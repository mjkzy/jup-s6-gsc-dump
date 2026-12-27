// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_54823a29593228c (size: 4335 bytes / 0x10ef)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x889f28fe (2292132094)

#using script_0002669878cf5a1b6bc;
#using script_0022a6a30cd2caed85;
#using script_06867234ffdc3d080;

#file namespace_3e528bdeb387613a;

#namespace namespace_b21523dd6fd00433;

// Namespace namespace_b21523dd6fd00433 / namespace_3e528bdeb387613a
// Params 3
// Checksum 0x0, Offset: 0x1b9
// Size: 0x7b5
function function_1d2145d24b9e39f9( var_4fb03f7bb505da9c, var_11f306b80ae0c39e, var_3b70dd7d0d5b9a8 )
{
    var_d0c656dddd860089 = function_ab10a695b43fc2b4( @"hash_24d7dc1cc026a63b", 1 );
    var_aba6558851409d7d = function_79404c2fcca1c184();

    if ( isdefined( var_aba6558851409d7d ) && isdefined( var_aba6558851409d7d.var_cea11b0bd8f76b2d ) )
    {
        foreach ( var_542076377ecb3d6c in var_aba6558851409d7d.var_cea11b0bd8f76b2d )
        {
            if ( var_542076377ecb3d6c.var_d3367447500aa863 == namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() )
            {
                var_4fb03f7bb505da9c = var_542076377ecb3d6c.var_bf768d8db892be1b;
            }
        }
    }

    if ( !isdefined( var_4fb03f7bb505da9c ) )
    {
        var_4fb03f7bb505da9c = "_encstr_890101";
    }

    if ( !isdefined( var_11f306b80ae0c39e ) )
    {
        var_11f306b80ae0c39e = var_4fb03f7bb505da9c;
    }

    var_7ba521e5cc4cb125 = [];
    var_6d476f1dea7803bb = function_f159c10d5cf8f0b4( "_encstr_AD6A15C0D575602DE9FBF7E9EF92FDA1052C48B8FDD948", "_encstr_AA110AAE88E6DF635008F95B" );

    if ( var_6d476f1dea7803bb.size > 0 )
    {
        if ( var_6d476f1dea7803bb.size != 1 )
        {
            function_9923a531144757a( "<dev string:0>" );
            return;
        }

        var_7640093a137c66ba = var_6d476f1dea7803bb[ 0 ] function_f69c3df4767470dc();
        var_7ba521e5cc4cb125[ 0 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_7640093a137c66ba[ 0 ] );
        var_7ba521e5cc4cb125[ 1 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_7640093a137c66ba[ 1 ] );
    }
    else
    {
        var_e8972ba2455ea052 = function_bebe1fb6103cc4bd( "_encstr_B2BC0FADB4CD2D5B2CC1F5B17BC9E6ACC9", "_encstr_95CE0BCD993311CB1BEA187072" );
        var_9454b445960cb2a3 = namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_A9190427365B";

        if ( namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() && !namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() && isdefined( level.var_2c81de0e95b02675 ) )
        {
            var_7ba521e5cc4cb125 = [];

            switch ( level.var_2c81de0e95b02675 )
            {
                case #text"hash_490db84e1b08c326":
                    var_7ba521e5cc4cb125[ 0 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( -29090.0, -7407.0, -52.0 ) );
                    var_7ba521e5cc4cb125[ 1 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( -22443.0, -13974.0, -52.0 ) );
                    break;
                case #text"hash_c0087eafd38b4fed":
                    var_7ba521e5cc4cb125[ 0 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 9791.0, 22530.0, 0.0 ) );
                    var_7ba521e5cc4cb125[ 1 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 17989.0, 14337.0, 0.0 ) );
                    break;
                case #text"hash_a8b2bc3a349f425d":
                    var_7ba521e5cc4cb125[ 0 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( -17723.0, 13495.0, 0.0 ) );
                    var_7ba521e5cc4cb125[ 1 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( -8060.0, 3721.0, 0.0 ) );
                    break;
                default:
                    function_4afbe349a074b850( "<dev string:1>" );
                    return;
                    break;
            }
        }
        else if ( !var_9454b445960cb2a3 && isdefined( namespace_36f464722d326bbe\::function_a38d5bb57ec3da50() ) && !namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() )
        {
            if ( level.var_fa1537a613e9ce7e != "_encstr_9A340936DE1B0B3695AF63" )
            {
                var_7ba521e5cc4cb125 = function_4e3c11b602279fbc( var_e8972ba2455ea052, 1 );

                if ( var_7ba521e5cc4cb125.size != 2 )
                {
                    var_7ba521e5cc4cb125 = function_4e3c11b602279fbc( var_e8972ba2455ea052, 0 );
                }
            }
            else
            {
                var_7ba521e5cc4cb125 = [];
                var_7ba521e5cc4cb125[ 0 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( -1040.0, 12288.0, -136.0 ) );
                var_7ba521e5cc4cb125[ 1 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 44016.0, -32768.0, -136.0 ) );
            }

            switch ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() )
            {
                case #text"hash_ca6516c10db2c95":
                case #text"hash_7f9c384a34cc392f":
                case #text"hash_c065cef60f38490a":
                case #text"hash_eb5e5f470e0c1dc2":
                case #text"hash_ec086b911c1011ec":
                case #text"hash_fa50b0f6bd82e972":
                    var_4fb03f7bb505da9c = var_4fb03f7bb505da9c + "_encstr_934C02BE" + level.var_fa1537a613e9ce7e;
                    var_11f306b80ae0c39e = var_11f306b80ae0c39e + "_encstr_934C02BE" + level.var_fa1537a613e9ce7e;
                    break;
                    break;
            }
        }
        else if ( namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() || namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "_encstr_A6E70D07A359DE3B90CA5D0E8B8321" )
        {
            var_7ba521e5cc4cb125 = [];
            var_7ba521e5cc4cb125[ 0 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( -65536.0, 86016.0, 5400.0 ) );
            var_7ba521e5cc4cb125[ 1 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 81920.0, -61440.0, -2048.0 ) );
        }
        else
        {
            var_7ba521e5cc4cb125 = function_4e3c11b602279fbc( var_e8972ba2455ea052, 0 );
        }
    }

    if ( var_7ba521e5cc4cb125.size != 2 )
    {
        function_9923a531144757a( "<dev string:2>" );
        return;
    }

    var_7ba4dee5cc4c1dcc = ( var_7ba521e5cc4cb125[ 0 ].var_cefc229ff6de3343[ 0 ], var_7ba521e5cc4cb125[ 0 ].var_cefc229ff6de3343[ 1 ], 0 );
    var_7ba4dfe5cc4c1fff = ( var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 0 ], var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 1 ], 0 );
    var_8ee89af74376ab13 = var_7ba4dfe5cc4c1fff - var_7ba4dee5cc4c1dcc;
    var_66d02dce4615a1f0 = ( function_a5488403b3edf318( function_6952a2e805b3ea05() ), function_be5501030b116029( function_6952a2e805b3ea05() ), 0 );

    if ( var_6d476f1dea7803bb.size > 0 )
    {
        var_66d02dce4615a1f0 = ( function_a5488403b3edf318( var_6d476f1dea7803bb[ 0 ].var_27cbf5badd0cbdbd[ 1 ] ), function_be5501030b116029( var_6d476f1dea7803bb[ 0 ].var_27cbf5badd0cbdbd[ 1 ] ), 0 );
        function_148d3ec6861d8b59( var_6d476f1dea7803bb[ 0 ].var_27cbf5badd0cbdbd[ 1 ] );
    }

    var_de4abd1411075732 = ( 0 - var_66d02dce4615a1f0[ 1 ], var_66d02dce4615a1f0[ 0 ], 0 );

    if ( function_15041625c089adf5( var_8ee89af74376ab13, var_de4abd1411075732 ) > 0 )
    {
        if ( function_15041625c089adf5( var_8ee89af74376ab13, var_66d02dce4615a1f0 ) > 0 )
        {
            var_6c2fe87a3f4d8bc7 = var_7ba4dfe5cc4c1fff;
            var_1996b8bc8d47d84f = var_7ba4dee5cc4c1dcc;
        }
        else
        {
            var_a66ba9b157533f5a = function_24ab572467a9416d( var_66d02dce4615a1f0, function_15041625c089adf5( var_8ee89af74376ab13, var_66d02dce4615a1f0 ) );
            var_6c2fe87a3f4d8bc7 = var_7ba4dfe5cc4c1fff - var_a66ba9b157533f5a;
            var_1996b8bc8d47d84f = var_7ba4dee5cc4c1dcc + var_a66ba9b157533f5a;
        }
    }
    else if ( function_15041625c089adf5( var_8ee89af74376ab13, var_66d02dce4615a1f0 ) > 0 )
    {
        var_a66ba9b157533f5a = function_24ab572467a9416d( var_66d02dce4615a1f0, function_15041625c089adf5( var_8ee89af74376ab13, var_66d02dce4615a1f0 ) );
        var_6c2fe87a3f4d8bc7 = var_7ba4dee5cc4c1dcc + var_a66ba9b157533f5a;
        var_1996b8bc8d47d84f = var_7ba4dfe5cc4c1fff - var_a66ba9b157533f5a;
    }
    else
    {
        var_6c2fe87a3f4d8bc7 = var_7ba4dee5cc4c1dcc;
        var_1996b8bc8d47d84f = var_7ba4dfe5cc4c1fff;
    }

    if ( var_d0c656dddd860089 > 0 )
    {
        var_9f72e62e262287df = function_15041625c089adf5( var_6c2fe87a3f4d8bc7 - var_1996b8bc8d47d84f, var_66d02dce4615a1f0 );
        var_755d4c721ecb6165 = function_15041625c089adf5( var_6c2fe87a3f4d8bc7 - var_1996b8bc8d47d84f, var_de4abd1411075732 );
        var_9efbeaf97c663ab0 = var_755d4c721ecb6165 / var_9f72e62e262287df;

        if ( var_9efbeaf97c663ab0 < var_d0c656dddd860089 )
        {
            var_ad1167b62b969063 = var_d0c656dddd860089 / var_9efbeaf97c663ab0;
            var_5a976ca4f755dc8a = function_24ab572467a9416d( var_de4abd1411075732, var_755d4c721ecb6165 * ( var_ad1167b62b969063 - 1 ) * 0.5 );
        }
        else
        {
            var_ad1167b62b969063 = var_9efbeaf97c663ab0 / var_d0c656dddd860089;
            var_5a976ca4f755dc8a = function_24ab572467a9416d( var_66d02dce4615a1f0, var_9f72e62e262287df * ( var_ad1167b62b969063 - 1 ) * 0.5 );
        }

        var_6c2fe87a3f4d8bc7 += var_5a976ca4f755dc8a;
        var_1996b8bc8d47d84f -= var_5a976ca4f755dc8a;
    }

    var_7ba521e5cc4cb125[ 0 ].var_cefc229ff6de3343 = var_6c2fe87a3f4d8bc7;
    var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343 = var_1996b8bc8d47d84f;
    level.var_6d4754e5fc27cba4 = function_15041625c089adf5( var_6c2fe87a3f4d8bc7 - var_1996b8bc8d47d84f, var_66d02dce4615a1f0 );
    level.var_b028255878cc451 = var_7ba521e5cc4cb125;
    level.var_b028255878cc451[ 0 ].var_27cbf5badd0cbdbd = function_1413b6bf238df91b( function_14adc0ea67fc5d95( level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343 - level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343 ), ( 0.0, 0.0, 1.0 ) );
    level.var_b028255878cc451[ 0 ] function_9ddc53a46cf105e3( 45.0 );
    level.var_b028255878cc451[ 1 ].var_27cbf5badd0cbdbd = function_1413b6bf238df91b( function_14adc0ea67fc5d95( level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343 - level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343 ), ( 0.0, 0.0, 1.0 ) );
    level.var_b028255878cc451[ 1 ] function_9ddc53a46cf105e3( 45.0 );

    if ( !isdefined( var_3b70dd7d0d5b9a8 ) || var_3b70dd7d0d5b9a8 < 1 )
    {
        var_3b70dd7d0d5b9a8 = 1;
    }

    /#
        level.var_1a316f3d164a8e19 = var_4fb03f7bb505da9c;
    #/

    function_bd8324262b651d7e( var_4fb03f7bb505da9c, var_6c2fe87a3f4d8bc7[ 0 ], var_6c2fe87a3f4d8bc7[ 1 ], var_1996b8bc8d47d84f[ 0 ], var_1996b8bc8d47d84f[ 1 ], var_3b70dd7d0d5b9a8, var_11f306b80ae0c39e );
}

