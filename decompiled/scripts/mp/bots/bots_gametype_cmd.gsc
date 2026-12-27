// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_954cf31a45cb5cd (size: 9331 bytes / 0x2473)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa9473764 (2840016740)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_00000000184c00af74e45f30;
#using script_00000006a4dd5b41c09d1dc;
#using script_0000004145a7b3d8867dc9;
#using script_000007f989e71b934c9fc;
#using script_000053682fa3e19ab419;
#using script_0006cc9e656b7f35004;
#using script_008eb711e37ed0afa;
#using script_0266c7a1b794e081d;

#file namespace_302e1110ea326df1;

#namespace namespace_4e7c0657b063ab29;

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x21a
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_5dd3ed0f1c0ffcb4();
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x232
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x23f
// Size: 0x35
function function_5dd3ed0f1c0ffcb4()
{
    namespace_4e7c0657b063ab29::function_7a646f98cdf25c2a( 1 );
    thread function_fe04dfc2f301fce0();
    level.var_f86440073ab314cb = 128;
    level.var_b9e73b6ee7b80546 = 800;
    level.var_47fd390194697095 = 1;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x27c
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_28daed5b5014428f;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x29b
// Size: 0x216
function function_a10bc77250b9ae68()
{
    var_1e4017127d663d23 = function_7592e1d5e0327cb8( self.var_816461f6f23f6650 );
    var_2fd93ea689e77097 = function_b4fdbc60ad50fed0( self.var_816461f6f23f6650 );
    var_dd81f3b223f70502 = function_c3c0c1d97466cadc( self.var_816461f6f23f6650 );
    var_c3fe770ab5fb04ee = function_7e100a0da71cc118( self.var_816461f6f23f6650 );
    var_30f9ca2fa8449648 = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ];

    if ( var_30f9ca2fa8449648 == "_encstr_B10B07877129E406A2" )
    {
        if ( var_1e4017127d663d23.size >= var_dd81f3b223f70502 )
        {
            var_8668b3fa2350c9b3 = 0;

            foreach ( var_d8e110443d274922 in var_1e4017127d663d23 )
            {
                if ( function_dff8b9b70d60d62b( var_d8e110443d274922 ) && level.var_13158247b07fe1f2[ var_d8e110443d274922.var_12f0910ba953b77f ] == "_encstr_9FFA0B0E8B510BB83798F27833" )
                {
                    var_d8e110443d274922.var_e2ccb3c59278d1dd = undefined;
                    var_8668b3fa2350c9b3 = 1;
                    break;
                }
            }

            if ( var_8668b3fa2350c9b3 )
            {
                function_58449e3657563e7e( "_encstr_BA7B0937103BD98A177552" );
            }
            else
            {
                function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
            }
        }
        else
        {
            function_58449e3657563e7e( "_encstr_BA7B0937103BD98A177552" );
        }
    }
    else if ( var_30f9ca2fa8449648 == "_encstr_9FFA0B0E8B510BB83798F27833" )
    {
        if ( var_2fd93ea689e77097.size >= var_c3fe770ab5fb04ee )
        {
            var_8668b3fa2350c9b3 = 0;

            foreach ( var_ee2753c1176f5c7e in var_2fd93ea689e77097 )
            {
                if ( function_dff8b9b70d60d62b( var_ee2753c1176f5c7e ) && level.var_13158247b07fe1f2[ var_ee2753c1176f5c7e.var_12f0910ba953b77f ] == "_encstr_B10B07877129E406A2" )
                {
                    var_ee2753c1176f5c7e.var_e2ccb3c59278d1dd = undefined;
                    var_8668b3fa2350c9b3 = 1;
                    break;
                }
            }

            if ( var_8668b3fa2350c9b3 )
            {
                function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
            }
            else
            {
                function_58449e3657563e7e( "_encstr_BA7B0937103BD98A177552" );
            }
        }
        else
        {
            function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
        }
    }
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x4b9
// Size: 0x278
function function_28daed5b5014428f()
{
    self notify( "_encstr_BE990F49DD7CF1BC33A3E997E3BAF3200B" );
    self endon( "_encstr_BE990F49DD7CF1BC33A3E997E3BAF3200B" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_1d1f4cf1edbe0a17();

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    var_b8c1e1e55c9691e4 = undefined;
    var_bc9376a31c216786 = undefined;

    while ( true )
    {
        wait 0.05;

        if ( !isdefined( level.var_e4d6d24fa1393791 ) )
        {
            continue;
        }

        if ( namespace_4e7c0657b063ab29::function_254f9e3ae8eaea0f() )
        {
            continue;
        }

        if ( !isdefined( self.var_e2ccb3c59278d1dd ) )
        {
            function_a10bc77250b9ae68();
        }

        if ( !istrue( self.var_368ae2867bb4d335 ) )
        {
            var_b8c1e1e55c9691e4 = undefined;
            var_bc9376a31c216786 = undefined;
        }

        if ( self.var_e2ccb3c59278d1dd == "_encstr_BA7B0937103BD98A177552" )
        {
            var_7d8b092bacf8a8d8 = 0;
            var_bc9376a31c216786 = undefined;

            if ( !isdefined( var_b8c1e1e55c9691e4 ) )
            {
                var_7d8b092bacf8a8d8 = 1;
            }
            else if ( isdefined( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
            {
                if ( var_b8c1e1e55c9691e4 != level.var_e4d6d24fa1393791.var_fdb3e627b5201317 )
                {
                    var_7d8b092bacf8a8d8 = 1;
                }
            }

            if ( var_7d8b092bacf8a8d8 )
            {
                var_456b8f0ea933d0e5 = function_57fcfac4e3859dc7( level.var_e4d6d24fa1393791.var_fdb3e627b5201317.var_cefc229ff6de3343, self );
                var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 1;
                var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 4;
                namespace_4e7c0657b063ab29::function_3184457293ceb33( var_456b8f0ea933d0e5, level.var_b9e73b6ee7b80546, var_eb8d97106f938a4c );
                var_b8c1e1e55c9691e4 = level.var_e4d6d24fa1393791.var_fdb3e627b5201317;
            }
        }
        else if ( self.var_e2ccb3c59278d1dd == "_encstr_AB4609B171E76F6D493842" )
        {
            var_b8c1e1e55c9691e4 = undefined;
            var_d6180d62096f9cdc = 0;

            if ( !isdefined( var_bc9376a31c216786 ) )
            {
                var_d6180d62096f9cdc = 1;
            }
            else if ( isdefined( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
            {
                if ( var_bc9376a31c216786 != level.var_e4d6d24fa1393791.var_fdb3e627b5201317 )
                {
                    var_d6180d62096f9cdc = 1;
                }
            }

            if ( var_d6180d62096f9cdc )
            {
                var_61ee46cd86f2103e = function_bbf13ef22e817cc1( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 );

                if ( var_61ee46cd86f2103e.size > 0 )
                {
                    var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 3;
                    var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 6;
                    namespace_4e7c0657b063ab29::function_4d622591e1fad566( level.var_e4d6d24fa1393791.var_fdb3e627b5201317.var_cefc229ff6de3343, var_61ee46cd86f2103e, level.var_e4d6d24fa1393791.var_fdb3e627b5201317, var_eb8d97106f938a4c );
                    var_bc9376a31c216786 = level.var_e4d6d24fa1393791.var_fdb3e627b5201317;
                }
            }
        }
    }
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0x739
// Size: 0x3a
function function_c3c0c1d97466cadc( var_816461f6f23f6650 )
{
    var_6ace8681f94cdc7c = function_29b228b6ac5b51e9( var_816461f6f23f6650 );
    return function_fe746f03f612d132( function_fe746f03f612d132( var_6ace8681f94cdc7c ) / 2 ) + 1 + function_fe746f03f612d132( var_6ace8681f94cdc7c ) % 2;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0x77b
// Size: 0x36
function function_7e100a0da71cc118( var_816461f6f23f6650 )
{
    var_6ace8681f94cdc7c = function_29b228b6ac5b51e9( var_816461f6f23f6650 );
    return function_365921041e437555( function_fe746f03f612d132( function_fe746f03f612d132( var_6ace8681f94cdc7c ) / 2 ) - 1, 0 );
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0x7b9
// Size: 0x92
function function_29b228b6ac5b51e9( var_816461f6f23f6650 )
{
    var_35b2ace44b93c013 = 0;

    foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( namespace_4e7c0657b063ab29::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            var_35b2ace44b93c013++;
        }
    }

    return var_35b2ace44b93c013;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0x853
// Size: 0xd7
function function_7592e1d5e0327cb8( var_816461f6f23f6650 )
{
    var_1e4017127d663d23 = function_b351b0322857d9d7( "_encstr_BA7B0937103BD98A177552", var_816461f6f23f6650 );

    if ( isdefined( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
            {
                if ( !var_f2b008caa199813c function_952e3b5b0e09694( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
                {
                    var_1e4017127d663d23 = namespace_4e7c0657b063ab29::function_b40b1c2c0e2b7da( var_1e4017127d663d23, var_f2b008caa199813c );
                }
            }
        }
    }

    return var_1e4017127d663d23;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0x932
// Size: 0xd7
function function_b4fdbc60ad50fed0( var_816461f6f23f6650 )
{
    var_2fd93ea689e77097 = function_b351b0322857d9d7( "_encstr_AB4609B171E76F6D493842", var_816461f6f23f6650 );

    if ( isdefined( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
            {
                if ( var_f2b008caa199813c function_952e3b5b0e09694( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
                {
                    var_2fd93ea689e77097 = namespace_4e7c0657b063ab29::function_b40b1c2c0e2b7da( var_2fd93ea689e77097, var_f2b008caa199813c );
                }
            }
        }
    }

    return var_2fd93ea689e77097;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 2
// Checksum 0x0, Offset: 0xa11
// Size: 0xca
function function_b351b0322857d9d7( var_e2ccb3c59278d1dd, var_816461f6f23f6650 )
{
    var_52a4a4a1649760bd = [];

    foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && namespace_4e7c0657b063ab29::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 && isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) && var_f2b008caa199813c.var_e2ccb3c59278d1dd == var_e2ccb3c59278d1dd )
        {
            var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
        }
    }

    return var_52a4a4a1649760bd;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0xae3
// Size: 0x23
function function_58449e3657563e7e( var_b7eac42471ac7fae )
{
    self.var_e2ccb3c59278d1dd = var_b7eac42471ac7fae;
    self function_1d1f4cf1edbe0a17();
    namespace_4e7c0657b063ab29::function_bf3aae55a73d121c();
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 2
// Checksum 0x0, Offset: 0xb0e
// Size: 0x11a
function function_8db8cce5efaaf813( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    var_434d144cd8a384a1 = var_ac0e514ac96a9210 function_952e3b5b0e09694( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 );
    var_e1ef322511a0d75c = var_ac0e544ac96a98a9 function_952e3b5b0e09694( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 );

    if ( var_434d144cd8a384a1 != var_e1ef322511a0d75c )
    {
        if ( var_434d144cd8a384a1 )
        {
            return false;
        }

        return true;
    }

    if ( var_434d144cd8a384a1 )
    {
        if ( var_ac0e514ac96a9210.var_e2ccb3c59278d1dd != var_ac0e544ac96a98a9.var_e2ccb3c59278d1dd )
        {
            if ( var_ac0e544ac96a98a9.var_e2ccb3c59278d1dd == "_encstr_AB4609B171E76F6D493842" )
            {
                return true;
            }

            return false;
        }
    }

    var_385d89deb0c96c1e = function_1d1de5374b805f71( var_ac0e514ac96a9210.var_cefc229ff6de3343, level.var_e4d6d24fa1393791.var_fdb3e627b5201317.var_cefc229ff6de3343 );
    var_edeb7ba2f77891a7 = function_1d1de5374b805f71( var_ac0e544ac96a98a9.var_cefc229ff6de3343, level.var_e4d6d24fa1393791.var_fdb3e627b5201317.var_cefc229ff6de3343 );

    if ( var_385d89deb0c96c1e < var_edeb7ba2f77891a7 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0xc30
// Size: 0x4ec
function function_fe04dfc2f301fce0()
{
    level notify( "_encstr_BA3A2131DBA37DD00B933238DE4B73A3FA0B2DEBC82D27AC1B3A7BE4F5AB0E46584759" );
    level endon( "_encstr_BA3A2131DBA37DD00B933238DE4B73A3FA0B2DEBC82D27AC1B3A7BE4F5AB0E46584759" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_cf299516c16d9ef9[ 0 ] = "_encstr_BE850769892D19BBE8";
    var_cf299516c16d9ef9[ 1 ] = "_encstr_A7840558F04BCD";
    var_315ada03f3555768[ "_encstr_BE850769892D19BBE8" ] = 0;
    var_315ada03f3555768[ "_encstr_A7840558F04BCD" ] = 0;

    while ( true )
    {
        var_e0ce35063064fb94 = "_encstr_9BA4085D6968B49B0769";

        if ( !isdefined( level.var_e4d6d24fa1393791 ) )
        {
            wait 1.0;
            continue;
        }

        if ( isdefined( level.var_e4d6d24fa1393791.var_fdb3e627b5201317 ) )
        {
            var_e0ce35063064fb94 = level.var_e4d6d24fa1393791 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
        }

        foreach ( var_816461f6f23f6650 in var_cf299516c16d9ef9 )
        {
            var_3e2f5d10887aeb24 = [];
            var_ead9b3cbcf05416c = [];

            if ( var_816461f6f23f6650 != var_e0ce35063064fb94 )
            {
                var_315ada03f3555768[ var_816461f6f23f6650 ] = 0;

                foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
                {
                    if ( namespace_4e7c0657b063ab29::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
                    {
                        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && ( !isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) || var_f2b008caa199813c.var_e2ccb3c59278d1dd != "_encstr_AB4609B171E76F6D493842" ) )
                        {
                            var_f2b008caa199813c function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
                        }
                    }
                }

                continue;
            }

            var_dd81f3b223f70502 = function_c3c0c1d97466cadc( var_816461f6f23f6650 );
            var_c3fe770ab5fb04ee = function_7e100a0da71cc118( var_816461f6f23f6650 );

            if ( !var_315ada03f3555768[ var_816461f6f23f6650 ] )
            {
                var_315ada03f3555768[ var_816461f6f23f6650 ] = 1;
                var_2857a3996fb3fa53 = [];

                foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
                {
                    if ( namespace_4e7c0657b063ab29::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
                    {
                        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                        {
                            var_2857a3996fb3fa53[ var_2857a3996fb3fa53.size ] = var_f2b008caa199813c;
                        }
                    }
                }

                var_8b00f8b964fc840a = namespace_4e7c0657b063ab29::function_dd2f6f5ed78e08af( var_2857a3996fb3fa53, &function_8db8cce5efaaf813 );

                if ( var_2857a3996fb3fa53.size < var_c3fe770ab5fb04ee )
                {
                    var_c3fe770ab5fb04ee = var_2857a3996fb3fa53.size;
                }

                var_c3fe770ab5fb04ee = function_fe746f03f612d132( var_c3fe770ab5fb04ee );

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c3fe770ab5fb04ee; var_ac0e594ac96aa3a8++ )
                {
                    var_2857a3996fb3fa53[ var_ac0e594ac96aa3a8 ] function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
                }

                for ( var_ac0e594ac96aa3a8 = var_c3fe770ab5fb04ee; var_ac0e594ac96aa3a8 < var_2857a3996fb3fa53.size; var_ac0e594ac96aa3a8++ )
                {
                    var_2857a3996fb3fa53[ var_ac0e594ac96aa3a8 ] function_58449e3657563e7e( "_encstr_BA7B0937103BD98A177552" );
                }

                wait 1;
                continue;
            }

            var_1e4017127d663d23 = function_7592e1d5e0327cb8( var_816461f6f23f6650 );
            var_2fd93ea689e77097 = function_b4fdbc60ad50fed0( var_816461f6f23f6650 );

            if ( var_1e4017127d663d23.size > var_dd81f3b223f70502 )
            {
                var_76912c7979e5a46b = 0;

                foreach ( var_d8e110443d274922 in var_1e4017127d663d23 )
                {
                    if ( function_dff8b9b70d60d62b( var_d8e110443d274922 ) )
                    {
                        if ( level.var_13158247b07fe1f2[ var_d8e110443d274922.var_12f0910ba953b77f ] == "_encstr_9FFA0B0E8B510BB83798F27833" )
                        {
                            var_d8e110443d274922 function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
                            var_76912c7979e5a46b = 1;
                            break;
                            continue;
                        }

                        var_3e2f5d10887aeb24 = namespace_4e7c0657b063ab29::function_b40b1c2c0e2b7da( var_3e2f5d10887aeb24, var_d8e110443d274922 );
                    }
                }

                if ( !var_76912c7979e5a46b && var_3e2f5d10887aeb24.size > 0 )
                {
                    namespace_4e7c0657b063ab29::function_9a85c2736a3e8dee( var_3e2f5d10887aeb24 ) function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
                }
            }

            if ( var_2fd93ea689e77097.size > var_c3fe770ab5fb04ee )
            {
                var_75e6cf655a01f333 = 0;

                foreach ( var_ee2753c1176f5c7e in var_2fd93ea689e77097 )
                {
                    if ( function_dff8b9b70d60d62b( var_ee2753c1176f5c7e ) )
                    {
                        if ( level.var_13158247b07fe1f2[ var_ee2753c1176f5c7e.var_12f0910ba953b77f ] == "_encstr_B10B07877129E406A2" )
                        {
                            var_ee2753c1176f5c7e function_58449e3657563e7e( "_encstr_BA7B0937103BD98A177552" );
                            var_75e6cf655a01f333 = 1;
                            break;
                            continue;
                        }

                        var_ead9b3cbcf05416c = namespace_4e7c0657b063ab29::function_b40b1c2c0e2b7da( var_ead9b3cbcf05416c, var_ee2753c1176f5c7e );
                    }
                }

                if ( !var_75e6cf655a01f333 && var_ead9b3cbcf05416c.size > 0 )
                {
                    namespace_4e7c0657b063ab29::function_9a85c2736a3e8dee( var_ead9b3cbcf05416c ) function_58449e3657563e7e( "_encstr_BA7B0937103BD98A177552" );
                }
            }

            if ( var_2fd93ea689e77097.size == 0 )
            {
                var_b9d34299856e0a60 = function_b351b0322857d9d7( "_encstr_BA7B0937103BD98A177552", var_816461f6f23f6650 );

                if ( var_b9d34299856e0a60.size > 0 )
                {
                    namespace_4e7c0657b063ab29::function_9a85c2736a3e8dee( var_b9d34299856e0a60 ) function_58449e3657563e7e( "_encstr_AB4609B171E76F6D493842" );
                }
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 1
// Checksum 0x0, Offset: 0x1124
// Size: 0x44
function function_9fb9029a549e461d( var_85705d0c4c08634 )
{
    if ( function_928a745f7350025a( self ) && !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        return false;
    }

    if ( !namespace_e4a5fcd525f0b19b\::function_9bd84cede4fe8f24( var_85705d0c4c08634 ) )
    {
        return false;
    }

    return !namespace_4e7c0657b063ab29::function_946809ec584c3038() || namespace_4e7c0657b063ab29::function_a086b4b5efb7c45();
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x1170
// Size: 0xa4
function function_e6a96f7dbf564c1f()
{
    namespace_4e7c0657b063ab29::function_7a646f98cdf25c2a();

    while ( !isdefined( level.var_b57069b4c546a5d5 ) )
    {
        wait 0.05;
    }

    namespace_4e7c0657b063ab29::function_fbee2fa51735d7c4();

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_3ae5a4ae49cffa4 thread namespace_4e7c0657b063ab29::function_30b8fe2c08ac46d6();
    }

    namespace_4e7c0657b063ab29::function_77d48eb88733400a( level.var_b57069b4c546a5d5, "_encstr_AF11060E59AB109F", level.var_9ee86538f55faff5 );
    level.var_47fd390194697095 = 1;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x121c
// Size: 0x1bc
function function_e33db1ea39d8588f()
{
    self notify( "_encstr_BB540D067038C712373753DBA350EA" );
    self endon( "_encstr_BB540D067038C712373753DBA350EA" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self function_a67b12299918b6bc( "_encstr_AB8D131F1B82E0D084BF0618666238AE6B9FA593A7", 1 );
    function_fb51006a59b3785a();

    for ( ;; )
    {
        var_9bead6976e7a2c50 = function_327f85e8a7fcd114( 1, 11 ) * 0.05;
        wait var_9bead6976e7a2c50;

        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            continue;
        }

        if ( !isdefined( level.var_fb00bc546ee8357f ) )
        {
            if ( namespace_4e7c0657b063ab29::function_946809ec584c3038() )
            {
                namespace_4e7c0657b063ab29::function_bf3aae55a73d121c();
            }

            var_5db2b7f3a1e635c4 = 1;

            if ( self function_41c27aae699397e() != "_encstr_9FBA05CE28500F" )
            {
                var_d2010356116d3a69 = function_62d746fee72d9b( self function_3168bb27d90aacbe(), self.var_cefc229ff6de3343 );
                var_e59efdfaa45671af = self function_649cf8562d705b4c();

                if ( var_d2010356116d3a69 > var_e59efdfaa45671af * var_e59efdfaa45671af )
                {
                    var_5db2b7f3a1e635c4 = 0;
                }
            }

            if ( var_5db2b7f3a1e635c4 )
            {
                var_c99bcc1633fd3654 = self function_75e5392e4df3782d();

                if ( isdefined( var_c99bcc1633fd3654 ) )
                {
                    self function_b57bdf89353b7502( var_c99bcc1633fd3654, 128, "_encstr_A7CC055323125D" );
                }
            }

            continue;
        }

        var_b3757acf241cf25b = level.var_fb00bc546ee8357f namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

        if ( self.var_816461f6f23f6650 != var_b3757acf241cf25b )
        {
            if ( !function_338d7315d88f3571() )
            {
                var_8c707e4fa194d7c5 = function_a1da39c9eb0cf3b9();
                var_f3d4ce970fbcd5b7 = function_b2dc5ea2197e8fc0().var_2e61d7df4b407f0c.size;

                if ( var_8c707e4fa194d7c5 < var_f3d4ce970fbcd5b7 )
                {
                    function_8d5614f87ba52c13();
                }
                else if ( !function_8de1a273e7537a85() )
                {
                    function_1d9a719ea00f5ad4();
                }
            }

            continue;
        }

        if ( !function_8de1a273e7537a85() )
        {
            wait function_f50d66d3bf7c1184( 2 );

            if ( isdefined( level.var_fb00bc546ee8357f ) )
            {
                function_1d9a719ea00f5ad4();
            }
        }
    }
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x13e0
// Size: 0x72
function function_b2dc5ea2197e8fc0()
{
    foreach ( var_857eb1b23c505f48 in level.var_e60005faa4c16ec1 )
    {
        if ( var_857eb1b23c505f48.var_c19156f664737b47 == level.var_fb00bc546ee8357f.var_fdb3e627b5201317 )
        {
            return var_857eb1b23c505f48;
        }
    }
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x145a
// Size: 0x9
function function_338d7315d88f3571()
{
    return namespace_4e7c0657b063ab29::function_bb4f556ed1c120d9();
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x146b
// Size: 0x9c
function function_a1da39c9eb0cf3b9()
{
    var_9814422c47656d81 = 0;

    foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) && var_f2b008caa199813c.var_6d8dd03997c19383 > 0 && var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_f2b008caa199813c function_338d7315d88f3571() )
        {
            var_9814422c47656d81++;
        }
    }

    return var_9814422c47656d81;
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x150f
// Size: 0x54
function function_8d5614f87ba52c13()
{
    var_a8a529c46af43d6 = function_b2dc5ea2197e8fc0();
    var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = "_encstr_AF11060E59AB109F" + var_a8a529c46af43d6.var_f7fb50f6e9b03903;
    namespace_4e7c0657b063ab29::function_4d622591e1fad566( var_a8a529c46af43d6.var_cefc229ff6de3343, var_a8a529c46af43d6.var_2e61d7df4b407f0c, undefined, var_eb8d97106f938a4c );
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x156b
// Size: 0x9
function function_8de1a273e7537a85()
{
    return namespace_4e7c0657b063ab29::function_a086b4b5efb7c45();
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x157c
// Size: 0x57
function function_1d9a719ea00f5ad4()
{
    var_fa52693cf4679c62 = self function_6372d90f03b7dffb();
    var_dd6786927bde6332 = ( var_fa52693cf4679c62[ 0 ] + var_fa52693cf4679c62[ 1 ] ) / 2;
    var_f86440073ab314cb = function_367c0b041e698cab( 1000, var_dd6786927bde6332 / 4 );
    namespace_4e7c0657b063ab29::function_efad82de04b6723( function_b2dc5ea2197e8fc0().var_cefc229ff6de3343, var_f86440073ab314cb );
}

// Namespace namespace_4e7c0657b063ab29 / namespace_302e1110ea326df1
// Params 0
// Checksum 0x0, Offset: 0x15db
// Size: 0x90
function function_fb51006a59b3785a()
{
    if ( isdefined( level.var_ac50f45edfa134f7 ) && level.var_ac50f45edfa134f7 )
    {
        return;
    }

    level.var_ac50f45edfa134f7 = 1;

    foreach ( var_857eb1b23c505f48 in level.var_e60005faa4c16ec1 )
    {
        var_857eb1b23c505f48.var_2e61d7df4b407f0c = function_bbf13ef22e817cc1( var_857eb1b23c505f48.var_c19156f664737b47 );
    }
}

