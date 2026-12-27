// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1aaa79412e7bc206 (size: 13974 bytes / 0x3696)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xde222b69 (3726781289)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000006a4dd5b41c09d1dc;
#using script_0000715b1ae771ea5b66;
#using script_0004145a7b3d8867dc9;
#using script_006cc9e656b7f35004;
#using script_0211923dedcafa6ff;

#file namespace_a89b0064fb8d2078;

#namespace namespace_1da315860869c930;

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x408
// Size: 0x1a3
function function_1f3fefeeb6eb3a35()
{
    level.var_abac0f8e4a2b6a09 = [];
    level.var_8357108de0c4b13e = [];
    level.var_abac0f8e4a2b6a09[ "_encstr_B10B07877129E406A2" ][ 0 ] = "_encstr_83560C137010BFF235DD2127BDCD";
    level.var_abac0f8e4a2b6a09[ "_encstr_B10B07877129E406A2" ][ 1 ] = "_encstr_9D19046E0F7D";
    level.var_abac0f8e4a2b6a09[ "_encstr_9FFA0B0E8B510BB83798F27833" ][ 0 ] = "_encstr_AC92077F2F8A5B82CB";
    level.var_13158247b07fe1f2 = [];

    foreach ( var_7c3c01a2112250c7, var_cccf318246ae77dd in level.var_abac0f8e4a2b6a09 )
    {
        foreach ( var_54ed1dc408299a7, var_12f0910ba953b77f in var_cccf318246ae77dd )
        {
            level.var_13158247b07fe1f2[ var_12f0910ba953b77f ] = var_7c3c01a2112250c7;
            level.var_8357108de0c4b13e[ level.var_8357108de0c4b13e.size ] = var_12f0910ba953b77f;
        }
    }

    level.var_6cc9972778d6bf1e = [];
    level.var_6cc9972778d6bf1e[ "_encstr_B10B07877129E406A2" ] = 4;
    level.var_6cc9972778d6bf1e[ "_encstr_9FFA0B0E8B510BB83798F27833" ] = 1;
    level.var_52ebbaedfadfbac2 = [];
    level.var_52ebbaedfadfbac2[ "_encstr_83560C137010BFF235DD2127BDCD" ] = &function_1dc6fcd0da1c5a3a;
    level.var_52ebbaedfadfbac2[ "_encstr_AC92077F2F8A5B82CB" ] = &function_881de01ff64e0f07;
    level.var_228ad3ca4d9f8bc1[ "_encstr_83560C137010BFF235DD2127BDCD" ] = &function_7956c171aa7866a1;
    level.var_228ad3ca4d9f8bc1[ "_encstr_AC92077F2F8A5B82CB" ] = &function_cc768f51eb84e62a;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x5b3
// Size: 0xb9
function function_c5bcf8ace45c2293()
{
    self.var_12f0910ba953b77f = self function_ea74cfa7da5a2c9e();
    self.var_72bb79f0750d979[ "_encstr_86AE0CE05927E6BD37B063A5D12F" ] = self.var_12f0910ba953b77f;
    self.var_669b615248afef27 = level.var_52ebbaedfadfbac2[ self.var_12f0910ba953b77f ];

    if ( !isdefined( self.var_669b615248afef27 ) )
    {
        self.var_669b615248afef27 = level.var_52ebbaedfadfbac2[ "_encstr_83560C137010BFF235DD2127BDCD" ];
    }

    self [[ self.var_669b615248afef27 ]]();
    self.var_4a094d5fbb7b3d0e = level.var_228ad3ca4d9f8bc1[ self.var_12f0910ba953b77f ];

    if ( !isdefined( self.var_4a094d5fbb7b3d0e ) )
    {
        self.var_4a094d5fbb7b3d0e = level.var_228ad3ca4d9f8bc1[ "_encstr_83560C137010BFF235DD2127BDCD" ];
    }
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x674
// Size: 0x54d
function function_db7be0e91286ae1e()
{
    if ( isdefined( self.var_efd236a859afb87a ) && self.var_efd236a859afb87a )
    {
        return;
    }

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_86AE0CE05927E6BD37B063A5D12F" ] ) )
    {
        self function_39e7aa71a794c4a2( self.var_72bb79f0750d979[ "_encstr_86AE0CE05927E6BD37B063A5D12F" ] );
        return;
    }

    var_2b4384d19a199121 = self.var_816461f6f23f6650;

    if ( !isdefined( var_2b4384d19a199121 ) && !isdefined( self.var_760bced296b48d26 ) )
    {
        var_2b4384d19a199121 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    function_d353703eb7e16967( level.var_abac0f8e4a2b6a09.size == level.var_6cc9972778d6bf1e.size );
    var_55d47d98f8988a2d = function_359e715af5e401dc( level.var_6cc9972778d6bf1e );
    var_d65f62258c383749 = [];
    var_1560f7b587190cf0 = [];

    foreach ( var_30f9ca2fa8449648, var_cccf318246ae77dd in level.var_abac0f8e4a2b6a09 )
    {
        var_1560f7b587190cf0[ var_30f9ca2fa8449648 ] = 0;

        foreach ( var_12f0910ba953b77f in var_cccf318246ae77dd )
        {
            var_d65f62258c383749[ var_12f0910ba953b77f ] = 0;
        }
    }

    foreach ( var_b5e3a203c0df0e32 in level.var_c041e31d83c6d75b )
    {
        if ( var_b5e3a203c0df0e32 == self )
        {
            continue;
        }

        if ( !namespace_1da315860869c930::function_1c145a5f1b63ae1d( var_b5e3a203c0df0e32 ) || !isdefined( var_b5e3a203c0df0e32.var_7100d8767254eb13 ) )
        {
            continue;
        }

        if ( isdefined( var_b5e3a203c0df0e32.var_816461f6f23f6650 ) && var_b5e3a203c0df0e32.var_816461f6f23f6650 == var_2b4384d19a199121 || !level.var_12a5d9a3518bf9e3 )
        {
            var_12f0910ba953b77f = var_b5e3a203c0df0e32 function_ea74cfa7da5a2c9e();
            var_30f9ca2fa8449648 = level.var_13158247b07fe1f2[ var_12f0910ba953b77f ];
            var_d65f62258c383749[ var_12f0910ba953b77f ] += 1;
            var_1560f7b587190cf0[ var_30f9ca2fa8449648 ] += 1;
        }
    }

    var_e1631b2cd55e620b = [];

    foreach ( var_5ee809f61d319039 in var_55d47d98f8988a2d )
    {
        var_e1631b2cd55e620b[ var_5ee809f61d319039 ] = function_fe746f03f612d132( var_1560f7b587190cf0[ var_5ee809f61d319039 ] / level.var_6cc9972778d6bf1e[ var_5ee809f61d319039 ] );
    }

    var_e59b08d6c09bb673 = undefined;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_55d47d98f8988a2d.size && !isdefined( var_e59b08d6c09bb673 ); var_ac0e594ac96aa3a8++ )
    {
        var_d5e564acd20d2e2a = var_55d47d98f8988a2d[ var_ac0e594ac96aa3a8 ];
        var_5ceedb6c6b6e3dd4 = 1;

        for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_55d47d98f8988a2d.size; var_ac0e5c4ac96aaa41++ )
        {
            var_d5e563acd20d2bf7 = var_55d47d98f8988a2d[ var_ac0e5c4ac96aaa41 ];

            if ( var_d5e564acd20d2e2a != var_d5e563acd20d2bf7 )
            {
                if ( var_e1631b2cd55e620b[ var_d5e564acd20d2e2a ] >= var_e1631b2cd55e620b[ var_d5e563acd20d2bf7 ] )
                {
                    var_5ceedb6c6b6e3dd4 = 0;
                }
            }
        }

        if ( var_5ceedb6c6b6e3dd4 )
        {
            var_e59b08d6c09bb673 = var_d5e564acd20d2e2a;
        }
    }

    if ( !isdefined( var_e59b08d6c09bb673 ) )
    {
        var_4846c4bce18fd427 = [];

        foreach ( var_5ee809f61d319039 in var_55d47d98f8988a2d )
        {
            var_4846c4bce18fd427[ var_5ee809f61d319039 ] = level.var_6cc9972778d6bf1e[ var_5ee809f61d319039 ] - var_1560f7b587190cf0[ var_5ee809f61d319039 ] % level.var_6cc9972778d6bf1e[ var_5ee809f61d319039 ];
        }

        var_c01d5a3093ac1e22 = 0;

        foreach ( var_5ee809f61d319039 in var_55d47d98f8988a2d )
        {
            var_c01d5a3093ac1e22 += var_4846c4bce18fd427[ var_5ee809f61d319039 ];
        }

        var_6a8a60939ce622b0 = function_f50d66d3bf7c1184( var_c01d5a3093ac1e22 );

        foreach ( var_5ee809f61d319039 in var_55d47d98f8988a2d )
        {
            if ( var_6a8a60939ce622b0 < var_4846c4bce18fd427[ var_5ee809f61d319039 ] )
            {
                var_e59b08d6c09bb673 = var_5ee809f61d319039;
                break;
            }

            var_6a8a60939ce622b0 -= var_4846c4bce18fd427[ var_5ee809f61d319039 ];
        }
    }

    var_f172415ea82e0395 = undefined;
    var_25a35f1f4bfacfa5 = undefined;
    var_7c1e7ac0e071d88e = 9999;
    var_6e83e2b8afbfa881 = undefined;
    var_7e2d2363d6ef89ea = -9999;
    var_51888c1474f8523d = namespace_1da315860869c930::function_3afab0711e99c002( level.var_abac0f8e4a2b6a09[ var_e59b08d6c09bb673 ] );

    foreach ( var_12f0910ba953b77f in var_51888c1474f8523d )
    {
        if ( var_d65f62258c383749[ var_12f0910ba953b77f ] < var_7c1e7ac0e071d88e )
        {
            var_25a35f1f4bfacfa5 = var_12f0910ba953b77f;
            var_7c1e7ac0e071d88e = var_d65f62258c383749[ var_12f0910ba953b77f ];
        }

        if ( var_d65f62258c383749[ var_12f0910ba953b77f ] > var_7e2d2363d6ef89ea )
        {
            var_6e83e2b8afbfa881 = var_12f0910ba953b77f;
            var_7e2d2363d6ef89ea = var_d65f62258c383749[ var_12f0910ba953b77f ];
        }
    }

    if ( var_7e2d2363d6ef89ea - var_7c1e7ac0e071d88e >= 2 )
    {
        var_f172415ea82e0395 = var_25a35f1f4bfacfa5;
    }
    else
    {
        var_f172415ea82e0395 = namespace_1da315860869c930::function_9a85c2736a3e8dee( level.var_abac0f8e4a2b6a09[ var_e59b08d6c09bb673 ] );
    }

    if ( self function_ea74cfa7da5a2c9e() != var_f172415ea82e0395 )
    {
        self function_39e7aa71a794c4a2( var_f172415ea82e0395 );
    }

    self.var_7100d8767254eb13 = 1;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0xbc9
// Size: 0x9
function function_881de01ff64e0f07()
{
    function_5402915cfb8e125a();
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0xbda
// Size: 0x9
function function_1dc6fcd0da1c5a3a()
{
    function_5402915cfb8e125a();
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0xbeb
// Size: 0x29c
function function_cc768f51eb84e62a()
{
    if ( function_419497576ce4553a() && !namespace_1da315860869c930::function_946809ec584c3038() && !namespace_1da315860869c930::function_e6b6dec104319e() )
    {
        var_8635a138f0ba2a2a = self function_41c27aae699397e();
        var_8cbb02b399f5a5b2 = 0;

        if ( !isdefined( self.var_5a4e5c1ba0c9023f ) )
        {
            self.var_5a4e5c1ba0c9023f = 0;
        }

        var_cdca96a984fdb85 = var_8635a138f0ba2a2a == "_encstr_A7CC055323125D";
        var_a703a9e683f32f15 = function_9b7ff7ef73c3451a() > self.var_5a4e5c1ba0c9023f + 10000;

        if ( ( !var_cdca96a984fdb85 || var_a703a9e683f32f15 ) && !namespace_1da315860869c930::function_f0c9ea1b4070f95a() )
        {
            if ( !self function_542534fce4c77a9a() )
            {
                function_5b22b5ebe7cc16d6();
            }

            if ( isdefined( level.var_657b574ae2b78c8c ) )
            {
                var_8cbb02b399f5a5b2 = [[ level.var_657b574ae2b78c8c ]]();
            }

            if ( !var_8cbb02b399f5a5b2 )
            {
                var_8cbb02b399f5a5b2 = function_f93634bb8b9e69f3();

                if ( !var_8cbb02b399f5a5b2 )
                {
                    self.var_5a4e5c1ba0c9023f = function_9b7ff7ef73c3451a();
                }
            }
        }

        if ( isdefined( var_8cbb02b399f5a5b2 ) && var_8cbb02b399f5a5b2 )
        {
            self.var_2e8eb219c644dbad = namespace_1da315860869c930::function_5fe4e0ca74752758( "_encstr_BDE01A5307ED21B68008A76181C8FADBC6A11FC79D153B6980B19F72", &function_ea599e3fd867fa45, self.var_b72baecc32680013, 1 );
            var_a43dc094a51dd46c = namespace_1da315860869c930::function_1853c1d4303a87da( "_encstr_99E711CB184B9AFFF1C3020DEEDBEFE5ED28D2", "_encstr_96EF05FB53F757", "_encstr_B807031BA1" );

            if ( isdefined( var_a43dc094a51dd46c ) )
            {
                var_30e1dfea54864b8f = function_9b7ff7ef73c3451a();
                namespace_1da315860869c930::function_b4d203694fdcccd8( var_a43dc094a51dd46c, self.var_2e8eb219c644dbad, self.var_b72baecc32680013, self.var_f670aed2762b1d59 );
                var_30e1dfea54864b8f = function_9b7ff7ef73c3451a() - var_30e1dfea54864b8f;

                if ( var_30e1dfea54864b8f > 0 && isdefined( self.var_2d2941d29d109c33 ) && isdefined( self.var_b72baecc32680013 ) )
                {
                    self.var_2d2941d29d109c33 += var_30e1dfea54864b8f;
                    self.var_b72baecc32680013.var_da2c54866f216711 = self.var_2d2941d29d109c33 + 10000;
                }
            }

            if ( !namespace_1da315860869c930::function_254f9e3ae8eaea0f() && !namespace_1da315860869c930::function_946809ec584c3038() && isdefined( self.var_b72baecc32680013 ) )
            {
                var_ac5a0e2f2b31fa6b = self function_1ff92dace5f1eb1e( self.var_b72baecc32680013, "_encstr_AB9005D8B0DA83", self.var_f670aed2762b1d59 );

                if ( var_ac5a0e2f2b31fa6b )
                {
                    thread function_bcef4f618e4d7782( "_encstr_A1E5095A08297FBB51F50B", "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46", "_encstr_96FB0CD0DB09C7F58A2702E21327" );
                    thread function_6a3bc8fe4c58f5b8();
                    thread function_ccc2a4408a2f4ff0( "_encstr_858512D1A8DB83DB86779841B3DF7E51A1CA3BD1", "_encstr_897205680FD724" );
                    thread function_3fc277bff5d732f3( "_encstr_858512D1A8DB83DB86779841B3DF7E51A1CA3BD1", "_encstr_A7CB1C6AEA8C9EDE670FD8C72958FB9BCB3993F3A05B17F1D7B4BAF3972C", self.var_2e8eb219c644dbad, self.var_f670aed2762b1d59 );
                    childthread function_b1a96d36b5989ebd( "_encstr_858512D1A8DB83DB86779841B3DF7E51A1CA3BD1", "_encstr_897205680FD724" );
                }
                else
                {
                    function_5402915cfb8e125a();
                }
            }
        }
        else
        {
            if ( var_8635a138f0ba2a2a == "_encstr_AB9005D8B0DA83" )
            {
                self function_1d1f4cf1edbe0a17();
            }

            function_7956c171aa7866a1();
        }
    }
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0xe8f
// Size: 0x2e1
function function_7956c171aa7866a1()
{
    var_4cbd8ae83804749c = undefined;
    var_f8cd7c50ce12c857 = self function_542534fce4c77a9a();

    if ( var_f8cd7c50ce12c857 )
    {
        var_4cbd8ae83804749c = self function_3168bb27d90aacbe();
    }

    if ( function_9b7ff7ef73c3451a() - self.var_6c38811f7a878b1 > 5000 )
    {
        function_b1a96d36b5989ebd();
    }

    if ( !namespace_1da315860869c930::function_254f9e3ae8eaea0f() && !namespace_1da315860869c930::function_e6b6dec104319e() )
    {
        var_d2010356116d3a69 = undefined;
        var_ad9ab002fa846c8 = undefined;

        if ( var_f8cd7c50ce12c857 )
        {
            var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_4cbd8ae83804749c );
            var_ad9ab002fa846c8 = self function_649cf8562d705b4c();
            var_73a7bf31171d039a = var_ad9ab002fa846c8 * 2;

            if ( isdefined( self.var_88546dcce33f5b2e ) && var_d2010356116d3a69 < var_73a7bf31171d039a * var_73a7bf31171d039a )
            {
                var_3068ac978537c7be = function_84e09a9b32bbd124( "_encstr_B89E0DB49BD9CACD8E963B16E89523" );
                function_b395c6d47af18afa( 0, function_9b7ff7ef73c3451a() - self.var_ce171cf1c5f5275a, 1, self.var_88546dcce33f5b2e, var_73a7bf31171d039a, "_encstr_9FD7056D4BD8D8", var_3068ac978537c7be, self );
                function_b395c6d47af18afa( 0, function_9b7ff7ef73c3451a() - self.var_ce171cf1c5f5275a, 1, self.var_88546dcce33f5b2e, var_73a7bf31171d039a, "_encstr_94750623B2C2D10D", var_3068ac978537c7be, self );
                self.var_88546dcce33f5b2e = undefined;
                self.var_ce171cf1c5f5275a = undefined;
            }
        }

        if ( !var_f8cd7c50ce12c857 || var_d2010356116d3a69 < var_ad9ab002fa846c8 * var_ad9ab002fa846c8 )
        {
            var_74d7abd5f49c5c17 = function_5b22b5ebe7cc16d6();
            var_bf1b72d688bc972d = undefined;
            var_d99a6026e41a6cb1 = undefined;

            if ( var_74d7abd5f49c5c17 )
            {
                var_bf1b72d688bc972d = self function_3168bb27d90aacbe();
                var_d99a6026e41a6cb1 = self function_41c27aae699397e();
            }

            var_b56cd59cc7090a01 = 25;

            if ( istrue( self.var_8df08d9be07c1906 ) )
            {
                var_b56cd59cc7090a01 = 50;
            }

            if ( var_74d7abd5f49c5c17 && function_f50d66d3bf7c1184( 100 ) < var_b56cd59cc7090a01 )
            {
                var_a43dc094a51dd46c = namespace_1da315860869c930::function_1853c1d4303a87da( "_encstr_99E711CB184B9AFFF1C3020DEEDBEFE5ED28D2", "_encstr_96EF05FB53F757" );

                if ( isdefined( var_a43dc094a51dd46c ) )
                {
                    var_3383068feaa6e948 = self function_3168bb27d90aacbe();

                    if ( isdefined( var_3383068feaa6e948 ) )
                    {
                        var_2c8defa46c5daa22 = function_367c224e33f41c4e( var_3383068feaa6e948 );

                        if ( isdefined( var_2c8defa46c5daa22 ) && function_d23d2baefd870413( var_2c8defa46c5daa22 ).size > 0 )
                        {
                            var_2e8eb219c644dbad = function_ea599e3fd867fa45( var_2c8defa46c5daa22, 0 );
                            var_aad3e36e9762ae4b = namespace_1da315860869c930::function_b4d203694fdcccd8( var_a43dc094a51dd46c, var_2e8eb219c644dbad, var_2c8defa46c5daa22 );

                            if ( !isdefined( var_aad3e36e9762ae4b ) || var_aad3e36e9762ae4b )
                            {
                                self function_1d1f4cf1edbe0a17();
                                var_74d7abd5f49c5c17 = function_5b22b5ebe7cc16d6();

                                if ( var_74d7abd5f49c5c17 )
                                {
                                    var_bf1b72d688bc972d = self function_3168bb27d90aacbe();
                                    var_d99a6026e41a6cb1 = self function_41c27aae699397e();
                                }
                            }
                        }
                    }
                }
            }

            if ( var_74d7abd5f49c5c17 && self function_542534fce4c77a9a() )
            {
                var_7d6fe43b33853bbd = self function_3168bb27d90aacbe();
                var_e7073093c8c51701 = self function_41c27aae699397e();
                var_c7db4bba18015b56 = namespace_1da315860869c930::function_59fa150fac5b542f( var_bf1b72d688bc972d, var_7d6fe43b33853bbd );
                var_327022dffa914c44 = var_d99a6026e41a6cb1 == var_e7073093c8c51701;

                if ( var_c7db4bba18015b56 && var_327022dffa914c44 )
                {
                    thread function_bcef4f618e4d7782( "_encstr_92BF06A1CD47BA4B", "_encstr_A1E5095A08297FBB51F50B", "_encstr_897205680FD724", "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46", "_encstr_B1870B303FC9EB671A413DB067" );
                }
            }
        }
    }
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 2
// Checksum 0x0, Offset: 0x1178
// Size: 0x13
function function_b1a96d36b5989ebd( var_6de89ac92d7fa442, var_cb4e6525b1e7de54 )
{
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 5
// Checksum 0x0, Offset: 0x1193
// Size: 0x121
function function_bcef4f618e4d7782( var_79f302f0b65822e, var_79f2f2f0b657ffb, var_79f2e2f0b657dc8, var_79f352f0b658d2d, var_79f342f0b658afa )
{
    self notify( "_encstr_B8A1151BC659C2C9FA9B1B9C960EA3D73BF60BB1FAEDDC" );
    self endon( "_encstr_B8A1151BC659C2C9FA9B1B9C960EA3D73BF60BB1FAEDDC" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AC7A14CD47B0C9A3AF47856CD15A1B85B1D7ECDB0B8D" );
    function_cd0acb4784e8defa( self function_542534fce4c77a9a(), "<dev string:0>" );
    var_15316f794a1b9615 = self function_3168bb27d90aacbe();
    var_713da3118338a569 = 1;

    while ( var_713da3118338a569 )
    {
        var_be5ab6ec28083880 = namespace_1da315860869c930::function_cd1d3f1f1769b514( var_79f302f0b65822e, var_79f2f2f0b657ffb, var_79f2e2f0b657dc8, var_79f352f0b658d2d, var_79f342f0b658afa, "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1" );
        var_713da3118338a569 = 0;
        var_7b4ee638a6f8339c = 1;

        if ( var_be5ab6ec28083880 == "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46" || var_be5ab6ec28083880 == "_encstr_897205680FD724" || var_be5ab6ec28083880 == "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1" )
        {
            if ( !self function_542534fce4c77a9a() )
            {
                var_7b4ee638a6f8339c = 0;
            }
            else
            {
                var_3658f8e451e8136c = self function_3168bb27d90aacbe();
                var_7b4ee638a6f8339c = namespace_1da315860869c930::function_59fa150fac5b542f( var_15316f794a1b9615, var_3658f8e451e8136c );
            }
        }

        if ( var_be5ab6ec28083880 == "_encstr_92BF06A1CD47BA4B" && isdefined( self.var_f0741145f9c1046f ) )
        {
            var_7b4ee638a6f8339c = 0;
            var_713da3118338a569 = 1;
        }

        if ( var_7b4ee638a6f8339c )
        {
            self function_1d1f4cf1edbe0a17();
        }
    }
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x12bc
// Size: 0x32
function function_6a3bc8fe4c58f5b8()
{
    self notify( "_encstr_937812DB29A0637A582F3F336778A2E7A030D5A5" );
    self endon( "_encstr_937812DB29A0637A582F3F336778A2E7A030D5A5" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( !namespace_1da315860869c930::function_f0c9ea1b4070f95a() )
    {
        wait 0.5;
    }

    self notify( "_encstr_96FB0CD0DB09C7F58A2702E21327" );
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 2
// Checksum 0x0, Offset: 0x12f6
// Size: 0xb7
function function_ccc2a4408a2f4ff0( var_6de89ac92d7fa442, var_b0fddb86a2358953 )
{
    self notify( "_encstr_A7CB1C6AEA8C9EDE670FD8C72958FB9BCB3993F3A05B17F1D7B4BAF3972C" );
    self endon( "_encstr_A7CB1C6AEA8C9EDE670FD8C72958FB9BCB3993F3A05B17F1D7B4BAF3972C" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( var_6de89ac92d7fa442 ) )
    {
        self endon( var_6de89ac92d7fa442 );
    }

    self endon( "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46" );
    self endon( "_encstr_A1E5095A08297FBB51F50B" );
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();

    if ( isdefined( var_b0fddb86a2358953 ) )
    {
        self waittill( var_b0fddb86a2358953 );
    }

    if ( isdefined( self.var_2d2941d29d109c33 ) && isdefined( self.var_b72baecc32680013 ) )
    {
        self.var_2d2941d29d109c33 += function_9b7ff7ef73c3451a() - var_854674f6e337cbda;
        self.var_b72baecc32680013.var_da2c54866f216711 = self.var_2d2941d29d109c33 + 10000;
    }

    self notify( "_encstr_A7CB1C6AEA8C9EDE670FD8C72958FB9BCB3993F3A05B17F1D7B4BAF3972C" );
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 4
// Checksum 0x0, Offset: 0x13b5
// Size: 0x7d
function function_3fc277bff5d732f3( var_6de89ac92d7fa442, var_b0fddb86a2358953, var_1c17e70621bb1bbc, var_1426ee03498675e4 )
{
    self notify( "_encstr_86A01CE002EB4713877CBE237FBFF8A9D24A1860DA420F494F9CB7A35DC3" );

    if ( var_1c17e70621bb1bbc.size > 0 )
    {
        self endon( "_encstr_86A01CE002EB4713877CBE237FBFF8A9D24A1860DA420F494F9CB7A35DC3" );
        self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
        self endon( var_6de89ac92d7fa442 );
        self endon( "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46" );
        self endon( "_encstr_A1E5095A08297FBB51F50B" );

        if ( isdefined( var_b0fddb86a2358953 ) )
        {
            self waittill( var_b0fddb86a2358953 );
        }

        self endon( "_encstr_8A600B81E723539115EDD128D0" );
        childthread namespace_1da315860869c930::function_c480307427577b00( var_1c17e70621bb1bbc, var_1426ee03498675e4, 0, self.var_2d2941d29d109c33 );
        childthread function_51ba45b9f159c3b1();
    }
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x143a
// Size: 0xe7
function function_51ba45b9f159c3b1()
{
    self notify( "_encstr_B12B216AB08B7FA527807AA3A035116781A5F3E8C0F1F32BC50B12EAE84F59FF798168" );
    self endon( "_encstr_B12B216AB08B7FA527807AA3A035116781A5F3E8C0F1F32BC50B12EAE84F59FF798168" );
    self notify( "_encstr_B98C1C8DF70BE03837C548E3ADF2712CB26307019FA230B8421E9019D7DB" );
    self endon( "_encstr_B98C1C8DF70BE03837C548E3ADF2712CB26307019FA230B8421E9019D7DB" );
    self endon( "_encstr_99F215E04F840607F2C366FB115A6F29FD4781F08B273B" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( !isdefined( self.var_9d89524212a23f86 ) )
    {
        wait 0.05;
    }

    while ( isdefined( self.var_9d89524212a23f86 ) )
    {
        foreach ( var_a1ee865c37425cb9 in self.var_9d89524212a23f86 )
        {
            var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] = var_a1ee865c37425cb9.var_cdb8dbafc0287bd4[ self.var_d99db838e8cad52a ];
        }

        namespace_1da315860869c930::function_500863acd32f9aff( 0.5 );
        wait function_c4c0c8bb2e4b99c9( 0.5, 0.75 );
    }
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 2
// Checksum 0x0, Offset: 0x1529
// Size: 0x176
function function_ea599e3fd867fa45( var_2c8defa46c5daa22, var_40516918c495cf09 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_8b1a576d8e46a06f = [];
    var_1c17e70621bb1bbc = function_cfa49837cdf76f45( var_2c8defa46c5daa22.var_cefc229ff6de3343 );
    function_cd0acb4784e8defa( var_1c17e70621bb1bbc.size > 0, "<dev string:1>" + var_2c8defa46c5daa22.var_cefc229ff6de3343 + "<dev string:2>" );

    if ( isdefined( var_1c17e70621bb1bbc ) && var_1c17e70621bb1bbc.size > 0 )
    {
        wait 0.05;
        var_5b7f7ffcbb727301 = var_2c8defa46c5daa22.var_5ee809f61d319039 != "_encstr_9AFF0C0E804587B31E4969B955B3" && var_2c8defa46c5daa22.var_5ee809f61d319039 != "_encstr_93D80EFF88389BAAC33106C225EBD224";

        if ( var_5b7f7ffcbb727301 && var_40516918c495cf09 )
        {
            var_1c17e70621bb1bbc = self function_e08800d6169ff950( var_1c17e70621bb1bbc, "_encstr_A704129D2F271098A7AB2BF023DFC6D831AE1B5F", var_2c8defa46c5daa22.var_cefc229ff6de3343, "_encstr_B13D0798A35D63E133" );
        }

        foreach ( var_a1ee865c37425cb9 in var_1c17e70621bb1bbc )
        {
            if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 ) < 90000 )
            {
                continue;
            }

            if ( var_5b7f7ffcbb727301 && var_40516918c495cf09 )
            {
                wait 0.05;

                if ( !namespace_1da315860869c930::function_e2a2893a240e3603( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_2c8defa46c5daa22.var_cefc229ff6de3343, "_encstr_B13D0798A35D63E133" ) )
                {
                    continue;
                }
            }

            var_8b1a576d8e46a06f[ var_8b1a576d8e46a06f.size ] = var_a1ee865c37425cb9;
        }
    }

    return var_8b1a576d8e46a06f;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 1
// Checksum 0x0, Offset: 0x16a7
// Size: 0x8b
function function_faf6f4657de52cd3( var_61ee46cd86f2103e )
{
    function_d353703eb7e16967( isdefined( var_61ee46cd86f2103e ) );
    var_f4fd5484e9de558d = [];
    var_64f88d0441939203 = function_9b7ff7ef73c3451a();
    var_d1ea28ea71337ff = var_61ee46cd86f2103e.size;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d1ea28ea71337ff; var_ac0e594ac96aa3a8++ )
    {
        var_a1ee865c37425cb9 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ];

        if ( !isdefined( var_a1ee865c37425cb9.var_da2c54866f216711 ) || var_64f88d0441939203 > var_a1ee865c37425cb9.var_da2c54866f216711 )
        {
            var_f4fd5484e9de558d[ var_f4fd5484e9de558d.size ] = var_a1ee865c37425cb9;
        }
    }

    return var_f4fd5484e9de558d;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 3
// Checksum 0x0, Offset: 0x173a
// Size: 0x19e
function function_780be5a8420523ec( var_61ee46cd86f2103e, var_b5e3a203c0df0e32, var_e59efdfaa45671af )
{
    var_f4fd5484e9de558d = [];
    var_761c3a588103e918 = [];
    var_df7e3cde5c75bcdf = var_e59efdfaa45671af * var_e59efdfaa45671af;

    if ( level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
            {
                continue;
            }

            if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
            {
                continue;
            }

            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_b5e3a203c0df0e32.var_816461f6f23f6650 && var_f2b008caa199813c != var_b5e3a203c0df0e32 && isdefined( var_f2b008caa199813c.var_b72baecc32680013 ) )
            {
                var_761c3a588103e918[ var_761c3a588103e918.size ] = var_f2b008caa199813c.var_b72baecc32680013.var_cefc229ff6de3343;
            }
        }
    }

    var_d3d9f13530067129 = var_761c3a588103e918.size;
    var_d1ea28ea71337ff = var_61ee46cd86f2103e.size;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d1ea28ea71337ff; var_ac0e594ac96aa3a8++ )
    {
        var_ac0a60a93beaef5b = 0;
        var_a1ee865c37425cb9 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ];

        for ( var_ac0e5c4ac96aaa41 = 0; !var_ac0a60a93beaef5b && var_ac0e5c4ac96aaa41 < var_d3d9f13530067129; var_ac0e5c4ac96aaa41++ )
        {
            var_d2010356116d3a69 = function_62d746fee72d9b( var_761c3a588103e918[ var_ac0e5c4ac96aaa41 ], var_a1ee865c37425cb9.var_cefc229ff6de3343 );
            var_ac0a60a93beaef5b = var_d2010356116d3a69 < var_df7e3cde5c75bcdf;
        }

        if ( !var_ac0a60a93beaef5b )
        {
            var_f4fd5484e9de558d[ var_f4fd5484e9de558d.size ] = var_a1ee865c37425cb9;
        }
    }

    return var_f4fd5484e9de558d;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x18e0
// Size: 0x89
function function_5402915cfb8e125a()
{
    self notify( "_encstr_858512D1A8DB83DB86779841B3DF7E51A1CA3BD1" );

    if ( isdefined( self.var_b72baecc32680013 ) && isdefined( self.var_b72baecc32680013.var_da2c54866f216711 ) )
    {
        self.var_b72baecc32680013.var_da2c54866f216711 = undefined;
    }

    self.var_b72baecc32680013 = undefined;
    self.var_fc6ce34c67388038 = undefined;
    self.var_f670aed2762b1d59 = undefined;
    self.var_2e8eb219c644dbad = undefined;
    self.var_98cab2c31f231e7a = function_327f85e8a7fcd114( 20000, 30000 );
    self.var_2d2941d29d109c33 = -1;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x1971
// Size: 0x30
function function_419497576ce4553a()
{
    if ( namespace_1da315860869c930::function_254f9e3ae8eaea0f() )
    {
        return false;
    }

    if ( function_9b7ff7ef73c3451a() > self.var_2d2941d29d109c33 )
    {
        return true;
    }

    if ( !self function_542534fce4c77a9a() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x19a9
// Size: 0x22
function function_f93634bb8b9e69f3()
{
    self notify( "_encstr_94F00F33A5B932FA8D856BC1F5CDDB8C2B" );
    self endon( "_encstr_94F00F33A5B932FA8D856BC1F5CDDB8C2B" );
    return namespace_1da315860869c930::function_5fe4e0ca74752758( "_encstr_821A160F2345DAFFC9A0077B39CDB7A23B50D3C51697021A", &function_7a71105f448b7caa );
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x19d3
// Size: 0x572
function function_7a71105f448b7caa()
{
    self notify( "_encstr_821A160F2345DAFFC9A0077B39CDB7A23B50D3C51697021A" );
    self endon( "_encstr_821A160F2345DAFFC9A0077B39CDB7A23B50D3C51697021A" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_5402915cfb8e125a();

    if ( !isdefined( level.var_15ef73bad9e8b18a ) || level.var_15ef73bad9e8b18a <= 0 )
    {
        return false;
    }

    var_fe9216675f0ef975 = function_c0a2a42bd9be8095( self.var_cefc229ff6de3343 );
    var_bf99d5ccbeb6b3c2 = undefined;
    var_ff414d5c2d2b6daa = undefined;
    var_179a55cd72ddbad8 = self function_57db283948dba836();

    if ( isdefined( var_fe9216675f0ef975 ) )
    {
        var_7e0e80e1e807c5dd = function_80e7f70bd51ad3c5( var_fe9216675f0ef975, self.var_816461f6f23f6650, -1, "_encstr_83620EAB0E0730EB2F4B0B91728FAEB0", "_encstr_8E4C02CE", 0, "_encstr_8E8305853636CB", "_encstr_B94C0202", 1 );

        if ( !isdefined( var_7e0e80e1e807c5dd ) )
        {
            var_7e0e80e1e807c5dd = function_80e7f70bd51ad3c5( var_fe9216675f0ef975, self.var_816461f6f23f6650, -1, "_encstr_83620EAB0E0730EB2F4B0B91728FAEB0", "_encstr_8E4C02CE", 0 );
        }

        if ( isdefined( var_7e0e80e1e807c5dd ) )
        {
            var_8125a9234b033718 = function_eca810f03a755b0( var_7e0e80e1e807c5dd );
            var_a2160a66d6afe030 = function_d23d2baefd870413( var_8125a9234b033718 );

            if ( var_a2160a66d6afe030.size == 0 )
            {
                var_7e0e80e1e807c5dd = undefined;
            }
        }

        if ( !isdefined( var_7e0e80e1e807c5dd ) )
        {
            var_5d5cb5aa330e94ce = -1;
            var_19f6d1f55402f7e4 = -1;

            for ( var_ac0e4c4ac96a8711 = 0; var_ac0e4c4ac96a8711 < level.var_15ef73bad9e8b18a; var_ac0e4c4ac96a8711++ )
            {
                var_8125a9234b033718 = function_eca810f03a755b0( var_ac0e4c4ac96a8711 );
                var_a2160a66d6afe030 = function_d23d2baefd870413( var_8125a9234b033718 );

                if ( var_a2160a66d6afe030.size == 0 )
                {
                    continue;
                }

                var_ae6eb5b684c1a94b = function_52d83c57a558d812( var_fe9216675f0ef975, var_ac0e4c4ac96a8711 );

                if ( !isdefined( var_ae6eb5b684c1a94b ) || var_ae6eb5b684c1a94b.size == 0 )
                {
                    continue;
                }

                var_8151fa2d560582fa = namespace_1da315860869c930::function_9a85c2736a3e8dee( function_1761d6450391aac6( var_ac0e4c4ac96a8711 ) );

                if ( isdefined( var_8151fa2d560582fa.var_27dfedf925c290bf ) && var_8151fa2d560582fa.var_27dfedf925c290bf == "_encstr_A1AB13CDEDEB89ED8E7DE458CD19BDB6FA07858E43" )
                {
                    continue;
                }

                var_45208c725d789305 = function_1d1de5374b805f71( function_c019620f18d62cbb( var_ac0e4c4ac96a8711 ), self.var_cefc229ff6de3343 );

                if ( var_45208c725d789305 <= var_5d5cb5aa330e94ce )
                {
                    continue;
                }

                var_5d5cb5aa330e94ce = var_45208c725d789305;
                var_19f6d1f55402f7e4 = var_ac0e4c4ac96a8711;
            }

            if ( var_19f6d1f55402f7e4 >= 0 )
            {
                var_7e0e80e1e807c5dd = var_19f6d1f55402f7e4;
            }
        }

        if ( !isdefined( var_7e0e80e1e807c5dd ) )
        {
            if ( function_e0e7cc995b2f4194() )
            {
                function_4afbe349a074b850( "<dev string:3>" + var_fe9216675f0ef975 + "<dev string:4>" + function_c019620f18d62cbb( var_fe9216675f0ef975 ) + "<dev string:5>" );
            }

            return false;
        }

        var_e2be760b496592cc = function_52d83c57a558d812( var_fe9216675f0ef975, var_7e0e80e1e807c5dd );

        if ( !isdefined( var_e2be760b496592cc ) || var_e2be760b496592cc.size == 0 )
        {
            if ( function_e0e7cc995b2f4194() )
            {
                function_4afbe349a074b850( "<dev string:6>" + var_fe9216675f0ef975 + "<dev string:4>" + function_c019620f18d62cbb( var_fe9216675f0ef975 ) + "<dev string:7>" + var_7e0e80e1e807c5dd + "<dev string:4>" + function_c019620f18d62cbb( var_7e0e80e1e807c5dd ) );
            }

            return false;
        }

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 <= function_fe746f03f612d132( var_e2be760b496592cc.size / 2 ); var_7c3c01a2112250c7++ )
        {
            var_bf99d5ccbeb6b3c2 = var_e2be760b496592cc[ var_7c3c01a2112250c7 ];
            var_ff414d5c2d2b6daa = var_e2be760b496592cc[ function_fe746f03f612d132( function_367c0b041e698cab( var_7c3c01a2112250c7 + 1, var_e2be760b496592cc.size - 1 ) ) ];

            if ( function_65722c9348936997( var_ff414d5c2d2b6daa, self.var_816461f6f23f6650, "_encstr_83620EAB0E0730EB2F4B0B91728FAEB0" ) != 0 )
            {
                break;
            }
        }

        if ( isdefined( var_bf99d5ccbeb6b3c2 ) && isdefined( var_ff414d5c2d2b6daa ) && var_bf99d5ccbeb6b3c2 != var_ff414d5c2d2b6daa )
        {
            var_179a55cd72ddbad8 = function_c019620f18d62cbb( var_ff414d5c2d2b6daa ) - function_c019620f18d62cbb( var_bf99d5ccbeb6b3c2 );
            var_179a55cd72ddbad8 = function_3552f0323ac56c53( var_179a55cd72ddbad8 );
        }
    }

    var_be95318b128cb635 = undefined;

    if ( isdefined( var_bf99d5ccbeb6b3c2 ) )
    {
        var_6039c1e5f7dfd683 = 1;
        var_1d9e8fe61f152e77 = 1;
        var_bd257189257844c3 = 0;

        while ( var_6039c1e5f7dfd683 )
        {
            var_def8cd540eab8dc = function_cb719ed303cd104f( var_bf99d5ccbeb6b3c2, 800 * var_1d9e8fe61f152e77, 1 );

            if ( var_def8cd540eab8dc.size > 1024 )
            {
                var_def8cd540eab8dc = function_1761d6450391aac6( var_bf99d5ccbeb6b3c2, 0 );
            }

            wait 0.05;
            var_d80612ae080f4b21 = function_7c1308153f8d8b3f( 100 );

            if ( var_d80612ae080f4b21 < 66 && var_d80612ae080f4b21 >= 33 )
            {
                var_179a55cd72ddbad8 = ( var_179a55cd72ddbad8[ 0 ], var_179a55cd72ddbad8[ 1 ] + 45, 0 );
            }
            else if ( var_d80612ae080f4b21 < 33 )
            {
                var_179a55cd72ddbad8 = ( var_179a55cd72ddbad8[ 0 ], var_179a55cd72ddbad8[ 1 ] - 45, 0 );
            }

            if ( var_def8cd540eab8dc.size > 0 )
            {
                while ( var_def8cd540eab8dc.size > 1024 )
                {
                    var_def8cd540eab8dc[ var_def8cd540eab8dc.size - 1 ] = undefined;
                }

                var_63f6a1513460bdb0 = function_fe746f03f612d132( function_b1f586d611b74900( var_def8cd540eab8dc.size * 0.15, 1, 10 ) );

                if ( var_bd257189257844c3 )
                {
                    var_def8cd540eab8dc = self function_53e96ed952d8c14b( var_def8cd540eab8dc, var_63f6a1513460bdb0, var_63f6a1513460bdb0, "_encstr_86D40AA240873296FB5BC5C3", function_6343041d48c52fd1( var_179a55cd72ddbad8 ), "_encstr_820608B28350432FDD79" );
                }
                else
                {
                    var_def8cd540eab8dc = self function_53e96ed952d8c14b( var_def8cd540eab8dc, var_63f6a1513460bdb0, var_63f6a1513460bdb0, "_encstr_86D40AA240873296FB5BC5C3", function_6343041d48c52fd1( var_179a55cd72ddbad8 ) );
                }

                var_def8cd540eab8dc = function_faf6f4657de52cd3( var_def8cd540eab8dc );

                if ( !isdefined( self.var_a03ca27015178334 ) || !self.var_a03ca27015178334 )
                {
                    var_1f46245610eec2e1 = 800;
                    var_def8cd540eab8dc = function_780be5a8420523ec( var_def8cd540eab8dc, self, var_1f46245610eec2e1 );
                }

                if ( var_def8cd540eab8dc.size > 0 )
                {
                    var_be95318b128cb635 = namespace_1da315860869c930::function_749a533b851bf7ad( var_def8cd540eab8dc );
                }
            }

            if ( isdefined( var_be95318b128cb635 ) )
            {
                var_6039c1e5f7dfd683 = 0;
            }
            else if ( isdefined( self.var_c697df43050d36df ) )
            {
                if ( var_1d9e8fe61f152e77 == 1 && !var_bd257189257844c3 )
                {
                    var_1d9e8fe61f152e77 = 3;
                }
                else if ( var_1d9e8fe61f152e77 == 3 && !var_bd257189257844c3 )
                {
                    var_bd257189257844c3 = 1;
                }
                else if ( var_1d9e8fe61f152e77 == 3 && var_bd257189257844c3 )
                {
                    var_6039c1e5f7dfd683 = 0;
                }
            }
            else
            {
                var_6039c1e5f7dfd683 = 0;
            }

            if ( var_6039c1e5f7dfd683 )
            {
                wait 0.05;
            }
        }
    }

    if ( !isdefined( var_be95318b128cb635 ) || !self function_73a6dddab610bd25( var_be95318b128cb635 ) )
    {
        return false;
    }

    self.var_b72baecc32680013 = var_be95318b128cb635;
    self.var_2d2941d29d109c33 = function_9b7ff7ef73c3451a() + self.var_98cab2c31f231e7a;
    self.var_b72baecc32680013.var_da2c54866f216711 = self.var_2d2941d29d109c33;
    self.var_f670aed2762b1d59 = var_179a55cd72ddbad8[ 1 ];
    return true;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x1f4d
// Size: 0x2e
function function_e0e7cc995b2f4194()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_a4149c16169203e5", 0 ) )
    {
        return true;
    }

    if ( !function_fbdb5fd2ac2902f( @"hash_408bb6e481c357f4", 0 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 2
// Checksum 0x0, Offset: 0x1f83
// Size: 0x1e8
function function_d98e3a00486add94( var_b8b7e211f170a50d, var_dfe45df4596af64d )
{
    function_5402915cfb8e125a();

    if ( isdefined( var_b8b7e211f170a50d ) )
    {
        self.var_fc6ce34c67388038 = var_b8b7e211f170a50d;
    }
    else
    {
        var_b4a8e3757f09f084 = undefined;
        var_685b8946e5eac800 = function_65b77eb03063fd( self.var_cefc229ff6de3343, 5000, 0, 2000 );

        if ( var_685b8946e5eac800.size > 0 )
        {
            var_b4a8e3757f09f084 = self function_273c0605eec46a2f( var_685b8946e5eac800, var_685b8946e5eac800.size * 0.25, "_encstr_ADD70D8D171BEABF5973A337302541" );
        }

        if ( isdefined( var_b4a8e3757f09f084 ) )
        {
            self.var_fc6ce34c67388038 = var_b4a8e3757f09f084.var_cefc229ff6de3343;
        }
        else
        {
            return false;
        }
    }

    var_4e334d76041960f4 = 2000;

    if ( isdefined( var_dfe45df4596af64d ) )
    {
        var_4e334d76041960f4 = var_dfe45df4596af64d;
    }

    var_4703d99a1b9a1d4e = function_65b77eb03063fd( self.var_fc6ce34c67388038, var_4e334d76041960f4, 0, 1000 );
    var_6cb886ab6cc39ae0 = undefined;
    function_d353703eb7e16967( isdefined( var_4703d99a1b9a1d4e ) );

    if ( var_4703d99a1b9a1d4e.size > 0 )
    {
        var_63f6a1513460bdb0 = function_fe746f03f612d132( function_365921041e437555( 1, function_fe746f03f612d132( var_4703d99a1b9a1d4e.size * 0.15 ) ) );
        var_4703d99a1b9a1d4e = self function_53e96ed952d8c14b( var_4703d99a1b9a1d4e, var_63f6a1513460bdb0, var_63f6a1513460bdb0, "_encstr_91D90CC8104F4A0931F3112DE898", self.var_fc6ce34c67388038 );
    }

    function_d353703eb7e16967( isdefined( var_4703d99a1b9a1d4e ) );
    var_4703d99a1b9a1d4e = function_faf6f4657de52cd3( var_4703d99a1b9a1d4e );

    if ( var_4703d99a1b9a1d4e.size > 0 )
    {
        var_6cb886ab6cc39ae0 = namespace_1da315860869c930::function_749a533b851bf7ad( var_4703d99a1b9a1d4e );
    }

    if ( !isdefined( var_6cb886ab6cc39ae0 ) || !self function_73a6dddab610bd25( var_6cb886ab6cc39ae0 ) )
    {
        return false;
    }

    self.var_b72baecc32680013 = var_6cb886ab6cc39ae0;
    self.var_2d2941d29d109c33 = function_9b7ff7ef73c3451a() + self.var_98cab2c31f231e7a;
    self.var_b72baecc32680013.var_da2c54866f216711 = self.var_2d2941d29d109c33;
    var_f145b0c599cca2dd = function_14adc0ea67fc5d95( self.var_fc6ce34c67388038 - self.var_b72baecc32680013.var_cefc229ff6de3343 );
    var_f9562f398e9050ea = function_3552f0323ac56c53( var_f145b0c599cca2dd );
    self.var_f670aed2762b1d59 = var_f9562f398e9050ea[ 1 ];
    return true;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x2173
// Size: 0x1a
function function_5b22b5ebe7cc16d6()
{
    if ( namespace_1da315860869c930::function_e6b6dec104319e() )
    {
        return 0;
    }

    return self [[ level.var_187ae623643b5f4b ]]();
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x2195
// Size: 0x73
function function_28a453d0d270885c()
{
    var_be5ab6ec28083880 = 0;
    var_6f9e4387a0601b1b = 50;

    if ( self.var_12f0910ba953b77f == "_encstr_AC92077F2F8A5B82CB" )
    {
        var_6f9e4387a0601b1b = 0;
    }

    var_acd018e9aa1c2ee0 = undefined;

    if ( function_7c1308153f8d8b3f( 100 ) < var_6f9e4387a0601b1b )
    {
        var_acd018e9aa1c2ee0 = namespace_1da315860869c930::function_5615c06e976ebc82();
    }

    if ( !isdefined( var_acd018e9aa1c2ee0 ) )
    {
        var_acd018e9aa1c2ee0 = self function_75e5392e4df3782d();
    }

    if ( isdefined( var_acd018e9aa1c2ee0 ) )
    {
        var_be5ab6ec28083880 = self function_b57bdf89353b7502( var_acd018e9aa1c2ee0, 128, "_encstr_A7CC055323125D" );
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_1da315860869c930 / namespace_a89b0064fb8d2078
// Params 0
// Checksum 0x0, Offset: 0x2210
// Size: 0x1a
function function_8341ae47659265dd()
{
    if ( namespace_8be37ac443f7f654\::function_a693c24def6fb1ed() )
    {
        return "_encstr_ADAA09C685B18D89B06CAD";
    }
    else
    {
        return "_encstr_9480077A63890F9328";
    }
}

