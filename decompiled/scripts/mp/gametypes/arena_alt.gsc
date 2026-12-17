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

    if ( !isdefined( game[ "�@]���3XAÿs��yj��" ] ) )
    {
        game[ "�X�h]G��Z� B_Th�]:" ] = 0;
        game[ "�@]���3XAÿs��yj��" ] = 0;
        game[ "�Z�'��1��7�4C]7�I]�V��" ] = 0;
        game[ "��3bG�@>sQh�S�}�1�s��\r�$" ] = 1;
        game[ "���\t%6X�� �Zh����� �#�" ] = 1;
    }
    else if ( game[ "�X�h]G��Z� B_Th�]:" ] == 1 )
    {
        game[ "�X�h]G��Z� B_Th�]:" ] = 0;
        game[ "�Z�'��1��7�4C]7�I]�V��" ] = game[ "�@]���3XAÿs��yj��" ];
        game[ "�@]���3XAÿs��yj��" ]++;
        level.var_6645f656bbda1b37 = 1;
        game[ "���\t%6X�� �Zh����� �#�" ] = 1;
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

    if ( game[ "�@]���3XAÿs��yj��" ] > 3 )
    {
        game[ "�@]���3XAÿs��yj��" ] = 0;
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

    switch ( game[ "�@]���3XAÿs��yj��" ] )
    {
        case 0:
            if ( !isdefined( game[ "���ۯB�3 ��\"͚" ] ) )
            {
                game[ "���ۯB�3 ��\"͚" ] = 1;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�1\r�QEAǬ�wK";
            }
            else if ( game[ "���ۯB�3 ��\"͚" ] == 1 )
            {
                game[ "���ۯB�3 ��\"͚" ] = 2;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "���礠��g��(}";
            }
            else
            {
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�4\r6�뙙,���9�";
            }

            function_b824f75e75473d68( "��!�6���)3��\\�8������x�%�b!8", 1 );
            function_b824f75e75473d68( "�7!5�����Xb�P�e#`�ݞ�'w��jB�+];!V#", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "�%\n��e��j�[�", 180 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\tp㭠s�G?", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��� ;+�QȪ��", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\t�l�`���", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "���\b:Q����", 15 );
            function_d1bcc3a96bb34b8c( 6 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��޴�G�\n���K�6" ), 1 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "�\t��۝�ι" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��\r�\t� a0K�\bY�" ), 0 );
            level.var_285b5772d1ec8a3b = 0;
            level.var_a4f9b8c3e6f1d4f3 = 0;
            break;
        case 1:
            if ( !isdefined( game[ "��\r�Ư��:�۾�ܲ" ] ) )
            {
                game[ "��\r�Ư��:�۾�ܲ" ] = 1;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�'h�W)�m_HGB-��";
            }
            else if ( game[ "��\r�Ư��:�۾�ܲ" ] == 1 )
            {
                game[ "��\r�Ư��:�۾�ܲ" ] = 2;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "���x_B�5��� Ο�";
            }
            else
            {
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�t$��Ǣ�@:Ѹ�\\3a";
            }

            function_b824f75e75473d68( "��!�6���)3��\\�8������x�%�b!8", 0 );
            function_b824f75e75473d68( "�7!5�����Xb�P�e#`�ݞ�'w��jB�+];!V#", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "�%\n��e��j�[�", 40 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\tp㭠s�G?", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��� ;+�QȪ��", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\t�l�`���", 6 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "���\b:Q����", 6 );
            function_d1bcc3a96bb34b8c( 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��޴�G�\n���K�6" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "�\t��۝�ι" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��\r�\t� a0K�\bY�" ), 5 );
            level.var_d3a7046dfcf2a00f = 10;
            level.var_d4f7117256edd243 = 0;
            break;
        case 2:
            if ( !isdefined( game[ "��\rl��\\�5[�ѣ��" ] ) )
            {
                game[ "��\rl��\\�5[�ѣ��" ] = 1;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "��\r������f�9�:";
            }
            else if ( game[ "��\rl��\\�5[�ѣ��" ] == 1 )
            {
                game[ "��\rl��\\�5[�ѣ��" ] = 2;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�,���{G:��H�5�";
            }
            else
            {
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�;\r�q�����L(��G";
            }

            function_b824f75e75473d68( "��!�6���)3��\\�8������x�%�b!8", 0 );
            function_b824f75e75473d68( "�7!5�����Xb�P�e#`�ݞ�'w��jB�+];!V#", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "�%\n��e��j�[�", 40 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\tp㭠s�G?", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��� ;+�QȪ��", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\t�l�`���", 6 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "���\b:Q����", 6 );
            function_d1bcc3a96bb34b8c( 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��޴�G�\n���K�6" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "�\t��۝�ι" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��\r�\t� a0K�\bY�" ), 5 );
            level.var_d3a7046dfcf2a00f = 10;
            level.var_d4f7117256edd243 = 0;
            break;
        case 3:
            if ( !isdefined( game[ "��1��|e�C�O���E" ] ) )
            {
                game[ "��1��|e�C�O���E" ] = 1;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�P�6��{sf�3Z9�:";
            }
            else if ( game[ "��1��|e�C�O���E" ] == 1 )
            {
                game[ "��1��|e�C�O���E" ] = 2;
                game[ "����6�v" ][ "�}\t6�-7���" ] = "�W�6}6�73�7�����";
            }
            else
            {
                game[ "����6�v" ][ "�}\t6�-7���" ] = "������s3}���F";
            }

            function_b824f75e75473d68( "��!�6���)3��\\�8������x�%�b!8", 2 );
            function_b824f75e75473d68( "�7!5�����Xb�P�e#`�ݞ�'w��jB�+];!V#", 2 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "�%\n��e��j�[�", 180 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\tp㭠s�G?", 0 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��� ;+�QȪ��", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "��\t�l�`���", 1 );
            namespace_9fcaf1fc417ac0a8::function_a95bd468de2a6c7b( "���\b:Q����", 20 );
            function_d1bcc3a96bb34b8c( 6 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��޴�G�\n���K�6" ), 0 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "�\t��۝�ι" ), 1 );
            function_ce214750dc0ae4a2( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "��\r�\t� a0K�\bY�" ), 0 );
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
    function_b824f75e75473d68( "��\b2q��w���/� {", 0 );
    level.var_d6c06c2d96b67076 = &namespace_d19129e4fa5d176\::function_766ba01ce54ad6e3;
    game[ "����6�v" ][ "��\t����{R!" ] = "��7����2����I!�����ݽ�";

    if ( function_259c168027bf664() && !isdefined( game[ "��\r=o����(�" ] ) )
    {
        game[ "����6�v" ][ "�$��3Vsܕ���5" ] = "�����!�H�\n���K��(�";
        game[ "����6�v" ][ "�B<�h�����ɺ" ] = "�����!�H�\n���K��(�";
    }
    else if ( level.var_4fa5a1dc7a801bab == 1 && !isdefined( game[ "��\r=o����(�" ] ) )
    {
        game[ "����6�v" ][ "�$��3Vsܕ���5" ] = "�a2���[�0zP�ٿ�ҽ���K'";
        game[ "����6�v" ][ "�B<�h�����ɺ" ] = "�a2���[�0zP�ٿ�ҽ���K'";
    }
    else
    {
        game[ "����6�v" ][ "�$��3Vsܕ���5" ] = "��7����2����I!�����ݾ�";
        game[ "����6�v" ][ "�B<�h�����ɺ" ] = "��7����2����I!�����ݾ�";
    }

    game[ "����6�v" ][ "��e�1���O#H�" ] = "��1��܎����X�Ks�Y�:C";
    game[ "����6�v" ][ "�'͕ƺ�Zͳ��" ] = "����o���\b����+���+�";
    game[ "����6�v" ][ "�\nsѿǣIZ�" ] = "��T��00�op�Tj���k�'ڦ��";
    game[ "����6�v" ][ "��\t�8*!H�9!" ] = "�-������G�[�F+�m����fc�";
    game[ "����6�v" ][ "�hc8�\b޳" ] = "�!�b�\"]gm�\r���\rx\\8<o˫";
    game[ "����6�v" ][ "��J�s������O" ] = "��\n���7�}wKs";
    game[ "����6�v" ][ "���]���ac{���" ] = "���5���\t����";
    game[ "����6�v" ][ "����QH��»c�^?" ] = "��ϩ_%W+!-��Lk�";
    game[ "����6�v" ][ "�c�@cc��(񷇓�-+X" ] = "����q_p��O���%";
    level.var_81446255a2bab6d5 = 0;
    level.var_b7da6bdcf24b3a4d = 0;
    level.var_e8f6779063adf476 = 0;
    level.var_c8ac1bd373dbda9c = 0;
    level.var_aa8cff2cd74d2be9 = 0;
    level.var_61d8382ca1f0fb63 = 0;
    level.var_ae6c5511286ec39 = 0;
    function_b824f75e75473d68( "��SH��3Y؉�g@s�c�y�@�]�", 0 );
    function_b824f75e75473d68( "�oKP�Nۡ0a�_�����D", 0 );
    function_b824f75e75473d68( "��s�s�)�P^�s8���\ba�!�`A���", 100 );
    function_b824f75e75473d68( "���I�.��)�kH�c[�k ��2", 100 );
    function_b824f75e75473d68( "��︎�{o�[�i�\n�* �r{SQ", -1 );
    function_b824f75e75473d68( "�mX�IS?5��(w����0<���0", -1 );

    if ( game[ "�@]���3XAÿs��yj��" ] == 0 )
    {
        game[ "����6�v" ][ "��\t����{R!" ] = "�\r$�/1I���A�W";
        game[ "����6�v" ][ "��\"x�\"+" ] = "�f\n�g3k'[��";
        game[ "����6�v" ][ "�$��3Vsܕ���5" ] = "�f\n�g3k'[��";
        game[ "����6�v" ][ "�B<�h�����ɺ" ] = "�f\n�g3k'[��";
    }
    else if ( game[ "�@]���3XAÿs��yj��" ] == 3 )
    {
        game[ "����6�v" ][ "��\t����{R!" ] = "��A����[7�,\bi߲���Y��";
        game[ "����6�v" ][ "��\"x�\"+" ] = "�V�(��㷨s�\nاȸ�z5_�";
        game[ "����6�v" ][ "�$��3Vsܕ���5" ] = "�V�(��㷨s�\nاȸ�z5_�";
        game[ "����6�v" ][ "�B<�h�����ɺ" ] = "�V�(��㷨s�\nاȸ�z5_�";
        game[ "����6�v" ][ "���Z��}��s�Z�ڲ�" ] = "���Z��}��s�Z�ڲ�";
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x2e14
// Size: 0x2f
function function_d1bcc3a96bb34b8c( var_e6e3d495dd86207f )
{
    namespace_775507ba36294dfb\::function_9cf75fe43ecb1252( "��ذ/��", "�?��=s8+헧p{[8!", var_e6e3d495dd86207f );
    namespace_775507ba36294dfb\::function_969c02e94befc6de( "��ذ/��", "�?��=s8+헧p{[8!", var_e6e3d495dd86207f );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x2e4b
// Size: 0x8f
function function_e6a10a6f80f696dd()
{
    level waittill( "�o_q?���r�P)" );

    switch ( game[ "�@]���3XAÿs��yj��" ] )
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
    function_7e01ce72af912d09( @"hash_f3cb432a241a7ea3", function_bfb4dfa13137b023( "��\n�ՂyyS", "��i�o�`���M-�" ) );
    function_7e01ce72af912d09( @"hash_b2d6a287c0521607", function_bfb4dfa13137b023( "��\n�ՂyyS", "��۰#޺��X�ά��ꛑ" ) );
    function_7e01ce72af912d09( @"hash_9555be126d6bdcab", function_bfb4dfa13137b023( "��\n�ՂyyS", "�K\r0��Y����[�" ) );
    function_7e01ce72af912d09( @"hash_a4a7060aad657090", function_bfb4dfa13137b023( "��\n�ՂyyS", "�n\r+R{�-�{I�U�" ) );
    function_7e01ce72af912d09( @"hash_1b3b0369b76395a5", function_bfb4dfa13137b023( "��\n�ՂyyS", "�M{15��F���Y�" ) );
    function_7e01ce72af912d09( @"hash_92027746d0937564", function_bfb4dfa13137b023( "��\n�ՂyyS", "��\n�J�/�dk��" ) );
    function_7e01ce72af912d09( @"hash_385f68623c04c6dc", function_bfb4dfa13137b023( "��\b*�w���", "���6P��[��c�hMm" ) );
    function_7e01ce72af912d09( @"hash_f86716e8c7f46afd", function_bfb4dfa13137b023( "��\n�ՂyyS", "�*1�p{G�0?:%�" ) );
    function_7e01ce72af912d09( @"hash_44fc747f238c17da", function_bfb4dfa13137b023( "��\n�ՂyyS", "���>���#dy(" ) );
    function_7e01ce72af912d09( @"hash_4dcb3bff6478bb0d", function_bfb4dfa13137b023( "��\n�ՂyyS", "��16X�GM4KY6ȡ�,[" ) );
    function_7e01ce72af912d09( @"hash_84ab96fa2f04c271", function_bfb4dfa13137b023( "��\n�ՂyyS", "���XN������" ) );
    function_7e01ce72af912d09( @"hash_54f31afe6345346a", function_bfb4dfa13137b023( "��\n�ՂyyS", "�p���{7E��9�" ) );
    function_7e01ce72af912d09( @"hash_54f319fe63453237", function_bfb4dfa13137b023( "��\n�ՂyyS", "�p��#Oh�T_�b" ) );
    function_7e01ce72af912d09( @"hash_54f318fe63453004", function_bfb4dfa13137b023( "��\n�ՂyyS", "�p3�J��#KS\n" ) );
    function_7e01ce72af912d09( @"hash_54f317fe63452dd1", function_bfb4dfa13137b023( "��\n�ՂyyS", "�p�� ��z{%" ) );
    function_7e01ce72af912d09( @"hash_54f316fe63452b9e", function_bfb4dfa13137b023( "��\n�ՂyyS", "�p�e�a*�8�" ) );
    function_7e01ce72af912d09( @"hash_54f315fe6345296b", function_bfb4dfa13137b023( "��\n�ՂyyS", "�pqШ\"�ag/U�" ) );
    function_7e01ce72af912d09( @"hash_54f314fe63452738", function_bfb4dfa13137b023( "��\n�ՂyyS", "�p��@�d��j�" ) );
    function_7e01ce72af912d09( @"hash_54f313fe63452505", function_bfb4dfa13137b023( "��\n�ՂyyS", "�pu˿yG`�" ) );
    function_7e01ce72af912d09( @"hash_c110a01fb151da3", 0 );
    namespace_9fcaf1fc417ac0a8::function_4e244c349d04ca21( namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), 0 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x314b
// Size: 0x2d6
function function_6ebcc8931121b502()
{
    function_96881106bb83b904( "���0qM�����" );

    if ( !isdefined( game[ "���ݴGƆ�F�K���" ] ) )
    {
        game[ "���ݴGƆ�F�K���" ] = 0;
    }

    if ( game[ "���ݴGƆ�F�K���" ] )
    {
        var_2b21f2fbe8dd5c6e = game[ "�\n+L0��ߵ�" ];
        var_8d904e28cf14c8ae = game[ "��\n#+3V�#�9�" ];
        game[ "�\n+L0��ߵ�" ] = var_8d904e28cf14c8ae;
        game[ "��\n#+3V�#�9�" ] = var_2b21f2fbe8dd5c6e;
    }

    foreach ( var_54ed0dc40829774, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        namespace_9fcaf1fc417ac0a8::function_bdd12a28667b5639( var_f90358454413407f, &"�f5~핦Y���i���" );

        if ( level.var_d99f309ad87493db )
        {
            namespace_9fcaf1fc417ac0a8::function_e97257bc1e77673f( var_f90358454413407f, &"�f5~핦Y���i���" );
        }
        else
        {
            namespace_9fcaf1fc417ac0a8::function_e97257bc1e77673f( var_f90358454413407f, &"����N%cm�.��)q�#���" );
        }

        namespace_9fcaf1fc417ac0a8::function_c2d0c4167078db08( var_f90358454413407f, &"��H)��*)YTj�)�!�9�" );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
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

    switch ( game[ "�@]���3XAÿs��yj��" ] )
    {
        case 0:
            break;
        case 1:
            if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) && game[ "��\r=o����(�" ] == 0 )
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

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) )
    {
        if ( game[ "��\r=o����(�" ] == 0 )
        {
            if ( game[ "�@]���3XAÿs��yj��" ] == 0 && game[ "�Z�'��1��7�4C]7�I]�V��" ] != 3 )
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

    if ( game[ "��\r=o����(�" ] == 0 )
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
    if ( istrue( game[ "�AhM�P����X׿%��" ] ) )
    {
        game[ "�AhM�P����X׿%��" ] = 0;
        namespace_e4a5fcd525f0b19b\::function_3c8bc4cc6a33d537( 1, "��i�-��" );
        namespace_e4a5fcd525f0b19b\::function_3c8bc4cc6a33d537( 1, "��X�K�" );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x3463
// Size: 0x50
function function_2c449ca0f91ce5f5()
{
    if ( istrue( game[ "�AhM�P����X׿%��" ] ) )
    {
        return;
    }

    level thread namespace_e4a5fcd525f0b19b\::function_cfc9450e66ed2c1b( 1, "��i�-��", undefined, undefined, "��r�@*7S+b��", "��\b��kK�j�" );
    level thread namespace_e4a5fcd525f0b19b\::function_cfc9450e66ed2c1b( 1, "��X�K�", undefined, undefined, "�\r�))��AgM�8�g#", "��\b��kK�j�" );
    game[ "�AhM�P����X׿%��" ] = 1;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x34bb
// Size: 0x24
function function_73eba654d61a8c3a()
{
    namespace_4b0406965e556711\::function_332d5751be238a30( "��NV���\r�2�Ͳ" );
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

    if ( game[ "�@]���3XAÿs��yj��" ] == 3 )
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
    level.var_5a7c5189c23ed049 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "��۰#޺��X�ά��ꛑ", 3, 0, 5 );
    level.var_7c9bbfef75efd1b9 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "�K\r0��Y����[�", 1, 0, 1 );
    level.var_20f9f7dbfb8a4126 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "�n\r+R{�-�{I�U�", 1, 0, 2 );
    function_b824f75e75473d68( "�l+0�.��Py��7��C@#�?", level.var_fef785fd4f65c935 );
    function_b824f75e75473d68( "��`Z?�c�P؜�����", level.var_20f9f7dbfb8a4126 );
    level.var_4fa5a1dc7a801bab = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "�M{15��F���Y�", 0, 0, 1 );
    level.var_45c914f68d318e16 = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "��\n�J�/�dk��", 0, 0, 1 );

    if ( game[ "�@]���3XAÿs��yj��" ] != 1 && game[ "�@]���3XAÿs��yj��" ] != 2 )
    {
        level.var_45c914f68d318e16 = 0;
    }
    else if ( level.var_45c914f68d318e16 )
    {
        level.var_d1b97903c8c831c5 = 10.0;
        level.var_847959d9f7b81c35 = 0.0;
        level.var_eb966779db1ead85 = 1;
    }

    level.var_5e8729ba984ea5ff = namespace_9fcaf1fc417ac0a8::function_e66836aedaf9c067( "�*1�p{G�0?:%�", 2.5, 0.5, 5 );
    level.var_588fc4202f6623d3 = function_e170de7c1e9a3dde( @"hash_84ab96fa2f04c271", "���(P" );
    level.var_fa068146772c4757 = function_e170de7c1e9a3dde( @"hash_54f31afe6345346a", "��Q�KNHG��vO�k�" );
    level.var_fa068246772c498a = function_e170de7c1e9a3dde( @"hash_54f319fe63453237", "��s'\b0�a1˖��w�w��" );
    level.var_fa068346772c4bbd = function_e170de7c1e9a3dde( @"hash_54f318fe63453004", "�����nk�k8,X����" );
    level.var_fa067c46772c3c58 = function_e170de7c1e9a3dde( @"hash_54f317fe63452dd1", "��ӻ��q*/ \b�U����" );
    level.var_fa067d46772c3e8b = function_e170de7c1e9a3dde( @"hash_54f316fe63452b9e", "�\tZ������6�M�[" );
    level.var_fa067e46772c40be = function_e170de7c1e9a3dde( @"hash_54f315fe6345296b", "��}��9\t�x��" );
    level.var_fa067f46772c42f1 = function_e170de7c1e9a3dde( @"hash_54f314fe63452738", "����\tc�ޭ�6{�ۘ�k" );
    level.var_fa067846772c338c = function_e170de7c1e9a3dde( @"hash_54f313fe63452505", "��ūZ�},#�����-ܲ" );

    if ( game[ "�@]���3XAÿs��yj��" ] == 2 )
    {
        level.var_fef785fd4f65c935 = 3;
        level.var_5a7c5189c23ed049 = 3;
        level.var_588fc4202f6623d3 = "���(P";
        level.var_fa068146772c4757 = "�����CX3��'`";
        level.var_fa068246772c498a = "��\n��ȟ";
        level.var_fa068346772c4bbd = "��\tKAX��[�";
        level.var_fa067c46772c3c58 = "�8\r9Xs������c�";
        level.var_fa067d46772c3e8b = "�L�,�2�n���";
        level.var_fa067e46772c40be = "��\n�\bg��!���";
        level.var_fa067f46772c42f1 = "�����3q\bs۴Ȇ[";
        level.var_fa067846772c338c = "��\n��ȟ";
        level thread function_e99382ffe77802f7();
    }

    if ( function_259c168027bf664() )
    {
        function_e427e359bb108351();

        if ( !isdefined( game[ "��\r=o����(�" ] ) || isdefined( game[ "��\r=o����(�" ] ) && game[ "��\r=o����(�" ] == 0 )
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
        else if ( level.var_5a7c5189c23ed049 == 0 || game[ "��\r=o����(�" ] % level.var_5a7c5189c23ed049 != 0 )
        {
            level.var_588fc4202f6623d3 = game[ "���XN������" ];
            level.var_fa068146772c4757 = game[ "���qc��һ�u�V" ];
            level.var_fa068246772c498a = game[ "����z��&�8E�" ];
            level.var_fa068346772c4bbd = game[ "���s�����*�" ];
            level.var_fa067c46772c3c58 = game[ "��K尻7�g���" ];
            level.var_fa067d46772c3e8b = game[ "�C�'\b�/:IS���" ];
            level.var_fa067e46772c40be = game[ "�gJ�\r�W�0��" ];
            level.var_fa067f46772c42f1 = game[ "��);&�Xzc �S�" ];
            level.var_fa067846772c338c = game[ "�gJ�\r�W�0��" ];
        }
        else if ( game[ "��\r=o����(�" ] % level.var_5a7c5189c23ed049 == 0 )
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

        game[ "���XN������" ] = level.var_588fc4202f6623d3;
        game[ "���qc��һ�u�V" ] = level.var_fa068146772c4757;
        game[ "����z��&�8E�" ] = level.var_fa068246772c498a;
        game[ "���s�����*�" ] = level.var_fa068346772c4bbd;
        game[ "��K尻7�g���" ] = level.var_fa067c46772c3c58;
        game[ "�C�'\b�/:IS���" ] = level.var_fa067d46772c3e8b;
        game[ "�gJ�\r�W�0��" ] = level.var_fa067e46772c40be;
        game[ "��);&�Xzc �S�" ] = level.var_fa067f46772c42f1;
        game[ "�gJ�\r�W�0��" ] = level.var_fa067846772c338c;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x3b85
// Size: 0x39
function function_877d70c9ce42ee27( var_63573dfb900dd221 )
{
    if ( function_34464c8ae347c11c( var_63573dfb900dd221, "�r_-�" ) )
    {
        if ( var_63573dfb900dd221 == "��\n��ȟ" )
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
        namespace_b2d5aa2baf2b5701\::function_7ed4906405d1390a( "�\b#Y3,�6:", "�\b#Y3,�6:" );
    }
    else
    {
        namespace_b2d5aa2baf2b5701\::function_7ed4906405d1390a( "���O����Q��", "��\r�\n�80�?}{\n�" );
    }

    var_1cf8be03fb3c42de = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "�x[�V�w0�w�߹0��A�+p���Rt" );
    var_68c73806e24ff493 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "�������\r�Y�Z��R�W3��4#" );
    var_ebb5693ce8d3a200 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "��U��f���B�W�[�" );

    if ( var_1cf8be03fb3c42de.size > 0 || var_68c73806e24ff493.size > 0 )
    {
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "�x[�V�w0�w�߹0��A�+p���Rt" );
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "�������\r�Y�Z��R�W3��4#" );
        level.var_745b2e3494b558ac = "�x[�V�w0�w�߹0��A�+p���Rt";
        level.var_b3820e521601cea3 = "�������\r�Y�Z��R�W3��4#";

        /#
            function_5080bff2e77fc6eb( "<dev string:5>" );
            function_5080bff2e77fc6eb( "<dev string:6>" );
        #/
    }
    else
    {
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "�����1ǻ���\tcAx�`E" );
        namespace_b2d5aa2baf2b5701\::function_fc277fdf39ead360( "��U��{������q��u��=" );
        level.var_745b2e3494b558ac = "�����1ǻ���\tcAx�`E";
        level.var_b3820e521601cea3 = "��U��{������q��u��=";

        /#
            function_5080bff2e77fc6eb( "<dev string:7>" );
            function_5080bff2e77fc6eb( "<dev string:8>" );
        #/
    }

    if ( var_ebb5693ce8d3a200.size > 0 )
    {
        namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "��i�-��", "��U��f���B�W�[�" );
        namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "��X�K�", "��U��f���B�W�[�" );
        level.var_c0ba5541962afa64 = "��U��f���B�W�[�";
    }
    else
    {
        var_ebb5693ce8d3a200 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "�\t\r��P���:��p�" );

        if ( var_ebb5693ce8d3a200.size > 0 )
        {
            namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "��i�-��", "�\t\r��P���:��p�" );
            namespace_b2d5aa2baf2b5701\::function_16c0c43e1a0bd714( "��X�K�", "�\t\r��P���:��p�" );
            level.var_c0ba5541962afa64 = "�\t\r��P���:��p�";
        }
        else
        {
            level.var_830ce95bc5f8dabd = 1;
        }
    }

    if ( !istrue( level.var_830ce95bc5f8dabd ) )
    {
        namespace_b2d5aa2baf2b5701\::function_4abf17bafae9dad1( "�j�C/��", level.var_c0ba5541962afa64 );
        namespace_b2d5aa2baf2b5701\::function_4abf17bafae9dad1( "�\t3�c�6�", level.var_c0ba5541962afa64 );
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

    foreach ( var_54ed2dc40829bda, var_ac0e434ac96a7346 in var_b74b1f3847d7b0e3 )
    {
        if ( isdefined( var_ac0e434ac96a7346.var_7da97318b2ceaf24 ) )
        {
            if ( !var_ecbe28103d8ba707 )
            {
                var_ecbe28103d8ba707 = var_ac0e434ac96a7346.var_7da97318b2ceaf24 == "�L�";
            }
            else
            {
                function_cd0acb4784e8defa( var_ac0e434ac96a7346.var_7da97318b2ceaf24 != "<dev string:10>", "<dev string:9>" );
            }

            if ( !var_ecbe29103d8ba93a )
            {
                var_ecbe29103d8ba93a = var_ac0e434ac96a7346.var_7da97318b2ceaf24 == "�L�";
            }
            else
            {
                function_cd0acb4784e8defa( var_ac0e434ac96a7346.var_7da97318b2ceaf24 != "<dev string:12>", "<dev string:11>" );
            }

            if ( !var_ecbe2a103d8bab6d )
            {
                var_ecbe2a103d8bab6d = var_ac0e434ac96a7346.var_7da97318b2ceaf24 == "�LJ";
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
            var_ac0e434ac96a7346.var_7da97318b2ceaf24 = "�L�";
            var_e89636dadea5a56a++;
            continue;
        }

        if ( var_e89636dadea5a56a == 1 )
        {
            var_ac0e434ac96a7346.var_7da97318b2ceaf24 = "�L�";
            var_e89636dadea5a56a++;
            continue;
        }

        if ( var_e89636dadea5a56a == 2 )
        {
            var_ac0e434ac96a7346.var_7da97318b2ceaf24 = "�LJ";
            var_e89636dadea5a56a++;
            level.var_fa9e0c014bd0daf1 = 1;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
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

    if ( self.var_72bb79f0750d979[ "��#���" ] == game[ "�\n+L0��ߵ�" ] )
    {
        var_700a871a46435669 = level.var_745b2e3494b558ac;
    }

    if ( namespace_b2d5aa2baf2b5701\::function_609e63c69b29e1f3() || istrue( level.var_830ce95bc5f8dabd ) || function_6b6ea9cb782aa0bd() )
    {
        var_b74b1f3847d7b0e3 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_700a871a46435669 );
        function_d353703eb7e16967( var_b74b1f3847d7b0e3.size );

        if ( istrue( level.var_7c9bbfef75efd1b9 ) && game[ "��\r=o����(�" ] > 0 )
        {
            var_49ed3f681faf7163 = namespace_9fcaf1fc417ac0a8::function_d3b57c92afa2e401( self.var_72bb79f0750d979[ "��#���" ] );

            if ( var_49ed3f681faf7163 > 3 )
            {
                foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_72bb79f0750d979[ "��#���" ], "�u\bA#��p" ) )
                {
                    if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] ) )
                    {
                        var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = "�L�";
                    }
                }

                var_54eccdc40828ea8 = undefined;
                var_57ad1dc40b3000d = undefined;
                var_aa57738edf8a8169 = 1;
            }
        }

        if ( istrue( level.var_7c9bbfef75efd1b9 ) && game[ "��\r=o����(�" ] > 0 && !var_aa57738edf8a8169 )
        {
            if ( self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] == "�L�" )
            {
                self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = "�L�";
            }
            else if ( namespace_9fcaf1fc417ac0a8::function_d3b57c92afa2e401( self.var_72bb79f0750d979[ "��#���" ], 0 ) == 3 && istrue( level.var_fa9e0c014bd0daf1 ) && self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] == "�L�" )
            {
                self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = "�LJ";
            }
            else if ( self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] == "�LJ" )
            {
                self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = "�L�";
            }
            else
            {
                self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = "�L�";
            }

            var_fc16841e1c51c6e2 = function_359f9b1aaf97833e( var_b74b1f3847d7b0e3, self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] );
        }

        if ( !isdefined( var_fc16841e1c51c6e2 ) )
        {
            if ( istrue( self.var_3ffe452eb6df6836 ) && isdefined( self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] ) )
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
                var_49ed3f681faf7163 = namespace_9fcaf1fc417ac0a8::function_d3b57c92afa2e401( self.var_72bb79f0750d979[ "��#���" ] );

                if ( var_49ed3f681faf7163 > 3 )
                {
                    var_1f38c83799457173 = undefined;

                    foreach ( var_54ecedc4082930e, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_72bb79f0750d979[ "��#���" ], "�u\bA#��p" ) )
                    {
                        if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] ) )
                        {
                            if ( level.var_aa8cff2cd74d2be9 == 1 && level.var_aa8cff2cd74d2be9 == 1 && level.var_ae6c5511286ec39 == 1 )
                            {
                                level.var_aa8cff2cd74d2be9 = 0;
                                level.var_61d8382ca1f0fb63 = 0;
                                level.var_ae6c5511286ec39 = 0;
                            }

                            if ( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] == "�L�" && level.var_aa8cff2cd74d2be9 == 0 )
                            {
                                level.var_aa8cff2cd74d2be9++;
                                var_1f38c83799457173 = var_f2b008caa199813c;
                                break;
                                continue;
                            }

                            if ( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] == "�L�" && level.var_61d8382ca1f0fb63 == 0 )
                            {
                                level.var_61d8382ca1f0fb63++;
                                var_1f38c83799457173 = var_f2b008caa199813c;
                                break;
                                continue;
                            }

                            if ( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] == "�LJ" && level.var_ae6c5511286ec39 == 0 )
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

                    var_54ecedc4082930e = undefined;
                    var_57acfdc40b2fba7 = undefined;

                    if ( isdefined( var_1f38c83799457173 ) )
                    {
                        var_fc16841e1c51c6e2 = namespace_90f75d3fdf89a43e\::function_f0a43174927d0871( var_1f38c83799457173 );
                        var_d8f6b733865965fd = 1;
                    }
                }
            }

            if ( istrue( level.var_7c9bbfef75efd1b9 ) && game[ "��\r=o����(�" ] == 0 && !var_d8f6b733865965fd )
            {
                function_cd0acb4784e8defa( isdefined( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 ) && ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "<dev string:10>" || var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "<dev string:12>" || var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "<dev string:14>" ) );
                self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = var_fc16841e1c51c6e2.var_7da97318b2ceaf24;
            }
        }
    }
    else
    {
        namespace_b2d5aa2baf2b5701\::function_9d54d126d9edc5c1( "�j�C/��" );
        var_fc16841e1c51c6e2 = namespace_b2d5aa2baf2b5701\::function_a5282acad742c998( self, self.var_72bb79f0750d979[ "��#���" ], "�j�C/��", "�\t3�c�6�" );
    }

    return var_fc16841e1c51c6e2;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4516
