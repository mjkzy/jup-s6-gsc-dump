// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_541ba8d2a3f55012 (size: 10533 bytes / 0x2925)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x11e356ca (300111562)

#using script_000000000000038eb8f4be20d54f4;
#using script_0000000000004a55403d502e794f;
#using script_0000000000067fb1233e876ed8;
#using script_00000000005c0063ab6b81303f;
#using script_0000000007e52b56769fa7774;
#using script_000000001685ae0605a93b68;
#using script_0000000600b944a95c3a7bf;
#using script_0000002d9d24f7c63ac143;
#using script_000002cedcc356f1b9fc8;
#using script_000028b34ff40bdc5650;
#using script_000380b66b9cd34d48b;
#using script_00eaacdddeb82e2a2;
#using script_0796277b7d8384901;

#file namespace_5aac65b2f8ef206e;

#namespace namespace_dde877bf562c7c83;

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x3d5
// Size: 0x109
function autoexec function_ad3d69b62bc6fb2f()
{
    var_38603dae3d76e1d5 = function_fbdb5fd2ac2902f( @"hash_ec05c1bc29a209fc", 0 ) == 1;

    if ( !var_38603dae3d76e1d5 )
    {
        return;
    }

    level.var_6c42f1942be0314 = [ "_encstr_899C1868239D625F4C8EBBB0484517FF58417361A769F73B8DF0", "_encstr_8E7118F90E0922785327945EDD65350E6BE70B61499049740D72", "_encstr_89981815A2D5B070134939E352233D796A09BDA167FEE9CA3FD3", "_encstr_ACAA183652AC0AE88CA171727888153E086A63C3A6D2BF1DBBC8", "_encstr_A17A184C4EC6EDB7477D8C39BDCDACAF38C29CD1F5CAAFA95D38" ];

    /#
        function_100402be61e8fe5( "<dev string:0>" );
        function_172af363664b6357();
    #/

    level.var_9d7ea50921b67d31 = function_fbdb5fd2ac2902f( @"hash_2f0f26d4707f8853", 0 ) == 1;
    level.var_654f718e0c7ead7c = function_fbdb5fd2ac2902f( @"hash_501cfc58fbef89a2", 0 ) == 1;
    namespace_dde877bf562c7c83::function_2344ee6a8c207eb3( "_encstr_9D47175B403EA88B15DAF5AF50C1334FE01037934073F1325D", "_encstr_9AE912CD568E11E4DB37564158E44732DED537C8", &function_47c9cc033f411c52 );
    namespace_dde877bf562c7c83::function_2344ee6a8c207eb3( "_encstr_9D47175B403EA88B15DAF5AF50C1334FE01037934073F1325D", "_encstr_8E5C135798658202254D12562EC9684AA8D0A3E7A0", &function_6c154f4ca41cb0d3 );
    namespace_dde877bf562c7c83::function_2344ee6a8c207eb3( "_encstr_9D47175B403EA88B15DAF5AF50C1334FE01037934073F1325D", "_encstr_B81514B9E713DE50F4DB83DD02C7E80D2ACB0D27B34A", &function_52551cc2b7c34c2 );
    thread function_28d7437a275a45c7();
    thread function_b52c99c6cf1c18af();
    thread function_d9c64c99bd5f47a0();
    thread function_dc6ff686a5ab36b5();
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0
// Checksum 0x0, Offset: 0x4e6
// Size: 0x4d
function function_28d7437a275a45c7()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_be6fec030b2f8e04 ) )
    {
        waitframe();
    }

    namespace_7052decdced06e44\::function_4f7660cfd85cd517( "_encstr_91EE0CC4A67023CF2F08925BD08F", &function_e6c1c35181a2870f );
    namespace_7052decdced06e44\::function_412f527ef0863f0e( "_encstr_91EE0CC4A67023CF2F08925BD08F", &function_b4b48707a625a324 );
    namespace_7052decdced06e44\::function_eded5b87f8f7bdfd( "_encstr_91EE0CC4A67023CF2F08925BD08F", &function_ec3e14f05c136a35 );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0
