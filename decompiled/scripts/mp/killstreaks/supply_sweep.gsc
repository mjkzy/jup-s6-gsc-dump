// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_642c5544c38837a2 (size: 6815 bytes / 0x1a9f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd88b3f5 (227062773)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000004c770a9a4ad7659c;
#using script_0000000000028b34ff40bdc5650;
#using script_000000000034bfc6ab4b788f91;
#using script_00000000023ef6c1e2fc0a20f;
#using script_00000000c388e97bb998325;
#using script_000000064afae76ccb166fc;
#using script_000000211923dedcafa6ff;
#using script_00000380b66b9cd34d48b;
#using script_0000642c5544c38837a2;
#using script_000778027edf01bd587;
#using script_005b79f7d46d6479dd;
#using script_02cedcc356f1b9fc8;

#namespace namespace_f54574813b5a7439;

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x3b5
// Size: 0xb
function autoexec function_c92dd50e8e081414()
{
    level thread function_ad3d69b62bc6fb2f( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0x3c8
// Size: 0x45
function function_ad3d69b62bc6fb2f()
{
LOC_00000001:
    if ( !isdefined( level.var_9a980a095e2530e5 ) )
    {
        wait 1;
        goto LOC_00000001;
    }

    waitframe();
    namespace_58a74e7d54b56e8d\::function_780436b8e6b9b1ce( "��\r�S8�s{&�I];", &namespace_75c4843d9c6998ee\::function_9770267c5fb4f3b3 );
    function_b74e145b930bba3b();
    level thread function_53cecc93d53fb16e( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    level.var_ea7c6955bb1589bd = &function_94e49d4aa7d532a2;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0x415
// Size: 0x28
function function_b74e145b930bba3b()
{
    game[ "����6�v" ][ "��xۨH2+M�C�ϓ�" ] = "��$]���+/\b�\\K�+�_j�C��ۘ��mA1AJM�S";
    game[ "����6�v" ][ "��7P�p����Õ�;��" ] = "�\\\";x��2P�T!�Lx��y�ݻ1Ѡʔ�2�v�ck";
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0x445
// Size: 0x88
function function_53cecc93d53fb16e()
{
    waitframe();
    namespace_4b0406965e556711\::function_332d5751be238a30( "�AA��*�AKK��QWə�M\bS" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_2df60c65d689b9fb.size; var_ac0e594ac96aa3a8++ )
    {
        level.var_8477335b1c0ba238[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ][ "����ѥ����6�Mݬ��" ] = [];
        level.var_8477335b1c0ba238[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ][ "��3K�h�A�CsO�M��_" ] = 0;
        level.var_8477335b1c0ba238[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ][ "�� ��Q��y��;c��|]1({�\"@2�cɘ�h" ] = 0;
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0x4d5
// Size: 0xee
function function_9770267c5fb4f3b3( var_57205728d203807b )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    var_79710492b71b9e81 = undefined;

    if ( istrue( level.var_975b837a4ffa005e ) )
    {
        var_79710492b71b9e81 = "��!O@ᷓA�±�93e�7��9��1\tr��C�";
    }
    else if ( istrue( self.var_87cbe2f366404d9 ) )
    {
        var_79710492b71b9e81 = "�Z!�)&�MQ)*Z��U����h('פr�A�=蒊Mj";
    }

    if ( isdefined( var_79710492b71b9e81 ) )
    {
        if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "���\"", "��C�+��:Kh���e" ) )
        {
            self [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "���\"", "��C�+��:Kh���e" ) ]]( var_79710492b71b9e81 );
        }

        return false;
    }

    if ( isdefined( level.var_b3e065d6bba14012 ) )
    {
        if ( !level [[ level.var_b3e065d6bba14012 ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    var_b1d9abe0ba55be9f = namespace_b3d24e921998a8b\::function_7ab580b95e1c9ed0( var_57205728d203807b, function_b12f8d416dd22e3b( "�/�?�#��m��IQ��3P��8" ) );

    if ( !istrue( var_b1d9abe0ba55be9f ) )
    {
        return false;
    }

    if ( isdefined( level.var_626670480d58071d ) )
    {
        if ( !level [[ level.var_626670480d58071d ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    level thread function_cb5055ef9503457f( self, var_57205728d203807b, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return true;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0x5cb
// Size: 0x5a
function function_f881c4e02a77d4d7( var_57205728d203807b )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );

    if ( !istrue( var_57205728d203807b.var_f7e9b63a09d59e0c ) )
    {
        var_8881166e57766e3a = "��j��\t#2�P�Z�-n��0Q";
        var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_7ab580b95e1c9ed0( var_57205728d203807b, function_b12f8d416dd22e3b( var_8881166e57766e3a ) );

        if ( !istrue( var_9b1deb5e9d32bbe3 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 4
// Checksum 0x0, Offset: 0x62d
// Size: 0x3c3
function function_cb5055ef9503457f( var_90d9dd72e4455c98, var_57205728d203807b, var_79714abdf73d508a, var_e1d15925155200c8 )
{
    var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    function_cd0acb4784e8defa( namespace_f54574813b5a7439::function_57ed2e17553be616( level.var_2df60c65d689b9fb, var_816461f6f23f6650 ), "<dev string:0>" + var_816461f6f23f6650 + "<dev string:1>" );
    function_cd0acb4784e8defa( isdefined( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "<dev string:4>" ] ), "<dev string:2>" + var_816461f6f23f6650 + "<dev string:3>" );
    function_c8f5936c729fe30e( var_816461f6f23f6650 );

    if ( !istrue( var_79714abdf73d508a ) )
    {
        function_5ea457cbcc4810ed( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b );
    }

    var_84b4dd2d6d918790 = function_fbdb5fd2ac2902f( @"hash_ae6a45f480e3b2dc", 20 );

    if ( istrue( var_e1d15925155200c8 ) )
    {
        var_84b4dd2d6d918790 = function_fbdb5fd2ac2902f( @"hash_ff52cdafc5178625", 20 );
    }

    var_cd8090039a345a6e = 0;

    if ( isdefined( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ] ) )
    {
        var_cd8090039a345a6e = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ].size > 0;
    }

    if ( istrue( var_e1d15925155200c8 ) && var_cd8090039a345a6e )
    {
        return;
    }

    var_af0411e158eba42c = undefined;

    if ( var_cd8090039a345a6e )
    {
        var_af0411e158eba42c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "��3K�h�A�CsO�M��_" ] + var_84b4dd2d6d918790 * 1000;
    }
    else
    {
        var_af0411e158eba42c = function_9b7ff7ef73c3451a() + var_84b4dd2d6d918790 * 1000;
    }

    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ] = namespace_f54574813b5a7439::function_b40b1c2c0e2b7da( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ], var_57205728d203807b );
    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "��3K�h�A�CsO�M��_" ] = var_af0411e158eba42c;
    var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "�u\bA#��p" );

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_9a35e6082031f3d4 )
    {
        if ( isdefined( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_f1147b8558733dde() )
        {
            var_f2b008caa199813c function_c682f38a22ea89d6( 1 );
            var_f2b008caa199813c function_869ba4f74af06f52( "�r�6�����ï�s�$\b�[���", var_f2b008caa199813c );
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_d90d9ac30239347e = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ].size >= 3;
    function_bf750a843caf9b55( var_d90d9ac30239347e, var_816461f6f23f6650 );
    var_e634d5144976b8ba = function_365921041e437555( ( var_af0411e158eba42c - function_9b7ff7ef73c3451a() ) / 1000.0, 0.1 );
    namespace_f54574813b5a7439::function_9fd0b38892b77b26( var_e634d5144976b8ba, "�7_+��Qp��8" );
    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ] = namespace_f54574813b5a7439::function_bccb64a185146783( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ], var_57205728d203807b );
    var_d90d9ac30239347e = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ].size >= 3;
    function_bf750a843caf9b55( var_d90d9ac30239347e, var_816461f6f23f6650 );
    var_23d218ec402fc01c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ].size == 0;

    if ( var_23d218ec402fc01c )
    {
        var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "�u\bA#��p" );

        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in var_9a35e6082031f3d4 )
        {
            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_c682f38a22ea89d6( 0 );
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
    else
    {
        while ( !var_23d218ec402fc01c && !level.var_27a6503a553ecd49 )
        {
            var_af0411e158eba42c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "��3K�h�A�CsO�M��_" ];
            var_e634d5144976b8ba = function_365921041e437555( ( var_af0411e158eba42c - function_9b7ff7ef73c3451a() ) / 1000.0, 0.1 );
            namespace_f54574813b5a7439::function_9fd0b38892b77b26( var_e634d5144976b8ba, "�7_+��Qp��8" );
            var_23d218ec402fc01c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "����ѥ����6�Mݬ��" ].size == 0;
        }
    }

    if ( !istrue( var_79714abdf73d508a ) )
    {
        function_5541a7c0f6747c86( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b );
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 3
// Checksum 0x0, Offset: 0x9f8
// Size: 0xc2
function function_5ea457cbcc4810ed( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b )
{
    function_cd0acb4784e8defa( isdefined( var_816461f6f23f6650 ), "<dev string:5>" );

    if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "��ڥر�9���", "�\n�p)��aЛ�\b[���d5." ) )
    {
        self [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "��ڥر�9���", "�\n�p)��aЛ�\b[���d5." ) ]]( var_57205728d203807b.var_fbf0bbb366f235ac, var_90d9dd72e4455c98.var_cefc229ff6de3343 );
    }

    if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "���\"", "�u�*�߱���nZ3C��B�I" ) )
    {
        level thread [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "���\"", "�u�*�߱���nZ3C��B�I" ) ]]( "�4;H����k�Q��", var_90d9dd72e4455c98 );
    }

    if ( !istrue( level.var_27a6503a553ecd49 ) )
    {
        function_2617455bebb5944( var_816461f6f23f6650, "��xۨH2+M�C�ϓ�" );
    }

    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "�� ��Q��y��;c��|]1({�\"@2�cɘ�h" ]++;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 3