// Namespace namespace_b21523dd6fd00433 / namespace_3e528bdeb387613a
// Params 2
// Checksum 0x0, Offset: 0x976
// Size: 0x26
function function_24ab572467a9416d( var_6a3a1033ffc2699, var_b79930868f410231 )
{
    return ( var_6a3a1033ffc2699[ 0 ] * var_b79930868f410231, var_6a3a1033ffc2699[ 1 ] * var_b79930868f410231, var_6a3a1033ffc2699[ 2 ] * var_b79930868f410231 );
}

// Namespace namespace_b21523dd6fd00433 / namespace_3e528bdeb387613a
// Params 2
// Checksum 0x0, Offset: 0x9a4
// Size: 0x115
function function_4e3c11b602279fbc( var_c866a7dbc395acfa, var_c6f1388c16a82062 )
{
    var_7ba521e5cc4cb125 = [];

    if ( var_c6f1388c16a82062 )
    {
        foreach ( var_4e6d9be609009734 in var_c866a7dbc395acfa )
        {
            if ( isdefined( var_4e6d9be609009734.var_7da97318b2ceaf24 ) && var_4e6d9be609009734.var_7da97318b2ceaf24 == level.var_fa1537a613e9ce7e )
            {
                var_7ba521e5cc4cb125[ var_7ba521e5cc4cb125.size ] = var_4e6d9be609009734;
            }
        }
    }
    else
    {
        foreach ( var_4e6d9be609009734 in var_c866a7dbc395acfa )
        {
            if ( !isdefined( var_4e6d9be609009734.var_7da97318b2ceaf24 ) || isdefined( var_4e6d9be609009734.var_7da97318b2ceaf24 ) && !function_34464c8ae347c11c( var_4e6d9be609009734.var_7da97318b2ceaf24, "_encstr_B1E007D18767C129AF" ) )
            {
                var_7ba521e5cc4cb125[ var_7ba521e5cc4cb125.size ] = var_4e6d9be609009734;
            }
        }
    }

    return var_7ba521e5cc4cb125;
}

// Namespace namespace_b21523dd6fd00433 / namespace_3e528bdeb387613a
// Params 1
// Checksum 0x0, Offset: 0xac1
// Size: 0x62
function function_fb7bad834ce4b28c( var_89abf67ede66ecc )
{
    self function_cf4a59a7da29163f( "_encstr_A13B11EAA5EBADB437D2B60B0EBE33B1DE7B93", var_89abf67ede66ecc );
    var_ddac31817b064b95 = function_ce475a45e43822d5( function_e170de7c1e9a3dde( @"hash_ef237da69bb64ef6" ) );
    var_ceb729d79beff7b2 = "_encstr_BD700D0630B0A8C2762FBF0F739F69" + var_ddac31817b064b95 + "_encstr_A96D08D7CC63BDB739D7" + var_89abf67ede66ecc;
    self.var_109a3bfd035f27be = var_89abf67ede66ecc;
    function_1d2145d24b9e39f9( var_ceb729d79beff7b2 );
}

