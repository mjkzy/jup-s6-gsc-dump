import os
import shutil
import subprocess
import sys
import tempfile

ROOT = os.path.dirname(os.path.abspath(__file__))
COMPILED = os.path.join(ROOT, "compiled")
DECOMPILED = os.path.join(ROOT, "decompiled")
USAGE = "usage: python decompile.py <cinnabar.exe>"


def main():
    if len(sys.argv) != 2:
        print(USAGE)
        return 1

    cinnabar = os.path.abspath(sys.argv[1])
    with tempfile.TemporaryDirectory() as work:
        output = os.path.join(work, "decompiled")
        result = subprocess.run([cinnabar, "decompile", COMPILED, "-o", output, "-g", "mwiii"],
                                cwd=work, capture_output=True, text=True)
        lines = [line for line in (result.stdout + result.stderr).splitlines() if line.strip()]
        failures = [line for line in lines if line.startswith(COMPILED + os.sep)]

        if not os.path.isdir(output):
            print("\n".join(lines))
            return 1

        if os.path.isdir(DECOMPILED):
            shutil.rmtree(DECOMPILED)
        shutil.move(output, DECOMPILED)

    total = sum(len(files) for _, _, files in os.walk(COMPILED))
    print(f"decompiled {total - len(failures)} of {total}")
    for line in failures:
        print("FAIL", line.replace(COMPILED + os.sep, "").replace("\\", "/"))
    return 0 if not failures else 2


if __name__ == "__main__":
    sys.exit(main())
