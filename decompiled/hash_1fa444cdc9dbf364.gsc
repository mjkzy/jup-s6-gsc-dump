// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1fa444cdc9dbf364 (size: 2620 bytes / 0xa3c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc598ef81 (3315134337)

#using script_0000000000000062ceb051d758bfe;
#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_00000000000c388e97bb998325;
#using script_000000000058be75c518bf0d40;
#using script_000000000211923dedcafa6ff;
#using script_000000004fca32f463c5e4fa;
#using script_00000006067c167a3f99bbe;
#using script_00000023ef6c1e2fc0a20f;
#using script_00000a3e73c9cceafb1;
#using script_00001fa444cdc9dbf364;
#using script_0006b0663a111030b30;
#using script_0048814951e916af89;
#using script_0371b4c2ab5861e62;

#namespace namespace_9ecdad0555cc7d31;

// Namespace namespace_9ecdad0555cc7d31 / namespace_437d750db8e68984
// Params 0
// Checksum 0x0, Offset: 0x1be
// Size: 0x17c
function function_f04c619138baafd8()
{
    if ( function_fbdb5fd2ac2902f( @"hash_e1fca8f6ab32aacc", 1 ) == 0 )
    {
        return;
    }

    var_2a5b2bee2f55466a = level.var_6a5e4aa3c1b2983c[ "��3;�3q��B#m����2" ][ "����������Y��6��^�퓕" ];
    var_e2176a2d7c0e42a4 = level.var_6a5e4aa3c1b2983c[ "��3;�3q��B#m����2" ][ "����n�8��������}�x" ];
    var_535166b783f2c94d = level.var_6a5e4aa3c1b2983c[ "��3;�3q��B#m����2" ][ "�����T��Ý�_��\r�ҕ" ];
    var_ccd66fb268ce4ca7 = [ var_2a5b2bee2f55466a, var_e2176a2d7c0e42a4, var_535166b783f2c94d ];
    var_b028768e8ee7243 = [ "��\t�\nO{�e�{", "�&\bX��-�", "�yg�#\bE�p�" ];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ccd66fb268ce4ca7.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( var_ccd66fb268ce4ca7[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        foreach ( var_54ed0dc40829774, var_a1ee865c37425cb9 in var_ccd66fb268ce4ca7[ var_ac0e594ac96aa3a8 ] )
        {
            var_282b1925c4af6f1f = function_7509d740e35b3e5d();
            var_282b1925c4af6f1f.var_cefc229ff6de3343 = var_a1ee865c37425cb9.var_cefc229ff6de3343;
            var_282b1925c4af6f1f.var_27cbf5badd0cbdbd = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;
            var_282b1925c4af6f1f.var_cba420031462f836 = "�o���{��" + var_b028768e8ee7243[ var_ac0e594ac96aa3a8 ];
            thread namespace_437d750db8e68984\::function_fd5966a3a1fdf6b8( var_282b1925c4af6f1f, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
}

// Namespace namespace_9ecdad0555cc7d31 / namespace_437d750db8e68984
// Params 1
// Checksum 0x0, Offset: 0x342
// Size: 0x158
function function_ac625f4c2bf0906b( var_8ab43839b6f79784 )
{
    var_28fd9ff71d008a9 = self function_2e7840803de856b0();
    var_655f4170c63b668c = self function_57db283948dba836();
    var_738a7094c7bfde17 = function_6343041d48c52fd1( var_655f4170c63b668c );
    var_3eb394d231fb9c74 = var_28fd9ff71d008a9 + var_738a7094c7bfde17 * 256;
    var_2fc7b90001702e5c = self;
    var_e76c084d206cfb7f = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 0, 0, 1, 0, 1, 0, 1, 1 );
    var_f17a61afb63dfd27 = namespace_9ecdad0555cc7d31::function_1aba9d2ef43b6165( var_28fd9ff71d008a9, var_3eb394d231fb9c74, var_2fc7b90001702e5c, var_e76c084d206cfb7f, 0, 0, 1 );

    if ( var_f17a61afb63dfd27[ "�\bC�����" ] == "�K\r�ic�{�7���" )
    {
        return;
    }

    var_a0377a1daf3300d0 = var_f17a61afb63dfd27[ "�&\t�p��s�w:" ];
    var_a4387f1e6d5eaba7 = namespace_c98ab10e8e6eba8b::function_8f3d0ea22431205c( function_14adc0ea67fc5d95( self.var_cefc229ff6de3343 - var_f17a61afb63dfd27[ "�&\t�p��s�w:" ] ), var_f17a61afb63dfd27[ "�j�C/��" ] );
    var_d924f30f835c73b7 = var_f17a61afb63dfd27[ "�j�C/��" ];
    var_df8625ce05b92b48 = function_f87c442920ff20de( var_a4387f1e6d5eaba7, var_d924f30f835c73b7 );
    var_3a43d29b943aaf0c = function_5823d1a59130b985( var_a4387f1e6d5eaba7, var_df8625ce05b92b48, var_d924f30f835c73b7 );
    var_282b1925c4af6f1f = function_7509d740e35b3e5d();
    var_282b1925c4af6f1f.var_cefc229ff6de3343 = var_a0377a1daf3300d0;
    var_282b1925c4af6f1f.var_27cbf5badd0cbdbd = var_3a43d29b943aaf0c;
    var_282b1925c4af6f1f.var_cba420031462f836 = var_8ab43839b6f79784;
    namespace_437d750db8e68984\::function_fd5966a3a1fdf6b8( var_282b1925c4af6f1f );
}

// Namespace namespace_9ecdad0555cc7d31 / namespace_437d750db8e68984
// Params 2
// Checksum 0x0, Offset: 0x4a2
// Size: 0x19a
function function_fd5966a3a1fdf6b8( var_282b1925c4af6f1f, var_76ca515d8681f2eb )
{
    function_cd0acb4784e8defa( isdefined( var_282b1925c4af6f1f.var_cefc229ff6de3343 ), "<dev string:0>" );
    function_cd0acb4784e8defa( isdefined( var_282b1925c4af6f1f.var_27cbf5badd0cbdbd ), "<dev string:0>" );
    function_cd0acb4784e8defa( isdefined( var_282b1925c4af6f1f.var_cefc229ff6de3343 ), "<dev string:0>" );
    var_c854905cfe14289a = var_282b1925c4af6f1f.var_cba420031462f836;
    var_187ac8c12b417727 = function_34464c8ae347c11c( var_282b1925c4af6f1f.var_cba420031462f836, "�o���{��" );
    var_25ccc75bcc171452 = undefined;

    if ( var_187ac8c12b417727 )
    {
        var_8bf83d28be4c2d4f = namespace_1a507865f681850e\::function_2267f64541ef3763( var_282b1925c4af6f1f.var_cba420031462f836 );

        if ( isdefined( var_8bf83d28be4c2d4f.var_8038dfa496baab76 ) )
        {
            var_c854905cfe14289a = var_8bf83d28be4c2d4f.var_8038dfa496baab76.var_e9490d512e1272d7;
            var_25ccc75bcc171452 = var_8bf83d28be4c2d4f.var_8038dfa496baab76;
        }
    }
    else
    {
        var_25ccc75bcc171452 = function_b12f8d416dd22e3b( var_c854905cfe14289a );
    }

    var_2884adc8d320f897 = namespace_bfef6903bca5845d\::function_af3034a7c69d7edb( namespace_14d36171baccf528\::function_30a0d7ca3fae40cc( "��ѝ��" ) );
    var_5e6b07e3a2131ca9 = var_2884adc8d320f897 namespace_9ecdad0555cc7d31::function_addc62f9fa47cf05( var_c854905cfe14289a, var_282b1925c4af6f1f.var_cefc229ff6de3343, ( 0.0, 0.0, 0.0 ), undefined, 0, undefined, 0.0 );
    var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_282b1925c4af6f1f.var_27cbf5badd0cbdbd;

    /#
        level thread namespace_9ecdad0555cc7d31::function_1e97651487d318c0( var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd, var_5e6b07e3a2131ca9.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 5000, 100.0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