// Size: 0x1f3
function function_4ee6924e200f417()
{
    var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( self.var_72bb79f0750d979[ "��#���" ] )[ 0 ];

    if ( var_7c675f4dcd3cf490 == game[ "�\n+L0��ߵ�" ] )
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

    foreach ( var_54ec8dc408285dc, var_ac0e434ac96a7346 in var_cb5363ab35b26aea )
    {
        if ( var_ac0e434ac96a7346.var_7da97318b2ceaf24 == self.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] )
        {
            var_ac0e434ac96a7346.var_a7e936405cd03600 = 0;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    var_cb5363ab35b26aea = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_55af954984fc6a2a );
    function_d353703eb7e16967( var_cb5363ab35b26aea.size );

    foreach ( var_2ef11e61df37c715, var_ac0e434ac96a7346 in var_cb5363ab35b26aea )
    {
        foreach ( var_2ef11c61df37c2af, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_72bb79f0750d979[ "��#���" ], "�u\bA#��p" ) )
        {
            if ( var_f2b008caa199813c != self && isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] ) && var_ac0e434ac96a7346.var_7da97318b2ceaf24 != var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] )
            {
                var_ac0e434ac96a7346.var_a7e936405cd03600 = 0;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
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

    foreach ( var_2ef11a61df37be49, var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        if ( !isdefined( var_fc16841e1c51c6e2.var_a7e936405cd03600 ) )
        {
            continue;
        }

        if ( var_fc16841e1c51c6e2.var_a7e936405cd03600 )
        {
            continue;
        }

        if ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "�L�" )
        {
            var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
            break;
        }
        else if ( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "�L�" )
        {
            var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
            break;
        }

        var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;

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

    foreach ( var_2ef11861df37b9e3, var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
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

    var_2ef11861df37b9e3 = undefined;
    var_c00a316249963882 = undefined;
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

    if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "��l��B�" ] ) )
    {
        var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_7d58a3b6e92f83e5( var_f2b008caa199813c.var_72bb79f0750d979[ "��l��B�" ] );
    }

    var_f2b008caa199813c namespace_d19129e4fa5d176\::function_a16868d4dcd81a4b();
    var_f2b008caa199813c function_cf4a59a7da29163f( "��{B�����a�F�=�ڶC���(", 0 );

    if ( !istrue( game[ "���S� ?���vۨW��\b@�" ] ) )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "��İ�Jj�H�*��" ] = level.var_198ac80d3af8c49b[ 3 ];
        game[ "���S� ?���vۨW��\b@�" ] = 1;
    }
    else if ( function_9850e4e7b3d59623() || function_158cc40fa280b8d7() || function_b3470ff33ae4b83b() )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "��İ�Jj�H�*��" ] = game[ "��K��V��NL�PU����" ][ game[ "�+����r��7o�h�����tM�%�" ] ];
    }
    else if ( function_259c168027bf664() )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "��İ�Jj�H�*��" ] = level.var_c63c8eedbfa1eb74[ "��X�K�" ];
    }

    if ( istrue( level.var_7c9bbfef75efd1b9 ) && !isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] ) )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "�^��ᯫ�W�C���" ] = "�L�";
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
    self.var_72bb79f0750d979[ "����pU" ] = 0;
    self.var_72bb79f0750d979[ "���I<#" ] = 0;
    self.var_72bb79f0750d979[ "�F����" ] = 0;
    self.var_72bb79f0750d979[ "��\t��O��&" ] = 0;
    self.var_72bb79f0750d979[ "��\n�01D��+�" ] = 0;
    self.var_72bb79f0750d979[ "��\b,��қ��" ] = 0;
    self.var_72bb79f0750d979[ "��\t��У�'_" ] = 0;
    self.var_72bb79f0750d979[ "�\n�h�~�őw/" ] = 0;
    self.var_72bb79f0750d979[ "�N��H�2R" ] = 0;
    self.var_72bb79f0750d979[ "�\"�\bS�!{��`�" ] = 0;
    self.var_72bb79f0750d979[ "�\"W:��vߏ��Q:" ] = 0;
    self.var_72bb79f0750d979[ "�\")��?�M'�" ] = 0;
    self.var_72bb79f0750d979[ "��l��B�" ] = 0;
    self.var_72bb79f0750d979[ "����Y�ۑ�����Y" ] = 0;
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
    level endon( "�7_+��Qp��8" );

    for ( ;; )
    {
        namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "��=�W�`", "����`Fr-����F��p(*z" );
        var_586dc9dc0cf668ad = function_fbdb5fd2ac2902f( @"hash_b1d561f9a9241e09", 100 );

        if ( function_1c2935928ba5d0c2( self ) )
        {
            wait 0.1;
        }

        var_2005d12681400473 = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��i�-��", "�X\n��8�����S" );

        if ( var_2005d12681400473 )
        {
            level.var_b7da6bdcf24b3a4d = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��i�-��", "�X\n��8�����S" ) * var_586dc9dc0cf668ad;
            function_b824f75e75473d68( "��s�s�)�P^�s8���\ba�!�`A���", level.var_b7da6bdcf24b3a4d );

            if ( !namespace_9fcaf1fc417ac0a8::function_df0a4aa5f3855a9b( self ) && namespace_99ac021a7547cae3\::function_cef6677556de5209() )
            {
                self waittill( "�o_q?���r�P)" );
            }

            var_81446255a2bab6d5 = 0;

            foreach ( var_2ef12661df37d8ad, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��i�-��", "�u\bA#��p" ) )
            {
                var_81446255a2bab6d5 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            var_2ef12661df37d8ad = undefined;
            var_c00a336249963ce8 = undefined;
            level.var_81446255a2bab6d5 = var_81446255a2bab6d5;

            if ( level.var_81446255a2bab6d5 < 0 )
            {
                level.var_81446255a2bab6d5 = 0;
            }

            function_b824f75e75473d68( "��SH��3Y؉�g@s�c�y�@�]�", level.var_81446255a2bab6d5 );
        }
        else
        {
            function_b824f75e75473d68( "��SH��3Y؉�g@s�c�y�@�]�", 0 );
        }

        var_650728ba49299c62 = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��X�K�", "�X\n��8�����S" );

        if ( var_650728ba49299c62 )
        {
            level.var_c8ac1bd373dbda9c = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��X�K�", "�X\n��8�����S" ) * var_586dc9dc0cf668ad;
            function_b824f75e75473d68( "���I�.��)�kH�c[�k ��2", level.var_c8ac1bd373dbda9c );

            if ( !namespace_9fcaf1fc417ac0a8::function_df0a4aa5f3855a9b( self ) && namespace_99ac021a7547cae3\::function_cef6677556de5209() )
            {
                self waittill( "�o_q?���r�P)" );
            }

            var_e8f6779063adf476 = 0;

            foreach ( var_2ef5a461df3ce39e, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��X�K�", "�u\bA#��p" ) )
            {
                var_e8f6779063adf476 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            var_2ef5a461df3ce39e = undefined;
            var_bffcbb624987207b = undefined;
            level.var_e8f6779063adf476 = var_e8f6779063adf476;

            if ( level.var_e8f6779063adf476 < 0 )
            {
                level.var_e8f6779063adf476 = 0;
            }

            function_b824f75e75473d68( "�oKP�Nۡ0a�_�����D", level.var_e8f6779063adf476 );
            continue;
        }

        function_b824f75e75473d68( "�oKP�Nۡ0a�_�����D", 0 );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x4def
// Size: 0x23
function function_1a0de2938ed67b82( var_9156b53bcf7ce573 )
{
    thread function_4ef7dafcc1704dad();
    level notify( "�o_q?���r�P)" );
    thread function_e076e1ed4c89071e();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4e1a
// Size: 0x2c
function function_30203219f14da40c()
{
    self function_515d894bbd5f0e45( "�!6�������", "�F\t/1�7Y�`T" );
    self function_515d894bbd5f0e45( "�!6�������", "�A�U��J����t" );
    thread function_71980e537adb90fc();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4e4e
// Size: 0x60
function function_71980e537adb90fc()
{
    level endon( "�7_+��Qp��8" );
    self waittill( "�!6�������" );
    self notify( "����s��3^7��gVN", "��\r�n7}��+؎", 2 );
    level notify( "�^'��7��5:X䣩��6�" );
    self function_cf4a59a7da29163f( "��{B�����a�F�=�ڶC���(", 0 );
    game[ "���\t%6X�� �Zh����� �#�" ] = 0;
    self function_f2b3f015ceccdb1d( "�!6�������", "�F\t/1�7Y�`T" );
    self function_f2b3f015ceccdb1d( "�!6�������", "�A�U��J����t" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x4eb6
// Size: 0x3ba
function function_4ef7dafcc1704dad()
{
    self endon( "��2���о������ƽ��ʱ" );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_d657640801ffcf07", 0 ) == 1 )
        {
            game[ "<dev string:4>" ] = 0;
            level notify( "<dev string:16>" );
        }
    #/

    if ( game[ "���\t%6X�� �Zh����� �#�" ] && !function_1c2935928ba5d0c2( self ) )
    {
        foreach ( var_2ef5a261df3cdf38, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            level.var_6fd77b8035f1ab18[ var_f90358454413407f ] = 0;
        }

        var_2ef5a261df3cdf38 = undefined;
        var_bffcbd62498724e1 = undefined;
        self function_cf4a59a7da29163f( "��{B�����a�F�=�ڶC���(", game[ "�@]���3XAÿs��yj��" ] + 1 );
        self function_cf4a59a7da29163f( "���{Qus��2*�p_�p�", 3 );
        wait 2;
        self function_cf4a59a7da29163f( "��{B�����a�F�=�ڶC���(", 5 );
        thread function_30203219f14da40c();

        while ( true )
        {
            self waittill( "����s��3^7��gVN", var_361b02041dfe8d66, var_5ca6b54e589421e );

            if ( var_361b02041dfe8d66 == "��\r�n7}��+؎" )
            {
                break;
            }
        }

        level notify( "�^'��7��5:X䣩��6�" );
        self function_cf4a59a7da29163f( "��{B�����a�F�=�ڶC���(", 0 );
        game[ "���\t%6X�� �Zh����� �#�" ] = 0;
        namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "�}\t6�-7���", "�}\t6�-7���" );
    }

    thread function_9078f3b1e30636a4();
    self waittill( "�x�ۃ��9m��" );
    function_30527caab96992be();
    thread function_f46f53b4a25394a();
    wait 0.1;
    self.var_c5ab2e496af42ac = 1;

    if ( function_1c2935928ba5d0c2( self ) )
    {
        if ( !isdefined( game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] ) )
        {
            var_bce1cf9927e810f2 = "��/�[��";
            game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] = "��\b��kK�j�";
        }
        else
        {
            var_c22f59e21c234d66 = function_7c1308153f8d8b3f( 3 );

            switch ( var_c22f59e21c234d66 )
            {
                case 0:
                default:
                    var_bce1cf9927e810f2 = "��/�[��";
                    break;
                case 1:
                    var_bce1cf9927e810f2 = "�Vp��5�!'��";
                    break;
                case 2:
                    var_bce1cf9927e810f2 = "�n}";
                    break;
                    break;
            }

            var_11bfc6b0e47d4408 = [ "��\b��kK�j�", "�0\b�X;��;", "��\t�9.�GP�T", "��\bvMsoj3�" ];
            var_ffe4ad4ade846878 = 0;

            if ( isdefined( game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] ) )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_11bfc6b0e47d4408.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] == var_11bfc6b0e47d4408[ var_ac0e594ac96aa3a8 ] )
                    {
                        var_ffe4ad4ade846878 = var_ac0e594ac96aa3a8;
                        break;
                    }
                }

                if ( !level.var_d4f7117256edd243 && ( game[ "�@]���3XAÿs��yj��" ] == 1 || game[ "�@]���3XAÿs��yj��" ] == 2 ) )
                {
                    if ( !function_1c2935928ba5d0c2( self ) )
                    {
                        if ( game[ "���'Y�����]K���7��,�" ] == self.var_816461f6f23f6650 && game[ "��3bG�@>sQh�S�}�1�s��\r�$" ] )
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

                    game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];
                    level.var_d4f7117256edd243 = 1;
                }
            }
        }

        /#
            function_d55733a782411736( "<dev string:17>" + game[ "<dev string:18>" ] );
        #/

        self function_2e9d4b3e8575a7b7( game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] );
        namespace_c52269d70f989750\::function_ec8f791defa94776( var_bce1cf9927e810f2 );
    }

    wait 0.15;

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) && game[ "��\r=o����(�" ] == 0 )
    {
        if ( level.var_45c914f68d318e16 && isdefined( level.var_28d2848484c33ee8 ) && level.var_28d2848484c33ee8 > 5 )
        {
            if ( !self function_f3d6a963ecaa233a() || self function_d51ddab4ebf3e3ec() )
            {
                namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "��e�1���O#H�", "�<�:=�ME����" );
            }
        }

        level namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "��NV���\r�2�Ͳ", "��*���#SUπ��d���" );
    }

    self function_cf4a59a7da29163f( "�:���i���ɋ��Tf_�e��?;�", function_9b7ff7ef73c3451a() );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x5278
