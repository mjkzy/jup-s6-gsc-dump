// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3d918dd819f36df (size: 70944 bytes / 0x11520)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x17e54a61 (400902753)

#using script_000000000000000000000000000000000000000064afae76ccb166fc;
#using script_0000000000000000000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000000000000000000006067c167a3f99bbe;
#using script_0000000000000000000000000000000000002669878cf5a1b6bc;
#using script_0000000000000000000000000000000000053682fa3e19ab419;
#using script_000000000000000000000000000000000022a6a30cd2caed85;
#using script_00000000000000000000000000000000062ceb051d758bfe;
#using script_0000000000000000000000000000000076cdbc7f46dc44f4;
#using script_0000000000000000000000000000000382545849986fbc1;
#using script_000000000000000000000000000000c388e97bb998325;
#using script_000000000000000000000000000006849a875af56e3e;
#using script_0000000000000000000000000000749dad28eff4eedb;
#using script_00000000000000000000000000023ef6c1e2fc0a20f;
#using script_00000000000000000000000000443f13d5d348e548;
#using script_0000000000000000000000000fd32f08e72b657f;
#using script_0000000000000000000000006024ad55e5032489;
#using script_00000000000000000000000546166d9a45e52ab;
#using script_00000000000000000000004c9f3a24feabde1f;
#using script_00000000000000000000062b082b02843be8;
#using script_000000000000000000003686609f08f20087;
#using script_0000000000000000000778027edf01bd587;
#using script_000000000000000000184c00af74e45f30;
#using script_00000000000000000266c7a1b794e081d;
#using script_0000000000000000c46589f289d961a;
#using script_000000000000000344020c171ec72d5;
#using script_000000000000005102c8e257a6d97f;
#using script_00000000000006a4dd5b41c09d1dc;
#using script_0000000000007283136daf802c53;
#using script_000000000005c0063ab6b81303f;
#using script_000000000010107dc25f5bd62e;
#using script_0000000006b0663a111030b30;
#using script_000000006663215f917210ae;
#using script_00000008eb711e37ed0afa;
#using script_0000006451646090824da0;
#using script_00000655f3cc5d8227e98;
#using script_00004a6760982b403bad;
#using script_00064d6db6054238125;
#using script_0052a6d55588cb0819;
#using script_0267a69c97e3c6c7c;

#file namespace_d4479a4019bdeab1;

