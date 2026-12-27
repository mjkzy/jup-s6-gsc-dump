// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4bac13d511590220 (size: 8412 bytes / 0x20dc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd984d222 (3649360418)

#using script_000004a55403d502e794f;
#using script_000024e4405cf93f20ed;
#using script_0001da5ee063934c32c;
#using script_001e0a39fecfb8cd77;
#using script_0725b0f2dcbe6355d;

#file namespace_9246f10206f50768;

#namespace namespace_a1044864694a4aae;

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 0
// Checksum 0x0, Offset: 0x22e
// Size: 0x30
function function_7dcad89b9c0264a6()
{
    if ( !isdefined( level.var_6e5ff6cae14c4081 ) )
    {
        level.var_6e5ff6cae14c4081 = [];
    }

    if ( !isdefined( level.var_a8dc22c62ba69b88 ) )
    {
        level.var_a8dc22c62ba69b88 = [];
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 1
// Checksum 0x0, Offset: 0x266
// Size: 0xb3
function function_28991b23dba743d8( var_bc36c55f86568c40 )
{
    if ( !isdefined( self.var_324836dc0d03f0a4 ) || self.var_324836dc0d03f0a4 < 5 )
    {
        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_bc36c55f86568c40 ) < function_be17571b6af76ad2( 750 ) )
        {
            if ( !isdefined( self.var_ed5b42425e687d18 ) )
            {
                self.var_ed5b42425e687d18 = 0;
                self.var_324836dc0d03f0a4 = 0;
            }

            if ( function_9b7ff7ef73c3451a() > self.var_ed5b42425e687d18 )
            {
                if ( function_7e88c43d642aee8( "_encstr_9DE2146756A1AF347B2773D7D69646FAE42CB991BDAD" ) )
                {
                    self function_cb26b834a7e2ac4e( "_encstr_9DE2146756A1AF347B2773D7D69646FAE42CB991BDAD" );
                }

                self.var_324836dc0d03f0a4++;
                self.var_ed5b42425e687d18 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 200, 1000 );
            }
        }
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 4
// Checksum 0x0, Offset: 0x321
// Size: 0x127
function function_c3889abf5cd6abbf( var_305797971b8e8dba, var_a80d06a72abbb6cc, var_5b69959df7b5f457, var_eefdc14dd5275fd0 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_8A820933A851D73650B3E4" );
    self notify( "_encstr_AC860EBE12D3B42FBD89F0DF39B1F5E2" );
    self endon( "_encstr_AC860EBE12D3B42FBD89F0DF39B1F5E2" );

    while ( !isdefined( level.var_2814a8f25a392eaa ) )
    {
        waitframe();
    }

    while ( true )
    {
        function_e8730cc0c5eac096( var_305797971b8e8dba );
        function_28991b23dba743d8( var_305797971b8e8dba.var_cb73149edaeba80a[ var_305797971b8e8dba.var_7c3c01a2112250c7 ].var_cefc229ff6de3343 );
        var_1f25fd6dac8f357e = function_1d917ec593f5d37( var_305797971b8e8dba.var_cb73149edaeba80a[ var_305797971b8e8dba.var_7c3c01a2112250c7 ], var_a80d06a72abbb6cc );

        if ( var_1f25fd6dac8f357e != var_a80d06a72abbb6cc )
        {
            self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86260ECEDBC21B2AA14ECA370DDE368C", var_1f25fd6dac8f357e * 4 );
        }

        var_be5ab6ec28083880 = function_8f40a2c8678f8304( self.var_cefc229ff6de3343, var_305797971b8e8dba.var_cb73149edaeba80a[ var_305797971b8e8dba.var_7c3c01a2112250c7 ].var_cefc229ff6de3343, var_1f25fd6dac8f357e, undefined, undefined, var_eefdc14dd5275fd0 );

        if ( isdefined( var_5b69959df7b5f457 ) && isdefined( var_be5ab6ec28083880 ) && var_be5ab6ec28083880 == "_encstr_8EC10D07667BE9DE529B581BBF6D71" )
        {
            [[ var_5b69959df7b5f457 ]]();
        }

        waitframe();
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 2
// Checksum 0x0, Offset: 0x450
// Size: 0x74
function function_1d917ec593f5d37( var_a1ee865c37425cb9, var_a80d06a72abbb6cc )
{
    if ( !isdefined( var_a1ee865c37425cb9.var_e8a3ae8cfc0a5ec ) )
    {
        return var_a80d06a72abbb6cc;
    }

    if ( var_a1ee865c37425cb9.var_e8a3ae8cfc0a5ec == "_encstr_BA1805C6EC3F6B" )
    {
        return 20;
    }
    else if ( var_a1ee865c37425cb9.var_e8a3ae8cfc0a5ec == "_encstr_8A79054DE1A2D8" )
    {
        return 80;
    }
    else if ( var_a1ee865c37425cb9.var_e8a3ae8cfc0a5ec == "_encstr_9145089AAB7640758DF7" )
    {
        return 128;
    }
    else
    {
        return var_a80d06a72abbb6cc;
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 1
// Checksum 0x0, Offset: 0x4cc
// Size: 0x6f
function function_e8730cc0c5eac096( var_305797971b8e8dba )
{
    var_305797971b8e8dba.var_7c3c01a2112250c7 = ( var_305797971b8e8dba.var_7c3c01a2112250c7 + var_305797971b8e8dba.var_71770ce332057c66 ) % var_305797971b8e8dba.var_cb73149edaeba80a.size;

    if ( var_305797971b8e8dba.var_7c3c01a2112250c7 < 0 )
    {
        var_305797971b8e8dba.var_7c3c01a2112250c7 += var_305797971b8e8dba.var_cb73149edaeba80a.size;
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 4
// Checksum 0x0, Offset: 0x543
// Size: 0x1a1
function function_26e9e22860c819ce( var_368f449d0d701a6a, var_f867c80f91ececf3, var_a80d06a72abbb6cc, var_91b19cfb0a78c588 )
{
    function_d353703eb7e16967( isdefined( level.var_2814a8f25a392eaa ), "<dev string:0>" );

    if ( isdefined( var_91b19cfb0a78c588 ) )
    {
        var_a0eec69077d8135e = function_f23ef3e292d3d21e( var_368f449d0d701a6a, function_57fcfac4e3859dc7( var_91b19cfb0a78c588, level.var_2814a8f25a392eaa ), 0, 1, level.var_2814a8f25a392eaa );
        var_f867c80f91ececf3 = namespace_a1044864694a4aae::function_c06bd2ea8930eebf( var_f867c80f91ececf3, var_a0eec69077d8135e );
    }
    else
    {
        var_a0eec69077d8135e = function_f23ef3e292d3d21e( var_368f449d0d701a6a, function_57fcfac4e3859dc7( var_f867c80f91ececf3, level.var_2814a8f25a392eaa ), 0, 1, level.var_2814a8f25a392eaa );
    }

    /#
        if ( function_e170de7c1e9a3dde( @"hash_5932a654e8efe1fa" ) != "<dev string:1>" )
        {
            foreach ( var_7c3c01a2112250c7, var_a1ee865c37425cb9 in var_a0eec69077d8135e )
            {
                function_128a9ee93ee44024( var_a1ee865c37425cb9, 16, ( 1.0, 1.0, 1.0 ), 0, 10000 );

                if ( isdefined( var_a0eec69077d8135e[ var_7c3c01a2112250c7 + 1 ] ) )
                {
                    function_ee91882b850c954b( var_a1ee865c37425cb9, var_a0eec69077d8135e[ var_7c3c01a2112250c7 + 1 ], ( 0.0, 1.0, 0.0 ), 1.0, 0, 10000 );
                }
            }
        }

        if ( function_e170de7c1e9a3dde( @"hash_ec592c9ed8224d75" ) != "<dev string:1>" )
        {
            function_128a9ee93ee44024( var_f867c80f91ececf3, 16, ( 1.0, 1.0, 1.0 ), 0, 2 );
        }
    #/

    if ( var_a0eec69077d8135e.size )
    {
        thread function_69695f8c7ed9c3f6( var_a0eec69077d8135e, var_a80d06a72abbb6cc );
    }
    else
    {
        self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", self.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 2
// Checksum 0x0, Offset: 0x6ec
// Size: 0x147
function function_69695f8c7ed9c3f6( var_a0eec69077d8135e, var_a80d06a72abbb6cc )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );
    self endon( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );

    foreach ( var_7c3c01a2112250c7, var_76ebdb469636b6ad in var_a0eec69077d8135e )
    {
        while ( istrue( self.var_3d2afa5c9a1b1a32 ) )
        {
            wait 0.05;
        }

        if ( function_22527b0bfa0fdfc4( var_76ebdb469636b6ad ) )
        {
            var_76ebdb469636b6ad = var_76ebdb469636b6ad.var_cefc229ff6de3343;
        }

        self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", var_76ebdb469636b6ad );
        var_45208c725d789305 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_76ebdb469636b6ad );
        var_455bc5f6c5816328 = undefined;

        if ( var_45208c725d789305 > 0 )
        {
            var_455bc5f6c5816328 = namespace_a1044864694a4aae::function_cbc170d40c70cddf( self.var_cefc229ff6de3343, var_76ebdb469636b6ad, var_a80d06a72abbb6cc );
        }

        var_1c8ec2040c8a10f8 = function_906e53c2fb9d3f9c( "_encstr_A9190420E27B", "_encstr_B4870B3B5F3657E11DE187A86D" );

        if ( isdefined( var_455bc5f6c5816328 ) )
        {
            self function_77320e794d35465a( var_1c8ec2040c8a10f8, var_455bc5f6c5816328 );
        }
        else
        {
            self function_77320e794d35465a( var_1c8ec2040c8a10f8, 0.2 );
        }

        while ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_76ebdb469636b6ad ) > function_be17571b6af76ad2( 200 ) )
        {
            waitframe();
        }
    }

    self notify( "_encstr_BDAE0E5B712C909FE8910801CBD85B88" );
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 1
// Checksum 0x0, Offset: 0x83b
// Size: 0x4f
function function_df5d237db38291ac( var_4211866dd591d756 )
{
    if ( var_4211866dd591d756 == "_encstr_8A791151E963C8C5D37A2BF0A2830EA07F79DF" )
    {
        level notify( "_encstr_A1E012A2FB0107224011B1AC2B116ECBB8707ADA", self );
    }

    if ( function_3bba92c48cdb30ec( self ) )
    {
        if ( namespace_a1044864694a4aae::function_d88dc9c9f5bec597( "_encstr_ABBE076C8BB042D101", "_encstr_96BD15FBA39D37AB9049A9BD1BD8B7E3B5B9621269E6C7" ) )
        {
            self [[ namespace_a1044864694a4aae::function_dc6ba478609ef46c( "_encstr_ABBE076C8BB042D101", "_encstr_96BD15FBA39D37AB9049A9BD1BD8B7E3B5B9621269E6C7" ) ]]( var_4211866dd591d756 );
        }
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 0
// Checksum 0x0, Offset: 0x892
// Size: 0x18f
function function_6a0b2a08499a9842()
{
    if ( isdefined( self.var_fe321e008e65c319 ) )
    {
        self.var_fe321e008e65c319.var_71c1911e983f326d = undefined;
    }

    var_cefc229ff6de3343 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 );

    foreach ( var_c77d35f9c287458b in self.var_3fa3ac46cf7ee068 )
    {
        if ( !function_18c261d4fdbef322( var_c77d35f9c287458b ) )
        {
            continue;
        }

        var_c77d35f9c287458b.var_a5a13cac01ce53b2 = 1;
        var_c77d35f9c287458b.var_95ff04bdf2ca5b1e = 1;

        if ( !istrue( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_3d633e73bbcdc23d ) )
        {
            var_5f770ed3aad463dd = namespace_4ff41449ab14a3a0\::function_5f770ed3aad463dd( self, var_c77d35f9c287458b.var_f5305cb5889bf297 );
            var_c77d35f9c287458b namespace_fbfdc656dd3cbd79\::function_4b817d6d7c2dba80( self, 0, var_c77d35f9c287458b.var_f5305cb5889bf297, var_5f770ed3aad463dd );
        }

        if ( isdefined( var_c77d35f9c287458b.var_f5f3d824a53fcf0b ) && isdefined( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_19ed96a71b07fc32 ) )
        {
            if ( istrue( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_41c9f8c7891f19da ) )
            {
                var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_80912ec8ade08716 = 1;
            }
        }

        var_c77d35f9c287458b function_b66af8c7826e62f1( var_c77d35f9c287458b.var_6d8dd03997c19383 + 100, self.var_cefc229ff6de3343 + ( 0.0, 0.0, -100.0 ), undefined, undefined, "_encstr_945C0EDF9165AFA049D715DDBEB3497D" );
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 4
// Checksum 0x0, Offset: 0xa29
// Size: 0x114
function function_6a9574988f246f34( var_221820d7edce65f3, var_7f2253bd1b8cfa5e, var_90a4404fceed797f, var_ff8e35622c1cd1c3 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_221820d7edce65f3 endon( "_encstr_B4F60DF7E382A8F0875A6793F7A8EA" );

    if ( isdefined( var_ff8e35622c1cd1c3 ) )
    {
        var_221820d7edce65f3 endon( var_ff8e35622c1cd1c3 );
    }

    var_6ef53048a884f4e0 = 0;
    var_fc0a08e487c91b8f = undefined;
    var_4f951428959d4d04 = function_a5488403b3edf318( 91 );

    while ( true )
    {
        var_d3cdf003d721e6bc = function_e1cbcab0b57b6631( var_221820d7edce65f3.var_27cbf5badd0cbdbd )[ 2 ];

        if ( var_d3cdf003d721e6bc <= var_4f951428959d4d04 )
        {
            if ( isdefined( var_7f2253bd1b8cfa5e ) )
            {
                thread [[ var_7f2253bd1b8cfa5e ]]( var_221820d7edce65f3 );
            }

            var_dd9707a466efa528 = 0;
            var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 3000;

            while ( true )
            {
                if ( function_15041625c089adf5( function_e1cbcab0b57b6631( var_221820d7edce65f3.var_27cbf5badd0cbdbd ), ( 0.0, 0.0, 1.0 ) ) > var_4f951428959d4d04 )
                {
                    break;
                }

                if ( function_9b7ff7ef73c3451a() >= var_fc0a08e487c91b8f )
                {
                    var_dd9707a466efa528 = 1;
                    break;
                }

                waitframe();
            }

            var_fc0a08e487c91b8f = undefined;

            if ( isdefined( var_90a4404fceed797f ) )
            {
                thread [[ var_90a4404fceed797f ]]( var_221820d7edce65f3, var_dd9707a466efa528 );
            }
        }

        wait 1;
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 0
// Checksum 0x0, Offset: 0xb45
// Size: 0x21e
function function_a3775811155639ea()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B4F60DF7E382A8F0875A6793F7A8EA" );
    var_94348dd22d1c22e0 = function_a5488403b3edf318( 25 );

    while ( true )
    {
        wait 0.05;
        var_d4f1557b16691afb = [];

        foreach ( var_221820d7edce65f3 in level.var_6e5ff6cae14c4081 )
        {
            if ( !function_18c261d4fdbef322( var_221820d7edce65f3 ) )
            {
                continue;
            }

            if ( var_221820d7edce65f3 == self )
            {
                continue;
            }

            if ( istrue( var_221820d7edce65f3.var_3d2afa5c9a1b1a32 ) )
            {
                continue;
            }

            if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_221820d7edce65f3.var_cefc229ff6de3343 ) < function_be17571b6af76ad2( 128 ) )
            {
                self.var_3d2afa5c9a1b1a32 = 1;
                self function_f4b0e8d80c0f94d0( 20, 150, 150 );

                /#
                    if ( function_e170de7c1e9a3dde( @"hash_ec592c9ed8224d75" ) != "<dev string:1>" )
                    {
                        function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1, 1, 20, 1 );
                    }
                #/

                wait 2;
                self.var_3d2afa5c9a1b1a32 = undefined;
                self function_7c8304ef21b55cd9( 150 );
                continue;
            }

            if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_221820d7edce65f3.var_cefc229ff6de3343 ) < function_be17571b6af76ad2( 250 ) && namespace_a1044864694a4aae::function_7c6851912dd3dc82( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, var_221820d7edce65f3.var_cefc229ff6de3343, var_94348dd22d1c22e0 ) )
            {
                self.var_3d2afa5c9a1b1a32 = 1;
                self function_f4b0e8d80c0f94d0( 20, 150, 150 );

                /#
                    if ( function_e170de7c1e9a3dde( @"hash_ec592c9ed8224d75" ) != "<dev string:1>" )
                    {
                        function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1, 1, 20, 1 );
                    }
                #/

                wait 2;
                self.var_3d2afa5c9a1b1a32 = undefined;
                self function_7c8304ef21b55cd9( 150 );
            }
        }
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 1
// Checksum 0x0, Offset: 0xd6b
// Size: 0x5e
function function_be6d24ea93bcadf7( var_221820d7edce65f3 )
{
    var_a0eec69077d8135e = namespace_a1044864694a4aae::function_3a2f47ea8b6a51b3( var_221820d7edce65f3.var_cefc229ff6de3343, 16, 1024 );

    while ( isdefined( var_221820d7edce65f3 ) && var_221820d7edce65f3 function_1a1c561484138dab() < 2 )
    {
        thread function_69695f8c7ed9c3f6( var_a0eec69077d8135e, 300 );
        self waittill( "_encstr_BDAE0E5B712C909FE8910801CBD85B88" );
    }

    self notify( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 2
// Checksum 0x0, Offset: 0xdd1
// Size: 0x3b
function function_cba4ff426a2f58ab( var_b205c30302d9fea5, var_37d400e6a7a39c44 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        wait var_37d400e6a7a39c44;
    }
    else
    {
        wait 2;
    }

    self.var_f5305cb5889bf297 = var_b205c30302d9fea5;
    self.var_9c7c36afa9fdb85c = var_b205c30302d9fea5;
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 1
// Checksum 0x0, Offset: 0xe14
// Size: 0x4d
function function_1da2c31423c2676a( var_acbd91c6dd5ce440 )
{
    if ( !isdefined( self.var_3fa3ac46cf7ee068 ) )
    {
        self.var_3fa3ac46cf7ee068 = [];
    }

    if ( !isdefined( self.var_e2d3c67015d686ff ) )
    {
        self.var_e2d3c67015d686ff = [];
    }

    self function_d2e41c7603ba7697( "_encstr_A9190420E27B" );
    thread namespace_a1044864694a4aae::function_4808177c29f56fb9();
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 6
// Checksum 0x0, Offset: 0xe69
// Size: 0x1d7
function function_8f40a2c8678f8304( var_368f449d0d701a6a, var_f867c80f91ececf3, var_a80d06a72abbb6cc, var_f388271f11f8deda, var_a967646668185a6d, var_eefdc14dd5275fd0 )
{
    var_eefdc14dd5275fd0 = namespace_a1044864694a4aae::function_53c4c53197386572( var_eefdc14dd5275fd0, level.var_2814a8f25a392eaa );
    function_d353703eb7e16967( isdefined( level.var_2814a8f25a392eaa ), "<dev string:0>" );
    var_acb8205b4eae2fa0 = undefined;

    if ( !isdefined( var_f388271f11f8deda ) )
    {
        var_f388271f11f8deda = 1;
    }

    if ( !isdefined( var_a967646668185a6d ) )
    {
        var_a967646668185a6d = 0;
    }

    if ( function_62d746fee72d9b( var_368f449d0d701a6a, var_f867c80f91ececf3 ) < 62500 )
    {
        var_acb8205b4eae2fa0 = [ function_57fcfac4e3859dc7( var_f867c80f91ececf3, var_eefdc14dd5275fd0 ) ];
    }
    else
    {
        var_acb8205b4eae2fa0 = function_f23ef3e292d3d21e( var_368f449d0d701a6a, function_57fcfac4e3859dc7( var_f867c80f91ececf3, var_eefdc14dd5275fd0 ), 1, 1, var_eefdc14dd5275fd0 );

        if ( isdefined( self.var_240dc8d5c31629d2 ) && var_acb8205b4eae2fa0.size >= 3 )
        {
            var_d6a24dd68967019e = 0;

            while ( var_d6a24dd68967019e < var_acb8205b4eae2fa0.size - 1 )
            {
                if ( function_1d1de5374b805f71( var_acb8205b4eae2fa0[ var_d6a24dd68967019e ], var_acb8205b4eae2fa0[ var_d6a24dd68967019e + 1 ] ) < self.var_240dc8d5c31629d2 * self.var_240dc8d5c31629d2 )
                {
                    var_acb8205b4eae2fa0 = namespace_a1044864694a4aae::function_d8da8e2add7a3ab0( var_acb8205b4eae2fa0, var_d6a24dd68967019e + 1, 0 );
                }
                else
                {
                    var_d6a24dd68967019e++;
                }
            }
        }

        var_acb8205b4eae2fa0[ 0 ] = undefined;

        /#
            foreach ( var_7c3c01a2112250c7, var_a1ee865c37425cb9 in var_acb8205b4eae2fa0 )
            {
                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_a1ee865c37425cb9, 16, 10, ( 1.0, 1.0, 1.0 ) );

                if ( isdefined( var_acb8205b4eae2fa0[ var_7c3c01a2112250c7 + 1 ] ) )
                {
                    thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( var_a1ee865c37425cb9, var_acb8205b4eae2fa0[ var_7c3c01a2112250c7 + 1 ], 10, ( 0.0, 1.0, 0.0 ) );
                }
            }

            function_128a9ee93ee44024( var_f867c80f91ececf3, 16, ( 1.0, 1.0, 1.0 ), 0, 2 );
        #/
    }

    if ( var_acb8205b4eae2fa0.size >= 1 )
    {
        return function_aa85eb39828a4d80( var_acb8205b4eae2fa0, var_a80d06a72abbb6cc, var_f388271f11f8deda, var_a967646668185a6d );
    }
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 4
// Checksum 0x0, Offset: 0x1048
// Size: 0x218
function function_aa85eb39828a4d80( var_acb8205b4eae2fa0, var_a80d06a72abbb6cc, var_f388271f11f8deda, var_a967646668185a6d )
{
    self notify( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );
    self endon( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );
    self endon( "_encstr_BD3A1A473BD122BF78D8529F9190F7AB3B5DFFF7EF862B77A0638FA7" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_8A820933A851D73650B3E4" );

    if ( !isdefined( var_a80d06a72abbb6cc ) && !isdefined( self.var_5bbf95f73f01706e ) )
    {
        function_4afbe349a074b850( "<dev string:3>" );
        return "_encstr_8EC10D07667BE9DE529B581BBF6D71";
    }

    if ( istrue( var_f388271f11f8deda ) && isdefined( var_a80d06a72abbb6cc ) )
    {
        function_b3b7d0915dc445c7( var_a80d06a72abbb6cc );
    }

    var_a414823cb904bf00 = undefined;

    if ( istrue( var_a967646668185a6d ) )
    {
        var_a414823cb904bf00 = namespace_3c37cb17ade254d\::function_350e192b13bea45c( var_acb8205b4eae2fa0 );
    }

    foreach ( var_54ecfdc40829541, var_76ebdb469636b6ad in var_acb8205b4eae2fa0 )
    {
        var_8ffa366ec68f0c8b = 62500;

        if ( isdefined( self.var_8ffa366ec68f0c8b ) )
        {
            var_8ffa366ec68f0c8b = self.var_8ffa366ec68f0c8b;
        }

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_76ebdb469636b6ad ) < var_8ffa366ec68f0c8b )
        {
            continue;
        }

        self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", var_76ebdb469636b6ad );

        if ( istrue( var_a967646668185a6d ) && var_76ebdb469636b6ad == var_a414823cb904bf00 )
        {
            self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_969B0C96C201789B767B77909703", 1 );
        }

        self.var_76a498119f4d69bc = var_76ebdb469636b6ad;

        if ( !istrue( var_f388271f11f8deda ) && isdefined( var_a80d06a72abbb6cc ) )
        {
            var_45208c725d789305 = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_76ebdb469636b6ad );
            var_455bc5f6c5816328 = undefined;

            if ( var_45208c725d789305 > 0 )
            {
                var_455bc5f6c5816328 = namespace_a1044864694a4aae::function_cbc170d40c70cddf( self.var_cefc229ff6de3343, var_76ebdb469636b6ad, var_a80d06a72abbb6cc );
            }

            var_1c8ec2040c8a10f8 = function_906e53c2fb9d3f9c( "_encstr_A9190420E27B", "_encstr_B4870B3B5F3657E11DE187A86D" );

            if ( isdefined( var_455bc5f6c5816328 ) )
            {
                self function_77320e794d35465a( var_1c8ec2040c8a10f8, var_455bc5f6c5816328 );
            }
            else
            {
                self function_77320e794d35465a( var_1c8ec2040c8a10f8, 0.2 );
            }
        }

        var_be5ab6ec28083880 = namespace_a1044864694a4aae::function_cd1d3b1f1769ac48( "_encstr_8FD10ADCB2B027AF76EDB08D", "_encstr_8EC10D07667BE9DE529B581BBF6D71" );

        if ( var_be5ab6ec28083880 == "_encstr_8EC10D07667BE9DE529B581BBF6D71" )
        {
            return "_encstr_8EC10D07667BE9DE529B581BBF6D71";
        }
    }

    return "_encstr_8FD10ADCB2B027AF76EDB08D";
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 1
// Checksum 0x0, Offset: 0x1268
// Size: 0x35
function function_b3b7d0915dc445c7( var_a80d06a72abbb6cc )
{
    var_6c134ba8400da89a = function_906e53c2fb9d3f9c( "_encstr_A9190420E27B", "_encstr_96320CE238ED73AFA8B66875B571" );
    self function_77320e794d35465a( var_6c134ba8400da89a, namespace_3c37cb17ade254d\::function_f5d5816d84f765d( var_a80d06a72abbb6cc ) );
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 2
// Checksum 0x0, Offset: 0x12a5
// Size: 0x147
function function_9804c82501de981b( var_a0eec69077d8135e, var_a80d06a72abbb6cc )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );
    self endon( "_encstr_82AD0DEBBE9CA840A33BC9CBC34A15" );

    foreach ( var_7c3c01a2112250c7, var_76ebdb469636b6ad in var_a0eec69077d8135e )
    {
        while ( istrue( self.var_3d2afa5c9a1b1a32 ) )
        {
            wait 0.05;
        }

        if ( function_22527b0bfa0fdfc4( var_76ebdb469636b6ad ) )
        {
            var_76ebdb469636b6ad = var_76ebdb469636b6ad.var_cefc229ff6de3343;
        }

        self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", var_76ebdb469636b6ad );
        var_45208c725d789305 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_76ebdb469636b6ad );
        var_455bc5f6c5816328 = undefined;

        if ( var_45208c725d789305 > 0 )
        {
            var_455bc5f6c5816328 = function_c1cf4ac496b3cd93( self.var_cefc229ff6de3343, var_76ebdb469636b6ad, var_a80d06a72abbb6cc );
        }

        var_1c8ec2040c8a10f8 = function_906e53c2fb9d3f9c( "_encstr_A9190420E27B", "_encstr_B4870B3B5F3657E11DE187A86D" );

        if ( isdefined( var_455bc5f6c5816328 ) )
        {
            self function_77320e794d35465a( var_1c8ec2040c8a10f8, var_455bc5f6c5816328 );
        }
        else
        {
            self function_77320e794d35465a( var_1c8ec2040c8a10f8, 0.2 );
        }

        while ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_76ebdb469636b6ad ) > function_be17571b6af76ad2( 200 ) )
        {
            waitframe();
        }
    }

    self notify( "_encstr_BDAE0E5B712C909FE8910801CBD85B88" );
}

// Namespace namespace_a1044864694a4aae / namespace_9246f10206f50768
// Params 4
// Checksum 0x0, Offset: 0x13f4
// Size: 0x64
function function_c1cf4ac496b3cd93( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_a80d06a72abbb6cc, var_ac43678ed65c8b44 )
{
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_3aff6d857dc42873, var_a4e76fd1ba5df23c );

    if ( istrue( var_ac43678ed65c8b44 ) )
    {
        var_45208c725d789305 *= 0.0568182;
    }

    var_58824a41b5315792 = var_45208c725d789305 / var_a80d06a72abbb6cc;

    if ( var_58824a41b5315792 < 0.05 )
    {
        var_58824a41b5315792 = 0.05;
    }

    return var_58824a41b5315792;
}

