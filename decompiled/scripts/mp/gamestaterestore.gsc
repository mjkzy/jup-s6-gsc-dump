// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_60dd02bec5783ecd (size: 4766 bytes / 0x129e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd531ba90 (3576806032)

#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000004a55403d502e794f;
#using script_0000000000778027edf01bd587;
#using script_00000000053682fa3e19ab419;
#using script_0000000022a6a30cd2caed85;
#using script_00000006849a875af56e3e;
#using script_000000c388e97bb998325;
#using script_0000076cdbc7f46dc44f4;
#using script_0000380b66b9cd34d48b;
#using script_0005bbc3347ba096e70;
#using script_00548072087c9fd504;
#using script_0184c00af74e45f30;

#namespace namespace_696acabe96023fa6;

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 0
// Checksum 0x0, Offset: 0x213
// Size: 0x9d
function function_6453be2dccaf6792()
{
    function_9923a531144757a( "<dev string:0>" );

    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    function_9923a531144757a( "<dev string:1>" );

    if ( isdefined( game[ "�N�k��X:+%V7��9Y" ] ) && istrue( game[ "�N�k��X:+%V7��9Y" ].var_170bf51dbc7bc7ba ) )
    {
        function_9923a531144757a( "<dev string:2>" );

        if ( isdefined( level.var_e2e7dbb91b6632cf ) )
        {
            level.var_e2e7dbb91b6632cf[ level.var_e2e7dbb91b6632cf.size ] = &function_e366f768381eb363;
        }
        else
        {
            level.var_e2e7dbb91b6632cf[ 0 ] = &function_e366f768381eb363;
        }
    }
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 0
// Checksum 0x0, Offset: 0x2b8
// Size: 0x42
function function_e366f768381eb363()
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    function_9923a531144757a( "<dev string:3>" );

    if ( game[ "�N�k��X:+%V7��9Y" ].var_170bf51dbc7bc7ba )
    {
        thread function_c197c8f84a75b476( self, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 1
// Checksum 0x0, Offset: 0x302
// Size: 0xcd
function function_c197c8f84a75b476( var_f2b008caa199813c )
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    self waittill( "�x�ۃ��9m��" );
    function_9923a531144757a( "<dev string:4>" );
    var_9c7da2d0cb6b8dc4 = game[ "�N�k��X:+%V7��9Y" ];

    foreach ( var_54ed0dc40829774, var_ad3658a1088af24 in var_9c7da2d0cb6b8dc4.var_52a4a4a1649760bd )
    {
        if ( var_ad3658a1088af24.var_c4bd9d0569f1ee7a != self.var_332e305ca1ca24ca )
        {
            continue;
        }

        function_bc22a4311e741bb3( self, var_ad3658a1088af24 );
        function_a5d40ec6023315a0( self.var_332e305ca1ca24ca );
        break;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 1
// Checksum 0x0, Offset: 0x3d7
// Size: 0xba
function function_a5d40ec6023315a0( var_81a6dcf8641471f7 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    function_9923a531144757a( "<dev string:5>" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < game[ "�N�k��X:+%V7��9Y" ].var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        if ( game[ "�N�k��X:+%V7��9Y" ].var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_c4bd9d0569f1ee7a == var_81a6dcf8641471f7 )
        {
            game[ "�N�k��X:+%V7��9Y" ].var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] = undefined;
            break;
        }
    }

    if ( game[ "�N�k��X:+%V7��9Y" ].var_52a4a4a1649760bd.size <= 0 )
    {
        game[ "�N�k��X:+%V7��9Y" ].var_170bf51dbc7bc7ba = 0;
    }
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 0
// Checksum 0x0, Offset: 0x499
// Size: 0x3d
function function_3433ff82f51bce6d()
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    function_9923a531144757a( "<dev string:6>" );
    game[ "�N�k��X:+%V7��9Y" ] = namespace_f5675568ccc8acc6\::function_8c8838610394416a();
    game[ "���w9���J�77�h��'�J�Ϡ�{�" ] = 1;
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 1
// Checksum 0x0, Offset: 0x4de
// Size: 0xa1
function function_9505807477b46fa4( var_81a6dcf8641471f7 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return 0;
    }

    var_9c7da2d0cb6b8dc4 = game[ "�N�k��X:+%V7��9Y" ];

    foreach ( var_54ed2dc40829bda, var_ad3658a1088af24 in var_9c7da2d0cb6b8dc4.var_52a4a4a1649760bd )
    {
        if ( var_ad3658a1088af24.var_c4bd9d0569f1ee7a != var_81a6dcf8641471f7 )
        {
            continue;
        }

        return var_ad3658a1088af24.var_85141c7092cf27ee;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return 0;
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 0
// Checksum 0x0, Offset: 0x587
// Size: 0xc4
function function_bc001c2ebd383fff()
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    if ( !isdefined( game[ "�N�k��X:+%V7��9Y" ] ) || !game[ "�N�k��X:+%V7��9Y" ].var_170bf51dbc7bc7ba )
    {
        return;
    }

    function_9923a531144757a( "<dev string:7>" );
    var_a1b29777f1d4d2dc = game[ "�N�k��X:+%V7��9Y" ];
    function_cc67f138614157c4( var_a1b29777f1d4d2dc );
    game[ "��\r=o����(�" ] = var_a1b29777f1d4d2dc.var_462ccacdbc27588f + var_a1b29777f1d4d2dc.var_e861f99f136bd454;

    if ( game[ "��\r=o����(�" ] / level.var_6a85fb3b86ef5f5f % 2 == 1 )
    {
        game[ "���ݴGƆ�F�K���" ] = 1;
    }

    function_9f5611f9df9b6bee( var_a1b29777f1d4d2dc );
    function_9923a531144757a( "<dev string:8>" );
    level thread namespace_d576b6dc7cef9c62\::function_236fb1c819bcd1f( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 1
// Checksum 0x0, Offset: 0x653
// Size: 0x9b
function function_cc67f138614157c4( var_a1b29777f1d4d2dc )
{
    game[ "�\n��չ�շ�" ][ "��i�-��" ] = var_a1b29777f1d4d2dc.var_462ccacdbc27588f;
    game[ "�\n��չ�շ�" ][ "��X�K�" ] = var_a1b29777f1d4d2dc.var_e861f99f136bd454;
    game[ "���k�Ʒ�Y7" ][ "��i�-��" ] = var_a1b29777f1d4d2dc.var_462ccacdbc27588f;
    game[ "���k�Ʒ�Y7" ][ "��X�K�" ] = var_a1b29777f1d4d2dc.var_e861f99f136bd454;
    function_fd76b98cfc5f8554( "��i�-��", var_a1b29777f1d4d2dc.var_462ccacdbc27588f );
    function_fd76b98cfc5f8554( "��X�K�", var_a1b29777f1d4d2dc.var_e861f99f136bd454 );
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 1
// Checksum 0x0, Offset: 0x6f6
// Size: 0x92
function function_9f5611f9df9b6bee( var_a1b29777f1d4d2dc )
{
    var_d6fd8be398b20f61 = game[ "�\n+L0��ߵ�" ];
    var_8613c2b22b0116a5 = game[ "��\n#+3V�#�9�" ];

    if ( namespace_696acabe96023fa6::function_60bf8d82001fc22c() == "��\bC��ˊ�h" )
    {
        game[ "�u{�0U� �����" ][ var_d6fd8be398b20f61 ] = var_a1b29777f1d4d2dc.var_bbb396fc2f580332;
        game[ "�u{�0U� �����" ][ var_8613c2b22b0116a5 ] = var_a1b29777f1d4d2dc.var_6eb8962f9ca9f5c1;
    }

    game[ "���P�4��x�a�" ][ var_d6fd8be398b20f61 ] = var_a1b29777f1d4d2dc.var_8211a93c015e7700;
    game[ "���P�4��x�a�" ][ var_8613c2b22b0116a5 ] = var_a1b29777f1d4d2dc.var_c56813d5326a9d1b;
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 2
// Checksum 0x0, Offset: 0x790
// Size: 0xe2
function function_bc22a4311e741bb3( var_f2b008caa199813c, var_ad3658a1088af24 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    if ( !isdefined( game[ "�N�k��X:+%V7��9Y" ] ) || !game[ "�N�k��X:+%V7��9Y" ].var_170bf51dbc7bc7ba )
    {
        return;
    }

    function_9923a531144757a( "<dev string:9>" );
    var_f2b008caa199813c.var_4225ef1f84a4b62 = var_ad3658a1088af24.var_4225ef1f84a4b62;
    var_f2b008caa199813c namespace_696acabe96023fa6::function_9cd4c11cad68dd8d( "���I<#" );
    var_f2b008caa199813c namespace_696acabe96023fa6::function_2ad878f8b7eb2439( "���I<#", var_f2b008caa199813c.var_4225ef1f84a4b62 );
    var_f2b008caa199813c.var_85141c7092cf27ee = var_ad3658a1088af24.var_85141c7092cf27ee;
    var_f2b008caa199813c namespace_696acabe96023fa6::function_9cd4c11cad68dd8d( "�F����" );
    var_f2b008caa199813c namespace_696acabe96023fa6::function_2ad878f8b7eb2439( "�F����", var_f2b008caa199813c.var_85141c7092cf27ee );
    function_252c1ad767a7a83c( var_f2b008caa199813c, var_ad3658a1088af24 );
    function_eb800ab2be810565( var_f2b008caa199813c, var_ad3658a1088af24 );
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 2
// Checksum 0x0, Offset: 0x87a
// Size: 0x1f0
function function_252c1ad767a7a83c( var_f2b008caa199813c, var_ad3658a1088af24 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    function_9923a531144757a( "<dev string:10>" + var_f2b008caa199813c.var_332e305ca1ca24ca );

    if ( var_ad3658a1088af24.var_56f525de50b57a43 < 0 )
    {
        var_ad3658a1088af24.var_56f525de50b57a43 = 0;
    }

    var_4591b3666013f31 = var_ad3658a1088af24.var_56f525de50b57a43;
    var_f2b008caa199813c.var_72bb79f0750d979[ "��l���Z����Y��" ] = var_4591b3666013f31;
    var_f2b008caa199813c namespace_696acabe96023fa6::function_9cd4c11cad68dd8d( "��\rh#�A+R�`{]�W" );
    var_f2b008caa199813c namespace_696acabe96023fa6::function_2ad878f8b7eb2439( "��\rh#�A+R�`{]�W", var_4591b3666013f31 );
    var_f2b008caa199813c namespace_696acabe96023fa6::function_7ee466e81b1afc12( 6, var_4591b3666013f31 );
    var_f2b008caa199813c namespace_696acabe96023fa6::function_7ee466e81b1afc12( 7, var_4591b3666013f31 );
    var_f2b008caa199813c.var_976d2d264646301e = var_f2b008caa199813c.var_85141c7092cf27ee;
    var_f2b008caa199813c.var_72bb79f0750d979[ "�F����" ] = var_f2b008caa199813c.var_976d2d264646301e;
    var_f2b008caa199813c namespace_696acabe96023fa6::function_eeee12236ab1b1d5( #"hash_ef9582d72160f199", var_4591b3666013f31 );

    for ( var_15314da30b44470 = 1; var_15314da30b44470 <= 3; var_15314da30b44470++ )
    {
        var_153fdee861e0f06f = var_ad3658a1088af24.var_64a12cdd269d90a0[ var_15314da30b44470 - 1 ];
        var_90a0b6fce25c0986 = var_153fdee861e0f06f.var_eee72ae332180434;
        var_724676be205e0df0 = var_153fdee861e0f06f.var_dfc7ef05e5f2cbf2;
        var_6d029727f4e7f7e8 = var_f2b008caa199813c namespace_696acabe96023fa6::function_12e02a2593b7f552( var_15314da30b44470 );

        if ( isdefined( var_6d029727f4e7f7e8 ) && isdefined( var_6d029727f4e7f7e8.var_fbf0bbb366f235ac ) )
        {
            var_32e049afbc37bd56 = var_f2b008caa199813c namespace_696acabe96023fa6::function_a99c9f73a70988fb( var_6d029727f4e7f7e8.var_fbf0bbb366f235ac );

            if ( var_90a0b6fce25c0986 )
            {
                var_6d029727f4e7f7e8.var_799834873264a27c = -1;
            }
            else if ( var_724676be205e0df0 || var_32e049afbc37bd56 <= var_4591b3666013f31 )
            {
                var_6d029727f4e7f7e8.var_799834873264a27c = 1;
            }

            var_f2b008caa199813c namespace_696acabe96023fa6::function_8d43ce79a3f2d876( var_15314da30b44470, var_6d029727f4e7f7e8.var_799834873264a27c );
        }
    }
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 2
// Checksum 0x0, Offset: 0xa72
// Size: 0x6f
function function_d0e691079192c053( var_f2b008caa199813c, var_ad3658a1088af24 )
{
    var_f99ae5d85fb5351b = var_f2b008caa199813c.var_45b225641c870458.var_9c43e3fc666459bf.var_e721cce514820e4b;
    var_507128f021f412a = var_ad3658a1088af24.var_b5f07f928d5e50c1.var_c49e87f1e428e6fa;
    var_57304761143d03ed = var_507128f021f412a * var_f99ae5d85fb5351b / 100;
    return var_57304761143d03ed;
}

// Namespace namespace_696acabe96023fa6 / namespace_78664ff0ec715b75
// Params 2
// Checksum 0x0, Offset: 0xae9
// Size: 0x69
function function_eb800ab2be810565( var_f2b008caa199813c, var_ad3658a1088af24 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 0 )
    {
        return;
    }

    if ( var_ad3658a1088af24.var_b5f07f928d5e50c1.var_c49e87f1e428e6fa )
    {
        var_319b074b9c1a6807 = function_d0e691079192c053( var_f2b008caa199813c, var_ad3658a1088af24 );
        var_f2b008caa199813c [[ namespace_696acabe96023fa6::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_319b074b9c1a6807 );
    }
}