#namespace namespace_9fcaf1fc417ac0a8;

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x2294
// Size: 0xb78
function function_c92dd50e8e081414()
{
    function_ce214750dc0ae4a2( @"hash_704afe6f6c582ee0", 10 );

    /#
        function_5b28eb0a44050f4f( @"hash_52b2904136c93f2b", -1 );

        if ( !isdefined( game[ "<dev string:0>" ] ) )
        {
            game[ "<dev string:0>" ] = -1;
        }

        level thread function_799acfe6fbe8aed5();
    #/

    level.var_45eade9159c97431 = 1;

    if ( !isdefined( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] ) )
    {
        game[ "_encstr_B55812AC03685D47FBBD5AB320425F5468F55D3A" ] = 0;
        game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] = 0;
        game[ "_encstr_855A17E027ACCE3185BA378D341A435D37B5495DB156D4CA1D" ] = 0;
        game[ "_encstr_BDFF17336247E0403E735168EA53C87DC031E87390EF0DD824" ] = 1;
        game[ "_encstr_9AA91888092536587FA09B20935A68BAAB1295EDB70F208923DB" ] = 1;
    }
    else if ( game[ "_encstr_B55812AC03685D47FBBD5AB320425F5468F55D3A" ] == 1 )
    {
        game[ "_encstr_B55812AC03685D47FBBD5AB320425F5468F55D3A" ] = 0;
        game[ "_encstr_855A17E027ACCE3185BA378D341A435D37B5495DB156D4CA1D" ] = game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ];
        game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ]++;
        level.var_6645f656bbda1b37 = 1;
        game[ "_encstr_9AA91888092536587FA09B20935A68BAAB1295EDB70F208923DB" ] = 1;
    }

    /#
        if ( game[ "<dev string:0>" ] != -1 )
        {
            game[ "<dev string:1>" ] = 0;
            game[ "<dev string:2>" ] = function_fe746f03f612d132( function_b1f586d611b74900( game[ "<dev string:0>" ] - 1, 0, 3 ) );
            game[ "<dev string:3>" ] = game[ "<dev string:0>" ];
            level.var_6645f656bbda1b37 = 1;
            game[ "<dev string:4>" ] = 1;
        }
    #/

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] > 3 )
    {
        game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] = 0;
    }

    namespace_9fcaf1fc417ac0a8::function_e6521e9d3d977325( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 0, 0, 9 );
    namespace_9fcaf1fc417ac0a8::function_609a1c2a042b2489( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 30 );
    namespace_9fcaf1fc417ac0a8::function_bc2b4a9348e66c18( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 75 );
    namespace_9fcaf1fc417ac0a8::function_f7d10f3679c9ed6a( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 19 );
    namespace_9fcaf1fc417ac0a8::function_850e88418df506d4( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 10 );
    namespace_9fcaf1fc417ac0a8::function_1e37e0ddca06f68a( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 0 );
    namespace_9fcaf1fc417ac0a8::function_4e244c349d04ca21( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 0 );
    namespace_9fcaf1fc417ac0a8::function_4fdc4b865ea8cc5( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 1 );
    namespace_9fcaf1fc417ac0a8::function_a3765cc50cdcb703( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 4 );
    function_ce214750dc0ae4a2( @"hash_4871f220778a4649", 0 );

    if ( !isdefined( level.var_cdcb903a43712b62 ) )
    {
        namespace_775507ba36294dfb\::function_ad3d69b62bc6fb2f();
    }

    thread function_e6a10a6f80f696dd();
    level.var_d4f7117256edd243 = 1;

    switch ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] )
    {
        case 0:
            if ( !isdefined( game[ "_encstr_A6B00E9CDBAF42B033208FE922CD9A0F" ] ) )
            {
                game[ "_encstr_A6B00E9CDBAF42B033208FE922CD9A0F" ] = 1;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_BB310DE0B251454117C7AC13C2774B";
            }
            else if ( game[ "_encstr_A6B00E9CDBAF42B033208FE922CD9A0F" ] == 1 )
            {
                game[ "_encstr_A6B00E9CDBAF42B033208FE922CD9A0F" ] = 2;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_BDCD0E10AAE7A4A0D6D767B313BD287D";
            }
            else
            {
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_85340D368DEB99992CBED11AD239C8";
            }

            function_b824f75e75473d68( "_encstr_B2DF210F9036921203D8EF2933C3FA5CDE388BF7E0CBF1EA0B78B61B25FB621B213807", 1 );
            function_b824f75e75473d68( "_encstr_A73721358BD6F3EDDB5862E950DB65230E60BEDD9EDB277793B96A42C82B5D3B215623", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B9250AA8AF65A9D96AAD5BDD", 180 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B2AE0970E3ADA073AB473F", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_91BD0BEA203B2B9751C8AAE2C8", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_93B209C46CD51C60C5D3EB", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_AAFB0BAA1908023A51B3EFF7A1", 15 );
            function_d1bcc3a96bb34b8c( 6 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_AA030FF507DEB4CD47E60A95E4D24BB136" ), 1 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_991609FA91DB9DA316CEB9" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_8E870DE9098B032061304BF70859F9" ), 0 );
            level.var_285b5772d1ec8a3b = 0;
            level.var_a4f9b8c3e6f1d4f3 = 0;
            break;
        case 1:
            if ( !isdefined( game[ "_encstr_81EF0DC6C6AF96B93A93DBBEDEDCB2" ] ) )
            {
                game[ "_encstr_81EF0DC6C6AF96B93A93DBBEDEDCB2" ] = 1;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_B9270F68875729E5AA6D5F4847422DD3C4";
            }
            else if ( game[ "_encstr_81EF0DC6C6AF96B93A93DBBEDEDCB2" ] == 1 )
            {
                game[ "_encstr_81EF0DC6C6AF96B93A93DBBEDEDCB2" ] = 2;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_83DE1012B9785F42C83591A7E720CE9F18B1";
            }
            else
            {
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_96740F24F6AEC7A2F3403AD1B8C15C3361";
            }

            function_b824f75e75473d68( "_encstr_B2DF210F9036921203D8EF2933C3FA5CDE388BF7E0CBF1EA0B78B61B25FB621B213807", 0 );
            function_b824f75e75473d68( "_encstr_A73721358BD6F3EDDB5862E950DB65230E60BEDD9EDB277793B96A42C82B5D3B215623", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B9250AA8AF65A9D96AAD5BDD", 40 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B2AE0970E3ADA073AB473F", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_91BD0BEA203B2B9751C8AAE2C8", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_93B209C46CD51C60C5D3EB", 6 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_AAFB0BAA1908023A51B3EFF7A1", 6 );
            function_d1bcc3a96bb34b8c( 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_AA030FF507DEB4CD47E60A95E4D24BB136" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_991609FA91DB9DA316CEB9" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_8E870DE9098B032061304BF70859F9" ), 5 );
            level.var_d3a7046dfcf2a00f = 10;
            level.var_d4f7117256edd243 = 0;
            break;
        case 2:
            if ( !isdefined( game[ "_encstr_AFEF0D6CC7F95CB3355BEAD1A38CFF" ] ) )
            {
                game[ "_encstr_AFEF0D6CC7F95CB3355BEAD1A38CFF" ] = 1;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_A7D70DD81BEBE0DECDEB66D239B93A";
            }
            else if ( game[ "_encstr_AFEF0D6CC7F95CB3355BEAD1A38CFF" ] == 1 )
            {
                game[ "_encstr_AFEF0D6CC7F95CB3355BEAD1A38CFF" ] = 2;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_B22C0EE0DADF7B473AB98048EA35E585";
            }
            else
            {
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_923B0DDA71B0E3FDB08F4C289BC047";
            }

            function_b824f75e75473d68( "_encstr_B2DF210F9036921203D8EF2933C3FA5CDE388BF7E0CBF1EA0B78B61B25FB621B213807", 0 );
            function_b824f75e75473d68( "_encstr_A73721358BD6F3EDDB5862E950DB65230E60BEDD9EDB277793B96A42C82B5D3B215623", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B9250AA8AF65A9D96AAD5BDD", 40 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B2AE0970E3ADA073AB473F", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_91BD0BEA203B2B9751C8AAE2C8", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_93B209C46CD51C60C5D3EB", 6 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_AAFB0BAA1908023A51B3EFF7A1", 6 );
            function_d1bcc3a96bb34b8c( 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_AA030FF507DEB4CD47E60A95E4D24BB136" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_991609FA91DB9DA316CEB9" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_8E870DE9098B032061304BF70859F9" ), 5 );
            level.var_d3a7046dfcf2a00f = 10;
            level.var_d4f7117256edd243 = 0;
            break;
        case 3:
            if ( !isdefined( game[ "_encstr_96B80F31C0E77C659943B84FE398C2FF45" ] ) )
            {
                game[ "_encstr_96B80F31C0E77C659943B84FE398C2FF45" ] = 1;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_B5500ED836FAB17B7366EB335A399B3A";
            }
            else if ( game[ "_encstr_96B80F31C0E77C659943B84FE398C2FF45" ] == 1 )
            {
                game[ "_encstr_96B80F31C0E77C659943B84FE398C2FF45" ] = 2;
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_9A570FB1367D36ED3733FA3795B1F69B8C";
            }
            else
            {
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867D09361BD72D37E8E4ED" ] = "_encstr_9FCF0ED81BAFC6DE73337DD11AA5E446";
            }

            function_b824f75e75473d68( "_encstr_B2DF210F9036921203D8EF2933C3FA5CDE388BF7E0CBF1EA0B78B61B25FB621B213807", 2 );
            function_b824f75e75473d68( "_encstr_A73721358BD6F3EDDB5862E950DB65230E60BEDD9EDB277793B96A42C82B5D3B215623", 2 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B9250AA8AF65A9D96AAD5BDD", 180 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_B2AE0970E3ADA073AB473F", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_91BD0BEA203B2B9751C8AAE2C8", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_93B209C46CD51C60C5D3EB", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "_encstr_AAFB0BAA1908023A51B3EFF7A1", 20 );
            function_d1bcc3a96bb34b8c( 6 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_AA030FF507DEB4CD47E60A95E4D24BB136" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_991609FA91DB9DA316CEB9" ), 1 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_8E870DE9098B032061304BF70859F9" ), 0 );
            level.var_285b5772d1ec8a3b = 1;
            level.var_a4f9b8c3e6f1d4f3 = 0;
            break;
        default:
            break;
            break;
    }

    function_93d7a5ff65809c4();

    if ( function_158cc40fa280b8d7() )
    {
        level.var_2662a3fd91469a91 = 1;
        level.var_59d6e5aacd246ccf = 1;
        level.var_942aac36285b624 = 1;
    }

    function_ce214750dc0ae4a2( @"hash_818c699a5caaee4f", 4 );
    level.var_12a5d9a3518bf9e3 = 1;
    level.var_e5853279c87e298f = 1;
    level.var_35c0a550e29c0fdc = &function_35c0a550e29c0fdc;
    level.var_6ebcc8931121b502 = &function_6ebcc8931121b502;
    level.var_fed44e6ad46e8825 = &function_fed44e6ad46e8825;
    level.var_a5282acad742c998 = &function_a5282acad742c998;
    level.var_46323d485e901c68 = &function_46323d485e901c68;
    level.var_fb52694b13461083 = &function_fb52694b13461083;
    level.var_703fd38f7a42a1ec = &function_703fd38f7a42a1ec;
    level.var_1f8601cc9cc8c89b = &function_1a0de2938ed67b82;
    level.var_78bb9a1b7eaa246e = &function_78bb9a1b7eaa246e;
    level.var_a85d27d2feea9807 = &function_a85d27d2feea9807;
    level.var_2193b9db4a727b92 = &function_2193b9db4a727b92;
    level.var_ae98df0f8d12defb = &namespace_3e725f3cc58bddd3\::function_416149e6a3687eca;
    level.var_578d150b74940899 = 0;

    if ( !namespace_9fcaf1fc417ac0a8::function_c97ca67a1ca312() )
    {
        level.var_716b493ffe51466f = 1;
    }

    level.var_1c69810b484aa99e = 1;
    function_b824f75e75473d68( "_encstr_BDD6130832717F8003D40E77BDA7892FE29B1B207B", 0 );
    level.var_d6c06c2d96b67076 = &namespace_d19129e4fa5d176\::function_766ba01ce54ad6e3;
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9DF909AFF0D5DD7B522111" ] = "_encstr_911E188B37A6AE87D532F899BAAD4921E7DD02FDB49711DDBDEA";

    if ( function_259c168027bf664() && !isdefined( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] ) )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A9240CDBCC335673DC95F5DBC435" ] = "_encstr_96F6148EAF7FAB2119C248C80AAEBF03BF4B82FD28A7";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_8F420C3C936807DBDEC1818AC9BA" ] = "_encstr_96F6148EAF7FAB2119C248C80AAEBF03BF4B82FD28A7";
    }
    else if ( level.var_4fa5a1dc7a801bab == 1 && !isdefined( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] ) )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A9240CDBCC335673DC95F5DBC435" ] = "_encstr_B2611632F8A0875BFF30137A50DBD9BFB9D2BDAB8D884B27";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_8F420C3C936807DBDEC1818AC9BA" ] = "_encstr_B2611632F8A0875BFF30137A50DBD9BFB9D2BDAB8D884B27";
    }
    else
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A9240CDBCC335673DC95F5DBC435" ] = "_encstr_911E188B37A6AE87D532F899BAAD4921E7DD02FDB49711DDBECA";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_8F420C3C936807DBDEC1818AC9BA" ] = "_encstr_911E188B37A6AE87D532F899BAAD4921E7DD02FDB49711DDBECA";
    }

    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_95F10C658E1531A1CDF04F2348F8" ] = "_encstr_8F921431B7DBDC8EAF0B93CADC58AF4B739159C13A43";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A5270BCD95C6BAC95ACDB3BEC2" ] = "_encstr_951E18D90FB2E16F90021BF7C008B9D8EF8DE02B8C18C9F02BE7";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9B010A73D1BFC7A3495A19DA" ] = "_encstr_B81E18B45483019F3030DB6F70C8546AF7EDBC6BB127DAA6BBC8";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9FDC098B382A2148AA3921" ] = "_encstr_B51E182DBB9CBE9DE6CC47D75BBD462BEBAE6DA3D8D7D96663D9";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_8A680763388708DEB3" ] = "_encstr_8F1E1821BC62EF225D676DC70D88C102FF0D781B5C383C6FCBAB";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_96F10A9CEDBA37C87D774B73";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6C40ECB5DFDF8BD6103637B03EBFEF8" ] = "_encstr_BDBE0BA3358580C509B3D7F78F";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_BD1E10F793860B5148E0F1C2BB1063A25E3F" ] = "_encstr_8F810ECFA95F25572B212DF59F4C6BD0";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_856310BF40636382C728F1B787938A2D2B58" ] = "_encstr_BEF40FB2E9715F12701B948D4F98DDDF25";
    level.var_81446255a2bab6d5 = 0;
    level.var_b7da6bdcf24b3a4d = 0;
    level.var_e8f6779063adf476 = 0;
    level.var_c8ac1bd373dbda9c = 0;
    level.var_aa8cff2cd74d2be9 = 0;
    level.var_61d8382ca1f0fb63 = 0;
    level.var_ae6c5511286ec39 = 0;
    function_b824f75e75473d68( "_encstr_92A6175348BFA63359D889BF674073EC639B79FA409B5DE310", 0 );
    function_b824f75e75473d68( "_encstr_916F154B50A74EDBA13061A75FEA7F127FF0F282E09944", 0 );
    function_b824f75e75473d68( "_encstr_9ADF1B7302B773E829EA505EBF73380BA5FF8108619F21936041A3AAA2", 100 );
    function_b824f75e75473d68( "_encstr_9FAE19CB49C9102E87EA2916E20B6B4811D0635BE46B20E08F3202", 100 );
    function_b824f75e75473d68( "_encstr_89021A03F4EFB88EEA7B0B6F1BC35B90698A0AFF1E2A20CF727B5351", -1 );
    function_b824f75e75473d68( "_encstr_A11F1C6D588149533F3518E1F09D28778DA18906AF1C30163CB6E31B8830", -1 );

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 0 )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9DF909AFF0D5DD7B522111" ] = "_encstr_8F100D24F92F3149F8AB9841A2571B";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_BAB2062278DF222B" ] = "_encstr_B2660AED8067336B275BA8D1";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A9240CDBCC335673DC95F5DBC435" ] = "_encstr_B2660AED8067336B275BA8D1";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_8F420C3C936807DBDEC1818AC9BA" ] = "_encstr_B2660AED8067336B275BA8D1";
    }
    else if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 3 )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9DF909AFF0D5DD7B522111" ] = "_encstr_B9F71741BA1F15A3C0E85B37EB2C0869DFB2F8E982CB59F0DF";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_BAB2062278DF222B" ] = "_encstr_895614D128F593E3B7A873880AD8A7C8B8EC7A355FD2";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A9240CDBCC335673DC95F5DBC435" ] = "_encstr_895614D128F593E3B7A873880AD8A7C8B8EC7A355FD2";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_8F420C3C936807DBDEC1818AC9BA" ] = "_encstr_895614D128F593E3B7A873880AD8A7C8B8EC7A355FD2";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_92BA0FAD5AC6D87D8DDB73995AC9DAB28C" ] = "_encstr_92BA0FAD5AC6D87D8DDB73995AC9DAB28C";
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x2e14
// Size: 0x2f
function function_d1bcc3a96bb34b8c( var_e6e3d495dd86207f )
{
    namespace_775507ba36294dfb\::function_9cf75fe43ecb1252( "_encstr_ABB0070ED8B02FCAC9", "_encstr_833F10B9E51F3D73382BED97A7707B5B3821", var_e6e3d495dd86207f );
    namespace_775507ba36294dfb\::function_969c02e94befc6de( "_encstr_ABB0070ED8B02FCAC9", "_encstr_833F10B9E51F3D73382BED97A7707B5B3821", var_e6e3d495dd86207f );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x2e4b
// Size: 0x8f
function function_e6a10a6f80f696dd()
{
    level waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );

    switch ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] )
    {
        case 0:
            level.var_1fa1fa31b7e84330 = 0;
            break;
        case 1:
            level.var_1fa1fa31b7e84330 = 1;
            break;
        case 2:
            level.var_1fa1fa31b7e84330 = 1;
            break;
        case 3:
            level.var_1fa1fa31b7e84330 = 1;
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x2ee2
// Size: 0x261
function function_a38801bd1155e447()
{
    namespace_9fcaf1fc417ac0a8::function_cd91f9d37064a185();
    function_7e01ce72af912d09( @"hash_f3cb432a241a7ea3", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_BE870E69866F1EB31160A79DBF4D2DE3" ) );
    function_7e01ce72af912d09( @"hash_b2d6a287c0521607", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_8684131BDBB023DEBAE81AA158B9CEAC92DBEA9B91" ) );
    function_7e01ce72af912d09( @"hash_9555be126d6bdcab", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_994B0D30DBF459D91B93FF7FAF5B83" ) );
    function_7e01ce72af912d09( @"hash_a4a7060aad657090", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_936E0D2B527B1EC02DD47B49F155F0" ) );
    function_7e01ce72af912d09( @"hash_1b3b0369b76395a5", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_994D0C7B31359ABD46D2CCD2599C" ) );
    function_7e01ce72af912d09( @"hash_92027746d0937564", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_9BEE0AB84AC22FF8646BA1E7" ) );
    function_7e01ce72af912d09( @"hash_385f68623c04c6dc", function_bfb4dfa13137b023( "_encstr_83EB082A10B377E7D3E7", "_encstr_ABBB10BD1C3650C6E75BDBE363AF05684D6D" ) );
    function_7e01ce72af912d09( @"hash_f86716e8c7f46afd", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_B92A1031B90E707B47D2303F3A1725E1A514" ) );
    function_7e01ce72af912d09( @"hash_44fc747f238c17da", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_BA940FE2A9013E9B96C32305641F792807" ) );
    function_7e01ce72af912d09( @"hash_4dcb3bff6478bb0d", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_99C211313658B9474D344B5936C8A1B12C5B0E" ) );
    function_7e01ce72af912d09( @"hash_84ab96fa2f04c271", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_86A50CE6A3584EA3AE950BC1B7E6" ) );
    function_7e01ce72af912d09( @"hash_54f31afe6345346a", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_9B700CEE95C2C17B3745A5953989" ) );
    function_7e01ce72af912d09( @"hash_54f319fe63453237", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_86700CF7E397234F689F545FB362" ) );
    function_7e01ce72af912d09( @"hash_54f318fe63453004", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_AD700C339F4A9F10AB234B11530A" ) );
    function_7e01ce72af912d09( @"hash_54f317fe63452dd1", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_BE700C7FC30B12AF2097B27A7B25" ) );
    function_7e01ce72af912d09( @"hash_54f316fe63452b9e", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_B6700CAF65F9131515612AE238CB" ) );
    function_7e01ce72af912d09( @"hash_54f315fe6345296b", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_BD700C0371D0A822F861672F55BC" ) );
    function_7e01ce72af912d09( @"hash_54f314fe63452738", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_BA700CAB12C70740AD64FBEB6AC3" ) );
    function_7e01ce72af912d09( @"hash_54f313fe63452505", function_bfb4dfa13137b023( "_encstr_93C90AEF8DD582017979531E", "_encstr_BB700C1B750BCBBF1879477F60FA" ) );
    function_7e01ce72af912d09( @"hash_c110a01fb151da3", 0 );
    namespace_9fcaf1fc417ac0a8::function_4e244c349d04ca21( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 0 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x314b
// Size: 0x2d6
function function_6ebcc8931121b502()
{
    function_96881106bb83b904( "_encstr_A9900C8A30714DEFE1B3E116DCC9" );

    if ( !isdefined( game[ "_encstr_A1D60EDCDDB447C68695469B4B8C95DC" ] ) )
    {
        game[ "_encstr_A1D60EDCDDB447C68695469B4B8C95DC" ] = 0;
    }

    if ( game[ "_encstr_A1D60EDCDDB447C68695469B4B8C95DC" ] )
    {
        var_2b21f2fbe8dd5c6e = game[ "_encstr_861C0A192B4C308EF2DFB5BF" ];
        var_8d904e28cf14c8ae = game[ "_encstr_94A70A232B33569B23CA39CD" ];
        game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] = var_8d904e28cf14c8ae;
        game[ "_encstr_94A70A232B33569B23CA39CD" ] = var_2b21f2fbe8dd5c6e;
    }

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        namespace_9fcaf1fc417ac0a8::function_bdd12a28667b5639( var_f90358454413407f, &"_encstr_AB660F357EED95A65980CEC06985B1ED9F" );

        if ( level.var_d99f309ad87493db )
        {
            namespace_9fcaf1fc417ac0a8::function_e97257bc1e77673f( var_f90358454413407f, &"_encstr_AB660F357EED95A65980CEC06985B1ED9F" );
        }
        else
        {
            namespace_9fcaf1fc417ac0a8::function_e97257bc1e77673f( var_f90358454413407f, &"_encstr_A50115A713FAE54E25636DF51E2E9FC62971DF23B1A185" );
        }

        namespace_9fcaf1fc417ac0a8::function_c2d0c4167078db08( var_f90358454413407f, &"_encstr_AF1A14D34829A2A12A2959546AF2AEA029FA21A439A8" );
    }

    function_77dbca5dd463e9db();
    thread function_e03c567f466287d4();
    thread function_73eba654d61a8c3a();

    if ( function_9850e4e7b3d59623() || function_158cc40fa280b8d7() || function_b3470ff33ae4b83b() )
    {
        thread function_a42fd942e83c5861();
    }
    else if ( function_259c168027bf664() )
    {
        level.var_d14641d4cecf58e6 = 0;
        function_500c382063d94479();
        function_cf7fc2bcf5be8cf();
        thread function_d16bdf5d265f883();
    }
    else if ( function_c83546dc993d84da() )
    {
        level.var_83f62021a97fb668 = 1;
        thread namespace_47e715c4f9510479\::function_170a29967a48358f( 0 );
    }
    else if ( function_2abcb48e7521746f() )
    {
        level.var_83f62021a97fb668 = 1;
        thread namespace_47e715c4f9510479\::function_170a29967a48358f( 1 );
    }

    function_5b35aff988556fb7();
    function_c723130f9939f479();
    function_53d9e957f66d0f12();

    if ( level.var_4fa5a1dc7a801bab == 1 )
    {
        level function_97bde2fd5972a2aa();
    }

    var_90b3677e000c6c1b = 0;

    switch ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] )
    {
        case 0:
            break;
        case 1:
            if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
            {
                var_90b3677e000c6c1b = 1;
            }

            break;
        case 2:
            break;
        case 3:
            break;
        default:
            break;
            break;
    }

    level thread namespace_47e715c4f9510479\::function_fac5289aeb083e9f();
    function_2a38c7625ea6c340( namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea(), 0 );

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
        {
            if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 0 && game[ "_encstr_855A17E027ACCE3185BA378D341A435D37B5495DB156D4CA1D" ] != 3 )
            {
                level thread function_3b5bd1dbd8986b65();
            }
            else
            {
                level thread function_d6d1a920664c3b7();
                level thread function_d5a14b6a4ec056e8();
            }
        }
    }

    if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
    {
        level thread function_d701e4e56d14ca4();
    }

    function_ce214750dc0ae4a2( @"hash_52994f8fc649c87a", 1 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x3429
// Size: 0x32
function function_2193b9db4a727b92()
{
    if ( istrue( game[ "_encstr_B6411106684DC8509BFFEBBFF758D7BF25DFD2" ] ) )
    {
        game[ "_encstr_B6411106684DC8509BFFEBBFF758D7BF25DFD2" ] = 0;
        namespace_e4a5fcd525f0b19b\::function_3c8bc4cc6a33d537( 1, "_encstr_BE850769892D19BBE8" );
        namespace_e4a5fcd525f0b19b\::function_3c8bc4cc6a33d537( 1, "_encstr_A7840558F04BCD" );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x3463
// Size: 0x50
function function_2c449ca0f91ce5f5()
{
    if ( istrue( game[ "_encstr_B6411106684DC8509BFFEBBFF758D7BF25DFD2" ] ) )
    {
        return;
    }

    level thread namespace_e4a5fcd525f0b19b\::function_cfc9450e66ed2c1b( 1, "_encstr_BE850769892D19BBE8", undefined, undefined, "_encstr_96C50F037211C8402A1337532B621B90BB", "_encstr_869F08989F6B4BEB6AEB" );
    level thread namespace_e4a5fcd525f0b19b\::function_cfc9450e66ed2c1b( 1, "_encstr_A7840558F04BCD", undefined, undefined, "_encstr_BA0D109B2929A3F0BD41674DA81938EB6723", "_encstr_869F08989F6B4BEB6AEB" );
    game[ "_encstr_B6411106684DC8509BFFEBBFF758D7BF25DFD2" ] = 1;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x34bb
// Size: 0x24
function function_73eba654d61a8c3a()
{
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    level.var_177909e282a80503 = 1;
    level.var_7d369cd3cad4093 = 5;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x34e7
// Size: 0x13
function function_e03c567f466287d4()
{
    wait 1;
    level.var_765955ff227e92b = 4.0;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x3502
// Size: 0x67b
function function_93d7a5ff65809c4()
{
    namespace_9fcaf1fc417ac0a8::function_b19c90733c02123f();

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 3 )
    {
        level.var_dc078f2689f684ee = &function_f5d30cd2d3d1593c;
        level.var_8eef7cd1ead22f12 = &function_415de17a2452d8e8;
    }
    else if ( level.var_eb6bc4538af50f81 )
    {
        level.var_dc078f2689f684ee = &function_dc078f2689f684ee;
        level.var_8eef7cd1ead22f12 = &function_8eef7cd1ead22f12;
    }

    level.var_fef785fd4f65c935 = 2;
    level.var_5a7c5189c23ed049 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "_encstr_8684131BDBB023DEBAE81AA158B9CEAC92DBEA9B91", 3, 0, 5 );
    level.var_7c9bbfef75efd1b9 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "_encstr_994B0D30DBF459D91B93FF7FAF5B83", 1, 0, 1 );
    level.var_20f9f7dbfb8a4126 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "_encstr_936E0D2B527B1EC02DD47B49F155F0", 1, 0, 2 );
    function_b824f75e75473d68( "_encstr_996C162B30C72EBBC150010779A8BF37FFB843014023A23F", level.var_fef785fd4f65c935 );
    function_b824f75e75473d68( "_encstr_95B810605A193FF8638350D89CA783CBFDD2", level.var_20f9f7dbfb8a4126 );
    level.var_4fa5a1dc7a801bab = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "_encstr_994D0C7B31359ABD46D2CCD2599C", 0, 0, 1 );
    level.var_45c914f68d318e16 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "_encstr_9BEE0AB84AC22FF8646BA1E7", 0, 0, 1 );

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] != 1 && game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] != 2 )
    {
        level.var_45c914f68d318e16 = 0;
    }
    else if ( level.var_45c914f68d318e16 )
    {
        level.var_d1b97903c8c831c5 = 10.0;
        level.var_847959d9f7b81c35 = 0.0;
        level.var_eb966779db1ead85 = 1;
    }

    level.var_5e8729ba984ea5ff = namespace_9fcaf1fc417ac0a8::function_e66836aedaf9c067( "_encstr_B92A1031B90E707B47D2303F3A1725E1A514", 2.5, 0.5, 5 );
    level.var_588fc4202f6623d3 = function_e170de7c1e9a3dde( @"hash_84ab96fa2f04c271", "_encstr_9FBA05CE28500F" );
    level.var_fa068146772c4757 = function_e170de7c1e9a3dde( @"hash_54f31afe6345346a", "_encstr_A9B31151CF4B4E1F48479807DC12764FC96BA3" );
    level.var_fa068246772c498a = function_e170de7c1e9a3dde( @"hash_54f319fe63453237", "_encstr_83E112737F270830D86131CB96A8E877DF77C3C9" );
    level.var_fa068346772c4bbd = function_e170de7c1e9a3dde( @"hash_54f318fe63453004", "_encstr_ACD811D2DDE0BE6E6BBE6B382C0E589ABED6E0" );
    level.var_fa067c46772c3c58 = function_e170de7c1e9a3dde( @"hash_54f317fe63452dd1", "_encstr_89D910D3BBE7DF712A2F20089755A3A7DAE2" );
    level.var_fa067d46772c3e8b = function_e170de7c1e9a3dde( @"hash_54f316fe63452b9e", "_encstr_9509125ADD0EF59BB9BEC236071A854D06F55B0E" );
    level.var_fa067e46772c40be = function_e170de7c1e9a3dde( @"hash_54f315fe6345296b", "_encstr_AABB0B7DA107F839098278F88A" );
    level.var_fa067f46772c42f1 = function_e170de7c1e9a3dde( @"hash_54f314fe63452738", "_encstr_B60B11CFD0F30963D7DEADE5367BABDB98B86B" );
    level.var_fa067846772c338c = function_e170de7c1e9a3dde( @"hash_54f313fe63452505", "_encstr_A50F11ACC5AB5AC17D2C23C9CADCC2C62DDCB2" );

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 2 )
    {
        level.var_fef785fd4f65c935 = 3;
        level.var_5a7c5189c23ed049 = 3;
        level.var_588fc4202f6623d3 = "_encstr_9FBA05CE28500F";
        level.var_fa068146772c4757 = "_encstr_AF870CEBE1F8430158339B842760";
        level.var_fa068246772c498a = "_encstr_9B1207880A85E9C89F";
        level.var_fa068346772c4bbd = "_encstr_B2D9094B4158E3A1E05BEF";
        level.var_fa067c46772c3c58 = "_encstr_BA380D39587391BE0B9BB9B0EA63A3";
        level.var_fa067d46772c3e8b = "_encstr_AB4C0CE42CDC32F56EE6961CAC93";
        level.var_fa067e46772c40be = "_encstr_8FA40C0ABB0867FFB121D31A8999";
        level.var_fa067f46772c42f1 = "_encstr_93C30EBBB1A833710873DBB41BC8865B";
        level.var_fa067846772c338c = "_encstr_9B1207880A85E9C89F";
        level thread function_e99382ffe77802f7();
    }

    if ( function_259c168027bf664() )
    {
        function_e427e359bb108351();

        if ( !isdefined( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] ) || isdefined( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
        {
            level.var_588fc4202f6623d3 = function_877d70c9ce42ee27( level.var_588fc4202f6623d3 );
            level.var_fa068146772c4757 = function_877d70c9ce42ee27( level.var_fa068146772c4757 );
            level.var_fa068246772c498a = function_877d70c9ce42ee27( level.var_fa068246772c498a );
            level.var_fa068346772c4bbd = function_877d70c9ce42ee27( level.var_fa068346772c4bbd );
            level.var_fa067c46772c3c58 = function_877d70c9ce42ee27( level.var_fa067c46772c3c58 );
            level.var_fa067d46772c3e8b = function_877d70c9ce42ee27( level.var_fa067d46772c3e8b );
            level.var_fa067e46772c40be = function_877d70c9ce42ee27( level.var_fa067e46772c40be );
            level.var_fa067f46772c42f1 = function_877d70c9ce42ee27( level.var_fa067f46772c42f1 );
            level.var_fa067846772c338c = function_877d70c9ce42ee27( level.var_fa067846772c338c );
        }
        else if ( level.var_5a7c5189c23ed049 == 0 || game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] % level.var_5a7c5189c23ed049 != 0 )
        {
            level.var_588fc4202f6623d3 = game[ "_encstr_86A50CE6A3584EA3AE950BC1B7E6" ];
            level.var_fa068146772c4757 = game[ "_encstr_B40F0E81E671638E7FE0D2BBC8758B56" ];
            level.var_fa068246772c498a = game[ "_encstr_850F0EE7F0C9067ADFC5269A3845E182" ];
            level.var_fa068346772c4bbd = game[ "_encstr_950F0E0B93B2730BAE950B83DEE62A99" ];
            level.var_fa067c46772c3c58 = game[ "_encstr_910F0E884BE5B0BB0137D7678DAAE9B3" ];
            level.var_fa067d46772c3e8b = game[ "_encstr_8F0F0E43F22708C72F3A4953A2F3159A" ];
            level.var_fa067e46772c40be = game[ "_encstr_AF0F0E674A820DE19F57B03017CE1FE5" ];
            level.var_fa067f46772c42f1 = game[ "_encstr_AC0F0EE9BE293B26D7587A63208D53E6" ];
            level.var_fa067846772c338c = game[ "_encstr_AF0F0E674A820DE19F57B03017CE1FF9" ];
        }
        else if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] % level.var_5a7c5189c23ed049 == 0 )
        {
            level.var_588fc4202f6623d3 = function_877d70c9ce42ee27( level.var_588fc4202f6623d3 );
            level.var_fa068146772c4757 = function_877d70c9ce42ee27( level.var_fa068146772c4757 );
            level.var_fa068246772c498a = function_877d70c9ce42ee27( level.var_fa068246772c498a );
            level.var_fa068346772c4bbd = function_877d70c9ce42ee27( level.var_fa068346772c4bbd );
            level.var_fa067c46772c3c58 = function_877d70c9ce42ee27( level.var_fa067c46772c3c58 );
            level.var_fa067d46772c3e8b = function_877d70c9ce42ee27( level.var_fa067d46772c3e8b );
            level.var_fa067e46772c40be = function_877d70c9ce42ee27( level.var_fa067e46772c40be );
            level.var_fa067f46772c42f1 = function_877d70c9ce42ee27( level.var_fa067f46772c42f1 );
            level.var_fa067846772c338c = function_877d70c9ce42ee27( level.var_fa067846772c338c );
        }

        game[ "_encstr_86A50CE6A3584EA3AE950BC1B7E6" ] = level.var_588fc4202f6623d3;
        game[ "_encstr_B40F0E81E671638E7FE0D2BBC8758B56" ] = level.var_fa068146772c4757;
        game[ "_encstr_850F0EE7F0C9067ADFC5269A3845E182" ] = level.var_fa068246772c498a;
        game[ "_encstr_950F0E0B93B2730BAE950B83DEE62A99" ] = level.var_fa068346772c4bbd;
        game[ "_encstr_910F0E884BE5B0BB0137D7678DAAE9B3" ] = level.var_fa067c46772c3c58;
        game[ "_encstr_8F0F0E43F22708C72F3A4953A2F3159A" ] = level.var_fa067d46772c3e8b;
        game[ "_encstr_AF0F0E674A820DE19F57B03017CE1FE5" ] = level.var_fa067e46772c40be;
        game[ "_encstr_AC0F0EE9BE293B26D7587A63208D53E6" ] = level.var_fa067f46772c42f1;
        game[ "_encstr_AF0F0E674A820DE19F57B03017CE1FF9" ] = level.var_fa067846772c338c;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x3b85
// Size: 0x39
function function_877d70c9ce42ee27( var_63573dfb900dd221 )
{
    if ( function_34464c8ae347c11c( var_63573dfb900dd221, "_encstr_B81F05725F2DB2" ) )
    {
        if ( var_63573dfb900dd221 == "_encstr_9B1207880A85E9C89F" )
        {
            var_63573dfb900dd221 = function_2df2583aada92b();
        }
        else
        {
            var_63573dfb900dd221 = function_fbc569a8b64fe92b( var_63573dfb900dd221 );
        }
    }

    return var_63573dfb900dd221;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x3bc6
// Size: 0x243
function function_77dbca5dd463e9db()
{
    level.var_2d9c851f7ec4c3a9 = ( 2147483600.0, 2147483600.0, 2147483600.0 );
    level.var_babc4d1f2afedbfb = ( -2147483647, -2147483647, -2147483647 );

    if ( namespace_9fcaf1fc417ac0a8::function_bff229a11ecd1e34() )
    {
        namespace_b2d5aa2baf2b5701\::function_7ed4906405d1390a( "_encstr_BA16082359332CD5363A", "_encstr_BA16082359332CD5363A" );
    }
    else
    {
        namespace_b2d5aa2baf2b5701\::function_7ed4906405d1390a( "_encstr_BDCE0C148A4FA08894CB51931EBC", "_encstr_929A0DFD0AF13830E03F7D7B170AED" );
    }

    var_1cf8be03fb3c42de = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "_encstr_BA041C785BC956DA77309977A0DFB91B3098E1411914DF2B70B28BA15274" );
    var_68c73806e24ff493 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "_encstr_83BA1A839BA9EFF00DF559965AE0901C52BF13115733B8B0340E230B" );
    var_ebb5693ce8d3a200 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "_encstr_A1BE0F55D9C1668BF58042A90B57FF5BE0" );

    if ( var_1cf8be03fb3c42de.size > 0 || var_68c73806e24ff493.size > 0 )
    {
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "_encstr_BA041C785BC956DA77309977A0DFB91B3098E1411914DF2B70B28BA15274" );
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "_encstr_83BA1A839BA9EFF00DF559965AE0901C52BF13115733B8B0340E230B" );
        level.var_745b2e3494b558ac = "_encstr_BA041C785BC956DA77309977A0DFB91B3098E1411914DF2B70B28BA15274";
        level.var_b3820e521601cea3 = "_encstr_83BA1A839BA9EFF00DF559965AE0901C52BF13115733B8B0340E230B";

        /#
            function_5080bff2e77fc6eb( "<dev string:5>" );
            function_5080bff2e77fc6eb( "<dev string:6>" );
        #/
    }
    else
    {
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "_encstr_AA05150BCBF1B3CD0FEB31C7BBABB7DF09634178C76045" );
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "_encstr_969A1555C0C67B99F10BBAE0CF0BEE71F1BAE975BD993D" );
        level.var_745b2e3494b558ac = "_encstr_AA05150BCBF1B3CD0FEB31C7BBABB7DF09634178C76045";
        level.var_b3820e521601cea3 = "_encstr_969A1555C0C67B99F10BBAE0CF0BEE71F1BAE975BD993D";

        /#
            function_5080bff2e77fc6eb( "<dev string:7>" );
            function_5080bff2e77fc6eb( "<dev string:8>" );
        #/
    }

    if ( var_ebb5693ce8d3a200.size > 0 )
    {
        namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "_encstr_BE850769892D19BBE8", "_encstr_A1BE0F55D9C1668BF58042A90B57FF5BE0" );
        namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "_encstr_A7840558F04BCD", "_encstr_A1BE0F55D9C1668BF58042A90B57FF5BE0" );
        level.var_c0ba5541962afa64 = "_encstr_A1BE0F55D9C1668BF58042A90B57FF5BE0";
    }
    else
    {
        var_ebb5693ce8d3a200 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "_encstr_AF090DB7E150BB9C98063AC2F970AE" );

        if ( var_ebb5693ce8d3a200.size > 0 )
        {
            namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "_encstr_BE850769892D19BBE8", "_encstr_AF090DB7E150BB9C98063AC2F970AE" );
            namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "_encstr_A7840558F04BCD", "_encstr_AF090DB7E150BB9C98063AC2F970AE" );
            level.var_c0ba5541962afa64 = "_encstr_AF090DB7E150BB9C98063AC2F970AE";
        }
        else
        {
            level.var_830ce95bc5f8dabd = 1;
        }
    }

    if ( !istrue( level.var_830ce95bc5f8dabd ) )
    {
        namespace_b2d5aa2baf2b5701\::function_4abf17bafae9dad1( "_encstr_B60E076A80432FF990", level.var_c0ba5541962afa64 );
        namespace_b2d5aa2baf2b5701\::function_4abf17bafae9dad1( "_encstr_BE0C0933851B63C40B36B5", level.var_c0ba5541962afa64 );
    }

    level.var_bad4b5c29551531c = namespace_b2d5aa2baf2b5701\::function_13c1165e219ad8e( level.var_2d9c851f7ec4c3a9, level.var_babc4d1f2afedbfb );
    function_4c172afd3e7fc71a( level.var_bad4b5c29551531c );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x3e11
// Size: 0x1b8
function function_5080bff2e77fc6eb( var_700a871a46435669 )
{
    var_ecbe28103d8ba707 = 0;
    var_ecbe29103d8ba93a = 0;
    var_ecbe2a103d8bab6d = 0;
    var_e89636dadea5a56a = 0;
    var_b74b1f3847d7b0e3 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_700a871a46435669 );

    foreach ( var_ac0e434ac96a7346 in var_b74b1f3847d7b0e3 )
    {
        if ( isdefined( var_ac0e434ac96a7346.var_7da97318b2ceaf24 ) )
        {
            if ( !var_ecbe28103d8ba707 )
            {
                var_ecbe28103d8ba707 = var_ac0e434ac96a7346.var_7da97318b2ceaf24 == "_encstr_AF4C0298";
            }
            else
            {
                function_cd0acb4784e8defa( var_ac0e434ac96a7346.var_7da97318b2ceaf24 != "<dev string:10>", "<dev string:9>" );
            }

            if ( !var_ecbe29103d8ba93a )
            {
                var_ecbe29103d8ba93a = var_ac0e434ac96a7346.var_7da97318b2ceaf24 == "_encstr_8A4C02C2";
            }
            else
            {
                function_cd0acb4784e8defa( var_ac0e434ac96a7346.var_7da97318b2ceaf24 != "<dev string:12>", "<dev string:11>" );
            }

            if ( !var_ecbe2a103d8bab6d )
            {
                var_ecbe2a103d8bab6d = var_ac0e434ac96a7346.var_7da97318b2ceaf24 == "_encstr_B54C024A";
                level.var_fa9e0c014bd0daf1 = 1;
            }
            else
            {
                function_cd0acb4784e8defa( var_ac0e434ac96a7346.var_7da97318b2ceaf24 != "<dev string:14>", "<dev string:13>" );
            }

            continue;
        }

        if ( var_e89636dadea5a56a == 0 )
        {
            var_ac0e434ac96a7346.var_7da97318b2ceaf24 = "_encstr_AF4C0298";
            var_e89636dadea5a56a++;
            continue;
        }

        if ( var_e89636dadea5a56a == 1 )
        {
            var_ac0e434ac96a7346.var_7da97318b2ceaf24 = "_encstr_8A4C02C2";
            var_e89636dadea5a56a++;
            continue;
        }

        if ( var_e89636dadea5a56a == 2 )
        {
            var_ac0e434ac96a7346.var_7da97318b2ceaf24 = "_encstr_B54C024A";
            var_e89636dadea5a56a++;
            level.var_fa9e0c014bd0daf1 = 1;
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x3fd1
// Size: 0x53d
function function_a5282acad742c998()
{
    var_fc16841e1c51c6e2 = undefined;
    var_700a871a46435669 = level.var_b3820e521601cea3;
    var_d8f6b733865965fd = 0;
    var_aa57738edf8a8169 = 0;

    if ( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] )
    {
        var_700a871a46435669 = level.var_745b2e3494b558ac;
    }

    if ( namespace_b2d5aa2baf2b5701\::function_609e63c69b29e1f3() || istrue( level.var_830ce95bc5f8dabd ) || function_6b6ea9cb782aa0bd() )
    {
        var_b74b1f3847d7b0e3 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_700a871a46435669 );
        function_d353703eb7e16967( var_b74b1f3847d7b0e3.size );

        if ( istrue( level.var_7c9bbfef75efd1b9 ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] > 0 )
        {
            var_49ed3f681faf7163 = namespace_9fcaf1fc417ac0a8::function_d3b57c92afa2e401( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] );

            if ( var_49ed3f681faf7163 > 3 )
            {
                foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], "_encstr_9D75081F412399B0701B" ) )
                {
                    if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] ) )
                    {
                        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = "_encstr_AC4C02B3";
                    }
                }

                var_aa57738edf8a8169 = 1;
            }
        }

        if ( istrue( level.var_7c9bbfef75efd1b9 ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] > 0 && !var_aa57738edf8a8169 )
        {
            if ( self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] == "_encstr_AF4C0298" )
            {
                self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = "_encstr_8A4C02C2";
            }
            else if ( namespace_9fcaf1fc417ac0a8::function_d3b57c92afa2e401( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], 0 ) == 3 && istrue( level.var_fa9e0c014bd0daf1 ) && self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] == "_encstr_8A4C02C2" )
            {
                self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = "_encstr_B54C024A";
            }
            else if ( self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] == "_encstr_B54C024A" )
            {
                self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = "_encstr_AF4C0298";
            }
            else
            {
                self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = "_encstr_AF4C0298";
            }

            var_fc16841e1c51c6e2 = function_359f9b1aaf97833e( var_b74b1f3847d7b0e3, self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] );
        }

        if ( !isdefined( var_fc16841e1c51c6e2 ) )
        {
            if ( istrue( self.var_3ffe452eb6df6836 ) && isdefined( self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] ) )
            {
                function_4ee6924e200f417();
                var_fc16841e1c51c6e2 = function_4cb69c88590c06ba( var_b74b1f3847d7b0e3 );
                self.var_3ffe452eb6df6836 = undefined;
            }
            else
            {
                var_fc16841e1c51c6e2 = function_4cb69c88590c06ba( var_b74b1f3847d7b0e3 );
            }

            if ( !isdefined( var_fc16841e1c51c6e2 ) )
            {
                var_49ed3f681faf7163 = namespace_9fcaf1fc417ac0a8::function_d3b57c92afa2e401( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] );

                if ( var_49ed3f681faf7163 > 3 )
                {
                    var_1f38c83799457173 = undefined;

                    foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], "_encstr_9D75081F412399B0701B" ) )
                    {
                        if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] ) )
                        {
                            if ( level.var_aa8cff2cd74d2be9 == 1 && level.var_aa8cff2cd74d2be9 == 1 && level.var_ae6c5511286ec39 == 1 )
                            {
                                level.var_aa8cff2cd74d2be9 = 0;
                                level.var_61d8382ca1f0fb63 = 0;
                                level.var_ae6c5511286ec39 = 0;
                            }

                            if ( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] == "_encstr_AF4C0298" && level.var_aa8cff2cd74d2be9 == 0 )
                            {
                                level.var_aa8cff2cd74d2be9++;
                                var_1f38c83799457173 = var_f2b008caa199813c;
                                break;
                                continue;
                            }

                            if ( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] == "_encstr_8A4C02C2" && level.var_61d8382ca1f0fb63 == 0 )
                            {
                                level.var_61d8382ca1f0fb63++;
                                var_1f38c83799457173 = var_f2b008caa199813c;
                                break;
                                continue;
                            }

                            if ( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] == "_encstr_B54C024A" && level.var_ae6c5511286ec39 == 0 )
                            {
                                level.var_ae6c5511286ec39++;
                                var_1f38c83799457173 = var_f2b008caa199813c;
                                break;
                                continue;
                            }

                            level.var_aa8cff2cd74d2be9++;
                            var_1f38c83799457173 = var_f2b008caa199813c;
                            break;
                        }
                    }

                    if ( isdefined( var_1f38c83799457173 ) )
                    {
                        var_fc16841e1c51c6e2 = namespace_90f75d3fdf89a43e\::function_f0a43174927d0871( var_1f38c83799457173 );
                        var_d8f6b733865965fd = 1;
                    }
                }
            }

            if ( istrue( level.var_7c9bbfef75efd1b9 ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 && !var_d8f6b733865965fd )
            {
                function_cd0acb4784e8defa( isdefined( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 ) && ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "<dev string:10>" || var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "<dev string:12>" || var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "<dev string:14>" ) );
                self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = var_fc16841e1c51c6e2.var_7da97318b2ceaf24;
            }
        }
    }
    else
    {
        namespace_b2d5aa2baf2b5701\::function_9d54d126d9edc5c1( "_encstr_B60E076A80432FF990" );
        var_fc16841e1c51c6e2 = namespace_b2d5aa2baf2b5701\::function_a5282acad742c998( self, self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], "_encstr_B60E076A80432FF990", "_encstr_BE0C0933851B63C40B36B5" );
    }

    return var_fc16841e1c51c6e2;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4516
