// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2054aeaae312dd57 (size: 4829 bytes / 0x12dd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2bc82842 (734537794)

#using script_0000004a55403d502e794f;
#using script_0000059ff79d681bb860c;
#using script_00003d2770dc09c1243;
#using script_00026aeeaa01eaa6490;
#using script_002054aeaae312dd57;
#using script_02986aa4b0ff2bddf;

#namespace namespace_260e96ab038c8919;

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 0
// Checksum 0x0, Offset: 0xb7
// Size: 0x12c
function function_66c502dfb1c607b2()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_16a69b03592ae6ea", 0 ) == 0 )
        {
            return;
        }

        function_ce214750dc0ae4a2( @"hash_a9944abc2f276e96", 1 );
        function_ce214750dc0ae4a2( @"hash_824c718cad3c0f17", 0 );
        function_ce214750dc0ae4a2( @"hash_a26ae46918350c7", 0 );
        function_ce214750dc0ae4a2( @"hash_b0eefb927ba15201", 0 );
        function_ce214750dc0ae4a2( @"hash_eb781589d9dabf4f", 0 );
        function_ce214750dc0ae4a2( @"hash_a941d4176a868108", 0 );
        function_ce214750dc0ae4a2( @"hash_d80fe743cdb59418", 2 );
        function_ce214750dc0ae4a2( @"hash_e49da8458f06fe4f", 1 );
        function_ce214750dc0ae4a2( @"hash_f245a011cef948e0", 1 );
        function_ce214750dc0ae4a2( @"hash_9cb701e1b4aa2385", 5 );
        function_ce214750dc0ae4a2( @"hash_2f602ff4fd08630f", 2 );
        level thread namespace_f013313a9982546e\::function_4da869df964b68db( @"hash_f97641d4915507b5", &namespace_9fa112241a70b32b\::function_caa3566cb86d5538 );
        level thread namespace_f013313a9982546e\::function_4da869df964b68db( @"hash_b32ed87f6e94907d", &namespace_9fa112241a70b32b\::function_4166f565abe2876a );
        level thread namespace_f013313a9982546e\::function_4da869df964b68db( @"hash_5ad71dff2cbc6584", &namespace_9fa112241a70b32b\::function_13c592c4aa8f479f );
        level thread namespace_f013313a9982546e\::function_4da869df964b68db( @"hash_7d823f893b3e9d9f", &namespace_9fa112241a70b32b\::function_78bb9ce9a224428f );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 2