// Checksum 0x0, Offset: 0xac2
// Size: 0xda
function function_5541a7c0f6747c86( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b )
{
    function_cd0acb4784e8defa( isdefined( var_816461f6f23f6650 ), "<dev string:6>" );
    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "�� ��Q��y��;c��|]1({�\"@2�cɘ�h" ]--;

    if ( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "�� ��Q��y��;c��|]1({�\"@2�cɘ�h" ] == 0 && !istrue( level.var_27a6503a553ecd49 ) )
    {
        function_2617455bebb5944( var_816461f6f23f6650, "��7P�p����Õ�;��" );
    }

    level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "�������z�J���`��؏GH�", { #var_57205728d203807b:var_57205728d203807b } );

    if ( isdefined( var_90d9dd72e4455c98 ) && !istrue( level.var_69932bee753050cb ) )
    {
        var_90d9dd72e4455c98 namespace_9abe40d2af041eb2\::function_72f934b5d72bc9a2( var_57205728d203807b );
    }

    if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "��ذ/��", "�C�xHq�E��� O�" ) )
    {
        [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "��ذ/��", "�C�xHq�E��� O�" ) ]]( "���8ԋ)���j��n�0��\"Y" + var_57205728d203807b.var_fbf0bbb366f235ac, var_90d9dd72e4455c98 );
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0xba4
// Size: 0x2b
function function_5a93fbbb0fd1f33e()
{
    var_f2b008caa199813c = self;
    return !istrue( level.var_975b837a4ffa005e ) && !istrue( var_f2b008caa199813c.var_87cbe2f366404d9 );
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0xbd7
// Size: 0x40
function function_8192e9b94c7be3a6( var_f2b008caa199813c )
{
    if ( !var_f2b008caa199813c function_5a93fbbb0fd1f33e() )
    {
        return false;
    }

    var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( "��\r�S8�s{&�I];", var_f2b008caa199813c );
    level thread function_cb5055ef9503457f( var_f2b008caa199813c, var_57205728d203807b, 1, 0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return true;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0xc1f
// Size: 0xde
function function_94e49d4aa7d532a2()
{
    foreach ( var_332e305ca1ca24ca, var_816461f6f23f6650 in level.var_8477335b1c0ba238 )
    {
        foreach ( var_54ecddc408290db, var_f0ea4030349a33d5 in level.var_8477335b1c0ba238[ var_332e305ca1ca24ca ][ "�\r,c���^Y�7" ] )
        {
            if ( namespace_f54574813b5a7439::function_df0a4aa5f3855a9b( var_f0ea4030349a33d5 ) && !var_f0ea4030349a33d5 namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
            {
                var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( "��\r�S8�s{&�I];", var_f0ea4030349a33d5 );
                level thread function_cb5055ef9503457f( var_f0ea4030349a33d5, var_57205728d203807b, 1, 1, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                break;
            }
        }

        var_54ecddc408290db = undefined;
        var_57acedc40b2f974 = undefined;
    }

    var_332e305ca1ca24ca = undefined;
    var_57ad0dc40b2fdda = undefined;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 2
// Checksum 0x0, Offset: 0xd05
// Size: 0x85
function function_bf750a843caf9b55( var_e60552dd6abcc4aa, var_816461f6f23f6650 )
{
    var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "�u\bA#��p" );

    foreach ( var_54ecfdc40829541, var_f2b008caa199813c in var_9a35e6082031f3d4 )
    {
        if ( isdefined( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_f1147b8558733dde() )
        {
            var_f2b008caa199813c function_ef7982d1f82e7a51( var_e60552dd6abcc4aa );
        }
    }

    var_54ecfdc40829541 = undefined;
    var_57ac4dc40b2e376 = undefined;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0xd92
// Size: 0x7c
function function_c8f5936c729fe30e( var_816461f6f23f6650 )
{
    level notify( "�����I);S�O��{areA�[uך" + var_816461f6f23f6650 );
    var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "�u\bA#��p" );

    foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in var_9a35e6082031f3d4 )
    {
        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c function_6d446993dd36bb41( 0 );
        }
    }

    var_54ec9dc4082880f = undefined;
    var_c00a2c6249962d83 = undefined;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 2
// Checksum 0x0, Offset: 0xe16
// Size: 0xcc
function function_2617455bebb5944( var_816461f6f23f6650, var_7abb2af8cbde5395 )
{
    if ( istrue( level.var_4cb2ac8da116b33e ) )
    {
        return;
    }

    if ( !isdefined( game[ "����6�v" ][ var_7abb2af8cbde5395 ] ) )
    {
        function_9923a531144757a( "<dev string:7>" + var_7abb2af8cbde5395 + "<dev string:8>" );
        return;
    }

    var_cb3339ece72dbdeb = "��\r��Y��fq��W'" + game[ "����6�v" ][ var_7abb2af8cbde5395 ];
    var_a6ab8d0fda441dc2 = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "�u\bA#��p" ];

    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in var_a6ab8d0fda441dc2 )
    {
        thread function_4138f41eac3bb46f( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, var_f2b008caa199813c, 1, 0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    var_2ef11d61df37c4e2 = undefined;
    var_c00a2e62499631e9 = undefined;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 6
// Checksum 0x0, Offset: 0xeea
// Size: 0xa1
function function_4138f41eac3bb46f( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, var_f2b008caa199813c, var_a64cad1ecc519617, var_29b55b55d98a28f4, var_37d400e6a7a39c44 )
{
    level endon( "�7_+��Qp��8" );

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c endon( "��2���о������ƽ��ʱ" );

    if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) && !istrue( var_29b55b55d98a28f4 ) )
    {
        return;
    }

    if ( var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_684d3f6d94d81fbc( var_7abb2af8cbde5395, var_a64cad1ecc519617 ) )
    {
        return;
    }

    if ( isdefined( var_cb3339ece72dbdeb ) )
    {
        var_cb3339ece72dbdeb = function_ce475a45e43822d5( var_cb3339ece72dbdeb );
        var_1499e7c2d69e0074 = function_53dcae38566a2f8a( var_cb3339ece72dbdeb, 1 ) / 1000.0;

        if ( isdefined( var_37d400e6a7a39c44 ) )
        {
            wait var_37d400e6a7a39c44;
        }

        var_f2b008caa199813c function_d045628329bd0482( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, var_1499e7c2d69e0074 );
    }
}