// Size: 0x1f3
function function_4ee6924e200f417()
{
    var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ];

    if ( var_7c675f4dcd3cf490 == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] )
    {
        var_700a871a46435669 = level.var_745b2e3494b558ac;
        var_55af954984fc6a2a = level.var_b3820e521601cea3;
    }
    else
    {
        var_700a871a46435669 = level.var_b3820e521601cea3;
        var_55af954984fc6a2a = level.var_745b2e3494b558ac;
    }

    var_cb5363ab35b26aea = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_700a871a46435669 );
    function_d353703eb7e16967( var_cb5363ab35b26aea.size );

    foreach ( var_ac0e434ac96a7346 in var_cb5363ab35b26aea )
    {
        if ( var_ac0e434ac96a7346.var_7da97318b2ceaf24 == self.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] )
        {
            var_ac0e434ac96a7346.var_a7e936405cd03600 = 0;
        }
    }

    var_cb5363ab35b26aea = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_55af954984fc6a2a );
    function_d353703eb7e16967( var_cb5363ab35b26aea.size );

    foreach ( var_ac0e434ac96a7346 in var_cb5363ab35b26aea )
    {
        foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], "_encstr_9D75081F412399B0701B" ) )
        {
            if ( var_f2b008caa199813c != self && isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] ) && var_ac0e434ac96a7346.var_7da97318b2ceaf24 != var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] )
            {
                var_ac0e434ac96a7346.var_a7e936405cd03600 = 0;
            }
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x4711
// Size: 0xe4
function function_4cb69c88590c06ba( var_b74b1f3847d7b0e3, var_728d3544ba462895 )
{
    if ( !isdefined( var_b74b1f3847d7b0e3 ) )
    {
        return undefined;
    }

    var_b8d119d2c9609296 = undefined;
    var_b74b1f3847d7b0e3 = namespace_90f75d3fdf89a43e\::function_f38683f76ec4561c( var_b74b1f3847d7b0e3 );

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        if ( !isdefined( var_fc16841e1c51c6e2.var_a7e936405cd03600 ) )
        {
            continue;
        }

        if ( var_fc16841e1c51c6e2.var_a7e936405cd03600 )
        {
            continue;
        }

        if ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "_encstr_AF4C0298" )
        {
            var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
            break;
        }
        else if ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "_encstr_8A4C02C2" )
        {
            var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
            break;
        }

        var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
    }

    if ( isdefined( var_b8d119d2c9609296 ) )
    {
        var_b8d119d2c9609296.var_a7e936405cd03600 = 1;
    }

    return var_b8d119d2c9609296;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x47fd
// Size: 0xb3
function function_359f9b1aaf97833e( var_b74b1f3847d7b0e3, var_2b71cdd2f02eb67b )
{
    if ( !isdefined( var_b74b1f3847d7b0e3 ) )
    {
        return undefined;
    }

    var_cee9d4c5101c6ead = 0;

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        if ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == var_2b71cdd2f02eb67b )
        {
            if ( istrue( var_fc16841e1c51c6e2.var_a7e936405cd03600 ) )
            {
                var_cee9d4c5101c6ead = 1;
                continue;
            }

            var_fc16841e1c51c6e2.var_a7e936405cd03600 = 1;
            return var_fc16841e1c51c6e2;
        }
    }

    function_cd0acb4784e8defa( var_cee9d4c5101c6ead == 1, "<dev string:15>" );
    return undefined;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x48b8
// Size: 0x170
function function_fed44e6ad46e8825( var_f2b008caa199813c )
{
    level.var_45eade9159c97431 = 1;

    if ( istrue( level.var_6645f656bbda1b37 ) )
    {
        var_f2b008caa199813c function_99704ddc323a13d3();
    }

    var_f2b008caa199813c.var_460c1ba8e7c9591d = 0;
    var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_7d58a3b6e92f83e5( 0 );

    if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_ABBE076C8BB042D101" ] ) )
    {
        var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_7d58a3b6e92f83e5( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_ABBE076C8BB042D101" ] );
    }

    var_f2b008caa199813c namespace_d19129e4fa5d176\::function_a16868d4dcd81a4b();
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_8FFB167B42AFF9C09BAE7F61F746D03DC3DAB643BAAFAE28", 0 );

    if ( !istrue( game[ "_encstr_A79213E85385203F8084EE76DBA857CBF1170840CB" ] ) )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ] = level.var_198ac80d3af8c49b[ 3 ];
        game[ "_encstr_A79213E85385203F8084EE76DBA857CBF1170840CB" ] = 1;
    }
    else if ( function_9850e4e7b3d59623() || function_158cc40fa280b8d7() || function_b3470ff33ae4b83b() )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ] = game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ][ game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] ];
    }
    else if ( function_259c168027bf664() )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ] = level.var_c63c8eedbfa1eb74[ "_encstr_A7840558F04BCD" ];
    }

    if ( istrue( level.var_7c9bbfef75efd1b9 ) && !isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] ) )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD5E10C8E39F15E1AFABE7578743EEF1C51B" ] = "_encstr_AC4C02B3";
    }

    var_f2b008caa199813c thread function_4beffd4ab6c34d24();
    var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_f37d89823359cee1();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4a30
// Size: 0x136
function function_99704ddc323a13d3()
{
    self.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_AA8D069C7F493C23" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_B2060746CA16A3A1CD" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_A6820918D3DC4FA003FD26" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_AFD30ABB30314413F9982BE2" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_9DF3082CCDE6D29BE8CD" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_96CF09F1C6D0A31D8B275F" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_960E0A9F68D87E8AC591772F" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_A64E078C9D488A3252" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_9F220CA50853F5217B8F80607FD0" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_AB220C573ADBC276DF8FE0FB513A" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_9D220C2998FC183FA3177F4D279F" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_ABBE076C8BB042D101" ] = 0;
    self.var_72bb79f0750d979[ "_encstr_A7E80ED90BB659D6DB91ACA9D8F6C959" ] = 0;
    self.var_3cec2018acc76bb9 = 0;
    self.var_4225ef1f84a4b62 = 0;
    self.var_85141c7092cf27ee = 0;
    self.var_f229048cca9bc613 = 0;
    self.var_58e09639f45eaf47 = 0;
    self.var_58e09539f45ead14 = 0;
    self.var_58e09839f45eb3ad = 0;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4b6e
// Size: 0x279
function function_4beffd4ab6c34d24()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    for ( ;; )
    {
        namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
        var_586dc9dc0cf668ad = function_fbdb5fd2ac2902f( @"hash_b1d561f9a9241e09", 100 );

        if ( function_1c2935928ba5d0c2( self ) )
        {
            wait 0.1;
        }

        var_2005d12681400473 = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_BE850769892D19BBE8", "_encstr_8E580A9BAF3888B5A0A3BB53" );

        if ( var_2005d12681400473 )
        {
            level.var_b7da6bdcf24b3a4d = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_BE850769892D19BBE8", "_encstr_8E580A9BAF3888B5A0A3BB53" ) * var_586dc9dc0cf668ad;
            function_b824f75e75473d68( "_encstr_9ADF1B7302B773E829EA505EBF73380BA5FF8108619F21936041A3AAA2", level.var_b7da6bdcf24b3a4d );

            if ( !namespace_9fcaf1fc417ac0a8::function_df0a4aa5f3855a9b( self ) && namespace_99ac021a7547cae3\::function_cef6677556de5209() )
            {
                self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
            }

            var_81446255a2bab6d5 = 0;

            foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_BE850769892D19BBE8", "_encstr_9D75081F412399B0701B" ) )
            {
                var_81446255a2bab6d5 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            level.var_81446255a2bab6d5 = var_81446255a2bab6d5;

            if ( level.var_81446255a2bab6d5 < 0 )
            {
                level.var_81446255a2bab6d5 = 0;
            }

            function_b824f75e75473d68( "_encstr_92A6175348BFA63359D889BF674073EC639B79FA409B5DE310", level.var_81446255a2bab6d5 );
        }
        else
        {
            function_b824f75e75473d68( "_encstr_92A6175348BFA63359D889BF674073EC639B79FA409B5DE310", 0 );
        }

        var_650728ba49299c62 = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_A7840558F04BCD", "_encstr_8E580A9BAF3888B5A0A3BB53" );

        if ( var_650728ba49299c62 )
        {
            level.var_c8ac1bd373dbda9c = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_A7840558F04BCD", "_encstr_8E580A9BAF3888B5A0A3BB53" ) * var_586dc9dc0cf668ad;
            function_b824f75e75473d68( "_encstr_9FAE19CB49C9102E87EA2916E20B6B4811D0635BE46B20E08F3202", level.var_c8ac1bd373dbda9c );

            if ( !namespace_9fcaf1fc417ac0a8::function_df0a4aa5f3855a9b( self ) && namespace_99ac021a7547cae3\::function_cef6677556de5209() )
            {
                self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
            }

            var_e8f6779063adf476 = 0;

            foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_A7840558F04BCD", "_encstr_9D75081F412399B0701B" ) )
            {
                var_e8f6779063adf476 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            level.var_e8f6779063adf476 = var_e8f6779063adf476;

            if ( level.var_e8f6779063adf476 < 0 )
            {
                level.var_e8f6779063adf476 = 0;
            }

            function_b824f75e75473d68( "_encstr_916F154B50A74EDBA13061A75FEA7F127FF0F282E09944", level.var_e8f6779063adf476 );
            continue;
        }

        function_b824f75e75473d68( "_encstr_916F154B50A74EDBA13061A75FEA7F127FF0F282E09944", 0 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x4def
// Size: 0x23
function function_1a0de2938ed67b82( var_9156b53bcf7ce573 )
{
    thread function_4ef7dafcc1704dad();
    level notify( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    thread function_e076e1ed4c89071e();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4e1a
// Size: 0x2c
function function_30203219f14da40c()
{
    self function_515d894bbd5f0e45( "_encstr_B6210C1A0B36ADD7DCF61D9699E5", "_encstr_AB46092F31A53759E96054" );
    self function_515d894bbd5f0e45( "_encstr_B6210C1A0B36ADD7DCF61D9699E5", "_encstr_9A410B8655BBDD4AADF3E2EA74" );
    thread function_71980e537adb90fc();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4e4e
// Size: 0x60
function function_71980e537adb90fc()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_B6210C1A0B36ADD7DCF61D9699E5" );
    self notify( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", "_encstr_B8EF0D1BC60B6E377D9BCA1B2BD88E", 2 );
    level notify( "_encstr_B25E120727B2E637A2BD353A58E4A3A9C2D136D0" );
    self function_cf4a59a7da29163f( "_encstr_8FFB167B42AFF9C09BAE7F61F746D03DC3DAB643BAAFAE28", 0 );
    game[ "_encstr_9AA91888092536587FA09B20935A68BAAB1295EDB70F208923DB" ] = 0;
    self function_f2b3f015ceccdb1d( "_encstr_B6210C1A0B36ADD7DCF61D9699E5", "_encstr_AB46092F31A53759E96054" );
    self function_f2b3f015ceccdb1d( "_encstr_B6210C1A0B36ADD7DCF61D9699E5", "_encstr_9A410B8655BBDD4AADF3E2EA74" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4eb6
// Size: 0x3ba
function function_4ef7dafcc1704dad()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_d657640801ffcf07", 0 ) == 1 )
        {
            game[ "<dev string:4>" ] = 0;
            level notify( "<dev string:16>" );
        }
    #/

    if ( game[ "_encstr_9AA91888092536587FA09B20935A68BAAB1295EDB70F208923DB" ] && !function_1c2935928ba5d0c2( self ) )
    {
        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            level.var_6fd77b8035f1ab18[ var_f90358454413407f ] = 0;
        }

        self function_cf4a59a7da29163f( "_encstr_8FFB167B42AFF9C09BAE7F61F746D03DC3DAB643BAAFAE28", game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] + 1 );
        self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 3 );
        wait 2;
        self function_cf4a59a7da29163f( "_encstr_8FFB167B42AFF9C09BAE7F61F746D03DC3DAB643BAAFAE28", 5 );
        thread function_30203219f14da40c();

        while ( true )
        {
            self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_361b02041dfe8d66, var_5ca6b54e589421e );

            if ( var_361b02041dfe8d66 == "_encstr_B8EF0D1BC60B6E377D9BCA1B2BD88E" )
            {
                break;
            }
        }

        level notify( "_encstr_B25E120727B2E637A2BD353A58E4A3A9C2D136D0" );
        self function_cf4a59a7da29163f( "_encstr_8FFB167B42AFF9C09BAE7F61F746D03DC3DAB643BAAFAE28", 0 );
        game[ "_encstr_9AA91888092536587FA09B20935A68BAAB1295EDB70F208923DB" ] = 0;
        namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_867D09361BD72D37E8E4ED", "_encstr_867D09361BD72D37E8E4ED" );
    }

    thread function_9078f3b1e30636a4();
    self waittill( "_encstr_81030C78D2DB83C4EF396DD005AB" );
    function_30527caab96992be();
    thread function_f46f53b4a25394a();
    wait 0.1;
    self.var_c5ab2e496af42ac = 1;

    if ( function_1c2935928ba5d0c2( self ) )
    {
        if ( !isdefined( game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] ) )
        {
            var_bce1cf9927e810f2 = "_encstr_AC92077F2F8A5B82CB";
            game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] = "_encstr_869F08989F6B4BEB6AEB";
        }
        else
        {
            var_c22f59e21c234d66 = function_7c1308153f8d8b3f( 3 );

            switch ( var_c22f59e21c234d66 )
            {
                case 0:
                default:
                    var_bce1cf9927e810f2 = "_encstr_AC92077F2F8A5B82CB";
                    break;
                case 1:
                    var_bce1cf9927e810f2 = "_encstr_83560C137010BFF235DD2127BDCD";
                    break;
                case 2:
                    var_bce1cf9927e810f2 = "_encstr_9D19046E0F7D";
                    break;
                    break;
            }

            var_11bfc6b0e47d4408 = [ "_encstr_869F08989F6B4BEB6AEB", "_encstr_94300812AB583BDBDF3B", "_encstr_82D40992392E8B4750E354", "_encstr_89AF08764D736F6A3398" ];
            var_ffe4ad4ade846878 = 0;

            if ( isdefined( game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] ) )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_11bfc6b0e47d4408.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] == var_11bfc6b0e47d4408[ var_ac0e594ac96aa3a8 ] )
                    {
                        var_ffe4ad4ade846878 = var_ac0e594ac96aa3a8;
                        break;
                    }
                }

                if ( !level.var_d4f7117256edd243 && ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 1 || game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 2 ) )
                {
                    if ( !function_1c2935928ba5d0c2( self ) )
                    {
                        if ( game[ "_encstr_B4C614E027599DD2EDD5CD5D4B9BB99637D915CA2CAD" ] == self.var_816461f6f23f6650 && game[ "_encstr_BDFF17336247E0403E735168EA53C87DC031E87390EF0DD824" ] )
                        {
                            if ( var_ffe4ad4ade846878 < var_11bfc6b0e47d4408.size - 1 )
                            {
                                var_ffe4ad4ade846878++;
                            }
                        }
                        else if ( var_ffe4ad4ade846878 > 0 )
                        {
                            var_ffe4ad4ade846878--;
                        }
                    }

                    game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];
                    level.var_d4f7117256edd243 = 1;
                }
            }
        }

        /#
            function_d55733a782411736( "<dev string:17>" + game[ "<dev string:18>" ] );
        #/

        self function_2e9d4b3e8575a7b7( game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] );
        namespace_c52269d70f989750\::function_ec8f791defa94776( var_bce1cf9927e810f2 );
    }

    wait 0.15;

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
    {
        if ( level.var_45c914f68d318e16 && isdefined( level.var_28d2848484c33ee8 ) && level.var_28d2848484c33ee8 > 5 )
        {
            if ( !self function_f3d6a963ecaa233a() || self function_d51ddab4ebf3e3ec() )
            {
                namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_95F10C658E1531A1CDF04F2348F8", "_encstr_9A3C0BF33A3DAD4D45B7B79393" );
            }
        }

        level namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2", "_encstr_A9F6142A19D8DFCB1523530755CF801DF8C064B5B190" );
    }

    self function_cf4a59a7da29163f( "_encstr_963A198301B1E069DFC3E10BC98B90B85466035FBC65A0A53F3BDB", function_9b7ff7ef73c3451a() );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5278