// Size: 0x5a
function function_f46f53b4a25394a()
{
    var_5896d6918a2e957c = namespace_9fcaf1fc417ac0a8::function_dcf318ade1c044d2( "���>���#dy(", 0.65, 0, 1.0 );

    if ( function_1c2935928ba5d0c2( self ) )
    {
        if ( var_5896d6918a2e957c == 0 || game[ "�@]���3XAÿs��yj��" ] == 0 || game[ "�@]���3XAÿs��yj��" ] == 3 )
        {
            namespace_9fcaf1fc417ac0a8::function_3c4d4a1f91c6eab1( "���M臙�]O�\b͉(�`�<�" );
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
        var_9c7d4bbc996c146f namespace_2685ec368e022695\::function_adf51e66e4c05221( "�F���Ր", "��l��B�", var_9c7d4bbc996c146f.var_72bb79f0750d979[ "��l��B�" ] );
        var_9c7d4bbc996c146f namespace_9fcaf1fc417ac0a8::function_7d58a3b6e92f83e5( var_9c7d4bbc996c146f.var_72bb79f0750d979[ "��l��B�" ] );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x53d3
// Size: 0x2ab
function function_9078f3b1e30636a4()
{
    self notify( "��~�0m�g������߂" );
    self endon( "��~�0m�g������߂" );
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    self.var_9d5b2fccb619ade3 = 0;

    while ( true )
    {
        namespace_9fcaf1fc417ac0a8::function_53c3c3ec912420ec( "��l��B�", "���x�G�(�ڈE�KY]1'7", "��J�P��e{�X���}�", "��T�@$\r", "�*�!�����/[d�H\"@", "��\n��`S�W�", "�o_q?���r�P)" );

        if ( self.var_816461f6f23f6650 == "��i�-��" )
        {
            var_81446255a2bab6d5 = 0;

            foreach ( var_2ef5a861df3cec6a, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��i�-��", "�u\bA#��p" ) )
            {
                var_81446255a2bab6d5 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            var_2ef5a861df3cec6a = undefined;
            var_bffcbf6249872947 = undefined;
            level.var_81446255a2bab6d5 = var_81446255a2bab6d5;

            if ( level.var_81446255a2bab6d5 < 0 )
            {
                level.var_81446255a2bab6d5 = 0;
            }

            function_b824f75e75473d68( "��SH��3Y؉�g@s�c�y�@�]�", level.var_81446255a2bab6d5 );
        }
        else
        {
            var_e8f6779063adf476 = 0;

            foreach ( var_2ef5a661df3ce804, var_f2b008caa199813c in namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��X�K�", "�u\bA#��p" ) )
            {
                var_e8f6779063adf476 += var_f2b008caa199813c.var_6d8dd03997c19383;
            }

            var_2ef5a661df3ce804 = undefined;
            var_bffcc16249872dad = undefined;
            level.var_e8f6779063adf476 = var_e8f6779063adf476;

            if ( level.var_e8f6779063adf476 < 0 )
            {
                level.var_e8f6779063adf476 = 0;
            }

            function_b824f75e75473d68( "�oKP�Nۡ0a�_�����D", level.var_e8f6779063adf476 );
        }

        if ( istrue( self.var_50758008c74081b6 ) )
        {
            var_d3ae4cb68808aaa8 = undefined;

            if ( level.var_4fa5a1dc7a801bab == 1 )
            {
                if ( self.var_816461f6f23f6650 == game[ "��\n#+3V�#�9�" ] )
                {
                    level.var_40414ff3f1122b7d.var_f5c7b90d365f4dfa = 50;
                    level.var_40414ff3f1122b7d.var_f2d2343825055193[ self.var_816461f6f23f6650 ] = 50;
                    var_d3ae4cb68808aaa8 = level.var_40414ff3f1122b7d;
                }
                else if ( self.var_816461f6f23f6650 == game[ "�\n+L0��ߵ�" ] )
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
        var_8eaec6c94df6baa9.var_7179a479edb4c3e4 = "��\t;�ֽ֬��";
    }

    if ( game[ "��S��" ] == "��\t@�3w��" )
    {
        var_d8e110443d274922.var_35cb94992ef8c063 = 1;
    }

    if ( game[ "�@]���3XAÿs��yj��" ] == 0 || game[ "�@]���3XAÿs��yj��" ] == 3 )
    {
        if ( function_1c2935928ba5d0c2( var_d8e110443d274922 ) )
        {
            if ( var_d8e110443d274922.var_4225ef1f84a4b62 % 4 == 0 || !function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
            {
                var_11bfc6b0e47d4408 = [ "��\b��kK�j�", "�0\b�X;��;", "��\t�9.�GP�T", "��\bvMsoj3�" ];
                var_ffe4ad4ade846878 = 0;
                var_d276d1b8b55fa3fc = var_d8e110443d274922 function_a0790e92695cbff3();

                if ( var_d276d1b8b55fa3fc == "��\b��kK�j�" )
                {
                    var_ffe4ad4ade846878 = 0;
                }
                else if ( var_d276d1b8b55fa3fc == "�0\b�X;��;" )
                {
                    var_ffe4ad4ade846878 = 0;
                }
                else if ( var_d276d1b8b55fa3fc == "��\t�9.�GP�T" )
                {
                    var_ffe4ad4ade846878 = 1;
                }
                else if ( var_d276d1b8b55fa3fc == "��\bvMsoj3�" )
                {
                    var_ffe4ad4ade846878 = 2;
                }

                var_d8e110443d274922 function_2e9d4b3e8575a7b7( var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];

                /#
                    function_d55733a782411736( "<dev string:17>" + var_d8e110443d274922.var_332e305ca1ca24ca + "<dev string:19>" + var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                #/
            }
        }

        if ( function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
        {
            if ( var_8eaec6c94df6baa9.var_85141c7092cf27ee % 2 == 0 )
            {
                var_11bfc6b0e47d4408 = [ "��\b��kK�j�", "�0\b�X;��;", "��\t�9.�GP�T", "��\bvMsoj3�" ];
                var_ffe4ad4ade846878 = 0;
                var_d276d1b8b55fa3fc = var_8eaec6c94df6baa9 function_a0790e92695cbff3();

                if ( var_d276d1b8b55fa3fc == "��\b��kK�j�" )
                {
                    var_ffe4ad4ade846878 = 1;
                }
                else if ( var_d276d1b8b55fa3fc == "�0\b�X;��;" )
                {
                    var_ffe4ad4ade846878 = 2;
                }
                else if ( var_d276d1b8b55fa3fc == "��\t�9.�GP�T" )
                {
                    var_ffe4ad4ade846878 = 3;
                }
                else if ( var_d276d1b8b55fa3fc == "��\bvMsoj3�" )
                {
                    var_ffe4ad4ade846878 = 3;
                }

                var_8eaec6c94df6baa9 function_2e9d4b3e8575a7b7( var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];

                /#
                    function_d55733a782411736( "<dev string:17>" + var_8eaec6c94df6baa9.var_332e305ca1ca24ca + "<dev string:20>" + var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ] );
                #/
            }
        }

        if ( var_8eaec6c94df6baa9.var_85141c7092cf27ee % 3 == 0 )
        {
            game[ "�+����r��7o�h�����tM�%�" ]++;

            if ( game[ "�+����r��7o�h�����tM�%�" ] == game[ "��K��V��NL�PU����" ].size )
            {
                game[ "�+����r��7o�h�����tM�%�" ] = 0;
            }

            var_8eaec6c94df6baa9.var_72bb79f0750d979[ "��İ�Jj�H�*��" ] = game[ "��K��V��NL�PU����" ][ game[ "�+����r��7o�h�����tM�%�" ] ];
        }
    }
    else if ( !function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
    {
        var_8d096d5186b5d524 = namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea();

        if ( var_8d096d5186b5d524 > 35000 )
        {
            var_11bfc6b0e47d4408 = [ "��\b��kK�j�", "�0\b�X;��;", "��\t�9.�GP�T", "��\bvMsoj3�" ];
            var_ffe4ad4ade846878 = 0;
            var_d276d1b8b55fa3fc = game[ "��Ɔ��m�{�n-�̥ƫ�G�" ];

            if ( var_d276d1b8b55fa3fc == "��\b��kK�j�" )
            {
                var_ffe4ad4ade846878 = 0;
            }
            else if ( var_d276d1b8b55fa3fc == "�0\b�X;��;" )
            {
                var_ffe4ad4ade846878 = 0;
            }
            else if ( var_d276d1b8b55fa3fc == "��\t�9.�GP�T" )
            {
                var_ffe4ad4ade846878 = 1;
            }
            else if ( var_d276d1b8b55fa3fc == "��\bvMsoj3�" )
            {
                var_ffe4ad4ade846878 = 1;
            }

            game[ "��Ɔ��m�{�n-�̥ƫ�G�" ] = var_11bfc6b0e47d4408[ var_ffe4ad4ade846878 ];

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
        self.var_7179a479edb4c3e4 = "��\t;�ֽ֬��";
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

    if ( !namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( game[ "�\n+L0��ߵ�" ], "�*��{�6�]�Y" ) )
    {
        level.var_beda7b5d169e8e26[ game[ "�\n+L0��ߵ�" ] ].var_5c823e25a1437f71 = 1;
        var_94e4c53de252adf0 = 1;
    }

    if ( !namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( game[ "��\n#+3V�#�9�" ], "�*��{�6�]�Y" ) )
    {
        level.var_beda7b5d169e8e26[ game[ "��\n#+3V�#�9�" ] ].var_5c823e25a1437f71 = 1;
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

    if ( game[ "�@]���3XAÿs��yj��" ] == 0 || game[ "�@]���3XAÿs��yj��" ] == 3 )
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

    if ( game[ "�@]���3XAÿs��yj��" ] != 3 )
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
    if ( namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��i�-��", "�*��{�6�]�Y" ) > namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��X�K�", "�*��{�6�]�Y" ) )
    {
        game[ "����6�v" ][ "��J�s������O" ] = "�k�\n���i�3�;���2\t�B�k";
        game[ "����6�v" ][ "���]���ac{���" ] = "�R1���^�w�wҨ�L�X�.�8�";
        thread function_7cbc5fe5d4aa3874( "��i�-��", game[ "��p��\"�P��s" ][ "�\r������H��`�{�����H" ], game[ "��p��\"�P��s" ][ "�1�'��X}ҭ�}��g�7�����" ] );
    }
    else if ( namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��X�K�", "�*��{�6�]�Y" ) > namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( "��i�-��", "�*��{�6�]�Y" ) )
    {
        game[ "����6�v" ][ "��J�s������O" ] = "�k�\n���i�3�;���2\t�B�k";
        game[ "����6�v" ][ "���]���ac{���" ] = "�R1���^�w�wҨ�L�X�.�8�";
        thread function_7cbc5fe5d4aa3874( "��X�K�", game[ "��p��\"�P��s" ][ "�\r������H��`�{�����H" ], game[ "��p��\"�P��s" ][ "�1�'��X}ҭ�}��g�7�����" ] );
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
        game[ "����6�v" ][ "��J�s������O" ] = "�k�\n���i�3�;���2\t�B�k";
        game[ "����6�v" ][ "���]���ac{���" ] = "�R1���^�w�wҨ�L�X�.�8�";
        thread function_7cbc5fe5d4aa3874( "��i�-��", game[ "��p��\"�P��s" ][ "�x�bWx���@������qY'�\b" ], game[ "��p��\"�P��s" ][ "�qS���7�;X�2'{hnD�٧��g" ] );
    }
    else if ( level.var_81446255a2bab6d5 < level.var_e8f6779063adf476 )
    {
        game[ "����6�v" ][ "��J�s������O" ] = "�k�\n���i�3�;���2\t�B�k";
        game[ "����6�v" ][ "���]���ac{���" ] = "�R1���^�w�wҨ�L�X�.�8�";
        thread function_7cbc5fe5d4aa3874( "��X�K�", game[ "��p��\"�P��s" ][ "�x�bWx���@������qY'�\b" ], game[ "��p��\"�P��s" ][ "�qS���7�;X�2'{hnD�٧��g" ] );
    }
    else if ( namespace_9fcaf1fc417ac0a8::function_fdd30328222c4b79() )
    {
        var_d1c52bd1768483b2 = namespace_d576b6dc7cef9c62\::function_de2e193f5e287d1c();
        thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( var_d1c52bd1768483b2, game[ "��p��\"�P��s" ][ "�3��h\nw3;� y�8�O" ] );
    }
    else
    {
        thread function_7cbc5fe5d4aa3874( "��", game[ "��p��\"�P��s" ][ "�3��h\nw3;� y�8�O" ] );
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x5ddd
// Size: 0x7e
function function_78bb9a1b7eaa246e( var_816461f6f23f6650 )
{
    if ( var_816461f6f23f6650 == game[ "�\n+L0��ߵ�" ] )
    {
        level thread function_7cbc5fe5d4aa3874( game[ "��\n#+3V�#�9�" ], game[ "��p��\"�P��s" ][ function_ce475a45e43822d5( game[ game[ "�\n+L0��ߵ�" ] ] ) + "���}̫���" ] );
    }
    else if ( var_816461f6f23f6650 == game[ "��\n#+3V�#�9�" ] )
    {
        level thread function_7cbc5fe5d4aa3874( game[ "�\n+L0��ߵ�" ], game[ "��p��\"�P��s" ][ function_ce475a45e43822d5( game[ game[ "��\n#+3V�#�9�" ] ] ) + "���}̫���" ] );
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

    if ( var_ec15ce3e7a9d1d86 != "��" )
    {
        game[ "���'Y�����]K���7��,�" ] = var_ec15ce3e7a9d1d86;

        foreach ( var_2ef59c61df3cd206, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( var_f90358454413407f == var_ec15ce3e7a9d1d86 )
            {
                game[ "�3�7 }��_k�$" ][ var_ec15ce3e7a9d1d86 ]++;
                continue;
            }

            game[ "�3�7 }��_k�$" ][ var_f90358454413407f ] = 0;
        }

        var_2ef59c61df3cd206 = undefined;
        var_bffcb36249870ee3 = undefined;

        switch ( game[ "�3�7 }��_k�$" ][ var_ec15ce3e7a9d1d86 ] )
        {
            case 2:
                game[ "����6�v" ][ "��J�s������O" ] = "��������\b��[m�!";
                break;
            case 3:
                game[ "����6�v" ][ "��J�s������O" ] = "���`yaˈ�!��q��s";
                break;
            case 4:
                game[ "����6�v" ][ "��J�s������O" ] = "���h@7�X�Q�8��G_\"";
                break;
            case 5:
                var_c077c467a67f3354 = namespace_9fcaf1fc417ac0a8::function_2e3ad68a8c4a2eb6( var_ec15ce3e7a9d1d86 );
                var_8a67382321857d9c = namespace_9fcaf1fc417ac0a8::function_eee04c6319a42a2e( "��\t�l�`���" );

                if ( var_8a67382321857d9c == 6 && var_c077c467a67f3354 != var_8a67382321857d9c - 1 )
                {
                    game[ "����6�v" ][ "��J�s������O" ] = "�9�չ������9����";
                }

                break;
            default:
                break;
                break;
        }

        if ( game[ "��~D�0q��cX�" ] == 1 )
        {
            if ( game[ "�3�7 }��_k�$" ][ var_ec15ce3e7a9d1d86 ] > 3 )
            {
                game[ "����6�v" ][ "����QH��»c�^?" ] = "�lv�kY����+��Kܯ��[�&Xƶ";
            }
        }
    }
    else
    {
        game[ "���'Y�����]K���7��,�" ] = "�";
    }

    var_9d709d44add4a33a = undefined;

    foreach ( var_2efa2a61df420027, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
        {
            var_9d709d44add4a33a = var_f2b008caa199813c;
        }
    }

    var_2efa2a61df420027 = undefined;
    var_c0013f62498c389e = undefined;

    if ( isdefined( var_9d709d44add4a33a ) && !function_18c261d4fdbef322( var_9d709d44add4a33a ) )
    {
        game[ "��3bG�@>sQh�S�}�1�s��\r�$" ] = 0;
    }
    else
    {
        game[ "��3bG�@>sQh�S�}�1�s��\r�$" ] = 1;
    }

    thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( var_ec15ce3e7a9d1d86, var_f0500919d8c387b9, var_656b99fc50e799ae, var_64881be131e45790, var_8e4a26ed257a393b );

    if ( game[ "�@]���3XAÿs��yj��" ] != 3 )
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

    foreach ( var_2efa2c61df42048d, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        game[ "�3�7 }��_k�$" ][ var_f90358454413407f ] = 0;
    }

    var_2efa2c61df42048d = undefined;
    var_c0013d62498c3438 = undefined;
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
            if ( self.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "�N�x��8�Kο�W�)){;" ] == "���(P" )
            {
                namespace_9fcaf1fc417ac0a8::function_e1773a10315a65dd( "�$��r׶��̖n���8" );
            }
        }
    }
    else if ( function_259c168027bf664() )
    {
        self.var_135e2fd5369f00db = [];

        if ( game[ "��\r=o����(�" ] == 0 )
        {
            wait 0.1;
        }
        else
        {
            wait 0.25;
        }

        if ( function_34464c8ae347c11c( level.var_588fc4202f6623d3, "�����{�" ) )
        {
            namespace_1a507865f681850e\::function_3d653f3713f0e6f8( level.var_588fc4202f6623d3, namespace_1a507865f681850e\::function_4d683b90fb022a48( level.var_588fc4202f6623d3 ) );
        }

        if ( level.var_7d4e072f600821e9 )
        {
            namespace_9fcaf1fc417ac0a8::function_e1773a10315a65dd( "�$��r׶��̖n���8" );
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
        if ( level.var_588fc4202f6623d3 == "���(P" )
        {
            var_dd515fcf025b2e79 = "�$��r׶��̖n���8";
            var_66b3db972ac1531e = function_b12f8d416dd22e3b( var_dd515fcf025b2e79 );
            var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
        }
        else if ( function_34464c8ae347c11c( level.var_588fc4202f6623d3, "�����{�" ) )
        {
            var_dd515fcf025b2e79 = "�$��r׶��̖n���8";
            var_66b3db972ac1531e = function_b12f8d416dd22e3b( var_dd515fcf025b2e79 );
            var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
        }
        else
        {
            var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( level.var_588fc4202f6623d3 );
            var_59f6c915c04d73b5 = [];
            var_66b3db972ac1531e = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_59f6c915c04d73b5, "���(P", "���(P", -1 );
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
        var_2aec63f217df95c7 = game[ "��K��V��NL�PU����" ][ game[ "�+����r��7o�h�����tM�%�" ] ];
        var_7e4dd69860fea275 = var_2aec63f217df95c7[ "��{��](�-�9�" ];
        var_d7b9856a19f9b6b5 = var_2aec63f217df95c7[ "�N�x��8�Kο�W�)){;" ];

        if ( var_7e4dd69860fea275 != "���(P" )
        {
            var_bc002676438672c9[ var_bc002676438672c9.size ] = function_3b8e6ac8b3334267( var_7e4dd69860fea275, var_2aec63f217df95c7 );
        }

        if ( var_d7b9856a19f9b6b5 != "���(P" )
        {
            var_2aee5a9b1a165f09[ var_2aee5a9b1a165f09.size ] = function_9d5949717091098b( var_d7b9856a19f9b6b5, var_2aec63f217df95c7 );
        }

        if ( level.var_5a7c5189c23ed049 != 0 )
        {
            var_a9c56228c41ecda0 = game[ "�+����r��7o�h�����tM�%�" ] + 1;

            if ( game[ "�+����r��7o�h�����tM�%�" ] == game[ "��K��V��NL�PU����" ].size - 1 )
            {
                var_a9c56228c41ecda0 = 0;
            }

            var_c3d433af5f864e84 = game[ "��K��V��NL�PU����" ][ var_a9c56228c41ecda0 ];
            var_c03d6dd4bfb14c5a = var_c3d433af5f864e84[ "��{��](�-�9�" ];
            var_fccb1d1573e7f2a6 = var_c3d433af5f864e84[ "�N�x��8�Kο�W�)){;" ];

            if ( var_c03d6dd4bfb14c5a != "���(P" )
            {
                var_bc002676438672c9[ var_bc002676438672c9.size ] = function_3b8e6ac8b3334267( var_c03d6dd4bfb14c5a, var_c3d433af5f864e84 );
            }

            if ( var_fccb1d1573e7f2a6 != "���(P" )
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
            var_ab0f600188412cf1 = "�";
        }

        var_36c81f10dcdfda04 = var_2aec63f217df95c7[ "�C�G~#��SKjGWH��YI�(��ʛ" + var_ab0f600188412cf1 ];

        if ( var_36c81f10dcdfda04 != "���(P" )
        {
            var_ac82e189f4d06152[ var_ac82e189f4d06152.size ] = var_36c81f10dcdfda04;
        }
    }

    var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_7e4dd69860fea275 );
    var_91c1ff28c2274ac6 = "���(P";
    var_6a42d475dfb96a31 = "���(P";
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
            var_ab0f600188412cf1 = "�";
        }

        var_36c81f10dcdfda04 = var_2aec63f217df95c7[ "�o(�)ɟk+�����q�+�cԡ���(" + var_ab0f600188412cf1 ];

        if ( var_36c81f10dcdfda04 != "���(P" )
        {
            var_ac82e189f4d06152[ var_ac82e189f4d06152.size ] = var_36c81f10dcdfda04;
        }
    }

    var_91c1ff28c2274ac6 = "���(P";
    var_6a42d475dfb96a31 = "���(P";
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
    if ( isdefined( level.var_588fc4202f6623d3 ) && level.var_588fc4202f6623d3 != "���(P" && !function_34464c8ae347c11c( level.var_588fc4202f6623d3, "�����{�" ) )
    {
        var_7e4dd69860fea275 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( level.var_588fc4202f6623d3 );
    }
    else
    {
        var_7e4dd69860fea275 = "���(P";
    }

    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�-��,�{�т��CY:�V" ] = "��9��+ї�ʾ�7ͅW��";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "��{��](�-�9�" ] = var_7e4dd69860fea275;
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�C�G~#��SKjGWH��YI�(��ʛ" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�ec�#{���K��'�\nю4�+�:�" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�l`����sbx?����x(" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "���̀��I��ȎO�!���q" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�N�x��8�Kο�W�)){;" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�o(�)ɟk+�����q�+�cԡ���(" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "���R�ɏ��Y��/�[�ۃ�>����`B" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "����Ƚ]�5�l���X'�\r�{" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "��c�чS�����i3 I_̈W�?" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "��h�i�߫�IUł��0" ] = "�����0��X��\b0z{w'";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "���(c���`��:302���P" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�x��\tP�c�(O���:�u�w*�8�O P" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "���2��ѩ���X�/�Y" ] = "�5\b�6w���";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "���'�翽�����[����" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "������˴����5;����" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "������?����u�-��3" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "��\r�O�wM3����" ] = "���(P";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "��\rc�,�ۺ�A�N֛" ] = [ "���M臙�]O�\b͉(�`�<�" ];
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "�EC/_��HS��Ń%" ] = "�<�Xk-Q�1";
    level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ][ "��h��G�S��Y[]3B�" ] = "�<�Xk-Q�1";
    level.var_c63c8eedbfa1eb74[ "��i�-��" ] = level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ];
    level.var_c63c8eedbfa1eb74[ "��X�K�" ] = level.var_c63c8eedbfa1eb74[ "�\b#Y3,�6:" ];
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

        if ( game[ "��\r=o����(�" ] == 0 )
        {
            if ( istrue( game[ "��N,��-�ʔ�]�2" ] ) )
            {
                function_475a651562de4103();
                game[ "�+����r��7o�h�����tM�%�" ] = 0;
            }
            else if ( !isdefined( game[ "��N,��-�ʔ�]�2" ] ) )
            {
                function_475a651562de4103();
                game[ "�+����r��7o�h�����tM�%�" ] = 0;
            }
        }
        else if ( level.var_5a7c5189c23ed049 != 0 )
        {
            if ( game[ "��\r=o����(�" ] % level.var_5a7c5189c23ed049 == 0 )
            {
                game[ "�+����r��7o�h�����tM�%�" ]++;
            }

            if ( game[ "�+����r��7o�h�����tM�%�" ] == game[ "��K��V��NL�PU����" ].size )
            {
                game[ "�+����r��7o�h�����tM�%�" ] = 0;
            }
        }
        else
        {
            game[ "�+����r��7o�h�����tM�%�" ] = 0;
        }
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x6a36
// Size: 0x109
function function_475a651562de4103()
{
    game[ "��K��V��NL�PU����" ] = [];
    level.var_198ac80d3af8c49b = [];
    var_57c2fbe37e0787ea = namespace_47e715c4f9510479\::function_3187496929140714( [ "�L��Ȏ�x{b��Ca(DB" ] );

    foreach ( var_2efa2661df41f75b, var_9ddc180a1a5121d in var_57c2fbe37e0787ea )
    {
        foreach ( var_2efa2861df41fbc1, var_2aec63f217df95c7 in var_9ddc180a1a5121d.var_8d5460be7db831c3 )
        {
            level.var_198ac80d3af8c49b[ level.var_198ac80d3af8c49b.size ] = namespace_47e715c4f9510479\::function_37f8be8199814f97( var_2aec63f217df95c7 );
        }

        var_2efa2861df41fbc1 = undefined;
        var_c0014162498c3d04 = undefined;
    }

    var_2efa2661df41f75b = undefined;
    var_c0014362498c416a = undefined;
    var_4575816a80b63adc = level.var_198ac80d3af8c49b;
    var_4575816a80b63adc = function_776162be55eb88e6( var_4575816a80b63adc, 99 );
    game[ "��K��V��NL�PU����" ] = namespace_9fcaf1fc417ac0a8::function_3afab0711e99c002( var_4575816a80b63adc );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x6b47
// Size: 0x1bb
function function_19239a8a267c322d( var_9135f46ee0c00beb, var_89688461c79ef11 )
{
    var_e698df1ec0933ce4 = [];
    var_e698df1ec0933ce4[ "��{��](�-�9�" ] = namespace_d19129e4fa5d176\::function_2c45eaf3c4bf69bc( var_9135f46ee0c00beb, var_89688461c79ef11, 0 );

    for ( var_df6d8e005b4b8020 = 0; var_df6d8e005b4b8020 < namespace_d19129e4fa5d176\::function_b0e27513908c7c4f(); var_df6d8e005b4b8020++ )
    {
        var_efbdcd88107af5f9 = namespace_d19129e4fa5d176\::function_2c5c404740ebc42b( var_df6d8e005b4b8020, #"hash_bf31137ff783e939" );
        var_e698df1ec0933ce4[ var_efbdcd88107af5f9 ] = namespace_d19129e4fa5d176\::function_fb0acc10dbb238b9( var_9135f46ee0c00beb, var_89688461c79ef11, 0, var_df6d8e005b4b8020 );
    }

    var_e698df1ec0933ce4[ "�l`����sbx?����x(" ] = namespace_d19129e4fa5d176\::function_147d4665fee222ac( var_9135f46ee0c00beb, var_89688461c79ef11, 0 );
    var_e698df1ec0933ce4[ "���̀��I��ȎO�!���q" ] = namespace_d19129e4fa5d176\::function_6fcac230edf91a44( var_9135f46ee0c00beb, var_89688461c79ef11, 0 );
    var_e698df1ec0933ce4[ "�N�x��8�Kο�W�)){;" ] = namespace_d19129e4fa5d176\::function_2c45eaf3c4bf69bc( var_9135f46ee0c00beb, var_89688461c79ef11, 1 );

    for ( var_df6d8e005b4b8020 = 0; var_df6d8e005b4b8020 < namespace_d19129e4fa5d176\::function_5b2346679214d61b(); var_df6d8e005b4b8020++ )
    {
        var_efbdcd88107af5f9 = namespace_d19129e4fa5d176\::function_2c5c404740ebc42b( var_df6d8e005b4b8020, #"hash_d7fbc18fbdaa00d1" );
        var_e698df1ec0933ce4[ var_efbdcd88107af5f9 ] = namespace_d19129e4fa5d176\::function_fb0acc10dbb238b9( var_9135f46ee0c00beb, var_89688461c79ef11, 1, var_df6d8e005b4b8020 );
    }

    var_e698df1ec0933ce4[ "����Ƚ]�5�l���X'�\r�{" ] = namespace_d19129e4fa5d176\::function_147d4665fee222ac( var_9135f46ee0c00beb, var_89688461c79ef11, 1 );
    var_e698df1ec0933ce4[ "��c�чS�����i3 I_̈W�?" ] = namespace_d19129e4fa5d176\::function_6fcac230edf91a44( var_9135f46ee0c00beb, var_89688461c79ef11, 1 );
    var_e698df1ec0933ce4[ "���(c���`��:302���P" ] = namespace_d19129e4fa5d176\::function_2dbbf187c7a9ae2e( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "���,���Ѩ���⺖�kY7G�K�X�/" ] = namespace_d19129e4fa5d176\::function_6b77185b263a8ed8( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "�x��\tP�c�(O���:�u�w*�8�O P" ] = namespace_d19129e4fa5d176\::function_d2559a2fe84fba2( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "��ƽ����Q<',�⮥�kV�G����͌'�" ] = namespace_d19129e4fa5d176\::function_880ecab7b157aa48( var_9135f46ee0c00beb, var_89688461c79ef11 );
    var_e698df1ec0933ce4[ "��\rc�,�ۺ�A�N֛" ] = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        var_72bcf9f07510e41 = namespace_d19129e4fa5d176\::function_f71f667c2098099c( var_9135f46ee0c00beb, var_89688461c79ef11, var_ac0e594ac96aa3a8 );

        if ( var_72bcf9f07510e41 != "��K�gk\tA]�Ȁ{a" )
        {
            var_e698df1ec0933ce4[ "��\rc�,�ۺ�A�N֛" ][ var_e698df1ec0933ce4[ "��\rc�,�ۺ�A�N֛" ].size ] = var_72bcf9f07510e41;
        }
    }

    var_e698df1ec0933ce4[ "�EC/_��HS��Ń%" ] = "�<�Xk-Q�1";
    var_e698df1ec0933ce4[ "��h��G�S��Y[]3B�" ] = "�<�Xk-Q�1";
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
        var_acfe7336f59b3d76 = var_b0bc46f3ba5db389[ var_b0bc46f3ba5db389.size - 1 ][ "��{��](�-�9�" ];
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

    foreach ( var_2efa2261df41ee8f, var_2aec63f217df95c7 in var_4575816a80b63adc )
    {
        var_edcf839453192090 = function_efd5fb77fe6ee4fd( var_2aec63f217df95c7[ "��{��](�-�9�" ] );

        if ( var_5c0d9163e573b908 != var_edcf839453192090 )
        {
            var_7cb19f95dbc68942[ var_7cb19f95dbc68942.size ] = var_2aec63f217df95c7;
        }
    }

    var_2efa2261df41ee8f = undefined;
    var_c0013762498c2706 = undefined;
    return var_7cb19f95dbc68942;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x6e2f
// Size: 0x42
function function_efd5fb77fe6ee4fd( var_2b31a5e105b37f55 )
{
    var_5c0d9163e573b908 = "���(P";

    if ( var_2b31a5e105b37f55 != "���(P" )
    {
        var_5c0d9163e573b908 = namespace_68e641469fde3fa7\::function_6c28f31d48e5604a( var_2b31a5e105b37f55 );

        if ( var_5c0d9163e573b908 == "�q�������2��" )
        {
            var_5c0d9163e573b908 = "����8�Oh�����";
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
        var_ceba6ec7e8ca50 = "��@���Ϊ�˟Q�08��Q�ȅ6g��";
        var_22e2935c86b3b88e = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 4 );

        if ( var_22e2935c86b3b88e == "�" )
        {
            break;
        }

        if ( !isdefined( level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ] ) )
        {
            level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ] = [];
        }

        var_b8bcef72b20c5461 = [];
        var_b8bcef72b20c5461[ "� #�⨊" ] = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 0 );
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
        var_dd515fcf025b2e79 = "�";
        var_b8bcef72b20c5461 = undefined;

        for ( var_ded65d1e982ce126 = 0; true; var_ded65d1e982ce126++ )
        {
            var_7c3c01a2112250c7 = function_327f85e8a7fcd114( 0, var_ed1a31c57fbeda69.size );
            var_b8bcef72b20c5461 = var_ed1a31c57fbeda69[ var_7c3c01a2112250c7 ];
            var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_b8bcef72b20c5461[ "� #�⨊" ] );

            if ( var_ded65d1e982ce126 > var_ed1a31c57fbeda69.size )
            {
                level.var_6e86454b4a6fbca5[ var_ab501f397d3cd312 ] = 1;
                var_dd515fcf025b2e79 = var_b8bcef72b20c5461[ "� #�⨊" ];

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ].size; var_ac0e594ac96aa3a8++ )
                {
                    if ( level.var_1621fd7e469967d5[ var_22e2935c86b3b88e ][ var_ac0e594ac96aa3a8 ][ "� #�⨊" ] == var_dd515fcf025b2e79 )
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
        return "���(P";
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
    var_9577902b42fbd7f6 = namespace_9fcaf1fc417ac0a8::function_8d124c36b0245a0b( "�L�7�g%1H��<�", "��͙3��pr" );
    function_cd0acb4784e8defa( var_9577902b42fbd7f6.size > 0, "<dev string:24>" );

    foreach ( var_2edb2061df1f9848, var_470e57042b50ee41 in var_9577902b42fbd7f6 )
    {
        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L�" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa068146772c4757 );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L�" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa068246772c498a );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�LJ" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa068346772c4bbd );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L�" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067c46772c3c58 );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L�" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067d46772c3e8b );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L�" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067e46772c40be );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L7" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067f46772c42f1 );
            continue;
        }

        if ( var_470e57042b50ee41.var_2c49b5a3ad253abb == "�Lp" )
        {
            function_5d68d69cbfb06cf0( var_470e57042b50ee41, level.var_fa067846772c338c );
        }
    }

    var_2edb2061df1f9848 = undefined;
    var_c0173f6249a46bd1 = undefined;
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
        var_dd515fcf025b2e79 = "�";
        var_b8bcef72b20c5461 = undefined;

        for ( var_ded65d1e982ce126 = 0; true; var_ded65d1e982ce126++ )
        {
            var_7c3c01a2112250c7 = function_327f85e8a7fcd114( 0, var_ed1a31c57fbeda69.size );
            var_b8bcef72b20c5461 = var_ed1a31c57fbeda69[ var_7c3c01a2112250c7 ];

            if ( !function_34464c8ae347c11c( var_b8bcef72b20c5461[ "� #�⨊" ], "�����{�" ) )
            {
                var_ab501f397d3cd312 = namespace_9fcaf1fc417ac0a8::function_2bfeef1893b778ec( var_b8bcef72b20c5461[ "� #�⨊" ] );
            }
            else
            {
                var_ab501f397d3cd312 = var_b8bcef72b20c5461[ "� #�⨊" ];
            }

            if ( var_ded65d1e982ce126 > var_ed1a31c57fbeda69.size )
            {
                level.var_6e86454b4a6fbca5[ var_ab501f397d3cd312 ] = 1;
                var_dd515fcf025b2e79 = var_b8bcef72b20c5461[ "� #�⨊" ];

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_d410b532bf38dcbd.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( level.var_d410b532bf38dcbd[ var_ac0e594ac96aa3a8 ][ "� #�⨊" ] == var_dd515fcf025b2e79 )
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
        return "���(P";
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x73f5
// Size: 0x422
function function_5d68d69cbfb06cf0( var_470e57042b50ee41, var_63573dfb900dd221 )
{
    if ( var_63573dfb900dd221 == "���(P" )
    {
        return;
    }

    var_ce43fd8eadfba6ba = var_470e57042b50ee41.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
    var_8b39e5984da1ffaf = var_470e57042b50ee41.var_cefc229ff6de3343 + ( 0.0, 0.0, -32.0 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, undefined, namespace_2a184fc4902783dc\::function_91f7565bf53a907a( 1 ) );
    var_1f9238ce81ea0d85 = function_efe6fa6231b58e3( var_470e57042b50ee41 );

    if ( var_b1f839de94cd3022[ "�0\t�h��ۘ�" ] < 1.0 )
    {
        var_1f9238ce81ea0d85 = var_b1f839de94cd3022[ "�&\t�p��s�w:" ] + ( 0.0, 0.0, 2.0 );
    }

    var_825bb0b1ff925278 = function_b83823dd14c5f382( var_63573dfb900dd221 );

    if ( var_825bb0b1ff925278 != "�" )
    {
        var_135e2fd5369f00db = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_1f9238ce81ea0d85 );
        var_135e2fd5369f00db function_8528db9a6333be14( var_825bb0b1ff925278 );

        if ( isdefined( var_470e57042b50ee41.var_27cbf5badd0cbdbd ) )
        {
            if ( var_63573dfb900dd221 == "����WZ�,�{�Y" || var_63573dfb900dd221 == "�n�H+�{^��!�;/" || var_63573dfb900dd221 == "��\ru��i�����" )
            {
                if ( isdefined( var_470e57042b50ee41.var_7da97318b2ceaf24 ) && var_470e57042b50ee41.var_7da97318b2ceaf24 == "���xy" )
                {
                    var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 270, var_470e57042b50ee41.var_27cbf5badd0cbdbd[ 1 ], 90 );
                }
                else
                {
                    var_135e2fd5369f00db.var_27cbf5badd0cbdbd = ( 0, var_470e57042b50ee41.var_27cbf5badd0cbdbd[ 1 ], 0 );
                }
            }
            else if ( var_63573dfb900dd221 == "�=\t�ؓp�!" )
            {
                if ( isdefined( var_470e57042b50ee41.var_7da97318b2ceaf24 ) && var_470e57042b50ee41.var_7da97318b2ceaf24 == "���xy" )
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
        var_135e2fd5369f00db function_38c11cff2d24d1c6( "��T��g��@rj�" );
        var_135e2fd5369f00db function_19c6a66a083e8af8( "��w�}�\"3����" );
        var_135e2fd5369f00db function_fe2cfdbf8f7dde3( var_36e496cdbc979837 );
        var_135e2fd5369f00db function_d1c9ae7652d6693b( "���j+�I�F���N�" );
        var_135e2fd5369f00db function_b983ae4ff89f76fe( 1 );
        var_135e2fd5369f00db function_5e078c8beef579c7( var_5dc911e38b550433 );
        var_135e2fd5369f00db function_dd6e9febdbcbf62( 0 );
        var_135e2fd5369f00db function_e0291b1c46eb6229( var_89c54bec86a752ad );
        var_135e2fd5369f00db function_af4d8fcd1cda31a7( 120 );
        var_135e2fd5369f00db function_f72374cb0e5ca50b( var_89c54bec86a752ad );
        var_135e2fd5369f00db function_1ffbd733e2f27609( 360 );
        var_135e2fd5369f00db function_cdced9a9140bca27( "���\t�" );
        var_135e2fd5369f00db thread function_7d80c1e7bda57b96( var_825bb0b1ff925278, var_63573dfb900dd221 );
        var_135e2fd5369f00db thread function_b73bf672a57dee80();
    }
    else
    {
        var_ab501f397d3cd312 = undefined;
        var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_63573dfb900dd221 );
        var_59f6c915c04d73b5 = [];
        var_89c54bec86a752ad = 128;
        var_8038dfa496baab76 = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_59f6c915c04d73b5, "���(P", "���(P", -1 );
        var_3136f4f69bef67ee = function_8496ec60376420f( var_8038dfa496baab76 );
        var_e573dcdfaed7ad = function_6ccf6ca6feddadac( "�\bo��xf�" + var_3136f4f69bef67ee, var_1f9238ce81ea0d85, 17 );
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
    if ( isdefined( var_470e57042b50ee41.var_2c49b5a3ad253abb ) && var_470e57042b50ee41.var_2c49b5a3ad253abb == "�LJ" && function_b4ff3960d7c8162e( var_470e57042b50ee41.var_cefc229ff6de3343, ( -488.2, -399.9, 54.25 ) ) < 10 )
    {
        var_470e57042b50ee41.var_cefc229ff6de3343 = ( -488.2, -409.9, 54.25 );
    }
    else if ( isdefined( var_470e57042b50ee41.var_2c49b5a3ad253abb ) && var_470e57042b50ee41.var_2c49b5a3ad253abb == "�L�" && function_b4ff3960d7c8162e( var_470e57042b50ee41.var_cefc229ff6de3343, ( 657.3, 644.6, 56.0 ) ) < 10 )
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
        case #"hash_8c7819f0a3fbd1e0":
            return "�:홙C����k��9��2+�[Z���";
        case #"hash_f0907f858c134cb4":
            return "���.�X^(p���\r�~/�/�/jAC��";
        case #"hash_4320d77f90725183":
            return "��@o�!��s!h���";
        case #"hash_2354208d9af64220":
            return "�n�H�l��U?/���5���pi9I";
        case #"hash_3995658e01f4fac1":
            return "�'��J(-���A� g�Y";
        case #"hash_9ba0a6ff6081954e":
            return "�)�_���P���i�E6�6{�XN����A��n ��A#'��";
        case #"hash_142a787e36d7d7ce":
            return "�0�@l�H\ty�0\be����";
        case #"hash_de4641ddbc44a7ba":
            return "���.�X^(p���\r�~/�/�/jAC��";
        case #"hash_5a562592c930b7d6":
            return "��{bgV�W�\b'���NBA�W�#���";
        case #"hash_4f62b5fa00ecd075":
            return "�Zpj��9�D��U?��?����a/wx�?�n{�";
        case #"hash_fb6b649176cec75d":
            return "�4\r�Z�(ȏ'h��\bG�?��P�";
        case #"hash_5fca4943a78ace9c":
            return "��{��\rXsF��[�;'+���V�l��l��K�s";
        case #"hash_c848458cca24d656":
            return "���j.S�Q��!k��Rl��N��";
        case #"hash_15d06a7d7efafe8":
            return "���C]8a�\\&p�Ѫb����Y�X�گ�";
        case #"hash_25ac81b822cf0c9f":
            return "��Xϲ0pKf��Y�S(B";
        default:
            return "�";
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
        case #"hash_8c7819f0a3fbd1e0":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"��(�)䎠���='1+�\n�\r�U��2���";
        case #"hash_f0907f858c134cb4":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"�o���|�E�/��M�PƷ�=��A��I�`";
        case #"hash_4320d77f90725183":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"�Za\tك�a��g��0�ِdc׏K";
        case #"hash_2354208d9af64220":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"��5����j�z��Vy)�-�(�&\n��=��";
        case #"hash_3995658e01f4fac1":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"���a�)���g�Q1o����\r�)��i��";
        case #"hash_9ba0a6ff6081954e":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"���/�#��\tÙ!G1�av��w�Ɂ�2���";
        case #"hash_142a787e36d7d7ce":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"���?��y���#x�(�z��,�1}�";
        case #"hash_de4641ddbc44a7ba":
            self.var_dffd2cbcecded6cf = "�\b҃��҆K";
            return &"�z-�7������E�+(!/0E�_3Pb\b�M]";
        case #"hash_5a562592c930b7d6":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"�d������S[�șQ�/��Wa�Y[��";
        case #"hash_4f62b5fa00ecd075":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"�I���/>��Q��!~qs���������HI";
        case #"hash_fb6b649176cec75d":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"��y�)K�ϩ���T\t�O󖀋���ɷ�";
        case #"hash_5fca4943a78ace9c":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"��\r��Q��5\t�0L���ѓ�y)q7�9.";
        case #"hash_c848458cca24d656":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"�b$���<S����5�r�x�_��f]2�\tgi�!i�";
        case #"hash_15d06a7d7efafe8":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"��jגrt\n�T������(%�iU눨�=+";
        case #"hash_25ac81b822cf0c9f":
            self.var_dffd2cbcecded6cf = "��\naЧ\"�{{O";
            return &"��u���)�@�e��X��>�/r�a��";
        default:
            return "�";
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x7c4d
// Size: 0x32
function function_472952e9e0a56451( var_e573dcdfaed7ad )
{
    var_9135f46ee0c00beb = "����][�7���y#�\nx��淫";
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
    self endon( "�u#���\r" );
    self waittill( "�\\\b�{��h:", var_f2b008caa199813c, var_76f4143215683892 );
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
        var_f2b008caa199813c function_d55733a782411736( &"�/�n�s�ԇu�3)o���4�Q�o��?�" );
        thread function_b73bf672a57dee80();
    }
    else
    {
        var_f2b008caa199813c function_3db5ea986e1f62b5( "��\t�ݒ�Km�����&{�" );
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
    self endon( "�u#���\r" );
    self waittill( "�\\\b�{��h:", var_f2b008caa199813c, var_76f4143215683892 );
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

    if ( !isdefined( self.var_72bb79f0750d979[ "��#���" ] ) )
    {
        var_7c675f4dcd3cf490 = "��i�-��";
    }
    else
    {
        var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( self.var_72bb79f0750d979[ "��#���" ] )[ 0 ];
    }

    foreach ( var_2edb2261df1f9cae, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_7c675f4dcd3cf490 )
        {
            var_aa74d78f1a2354ae = var_f2b008caa199813c;
            break;
        }
    }

    var_2edb2261df1f9cae = undefined;
    var_c0173d6249a4676b = undefined;

    if ( !isdefined( var_aa74d78f1a2354ae ) )
    {
        var_aa74d78f1a2354ae = self;
    }

    var_9135f46ee0c00beb = "����][�7���y#�\nx��淫";
    self function_cf4a59a7da29163f( "���-}��7�Y�����k'�", -1 );
    self function_cf4a59a7da29163f( "�9;���WZ�F�# /��\\~�C", -1 );
    self function_cf4a59a7da29163f( "���\t�PnǪi�b��p_�9�", -1 );
    self function_cf4a59a7da29163f( "���Y3\n�1�%�� ��Fb-", -1 );
    var_7e4dd69860fea275 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "��{��](�-�9�" ], 1 ) );
    self function_cf4a59a7da29163f( "���-}��7�Y�����k'�", var_7e4dd69860fea275 );
    var_d7b9856a19f9b6b5 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "�N�x��8�Kο�W�)){;" ], 1 ) );
    self function_cf4a59a7da29163f( "�9;���WZ�F�# /��\\~�C", var_d7b9856a19f9b6b5 );
    var_e8f6fdb8f100ff7 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "���(c���`��:302���P" ], 1 ) );
    self function_cf4a59a7da29163f( "���\t�PnǪi�b��p_�9�", var_e8f6fdb8f100ff7 );
    var_edd3270b38c53038 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "�x��\tP�c�(O���:�u�w*�8�O P" ], 1 ) );
    self function_cf4a59a7da29163f( "���Y3\n�1�%�� ��Fb-", var_edd3270b38c53038 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0x8177
// Size: 0x76
function function_bbfa7da5a68a08f9( var_f2b008caa199813c )
{
    var_627fa174d00ef780 = 0;

    if ( game[ "��\r=o����(�" ] == 0 )
    {
        var_627fa174d00ef780 = 0;
    }
    else if ( function_c83546dc993d84da() )
    {
        var_627fa174d00ef780 = game[ "�\n��չ�շ�" ][ var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] ];
    }
    else
    {
        var_627fa174d00ef780 = game[ "�\n��չ�շ�" ][ namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] )[ 0 ] ];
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
        var_627fa174d00ef780 = game[ "�\n��չ�շ�" ][ var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] ];

        if ( isdefined( var_ec15ce3e7a9d1d86 ) && var_ec15ce3e7a9d1d86 == var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] )
        {
            var_627fa174d00ef780 += 1;
        }
    }
    else
    {
        var_627fa174d00ef780 = game[ "�\n��չ�շ�" ][ namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] )[ 0 ] ];

        if ( isdefined( var_ec15ce3e7a9d1d86 ) && var_ec15ce3e7a9d1d86 == namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] )[ 0 ] )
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
    foreach ( var_2edb2461df1fa114, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_aa74d78f1a2354ae = undefined;

        if ( !isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] ) )
        {
            var_7c675f4dcd3cf490 = "��i�-��";
        }
        else
        {
            var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] )[ 0 ];
        }

        foreach ( var_2edb2661df1fa57a, var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
        {
            if ( var_ac0e424ac96a7113.var_816461f6f23f6650 == var_7c675f4dcd3cf490 )
            {
                var_aa74d78f1a2354ae = var_ac0e424ac96a7113;
                break;
            }
        }

        var_2edb2661df1fa57a = undefined;
        var_c017416249a47037 = undefined;

        if ( !isdefined( var_aa74d78f1a2354ae ) )
        {
            var_aa74d78f1a2354ae = var_f2b008caa199813c;
        }

        var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ] = game[ "��K��V��NL�PU����" ][ function_893fec94d29c89e0( var_aa74d78f1a2354ae, var_ec15ce3e7a9d1d86 ) ];
        var_9135f46ee0c00beb = "����][�7���y#�\nx��淫";
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-}��7�Y�����k'�", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "�9;���WZ�F�# /��\\~�C", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "���\t�PnǪi�b��p_�9�", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "���Y3\n�1�%�� ��Fb-", -1 );
        var_7e4dd69860fea275 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "��{��](�-�9�" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-}��7�Y�����k'�", var_7e4dd69860fea275 );
        var_d7b9856a19f9b6b5 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "�N�x��8�Kο�W�)){;" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "�9;���WZ�F�# /��\\~�C", var_d7b9856a19f9b6b5 );
        var_e8f6fdb8f100ff7 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "���(c���`��:302���P" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "���\t�PnǪi�b��p_�9�", var_e8f6fdb8f100ff7 );
        var_edd3270b38c53038 = function_fe746f03f612d132( function_be25726970ce125( var_9135f46ee0c00beb, 0, var_aa74d78f1a2354ae.var_72bb79f0750d979[ "��İ�Jj�H�*��" ][ "�x��\tP�c�(O���:�u�w*�8�O P" ], 1 ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "���Y3\n�1�%�� ��Fb-", var_edd3270b38c53038 );
    }

    var_2edb2461df1fa114 = undefined;
    var_c017436249a4749d = undefined;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8530
