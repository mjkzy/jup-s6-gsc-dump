// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6aaa6f1605fd0637 (size: 10015 bytes / 0x271f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbe268364 (3190195044)

#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000002df9d011999f18c5;
#using script_000000000022a6a30cd2caed85;
#using script_000000000c388e97bb998325;
#using script_000000001e4a61db11011446;
#using script_00000007ab5b649fa408138;
#using script_0000006867234ffdc3d080;
#using script_00000211923dedcafa6ff;
#using script_00005c0063ab6b81303f;
#using script_0002cedcc356f1b9fc8;
#using script_0045b2b4a889e633fa;
#using script_049863b206f5403f9;

#namespace namespace_e34f11322a3722ac;

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x410
// Size: 0x15
function function_b782c09d5b956046( var_742f34aa5e3d1498 )
{
    level thread function_b781288f68aac3ee( var_742f34aa5e3d1498 );
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x42d
// Size: 0x15
function function_891c66c78165b82d( var_742f34aa5e3d1498 )
{
    level thread function_bedbb934c783a2f5( var_742f34aa5e3d1498 );
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x44a
// Size: 0x2e1
function function_b781288f68aac3ee( var_742f34aa5e3d1498 )
{
    level.var_a6f04bcfef30e64c = [];
    var_59bed25b7443821b = function_2189d165fb6121c2( "�B\n&������", "��͙3��pr" );
    var_4d4d20d31099d146 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        var_4d4d20d31099d146[ var_ac0e594ac96aa3a8 ] = var_59bed25b7443821b[ var_ac0e594ac96aa3a8 ];
    }

    var_bad4b5c29551531c = ( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ] + level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ] ) * 0.5;
    var_252e739bc4f9bf6a = var_742f34aa5e3d1498.var_b694183741b3b347 - var_bad4b5c29551531c;
    var_d2392c09df33a38f = function_3552f0323ac56c53( var_252e739bc4f9bf6a )[ 1 ];
    var_4a1a4bec206cbba2 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        var_6c192636cdb64a8 = var_4d4d20d31099d146[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 - var_bad4b5c29551531c;
        var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] = function_3552f0323ac56c53( var_6c192636cdb64a8 )[ 1 ];
    }

    var_85ab47ef7f70892e = -1;
    var_76714bf77c396ac3 = -1;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_d2392c09df33a38f < var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] )
        {
            var_76714bf77c396ac3 = var_ac0e594ac96aa3a8;
            continue;
        }

        if ( var_76714bf77c396ac3 != -1 )
        {
            break;
        }
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_d2392c09df33a38f > var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] )
        {
            var_85ab47ef7f70892e = var_ac0e594ac96aa3a8;
            continue;
        }

        if ( var_85ab47ef7f70892e != -1 )
        {
            break;
        }
    }

    if ( var_85ab47ef7f70892e == -1 )
    {
        var_85ab47ef7f70892e = var_59bed25b7443821b.size - 1;
    }

    if ( var_76714bf77c396ac3 == -1 )
    {
        var_76714bf77c396ac3 = 0;
    }

    /#
        function_9923a531144757a( "<dev string:0>" + var_85ab47ef7f70892e + "<dev string:1>" + var_76714bf77c396ac3 );
        function_9923a531144757a( "<dev string:2>" + var_4a1a4bec206cbba2[ var_85ab47ef7f70892e ] + "<dev string:3>" + var_4a1a4bec206cbba2[ var_76714bf77c396ac3 ] );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4a1a4bec206cbba2.size; var_ac0e594ac96aa3a8++ )
        {
            function_9923a531144757a( "<dev string:4>" + var_ac0e594ac96aa3a8 + "<dev string:5>" + var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] );
        }
    #/

    var_3dd1974e56ef9f1c = 1;
    var_aa14662cae8d6def = [ var_85ab47ef7f70892e, var_76714bf77c396ac3 ];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3dd1974e56ef9f1c; var_ac0e594ac96aa3a8++ )
    {
        if ( var_85ab47ef7f70892e - 1 - var_ac0e594ac96aa3a8 <= 0 )
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = var_59bed25b7443821b.size - 1 - var_ac0e594ac96aa3a8;
        }
        else
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = var_85ab47ef7f70892e - 1 - var_ac0e594ac96aa3a8;
        }

        if ( var_76714bf77c396ac3 + 1 + var_ac0e594ac96aa3a8 >= var_59bed25b7443821b.size )
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = 0;
        }
        else
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = var_76714bf77c396ac3 + 1 + var_ac0e594ac96aa3a8;
        }

        function_9923a531144757a( "<dev string:6>" + var_aa14662cae8d6def[ var_aa14662cae8d6def.size - 1 ] + "<dev string:7>" + var_4a1a4bec206cbba2[ var_aa14662cae8d6def[ var_aa14662cae8d6def.size - 1 ] ] );
    }

    /#
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_aa14662cae8d6def.size; var_ac0e594ac96aa3a8++ )
        {
            function_9923a531144757a( "<dev string:8>" + var_ac0e594ac96aa3a8 + "<dev string:5>" + var_aa14662cae8d6def[ var_ac0e594ac96aa3a8 ] );
        }
    #/

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_aa14662cae8d6def.size; var_ac0e594ac96aa3a8++ )
    {
        thread function_b8033f6db04b4800( var_59bed25b7443821b[ var_aa14662cae8d6def[ var_ac0e594ac96aa3a8 ] ] );
    }
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x733
// Size: 0x367
function function_bedbb934c783a2f5( var_742f34aa5e3d1498 )
{
    level.var_a6f04bcfef30e64c = [];
    var_59bed25b7443821b = function_2189d165fb6121c2( "�B\n&������", "��͙3��pr" );
    var_a71474bf830da0cd = [];

    foreach ( var_54ed0dc40829774, var_36809cc9ad8ce6df in var_59bed25b7443821b )
    {
        if ( function_62d746fee72d9b( var_36809cc9ad8ce6df.var_cefc229ff6de3343, ( 19328.0, 2944.0, 512.0 ) ) < 40000 )
        {
            var_a71474bf830da0cd[ var_a71474bf830da0cd.size ] = var_36809cc9ad8ce6df;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_59bed25b7443821b = namespace_e34f11322a3722ac::function_7b9ac886015346e9( var_59bed25b7443821b, var_a71474bf830da0cd );
    var_4d4d20d31099d146 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        var_4d4d20d31099d146[ var_ac0e594ac96aa3a8 ] = var_59bed25b7443821b[ var_ac0e594ac96aa3a8 ];
    }

    var_bad4b5c29551531c = ( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ] + level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ] ) * 0.5;
    var_252e739bc4f9bf6a = var_742f34aa5e3d1498.var_b694183741b3b347 - var_bad4b5c29551531c;
    var_d2392c09df33a38f = function_3552f0323ac56c53( var_252e739bc4f9bf6a )[ 1 ];
    var_4a1a4bec206cbba2 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        var_6c192636cdb64a8 = var_4d4d20d31099d146[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 - var_bad4b5c29551531c;
        var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] = function_3552f0323ac56c53( var_6c192636cdb64a8 )[ 1 ];
    }

    var_85ab47ef7f70892e = -1;
    var_76714bf77c396ac3 = -1;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_d2392c09df33a38f < var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] )
        {
            var_76714bf77c396ac3 = var_ac0e594ac96aa3a8;
            continue;
        }

        if ( var_76714bf77c396ac3 != -1 )
        {
            break;
        }
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_59bed25b7443821b.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_d2392c09df33a38f > var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] )
        {
            var_85ab47ef7f70892e = var_ac0e594ac96aa3a8;
            continue;
        }

        if ( var_85ab47ef7f70892e != -1 )
        {
            break;
        }
    }

    if ( var_85ab47ef7f70892e == -1 )
    {
        var_85ab47ef7f70892e = var_59bed25b7443821b.size - 1;
    }

    if ( var_76714bf77c396ac3 == -1 )
    {
        var_76714bf77c396ac3 = 0;
    }

    /#
        function_9923a531144757a( "<dev string:0>" + var_85ab47ef7f70892e + "<dev string:1>" + var_76714bf77c396ac3 );
        function_9923a531144757a( "<dev string:2>" + var_4a1a4bec206cbba2[ var_85ab47ef7f70892e ] + "<dev string:3>" + var_4a1a4bec206cbba2[ var_76714bf77c396ac3 ] );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4a1a4bec206cbba2.size; var_ac0e594ac96aa3a8++ )
        {
            function_9923a531144757a( "<dev string:4>" + var_ac0e594ac96aa3a8 + "<dev string:5>" + var_4a1a4bec206cbba2[ var_ac0e594ac96aa3a8 ] );
        }
    #/

    var_3dd1974e56ef9f1c = 4;
    var_aa14662cae8d6def = [ var_85ab47ef7f70892e, var_76714bf77c396ac3 ];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3dd1974e56ef9f1c; var_ac0e594ac96aa3a8++ )
    {
        if ( var_85ab47ef7f70892e - 1 - var_ac0e594ac96aa3a8 <= 0 )
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = var_59bed25b7443821b.size - 1 - var_ac0e594ac96aa3a8;
        }
        else
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = var_85ab47ef7f70892e - 1 - var_ac0e594ac96aa3a8;
        }

        if ( var_76714bf77c396ac3 + 1 + var_ac0e594ac96aa3a8 >= var_59bed25b7443821b.size )
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = 0;
        }
        else
        {
            var_aa14662cae8d6def[ var_aa14662cae8d6def.size ] = var_76714bf77c396ac3 + 1 + var_ac0e594ac96aa3a8;
        }

        function_9923a531144757a( "<dev string:6>" + var_aa14662cae8d6def[ var_aa14662cae8d6def.size - 1 ] + "<dev string:7>" + var_4a1a4bec206cbba2[ var_aa14662cae8d6def[ var_aa14662cae8d6def.size - 1 ] ] );
    }

    /#
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_aa14662cae8d6def.size; var_ac0e594ac96aa3a8++ )
        {
            function_9923a531144757a( "<dev string:8>" + var_ac0e594ac96aa3a8 + "<dev string:5>" + var_aa14662cae8d6def[ var_ac0e594ac96aa3a8 ] );
        }
    #/

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_aa14662cae8d6def.size; var_ac0e594ac96aa3a8++ )
    {
        thread function_d73a7d99638fe38d( var_59bed25b7443821b[ var_aa14662cae8d6def[ var_ac0e594ac96aa3a8 ] ] );
    }
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0xaa2
// Size: 0x12b
function function_d73a7d99638fe38d( var_cb73149edaeba80a )
{
    level endon( "�7_+��Qp��8" );
    var_3f04becc4e20bd5e = 0;

    if ( isdefined( var_cb73149edaeba80a.var_7da97318b2ceaf24 ) )
    {
        if ( var_cb73149edaeba80a.var_7da97318b2ceaf24 == "��9/��" )
        {
            var_3f04becc4e20bd5e = 1;
        }
    }

    var_40d8f3ad63c5acfd = [];

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < 2; var_ac0e5c4ac96aaa41++ )
    {
        var_8fc60fddc010447c = function_84859a0a583e6df7( var_cb73149edaeba80a, var_cb73149edaeba80a.var_27cbf5badd0cbdbd, var_3f04becc4e20bd5e );
        var_40d8f3ad63c5acfd[ var_40d8f3ad63c5acfd.size ] = var_8fc60fddc010447c;
        wait 1.333;
    }

    if ( level.var_e27d1a769ce1ca2e == "�P\tʘ��C�z" )
    {
        var_565e98c561535a89 = 3;
        var_f72adad998be7b7 = 17;
    }
    else
    {
        var_565e98c561535a89 = 15;
        var_f72adad998be7b7 = 25;
    }

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_40d8f3ad63c5acfd.size; var_ac0e5c4ac96aaa41++ )
    {
        var_40d8f3ad63c5acfd[ var_ac0e5c4ac96aaa41 ] function_f4b0e8d80c0f94d0( var_565e98c561535a89, 30, 30 );
    }

    wait 10;

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_40d8f3ad63c5acfd.size; var_ac0e5c4ac96aaa41++ )
    {
        var_40d8f3ad63c5acfd[ var_ac0e5c4ac96aaa41 ] function_f4b0e8d80c0f94d0( var_565e98c561535a89 * 2, 30, 30 );
    }

    wait 4;

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_40d8f3ad63c5acfd.size; var_ac0e5c4ac96aaa41++ )
    {
        var_40d8f3ad63c5acfd[ var_ac0e5c4ac96aaa41 ] function_f4b0e8d80c0f94d0( var_f72adad998be7b7, 30, 30 );
    }
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0xbd5
// Size: 0xc8
function function_b8033f6db04b4800( var_cb73149edaeba80a )
{
    level endon( "�7_+��Qp��8" );
    var_3f04becc4e20bd5e = 0;

    if ( isdefined( var_cb73149edaeba80a.var_7da97318b2ceaf24 ) )
    {
        if ( var_cb73149edaeba80a.var_7da97318b2ceaf24 == "��9/��" )
        {
            var_3f04becc4e20bd5e = 1;
        }
    }

    var_40d8f3ad63c5acfd = [];

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < 4; var_ac0e5c4ac96aaa41++ )
    {
        var_40d8f3ad63c5acfd[ var_40d8f3ad63c5acfd.size ] = function_84859a0a583e6df7( var_cb73149edaeba80a, var_cb73149edaeba80a.var_27cbf5badd0cbdbd, var_3f04becc4e20bd5e );
        wait 1.333;
    }

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_40d8f3ad63c5acfd.size; var_ac0e5c4ac96aaa41++ )
    {
        var_40d8f3ad63c5acfd[ var_ac0e5c4ac96aaa41 ] function_f4b0e8d80c0f94d0( 15, 30, 30 );
    }

    wait 12;

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_40d8f3ad63c5acfd.size; var_ac0e5c4ac96aaa41++ )
    {
        var_40d8f3ad63c5acfd[ var_ac0e5c4ac96aaa41 ] function_f4b0e8d80c0f94d0( 25, 30, 30 );
    }
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 3
// Checksum 0x0, Offset: 0xca5
// Size: 0xc3
function function_84859a0a583e6df7( var_cb73149edaeba80a, var_2626580098d08ae8, var_3f5a9b2b0433f85c )
{
    var_221820d7edce65f3 = function_2c627fb15b002cd4( "�&E?*�I��H&͎�XS����", "�Gk}��J", "�Gk}��J", var_cb73149edaeba80a.var_cefc229ff6de3343, var_2626580098d08ae8 );
    var_221820d7edce65f3.var_b917bd31ee102c47 = "��\tխK[�e�C";
    var_221820d7edce65f3 function_f4b0e8d80c0f94d0( 25, 30, 30 );
    var_221820d7edce65f3 thread function_deb3fe212d4b98d( var_cb73149edaeba80a );
    var_221820d7edce65f3 function_6b61992f636c116e( "���e���", "�j�C/��" );
    var_221820d7edce65f3 function_6b61992f636c116e( "��\nY�Ѕ��:�,", "��q)��" );
    level.var_a6f04bcfef30e64c[ level.var_a6f04bcfef30e64c.size ] = var_221820d7edce65f3;
    var_221820d7edce65f3.var_18495b9d03534a99 = [];
    var_221820d7edce65f3.var_f976e4980f8b0532 = var_3f5a9b2b0433f85c;
    return var_221820d7edce65f3;
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0xd70
// Size: 0x13b
function function_deb3fe212d4b98d( var_e40dfcd45cba504f )
{
    self endon( "�u#���\r" );
    self endon( "�A{����h��8Y[;B" );
    self function_a21b2b93acf98b04( var_e40dfcd45cba504f );
    self function_d20160e05f281ec( "���3��#�s�>u�Hg�{;�/_7��" );

    for ( var_e4262afa8fd7eb61 = function_2e5aaf66ad98cd59( var_e40dfcd45cba504f.var_b7e50a5d219435c4, "��͙3��pr" ); isdefined( var_e4262afa8fd7eb61 ); var_e4262afa8fd7eb61 = function_2e5aaf66ad98cd59( var_e4262afa8fd7eb61.var_b7e50a5d219435c4, "��͙3��pr" ) )
    {
        var_e4262afa8fd7eb61 waittill( "�\\\b�{��h:" );

        if ( !isdefined( var_e4262afa8fd7eb61.var_b7e50a5d219435c4 ) )
        {
            break;
        }
    }

    self function_f3d67d9a3bd7b27( 0, 30, 30 );

    for ( var_6a3aa033ffc3a64 = self function_1a1c561484138dab(); var_6a3aa033ffc3a64 > 1; var_6a3aa033ffc3a64 = self function_1a1c561484138dab() )
    {
        wait 0.1;
    }

    self function_8ef065aa55a0b9e6( "���3��#�s�>u�Hg�{;�/_7��" );
    self function_8ef065aa55a0b9e6( "��hH��D�ۿ��v\b/XsC��5" );
    level notify( "��\r���A\\����c�" );
    thread function_3566891a8e88a2d9();
    wait 3;
    var_d4de738f06db06b4 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", self.var_cefc229ff6de3343 );
    var_d4de738f06db06b4 function_8528db9a6333be14( "��!�o8a�@��TOwȒhO�[Iu�ט�c�(oa" );
    var_d4de738f06db06b4.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( self.var_63a8dc79340b2ebb );
    self function_33827c42853b31e6();
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 0
// Checksum 0x0, Offset: 0xeb3
// Size: 0x167
function function_219f094e5fd7af26()
{
    if ( function_18c261d4fdbef322( self ) )
    {
        if ( !isdefined( self.var_7bd498d346ebdc93 ) )
        {
            if ( !namespace_d3d40f75bb4e4c32\::function_7d2980fbb265330f() )
            {
                return;
            }
        }

        if ( level.var_12a5d9a3518bf9e3 )
        {
            var_466b400ea491e9ad = namespace_e34f11322a3722ac::function_3f2985bc09804aba( self.var_816461f6f23f6650, "�u\bA#��p" );
        }
        else
        {
            var_466b400ea491e9ad = [ self ];
        }

        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in var_466b400ea491e9ad )
        {
            var_f2b008caa199813c notify( "���X7�6����" );
            var_f2b008caa199813c notify( "�*�(�o?�8\\�" );
            var_f2b008caa199813c function_aefef23e049922de();

            if ( !isdefined( var_f2b008caa199813c.var_50db82c2a1d1885 ) )
            {
                var_f2b008caa199813c.var_50db82c2a1d1885 = function_44f295b44ccd6636( var_f2b008caa199813c.var_816461f6f23f6650 );
                var_f2b008caa199813c.var_50db82c2a1d1885.var_18495b9d03534a99[ var_f2b008caa199813c.var_50db82c2a1d1885.var_18495b9d03534a99.size ] = var_f2b008caa199813c;
            }

            var_8fc60fddc010447c = var_f2b008caa199813c.var_50db82c2a1d1885;
            var_f2b008caa199813c.var_27cbf5badd0cbdbd = var_8fc60fddc010447c.var_27cbf5badd0cbdbd;

            if ( !isdefined( var_8fc60fddc010447c.var_8c3a267590e38510 ) )
            {
                var_8fc60fddc010447c function_f45d057af4d31a49();
                var_8fc60fddc010447c.var_8c3a267590e38510 = 1;
            }

            var_f2b008caa199813c thread function_43224f7f43bc240d( var_8fc60fddc010447c );
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x1022
// Size: 0x50
function function_43224f7f43bc240d( var_8fc60fddc010447c )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    self endon( "��l�s���}���g{�" );
    self endon( "�}\b�&�0[�" );
    self.var_fd543b46c87976f9 = "�v��K���";
    thread function_2383cda3c1148d1a( var_8fc60fddc010447c );
    thread function_dccb6b01597912ca( var_8fc60fddc010447c );
    thread function_15db9a14d734f06c( var_8fc60fddc010447c );
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 0
// Checksum 0x0, Offset: 0x107a
// Size: 0x98
function function_3566891a8e88a2d9()
{
    foreach ( var_54eccdc40828ea8, var_ac0e424ac96a7113 in self.var_18495b9d03534a99 )
    {
        if ( isdefined( var_ac0e424ac96a7113 ) && isdefined( var_ac0e424ac96a7113.var_fd543b46c87976f9 ) && var_ac0e424ac96a7113.var_fd543b46c87976f9 == "�v��K���" )
        {
            var_ac0e424ac96a7113 function_e43ac9a3965fb787();
            var_ac0e424ac96a7113 function_aefef23e049922de();
            var_ac0e424ac96a7113 thread function_f486d6b3872c5b63( self );
            var_ac0e424ac96a7113 notify( "�}\b�&�0[�" );
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x111a
// Size: 0x3f
function function_15db9a14d734f06c( var_8fc60fddc010447c )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    self endon( "���X7�6����" );
    self endon( "�*�(�o?�8\\�" );
    self endon( "�}\b�&�0[�" );
    self waittill( "� �������Cs8" );
    var_8fc60fddc010447c thread function_3566891a8e88a2d9();
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x1161
// Size: 0xfb
function function_dccb6b01597912ca( var_8fc60fddc010447c )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    self endon( "��l�s���}���g{�" );
    self endon( "�}\b�&�0[�" );

    while ( true )
    {
        self waittill( "�,���\b�盙I��" );

        if ( !namespace_d3d40f75bb4e4c32\::function_7d2980fbb265330f() )
        {
            continue;
        }

        if ( namespace_ad389306d44fc6b4\::function_c663d15b0a95e957( var_8fc60fddc010447c.var_cefc229ff6de3343 ) )
        {
            if ( namespace_d3d40f75bb4e4c32\::function_7d2980fbb265330f() )
            {
                var_6d5ed003af1f9612 = namespace_e34f11322a3722ac::function_3f2985bc09804aba( self.var_816461f6f23f6650, "�u\bA#��p" );

                foreach ( var_54ecedc4082930e, var_ac0e424ac96a7113 in var_6d5ed003af1f9612 )
                {
                    if ( var_ac0e424ac96a7113 != self )
                    {
                        var_ac0e424ac96a7113 notify( "� �������Cs8" );
                    }
                }

                var_54ecedc4082930e = undefined;
                var_57acfdc40b2fba7 = undefined;
                break;
            }
        }
        else
        {
            self function_d55733a782411736( &"��5Aא�ג��5��Q}\n�\n�T" );
        }

        waitframe();
    }

    self function_e43ac9a3965fb787();
    thread function_f486d6b3872c5b63( var_8fc60fddc010447c );
    self notify( "�}\b�&�0[�" );
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x1264
// Size: 0x272
function function_f486d6b3872c5b63( var_8fc60fddc010447c )
{
    self function_cf4a59a7da29163f( "���Kak\b�R���O�", 1 );
    function_9923a531144757a( "<dev string:9>" );
    self.var_fd543b46c87976f9 = undefined;
    var_71f6a255dcfaa75e = self function_57db283948dba836();
    self function_aefef23e049922de();

    if ( istrue( var_8fc60fddc010447c.var_f976e4980f8b0532 ) )
    {
        var_62dfa801f1bc110e = function_dced42afdd45d69d( var_8fc60fddc010447c.var_27cbf5badd0cbdbd ) * 180;
    }
    else
    {
        var_62dfa801f1bc110e = function_f3142d73646911d6( var_8fc60fddc010447c.var_27cbf5badd0cbdbd ) * 180;
    }

    var_ed743603e8b29966 = function_6343041d48c52fd1( var_8fc60fddc010447c.var_27cbf5badd0cbdbd );

    if ( !isdefined( var_8fc60fddc010447c.var_6f5948c5875a5fd7 ) )
    {
        var_8fc60fddc010447c.var_6f5948c5875a5fd7 = 0;
    }
    else
    {
        var_8fc60fddc010447c.var_6f5948c5875a5fd7++;
    }

    if ( var_8fc60fddc010447c.var_6f5948c5875a5fd7 == 0 )
    {
        var_62dfa801f1bc110e += var_ed743603e8b29966 * 36;
    }
    else if ( var_8fc60fddc010447c.var_6f5948c5875a5fd7 == 1 )
    {
        var_62dfa801f1bc110e -= var_ed743603e8b29966 * 36;
    }
    else if ( var_8fc60fddc010447c.var_6f5948c5875a5fd7 == 2 )
    {
        var_62dfa801f1bc110e += var_ed743603e8b29966 * 72;
    }
    else
    {
        var_62dfa801f1bc110e -= var_ed743603e8b29966 * 72;
    }

    var_f9805aad354a150e = var_8fc60fddc010447c.var_cefc229ff6de3343 + var_62dfa801f1bc110e + ( 0.0, 0.0, 18000.0 );
    var_b1d14b08356125bf = function_367c678b3aa742bd( [ "����s~���\"�(#s��\\�;�", "��c���:wf�1��s�g�0�S", "�A�$���f\"�0^/A�I���A� ", "��{S3:��k��H�=���uP�\bͧIdh�" ] );
    var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_f9805aad354a150e, var_f9805aad354a150e + ( 0.0, 0.0, -1.0 ) * 20000, var_b1d14b08356125bf, undefined, 0, "����;������c�Yڣx\"�", 1 );

    if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
    {
        var_e69b4c308efe653f = var_e021c2744cc7ed68[ 0 ][ "�&\t�p��s�w:" ];
        self function_c0e6761089f48089( var_e69b4c308efe653f, 1, 1 );
    }
    else
    {
        self function_c0e6761089f48089( var_8fc60fddc010447c.var_cefc229ff6de3343 + var_62dfa801f1bc110e, 1, 1 );
    }

    waitframe();
    var_81ef0ebaf8a76116 = game[ "�?�+��h" ][ "�5\rKM�/��#����" ].size;
    level.var_da50d8841ff58cb8 = function_7c1308153f8d8b3f( var_81ef0ebaf8a76116 );
    self function_2079a7e2feddedce( game[ "�?�+��h" ][ "�5\rKM�/��#����" ][ level.var_da50d8841ff58cb8 ] );
    namespace_e34f11322a3722ac::function_6fb380927695ee76();
    namespace_e34f11322a3722ac::function_985b0973f29da4f8( "���{��wB 3\bߥ�5�A�� �" );
    self function_50f526afc8d1b05a( var_71f6a255dcfaa75e );
    self notify( "�\t�Xƈ��Y" );
    namespace_5078ee98abb32db9\::function_84a08c44faef3d28();
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x14de
// Size: 0x58
function function_2383cda3c1148d1a( var_8fc60fddc010447c )
{
    self.var_27cbf5badd0cbdbd = var_8fc60fddc010447c.var_27cbf5badd0cbdbd;
    self function_733be819a1666f65( var_8fc60fddc010447c, "��T��g��@rj�" );
    namespace_e34f11322a3722ac::function_a593971d75d82113();
    namespace_e34f11322a3722ac::function_379bb555405c16bb( "���i���H�7b���1��IMB{" );
    namespace_e34f11322a3722ac::function_6cff9fdc72185d05( "�", 0 );
    self function_d659b80d0b8e85da( "�������H�&��c7Z�X��S3" );
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 0
// Checksum 0x0, Offset: 0x153e
// Size: 0x69
function function_da0a2e0df6994fa1()
{
    foreach ( var_54ec8dc408285dc, var_8fc60fddc010447c in level.var_a6f04bcfef30e64c )
    {
        if ( !isdefined( var_8fc60fddc010447c ) || !isdefined( var_8fc60fddc010447c.var_18495b9d03534a99 ) )
        {
            return false;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    return true;
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x15af
// Size: 0x160
function function_44f295b44ccd6636( var_816461f6f23f6650 )
{
    if ( level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_2ef11e61df37c715, var_8fc60fddc010447c in level.var_a6f04bcfef30e64c )
        {
            if ( isdefined( var_8fc60fddc010447c.var_854cad416a18763d ) && var_8fc60fddc010447c.var_854cad416a18763d == var_816461f6f23f6650 && !function_38db92019a950a71( var_8fc60fddc010447c ) )
            {
                return var_8fc60fddc010447c;
            }
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;

        foreach ( var_2ef11c61df37c2af, var_8fc60fddc010447c in level.var_a6f04bcfef30e64c )
        {
            if ( !isdefined( var_8fc60fddc010447c.var_854cad416a18763d ) )
            {
                var_8fc60fddc010447c.var_854cad416a18763d = var_816461f6f23f6650;
                return var_8fc60fddc010447c;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }
    else
    {
        var_eb444d46acfe7514 = namespace_e34f11322a3722ac::function_dd2f6f5ed78e08af( level.var_a6f04bcfef30e64c, &function_a5a5ad7081a3e3f1 );

        foreach ( var_2ef11a61df37be49, var_8fc60fddc010447c in var_eb444d46acfe7514 )
        {
            if ( !function_38db92019a950a71( var_8fc60fddc010447c ) )
            {
                return var_8fc60fddc010447c;
            }
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
    }

    return undefined;
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 1
// Checksum 0x0, Offset: 0x1717
// Size: 0x1b
function function_38db92019a950a71( var_8fc60fddc010447c )
{
    return var_8fc60fddc010447c.var_18495b9d03534a99.size == 8;
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 2
// Checksum 0x0, Offset: 0x173a
// Size: 0x2d
function function_a5a5ad7081a3e3f1( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    return var_ac0e514ac96a9210.var_18495b9d03534a99.size < var_ac0e544ac96a98a9.var_18495b9d03534a99.size;
}

// Namespace namespace_e34f11322a3722ac / namespace_deb4c56af0a3ee11
// Params 0
// Checksum 0x0, Offset: 0x176f
// Size: 0x84
function function_f45d057af4d31a49()
{
    var_81d884ccc3cfe3bb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 10 );

    if ( var_81d884ccc3cfe3bb == -1 )
    {
        return -1;
    }

    namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_81d884ccc3cfe3bb, "��\n��;K�҉��", ( 0.0, 0.0, 0.0 ) );
    namespace_5a22b6f3a56f7e9b\::function_9a27c976ccd35cf5( var_81d884ccc3cfe3bb, self );
    namespace_5a22b6f3a56f7e9b\::function_1cc7667a6a7e8d9e( var_81d884ccc3cfe3bb, "��q)��" );
    var_2eaf3f31852684fd = "�'K��7׵-�Ҷ���N��c�^";
    namespace_5a22b6f3a56f7e9b\::function_fe47f77aa8c1d4d8( var_81d884ccc3cfe3bb, var_2eaf3f31852684fd );
    namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_81d884ccc3cfe3bb, 1 );
    namespace_5a22b6f3a56f7e9b\::function_1be117e31a7eeb30( var_81d884ccc3cfe3bb );
    self.var_63a8dc79340b2ebb = var_81d884ccc3cfe3bb;
}