// Size: 0x5a
function function_f46f53b4a25394a()
{
    var_5896d6918a2e957c = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "_encstr_BA940FE2A9013E9B96C32305641F792807", 0.65, 0, 1.0 );

    if ( function_1c2935928ba5d0c2( self ) )
    {
        if ( var_5896d6918a2e957c == 0 || game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 0 || game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 3 )
        {
            namespace_9fcaf1fc417ac0a8::function_3c4d4a1f91c6eab1( "_encstr_86CF1618DF4DE88799A05D4F9108CD892814EBB0608D3CA3" );
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 14
// Checksum 0x0, Offset: 0x52da
// Size: 0xf1
function function_46323d485e901c68( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_8eaec6c94df6baa9, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_fcdf19e3cdd29669, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    if ( isdefined( var_9c7d4bbc996c146f ) && var_9c7d4bbc996c146f != var_8eaec6c94df6baa9 && function_3bba92c48cdb30ec( var_9c7d4bbc996c146f ) )
    {
        if ( var_e3edbc488b142fe9 >= var_fcdf19e3cdd29669 )
        {
            var_e3edbc488b142fe9 = var_fcdf19e3cdd29669;
        }

        var_9c7d4bbc996c146f.var_460c1ba8e7c9591d += var_e3edbc488b142fe9;
        var_9c7d4bbc996c146f namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_ABBE076C8BB042D101", var_9c7d4bbc996c146f.var_72bb79f0750d979[ "_encstr_ABBE076C8BB042D101" ] );
        var_9c7d4bbc996c146f namespace_9fcaf1fc417ac0a8::function_7d58a3b6e92f83e5( var_9c7d4bbc996c146f.var_72bb79f0750d979[ "_encstr_ABBE076C8BB042D101" ] );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x53d3
// Size: 0x2ab
function function_9078f3b1e30636a4()
{
    self notify( "_encstr_AB89137EF4301E6DA367E3171015B1FBD1FED0DF82" );
    self endon( "_encstr_AB89137EF4301E6DA367E3171015B1FBD1FED0DF82" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_9d5b2fccb619ade3 = 0;

    while ( true )
    {
        namespace_9fcaf1fc417ac0a8::function_53c3c3ec912420ec( "_encstr_ABBE076C8BB042D101", "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737", "_encstr_B8D1114AF350E59BF565127BC958FF9DD87DD5", "_encstr_ADB50754E14024120D", "_encstr_8606132AC0219B0B9181F8CD2F185B64D548221240", "_encstr_B9B00A13868D6053CB571FDB", "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );

        if ( self.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
        {
            var_81446255a2bab6d5 = 0;

            foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_BE850769892D19BBE8", "_encstr_9D75081F412399B0701B" ) )
            {
                var_81446255a2bab6d5 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            level.var_81446255a2bab6d5 = var_81446255a2bab6d5;

            if ( level.var_81446255a2bab6d5 < 0 )
            {
                level.var_81446255a2bab6d5 = 0;
            }

            function_b824f75e75473d68( "_encstr_92A6175348BFA63359D889BF674073EC639B79FA409B5DE310", level.var_81446255a2bab6d5 );
        }
        else
        {
            var_e8f6779063adf476 = 0;

            foreach ( var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_A7840558F04BCD", "_encstr_9D75081F412399B0701B" ) )
            {
                var_e8f6779063adf476 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            level.var_e8f6779063adf476 = var_e8f6779063adf476;

            if ( level.var_e8f6779063adf476 < 0 )
            {
                level.var_e8f6779063adf476 = 0;
            }

            function_b824f75e75473d68( "_encstr_916F154B50A74EDBA13061A75FEA7F127FF0F282E09944", level.var_e8f6779063adf476 );
        }

        if ( istrue( self.var_50758008c74081b6 ) )
        {
            var_d3ae4cb68808aaa8 = undefined;

            if ( level.var_4fa5a1dc7a801bab == 1 )
            {
                if ( self.var_816461f6f23f6650 == game[ "_encstr_94A70A232B33569B23CA39CD" ] )
                {
                    level.var_40414ff3f1122b7d.var_f5c7b90d365f4dfa = 50;
                    level.var_40414ff3f1122b7d.var_f2d2343825055193[ self.var_816461f6f23f6650 ] = 50;
                    var_d3ae4cb68808aaa8 = level.var_40414ff3f1122b7d;
                }
                else if ( self.var_816461f6f23f6650 == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] )
                {
                    level.var_74b20f03525888d1.var_f5c7b90d365f4dfa = 50;
                    level.var_74b20f03525888d1.var_f2d2343825055193[ self.var_816461f6f23f6650 ] = 50;
                    var_d3ae4cb68808aaa8 = level.var_74b20f03525888d1;
                }

                namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_d3ae4cb68808aaa8.var_354447eb3299c59, var_d3ae4cb68808aaa8.var_f5c7b90d365f4dfa / var_d3ae4cb68808aaa8.var_6c46b963d58c9731 );
            }
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 6
// Checksum 0x0, Offset: 0x5686
// Size: 0x35c
function function_fb52694b13461083( var_8eaec6c94df6baa9, var_d8e110443d274922, var_976d2d264646301e, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_9f3e75302e3f7853 )
{
    namespace_9fcaf1fc417ac0a8::function_2778d3588b6e5678( var_8eaec6c94df6baa9, var_d8e110443d274922, var_976d2d264646301e, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_9f3e75302e3f7853 );

    if ( function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
    {
        var_8eaec6c94df6baa9.var_7179a479edb4c3e4 = "_encstr_B6AC093B85D6ACD6BD91B2";
    }

    if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8FE709407FB33377A2F515" )
    {
        var_d8e110443d274922.var_35cb94992ef8c063 = 1;
    }

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 0 || game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 3 )
    {
        if ( function_1c2935928ba5d0c2( var_d8e110443d274922 ) )
        {
            if ( var_d8e110443d274922.var_4225ef1f84a4b62 % 4 == 0 || !function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
            {
                var_11bfc6b0e47d4408 = [ "_encstr_869F08989F6B4BEB6AEB", "_encstr_94300812AB583BDBDF3B", "_encstr_82D40992392E8B4750E354", "_encstr_89AF08764D736F6A3398" ];
                var_ffe4ad4ade846878 = 0;
                var_d276d1b8b55fa3fc = var_d8e110443d274922 function_a0790e92695cbff3();

                if ( var_d276d1b8b55fa3fc == "_encstr_869F08989F6B4BEB6AEB" )
                {
                    var_ffe4ad4ade846878 = 0;
                }
                else if ( var_d276d1b8b55fa3fc == "_encstr_94300812AB583BDBDF3B" )
                {
                    var_ffe4ad4ade846878 = 0;
                }
                else if ( var_d276d1b8b55fa3fc == "_encstr_82D40992392E8B4750E354" )
                {
                    var_ffe4ad4ade846878 = 1;
                }
                else if ( var_d276d1b8b55fa3fc == "_encstr_89AF08764D736F6A3398" )
                {
                    var_ffe4ad4ade846878 = 2;
                }

                var_d8e110443d274922 function_2e9d4b3e8575a7b7( var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];

                /#
                    function_d55733a782411736( "<dev string:17>" + var_d8e110443d274922.var_332e305ca1ca24ca + "<dev string:19>" + var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                #/
            }
        }

        if ( function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
        {
            if ( var_8eaec6c94df6baa9.var_85141c7092cf27ee % 2 == 0 )
            {
                var_11bfc6b0e47d4408 = [ "_encstr_869F08989F6B4BEB6AEB", "_encstr_94300812AB583BDBDF3B", "_encstr_82D40992392E8B4750E354", "_encstr_89AF08764D736F6A3398" ];
                var_ffe4ad4ade846878 = 0;
                var_d276d1b8b55fa3fc = var_8eaec6c94df6baa9 function_a0790e92695cbff3();

                if ( var_d276d1b8b55fa3fc == "_encstr_869F08989F6B4BEB6AEB" )
                {
                    var_ffe4ad4ade846878 = 1;
                }
                else if ( var_d276d1b8b55fa3fc == "_encstr_94300812AB583BDBDF3B" )
                {
                    var_ffe4ad4ade846878 = 2;
                }
                else if ( var_d276d1b8b55fa3fc == "_encstr_82D40992392E8B4750E354" )
                {
                    var_ffe4ad4ade846878 = 3;
                }
                else if ( var_d276d1b8b55fa3fc == "_encstr_89AF08764D736F6A3398" )
                {
                    var_ffe4ad4ade846878 = 3;
                }

                var_8eaec6c94df6baa9 function_2e9d4b3e8575a7b7( var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];

                /#
                    function_d55733a782411736( "<dev string:17>" + var_8eaec6c94df6baa9.var_332e305ca1ca24ca + "<dev string:20>" + var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                #/
            }
        }

        if ( var_8eaec6c94df6baa9.var_85141c7092cf27ee % 3 == 0 )
        {
            game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ]++;

            if ( game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] == game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ].size )
            {
                game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] = 0;
            }

            var_8eaec6c94df6baa9.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ] = game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ][ game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] ];
        }
    }
    else if ( !function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
    {
        var_8d096d5186b5d524 = namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea();

        if ( var_8d096d5186b5d524 > 35000 )
        {
            var_11bfc6b0e47d4408 = [ "_encstr_869F08989F6B4BEB6AEB", "_encstr_94300812AB583BDBDF3B", "_encstr_82D40992392E8B4750E354", "_encstr_89AF08764D736F6A3398" ];
            var_ffe4ad4ade846878 = 0;
            var_d276d1b8b55fa3fc = game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ];

            if ( var_d276d1b8b55fa3fc == "_encstr_869F08989F6B4BEB6AEB" )
            {
                var_ffe4ad4ade846878 = 0;
            }
            else if ( var_d276d1b8b55fa3fc == "_encstr_94300812AB583BDBDF3B" )
            {
                var_ffe4ad4ade846878 = 0;
            }
            else if ( var_d276d1b8b55fa3fc == "_encstr_82D40992392E8B4750E354" )
            {
                var_ffe4ad4ade846878 = 1;
            }
            else if ( var_d276d1b8b55fa3fc == "_encstr_89AF08764D736F6A3398" )
            {
                var_ffe4ad4ade846878 = 1;
            }

            game[ "_encstr_92FA14C686ABDC6D907BD16E112DCCCCA5C6AB8D4797" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];

            /#
                function_d55733a782411736( "<dev string:21>" + var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
            #/
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 10
// Checksum 0x0, Offset: 0x59ea
// Size: 0x72
function function_703fd38f7a42a1ec( var_eeed31f4b33c6c5e, var_d8e110443d274922, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_711159cd0069ec5c, var_61b5d0250b328f00 )
{
    if ( function_1c2935928ba5d0c2( self ) )
    {
        self.var_7179a479edb4c3e4 = "_encstr_B6AC093B85D6ACD6BD91B2";
    }

    thread function_f45e29439b941f14();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5a64
// Size: 0x89
function function_f45e29439b941f14()
{
    waitframe();
    var_94e4c53de252adf0 = 0;

    if ( !namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], "_encstr_872A0B1FF3CC7BDA36A75DB559" ) )
    {
        level.var_beda7b5d169e8e26[ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ].var_5c823e25a1437f71 = 1;
        var_94e4c53de252adf0 = 1;
    }

    if ( !namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( game[ "_encstr_94A70A232B33569B23CA39CD" ], "_encstr_872A0B1FF3CC7BDA36A75DB559" ) )
    {
        level.var_beda7b5d169e8e26[ game[ "_encstr_94A70A232B33569B23CA39CD" ] ].var_5c823e25a1437f71 = 1;
        var_94e4c53de252adf0 = 1;
    }

    if ( var_94e4c53de252adf0 )
    {
        namespace_5aeecefc462876\::function_f1184ccd04a442c2();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5af5
// Size: 0x82
function function_35c0a550e29c0fdc()
{
    function_2a38c7625ea6c340( namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea(), 3 );

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 0 || game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 3 )
    {
        namespace_d576b6dc7cef9c62\::function_927349cd8dbc575e();
    }
    else if ( level.var_20f9f7dbfb8a4126 == 1 )
    {
        function_f1e2b535363ddb2d();
    }
    else if ( level.var_20f9f7dbfb8a4126 == 2 )
    {
        function_5c9c057eed51e6();
    }
    else
    {
        function_5c9c057eed51e6();
    }

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] != 3 )
    {
        level function_2c449ca0f91ce5f5();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5b7f
// Size: 0x39
function function_a85d27d2feea9807()
{
    function_2a38c7625ea6c340( namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea(), 1 );
    var_5f7407bf2b59f865 = 1;

    if ( namespace_9fcaf1fc417ac0a8::function_47c356a588cfeaea() == 0 )
    {
        var_5f7407bf2b59f865 = 0;
    }

    if ( var_5f7407bf2b59f865 )
    {
        level thread function_664f569e6aacc61b();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5bc0
// Size: 0xf1
function function_f1e2b535363ddb2d()
{
    if ( namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_BE850769892D19BBE8", "_encstr_872A0B1FF3CC7BDA36A75DB559" ) > namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_A7840558F04BCD", "_encstr_872A0B1FF3CC7BDA36A75DB559" ) )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_B66B15F10AAFA5881369E933AF3B90F8BF3209B942A36B";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6C40ECB5DFDF8BD6103637B03EBFEF8" ] = "_encstr_AB521631868DC85EAB7711CB77D2A8B04C9158C92EE4389B";
        thread function_7cbc5fe5d4aa3874( "_encstr_BE850769892D19BBE8", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_920D15030B92F0C08FCBF048B7A760BB7BBFDFF787FA48" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_B23116C22795E6587D1DD2ADB27D8DA567CA37F5C6EDDCCD" ] );
    }
    else if ( namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_A7840558F04BCD", "_encstr_872A0B1FF3CC7BDA36A75DB559" ) > namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "_encstr_BE850769892D19BBE8", "_encstr_872A0B1FF3CC7BDA36A75DB559" ) )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_B66B15F10AAFA5881369E933AF3B90F8BF3209B942A36B";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6C40ECB5DFDF8BD6103637B03EBFEF8" ] = "_encstr_AB521631868DC85EAB7711CB77D2A8B04C9158C92EE4389B";
        thread function_7cbc5fe5d4aa3874( "_encstr_A7840558F04BCD", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_920D15030B92F0C08FCBF048B7A760BB7BBFDFF787FA48" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_B23116C22795E6587D1DD2ADB27D8DA567CA37F5C6EDDCCD" ] );
    }
    else
    {
        function_5c9c057eed51e6();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5cb9
// Size: 0x11c
function function_5c9c057eed51e6()
{
    if ( level.var_e8f6779063adf476 < level.var_81446255a2bab6d5 )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_B66B15F10AAFA5881369E933AF3B90F8BF3209B942A36B";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6C40ECB5DFDF8BD6103637B03EBFEF8" ] = "_encstr_AB521631868DC85EAB7711CB77D2A8B04C9158C92EE4389B";
        thread function_7cbc5fe5d4aa3874( "_encstr_BE850769892D19BBE8", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_B27816D3625778B77FBBD840B2A7FBE8EEC4715927BB1808" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_9F711753E2D7F837FF3B58C032277B686E44F1D9A7FDA80667" ] );
    }
    else if ( level.var_81446255a2bab6d5 < level.var_e8f6779063adf476 )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_B66B15F10AAFA5881369E933AF3B90F8BF3209B942A36B";
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6C40ECB5DFDF8BD6103637B03EBFEF8" ] = "_encstr_AB521631868DC85EAB7711CB77D2A8B04C9158C92EE4389B";
        thread function_7cbc5fe5d4aa3874( "_encstr_A7840558F04BCD", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_B27816D3625778B77FBBD840B2A7FBE8EEC4715927BB1808" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_9F711753E2D7F837FF3B58C032277B686E44F1D9A7FDA80667" ] );
    }
    else if ( namespace_9fcaf1fc417ac0a8::function_fdd30328222c4b79() )
    {
        var_d1c52bd1768483b2 = namespace_d576b6dc7cef9c62\::function_de2e193f5e287d1c();
        thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( var_d1c52bd1768483b2, game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_860B1333E4ADE8680A7703333B01C62079FE38E94F" ] );
    }
    else
    {
        thread function_7cbc5fe5d4aa3874( "_encstr_991904F39805", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_860B1333E4ADE8680A7703333B01C62079FE38E94F" ] );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x5ddd
// Size: 0x7e
function function_78bb9a1b7eaa246e( var_816461f6f23f6650 )
{
    if ( var_816461f6f23f6650 == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] )
    {
        level thread function_7cbc5fe5d4aa3874( game[ "_encstr_94A70A232B33569B23CA39CD" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ function_ce475a45e43822d5( game[ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ] ) + "_encstr_89E60CC17DCCAB85B4180B0513B0" ] );
    }
    else if ( var_816461f6f23f6650 == game[ "_encstr_94A70A232B33569B23CA39CD" ] )
    {
        level thread function_7cbc5fe5d4aa3874( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ function_ce475a45e43822d5( game[ game[ "_encstr_94A70A232B33569B23CA39CD" ] ] ) + "_encstr_89E60CC17DCCAB85B4180B0513B0" ] );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x5e63
// Size: 0xb
function function_a3900f74466fc06e( var_816461f6f23f6650 )
{
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 5
// Checksum 0x0, Offset: 0x5e76
// Size: 0x29a
function function_7cbc5fe5d4aa3874( var_ec15ce3e7a9d1d86, var_f0500919d8c387b9, var_656b99fc50e799ae, var_64881be131e45790, var_8e4a26ed257a393b )
{
    if ( function_c83546dc993d84da() || function_2abcb48e7521746f() )
    {
        level function_37ea1c44f186883e( var_ec15ce3e7a9d1d86 );
    }

    if ( var_ec15ce3e7a9d1d86 != "_encstr_991904F39805" )
    {
        game[ "_encstr_B4C614E027599DD2EDD5CD5D4B9BB99637D915CA2CAD" ] = var_ec15ce3e7a9d1d86;

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( var_f90358454413407f == var_ec15ce3e7a9d1d86 )
            {
                game[ "_encstr_A9330FBD370B207D17D2F05F6BEBA50B24" ][ var_ec15ce3e7a9d1d86 ]++;
                continue;
            }

            game[ "_encstr_A9330FBD370B207D17D2F05F6BEBA50B24" ][ var_f90358454413407f ] = 0;
        }

        switch ( game[ "_encstr_A9330FBD370B207D17D2F05F6BEBA50B24" ][ var_ec15ce3e7a9d1d86 ] )
        {
            case 2:
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_AB1713F0DF159091A193F308E11BC95B6D7FB02102";
                break;
            case 3:
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_9F17139EC77F607961CB88B8210201BB9771AA8073";
                break;
            case 4:
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_B21713BDE70B684037B358B051E3389EE247075F22";
                break;
            case 5:
                var_c077c467a67f3354 = namespace_9fcaf1fc417ac0a8::function_2e3ad68a8c4a2eb6( var_ec15ce3e7a9d1d86 );
                var_8a67382321857d9c = namespace_9fcaf1fc417ac0a8::function_eee04c6319a42a2e( "_encstr_93B209C46CD51C60C5D3EB" );

                if ( var_8a67382321857d9c == 6 && var_c077c467a67f3354 != var_8a67382321857d9c - 1 )
                {
                    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_83171339B7D5B98CEBEEA5E6BECDE839CA0BADF5A6";
                }

                break;
            default:
                break;
                break;
        }

        if ( game[ "_encstr_9DDF0B7E44AB3071CAED6358C4" ] == 1 )
        {
            if ( game[ "_encstr_A9330FBD370B207D17D2F05F6BEBA50B24" ][ var_ec15ce3e7a9d1d86 ] > 3 )
            {
                game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_BD1E10F793860B5148E0F1C2BB1063A25E3F" ] = "_encstr_8E6C1776C26B599BD1C2E82BEBEE4BDCAFD8DE5BCA2658C6B6";
            }
        }
    }
    else
    {
        game[ "_encstr_B4C614E027599DD2EDD5CD5D4B9BB99637D915CA2CAD" ] = "_encstr_890101";
    }

    var_9d709d44add4a33a = undefined;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
        {
            var_9d709d44add4a33a = var_f2b008caa199813c;
        }
    }

    if ( isdefined( var_9d709d44add4a33a ) && !function_18c261d4fdbef322( var_9d709d44add4a33a ) )
    {
        game[ "_encstr_BDFF17336247E0403E735168EA53C87DC031E87390EF0DD824" ] = 0;
    }
    else
    {
        game[ "_encstr_BDFF17336247E0403E735168EA53C87DC031E87390EF0DD824" ] = 1;
    }

    thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( var_ec15ce3e7a9d1d86, var_f0500919d8c387b9, var_656b99fc50e799ae, var_64881be131e45790, var_8e4a26ed257a393b );

    if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] != 3 )
    {
        level thread function_2c449ca0f91ce5f5();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x6118
// Size: 0x5c
function function_d701e4e56d14ca4()
{
    wait 1;

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        game[ "_encstr_A9330FBD370B207D17D2F05F6BEBA50B24" ][ var_f90358454413407f ] = 0;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x617c
// Size: 0xda
function function_30527caab96992be()
{
    if ( function_9850e4e7b3d59623() || function_158cc40fa280b8d7() || function_b3470ff33ae4b83b() )
    {
        if ( function_158cc40fa280b8d7() || function_b3470ff33ae4b83b() )
        {
            if ( self.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ] == "_encstr_9FBA05CE28500F" )
            {
                namespace_9fcaf1fc417ac0a8::function_e1773a10315a65dd( "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" );
            }
        }
    }
    else if ( function_259c168027bf664() )
    {
        self.var_135e2fd5369f00db = [];

        if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
        {
            wait 0.1;
        }
        else
        {
            wait 0.25;
        }

        if ( function_34464c8ae347c11c( level.var_588fc4202f6623d3, "_encstr_BDD70688B3FB7BA3" ) )
        {
            namespace_1a507865f681850e\::function_3d653f3713f0e6f8( level.var_588fc4202f6623d3, namespace_1a507865f681850e\::function_4d683b90fb022a48( level.var_588fc4202f6623d3 ) );
        }

        if ( level.var_7d4e072f600821e9 )
        {
            namespace_9fcaf1fc417ac0a8::function_e1773a10315a65dd( "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" );
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x625e
// Size: 0x23c
function function_5b35aff988556fb7()
{
    level.var_8d4717b35b6ddd0e = [];
    level.var_7d4e072f600821e9 = 0;

    if ( function_259c168027bf664() )
    {
        if ( level.var_588fc4202f6623d3 == "_encstr_9FBA05CE28500F" )
        {
            var_dd515fcf025b2e79 = "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38";
            var_66b3db972ac1531e = function_b12f8d416dd22e3b( var_dd515fcf025b2e79 );
            var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
        }
        else if ( function_34464c8ae347c11c( level.var_588fc4202f6623d3, "_encstr_BDD70688B3FB7BA3" ) )
        {
            var_dd515fcf025b2e79 = "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38";
            var_66b3db972ac1531e = function_b12f8d416dd22e3b( var_dd515fcf025b2e79 );
            var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
        }
        else
        {
            var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( level.var_588fc4202f6623d3 );
            var_59f6c915c04d73b5 = [];
            var_66b3db972ac1531e = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_59f6c915c04d73b5, "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", -1 );
            var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
            level.var_7d4e072f600821e9 = 1;
        }

        level.var_1ad277927015c252 = var_dd515fcf025b2e79;
        level.var_8d4717b35b6ddd0e[ level.var_8d4717b35b6ddd0e.size ] = var_66b3db972ac1531e;
    }
    else
    {
        var_bc002676438672c9 = [];
        var_2aee5a9b1a165f09 = [];
        var_2aec63f217df95c7 = game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ][ game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] ];
        var_7e4dd69860fea275 = var_2aec63f217df95c7[ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ];
        var_d7b9856a19f9b6b5 = var_2aec63f217df95c7[ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ];

        if ( var_7e4dd69860fea275 != "_encstr_9FBA05CE28500F" )
        {
            var_bc002676438672c9[ var_bc002676438672c9.size ] = function_3b8e6ac8b3334267( var_7e4dd69860fea275, var_2aec63f217df95c7 );
        }

        if ( var_d7b9856a19f9b6b5 != "_encstr_9FBA05CE28500F" )
        {
            var_2aee5a9b1a165f09[ var_2aee5a9b1a165f09.size ] = function_9d5949717091098b( var_d7b9856a19f9b6b5, var_2aec63f217df95c7 );
        }

        if ( level.var_5a7c5189c23ed049 != 0 )
        {
            var_a9c56228c41ecda0 = game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] + 1;

            if ( game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] == game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ].size - 1 )
            {
                var_a9c56228c41ecda0 = 0;
            }

            var_c3d433af5f864e84 = game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ][ var_a9c56228c41ecda0 ];
            var_c03d6dd4bfb14c5a = var_c3d433af5f864e84[ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ];
            var_fccb1d1573e7f2a6 = var_c3d433af5f864e84[ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ];

            if ( var_c03d6dd4bfb14c5a != "_encstr_9FBA05CE28500F" )
            {
                var_bc002676438672c9[ var_bc002676438672c9.size ] = function_3b8e6ac8b3334267( var_c03d6dd4bfb14c5a, var_c3d433af5f864e84 );
            }

            if ( var_fccb1d1573e7f2a6 != "_encstr_9FBA05CE28500F" )
            {
                var_2aee5a9b1a165f09[ var_2aee5a9b1a165f09.size ] = function_9d5949717091098b( var_fccb1d1573e7f2a6, var_c3d433af5f864e84 );
            }
        }

        level.var_8d4717b35b6ddd0e = namespace_9fcaf1fc417ac0a8::function_7268a5f8d7166308( var_bc002676438672c9, var_2aee5a9b1a165f09 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x64a2
// Size: 0xd1
function function_3b8e6ac8b3334267( var_7e4dd69860fea275, var_2aec63f217df95c7 )
{
    var_ac82e189f4d06152 = [];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < 6; var_ac0e594ac96aa3a8++ )
    {
        var_ab0f600188412cf1 = var_ac0e594ac96aa3a8;

        if ( var_ac0e594ac96aa3a8 == 1 )
        {
            var_ab0f600188412cf1 = "_encstr_890101";
        }

        var_36c81f10dcdfda04 = var_2aec63f217df95c7[ "_encstr_AD4319F1477E23A8CF53074B6A47574890815949F1A628E1D7CA9B" + var_ab0f600188412cf1 ];

        if ( var_36c81f10dcdfda04 != "_encstr_9FBA05CE28500F" )
        {
            var_ac82e189f4d06152[ var_ac82e189f4d06152.size ] = var_36c81f10dcdfda04;
        }
    }

    var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_7e4dd69860fea275 );
    var_91c1ff28c2274ac6 = "_encstr_9FBA05CE28500F";
    var_6a42d475dfb96a31 = "_encstr_9FBA05CE28500F";
    var_2cf0771420522cb6 = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_ac82e189f4d06152, var_91c1ff28c2274ac6, var_6a42d475dfb96a31 );
    var_dd515fcf025b2e79 = function_8496ec60376420f( var_2cf0771420522cb6 );
    return var_dd515fcf025b2e79;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x657b
// Size: 0xd1
function function_9d5949717091098b( var_d7b9856a19f9b6b5, var_2aec63f217df95c7 )
{
    var_ac82e189f4d06152 = [];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
    {
        var_ab0f600188412cf1 = var_ac0e594ac96aa3a8;

        if ( var_ac0e594ac96aa3a8 == 1 )
        {
            var_ab0f600188412cf1 = "_encstr_890101";
        }

        var_36c81f10dcdfda04 = var_2aec63f217df95c7[ "_encstr_AB6F1B28F729C99F6B2B8695C6E2D571912B18C963D4A1BFE21585281B" + var_ab0f600188412cf1 ];

        if ( var_36c81f10dcdfda04 != "_encstr_9FBA05CE28500F" )
        {
            var_ac82e189f4d06152[ var_ac82e189f4d06152.size ] = var_36c81f10dcdfda04;
        }
    }

    var_91c1ff28c2274ac6 = "_encstr_9FBA05CE28500F";
    var_6a42d475dfb96a31 = "_encstr_9FBA05CE28500F";
    var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_d7b9856a19f9b6b5 );
    var_2cf0771420522cb6 = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_ac82e189f4d06152, var_91c1ff28c2274ac6, var_6a42d475dfb96a31 );
    var_dd515fcf025b2e79 = function_8496ec60376420f( var_2cf0771420522cb6 );
    return var_dd515fcf025b2e79;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x6654
// Size: 0x2ef
function function_500c382063d94479()
{
    if ( isdefined( level.var_588fc4202f6623d3 ) && level.var_588fc4202f6623d3 != "_encstr_9FBA05CE28500F" && !function_34464c8ae347c11c( level.var_588fc4202f6623d3, "_encstr_BDD70688B3FB7BA3" ) )
    {
        var_7e4dd69860fea275 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( level.var_588fc4202f6623d3 );
    }
    else
    {
        var_7e4dd69860fea275 = "_encstr_9FBA05CE28500F";
    }

    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A72D11C6F62C8C7BEAD1829CD843593AE58356" ] = "_encstr_ADB31216398D862BD19783CABEB037CD85578DA3";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ] = var_7e4dd69860fea275;
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_AD4319F1477E23A8CF53074B6A47574890815949F1A628E1D7CA9B" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_89651A63DE16237BBAE814E44BB6B027CB0AD18EC28D34D62BDC3A91" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_926C1360CFE8C01DB50B177362783FA380A6AE7828" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BD021688F287CD80AB844905B195C88E4FB921F3FAD77118" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_AB6F1B28F729C99F6B2B8695C6E2D571912B18C963D4A1BFE21585281B" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_96DB1C8052D1C98FE7F3AA1B598FAD2FBE5BF09EDB83F13EB089F5B86042" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BDEA158DDB16C8BD5DA335AC6CBD9B8C5827E50D16DA7B" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A5B61863DF01D1870353EE8DEEDAFD99693320495FCC8857BA3F" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_869C1168B76989DFABEB4955C58203D7DC1F30" ] = "_encstr_941213838FC7F83005B1A158A2FC08307A7B770127";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_87A418852863E2C70310AF0760F8903A33300B320E9B8A11CB50" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A5781AF11DD20950CD6381284FF98BA33AC57596772AD738844F2050" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_B41B121BBDB032DEEAD1A9D1C9CA58AD152FC159" ] = "_encstr_BA3508D6367782ED10A3";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_ABE7139427F0E7BFBD83A08AA819F75BC0AB11EBF3" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_9DE713197FD2F5B0A5CBB4C8F59498353BBFFB9F92" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_9AE713EDB7B1FD3F15F3FF99E875C22DDBCF19331F" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_AA920DF57F4FD2774D3307F5B8F883" ] = "_encstr_9FBA05CE28500F";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ] = [ "_encstr_86CF1618DF4DE88799A05D4F9108CD892814EBB0608D3CA3" ];
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_89450F432F5FAA8748530797AB18C58325" ] = "_encstr_933C0B12E997586B2D51D83102";
    level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ][ "_encstr_8EE6116817B988479D539FBB595B5D3302428B" ] = "_encstr_933C0B12E997586B2D51D83102";
    level.var_c63c8eedbfa1eb74[ "_encstr_BE850769892D19BBE8" ] = level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ];
    level.var_c63c8eedbfa1eb74[ "_encstr_A7840558F04BCD" ] = level.var_c63c8eedbfa1eb74[ "_encstr_BA16082359332CD5363A" ];
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x694b
// Size: 0xe3
function function_a42fd942e83c5861()
{
    if ( function_9850e4e7b3d59623() || function_158cc40fa280b8d7() || function_b3470ff33ae4b83b() )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_b665ceb14dabc0ed", 0 ) != 0 )
            {
                function_475a651562de4103();
                game[ "<dev string:22>" ] = 0;
                return;
            }
        #/

        if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
        {
            if ( istrue( game[ "_encstr_A1A90E0E4E2C8D8E2D8DCA94ED5DB932" ] ) )
            {
                function_475a651562de4103();
                game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] = 0;
            }
            else if ( !isdefined( game[ "_encstr_A1A90E0E4E2C8D8E2D8DCA94ED5DB932" ] ) )
            {
                function_475a651562de4103();
                game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] = 0;
            }
        }
        else if ( level.var_5a7c5189c23ed049 != 0 )
        {
            if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] % level.var_5a7c5189c23ed049 == 0 )
            {
                game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ]++;
            }

            if ( game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] == game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ].size )
            {
                game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] = 0;
            }
        }
        else
        {
            game[ "_encstr_872B181F8BCFFA9A72BBD0376FE81968A8C09AB7B0744DAB25CA" ] = 0;
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x6a36
// Size: 0x109
function function_475a651562de4103()
{
    game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ] = [];
    level.var_198ac80d3af8c49b = [];
    var_57c2fbe37e0787ea = namespace_47e715c4f9510479\::function_3187496929140714( [ "_encstr_824C16BEABC88ECA78137B13071E62F91013B94361284442" ] );

    foreach ( var_9ddc180a1a5121d in var_57c2fbe37e0787ea )
    {
        foreach ( var_2aec63f217df95c7 in var_9ddc180a1a5121d.var_8d5460be7db831c3 )
        {
            level.var_198ac80d3af8c49b[ level.var_198ac80d3af8c49b.size ] = namespace_47e715c4f9510479\::function_37f8be8199814f97( var_2aec63f217df95c7 );
        }
    }

    var_4575816a80b63adc = level.var_198ac80d3af8c49b;
    var_4575816a80b63adc = function_776162be55eb88e6( var_4575816a80b63adc, 99 );
    game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ] = namespace_9fcaf1fc417ac0a8::function_3afab0711e99c002( var_4575816a80b63adc );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x6b47
