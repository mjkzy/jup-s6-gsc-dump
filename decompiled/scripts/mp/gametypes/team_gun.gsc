// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_65df1ea6c7e0b8ce (size: 706 bytes / 0x2c2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfe8fe582 (4270843266)

#using script_76cdbc7f46dc44f4;

#file namespace_338c5d5563cb0752;

#namespace namespace_7009dcf6c47fe23d;

// Namespace namespace_7009dcf6c47fe23d / namespace_338c5d5563cb0752
// Params 0
// Checksum 0x0, Offset: 0xab
// Size: 0x1c
function function_c1cddd7ae3bc2698()
{
    return function_e170de7c1e9a3dde( @"hash_e65e9a96eb2ff62b", "_encstr_BB1804D0ADE8" ) == "_encstr_8EEC093BD1CF3751B07BF6";
}

// Namespace namespace_7009dcf6c47fe23d / namespace_338c5d5563cb0752
// Params 0
// Checksum 0x0, Offset: 0xcf
// Size: 0x90
function function_aa7d3b7589a7323e()
{
    var_f2b008caa199813c = self;

    if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
    {
        var_816461f6f23f6650 = var_f2b008caa199813c.var_760bced296b48d26;
    }
    else
    {
        var_816461f6f23f6650 = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    var_f2b008caa199813c.var_b16e180e8d0e87d = function_1b6cc03649ea5017( var_816461f6f23f6650 );

    if ( var_f2b008caa199813c.var_b16e180e8d0e87d == 0 )
    {
        var_f2b008caa199813c.var_1ab5897739690d60 = 0;
    }
    else
    {
        var_f2b008caa199813c.var_1ab5897739690d60 = var_f2b008caa199813c.var_b16e180e8d0e87d - 1;
    }
}

// Namespace namespace_7009dcf6c47fe23d / namespace_338c5d5563cb0752
// Params 1
// Checksum 0x0, Offset: 0x167
// Size: 0x37
function function_1b6cc03649ea5017( var_816461f6f23f6650 )
{
    if ( !isdefined( level.var_b0ad9e7ef6c53ce7 ) || !isdefined( level.var_b0ad9e7ef6c53ce7[ var_816461f6f23f6650 ] ) )
    {
        return 0;
    }

    return level.var_b0ad9e7ef6c53ce7[ var_816461f6f23f6650 ];
}

