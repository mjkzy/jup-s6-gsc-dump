// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_38eb8f4be20d54f4 (size: 5019 bytes / 0x139b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4250e7b6 (1112598454)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_062ceb051d758bfe;

#namespace namespace_49c0b958ff67b413;

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 0
// Checksum 0x0, Offset: 0xa0
// Size: 0x6b
function function_65c32e7ed953f422()
{
    /#
        if ( !isdefined( level.var_7eea2b6a60c0f768 ) )
        {
            level.var_7eea2b6a60c0f768 = [];
        }

        if ( !isdefined( level.var_a7a2b0c1756d86a3 ) )
        {
            level.var_a7a2b0c1756d86a3 = [];
        }

        if ( !isdefined( level.var_e58e712fadbe091d ) )
        {
            level.var_e58e712fadbe091d = [];
        }

        level notify( "<dev string:0>" );
        level thread function_73fc458f28e40f0();
        function_5b28eb0a44050f4f( @"hash_81d89e4abec64203", 0 );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 0
// Checksum 0x0, Offset: 0x113
// Size: 0xb7
function function_de5696a0706893d4()
{
    /#
        if ( isdefined( level.var_3abeb9746c41d178 ) )
        {
            return;
        }

        if ( level.var_de5696a0706893d4.size == 0 )
        {
            return;
        }

        level.var_3abeb9746c41d178 = 1;

        if ( !namespace_46501a24d102a143::function_e047ccb70db7ae12() )
        {
            level namespace_3c37cb17ade254d\::function_993c89b6ccce803d( "<dev string:1>" );
        LOC_00000055:
            {}
        }

        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            goto LOC_00000055;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_de5696a0706893d4.size; var_ac0e594ac96aa3a8++ )
        {
            var_a5516703b3f7d1ff = level.var_de5696a0706893d4[ var_ac0e594ac96aa3a8 ];
            function_8b3332ec12d389fc( var_a5516703b3f7d1ff + "<dev string:2>" );

            if ( var_ac0e594ac96aa3a8 % 5 == 0 )
            {
                waitframe();
            }
        }

        level.var_3abeb9746c41d178 = undefined;
        level.var_de5696a0706893d4 = undefined;
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 1
// Checksum 0x0, Offset: 0x1d2
// Size: 0x43
function function_8651780cfdd70da2( var_a5516703b3f7d1ff )
{
    /#
        if ( !isdefined( level.var_de5696a0706893d4 ) )
        {
            level.var_de5696a0706893d4 = [];
        }

        level.var_de5696a0706893d4[ level.var_de5696a0706893d4.size ] = var_a5516703b3f7d1ff;
        thread function_de5696a0706893d4();
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 3
// Checksum 0x0, Offset: 0x21d
// Size: 0xc0
function function_a2fe753948998c89( var_cb73149edaeba80a, var_a5516703b3f7d1ff, var_7c3c01a2112250c7 )
{
    /#
        if ( !isdefined( var_7c3c01a2112250c7 ) )
        {
            function_d353703eb7e16967( isdefined( level.var_d8852dd07270dbac ) );
            var_7c3c01a2112250c7 = level.var_d8852dd07270dbac.var_7c3c01a2112250c7;
            level.var_d8852dd07270dbac.var_7c3c01a2112250c7++;
        }

        if ( isdefined( level.var_d8852dd07270dbac ) && isdefined( level.var_d8852dd07270dbac.var_e687163b40d0fe22 ) )
        {
            var_cb73149edaeba80a = level.var_d8852dd07270dbac.var_e687163b40d0fe22 + var_cb73149edaeba80a;
        }

        thread function_8651780cfdd70da2( "<dev string:3>" + var_cb73149edaeba80a + "<dev string:4>" + var_7c3c01a2112250c7 + "<dev string:5>" + var_a5516703b3f7d1ff + "<dev string:6>" );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 5
// Checksum 0x0, Offset: 0x2e5
// Size: 0xf0
function function_a9a864379a098ad6( var_cb73149edaeba80a, var_332e305ca1ca24ca, var_cfc28598af783b4b, var_41d8bf229cf29051, var_7c3c01a2112250c7 )
{
    /#
        if ( !isdefined( var_7c3c01a2112250c7 ) )
        {
            function_d353703eb7e16967( isdefined( level.var_d8852dd07270dbac ) );
            var_7c3c01a2112250c7 = level.var_d8852dd07270dbac.var_7c3c01a2112250c7;
            level.var_d8852dd07270dbac.var_7c3c01a2112250c7++;
        }

        if ( isdefined( level.var_d8852dd07270dbac ) && isdefined( level.var_d8852dd07270dbac.var_e687163b40d0fe22 ) )
        {
            var_cb73149edaeba80a = level.var_d8852dd07270dbac.var_e687163b40d0fe22 + var_cb73149edaeba80a;
        }

        thread function_8651780cfdd70da2( "<dev string:3>" + var_cb73149edaeba80a + "<dev string:4>" + var_7c3c01a2112250c7 + "<dev string:7>" + "<dev string:8>" + "<dev string:9>" + var_332e305ca1ca24ca + "<dev string:6>" );
        level.var_7eea2b6a60c0f768[ var_332e305ca1ca24ca ] = function_6f12fd05ab99fa52( var_cfc28598af783b4b, var_41d8bf229cf29051 );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 3
// Checksum 0x0, Offset: 0x3dd
// Size: 0xd1
function function_df648211d66cd3dd( var_cb73149edaeba80a, var_5b48a7732a48e0f4, var_7c3c01a2112250c7 )
{
    /#
        if ( !isdefined( var_7c3c01a2112250c7 ) )
        {
            function_d353703eb7e16967( isdefined( level.var_d8852dd07270dbac ) );
            var_7c3c01a2112250c7 = level.var_d8852dd07270dbac.var_7c3c01a2112250c7;
            level.var_d8852dd07270dbac.var_7c3c01a2112250c7++;
        }

        if ( isdefined( level.var_d8852dd07270dbac ) && isdefined( level.var_d8852dd07270dbac.var_e687163b40d0fe22 ) )
        {
            var_cb73149edaeba80a = level.var_d8852dd07270dbac.var_e687163b40d0fe22 + var_cb73149edaeba80a;
        }

        if ( function_4af97817a4960676( var_5b48a7732a48e0f4 ) )
        {
            var_5b48a7732a48e0f4 = function_3c8848a3a11b2553( var_5b48a7732a48e0f4 );
        }

        thread function_8651780cfdd70da2( "<dev string:10>" + var_cb73149edaeba80a + "<dev string:4>" + var_7c3c01a2112250c7 + "<dev string:11>" + var_5b48a7732a48e0f4 + "<dev string:2>" );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 3
// Checksum 0x0, Offset: 0x4b6
// Size: 0xcd
function function_b2159fbbd7ac094e( var_cb73149edaeba80a, var_eab44bfaa256f64b, var_7c3c01a2112250c7 )
{
    /#
        if ( !isdefined( var_7c3c01a2112250c7 ) )
        {
            function_d353703eb7e16967( isdefined( level.var_d8852dd07270dbac ) );
            var_7c3c01a2112250c7 = level.var_d8852dd07270dbac.var_7c3c01a2112250c7;
            level.var_d8852dd07270dbac.var_7c3c01a2112250c7++;
        }

        if ( isdefined( level.var_d8852dd07270dbac ) && isdefined( level.var_d8852dd07270dbac.var_e687163b40d0fe22 ) )
        {
            var_cb73149edaeba80a = level.var_d8852dd07270dbac.var_e687163b40d0fe22 + var_cb73149edaeba80a;
        }

        function_5b28eb0a44050f4f( var_eab44bfaa256f64b, 0 );
        thread function_8651780cfdd70da2( "<dev string:3>" + var_cb73149edaeba80a + "<dev string:4>" + var_7c3c01a2112250c7 + "<dev string:12>" + function_3c8848a3a11b2553( var_eab44bfaa256f64b ) + "<dev string:13>" );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 5
// Checksum 0x0, Offset: 0x58b
// Size: 0x12b
function function_b23a59dfb4ca49a1( var_cb73149edaeba80a, var_9af94c1035c9530e, var_cfc28598af783b4b, var_41d8bf229cf29051, var_7c3c01a2112250c7 )
{
    /#
        var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_9af94c1035c9530e, "<dev string:14>" );
        var_332e305ca1ca24ca = var_67f14f8315cb0f2f[ 0 ];
        var_f3cadc51d63225c7 = namespace_3c37cb17ade254d\::function_d8da8e2add7a3ab0( var_67f14f8315cb0f2f, 0, 0 );

        if ( !isdefined( var_7c3c01a2112250c7 ) )
        {
            function_d353703eb7e16967( isdefined( level.var_d8852dd07270dbac ) );
            var_7c3c01a2112250c7 = level.var_d8852dd07270dbac.var_7c3c01a2112250c7;
            level.var_d8852dd07270dbac.var_7c3c01a2112250c7++;
        }

        if ( isdefined( level.var_d8852dd07270dbac ) && isdefined( level.var_d8852dd07270dbac.var_e687163b40d0fe22 ) )
        {
            var_cb73149edaeba80a = level.var_d8852dd07270dbac.var_e687163b40d0fe22 + var_cb73149edaeba80a;
        }

        thread function_8651780cfdd70da2( "<dev string:3>" + var_cb73149edaeba80a + "<dev string:4>" + var_7c3c01a2112250c7 + "<dev string:7>" + "<dev string:8>" + "<dev string:9>" + var_9af94c1035c9530e + "<dev string:6>" );
        level.var_a7a2b0c1756d86a3[ var_332e305ca1ca24ca ] = function_6f12fd05ab99fa52( var_cfc28598af783b4b, var_41d8bf229cf29051 );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 1
// Checksum 0x0, Offset: 0x6be
// Size: 0x8e
function function_6e7290c8ee4f558b( var_e687163b40d0fe22 )
{
    /#
        function_cd0acb4784e8defa( !isdefined( level.var_d8852dd07270dbac ), "<dev string:15>" );

        if ( isdefined( level.var_d8852dd07270dbac ) )
        {
            function_4afbe349a074b850( "<dev string:16>" + level.var_d8852dd07270dbac.var_e687163b40d0fe22 );
        }

        level.var_d8852dd07270dbac = function_7509d740e35b3e5d();
        level.var_d8852dd07270dbac.var_7c3c01a2112250c7 = 0;
        level.var_d8852dd07270dbac.var_e687163b40d0fe22 = var_e687163b40d0fe22;
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 0
// Checksum 0x0, Offset: 0x754
// Size: 0x22
function function_fe953f000498048f()
{
    /#
        function_d353703eb7e16967( isdefined( level.var_d8852dd07270dbac ) );
        level.var_d8852dd07270dbac = undefined;
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 0
// Checksum 0x0, Offset: 0x77e
// Size: 0xae
function function_9b4c82dba041b23d()
{
    /#
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
        var_70222fbc47330166 = function_6343041d48c52fd1( var_f2b008caa199813c function_57db283948dba836() );
        var_be5ab6ec28083880 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_f2b008caa199813c function_c42cbb7e36e1bdc(), var_f2b008caa199813c function_c42cbb7e36e1bdc() + var_70222fbc47330166 * 10000 );

        if ( isdefined( var_be5ab6ec28083880[ "<dev string:17>" ] ) && isdefined( var_be5ab6ec28083880[ "<dev string:18>" ] ) && var_be5ab6ec28083880[ "<dev string:18>" ] < 1 )
        {
            var_55a01e81bda4cc0c = namespace_49c0b958ff67b413::function_6b991526d79d88f2( var_be5ab6ec28083880[ "<dev string:17>" ] + -1 * ( var_70222fbc47330166 * 32 ), 24, -300 ) + ( 0.0, 0.0, 16.0 );
            return var_55a01e81bda4cc0c;
        }

        return undefined;
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 1
// Checksum 0x0, Offset: 0x834
// Size: 0x68
function function_5ee398aaf3f11e0d( var_f3cadc51d63225c7 )
{
    /#
        var_3aa48489eee7efa6 = var_f3cadc51d63225c7[ 0 ];
        var_366d73bb98e52c72 = function_9b4c82dba041b23d();
        var_3f04053a805fbbc5 = function_ab10a695b43fc2b4( @"hash_2ae4e76b04454913", 0 );
        var_c64066808cdd43e5 = function_6ccf6ca6feddadac( "<dev string:19>", var_366d73bb98e52c72 + ( 0, 0, var_3f04053a805fbbc5 ) );
        var_c64066808cdd43e5 function_8528db9a6333be14( var_3aa48489eee7efa6 );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 2
// Checksum 0x0, Offset: 0x8a4
// Size: 0x41
function function_2fb888667001fc39( var_5b48a7732a48e0f4, var_ed4175c5eac291bd )
{
    /#
        function_d55733a782411736( "<dev string:20>" + var_5b48a7732a48e0f4 + "<dev string:21>" + !function_fbdb5fd2ac2902f( var_ed4175c5eac291bd, 0 ) );
        function_ce214750dc0ae4a2( var_ed4175c5eac291bd, !function_fbdb5fd2ac2902f( var_ed4175c5eac291bd, 0 ) );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 1
// Checksum 0x0, Offset: 0x8ed
// Size: 0x2f
function function_7ac3c4c1bce16dd2( var_332e305ca1ca24ca )
{
    /#
        return isdefined( self ) && isdefined( self.var_e58e712fadbe091d ) && isdefined( self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] );
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 3
// Checksum 0x0, Offset: 0x924
// Size: 0xac
function function_247e482e7f9314ee( var_332e305ca1ca24ca, var_cfc28598af783b4b, var_f3cadc51d63225c7 )
{
    /#
        if ( !isdefined( self.var_e58e712fadbe091d ) )
        {
            self.var_e58e712fadbe091d = [];
        }

        if ( function_7ac3c4c1bce16dd2( var_332e305ca1ca24ca ) )
        {
            self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] notify( "<dev string:22>" );
            self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] = undefined;
            return;
        }

        self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] = function_7509d740e35b3e5d();
        self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] endon( "<dev string:22>" );
        self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] endon( "<dev string:23>" );

        if ( isdefined( var_f3cadc51d63225c7 ) )
        {
            [[ var_cfc28598af783b4b ]]( var_f3cadc51d63225c7 );
        }
        else
        {
            [[ var_cfc28598af783b4b ]]();
        }

        self.var_e58e712fadbe091d[ var_332e305ca1ca24ca ] = undefined;
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9d8
// Size: 0x14b
function private function_73fc458f28e40f0()
{
    /#
        level endon( "<dev string:24>" );
        level endon( "<dev string:0>" );

        while ( true )
        {
            waitframe();
            var_332e305ca1ca24ca = function_e170de7c1e9a3dde( @"hash_f8ef099ef036c45e" );

            if ( var_332e305ca1ca24ca == "<dev string:25>" )
            {
                continue;
            }

            function_ce214750dc0ae4a2( @"hash_f8ef099ef036c45e", "<dev string:25>" );

            if ( isdefined( level.var_7eea2b6a60c0f768[ var_332e305ca1ca24ca ] ) )
            {
                if ( level.var_7eea2b6a60c0f768[ var_332e305ca1ca24ca ].var_41d8bf229cf29051 )
                {
                    level thread function_247e482e7f9314ee( var_332e305ca1ca24ca, level.var_7eea2b6a60c0f768[ var_332e305ca1ca24ca ].var_cfc28598af783b4b );
                }
                else
                {
                    [[ level.var_7eea2b6a60c0f768[ var_332e305ca1ca24ca ].var_cfc28598af783b4b ]]();
                }

                continue;
            }

            var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_332e305ca1ca24ca, "<dev string:14>" );
            var_332e305ca1ca24ca = var_67f14f8315cb0f2f[ 0 ];
            var_f3cadc51d63225c7 = namespace_3c37cb17ade254d\::function_d8da8e2add7a3ab0( var_67f14f8315cb0f2f, 0, 0 );

            if ( isdefined( level.var_a7a2b0c1756d86a3[ var_332e305ca1ca24ca ] ) )
            {
                if ( level.var_a7a2b0c1756d86a3[ var_332e305ca1ca24ca ].var_41d8bf229cf29051 )
                {
                    level thread function_247e482e7f9314ee( var_332e305ca1ca24ca, level.var_a7a2b0c1756d86a3[ var_332e305ca1ca24ca ].var_cfc28598af783b4b, var_f3cadc51d63225c7 );
                }
                else
                {
                    [[ level.var_a7a2b0c1756d86a3[ var_332e305ca1ca24ca ].var_cfc28598af783b4b ]]( var_f3cadc51d63225c7 );
                }
            }
        }
    #/
}

// Namespace namespace_49c0b958ff67b413 / namespace_b032b0cc17b10064
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xb2b
// Size: 0x44
function private function_6f12fd05ab99fa52( var_cfc28598af783b4b, var_41d8bf229cf29051 )
{
    /#
        var_a5516703b3f7d1ff = function_7509d740e35b3e5d();
        var_a5516703b3f7d1ff.var_cfc28598af783b4b = var_cfc28598af783b4b;
        var_a5516703b3f7d1ff.var_41d8bf229cf29051 = istrue( var_41d8bf229cf29051 );
        return var_a5516703b3f7d1ff;
    #/
}

