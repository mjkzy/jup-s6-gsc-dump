// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_781468633d2206e0 (size: 795 bytes / 0x31b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb0f64419 (2968929305)

#using script_7584507a08593dfe;

#file namespace_93c4ea1b467bfe9c;

#namespace namespace_a8bb5c49b9f32539;

// Namespace namespace_a8bb5c49b9f32539 / namespace_93c4ea1b467bfe9c
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0xb6
// Size: 0x1e
function autoexec function_c92dd50e8e081414()
{
    level.var_7bf42d565645a485 = 1;
    namespace_a8bb5c49b9f32539::function_c0b3ddc9a6bdcc46( "_encstr_87531A0B40B9B1CBF36F0F3A85DE8B47C94801A3400335578BD82A34", &function_1836611c4ec791a2 );
}

// Namespace namespace_a8bb5c49b9f32539 / namespace_93c4ea1b467bfe9c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xdc
// Size: 0x29
function private function_1836611c4ec791a2()
{
    var_a2ac3aef20ead013 = [];
    var_a2ac3aef20ead013[ "_encstr_AB8A067EF0309C60" ] = &function_7c332db718c995af;
    namespace_a8bb5c49b9f32539::function_8497e7e46b5e397( "_encstr_87531A0B40B9B1CBF36F0F3A85DE8B47C94801A3400335578BD82A34", var_a2ac3aef20ead013 );
}

// Namespace namespace_a8bb5c49b9f32539 / namespace_93c4ea1b467bfe9c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x10d
// Size: 0x7e
function private function_7c332db718c995af( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_221820d7edce65f3 = namespace_a8bb5c49b9f32539::function_bba34cf920370ff4( "_encstr_87531A0B40B9B1CBF36F0F3A85DE8B47C94801A3400335578BD82A34", var_49b04fc5a599dd74, var_ee8da5624236dc89 );

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return undefined;
    }

    if ( istrue( var_49b04fc5a599dd74.var_f16652e1462a3739 ) )
    {
        var_221820d7edce65f3 function_f3d67d9a3bd7b27( 60, 20, 10 );
        var_221820d7edce65f3.var_22aa4aa0cf0aa6bb = 1;
        var_221820d7edce65f3.var_a8f4bb03b366aa80 = 1;
        var_221820d7edce65f3.var_fa122712483bcc93 = &namespace_a8bb5c49b9f32539::function_bcfb3765dfd0f046;
    }

    return var_221820d7edce65f3;
}