// Checksum 0x0, Offset: 0x1eb
// Size: 0x29
function function_caa3566cb86d5538( var_10d8148f3496f8de, var_33d958e9fe93f83b )
{
    /#
        function_c5fb911b37a009a9( var_33d958e9fe93f83b, 2, 3, 1, "<dev string:0>" );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 2
// Checksum 0x0, Offset: 0x21c
// Size: 0x29
function function_4166f565abe2876a( var_10d8148f3496f8de, var_33d958e9fe93f83b )
{
    /#
        function_c5fb911b37a009a9( var_33d958e9fe93f83b, 2, 3, 1, "<dev string:1>" );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 2
// Checksum 0x0, Offset: 0x24d
// Size: 0x29
function function_13c592c4aa8f479f( var_10d8148f3496f8de, var_33d958e9fe93f83b )
{
    /#
        function_c5fb911b37a009a9( var_33d958e9fe93f83b, 2, 3, 1, "<dev string:2>" );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x27e
// Size: 0x105
function private function_c5fb911b37a009a9( var_33d958e9fe93f83b, var_591e1600d834e1df, var_de528f4c380636d4, var_d9b34d95d095735, var_7d55b15ae98b5e95 )
{
    /#
        var_99365d3c8898a908 = "<dev string:3>";

        foreach ( var_54ed0dc40829774, var_8b461603a1f825d3 in var_33d958e9fe93f83b )
        {
            var_99365d3c8898a908 += var_8b461603a1f825d3 + "<dev string:4>";
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        var_3aff6d857dc42873 = function_c296da4701b1ce9b( var_99365d3c8898a908, var_591e1600d834e1df );
        var_de6ccb958be4546e = function_c296da4701b1ce9b( var_99365d3c8898a908, var_de528f4c380636d4 );
        var_3e3677f1ea837499 = function_c296da4701b1ce9b( var_99365d3c8898a908, var_d9b34d95d095735 );

        if ( !function_cea6bebd921bde7e( var_3aff6d857dc42873 ) || !function_cea6bebd921bde7e( var_de6ccb958be4546e ) || !function_cea6bebd921bde7e( var_3e3677f1ea837499 ) )
        {
            function_d55733a782411736( var_7d55b15ae98b5e95 );
            return;
        }

        function_96aa55e08b9d714f( var_3aff6d857dc42873, var_de6ccb958be4546e );
        thread function_3f27417cba3bd71c( var_3aff6d857dc42873, var_de6ccb958be4546e, var_3e3677f1ea837499 );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 2
// Checksum 0x0, Offset: 0x38b
// Size: 0x1d7
function function_96aa55e08b9d714f( var_3aff6d857dc42873, var_de6ccb958be4546e )
{
    /#
        level.var_367c15041e69a2a9.var_ff4e5b2de820cb1 = function_7509d740e35b3e5d();
        level.var_367c15041e69a2a9.var_ff4e5b2de820cb1.var_3aff6d857dc42873 = var_3aff6d857dc42873;
        level.var_367c15041e69a2a9.var_ff4e5b2de820cb1.var_de6ccb958be4546e = var_de6ccb958be4546e;

        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( isdefined( level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8 ) )
            {
                if ( level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8 == var_f2b008caa199813c.var_dff6dca7e89d4037 )
                {
                    var_f2b008caa199813c function_206784e76bc07965();
                    break;
                }

                continue;
            }

            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8 = var_f2b008caa199813c.var_dff6dca7e89d4037;
                var_f2b008caa199813c function_206784e76bc07965();
                break;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;

        if ( !isdefined( level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8 ) )
        {
            var_dd4614803231d30a = function_7509d740e35b3e5d();
            var_dd4614803231d30a.var_332e305ca1ca24ca = "<dev string:3>";
            var_43ef75c950adab71 = level namespace_260e96ab038c8919::function_7d92b857142dbdc6( [ var_dd4614803231d30a ], "<dev string:6>", undefined, undefined, "<dev string:5>" );

            if ( function_3982cf5d9216534a( var_43ef75c950adab71 ) && isdefined( var_43ef75c950adab71[ 0 ] ) )
            {
                level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8 = var_43ef75c950adab71[ 0 ].var_dff6dca7e89d4037;
            }
            else
            {
                function_d353703eb7e16967( "<dev string:7>" );
            }
        }
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 0
// Checksum 0x0, Offset: 0x56a
// Size: 0x110
function function_caedac3a0de734d()
{
    /#
        var_3aff6d857dc42873 = level.var_367c15041e69a2a9.var_ff4e5b2de820cb1.var_3aff6d857dc42873;
        var_de6ccb958be4546e = level.var_367c15041e69a2a9.var_ff4e5b2de820cb1.var_de6ccb958be4546e;
        level.var_367c15041e69a2a9.var_ff4e5b2de820cb1 = undefined;
        var_ade7a7f9806809fb = level.var_52a4a4a1649760bd[ 0 ];
        var_ade7a7f9806809fb function_d97c3150f73b6859();

        if ( !var_ade7a7f9806809fb function_cba8a2c62794d080() )
        {
            var_ade7a7f9806809fb function_7039794591a37950();
        }

        var_ade7a7f9806809fb function_c0e6761089f48089( var_3aff6d857dc42873 + ( 0.0, 0.0, 36.0 ) );
        var_ade7a7f9806809fb function_50f526afc8d1b05a( function_3552f0323ac56c53( var_3aff6d857dc42873 - var_ade7a7f9806809fb.var_cefc229ff6de3343 ) );
        wait 0.5;
        var_d22fdca158e266e = 50;
        var_7d2294c58a5c346 = 100;
        var_fc77e2b383d17ec9 = namespace_260e96ab038c8919::function_721588ae374756b5( var_3aff6d857dc42873, var_d22fdca158e266e, var_7d2294c58a5c346 );

        if ( isdefined( var_fc77e2b383d17ec9 ) )
        {
            function_d353703eb7e16967( "<dev string:8>" );
            return;
        }

        namespace_4dbcecb8aa6160e3\::function_ffd4129f1032e796( var_de6ccb958be4546e );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 0
// Checksum 0x0, Offset: 0x682
// Size: 0x53
function function_e1745dae8cdd8388()
{
    /#
        return isdefined( level.var_367c15041e69a2a9.var_ff4e5b2de820cb1 ) && isdefined( level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8 ) && self.var_dff6dca7e89d4037 == level.var_367c15041e69a2a9.var_fbb0c17bb4e37ee8;
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 2
// Checksum 0x0, Offset: 0x6dd
// Size: 0xc5
function function_78bb9ce9a224428f( var_10d8148f3496f8de, var_434809fd34babee0 )
{
    /#
        var_99365d3c8898a908 = "<dev string:3>";

        foreach ( var_54eccdc40828ea8, var_8b461603a1f825d3 in var_434809fd34babee0 )
        {
            var_99365d3c8898a908 += var_8b461603a1f825d3 + "<dev string:4>";
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
        var_5caa739f456adf7c = function_c296da4701b1ce9b( var_99365d3c8898a908, 1 );
        var_5caa769f456ae615 = function_c296da4701b1ce9b( var_99365d3c8898a908, 2 );

        if ( !function_cea6bebd921bde7e( var_5caa739f456adf7c ) || !function_cea6bebd921bde7e( var_5caa769f456ae615 ) )
        {
            function_d55733a782411736( "<dev string:9>" );
            return;
        }

        thread function_3f27417cba3bd71c( var_5caa739f456adf7c, var_5caa769f456ae615 );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7aa
// Size: 0x57
function private function_7b2ccc3cb0f1d842( var_be61eb030b1f444c )
{
    /#
        var_3068716c250a5e58 = undefined;
        var_456c78b4ccdd15b7 = function_eee525e9016dde8a( var_be61eb030b1f444c, "<dev string:10>" );

        if ( var_456c78b4ccdd15b7.size == 3 )
        {
            var_3068716c250a5e58 = ( function_f9004909dad666a9( var_456c78b4ccdd15b7[ 0 ] ), function_f9004909dad666a9( var_456c78b4ccdd15b7[ 1 ] ), function_f9004909dad666a9( var_456c78b4ccdd15b7[ 2 ] ) );
        }

        return var_3068716c250a5e58;
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x809
// Size: 0x4d
function private function_1e5dca407ad4bf4a( var_be61eb030b1f444c, var_a55e8303b4062418, var_2f55781af96f22f9 )
{
    /#
        if ( !isdefined( var_2f55781af96f22f9 ) )
        {
            var_2f55781af96f22f9 = 0;
        }

        for ( var_ac0e594ac96aa3a8 = var_2f55781af96f22f9; var_ac0e594ac96aa3a8 < var_be61eb030b1f444c.size; var_ac0e594ac96aa3a8++ )
        {
            if ( var_be61eb030b1f444c[ var_ac0e594ac96aa3a8 ] == var_a55e8303b4062418 )
            {
                return var_ac0e594ac96aa3a8;
            }
        }

        return -1;
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x85e
// Size: 0x8e
function private function_c296da4701b1ce9b( var_9dbfa659b21102e3, var_7c3c01a2112250c7 )
{
    /#
        var_18aa86b8c5cc7e88 = 0;
        var_b2f125581538bafc = -1;
        var_53b4c911d83a4925 = -1;

        while ( var_18aa86b8c5cc7e88 < var_7c3c01a2112250c7 )
        {
            var_b2f125581538bafc = function_1e5dca407ad4bf4a( var_9dbfa659b21102e3, "<dev string:11>", var_53b4c911d83a4925 + 1 );
            var_53b4c911d83a4925 = function_1e5dca407ad4bf4a( var_9dbfa659b21102e3, "<dev string:12>", var_b2f125581538bafc + 1 );

            if ( var_b2f125581538bafc == -1 || var_53b4c911d83a4925 == -1 )
            {
                return undefined;
            }

            var_18aa86b8c5cc7e88++;
        }

        return function_7b2ccc3cb0f1d842( function_94f85a4db0f161e( var_9dbfa659b21102e3, var_b2f125581538bafc + 1, var_53b4c911d83a4925 ) );
    #/
}

// Namespace namespace_260e96ab038c8919 / namespace_9fa112241a70b32b
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x8f4
// Size: 0x1d9
function private function_3f27417cba3bd71c( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_3e3677f1ea837499 )
{
    /#
        level notify( "<dev string:13>" );
        level endon( "<dev string:13>" );
        var_38427195fcd6fbb2 = level.var_52a4a4a1649760bd[ 0 ] function_d7bb4e6ad754c615( var_3aff6d857dc42873, var_a4e76fd1ba5df23c );

        if ( !isdefined( var_38427195fcd6fbb2 ) || var_38427195fcd6fbb2.size == 0 )
        {
            function_50bf0043d47cef57( 700, 150, "<dev string:14>", ( 1.0, 0.0, 0.0 ), 3, 100 );
        }
        else if ( function_1d1de5374b805f71( var_38427195fcd6fbb2[ var_38427195fcd6fbb2.size - 1 ], var_a4e76fd1ba5df23c ) > 2 )
        {
            function_50bf0043d47cef57( 700, 150, "<dev string:15>", ( 1.0, 0.0, 0.0 ), 3, 100 );
        }

        while ( true )
        {
            function_128a9ee93ee44024( var_3aff6d857dc42873, 8, ( 1.0, 0.0, 1.0 ), 0, level.var_e117330e38c95d0b );
            function_128a9ee93ee44024( var_a4e76fd1ba5df23c, 8, ( 0.0, 0.0, 1.0 ), 0, level.var_e117330e38c95d0b );

            if ( function_cea6bebd921bde7e( var_3e3677f1ea837499 ) )
            {
                function_128a9ee93ee44024( var_3e3677f1ea837499, 8, ( 1.0, 0.0, 0.0 ), 0, level.var_e117330e38c95d0b );
            }

            foreach ( var_54ecedc4082930e, var_76ebdb469636b6ad in var_38427195fcd6fbb2 )
            {
                function_128a9ee93ee44024( var_76ebdb469636b6ad, 4, ( 0.0, 1.0, 0.0 ), 0, level.var_e117330e38c95d0b );
            }

            var_54ecedc4082930e = undefined;
            var_57acfdc40b2fba7 = undefined;

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_38427195fcd6fbb2.size - 1; var_ac0e594ac96aa3a8++ )
            {
                function_ee91882b850c954b( var_38427195fcd6fbb2[ var_ac0e594ac96aa3a8 ], var_38427195fcd6fbb2[ var_ac0e594ac96aa3a8 + 1 ], ( 1.0, 0.5, 0.0 ), 1.0, 0, level.var_e117330e38c95d0b );
            }

            wait level.var_5683153ad305ce08;
        }
    #/
}

