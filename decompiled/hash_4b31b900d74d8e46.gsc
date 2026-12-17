// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b31b900d74d8e46 (size: 3949 bytes / 0xf6d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x938c20a4 (2475434148)

#using script_000004a55403d502e794f;
#using script_00006afaa0f7eb512cff;
#using script_0001c66378fb8b32394;
#using script_0052e0904904ad8537;
#using script_06d7498659e4f29ae;

#namespace namespace_bac291bbcfb102fc;

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 0
// Checksum 0x0, Offset: 0x2b2
// Size: 0xa3
function function_5688f09df31647c()
{
    level notify( "��\"貹���:�VC��6����{�Kѷ�}7Ks�V��s" );
    level endon( "��\"貹���:�VC��6����{�Kѷ�}7Ks�V��s" );
    function_cbaab1c2dd1316bc( @"hash_22242920a0122649", 0 );
    function_cbaab1c2dd1316bc( @"hash_c2abbfaf6092dd2e", 0 );

    while ( true )
    {
        wait 1.0;
        var_af7e6cf77c6eb49c = function_fbdb5fd2ac2902f( @"hash_22242920a0122649", 0 );

        if ( var_af7e6cf77c6eb49c > 0 )
        {
            function_b552a0e1fd9d5fab( var_af7e6cf77c6eb49c, 100 );
            function_ce214750dc0ae4a2( @"hash_22242920a0122649", 0 );
        }

        var_2243d74333538fbb = function_fbdb5fd2ac2902f( @"hash_c2abbfaf6092dd2e", 0 );

        if ( var_2243d74333538fbb > 0 )
        {
            function_b552a0e1fd9d5fab( var_2243d74333538fbb, 5 );
        }
    }
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x35d
// Size: 0xd9
function private function_4580d561379dbeed()
{
    var_8c33e181f5ddae3c = [];

    if ( isdefined( level.var_221820d7edce65f3 ) )
    {
        foreach ( var_54ed0dc40829774, var_c975badffce93880 in level.var_221820d7edce65f3.var_7e557b82d025c227 )
        {
            foreach ( var_54ed2dc40829bda, var_221820d7edce65f3 in var_c975badffce93880 )
            {
                if ( isdefined( var_221820d7edce65f3 ) && istrue( namespace_bac291bbcfb102fc::function_174ee85b77bd69b5( var_221820d7edce65f3 ) ) && !isdefined( namespace_bac291bbcfb102fc::function_272a413a879a9a00( var_221820d7edce65f3 ) ) )
                {
                    var_8c33e181f5ddae3c[ var_8c33e181f5ddae3c.size ] = var_221820d7edce65f3;
                }
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }

    return var_8c33e181f5ddae3c;
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x43e
// Size: 0xc5
function private function_b552a0e1fd9d5fab( var_9b3d64d7164bb5bc, var_afb49cc35a7dbe58 )
{
    if ( !isdefined( level.var_52a4a4a1649760bd ) )
    {
        return;
    }

    var_b5ed09d48080e3df = [];

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            var_b5ed09d48080e3df[ var_b5ed09d48080e3df.size ] = var_f2b008caa199813c;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;

    if ( var_b5ed09d48080e3df.size == 0 )
    {
        return;
    }

    var_b0435c622ce575d5 = var_b5ed09d48080e3df[ function_7c1308153f8d8b3f( var_b5ed09d48080e3df.size ) ];
    function_bc551c20e35ce094( var_b0435c622ce575d5.var_cefc229ff6de3343, 800, var_9b3d64d7164bb5bc, var_afb49cc35a7dbe58 );
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x50b
// Size: 0xb5
function private function_bc551c20e35ce094( var_9fe400eae7424996, var_e59efdfaa45671af, var_9b3d64d7164bb5bc, var_afb49cc35a7dbe58 )
{
    var_aec07bbc0287654b = function_4580d561379dbeed();

    if ( !isdefined( var_aec07bbc0287654b ) || var_aec07bbc0287654b.size == 0 )
    {
        return;
    }

    var_aec07bbc0287654b = namespace_bac291bbcfb102fc::function_3afab0711e99c002( var_aec07bbc0287654b );

    if ( !isdefined( var_9b3d64d7164bb5bc ) || var_9b3d64d7164bb5bc > var_aec07bbc0287654b.size )
    {
        var_9b3d64d7164bb5bc = var_aec07bbc0287654b.size;
    }

    var_4096fdeec6de7c61 = function_951f075ae725d3ca( var_9fe400eae7424996, var_e59efdfaa45671af, var_9b3d64d7164bb5bc );

    if ( !isdefined( var_4096fdeec6de7c61 ) || var_4096fdeec6de7c61.size <= 0 )
    {
        var_4096fdeec6de7c61 = [ var_9fe400eae7424996 ];
    }

    for ( var_cf8fe1eafdd28069 = 0; var_cf8fe1eafdd28069 < var_9b3d64d7164bb5bc; var_cf8fe1eafdd28069++ )
    {
        var_aec07bbc0287654b[ var_cf8fe1eafdd28069 ] thread function_3c835e158faee96f( var_4096fdeec6de7c61[ function_7c1308153f8d8b3f( var_4096fdeec6de7c61.size ) ], var_afb49cc35a7dbe58, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x5c8
// Size: 0x146
function private function_3c835e158faee96f( var_9fe400eae7424996, var_afb49cc35a7dbe58, var_67c5a71ac1befd9e )
{
    self notify( "�I{��Ēg�[��3ڔ��_�8�\r;O�e\n[�/�" );
    self endon( "�I{��Ēg�[��3ڔ��_�8�\r;O�e\n[�/�" );
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "��\nܲ�'�v���" );
    function_7f0c1e61a13ca16e( self );

    for ( var_4a492273c7f70ccc = 0; var_4a492273c7f70ccc < var_afb49cc35a7dbe58; var_4a492273c7f70ccc++ )
    {
        var_34bb55fbc59c2e1d = function_1bbfe434e7188ce6( "��+H�g�t׏�" );
        var_a8c9b5fffa6387d = function_1bbfe434e7188ce6( "��\r��#�kaR��7" );
        var_eefdc14dd5275fd0 = namespace_bac291bbcfb102fc::function_8b774f3a5475d0de( var_34bb55fbc59c2e1d, "��+H�g�t׏�", namespace_bac291bbcfb102fc::function_8b774f3a5475d0de( var_a8c9b5fffa6387d, "��\r��#�kaR��7", undefined ) );
        var_7db6235a7408e42f = self function_187aaba5fbba21d0( self.var_cefc229ff6de3343, var_9fe400eae7424996, 150, 250, 100, function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ), ( 0.0, 0.0, 0.0 ), 300, 0.8, 0, 1, undefined, 0, 1 );

        if ( isdefined( var_7db6235a7408e42f ) && istrue( var_67c5a71ac1befd9e ) )
        {
            /#
                thread namespace_3bb9da687f15383d\::function_68d5232181fec390( var_7db6235a7408e42f, namespace_bac291bbcfb102fc::function_8b774f3a5475d0de( isdefined( var_eefdc14dd5275fd0 ), ( 1.0, 1.0, 1.0 ), ( 1.0, 0.0, 0.0 ) ), /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                thread namespace_3bb9da687f15383d\::function_2a708e9755fc798b( var_eefdc14dd5275fd0, 500, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
            #/
        }

        namespace_bac291bbcfb102fc::function_53c3c0ec91241a53( "�D���W����鸁\n��K3i", "��\rf{��R�X�mq" );
    }
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x716
// Size: 0x1c3
function private function_7f0c1e61a13ca16e( var_221820d7edce65f3 )
{
    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "� �{" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "� �{" );
    }

    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "�\r���" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "�\r���" );
    }

    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "�i\t�\"���}�" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "�i\t�\"���}�" );
    }

    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "��h��QC���", 0 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "����x�v{w��", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "��������Zl��Nְ�", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�������#�'��Q* �", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "��\n����z7EI", var_221820d7edce65f3.var_cefc229ff6de3343 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�&���*�N�7\r�6�", 200 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "���h����0�+o��W�>�", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�3�����m`�F���C(ݚ#i��", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "���Wѽ�X�-�ȅn�*{�7������G���", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�Ia+�80�\tǪ���w啷���", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "��9��G�V���������", 4 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "���h����0�+o��W�>�", 2 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�^�g��w:�P[-w\r;{", 0.9 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "���ٝzZh��]���r�?}", 2 );
    var_221820d7edce65f3 function_77320e794d35465a( "�\r���", "��\r�q@�Ϲ��O�", 300 );
    var_221820d7edce65f3.var_df6dfcb58e4a11c5 = 0;
    var_221820d7edce65f3 namespace_b479ac682b93cd92\::function_429f5c8a057797b8();
    var_bfe90410fad38aaa = namespace_bac291bbcfb102fc::function_f5d5816d84f765d( var_221820d7edce65f3 function_c66ad5b2401442ab( 1 ) );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�2�8�s���hu�q", var_bfe90410fad38aaa );
}