// Size: 0x22e
function function_fac5289aeb083e9f()
{
    var_1447910264632e06 = function_bebe1fb6103cc4bd( "�\"���7�#ȨW", "��͙3��pr" );

    if ( !isdefined( var_1447910264632e06[ 0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:26>" );
        return;
    }

    level.var_1447910264632e06 = var_1447910264632e06[ 0 ];
    var_fdb3e627b5201317 = var_1447910264632e06[ 0 ];

    if ( isdefined( var_fdb3e627b5201317.var_b7e50a5d219435c4 ) )
    {
        var_d34d60fcb236a99a[ 0 ] = function_c8dbab7e3c0aec0( var_fdb3e627b5201317.var_b7e50a5d219435c4, "��͙3��pr" );
    }
    else
    {
        var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_fdb3e627b5201317.var_cefc229ff6de3343 );
        var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = var_fdb3e627b5201317.var_27cbf5badd0cbdbd;
    }

    var_fdb3e627b5201317.var_f7fb50f6e9b03903 = "�V�";
    var_fdb3e627b5201317.var_b1483ffc4470f737 = "�V�";
    var_1447910264632e06 = namespace_98b55913d2326ac8\::function_7e9525290a6c6e15( var_fdb3e627b5201317, "��\b]ih��i", undefined, 1 );
    var_1447910264632e06.var_d6b90e186f5704b7 = &function_a4bd7852f3791961;
    var_1447910264632e06.var_323a8b8e7aa1e908 = &function_bce1920fb0368e0a;
    var_1447910264632e06.var_42af0faafd03ae18 = &function_aa99b73615b3b1c6;
    var_1447910264632e06.var_2b661d5470cfd1a6 = &function_f72ed69921494960;
    var_1447910264632e06.var_aab9fb98de43d7cd = &function_d8f39231b56ea13b;
    var_1447910264632e06.var_131b1a5e319535ac = 1;
    var_1447910264632e06 namespace_19b4203b51d56488\::function_6e80a3839e139556();
    var_1447910264632e06.var_ce322b78f58639a4 = "��\bk�PF�˼";
    var_1447910264632e06.var_a1c19f0591f01672 function_33827c42853b31e6();
    var_1447910264632e06 namespace_19b4203b51d56488\::function_37276f2c73631f99( "��{P���]6u" );
    var_1447910264632e06.var_310efba4e2bc1d0 = 1;
    level.var_b57069b4c546a5d5[ var_1447910264632e06.var_f7fb50f6e9b03903 ] = var_1447910264632e06;
    level.var_1447910264632e06 = var_1447910264632e06;
    waitframe();
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_c1b6d38d2bbd1bb( 1, 1, undefined, 0, 0 );
    level.var_1447910264632e06.var_73cf84a4d8f30794 = "��x";
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_8d203201ad214fba( "� �`�k��ч�x�7�" );

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) )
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
        level.var_1447910264632e06.var_9370a973dd857748.var_b192120dd3829672 = namespace_9fcaf1fc417ac0a8::function_8b45b5254231ca80( level.var_1447910264632e06.var_9370a973dd857748, "���������}��Y8GC��'��Ε", "�v\r$�s���?�׫" );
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

    if ( var_b1e0021f8e1d71e1 == "��\b]ih��i" )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-��1�V���V���sܬ2�GV�:���',�", 1 );
    }

    self.var_f2ae50165f1f6ad1 = istrue( level.var_28c3a34222205a52 ) && var_b1e0021f8e1d71e1 != "��\b]ih��i";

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
        if ( var_b1e0021f8e1d71e1 == "��\b]ih��i" )
        {
            if ( level.var_20254e54964bfdea > 0.05 )
            {
                namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "�1\t?�/�K5h" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
                var_7c675f4dcd3cf490 = namespace_9fcaf1fc417ac0a8::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
                namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "�g�\\�" + self.var_f7fb50f6e9b03903, var_7c675f4dcd3cf490 );
            }
        }
        else if ( level.var_20254e54964bfdea > 0.05 )
        {
            namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "�g�\\�" + self.var_f7fb50f6e9b03903, var_b1e0021f8e1d71e1 );
            namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "�1\t?�/�K5h" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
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
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-��1�V���V���sܬ2�GV�:���',�", 0 );
    }

    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "��\b]ih��i" )
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
        thread namespace_98b55913d2326ac8\::function_3a6469c5c53586a7( "����1�", 0 );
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
    namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "���O¸" + self.var_f7fb50f6e9b03903, var_7c675f4dcd3cf490 );
    namespace_944ddf7b8df1b0e3\::function_aa102e9b5f6fff( "��\b�����" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
    thread namespace_9fcaf1fc417ac0a8::function_529e08fed8340058( var_816461f6f23f6650, var_7c675f4dcd3cf490, undefined, undefined, "��Q����v��@/R������", "�l��2{kיc;���7", var_22282e7d48ca3400 );
    namespace_98b55913d2326ac8\::function_fe82b904ac459b72( var_816461f6f23f6650, var_22282e7d48ca3400 );

    if ( !self.var_7fc38d0cc5487046 )
    {
        if ( isdefined( level.var_cc9c4ee4af813ddc ) )
        {
            [[ level.var_cc9c4ee4af813ddc ]]( "��\tx�'{']�", self.var_f7fb50f6e9b03903, var_22282e7d48ca3400, var_816461f6f23f6650, var_8a04aa0e0755e7e3, self );
        }

        self.var_29ba1d0c63d02441 = 0;
    }

    game[ "����6�v" ][ "��J�s������O" ] = "�����N����gS�H�I{��8\r";
    game[ "����6�v" ][ "���]���ac{���" ] = "���,֕n�X�Y�c����,࣮�Y";
    level thread function_7cbc5fe5d4aa3874( var_22282e7d48ca3400.var_816461f6f23f6650, game[ "��p��\"�P��s" ][ "�|!+�0\b)�%���?R8���u?" ], game[ "��p��\"�P��s" ][ "��,�+7���̱��3���#" ] );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8c46
// Size: 0x3a
function function_d8f39231b56ea13b()
{
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_b84933ac4608e4ed );
    namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, undefined );
    thread namespace_98b55913d2326ac8\::function_3a6469c5c53586a7( "�\\\n6�7�V��V2", 0 );
    level thread function_dc51e3bc67387340();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8c88
