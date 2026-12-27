// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1cea1b70a5aad392 (size: 16088 bytes / 0x3ed8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8ac52cff (2328177919)

#using script_0000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000000064afae76ccb166fc;
#using script_00000000000000000000022a6a30cd2caed85;
#using script_000000000000000000006849a875af56e3e;
#using script_0000000000000000000158cc290fa3e45c;
#using script_000000000000000000655f3cc5d8227e98;
#using script_0000000000000000076cdbc7f46dc44f4;
#using script_0000000000000000317dcaef347397fd;
#using script_000000000000000fd32f08e72b657f;
#using script_000000000000002cedcc356f1b9fc8;
#using script_0000000000000344020c171ec72d5;
#using script_0000000000008eb711e37ed0afa;
#using script_000000000005c0063ab6b81303f;
#using script_0000000000c388e97bb998325;
#using script_0000000005cd1439734c434dc;
#using script_0000000062ceb051d758bfe;
#using script_0000000778027edf01bd587;
#using script_0000007283136daf802c53;
#using script_0000052a6d55588cb0819;
#using script_00005102c8e257a6d97f;
#using script_000380b66b9cd34d48b;
#using script_006d5439c109277e9a;
#using script_06ca75ce7fe1aac52;

#file namespace_ba880bc821ba2f06;