// Size: 0x1bb
function function_19239a8a267c322d( var_9135f46ee0c00beb, var_89688461c79ef11 )
{
    var_e698df1ec0933ce4 = [];
    var_e698df1ec0933ce4[ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ] = namespace_d19129e4fa5d176\::function_2c45eaf3c4bf69bc( var_9135f46ee0c00beb, var_89688461c79ef11, 0 );

    for ( var_df6d8e005b4b8020 = 0; var_df6d8e005b4b8020 < namespace_d19129e4fa5d176\::function_b0e27513908c7c4f(); var_df6d8e005b4b8020++ )
    {
        var_efbdcd88107af5f9 = namespace_d19129e4fa5d176\::function_2c5c404740ebc42b( var_df6d8e005b4b8020, #"hash_bf31137ff783e939" );
        var_e698df1ec0933ce4[ var_efbdcd88107af5f9 ] = namespace_d19129e4fa5d176\::function_fb0acc10dbb238b9( var_9135f46ee0c00beb, var_89688461c79ef11, 0, var_df6d8e005b4b8020 );
    }

    var_e698df1ec0933ce4[ "_encstr_926C1360CFE8C01DB50B177362783FA380A6AE7828" ] = namespace_d19129e4fa5d176\::function_147d4665fee222ac( var_9135f46ee0c00beb, var_89688461c79ef11, 0 );
    var_e698df1ec0933ce4[ "_encstr_BD021688F287CD80AB844905B195C88E4FB921F3FAD77118" ] = namespace_d19129e4fa5d176\::function_6fcac230edf91a44( var_9135f46ee0c00beb, var_89688461c79ef11, 0 );
    var_e698df1ec0933ce4[ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ] = namespace_d19129e4fa5d176\::function_2c45eaf3c4bf69bc( var_9135f46ee0c00beb, var_89688461c79ef11, 1 );

    for ( var_df6d8e005b4b8020 = 0; var_df6d8e005b4b8020 < namespace_d19129e4fa5d176\::function_5b2346679214d61b(); var_df6d8e005b4b8020++ )
    {
        var_efbdcd88107af5f9 = namespace_d19129e4fa5d176\::function_2c5c404740ebc42b( var_df6d8e005b4b8020, #"hash_d7fbc18fbdaa00d1" );
        var_e698df1ec0933ce4[ var_efbdcd88107af5f9 ] = namespace_d19129e4fa5d176\::function_fb0acc10dbb238b9( var_9135f46ee0c00beb, var_89688461c79ef11, 1, var_df6d8e005b4b8020 );
    }

    var_e698df1ec0933ce4[ "_encstr_BDEA158DDB16C8BD5DA335AC6CBD9B8C5827E50D16DA7B" ] = namespace_d19129e4fa5d176\::function_147d4665fee222ac( var_9135f46ee0c00beb, var_89688461c79ef11, 1 );
    var_e698df1ec0933ce4[ "_encstr_A5B61863DF01D1870353EE8DEEDAFD99693320495FCC8857BA3F" ] = namespace_d19129e4fa5d176\::function_6fcac230edf91a44( var_9135f46ee0c00beb, var_89688461c79ef11, 1 );
    var_e698df1ec0933ce4[ "_encstr_87A418852863E2C70310AF0760F8903A33300B320E9B8A11CB50" ] = namespace_d19129e4fa5d176\::function_2dbbf187c7a9ae2e( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "_encstr_AC141D8DBD2C91B7AED1A8C31D93168AE2BA96836B59374714C94BD658932F" ] = namespace_d19129e4fa5d176\::function_6b77185b263a8ed8( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "_encstr_A5781AF11DD20950CD6381284FF98BA33AC57596772AD738844F2050" ] = namespace_d19129e4fa5d176\::function_d2559a2fe84fba2( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "_encstr_A9A71FC6BDC219B7AEA3513C1D272C8AE2AEA5E06B569B479AB2B1F6CD8C1627F2" ] = namespace_d19129e4fa5d176\::function_880ecab7b157aa48( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ] = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        var_72bcf9f07510e41 = namespace_d19129e4fa5d176\::function_f71f667c2098099c( var_9135f46ee0c00beb, var_89688461c79ef11, var_ac0e594ac96aa3a8 );

        if ( var_72bcf9f07510e41 != "_encstr_879C0F4BD3676B09415D03A3C8807B0561" )
        {
            var_e698df1ec0933ce4[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ][ var_e698df1ec0933ce4[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ].size ] = var_72bcf9f07510e41;
        }
    }

    var_e698df1ec0933ce4[ "_encstr_89450F432F5FAA8748530797AB18C58325" ] = "_encstr_933C0B12E997586B2D51D83102";
    var_e698df1ec0933ce4[ "_encstr_8EE6116817B988479D539FBB595B5D3302428B" ] = "_encstr_933C0B12E997586B2D51D83102";
    return var_e698df1ec0933ce4;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x6d0a
// Size: 0x7b
function function_776162be55eb88e6( var_4575816a80b63adc, var_18aa86b8c5cc7e88 )
{
    var_92f35fcfae58b4eb = [];
    var_b0bc46f3ba5db389 = [];

    for ( var_6558830441fc347f = 0; var_6558830441fc347f < var_18aa86b8c5cc7e88 && var_4575816a80b63adc.size > 0; var_6558830441fc347f++ )
    {
        var_b0bc46f3ba5db389[ var_b0bc46f3ba5db389.size ] = var_4575816a80b63adc[ function_7c1308153f8d8b3f( var_4575816a80b63adc.size ) ];
        var_acfe7336f59b3d76 = var_b0bc46f3ba5db389[ var_b0bc46f3ba5db389.size - 1 ][ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ];
        var_4575816a80b63adc = function_458b936947932e0a( var_4575816a80b63adc, var_acfe7336f59b3d76 );
    }

    return var_b0bc46f3ba5db389;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x6d8d
// Size: 0x9a
function function_458b936947932e0a( var_4575816a80b63adc, var_acfe7336f59b3d76 )
{
    var_7cb19f95dbc68942 = [];
    var_5c0d9163e573b908 = function_efd5fb77fe6ee4fd( var_acfe7336f59b3d76 );

    foreach ( var_2aec63f217df95c7 in var_4575816a80b63adc )
    {
        var_edcf839453192090 = function_efd5fb77fe6ee4fd( var_2aec63f217df95c7[ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ] );

        if ( var_5c0d9163e573b908 != var_edcf839453192090 )
        {
            var_7cb19f95dbc68942[ var_7cb19f95dbc68942.size ] = var_2aec63f217df95c7;
        }
    }

    return var_7cb19f95dbc68942;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x6e2f
// Size: 0x42
function function_efd5fb77fe6ee4fd( var_2b31a5e105b37f55 )
{
    var_5c0d9163e573b908 = "_encstr_9FBA05CE28500F";

    if ( var_2b31a5e105b37f55 != "_encstr_9FBA05CE28500F" )
    {
        var_5c0d9163e573b908 = namespace_68e641469fde3fa7\::function_6c28f31d48e5604a( var_2b31a5e105b37f55 );

        if ( var_5c0d9163e573b908 == "_encstr_95710BBBB285C1DBCDF532ADC9" )
        {
            var_5c0d9163e573b908 = "_encstr_95BE0E978D38BB4F680EAB96C0188DC5";
        }
    }

    return var_5c0d9163e573b908;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x6e79
// Size: 0xc4
function function_e427e359bb108351()
{
    level.var_1621fd7e469967d5 = [];
    level.var_d410b532bf38dcbd = [];

    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_ceba6ec7e8ca50 = "_encstr_94871A40F2DFF8CEAABBCB9F07519D30388DA81B51F9C8853667E7F5";
        var_22e2935c86b3b88e = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 4 );

        if ( var_22e2935c86b3b88e == "_encstr_890101" )
        {
            break;
        }

        if ( !isdefined( level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ] ) )
        {
            level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ] = [];
        }

        var_b8bcef72b20c5461 = [];
        var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ] = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 0 );
        level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ][ level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ].size ] = var_b8bcef72b20c5461;
        level.var_d410b532bf38dcbd[ level.var_d410b532bf38dcbd.size ] = var_b8bcef72b20c5461;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x6f45
// Size: 0x10e
function function_fbc569a8b64fe92b( var_22e2935c86b3b88e )
{
    var_ed1a31c57fbeda69 = level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ];

    if ( isdefined( var_ed1a31c57fbeda69 ) && var_ed1a31c57fbeda69.size > 0 )
    {
        var_dd515fcf025b2e79 = "_encstr_890101";
        var_b8bcef72b20c5461 = undefined;

        for ( var_ded65d1e982ce126 = 0; true; var_ded65d1e982ce126++ )
        {
            var_7c3c01a2112250c7 = function_327f85e8a7fcd114( 0, var_ed1a31c57fbeda69.size );
            var_b8bcef72b20c5461 = var_ed1a31c57fbeda69[ var_7c3c01a2112250c7 ];
            var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ] );

            if ( var_ded65d1e982ce126 > var_ed1a31c57fbeda69.size )
            {
                level.var_6e86454b4a6fbca5[ var_ab501f397d3cd312 ] = 1;
                var_dd515fcf025b2e79 = var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ];

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ].size; var_ac0e594ac96aa3a8++ )
                {
                    if ( level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ][ var_ac0e594ac96aa3a8 ][ "_encstr_992007230FCEE2A88A" ] == var_dd515fcf025b2e79 )
                    {
                        break;
                    }
                }

                break;
            }
        }

        return var_dd515fcf025b2e79;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:23>" + var_22e2935c86b3b88e );
        return "_encstr_9FBA05CE28500F";
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x705b
// Size: 0xba
function function_cf7fc2bcf5be8cf()
{
    level.var_11f739cb7d94206f = [];
    level.var_11f739cb7d94206f[ level.var_fa068146772c4757 ] = 0;
    level.var_11f739cb7d94206f[ level.var_fa068246772c498a ] = 1;
    level.var_11f739cb7d94206f[ level.var_fa068346772c4bbd ] = 2;
    level.var_11f739cb7d94206f[ level.var_fa067c46772c3c58 ] = 3;
    level.var_11f739cb7d94206f[ level.var_fa067d46772c3e8b ] = 4;
    level.var_11f739cb7d94206f[ level.var_fa067e46772c40be ] = 5;
    level.var_11f739cb7d94206f[ level.var_fa067f46772c42f1 ] = 6;
    level.var_11f739cb7d94206f[ level.var_fa067846772c338c ] = 0;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x711d
// Size: 0x1af
function function_d16bdf5d265f883()
{
    var_9577902b42fbd7f6 = namespace_9fcaf1fc417ac0a8::function_8d124c36b0245a0b( "_encstr_B64C0E14D537BB6725314898EA3C1BF3", "_encstr_95CE0BCD993311CB1BEA187072" );
    function_cd0acb4784e8defa( var_9577902b42fbd7f6.size > 0, "<dev string:24>" );

    foreach ( var_470e57042b50ee41 in var_9577902b42fbd7f6 )
    {
        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_AF4C0298" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa068146772c4757 );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_8A4C02C2" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa068246772c498a );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_B54C024A" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa068346772c4bbd );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_954C02CB" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067c46772c3c58 );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_854C02A9" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067d46772c3e8b );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_8F4C02A6" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067e46772c40be );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_914C0237" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067f46772c42f1 );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_B44C0270" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067846772c338c );
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x72d4
// Size: 0x119
function function_2df2583aada92b()
{
    var_ed1a31c57fbeda69 = level.var_d410b532bf38dcbd;

    if ( isdefined( var_ed1a31c57fbeda69 ) && var_ed1a31c57fbeda69.size > 0 )
    {
        var_dd515fcf025b2e79 = "_encstr_890101";
        var_b8bcef72b20c5461 = undefined;

        for ( var_ded65d1e982ce126 = 0; true; var_ded65d1e982ce126++ )
        {
            var_7c3c01a2112250c7 = function_327f85e8a7fcd114( 0, var_ed1a31c57fbeda69.size );
            var_b8bcef72b20c5461 = var_ed1a31c57fbeda69[ var_7c3c01a2112250c7 ];

            if ( !function_34464c8ae347c11c( var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ], "_encstr_BDD70688B3FB7BA3" ) )
            {
                var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ] );
            }
            else
            {
                var_ab501f397d3cd312 = var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ];
            }

            if ( var_ded65d1e982ce126 > var_ed1a31c57fbeda69.size )
            {
                level.var_6e86454b4a6fbca5[ var_ab501f397d3cd312 ] = 1;
                var_dd515fcf025b2e79 = var_b8bcef72b20c5461[ "_encstr_992007230FCEE2A88A" ];

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_d410b532bf38dcbd.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( level.var_d410b532bf38dcbd[ var_ac0e594ac96aa3a8 ][ "_encstr_992007230FCEE2A88A" ] == var_dd515fcf025b2e79 )
                    {
                        break;
                    }
                }

                break;
            }
        }

        return var_dd515fcf025b2e79;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:25>" );
        return "_encstr_9FBA05CE28500F";
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x73f5
// Size: 0x422
function function_5d68d69cbfb06cf0( var_470e57042b50ee41, var_63573dfb900dd221 )
{
    if ( var_63573dfb900dd221 == "_encstr_9FBA05CE28500F" )
    {
        return;
    }

    var_ce43fd8eadfba6ba = var_470e57042b50ee41.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
    var_8b39e5984da1ffaf = var_470e57042b50ee41.var_cefc229ff6de3343 + ( 0.0, 0.0, -32.0 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, undefined, namespace_2a184fc4902783dc\::function_91f7565bf53a907a( 1 ) );
    var_1f9238ce81ea0d85 = function_efe6fa6231b58e3( var_470e57042b50ee41 );

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1.0 )
    {
        var_1f9238ce81ea0d85 = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] + ( 0.0, 0.0, 2.0 );
    }

    var_825bb0b1ff925278 = function_b83823dd14c5f382( var_63573dfb900dd221 );

    if ( var_825bb0b1ff925278 != "_encstr_890101" )
    {
        var_135e2fd5369f00db = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_1f9238ce81ea0d85 );
        var_135e2fd5369f00db function_8528db9a6333be14( var_825bb0b1ff925278 );

        if ( isdefined( var_470e57042b50ee41.var_27cbf5badd0cbdbd ) )
        {
            if ( var_63573dfb900dd221 == "_encstr_ADA70FB2C5575A1CBE1B1B2CE5B57B9359" || var_63573dfb900dd221 == "_encstr_B16E0E92482BE47B5E1FDCFF21A03B2F" || var_63573dfb900dd221 == "_encstr_81870D758BC769F0A0A502BF9B989F" )
            {
                if ( isdefined( var_470e57042b50ee41.var_7da97318b2ceaf24 ) && var_470e57042b50ee41.var_7da97318b2ceaf24 == "_encstr_BBF605EB78790C" )
                {
                    var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 270, var_470e57042b50ee41.var_27cbf5badd0cbdbd[ 1 ], 90 );
                }
                else
                {
                    var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 0, var_470e57042b50ee41.var_27cbf5badd0cbdbd[ 1 ], 0 );
                }
            }
            else if ( var_63573dfb900dd221 == "_encstr_9D3D09B5D89370F3891F21" )
            {
                if ( isdefined( var_470e57042b50ee41.var_7da97318b2ceaf24 ) && var_470e57042b50ee41.var_7da97318b2ceaf24 == "_encstr_BBF605EB78790C" )
                {
                    var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 180, var_470e57042b50ee41.var_27cbf5badd0cbdbd[ 1 ], 180 );
                }
                else
                {
                    var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 0, var_470e57042b50ee41.var_27cbf5badd0cbdbd[ 1 ], 90 );
                }
            }
            else
            {
                var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 0.0, 90.0, 0.0 );
                var_135e2fd5369f00db.var_cefc229ff6de3343 += ( 0.0, 0.0, 2.0 );
            }
        }
        else
        {
            var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 90.0 );
        }

        var_89c54bec86a752ad = 128;
        var_5dc911e38b550433 = var_135e2fd5369f00db function_b8d377f4bfa12d19( var_63573dfb900dd221 );
        var_36e496cdbc979837 = var_135e2fd5369f00db function_472952e9e0a56451( var_63573dfb900dd221 );
        var_135e2fd5369f00db.var_135e2fd5369f00db = var_63573dfb900dd221;
        var_135e2fd5369f00db function_5e03f3d2f6b324f7();
        var_135e2fd5369f00db function_38c11cff2d24d1c6( "_encstr_81B40B54AFF167CDF540726A80" );
        var_135e2fd5369f00db function_19c6a66a083e8af8( "_encstr_94110CC177B07DA12233E7FFADC6" );
        var_135e2fd5369f00db function_fe2cfdbf8f7dde3( var_36e496cdbc979837 );
        var_135e2fd5369f00db function_d1c9ae7652d6693b( "_encstr_81C20EA4056A2BB349CD468F8A9D4EC3" );
        var_135e2fd5369f00db function_b983ae4ff89f76fe( 1 );
        var_135e2fd5369f00db function_5e078c8beef579c7( var_5dc911e38b550433 );
        var_135e2fd5369f00db function_dd6e9febdbcbf62( 0 );
        var_135e2fd5369f00db function_e0291b1c46eb6229( var_89c54bec86a752ad );
        var_135e2fd5369f00db function_af4d8fcd1cda31a7( 120 );
        var_135e2fd5369f00db function_f72374cb0e5ca50b( var_89c54bec86a752ad );
        var_135e2fd5369f00db function_1ffbd733e2f27609( 360 );
        var_135e2fd5369f00db function_cdced9a9140bca27( "_encstr_A5CC05A40B0992" );
        var_135e2fd5369f00db thread function_7d80c1e7bda57b96( var_825bb0b1ff925278, var_63573dfb900dd221 );
        var_135e2fd5369f00db thread function_b73bf672a57dee80();
    }
    else
    {
        var_ab501f397d3cd312 = undefined;
        var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_63573dfb900dd221 );
        var_59f6c915c04d73b5 = [];
        var_89c54bec86a752ad = 128;
        var_8038dfa496baab76 = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_59f6c915c04d73b5, "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", -1 );
        var_3136f4f69bef67ee = function_8496ec60376420f( var_8038dfa496baab76 );
        var_e573dcdfaed7ad = function_6ccf6ca6feddadac( "_encstr_AF0108176FEAC77866D9" + var_3136f4f69bef67ee, var_1f9238ce81ea0d85, 17 );
        var_e573dcdfaed7ad function_e0291b1c46eb6229( var_89c54bec86a752ad );
        var_e573dcdfaed7ad function_f72374cb0e5ca50b( var_89c54bec86a752ad );
        function_86c0dc4fbc284170( var_e573dcdfaed7ad, var_3136f4f69bef67ee );

        if ( isdefined( var_470e57042b50ee41.var_27cbf5badd0cbdbd ) )
        {
            var_e573dcdfaed7ad.var_27cbf5badd0cbdbd = var_470e57042b50ee41.var_27cbf5badd0cbdbd;
        }
        else
        {
            var_e573dcdfaed7ad.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 90.0 );
        }

        var_e573dcdfaed7ad thread function_473244ec677e5904();
        var_e573dcdfaed7ad thread function_74b71a0d776ba8c0();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x781f
