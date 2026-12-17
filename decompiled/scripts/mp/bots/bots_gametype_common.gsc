// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7f989e71b934c9fc (size: 17279 bytes / 0x437f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc9a2bbf9 (3382885369)

#using script_000000000004a55403d502e794f;
#using script_0000000000692b19b8e5f8f9e8;
#using script_000000000184c00af74e45f30;
#using script_000000006a4dd5b41c09d1dc;
#using script_00000004145a7b3d8867dc9;
#using script_0000001aaa79412e7bc206;
#using script_0000022a6a30cd2caed85;
#using script_00006849a875af56e3e;
#using script_0006cc9e656b7f35004;
#using script_006867234ffdc3d080;
#using script_08eb711e37ed0afa;

#namespace namespace_831c06058f11ba62;

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x2db
// Size: 0x149
function function_3ffabcf7074be375()
{
    function_d353703eb7e16967( isdefined( level.var_b57069b4c546a5d5 ) );
    var_86da4784aa73817c = [];
    var_31ac0f14318b785f = [];
    var_7c3c01a2112250c7 = 0;

    foreach ( var_54ed0dc40829774, var_f53d0895db4e11b in level.var_b57069b4c546a5d5 )
    {
        if ( isdefined( var_f53d0895db4e11b.var_58eabfc48f6a1900 ) )
        {
            if ( var_f53d0895db4e11b.var_58eabfc48f6a1900.size > 0 )
            {
                if ( isdefined( var_f53d0895db4e11b.var_f7fb50f6e9b03903 ) )
                {
                    var_86da4784aa73817c[ var_7c3c01a2112250c7 ] = namespace_831c06058f11ba62::function_9a85c2736a3e8dee( var_f53d0895db4e11b.var_58eabfc48f6a1900 ).var_cefc229ff6de3343;
                    var_31ac0f14318b785f[ var_7c3c01a2112250c7 ] = "�a��pe" + var_f53d0895db4e11b.var_f7fb50f6e9b03903;
                    var_7c3c01a2112250c7++;
                }
                else
                {
                    function_cd0acb4784e8defa( var_f53d0895db4e11b.var_f7fb50f6e9b03903, "<dev string:0>" );
                }
            }
            else
            {
                function_cd0acb4784e8defa( var_f53d0895db4e11b.var_58eabfc48f6a1900.size > 0, "<dev string:1>" );
            }

            continue;
        }

        function_cd0acb4784e8defa( isdefined( var_f53d0895db4e11b.var_58eabfc48f6a1900 ), "<dev string:2>" );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    function_3a4b874493a81a03( var_86da4784aa73817c, var_31ac0f14318b785f );
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 4
// Checksum 0x0, Offset: 0x42c
// Size: 0x234
function function_77d48eb88733400a( var_c866a7dbc395acfa, var_700b574a652afb56, var_cca64496409970bc, var_59d7820e096a5ff9 )
{
    function_d353703eb7e16967( isdefined( var_c866a7dbc395acfa ) );

    if ( namespace_587e5812d2dfd34c::function_6405a13c7c5f5d6a() < 5000 )
    {
        wait 1.0;
    }

    var_86da4784aa73817c = [];
    var_31ac0f14318b785f = [];
    var_e435228617b823e7 = 0;

    foreach ( var_54ed2dc40829bda, var_11262fa417a8ff30 in var_c866a7dbc395acfa )
    {
        var_7d7a19f3663fb26c = var_11262fa417a8ff30.var_fdb3e627b5201317;

        if ( isdefined( var_7d7a19f3663fb26c.var_4a7a0bb5528e8373 ) )
        {
            var_86da4784aa73817c[ var_e435228617b823e7 ] = var_7d7a19f3663fb26c.var_4a7a0bb5528e8373.var_cefc229ff6de3343;
        }
        else
        {
            var_7d7a19f3663fb26c.var_c518e592624c7652 = function_367c224e33f41c4e( var_7d7a19f3663fb26c.var_cefc229ff6de3343 );

            if ( !isdefined( var_7d7a19f3663fb26c.var_c518e592624c7652 ) || var_7d7a19f3663fb26c.var_c518e592624c7652 function_29ef823bd979b44e() )
            {
                var_61ee46cd86f2103e = function_a49dd65e8c162370( var_7d7a19f3663fb26c.var_cefc229ff6de3343, 256, 0 );

                if ( var_61ee46cd86f2103e.size > 0 )
                {
                    var_7d7a19f3663fb26c.var_c518e592624c7652 = var_61ee46cd86f2103e[ 0 ];
                }
            }

            if ( !isdefined( var_7d7a19f3663fb26c.var_c518e592624c7652 ) )
            {
                function_4afbe349a074b850( "<dev string:3>" + var_7d7a19f3663fb26c.var_cefc229ff6de3343 );
                continue;
            }

            if ( function_b4ff3960d7c8162e( var_7d7a19f3663fb26c.var_c518e592624c7652.var_cefc229ff6de3343, var_7d7a19f3663fb26c.var_cefc229ff6de3343 ) > 130 )
            {
                function_4afbe349a074b850( "<dev string:4>" + var_7d7a19f3663fb26c.var_cefc229ff6de3343 + "<dev string:5>" + var_7d7a19f3663fb26c.var_c518e592624c7652.var_cefc229ff6de3343 );
                var_7d7a19f3663fb26c.var_c518e592624c7652 = undefined;
                continue;
            }

            var_86da4784aa73817c[ var_e435228617b823e7 ] = var_7d7a19f3663fb26c.var_c518e592624c7652.var_cefc229ff6de3343;
        }

        var_31ac0f14318b785f[ var_e435228617b823e7 ] = var_700b574a652afb56 + var_11262fa417a8ff30.var_f7fb50f6e9b03903;
        var_e435228617b823e7++;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    function_3a4b874493a81a03( var_86da4784aa73817c, var_31ac0f14318b785f, var_cca64496409970bc, var_59d7820e096a5ff9 );
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 4
// Checksum 0x0, Offset: 0x668
// Size: 0x438
function function_3a4b874493a81a03( var_24b68ccccd2558a9, var_6221a2f77b043913, var_cca64496409970bc, var_59d7820e096a5ff9 )
{
    function_d353703eb7e16967( isdefined( var_24b68ccccd2558a9 ) );
    function_d353703eb7e16967( isdefined( var_6221a2f77b043913 ) );
    function_d353703eb7e16967( var_24b68ccccd2558a9.size > 0 );
    function_d353703eb7e16967( var_6221a2f77b043913.size > 0 );
    function_d353703eb7e16967( var_24b68ccccd2558a9.size == var_6221a2f77b043913.size );
    var_fef8f535f1f12918 = !isdefined( var_cca64496409970bc ) || !var_cca64496409970bc;
    var_129f7bac538976fc = isdefined( var_59d7820e096a5ff9 ) && var_59d7820e096a5ff9;
    wait 0.1;

    if ( var_129f7bac538976fc && var_fef8f535f1f12918 )
    {
        var_61ee46cd86f2103e = function_56c76109c045bb83();

        foreach ( var_54eccdc40828ea8, var_a1ee865c37425cb9 in var_61ee46cd86f2103e )
        {
            var_a1ee865c37425cb9.var_fdf0f17574d2aa5b = undefined;
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }

    var_51f4172f71b3d9f7 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_24b68ccccd2558a9.size; var_ac0e594ac96aa3a8++ )
    {
        var_7c3c01a2112250c7 = var_6221a2f77b043913[ var_ac0e594ac96aa3a8 ];
        var_51f4172f71b3d9f7[ var_7c3c01a2112250c7 ] = function_cfa49837cdf76f45( var_24b68ccccd2558a9[ var_ac0e594ac96aa3a8 ] );
        wait 0.05;
        var_e20df846c8700ef = 0;
        var_9b944e0aa5fad8cb = 1;

        if ( namespace_587e5812d2dfd34c::function_6405a13c7c5f5d6a() >= 5000 )
        {
            var_9b944e0aa5fad8cb = 4;
        }

        for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_51f4172f71b3d9f7[ var_7c3c01a2112250c7 ].size; var_ac0e5c4ac96aaa41++ )
        {
            var_d32078955171127 = var_51f4172f71b3d9f7[ var_7c3c01a2112250c7 ][ var_ac0e5c4ac96aaa41 ];
            var_d32078955171127.var_cc3a5cab35224146 = 1;
            var_d32078955171127.var_128693df55113441[ var_7c3c01a2112250c7 ] = namespace_831c06058f11ba62::function_e2a2893a240e3603( var_d32078955171127.var_cefc229ff6de3343, var_24b68ccccd2558a9[ var_ac0e594ac96aa3a8 ], "�$�޹Y" );
            var_e20df846c8700ef++;

            if ( var_e20df846c8700ef >= var_9b944e0aa5fad8cb )
            {
                var_e20df846c8700ef = 0;
                wait 0.05;
            }

            var_d32078955171127.var_c8f5a24e55096eb3[ var_7c3c01a2112250c7 ] = namespace_831c06058f11ba62::function_e2a2893a240e3603( var_d32078955171127.var_cefc229ff6de3343, var_24b68ccccd2558a9[ var_ac0e594ac96aa3a8 ], "�=��]c�3" );
            var_e20df846c8700ef++;

            if ( var_e20df846c8700ef >= var_9b944e0aa5fad8cb )
            {
                var_e20df846c8700ef = 0;
                wait 0.05;
            }
        }
    }

    var_9d4f647ffdda511 = [];

    if ( var_fef8f535f1f12918 )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_24b68ccccd2558a9.size; var_ac0e594ac96aa3a8++ )
        {
            for ( var_ac0e5c4ac96aaa41 = var_ac0e594ac96aa3a8 + 1; var_ac0e5c4ac96aaa41 < var_24b68ccccd2558a9.size; var_ac0e5c4ac96aaa41++ )
            {
                var_cb73149edaeba80a = namespace_831c06058f11ba62::function_a8553f32cf89171d( var_24b68ccccd2558a9[ var_ac0e594ac96aa3a8 ], var_24b68ccccd2558a9[ var_ac0e5c4ac96aaa41 ] );
                function_cd0acb4784e8defa( isdefined( var_cb73149edaeba80a ), "<dev string:6>" + var_6221a2f77b043913[ var_ac0e594ac96aa3a8 ] + "<dev string:7>" + var_24b68ccccd2558a9[ var_ac0e594ac96aa3a8 ] + "<dev string:8>" + var_6221a2f77b043913[ var_ac0e5c4ac96aaa41 ] + "<dev string:7>" + var_24b68ccccd2558a9[ var_ac0e5c4ac96aaa41 ] + "<dev string:9>" );

                /#
                    if ( !isdefined( var_cb73149edaeba80a ) )
                    {
                        continue;
                    }
                #/

                /#
                    var_9d4f647ffdda511[ var_6221a2f77b043913[ var_ac0e594ac96aa3a8 ] ][ var_6221a2f77b043913[ var_ac0e5c4ac96aaa41 ] ] = var_cb73149edaeba80a;
                    var_9d4f647ffdda511[ var_6221a2f77b043913[ var_ac0e5c4ac96aaa41 ] ][ var_6221a2f77b043913[ var_ac0e594ac96aa3a8 ] ] = var_cb73149edaeba80a;
                #/

                foreach ( var_54ecedc4082930e, var_a1ee865c37425cb9 in var_cb73149edaeba80a )
                {
                    var_a1ee865c37425cb9.var_fdf0f17574d2aa5b[ var_6221a2f77b043913[ var_ac0e594ac96aa3a8 ] ][ var_6221a2f77b043913[ var_ac0e5c4ac96aaa41 ] ] = 1;
                }

                var_54ecedc4082930e = undefined;
                var_57acfdc40b2fba7 = undefined;
            }
        }
    }

    /#
        if ( var_fef8f535f1f12918 )
        {
            if ( !isdefined( level.var_9d4f647ffdda511 ) )
            {
                level.var_9d4f647ffdda511 = [];
            }
        }
    #/

    if ( !isdefined( level.var_86da4784aa73817c ) )
    {
        level.var_86da4784aa73817c = [];
    }

    if ( !isdefined( level.var_66938f5653afa6f5 ) )
    {
        level.var_66938f5653afa6f5 = [];
    }

    if ( !isdefined( level.var_51f4172f71b3d9f7 ) )
    {
        level.var_51f4172f71b3d9f7 = [];
    }

    /#
        if ( var_fef8f535f1f12918 )
        {
            if ( var_129f7bac538976fc )
            {
                level.var_9d4f647ffdda511 = var_9d4f647ffdda511;
            }
            else
            {
                level.var_9d4f647ffdda511 = namespace_831c06058f11ba62::function_510acc61768b2307( level.var_9d4f647ffdda511, var_9d4f647ffdda511 );
            }
        }
    #/

    if ( var_129f7bac538976fc )
    {
        level.var_86da4784aa73817c = var_24b68ccccd2558a9;
        level.var_66938f5653afa6f5 = var_6221a2f77b043913;
        level.var_51f4172f71b3d9f7 = var_51f4172f71b3d9f7;
    }
    else
    {
        level.var_86da4784aa73817c = namespace_831c06058f11ba62::function_7268a5f8d7166308( level.var_86da4784aa73817c, var_24b68ccccd2558a9 );
        level.var_66938f5653afa6f5 = namespace_831c06058f11ba62::function_7268a5f8d7166308( level.var_66938f5653afa6f5, var_6221a2f77b043913 );
        level.var_51f4172f71b3d9f7 = namespace_831c06058f11ba62::function_510acc61768b2307( level.var_51f4172f71b3d9f7, var_51f4172f71b3d9f7 );
    }

    level.var_c1665d116025af78 = 1;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 2
// Checksum 0x0, Offset: 0xaa8
// Size: 0x2ab
function function_44e8a8e7a6b0e8cb( var_61ee46cd86f2103e, var_fdb3e627b5201317 )
{
    function_d353703eb7e16967( isdefined( var_61ee46cd86f2103e ) && isdefined( var_fdb3e627b5201317 ) );

    if ( var_fdb3e627b5201317.var_62061b8cb8666fc0 == "�k��Zvβ�}��2���" )
    {
        var_d2d0bf810cf372e = function_65b77eb03063fd( var_fdb3e627b5201317.var_cefc229ff6de3343, var_fdb3e627b5201317.var_e59efdfaa45671af, 0, 100 );
        var_7c3babd4364b03c4 = namespace_831c06058f11ba62::function_7b9ac886015346e9( var_d2d0bf810cf372e, var_61ee46cd86f2103e );

        if ( var_7c3babd4364b03c4.size > 0 )
        {
            var_61ee46cd86f2103e = namespace_831c06058f11ba62::function_7268a5f8d7166308( var_61ee46cd86f2103e, var_7c3babd4364b03c4 );
        }
    }
    else if ( var_fdb3e627b5201317.var_62061b8cb8666fc0 == "�\t�9K;;Y'��]��K6�" || var_fdb3e627b5201317.var_62061b8cb8666fc0 == "��K7:��G�ϭ�|�C�" )
    {
        var_6efb87dc31950d0f[ 0 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( 1, 1, 1 );
        var_6efb87dc31950d0f[ 1 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( 1, 1, -1 );
        var_6efb87dc31950d0f[ 2 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( 1, -1, 1 );
        var_6efb87dc31950d0f[ 3 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( 1, -1, -1 );
        var_6efb87dc31950d0f[ 4 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( -1, 1, 1 );
        var_6efb87dc31950d0f[ 5 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( -1, 1, -1 );
        var_6efb87dc31950d0f[ 6 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( -1, -1, 1 );
        var_6efb87dc31950d0f[ 7 ] = var_fdb3e627b5201317 function_ad8c6970f720e939( -1, -1, -1 );
        var_67073c9d63fa853 = 0;

        foreach ( var_54ec8dc408285dc, var_76ebdb469636b6ad in var_6efb87dc31950d0f )
        {
            var_45208c725d789305 = function_b4ff3960d7c8162e( var_76ebdb469636b6ad, var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( var_45208c725d789305 > var_67073c9d63fa853 )
            {
                var_67073c9d63fa853 = var_45208c725d789305;
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
        var_d2d0bf810cf372e = function_65b77eb03063fd( var_fdb3e627b5201317.var_cefc229ff6de3343, var_67073c9d63fa853, 0, 200 );

        foreach ( var_2ef11e61df37c715, var_a1ee865c37425cb9 in var_d2d0bf810cf372e )
        {
            if ( !function_b6540a030a73b9e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_fdb3e627b5201317 ) )
            {
                if ( function_b6540a030a73b9e8( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), var_fdb3e627b5201317 ) || function_b6540a030a73b9e8( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 80.0 ), var_fdb3e627b5201317 ) || function_b6540a030a73b9e8( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 120.0 ), var_fdb3e627b5201317 ) )
                {
                    var_61ee46cd86f2103e = namespace_831c06058f11ba62::function_b40b1c2c0e2b7da( var_61ee46cd86f2103e, var_a1ee865c37425cb9 );
                }
            }
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    }

    return var_61ee46cd86f2103e;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0xd5b
// Size: 0x23
function function_fbee2fa51735d7c4()
{
    wait 1.0;
    function_e4bf7d33186307af( level.var_b57069b4c546a5d5 );
    level.var_16e2142776b7c477 = 1;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0xd86
// Size: 0x7b
function function_e4bf7d33186307af( var_c866a7dbc395acfa )
{
    foreach ( var_2ef11c61df37c2af, var_f7806d4cf24aacd3 in var_c866a7dbc395acfa )
    {
        if ( !isdefined( var_f7806d4cf24aacd3.var_58eabfc48f6a1900 ) )
        {
            var_f7806d4cf24aacd3.var_58eabfc48f6a1900 = function_a32ea82c530b38f3( var_f7806d4cf24aacd3.var_fdb3e627b5201317 );
        }
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0xe09
// Size: 0x1d
function function_5c7085cb60319b4()
{
    /#
        return isdefined( level.var_5c7085cb60319b4 ) && level.var_5c7085cb60319b4;
    #/
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0xe2e
// Size: 0xab
function function_69f986e6c4496af8( var_816461f6f23f6650 )
{
    var_35b2ace44b93c013 = 0;

    foreach ( var_2ef11a61df37be49, var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( namespace_831c06058f11ba62::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            /#
                if ( function_5c7085cb60319b4() && !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
                {
                    continue;
                }
            #/

            var_35b2ace44b93c013++;
        }
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
    return var_35b2ace44b93c013;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 3
// Checksum 0x0, Offset: 0xee1
// Size: 0xeb
function function_4a63fb4447130259( var_816461f6f23f6650, var_f5b5b3eade6d9680, var_fec94d2722fabaf4 )
{
    var_1e4017127d663d23 = function_fd63c8a9505f6a76( "�{\t7;يuR", var_816461f6f23f6650 );

    foreach ( var_2ef11861df37b9e3, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            /#
                if ( function_5c7085cb60319b4() )
                {
                    continue;
                }
            #/

            if ( var_f2b008caa199813c function_cfbb4444c8fa88c4() || function_62d746fee72d9b( var_f5b5b3eade6d9680, var_f2b008caa199813c.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( var_fec94d2722fabaf4 ) )
            {
                var_1e4017127d663d23 = namespace_831c06058f11ba62::function_b40b1c2c0e2b7da( var_1e4017127d663d23, var_f2b008caa199813c );
            }
        }
    }

    var_2ef11861df37b9e3 = undefined;
    var_c00a316249963882 = undefined;
    return var_1e4017127d663d23;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 3
// Checksum 0x0, Offset: 0xfd4
// Size: 0xeb
function function_576491f1a637e07d( var_816461f6f23f6650, var_f5b5b3eade6d9680, var_fec94d2722fabaf4 )
{
    var_2fd93ea689e77097 = function_fd63c8a9505f6a76( "�F\t�q�omI8B", var_816461f6f23f6650 );

    foreach ( var_2ef12661df37d8ad, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            /#
                if ( function_5c7085cb60319b4() )
                {
                    continue;
                }
            #/

            if ( var_f2b008caa199813c function_332b9d4feea297b0() || function_62d746fee72d9b( var_f5b5b3eade6d9680, var_f2b008caa199813c.var_cefc229ff6de3343 ) <= function_be17571b6af76ad2( var_fec94d2722fabaf4 ) )
            {
                var_2fd93ea689e77097 = namespace_831c06058f11ba62::function_b40b1c2c0e2b7da( var_2fd93ea689e77097, var_f2b008caa199813c );
            }
        }
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;
    return var_2fd93ea689e77097;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x10c7
// Size: 0x1e
function function_cfbb4444c8fa88c4()
{
    if ( isdefined( level.var_20b200641feb325f ) )
    {
        return self [[ level.var_20b200641feb325f ]]();
    }

    return 0;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x10ed
// Size: 0x1e
function function_332b9d4feea297b0()
{
    if ( isdefined( level.var_bcd2e07c6876f2b7 ) )
    {
        return self [[ level.var_bcd2e07c6876f2b7 ]]();
    }

    return 0;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x1113
// Size: 0x23
function function_1f3875ef6cd6125f( var_b7eac42471ac7fae )
{
    self.var_e2ccb3c59278d1dd = var_b7eac42471ac7fae;
    self function_1d1f4cf1edbe0a17();
    namespace_831c06058f11ba62::function_bf3aae55a73d121c();
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 2
// Checksum 0x0, Offset: 0x113e
// Size: 0xc8
function function_fd63c8a9505f6a76( var_e2ccb3c59278d1dd, var_816461f6f23f6650 )
{
    var_52a4a4a1649760bd = [];

    foreach ( var_2ef5a461df3ce39e, var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && function_18c261d4fdbef322( var_f2b008caa199813c ) && namespace_831c06058f11ba62::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 && isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) && var_f2b008caa199813c.var_e2ccb3c59278d1dd == var_e2ccb3c59278d1dd )
        {
            var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
        }
    }

    var_2ef5a461df3ce39e = undefined;
    var_bffcbb624987207b = undefined;
    return var_52a4a4a1649760bd;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x120e
// Size: 0x240
function function_d237ca050b66db1()
{
    var_1e4017127d663d23 = [[ level.var_b1dfb8a991c1a686 ]]( self.var_816461f6f23f6650 );
    var_2fd93ea689e77097 = [[ level.var_4d47c001f8bf36a6 ]]( self.var_816461f6f23f6650 );
    var_dd81f3b223f70502 = [[ level.var_6697a9273f4dcf97 ]]( self.var_816461f6f23f6650 );
    var_c3fe770ab5fb04ee = [[ level.var_49db21a40f6409b7 ]]( self.var_816461f6f23f6650 );
    var_30f9ca2fa8449648 = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ];

    if ( var_30f9ca2fa8449648 == "��q)��" )
    {
        if ( var_1e4017127d663d23.size >= var_dd81f3b223f70502 )
        {
            var_8668b3fa2350c9b3 = 0;

            foreach ( var_2ef5a261df3cdf38, var_d8e110443d274922 in var_1e4017127d663d23 )
            {
                if ( function_dff8b9b70d60d62b( var_d8e110443d274922 ) && level.var_13158247b07fe1f2[ var_d8e110443d274922.var_12f0910ba953b77f ] == "���Q�7��x3" && var_d8e110443d274922 function_77bc66ea521fd8be() )
                {
                    var_d8e110443d274922.var_e2ccb3c59278d1dd = undefined;
                    var_8668b3fa2350c9b3 = 1;
                    break;
                }
            }

            var_2ef5a261df3cdf38 = undefined;
            var_bffcbd62498724e1 = undefined;

            if ( var_8668b3fa2350c9b3 )
            {
                function_1f3875ef6cd6125f( "�{\t7;يuR" );
            }
            else
            {
                function_1f3875ef6cd6125f( "�F\t�q�omI8B" );
            }
        }
        else
        {
            function_1f3875ef6cd6125f( "�{\t7;يuR" );
        }
    }
    else if ( var_30f9ca2fa8449648 == "���Q�7��x3" )
    {
        if ( var_2fd93ea689e77097.size >= var_c3fe770ab5fb04ee )
        {
            var_8668b3fa2350c9b3 = 0;

            foreach ( var_2ef5a861df3cec6a, var_ee2753c1176f5c7e in var_2fd93ea689e77097 )
            {
                if ( function_dff8b9b70d60d62b( var_ee2753c1176f5c7e ) && level.var_13158247b07fe1f2[ var_ee2753c1176f5c7e.var_12f0910ba953b77f ] == "��q)��" && var_ee2753c1176f5c7e function_4eff9af2e6aacd62() )
                {
                    var_ee2753c1176f5c7e.var_e2ccb3c59278d1dd = undefined;
                    var_8668b3fa2350c9b3 = 1;
                    break;
                }
            }

            var_2ef5a861df3cec6a = undefined;
            var_bffcbf6249872947 = undefined;

            if ( var_8668b3fa2350c9b3 )
            {
                function_1f3875ef6cd6125f( "�F\t�q�omI8B" );
            }
            else
            {
                function_1f3875ef6cd6125f( "�{\t7;يuR" );
            }
        }
        else
        {
            function_1f3875ef6cd6125f( "�F\t�q�omI8B" );
        }
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x1456
// Size: 0x2bf
function function_daa37a29e3584a07()
{
    level notify( "�E2��9��{���Q��>��Z\b��h�\b�z�\"����S�h_�[2Rk�" );
    level endon( "�E2��9��{���Q��>��Z\b��h�\b�z�\"����S�h_�[2Rk�" );
    level endon( "�7_+��Qp��8" );
    var_cf299516c16d9ef9 = [ "��i�-��", "��X�K�" ];
    var_2e28f7108faa95fc = function_9b7ff7ef73c3451a() + 2000;

    while ( true )
    {
        if ( function_9b7ff7ef73c3451a() > var_2e28f7108faa95fc )
        {
            var_2e28f7108faa95fc = function_9b7ff7ef73c3451a() + 1000;

            foreach ( var_2ef5a661df3ce804, var_816461f6f23f6650 in var_cf299516c16d9ef9 )
            {
                var_1e4017127d663d23 = [[ level.var_b1dfb8a991c1a686 ]]( var_816461f6f23f6650 );
                var_2fd93ea689e77097 = [[ level.var_4d47c001f8bf36a6 ]]( var_816461f6f23f6650 );
                var_dd81f3b223f70502 = [[ level.var_6697a9273f4dcf97 ]]( var_816461f6f23f6650 );
                var_c3fe770ab5fb04ee = [[ level.var_49db21a40f6409b7 ]]( var_816461f6f23f6650 );

                if ( var_1e4017127d663d23.size > var_dd81f3b223f70502 )
                {
                    var_3e2f5d10887aeb24 = [];
                    var_76912c7979e5a46b = 0;

                    foreach ( var_2ef59c61df3cd206, var_d8e110443d274922 in var_1e4017127d663d23 )
                    {
                        if ( function_dff8b9b70d60d62b( var_d8e110443d274922 ) && var_d8e110443d274922 function_77bc66ea521fd8be() )
                        {
                            if ( level.var_13158247b07fe1f2[ var_d8e110443d274922.var_12f0910ba953b77f ] == "���Q�7��x3" )
                            {
                                var_d8e110443d274922 function_1f3875ef6cd6125f( "�F\t�q�omI8B" );
                                var_76912c7979e5a46b = 1;
                                break;
                                continue;
                            }

                            var_3e2f5d10887aeb24 = namespace_831c06058f11ba62::function_b40b1c2c0e2b7da( var_3e2f5d10887aeb24, var_d8e110443d274922 );
                        }
                    }

                    var_2ef59c61df3cd206 = undefined;
                    var_bffcb36249870ee3 = undefined;

                    if ( !var_76912c7979e5a46b && var_3e2f5d10887aeb24.size > 0 )
                    {
                        namespace_831c06058f11ba62::function_9a85c2736a3e8dee( var_3e2f5d10887aeb24 ) function_1f3875ef6cd6125f( "�F\t�q�omI8B" );
                    }
                }

                if ( var_2fd93ea689e77097.size > var_c3fe770ab5fb04ee )
                {
                    var_ead9b3cbcf05416c = [];
                    var_75e6cf655a01f333 = 0;

                    foreach ( var_2efa2a61df420027, var_ee2753c1176f5c7e in var_2fd93ea689e77097 )
                    {
                        if ( function_dff8b9b70d60d62b( var_ee2753c1176f5c7e ) && var_ee2753c1176f5c7e function_4eff9af2e6aacd62() )
                        {
                            if ( level.var_13158247b07fe1f2[ var_ee2753c1176f5c7e.var_12f0910ba953b77f ] == "��q)��" )
                            {
                                var_ee2753c1176f5c7e function_1f3875ef6cd6125f( "�{\t7;يuR" );
                                var_75e6cf655a01f333 = 1;
                                break;
                                continue;
                            }

                            var_ead9b3cbcf05416c = namespace_831c06058f11ba62::function_b40b1c2c0e2b7da( var_ead9b3cbcf05416c, var_ee2753c1176f5c7e );
                        }
                    }

                    var_2efa2a61df420027 = undefined;
                    var_c0013f62498c389e = undefined;

                    if ( !var_75e6cf655a01f333 && var_ead9b3cbcf05416c.size > 0 )
                    {
                        namespace_831c06058f11ba62::function_9a85c2736a3e8dee( var_ead9b3cbcf05416c ) function_1f3875ef6cd6125f( "�{\t7;يuR" );
                    }
                }
            }

            var_2ef5a661df3ce804 = undefined;
            var_bffcc16249872dad = undefined;
        }

        wait 0.05;
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x171d
// Size: 0x1f
function function_4eff9af2e6aacd62()
{
    if ( isdefined( level.var_bd93d675251dd7d1 ) )
    {
        return self [[ level.var_bd93d675251dd7d1 ]]();
    }

    return 1;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x1744
// Size: 0x1f
function function_77bc66ea521fd8be()
{
    if ( isdefined( level.var_b9b8ed73869928f1 ) )
    {
        return self [[ level.var_b9b8ed73869928f1 ]]();
    }

    return 1;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x176b
// Size: 0x1a4
function function_33455e3740e7beed( var_d36a7e987347e24d )
{
    var_99e49ced1b12ab57 = 0;

    /#
        foreach ( var_2efa2c61df42048d, var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
        {
            var_9bead6976e7a2c50 = 1.0;

            if ( function_9b7ff7ef73c3451a() < 5000 )
            {
                var_9bead6976e7a2c50 = function_365921041e437555( 1.0, 5.0 - function_9b7ff7ef73c3451a() / 1000.0 );
            }

            if ( !isdefined( var_eef26a325310d3af.var_f7fb50f6e9b03903 ) || !namespace_831c06058f11ba62::function_57ed2e17553be616( var_d36a7e987347e24d, var_eef26a325310d3af.var_f7fb50f6e9b03903 ) )
            {
                wait var_9bead6976e7a2c50;
                var_361b02041dfe8d66 = "<dev string:10>";

                foreach ( var_2efa2661df41f75b, var_f7fb50f6e9b03903 in var_d36a7e987347e24d )
                {
                    var_361b02041dfe8d66 += "<dev string:11>" + var_f7fb50f6e9b03903 + "<dev string:12>";
                }

                var_2efa2661df41f75b = undefined;
                var_c0014362498c416a = undefined;
                function_4afbe349a074b850( var_361b02041dfe8d66 );
                return false;
                continue;
            }

            if ( var_eef26a325310d3af.var_58eabfc48f6a1900.size < 3 )
            {
                wait var_9bead6976e7a2c50;
                function_4afbe349a074b850( "<dev string:13>" + var_eef26a325310d3af.var_f7fb50f6e9b03903 + "<dev string:14>" + var_eef26a325310d3af.var_f680526524784243 + "<dev string:15>" );

                if ( var_eef26a325310d3af.var_58eabfc48f6a1900.size < 1 )
                {
                    var_99e49ced1b12ab57 = 1;
                }
            }
        }

        var_2efa2c61df42048d = undefined;
        var_c0013d62498c3438 = undefined;
    #/

    if ( !var_99e49ced1b12ab57 )
    {
        function_3ffabcf7074be375();
    }

    return !var_99e49ced1b12ab57;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x1917
// Size: 0xb3
function function_a32ea82c530b38f3( var_fdb3e627b5201317 )
{
    var_61ee46cd86f2103e = function_bbf13ef22e817cc1( var_fdb3e627b5201317, 1 );
    var_2aad46d2df2bce53 = [];

    foreach ( var_2efa2861df41fbc1, var_a1ee865c37425cb9 in var_61ee46cd86f2103e )
    {
        if ( !var_a1ee865c37425cb9 function_29ef823bd979b44e() && !namespace_831c06058f11ba62::function_c9035978603f3d5e( var_a1ee865c37425cb9 ) && var_a1ee865c37425cb9.var_5ee809f61d319039 != "�^ާ�+8" && var_a1ee865c37425cb9.var_5ee809f61d319039 != "���" )
        {
            var_2aad46d2df2bce53[ var_2aad46d2df2bce53.size ] = var_a1ee865c37425cb9;
        }
    }

    var_2efa2861df41fbc1 = undefined;
    var_c0014162498c3d04 = undefined;
    return var_2aad46d2df2bce53;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x19d2
// Size: 0x1cf
function function_c4525cbde2f43641( var_6a35061914cbb7b8 )
{
    var_86da4784aa73817c = [];
    var_31ac0f14318b785f = [];
    var_bd09bc96a2145f05 = 0;

    foreach ( var_2efa2261df41ee8f, var_f53d0895db4e11b in var_6a35061914cbb7b8 )
    {
        var_19cf496cab075bec = 0;
        var_f53d0895db4e11b.var_66938f5653afa6f5 = [];
        var_f53d0895db4e11b.var_2ec0741119dc823d = function_f5820789c46db8b9( var_f53d0895db4e11b );
        var_f53d0895db4e11b.var_bce36ae728b0edd5 = function_87fda33446d4aeed( var_f53d0895db4e11b, 0, 0 );
        var_3348f0ef95981795 = [ ( 0.0, 0.0, 0.0 ), ( 1.0, 1.0, 0.0 ), ( 1.0, -1.0, 0.0 ), ( -1.0, 1.0, 0.0 ), ( -1.0, -1.0, 0.0 ) ];

        foreach ( var_2edb2061df1f9848, var_1859c8509b4f12ef in var_3348f0ef95981795 )
        {
            var_a1ee865c37425cb9 = function_87fda33446d4aeed( var_f53d0895db4e11b, var_1859c8509b4f12ef[ 0 ], var_1859c8509b4f12ef[ 1 ] );
            var_86da4784aa73817c[ var_bd09bc96a2145f05 ] = var_a1ee865c37425cb9.var_cefc229ff6de3343;
            var_1d52185a4e4dee51 = var_f53d0895db4e11b.var_f7fb50f6e9b03903 + "�L�" + var_19cf496cab075bec;
            var_31ac0f14318b785f[ var_bd09bc96a2145f05 ] = var_1d52185a4e4dee51;
            var_f53d0895db4e11b.var_66938f5653afa6f5[ var_f53d0895db4e11b.var_66938f5653afa6f5.size ] = var_1d52185a4e4dee51;
            var_bd09bc96a2145f05++;
            var_19cf496cab075bec++;
        }

        var_2edb2061df1f9848 = undefined;
        var_c0173f6249a46bd1 = undefined;
    }

    var_2efa2261df41ee8f = undefined;
    var_c0013762498c2706 = undefined;
    function_3a4b874493a81a03( var_86da4784aa73817c, var_31ac0f14318b785f, 1 );
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x1ba9
// Size: 0x286
function function_f5820789c46db8b9( var_f53d0895db4e11b )
{
    function_d353703eb7e16967( isdefined( var_f53d0895db4e11b.var_61ee46cd86f2103e ) );
    var_dc8625458ee5ed14 = function_7509d740e35b3e5d();
    var_dc8625458ee5ed14.var_77acdedbe66b750 = ( 999999.0, 999999.0, 999999.0 );
    var_dc8625458ee5ed14.var_4da584bdeec0b45a = ( -999999.0, -999999.0, -999999.0 );

    foreach ( var_2edb2261df1f9cae, var_a1ee865c37425cb9 in var_f53d0895db4e11b.var_61ee46cd86f2103e )
    {
        var_dc8625458ee5ed14.var_77acdedbe66b750 = ( function_367c0b041e698cab( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 0 ], var_dc8625458ee5ed14.var_77acdedbe66b750[ 0 ] ), function_367c0b041e698cab( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 1 ], var_dc8625458ee5ed14.var_77acdedbe66b750[ 1 ] ), function_367c0b041e698cab( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 2 ], var_dc8625458ee5ed14.var_77acdedbe66b750[ 2 ] ) );
        var_dc8625458ee5ed14.var_4da584bdeec0b45a = ( function_365921041e437555( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 0 ], var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 0 ] ), function_365921041e437555( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 1 ], var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 1 ] ), function_365921041e437555( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 2 ], var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 2 ] ) );
    }

    var_2edb2261df1f9cae = undefined;
    var_c0173d6249a4676b = undefined;
    var_dc8625458ee5ed14.var_ddc4e68ad65c8d20 = ( ( var_dc8625458ee5ed14.var_77acdedbe66b750[ 0 ] + var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 0 ] ) / 2, ( var_dc8625458ee5ed14.var_77acdedbe66b750[ 1 ] + var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 1 ] ) / 2, ( var_dc8625458ee5ed14.var_77acdedbe66b750[ 2 ] + var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 2 ] ) / 2 );
    var_dc8625458ee5ed14.var_f843a1809ad75484 = ( var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 0 ] - var_dc8625458ee5ed14.var_ddc4e68ad65c8d20[ 0 ], var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 1 ] - var_dc8625458ee5ed14.var_ddc4e68ad65c8d20[ 1 ], var_dc8625458ee5ed14.var_4da584bdeec0b45a[ 2 ] - var_dc8625458ee5ed14.var_ddc4e68ad65c8d20[ 2 ] );
    var_dc8625458ee5ed14.var_e59efdfaa45671af = function_365921041e437555( var_dc8625458ee5ed14.var_f843a1809ad75484[ 0 ], var_dc8625458ee5ed14.var_f843a1809ad75484[ 1 ] );
    return var_dc8625458ee5ed14;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 3
// Checksum 0x0, Offset: 0x1e37
// Size: 0x158
function function_87fda33446d4aeed( var_f53d0895db4e11b, var_d83e63db6c0197b6, var_3653eb9930616b55 )
{
    function_d353703eb7e16967( var_d83e63db6c0197b6 >= -1 && var_d83e63db6c0197b6 <= 1 );
    function_d353703eb7e16967( var_3653eb9930616b55 >= -1 && var_3653eb9930616b55 <= 1 );
    var_ca39ecda1b5b394d = ( var_f53d0895db4e11b.var_2ec0741119dc823d.var_ddc4e68ad65c8d20[ 0 ] + var_d83e63db6c0197b6 * var_f53d0895db4e11b.var_2ec0741119dc823d.var_f843a1809ad75484[ 0 ], var_f53d0895db4e11b.var_2ec0741119dc823d.var_ddc4e68ad65c8d20[ 1 ] + var_3653eb9930616b55 * var_f53d0895db4e11b.var_2ec0741119dc823d.var_f843a1809ad75484[ 1 ], 0 );
    var_9bde6ceb27bc4985 = undefined;
    var_8d2abfe67ac78f5e = 9999999;

    foreach ( var_2edb2461df1fa114, var_a1ee865c37425cb9 in var_f53d0895db4e11b.var_61ee46cd86f2103e )
    {
        var_abd9ee4725b96fc2 = function_1d1de5374b805f71( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_ca39ecda1b5b394d );

        if ( var_abd9ee4725b96fc2 < var_8d2abfe67ac78f5e )
        {
            var_8d2abfe67ac78f5e = var_abd9ee4725b96fc2;
            var_9bde6ceb27bc4985 = var_a1ee865c37425cb9;
        }
    }

    var_2edb2461df1fa114 = undefined;
    var_c017436249a4749d = undefined;
    function_d353703eb7e16967( isdefined( var_9bde6ceb27bc4985 ) );
    return var_9bde6ceb27bc4985;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x1f97
// Size: 0xe3
function function_30b8fe2c08ac46d6()
{
    self notify( "��� \\��#e��!����hI" );
    self endon( "��� \\��#e��!����hI" );
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );

    if ( function_fbdb5fd2ac2902f( @"hash_a4149c16169203e5", 0 ) != 0 )
    {
        return;
    }

    var_800054ca1a89dace = self.var_cefc229ff6de3343;

    if ( !isdefined( var_800054ca1a89dace ) )
    {
        var_800054ca1a89dace = self.var_f680526524784243;
    }

    var_f53d0895db4e11b = function_c0a2a42bd9be8095( var_800054ca1a89dace );
    function_cd0acb4784e8defa( isdefined( var_f53d0895db4e11b ), "<dev string:16>" + var_800054ca1a89dace + "<dev string:17>" );

    for ( ;; )
    {
        var_816461f6f23f6650 = "���(P";

        if ( isdefined( self.var_11262fa417a8ff30 ) )
        {
            var_816461f6f23f6650 = self.var_11262fa417a8ff30 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
        }

        if ( var_816461f6f23f6650 == "��\b]ih��i" || var_816461f6f23f6650 == "���(P" )
        {
            function_b86fe41d2aa7ea85( var_f53d0895db4e11b, "�xw�" );
        }
        else
        {
            function_b86fe41d2aa7ea85( var_f53d0895db4e11b, var_816461f6f23f6650 );
        }

        wait 1.0;
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x2082
// Size: 0xbd
function function_3fefa097c0b0fcf2()
{
    self notify( "�8П}j5J�O�h�z�u���fL��H" );
    self endon( "�8П}j5J�O�h�z�u���fL��H" );
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    var_f53d0895db4e11b = function_c0a2a42bd9be8095( self.var_f680526524784243 );

    if ( !isdefined( var_f53d0895db4e11b ) )
    {
        function_4afbe349a074b850( "<dev string:18>" + self.var_f680526524784243 + "<dev string:17>" );
        return;
    }

    for ( ;; )
    {
        if ( self.var_375e6781674612eb )
        {
            var_16a1ab6dfeb8d692 = namespace_831c06058f11ba62::function_6c679c26727a9d9c( self.var_b1e0021f8e1d71e1 );
        }
        else
        {
            var_16a1ab6dfeb8d692 = self.var_b1e0021f8e1d71e1;
        }

        if ( var_16a1ab6dfeb8d692 == "��\b]ih��i" || var_16a1ab6dfeb8d692 == "��x" )
        {
            var_16a1ab6dfeb8d692 = "�xw�";
        }

        function_b86fe41d2aa7ea85( var_f53d0895db4e11b, var_16a1ab6dfeb8d692 );
        wait 1.0;
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x2147
// Size: 0xa4
function function_80b255b10c87b105( var_f2b008caa199813c )
{
    var_dc6f87d01ad606ef = undefined;
    var_f2194e18677893c8 = 999999999;

    foreach ( var_2edb2661df1fa57a, var_f53d0895db4e11b in level.var_b57069b4c546a5d5 )
    {
        var_d2010356116d3a69 = function_62d746fee72d9b( var_f53d0895db4e11b.var_f680526524784243, var_f2b008caa199813c.var_cefc229ff6de3343 );

        if ( var_d2010356116d3a69 < var_f2194e18677893c8 )
        {
            var_dc6f87d01ad606ef = var_f53d0895db4e11b;
            var_f2194e18677893c8 = var_d2010356116d3a69;
        }
    }

    var_2edb2661df1fa57a = undefined;
    var_c017416249a47037 = undefined;
    return var_dc6f87d01ad606ef;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 2
// Checksum 0x0, Offset: 0x21f3
// Size: 0xcf
function function_dbf33497f79e07e4( var_816461f6f23f6650, var_11739f6565c4bf01 )
{
    var_52a4a4a1649760bd = [];

    foreach ( var_2edb1861df1f86b0, var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( namespace_831c06058f11ba62::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) && namespace_831c06058f11ba62::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            if ( !isdefined( var_11739f6565c4bf01 ) || var_11739f6565c4bf01 && function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) )
            {
                var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
            }
        }
    }

    var_2edb1861df1f86b0 = undefined;
    var_c017376249a45a39 = undefined;
    return var_52a4a4a1649760bd;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 2
// Checksum 0x0, Offset: 0x22ca
// Size: 0x183
function function_314f8d0f5875bd79( var_eef26a325310d3af, var_5a63f206b448f5bd )
{
    if ( var_eef26a325310d3af.var_58eabfc48f6a1900.size >= 2 )
    {
        if ( var_5a63f206b448f5bd )
        {
            var_dd2a0954ea29ea00 = self function_e08800d6169ff950( var_eef26a325310d3af.var_58eabfc48f6a1900, "��\r��Ys�70%A" );
        }
        else
        {
            var_dd2a0954ea29ea00 = self function_e08800d6169ff950( var_eef26a325310d3af.var_58eabfc48f6a1900, "���)��jKRbw��G(���", "�w����V�ۍ6����l�" );
        }

        var_e721ddcd54f8465 = self function_7ccb15c662b32379( "����qq7lM�B�" ) * 0.3;
        var_4cbe365d7f1699ea = ( self function_7ccb15c662b32379( "����qq7lM�B�" ) + 1 ) * 0.15;
        var_82d7851272ca820d = namespace_831c06058f11ba62::function_3afab0711e99c002( var_eef26a325310d3af.var_58eabfc48f6a1900 );

        foreach ( var_2edfa661df24b4d1, var_a1ee865c37425cb9 in var_82d7851272ca820d )
        {
            if ( !namespace_831c06058f11ba62::function_57ed2e17553be616( var_dd2a0954ea29ea00, var_a1ee865c37425cb9 ) )
            {
                var_dd2a0954ea29ea00[ var_dd2a0954ea29ea00.size ] = var_a1ee865c37425cb9;
            }
        }

        var_2edfa661df24b4d1 = undefined;
        var_c01bc36249a983f4 = undefined;
        function_d353703eb7e16967( var_dd2a0954ea29ea00.size >= 2 );

        if ( function_f50d66d3bf7c1184( 1.0 ) < var_e721ddcd54f8465 )
        {
            return var_dd2a0954ea29ea00[ 0 ];
        }
        else if ( function_f50d66d3bf7c1184( 1.0 ) < var_4cbe365d7f1699ea )
        {
            return var_dd2a0954ea29ea00[ 1 ];
        }
        else
        {
            return namespace_831c06058f11ba62::function_9a85c2736a3e8dee( var_dd2a0954ea29ea00 );
        }
    }
    else
    {
        function_d353703eb7e16967( var_eef26a325310d3af.var_58eabfc48f6a1900.size == 1 );
        return var_eef26a325310d3af.var_58eabfc48f6a1900[ 0 ];
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x2455
// Size: 0x15b
function function_4d5646a243024150( var_eef26a325310d3af )
{
    if ( var_eef26a325310d3af.var_58eabfc48f6a1900.size >= 2 )
    {
        var_dd2a0954ea29ea00 = self function_e08800d6169ff950( var_eef26a325310d3af.var_58eabfc48f6a1900, "���)��jKRbw��G(���", "�w����V�ۍ6����l�" );
        var_199a6276b58ce0e0 = self function_7ccb15c662b32379( "����qq7lM�B�" ) * 0.3;
        var_fabe802612d28c15 = ( self function_7ccb15c662b32379( "����qq7lM�B�" ) + 1 ) * 0.15;
        var_82d7851272ca820d = namespace_831c06058f11ba62::function_3afab0711e99c002( var_eef26a325310d3af.var_58eabfc48f6a1900 );

        foreach ( var_2edfa461df24b06b, var_a1ee865c37425cb9 in var_82d7851272ca820d )
        {
            if ( !namespace_831c06058f11ba62::function_57ed2e17553be616( var_dd2a0954ea29ea00, var_a1ee865c37425cb9 ) )
            {
                var_dd2a0954ea29ea00[ var_dd2a0954ea29ea00.size ] = var_a1ee865c37425cb9;
            }
        }

        var_2edfa461df24b06b = undefined;
        var_c01bc56249a9885a = undefined;
        function_d353703eb7e16967( var_dd2a0954ea29ea00.size >= 2 );

        if ( function_f50d66d3bf7c1184( 1.0 ) < var_199a6276b58ce0e0 )
        {
            return var_dd2a0954ea29ea00[ 0 ];
        }
        else if ( function_f50d66d3bf7c1184( 1.0 ) < var_fabe802612d28c15 )
        {
            return var_dd2a0954ea29ea00[ 1 ];
        }
        else
        {
            return namespace_831c06058f11ba62::function_9a85c2736a3e8dee( var_dd2a0954ea29ea00 );
        }
    }
    else
    {
        function_d353703eb7e16967( var_eef26a325310d3af.var_58eabfc48f6a1900.size == 1 );
        return var_eef26a325310d3af.var_58eabfc48f6a1900[ 0 ];
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 4
// Checksum 0x0, Offset: 0x25b8
// Size: 0xf8
function function_5437b76c7f93927b( var_455bc5f6c5816328, var_206bf0ac411b2257, var_5b45d81d67839650, var_6238d09d30b4bc57 )
{
    var_8e7073e75873765a = 0;

    if ( self function_7ccb15c662b32379( "����qq7lM�B�" ) == 1 )
    {
        var_8e7073e75873765a = 40;
    }
    else if ( self function_7ccb15c662b32379( "����qq7lM�B�" ) >= 2 )
    {
        var_8e7073e75873765a = 80;
    }

    if ( function_7c1308153f8d8b3f( 100 ) < var_8e7073e75873765a && !( isdefined( var_6238d09d30b4bc57 ) && var_6238d09d30b4bc57 ) )
    {
        self function_a570093a92d4c2fe( "�$�޹Y" );
        wait 0.2;
    }

    if ( self function_7ccb15c662b32379( "����qq7lM�B�" ) > 0 && !var_5b45d81d67839650 )
    {
        childthread function_e1f5644e32fc2565();
        childthread function_d391c266ac5c0189();
    }

    self function_9fbc3a0153bac305( "��Ko", var_455bc5f6c5816328 );
    var_be5ab6ec28083880 = namespace_831c06058f11ba62::function_e6eb2db1d1bf1d8a( var_455bc5f6c5816328, var_206bf0ac411b2257, "�S�3׮��p�K+a�" );
    self function_a570093a92d4c2fe( "���(P" );
    self function_ab061338f693ffa3( "��Ko" );
    var_f4b4c81b7e99c586 = var_be5ab6ec28083880 == var_206bf0ac411b2257;
    return var_f4b4c81b7e99c586;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x26b8
// Size: 0x88
function function_e1f5644e32fc2565()
{
    self endon( "���G��׮��L]�{�׻�l�V�" );
    var_5e59607cbb05e67c = function_80b255b10c87b105( self );
    self waittill( "�I\r���t5+���2�", var_7176b6a64d4d823b );

    if ( !isdefined( var_7176b6a64d4d823b.var_816461f6f23f6650 ) || var_7176b6a64d4d823b.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
    {
        var_546bdd6f69fd53e0 = var_5e59607cbb05e67c.var_6c46b963d58c9731 - var_5e59607cbb05e67c.var_f5c7b90d365f4dfa;

        if ( var_546bdd6f69fd53e0 > 1000 )
        {
            self notify( "�S�3׮��p�K+a�" );
        }
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x2748
// Size: 0x58
function function_d391c266ac5c0189()
{
    self endon( "���G��׮��L]�{�׻�l�V�" );
    self waittill( "��l��B�", var_f0bf299636d6dcbd, var_d8e110443d274922 );

    if ( !isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) || var_d8e110443d274922.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
    {
        self notify( "�S�3׮��p�K+a�" );
    }
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 1
// Checksum 0x0, Offset: 0x27a8
// Size: 0x11d
function function_829cc69460b88928( var_5ee809f61d319039 )
{
    function_d353703eb7e16967( isdefined( level.var_db8bd8ccaeb9a3a5 ) );
    var_c4c04e5085782b42 = [];

    if ( !istrue( level.var_db8bd8ccaeb9a3a5 ) )
    {
        var_52a4a4a1649760bd = function_dbf33497f79e07e4( namespace_831c06058f11ba62::function_6c679c26727a9d9c( self.var_816461f6f23f6650 ) );

        foreach ( var_2edfaa61df24bd9d, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_7609e1675a1f5bb8 = 0;

            if ( var_5ee809f61d319039 == "�NoMB��" )
            {
                var_7609e1675a1f5bb8 = 300 + var_f2b008caa199813c function_7ccb15c662b32379( "����qq7lM�B�" ) * 100;
            }
            else if ( var_5ee809f61d319039 == "��m\n" )
            {
                var_7609e1675a1f5bb8 = 500 + var_f2b008caa199813c function_7ccb15c662b32379( "����qq7lM�B�" ) * 500;
            }

            if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < function_be17571b6af76ad2( var_7609e1675a1f5bb8 ) )
            {
                var_c4c04e5085782b42[ var_c4c04e5085782b42.size ] = var_f2b008caa199813c;
            }
        }

        var_2edfaa61df24bd9d = undefined;
        var_c01bbf6249a97b28 = undefined;
    }

    return var_c4c04e5085782b42;
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x28cd
// Size: 0x12e
function function_6cffc65203b4d521()
{
    /#
    LOC_0000003e:
        if ( !isdefined( level.var_16e2142776b7c477 ) )
        {
            wait 0.05;
            goto LOC_0000003e;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_9cac85d6351e1df" ) == 1 )
            {
                var_6a35061914cbb7b8 = level.var_b57069b4c546a5d5;

                if ( isdefined( level.var_baa82a528ee084da ) )
                {
                    var_6a35061914cbb7b8 = namespace_831c06058f11ba62::function_7268a5f8d7166308( var_6a35061914cbb7b8, level.var_baa82a528ee084da );
                }

                foreach ( var_2edfa861df24b937, var_eef26a325310d3af in var_6a35061914cbb7b8 )
                {
                    foreach ( var_2edf9e61df24a339, var_a1ee865c37425cb9 in var_eef26a325310d3af.var_58eabfc48f6a1900 )
                    {
                        namespace_831c06058f11ba62::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, 8, 10, 0.05, undefined, ( 0.0, 1.0, 0.0 ), 1, 4 );
                    }

                    var_2edf9e61df24a339 = undefined;
                    var_c01bbb6249a9725c = undefined;
                }

                var_2edfa861df24b937 = undefined;
                var_c01bc16249a97f8e = undefined;
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x2a03
// Size: 0xf
function function_7b6b2ac24a72824a()
{
    /#
        return level.var_b57069b4c546a5d5;
    #/
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x2a1a
// Size: 0x19
function function_bdf33f81ff7efcf8()
{
    /#
        return level.var_f53d0895db4e11b.var_fdb3e627b5201317;
    #/
}

// Namespace namespace_831c06058f11ba62 / namespace_bab4a9f27a71083a
// Params 0
// Checksum 0x0, Offset: 0x2a3b
// Size: 0x34c
function function_63289ab47f52d209()
{
    /#
        var_9037a0013f67f1c1 = function_7b6b2ac24a72824a();

        if ( !isdefined( var_9037a0013f67f1c1 ) )
        {
            wait 0.05;
        }

        foreach ( var_2ee42c61df29d15a, var_f53d0895db4e11b in var_9037a0013f67f1c1 )
        {
            function_14bc842a8682e74d( 0, var_f53d0895db4e11b.var_fdb3e627b5201317 );
        }

        var_2ee42c61df29d15a = undefined;
        var_c00e3362499a32bf = undefined;

    LOC_000000cf:
        if ( !isdefined( level.var_4ef1e441349f3cfa ) )
        {
            wait 0.05;
            goto LOC_000000cf;
        }

        var_f928e50a48bf919e = 0;

        while ( true )
        {
            var_9037a0013f67f1c1 = function_7b6b2ac24a72824a();
            var_e6891b2d7b582e19 = function_bdf33f81ff7efcf8();

            if ( function_fbdb5fd2ac2902f( @"hash_9cac85d6351e1df" ) == 1 )
            {
                function_5b28eb0a44050f4f( @"hash_c08da04217f1024b", -1 );
                var_f928e50a48bf919e = 1;

                foreach ( var_7c3c01a2112250c7, var_f53d0895db4e11b in var_9037a0013f67f1c1 )
                {
                    var_c828eb1c0a63faf = function_fbdb5fd2ac2902f( @"hash_c08da04217f1024b", -1 );

                    if ( var_c828eb1c0a63faf >= var_9037a0013f67f1c1.size )
                    {
                        function_ce214750dc0ae4a2( @"hash_c08da04217f1024b", var_9037a0013f67f1c1.size - 1 );
                    }

                    if ( var_c828eb1c0a63faf >= 0 )
                    {
                        if ( var_7c3c01a2112250c7 != var_c828eb1c0a63faf )
                        {
                            function_14bc842a8682e74d( 0, var_f53d0895db4e11b.var_fdb3e627b5201317 );
                            continue;
                        }
                    }

                    var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );

                    if ( isdefined( var_e6891b2d7b582e19 ) && var_f53d0895db4e11b.var_fdb3e627b5201317 == var_e6891b2d7b582e19 )
                    {
                        var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
                    }

                    if ( isdefined( var_f53d0895db4e11b.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) && var_f53d0895db4e11b.var_fdb3e627b5201317.var_9e1ce1d110cd455d )
                    {
                        var_f53d0895db4e11b.var_fdb3e627b5201317 namespace_831c06058f11ba62::function_93cb604024dbbe1();
                    }

                    if ( var_f53d0895db4e11b.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "<dev string:19>" )
                    {
                        namespace_831c06058f11ba62::function_5aea9861cf5225e8( var_f53d0895db4e11b.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f53d0895db4e11b.var_fdb3e627b5201317.var_e59efdfaa45671af, var_f53d0895db4e11b.var_fdb3e627b5201317.var_4c972e80d661f936, 0.05, undefined, var_9da3fdb928271bf4, 1 );
                    }
                    else
                    {
                        function_14bc842a8682e74d( 1, var_f53d0895db4e11b.var_fdb3e627b5201317, var_9da3fdb928271bf4, 1 );
                    }

                    foreach ( var_2ee42b61df29cf27, var_a1ee865c37425cb9 in var_f53d0895db4e11b.var_61ee46cd86f2103e )
                    {
                        namespace_831c06058f11ba62::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, 10, 10, 0.05, undefined, var_9da3fdb928271bf4, 1, 4 );
                    }

                    var_2ee42b61df29cf27 = undefined;
                    var_c00e2e62499a27c0 = undefined;
                }

                var_7c3c01a2112250c7 = undefined;
                var_c00e3462499a34f2 = undefined;
            }
            else if ( var_f928e50a48bf919e )
            {
                var_f928e50a48bf919e = 0;

                foreach ( var_2ee42961df29cac1, var_f53d0895db4e11b in var_9037a0013f67f1c1 )
                {
                    function_14bc842a8682e74d( 0, var_f53d0895db4e11b.var_fdb3e627b5201317 );
                }

                var_2ee42961df29cac1 = undefined;
                var_c00e3062499a2c26 = undefined;
            }

            wait 0.05;
        }
    #/
}

