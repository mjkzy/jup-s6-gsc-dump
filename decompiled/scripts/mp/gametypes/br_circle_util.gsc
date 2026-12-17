// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_58f20490049af6ac (size: 17699 bytes / 0x4523)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x879b39ba (2275097018)

#using script_00000000000004a55403d502e794f;
#using script_000000000000a3e73c9cceafb1;
#using script_00000000000692b19b8e5f8f9e8;
#using script_000000000022a6a30cd2caed85;
#using script_0000000006867234ffdc3d080;
#using script_0000000045b2b4a889e633fa;
#using script_00000002695a20d4011076d;
#using script_000000362c58e8bb39bcda;
#using script_000002cedcc356f1b9fc8;
#using script_000058f20490049af6ac;
#using script_0003c46a15a541390cf;
#using script_00158cc290fa3e45c;
#using script_0778027edf01bd587;

#namespace namespace_553788426d0f4133;

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 5
// Checksum 0x0, Offset: 0x31a
// Size: 0x2c1
function function_c7f3ae56442546d1( var_cefc229ff6de3343, var_cf3800024083abbe, var_79a6e85c95fe549b, var_b7c9fe00120ea96c, var_437c3e3159a04f4e )
{
    if ( !isdefined( var_cf3800024083abbe ) || var_cf3800024083abbe.size < 2 || var_cf3800024083abbe[ 0 ] <= 0 )
    {
        return undefined;
    }

    var_38a4c729748ad94c = function_fbdb5fd2ac2902f( @"hash_67a8c844bad5a45b", 0 );

    if ( !var_38a4c729748ad94c && namespace_71073fa38f11492\::function_c9d909f053b4ed12( "��8;�K.ΧB��h�o�" ) )
    {
        var_38a4c729748ad94c = 1;
    }

    var_8ae269616d09dfc5 = [];
    var_8ae269616d09dfc5[ 0 ] = ( var_cefc229ff6de3343[ 0 ], var_cefc229ff6de3343[ 1 ], 0.0 );
    var_e59efdfaa45671af = var_cf3800024083abbe[ 0 ];
    var_d6bac3bf0f64d280 = 1.0 - var_cf3800024083abbe[ 1 ] / var_e59efdfaa45671af;
    var_2082f17f2e1c69bf = var_cf3800024083abbe.size - 1;
    var_8ae269616d09dfc5[ var_2082f17f2e1c69bf ] = namespace_553788426d0f4133::function_426edcdb03fb926c( var_cefc229ff6de3343, var_e59efdfaa45671af, 0.0, var_d6bac3bf0f64d280, 1, var_38a4c729748ad94c, 1 );

    if ( istrue( var_437c3e3159a04f4e ) )
    {
        return var_8ae269616d09dfc5;
    }

    var_7a50883c31353c77 = function_ab10a695b43fc2b4( @"hash_917b939513f89b55", 200 );
    var_11c1e6222da58849 = function_fbdb5fd2ac2902f( @"hash_e65611a4d524bcbe", 0 );

    for ( var_d3eec9248fbd951b = var_2082f17f2e1c69bf - 1; var_d3eec9248fbd951b >= 0; var_d3eec9248fbd951b-- )
    {
        var_cefc229ff6de3343 = var_8ae269616d09dfc5[ var_d3eec9248fbd951b + 1 ];
        var_e59efdfaa45671af = var_cf3800024083abbe[ var_d3eec9248fbd951b ];
        var_9bedd0ecb39838d6 = 0.0;
        var_d6bac3bf0f64d280 = 1.0 - var_cf3800024083abbe[ var_d3eec9248fbd951b + 1 ] / var_e59efdfaa45671af;
        var_b1d0bc03029f6a2c = var_9bedd0ecb39838d6 + function_f50d66d3bf7c1184( var_d6bac3bf0f64d280 - var_9bedd0ecb39838d6 );
        var_c2d7d58bfad1b1ee = var_79a6e85c95fe549b[ var_d3eec9248fbd951b ];
        var_fbddd096307311e2 = var_cf3800024083abbe[ var_d3eec9248fbd951b + 1 ];
        var_6041996e5ca4b1f3 = var_e59efdfaa45671af - var_fbddd096307311e2;
        var_c9f9b6297ab4434a = var_6041996e5ca4b1f3 / var_c2d7d58bfad1b1ee;
        var_599ca8aac66aed6f = function_365921041e437555( 0, var_7a50883c31353c77 - var_c9f9b6297ab4434a );
        var_797b88a97bedc494 = var_599ca8aac66aed6f * var_c2d7d58bfad1b1ee;
        var_6443d240572e7a5b = var_797b88a97bedc494 / var_e59efdfaa45671af;
        var_3f139f4756ad700e = var_b1d0bc03029f6a2c > var_6443d240572e7a5b;

        if ( var_3f139f4756ad700e && !istrue( var_b7c9fe00120ea96c ) )
        {
            var_9ed6827753db2370 = var_c9f9b6297ab4434a + var_b1d0bc03029f6a2c * var_e59efdfaa45671af / var_c2d7d58bfad1b1ee;
            function_5cb82e5914c9c59f( "��#�c�!w�#��iU�'�طD����\r���R���?", [ "�\r!��6���\n�", var_7a50883c31353c77, "��\r����ӿ��", var_9ed6827753db2370, "��I|Z0bG���kՉ��0", function_f9004909dad666a9( var_c2d7d58bfad1b1ee ), "���������g��P.k9�gd���", function_f9004909dad666a9( var_e59efdfaa45671af ), "����s�8���`�i��+3'", function_f9004909dad666a9( var_fbddd096307311e2 ) ] );
        }

        if ( var_d3eec9248fbd951b )
        {
            if ( var_11c1e6222da58849 && var_3f139f4756ad700e )
            {
                var_b1d0bc03029f6a2c = var_9bedd0ecb39838d6 + function_f50d66d3bf7c1184( var_6443d240572e7a5b - var_9bedd0ecb39838d6 );
            }

            var_8ae269616d09dfc5[ var_d3eec9248fbd951b ] = namespace_553788426d0f4133::function_426edcdb03fb926c( var_cefc229ff6de3343, var_e59efdfaa45671af, var_b1d0bc03029f6a2c, var_b1d0bc03029f6a2c, 1, var_38a4c729748ad94c, 1 );
            continue;
        }
    }

    return var_8ae269616d09dfc5;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 4
// Checksum 0x0, Offset: 0x5e3
// Size: 0xd8
function function_a09532919ae80718( var_fc0802bc96b1ccbe, var_8ae269616d09dfc5, var_cf3800024083abbe, var_38a4c729748ad94c )
{
    var_48c37d0bef1c3760 = [];

    for ( var_d3eec9248fbd951b = 1; var_d3eec9248fbd951b <= var_fc0802bc96b1ccbe; var_d3eec9248fbd951b++ )
    {
        var_9d2610f6a0b725a4 = var_cf3800024083abbe[ var_d3eec9248fbd951b - 1 ];
        var_a754cfa0ff072630 = var_8ae269616d09dfc5[ var_d3eec9248fbd951b - 1 ];
        var_2e8e1bbffd8bc082 = var_cf3800024083abbe[ var_d3eec9248fbd951b ];
        var_636c8575d7a7768b = var_9d2610f6a0b725a4 + var_2e8e1bbffd8bc082 + level.var_7e93d07917e21398.var_71d3e66334fdb97;
        var_c3161a47fba2b599 = var_9d2610f6a0b725a4 + var_2e8e1bbffd8bc082 + level.var_7e93d07917e21398.var_7404c6633764219;
        var_48c37d0bef1c3760[ var_d3eec9248fbd951b - 1 ] = namespace_553788426d0f4133::function_426edcdb03fb926c( var_a754cfa0ff072630, var_c3161a47fba2b599, var_636c8575d7a7768b / var_c3161a47fba2b599, 1.0, 1, var_38a4c729748ad94c, 1 );
    }

    return var_48c37d0bef1c3760;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x6c3
// Size: 0x25
function function_d987886bb9de9137()
{
    if ( !istrue( level.var_2df69b8e552238b6 ) )
    {
        return 0;
    }

    return level.var_b31733f431ed12e0.var_209967c144016964;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x6f0
// Size: 0x3a
function function_d8fbacc18e5d8498()
{
    return function_d987886bb9de9137() > 1 && level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1 == level.var_b31733f431ed12e0.var_c22567ed8cfe3761;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x732
// Size: 0x1f
function function_29e8194ff7e13e2e()
{
    return function_49411683f5a51daa( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x759
// Size: 0x75
function function_49411683f5a51daa( var_d3eec9248fbd951b )
{
    if ( isdefined( level.var_b31733f431ed12e0.var_29e8194ff7e13e2e ) )
    {
        return [[ level.var_b31733f431ed12e0.var_29e8194ff7e13e2e ]]( var_d3eec9248fbd951b );
    }

    return function_d987886bb9de9137() > 1 && ( var_d3eec9248fbd951b < level.var_b31733f431ed12e0.var_8a10c39962f6d9fd || var_d3eec9248fbd951b > level.var_b31733f431ed12e0.var_c22567ed8cfe3761 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x7d6
// Size: 0x7f
function function_57f3fd16b628c829( var_d3eec9248fbd951b )
{
    var_a9ed63230d9a3c95 = level.var_7e93d07917e21398.var_30d0b92c7cbc6005[ var_d3eec9248fbd951b ];

    if ( var_a9ed63230d9a3c95 > 0 )
    {
        namespace_553788426d0f4133::function_ba939b12570314a();
        namespace_553788426d0f4133::function_1bc203c6fdfa253c( var_a9ed63230d9a3c95, &namespace_553788426d0f4133::function_edf95b98f251553 );
    }

    var_4f48a6344ec8a9c7 = level.var_7e93d07917e21398.var_70ddcff396124283[ var_d3eec9248fbd951b ];

    if ( var_4f48a6344ec8a9c7 > 0 )
    {
        namespace_553788426d0f4133::function_7bfbe88fdeffbce0();
        namespace_553788426d0f4133::function_1bc203c6fdfa253c( var_4f48a6344ec8a9c7, &namespace_553788426d0f4133::function_9edffb4a03075869 );
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x85d
// Size: 0x4e
function function_47759b7ed0818a3f( var_d3eec9248fbd951b, var_f007ce073dc3c519 )
{
    if ( namespace_553788426d0f4133::function_46c0c8e62abbddaf( var_d3eec9248fbd951b ) )
    {
        if ( var_f007ce073dc3c519 )
        {
            namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "��\r�+h\"Өa�;I�", 1, undefined, undefined, 0.5 );
        }
        else
        {
            namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "��7�ݯإɱ�", 1, undefined, undefined, 0.5 );
        }
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x8b3
// Size: 0x57
function function_8d09229c08abd549( var_d3eec9248fbd951b, var_6b890e6be7982efb )
{
    if ( namespace_553788426d0f4133::function_a06b5b6760f52d99( var_d3eec9248fbd951b ) )
    {
        if ( var_6b890e6be7982efb )
        {
            namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "�\r|����x��t�", 1, undefined, undefined, 0.5 );
        }
        else
        {
            namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "��b`��X����z�8�", 1, undefined, undefined, 0.5 );
            thread namespace_553788426d0f4133::function_7a3eaa0232242e3c( var_d3eec9248fbd951b, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x912
// Size: 0xb
function function_6ab5543ce292e3fc( var_d3eec9248fbd951b )
{
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x925
// Size: 0xb
function function_d19f6d13e6cefce8( var_d3eec9248fbd951b )
{
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x938
// Size: 0x12
function function_ea6cdf6492dfb4fa()
{
    return function_fbdb5fd2ac2902f( @"hash_afe2a26cda0aaf42", 0 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 3
// Checksum 0x0, Offset: 0x952
// Size: 0x7b
function function_8c0f978940451524( var_819edacdacb810e4, var_e86632d645c137d0, var_5d954f1724092f5a )
{
    if ( isdefined( level.var_9ebef1efb6e8a3a9 ) )
    {
        foreach ( var_54ed0dc40829774, var_b6424e073ecedad2 in level.var_9ebef1efb6e8a3a9 )
        {
            [[ var_b6424e073ecedad2 ]]( var_819edacdacb810e4, var_e86632d645c137d0, var_5d954f1724092f5a );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x9d5
// Size: 0xac
function function_ebdd2e77a8ade959()
{
    /#
    #/

    if ( isdefined( level.var_c7fd2b5cf3acb3da ) )
    {
        foreach ( var_7f590f6ae7f3bc83, var_b6424e073ecedad2 in level.var_c7fd2b5cf3acb3da )
        {
            var_cc99ac1efb0bda2b = [[ var_b6424e073ecedad2 ]]();

            if ( isdefined( var_cc99ac1efb0bda2b ) && var_cc99ac1efb0bda2b.size > 0 && !function_ea6cdf6492dfb4fa() )
            {
                var_cc99ac1efb0bda2b = namespace_553788426d0f4133::function_851847c1d61ad952( var_cc99ac1efb0bda2b );
                level.var_8a12e160a2617c92[ var_7f590f6ae7f3bc83 ] = namespace_553788426d0f4133::function_5b566deeb1392256( level.var_8a12e160a2617c92[ var_7f590f6ae7f3bc83 ], var_cc99ac1efb0bda2b );
            }
        }

        var_7f590f6ae7f3bc83 = undefined;
        var_57acadc40b2f0a8 = undefined;
    }

    /#
    #/
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0xa89
// Size: 0x105
function function_799fe4ee850f911( var_d3eec9248fbd951b )
{
    if ( !isdefined( level.var_b31733f431ed12e0 ) || !isdefined( level.var_b31733f431ed12e0.var_8d99dd732455fbf2 ) || !isdefined( level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_d3eec9248fbd951b ] ) || !isdefined( level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_d3eec9248fbd951b ].var_3ff449a8eec1b966 ) )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    var_3ff449a8eec1b966 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_d3eec9248fbd951b ].var_3ff449a8eec1b966;

    if ( !isdefined( var_3ff449a8eec1b966 ) )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    var_2ea62e9ef5a332e8 = var_3ff449a8eec1b966.var_933b2a39ebfd2ad9;

    if ( !isdefined( var_2ea62e9ef5a332e8 ) )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    return ( var_2ea62e9ef5a332e8.var_cefc229ff6de3343[ 0 ], var_2ea62e9ef5a332e8.var_cefc229ff6de3343[ 1 ], 0.0 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0xb96
// Size: 0x70
function function_8a985543e6853bbd( var_d3eec9248fbd951b )
{
    var_3ff449a8eec1b966 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_d3eec9248fbd951b ].var_3ff449a8eec1b966;

    if ( !isdefined( var_3ff449a8eec1b966 ) )
    {
        return 0.0;
    }

    var_2ea62e9ef5a332e8 = var_3ff449a8eec1b966.var_933b2a39ebfd2ad9;

    if ( !isdefined( var_2ea62e9ef5a332e8 ) )
    {
        return 0.0;
    }

    return var_2ea62e9ef5a332e8.var_cefc229ff6de3343[ 2 ];
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0xc0e
// Size: 0x93
function function_755c691f70eafe3b( var_d3eec9248fbd951b )
{
    var_3ff449a8eec1b966 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_d3eec9248fbd951b ].var_3ff449a8eec1b966;

    if ( !isdefined( var_3ff449a8eec1b966 ) )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    var_c74adcaae49e4e42 = var_3ff449a8eec1b966.var_46870b6fa8ad4427;

    if ( !isdefined( var_c74adcaae49e4e42 ) )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    return ( var_c74adcaae49e4e42.var_cefc229ff6de3343[ 0 ], var_c74adcaae49e4e42.var_cefc229ff6de3343[ 1 ], 0.0 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0xca9
// Size: 0x70
function function_a835b5dff878f77( var_d3eec9248fbd951b )
{
    var_3ff449a8eec1b966 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_d3eec9248fbd951b ].var_3ff449a8eec1b966;

    if ( !isdefined( var_3ff449a8eec1b966 ) )
    {
        return 0.0;
    }

    var_c74adcaae49e4e42 = var_3ff449a8eec1b966.var_46870b6fa8ad4427;

    if ( !isdefined( var_c74adcaae49e4e42 ) )
    {
        return 0.0;
    }

    return var_c74adcaae49e4e42.var_cefc229ff6de3343[ 2 ];
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 3
// Checksum 0x0, Offset: 0xd21
// Size: 0xd2
function function_d277283fb9ad5d46( var_cefc229ff6de3343, var_7c3c01a2112250c7, var_be8e05f747d3ca77 )
{
    var_3ff449a8eec1b966 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_7c3c01a2112250c7 ].var_3ff449a8eec1b966;

    if ( !isdefined( var_3ff449a8eec1b966 ) )
    {
        return false;
    }

    var_c74adcaae49e4e42 = var_3ff449a8eec1b966.var_46870b6fa8ad4427;

    if ( !isdefined( var_c74adcaae49e4e42 ) )
    {
        return false;
    }

    if ( !isdefined( var_cefc229ff6de3343 ) )
    {
        return false;
    }

    var_819edacdacb810e4 = ( var_c74adcaae49e4e42.var_cefc229ff6de3343[ 0 ], var_c74adcaae49e4e42.var_cefc229ff6de3343[ 1 ], 0.0 );
    var_e86632d645c137d0 = var_c74adcaae49e4e42.var_cefc229ff6de3343[ 2 ];

    if ( isdefined( var_be8e05f747d3ca77 ) )
    {
        var_e86632d645c137d0 += var_be8e05f747d3ca77;
    }

    if ( function_1d1de5374b805f71( var_819edacdacb810e4, var_cefc229ff6de3343 ) < var_e86632d645c137d0 * var_e86632d645c137d0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0xdfb
// Size: 0x7d
function function_ee854fdd1e77efc4( var_cefc229ff6de3343, var_427d3b5a8969def8 )
{
    if ( !istrue( level.var_2df69b8e552238b6 ) )
    {
        return false;
    }

    if ( !isdefined( var_427d3b5a8969def8 ) )
    {
        var_427d3b5a8969def8 = 0;
    }

    var_c669c821ee772a3d = function_d987886bb9de9137();

    if ( function_29e8194ff7e13e2e() )
    {
        var_c669c821ee772a3d = 1;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
    {
        var_b7a43cf03194d69a = function_d277283fb9ad5d46( var_cefc229ff6de3343, var_ac0e594ac96aa3a8, var_427d3b5a8969def8 );

        if ( istrue( var_b7a43cf03194d69a ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 3
// Checksum 0x0, Offset: 0xe80
// Size: 0xd5
function function_783961b002f33360( var_cefc229ff6de3343, var_7c3c01a2112250c7, var_be8e05f747d3ca77 )
{
    if ( !isdefined( level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_7c3c01a2112250c7 ].var_3ff449a8eec1b966 ) )
    {
        return undefined;
    }

    var_2ea62e9ef5a332e8 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_7c3c01a2112250c7 ].var_3ff449a8eec1b966.var_933b2a39ebfd2ad9;
    var_add4fd7502a75a8a = ( var_2ea62e9ef5a332e8.var_cefc229ff6de3343[ 0 ], var_2ea62e9ef5a332e8.var_cefc229ff6de3343[ 1 ], 0.0 );
    var_77e882da07e78cfe = var_2ea62e9ef5a332e8.var_cefc229ff6de3343[ 2 ];

    if ( isdefined( var_be8e05f747d3ca77 ) )
    {
        var_77e882da07e78cfe += var_be8e05f747d3ca77;
    }

    if ( function_1d1de5374b805f71( var_add4fd7502a75a8a, var_cefc229ff6de3343 ) < var_77e882da07e78cfe * var_77e882da07e78cfe )
    {
        return 1;
    }

    return 0;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0xf5d
// Size: 0x6c
function function_27779e30fe4c0d62( var_cefc229ff6de3343 )
{
    if ( !istrue( level.var_2df69b8e552238b6 ) )
    {
        return false;
    }

    var_c669c821ee772a3d = function_d987886bb9de9137();

    if ( function_29e8194ff7e13e2e() )
    {
        var_c669c821ee772a3d = 1;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
    {
        var_1b33a8292e7044 = function_783961b002f33360( var_cefc229ff6de3343, var_ac0e594ac96aa3a8 );

        if ( istrue( var_1b33a8292e7044 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 3
// Checksum 0x0, Offset: 0xfd1
// Size: 0x60
function function_77cec84f05ca9418( var_bf69d83c5a539914, var_bf69db3c5a539fad, var_be8e05f747d3ca77 )
{
    var_c669c821ee772a3d = function_d987886bb9de9137();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
    {
        if ( function_d277283fb9ad5d46( var_bf69d83c5a539914, var_ac0e594ac96aa3a8 ) && function_d277283fb9ad5d46( var_bf69db3c5a539fad, var_ac0e594ac96aa3a8 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x1039
// Size: 0x68
function function_de2f1b656ee04ba9()
{
    var_c669c821ee772a3d = function_d987886bb9de9137();

    if ( var_c669c821ee772a3d > 1 )
    {
        var_f2c46154d60d119b = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
        {
            var_2a7b976bbd2d19e = function_799fe4ee850f911( var_ac0e594ac96aa3a8 );
            var_f2c46154d60d119b[ var_f2c46154d60d119b.size ] = var_2a7b976bbd2d19e;
        }

        return var_f2c46154d60d119b;
    }
    else
    {
        var_2a7b976bbd2d19e = namespace_c5622898120e827f\::function_5158a7847ff836c0();
        return [ var_2a7b976bbd2d19e ];
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x10a9
// Size: 0x68
function function_54798383fa7f572b()
{
    var_c669c821ee772a3d = function_d987886bb9de9137();

    if ( var_c669c821ee772a3d > 1 )
    {
        var_5960287de2e9eb0d = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
        {
            var_f434d604c09196aa = function_8a985543e6853bbd( var_ac0e594ac96aa3a8 );
            var_5960287de2e9eb0d[ var_5960287de2e9eb0d.size ] = var_f434d604c09196aa;
        }

        return var_5960287de2e9eb0d;
    }
    else
    {
        var_f434d604c09196aa = namespace_c5622898120e827f\::function_46c89b3fe647ad34();
        return [ var_f434d604c09196aa ];
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x1119
// Size: 0x68
function function_7d381171eae99b77()
{
    var_c669c821ee772a3d = function_d987886bb9de9137();

    if ( var_c669c821ee772a3d > 1 )
    {
        var_c86bc952d8cc7c15 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
        {
            var_ef8f7e66dc0feb2c = function_755c691f70eafe3b( var_ac0e594ac96aa3a8 );
            var_c86bc952d8cc7c15[ var_c86bc952d8cc7c15.size ] = var_ef8f7e66dc0feb2c;
        }

        return var_c86bc952d8cc7c15;
    }
    else
    {
        var_ef8f7e66dc0feb2c = namespace_c5622898120e827f\::function_4a6d80dc47ce65de();
        return [ var_ef8f7e66dc0feb2c ];
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x1189
// Size: 0x68
function function_bf15a5aa7e72aee9()
{
    var_c669c821ee772a3d = function_d987886bb9de9137();

    if ( var_c669c821ee772a3d > 1 )
    {
        var_18a9373b09ac2fb7 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
        {
            var_b2739c0f5213d0e8 = function_a835b5dff878f77( var_ac0e594ac96aa3a8 );
            var_18a9373b09ac2fb7[ var_18a9373b09ac2fb7.size ] = var_b2739c0f5213d0e8;
        }

        return var_18a9373b09ac2fb7;
    }
    else
    {
        var_b2739c0f5213d0e8 = namespace_c5622898120e827f\::function_af38f7f4162403ea();
        return [ var_b2739c0f5213d0e8 ];
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x11f9
// Size: 0x3d
function function_a465e3c1371d7dab( var_76ebdb469636b6ad )
{
    if ( istrue( level.var_beb546a697beecc7 ) )
    {
        return 1;
    }
    else if ( namespace_bbc79db4c3949a5c\::function_d987886bb9de9137() > 1 )
    {
        return function_27779e30fe4c0d62( var_76ebdb469636b6ad );
    }
    else
    {
        return namespace_c5622898120e827f\::function_b257bfc1b1c38322( var_76ebdb469636b6ad );
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x123e
// Size: 0x47
function function_778a4c3d053ed0a9( var_76ebdb469636b6ad, var_427d3b5a8969def8 )
{
    if ( istrue( level.var_beb546a697beecc7 ) )
    {
        return 1;
    }
    else if ( namespace_bbc79db4c3949a5c\::function_d987886bb9de9137() > 1 )
    {
        return function_ee854fdd1e77efc4( var_76ebdb469636b6ad, var_427d3b5a8969def8 );
    }
    else
    {
        return namespace_c5622898120e827f\::function_c11714256f856e10( var_76ebdb469636b6ad, var_427d3b5a8969def8 );
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x128d
// Size: 0x99
function function_d30c8f0e5abea93b( var_76ebdb469636b6ad, var_3643ff40cde29f03 = 0 )
{
    if ( isdefined( level.var_bfbde2b8715f6c72 ) )
    {
        foreach ( var_54ed3dc40829e0d, var_f53d0895db4e11b in level.var_bfbde2b8715f6c72 )
        {
            if ( var_3643ff40cde29f03 == function_704a7fe0058bba45( var_f53d0895db4e11b ) )
            {
                var_75faff8af3dda5b6 = function_92b7f40b735f689f( var_f53d0895db4e11b, var_76ebdb469636b6ad );

                if ( var_75faff8af3dda5b6 )
                {
                    return true;
                }
            }
        }

        var_54ed3dc40829e0d = undefined;
        var_57ad0dc40b2fdda = undefined;
    }

    return false;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x132e
// Size: 0x1f
function function_1339532e8e759d4b( var_455bc5f6c5816328 )
{
    return function_c5cf558181e12d1f( var_455bc5f6c5816328 * 1000, function_676cfe2ab64ea758() ) / 1000;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x1355
// Size: 0x17
function function_9da6ea6196cc9cd3( var_455bc5f6c5816328 )
{
    return function_c5cf558181e12d1f( var_455bc5f6c5816328, function_676cfe2ab64ea758() );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x1374
// Size: 0xa0
function function_d12a7c7251710cbf()
{
    var_4c20aa21664d7cf8 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_7e93d07917e21398.var_cf10aafdf9e01afc.size; var_ac0e594ac96aa3a8++ )
    {
        var_4c20aa21664d7cf8 += level.var_7e93d07917e21398.var_cf10aafdf9e01afc[ var_ac0e594ac96aa3a8 ];
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_7e93d07917e21398.var_fdfe11d76e357fb5.size; var_ac0e594ac96aa3a8++ )
    {
        var_4c20aa21664d7cf8 += level.var_7e93d07917e21398.var_fdfe11d76e357fb5[ var_ac0e594ac96aa3a8 ];
    }

    function_dbb644b603b68500( "�p%1��6�ɱ6+}��Z����vQ{G���э�*K��@�\b" + var_4c20aa21664d7cf8 + "�i\tf�O�����" );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x141c
// Size: 0x553
function function_60951b84c58915ab( var_208b20b100e6c745, var_ff696ac4914036ee )
{
    if ( namespace_71073fa38f11492\::function_c9d909f053b4ed12( "�s.���m&-��!K�����ي�" ) )
    {
        namespace_5228480a1cf77ae8::function_332d5751be238a30( "�=�㧡��?��we_�sF(����" );
    }

    if ( !isdefined( var_ff696ac4914036ee ) )
    {
        var_ff696ac4914036ee = 0.0;
    }

    var_a37b8b45b8d8121 = [];

    if ( istrue( level.var_2df69b8e552238b6 ) )
    {
        var_ed09715e306a1455 = level.var_b31733f431ed12e0;
    }
    else
    {
        var_ed09715e306a1455 = function_7509d740e35b3e5d();
        var_ed09715e306a1455.var_8d99dd732455fbf2[ 0 ] = function_7509d740e35b3e5d();
        var_ed09715e306a1455.var_8d99dd732455fbf2[ 0 ].var_8ae269616d09dfc5 = level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c;
    }

    if ( !isdefined( var_ed09715e306a1455.var_8d99dd732455fbf2[ 0 ].var_8ae269616d09dfc5 ) )
    {
        return var_a37b8b45b8d8121;
    }

    var_704247244350db70 = function_fbdb5fd2ac2902f( @"hash_a1a57a6447657ccf", 1 ) != 0;

    for ( var_c669c821ee772a3d = 0; var_c669c821ee772a3d < var_ed09715e306a1455.var_8d99dd732455fbf2.size; var_c669c821ee772a3d++ )
    {
        var_d26e2f991f696ec7 = 0;
        var_8ae269616d09dfc5 = var_ed09715e306a1455.var_8d99dd732455fbf2[ var_c669c821ee772a3d ].var_8ae269616d09dfc5;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8ae269616d09dfc5.size - 1; var_ac0e594ac96aa3a8++ )
        {
            if ( namespace_c5622898120e827f\::function_d6f728b66bd3966( var_ac0e594ac96aa3a8 ) )
            {
                var_df03e2e71962e81b = level.var_7e93d07917e21398.var_af96b25973d3fe7e[ var_ac0e594ac96aa3a8 ].var_c517615f66fdfc88;
                var_8bbdb8905c9834e = level.var_7e93d07917e21398.var_af96b25973d3fe7e[ var_ac0e594ac96aa3a8 ].var_a38cece927aa04a8;

                for ( var_752dff205e471b6d = var_df03e2e71962e81b; var_752dff205e471b6d <= var_8bbdb8905c9834e; var_752dff205e471b6d++ )
                {
                    var_bf42ada922a768cb = level.var_7e93d07917e21398.var_9ca5e77c0ae08bab[ var_752dff205e471b6d ];
                    var_8ace8bf028caa1d8 = level.var_7e93d07917e21398.var_7c07216db79b7ecf[ var_752dff205e471b6d ];
                    var_e9e18c102bf8a066 = level.var_7e93d07917e21398.var_7c07216db79b7ecf[ var_752dff205e471b6d + 1 ];
                    var_69fb8ed6a22e7fc = level.var_7e93d07917e21398.var_c91272f3a25f1a9c[ var_752dff205e471b6d ];
                    var_7a0580343e77c962 = level.var_7e93d07917e21398.var_c91272f3a25f1a9c[ var_752dff205e471b6d + 1 ];
                    var_cdde4278f5299544 = function_64fccd3662b256c4( var_208b20b100e6c745, var_8ace8bf028caa1d8, var_69fb8ed6a22e7fc, var_e9e18c102bf8a066, var_7a0580343e77c962, var_ac0e594ac96aa3a8 );

                    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_cdde4278f5299544.size; var_ac0e5c4ac96aaa41++ )
                    {
                        var_cdde4278f5299544[ var_ac0e5c4ac96aaa41 ].var_455bc5f6c5816328 = var_d26e2f991f696ec7 + var_bf42ada922a768cb * var_cdde4278f5299544[ var_ac0e5c4ac96aaa41 ].var_455bc5f6c5816328;
                        var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size ] = var_cdde4278f5299544[ var_ac0e5c4ac96aaa41 ];
                    }

                    var_d26e2f991f696ec7 += var_bf42ada922a768cb;
                }

                continue;
            }

            var_8ace8bf028caa1d8 = var_8ae269616d09dfc5[ var_ac0e594ac96aa3a8 ];
            var_e9e18c102bf8a066 = var_8ae269616d09dfc5[ var_ac0e594ac96aa3a8 + 1 ];
            var_69fb8ed6a22e7fc = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_ac0e594ac96aa3a8 ];
            var_7a0580343e77c962 = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_ac0e594ac96aa3a8 + 1 ];
            var_c3d4caa5cb4132e6 = level.var_7e93d07917e21398.var_fdfe11d76e357fb5[ var_ac0e594ac96aa3a8 ];
            var_c2d7d58bfad1b1ee = level.var_7e93d07917e21398.var_cf10aafdf9e01afc[ var_ac0e594ac96aa3a8 ];

            if ( var_704247244350db70 )
            {
                var_c3d4caa5cb4132e6 = function_1339532e8e759d4b( var_c3d4caa5cb4132e6 );
                var_c2d7d58bfad1b1ee = function_1339532e8e759d4b( var_c2d7d58bfad1b1ee );
            }

            var_d26e2f991f696ec7 += namespace_d04031d92bc84201\::function_16f6a495317c109d();
            var_d26e2f991f696ec7 += var_c3d4caa5cb4132e6;
            var_cdde4278f5299544 = function_64fccd3662b256c4( var_208b20b100e6c745, var_8ace8bf028caa1d8, var_69fb8ed6a22e7fc, var_e9e18c102bf8a066, var_7a0580343e77c962, var_ac0e594ac96aa3a8 );

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_cdde4278f5299544.size; var_ac0e5c4ac96aaa41++ )
            {
                var_cdde4278f5299544[ var_ac0e5c4ac96aaa41 ].var_455bc5f6c5816328 = var_d26e2f991f696ec7 + var_c2d7d58bfad1b1ee * var_cdde4278f5299544[ var_ac0e5c4ac96aaa41 ].var_455bc5f6c5816328;
                var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size ] = var_cdde4278f5299544[ var_ac0e5c4ac96aaa41 ];
            }

            var_d26e2f991f696ec7 += var_c2d7d58bfad1b1ee;
        }
    }

    var_44ae6500062c31b4 = namespace_9c840bb9f2ecbf00\::function_3f4934a6eb5fc864( var_a37b8b45b8d8121, &function_71b56c961304206d );
    var_cbf0338845c22288 = 0;

    for ( var_c669c821ee772a3d = 0; var_c669c821ee772a3d < var_ed09715e306a1455.var_8d99dd732455fbf2.size; var_c669c821ee772a3d++ )
    {
        var_8ae269616d09dfc5 = var_ed09715e306a1455.var_8d99dd732455fbf2[ var_c669c821ee772a3d ].var_8ae269616d09dfc5;
        var_45208c725d789305 = function_4d9a080429f7bcd0( var_208b20b100e6c745, var_8ae269616d09dfc5[ 0 ] );

        if ( var_45208c725d789305 < level.var_7e93d07917e21398.var_17f8122a9f144547[ 0 ] )
        {
            var_cbf0338845c22288++;
        }
    }

    var_a37b8b45b8d8121 = [];
    var_a37b8b45b8d8121[ 0 ] = function_a0662c2865628336( 0.0, namespace_553788426d0f4133::function_8b774f3a5475d0de( var_cbf0338845c22288 > 0, 0, 1 ), -1 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_44ae6500062c31b4.size; var_ac0e594ac96aa3a8++ )
    {
        var_92bab5a54b59ad61 = 0;
        var_9f92ef46c7d183c2 = var_44ae6500062c31b4[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2;

        if ( var_9f92ef46c7d183c2 == 0 )
        {
            var_92bab5a54b59ad61 = var_cbf0338845c22288 == 0;
            var_cbf0338845c22288++;
        }
        else
        {
            function_d353703eb7e16967( var_9f92ef46c7d183c2 == 1 );
            var_cbf0338845c22288--;
            var_92bab5a54b59ad61 = var_cbf0338845c22288 == 0;
        }

        if ( var_92bab5a54b59ad61 )
        {
            var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size ] = var_44ae6500062c31b4[ var_ac0e594ac96aa3a8 ];

            if ( var_ff696ac4914036ee > 0 && var_a37b8b45b8d8121.size > 2 )
            {
                var_56dde920c84c7b04 = var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size - 1 ].var_455bc5f6c5816328 - var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size - 2 ].var_455bc5f6c5816328;

                if ( var_56dde920c84c7b04 <= var_ff696ac4914036ee )
                {
                    var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size - 1 ] = undefined;
                    var_a37b8b45b8d8121[ var_a37b8b45b8d8121.size - 1 ] = undefined;
                }
            }
        }
    }

    return var_a37b8b45b8d8121;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x1977
// Size: 0x26
function function_3e0a90b32e551ad( var_208b20b100e6c745 )
{
    var_a37b8b45b8d8121 = function_60951b84c58915ab( var_208b20b100e6c745 );
    return function_7d8550b9a2c52852( var_a37b8b45b8d8121 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x19a5
// Size: 0x15
function function_7d8550b9a2c52852( var_a37b8b45b8d8121 )
{
    return function_97dc13fd8de003a( var_a37b8b45b8d8121, 1 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x19c2
// Size: 0x26
function function_f487a2a306e21bdb( var_208b20b100e6c745 )
{
    var_a37b8b45b8d8121 = function_60951b84c58915ab( var_208b20b100e6c745 );
    return function_169347c7de51f088( var_a37b8b45b8d8121 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x19f0
// Size: 0x14
function function_169347c7de51f088( var_a37b8b45b8d8121 )
{
    return function_97dc13fd8de003a( var_a37b8b45b8d8121, 0 );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x1a0c
// Size: 0xe9
function function_97dc13fd8de003a( var_a37b8b45b8d8121, var_9f92ef46c7d183c2 )
{
    if ( !isdefined( var_a37b8b45b8d8121 ) || var_a37b8b45b8d8121.size == 0 )
    {
        if ( var_9f92ef46c7d183c2 == 1 )
        {
            return 2147483647;
        }
        else
        {
            return 0;
        }
    }

    var_e39d8e5a89e12a3e = level.var_2efe36bdd7fcc052.var_5b8569581e64d55a;

    if ( !isdefined( var_e39d8e5a89e12a3e ) )
    {
        var_e39d8e5a89e12a3e = function_9b7ff7ef73c3451a();
    }

    var_f17b39dcb7f8fc64 = ( function_9b7ff7ef73c3451a() - var_e39d8e5a89e12a3e ) / 1000;
    var_32d80fcb3faefe9b = 0;

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_a37b8b45b8d8121.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_a37b8b45b8d8121[ var_ac0e594ac96aa3a8 ].var_455bc5f6c5816328 <= var_f17b39dcb7f8fc64 )
        {
            var_32d80fcb3faefe9b = var_ac0e594ac96aa3a8;
        }
    }

    if ( var_a37b8b45b8d8121[ var_32d80fcb3faefe9b ].var_9f92ef46c7d183c2 == var_9f92ef46c7d183c2 )
    {
        return 0;
    }
    else if ( var_32d80fcb3faefe9b == var_a37b8b45b8d8121.size - 1 )
    {
        return 999999;
    }
    else
    {
        return var_a37b8b45b8d8121[ var_32d80fcb3faefe9b + 1 ].var_455bc5f6c5816328 - var_f17b39dcb7f8fc64;
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x1afd
// Size: 0x40
function function_d5cf183ee258befb( var_208b20b100e6c745, var_3bc3e3faacfea87f )
{
    if ( !namespace_b8ca654fc4c2dd79::function_c9d909f053b4ed12( "��G��`A�" ) )
    {
        return -1;
    }

    var_a37b8b45b8d8121 = function_60951b84c58915ab( var_208b20b100e6c745 );
    return function_ae20efd2c4b04628( var_a37b8b45b8d8121, var_3bc3e3faacfea87f );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x1b45
// Size: 0xf0
function function_ae20efd2c4b04628( var_a37b8b45b8d8121, var_3bc3e3faacfea87f = 0 )
{
    var_e39d8e5a89e12a3e = level.var_2efe36bdd7fcc052.var_5b8569581e64d55a;

    if ( !isdefined( var_e39d8e5a89e12a3e ) )
    {
        var_e39d8e5a89e12a3e = function_9b7ff7ef73c3451a();
    }

    var_f17b39dcb7f8fc64 = ( function_9b7ff7ef73c3451a() - var_e39d8e5a89e12a3e ) / 1000 + var_3bc3e3faacfea87f;
    var_32d80fcb3faefe9b = 0;

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_a37b8b45b8d8121.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_a37b8b45b8d8121[ var_ac0e594ac96aa3a8 ].var_455bc5f6c5816328 <= var_f17b39dcb7f8fc64 )
        {
            var_32d80fcb3faefe9b = var_ac0e594ac96aa3a8;
        }
    }

    if ( var_a37b8b45b8d8121[ var_32d80fcb3faefe9b ].var_9f92ef46c7d183c2 == 1 )
    {
        return var_a37b8b45b8d8121[ var_32d80fcb3faefe9b ].var_d3eec9248fbd951b;
    }
    else if ( var_32d80fcb3faefe9b == var_a37b8b45b8d8121.size - 1 )
    {
        return level.var_7e93d07917e21398.var_17f8122a9f144547.size - 1;
    }
    else
    {
        return var_a37b8b45b8d8121[ var_32d80fcb3faefe9b + 1 ].var_d3eec9248fbd951b;
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1c3d
// Size: 0x55
function private function_a0662c2865628336( var_455bc5f6c5816328, var_9f92ef46c7d183c2, var_d3eec9248fbd951b )
{
    var_ac0e434ac96a7346 = function_7509d740e35b3e5d();
    var_ac0e434ac96a7346.var_455bc5f6c5816328 = var_455bc5f6c5816328;
    var_ac0e434ac96a7346.var_9f92ef46c7d183c2 = var_9f92ef46c7d183c2;
    var_ac0e434ac96a7346.var_d3eec9248fbd951b = var_d3eec9248fbd951b;
    return var_ac0e434ac96a7346;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1c9a
// Size: 0x53
function private function_71b56c961304206d( var_3f5a9b2b0433f85c, var_f21ba6f9e1702589 )
{
    if ( var_3f5a9b2b0433f85c.var_455bc5f6c5816328 == var_f21ba6f9e1702589.var_455bc5f6c5816328 )
    {
        return var_3f5a9b2b0433f85c.var_9f92ef46c7d183c2 == 0;
    }

    return var_3f5a9b2b0433f85c.var_455bc5f6c5816328 <= var_f21ba6f9e1702589.var_455bc5f6c5816328;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x1cf5
// Size: 0x3e8
function function_6ec3b4c4b5a9edd( var_455bc5f6c5816328 )
{
    var_854674f6e337cbda = level.var_2efe36bdd7fcc052.var_5b8569581e64d55a;

    if ( !isdefined( var_854674f6e337cbda ) )
    {
        return undefined;
    }

    if ( istrue( level.var_2df69b8e552238b6 ) )
    {
        var_ed09715e306a1455 = level.var_b31733f431ed12e0;
    }
    else
    {
        var_ed09715e306a1455 = function_7509d740e35b3e5d();
        var_ed09715e306a1455.var_8d99dd732455fbf2[ 0 ] = function_7509d740e35b3e5d();
        var_ed09715e306a1455.var_8d99dd732455fbf2[ 0 ].var_8ae269616d09dfc5 = level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c;
    }

    var_dcd431a09a9a211 = [];

    for ( var_c669c821ee772a3d = 0; var_c669c821ee772a3d < var_ed09715e306a1455.var_8d99dd732455fbf2.size; var_c669c821ee772a3d++ )
    {
        var_e858a946b115578a = ( var_455bc5f6c5816328 - var_854674f6e337cbda ) / 1000;
        var_23f4dd5f3cfee9f5 = function_7509d740e35b3e5d();
        var_8ae269616d09dfc5 = var_ed09715e306a1455.var_8d99dd732455fbf2[ var_c669c821ee772a3d ].var_8ae269616d09dfc5;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8ae269616d09dfc5.size - 1; var_ac0e594ac96aa3a8++ )
        {
            if ( namespace_c5622898120e827f\::function_d6f728b66bd3966( var_ac0e594ac96aa3a8 ) )
            {
                var_df03e2e71962e81b = level.var_7e93d07917e21398.var_af96b25973d3fe7e[ var_ac0e594ac96aa3a8 ].var_c517615f66fdfc88;
                var_8bbdb8905c9834e = level.var_7e93d07917e21398.var_af96b25973d3fe7e[ var_ac0e594ac96aa3a8 ].var_a38cece927aa04a8;

                for ( var_752dff205e471b6d = var_df03e2e71962e81b; var_752dff205e471b6d <= var_8bbdb8905c9834e; var_752dff205e471b6d++ )
                {
                    var_bf42ada922a768cb = level.var_7e93d07917e21398.var_9ca5e77c0ae08bab[ var_752dff205e471b6d ];
                    var_8ace8bf028caa1d8 = level.var_7e93d07917e21398.var_7c07216db79b7ecf[ var_752dff205e471b6d ];
                    var_e9e18c102bf8a066 = level.var_7e93d07917e21398.var_7c07216db79b7ecf[ var_752dff205e471b6d + 1 ];
                    var_69fb8ed6a22e7fc = level.var_7e93d07917e21398.var_c91272f3a25f1a9c[ var_752dff205e471b6d ];
                    var_7a0580343e77c962 = level.var_7e93d07917e21398.var_c91272f3a25f1a9c[ var_752dff205e471b6d + 1 ];
                    var_e858a946b115578a -= var_bf42ada922a768cb;

                    if ( var_e858a946b115578a <= 0 )
                    {
                        var_31c5ac98f6048add = ( var_e858a946b115578a + var_bf42ada922a768cb ) / var_bf42ada922a768cb;
                        var_31c5ac98f6048add = function_b1f586d611b74900( var_31c5ac98f6048add, 0.0, 1.0 );
                        var_23f4dd5f3cfee9f5.var_cefc229ff6de3343 = function_f18f1b4bb3c8fe73( var_8ace8bf028caa1d8, var_e9e18c102bf8a066, var_31c5ac98f6048add );
                        var_23f4dd5f3cfee9f5.var_e59efdfaa45671af = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_69fb8ed6a22e7fc, var_7a0580343e77c962, var_31c5ac98f6048add );
                        break;
                    }
                }

                continue;
            }

            var_8ace8bf028caa1d8 = var_8ae269616d09dfc5[ var_ac0e594ac96aa3a8 ];
            var_69fb8ed6a22e7fc = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_ac0e594ac96aa3a8 ];
            var_e858a946b115578a -= level.var_7e93d07917e21398.var_fdfe11d76e357fb5[ var_ac0e594ac96aa3a8 ];

            if ( var_e858a946b115578a <= 0 )
            {
                var_23f4dd5f3cfee9f5.var_cefc229ff6de3343 = var_8ace8bf028caa1d8;
                var_23f4dd5f3cfee9f5.var_e59efdfaa45671af = var_69fb8ed6a22e7fc;
                break;
            }

            var_c2d7d58bfad1b1ee = level.var_7e93d07917e21398.var_cf10aafdf9e01afc[ var_ac0e594ac96aa3a8 ];
            var_e858a946b115578a -= var_c2d7d58bfad1b1ee;

            if ( var_e858a946b115578a <= 0 )
            {
                var_31c5ac98f6048add = ( var_e858a946b115578a + var_c2d7d58bfad1b1ee ) / var_c2d7d58bfad1b1ee;
                var_31c5ac98f6048add = function_b1f586d611b74900( var_31c5ac98f6048add, 0.0, 1.0 );
                var_e9e18c102bf8a066 = var_8ae269616d09dfc5[ var_ac0e594ac96aa3a8 + 1 ];
                var_23f4dd5f3cfee9f5.var_cefc229ff6de3343 = function_f18f1b4bb3c8fe73( var_8ace8bf028caa1d8, var_e9e18c102bf8a066, var_31c5ac98f6048add );
                var_7a0580343e77c962 = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_ac0e594ac96aa3a8 + 1 ];
                var_23f4dd5f3cfee9f5.var_e59efdfaa45671af = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_69fb8ed6a22e7fc, var_7a0580343e77c962, var_31c5ac98f6048add );
                break;
            }
        }

        if ( var_e858a946b115578a > 0 )
        {
            var_23f4dd5f3cfee9f5.var_cefc229ff6de3343 = var_8ae269616d09dfc5[ var_8ae269616d09dfc5.size - 1 ];
            var_23f4dd5f3cfee9f5.var_e59efdfaa45671af = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_8ae269616d09dfc5.size - 1 ];
        }

        var_dcd431a09a9a211[ var_c669c821ee772a3d ] = var_23f4dd5f3cfee9f5;
    }

    return var_dcd431a09a9a211;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x20e5
// Size: 0x188
function function_8e779f490bbd1ae9()
{
    if ( function_fbdb5fd2ac2902f( @"hash_cb361ca8aa1b869f", 0 ) == 0 )
    {
        return;
    }

    var_9676775270cef770 = function_a3920e4ddd93cf3();

    while ( true )
    {
        level waittill( "�XL����Nl�Y�nV�" );
        var_758a502acdae3ffb = function_a3920e4ddd93cf3();

        if ( var_758a502acdae3ffb.var_c0ab0189903c9d4 <= 0 )
        {
            var_9676775270cef770 = var_758a502acdae3ffb;
            continue;
        }

        var_d04962fa7f3ef6a1 = function_9b7ff7ef73c3451a();
        var_a9e9a1c18405739c = var_d04962fa7f3ef6a1 + 10000;

        while ( function_9b7ff7ef73c3451a() < var_a9e9a1c18405739c )
        {
            var_c49e87f1e428e6fa = ( function_9b7ff7ef73c3451a() - var_d04962fa7f3ef6a1 ) / 10000;
            var_c0ab0189903c9d4 = namespace_d3f3cb0a543667c1\::function_3fb2af2b0494f124( var_9676775270cef770.var_c0ab0189903c9d4, var_758a502acdae3ffb.var_c0ab0189903c9d4, var_c49e87f1e428e6fa );
            var_e59efdfaa45671af = namespace_d3f3cb0a543667c1\::function_3fb2af2b0494f124( var_9676775270cef770.var_e59efdfaa45671af, var_758a502acdae3ffb.var_e59efdfaa45671af, var_c49e87f1e428e6fa );
            function_2eb76cbe682595c3( function_f18f1b4bb3c8fe73( var_9676775270cef770.var_cefc229ff6de3343, var_758a502acdae3ffb.var_cefc229ff6de3343, var_c49e87f1e428e6fa ), var_e59efdfaa45671af + 2000, var_e59efdfaa45671af + 5000, 0, 4000, var_c0ab0189903c9d4 / 2, var_c0ab0189903c9d4, 0.35, 1.0 );
            wait 1;
        }

        function_2eb76cbe682595c3( var_758a502acdae3ffb.var_cefc229ff6de3343, var_758a502acdae3ffb.var_e59efdfaa45671af + 2000, var_758a502acdae3ffb.var_e59efdfaa45671af + 5000, 0, 4000, var_758a502acdae3ffb.var_c0ab0189903c9d4 / 2, var_758a502acdae3ffb.var_c0ab0189903c9d4, 0.35, 1.0 );
        var_9676775270cef770 = var_758a502acdae3ffb;
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2275
// Size: 0x10e
function private function_a3920e4ddd93cf3()
{
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_cefc229ff6de3343 = namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( namespace_c5622898120e827f\::function_5158a7847ff836c0() );
    var_fc455fe90ad1bc54.var_e59efdfaa45671af = namespace_c5622898120e827f\::function_46c89b3fe647ad34();
    var_600d2706a3f4287f = level.var_7e93d07917e21398.var_cf10aafdf9e01afc.size - level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b - 1;

    switch ( var_600d2706a3f4287f )
    {
        case 0:
            var_fc455fe90ad1bc54.var_c0ab0189903c9d4 = 300;
            break;
        case 1:
            var_fc455fe90ad1bc54.var_c0ab0189903c9d4 = 200;
            break;
        case 2:
            var_fc455fe90ad1bc54.var_c0ab0189903c9d4 = 100;
            break;
        case 3:
            var_fc455fe90ad1bc54.var_c0ab0189903c9d4 = 50;
            break;
        default:
            var_fc455fe90ad1bc54.var_c0ab0189903c9d4 = 0;
            break;
            break;
    }

    return var_fc455fe90ad1bc54;
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 2
// Checksum 0x0, Offset: 0x238b
// Size: 0x12a
function function_62c8ef916090a2c( var_1bfc048b9cb49482, var_4643546cfff620a5 )
{
    function_f913ed6ea80cce0d();

    if ( !level.var_da89dff7e3009777.size )
    {
        return;
    }

    var_c1427c3606becd8d = ( level.var_779cd9f4c4324154 + 1 ) % level.var_da89dff7e3009777.size;
    var_85a812a8e488e444 = level.var_da89dff7e3009777[ var_c1427c3606becd8d ].var_1d0ff511e035d3b1;
    var_f94237d8c14e730d = namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( var_1bfc048b9cb49482, 0, -1000 );
    level.var_936f588a93032e5b = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_f94237d8c14e730d );

    if ( isdefined( var_4643546cfff620a5 ) )
    {
        level.var_936f588a93032e5b.var_27cbf5badd0cbdbd = var_4643546cfff620a5;
    }

    level.var_936f588a93032e5b function_8528db9a6333be14( "�+,\rYI����O�A�C���d����(o[��C���q�WϪ9���*�" );
    level.var_936f588a93032e5b function_5e03f3d2f6b324f7();
    level.var_936f588a93032e5b function_d1c9ae7652d6693b( "�72�:��澛C���" );
    level.var_936f588a93032e5b function_5e078c8beef579c7( &"�H!\\����/��'��:��^�!f緅/q��䗯" );
    level.var_936f588a93032e5b function_692f8d173043225( var_85a812a8e488e444 );
    level.var_936f588a93032e5b thread function_aa86aebc45c3ebca( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    level.var_936f588a93032e5b thread function_9c170550c16f8876( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x24bd
// Size: 0x3d
function function_f913ed6ea80cce0d()
{
    if ( !isdefined( level.var_779cd9f4c4324154 ) )
    {
        level.var_779cd9f4c4324154 = -1;
    }

    if ( !isdefined( level.var_da89dff7e3009777 ) || !level.var_da89dff7e3009777.size )
    {
        namespace_2efe36bdd7fcc052::function_72cbdb2550894694();
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1
// Checksum 0x0, Offset: 0x2502
// Size: 0x191
function function_aa86aebc45c3ebca( var_dfd8829dea17d4f5 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );

    while ( true )
    {
        self waittill( "�\\\b�{��h:", var_f2b008caa199813c );
        level.var_779cd9f4c4324154 = ( level.var_779cd9f4c4324154 + 1 ) % level.var_da89dff7e3009777.size;
        level.var_2efe36bdd7fcc052.var_15a66ce8b30a4e5e = level.var_da89dff7e3009777[ level.var_779cd9f4c4324154 ].var_cefc229ff6de3343;
        var_c1427c3606becd8d = ( level.var_779cd9f4c4324154 + 1 ) % level.var_da89dff7e3009777.size;
        var_85a812a8e488e444 = level.var_da89dff7e3009777[ var_c1427c3606becd8d ].var_1d0ff511e035d3b1;
        self function_5e078c8beef579c7( &"�H!\\����/��'��:��^�!f緅/q��䗯" );
        self function_692f8d173043225( var_85a812a8e488e444 );
        var_824c45ed4fa2a9f1 = var_f2b008caa199813c;

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            var_824c45ed4fa2a9f1 = level.var_f2b008caa199813c;
        }

        /#
            var_824c45ed4fa2a9f1 function_d55733a782411736( "<dev string:0>" + level.var_779cd9f4c4324154 + "<dev string:1>" + level.var_da89dff7e3009777[ level.var_779cd9f4c4324154 ].var_332e305ca1ca24ca + "<dev string:2>" );
        #/

        namespace_c5622898120e827f\::function_401fb04f759ce832();
        level thread namespace_c5622898120e827f\::function_d739ad3c2a4cc963( level.var_2efe36bdd7fcc052.var_15a66ce8b30a4e5e, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        level thread namespace_d04031d92bc84201\::function_e71987651701448a( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

        if ( namespace_71073fa38f11492\::function_a4bae35bac743a4e( "�0ɕ���4f���\r�9W؎" ) )
        {
            level.var_422eeaabf0d42f7c.var_742f34aa5e3d1498 = namespace_71073fa38f11492\::function_e2ba4b15bc3777ee( "�0ɕ���4f���\r�9W؎" );
        }
    }
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x269b
// Size: 0x1d
function function_9c170550c16f8876()
{
    level endon( "�7_+��Qp��8" );
    waitframe();
    namespace_4b0406965e556711\::function_332d5751be238a30( "�AA��*�AKK��QWə�M\bS" );
    self function_33827c42853b31e6();
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0
// Checksum 0x0, Offset: 0x26c0
// Size: 0x19b
function function_9dcc9c74376e3a91()
{
    /#
        function_9923a531144757a( "<dev string:3>" );
        function_9923a531144757a( "<dev string:4>" );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c.size; var_ac0e594ac96aa3a8++ )
        {
            var_cefc229ff6de3343 = level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c[ var_ac0e594ac96aa3a8 ];
            function_9923a531144757a( "<dev string:5>" + var_ac0e594ac96aa3a8 + "<dev string:6>" + var_cefc229ff6de3343 + "<dev string:7>" );
            waitframe();
        }

        function_9923a531144757a( "<dev string:4>" );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_7e93d07917e21398.var_17f8122a9f144547.size; var_ac0e594ac96aa3a8++ )
        {
            var_e59efdfaa45671af = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_ac0e594ac96aa3a8 ];
            function_9923a531144757a( "<dev string:8>" + var_ac0e594ac96aa3a8 + "<dev string:6>" + var_e59efdfaa45671af + "<dev string:7>" );
            waitframe();
        }

        function_9923a531144757a( "<dev string:4>" );
        var_c669c821ee772a3d = function_d987886bb9de9137();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c669c821ee772a3d; var_ac0e594ac96aa3a8++ )
        {
            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c.size; var_ac0e5c4ac96aaa41++ )
            {
                var_cefc229ff6de3343 = level.var_b31733f431ed12e0.var_8d99dd732455fbf2[ var_ac0e594ac96aa3a8 ].var_8ae269616d09dfc5[ var_ac0e5c4ac96aaa41 ];
                function_9923a531144757a( "<dev string:9>" + var_ac0e594ac96aa3a8 + "<dev string:10>" + var_ac0e5c4ac96aaa41 + "<dev string:6>" + var_cefc229ff6de3343 + "<dev string:7>" );
                waitframe();
            }
        }

        function_9923a531144757a( "<dev string:4>" );
        function_9923a531144757a( "<dev string:11>" );
    #/
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2863
// Size: 0x1b3
function private function_aedaba3e159e8c05()
{
    /#
        var_cc99ac1efb0bda2b = [];

        foreach ( var_54ecddc408290db, var_9e32462039c9c7e6 in level.var_10235f171d93edcf )
        {
            if ( var_9e32462039c9c7e6.var_1bda60c253cdd155 )
            {
                continue;
            }

            if ( !function_ee854fdd1e77efc4( var_9e32462039c9c7e6.var_cefc229ff6de3343 ) )
            {
                var_203649144dd03679 = namespace_553788426d0f4133::function_53c4c53197386572( var_9e32462039c9c7e6.var_67b177b0ddfc54b5, 0 );
                var_73c1a1ff05a9f5f1 = namespace_553788426d0f4133::function_53c4c53197386572( var_9e32462039c9c7e6.var_73c1a1ff05a9f5f1, 0 );
                var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
                var_9e32462039c9c7e6.var_67b177b0ddfc54b5 = var_d26e2f991f696ec7;
                var_9e32462039c9c7e6.var_73c1a1ff05a9f5f1 = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b;
                var_d51349c1f64450e3 = function_676cfe2ab64ea758();
                var_9078892b0c08d622 = var_d26e2f991f696ec7 - var_203649144dd03679;

                if ( var_9078892b0c08d622 < 1000 )
                {
                    var_539576f2b677f552 = "<dev string:12>" + var_9e32462039c9c7e6.var_7c3c01a2112250c7 + "<dev string:13>" + var_9078892b0c08d622 + "<dev string:14>" + level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b;
                    function_100402be61e8fe5( var_539576f2b677f552 );
                    function_9923a531144757a( var_539576f2b677f552 );
                    function_7e166827a7c934ec( var_9e32462039c9c7e6.var_f161a0d6566c60de, level.var_e974f0c50a18d60 );
                }
                else
                {
                    function_7e166827a7c934ec( var_9e32462039c9c7e6.var_f161a0d6566c60de, level.var_ced09ab78b42cdf0 );
                }

                var_9e32462039c9c7e6.var_1bda60c253cdd155 = 1;
                var_cc99ac1efb0bda2b[ var_cc99ac1efb0bda2b.size ] = var_9e32462039c9c7e6;
            }
        }

        var_54ecddc408290db = undefined;
        var_57acedc40b2f974 = undefined;
        return var_cc99ac1efb0bda2b;
    #/
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2a1e
// Size: 0x53
function private function_36c47278fdf6658d( var_9e32462039c9c7e6 )
{
    /#
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_9e32462039c9c7e6.var_67b177b0ddfc54b5 = var_d26e2f991f696ec7;
        var_9e32462039c9c7e6.var_1bda60c253cdd155 = 0;
        function_7e166827a7c934ec( var_9e32462039c9c7e6.var_f161a0d6566c60de, level.var_7fe7f32e28ae88f8 );
    #/
}

// Namespace namespace_553788426d0f4133 / namespace_bbc79db4c3949a5c
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x2a79
// Size: 0x232
function private autoexec function_30e4ecc709471035()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_63f3c60b50f9d10", 0 ) == 0 )
        {
            return;
        }

        level waittill( "<dev string:15>" );
        namespace_c5622898120e827f\::function_eca79fa0f341ee08( 99999, undefined, &function_aedaba3e159e8c05, &function_36c47278fdf6658d, undefined );
        level.var_10235f171d93edcf = [];
        level.var_7fe7f32e28ae88f8 = "<dev string:16>";
        level.var_ced09ab78b42cdf0 = "<dev string:17>";
        level.var_e974f0c50a18d60 = "<dev string:18>";
        var_377db4d1a5e868d8 = [];

        if ( true )
        {
            var_377db4d1a5e868d8 = [];
            var_7bac96a2066482e6 = [ -31000, -16000 ];
            var_59faca80fd6628b9 = [ -36000, -24000 ];
            var_8076d05d44da3c09 = 3000;
            var_addad5d4f86665fa = 3000;

            for ( var_f170fd5dc0d73b90 = var_7bac96a2066482e6[ 0 ]; var_f170fd5dc0d73b90 <= var_7bac96a2066482e6[ 1 ]; var_f170fd5dc0d73b90 += var_8076d05d44da3c09 )
            {
                for ( var_fe8a571070ddccc9 = var_59faca80fd6628b9[ 0 ]; var_fe8a571070ddccc9 <= var_59faca80fd6628b9[ 1 ]; var_fe8a571070ddccc9 += var_addad5d4f86665fa )
                {
                    var_377db4d1a5e868d8[ var_377db4d1a5e868d8.size ] = namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( ( var_f170fd5dc0d73b90, var_fe8a571070ddccc9, 0 ) );
                }
            }
        }

        var_b40ab23b53022209 = namespace_553788426d0f4133::function_dc6ba478609ef46c( "<dev string:20>", "<dev string:19>" );

        for ( var_ef542cf56dc03d2a = 0; var_ef542cf56dc03d2a < var_377db4d1a5e868d8.size; var_ef542cf56dc03d2a += 1 )
        {
            level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ] = function_7509d740e35b3e5d();
            level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ].var_7c3c01a2112250c7 = var_ef542cf56dc03d2a;
            level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ].var_cefc229ff6de3343 = var_377db4d1a5e868d8[ var_ef542cf56dc03d2a ];
            level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ].var_1bda60c253cdd155 = 0;
            function_128a9ee93ee44024( level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ].var_cefc229ff6de3343, 10, ( 1.0, 0.0, 1.0 ) );
            var_f161a0d6566c60de = [[ var_b40ab23b53022209 ]]( 99 );
            function_cf96e48e5c978872( var_f161a0d6566c60de, "<dev string:21>" );
            function_7e166827a7c934ec( var_f161a0d6566c60de, level.var_7fe7f32e28ae88f8 );
            function_23cc142cdd66c626( var_f161a0d6566c60de, level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ].var_cefc229ff6de3343 );
            level.var_10235f171d93edcf[ var_ef542cf56dc03d2a ].var_f161a0d6566c60de = var_f161a0d6566c60de;
        }
    #/
}