// Size: 0x73
function function_dc51e3bc67387340()
{
    level notify( "�u;����/��z9�as�ӫ��" );
    level endon( "�u;����/��z9�as�ӫ��" );
    level endon( "�7_+��Qp��8" );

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
    namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "���(P" );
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
    level waittill( "�7_+��Qp��8" );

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
    level namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "��NV���\r�2�Ͳ", "�Ux�WY-絯+M��" );
    function_b3abe4cac7d5a686();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x8de6
// Size: 0xba
function function_97bde2fd5972a2aa()
{
    level.var_40414ff3f1122b7d = function_bebe1fb6103cc4bd( "�}3�;�;�c�Xѣ��m��", "��͙3��pr" );
    level.var_74b20f03525888d1 = function_bebe1fb6103cc4bd( "����7�a��G�?Go8�+�", "��͙3��pr" );
    level.var_40414ff3f1122b7d = level.var_40414ff3f1122b7d[ 0 ] function_4dc9eac89c54e688( game[ "�\n+L0��ߵ�" ] );
    level.var_74b20f03525888d1 = level.var_74b20f03525888d1[ 0 ] function_4dc9eac89c54e688( game[ "��\n#+3V�#�9�" ] );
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
        var_d34d60fcb236a99a[ 0 ] = function_c8dbab7e3c0aec0( self.var_b7e50a5d219435c4, "��͙3��pr" );
    }
    else
    {
        var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "��\r��K�T�k=���", self.var_cefc229ff6de3343 );
        var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    }

    level.var_20254e54964bfdea = namespace_9fcaf1fc417ac0a8::function_e66836aedaf9c067( "���6P��[��c�hMm", 10, 0, 30 );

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
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "����G�K" );
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_eea3d8b9f9d31f65( 1 );
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( level.var_20254e54964bfdea );
    var_54b003ce5d016238.var_d6b90e186f5704b7 = &function_79294bd7dbb66f93;
    var_54b003ce5d016238.var_323a8b8e7aa1e908 = &function_844c4b39dea90b74;
    var_54b003ce5d016238.var_42af0faafd03ae18 = &function_66502d5bf5886da0;
    var_54b003ce5d016238.var_aab9fb98de43d7cd = &function_abd655a4ae70271;
    var_54b003ce5d016238.var_a66224fa9124e4e4 = &function_1467e3b4f5ed6bf8;
    var_54b003ce5d016238.var_131b1a5e319535ac = 1;
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_6e80a3839e139556();
    var_54b003ce5d016238.var_ce322b78f58639a4 = "��\bk�PF�˼";

    if ( isdefined( level.var_98085b35ce8f2265 ) )
    {
        var_54b003ce5d016238 namespace_19b4203b51d56488\::function_37276f2c73631f99( function_773c09357fca2a63() );
    }

    var_54b003ce5d016238.var_f7fb50f6e9b03903 = var_f7fb50f6e9b03903;
    var_54b003ce5d016238.var_b1483ffc4470f737 = var_b1483ffc4470f737;
    var_54b003ce5d016238 namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "��x" );
    var_54b003ce5d016238.var_aa2bbabecf79e666 = &function_8c556537266d329a;
    var_54b003ce5d016238.var_2af84cabb43a167e = 1;
    var_54b003ce5d016238.var_954ec411e4c7c0b0 = level.var_20254e54964bfdea * 1000;
    var_ce43fd8eadfba6ba = var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
    var_8b39e5984da1ffaf = var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, -32.0 );
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 1, 1, 1, 0, 1, 1 );
    var_5d58270593ed34dd = [];
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_48605fda36b56376 );
    var_54b003ce5d016238.var_90069ccc864a07a9 = var_b1f839de94cd3022[ "�&\t�p��s�w:" ];
    var_a118849c86f52974 = function_3552f0323ac56c53( var_b1f839de94cd3022[ "�j�C/��" ] );
    var_54b003ce5d016238.var_52e3e5b73e6f54ba = function_6343041d48c52fd1( var_a118849c86f52974 );
    var_a1c19f0591f01672 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_54b003ce5d016238.var_90069ccc864a07a9 );
    var_a1c19f0591f01672 function_8528db9a6333be14( "�PQ��*w7��\"&`H[y)m�" );
    var_a1c19f0591f01672.var_27cbf5badd0cbdbd = function_1413b6bf238df91b( var_54b003ce5d016238.var_52e3e5b73e6f54ba, var_a1c19f0591f01672.var_27cbf5badd0cbdbd );
    var_54b003ce5d016238.var_a1c19f0591f01672 = var_a1c19f0591f01672;
    var_54b003ce5d016238.var_f4753552959236c = "�";

    if ( isdefined( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af ) )
    {
        if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af == 160 )
        {
            var_54b003ce5d016238.var_f4753552959236c = "�E�Z�";
        }
        else if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af == 90 )
        {
            var_54b003ce5d016238.var_f4753552959236c = "��;";
        }
        else if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af == 315 )
        {
            var_54b003ce5d016238.var_f4753552959236c = "�E)�R";
        }
        else if ( var_54b003ce5d016238.var_fdb3e627b5201317.var_e59efdfaa45671af != 120 )
        {
            var_54b003ce5d016238.var_d2be7b72f37ef3f5 = 1;
        }
    }

    var_54b003ce5d016238.var_9370a973dd857748 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_54b003ce5d016238.var_90069ccc864a07a9 );
    var_54b003ce5d016238.var_9370a973dd857748 function_8528db9a6333be14( "�~�8\tKm#p��8P�4�g��������" );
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

    if ( var_b1e0021f8e1d71e1 == "��\b]ih��i" )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-��1�V���V���sܬ2�GV�:���',�", 1 );
    }

    self.var_f2ae50165f1f6ad1 = istrue( level.var_28c3a34222205a52 ) && var_b1e0021f8e1d71e1 != "��\b]ih��i";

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
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-��1�V���V���sܬ2�GV�:���',�", 0 );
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
    thread namespace_9fcaf1fc417ac0a8::function_529e08fed8340058( var_816461f6f23f6650, var_7c675f4dcd3cf490, undefined, undefined, "��Q����v��@/R������", "�l��2{kיc;���7", var_22282e7d48ca3400 );
    function_87fc977c8beb266d( var_816461f6f23f6650, var_22282e7d48ca3400 );

    if ( !self.var_7fc38d0cc5487046 )
    {
        if ( isdefined( level.var_cc9c4ee4af813ddc ) )
        {
            [[ level.var_cc9c4ee4af813ddc ]]( "��\tx�'{']�", self.var_f7fb50f6e9b03903, var_22282e7d48ca3400, var_816461f6f23f6650, var_8a04aa0e0755e7e3, self );
        }
    }

    level thread function_7cbc5fe5d4aa3874( var_22282e7d48ca3400.var_816461f6f23f6650, game[ "��p��\"�P��s" ][ "�\"��һ��x7#��MՇ�" ], undefined, 0, 2 );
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
    self notify( "��\b��)��", var_22282e7d48ca3400 );
    self notify( "�5\b�6w���", var_22282e7d48ca3400 );
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_5143f291c5306e57, level.var_5aca82baf3583001 );
    self.var_7fc38d0cc5487046 = 0;

    if ( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ].size == 0 )
    {
        self.var_2976c3cb94ac1e1c = self.var_4c67ba8796a90e21;
    }

    thread function_8a1904d6938f3528( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ], var_22282e7d48ca3400 );

    if ( isdefined( level.var_f2b17667df768120 ) )
    {
        [[ level.var_f2b17667df768120 ]]( self.var_ed9431247c545b18, undefined, self.var_4bb2cec8e378d3f9, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 0 ], self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 1 ], function_9b7ff7ef73c3451a(), namespace_9fcaf1fc417ac0a8::function_8b774f3a5475d0de( var_816461f6f23f6650 == "��i�-��", 1, 2 ) );
    }

    namespace_bd0162aedd8c8594\::function_d29cf63c05034271( self.var_715b8eebd026684f, self.var_bf3ac1ddea1019a, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343, -1, "�&\n!3eu��-8" + var_816461f6f23f6650 );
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
    var_98085b35ce8f2265 = "�j�C/��";

    if ( level.var_98085b35ce8f2265 == 2 )
    {
        var_98085b35ce8f2265 = "����bu�b";
    }
    else if ( level.var_98085b35ce8f2265 == 3 )
    {
        var_98085b35ce8f2265 = "��{P���]6u";
    }

    return var_98085b35ce8f2265;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0x9839
