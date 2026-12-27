// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_326bc91b281ccf55 (size: 1285 bytes / 0x505)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbd21b44d (3173102669)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_000059ff79d681bb860c;
#using script_00027fdece778e999d8;
#using script_00184c00af74e45f30;
#using script_062ceb051d758bfe;

#file namespace_dca425635eaa5c15;

#namespace namespace_22333af54656799d;

// Namespace namespace_22333af54656799d / namespace_dca425635eaa5c15
// Params 0
// Checksum 0x0, Offset: 0xea
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_4081cdafffd0d42c();
}

// Namespace namespace_22333af54656799d / namespace_dca425635eaa5c15
// Params 0
// Checksum 0x0, Offset: 0x102
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_22333af54656799d / namespace_dca425635eaa5c15
// Params 0
// Checksum 0x0, Offset: 0x10f
// Size: 0x1e
function function_af397096c70dc429()
{
    namespace_22333af54656799d::function_b84a62e3028640d7();
    level.var_97eba0b0f5c79da2[ "_encstr_919C1DFDB76657DE5D58224B99BF17F399966C57C5491FA37BE06A234BEF8D" ] = &function_90aa80a0d854dd5d;
}

// Namespace namespace_22333af54656799d / namespace_dca425635eaa5c15
// Params 0
// Checksum 0x0, Offset: 0x135
// Size: 0xf6
function function_4081cdafffd0d42c()
{
    var_2780b1a6e44f11a0 = level.var_178f9c2e68525e33.var_3cccace835ed4a16[ "_encstr_BE850769892D19BBE8" ];
    var_16f22c33f4d4d6db = level.var_178f9c2e68525e33.var_3cccace835ed4a16[ "_encstr_A7840558F04BCD" ];
    level.var_24991391ba4dcb18 = function_767cea82b001f645( var_2780b1a6e44f11a0 - var_16f22c33f4d4d6db );
    level.var_3d6c69ce45dea7d7 = ( var_2780b1a6e44f11a0 - var_16f22c33f4d4d6db ) * 0.5 + var_16f22c33f4d4d6db;
    level.var_32e9fb0b5827e025 = function_767cea82b001f645( level.var_178f9c2e68525e33.var_d48509aab02a4e54 - level.var_3d6c69ce45dea7d7 );
    level.var_8d51410017e80cd1 = ( level.var_178f9c2e68525e33.var_3c08b9f3e1cd2423 - function_4d9a080429f7bcd0( level.var_178f9c2e68525e33.var_d48509aab02a4e54, level.var_3d6c69ce45dea7d7 ) ) * 0.8;
    level.var_3fa58ccdbda67f38 = level.var_8d51410017e80cd1 * 0.2;
}

// Namespace namespace_22333af54656799d / namespace_dca425635eaa5c15
// Params 0
// Checksum 0x0, Offset: 0x233
// Size: 0x92
function function_90aa80a0d854dd5d()
{
    var_332bfcf7eca6f520 = level.var_3d6c69ce45dea7d7 + ( function_f50d66d3bf7c1184( 2 ) - 1 ) * level.var_8d51410017e80cd1 * level.var_32e9fb0b5827e025 + ( function_f50d66d3bf7c1184( 2 ) - 1 ) * level.var_3fa58ccdbda67f38 * level.var_24991391ba4dcb18;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 0, 1 );
    var_332bfcf7eca6f520 = namespace_3c37cb17ade254d\::function_6b991526d79d88f2( ( var_332bfcf7eca6f520[ 0 ], var_332bfcf7eca6f520[ 1 ], 4000 ), undefined, undefined, undefined, var_b1d14b08356125bf );
    var_332bfcf7eca6f520 = namespace_22333af54656799d::function_207ba502560fa1d2( var_332bfcf7eca6f520 );
    return var_332bfcf7eca6f520;
}