// Size: 0xdc
function function_efe6fa6231b58e3( var_470e57042b50ee41 )
{
    if ( isdefined( var_470e57042b50ee41.var_2c49b5a3ad253abb ) && var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_B54C024A" && function_b4ff3960d7c8162e( var_470e57042b50ee41.var_cefc229ff6de3343, ( -488.2, -399.9, 54.25 ) ) < 10 )
    {
        var_470e57042b50ee41.var_cefc229ff6de3343 = ( -488.2, -409.9, 54.25 );
    }
    else if ( isdefined( var_470e57042b50ee41.var_2c49b5a3ad253abb ) && var_470e57042b50ee41.var_2c49b5a3ad253abb == "_encstr_854C02A9" && function_b4ff3960d7c8162e( var_470e57042b50ee41.var_cefc229ff6de3343, ( 657.3, 644.6, 56.0 ) ) < 10 )
    {
        var_470e57042b50ee41.var_cefc229ff6de3343 = ( 665.3, 644.6, 56.0 );
    }

    return var_470e57042b50ee41.var_cefc229ff6de3343;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7903
// Size: 0x134
function function_b83823dd14c5f382( var_e573dcdfaed7ad )
{
    switch ( var_e573dcdfaed7ad )
    {
        case #text"hash_8c7819f0a3fbd1e0":
            return "_encstr_AC3A1AED999943169B91EBEE6BD7D939B2E6B0322BF55B5AB5951BDC";
        case #text"hash_f0907f858c134cb4":
            return "_encstr_B2F31AC72EC3585E287019B00598AF0D857E2FCC2F902F6A4143BDA8";
        case #text"hash_4320d77f90725183":
            return "_encstr_81B30E406F9221C1867321687F9FD9C1";
        case #text"hash_2354208d9af64220":
            return "_encstr_996E198A48B56CF7A0553F2FF9AEB735E3D8D202701B690B39490C";
        case #text"hash_3995658e01f4fac1":
            return "_encstr_AD27130F9211A24A282DC1EBB5E9A341B12067C559";
        case #text"hash_9ba0a6ff6081954e":
            return "_encstr_991129BC5F12E110968F5088A7BD69079B4536CE367BF7584EAFC0F0BFC741BDD26E20C501F3412327FF88";
        case #text"hash_142a787e36d7d7ce":
            return "_encstr_9D30131FBD406CFF480979E330080765A8079C97E5";
        case #text"hash_de4641ddbc44a7ba":
            return "_encstr_B2F31AC72EC3585E287019B00598AF0D857E2FCC2F902F6A4143BDA8";
        case #text"hash_5a562592c930b7d6":
            return "_encstr_899F197B621F126756E95798082797A5F04E4241D357852387E8E9";
        case #text"hash_4f62b5fa00ecd075":
            return "_encstr_AD5A1F706A97C139A3448894553FA1BD3F9288B0F2612F107778A6033FBB6E7BA2";
        case #text"hash_fb6b649176cec75d":
            return "_encstr_A534190DE4155A8128C88F2768E67F03FB081647DD3FA3C550887F";
        case #text"hash_5fca4943a78ace9c":
            return "_encstr_ABE11E7B99CC0D587346AFEE5BFA3B272BE6C2C856EB6CB7DC6CEA9BDC4BDB73";
        case #text"hash_c848458cca24d656":
            return "_encstr_B4D619FD6A2E5313BD51EF108D216B9682526CB2EF0B074E9B1182";
        case #text"hash_15d06a7d7efafe8":
            return "_encstr_AA8C199D435D38619D5C26708FD1AA62BDE099A5598F588ADAAFFF";
        case #text"hash_25ac81b822cf0c9f":
            return "_encstr_9BEE1058CFB23019704B66C7C0598B532842";
        default:
            return "_encstr_890101";
            break;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7a3f
// Size: 0x206
function function_b8d377f4bfa12d19( var_e573dcdfaed7ad )
{
    switch ( var_e573dcdfaed7ad )
    {
        case #text"hash_8c7819f0a3fbd1e0":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_95161BA628EB29E48EA0A9A8BE3D27312BF20A940DD255A0FA32A482E8";
        case #text"hash_f0907f858c134cb4":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_866F1D01B19FC07CCC45802FAFCF4D9850C6B7C13DB0ED41A9E7BD49118560";
        case #text"hash_4320d77f90725183":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_AD5A196109D983DC0761818D677F84C1308601D9906463D78F4B05";
        case #text"hash_2354208d9af64220":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_A9981F3505FA929CE8146A15AF7A939856790529D02DAA28EB86260A95A93D92A2";
        case #text"hash_3995658e01f4fac1":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_9FDA1DCC611FFB298711D3CB67FD51316F0EE7F4F8970D11A929F9A36995C1";
        case #text"hash_9ba0a6ff6081954e":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_9AAB1D8C2FB0239CFD09C399214731F56176D1C17707F9C981DF32B41FB1DB";
        case #text"hash_142a787e36d7d7ce":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_87D51EE03F981FAD79CB1D1DDF11E5B32378A928A57AA712E1AB072CE7317D93";
        case #text"hash_de4641ddbc44a7ba":
            self.var_dffd2cbcecded6cf = "_encstr_BE7F08D28380A5D2864B";
            return &"_encstr_867A1F2DE137A888B7C71B857FD045F12B2821042F3045B95F33501F6208F94D5D";
        case #text"hash_5a562592c930b7d6":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_8A641C04BAEFF990C8C7535BA710C89951DD2F1C9613C15761B3595BBF88";
        case #text"hash_4f62b5fa00ecd075":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_83491FC31BA9FB112F3EDCD551DFE981217E7173FFB0BDA91F82A4AD8AEB914849";
        case #text"hash_fb6b649176cec75d":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_82E31C79CA294B1C97CFA991CFE7540911BD4FF396808B07A7AFA1C9B7C5";
        case #text"hash_5fca4943a78ace9c":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_8AB21B0DD1E71314518FF8350997304C86FFF9D193BF79297137C1392E";
        case #text"hash_c848458cca24d656":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_876224A0F1CF3C538DFF1515E8D40B35AB72F978C15FE3E3665D3207071C9F096769B12169BB";
        case #text"hash_15d06a7d7efafe8":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_BDB21C6A05D79272740AD454FA9E9398AC972825D0695514EB88A8D03D2B";
        case #text"hash_25ac81b822cf0c9f":
            self.var_dffd2cbcecded6cf = "_encstr_8E8F0A1261D0A7228D7B7B4F";
            return &"_encstr_B5B21B751FDE17BDA729C840F19F65DBF65890F93EE42F72EFA1619899";
        default:
            return "_encstr_890101";
            break;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7c4d
// Size: 0x32
function function_472952e9e0a56451( var_e573dcdfaed7ad )
{
    var_9135f46ee0c00beb = "_encstr_ACBA16F8935D5BD337C61F1487977923F20A7880CEE6B7AB";
    var_f5db4eb66109077c = function_be25726970ce125( var_9135f46ee0c00beb, 0, var_e573dcdfaed7ad, 3 );
    return var_f5db4eb66109077c;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x7c87
// Size: 0x9f
function function_86c0dc4fbc284170( var_e573dcdfaed7ad, var_3136f4f69bef67ee )
{
    var_365912041e435458 = function_ca63c9289e5c8e42( var_3136f4f69bef67ee );
    var_6f592a5fb739460 = 0;

    if ( level.var_a7b118fc05606c37 != 3 )
    {
        var_640c8b74fc979400 = !level.var_a7b118fc05606c37;

        if ( var_640c8b74fc979400 )
        {
            var_365912041e435458 = 0;
            var_6f592a5fb739460 = 0;
        }
        else
        {
            var_6f592a5fb739460 = level.var_a7b118fc05606c37 - 1;
        }

        if ( level.var_a7b118fc05606c37 == 7 )
        {
            var_6f592a5fb739460 = function_c1d707e904e7e463( var_3136f4f69bef67ee );
        }
        else
        {
            var_6f592a5fb739460 = var_365912041e435458 * var_6f592a5fb739460;
        }
    }
    else
    {
        var_6f592a5fb739460 = var_365912041e435458 * 2;
    }

    var_e573dcdfaed7ad function_dba49092eefe681c( var_365912041e435458, var_6f592a5fb739460 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x7d2e
// Size: 0x136
function function_b73bf672a57dee80()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c, var_76f4143215683892 );
    var_b3c590848ce8b595 = 0;
    var_f23035e6f6b69f91 = function_17c604c6258d57c7( var_f2b008caa199813c );
    var_c89f07da007ff0d = function_14ab98539632d506( var_f2b008caa199813c );
    var_8b9ab3abae98d973 = var_f2b008caa199813c namespace_1a507865f681850e\::function_edbbe5395ea92223( self.var_135e2fd5369f00db );
    var_b64209459da65860 = function_586ce3d63c37d10d( var_f2b008caa199813c );

    if ( var_f23035e6f6b69f91 )
    {
        if ( var_c89f07da007ff0d == var_8b9ab3abae98d973 )
        {
            var_b3c590848ce8b595 = 1;
        }
    }

    if ( var_f23035e6f6b69f91 && !var_b3c590848ce8b595 )
    {
        var_f2b008caa199813c namespace_1a507865f681850e\::function_dd35df43cf0f64f4( self.var_135e2fd5369f00db, 1 );
    }
    else if ( var_b64209459da65860 && !var_f23035e6f6b69f91 )
    {
        var_f2b008caa199813c function_14e4781813d9b8db( var_f2b008caa199813c namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( self.var_dffd2cbcecded6cf ) );
    }

    if ( !var_f23035e6f6b69f91 )
    {
        var_f2b008caa199813c namespace_1a507865f681850e\::function_3d653f3713f0e6f8( self.var_135e2fd5369f00db, self.var_dffd2cbcecded6cf );
    }

    if ( var_f23035e6f6b69f91 && var_b3c590848ce8b595 )
    {
        var_f2b008caa199813c function_d55733a782411736( &"_encstr_B5031F2F816ECB739C1ED4870175893329156FC3F9E1AF348351E36FF38FEE3FD3" );
        thread function_b73bf672a57dee80();
    }
    else
    {
        var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_9315160BBE09D8DD92E74B6DEF9B17A8AB19D3C0267B880F" );
        function_8b03bc0230d2cdb1();
        self function_600f9a09f8a95b80();
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7e6c
// Size: 0x1c
function function_14ab98539632d506( var_f2b008caa199813c )
{
    return var_f2b008caa199813c namespace_1a507865f681850e\::function_f29b5fcd66d35be7( self.var_135e2fd5369f00db );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7e90
// Size: 0x3a
function function_586ce3d63c37d10d( var_f2b008caa199813c )
{
    var_1189bd7fbe2861f8 = var_f2b008caa199813c namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( self.var_dffd2cbcecded6cf );

    if ( isdefined( var_1189bd7fbe2861f8 ) )
    {
        return var_f2b008caa199813c namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_1189bd7fbe2861f8 );
    }
    else
    {
        return 0;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7ed2
// Size: 0x3d
function function_17c604c6258d57c7( var_f2b008caa199813c )
{
    var_1189bd7fbe2861f8 = var_f2b008caa199813c namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( self.var_dffd2cbcecded6cf );

    if ( isdefined( var_1189bd7fbe2861f8 ) )
    {
        return self.var_135e2fd5369f00db == var_1189bd7fbe2861f8;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7f17
// Size: 0x14
function function_14e4781813d9b8db( var_135e2fd5369f00db )
{
    function_5d68d69cbfb06cf0( self, var_135e2fd5369f00db );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x7f33
// Size: 0x45
function function_74b71a0d776ba8c0()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c, var_76f4143215683892 );
    function_8b03bc0230d2cdb1();

    if ( isdefined( var_76f4143215683892 ) )
    {
        var_76f4143215683892 thread function_473244ec677e5904();
        var_76f4143215683892 thread function_74b71a0d776ba8c0();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x7f80
// Size: 0x1ef
function function_bdabd3add8a87a5()
{
    var_aa74d78f1a2354ae = undefined;

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
    {
        var_7c675f4dcd3cf490 = "_encstr_BE850769892D19BBE8";
    }
    else
    {
        var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ];
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_7c675f4dcd3cf490 )
        {
            var_aa74d78f1a2354ae = var_f2b008caa199813c;
            break;
        }
    }

    if ( !isdefined( var_aa74d78f1a2354ae ) )
    {
        var_aa74d78f1a2354ae = self;
    }

    var_9135f46ee0c00beb = "_encstr_ACBA16F8935D5BD337C61F1487977923F20A7880CEE6B7AB";
    self function_cf4a59a7da29163f( "_encstr_A6CE14D52D7D1693CA3716FA59CDF58393966B0B2797", -1 );
    self function_cf4a59a7da29163f( "_encstr_AD39163BB919C0FE575A9946F22320182F0B87955C7E8043", -1 );
    self function_cf4a59a7da29163f( "_encstr_A6D3138B0989506EC7AA69D66293B0705F8C391BA4", -1 );
    self function_cf4a59a7da29163f( "_encstr_A5FF150BDA5933120AFD31AE032599B920C715A346622D", -1 );
    var_7e4dd69860fea275 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ], 1 ) );
    self function_cf4a59a7da29163f( "_encstr_A6CE14D52D7D1693CA3716FA59CDF58393966B0B2797", var_7e4dd69860fea275 );
    var_d7b9856a19f9b6b5 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ], 1 ) );
    self function_cf4a59a7da29163f( "_encstr_AD39163BB919C0FE575A9946F22320182F0B87955C7E8043", var_d7b9856a19f9b6b5 );
    var_e8f6fdb8f100ff7 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_87A418852863E2C70310AF0760F8903A33300B320E9B8A11CB50" ], 1 ) );
    self function_cf4a59a7da29163f( "_encstr_A6D3138B0989506EC7AA69D66293B0705F8C391BA4", var_e8f6fdb8f100ff7 );
    var_edd3270b38c53038 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_A5781AF11DD20950CD6381284FF98BA33AC57596772AD738844F2050" ], 1 ) );
    self function_cf4a59a7da29163f( "_encstr_A5FF150BDA5933120AFD31AE032599B920C715A346622D", var_edd3270b38c53038 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x8177
// Size: 0x76
function function_bbfa7da5a68a08f9( var_f2b008caa199813c )
{
    var_627fa174d00ef780 = 0;

    if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] == 0 )
    {
        var_627fa174d00ef780 = 0;
    }
    else if ( function_c83546dc993d84da() )
    {
        var_627fa174d00ef780 = game[ "_encstr_A61B0A93DED5B919E6D5B7E6" ][ var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ];
    }
    else
    {
        var_627fa174d00ef780 = game[ "_encstr_A61B0A93DED5B919E6D5B7E6" ][ namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ] ];
    }

    return var_627fa174d00ef780;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x81f5
// Size: 0xb8
function function_893fec94d29c89e0( var_f2b008caa199813c, var_ec15ce3e7a9d1d86 )
{
    var_627fa174d00ef780 = 0;

    if ( function_c83546dc993d84da() )
    {
        var_627fa174d00ef780 = game[ "_encstr_A61B0A93DED5B919E6D5B7E6" ][ var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ];

        if ( isdefined( var_ec15ce3e7a9d1d86 ) && var_ec15ce3e7a9d1d86 == var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )
        {
            var_627fa174d00ef780 += 1;
        }
    }
    else
    {
        var_627fa174d00ef780 = game[ "_encstr_A61B0A93DED5B919E6D5B7E6" ][ namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ] ];

        if ( isdefined( var_ec15ce3e7a9d1d86 ) && var_ec15ce3e7a9d1d86 == namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ] )
        {
            var_627fa174d00ef780 += 1;
        }
    }

    return var_627fa174d00ef780;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x82b5
// Size: 0x273
function function_37ea1c44f186883e( var_ec15ce3e7a9d1d86 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_aa74d78f1a2354ae = undefined;

        if ( !isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
        {
            var_7c675f4dcd3cf490 = "_encstr_BE850769892D19BBE8";
        }
        else
        {
            var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ];
        }

        foreach ( var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
        {
            if ( var_ac0e424ac96a7113.var_816461f6f23f6650 == var_7c675f4dcd3cf490 )
            {
                var_aa74d78f1a2354ae = var_ac0e424ac96a7113;
                break;
            }
        }

        if ( !isdefined( var_aa74d78f1a2354ae ) )
        {
            var_aa74d78f1a2354ae = var_f2b008caa199813c;
        }

        var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ] = game[ "_encstr_BBFF13124BB5B35681DB4E4CEF5055EFEFE18ADB13" ][ function_893fec94d29c89e0( var_aa74d78f1a2354ae, var_ec15ce3e7a9d1d86 ) ];
        var_9135f46ee0c00beb = "_encstr_ACBA16F8935D5BD337C61F1487977923F20A7880CEE6B7AB";
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A6CE14D52D7D1693CA3716FA59CDF58393966B0B2797", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AD39163BB919C0FE575A9946F22320182F0B87955C7E8043", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A6D3138B0989506EC7AA69D66293B0705F8C391BA4", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5FF150BDA5933120AFD31AE032599B920C715A346622D", -1 );
        var_7e4dd69860fea275 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_92C30F1B7B0B8CDE5D1D28E42DB60B3997" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A6CE14D52D7D1693CA3716FA59CDF58393966B0B2797", var_7e4dd69860fea275 );
        var_d7b9856a19f9b6b5 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_B14E11DA78E9D138CB4BCEBFC657B029297B3B" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AD39163BB919C0FE575A9946F22320182F0B87955C7E8043", var_d7b9856a19f9b6b5 );
        var_e8f6fdb8f100ff7 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_87A418852863E2C70310AF0760F8903A33300B320E9B8A11CB50" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A6D3138B0989506EC7AA69D66293B0705F8C391BA4", var_e8f6fdb8f100ff7 );
        var_edd3270b38c53038 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ][ "_encstr_A5781AF11DD20950CD6381284FF98BA33AC57596772AD738844F2050" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5FF150BDA5933120AFD31AE032599B920C715A346622D", var_edd3270b38c53038 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8530
// Size: 0x22e
function function_fac5289aeb083e9f()
{
    var_1447910264632e06 = function_bebe1fb6103cc4bd( "_encstr_8A220BCCE5EA371E9123C8A857", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_1447910264632e06[ 0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:26>" );
        return;
    }

    level.var_1447910264632e06 = var_1447910264632e06[ 0 ];
    var_fdb3e627b5201317 = var_1447910264632e06[ 0 ];

    if ( isdefined( var_fdb3e627b5201317.var_b7e50a5d219435c4 ) )
    {
        var_d34d60fcb236a99a[ 0 ] = function_c8dbab7e3c0aec0( var_fdb3e627b5201317.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }
    else
    {
        var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_fdb3e627b5201317.var_cefc229ff6de3343 );
        var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = var_fdb3e627b5201317.var_27cbf5badd0cbdbd;
    }

    var_fdb3e627b5201317.var_f7fb50f6e9b03903 = "_encstr_8A070356AA";
    var_fdb3e627b5201317.var_b1483ffc4470f737 = "_encstr_8A070356AA";
    var_1447910264632e06 = namespace_98b55913d2326ac8\::function_7e9525290a6c6e15( var_fdb3e627b5201317, "_encstr_9BA4085D6968B49B0769", undefined, 1 );
    var_1447910264632e06.var_d6b90e186f5704b7 = &function_a4bd7852f3791961;
    var_1447910264632e06.var_323a8b8e7aa1e908 = &function_bce1920fb0368e0a;
    var_1447910264632e06.var_42af0faafd03ae18 = &function_aa99b73615b3b1c6;
    var_1447910264632e06.var_2b661d5470cfd1a6 = &function_f72ed69921494960;
    var_1447910264632e06.var_aab9fb98de43d7cd = &function_d8f39231b56ea13b;
    var_1447910264632e06.var_131b1a5e319535ac = 1;
    var_1447910264632e06 namespace_19b4203b51d56488\::function_6e80a3839e139556();
    var_1447910264632e06.var_ce322b78f58639a4 = "_encstr_A5D9086B805046C2CBBC";
    var_1447910264632e06.var_a1c19f0591f01672 function_33827c42853b31e6();
    var_1447910264632e06 namespace_19b4203b51d56488\::function_37276f2c73631f99( "_encstr_A7FC0B7B509DAAD7035D053675" );
    var_1447910264632e06.var_310efba4e2bc1d0 = 1;
    level.var_b57069b4c546a5d5[ var_1447910264632e06.var_f7fb50f6e9b03903 ] = var_1447910264632e06;
    level.var_1447910264632e06 = var_1447910264632e06;
    waitframe();
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_c1b6d38d2bbd1bb( 1, 1, undefined, 0, 0 );
    level.var_1447910264632e06.var_73cf84a4d8f30794 = "_encstr_991904A2780B";
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_8d203201ad214fba( "_encstr_B8121120D67F60B86BA7DBD187D278F837AD0B" );

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        level.var_1447910264632e06 thread namespace_47e715c4f9510479\::function_16fad2daf763e09f();
        level thread namespace_47e715c4f9510479\::function_39b64b2e03e10104();
    }
    else
    {
        level.var_1447910264632e06 namespace_47e715c4f9510479\::function_b3abe4cac7d5a686();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8766
// Size: 0x72
function function_39b64b2e03e10104()
{
    waitframe();

    if ( isdefined( level.var_1447910264632e06 ) && isdefined( level.var_1447910264632e06.var_9370a973dd857748 ) )
    {
        level.var_1447910264632e06.var_9370a973dd857748.var_b192120dd3829672 = namespace_9fcaf1fc417ac0a8::function_8b45b5254231ca80( level.var_1447910264632e06.var_9370a973dd857748, "_encstr_A5A117BDAEA38DB4B9957D9BED1959384743FAF627B0DCCE95", "_encstr_83760D248773ABADFF173F0287D7AB" );
    }

    level thread function_9d6d208bc280c53d();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x87e0
// Size: 0x129
function function_bce1920fb0368e0a( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_50758008c74081b6 = 1;
    level.var_eb966779db1ead85 = 0;
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6D21FEA2DF5B731D4568D1DA5D956BEC1B473DCAC32FA4756C33AFA83C2272CB6", 1 );
    }

    self.var_f2ae50165f1f6ad1 = istrue( level.var_28c3a34222205a52 ) && var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769";

    if ( !istrue( self.var_7fc38d0cc5487046 ) )
    {
        self.var_124b87b913a75685 = 0;
    }

    var_6c46b963d58c9731 = namespace_9fcaf1fc417ac0a8::function_8b774f3a5475d0de( istrue( level.var_28c3a34222205a52 ), level.var_20254e54964bfdea * 0.5, level.var_20254e54964bfdea );
    namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( var_6c46b963d58c9731 );

    if ( istrue( level.var_53f607a3c4479305 ) )
    {
        thread namespace_19b4203b51d56488\::function_cebeaaa097fe1147( var_f2b008caa199813c.var_816461f6f23f6650 );
    }

    if ( var_6c46b963d58c9731 > 0 )
    {
        self.var_8143a5625c7123e2 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_816461f6f23f6650 )[ 0 ];
        namespace_98b55913d2326ac8\::function_b2e2b3925ca17805( var_f2b008caa199813c.var_816461f6f23f6650 );
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_a632c342ebc82eb8, level.var_fb9735c0a4bea9c6 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 4
// Checksum 0x0, Offset: 0x8911
// Size: 0xfc
function function_f72ed69921494960( var_816461f6f23f6650, var_c49e87f1e428e6fa, var_301d62da1a0738f1, var_4b22e50e504339fe )
{
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_c49e87f1e428e6fa > 0.05 && var_301d62da1a0738f1 && !self.var_124b87b913a75685 )
    {
        if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
        {
            if ( level.var_20254e54964bfdea > 0.05 )
            {
                namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "_encstr_AC31093FA72F7F9B4B3568" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
                var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
                namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "_encstr_A567070C15DE5C13F2" + self.var_f7fb50f6e9b03903, var_7c675f4dcd3cf490 );
            }
        }
        else if ( level.var_20254e54964bfdea > 0.05 )
        {
            namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "_encstr_A567070C15DE5C13F2" + self.var_f7fb50f6e9b03903, var_b1e0021f8e1d71e1 );
            namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "_encstr_AC31093FA72F7F9B4B3568" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
        }

        self.var_124b87b913a75685 = 1;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 3
// Checksum 0x0, Offset: 0x8a15
// Size: 0xd6
function function_aa99b73615b3b1c6( var_816461f6f23f6650, var_f2b008caa199813c, var_bbe625f6ce6a8974 )
{
    level.var_eb966779db1ead85 = 1;
    self.var_124b87b913a75685 = 0;

    if ( var_bbe625f6ce6a8974 )
    {
        namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 0 );
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_50758008c74081b6 = 0;
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6D21FEA2DF5B731D4568D1DA5D956BEC1B473DCAC32FA4756C33AFA83C2272CB6", 0 );
    }

    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
        thread namespace_98b55913d2326ac8\::function_3a6469c5c53586a7( "_encstr_83C505BCD531BA", 0 );
    }
    else
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_baee0f7718a7da90, level.var_e63d4fa2bb58d7ae );
        thread namespace_98b55913d2326ac8\::function_3a6469c5c53586a7( var_b1e0021f8e1d71e1, 0 );
    }

    if ( !var_bbe625f6ce6a8974 )
    {
        self.var_7fc38d0cc5487046 = 0;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x8af3
// Size: 0x14b
function function_a4bd7852f3791961( var_22282e7d48ca3400 )
{
    level.var_eb966779db1ead85 = 1;
    var_816461f6f23f6650 = var_22282e7d48ca3400.var_816461f6f23f6650;
    var_8a04aa0e0755e7e3 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
    var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
    self.var_834ce7367c2bf1ec = function_9b7ff7ef73c3451a();
    self.var_7fc38d0cc5487046 = 0;
    namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "_encstr_9FAD05F94FC2B8" + self.var_f7fb50f6e9b03903, var_7c675f4dcd3cf490 );
    namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "_encstr_BAE7080E9DB9D5FBEBB1" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
    thread namespace_9fcaf1fc417ac0a8::function_529e08fed8340058( var_816461f6f23f6650, var_7c675f4dcd3cf490, undefined, undefined, "_encstr_8384150751AFEAC7C8760F95A9402F52E7A9EBFFFDB5B2", "_encstr_BD6C11D61CEB327B6BD799630B3BF5C6DB371D", var_22282e7d48ca3400 );
    namespace_98b55913d2326ac8\::function_fe82b904ac459b72( var_816461f6f23f6650, var_22282e7d48ca3400 );

    if ( !self.var_7fc38d0cc5487046 )
    {
        if ( isdefined( level.var_cc9c4ee4af813ddc ) )
        {
            [[ level.var_cc9c4ee4af813ddc ]]( "_encstr_A9ED0978B2277B271B5DDB", self.var_f7fb50f6e9b03903, var_22282e7d48ca3400, var_816461f6f23f6650, var_8a04aa0e0755e7e3, self );
        }

        self.var_29ba1d0c63d02441 = 0;
    }

    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B4830E4AA71B73B18FEA8B078AA9F74F" ] = "_encstr_A1E91601B69DD84EBB87E1DB67539B48178E497B9BED380D";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6C40ECB5DFDF8BD6103637B03EBFEF8" ] = "_encstr_B8FE17CE2CD6956ED158A359BE63B7E68EEBC62CE0A3AE9359";
    level thread function_7cbc5fe5d4aa3874( var_22282e7d48ca3400.var_816461f6f23f6650, game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_AA7C17212B9F3008299719258C8EF0103F52388BB2F775103F" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_AFE0142CE42B3716AFF6D1CCB116B3EB33B0A51BB223" ] );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8c46
