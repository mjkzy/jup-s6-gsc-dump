// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5102c8e257a6d97f (size: 6982 bytes / 0x1b46)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3a5f3160 (979317088)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_000000000022a6a30cd2caed85;
#using script_000000000158cc290fa3e45c;
#using script_0000000034bfc6ab4b788f91;
#using script_0000000c388e97bb998325;
#using script_0000002a1f65ffec5045c2;
#using script_00000189b67b2735b981d;
#using script_00005102c8e257a6d97f;
#using script_0006867234ffdc3d080;
#using script_002cedcc356f1b9fc8;
#using script_067fe8662fd265e92;

#file namespace_944ddf7b8df1b0e3;

#namespace namespace_7abb2af8cbde5395;

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 6
// Checksum 0x0, Offset: 0x366
// Size: 0x14c
function function_c5fd79d357c8d080( var_7abb2af8cbde5395, var_816461f6f23f6650, var_5c0d9163e573b908, var_21d6d994b0f4faf1, var_1f303a610c78bf2a, var_455bc5f6c5816328 )
{
    function_d353703eb7e16967( isdefined( level.var_52a4a4a1649760bd ) );

    if ( !isdefined( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
    {
        function_9923a531144757a( "<dev string:0>" + var_7abb2af8cbde5395 + "<dev string:1>" );
        return;
    }

    if ( level.var_12a5d9a3518bf9e3 && !isdefined( var_816461f6f23f6650 ) )
    {
        return;
    }

    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    if ( isdefined( var_816461f6f23f6650 ) )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A7E20C4C65D38FC356C239286B6E" ) )
        {
            var_52a4a4a1649760bd = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A7E20C4C65D38FC356C239286B6E" ) ]]( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
        }
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

        if ( isdefined( var_21d6d994b0f4faf1 ) && namespace_7abb2af8cbde5395::function_57ed2e17553be616( var_21d6d994b0f4faf1, var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_f3d6a963ecaa233a() && !var_f2b008caa199813c function_d51ddab4ebf3e3ec() )
        {
            continue;
        }

        if ( var_7abb2af8cbde5395 == "_encstr_AAB817FBB1631937867311C0DB5CDBD0BB54FBF81BF76045EF" && namespace_27c74152ccb91331\::function_a1e1b35a0bd2f57c( var_f2b008caa199813c, var_7abb2af8cbde5395 ) )
        {
            namespace_27c74152ccb91331\::function_55b08d6d71b41402( var_f2b008caa199813c, var_7abb2af8cbde5395 );
            continue;
        }

        var_f2b008caa199813c function_798bf5b1bde67934( var_7abb2af8cbde5395, var_5c0d9163e573b908, undefined, var_1f303a610c78bf2a, var_455bc5f6c5816328 );
    }
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 0
// Checksum 0x0, Offset: 0x4ba
// Size: 0x61
function function_882ef8904148ddcd()
{
    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        level.var_2b3a8c6ae701800f[ var_f90358454413407f ][ "_encstr_890101" ] = 0;
    }
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 6
// Checksum 0x0, Offset: 0x523
// Size: 0xc4
function function_aa102e9b5f6fff( var_7abb2af8cbde5395, var_816461f6f23f6650, var_5c0d9163e573b908, var_21d6d994b0f4faf1, var_1f303a610c78bf2a, var_455bc5f6c5816328 )
{
    if ( istrue( level.var_27a6503a553ecd49 ) )
    {
        return;
    }

    if ( !isdefined( level.var_2b3a8c6ae701800f[ var_816461f6f23f6650 ][ var_7abb2af8cbde5395 ] ) )
    {
        level.var_2b3a8c6ae701800f[ var_816461f6f23f6650 ][ var_7abb2af8cbde5395 ] = 0;
    }

    if ( isdefined( var_455bc5f6c5816328 ) )
    {
        if ( function_9b7ff7ef73c3451a() < level.var_2b3a8c6ae701800f[ var_816461f6f23f6650 ][ var_7abb2af8cbde5395 ] + var_455bc5f6c5816328 )
        {
            return;
        }

        var_455bc5f6c5816328 = undefined;
    }
    else if ( function_9b7ff7ef73c3451a() < level.var_2b3a8c6ae701800f[ var_816461f6f23f6650 ][ var_7abb2af8cbde5395 ] + function_47250d967e5a0097() )
    {
        return;
    }

    thread function_f087d7f8c4453464( var_7abb2af8cbde5395, var_816461f6f23f6650, var_5c0d9163e573b908, var_21d6d994b0f4faf1, var_1f303a610c78bf2a, var_455bc5f6c5816328 );
    level.var_2b3a8c6ae701800f[ var_816461f6f23f6650 ][ var_7abb2af8cbde5395 ] = function_9b7ff7ef73c3451a();
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 6
// Checksum 0x0, Offset: 0x5ef
// Size: 0x54
function function_f087d7f8c4453464( var_f9ab557a4fded688, var_816461f6f23f6650, var_5c0d9163e573b908, var_21d6d994b0f4faf1, var_1f303a610c78bf2a, var_455bc5f6c5816328 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 0.1;
    namespace_7abb2af8cbde5395::function_aa4276d08faf4f29();
    function_c5fd79d357c8d080( var_f9ab557a4fded688, var_816461f6f23f6650, var_5c0d9163e573b908, var_21d6d994b0f4faf1, var_1f303a610c78bf2a, var_455bc5f6c5816328 );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 4
// Checksum 0x0, Offset: 0x64b
// Size: 0x74
function function_a4599e9f0a773fe5( var_7abb2af8cbde5395, var_52a4a4a1649760bd, var_5c0d9163e573b908, var_1f303a610c78bf2a )
{
    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_b560c2a811c08df4( var_7abb2af8cbde5395, var_5c0d9163e573b908, undefined, var_1f303a610c78bf2a );
    }
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 5
// Checksum 0x0, Offset: 0x6c7
// Size: 0x5b
function function_b560c2a811c08df4( var_7abb2af8cbde5395, var_5c0d9163e573b908, var_e8f8f1056da11e98, var_1f303a610c78bf2a, var_455bc5f6c5816328 )
{
    if ( !isdefined( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
    {
        function_9923a531144757a( "<dev string:0>" + var_7abb2af8cbde5395 + "<dev string:1>" );
        return;
    }

    function_798bf5b1bde67934( var_7abb2af8cbde5395, var_5c0d9163e573b908, var_e8f8f1056da11e98, var_1f303a610c78bf2a, var_455bc5f6c5816328 );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 5
// Checksum 0x0, Offset: 0x72a
// Size: 0x4bb
function function_798bf5b1bde67934( var_7abb2af8cbde5395, var_5c0d9163e573b908, var_e8f8f1056da11e98, var_1f303a610c78bf2a, var_455bc5f6c5816328 )
{
    if ( istrue( level.var_4cb2ac8da116b33e ) )
    {
        return;
    }

    if ( isdefined( level.var_684d3f6d94d81fbc ) && self [[ level.var_684d3f6d94d81fbc ]]( var_7abb2af8cbde5395 ) )
    {
        return;
    }

    if ( isdefined( var_455bc5f6c5816328 ) )
    {
        var_455bc5f6c5816328 *= 1000;

        if ( !isdefined( self.var_523f180671823276 ) )
        {
            namespace_944ddf7b8df1b0e3\::function_2539c417559eeded();
        }

        if ( function_9b7ff7ef73c3451a() < self.var_523f180671823276[ "_encstr_9AEF05A3A5D695" ] + var_455bc5f6c5816328 && self.var_523f180671823276[ "_encstr_95DA0719B4C236DB76" ] == var_7abb2af8cbde5395 )
        {
            return;
        }

        self.var_523f180671823276[ "_encstr_9AEF05A3A5D695" ] = function_9b7ff7ef73c3451a();
        self.var_523f180671823276[ "_encstr_95DA0719B4C236DB76" ] = var_7abb2af8cbde5395;
    }

    var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_816461f6f23f6650 = namespace_d3d40f75bb4e4c32\::function_b03767b4f0c97d1a( self );
    }

    if ( isdefined( var_816461f6f23f6650 ) && namespace_7abb2af8cbde5395::function_563027aaa0a185c0( var_816461f6f23f6650 ) )
    {
        var_6bb6d4e4be824fec = self function_19d41038ff220e62( "_encstr_B87C078D7B6BB57BCD", "_encstr_BB44126FDB911FF5DDA8FB051E4093665BC377E8" );

        if ( function_99fd33719db79d3f( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) || function_1937c4131d39b030( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
        {
            var_9ae55bedba1d14d6 = function_eee525e9016dde8a( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ], "_encstr_934C02BE" );
            var_dec9bcce93873125 = var_9ae55bedba1d14d6[ 0 ] + "_encstr_934C02BE" + var_9ae55bedba1d14d6[ 1 ] + "_encstr_934C02BE" + var_9ae55bedba1d14d6[ 2 ] + "_encstr_934C02BE" + var_9ae55bedba1d14d6[ 3 ];
            var_5f02b3a1fba344d5 = namespace_7abb2af8cbde5395::function_3ddce9d3303630ee( var_816461f6f23f6650 );
            var_e4731409bd255e0 = var_9ae55bedba1d14d6[ 5 ];

            if ( function_fbdb5fd2ac2902f( @"hash_a464cb031c16ee87", 0 ) )
            {
                if ( namespace_7abb2af8cbde5395::function_6ec37fbad41e108e( var_816461f6f23f6650, "_encstr_BE850769892D19BBE8" ) )
                {
                    var_5f02b3a1fba344d5 = "_encstr_8FEE05C3735517";
                }
                else
                {
                    var_5f02b3a1fba344d5 = "_encstr_B68A06FFB0BB569B";
                }
            }

            var_cb3339ece72dbdeb = var_dec9bcce93873125 + "_encstr_934C02BE" + var_5f02b3a1fba344d5 + "_encstr_934C02BE" + var_e4731409bd255e0;
        }
        else if ( function_ee82db162f3b07a8( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
        {
            var_dec9bcce93873125 = "_encstr_B5430723E1F56B83AF";
            var_5f02b3a1fba344d5 = namespace_7abb2af8cbde5395::function_3ddce9d3303630ee( var_816461f6f23f6650 );
            var_9ae55bedba1d14d6 = function_eee525e9016dde8a( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ], "_encstr_934C02BE" );
            var_7abb2af8cbde5395 = var_dec9bcce93873125 + var_9ae55bedba1d14d6[ 1 ] + "_encstr_934C02BE" + var_9ae55bedba1d14d6[ 2 ] + "_encstr_934C02BE" + var_5f02b3a1fba344d5 + "_encstr_961904D163AF" + var_9ae55bedba1d14d6[ 4 ];
            var_cb3339ece72dbdeb = var_7abb2af8cbde5395;
        }
        else if ( function_1937c4131d39b030( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
        {
            var_dec9bcce93873125 = "_encstr_B5430723E1F56B83AF";
            var_5f02b3a1fba344d5 = namespace_7abb2af8cbde5395::function_3ddce9d3303630ee( var_816461f6f23f6650 );
            var_9ae55bedba1d14d6 = function_eee525e9016dde8a( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ], "_encstr_934C02BE" );
            var_7abb2af8cbde5395 = var_dec9bcce93873125 + var_9ae55bedba1d14d6[ 2 ] + "_encstr_934C02BE" + var_9ae55bedba1d14d6[ 3 ] + "_encstr_934C02BE" + var_5f02b3a1fba344d5 + "_encstr_961904D163AF" + var_9ae55bedba1d14d6[ 5 ];
            var_cb3339ece72dbdeb = var_7abb2af8cbde5395;
        }
        else if ( function_331cbe84310ea69( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
        {
            var_7abb2af8cbde5395 = namespace_7abb2af8cbde5395::function_f3bb4f4911a1beb2( "_encstr_A71805F6555A93", "_encstr_8F390D762B8E4DB757DC91E4B0DA95", game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] );
            var_cb3339ece72dbdeb = var_7abb2af8cbde5395;
        }
        else
        {
            var_dec9bcce93873125 = "_encstr_BE69082387EBB61C85FA";

            if ( namespace_36f464722d326bbe\::function_beff479639e6508() && function_6b1af1c789523d89( var_7abb2af8cbde5395 ) )
            {
                var_dec9bcce93873125 = "_encstr_937508231ED7264E0BF5";
            }

            if ( var_6bb6d4e4be824fec > 0 )
            {
                var_5f02b3a1fba344d5 = function_9d5c543e46bfff30( "_encstr_82771A6BE0BC85CDDC7BABB91BAC9C3BB74B36AC91B03A0B8BB1CDCE", var_6bb6d4e4be824fec, 3 );
                var_cb3339ece72dbdeb = var_dec9bcce93873125 + var_5f02b3a1fba344d5 + "_encstr_934C02BE" + game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
            }
            else
            {
                var_5f02b3a1fba344d5 = namespace_7abb2af8cbde5395::function_3ddce9d3303630ee( var_816461f6f23f6650 );
                var_cb3339ece72dbdeb = var_dec9bcce93873125 + var_5f02b3a1fba344d5 + "_encstr_961904D163AF" + game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
            }

            if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_BA18044DED6B" || namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_826005563C3BB5" )
            {
                var_cb3339ece72dbdeb = var_dec9bcce93873125 + "_encstr_9136065DB68EC6D7" + game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
            }

            if ( function_1b7524a0e081ab71( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
            {
                var_cb3339ece72dbdeb = game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
            }

            var_31d69d326a1d3eda = function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_85AD053A683BEF" );
            var_ba47c289a27153c6 = function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_B8A51330DBF459D91BA2F17FBC7706319AE2501846" );

            if ( var_31d69d326a1d3eda || var_ba47c289a27153c6 )
            {
                var_dec9bcce93873125 = "_encstr_BD440C321ED7AD0EFA53D6D2D87D";
                var_153fdee861e0f06f = undefined;

                if ( var_31d69d326a1d3eda )
                {
                    var_153fdee861e0f06f = "_encstr_9222068FFB5822B9";
                }
                else if ( var_ba47c289a27153c6 )
                {
                    var_153fdee861e0f06f = "_encstr_91BC06F5A5DB2F59";
                }

                if ( namespace_7abb2af8cbde5395::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], "_encstr_BE850769892D19BBE8" ) )
                {
                    var_5ec35b0d0e09922d = "_encstr_877606752D9BC0EF";
                }
                else
                {
                    var_5ec35b0d0e09922d = "_encstr_9136065DB68EC6D7";
                }

                var_cb3339ece72dbdeb = var_dec9bcce93873125 + var_153fdee861e0f06f + var_5ec35b0d0e09922d + game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
            }
        }

        var_cb3339ece72dbdeb = function_ce475a45e43822d5( var_cb3339ece72dbdeb );

        if ( function_d03495fe6418377b( var_7abb2af8cbde5395 ) )
        {
            var_7abb2af8cbde5395 = function_f28fd66285fa2c9( var_7abb2af8cbde5395 );
        }

        self function_d045628329bd0482( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, 2, var_5c0d9163e573b908, var_e8f8f1056da11e98, var_1f303a610c78bf2a );
    }
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xbed
// Size: 0x17
function function_ee82db162f3b07a8( var_7abb2af8cbde5395 )
{
    return function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_961904A5BB9C" );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xc0c
// Size: 0x40
function function_99fd33719db79d3f( var_7abb2af8cbde5395 )
{
    return function_fbdb5fd2ac2902f( @"hash_708473a41b11b061", 0 ) && function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_B5430723E1F56B83AF" ) && !function_1b7524a0e081ab71( var_7abb2af8cbde5395 ) && !function_331cbe84310ea69( var_7abb2af8cbde5395 );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xc54
// Size: 0x5e
function function_1b7524a0e081ab71( var_7abb2af8cbde5395 )
{
    if ( !function_fbdb5fd2ac2902f( @"hash_708473a41b11b061", 0 ) )
    {
        return false;
    }

    if ( !isdefined( var_7abb2af8cbde5395 ) )
    {
        return false;
    }

    switch ( var_7abb2af8cbde5395 )
    {
        case #text"hash_e54ea4dddd99ffb":
        case #text"hash_c752ed699512b30f":
            return true;
            break;
        default:
            return false;
            break;
            break;
    }
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xcba
// Size: 0x3c
function function_331cbe84310ea69( var_7abb2af8cbde5395 )
{
    if ( namespace_7822cb8370da3a84\::function_2898a9c3d425a919() && namespace_7abb2af8cbde5395::function_d88dc9c9f5bec597( "_encstr_A71805F6555A93", "_encstr_8F2714935B67A0F36D283038A203B51917E2B91BAE47" ) )
    {
        return namespace_7abb2af8cbde5395::function_f3bb4f4911a1beb2( "_encstr_A71805F6555A93", "_encstr_8F2714935B67A0F36D283038A203B51917E2B91BAE47", var_7abb2af8cbde5395 );
    }

    return 0;
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xcfe
// Size: 0x4a
function function_1937c4131d39b030( var_7abb2af8cbde5395 )
{
    return function_fbdb5fd2ac2902f( @"hash_a464cb031c16ee87", 0 ) > 0 && ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_AB8507C18F57B9FBD9" ) || function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_AB5E07A9634CBDD11F" ) || function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_94C107D128C0D0C9B9" ) );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xd50
// Size: 0x23
function function_26fb379f4ba5caa2( var_816461f6f23f6650 )
{
    return namespace_7abb2af8cbde5395::function_8b774f3a5475d0de( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", "_encstr_B907032F2F", "_encstr_B5070339D5" );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 1
// Checksum 0x0, Offset: 0xd7b
// Size: 0x3b
function function_6b1af1c789523d89( var_7abb2af8cbde5395 )
{
    var_c2d024171c7e33a7 = 0;

    if ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_96B612431A9BB790299C15378E8F318627927848" ) || function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_BB820C0780F263924539A86A535A" ) )
    {
        var_c2d024171c7e33a7 = 1;
    }

    return var_c2d024171c7e33a7;
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 0
// Checksum 0x0, Offset: 0xdbe
// Size: 0x28
function function_2539c417559eeded()
{
    self.var_523f180671823276[ "_encstr_9AEF05A3A5D695" ] = 0;
    self.var_523f180671823276[ "_encstr_95DA0719B4C236DB76" ] = "_encstr_890101";
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 5
// Checksum 0x0, Offset: 0xdee
// Size: 0x104
function function_61b5f36a13a56606( var_7abb2af8cbde5395, var_5c0d9163e573b908, var_e8f8f1056da11e98, var_1f303a610c78bf2a, var_33e84a22f9f80374 )
{
    if ( !isdefined( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
    {
        function_9923a531144757a( "<dev string:0>" + var_7abb2af8cbde5395 + "<dev string:2>" );
        return;
    }

    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( !isdefined( self.var_9a18a40fcd4d4a73 ) || var_d26e2f991f696ec7 < self.var_9a18a40fcd4d4a73 + 30000 || var_d26e2f991f696ec7 < level.var_2b3a8c6ae701800f[ self.var_816461f6f23f6650 ][ var_7abb2af8cbde5395 ] + 5000 )
    {
        return;
    }

    if ( isdefined( var_33e84a22f9f80374 ) )
    {
        var_840772ec06a3e063 = var_33e84a22f9f80374;
    }
    else
    {
        var_840772ec06a3e063 = namespace_7abb2af8cbde5395::function_3ddce9d3303630ee( self.var_816461f6f23f6650 );
    }

    self.var_9a18a40fcd4d4a73 = var_d26e2f991f696ec7;
    var_cb3339ece72dbdeb = "_encstr_BE69082387EBB61C85FA" + var_840772ec06a3e063 + "_encstr_961904D163AF" + game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
    self function_d045628329bd0482( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, 2, var_5c0d9163e573b908, var_e8f8f1056da11e98, var_1f303a610c78bf2a );
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 0
// Checksum 0x0, Offset: 0xefa
// Size: 0x1a
function function_47250d967e5a0097()
{
    if ( istrue( level.var_cb68feb1d8945a80 ) )
    {
        return 15000;
    }
    else
    {
        return 5000;
    }
}

// Namespace namespace_7abb2af8cbde5395 / namespace_944ddf7b8df1b0e3
// Params 0
// Checksum 0x0, Offset: 0xf1c
// Size: 0x76
function function_7991789fbdef687e()
{
    switch ( namespace_7abb2af8cbde5395::function_9d51f6d5a4e8ed39() )
    {
        case #text"hash_ec086b911c1011ec":
            game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9DF909AFF0D5DD7B522111" ] = "_encstr_AA8318A5BBE4D7B631E88DAF0739B591AF32958E63D7CD0BD62B";
            break;
        case #text"hash_fa50b0f6bd82e972":
            game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9DF909AFF0D5DD7B522111" ] = "_encstr_8FA4181197B2A937B603526908182B9F290B9B74C9D9ADCFE9D9";
            break;
        case #text"hash_eb5e5f470e0c1dc2":
            game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9DF909AFF0D5DD7B522111" ] = "_encstr_836418F0CBF07FA92FB2EE70854F71C3C17368E092B1A5A1178A";
            break;
            break;
    }
}