// Checksum 0x0, Offset: 0x53b
// Size: 0x24
function function_d9c64c99bd5f47a0()
{
    while ( !isdefined( game[ "_encstr_95DA0719B4C236DB76" ] ) )
    {
        waitframe();
    }

    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A67E1419C9DBB995D70EB093E8BEC9B238C2A54EAC32" ] = "_encstr_B15C0F7DB147396787B2E080095FDBD197";
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1
// Checksum 0x0, Offset: 0x567
// Size: 0xe9
function function_2beebfae871aed04( var_f2b008caa199813c )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_6c42f1942be0314.size; var_ac0e594ac96aa3a8++ )
    {
        var_5fb1c8573ccbad9c = var_f2b008caa199813c function_19d41038ff220e62( level.var_5d69837cf4db0407, "_encstr_9D681019B3D8F8D398816823A384FFBF88A8", var_ac0e594ac96aa3a8 );
        var_f2b008caa199813c function_cf4a59a7da29163f( level.var_6c42f1942be0314[ var_ac0e594ac96aa3a8 ], var_5fb1c8573ccbad9c );
    }

    if ( function_cba9562cfa638fe8( var_f2b008caa199813c ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_c8bcd09200a0d6f2", 1 ) )
        {
            if ( level.var_654f718e0c7ead7c && !var_f2b008caa199813c function_19d41038ff220e62( level.var_5d69837cf4db0407, "_encstr_95DC0E91937B73CA9816EAB98DD0AC8C" ) )
            {
                if ( isdefined( level.var_780fff00a6a68686 ) )
                {
                    level.var_780fff00a6a68686 function_b0ccb977e93a2462( var_f2b008caa199813c );
                }
                else
                {
                    thread function_a7a80e8ba88920c8( var_f2b008caa199813c );
                }

                return;
            }

            function_3c73da53109dcc01( var_f2b008caa199813c );
        }
        else
        {
            var_f2b008caa199813c function_cf4a59a7da29163f( level.var_6c42f1942be0314[ 0 ], 2 );
        }
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0
// Checksum 0x0, Offset: 0x658
// Size: 0x2d
function function_dc6ff686a5ab36b5()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        function_2beebfae871aed04( var_f2b008caa199813c );
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x68d
// Size: 0x31
function private function_a7a80e8ba88920c8( var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level waittill( "_encstr_ADA41128D5A79E1BCA229CEDB9959A2B1DEA83" );
    level.var_780fff00a6a68686 function_b0ccb977e93a2462( var_f2b008caa199813c );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0
// Checksum 0x0, Offset: 0x6c6
// Size: 0x7e
function function_172af363664b6357()
{
    /#
        namespace_dde877bf562c7c83::function_6e7290c8ee4f558b( "<dev string:1>" );
        namespace_dde877bf562c7c83::function_a2fe753948998c89( "<dev string:3>", "<dev string:2>" );
        namespace_dde877bf562c7c83::function_a2fe753948998c89( "<dev string:5>", "<dev string:4>" );
        namespace_dde877bf562c7c83::function_a2fe753948998c89( "<dev string:7>", "<dev string:6>" );
        namespace_dde877bf562c7c83::function_a2fe753948998c89( "<dev string:9>", "<dev string:8>" );
        namespace_dde877bf562c7c83::function_a2fe753948998c89( "<dev string:11>", "<dev string:10>" );
        namespace_dde877bf562c7c83::function_a2fe753948998c89( "<dev string:13>", "<dev string:12>" );
        namespace_dde877bf562c7c83::function_fe953f000498048f();
    #/
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1
// Checksum 0x0, Offset: 0x74c
// Size: 0x9d
function function_a20133b287aa61da( var_ed58eab716c4a02a )
{
    var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 99 );

    if ( var_63a8dc79340b2ebb != -1 )
    {
        var_ed58eab716c4a02a function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_A91D0991E8AB8393D45781" );
        namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D", var_ed58eab716c4a02a.var_cefc229ff6de3343, "_encstr_A94D1F7C8BB8C9F75B273AA878A9AAFE70889F2A98373F4E9952F1423FFA63324B" );
        namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 1 );
        namespace_5a22b6f3a56f7e9b\::function_d7e3c4a08682c1b9( var_63a8dc79340b2ebb, 1 );
        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_63a8dc79340b2ebb, 75 );
        namespace_5a22b6f3a56f7e9b\::function_98ba077848896a3( var_63a8dc79340b2ebb, 1 );
        var_ed58eab716c4a02a.var_7b5e5c2bbc8f9f79 = var_63a8dc79340b2ebb;
    }
    else
    {
        var_ed58eab716c4a02a function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_B48B0816EB33FFCE8960" );
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1
// Checksum 0x0, Offset: 0x7f1
// Size: 0x25
function function_e6c1c35181a2870f( var_cab957adc8d7710f )
{
    var_25227f181a5bb8c9 = namespace_dde877bf562c7c83::function_8d124c36b0245a0b( var_cab957adc8d7710f, "_encstr_95CE0BCD993311CB1BEA187072" );
    return var_25227f181a5bb8c9;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0x81e
// Size: 0x42
function function_b4b48707a625a324( var_cab957adc8d7710f, var_460f06fb83940b20 )
{
    if ( !isdefined( level.var_13ed53cdcd563f93 ) )
    {
        level.var_13ed53cdcd563f93 = [];
    }

    level.var_13ed53cdcd563f93[ level.var_13ed53cdcd563f93.size ] = var_460f06fb83940b20;
    return var_460f06fb83940b20;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0x868
// Size: 0xf9
function function_4e6039b32b329a2d( var_460f06fb83940b20, var_28bce9f0afe09981 )
{
    if ( !isdefined( level.var_6c42f1942be0314 ) )
    {
        function_4afbe349a074b850( "<dev string:14>" );
        return;
    }

    if ( !isdefined( var_28bce9f0afe09981 ) || var_28bce9f0afe09981 >= level.var_6c42f1942be0314.size || var_28bce9f0afe09981 < 0 )
    {
        function_4afbe349a074b850( "<dev string:15>" );
        return;
    }

    var_460f06fb83940b20.var_4041cda36a5951ff = level.var_6c42f1942be0314[ var_28bce9f0afe09981 ];
    var_c3e909319c8a64d1 = namespace_cb965d2f71fefddc\::function_7b9f3966a7a42003();
    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_28d806cc536a1f34( var_c3e909319c8a64d1, var_460f06fb83940b20.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ), var_460f06fb83940b20.var_27cbf5badd0cbdbd );
    var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_460f06fb83940b20.var_4041cda36a5951ff, var_cb4fad49263e20c4 );
    var_ed58eab716c4a02a.var_bbc200bc77c5db2b = 1;

    if ( level.var_9d7ea50921b67d31 )
    {
        function_a20133b287aa61da( var_ed58eab716c4a02a );
    }

    return var_ed58eab716c4a02a;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1
// Checksum 0x0, Offset: 0x969
// Size: 0x6f
function function_ec3e14f05c136a35( var_cab957adc8d7710f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    waitframe();

    if ( !isdefined( level.var_13ed53cdcd563f93 ) || level.var_13ed53cdcd563f93.size == 0 )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_13ed53cdcd563f93.size; var_ac0e594ac96aa3a8++ )
    {
        function_4e6039b32b329a2d( level.var_13ed53cdcd563f93[ var_ac0e594ac96aa3a8 ], var_ac0e594ac96aa3a8 );
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0x9e0
// Size: 0x122
function function_47c9cc033f411c52( var_326a108db3341ff9, var_f2b008caa199813c )
{
    var_a325379738c017f9 = var_326a108db3341ff9.var_a325379738c017f9;

    if ( !isdefined( var_f2b008caa199813c.var_fa7a636775e34c25 ) )
    {
        var_f2b008caa199813c.var_fa7a636775e34c25 = [];
    }

    var_f2b008caa199813c.var_fa7a636775e34c25 = namespace_dde877bf562c7c83::function_b40b1c2c0e2b7da( var_f2b008caa199813c.var_fa7a636775e34c25, var_a325379738c017f9 );

    if ( !function_db0ed0033a34d360( var_f2b008caa199813c ) )
    {
        function_17827e7b10d50ae4( var_f2b008caa199813c, level.var_5c5b88ce7ae1228e );
    }
    else
    {
        function_cdebd3f4fa5a45b3( var_f2b008caa199813c, level.var_5c5b88ce7ae1228e );
    }

    if ( level.var_9d7ea50921b67d31 )
    {
        if ( isdefined( var_326a108db3341ff9.var_dedb65f72361d44e.var_7b5e5c2bbc8f9f79 ) )
        {
            function_a2de641d1df59f36( var_326a108db3341ff9.var_dedb65f72361d44e.var_7b5e5c2bbc8f9f79 );
            namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_326a108db3341ff9.var_dedb65f72361d44e.var_7b5e5c2bbc8f9f79 );
            var_326a108db3341ff9.var_dedb65f72361d44e.var_7b5e5c2bbc8f9f79 = undefined;
        }
        else
        {
            var_326a108db3341ff9.var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_A91D0991E8AB8393D45781" );
        }
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0xb0a
// Size: 0x52
function function_6c154f4ca41cb0d3( var_a325379738c017f9, var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_fa7a636775e34c25 = namespace_dde877bf562c7c83::function_bccb64a185146783( var_f2b008caa199813c.var_fa7a636775e34c25, var_a325379738c017f9 );

    if ( var_f2b008caa199813c.var_fa7a636775e34c25.size == 0 )
    {
        level.var_5c5b88ce7ae1228e function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0xb64
// Size: 0x44
function function_52551cc2b7c34c2( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    var_5c5b88ce7ae1228e = function_2f739952add6c193( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    var_5c5b88ce7ae1228e function_6b61992f636c116e( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", "_encstr_B48B0816EB33FFCE8960" );
    function_f1d36faeb630ecea( var_5c5b88ce7ae1228e );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0
// Checksum 0x0, Offset: 0xbb0
// Size: 0xe2
function function_b52c99c6cf1c18af()
{
    while ( !isdefined( level.var_6a5e4aa3c1b2983c ) )
    {
        waitframe();
    }

    var_bfbbca1bb1c06680 = namespace_dde877bf562c7c83::function_74def57a7cf6934a( "_encstr_BE750DB97E5883974152151FB06D75", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_bfbbca1bb1c06680 ) )
    {
        function_4afbe349a074b850( "<dev string:16>" );
        return;
    }

    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    waitframe();
    var_5c5b88ce7ae1228e = function_2f739952add6c193( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", var_bfbbca1bb1c06680.var_cefc229ff6de3343 );
    var_5c5b88ce7ae1228e function_6b61992f636c116e( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", "_encstr_B48B0816EB33FFCE8960" );
    function_f1d36faeb630ecea( var_5c5b88ce7ae1228e );

    if ( level.var_654f718e0c7ead7c )
    {
        level.var_780fff00a6a68686 = function_3d94d1b826172df3();
    }

    if ( level.var_9d7ea50921b67d31 )
    {
        function_a20133b287aa61da( var_5c5b88ce7ae1228e );
    }

    if ( isdefined( var_5c5b88ce7ae1228e.var_7b5e5c2bbc8f9f79 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_846c2acd91309cd8( var_5c5b88ce7ae1228e.var_7b5e5c2bbc8f9f79, 255, 60, 60 );
    }

    level notify( "_encstr_ADA41128D5A79E1BCA229CEDB9959A2B1DEA83" );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1
// Checksum 0x0, Offset: 0xc9a
// Size: 0x7b
function function_f1d36faeb630ecea( var_5c5b88ce7ae1228e )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_17827e7b10d50ae4( var_f2b008caa199813c, var_5c5b88ce7ae1228e );
    }

    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", &function_10a0469fe6e9e108 );
    level.var_5c5b88ce7ae1228e = var_5c5b88ce7ae1228e;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 6
// Checksum 0x0, Offset: 0xd1d
// Size: 0x1d4
function function_10a0469fe6e9e108( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    if ( !isdefined( var_f2b008caa199813c.var_fa7a636775e34c25 ) )
    {
        function_4afbe349a074b850( "<dev string:17>" );
        return;
    }

    var_597e70d33409a0a0 = [];

    foreach ( var_cb7c249edaf5e9e8 in var_f2b008caa199813c.var_fa7a636775e34c25 )
    {
        if ( !function_6ad995b1a14a7e86( var_f2b008caa199813c, var_cb7c249edaf5e9e8 ) )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_cb7c249edaf5e9e8 );
            var_f2b008caa199813c namespace_aead94004cf4c147\::function_6f39f9916649ac48( var_f2a93f79dd61377e, 1 );
            var_597e70d33409a0a0 = namespace_dde877bf562c7c83::function_b40b1c2c0e2b7da( var_597e70d33409a0a0, function_75636dddd4fde65( var_cb7c249edaf5e9e8 ) );
        }
    }

    foreach ( var_7c3c01a2112250c7 in var_597e70d33409a0a0 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( level.var_6c42f1942be0314[ var_7c3c01a2112250c7 ], 1 );
        var_f2b008caa199813c function_c97170f05a4273d6( level.var_5d69837cf4db0407, "_encstr_9D681019B3D8F8D398816823A384FFBF88A8", var_7c3c01a2112250c7, 1 );
        var_f2b008caa199813c.var_fa7a636775e34c25 = namespace_dde877bf562c7c83::function_57091b2d67654a14( var_f2b008caa199813c.var_fa7a636775e34c25, level.var_6c42f1942be0314[ var_7c3c01a2112250c7 ] );
    }

    function_17827e7b10d50ae4( var_f2b008caa199813c, var_dedb65f72361d44e );

    if ( function_cba9562cfa638fe8( var_f2b008caa199813c ) )
    {
        if ( level.var_654f718e0c7ead7c )
        {
            level.var_780fff00a6a68686 function_b0ccb977e93a2462( var_f2b008caa199813c );
        }
        else
        {
            function_dc3b820c1b231a6c( var_f2b008caa199813c );
        }
    }
    else
    {
        level thread namespace_d3d40f75bb4e4c32\::function_743bd740e3c05ca5( "_encstr_A67E1419C9DBB995D70EB093E8BEC9B238C2A54EAC32", var_f2b008caa199813c, 1, undefined, 0, undefined, "_encstr_94180CC887AF989CEBD4C189D6F5" );
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xef9
// Size: 0xc0
function private function_dc3b820c1b231a6c( var_f2b008caa199813c )
{
    var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( "_encstr_96B612431A9BB790299C15378E8F318627927848", var_f2b008caa199813c );
    var_57205728d203807b.var_835a5cd3166b663b = namespace_58a74e7d54b56e8d\::function_dd830479d07c08d1( var_57205728d203807b.var_fbf0bbb366f235ac );
    var_f2b008caa199813c namespace_58a74e7d54b56e8d\::function_72f72a153131f046( var_57205728d203807b );
    var_f2b008caa199813c namespace_58a74e7d54b56e8d\::function_4ee4548639ca676d( var_57205728d203807b );
    function_9a8d68db097f6be8( var_f2b008caa199813c, level.var_5c5b88ce7ae1228e.var_cefc229ff6de3343, level.var_5c5b88ce7ae1228e.var_27cbf5badd0cbdbd, "_encstr_96B612431A9BB790299C15378E8F318627927848", var_57205728d203807b );
    var_f2b008caa199813c function_cf4a59a7da29163f( level.var_6c42f1942be0314[ 0 ], 2 );
    var_f2b008caa199813c function_c97170f05a4273d6( level.var_5d69837cf4db0407, "_encstr_95DC0E91937B73CA9816EAB98DD0AC8C", 1 );
    namespace_aad14af462a74d08\::function_8359cadd253f9604( var_f2b008caa199813c, "_encstr_AB491BBD62A7D15F315B9BBD375894B914CA84B4DFE1296E88C78DB92F", 1 );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 5
// Checksum 0x0, Offset: 0xfc1
// Size: 0xe7
function function_9a8d68db097f6be8( var_f2b008caa199813c, var_3aff6d857dc42873, var_47b7d884ccaa6bed, var_bc873044a2175f5d, var_57205728d203807b )
{
    var_88f8fa29a514c25d = var_f2b008caa199813c namespace_bba8bc8532aa4913\::function_5dbc121778ee1145( var_3aff6d857dc42873, var_47b7d884ccaa6bed, var_bc873044a2175f5d, var_57205728d203807b, 0, 1 );
    var_88f8fa29a514c25d thread namespace_bba8bc8532aa4913\::function_fc7d8eb61312cc96();
    thread function_3c03c4c1859f38e1( var_f2b008caa199813c, var_88f8fa29a514c25d );
    thread function_531331d54d4d0439( var_f2b008caa199813c, var_88f8fa29a514c25d );

    if ( level.var_9d7ea50921b67d31 )
    {
        if ( isdefined( level.var_5c5b88ce7ae1228e.var_7b5e5c2bbc8f9f79 ) )
        {
            function_a2de641d1df59f36( level.var_5c5b88ce7ae1228e.var_7b5e5c2bbc8f9f79 );
            namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( level.var_5c5b88ce7ae1228e.var_7b5e5c2bbc8f9f79 );
            level.var_5c5b88ce7ae1228e.var_7b5e5c2bbc8f9f79 = undefined;
        }
        else
        {
            level.var_5c5b88ce7ae1228e function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_A91D0991E8AB8393D45781" );
        }
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0x10b0
// Size: 0xff
function function_3c03c4c1859f38e1( var_f2b008caa199813c, var_5c5b88ce7ae1228e )
{
    var_5c5b88ce7ae1228e endon( "_encstr_94750623B2C2D10D" );
    var_5c5b88ce7ae1228e endon( "_encstr_B808082F4B99BAEF09A0" );
    var_5c5b88ce7ae1228e endon( "_encstr_BA460B305B624B3327EF1010CF" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_94750623B2C2D10D" );
    var_c9e6ebe68f4d666b = "_encstr_8319040FD013";
    var_6c089fd18fb04661 = 48;
    var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( var_c9e6ebe68f4d666b, var_f2b008caa199813c );
    var_57205728d203807b.var_9bc32c11e27daa4f = 1;
    var_fa233ce83d249e21 = 5000;
    var_ec00e2b85c91da0c = 3;
    var_6c3716013ea4f716 = 6;
    var_816461f6f23f6650 = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    function_78033a976b978c7( var_f2b008caa199813c, var_816461f6f23f6650, var_57205728d203807b );

    for ( var_3b5803e733581858 = 0; true; var_3b5803e733581858 += var_6c3716013ea4f716 )
    {
        if ( !isdefined( var_816461f6f23f6650 ) )
        {
            break;
        }

        function_13304675caff520d( var_5c5b88ce7ae1228e.var_cefc229ff6de3343, var_816461f6f23f6650, var_fa233ce83d249e21, var_ec00e2b85c91da0c * 1000 );
        wait var_6c3716013ea4f716;
    }
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2
// Checksum 0x0, Offset: 0x11b7
// Size: 0x49
function function_531331d54d4d0439( var_f2b008caa199813c, var_5c5b88ce7ae1228e )
{
    var_5c5b88ce7ae1228e endon( "_encstr_94750623B2C2D10D" );
    var_5c5b88ce7ae1228e endon( "_encstr_B808082F4B99BAEF09A0" );
    var_5c5b88ce7ae1228e endon( "_encstr_BA460B305B624B3327EF1010CF" );
    var_f2b008caa199813c namespace_dde877bf562c7c83::function_7dd41b2b2d7ef432( "_encstr_94750623B2C2D10D", "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5c5b88ce7ae1228e thread namespace_bba8bc8532aa4913\::function_6edfda4764129e3( 0, 1, 0, 1 );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 3
// Checksum 0x0, Offset: 0x1208
// Size: 0x5e
function function_78033a976b978c7( var_f2b008caa199813c, var_816461f6f23f6650, var_57205728d203807b )
{
    var_274a2749ef16ee1f = var_57205728d203807b.var_fbf0bbb366f235ac;
    var_52a5be2e2f91d710 = undefined;
    var_f2b008caa199813c thread namespace_9abe40d2af041eb2\::function_e34b8fb83b08c2fd( var_274a2749ef16ee1f, var_274a2749ef16ee1f + "_encstr_A94305269B0775", 1, var_52a5be2e2f91d710 );
    namespace_9abe40d2af041eb2\::function_f772994fa2fb7ffc( var_f2b008caa199813c, var_816461f6f23f6650, 5000, var_274a2749ef16ee1f );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x126e
// Size: 0x20
function private function_17827e7b10d50ae4( var_f2b008caa199813c, var_5c5b88ce7ae1228e )
{
    var_5c5b88ce7ae1228e function_2cb7335c039b2f03( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", var_f2b008caa199813c );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1296
// Size: 0x20
function private function_cdebd3f4fa5a45b3( var_f2b008caa199813c, var_5c5b88ce7ae1228e )
{
    var_5c5b88ce7ae1228e function_1d8394b642b7a8bc( "_encstr_B8861A26C98DB7DE3AEB9127DBCDCAAF070B9347BE858DD8EB535783", var_f2b008caa199813c );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x12be
// Size: 0x1c
function private function_75636dddd4fde65( var_a325379738c017f9 )
{
    return namespace_dde877bf562c7c83::function_2888c5d8b0e13544( level.var_6c42f1942be0314, var_a325379738c017f9 );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x12e2
// Size: 0x31
function private function_6ad995b1a14a7e86( var_f2b008caa199813c, var_a325379738c017f9 )
{
    var_5c9ddcf56d36f133 = var_f2b008caa199813c function_20651bdaa374dab( var_a325379738c017f9 );

    if ( var_5c9ddcf56d36f133 > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x131b
// Size: 0x69
function private function_db0ed0033a34d360( var_f2b008caa199813c )
{
    foreach ( var_cb7c249edaf5e9e8 in var_f2b008caa199813c.var_fa7a636775e34c25 )
    {
        if ( !function_6ad995b1a14a7e86( var_f2b008caa199813c, var_cb7c249edaf5e9e8 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x138c
// Size: 0x67
function private function_cba9562cfa638fe8( var_f2b008caa199813c )
{
    foreach ( var_963aeeb427d1794b in level.var_6c42f1942be0314 )
    {
        if ( !function_6ad995b1a14a7e86( var_f2b008caa199813c, var_963aeeb427d1794b ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x13fb
// Size: 0x6d
function private function_3c73da53109dcc01( var_f2b008caa199813c )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_6c42f1942be0314.size; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( level.var_6c42f1942be0314[ var_ac0e594ac96aa3a8 ], 0 );
        var_f2b008caa199813c function_c97170f05a4273d6( level.var_5d69837cf4db0407, "_encstr_9D681019B3D8F8D398816823A384FFBF88A8", var_ac0e594ac96aa3a8, 0 );
    }

    var_f2b008caa199813c function_c97170f05a4273d6( level.var_5d69837cf4db0407, "_encstr_95DC0E91937B73CA9816EAB98DD0AC8C", 0 );
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1470
// Size: 0x6e
function private function_3d94d1b826172df3()
{
    var_86f259a2f5a1788d = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", level.var_5c5b88ce7ae1228e.var_cefc229ff6de3343 );
    var_86f259a2f5a1788d function_5e03f3d2f6b324f7();
    var_86f259a2f5a1788d function_5e078c8beef579c7( &"_encstr_ABF4194DA17A9643A09D39D0E4953F5A51CD2CD71BC9ADAF4D9740" );
    var_86f259a2f5a1788d function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    var_86f259a2f5a1788d function_77bd4ab1d35f8651( 1 );
    var_86f259a2f5a1788d function_d1c9ae7652d6693b( 150 );
    var_86f259a2f5a1788d function_ac2037bc44f1b45f();
    thread function_256b0962e90123dd( var_86f259a2f5a1788d );
    return var_86f259a2f5a1788d;
}

// Namespace namespace_dde877bf562c7c83 / namespace_5aac65b2f8ef206e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x14e6
// Size: 0x3f
function private function_256b0962e90123dd( var_c32dcb03ca2a9366 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_c32dcb03ca2a9366 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        var_c32dcb03ca2a9366 function_766594025cfa0369( var_f2b008caa199813c );
        var_f2b008caa199813c function_dc3b820c1b231a6c( var_f2b008caa199813c );
    }
}