// Size: 0x3a
function function_d8f39231b56ea13b()
{
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_b84933ac4608e4ed );
    namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, undefined );
    thread namespace_98b55913d2326ac8\::function_3a6469c5c53586a7( "_encstr_B25C0A36F637E8569BD15632", 0 );
    level thread function_dc51e3bc67387340();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8c88
// Size: 0x73
function function_dc51e3bc67387340()
{
    level notify( "_encstr_8375173BC30285ABFF2F1515EBD57A398561739AD3ABE003D0" );
    level endon( "_encstr_8375173BC30285ABFF2F1515EBD57A398561739AD3ABE003D0" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( level.var_911417402a98f770 ) )
    {
        level.var_911417402a98f770 = 0;
    }

    while ( level.var_911417402a98f770 < 5000 )
    {
        wait level.var_2998a9abebdef17b;
        level.var_911417402a98f770 += level.var_9ef03cfabe7d149e;
    }

    level.var_eb966779db1ead85 = 1;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8d03
// Size: 0x40
function function_b3abe4cac7d5a686()
{
    namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_9FBA05CE28500F" );
    namespace_19b4203b51d56488\::function_c0ed5f7ef938852c();

    if ( isdefined( self.var_a1c19f0591f01672 ) )
    {
        self.var_a1c19f0591f01672 function_33827c42853b31e6();
    }

    self.var_9370a973dd857748 function_32c573ca9cc63169();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8d4b
// Size: 0x70
function function_9d6d208bc280c53d()
{
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_1447910264632e06 ) && isdefined( level.var_1447910264632e06.var_9370a973dd857748.var_b192120dd3829672 ) )
    {
        namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( level.var_1447910264632e06.var_9370a973dd857748.var_b192120dd3829672, level.var_1447910264632e06.var_9370a973dd857748 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8dc3
// Size: 0x1b
function function_16fad2daf763e09f()
{
    level namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2", "_encstr_8355111778F192A357592DE7B5AF2B4DBBE893" );
    function_b3abe4cac7d5a686();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8de6
// Size: 0xba
function function_97bde2fd5972a2aa()
{
    level.var_40414ff3f1122b7d = function_bebe1fb6103cc4bd( "_encstr_947D1333C6163BAF3BDE1663FA58D1A385D86DCAC9", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_74b20f03525888d1 = function_bebe1fb6103cc4bd( "_encstr_9F9E13C9D8378761DF1807F247EC3F476F388B2BC3", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_40414ff3f1122b7d = level.var_40414ff3f1122b7d[ 0 ] function_4dc9eac89c54e688( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
    level.var_74b20f03525888d1 = level.var_74b20f03525888d1[ 0 ] function_4dc9eac89c54e688( game[ "_encstr_94A70A232B33569B23CA39CD" ] );
    level.var_b57069b4c546a5d5 = [];
    level.var_b57069b4c546a5d5[ level.var_b57069b4c546a5d5.size ] = level.var_40414ff3f1122b7d;
    level.var_b57069b4c546a5d5[ level.var_b57069b4c546a5d5.size ] = level.var_74b20f03525888d1;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x8ea8
// Size: 0x4b1
function function_4dc9eac89c54e688( var_816461f6f23f6650 )
{
    if ( isdefined( self.var_b7e50a5d219435c4 ) )
    {
        var_d34d60fcb236a99a[ 0 ] = function_c8dbab7e3c0aec0( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }
    else
    {
        var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
        var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    }

    level.var_20254e54964bfdea = namespace_9fcaf1fc417ac0a8::function_e66836aedaf9c067( "_encstr_ABBB10BD1C3650C6E75BDBE363AF05684D6D", 10, 0, 30 );

    if ( isdefined( self.var_f7fb50f6e9b03903 ) )
    {
        var_f7fb50f6e9b03903 = self.var_f7fb50f6e9b03903;
    }
    else
    {
        var_f7fb50f6e9b03903 = self.var_2c49b5a3ad253abb;
    }

    if ( isdefined( self.var_b1483ffc4470f737 ) )
    {
        var_b1483ffc4470f737 = self.var_b1483ffc4470f737;
    }
    else
    {
        var_b1483ffc4470f737 = self.var_2c49b5a3ad253abb;
    }

    var_54b003ce5d016238 = namespace_19b4203b51d56488\::function_ff8f5258396e3f3f( var_816461f6f23f6650, self, var_d34d60fcb236a99a, ( 0.0, 0.0, 100.0 ) );
    var_54b003ce5d016238.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_54b003ce5d016238.var_b1e0021f8e1d71e1 = var_816461f6f23f6650;
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_5143f291c5306e57, level.var_5aca82baf3583001 );
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_92BF06A1CD47BA4B" );
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_eea3d8b9f9d31f65( 1 );
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( level.var_20254e54964bfdea );
    var_54b003ce5d016238.var_d6b90e186f5704b7 = &function_79294bd7dbb66f93;
    var_54b003ce5d016238.var_323a8b8e7aa1e908 = &function_844c4b39dea90b74;
    var_54b003ce5d016238.var_42af0faafd03ae18 = &function_66502d5bf5886da0;
    var_54b003ce5d016238.var_aab9fb98de43d7cd = &function_abd655a4ae70271;
    var_54b003ce5d016238.var_a66224fa9124e4e4 = &function_1467e3b4f5ed6bf8;
    var_54b003ce5d016238.var_131b1a5e319535ac = 1;
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_6e80a3839e139556();
    var_54b003ce5d016238.var_ce322b78f58639a4 = "_encstr_A5D9086B805046C2CBBC";

    if ( isdefined( level.var_98085b35ce8f2265 ) )
    {
        var_54b003ce5d016238 namespace_19b4203b51d56488\::function_37276f2c73631f99( function_773c09357fca2a63() );
    }

    var_54b003ce5d016238.var_f7fb50f6e9b03903 = var_f7fb50f6e9b03903;
    var_54b003ce5d016238.var_b1483ffc4470f737 = var_b1483ffc4470f737;
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_991904A2780B" );
    var_54b003ce5d016238.var_aa2bbabecf79e666 = &function_8c556537266d329a;
    var_54b003ce5d016238.var_2af84cabb43a167e = 1;
    var_54b003ce5d016238.var_954ec411e4c7c0b0 = level.var_20254e54964bfdea * 1000;
    var_ce43fd8eadfba6ba = var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
    var_8b39e5984da1ffaf = var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, -32.0 );
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 1, 1, 1, 0, 1, 1 );
    var_5d58270593ed34dd = [];
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_48605fda36b56376 );
    var_54b003ce5d016238.var_90069ccc864a07a9 = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    var_a118849c86f52974 = function_3552f0323ac56c53( var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ] );
    var_54b003ce5d016238.var_52e3e5b73e6f54ba = function_6343041d48c52fd1( var_a118849c86f52974 );
    var_a1c19f0591f01672 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_54b003ce5d016238.var_90069ccc864a07a9 );
    var_a1c19f0591f01672 function_8528db9a6333be14( "_encstr_AB501451058D19D42A7737BFC7222660485B79296DED" );
    var_a1c19f0591f01672.var_27cbf5badd0cbdbd = function_1413b6bf238df91b( var_54b003ce5d016238.var_52e3e5b73e6f54ba, var_a1c19f0591f01672.var_27cbf5badd0cbdbd );
    var_54b003ce5d016238.var_a1c19f0591f01672 = var_a1c19f0591f01672;
    var_54b003ce5d016238.var_f4753552959236c = "_encstr_890101";

    if ( isdefined( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af ) )
    {
        if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af == 160 )
        {
            var_54b003ce5d016238.var_f4753552959236c = "_encstr_9D4505AF5A13E8";
        }
        else if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af == 90 )
        {
            var_54b003ce5d016238.var_f4753552959236c = "_encstr_BE1A041FA33B";
        }
        else if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af == 315 )
        {
            var_54b003ce5d016238.var_f4753552959236c = "_encstr_87450529A25212";
        }
        else if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af != 120 )
        {
            var_54b003ce5d016238.var_d2be7b72f37ef3f5 = 1;
        }
    }

    var_54b003ce5d016238.var_9370a973dd857748 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_54b003ce5d016238.var_90069ccc864a07a9 );
    var_54b003ce5d016238.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_B57E1AF338094B6D0B15237097B03850B4349967AEF8F8F8BB95AF89" );
    var_54b003ce5d016238.var_a424f90dca10ecb6 = var_54b003ce5d016238.var_9370a973dd857748;
    return var_54b003ce5d016238;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x9361