#namespace namespace_b74c5605ac9bd7b1;

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x6a6
// Size: 0xa2
function function_ad3d69b62bc6fb2f()
{
    level.var_a5f7e4f69133ec80 = [];
    level.var_dc078f2689f684ee = &namespace_310ba947928891df\::function_8424f8f91f846631;
    level.var_8eef7cd1ead22f12 = &namespace_310ba947928891df\::function_f4d09cbfa804cd5f;
    level.var_50f07451caeb4973 = function_fbdb5fd2ac2902f( @"hash_77fb2f8819915f5c", 1 ) == 1;
    level.var_14dd1c1a23d1d262[ "_encstr_AAE0079BF025AC3FE0" ] = function_85705ac4f53922b( "_encstr_AF531F33082A072E60E370D8D4D0783E97D31226060D77CAE4EF7BBD60F429E909" );
    level.var_14dd1c1a23d1d262[ "_encstr_A1F40BFB28E8411BE198E79DF6" ] = function_85705ac4f53922b( "_encstr_87C22B63C93BB654A8697F45D1429FD7E9C1AA7A111D7E4BD8F1475797F8A94B0739011318E6D7C340B5665E91" );

    if ( istrue( level.var_dd7af80c3eb2c1e0 ) )
    {
        level.var_5261f4479b04f834 = &function_c2a00a1d31f16522;
    }

    level.var_6b05a288c6958ff5 = namespace_b74c5605ac9bd7b1::function_47c356a588cfeaea();
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x750
// Size: 0xd3
function function_684ecf64fbe3b070( var_d8e110443d274922 )
{
    if ( isdefined( self.var_c9f92101bf722912 ) )
    {
        return false;
    }

    if ( isdefined( var_d8e110443d274922 ) && var_d8e110443d274922 == self )
    {
        return false;
    }

    if ( level.var_12a5d9a3518bf9e3 && isdefined( var_d8e110443d274922 ) && isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) && var_d8e110443d274922.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
    {
        return false;
    }

    if ( isdefined( var_d8e110443d274922 ) && !isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) && ( var_d8e110443d274922.var_62061b8cb8666fc0 == "_encstr_B4FE0D0326F3524F81A047E3E01B14" || var_d8e110443d274922.var_62061b8cb8666fc0 == "_encstr_A74E0BBB7BC98DC8DC38C2EE37" ) )
    {
        return false;
    }

    if ( namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
    {
        return false;
    }

    if ( istrue( level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "_encstr_8F510B4B077B9DB003E1B77093" ] ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 4
// Checksum 0x0, Offset: 0x82b
// Size: 0xa52
function function_292721cde59f7c4f( var_8eaec6c94df6baa9, var_d8e110443d274922, var_1202c39784b176e2, var_2ca5cceebcd78f6 )
{
    var_684ecf64fbe3b070 = 1;

    if ( istrue( level.var_6b05a288c6958ff5 ) || istrue( level.var_8477335b1c0ba238[ var_8eaec6c94df6baa9.var_816461f6f23f6650 ][ "_encstr_8F510B4B077B9DB003E1B77093" ] ) )
    {
        var_684ecf64fbe3b070 = var_8eaec6c94df6baa9 function_684ecf64fbe3b070( var_d8e110443d274922 );

        if ( var_684ecf64fbe3b070 )
        {
            var_684ecf64fbe3b070 = var_684ecf64fbe3b070 && !namespace_b74c5605ac9bd7b1::function_df0a4aa5f3855a9b( var_8eaec6c94df6baa9 );
        }

        if ( var_684ecf64fbe3b070 )
        {
            var_684ecf64fbe3b070 = var_684ecf64fbe3b070 && !var_8eaec6c94df6baa9 namespace_99ac021a7547cae3\::function_cef6677556de5209();
        }
    }

    if ( !var_684ecf64fbe3b070 )
    {
        return;
    }

    if ( function_928a745f7350025a( var_8eaec6c94df6baa9 ) )
    {
        return;
    }

    if ( function_928a745f7350025a( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 = var_d8e110443d274922.var_90d9dd72e4455c98;
    }

    var_95cbd236a1a9761c = function_4b5bf3a3091d471e()[ 2 ];
    var_a118849c86f52974 = ( 0.0, 0.0, 0.0 );
    var_650440c6a1642e7e = var_8eaec6c94df6baa9.var_27cbf5badd0cbdbd;

    if ( var_8eaec6c94df6baa9 namespace_19b4203b51d56488\::function_3065dd7023038d9d() )
    {
        var_650440c6a1642e7e = var_8eaec6c94df6baa9 function_5d93fb5e2bf2e2d();
        var_a118849c86f52974 = function_e1cbcab0b57b6631( var_650440c6a1642e7e );

        if ( var_a118849c86f52974[ 2 ] < 0 )
        {
            var_95cbd236a1a9761c *= -1;
        }
    }

    if ( isdefined( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] ) )
    {
        if ( istrue( level.var_dd7af80c3eb2c1e0 ) )
        {
            function_f2ab0ccaa1936131( level.var_14dd1c1a23d1d262[ "_encstr_A1F40BFB28E8411BE198E79DF6" ], level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_f680526524784243 );
        }
        else
        {
            function_f2ab0ccaa1936131( level.var_14dd1c1a23d1d262[ "_encstr_AAE0079BF025AC3FE0" ], level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_f680526524784243 );
        }

        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] function_81b7c0bcd4124a65();
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 1 ].var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }
    else
    {
        var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( 0.0, 0.0, 0.0 ) );
        var_d34d60fcb236a99a[ 1 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( 0.0, 0.0, 0.0 ) );

        if ( function_e170de7c1e9a3dde( @"hash_e65e9a96eb2ff62b", "_encstr_95910573353DC0" ) == "_encstr_A775076BD778976F2C" )
        {
            var_d34d60fcb236a99a[ 0 ] function_8528db9a6333be14( "_encstr_89881F6C5BC21669BF8EFF20021AEBEBE93F7A2273B5C7D0E077A448809111F82F" );
            var_d34d60fcb236a99a[ 1 ] function_8528db9a6333be14( "_encstr_89881F6C5BC21669BF8EFF20021AEBEBE93F7A2273B5C7D0E077A448809111F82F" );
            var_d34d60fcb236a99a[ 0 ] function_d0a5456e513e66b3( "_encstr_89011640F3C4D0035A57770D67A25D787C0CCED9DA3D4048" );
            var_d34d60fcb236a99a[ 1 ] function_d0a5456e513e66b3( "_encstr_89011640F3C4D0035A57770D67A25D787C0CCED9DA3D4048" );
        }
        else
        {
            var_d34d60fcb236a99a[ 0 ] function_8528db9a6333be14( function_c8a7bf223baf8a6c() );
            var_d34d60fcb236a99a[ 1 ] function_8528db9a6333be14( function_1e4c1c053ea20dd5() );
        }

        if ( level.var_6b05a288c6958ff5 )
        {
            var_d34d60fcb236a99a[ 0 ] function_7b11b72b190081cf( var_8eaec6c94df6baa9 );
            var_d34d60fcb236a99a[ 1 ] function_7b11b72b190081cf( var_8eaec6c94df6baa9 );
        }

        var_d34d60fcb236a99a[ 0 ] function_7e3e695c9df9a44c();
        var_d34d60fcb236a99a[ 1 ] function_7e3e695c9df9a44c();
        var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", ( 0.0, 0.0, 0.0 ), 0, 32, 32 );

        if ( var_8eaec6c94df6baa9 namespace_19b4203b51d56488\::function_3065dd7023038d9d() )
        {
            if ( var_a118849c86f52974[ 2 ] < 0 )
            {
                var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = var_650440c6a1642e7e;
                var_d34d60fcb236a99a[ 1 ].var_27cbf5badd0cbdbd = var_650440c6a1642e7e;
            }
        }

        var_bcfde563549ff3e1 = "_encstr_991904A2780B";
        var_6c46b963d58c9731 = 0;
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] = namespace_19b4203b51d56488\::function_ff8f5258396e3f3f( var_bcfde563549ff3e1, var_fdb3e627b5201317, var_d34d60fcb236a99a, ( 0.0, 0.0, 16.0 ) );
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d6b90e186f5704b7 = &function_d6b90e186f5704b7;
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( var_6c46b963d58c9731 );
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_8eaec6c94df6baa9 = var_8eaec6c94df6baa9;
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_37d7eb4abdc783b8 = var_8eaec6c94df6baa9.var_816461f6f23f6650;
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_a01db953327bfe59 = ( 0.0, 0.0, 24.0 );
        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59, level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_a01db953327bfe59[ 2 ] );
        level thread function_62c88147ead64645( var_8eaec6c94df6baa9 );
        var_8eaec6c94df6baa9 thread function_9f121738b0cad197( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] );
    }

    var_b205c30302d9fea5 = var_8eaec6c94df6baa9.var_cefc229ff6de3343 + ( 0, 0, var_95cbd236a1a9761c );
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_f680526524784243 = var_b205c30302d9fea5;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_fdb3e627b5201317.var_cefc229ff6de3343 = var_b205c30302d9fea5;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 = var_b205c30302d9fea5;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 1 ].var_cefc229ff6de3343 = var_b205c30302d9fea5;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_4ab3aa47b7105ebb();
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_991904A2780B" );

    if ( level.var_2df60c65d689b9fb.size == 3 )
    {
        var_b0c33d224b825287 = namespace_54d20dd0dd79277f\::function_3df67517ef34a431( var_8eaec6c94df6baa9.var_816461f6f23f6650 );
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 0 ] function_e80ac8820c20e9bd( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ], var_b0c33d224b825287 );
    }
    else
    {
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 0 ] function_b17ca6df7ff45310( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ], var_d8e110443d274922.var_816461f6f23f6650 );
    }

    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 1 ] function_b17ca6df7ff45310( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ], var_8eaec6c94df6baa9.var_816461f6f23f6650 );
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d8e110443d274922 = var_d8e110443d274922;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_6851101842d8b1d3 = var_d8e110443d274922.var_816461f6f23f6650;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_b1e0021f8e1d71e1 = var_8eaec6c94df6baa9.var_816461f6f23f6650;

    if ( function_fbdb5fd2ac2902f( @"hash_4753586a2ac8718f", 0 ) == 1 )
    {
        level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_5b88599322728cd0 = var_8eaec6c94df6baa9 function_20651bdaa374dab( "_encstr_99A5131DA3F7CBE0199A1059280D113177E3472AFF" );
    }

    if ( isdefined( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59 ) )
    {
        if ( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59 != -1 )
        {
            var_63a8dc79340b2ebb = level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59;
            var_9f92ef46c7d183c2 = "_encstr_825A088DAE932756371D";

            if ( !istrue( level.var_50f07451caeb4973 ) )
            {
                var_9f92ef46c7d183c2 = "_encstr_B10B07877129E406A2";
            }

            namespace_5a22b6f3a56f7e9b\::function_1cc7667a6a7e8d9e( var_63a8dc79340b2ebb, var_9f92ef46c7d183c2 );
            namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_63a8dc79340b2ebb, var_8eaec6c94df6baa9.var_cefc229ff6de3343 + ( 0.0, 0.0, 36.0 ) );
            namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 1 );
            namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59, 0 );
            namespace_5a22b6f3a56f7e9b\::function_3ea66cb9a2980792( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59, 0 );
            namespace_5a22b6f3a56f7e9b\::function_98ba077848896a3( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59, 0 );
            namespace_5a22b6f3a56f7e9b\::function_f21e9b2e78de984b( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_354447eb3299c59, 800, 1600 );
            level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_8d203201ad214fba( "_encstr_81701A704FB1CB1F2A2D9508876247F311FFC8B9AB52203302D78123", "_encstr_85CD11BB852FE0BD5A37477D46BDEC3A2C9D9B" );
            level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_991904A2780B" );
        }
    }

    if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_A775076BD778976F2C" )
    {
        function_d16fe2d258a1484b( var_b205c30302d9fea5, "_encstr_AD7414D8B03B686E67DDD8937F3B6088E7D750A3F70F" );
    }
    else
    {
        function_d16fe2d258a1484b( var_b205c30302d9fea5, "_encstr_8387190751AF1AC1C0104E5548481943E1F7EBAFD7BE0184585882" );
    }

    level notify( var_1202c39784b176e2, level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] );
    var_8eaec6c94df6baa9.var_77655dfa5ea08956 = 1;
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 0 ] function_9e174ecd75de8bc( "_encstr_935B0FCBD3E12560473B01D9E93BD0EB8A" );
    level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 1 ] function_9e174ecd75de8bc( "_encstr_935B0FCBD3E12560473B01D9E93BD0EB8A" );
    function_f793a9fd32c1a72b( level.var_a5f7e4f69133ec80[ var_8eaec6c94df6baa9.var_426e3a85aec33850 ] );

    if ( level.var_6b05a288c6958ff5 )
    {
        var_8eaec6c94df6baa9.var_d537f9b0c9e26952 = "_encstr_9A6912B29B0547E2E08B242D87916F3F3C13BACA";
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x1285
// Size: 0x108
function function_81b7c0bcd4124a65()
{
    self.var_d8e110443d274922 = undefined;
    self notify( "_encstr_A1F2067BE9B839D0" );
    self.var_d34d60fcb236a99a[ 0 ] function_32c573ca9cc63169();
    self.var_d34d60fcb236a99a[ 1 ] function_32c573ca9cc63169();
    self.var_d34d60fcb236a99a[ 0 ] function_d97c3150f73b6859();
    self.var_d34d60fcb236a99a[ 1 ] function_d97c3150f73b6859();
    self.var_f680526524784243 = ( 0.0, 0.0, 1000.0 );
    self.var_fdb3e627b5201317.var_cefc229ff6de3343 = ( 0.0, 0.0, 1000.0 );
    self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 = ( 0.0, 0.0, 1000.0 );
    self.var_d34d60fcb236a99a[ 1 ].var_cefc229ff6de3343 = ( 0.0, 0.0, 1000.0 );
    namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_9FBA05CE28500F" );

    if ( self.var_354447eb3299c59 != -1 )
    {
        namespace_5a22b6f3a56f7e9b\::function_1cc7667a6a7e8d9e( self.var_354447eb3299c59, "_encstr_95670532B773CA" );
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 3
// Checksum 0x0, Offset: 0x1395
// Size: 0x27b
function function_f23e8e77a91a952c( var_426e3a85aec33850, var_3737240cefe2c793, var_3b7f2500e2c4760c )
{
    if ( istrue( self.var_bcb19026623af98b ) )
    {
        foreach ( var_1c8ec2040c8a10f8, var_e9b083032aca13a7 in level.var_a5f7e4f69133ec80 )
        {
            if ( var_e9b083032aca13a7 == self )
            {
                var_426e3a85aec33850 = var_1c8ec2040c8a10f8;
                break;
            }
        }
    }

    if ( isdefined( level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] ) )
    {
        level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_9FBA05CE28500F" );

        if ( istrue( var_3737240cefe2c793 ) && isdefined( level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_d8e110443d274922 ) )
        {
            level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_31c5e73863ee8289" );
        }

        if ( istrue( level.var_dd7af80c3eb2c1e0 ) )
        {
            if ( isdefined( level.var_5261f4479b04f834 ) )
            {
                level [[ level.var_5261f4479b04f834 ]]( level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ], var_3b7f2500e2c4760c );
            }
        }
        else
        {
            function_f2ab0ccaa1936131( level.var_14dd1c1a23d1d262[ "_encstr_AAE0079BF025AC3FE0" ], level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_f680526524784243 );
        }

        level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] notify( "_encstr_A1F2067BE9B839D0" );
        waitframe();

        if ( !isdefined( level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] ) )
        {
            return;
        }

        if ( !istrue( level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_bcb19026623af98b ) )
        {
            level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] notify( "_encstr_94750623B2C2D10D" );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_d34d60fcb236a99a.size; var_ac0e594ac96aa3a8++ )
            {
                level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_d34d60fcb236a99a[ var_ac0e594ac96aa3a8 ] function_33827c42853b31e6();
            }

            if ( !isdefined( level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_faa3b4b53ec40ff9 ) )
            {
                level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] thread namespace_19b4203b51d56488\::function_1a7de69b46f8074e();
            }

            level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] = undefined;
        }
        else
        {
            level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ] namespace_19b4203b51d56488\::function_c0ed5f7ef938852c();
            level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 0 ] function_32c573ca9cc63169();
            level.var_a5f7e4f69133ec80[ var_426e3a85aec33850 ].var_d34d60fcb236a99a[ 1 ] function_32c573ca9cc63169();
        }
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 2
// Checksum 0x0, Offset: 0x1618
// Size: 0x1c5
function function_c2a00a1d31f16522( var_a5f7e4f69133ec80, var_3b7f2500e2c4760c )
{
    var_869e9fd0cdbd405a = 20;
    var_12f59cd9e8d7e077 = 600;
    var_16c9ad20a2797135 = var_a5f7e4f69133ec80.var_f680526524784243 + ( 0, 0, var_869e9fd0cdbd405a );
    var_812238f6f1f6728c = var_a5f7e4f69133ec80.var_f680526524784243 + ( 0, 0, var_12f59cd9e8d7e077 );
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 1 );
    var_5d58270593ed34dd = [];
    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_a5f7e4f69133ec80.var_d34d60fcb236a99a[ 0 ];
    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_a5f7e4f69133ec80.var_d34d60fcb236a99a[ 1 ];

    if ( function_3bba92c48cdb30ec( var_3b7f2500e2c4760c ) )
    {
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_3b7f2500e2c4760c;
    }

    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16c9ad20a2797135, var_812238f6f1f6728c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );

    if ( function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) )
    {
        var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] = undefined;
    }

    if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c ) && var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
    {
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16c9ad20a2797135, var_812238f6f1f6728c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );
    }

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] != 1 )
    {
        function_f2ab0ccaa1936131( level.var_14dd1c1a23d1d262[ "_encstr_A1F40BFB28E8411BE198E79DF6" ], var_a5f7e4f69133ec80.var_f680526524784243 );
    }
    else
    {
        function_f2ab0ccaa1936131( level.var_14dd1c1a23d1d262[ "_encstr_A1F40BFB28E8411BE198E79DF6" ], var_a5f7e4f69133ec80.var_f680526524784243 );
        function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_a5f7e4f69133ec80.var_f680526524784243 );
        level thread namespace_310ba947928891df\::function_2c3362a9f434fd8d( var_a5f7e4f69133ec80.var_f680526524784243 );
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x17e5
// Size: 0x15c
function function_b64f1bbb4200cfad( var_f2b008caa199813c )
{
    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        return;
    }

    foreach ( var_54ed1dc408299a7, var_b943f3f71a699b3c in level.var_a5f7e4f69133ec80 )
    {
        if ( isdefined( var_b943f3f71a699b3c.var_6851101842d8b1d3 ) )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_b943f3f71a699b3c.var_6851101842d8b1d3 )
            {
                var_b943f3f71a699b3c.var_d34d60fcb236a99a[ 0 ] function_610f54ddc34996fc( var_f2b008caa199813c );
            }

            if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_b943f3f71a699b3c.var_6851101842d8b1d3 == "_encstr_BE850769892D19BBE8" )
            {
                var_b943f3f71a699b3c.var_d34d60fcb236a99a[ 0 ] function_610f54ddc34996fc( var_f2b008caa199813c );
            }
        }

        if ( isdefined( var_b943f3f71a699b3c.var_b1e0021f8e1d71e1 ) )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_b943f3f71a699b3c.var_b1e0021f8e1d71e1 )
            {
                var_b943f3f71a699b3c.var_d34d60fcb236a99a[ 1 ] function_610f54ddc34996fc( var_f2b008caa199813c );
            }

            if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_b943f3f71a699b3c.var_b1e0021f8e1d71e1 == "_encstr_BE850769892D19BBE8" )
            {
                var_b943f3f71a699b3c.var_d34d60fcb236a99a[ 1 ] function_610f54ddc34996fc( var_f2b008caa199813c );
            }
        }
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 2
// Checksum 0x0, Offset: 0x1949
// Size: 0xc1
function function_b17ca6df7ff45310( var_11262fa417a8ff30, var_816461f6f23f6650 )
{
    self function_32c573ca9cc63169();

    foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 2
// Checksum 0x0, Offset: 0x1a12
// Size: 0xcb
function function_e80ac8820c20e9bd( var_11262fa417a8ff30, var_cf299516c16d9ef9 )
{
    self function_32c573ca9cc63169();

    foreach ( var_54ecddc408290db, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( namespace_b74c5605ac9bd7b1::function_57ed2e17553be616( var_cf299516c16d9ef9, var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && namespace_b74c5605ac9bd7b1::function_57ed2e17553be616( var_cf299516c16d9ef9, "_encstr_BE850769892D19BBE8" ) )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x1ae5
// Size: 0xe
function function_21cdbab204ea1c64( var_f2b008caa199813c )
{
    return true;
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x1afb
// Size: 0x29a
function function_d6b90e186f5704b7( var_f2b008caa199813c )
{
    if ( !function_21cdbab204ea1c64( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
    {
        var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
    }

    if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_95910573353DC0" )
    {
        var_f2b008caa199813c thread function_428d58a15fcdd2ba();
    }

    if ( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == self.var_37d7eb4abdc783b8 )
    {
        if ( !istrue( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_A775076BD778976F2C" ) )
        {
            self.var_fdb3e627b5201317 function_b6822a392212c77e( "_encstr_AF521B5FB8CE8FAC8D9B40D01588B0FAAFB6D31F0C8A8F0BE197787B83" );
        }

        var_f2b008caa199813c namespace_b74c5605ac9bd7b1::function_2ad878f8b7eb2439( "_encstr_A64E078C9D488A3252", 1 );
        var_f2b008caa199813c namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_A64E078C9D488A3252", var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_A64E078C9D488A3252" ] );

        if ( level.var_6b05a288c6958ff5 && namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_ADB6061603602652" && namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_997008BB8527E44BDBE4" )
        {
            function_9e01c6a9b44ee86f( var_f2b008caa199813c );
        }
        else
        {
            function_79e24400c5c70e79( var_f2b008caa199813c );
        }

        if ( isdefined( level.var_dc078f2689f684ee ) && !level.var_27a6503a553ecd49 )
        {
            self thread [[ level.var_dc078f2689f684ee ]]( var_f2b008caa199813c );
        }
    }
    else
    {
        if ( !istrue( level.var_d3367447500aa863 == "_encstr_A775076BD778976F2C" ) )
        {
            self.var_fdb3e627b5201317 function_b6822a392212c77e( "_encstr_AF521B5FB8CE8FAC8D9B40D01588B0FAAFB6D31F0C8A8F0BE197787B83" );
        }

        if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_AC29069F1DB06593" && namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_850D05A328E804" )
        {
            var_f2b008caa199813c namespace_b74c5605ac9bd7b1::function_2ad878f8b7eb2439( "_encstr_960E0A9F68D87E8AC591772F", 1 );
            var_f2b008caa199813c namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_960E0A9F68D87E8AC591772F", var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_960E0A9F68D87E8AC591772F" ] );
        }

        if ( level.var_6b05a288c6958ff5 && namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_ADB6061603602652" && namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_997008BB8527E44BDBE4" )
        {
            function_97c58725dbf46c6b( var_f2b008caa199813c );
        }
        else
        {
            function_cf4f35aa1f02f4ed( var_f2b008caa199813c );
        }

        if ( isdefined( level.var_8eef7cd1ead22f12 ) && !level.var_27a6503a553ecd49 )
        {
            self thread [[ level.var_8eef7cd1ead22f12 ]]( var_f2b008caa199813c );
        }
    }

    if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_A775076BD778976F2C" )
    {
        var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_998C16A9D538AFC6DBE6333BAF9D963656BE834B8DD6EA83", var_f2b008caa199813c );
        self.var_fdb3e627b5201317 function_58c8c959f8fe05aa( "_encstr_AA671CF2BD0B26170D3AD0580163DB98B76F07FB03DF2B797992A8D8DA78", namespace_b74c5605ac9bd7b1::function_37ce6a67753d20be( var_f2b008caa199813c.var_816461f6f23f6650 )[ 0 ], var_f2b008caa199813c );
        self.var_fdb3e627b5201317 function_58c8c959f8fe05aa( "_encstr_B2501B4DED8A693E3762B1BB99BBE328676FC1C3633470FFCF8A08E0C3", var_f2b008caa199813c.var_816461f6f23f6650, var_f2b008caa199813c );
    }

    self.var_8eaec6c94df6baa9 notify( "_encstr_AB640CFBB6B7983E3BC2F7F3D857" );
    thread function_f23e8e77a91a952c( self.var_8eaec6c94df6baa9.var_426e3a85aec33850, undefined, var_f2b008caa199813c );
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x1d9d
// Size: 0x74
function function_428d58a15fcdd2ba()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_BD8116770B8EC6D0A4160E5A238AC2CE0A2D8DB5D5830525" );
    self endon( "_encstr_BD8116770B8EC6D0A4160E5A238AC2CE0A2D8DB5D5830525" );

    if ( !isdefined( self.var_d68f1910c1a22ad9 ) )
    {
        self.var_d68f1910c1a22ad9 = 1;
    }
    else
    {
        self.var_d68f1910c1a22ad9++;

        if ( self.var_d68f1910c1a22ad9 == 3 )
        {
            thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_538a87430e9cf381" );
        }
    }

    wait 3.0;
    self.var_d68f1910c1a22ad9 = 0;
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x1e19
// Size: 0x43
function function_9f121738b0cad197( var_b943f3f71a699b3c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_b943f3f71a699b3c endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );
        thread function_f23e8e77a91a952c( self.var_426e3a85aec33850, 1 );
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x1e64
// Size: 0x52
function function_62c88147ead64645( var_8eaec6c94df6baa9 )
{
    var_8eaec6c94df6baa9 notify( "_encstr_949118B1B12B58E4F437B24BD83A5AB688A5DCD8BDDC9B596C8E" );
    var_8eaec6c94df6baa9 endon( "_encstr_949118B1B12B58E4F437B24BD83A5AB688A5DCD8BDDC9B596C8E" );
    var_8eaec6c94df6baa9 endon( "_encstr_AB640CFBB6B7983E3BC2F7F3D857" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_426e3a85aec33850 = var_8eaec6c94df6baa9.var_426e3a85aec33850;
    var_8eaec6c94df6baa9 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    thread function_f23e8e77a91a952c( var_426e3a85aec33850, 1 );
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x1ebe
// Size: 0x33
function function_634f7c6867ead230( var_31e0a58d7f56932b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !isdefined( self.var_72bb79f0750d979 ) )
    {
        waitframe();
    }

    thread namespace_b74c5605ac9bd7b1::function_366980b6a8796ae( var_31e0a58d7f56932b );
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x1ef9
// Size: 0x18e
function function_9e01c6a9b44ee86f( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_8694080B2BCFFEF7B1AE" ]++;
    var_f2b008caa199813c namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_8694080B2BCFFEF7B1AE", var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_8694080B2BCFFEF7B1AE" ] );
    var_4725e52b7c3aa25c = [];
    var_4725e52b7c3aa25c[ var_4725e52b7c3aa25c.size ] = self.var_8eaec6c94df6baa9;
    namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_83F112B9C97D8563B1BCBE4E56B90785DDCDB246", "_encstr_9F9D136B28CF832DDB080BC1F3EDBAC27FB4A32BA2", self.var_8eaec6c94df6baa9 );

    if ( isdefined( self.var_8eaec6c94df6baa9 ) )
    {
        self.var_8eaec6c94df6baa9 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_ABC50D20F371C3B0BB27876748D379" );
        level notify( "_encstr_AAC214E853A199F007F13DAEFF631927D2CA50885A07", self.var_8eaec6c94df6baa9 );
        self.var_8eaec6c94df6baa9 namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_B542089395674BB3B28C" );

        if ( !level.var_27a6503a553ecd49 )
        {
            self.var_8eaec6c94df6baa9 thread function_abaad2d07928dc6b();
        }

        self.var_8eaec6c94df6baa9.var_77655dfa5ea08956 = undefined;
        self.var_8eaec6c94df6baa9.var_d537f9b0c9e26952 = "_encstr_890101";
    }

    if ( isdefined( self.var_d8e110443d274922 ) )
    {
        self.var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_31c5e73863ee8289" );
    }

    var_f2b008caa199813c thread function_634f7c6867ead230( #"hash_31c5e73863ee8289" );

    if ( !isdefined( var_f2b008caa199813c.var_db1ca21c102eab56 ) )
    {
        var_f2b008caa199813c.var_db1ca21c102eab56 = [];
    }

    var_f2b008caa199813c.var_db1ca21c102eab56[ self.var_8eaec6c94df6baa9.var_426e3a85aec33850 ] = 1;
    self.var_8eaec6c94df6baa9 namespace_58a74e7d54b56e8d\::function_b7492842aad6fe82();
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x208f
// Size: 0x12b
function function_97c58725dbf46c6b( var_f2b008caa199813c )
{
    if ( isdefined( self.var_8eaec6c94df6baa9 ) )
    {
        self.var_8eaec6c94df6baa9 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_92360E1AFE779ABCF8B04753F8736D52" );
        level notify( "_encstr_B17F15739AFE69E1D7B852CB7F8F505B91C0AD0BFB936B", self.var_8eaec6c94df6baa9 );
    }

    var_4725e52b7c3aa25c = [];
    var_4725e52b7c3aa25c[ var_4725e52b7c3aa25c.size ] = self.var_8eaec6c94df6baa9;
    namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_8531130EFABF297082FB77A37120EF1F90A9DBC7CC", "_encstr_AB7D14EFC3F9BD607D450AC66F2C4BE1F2CB437937F2", self.var_8eaec6c94df6baa9 );

    if ( isdefined( self.var_8eaec6c94df6baa9 ) )
    {
        if ( !level.var_27a6503a553ecd49 )
        {
            self.var_8eaec6c94df6baa9 namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_B17311E392F128A0691B63416B31F6A09D6D89" );
            self.var_8eaec6c94df6baa9 thread namespace_99ac021a7547cae3\::function_ab732c1d8f7cae24( 3.0 );
        }

        self.var_8eaec6c94df6baa9.var_77655dfa5ea08956 = undefined;
        self.var_8eaec6c94df6baa9.var_d537f9b0c9e26952 = "_encstr_912810D0EA32F5E6478547ABB9EB23952C19";
    }

    if ( self.var_d8e110443d274922 != var_f2b008caa199813c )
    {
        self.var_d8e110443d274922 thread function_634f7c6867ead230( #"hash_e24741ba71bbb56b" );
    }

    var_f2b008caa199813c thread function_634f7c6867ead230( #"hash_e24741ba71bbb56b" );
    var_f2b008caa199813c namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_92BA0FAD5AC6D87D8DDB73995AC9DAB28C" );
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x21c2
// Size: 0x25
function function_abaad2d07928dc6b()
{
    namespace_99ac021a7547cae3\::function_d41a72da56d2c53a( self.var_816461f6f23f6650 );
    self.var_65c845453d44256a = 1;
    thread namespace_99ac021a7547cae3\::function_f1dfdd7fec2d5811();
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x21ef
// Size: 0x149
function function_79e24400c5c70e79( var_f2b008caa199813c )
{
    if ( self.var_8eaec6c94df6baa9 == var_f2b008caa199813c )
    {
        var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_8567ca81f8c59d3c" );
        var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_e4042d7ef2cd089e" );
    }
    else if ( level.var_d3367447500aa863 == "_encstr_95910573353DC0" )
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_31c5e73863ee8289" );
    }
    else if ( level.var_d3367447500aa863 == "_encstr_A775076BD778976F2C" )
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_65b89cc1f786f315" );
    }
    else if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() != "_encstr_AC29069F1DB06593" )
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_c164717864e640ff" );
    }
    else
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_b89e7559b23a1287" );
        var_f2b008caa199813c function_4f8ba7990e743523( var_f2b008caa199813c.var_b660fc0359a5663a + 1 );
    }

    if ( isdefined( self.var_d8e110443d274922 ) )
    {
        self.var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_c164717864e640ff" );
    }

    if ( namespace_b74c5605ac9bd7b1::function_f698bfd3efa33302() || namespace_b74c5605ac9bd7b1::function_e9f3a160bbefe208( var_f2b008caa199813c ) )
    {
        if ( isdefined( var_f2b008caa199813c.var_54aa67e49f0cbc31 ) && var_f2b008caa199813c.var_54aa67e49f0cbc31 )
        {
            var_f2b008caa199813c namespace_58012cf453ba1014\::function_234aecbb9da84c77( "_encstr_AC840DB66332252DBF89FB8F7BB17C" );
        }
        else
        {
            var_f2b008caa199813c namespace_58012cf453ba1014\::function_a740f2aa779e3e4e( undefined, var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x2340
// Size: 0x191
function function_cf4f35aa1f02f4ed( var_f2b008caa199813c )
{
    if ( level.var_d3367447500aa863 == "_encstr_95910573353DC0" )
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_e24741ba71bbb56b" );
    }
    else if ( level.var_d3367447500aa863 == "_encstr_A775076BD778976F2C" )
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_74634e3169e1f8b7" );
    }
    else
    {
        var_f2b008caa199813c function_634f7c6867ead230( #"hash_b89e7559b23a1287" );
    }

    if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_AC29069F1DB06593" )
    {
        var_f2b008caa199813c function_4f8ba7990e743523( var_f2b008caa199813c.var_b660fc0359a5663a + 1 );
    }

    if ( self.var_d8e110443d274922 != var_f2b008caa199813c )
    {
        if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_AC29069F1DB06593" )
        {
            self.var_d8e110443d274922 thread function_634f7c6867ead230( #"hash_fec13ad5ea891dce" );
        }
        else if ( namespace_b74c5605ac9bd7b1::function_9d51f6d5a4e8ed39() == "_encstr_A775076BD778976F2C" )
        {
        }
        else
        {
            self.var_d8e110443d274922 thread function_634f7c6867ead230( #"hash_be03c8d7051adfa8" );
        }
    }

    if ( namespace_b74c5605ac9bd7b1::function_f698bfd3efa33302() || namespace_b74c5605ac9bd7b1::function_e9f3a160bbefe208( var_f2b008caa199813c ) )
    {
        if ( isdefined( var_f2b008caa199813c.var_54aa67e49f0cbc31 ) && var_f2b008caa199813c.var_54aa67e49f0cbc31 )
        {
            var_f2b008caa199813c namespace_58012cf453ba1014\::function_234aecbb9da84c77( "_encstr_9FD7056D4BD8D8" );
        }
        else
        {
            var_f2b008caa199813c namespace_58012cf453ba1014\::function_a740f2aa779e3e4e( undefined, var_f2b008caa199813c );
        }

        if ( var_f2b008caa199813c != self.var_d8e110443d274922 && isdefined( self.var_d8e110443d274922.var_54aa67e49f0cbc31 ) && self.var_d8e110443d274922.var_54aa67e49f0cbc31 )
        {
            self.var_d8e110443d274922 namespace_58012cf453ba1014\::function_234aecbb9da84c77( "_encstr_9FD7056D4BD8D8" );
        }
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x24d9
// Size: 0x39
function function_4f8ba7990e743523( var_d86673173e8641be )
{
    self.var_b660fc0359a5663a = var_d86673173e8641be;
    self.var_55d010622d8068d2 = var_d86673173e8641be;

    if ( var_d86673173e8641be > 999 )
    {
        var_d86673173e8641be = 999;
    }

    self function_cf4a59a7da29163f( "_encstr_A6730E572DAF9D93963732AFD185CEDC", var_d86673173e8641be );
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x251a
// Size: 0x7a
function function_4b5bf3a3091d471e()
{
    if ( function_fbdb5fd2ac2902f( @"hash_669ae0558e9a0a64", 0 ) == 1 )
    {
        return ( 0.0, 0.0, 36.0 );
    }

    if ( function_e170de7c1e9a3dde( @"hash_e65e9a96eb2ff62b", "_encstr_95910573353DC0" ) == "_encstr_A775076BD778976F2C" )
    {
        return ( 0.0, 0.0, 20.0 );
    }

    if ( level.var_642e0047d274650a )
    {
        return ( 0.0, 0.0, 25.0 );
    }
    else
    {
        return ( 0.0, 0.0, 14.0 );
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x259c
// Size: 0x23
function function_c8a7bf223baf8a6c()
{
    if ( function_fbdb5fd2ac2902f( @"hash_669ae0558e9a0a64", 0 ) == 1 )
    {
        return "_encstr_B9502F483AB6AF3B07E837B9F41F43739F3219B0534DEBF02F1BCA2DDC7B0E6152C9607B5AA75FC8970F4FABB13F308FAA";
    }

    return "_encstr_B28619D728E8012BB34E2051BD47D2C491F01797B0E319C1ADED6F";
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 0
// Checksum 0x0, Offset: 0x25c7
// Size: 0x23
function function_1e4c1c053ea20dd5()
{
    if ( function_fbdb5fd2ac2902f( @"hash_669ae0558e9a0a64", 0 ) == 1 )
    {
        return "_encstr_B9502F483AB6AF3B07E837B9F41F43739F3219B0534DEBF02F1BCA2DDC7B0E6152C9607B5AA75FC8970F4FABB13F308FAA";
    }

    return "_encstr_99E21AC3BFDAAB8049B21AD65F3F605D621F771F17B34B11620D83E9";
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1
// Checksum 0x0, Offset: 0x25f2
// Size: 0x37
function function_f793a9fd32c1a72b( var_e9b083032aca13a7 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_669ae0558e9a0a64", 0 ) == 0 )
    {
        return;
    }

    if ( isdefined( var_e9b083032aca13a7 ) )
    {
        thread function_15b31cdce9502371( var_e9b083032aca13a7 );
        thread function_3cb2d6c46a560c73( var_e9b083032aca13a7 );
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2631
// Size: 0x78
function private function_15b31cdce9502371( var_e9b083032aca13a7 )
{
    var_e9b083032aca13a7 notify( "_encstr_ADC31B4EB74716A356F50D1636C6DEBBB2B2CDF559D995E6E8FA475876" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_e9b083032aca13a7 endon( "_encstr_A1F2067BE9B839D0" );
    var_e9b083032aca13a7 endon( "_encstr_94750623B2C2D10D" );
    var_e9b083032aca13a7 endon( "_encstr_ADC31B4EB74716A356F50D1636C6DEBBB2B2CDF559D995E6E8FA475876" );

    while ( true )
    {
        var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ] function_15b74bfcf9933419( 360.0, 2.0 );
        var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ] function_15b74bfcf9933419( 360.0, 2.0 );
        wait 2.0;
    }
}

// Namespace namespace_b74c5605ac9bd7b1 / namespace_ba880bc821ba2f06
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x26b1
// Size: 0x20f
function private function_3cb2d6c46a560c73( var_e9b083032aca13a7 )
{
    var_e9b083032aca13a7 notify( "_encstr_A7CC185617D2C8326254F8072BA80BEDC9A9935705B3D9C35F8C" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_e9b083032aca13a7 endon( "_encstr_A1F2067BE9B839D0" );
    var_e9b083032aca13a7 endon( "_encstr_94750623B2C2D10D" );
    var_e9b083032aca13a7 endon( "_encstr_A7CC185617D2C8326254F8072BA80BEDC9A9935705B3D9C35F8C" );
    var_d1c2f2174baae4d6 = 9.0;
    var_38f7a443a01d0afd = 1.0;
    var_1d5db5eefd5be7c6 = var_38f7a443a01d0afd * 0.4;
    var_b6689f84daceb617 = var_38f7a443a01d0afd * 0.4;
    var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ] function_976e1205710620d9( var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, var_d1c2f2174baae4d6 * 0.5 ), var_38f7a443a01d0afd * 0.5, var_1d5db5eefd5be7c6 * 0.5, var_b6689f84daceb617 * 0.5 );
    var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ] function_976e1205710620d9( var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ].var_cefc229ff6de3343 + ( 0.0, 0.0, var_d1c2f2174baae4d6 * 0.5 ), var_38f7a443a01d0afd * 0.5, var_1d5db5eefd5be7c6 * 0.5, var_b6689f84daceb617 * 0.5 );

    while ( true )
    {
        var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ] function_976e1205710620d9( var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 - ( 0.0, 0.0, var_d1c2f2174baae4d6 ), var_38f7a443a01d0afd, var_1d5db5eefd5be7c6, var_b6689f84daceb617 );
        var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ] function_976e1205710620d9( var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ].var_cefc229ff6de3343 - ( 0.0, 0.0, var_d1c2f2174baae4d6 ), var_38f7a443a01d0afd, var_1d5db5eefd5be7c6, var_b6689f84daceb617 );
        wait var_38f7a443a01d0afd;
        var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ] function_976e1205710620d9( var_e9b083032aca13a7.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, var_d1c2f2174baae4d6 ), var_38f7a443a01d0afd, var_1d5db5eefd5be7c6, var_b6689f84daceb617 );
        var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ] function_976e1205710620d9( var_e9b083032aca13a7.var_d34d60fcb236a99a[ 1 ].var_cefc229ff6de3343 + ( 0.0, 0.0, var_d1c2f2174baae4d6 ), var_38f7a443a01d0afd, var_1d5db5eefd5be7c6, var_b6689f84daceb617 );
        wait var_38f7a443a01d0afd;
    }
}

