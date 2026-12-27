// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_77c18cdedec620b3 (size: 9102 bytes / 0x238e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x20deefa1 (551481249)

#using script_4a55403d502e794f;

#file namespace_d8bd5ac27a00a48d;

#namespace namespace_c894a0e711a043fc;

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 1
// Checksum 0x0, Offset: 0xaa
// Size: 0x96
function function_a2eaafb222316a2( var_c32dcb03ca2a9366 )
{
    /#
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            return "<dev string:0>";
        }

        var_81834cf6f2618a02 = "<dev string:1>" + "<dev string:2>" + var_c32dcb03ca2a9366 function_834d6e34d701302d();

        if ( isdefined( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 ) )
        {
            var_81834cf6f2618a02 = var_81834cf6f2618a02 + "<dev string:3>" + var_c32dcb03ca2a9366.var_62061b8cb8666fc0 + "<dev string:4>";
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
        {
            var_81834cf6f2618a02 = var_81834cf6f2618a02 + "<dev string:5>" + var_c32dcb03ca2a9366.var_3aa48489eee7efa6 + "<dev string:4>";
        }

        var_81834cf6f2618a02 += "<dev string:6>";
        return var_81834cf6f2618a02;
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 1
// Checksum 0x0, Offset: 0x148
// Size: 0x9c
function function_57f3a2089db4a571( var_8e0420e6f36adec9 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_f806a3434286263f", 0 ) != 0 )
        {
            level.var_57f3a2089db4a571 = 1;

            if ( isdefined( var_8e0420e6f36adec9 ) )
            {
                var_aff46543a8dfaee = var_8e0420e6f36adec9 function_834d6e34d701302d();
                var_a5516703b3f7d1ff = "<dev string:7>" + var_aff46543a8dfaee + "<dev string:8>" + var_aff46543a8dfaee;
                function_8b3332ec12d389fc( var_a5516703b3f7d1ff + "<dev string:9>" );
            }
        }
        else if ( isdefined( level.var_57f3a2089db4a571 ) && level.var_57f3a2089db4a571 )
        {
            function_8b3332ec12d389fc( "<dev string:10>" );
            level.var_57f3a2089db4a571 = undefined;
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 1
// Checksum 0x0, Offset: 0x1ec
// Size: 0x2f
function function_600b37e8cf3f2de9( var_c32dcb03ca2a9366 )
{
    /#
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            return "<dev string:0>";
        }

        if ( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ) )
        {
            return "<dev string:2>" + var_c32dcb03ca2a9366 function_834d6e34d701302d();
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 2
// Checksum 0x0, Offset: 0x223
// Size: 0x2d
function function_e8ee861a699bea81( var_d49b300a0c84b099, var_b3faf4cc160dc6be )
{
    if ( isdefined( var_d49b300a0c84b099 ) )
    {
        return var_d49b300a0c84b099 + "_encstr_890101";
    }

    if ( isdefined( var_b3faf4cc160dc6be ) )
    {
        return var_b3faf4cc160dc6be;
    }

    return "_encstr_890101";
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 3
// Checksum 0x0, Offset: 0x258
// Size: 0x9f
function function_f9304b74bdeafdb0( var_14f0951643e8f745, var_f816676ecdbb0e28, var_4b3406bb2856b79d )
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( !self function_8f5e8da9ceebbd45( var_14f0951643e8f745 ) )
        {
            break;
        }

        waitframe();
    }

    while ( true )
    {
        if ( isdefined( var_f816676ecdbb0e28 ) )
        {
            /#
                function_50bf0043d47cef57( 10, 100, "<dev string:11>" + var_14f0951643e8f745 + "<dev string:12>" + var_f816676ecdbb0e28, ( 1.0, 1.0, 1.0 ), 2 );
            #/
        }

        if ( self function_8f5e8da9ceebbd45( var_14f0951643e8f745 ) )
        {
            break;
        }

        waitframe();
    }

    if ( isdefined( var_4b3406bb2856b79d ) )
    {
        function_d55733a782411736( var_4b3406bb2856b79d );
    }
    else if ( isdefined( var_f816676ecdbb0e28 ) )
    {
        function_d55733a782411736( "_encstr_A5DC0BFB0DCAEC2F18B54341AF" + var_f816676ecdbb0e28 );
    }
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 6
// Checksum 0x0, Offset: 0x2ff
// Size: 0x107
function function_7320cd1e4f724899( var_81834cf6f2618a02, var_9da3fdb928271bf4, var_6c089fd18fb04661, var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_6075e193f757745 )
{
    /#
        if ( !isdefined( level.var_252b0cb021ff0964 ) )
        {
            level.var_e28e2fe7eef54cc2 = [];
            level.var_44bacfb643ca44f = [];
            level.var_1ed355bf4419acb4 = [];
            level.var_252b0cb021ff0964 = 0;
            level thread function_64f6fe11a0db2eef( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_6075e193f757745 );
        }

        if ( !isdefined( var_81834cf6f2618a02 ) )
        {
            var_81834cf6f2618a02 = "<dev string:13>";
            return;
        }

        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
        }

        if ( !isdefined( var_6c089fd18fb04661 ) )
        {
            var_6c089fd18fb04661 = function_ab10a695b43fc2b4( @"hash_e7c6b5ac109cff25", 2.0 );
        }

        level.var_e28e2fe7eef54cc2[ level.var_252b0cb021ff0964 ] = var_81834cf6f2618a02;
        level.var_44bacfb643ca44f[ level.var_252b0cb021ff0964 ] = function_9b7ff7ef73c3451a() + var_6c089fd18fb04661 * 1000.0;
        level.var_1ed355bf4419acb4[ level.var_252b0cb021ff0964 ] = var_9da3fdb928271bf4;
        level.var_252b0cb021ff0964++;
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 3
// Checksum 0x0, Offset: 0x40e
// Size: 0x206
function function_64f6fe11a0db2eef( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_6075e193f757745 )
{
    /#
        level notify( "<dev string:14>" );
        level endon( "<dev string:14>" );

        if ( !isdefined( var_ac0e4a4ac96a82ab ) )
        {
            var_ac0e4a4ac96a82ab = function_fbdb5fd2ac2902f( @"hash_fd8a279c8461a319", 850 );
        }

        if ( !isdefined( var_ac0e494ac96a8078 ) )
        {
            var_ac0e494ac96a8078 = function_fbdb5fd2ac2902f( @"hash_fd8a269c8461a0e6", 100 );
        }

        if ( !isdefined( var_6075e193f757745 ) )
        {
            var_6075e193f757745 = function_ab10a695b43fc2b4( @"hash_5663361c05f69c73", 2 );
        }

        while ( true )
        {
            waittillframeend();

            if ( function_fbdb5fd2ac2902f( @"hash_e4ceb718c4811e97", 1 ) )
            {
                var_580539e793a261b1 = function_359e715af5e401dc( level.var_44bacfb643ca44f );

                if ( var_580539e793a261b1.size > 0 )
                {
                    var_aaaa8a8df8f5c537 = function_fbdb5fd2ac2902f( @"hash_b7c9a158890bce5a" );
                    var_ab5696f7e031e1ba = function_fbdb5fd2ac2902f( @"hash_9139b4ad2f235c95" );
                    var_39c991ead8822d9b = function_fbdb5fd2ac2902f( @"hash_b7c9a158890bce5a" ) / 1920;
                    var_3f109f5aaf427a = function_fbdb5fd2ac2902f( @"hash_9139b4ad2f235c95" ) / 1080;
                    var_dcebffdb83b0ff93 = var_ac0e4a4ac96a82ab * var_39c991ead8822d9b;
                    var_dcebfedb83b0fd60 = var_ac0e494ac96a8078 * var_3f109f5aaf427a;
                    var_1499c6e91b1a2b2d = var_6075e193f757745 * var_3f109f5aaf427a;
                }

                var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
                var_7918c27cb3e1349a = 0;

                foreach ( var_ac0e594ac96aa3a8 in var_580539e793a261b1 )
                {
                    if ( var_455bc5f6c5816328 > level.var_44bacfb643ca44f[ var_ac0e594ac96aa3a8 ] )
                    {
                        level.var_44bacfb643ca44f[ var_ac0e594ac96aa3a8 ] = undefined;
                        level.var_e28e2fe7eef54cc2[ var_ac0e594ac96aa3a8 ] = undefined;
                        level.var_1ed355bf4419acb4[ var_ac0e594ac96aa3a8 ] = undefined;
                        continue;
                    }

                    var_7918c27cb3e1349a++;
                    function_50bf0043d47cef57( var_dcebffdb83b0ff93, var_dcebfedb83b0fd60 + var_1499c6e91b1a2b2d * 12 * var_7918c27cb3e1349a, level.var_e28e2fe7eef54cc2[ var_ac0e594ac96aa3a8 ], level.var_1ed355bf4419acb4[ var_ac0e594ac96aa3a8 ], var_1499c6e91b1a2b2d );
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 6
// Checksum 0x0, Offset: 0x61c
// Size: 0x45
function function_1feff56a97be22bc( var_b7e50a5d219435c4, var_e59efdfaa45671af, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf )
{
    /#
        level thread function_2061efdf2b62dcdc( var_b7e50a5d219435c4, var_e59efdfaa45671af, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf );
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 6
// Checksum 0x0, Offset: 0x669
// Size: 0x10a
function function_2061efdf2b62dcdc( var_b7e50a5d219435c4, var_e59efdfaa45671af, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf )
{
    /#
        if ( !isdefined( var_e59efdfaa45671af ) )
        {
            var_e59efdfaa45671af = 10;
        }

        var_a0e7fed53853fdbe = undefined;

        if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
        {
            var_a0e7fed53853fdbe = var_b7e50a5d219435c4;
        }

        if ( isdefined( var_9da3fdb928271bf4 ) && function_d1596a0c7ab424dc( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = function_9dd540534e35295b( var_9da3fdb928271bf4 );
        }

        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
        }

        var_188dde7390c8d3e2 = undefined;

        if ( isdefined( var_cc748b6d457627fe ) )
        {
            var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + var_cc748b6d457627fe * 1000;
        }

        if ( isdefined( var_f2dcaca1ef12c31a ) )
        {
            level endon( var_f2dcaca1ef12c31a );
        }

        if ( isdefined( var_d21e977d907c82bf ) )
        {
            function_cd0acb4784e8defa( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ), "<dev string:15>" );
            var_b7e50a5d219435c4 endon( var_d21e977d907c82bf );
        }

        while ( isdefined( var_b7e50a5d219435c4 ) )
        {
            if ( isdefined( var_188dde7390c8d3e2 ) && var_188dde7390c8d3e2 < function_9b7ff7ef73c3451a() )
            {
                return;
            }

            if ( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
            {
                var_a0e7fed53853fdbe = var_b7e50a5d219435c4.var_cefc229ff6de3343;
            }

            function_128a9ee93ee44024( var_a0e7fed53853fdbe, var_e59efdfaa45671af, var_9da3fdb928271bf4, 0, 1 );
            waitframe();
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 7
// Checksum 0x0, Offset: 0x77b
// Size: 0x4f
function function_eecd87de0a4fb783( var_b7e50a5d219435c4, var_ebc0d0d8f2ac02, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_68a63cb65faa05d )
{
    /#
        level thread function_43a9c3a623a796bd( var_b7e50a5d219435c4, var_ebc0d0d8f2ac02, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_68a63cb65faa05d );
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 7
// Checksum 0x0, Offset: 0x7d2
// Size: 0x166
function function_43a9c3a623a796bd( var_b7e50a5d219435c4, var_ebc0d0d8f2ac02, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_68a63cb65faa05d )
{
    /#
        var_a0e7fed53853fdbe = undefined;

        if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
        {
            var_a0e7fed53853fdbe = var_b7e50a5d219435c4;
        }

        var_bd0b475d289e654 = undefined;

        if ( function_cea6bebd921bde7e( var_ebc0d0d8f2ac02 ) )
        {
            var_bd0b475d289e654 = var_ebc0d0d8f2ac02;
        }

        if ( isdefined( var_9da3fdb928271bf4 ) && function_d1596a0c7ab424dc( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = function_9dd540534e35295b( var_9da3fdb928271bf4 );
        }

        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
        }

        var_188dde7390c8d3e2 = undefined;

        if ( isdefined( var_cc748b6d457627fe ) )
        {
            var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + var_cc748b6d457627fe * 1000;
        }

        if ( isdefined( var_f2dcaca1ef12c31a ) )
        {
            level endon( var_f2dcaca1ef12c31a );
        }

        if ( isdefined( var_d21e977d907c82bf ) )
        {
            function_cd0acb4784e8defa( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ), "<dev string:15>" );
            var_b7e50a5d219435c4 endon( var_d21e977d907c82bf );
        }

        if ( isdefined( var_68a63cb65faa05d ) )
        {
            function_cd0acb4784e8defa( !function_cea6bebd921bde7e( var_ebc0d0d8f2ac02 ), "<dev string:15>" );
            var_ebc0d0d8f2ac02 endon( var_68a63cb65faa05d );
        }

        while ( isdefined( var_b7e50a5d219435c4 ) && isdefined( var_ebc0d0d8f2ac02 ) )
        {
            if ( isdefined( var_188dde7390c8d3e2 ) && var_188dde7390c8d3e2 < function_9b7ff7ef73c3451a() )
            {
                return;
            }

            if ( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
            {
                var_a0e7fed53853fdbe = var_b7e50a5d219435c4.var_cefc229ff6de3343;
            }

            if ( !function_cea6bebd921bde7e( var_ebc0d0d8f2ac02 ) )
            {
                var_bd0b475d289e654 = var_ebc0d0d8f2ac02.var_cefc229ff6de3343;
            }

            function_ee91882b850c954b( var_a0e7fed53853fdbe, var_bd0b475d289e654, var_9da3fdb928271bf4, 1, 0, 1 );
            waitframe();
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 6
// Checksum 0x0, Offset: 0x940
// Size: 0x45
function function_1e97651487d318c0( var_b7e50a5d219435c4, var_27cbf5badd0cbdbd, var_e59efdfaa45671af, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf )
{
    /#
        level thread function_3a97db5a17888208( var_b7e50a5d219435c4, var_27cbf5badd0cbdbd, var_e59efdfaa45671af, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf );
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 6
// Checksum 0x0, Offset: 0x98d
// Size: 0x172
function function_3a97db5a17888208( var_b7e50a5d219435c4, var_27cbf5badd0cbdbd, var_e59efdfaa45671af, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf )
{
    /#
        if ( !isdefined( var_e59efdfaa45671af ) )
        {
            var_e59efdfaa45671af = 100;
        }

        var_a0e7fed53853fdbe = undefined;

        if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
        {
            var_a0e7fed53853fdbe = var_b7e50a5d219435c4;
        }

        var_188dde7390c8d3e2 = undefined;

        if ( isdefined( var_cc748b6d457627fe ) )
        {
            var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + var_cc748b6d457627fe * 1000;
        }

        if ( isdefined( var_f2dcaca1ef12c31a ) )
        {
            level endon( var_f2dcaca1ef12c31a );
        }

        if ( isdefined( var_d21e977d907c82bf ) )
        {
            function_cd0acb4784e8defa( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ), "<dev string:15>" );
            var_b7e50a5d219435c4 endon( var_d21e977d907c82bf );
        }

        while ( isdefined( var_b7e50a5d219435c4 ) )
        {
            if ( isdefined( var_188dde7390c8d3e2 ) && var_188dde7390c8d3e2 < function_9b7ff7ef73c3451a() )
            {
                return;
            }

            if ( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
            {
                var_a0e7fed53853fdbe = var_b7e50a5d219435c4.var_cefc229ff6de3343;
                var_27cbf5badd0cbdbd = var_b7e50a5d219435c4.var_27cbf5badd0cbdbd;
            }

            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
            var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
            var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
            function_ee91882b850c954b( var_a0e7fed53853fdbe, var_a0e7fed53853fdbe + var_1aa3c5cea8b95f9e * var_e59efdfaa45671af, ( 1.0, 0.0, 0.0 ), 1, 0, 1 );
            function_ee91882b850c954b( var_a0e7fed53853fdbe, var_a0e7fed53853fdbe + var_f21ba6f9e1702589 * var_e59efdfaa45671af, ( 0.0, 1.0, 0.0 ), 1, 0, 1 );
            function_ee91882b850c954b( var_a0e7fed53853fdbe, var_a0e7fed53853fdbe + var_cdda3f78f52598d4 * var_e59efdfaa45671af, ( 0.0, 0.0, 1.0 ), 1, 0, 1 );
            waitframe();
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 11
// Checksum 0x0, Offset: 0xb07
// Size: 0x77
function function_909e19ce7d6ab68b( var_b7e50a5d219435c4, var_81834cf6f2618a02, var_2a93c830452b3daf, var_38669543a34ecd14, var_69e39122bf13efba, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_9da3fdb928271bf4, var_29b6333b64de3ffd, var_aac74c380f004017, var_6075e193f757745 )
{
    /#
        level thread function_46c553af09559125( var_b7e50a5d219435c4, var_81834cf6f2618a02, var_2a93c830452b3daf, var_38669543a34ecd14, var_69e39122bf13efba, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_9da3fdb928271bf4, var_29b6333b64de3ffd, var_aac74c380f004017, var_6075e193f757745 );
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 11
// Checksum 0x0, Offset: 0xb86
// Size: 0x233
function function_46c553af09559125( var_b7e50a5d219435c4, var_81834cf6f2618a02, var_2a93c830452b3daf, var_38669543a34ecd14, var_69e39122bf13efba, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_9da3fdb928271bf4, var_29b6333b64de3ffd, var_aac74c380f004017, var_6075e193f757745 )
{
    /#
        if ( !isdefined( var_69e39122bf13efba ) )
        {
            var_69e39122bf13efba = 0;
        }

        if ( !isdefined( var_29b6333b64de3ffd ) )
        {
            var_29b6333b64de3ffd = 10;
        }

        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_6075e193f757745 ) )
        {
            var_6075e193f757745 = 1;
        }

        var_72bbd7a935f6aff = undefined;

        if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
        {
            var_72bbd7a935f6aff = var_b7e50a5d219435c4;
        }
        else
        {
            var_72bbd7a935f6aff = var_b7e50a5d219435c4.var_cefc229ff6de3343;
        }

        var_909e19ce7d6ab68b = undefined;

        if ( namespace_c894a0e711a043fc::function_d88dc9c9f5bec597( "<dev string:17>", "<dev string:16>" ) )
        {
            var_909e19ce7d6ab68b = [[ namespace_c894a0e711a043fc::function_dc6ba478609ef46c( "<dev string:17>", "<dev string:16>" ) ]]( var_72bbd7a935f6aff, "<dev string:20>", undefined, undefined, 5, "<dev string:19>", "<dev string:18>", 100, 90, 100, 90 );
        }
        else
        {
            function_4afbe349a074b850( "<dev string:21>" );
        }

        if ( function_2cc05e9298930e36( var_b7e50a5d219435c4 ) )
        {
            var_909e19ce7d6ab68b function_38026163121f9de4( var_b7e50a5d219435c4 );
            var_909e19ce7d6ab68b thread namespace_46501a24d102a143::function_fe32d769b4bbd6a1( var_b7e50a5d219435c4, "<dev string:22>" );
            var_b7e50a5d219435c4 endon( "<dev string:22>" );
        }

        if ( isdefined( var_f2dcaca1ef12c31a ) )
        {
            level endon( var_f2dcaca1ef12c31a );
            var_909e19ce7d6ab68b thread namespace_46501a24d102a143::function_fe32d769b4bbd6a1( level, var_f2dcaca1ef12c31a );
        }

        if ( isdefined( var_d21e977d907c82bf ) )
        {
            function_cd0acb4784e8defa( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ), "<dev string:15>" );
            var_b7e50a5d219435c4 endon( var_d21e977d907c82bf );
            var_909e19ce7d6ab68b thread namespace_46501a24d102a143::function_fe32d769b4bbd6a1( var_b7e50a5d219435c4, var_d21e977d907c82bf );
        }

        if ( isdefined( var_9da3fdb928271bf4 ) && function_d1596a0c7ab424dc( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = function_9dd540534e35295b( var_9da3fdb928271bf4 );
        }

        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
        }

        if ( isdefined( var_81834cf6f2618a02 ) )
        {
            childthread function_bbc7faeb2e19df2d( var_909e19ce7d6ab68b, var_81834cf6f2618a02, var_9da3fdb928271bf4, undefined, undefined, undefined, var_aac74c380f004017, var_6075e193f757745, var_29b6333b64de3ffd );
        }

        childthread function_2061efdf2b62dcdc( var_909e19ce7d6ab68b, 2, var_9da3fdb928271bf4 );

        while ( isdefined( var_b7e50a5d219435c4 ) )
        {
            var_909e19ce7d6ab68b waittill( "<dev string:23>", var_f2b008caa199813c );

            if ( isdefined( var_2a93c830452b3daf ) )
            {
                if ( isdefined( var_38669543a34ecd14 ) )
                {
                    if ( !function_3982cf5d9216534a( var_38669543a34ecd14 ) )
                    {
                        var_38669543a34ecd14 = [ var_38669543a34ecd14 ];
                    }

                    level thread namespace_46501a24d102a143::function_4f220aca2909f184( var_f2b008caa199813c, var_2a93c830452b3daf, var_38669543a34ecd14 );
                }
                else
                {
                    var_f2b008caa199813c thread [[ var_2a93c830452b3daf ]]();
                }
            }

            if ( var_69e39122bf13efba )
            {
                var_909e19ce7d6ab68b function_33827c42853b31e6();
                return;
            }
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 9
// Checksum 0x0, Offset: 0xdc1
// Size: 0x63
function function_f30da8b5be331cf3( var_b7e50a5d219435c4, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_aac74c380f004017, var_6075e193f757745, var_29b6333b64de3ffd )
{
    /#
        level thread function_bbc7faeb2e19df2d( var_b7e50a5d219435c4, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_aac74c380f004017, var_6075e193f757745, var_29b6333b64de3ffd );
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 9
// Checksum 0x0, Offset: 0xe2c
// Size: 0x146
function function_bbc7faeb2e19df2d( var_b7e50a5d219435c4, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_cc748b6d457627fe, var_f2dcaca1ef12c31a, var_d21e977d907c82bf, var_aac74c380f004017, var_6075e193f757745, var_29b6333b64de3ffd )
{
    /#
        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_6075e193f757745 ) )
        {
            var_6075e193f757745 = 1;
        }

        if ( !isdefined( var_29b6333b64de3ffd ) )
        {
            var_29b6333b64de3ffd = 0;
        }

        var_72bbd7a935f6aff = undefined;

        if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
        {
            var_72bbd7a935f6aff = var_b7e50a5d219435c4;
        }

        if ( isdefined( var_9da3fdb928271bf4 ) && function_d1596a0c7ab424dc( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = function_9dd540534e35295b( var_9da3fdb928271bf4 );
        }

        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
        }

        var_188dde7390c8d3e2 = undefined;

        if ( isdefined( var_cc748b6d457627fe ) )
        {
            var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + var_cc748b6d457627fe * 1000;
        }

        if ( isdefined( var_f2dcaca1ef12c31a ) )
        {
            level endon( var_f2dcaca1ef12c31a );
        }

        if ( isdefined( var_d21e977d907c82bf ) )
        {
            function_cd0acb4784e8defa( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ), "<dev string:15>" );
            var_b7e50a5d219435c4 endon( var_d21e977d907c82bf );
        }

        while ( isdefined( var_b7e50a5d219435c4 ) )
        {
            if ( isdefined( var_188dde7390c8d3e2 ) && var_188dde7390c8d3e2 < function_9b7ff7ef73c3451a() )
            {
                return;
            }

            if ( !function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
            {
                var_72bbd7a935f6aff = var_b7e50a5d219435c4.var_cefc229ff6de3343;
            }

            function_87442531009ed7b( var_72bbd7a935f6aff + ( 0, 0, var_29b6333b64de3ffd ), var_81834cf6f2618a02, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745, 1, 1 );
            waitframe();
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 1
// Checksum 0x0, Offset: 0xf7a
// Size: 0x2e7
function function_9dd540534e35295b( var_9da3fdb928271bf4 )
{
    /#
        switch ( var_9da3fdb928271bf4 )
        {
            case #text"hash_97430f6c58e61cbc":
                return ( 1.0, 0.0, 0.0 );
            case #text"hash_35bb3bd014c77f4b":
                return ( 1.0, 0.5, 0.0 );
            case #text"hash_2ac407c1cd5943a9":
                return ( 1.0, 1.0, 0.0 );
            case #text"hash_883ff07272b4f9c":
                return ( 0.0, 1.0, 0.0 );
            case #text"hash_6686d129776d649a":
                return ( 0.0, 1.0, 1.0 );
            case #text"hash_778bb52ecd08072d":
                return ( 0.0, 0.0, 1.0 );
            case #text"hash_40fc63173753ec52":
                return ( 1.0, 0.5, 1.0 );
            case #text"hash_598a30e44f53045f":
                return ( 0.5, 0.0, 1.0 );
            case #text"hash_6eb69eb2e91f9fc8":
                return ( 1.0, 0.0, 1.0 );
            case #text"hash_8c6e8e84936881cd":
                return ( 1.0, 0.75, 0.75 );
            case #text"hash_1393412d7401c646":
                return ( 1.0, 1.0, 1.0 );
            case #text"hash_a4324aac758f0a84":
                return ( 0.0, 0.0, 0.0 );
            case #text"hash_dd71850f436e7706":
            case #text"hash_dd7e8d0f437910fa":
                return ( 0.75, 0.75, 0.75 );
            case #text"hash_82bae0726e5ab95":
            case #text"hash_2748da0737956f91":
                return ( 0.1, 0.1, 0.1 );
            case #text"hash_82bab0726e5a6dc":
            case #text"hash_2748d70737956ad8":
                return ( 0.2, 0.2, 0.2 );
            case #text"hash_82bac0726e5a86f":
            case #text"hash_2748d80737956c6b":
                return ( 0.3, 0.3, 0.3 );
            case #text"hash_82ba90726e5a3b6":
            case #text"hash_2748dd073795744a":
                return ( 0.4, 0.4, 0.4 );
            case #text"hash_82baa0726e5a549":
            case #text"hash_2748de07379575dd":
                return ( 0.5, 0.5, 0.5 );
            case #text"hash_82ba70726e5a090":
            case #text"hash_2748db0737957124":
                return ( 0.6, 0.6, 0.6 );
            case #text"hash_82ba80726e5a223":
            case #text"hash_2748dc07379572b7":
                return ( 0.7, 0.7, 0.7 );
            case #text"hash_82bb50726e5b69a":
            case #text"hash_2748d10737956166":
                return ( 0.8, 0.8, 0.8 );
            case #text"hash_82bb60726e5b82d":
            case #text"hash_2748d207379562f9":
                return ( 0.9, 0.9, 0.9 );
            default:
                function_4afbe349a074b850( "<dev string:24>" );
                return undefined;
                break;
        }
    #/
}

// Namespace namespace_c894a0e711a043fc / namespace_d8bd5ac27a00a48d
// Params 6
// Checksum 0x0, Offset: 0x1269
// Size: 0x521
function function_8245dce28f1f395c( var_8132f3edc308582c, var_cb794eb7a3de6a82, var_457344c56579fa6d, var_e9a2d4d493e53ce3, var_3885be3158ac58d8, var_3b3652114fdefa9f )
{
    /#
        if ( !isdefined( var_e9a2d4d493e53ce3 ) )
        {
            var_e9a2d4d493e53ce3 = 5;
        }

        if ( !isdefined( var_3885be3158ac58d8 ) )
        {
            var_3885be3158ac58d8 = 0.25;
        }

        if ( !isdefined( var_3b3652114fdefa9f ) )
        {
            var_3b3652114fdefa9f = 1;
        }

        if ( !isdefined( var_8132f3edc308582c ) || isdefined( var_8132f3edc308582c ) && !function_3982cf5d9216534a( var_8132f3edc308582c ) )
        {
            return;
        }

        if ( !isdefined( self ) )
        {
            return;
        }

        var_eeed31f4b33c6c5e = isdefined( var_8132f3edc308582c[ "<dev string:25>" ] ) ? var_8132f3edc308582c[ "<dev string:25>" ] : undefined;
        var_9c7d4bbc996c146f = isdefined( var_8132f3edc308582c[ "<dev string:26>" ] ) ? var_8132f3edc308582c[ "<dev string:26>" ] : undefined;
        var_e3edbc488b142fe9 = isdefined( var_8132f3edc308582c[ "<dev string:27>" ] ) ? var_8132f3edc308582c[ "<dev string:27>" ] : 0;
        var_6ee004b12f85b79a = isdefined( var_8132f3edc308582c[ "<dev string:28>" ] ) ? var_8132f3edc308582c[ "<dev string:28>" ] : undefined;
        var_ecb7c97381742f16 = isdefined( var_8132f3edc308582c[ "<dev string:29>" ] ) ? var_8132f3edc308582c[ "<dev string:29>" ] : undefined;
        var_f0ef9cda017e0151 = isdefined( var_8132f3edc308582c[ "<dev string:30>" ] ) ? var_8132f3edc308582c[ "<dev string:30>" ] : undefined;
        var_a7e23425c5dfae74 = isdefined( var_8132f3edc308582c[ "<dev string:31>" ] ) ? var_8132f3edc308582c[ "<dev string:31>" ] : undefined;
        var_9ab7e530409cd92b = isdefined( var_8132f3edc308582c[ "<dev string:32>" ] ) ? var_8132f3edc308582c[ "<dev string:32>" ] : undefined;
        var_8038dfa496baab76 = isdefined( var_8132f3edc308582c[ "<dev string:33>" ] ) ? var_8132f3edc308582c[ "<dev string:33>" ] : undefined;
        var_963aeeb427d1794b = isdefined( var_8132f3edc308582c[ "<dev string:34>" ] ) ? var_8132f3edc308582c[ "<dev string:34>" ] : undefined;
        var_468fa4689bc3b9e4 = isdefined( var_8132f3edc308582c[ "<dev string:35>" ] ) ? var_8132f3edc308582c[ "<dev string:35>" ] : undefined;

        if ( istrue( var_3b3652114fdefa9f ) )
        {
            if ( !isdefined( var_9c7d4bbc996c146f ) || isdefined( var_9c7d4bbc996c146f ) && !function_3bba92c48cdb30ec( var_9c7d4bbc996c146f ) && ( !isdefined( var_eeed31f4b33c6c5e ) || isdefined( var_eeed31f4b33c6c5e ) && !function_3bba92c48cdb30ec( var_eeed31f4b33c6c5e ) ) )
            {
                return;
            }
        }

        if ( namespace_c894a0e711a043fc::function_6ec37fbad41e108e( var_e9a2d4d493e53ce3, -1 ) )
        {
            var_e9a2d4d493e53ce3 = undefined;
        }

        var_ac0e434ac96a7346 = "<dev string:36>" + self function_834d6e34d701302d();

        if ( isdefined( var_eeed31f4b33c6c5e ) )
        {
            var_ac0e434ac96a7346 += "<dev string:37>" + var_eeed31f4b33c6c5e function_834d6e34d701302d();
        }

        if ( isdefined( var_9c7d4bbc996c146f ) )
        {
            var_ac0e434ac96a7346 += "<dev string:38>" + var_9c7d4bbc996c146f function_834d6e34d701302d();
        }

        if ( isdefined( var_9ab7e530409cd92b ) )
        {
            var_ac0e434ac96a7346 += "<dev string:39>" + var_9ab7e530409cd92b;
        }

        var_cdd17178f51be81c = "<dev string:0>";
        var_cdd17178f51be81c += "<dev string:40>" + var_e3edbc488b142fe9;

        if ( isdefined( var_cb794eb7a3de6a82 ) && var_cb794eb7a3de6a82 != var_e3edbc488b142fe9 )
        {
            var_cdd17178f51be81c += "<dev string:41>" + var_cb794eb7a3de6a82;
        }

        if ( isdefined( var_6ee004b12f85b79a ) )
        {
            var_cdd17178f51be81c += "<dev string:42>" + var_6ee004b12f85b79a;
        }

        var_cdd17278f51bea4f = "<dev string:0>";

        if ( isdefined( self ) && isdefined( self.var_6d8dd03997c19383 ) && isdefined( self.var_c102b6aca1c7cedf ) )
        {
            if ( istrue( var_457344c56579fa6d ) )
            {
                var_cdd17278f51bea4f = "<dev string:43>" + ( self.var_6d8dd03997c19383 - var_e3edbc488b142fe9 ) + "<dev string:44>" + self.var_c102b6aca1c7cedf;
            }
            else
            {
                var_cdd17278f51bea4f = "<dev string:43>" + self.var_6d8dd03997c19383 + "<dev string:44>" + self.var_c102b6aca1c7cedf;
            }
        }

        var_cdd16f78f51be3b6 = "<dev string:0>";

        if ( isdefined( var_ecb7c97381742f16 ) )
        {
            if ( function_d1596a0c7ab424dc( var_ecb7c97381742f16 ) )
            {
                var_cdd16f78f51be3b6 = "<dev string:45>" + var_ecb7c97381742f16;
            }
            else if ( isdefined( var_ecb7c97381742f16.var_e9490d512e1272d7 ) )
            {
                var_cdd16f78f51be3b6 = "<dev string:45>" + var_ecb7c97381742f16.var_e9490d512e1272d7;
            }
        }
        else if ( isdefined( var_8038dfa496baab76 ) )
        {
            if ( isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) )
            {
                var_cdd16f78f51be3b6 = "<dev string:45>" + var_8038dfa496baab76.var_e9490d512e1272d7;
            }
        }

        if ( isdefined( var_eeed31f4b33c6c5e ) && isdefined( var_eeed31f4b33c6c5e.var_fa4c1063d1b5ba55 ) )
        {
            var_cdd16f78f51be3b6 += "<dev string:46>" + var_eeed31f4b33c6c5e.var_fa4c1063d1b5ba55;
            var_d5958f44df33323a = var_eeed31f4b33c6c5e.var_fa4c1063d1b5ba55;
        }

        var_cdd17078f51be5e9 = "<dev string:47>";
        var_511045aef9937a0a = undefined;

        if ( isdefined( var_f0ef9cda017e0151 ) )
        {
            var_511045aef9937a0a = var_f0ef9cda017e0151;
        }
        else if ( isdefined( self.var_cefc229ff6de3343 ) )
        {
            var_511045aef9937a0a = self.var_cefc229ff6de3343;
        }

        if ( function_fbdb5fd2ac2902f( @"hash_81d89e4abec64203", 0 ) == 1 && isdefined( var_511045aef9937a0a ) )
        {
            function_f30da8b5be331cf3( var_511045aef9937a0a, var_ac0e434ac96a7346, undefined, var_e9a2d4d493e53ce3, undefined, undefined, undefined, var_3885be3158ac58d8 );
            function_f30da8b5be331cf3( var_511045aef9937a0a, var_cdd17178f51be81c, undefined, var_e9a2d4d493e53ce3, undefined, undefined, undefined, var_3885be3158ac58d8, -5 );
            function_f30da8b5be331cf3( var_511045aef9937a0a, var_cdd17278f51bea4f, undefined, var_e9a2d4d493e53ce3, undefined, undefined, undefined, var_3885be3158ac58d8, -10 );
            function_f30da8b5be331cf3( var_511045aef9937a0a, var_cdd16f78f51be3b6, undefined, var_e9a2d4d493e53ce3, undefined, undefined, undefined, var_3885be3158ac58d8, -15 );
        }
        else if ( isdefined( var_e9a2d4d493e53ce3 ) )
        {
            function_7320cd1e4f724899( var_cdd17078f51be5e9, undefined, var_e9a2d4d493e53ce3 );
            function_7320cd1e4f724899( var_cdd16f78f51be3b6, undefined, var_e9a2d4d493e53ce3 );
            function_7320cd1e4f724899( var_cdd17278f51bea4f, undefined, var_e9a2d4d493e53ce3 );
            function_7320cd1e4f724899( var_cdd17178f51be81c, undefined, var_e9a2d4d493e53ce3 );
            function_7320cd1e4f724899( var_ac0e434ac96a7346, undefined, var_e9a2d4d493e53ce3 );
        }
        else
        {
            function_7320cd1e4f724899( var_cdd17078f51be5e9, undefined, 300 );
            function_7320cd1e4f724899( var_cdd16f78f51be3b6, undefined, 300 );
            function_7320cd1e4f724899( var_cdd17278f51bea4f, undefined, 300 );
            function_7320cd1e4f724899( var_cdd17178f51be81c, undefined, 300 );
            function_7320cd1e4f724899( var_ac0e434ac96a7346, undefined, 300 );
        }
    #/
}