// Size: 0x129
function function_844c4b39dea90b74( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_50758008c74081b6 = 1;
    level.var_eb966779db1ead85 = 0;
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6D21FEA2DF5B731D4568D1DA5D956BEC1B473DCAC32FA4756C33AFA83C2272CB6", 1 );
    }

    self.var_f2ae50165f1f6ad1 = istrue( level.var_28c3a34222205a52 ) && var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769";

    if ( !istrue( self.var_7fc38d0cc5487046 ) )
    {
        self.var_124b87b913a75685 = 0;
    }

    var_6c46b963d58c9731 = namespace_9fcaf1fc417ac0a8::function_8b774f3a5475d0de( istrue( level.var_28c3a34222205a52 ), level.var_20254e54964bfdea * 0.5, level.var_20254e54964bfdea );
    namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( var_6c46b963d58c9731 );

    if ( istrue( level.var_53f607a3c4479305 ) )
    {
        thread namespace_19b4203b51d56488\::function_cebeaaa097fe1147( var_f2b008caa199813c.var_816461f6f23f6650 );
    }

    if ( var_6c46b963d58c9731 > 0 )
    {
        self.var_8143a5625c7123e2 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_816461f6f23f6650 )[ 0 ];
        namespace_98b55913d2326ac8\::function_b2e2b3925ca17805( var_f2b008caa199813c.var_816461f6f23f6650 );
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_b4ba27e12c15066f, level.var_ec63f5f056bd7409 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 3
// Checksum 0x0, Offset: 0x9492
// Size: 0x97
function function_66502d5bf5886da0( var_816461f6f23f6650, var_f2b008caa199813c, var_bbe625f6ce6a8974 )
{
    level.var_eb966779db1ead85 = 1;

    if ( var_bbe625f6ce6a8974 )
    {
        namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 0 );
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_50758008c74081b6 = 0;
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6D21FEA2DF5B731D4568D1DA5D956BEC1B473DCAC32FA4756C33AFA83C2272CB6", 0 );
    }

    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_5143f291c5306e57, level.var_5aca82baf3583001 );

    if ( !var_bbe625f6ce6a8974 )
    {
        self.var_7fc38d0cc5487046 = 0;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x9531
// Size: 0xe4
function function_79294bd7dbb66f93( var_22282e7d48ca3400 )
{
    level.var_eb966779db1ead85 = 1;
    var_816461f6f23f6650 = var_22282e7d48ca3400.var_816461f6f23f6650;
    var_8a04aa0e0755e7e3 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
    var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
    self.var_834ce7367c2bf1ec = function_9b7ff7ef73c3451a();
    self.var_7fc38d0cc5487046 = 0;
    thread namespace_9fcaf1fc417ac0a8::function_529e08fed8340058( var_816461f6f23f6650, var_7c675f4dcd3cf490, undefined, undefined, "_encstr_8384150751AFEAC7C8760F95A9402F52E7A9EBFFFDB5B2", "_encstr_BD6C11D61CEB327B6BD799630B3BF5C6DB371D", var_22282e7d48ca3400 );
    function_87fc977c8beb266d( var_816461f6f23f6650, var_22282e7d48ca3400 );

    if ( !self.var_7fc38d0cc5487046 )
    {
        if ( isdefined( level.var_cc9c4ee4af813ddc ) )
        {
            [[ level.var_cc9c4ee4af813ddc ]]( "_encstr_A9ED0978B2277B271B5DDB", self.var_f7fb50f6e9b03903, var_22282e7d48ca3400, var_816461f6f23f6650, var_8a04aa0e0755e7e3, self );
        }
    }

    level thread function_7cbc5fe5d4aa3874( var_22282e7d48ca3400.var_816461f6f23f6650, game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_A62214C0EED2BB011CC7E8783723D8F31B154DD5878A" ], undefined, 0, 2 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x961d
// Size: 0x23
function function_abd655a4ae70271()
{
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_159f509fc883b3fb );
    namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, undefined );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x9648
// Size: 0x41
function function_1467e3b4f5ed6bf8( var_fc5a3109a798818e )
{
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_5143f291c5306e57, level.var_5aca82baf3583001 );
    self.var_39cd6810057d0995 = 1;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x9691
// Size: 0x12f
function function_87fc977c8beb266d( var_816461f6f23f6650, var_22282e7d48ca3400 )
{
    namespace_19b4203b51d56488\::function_478d3ce6e8ca9983( var_816461f6f23f6650 );
    self notify( "_encstr_8AEB08FAC029DB17F305", var_22282e7d48ca3400 );
    self notify( "_encstr_BA3508D6367782ED10A3", var_22282e7d48ca3400 );
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_5143f291c5306e57, level.var_5aca82baf3583001 );
    self.var_7fc38d0cc5487046 = 0;

    if ( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ].size == 0 )
    {
        self.var_2976c3cb94ac1e1c = self.var_4c67ba8796a90e21;
    }

    thread function_8a1904d6938f3528( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ], var_22282e7d48ca3400 );

    if ( isdefined( level.var_f2b17667df768120 ) )
    {
        [[ level.var_f2b17667df768120 ]]( self.var_ed9431247c545b18, undefined, self.var_4bb2cec8e378d3f9, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 0 ], self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 1 ], function_9b7ff7ef73c3451a(), namespace_9fcaf1fc417ac0a8::function_8b774f3a5475d0de( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", 1, 2 ) );
    }

    namespace_bd0162aedd8c8594\::function_d29cf63c05034271( self.var_715b8eebd026684f, self.var_bf3ac1ddea1019a, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343, -1, "_encstr_85260A1B21336575ABC72D38" + var_816461f6f23f6650 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x97c8
// Size: 0x1d
function function_8c556537266d329a( var_f2b008caa199813c )
{
    var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_2d96ced878338cd2" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x97ed
// Size: 0x44
function function_773c09357fca2a63()
{
    var_98085b35ce8f2265 = "_encstr_B60E076A80432FF990";

    if ( level.var_98085b35ce8f2265 == 2 )
    {
        var_98085b35ce8f2265 = "_encstr_910F0BF017F5F39D6275D3620F";
    }
    else if ( level.var_98085b35ce8f2265 == 3 )
    {
        var_98085b35ce8f2265 = "_encstr_A7FC0B7B509DAAD7035D053675";
    }

    return var_98085b35ce8f2265;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x9839
// Size: 0x16e
function function_8a1904d6938f3528( var_2976c3cb94ac1e1c, var_22282e7d48ca3400 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_666d6b1872868d7 = var_22282e7d48ca3400;

    if ( isdefined( var_666d6b1872868d7.var_90d9dd72e4455c98 ) )
    {
        var_666d6b1872868d7 = var_666d6b1872868d7.var_90d9dd72e4455c98;
    }

    level.var_3b5a5696ab1b112 = function_9b7ff7ef73c3451a();

    if ( function_3bba92c48cdb30ec( var_666d6b1872868d7 ) )
    {
        level thread namespace_9fcaf1fc417ac0a8::function_32b25fc4ed237348( "_encstr_89C5188D2CD8C6EDD5A3AFCD2B8D5739CA321C7B37A5D14BED9B", var_666d6b1872868d7 );
        var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
        var_7e2c53b0bcf117d9.var_f2b008caa199813c = var_666d6b1872868d7;
        var_7e2c53b0bcf117d9.var_f803e4602c7f3e90 = "_encstr_8AEB08FAC029DB17F305";
        var_7e2c53b0bcf117d9.var_9fe400eae7424996 = var_666d6b1872868d7.var_cefc229ff6de3343;
        namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_93D6179E76EAF169419748F1BF96062FC29D0508CFE3BB903C", var_7e2c53b0bcf117d9 );
    }

    var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_2976c3cb94ac1e1c );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_59db5d0f4e3000a7.size; var_7c3c01a2112250c7++ )
    {
        var_f2b008caa199813c = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;

        if ( isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
        {
            var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
        }

        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_2ad878f8b7eb2439( "_encstr_96CF09F1C6D0A31D8B275F", 1 );
        var_f2b008caa199813c namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_96CF09F1C6D0A31D8B275F", var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_96CF09F1C6D0A31D8B275F" ] );
        var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_5a7b15a24e10a93b" );
        wait 0.05;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x99af
// Size: 0x1a8
function function_664f569e6aacc61b()
{
    if ( level.var_4fa5a1dc7a801bab == 1 )
    {
        foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
        {
            var_3ae5a4ae49cffa4 function_45abe7e7467aeca9();
        }
    }

    level.var_eb966779db1ead85 = 1;

    if ( !isdefined( level.var_1447910264632e06.var_354447eb3299c59 ) )
    {
        level.var_1447910264632e06 namespace_19b4203b51d56488\::function_c1b6d38d2bbd1bb( 1, 1, undefined, 0, 0 );
    }

    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_1d1e883f6bb3e31();
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_92BF06A1CD47BA4B" );
    level.var_1447910264632e06.var_9370a973dd857748 function_98fe6eb14de14ad8();

    if ( level.var_45c914f68d318e16 )
    {
        game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_AB6D0930932D0BA9AA6D9D" ] = "_encstr_912B1DCEC2B656E64785472BAFEDB3954E1DD25BCABE33D8C29DE6E085EEB9";
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_f3d6a963ecaa233a() && !var_f2b008caa199813c function_d51ddab4ebf3e3ec() )
        {
            continue;
        }

        var_f2b008caa199813c namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_AB6D0930932D0BA9AA6D9D" );
    }

    level.var_1447910264632e06.var_9370a973dd857748 function_b6822a392212c77e( "_encstr_851B0DCC8D1676FADC1CC2EEDC5946" );
    level thread function_39b64b2e03e10104();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9b5f
// Size: 0x6c
function function_45abe7e7467aeca9()
{
    namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_9FBA05CE28500F" );
    namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_9FBA05CE28500F" );
    namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
    self.var_fdb3e627b5201317 = undefined;
    self notify( "_encstr_85E2081D558399D16702" );
    self.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";

    if ( isdefined( self.var_a1c19f0591f01672 ) )
    {
        self.var_a1c19f0591f01672 function_33827c42853b31e6();
    }

    self.var_9370a973dd857748 function_33827c42853b31e6();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x9bd3
// Size: 0xb
function function_dc078f2689f684ee( var_f2b008caa199813c )
{
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x9be6
// Size: 0x2a
function function_8eef7cd1ead22f12( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_6d8dd03997c19383 = var_f2b008caa199813c.var_c102b6aca1c7cedf;
    var_f2b008caa199813c notify( "_encstr_ADB50754E14024120D" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9c18
// Size: 0x16d
function function_d6d1a920664c3b7()
{
    level endon( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    level endon( "_encstr_A9F6142A19D8DFCB1523530755CF801DF8C064B5B190" );

    while ( true )
    {
        level waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
        waitframe();

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_aff46543a8dfaee = var_f2b008caa199813c function_834d6e34d701302d();

            if ( !isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
            {
                if ( !isdefined( level.var_f41e123940cf3fec ) )
                {
                    level.var_f41e123940cf3fec = 1;
                }
                else
                {
                    level.var_f41e123940cf3fec++;
                }
            }

            foreach ( var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
            {
                if ( var_ac0e424ac96a7113 != var_f2b008caa199813c && var_ac0e424ac96a7113.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
                {
                    if ( isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
                    {
                        namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_f2b008caa199813c.var_379154aad5be7d1, var_f2b008caa199813c );
                    }

                    var_f2b008caa199813c.var_379154aad5be7d1 = namespace_9fcaf1fc417ac0a8::function_293a11e9e6c8b368( var_f2b008caa199813c, var_ac0e424ac96a7113.var_816461f6f23f6650, "_encstr_A5A117BDAEA38DB4B9957D9BED1959384743FAF627B0DCCE95", "_encstr_83760D248773ABADFF173F0287D7AB" );
                    break;
                }
            }
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9d8d
// Size: 0x16d
function function_3b5bd1dbd8986b65()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A9F6142A19D8DFCB1523530755CF801DF8C064B5B190" );

    while ( true )
    {
        level waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
        waitframe();

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_aff46543a8dfaee = var_f2b008caa199813c function_834d6e34d701302d();

            if ( !isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
            {
                if ( !isdefined( level.var_f41e123940cf3fec ) )
                {
                    level.var_f41e123940cf3fec = 1;
                }
                else
                {
                    level.var_f41e123940cf3fec++;
                }
            }

            foreach ( var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
            {
                if ( var_ac0e424ac96a7113 != var_f2b008caa199813c && var_ac0e424ac96a7113.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
                {
                    if ( isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
                    {
                        namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_f2b008caa199813c.var_379154aad5be7d1, var_f2b008caa199813c );
                    }

                    var_f2b008caa199813c.var_379154aad5be7d1 = namespace_9fcaf1fc417ac0a8::function_293a11e9e6c8b368( var_f2b008caa199813c, var_ac0e424ac96a7113.var_816461f6f23f6650, "_encstr_A5A117BDAEA38DB4B9957D9BED1959384743FAF627B0DCCE95", "_encstr_83760D248773ABADFF173F0287D7AB" );
                    break;
                }
            }
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9f02
// Size: 0xaf
function function_d5a14b6a4ec056e8()
{
    thread function_724122357f6a5cbf();
    level namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2", "_encstr_A9F6142A19D8DFCB1523530755CF801DF8C064B5B190" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_aff46543a8dfaee = var_f2b008caa199813c function_834d6e34d701302d();

        if ( isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
        {
            level.var_f41e123940cf3fec--;
            namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_f2b008caa199813c.var_379154aad5be7d1, var_f2b008caa199813c );
            var_f2b008caa199813c.var_379154aad5be7d1 = undefined;
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9fb9
// Size: 0x6b
function function_724122357f6a5cbf()
{
    level endon( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    level waittill( "_encstr_B64C1B19D163D96969F368D8FBFB4FB39F7911982BE7C35D8BEAB86012" );

    if ( level.var_3afa247bda30e187 > 5 )
    {
        var_455bc5f6c5816328 = function_fe746f03f612d132( function_365921041e437555( level.var_3afa247bda30e187 - 5, 5 ) );
    }
    else
    {
        var_455bc5f6c5816328 = function_fe746f03f612d132( function_365921041e437555( level.var_3afa247bda30e187 - 2, 2 ) );
    }

    wait var_455bc5f6c5816328;
    level notify( "_encstr_A9F6142A19D8DFCB1523530755CF801DF8C064B5B190" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0xa02c
// Size: 0x17c
function function_7d80c1e7bda57b96( var_825bb0b1ff925278, var_e30ebac3360ddd14 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_925C08D37BFFE468173A" );
    self.var_79c47c0aa89116b7 = [];
    var_4de6e610bf5ca126 = level.var_11f739cb7d94206f[ var_e30ebac3360ddd14 ];
    var_4430b08d5a2d47bf = function_3702437090779e81( var_4de6e610bf5ca126 );

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c.var_c5ab2e496af42ac ) )
            {
                var_45208c725d789305 = function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
                var_aff46543a8dfaee = var_f2b008caa199813c function_834d6e34d701302d();

                if ( var_45208c725d789305 < 490000 )
                {
                    if ( !isdefined( self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] ) )
                    {
                        if ( !isdefined( level.var_f41e123940cf3fec ) )
                        {
                            level.var_f41e123940cf3fec = 1;
                        }
                        else
                        {
                            level.var_f41e123940cf3fec++;
                        }

                        self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] = namespace_9fcaf1fc417ac0a8::function_6bfa075f1cdbfaa4( self, var_f2b008caa199813c, var_4430b08d5a2d47bf, "_encstr_83760D248773ABADFF173F0287D7AB" );
                    }

                    continue;
                }

                if ( isdefined( self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] ) )
                {
                    level.var_f41e123940cf3fec--;
                    namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ], self );
                    self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] = undefined;
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa1b0
// Size: 0x193
function function_473244ec677e5904()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_925C08D37BFFE468173A" );
    self.var_79c47c0aa89116b7 = [];
    var_c27e2a04bab78c1f = namespace_3bbb5a98b932c46f\::function_bf9c23128781d8b();
    var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_c27e2a04bab78c1f );
    var_4de6e610bf5ca126 = level.var_11f739cb7d94206f[ var_ab501f397d3cd312 + "_encstr_861A043F3783" ];
    var_4430b08d5a2d47bf = function_3702437090779e81( var_4de6e610bf5ca126 );

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c.var_c5ab2e496af42ac ) )
            {
                var_45208c725d789305 = function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
                var_aff46543a8dfaee = var_f2b008caa199813c function_834d6e34d701302d();

                if ( var_45208c725d789305 < 490000 )
                {
                    if ( !isdefined( self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] ) )
                    {
                        if ( !isdefined( level.var_f41e123940cf3fec ) )
                        {
                            level.var_f41e123940cf3fec = 1;
                        }
                        else
                        {
                            level.var_f41e123940cf3fec++;
                        }

                        self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] = namespace_9fcaf1fc417ac0a8::function_6bfa075f1cdbfaa4( self, var_f2b008caa199813c, var_4430b08d5a2d47bf, "_encstr_83760D248773ABADFF173F0287D7AB" );
                    }

                    continue;
                }

                if ( isdefined( self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] ) )
                {
                    level.var_f41e123940cf3fec--;
                    namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ], self );
                    self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] = undefined;
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0xa34b
// Size: 0x10c
function function_3702437090779e81( var_4de6e610bf5ca126 = 0 )
{
    var_4430b08d5a2d47bf = "_encstr_8188061BF31B8BB5";
    var_3cec2018acc76bb9 = function_fe746f03f612d132( function_367c0b041e698cab( var_4de6e610bf5ca126, 8 ) );

    switch ( var_3cec2018acc76bb9 )
    {
        case 0:
            var_4430b08d5a2d47bf = "_encstr_83A5141FB5A3D8030BFA4E11C24B4530B12F99EB5C4F";
            break;
        case 1:
            var_4430b08d5a2d47bf = "_encstr_BE64146A33A513FCD87BE7A40350C34B58E933729970";
            break;
        case 2:
            var_4430b08d5a2d47bf = "_encstr_B19D13A8C31349FAD32D37C94D084DE85136ABB97B";
            break;
        case 3:
            var_4430b08d5a2d47bf = "_encstr_8E0F1217AB23DC22650D11D76501AB90EE80B7A3";
            break;
        case 4:
            var_4430b08d5a2d47bf = "_encstr_A7AE15E05BDB3148659D4F2185CA688BCF52DBA992FFFD";
            break;
        case 5:
            var_4430b08d5a2d47bf = "_encstr_AD6615907B63F9307687F1206F806B0939E01DA9958A87";
            break;
        case 6:
            var_4430b08d5a2d47bf = "_encstr_919613DEABD1C6969BB2EBC8CA0ED143D7C4D8AB56";
            break;
        case 7:
            var_4430b08d5a2d47bf = "_encstr_BE64146A33A513FCD87BE7A40350C34B58E933729970";
            break;
        case 8:
            var_4430b08d5a2d47bf = "_encstr_8E0F1217AB23DC22650D11D76501AB90EE80B7A3";
            break;
            break;
    }

    return var_4430b08d5a2d47bf;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa45f
// Size: 0x64
function function_8b03bc0230d2cdb1()
{
    foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in self.var_79c47c0aa89116b7 )
    {
        level.var_f41e123940cf3fec--;
        namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_5ca6b54e589421e, self );
        var_5ca6b54e589421e = undefined;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa4cb
// Size: 0x237
function function_e4274128159e8bb6()
{
    level endon( "_encstr_AF720F0EE4CAB5168EC60DBEACE623CA46" );
    var_f0ea4030349a33d5 = undefined;
    var_c244143daa28d2f0 = 0;

    while ( isdefined( level.var_28d2848484c33ee8 ) && level.var_28d2848484c33ee8 > 5 )
    {
        var_15d53d39194399d2 = namespace_9fcaf1fc417ac0a8::function_846b1dd32a594a1a( self.var_816461f6f23f6650, 1 );

        if ( var_15d53d39194399d2.size > 1 )
        {
            var_c244143daa28d2f0 = 1;
            break;
        }

        waitframe();
    }

    if ( var_c244143daa28d2f0 )
    {
        var_5bcf8dfeafe8ace2 = self.var_27cbf5badd0cbdbd;
        var_18aa86b8c5cc7e88 = 0;
        var_6d5ed003af1f9612 = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        foreach ( var_2ee42761df29c65b, var_ac0e464ac96a79df in var_6d5ed003af1f9612 )
        {
            if ( var_ac0e464ac96a79df != self )
            {
                var_f0ea4030349a33d5 = var_ac0e464ac96a79df;
            }
        }

        var_93616e7a405192c4 = var_f0ea4030349a33d5.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_2ea336df4f6e46ea = self.var_cefc229ff6de3343 - var_f0ea4030349a33d5.var_cefc229ff6de3343;
        var_bbea66c71351983f = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
        var_2e9a24df4f6400a6 = function_15041625c089adf5( var_bbea66c71351983f, var_93616e7a405192c4 );
        var_386ad24c3342dab7 = 0;
        var_fd1273d4ffc60ca8 = 0;

        if ( var_2e9a24df4f6400a6 < 0 )
        {
            var_dd4bad131228ea4 = 85;
            var_386ad24c3342dab7 = 1;
        }
        else
        {
            var_dd4bad131228ea4 = -90;
            var_fd1273d4ffc60ca8 = 1;
        }

        if ( isdefined( var_f0ea4030349a33d5 ) )
        {
            if ( var_386ad24c3342dab7 )
            {
                if ( !function_1c2935928ba5d0c2( self ) )
                {
                    wait 0.5;

                    if ( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
                    {
                        self function_1ffe9d92588409c5( "_encstr_B9E913BFD58F99133BD04F2B6913DD931DF98777C5" );
                    }
                }
            }
            else if ( !function_1c2935928ba5d0c2( self ) )
            {
                wait 0.5;

                if ( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
                {
                    self function_1ffe9d92588409c5( "_encstr_9BD0146FC728A888468D18937184DDE6736EBBAC2B98" );
                }
            }

            wait 3;
            namespace_9fcaf1fc417ac0a8::function_be72062be79337cb( 0 );
        }
        else
        {
            namespace_9fcaf1fc417ac0a8::function_be72062be79337cb( 0 );
        }
    }
    else
    {
        namespace_9fcaf1fc417ac0a8::function_be72062be79337cb( 0 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa70a
// Size: 0x15
function function_e076e1ed4c89071e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_44abc05161e2e2cb\::function_f004ef4606b9efdc( "_encstr_9FD7056D4BD8D8" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa727
// Size: 0x9c
function function_53d9e957f66d0f12()
{
    level.var_5aca82baf3583001 = "_encstr_95F019630F33C3A7E0A00B9FF0D9704BF31E6F91E5B53AEA48C847";
    level.var_5143f291c5306e57 = "_encstr_862C18BB58CB38DE5AE68ED7C82B66B2CD46D7569B91A7F6DCAC";
    level.var_159f509fc883b3fb = "_encstr_BB2F1C24C60B7978F9332081FF0790B912EA1DA39D825F61D6335808E325";
    level.var_b4ba27e12c15066f = "_encstr_9DE2187716E538B74BE6A3D74716B64BDCEC7D95B98C9E7BDCAC";
    level.var_ec63f5f056bd7409 = "_encstr_BD291874EA0327B86AF8A0C98028D7E3E0A26EC15A099BD53D4D";
    level.var_412932eb121a00fb = "_encstr_B6B118EBAF92114F8845E0964F81BA6B0726F1CB0853DBBD7610";
    level.var_e63d4fa2bb58d7ae = "_encstr_879A113710926A78734E7C9F0EA63975B8939F";
    level.var_baee0f7718a7da90 = "_encstr_864B10F3887362C758581C3F65E1DB6FF538";
    level.var_b84933ac4608e4ed = "_encstr_A73B13E401876BB73492D879BA4D7D232FBBED559C";
    level.var_a632c342ebc82eb8 = "_encstr_9D0710BBC29783DED237A3D747B0D6D2CD9D";
    level.var_fb9735c0a4bea9c6 = "_encstr_8E02105FA7186908B3A890C12B3F2888F8A0";
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa7cb
// Size: 0x24b
function function_c723130f9939f479()
{
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_9DE2187716E538B74BE6A3D74716B64BDCEC7D95B98C9E7BDCAC", 0, "_encstr_86B508BFEF186B4DB893", "_encstr_AACF1F87C1282C2D8F79600B0F90387C96D8AF19E9E701376151602F99E9B07F2F", "_encstr_A948134B6CDB73EBBB852FE07B2DB9D1EB33C60BCE", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_BD291874EA0327B86AF8A0C98028D7E3E0A26EC15A099BD53D4D", 0, "_encstr_86B508BFEF186B4DB893", "_encstr_AA341FB378F169380714A4AD09CFC0B998EF2F25DAA909F00FB8DC1511C70F11A2", "_encstr_A948134B6CDB73EBBB852FE07B2DB9D1EB33C60BCE", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_BB2F1C24C60B7978F9332081FF0790B912EA1DA39D825F61D6335808E325", 0, "_encstr_86B508BFEF186B4DB893", "_encstr_87A822ADF9F9043D170EE47579CFAE1BB77A27B9C49F867FE187156E79BFD51FA06DBB3F", "_encstr_A948134B6CDB73EBBB852FE07B2DB9D1EB33C60BCE", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_95F019630F33C3A7E0A00B9FF0D9704BF31E6F91E5B53AEA48C847", 0, "_encstr_92BF06A1CD47BA4B", "_encstr_B86420F539F184047467D1A7DE071431AE3737B144E0F1AB11516F9E5591A8B3B90B", "_encstr_A948134B6CDB73EBBB852FE07B2DB9D1EB33C60BCE", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_862C18BB58CB38DE5AE68ED7C82B66B2CD46D7569B91A7F6DCAC", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_81B71F6D37F63F859F01D0A809774DE3EE20E7DAA29E731FB509E8B02147F6CB07", "_encstr_A948134B6CDB73EBBB852FE07B2DB9D1EB33C60BCE", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_B4F514C3BF82B6F0D7CA6BF3EF907A38097728F5F762", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_B86420F539F184047467D1A7DE071431AE3737B144E0F1AB11516F9E5591A8B3B90B", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_946F12AB11614BF2E0A5ABD1ABF810AC161F0FA9", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_AACF1F87C1282C2D8F79600B0F90387C96D8AF19E9E701376151602F99E9B07F2F", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 1 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_B9671383F803F257C8E8AC8F769173BB73182A9950", 0, "_encstr_92BF06A1CD47BA4B", "_encstr_B86420F539F184047467D1A7DE071431AE3737B144E0F1AB11516F9E5591A8B3B90B", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_87731203B68970406ABBE1AF8B721C10264F8E59", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_81B71F6D37F63F859F01D0A809774DE3EE20E7DAA29E731FB509E8B02147F6CB07", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_A96A15EB87CB3B2F6838832740C11ED24DADF4257C5FE2", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_81D114EF27BA53555BF03B8178B98DC7509B4E7750C1", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_957013BBB0E5C1DB2DE63AEB8963DB1BAD59C8D785", 0, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_ACE9124B30CB2A8F2D10544739E837B43DE831A2", 0, "_encstr_92BF06A1CD47BA4B", "_encstr_AA341FB378F169380714A4AD09CFC0B998EF2F25DAA909F00FB8DC1511C70F11A2", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 1 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_B2371A33CA3FEFA894A62907D3FE18B55753C99812E72598AE8C7773", 0, "_encstr_9BA4085D6968B49B0769", "_encstr_B86420F539F184047467D1A7DE071431AE3737B144E0F1AB11516F9E5591A8B3B90B", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_AA4115BBB0BC38F6D2DC3AFAD8EDDC8E56DC8EB223EB0B", 0, "_encstr_86B508BFEF186B4DB893", "_encstr_87A822ADF9F9043D170EE47579CFAE1BB77A27B9C49F867FE187156E79BFD51FA06DBB3F", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 1 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_866F16D0A2D35358DBA013A9948F85A91BFFA6EFF943E852", 0, "_encstr_9BA4085D6968B49B0769", "_encstr_BD671F8B53E1B3696776849DE9072179F9C6171D8349E5E9AADF8DB78133818FF1", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_AAF117A58DBD377DDD2C5E38DE9673A3F58EC2399D9547F558", 0, "_encstr_9BA4085D6968B49B0769", "_encstr_BD671F8B53E1B3696776849DE9072179F9C6171D8349E5E9AADF8DB78133818FF1", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_9A841323A22FD0879741A0321217A0FBB18080AE72", 0, "_encstr_9BA4085D6968B49B0769", "_encstr_94EC22A614F5A49CE8A0A954FAA7C926CABC7A4894FA3DA28C89288E98F40DAF0D0514A9", "_encstr_855217304AA55D6E57F12BA7C717702101124028333BEBE0F7", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_85CD11BB852FE0BD5A37477D46BDEC3A2C9D9B", 1, "_encstr_92BF06A1CD47BA4B", "_encstr_890101", "_encstr_9D6A1E98C3B971CBAB8F888F6013FECF0980E1FFB7BA6B489174481CC7752A07", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "_encstr_81701A704FB1CB1F2A2D9508876247F311FFC8B9AB52203302D78123", 1, "_encstr_A6FC0947C8CB97B59460F8", "_encstr_890101", "_encstr_9D6A1E98C3B971CBAB8F888F6013FECF0980E1FFB7BA6B489174481CC7752A07", 0 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaa1e
// Size: 0xf
function function_9850e4e7b3d59623()
{
    return level.var_fef785fd4f65c935 == 2;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaa35
// Size: 0xf
function function_259c168027bf664()
{
    return level.var_fef785fd4f65c935 == 3;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaa4c
// Size: 0xf
function function_c83546dc993d84da()
{
    return level.var_fef785fd4f65c935 == 4;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaa63
// Size: 0xf
function function_2abcb48e7521746f()
{
    return level.var_fef785fd4f65c935 == 5;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaa7a
// Size: 0xf
function function_158cc40fa280b8d7()
{
    return level.var_fef785fd4f65c935 == 6;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaa91
// Size: 0xf
function function_62628786fd9d0033()
{
    return level.var_fef785fd4f65c935 == 7;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaaa8
// Size: 0xf
function function_8aa9c25d63745f1d()
{
    return level.var_fef785fd4f65c935 == 8;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaabf
// Size: 0xf
function function_36707b8747ec37db()
{
    return level.var_fef785fd4f65c935 == 9;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaad6
// Size: 0xf
function function_1ebd7c450a65ba03()
{
    return level.var_fef785fd4f65c935 == 10;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xaaed
// Size: 0xf
function function_1022c513e034439b()
{
    return level.var_fef785fd4f65c935 == 11;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xab04
// Size: 0x60
function function_b3470ff33ae4b83b()
{
    switch ( level.var_fef785fd4f65c935 )
    {
        case 7:
        case 8:
        case 9:
        case 10:
        case 11:
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0xab6c
// Size: 0x37
function function_f5d30cd2d3d1593c( var_f2b008caa199813c )
{
    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], level.var_a4f9b8c3e6f1d4f3, 0 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0xabab
// Size: 0x49
function function_415de17a2452d8e8( var_f2b008caa199813c )
{
    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_92BA0FAD5AC6D87D8DDB73995AC9DAB28C", undefined, undefined, undefined, 4 );
    }

    var_f2b008caa199813c namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], level.var_285b5772d1ec8a3b, 0 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xabfc
// Size: 0x138
function function_e99382ffe77802f7()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 1;
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    wait 1;

    while ( true )
    {
        foreach ( var_2ee42561df29c1f5, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( level.var_fa068146772c4757 );
                var_59f6c915c04d73b5 = [];
                var_66b3db972ac1531e = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_59f6c915c04d73b5, "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", -1 );
                var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
                var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_d4346e37f43a1cc3( var_dd515fcf025b2e79 );
                var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_8686ec28e6d67d67( var_66b3db972ac1531e );
            }
        }

        break;
    }

    foreach ( var_2ee89161df2ea550, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c thread function_4f711040858c0d();
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xad3c
// Size: 0xea
function function_4f711040858c0d()
{
    while ( true )
    {
        wait 1;

        if ( self.var_9d37ab533963f834.var_e9490d512e1272d7 != "_encstr_A99810A577C1BEE02DF52395B143DBBE5B83" && self.var_9d37ab533963f834.var_e9490d512e1272d7 != "_encstr_85B713D2BB0EFAE0D2FADA5AD6AC9827C44CF5B5C1" && self.var_9d37ab533963f834.var_e9490d512e1272d7 != "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" && self.var_9d37ab533963f834.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
        {
            wait 3;
        }

        if ( !self function_5801698bec4e134d() && !self function_1da1da85fe03a260() && !self function_15d4bbd770503b12() )
        {
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.5 );
        }
        else
        {
            wait 0.5;

            if ( !self function_5801698bec4e134d() && !self function_1da1da85fe03a260() && !self function_15d4bbd770503b12() )
            {
                self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.5 );
            }
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xae2e
// Size: 0xbe
function function_799acfe6fbe8aed5()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_baad1502bca0f26f = function_fbdb5fd2ac2902f( @"hash_52b2904136c93f2b" );

        if ( var_baad1502bca0f26f != -1 )
        {
            var_e3cc8998ddd59f7b = 3;
            level.var_854674f6e337cbda = function_9b7ff7ef73c3451a();
            var_b2ff82ec901486e4 = function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "_encstr_826F0BD7E8A5B6ACD8B4AD96D1" );
            level.var_e004b56d6bb0abfe[ var_b2ff82ec901486e4 ].var_5ca6b54e589421e = var_e3cc8998ddd59f7b;
            level.var_27b8f0326f37180e[ var_b2ff82ec901486e4 ] = var_e3cc8998ddd59f7b;

            /#
                function_bdf5a0b6049407d3( var_b2ff82ec901486e4, var_e3cc8998ddd59f7b );
            #/

            game[ "_encstr_9B6011317BDB1D3485B5079ED9AC39E4963256" ] = var_baad1502bca0f26f;

            /#
                function_bdf5a0b6049407d3( @"hash_52b2904136c93f2b", -1 );
            #/
        }

        wait 1;
    }
}