// Size: 0x16e
function function_8a1904d6938f3528( var_2976c3cb94ac1e1c, var_22282e7d48ca3400 )
{
    level endon( "�7_+��Qp��8" );
    var_666d6b1872868d7 = var_22282e7d48ca3400;

    if ( isdefined( var_666d6b1872868d7.var_90d9dd72e4455c98 ) )
    {
        var_666d6b1872868d7 = var_666d6b1872868d7.var_90d9dd72e4455c98;
    }

    level.var_3b5a5696ab1b112 = function_9b7ff7ef73c3451a();

    if ( function_3bba92c48cdb30ec( var_666d6b1872868d7 ) )
    {
        level thread namespace_9fcaf1fc417ac0a8::function_32b25fc4ed237348( "���,���գ��+�W9�2{7��K�", var_666d6b1872868d7 );
        var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
        var_7e2c53b0bcf117d9.var_f2b008caa199813c = var_666d6b1872868d7;
        var_7e2c53b0bcf117d9.var_f803e4602c7f3e90 = "��\b��)��";
        var_7e2c53b0bcf117d9.var_9fe400eae7424996 = var_666d6b1872868d7.var_cefc229ff6de3343;
        namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "���v��iA�H�/\b�㻐<", var_7e2c53b0bcf117d9 );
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

        var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_2ad878f8b7eb2439( "��\t��У�'_", 1 );
        var_f2b008caa199813c namespace_2685ec368e022695\::function_adf51e66e4c05221( "�F���Ր", "��\t��У�'_", var_f2b008caa199813c.var_72bb79f0750d979[ "��\t��У�'_" ] );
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
        foreach ( var_2edb1861df1f86b0, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
        {
            var_3ae5a4ae49cffa4 function_45abe7e7467aeca9();
        }

        var_2edb1861df1f86b0 = undefined;
        var_c017376249a45a39 = undefined;
    }

    level.var_eb966779db1ead85 = 1;

    if ( !isdefined( level.var_1447910264632e06.var_354447eb3299c59 ) )
    {
        level.var_1447910264632e06 namespace_19b4203b51d56488\::function_c1b6d38d2bbd1bb( 1, 1, undefined, 0, 0 );
    }

    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_1d1e883f6bb3e31();
    level.var_1447910264632e06 namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "����G�K" );
    level.var_1447910264632e06.var_9370a973dd857748 function_98fe6eb14de14ad8();

    if ( level.var_45c914f68d318e16 )
    {
        game[ "����6�v" ][ "�m\t0�-��m�" ] = "�+�¶V�G�G+����N�[ʾ3�����";
    }

    foreach ( var_2edfa661df24b4d1, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_f3d6a963ecaa233a() && !var_f2b008caa199813c function_d51ddab4ebf3e3ec() )
        {
            continue;
        }

        var_f2b008caa199813c namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "�m\t0�-��m�" );
    }

    var_2edfa661df24b4d1 = undefined;
    var_c01bc36249a983f4 = undefined;
    level.var_1447910264632e06.var_9370a973dd857748 function_b6822a392212c77e( "�\r̍v�����YF" );
    level thread function_39b64b2e03e10104();
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9b5f
// Size: 0x6c
function function_45abe7e7467aeca9()
{
    namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "���(P" );
    namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "���(P" );
    namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
    self.var_fdb3e627b5201317 = undefined;
    self notify( "��\bU���g" );
    self.var_73cf84a4d8f30794 = "���(P";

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
    var_f2b008caa199813c notify( "��T�@$\r" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9c18
// Size: 0x16d
function function_d6d1a920664c3b7()
{
    level endon( "��NV���\r�2�Ͳ" );
    level endon( "��*���#SUπ��d���" );

    while ( true )
    {
        level waittill( "�o_q?���r�P)" );
        waitframe();

        foreach ( var_2edfa461df24b06b, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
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

            foreach ( var_2edfaa61df24bd9d, var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
            {
                if ( var_ac0e424ac96a7113 != var_f2b008caa199813c && var_ac0e424ac96a7113.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
                {
                    if ( isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
                    {
                        namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_f2b008caa199813c.var_379154aad5be7d1, var_f2b008caa199813c );
                    }

                    var_f2b008caa199813c.var_379154aad5be7d1 = namespace_9fcaf1fc417ac0a8::function_293a11e9e6c8b368( var_f2b008caa199813c, var_ac0e424ac96a7113.var_816461f6f23f6650, "���������}��Y8GC��'��Ε", "�v\r$�s���?�׫" );
                    break;
                }
            }

            var_2edfaa61df24bd9d = undefined;
            var_c01bbf6249a97b28 = undefined;
        }

        var_2edfa461df24b06b = undefined;
        var_c01bc56249a9885a = undefined;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9d8d
// Size: 0x16d
function function_3b5bd1dbd8986b65()
{
    level endon( "�7_+��Qp��8" );
    level endon( "��*���#SUπ��d���" );

    while ( true )
    {
        level waittill( "�o_q?���r�P)" );
        waitframe();

        foreach ( var_2edfa861df24b937, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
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

            foreach ( var_2edf9e61df24a339, var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
            {
                if ( var_ac0e424ac96a7113 != var_f2b008caa199813c && var_ac0e424ac96a7113.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
                {
                    if ( isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
                    {
                        namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_f2b008caa199813c.var_379154aad5be7d1, var_f2b008caa199813c );
                    }

                    var_f2b008caa199813c.var_379154aad5be7d1 = namespace_9fcaf1fc417ac0a8::function_293a11e9e6c8b368( var_f2b008caa199813c, var_ac0e424ac96a7113.var_816461f6f23f6650, "���������}��Y8GC��'��Ε", "�v\r$�s���?�׫" );
                    break;
                }
            }

            var_2edf9e61df24a339 = undefined;
            var_c01bbb6249a9725c = undefined;
        }

        var_2edfa861df24b937 = undefined;
        var_c01bc16249a97f8e = undefined;
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9f02
// Size: 0xaf
function function_d5a14b6a4ec056e8()
{
    thread function_724122357f6a5cbf();
    level namespace_9fcaf1fc417ac0a8::function_53c3c0ec91241a53( "��NV���\r�2�Ͳ", "��*���#SUπ��d���" );

    foreach ( var_2ee42c61df29d15a, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_aff46543a8dfaee = var_f2b008caa199813c function_834d6e34d701302d();

        if ( isdefined( var_f2b008caa199813c.var_379154aad5be7d1 ) )
        {
            level.var_f41e123940cf3fec--;
            namespace_9fcaf1fc417ac0a8::function_b3c3ff54d23fc3bf( var_f2b008caa199813c.var_379154aad5be7d1, var_f2b008caa199813c );
            var_f2b008caa199813c.var_379154aad5be7d1 = undefined;
        }
    }

    var_2ee42c61df29d15a = undefined;
    var_c00e3362499a32bf = undefined;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0x9fb9
// Size: 0x6b
function function_724122357f6a5cbf()
{
    level endon( "��NV���\r�2�Ͳ" );
    level waittill( "�L�c�ii�h���O��y�+��]��`" );

    if ( level.var_3afa247bda30e187 > 5 )
    {
        var_455bc5f6c5816328 = function_fe746f03f612d132( function_365921041e437555( level.var_3afa247bda30e187 - 5, 5 ) );
    }
    else
    {
        var_455bc5f6c5816328 = function_fe746f03f612d132( function_365921041e437555( level.var_3afa247bda30e187 - 2, 2 ) );
    }

    wait var_455bc5f6c5816328;
    level notify( "��*���#SUπ��d���" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 2
// Checksum 0x0, Offset: 0xa02c
// Size: 0x17c
function function_7d80c1e7bda57b96( var_825bb0b1ff925278, var_e30ebac3360ddd14 )
{
    self endon( "�u#���\r" );
    self endon( "�\\\b�{��h:" );
    self.var_79c47c0aa89116b7 = [];
    var_4de6e610bf5ca126 = level.var_11f739cb7d94206f[ var_e30ebac3360ddd14 ];
    var_4430b08d5a2d47bf = function_3702437090779e81( var_4de6e610bf5ca126 );

    while ( true )
    {
        foreach ( var_2ee42a61df29ccf4, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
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

                        self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] = namespace_9fcaf1fc417ac0a8::function_6bfa075f1cdbfaa4( self, var_f2b008caa199813c, var_4430b08d5a2d47bf, "�v\r$�s���?�׫" );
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

        var_2ee42a61df29ccf4 = undefined;
        var_c00e3562499a3725 = undefined;
        waitframe();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa1b0
// Size: 0x193
function function_473244ec677e5904()
{
    self endon( "�u#���\r" );
    self endon( "�\\\b�{��h:" );
    self.var_79c47c0aa89116b7 = [];
    var_c27e2a04bab78c1f = namespace_3bbb5a98b932c46f\::function_bf9c23128781d8b();
    var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_c27e2a04bab78c1f );
    var_4de6e610bf5ca126 = level.var_11f739cb7d94206f[ var_ab501f397d3cd312 + "�?7�" ];
    var_4430b08d5a2d47bf = function_3702437090779e81( var_4de6e610bf5ca126 );

    while ( true )
    {
        foreach ( var_2ee42861df29c88e, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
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

                        self.var_79c47c0aa89116b7[ var_aff46543a8dfaee ] = namespace_9fcaf1fc417ac0a8::function_6bfa075f1cdbfaa4( self, var_f2b008caa199813c, var_4430b08d5a2d47bf, "�v\r$�s���?�׫" );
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

        var_2ee42861df29c88e = undefined;
        var_c00e2f62499a29f3 = undefined;
        waitframe();
    }
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 1
// Checksum 0x0, Offset: 0xa34b
// Size: 0x10c
function function_3702437090779e81( var_4de6e610bf5ca126 = 0 )
{
    var_4430b08d5a2d47bf = "�����";
    var_3cec2018acc76bb9 = function_fe746f03f612d132( function_367c0b041e698cab( var_4de6e610bf5ca126, 8 ) );

    switch ( var_3cec2018acc76bb9 )
    {
        case 0:
            var_4430b08d5a2d47bf = "������N�KE0�/��\\O";
            break;
        case 1:
            var_4430b08d5a2d47bf = "�dj3���{�P�KX�3r�p";
            break;
        case 2:
            var_4430b08d5a2d47bf = "����I��-7�M\bM�Q6��{";
            break;
        case 3:
            var_4430b08d5a2d47bf = "��#�\"e\r�e���";
            break;
        case 4:
            var_4430b08d5a2d47bf = "���[�1He�O!��h��R۩���";
            break;
        case 5:
            var_4430b08d5a2d47bf = "�f�{c�0v�� o�k\t9�����";
            break;
        case 6:
            var_4430b08d5a2d47bf = "��ޫ�Ɩ������C��ثV";
            break;
        case 7:
            var_4430b08d5a2d47bf = "�dj3���{�P�KX�3r�p";
            break;
        case 8:
            var_4430b08d5a2d47bf = "��#�\"e\r�e���";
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

    var_1c8ec2040c8a10f8 = undefined;
    var_c00e3062499a2c26 = undefined;
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa4cb
// Size: 0x237
function function_e4274128159e8bb6()
{
    level endon( "�r�ʵ��\r���#�F" );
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
        var_6d5ed003af1f9612 = namespace_9fcaf1fc417ac0a8::function_3f2985bc09804aba( self.var_816461f6f23f6650, "�u\bA#��p" );

        foreach ( var_2ee42761df29c65b, var_ac0e464ac96a79df in var_6d5ed003af1f9612 )
        {
            if ( var_ac0e464ac96a79df != self )
            {
                var_f0ea4030349a33d5 = var_ac0e464ac96a79df;
            }
        }

        var_2ee42761df29c65b = undefined;
        var_c00e3a62499a4224 = undefined;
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

                    if ( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 != "���(P" )
                    {
                        self function_1ffe9d92588409c5( "���Տ�;�O+iݓ��w�" );
                    }
                }
            }
            else if ( !function_1c2935928ba5d0c2( self ) )
            {
                wait 0.5;

                if ( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 != "���(P" )
                {
                    self function_1ffe9d92588409c5( "��o�(��F��q���sn��+�" );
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
    level endon( "�7_+��Qp��8" );
    namespace_44abc05161e2e2cb\::function_f004ef4606b9efdc( "��mK��" );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa727
// Size: 0x9c
function function_53d9e957f66d0f12()
{
    level.var_5aca82baf3583001 = "��c3ç����pK�o��:�H�G";
    level.var_5143f291c5306e57 = "�,�X�8�Z���+f��F�V����ܬ";
    level.var_159f509fc883b3fb = "�/$�yx�3 ��������_a�3X\b�%";
    level.var_b4ba27e12c15066f = "��w�8�K��G�K��}����{ܬ";
    level.var_ec63f5f056bd7409 = "�)t�'�j��ɀ(���n�Z\t��=M";
    level.var_412932eb121a00fb = "��믒O�E��O��k&��\bS۽v";
    level.var_e63d4fa2bb58d7ae = "��7�jxsN|��9u���";
    level.var_baee0f7718a7da90 = "�K�sb�XX?e��o�8";
    level.var_b84933ac4608e4ed = "�;��k�4��y�M}#/��U�";
    level.var_a632c342ebc82eb8 = "�����7��G���͝";
    level.var_fb9735c0a4bea9c6 = "�_�i\b����+?(���";
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xa7cb
// Size: 0x24b
function function_c723130f9939f479()
{
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "��w�8�K��G�K��}����{ܬ", 0, "��\b��kM��", "����(,-�y`�8|�د��7aQ`/��/", "�HKl�s뻅/�{-���3��", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�)t�'�j��ɀ(���n�Z\t��=M", 0, "��\b��kM��", "�4�x�i8��\t�����/%ک\t�����", "�HKl�s뻅/�{-���3��", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�/$�yx�3 ��������_a�3X\b�%", 0, "��\b��kM��", "��\"���=�uyϮ�z'�ğ��ny���m�?", "�HKl�s뻅/�{-���3��", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "��c3ç����pK�o��:�H�G", 0, "����G�K", "�d �9�tgѧ�1�77�D��Qo�U����", "�HKl�s뻅/�{-���3��", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�,�X�8�Z���+f��F�V����ܬ", 0, "��\tG�˗��`�", "��m7�?��Ш\twM�� �ڢ�s�\t�!G��", "�HKl�s뻅/�{-���3��", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "��ÿ�����k��z8\tw(��b", 0, "��\tG�˗��`�", "�d �9�tgѧ�1�77�D��Qo�U����", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�o�aK�५ѫ���", 0, "��\tG�˗��`�", "����(,-�y`�8|�د��7aQ`/��/", "�R0J�]nW�+��p!@(3;���", 1 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�g���W�謏v�s�s*�P", 0, "����G�K", "�d �9�tgѧ�1�77�D��Qo�U����", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�s��p@j�ᯋr&O�Y", 0, "��\tG�˗��`�", "��m7�?��Ш\twM�� �ڢ�s�\t�!G��", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�j��;/h8�'@��M��%|_�", 0, "��\tG�˗��`�", "�7\"��pk�eO����qNE��B��<+-�_H�����", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "���'�SU[�;�x���P�NwP�", 0, "��\tG�˗��`�", "�+!i����oi8#q{&l%{k���ϑ��", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�p�����-�:�c��Y�ׅ", 0, "��\tG�˗��`�", "�� e���h��I�����W�ȵ�x[Yїwx{�", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "��K0�*�-TG9�7�=�1�", 0, "����G�K", "�4�x�i8��\t�����/%ک\t�����", "�R0J�]nW�+��p!@(3;���", 1 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�73�?﨔�)���WSɘ�%���ws", 0, "��\b]ih��i", "�d �9�tgѧ�1�77�D��Qo�U����", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�A���8���:���܎V܎�#�", 0, "��\b��kM��", "��\"���=�uyϮ�z'�ğ��ny���m�?", "�R0J�]nW�+��p!@(3;���", 1 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�oТ�SX۠���������C�R", 0, "��\b]ih��i", "�g�S�igv���!y���I��ߍ��3���", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�����7}�,^8ޖs����9��G�X", 0, "��\b]ih��i", "�g�S�igv���!y���I��ߍ��3���", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "��#�/Ї�A�2������r", 0, "��\b]ih��i", "��\"����蠩T���&ʼzH��=���(���\r�\r�", "�R0J�]nW�+��p!@(3;���", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "����/�Z7G}F��:,��", 1, "����G�K", "�", "�j�ùq˫���`��\t�����kH�tH�u*", 0 );
    namespace_d576b6dc7cef9c62\::function_9cc666bdcf0b5529( "�ppO��*-�\b�bG��ȹ�R 3ׁ#", 1, "��\tG�˗��`�", "�", "�j�ùq˫���`��\t�����kH�tH�u*", 0 );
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
        var_f2b008caa199813c namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], level.var_a4f9b8c3e6f1d4f3, 0 );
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
        var_f2b008caa199813c namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "���Z��}��s�Z�ڲ�", undefined, undefined, undefined, 4 );
    }

    var_f2b008caa199813c namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], level.var_285b5772d1ec8a3b, 0 );
}

// Namespace namespace_9fcaf1fc417ac0a8 / namespace_d4479a4019bdeab1
// Params 0
// Checksum 0x0, Offset: 0xabfc
// Size: 0x138
function function_e99382ffe77802f7()
{
    level endon( "�7_+��Qp��8" );
    wait 1;
    namespace_4b0406965e556711\::function_332d5751be238a30( "��NV���\r�2�Ͳ" );
    wait 1;

    while ( true )
    {
        foreach ( var_2ee42561df29c1f5, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( level.var_fa068146772c4757 );
                var_59f6c915c04d73b5 = [];
                var_66b3db972ac1531e = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( var_ab501f397d3cd312, var_59f6c915c04d73b5, "���(P", "���(P", -1 );
                var_dd515fcf025b2e79 = function_8496ec60376420f( var_66b3db972ac1531e );
                var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_d4346e37f43a1cc3( var_dd515fcf025b2e79 );
                var_f2b008caa199813c namespace_9fcaf1fc417ac0a8::function_8686ec28e6d67d67( var_66b3db972ac1531e );
            }
        }

        var_2ee42561df29c1f5 = undefined;
        var_c012b862499f4d15 = undefined;
        break;
    }

    foreach ( var_2ee89161df2ea550, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c thread function_4f711040858c0d();
        }
    }

    var_2ee89161df2ea550 = undefined;
    var_c012b662499f48af = undefined;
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

        if ( self.var_9d37ab533963f834.var_e9490d512e1272d7 != "���w���-�#��C۾[�" && self.var_9d37ab533963f834.var_e9490d512e1272d7 != "��һ�����Z֬�'�L���" && self.var_9d37ab533963f834.var_e9490d512e1272d7 != "�$��r׶��̖n���8" && self.var_9d37ab533963f834.var_e9490d512e1272d7 != "���(P" )
        {
            wait 3;
        }

        if ( !self function_5801698bec4e134d() && !self function_1da1da85fe03a260() && !self function_15d4bbd770503b12() )
        {
            self function_9fbc3a0153bac305( "��Ko", 0.5 );
        }
        else
        {
            wait 0.5;

            if ( !self function_5801698bec4e134d() && !self function_1da1da85fe03a260() && !self function_15d4bbd770503b12() )
            {
                self function_9fbc3a0153bac305( "��Ko", 0.5 );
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
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        var_baad1502bca0f26f = function_fbdb5fd2ac2902f( @"hash_52b2904136c93f2b" );

        if ( var_baad1502bca0f26f != -1 )
        {
            var_e3cc8998ddd59f7b = 3;
            level.var_854674f6e337cbda = function_9b7ff7ef73c3451a();
            var_b2ff82ec901486e4 = function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_9fcaf1fc417ac0a8::function_9d51f6d5a4e8ed39(), "�o�襶�ش���" );
            level.var_e004b56d6bb0abfe[ var_b2ff82ec901486e4 ].var_5ca6b54e589421e = var_e3cc8998ddd59f7b;
            level.var_27b8f0326f37180e[ var_b2ff82ec901486e4 ] = var_e3cc8998ddd59f7b;

            /#
                function_bdf5a0b6049407d3( var_b2ff82ec901486e4, var_e3cc8998ddd59f7b );
            #/

            game[ "�`1{�4���٬9�2V" ] = var_baad1502bca0f26f;

            /#
                function_bdf5a0b6049407d3( @"hash_52b2904136c93f2b", -1 );
            #/
        }

        wait 1;
    }
}

