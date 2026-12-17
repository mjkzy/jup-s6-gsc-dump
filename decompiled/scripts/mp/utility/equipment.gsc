// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2ce6ae9812d8af5f (size: 6074 bytes / 0x17ba)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa83728b4 (2822187188)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_00158cc290fa3e45c;
#using script_068765c58ad964cd8;

#namespace namespace_135e2fd5369f00db;

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 0
// Checksum 0x0, Offset: 0x20c
// Size: 0x109
function function_b31b5f715680b707()
{
    var_3093545f600efd27 = [ self ];

    if ( isdefined( level.var_634461f088f23ee3 ) )
    {
        foreach ( var_54ed0dc40829774, var_fc455fe90ad1bc54 in level.var_634461f088f23ee3 )
        {
            var_3093545f600efd27[ var_3093545f600efd27.size ] = var_fc455fe90ad1bc54.var_68488e559ba1772f[ 0 ];
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }

    var_9fc678a61707ea86 = self function_98cd3ed6bcd276b1( 1 );

    if ( !isdefined( var_9fc678a61707ea86 ) )
    {
        var_9fc678a61707ea86 = [];
    }

    var_9fc678a61707ea86[ var_9fc678a61707ea86.size ] = self function_ff434a450ad5af46();

    foreach ( var_54ed2dc40829bda, var_51525e2a20c7a111 in var_9fc678a61707ea86 )
    {
        if ( isdefined( var_51525e2a20c7a111 ) && var_51525e2a20c7a111.var_62061b8cb8666fc0 == "��\b��+��F�" )
        {
            var_3093545f600efd27[ var_3093545f600efd27.size ] = var_51525e2a20c7a111;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return var_3093545f600efd27;
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 6
// Checksum 0x0, Offset: 0x31d
// Size: 0x436
function function_9a785cc2ce1fcd01( var_5e6b07e3a2131ca9, var_f432e8f2c3b65bad, var_76831d64528b6d31, var_8df3ff6d9db28011, var_ebaac27fe5c44e25, var_b8bcef72b20c5461 )
{
    function_cd0acb4784e8defa( var_76831d64528b6d31 != 0 && var_8df3ff6d9db28011 != 0, "<dev string:0>" );
    var_5e6b07e3a2131ca9 endon( "�u#���\r" );

    if ( !isdefined( var_b8bcef72b20c5461 ) )
    {
        var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_b1d14b08356125bf ) )
    {
        var_b8bcef72b20c5461.var_b1d14b08356125bf = function_93e675d873b8abd3();
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_3b088bb112070e33 ) )
    {
        var_b8bcef72b20c5461.var_3b088bb112070e33 = 5;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_572424c586105888 ) )
    {
        var_b8bcef72b20c5461.var_572424c586105888 = 1;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_3093545f600efd27 ) )
    {
        var_b8bcef72b20c5461.var_3093545f600efd27 = [ var_5e6b07e3a2131ca9, var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 ];
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_c1e1fd6da93967f9 ) )
    {
        var_b8bcef72b20c5461.var_18ed3ec8f045f99c = 1;
    }

    if ( !isdefined( var_ebaac27fe5c44e25 ) )
    {
        var_ebaac27fe5c44e25 = 10;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_456353d70634d994 ) )
    {
        var_b8bcef72b20c5461.var_456353d70634d994 = var_ebaac27fe5c44e25 - var_ebaac27fe5c44e25 * var_5e6b07e3a2131ca9.var_ea6060ce65d21959;
    }

    function_cd0acb4784e8defa( var_b8bcef72b20c5461.var_456353d70634d994 > 0, "<dev string:1>" );
    function_cd0acb4784e8defa( var_b8bcef72b20c5461.var_3b088bb112070e33 > 0, "<dev string:2>" );
    var_46bccf24774ba912 = var_b8bcef72b20c5461.var_456353d70634d994 / var_b8bcef72b20c5461.var_3b088bb112070e33;
    var_a37b8b45b8d8121[ 0 ] = 0;
    var_e4b7e99a96c8829f[ 0 ] = var_5e6b07e3a2131ca9.var_cefc229ff6de3343;
    var_cbe776efc22487c7 = var_b8bcef72b20c5461.var_3b088bb112070e33;
    var_198a19f5087c274d = function_6343041d48c52fd1( var_f432e8f2c3b65bad );
    var_6dea3f838287bded = ( 0.0, 0.0, 1.0 );
    var_6a3aa033ffc3a64 = var_198a19f5087c274d * var_76831d64528b6d31 + var_6dea3f838287bded * var_8df3ff6d9db28011;
    var_71b049ff6296dc2f = var_6dea3f838287bded * function_15041625c089adf5( var_6dea3f838287bded, var_6a3aa033ffc3a64 );
    var_60cecc5d1218a89e = var_6a3aa033ffc3a64 - var_71b049ff6296dc2f;

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_b8bcef72b20c5461.var_3b088bb112070e33; var_ac0e594ac96aa3a8++ )
    {
        var_b1ea6e95cd5257dd = var_a37b8b45b8d8121[ var_ac0e594ac96aa3a8 - 1 ];
        var_cd5f2ef778b5875f = var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 - 1 ];
        var_304157823c85435d = var_ac0e594ac96aa3a8 * var_46bccf24774ba912;
        var_3e6b57d717b688d8 = var_60cecc5d1218a89e * var_304157823c85435d;
        var_46de56d5eb869951 = var_71b049ff6296dc2f * var_304157823c85435d + 0.5 * ( 0, 0, -800 ) * var_304157823c85435d * var_304157823c85435d;
        var_ac1da71286dbeadf = var_e4b7e99a96c8829f[ 0 ] + var_3e6b57d717b688d8 + var_46de56d5eb869951;
        var_a37b8b45b8d8121[ var_ac0e594ac96aa3a8 ] = var_304157823c85435d;
        var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 ] = var_ac1da71286dbeadf;
        var_a9b93c5c0a153e69 = function_1b7977f51b0dbafe( var_cd5f2ef778b5875f, var_ac1da71286dbeadf, var_b8bcef72b20c5461.var_b1d14b08356125bf, var_b8bcef72b20c5461.var_3093545f600efd27, 1, "����;������c�Yڣx\"�", var_b8bcef72b20c5461.var_18ed3ec8f045f99c );

        if ( isdefined( var_a9b93c5c0a153e69 ) && var_a9b93c5c0a153e69.size > 0 )
        {
            /#
                var_cbe776efc22487c7 = var_ac0e594ac96aa3a8;
            #/

            var_b8bcef72b20c5461.var_7c4406998f4d14b = var_a9b93c5c0a153e69[ 0 ][ "�&\t�p��s�w:" ];
            var_b8bcef72b20c5461.var_8220fa748f6b0834 = var_a9b93c5c0a153e69[ 0 ][ "�j�C/��" ];
            var_b8bcef72b20c5461.var_8c6ae37980093854 = var_a9b93c5c0a153e69[ 0 ][ "��\b�o�" ];
            var_b8bcef72b20c5461.var_1c9f2e656327ea0c = 1;
            var_ec7b20b1054d5d98 = var_ac1da71286dbeadf - var_cd5f2ef778b5875f;
            var_5805327f64d62d38 = function_8b0a09f19aa88fe9( var_ec7b20b1054d5d98 );
            var_35ebf7955ec217cf = var_ec7b20b1054d5d98 / var_5805327f64d62d38;
            var_75c0b9c719a5fc05 = var_cd5f2ef778b5875f - var_b8bcef72b20c5461.var_7c4406998f4d14b;
            var_59d191507790c7c9 = function_15041625c089adf5( var_35ebf7955ec217cf, var_75c0b9c719a5fc05 );
            var_fb921beb20aa928d = function_b1f586d611b74900( var_59d191507790c7c9 / var_5805327f64d62d38, 0, 1 );
            var_b8bcef72b20c5461.var_47fdb09004eeef22 = var_b1ea6e95cd5257dd + var_46bccf24774ba912 * var_fb921beb20aa928d;
            break;
        }
        else if ( var_ac0e594ac96aa3a8 == var_b8bcef72b20c5461.var_3b088bb112070e33 - 1 )
        {
            var_b8bcef72b20c5461.var_7c4406998f4d14b = var_ac1da71286dbeadf;
            break;
        }

        if ( var_b8bcef72b20c5461.var_572424c586105888 )
        {
            waitframe();
        }
    }

    /#
    #/

    return var_b8bcef72b20c5461;
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 1
// Checksum 0x0, Offset: 0x75b
// Size: 0x95
function function_93e675d873b8abd3( var_aafb624f1dd4f653 )
{
    var_b1d14b08356125bf = undefined;

    if ( istrue( var_aafb624f1dd4f653 ) )
    {
        var_b1d14b08356125bf = function_367c678b3aa742bd( [ "�Cȃ��o8�b�i/���]�c7�\t��J8�", "��(�����B�H�='��(M", "���/7�n��7�Y7:��Ε��l�V", "����s~���\"�(#s��\\�;�", "��c���:wf�1��s�g�0�S", "���pSo� \"kЋ�ǯ0����q��[��`" ] );
    }
    else
    {
        var_b1d14b08356125bf = function_367c678b3aa742bd( [ "�Cȃ��o8�b�i/���]�c7�\t��J8�", "��(�����B�H�='��(M", "���/7�n��7�Y7:��Ε��l�V", "����s~���\"�(#s��\\�;�", "��c���:wf�1��s�g�0�S" ] );
    }

    return var_b1d14b08356125bf;
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 2
// Checksum 0x0, Offset: 0x7f8
// Size: 0x612
function function_e6e50189ae1402de( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461 )
{
    self endon( "��2���о������ƽ��ʱ" );
    var_5e6b07e3a2131ca9 endon( "�u#���\r" );
    function_cd0acb4784e8defa( isdefined( var_5e6b07e3a2131ca9 ), "<dev string:3>" );
    function_cd0acb4784e8defa( isdefined( var_b8bcef72b20c5461 ), "<dev string:4>" );
    function_cd0acb4784e8defa( isdefined( var_b8bcef72b20c5461.var_8d3dbdad30db917b ), "<dev string:5>" );
    function_cd0acb4784e8defa( isdefined( var_b8bcef72b20c5461.var_f5bbe7739d0c3ceb ), "<dev string:6>" );
    var_5e6b07e3a2131ca9.var_fcc9a9ce3e57cdfa = var_5e6b07e3a2131ca9.var_cefc229ff6de3343;
    var_5e6b07e3a2131ca9.var_d22f20c186a8f5f7 = self.var_cefc229ff6de3343;
    var_5e6b07e3a2131ca9.var_605003e0b63f0642 = self function_c42cbb7e36e1bdc();
    var_5e6b07e3a2131ca9.var_8ffe7206cffdb979 = self function_263618842bf0888f();

    if ( !isdefined( var_b8bcef72b20c5461.var_1a66882c3b32b659 ) )
    {
        var_b8bcef72b20c5461.var_1a66882c3b32b659 = 0.5;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_76bb5b05d84dac3b ) )
    {
        var_b8bcef72b20c5461.var_76bb5b05d84dac3b = 0;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_9f5c3471e0df648c ) )
    {
        var_b8bcef72b20c5461.var_9f5c3471e0df648c = 12;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_454a4a460a6b3bd0 ) )
    {
        var_b8bcef72b20c5461.var_454a4a460a6b3bd0 = 20;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_9c779b91b52d3f7a ) )
    {
        var_b8bcef72b20c5461.var_9c779b91b52d3f7a = 45;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_b7cc1e05a3146704 ) )
    {
        var_b8bcef72b20c5461.var_b7cc1e05a3146704 = 0.342;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_5a5b1a7913c5d789 ) )
    {
        var_b8bcef72b20c5461.var_5a5b1a7913c5d789 = 1;
    }

    function_ce6131492b922985( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461 );
    var_6eb1ccfdf22d82b7 = 0;
    var_9fe400eae7424996 = var_b8bcef72b20c5461.var_9be66d442faeddda;
    var_b545ada482a6419e = var_b8bcef72b20c5461.var_83dd871b844c63bb;
    var_bf8e5f003146af44 = var_b8bcef72b20c5461.var_a59fdded3e05603;
    var_7dbda545f37b475f = var_b8bcef72b20c5461.var_27cab40c9016cf1d;
    var_27cbf5badd0cbdbd = undefined;

    if ( !istrue( var_7dbda545f37b475f ) )
    {
        var_9fe400eae7424996 = var_b8bcef72b20c5461.var_c6afe18d0786fa0a;
        var_b545ada482a6419e = var_b8bcef72b20c5461.var_e58b4c8ab15635ab;
        var_bf8e5f003146af44 = var_b8bcef72b20c5461.var_1eba0bec3c1c34f3;
        var_7dbda545f37b475f = var_b8bcef72b20c5461.var_f378c820afd849ad;

        if ( istrue( var_7dbda545f37b475f ) && isdefined( var_bf8e5f003146af44 ) && var_bf8e5f003146af44 function_5fdb3449578e6d2a() )
        {
            var_7dbda545f37b475f = undefined;
        }

        var_b1d14b08356125bf = function_93e675d873b8abd3( 0 );
        var_3093545f600efd27 = [ var_5e6b07e3a2131ca9 ];
        var_c84020fe8cbeab8a = self function_c42cbb7e36e1bdc() - ( 0.0, 0.0, 30.0 );
        var_e69b4c308efe653f = var_c84020fe8cbeab8a + function_6343041d48c52fd1( self function_57db283948dba836( 1 ) ) * 20;
        var_a9b93c5c0a153e69 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, var_3093545f600efd27, 0, "����;������c�Yڣx\"�", 1 );

        if ( isdefined( var_a9b93c5c0a153e69 ) && var_a9b93c5c0a153e69.size > 0 )
        {
            var_7dbda545f37b475f = 0;
        }
    }
    else
    {
        var_27cbf5badd0cbdbd = function_d1f8765a18bbd0a7( var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd, var_b8bcef72b20c5461 );
    }

    if ( istrue( var_7dbda545f37b475f ) )
    {
        if ( isdefined( var_b545ada482a6419e ) && function_15041625c089adf5( var_b545ada482a6419e, ( 0.0, 0.0, 1.0 ) ) < var_b8bcef72b20c5461.var_b7cc1e05a3146704 )
        {
            var_6eb1ccfdf22d82b7 = 1;
        }
        else
        {
            var_f4ef78de9cf3220a = function_15041625c089adf5( var_5e6b07e3a2131ca9.var_d22f20c186a8f5f7 - var_9fe400eae7424996, ( 0.0, 0.0, 1.0 ) );

            if ( var_f4ef78de9cf3220a > 0 )
            {
                if ( var_f4ef78de9cf3220a > var_b8bcef72b20c5461.var_454a4a460a6b3bd0 )
                {
                    var_6eb1ccfdf22d82b7 = 1;
                }
            }
            else
            {
                var_89cc128c05b322d1 = function_15041625c089adf5( var_5e6b07e3a2131ca9.var_605003e0b63f0642 - var_5e6b07e3a2131ca9.var_d22f20c186a8f5f7, ( 0.0, 0.0, 1.0 ) );

                if ( var_89cc128c05b322d1 > var_b8bcef72b20c5461.var_9c779b91b52d3f7a )
                {
                    var_ab4db4e369e3fb13 = function_15041625c089adf5( var_5e6b07e3a2131ca9.var_605003e0b63f0642 - var_9fe400eae7424996, ( 0.0, 0.0, 1.0 ) );

                    if ( var_ab4db4e369e3fb13 >= 0 )
                    {
                        if ( var_ab4db4e369e3fb13 < var_b8bcef72b20c5461.var_9f5c3471e0df648c )
                        {
                            var_6eb1ccfdf22d82b7 = 1;
                        }
                    }
                    else
                    {
                        var_6eb1ccfdf22d82b7 = 1;
                    }
                }
            }
        }
    }
    else
    {
        var_6eb1ccfdf22d82b7 = 1;
    }

    if ( var_6eb1ccfdf22d82b7 )
    {
        var_b1d14b08356125bf = var_b8bcef72b20c5461.var_58e5d6778fc5aac8;

        if ( !isdefined( var_b1d14b08356125bf ) )
        {
            var_b1d14b08356125bf = function_93e675d873b8abd3();
        }

        var_3093545f600efd27 = [ var_5e6b07e3a2131ca9 ];
        var_c84020fe8cbeab8a = var_5e6b07e3a2131ca9.var_d22f20c186a8f5f7 + ( 0.0, 0.0, 1.0 );
        var_e69b4c308efe653f = var_c84020fe8cbeab8a + ( 0, 0, -1 * var_b8bcef72b20c5461.var_454a4a460a6b3bd0 );
        var_a9b93c5c0a153e69 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, var_3093545f600efd27, 1, "����;������c�Yڣx\"�", 1 );

        if ( isdefined( var_a9b93c5c0a153e69 ) && var_a9b93c5c0a153e69.size > 0 )
        {
            var_9fe400eae7424996 = var_a9b93c5c0a153e69[ 0 ][ "�&\t�p��s�w:" ];
            var_b545ada482a6419e = var_a9b93c5c0a153e69[ 0 ][ "�j�C/��" ];

            if ( isdefined( var_b545ada482a6419e ) && function_15041625c089adf5( var_b545ada482a6419e, ( 0.0, 0.0, 1.0 ) ) < var_b8bcef72b20c5461.var_b7cc1e05a3146704 )
            {
                return false;
            }

            var_28b3f77bb0070f33 = var_5e6b07e3a2131ca9.var_8ffe7206cffdb979 * ( 0.0, 1.0, 0.0 );

            if ( isdefined( var_b545ada482a6419e ) )
            {
                var_27cbf5badd0cbdbd = namespace_135e2fd5369f00db::function_7e713f6fbda47d7e( function_6343041d48c52fd1( var_28b3f77bb0070f33 ), var_b545ada482a6419e );
                var_27cbf5badd0cbdbd = function_d1f8765a18bbd0a7( var_27cbf5badd0cbdbd, var_b8bcef72b20c5461 );
            }
            else
            {
                var_27cbf5badd0cbdbd = var_28b3f77bb0070f33;
            }

            var_9fe400eae7424996 += function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ) * var_b8bcef72b20c5461.var_5a5b1a7913c5d789;
            var_bf8e5f003146af44 = var_a9b93c5c0a153e69[ 0 ][ "��\b�o�" ];
            var_5e6b07e3a2131ca9 function_d97c3150f73b6859();
            var_5e6b07e3a2131ca9.var_cefc229ff6de3343 = var_9fe400eae7424996;
            var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;

            /#
            #/
        }
        else
        {
            return false;
        }
    }
    else
    {
        if ( !isdefined( var_27cbf5badd0cbdbd ) )
        {
            var_28b3f77bb0070f33 = var_5e6b07e3a2131ca9.var_8ffe7206cffdb979 * ( 0.0, 1.0, 0.0 );

            if ( isdefined( var_b545ada482a6419e ) )
            {
                var_27cbf5badd0cbdbd = namespace_135e2fd5369f00db::function_7e713f6fbda47d7e( function_6343041d48c52fd1( var_28b3f77bb0070f33 ), var_b545ada482a6419e );
                var_27cbf5badd0cbdbd = function_d1f8765a18bbd0a7( var_27cbf5badd0cbdbd, var_b8bcef72b20c5461 );
            }
            else
            {
                var_27cbf5badd0cbdbd = var_28b3f77bb0070f33;
            }
        }

        var_9fe400eae7424996 += function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ) * var_b8bcef72b20c5461.var_5a5b1a7913c5d789;
        var_5e6b07e3a2131ca9 function_d97c3150f73b6859();
        var_5e6b07e3a2131ca9.var_cefc229ff6de3343 = var_9fe400eae7424996;
        var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;

        /#
        #/
    }

    if ( isdefined( var_bf8e5f003146af44 ) )
    {
        var_5e6b07e3a2131ca9 function_38026163121f9de4( var_bf8e5f003146af44 );
    }

    return true;
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 2
// Checksum 0x0, Offset: 0xe12
// Size: 0x44
function function_ce6131492b922985( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461 )
{
    childthread function_e6f16ce00f52d39b( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    childthread function_9512470daf571136( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    childthread function_e2623b57ba458719( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    var_b8bcef72b20c5461 waittill( "��oI/��i�ަ�" );
    waittillframeend();
    var_b8bcef72b20c5461 notify( "�\\\teM�o��O�" );
    return var_b8bcef72b20c5461;
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 2
// Checksum 0x0, Offset: 0xe5e
// Size: 0x7f
function function_e6f16ce00f52d39b( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461 )
{
    var_b8bcef72b20c5461 endon( "�\\\teM�o��O�" );
    var_5e6b07e3a2131ca9 waittill( "���(^+Q�����;2", var_7ba74eaa28e9479a );
    var_b8bcef72b20c5461.var_9be66d442faeddda = var_5e6b07e3a2131ca9.var_cefc229ff6de3343;
    var_b8bcef72b20c5461.var_28fc72842d3ae4d8 = var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd;
    var_b8bcef72b20c5461.var_a59fdded3e05603 = var_7ba74eaa28e9479a;
    var_b8bcef72b20c5461.var_27cab40c9016cf1d = 1;
    var_b8bcef72b20c5461 notify( "��oI/��i�ަ�" );
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 2
// Checksum 0x0, Offset: 0xee5
// Size: 0xac
function function_9512470daf571136( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461 )
{
    var_b8bcef72b20c5461 endon( "�\\\teM�o��O�" );
    var_b8bcef72b20c5461 = function_9a785cc2ce1fcd01( var_5e6b07e3a2131ca9, var_5e6b07e3a2131ca9.var_8ffe7206cffdb979, var_b8bcef72b20c5461.var_8d3dbdad30db917b, var_b8bcef72b20c5461.var_f5bbe7739d0c3ceb, var_b8bcef72b20c5461.var_f86c025d6dd7c0d5, var_b8bcef72b20c5461 );
    var_b8bcef72b20c5461.var_c6afe18d0786fa0a = var_b8bcef72b20c5461.var_7c4406998f4d14b;
    var_b8bcef72b20c5461.var_e58b4c8ab15635ab = var_b8bcef72b20c5461.var_8220fa748f6b0834;
    var_b8bcef72b20c5461.var_1eba0bec3c1c34f3 = var_b8bcef72b20c5461.var_8c6ae37980093854;
    var_b8bcef72b20c5461.var_f378c820afd849ad = var_b8bcef72b20c5461.var_1c9f2e656327ea0c;
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 2
// Checksum 0x0, Offset: 0xf99
// Size: 0x2e
function function_e2623b57ba458719( var_5e6b07e3a2131ca9, var_b8bcef72b20c5461 )
{
    var_b8bcef72b20c5461 endon( "�\\\teM�o��O�" );
    wait var_b8bcef72b20c5461.var_1a66882c3b32b659;
    var_b8bcef72b20c5461 notify( "��oI/��i�ަ�" );
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 2
// Checksum 0x0, Offset: 0xfcf
// Size: 0x95
function function_d1f8765a18bbd0a7( var_27cbf5badd0cbdbd, var_b8bcef72b20c5461 )
{
    var_e9e676154471f7ed = 0;
    var_1426ee03498675e4 = var_27cbf5badd0cbdbd[ 1 ];
    var_e2ccaac59278be12 = namespace_135e2fd5369f00db::function_8b774f3a5475d0de( var_b8bcef72b20c5461.var_76bb5b05d84dac3b != 0, var_27cbf5badd0cbdbd[ 2 ], 0 );

    if ( var_e2ccaac59278be12 != 0 )
    {
        if ( var_e2ccaac59278be12 > 0 )
        {
            var_e2ccaac59278be12 = function_b1f586d611b74900( var_27cbf5badd0cbdbd[ 2 ], 0, var_b8bcef72b20c5461.var_76bb5b05d84dac3b );
        }
        else
        {
            var_e2ccaac59278be12 = function_b1f586d611b74900( var_27cbf5badd0cbdbd[ 2 ], -1 * var_b8bcef72b20c5461.var_76bb5b05d84dac3b, 0 );
        }
    }

    return ( var_e9e676154471f7ed, var_1426ee03498675e4, var_e2ccaac59278be12 );
}

// Namespace namespace_135e2fd5369f00db / namespace_ff64cf6a607bc089
// Params 0
// Checksum 0x0, Offset: 0x106c
// Size: 0x62
function function_fdd31a584d280600()
{
    var_33a41321e4ad6ec3 = self.var_cefc229ff6de3343;

    while ( true )
    {
        self waittill( "��CO5��Ȱ��k81�ӿ", var_36c12d04a03471d6 );

        if ( isdefined( var_36c12d04a03471d6 ) && self function_952e3b5b0e09694( var_36c12d04a03471d6 ) && self.var_cefc229ff6de3343[ 2 ] - var_33a41321e4ad6ec3[ 2 ] > 12 )
        {
            self notify( "�I&� p��HgݘhX��@�a�ʉ" );
            return;
        }
    }
}

