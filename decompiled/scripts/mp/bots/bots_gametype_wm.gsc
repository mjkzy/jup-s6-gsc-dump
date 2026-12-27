// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1cdfa30be679555d (size: 15029 bytes / 0x3ab5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe9dc1472 (3923514482)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000006867234ffdc3d080;
#using script_0000000184c00af74e45f30;
#using script_0000006a4dd5b41c09d1dc;
#using script_000004145a7b3d8867dc9;
#using script_00007f989e71b934c9fc;
#using script_000c388e97bb998325;
#using script_00778027edf01bd587;
#using script_03653c2969325f543;

#file namespace_a3bd727bb638dffb;

#namespace namespace_b45f3c1ccdc3ec83;

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x2cf
// Size: 0xd8
function function_c92dd50e8e081414()
{
    function_96811b18496ea942( 1, &function_d4299bd3cefff9f2 );
    function_96811b18496ea942( 2, &function_2023c59812a1896a );
    function_96811b18496ea942( 3, &function_80669a2cc4016fb3 );
    function_96811b18496ea942( 4, &function_d4299bd3cefff9f2 );
    function_96811b18496ea942( 5, &function_bebf9ca11875f590 );
    function_96811b18496ea942( 6, &function_b72835f420d36cab );
    function_96811b18496ea942( 7, &function_d4299bd3cefff9f2 );
    function_96811b18496ea942( 8, &function_d4299bd3cefff9f2 );
    function_96811b18496ea942( 9, &function_9ec814ba389bdf89 );
    function_96811b18496ea942( 10, &function_a329958947b1be20 );
    function_96811b18496ea942( 11, &function_47f50aa0634c3b02 );
    function_96811b18496ea942( 12, &function_c62f2faf741f9a21 );
    level.var_350e53e094ac2a9f = game[ "_encstr_861C0A192B4C308EF2DFB5BF" ];
    level.var_765b019e692c1beb = game[ "_encstr_94A70A232B33569B23CA39CD" ];
    function_af397096c70dc429();
    function_a8c5e56892775215();
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x3af
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x3bc
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_56e31c1dfbab7cd0;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x3db
// Size: 0x2
function function_a8c5e56892775215()
{
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x3e5
// Size: 0x109
function function_56e31c1dfbab7cd0()
{
    self notify( "_encstr_81970D22C80B39B0DB21F9596B63C4" );
    self endon( "_encstr_81970D22C80B39B0DB21F9596B63C4" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_851813AE6E56F57B989ABEE0C21D86FACDA3E536CA", 1 );
    self function_a67b12299918b6bc( "_encstr_93E31859CD16318DACFA8CAC38D8B72FEB07B0C90B6CD0EA1DB2", 1 );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( self.var_6d8dd03997c19383 <= 0 || istrue( self.var_c4c8b91e0b16aa5e ) )
        {
            wait 0.05;
            continue;
        }

        if ( !isdefined( level.var_f53d0895db4e11b ) )
        {
            wait 0.05;
            continue;
        }

        var_3985f515e9f06d2c = level.var_f53d0895db4e11b.var_3985f515e9f06d2c;

        if ( isdefined( var_3985f515e9f06d2c ) )
        {
            if ( !isdefined( level.var_395a230826837426[ var_3985f515e9f06d2c ] ) || !istrue( self [[ level.var_395a230826837426[ var_3985f515e9f06d2c ] ]]() ) )
            {
                self function_1d1f4cf1edbe0a17();
            }
        }

        self [[ self.var_4a094d5fbb7b3d0e ]]();
        wait 0.05;
    }
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x4f6
// Size: 0x244
function function_b72835f420d36cab()
{
    var_144da732d85f9cb9 = 512;

    if ( !isdefined( self.var_73b8be18bf6eb00d ) )
    {
        self.var_73b8be18bf6eb00d = namespace_b45f3c1ccdc3ec83::function_9a85c2736a3e8dee( level.var_e718773786ad42e8 );
    }

    if ( !isdefined( self.var_73b8be18bf6eb00d ) )
    {
        return false;
    }

    var_4baf4f8316b6450a = function_d559e028a160777d( self.var_73b8be18bf6eb00d.var_cefc229ff6de3343, var_144da732d85f9cb9 );

    if ( !isdefined( var_4baf4f8316b6450a ) )
    {
        return false;
    }

    if ( !self function_b57bdf89353b7502( var_4baf4f8316b6450a, 64, "_encstr_82CC0966861383A1A1D86B" ) )
    {
        return false;
    }

    var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 == "_encstr_A1E5095A08297FBB51F50B" && namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "_encstr_954316ABB38142D0F0518DB9C3C6A88BAA5F2F2BBB8A1588" )
    {
        if ( isdefined( self.var_73b8be18bf6eb00d.var_6bb0ab1fe092bd5d ) && self.var_73b8be18bf6eb00d.var_6bb0ab1fe092bd5d <= 1 )
        {
            for ( var_512ffbffc675f2fc = self.var_73b8be18bf6eb00d.var_6bb0ab1fe092bd5d; var_512ffbffc675f2fc < self.var_73b8be18bf6eb00d.var_f1a894f81ad453af.size; var_512ffbffc675f2fc++ )
            {
                var_a004a3812e5b3cad = self.var_73b8be18bf6eb00d.var_f1a894f81ad453af[ var_512ffbffc675f2fc ];
                var_4baf4f8316b6450a = function_d559e028a160777d( var_a004a3812e5b3cad.var_cefc229ff6de3343, var_144da732d85f9cb9 );

                if ( !self function_b57bdf89353b7502( var_4baf4f8316b6450a, 64, "_encstr_82CC0966861383A1A1D86B" ) )
                {
                    return false;
                }

                var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

                if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
                {
                    break;
                }
            }
        }
    }

    if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
    {
        /#
            var_4658c60d4a360c0f = function_fbdb5fd2ac2902f( @"hash_8d0535c35be2b9c0", 0 );

            if ( var_4658c60d4a360c0f != 0 && namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "<dev string:1>" ], game[ "<dev string:0>" ] ) )
            {
                self function_9fbc3a0153bac305( "<dev string:2>", 1 );

                if ( isdefined( self.var_73b8be18bf6eb00d.var_6619e27482a50354.var_c49e87f1e428e6fa ) && self.var_73b8be18bf6eb00d.var_6619e27482a50354.var_c49e87f1e428e6fa > 0.5 )
                {
                    self.var_73b8be18bf6eb00d.var_6619e27482a50354.var_c49e87f1e428e6fa = 0.1;
                }
            }
        #/

        self function_1d1f4cf1edbe0a17();
        return true;
    }

    return false;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x742
// Size: 0x1bb
function function_d4299bd3cefff9f2()
{
    if ( !isdefined( level.var_261c48ef4ff3d77a ) )
    {
        return 0;
    }

    var_4dac0fb6eca3c18f = [];

    foreach ( var_f53d0895db4e11b in level.var_261c48ef4ff3d77a )
    {
        if ( !isdefined( var_f53d0895db4e11b.var_2935f440ee6950ce ) )
        {
            var_4dac0fb6eca3c18f[ var_4dac0fb6eca3c18f.size ] = var_f53d0895db4e11b;
            continue;
        }

        continue;
    }

    var_e6065833510c1c0c = namespace_b45f3c1ccdc3ec83::function_9a85c2736a3e8dee( var_4dac0fb6eca3c18f );
    level.var_261c48ef4ff3d77a = var_4dac0fb6eca3c18f;

    if ( !isdefined( var_e6065833510c1c0c ) )
    {
        return 0;
    }

    if ( !isdefined( var_e6065833510c1c0c.var_61ee46cd86f2103e ) )
    {
        var_e6065833510c1c0c.var_61ee46cd86f2103e = function_a32ea82c530b38f3( var_e6065833510c1c0c.var_fdb3e627b5201317 );
    }

    if ( !isdefined( var_e6065833510c1c0c.var_66938f5653afa6f5 ) )
    {
        namespace_b45f3c1ccdc3ec83::function_c4525cbde2f43641( [ var_e6065833510c1c0c ] );
    }

    if ( namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "_encstr_954316ABB38142D0F0518DB9C3C6A88BAA5F2F2BBB8A1588" )
    {
        return function_1631df751543c615( var_e6065833510c1c0c );
    }

    if ( namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        if ( !self function_b57bdf89353b7502( ( -24616.4, 42112.4, -160.0 ), 256, "_encstr_82CC0966861383A1A1D86B" ) )
        {
            return 0;
        }

        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

        if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
        {
            return 0;
        }
    }

    var_a1ee865c37425cb9 = namespace_b45f3c1ccdc3ec83::function_9a85c2736a3e8dee( var_e6065833510c1c0c.var_61ee46cd86f2103e );

    if ( !self function_b57bdf89353b7502( var_a1ee865c37425cb9.var_cefc229ff6de3343, 16, "_encstr_82CC0966861383A1A1D86B" ) )
    {
        return 0;
    }

    var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
    {
        return 0;
    }
    else
    {
        self function_1d1f4cf1edbe0a17();
    }

    return 1;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0x905
// Size: 0x6e
function function_1631df751543c615( var_e6065833510c1c0c )
{
    var_a1ee865c37425cb9 = namespace_b45f3c1ccdc3ec83::function_9a85c2736a3e8dee( var_e6065833510c1c0c.var_61ee46cd86f2103e );

    if ( !self function_b57bdf89353b7502( var_a1ee865c37425cb9.var_cefc229ff6de3343, 128, "_encstr_82CC0966861383A1A1D86B" ) )
    {
        return false;
    }

    var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
    {
        return false;
    }
    else
    {
        self function_1d1f4cf1edbe0a17();
    }

    return true;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x97b
// Size: 0x135
function function_2023c59812a1896a()
{
    if ( !isdefined( level.var_be550dbbd45701ee ) )
    {
        return false;
    }

    if ( namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        foreach ( var_eef26a325310d3af in namespace_b45f3c1ccdc3ec83::function_3afab0711e99c002( level.var_be550dbbd45701ee ) )
        {
            if ( !istrue( var_eef26a325310d3af.var_2935f440ee6950ce ) )
            {
                var_a199db824f7b26c8 = var_eef26a325310d3af;
                self function_ab061338f693ffa3( "_encstr_9A1904D34B6F" );
            }
        }

        var_76ebdb469636b6ad = function_57fcfac4e3859dc7( var_a199db824f7b26c8.var_f680526524784243 );
        self function_b57bdf89353b7502( var_76ebdb469636b6ad, 16, "_encstr_82CC0966861383A1A1D86B" );

        /#
            function_128a9ee93ee44024( var_76ebdb469636b6ad, 16, ( 1.0, 1.0, 1.0 ), 0, 4000 );
        #/

        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 100.0 );
            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( 100.0 );
            self function_1d1f4cf1edbe0a17();
        }
    }
    else
    {
        return false;
    }

    return true;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0xab8
// Size: 0x19c
function function_bebf9ca11875f590()
{
    if ( !isdefined( level.var_f55e20c194c117f4 ) )
    {
        return false;
    }

    var_63a51796b1077bee = undefined;

    if ( namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        foreach ( var_f1c8b5df17738da8 in namespace_b45f3c1ccdc3ec83::function_3afab0711e99c002( level.var_f55e20c194c117f4 ) )
        {
            if ( !isdefined( var_f1c8b5df17738da8 ) )
            {
                continue;
            }

            var_3ae5a4ae49cffa4 = level.var_b57069b4c546a5d5[ var_f1c8b5df17738da8.var_f7fb50f6e9b03903 ];

            if ( !istrue( var_3ae5a4ae49cffa4.var_2935f440ee6950ce ) )
            {
                var_63a51796b1077bee = var_f1c8b5df17738da8;
                self function_ab061338f693ffa3( "_encstr_9A1904D34B6F" );
            }
        }

        if ( !isdefined( var_63a51796b1077bee ) )
        {
            return false;
        }

        var_76ebdb469636b6ad = var_63a51796b1077bee.var_cefc229ff6de3343 - 64 * function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_63a51796b1077bee.var_27cbf5badd0cbdbd ) ) + 64 * function_14adc0ea67fc5d95( function_f3142d73646911d6( var_63a51796b1077bee.var_27cbf5badd0cbdbd ) );
        var_76ebdb469636b6ad = function_57fcfac4e3859dc7( var_76ebdb469636b6ad );
        self function_b57bdf89353b7502( var_76ebdb469636b6ad, 16, "_encstr_82CC0966861383A1A1D86B" );

        /#
            function_128a9ee93ee44024( var_76ebdb469636b6ad, 16, ( 1.0, 1.0, 1.0 ), 0, 4000 );
        #/

        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 100.0 );
            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( 100.0 );
            self function_1d1f4cf1edbe0a17();
        }
    }
    else
    {
        return false;
    }

    return true;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0xc5c
// Size: 0xb3
function function_a32ea82c530b38f3( var_fdb3e627b5201317 )
{
    var_61ee46cd86f2103e = function_bbf13ef22e817cc1( var_fdb3e627b5201317, 1 );
    var_2aad46d2df2bce53 = [];

    foreach ( var_a1ee865c37425cb9 in var_61ee46cd86f2103e )
    {
        if ( !var_a1ee865c37425cb9 function_29ef823bd979b44e() && !namespace_b45f3c1ccdc3ec83::function_c9035978603f3d5e( var_a1ee865c37425cb9 ) && var_a1ee865c37425cb9.var_5ee809f61d319039 != "_encstr_AF5E06DEA78A2B38" && var_a1ee865c37425cb9.var_5ee809f61d319039 != "_encstr_BA1804DDEE13" )
        {
            var_2aad46d2df2bce53[ var_2aad46d2df2bce53.size ] = var_a1ee865c37425cb9;
        }
    }

    return var_2aad46d2df2bce53;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0xd17
// Size: 0x12b
function function_80669a2cc4016fb3()
{
    if ( !isdefined( self.var_1131c442fdb61642 ) )
    {
        self.var_1131c442fdb61642 = namespace_b45f3c1ccdc3ec83::function_9a85c2736a3e8dee( level.var_807584236eb1e48b );
    }

    if ( !isdefined( self.var_1131c442fdb61642 ) )
    {
        return false;
    }

    if ( function_7eeb6264cce0f89f() )
    {
        self function_b57bdf89353b7502( level.var_c8bf3a4374d235bf.var_f680526524784243, 16, "_encstr_82CC0966861383A1A1D86B" );
        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 1.0 );
            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( 1.0 );
        }
    }
    else if ( namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], level.var_350e53e094ac2a9f ) )
    {
        if ( !isdefined( self.var_1131c442fdb61642.var_f680526524784243 ) )
        {
            return false;
        }

        self function_b57bdf89353b7502( self.var_1131c442fdb61642.var_f680526524784243, 16, "_encstr_82CC0966861383A1A1D86B" );
        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 1.0 );
            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( 1.0 );
        }
    }

    return true;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0xe4a
// Size: 0x424
function function_9ec814ba389bdf89()
{
    if ( !isdefined( level.var_f53d0895db4e11b.var_54a90fd3dd9a59b3 ) )
    {
        return false;
    }

    var_726a9696890786c2 = function_fbdb5fd2ac2902f( @"hash_ed44a08b9b3977b4", 1000 );
    var_6d5ed003af1f9612 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_B51C0D2C63B4EC9505D8165E59C937" );
    var_6d5ed003af1f9612 = namespace_b45f3c1ccdc3ec83::function_bccb64a185146783( var_6d5ed003af1f9612, self );
    var_1eb88dc02a294370 = undefined;
    var_53a4da52f050a4f = 0;
    var_ef81c96ef7bca5d2 = namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );

    foreach ( var_f53d0895db4e11b in level.var_f53d0895db4e11b.var_54a90fd3dd9a59b3 )
    {
        if ( !isdefined( var_f53d0895db4e11b ) || istrue( var_f53d0895db4e11b.var_2935f440ee6950ce ) )
        {
            continue;
        }

        var_9b10f05d6b9cbebd = 0;

        if ( isdefined( var_f53d0895db4e11b.var_256648199aa47753 ) )
        {
            var_9b10f05d6b9cbebd = var_f53d0895db4e11b.var_256648199aa47753;
        }

        var_3cec2018acc76bb9 = 0;

        if ( var_ef81c96ef7bca5d2 )
        {
            if ( !var_f53d0895db4e11b.var_beff96f7d8b14cc5 )
            {
                if ( istrue( var_f53d0895db4e11b.var_df80ddaf89177ab4 ) )
                {
                    var_3cec2018acc76bb9 += 200;
                }
                else
                {
                    var_3cec2018acc76bb9 += 300;
                }
            }
            else
            {
                var_3cec2018acc76bb9 += 100;
                var_3cec2018acc76bb9 -= var_9b10f05d6b9cbebd * 100;
            }
        }
        else if ( var_f53d0895db4e11b.var_beff96f7d8b14cc5 )
        {
            if ( istrue( var_f53d0895db4e11b.var_9832d5270deb1889 ) )
            {
                var_3cec2018acc76bb9 += 200;
            }
            else
            {
                var_3cec2018acc76bb9 += 300;
                var_3cec2018acc76bb9 += var_9b10f05d6b9cbebd * 100;
            }
        }
        else
        {
            var_3cec2018acc76bb9 += 100;
        }

        var_ade1a8ebc52f0903 = function_c84955f6378cca4( var_6d5ed003af1f9612, var_f53d0895db4e11b.var_f680526524784243, var_726a9696890786c2 );
        var_3cec2018acc76bb9 -= var_ade1a8ebc52f0903.size * 1;

        if ( var_53a4da52f050a4f < var_3cec2018acc76bb9 )
        {
            var_53a4da52f050a4f = var_3cec2018acc76bb9;
            var_1eb88dc02a294370 = var_f53d0895db4e11b;
            continue;
        }

        if ( var_53a4da52f050a4f == var_3cec2018acc76bb9 )
        {
            if ( isdefined( var_1eb88dc02a294370 ) )
            {
                if ( function_1d1de5374b805f71( var_f53d0895db4e11b.var_f680526524784243, self.var_cefc229ff6de3343 ) < function_1d1de5374b805f71( var_1eb88dc02a294370.var_f680526524784243, self.var_cefc229ff6de3343 ) )
                {
                    var_1eb88dc02a294370 = var_f53d0895db4e11b;
                }
            }
        }
    }

    if ( !isdefined( var_1eb88dc02a294370 ) )
    {
        return false;
    }

    var_8713221fadc23815 = var_ef81c96ef7bca5d2 && !var_1eb88dc02a294370.var_beff96f7d8b14cc5 && !istrue( var_1eb88dc02a294370.var_df80ddaf89177ab4 ) || !var_ef81c96ef7bca5d2 && var_1eb88dc02a294370.var_beff96f7d8b14cc5 && !istrue( var_1eb88dc02a294370.var_9832d5270deb1889 );

    if ( var_8713221fadc23815 )
    {
        var_3a7e29744dcf854e = 16;
        var_76ebdb469636b6ad = function_57fcfac4e3859dc7( var_1eb88dc02a294370.var_f680526524784243 );
        self function_1d1f4cf1edbe0a17();
        waitframe();
        var_bbe625f6ce6a8974 = self function_b57bdf89353b7502( var_76ebdb469636b6ad, var_3a7e29744dcf854e, "_encstr_82CC0966861383A1A1D86B" );

        if ( !var_bbe625f6ce6a8974 )
        {
            return false;
        }

        /#
            function_128a9ee93ee44024( var_76ebdb469636b6ad, var_3a7e29744dcf854e, ( 1.0, 0.0, 0.0 ), 0, 120 );
        #/

        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c( 2 );

        if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
        {
            return false;
        }

        var_440b40d0c6eeb8d2 = function_fbdb5fd2ac2902f( @"hash_cf260feea44f2491", 5 );

        if ( isdefined( self.var_904f9a370a696e0d ) && function_9b7ff7ef73c3451a() - self.var_904f9a370a696e0d < var_440b40d0c6eeb8d2 )
        {
            return true;
        }

        var_9e8dcd569b10341d = function_fbdb5fd2ac2902f( @"hash_20b6c6b984cdc05b", 3 );
        self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_9e8dcd569b10341d );
        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( var_9e8dcd569b10341d, "_encstr_ABBE076C8BB042D101" );
        self function_1d1f4cf1edbe0a17();
        return true;
    }
    else
    {
        var_1ea0f0660989cffb = 32;
        var_76ebdb469636b6ad = function_864ee9f5b187fb0a( var_1eb88dc02a294370.var_f680526524784243, 256, 1024 );
        self function_814bc500ad0f0c80();
        var_bbe625f6ce6a8974 = self function_b57bdf89353b7502( var_76ebdb469636b6ad, var_1ea0f0660989cffb, "_encstr_82CC0966861383A1A1D86B" );

        if ( !var_bbe625f6ce6a8974 )
        {
            return false;
        }

        /#
            function_128a9ee93ee44024( var_76ebdb469636b6ad, var_1ea0f0660989cffb, ( 1.0, 1.0, 1.0 ), 0, 120 );
        #/

        var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c( 5 );
        return var_be5ab6ec28083880 == "_encstr_897205680FD724";
    }

    return false;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0x1276
// Size: 0x2c6
function function_4473b5af345c0b75( var_eded8b6c3565a24c )
{
    var_75bb4da43489d9ae = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, self.var_38df06a438df2608 );
    var_e5da52ae39be43f3 = 500;
    var_e5fef95b22eec246 = 350;

    if ( var_75bb4da43489d9ae < var_e5da52ae39be43f3 && var_eded8b6c3565a24c > var_e5fef95b22eec246 )
    {
        self function_9fbc3a0153bac305( "_encstr_A94F0A3E8B98C9AFDB0DAB88" );
        var_aa17a2b26eaf935f = 10000;
        var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + var_aa17a2b26eaf935f;

        while ( true )
        {
            var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

            if ( var_d26e2f991f696ec7 >= var_fc0a08e487c91b8f )
            {
                break;
            }

            var_19ed8a8a2a03e81a = 50;
            var_d459f6d98bfb8aad = function_82dc476c43087820();
            var_c6f79a0dcb0aca65 = self.var_cefc229ff6de3343[ 2 ] - self.var_38df06a438df2608[ 2 ];

            if ( var_c6f79a0dcb0aca65 < var_e5fef95b22eec246 && self function_bf19835f22615d63() || var_d459f6d98bfb8aad < var_19ed8a8a2a03e81a )
            {
                break;
            }

            var_6a8da31c699ef658 = 1;
            var_b8996303b685a203 = 800;
            var_550768b5349e3d11 = function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", var_b8996303b685a203 );
            var_8e4d5f0f5ae24606 = self function_fcf21cb82ca79a74();
            var_966b732f6569a932 = function_8b8c2a03a244e13f( var_8e4d5f0f5ae24606[ 2 ] ) * var_6a8da31c699ef658 + var_550768b5349e3d11 * var_6a8da31c699ef658 * var_6a8da31c699ef658 * 0.5;
            var_ef86ab5709584341 = function_365921041e437555( function_8b8c2a03a244e13f( var_8e4d5f0f5ae24606[ 2 ] ) * var_6a8da31c699ef658, var_e5fef95b22eec246 );
            var_4e25ddb1d88d3b34 = function_f50d66d3bf7c1184( 1 ) > 0.1;

            if ( !self function_bf19835f22615d63() && var_d459f6d98bfb8aad < var_966b732f6569a932 )
            {
                self function_9fbc3a0153bac305( "_encstr_B4DD05908B6FEF" );
            }
            else if ( self function_3c6bb30ae7106b7a() && var_d459f6d98bfb8aad > var_ef86ab5709584341 )
            {
                if ( var_4e25ddb1d88d3b34 )
                {
                    self function_9fbc3a0153bac305( "_encstr_A94F0A3E8B98C9AFDB0DAB88" );
                }
            }

            self function_4a11862cad657ea2( self.var_38df06a438df2608, 0.05, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
            var_237d4ab7b21367f0 = function_365921041e437555( function_8b8c2a03a244e13f( var_8e4d5f0f5ae24606[ 2 ] ), 0.1 );
            var_642a9b3ce402ec00 = var_c6f79a0dcb0aca65 / var_237d4ab7b21367f0;
            var_75bb4da43489d9ae = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, self.var_38df06a438df2608 );
            var_4a1fb03882e4e567 = var_75bb4da43489d9ae / var_642a9b3ce402ec00;
            var_734a884df1a36225 = self.var_38df06a438df2608 - self.var_cefc229ff6de3343;
            var_734a884df1a36225 = function_14adc0ea67fc5d95( ( var_734a884df1a36225[ 0 ], var_734a884df1a36225[ 1 ], 0 ) );
            var_3e1f9c45395e389f = var_734a884df1a36225 * var_4a1fb03882e4e567;
            var_f0d4f34e58368f52 = var_3e1f9c45395e389f - var_8e4d5f0f5ae24606;
            var_b2bee1aed960f257 = function_3552f0323ac56c53( function_14adc0ea67fc5d95( var_f0d4f34e58368f52 ) );
            self function_2c9e39f1ce82a08( var_b2bee1aed960f257[ 1 ], 0.05, 1 );
            wait 0.05;
        }
    }
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x1544
// Size: 0x45
function function_82dc476c43087820()
{
    var_c1d1fc4d9d46438d = -25000;
    var_4a0bc7a39fc46738 = namespace_3c37cb17ade254d\::function_6b991526d79d88f2( self.var_cefc229ff6de3343, 0, var_c1d1fc4d9d46438d );

    if ( isdefined( var_4a0bc7a39fc46738 ) )
    {
        return self.var_cefc229ff6de3343[ 2 ] - var_4a0bc7a39fc46738[ 2 ];
    }

    return 0;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0x1591
// Size: 0xc1
function function_762c429d94276c0( var_b1318c85443d2a4a )
{
    self.var_38df06a438df2608 = var_b1318c85443d2a4a;
    self function_9fbc3a0153bac305( "_encstr_B4DD05908B6FEF" );

    while ( self function_d3f7b7e11d3fb7f3() || self function_bf19835f22615d63() )
    {
        var_f00532cb999477fc = 0.05;
        var_2d1d4d719dbc9554 = function_14adc0ea67fc5d95( self.var_38df06a438df2608 - self.var_cefc229ff6de3343 );
        var_b2bee1aed960f257 = function_3552f0323ac56c53( var_2d1d4d719dbc9554 );
        self function_4a11862cad657ea2( self.var_38df06a438df2608, var_f00532cb999477fc, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
        self function_2c9e39f1ce82a08( var_b2bee1aed960f257[ 1 ], var_f00532cb999477fc, 1 );

        if ( self function_3c6bb30ae7106b7a() )
        {
            var_d459f6d98bfb8aad = function_82dc476c43087820();
            function_4473b5af345c0b75( var_d459f6d98bfb8aad );
        }

        wait var_f00532cb999477fc;
    }
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x165a
// Size: 0x533
function function_a329958947b1be20()
{
    if ( namespace_b45f3c1ccdc3ec83::function_19c8c7924b8cbb38() == "_encstr_9981116533C152631797EFB7E3356A86A8181F" )
    {
        var_ef81c96ef7bca5d2 = namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_816461f6f23f6650, game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
        var_f6f520c104bf3bdb = namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_8F0D0E53EEE730410F5BEB71739B8D10" );
        var_5a7b6bd0f75ab6c5 = var_f6f520c104bf3bdb && var_ef81c96ef7bca5d2 && self function_d3f7b7e11d3fb7f3() && self.var_cefc229ff6de3343[ 2 ] > 6000;

        if ( var_5a7b6bd0f75ab6c5 )
        {
            var_f3fcf5af579acd60 = ( -10115.0, -23800.0, 5475.0 );
            function_762c429d94276c0( var_f3fcf5af579acd60 );
        }
    }

    if ( !isdefined( level.var_f53d0895db4e11b.var_edf6ad250b4f68b5 ) )
    {
        return 0;
    }

    if ( level.var_f53d0895db4e11b.var_edf6ad250b4f68b5 == "_encstr_B6CC05A1168DDA" )
    {
        return function_9ec814ba389bdf89();
    }
    else if ( level.var_f53d0895db4e11b.var_edf6ad250b4f68b5 == "_encstr_959B054CBDAD31" )
    {
        if ( !isdefined( level.var_f53d0895db4e11b.var_8ff368acae01ecd4 ) )
        {
            return 0;
        }

        var_726a9696890786c2 = function_fbdb5fd2ac2902f( @"hash_8da3d5284a0b0c3d", 1000 );
        var_6d5ed003af1f9612 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_B51C0D2C63B4EC9505D8165E59C937" );
        var_6d5ed003af1f9612 = namespace_b45f3c1ccdc3ec83::function_bccb64a185146783( var_6d5ed003af1f9612, self );
        var_1eb88dc02a294370 = undefined;
        var_53a4da52f050a4f = 0;
        var_ef81c96ef7bca5d2 = namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );

        foreach ( var_f53d0895db4e11b in level.var_f53d0895db4e11b.var_8ff368acae01ecd4 )
        {
            if ( !isdefined( var_f53d0895db4e11b ) || istrue( var_f53d0895db4e11b.var_2935f440ee6950ce ) )
            {
                continue;
            }

            var_9b10f05d6b9cbebd = 0;

            if ( isdefined( var_f53d0895db4e11b.var_256648199aa47753 ) )
            {
                var_9b10f05d6b9cbebd = var_f53d0895db4e11b.var_256648199aa47753;
            }

            var_3cec2018acc76bb9 = 0;

            if ( var_ef81c96ef7bca5d2 )
            {
                if ( !var_f53d0895db4e11b.var_1b5e22b6716b9387 )
                {
                    if ( istrue( var_f53d0895db4e11b.var_b7c18e4654e6881a ) )
                    {
                        var_3cec2018acc76bb9 += 200;
                    }
                    else
                    {
                        var_3cec2018acc76bb9 += 300;
                    }
                }
                else
                {
                    var_3cec2018acc76bb9 += 100;
                    var_3cec2018acc76bb9 -= var_9b10f05d6b9cbebd * 100;
                }
            }
            else if ( var_f53d0895db4e11b.var_1b5e22b6716b9387 )
            {
                if ( istrue( var_f53d0895db4e11b.var_9832d5270deb1889 ) )
                {
                    var_3cec2018acc76bb9 += 200;
                }
                else
                {
                    var_3cec2018acc76bb9 += 300;
                    var_3cec2018acc76bb9 += var_9b10f05d6b9cbebd * 100;
                }
            }
            else
            {
                var_3cec2018acc76bb9 += 100;
            }

            var_ade1a8ebc52f0903 = function_c84955f6378cca4( var_6d5ed003af1f9612, var_f53d0895db4e11b.var_f680526524784243, var_726a9696890786c2 );
            var_3cec2018acc76bb9 -= var_ade1a8ebc52f0903.size * 1;

            if ( var_53a4da52f050a4f < var_3cec2018acc76bb9 )
            {
                var_53a4da52f050a4f = var_3cec2018acc76bb9;
                var_1eb88dc02a294370 = var_f53d0895db4e11b;
                continue;
            }

            if ( var_53a4da52f050a4f == var_3cec2018acc76bb9 )
            {
                if ( isdefined( var_1eb88dc02a294370 ) )
                {
                    if ( function_1d1de5374b805f71( var_f53d0895db4e11b.var_f680526524784243, self.var_cefc229ff6de3343 ) < function_1d1de5374b805f71( var_1eb88dc02a294370.var_f680526524784243, self.var_cefc229ff6de3343 ) )
                    {
                        var_1eb88dc02a294370 = var_f53d0895db4e11b;
                    }
                }
            }
        }

        if ( !isdefined( var_1eb88dc02a294370 ) )
        {
            return 0;
        }

        var_8713221fadc23815 = var_ef81c96ef7bca5d2 && !var_1eb88dc02a294370.var_1b5e22b6716b9387 && !istrue( var_1eb88dc02a294370.var_b7c18e4654e6881a ) || !var_ef81c96ef7bca5d2 && var_1eb88dc02a294370.var_1b5e22b6716b9387 && !istrue( var_1eb88dc02a294370.var_9832d5270deb1889 );

        if ( var_8713221fadc23815 )
        {
            var_3a7e29744dcf854e = 16;
            var_76ebdb469636b6ad = function_57fcfac4e3859dc7( var_1eb88dc02a294370.var_f680526524784243 );
            self function_1d1f4cf1edbe0a17();
            waitframe();
            var_bbe625f6ce6a8974 = self function_b57bdf89353b7502( var_76ebdb469636b6ad, var_3a7e29744dcf854e, "_encstr_82CC0966861383A1A1D86B" );

            if ( !var_bbe625f6ce6a8974 )
            {
                return 0;
            }

            /#
                function_128a9ee93ee44024( var_76ebdb469636b6ad, var_3a7e29744dcf854e, ( 1.0, 0.0, 0.0 ), 0, 120 );
            #/

            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c( 2 );

            if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
            {
                return 0;
            }

            var_927bef94aaecef83 = function_fbdb5fd2ac2902f( @"hash_4108174fc6fa9fbf", 5 );

            if ( isdefined( self.var_904f9a370a696e0d ) && function_9b7ff7ef73c3451a() - self.var_904f9a370a696e0d < var_927bef94aaecef83 )
            {
                return 1;
            }

            if ( var_f53d0895db4e11b.var_1b5e22b6716b9387 )
            {
                var_9e8dcd569b10341d = function_fbdb5fd2ac2902f( @"hash_a1aaf3a8323384a2", 5 );
            }
            else
            {
                var_9e8dcd569b10341d = function_fbdb5fd2ac2902f( @"hash_dd35cc4eb6279867", 5 );
            }

            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_9e8dcd569b10341d );
            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( var_9e8dcd569b10341d, "_encstr_ABBE076C8BB042D101" );
            self function_1d1f4cf1edbe0a17();
            return 1;
        }
        else
        {
            var_1ea0f0660989cffb = 32;
            var_76ebdb469636b6ad = function_864ee9f5b187fb0a( var_1eb88dc02a294370.var_f680526524784243, 256, 1024 );
            self function_814bc500ad0f0c80();
            var_bbe625f6ce6a8974 = self function_b57bdf89353b7502( var_76ebdb469636b6ad, var_1ea0f0660989cffb, "_encstr_82CC0966861383A1A1D86B" );

            if ( !var_bbe625f6ce6a8974 )
            {
                return 0;
            }

            /#
                function_128a9ee93ee44024( var_76ebdb469636b6ad, var_1ea0f0660989cffb, ( 1.0, 1.0, 1.0 ), 0, 120 );
            #/

            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c( 5 );
            return var_be5ab6ec28083880 == "_encstr_897205680FD724";
        }
    }

    return 0;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x1b95
// Size: 0x30e
function function_47f50aa0634c3b02()
{
    var_144da732d85f9cb9 = 512;
    var_3ed6540cb9f94f5c = 20;
    var_3613882be77daf1d = var_144da732d85f9cb9;
    var_4baf4f8316b6450a = undefined;
    var_35b2ce8c921ff7c7 = 0;
    var_4400d6a8d876bd9 = undefined;

    if ( !isdefined( self.var_73b8be18bf6eb00d ) )
    {
        self.var_73b8be18bf6eb00d = level.var_e718773786ad42e8[ 0 ];
    }

    var_ef81c96ef7bca5d2 = namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );

    if ( !isdefined( self.var_73b8be18bf6eb00d ) || !istrue( self.var_73b8be18bf6eb00d.var_29a4616e42091783 ) )
    {
        if ( var_ef81c96ef7bca5d2 )
        {
            var_1604f1383b5b8325 = function_c8dbab7e3c0aec0( "_encstr_B53511EEA1B256D8DCED9BFA2CD2272327DE83", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

            if ( isdefined( var_1604f1383b5b8325 ) )
            {
                var_4baf4f8316b6450a = function_57fcfac4e3859dc7( var_1604f1383b5b8325.var_cefc229ff6de3343 );
                var_35b2ce8c921ff7c7 = 1;
            }
        }
        else
        {
            var_1b68b02bda4e7dd8 = function_e17e6ea4a9ca9f04( "_encstr_ABAE141D9C5AD7C4AE4BB191EBE8B073ADBED1935838" );
            var_4baf4f8316b6450a = function_d559e028a160777d( var_1b68b02bda4e7dd8.var_cefc229ff6de3343, var_3613882be77daf1d );
            var_4400d6a8d876bd9 = 3;
        }
    }

    if ( !isdefined( var_4baf4f8316b6450a ) )
    {
        if ( istrue( self.var_73b8be18bf6eb00d.var_65ab8f532ca7195 ) )
        {
            if ( !isdefined( self.var_73b8be18bf6eb00d.var_bd58ba3741947988.var_61ee46cd86f2103e ) )
            {
                self.var_73b8be18bf6eb00d.var_bd58ba3741947988.var_61ee46cd86f2103e = function_a32ea82c530b38f3( self.var_73b8be18bf6eb00d.var_bd58ba3741947988.var_fdb3e627b5201317 );
            }

            if ( self.var_73b8be18bf6eb00d.var_bd58ba3741947988.var_61ee46cd86f2103e.size > 0 )
            {
                var_aa0797718a33bf56 = namespace_b45f3c1ccdc3ec83::function_9a85c2736a3e8dee( self.var_73b8be18bf6eb00d.var_bd58ba3741947988.var_61ee46cd86f2103e );
                var_4baf4f8316b6450a = var_aa0797718a33bf56.var_cefc229ff6de3343;
            }
        }
        else if ( !var_ef81c96ef7bca5d2 )
        {
            if ( function_286ec19da44b5f3( self.var_73b8be18bf6eb00d, self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
            {
                var_1b68b02bda4e7dd8 = function_e17e6ea4a9ca9f04( "_encstr_ABAE141D9C5AD7C4AE4BB191EBE8B073ADBED1935838" );
                var_4baf4f8316b6450a = function_d559e028a160777d( var_1b68b02bda4e7dd8.var_cefc229ff6de3343, var_3613882be77daf1d );
                var_4400d6a8d876bd9 = 3;
            }
        }
    }

    if ( !isdefined( var_4baf4f8316b6450a ) )
    {
        if ( isdefined( self.var_73b8be18bf6eb00d.var_62eaad2f12fc0827 ) )
        {
            var_3613882be77daf1d = self.var_73b8be18bf6eb00d.var_62eaad2f12fc0827;
        }

        var_4baf4f8316b6450a = function_d559e028a160777d( self.var_73b8be18bf6eb00d.var_cefc229ff6de3343, var_3613882be77daf1d );
    }

    if ( !isdefined( var_4baf4f8316b6450a ) )
    {
        return false;
    }

    if ( function_286ec19da44b5f3( var_4baf4f8316b6450a, self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
    {
        return false;
    }

    if ( isdefined( var_4400d6a8d876bd9 ) )
    {
        wait var_4400d6a8d876bd9;
    }

    if ( !self function_b57bdf89353b7502( var_4baf4f8316b6450a, 64, "_encstr_82CC0966861383A1A1D86B" ) )
    {
        return false;
    }

    var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
    {
        if ( var_35b2ce8c921ff7c7 )
        {
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 10 );
        }

        self function_1d1f4cf1edbe0a17();
        return true;
    }

    return false;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x1eab
// Size: 0x42d
function function_c62f2faf741f9a21()
{
    if ( namespace_500f6f1bc37289b\::function_88cb5e18754f7caf( level.var_f53d0895db4e11b ) )
    {
        var_d1b2eaa0e8a848cb = undefined;
        var_53a4da52f050a4f = 0;
        var_ef81c96ef7bca5d2 = namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
        var_1e4017127d663d23 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], "_encstr_9D75081F412399B0701B" );
        var_fc29bd54654586f3 = function_fbdb5fd2ac2902f( @"hash_ed44a08b9b3977b4", 400 );

        if ( isdefined( self.var_8d7140452ba1010e ) )
        {
            var_d1b2eaa0e8a848cb = level.var_f53d0895db4e11b.var_92c444fff1119181;
        }
        else
        {
            foreach ( var_36f28a99b57ac10b in level.var_f53d0895db4e11b.var_3fcea735d5eda634 )
            {
                if ( !isdefined( var_36f28a99b57ac10b ) || istrue( var_36f28a99b57ac10b.var_2935f440ee6950ce ) )
                {
                    continue;
                }

                var_3cec2018acc76bb9 = 0;

                if ( var_ef81c96ef7bca5d2 )
                {
                    if ( istrue( var_36f28a99b57ac10b.var_b4b5478cad39324 ) )
                    {
                        var_3cec2018acc76bb9 += 200;
                    }
                    else
                    {
                        var_3cec2018acc76bb9 += 300;
                    }

                    var_61e70cb9d6a225fd = function_4d9a080429f7bcd0( var_36f28a99b57ac10b.var_f680526524784243, self.var_cefc229ff6de3343 );
                    var_3cec2018acc76bb9 += 80000 / var_61e70cb9d6a225fd;
                }
                else
                {
                    if ( istrue( var_36f28a99b57ac10b.var_b4b5478cad39324 ) )
                    {
                        var_3cec2018acc76bb9 += 300;
                    }
                    else
                    {
                        var_3cec2018acc76bb9 += 200;
                    }

                    var_95f2a51e7b487eb2 = function_c84955f6378cca4( var_1e4017127d663d23, var_36f28a99b57ac10b.var_f680526524784243, var_fc29bd54654586f3 );
                    var_3cec2018acc76bb9 += var_95f2a51e7b487eb2.size * 50;
                }

                var_ed581a61684ae7ef = function_4d9a080429f7bcd0( var_36f28a99b57ac10b.var_f680526524784243, level.var_f53d0895db4e11b.var_92c444fff1119181.var_f680526524784243 );
                var_3cec2018acc76bb9 += 160000 / var_ed581a61684ae7ef;

                if ( var_53a4da52f050a4f < var_3cec2018acc76bb9 )
                {
                    var_53a4da52f050a4f = var_3cec2018acc76bb9;
                    var_d1b2eaa0e8a848cb = var_36f28a99b57ac10b;
                }
            }
        }

        if ( !isdefined( var_d1b2eaa0e8a848cb ) )
        {
            return 0;
        }

        var_8713221fadc23815 = var_ef81c96ef7bca5d2 && ( !istrue( var_d1b2eaa0e8a848cb.var_b4b5478cad39324 ) || isdefined( self.var_8d7140452ba1010e ) );

        if ( var_8713221fadc23815 )
        {
            var_3a7e29744dcf854e = 16;
            var_76ebdb469636b6ad = function_57fcfac4e3859dc7( var_d1b2eaa0e8a848cb.var_f680526524784243 );
            self function_1d1f4cf1edbe0a17();
            waitframe();
            var_bbe625f6ce6a8974 = self function_b57bdf89353b7502( var_76ebdb469636b6ad, var_3a7e29744dcf854e, "_encstr_82CC0966861383A1A1D86B" );

            if ( !var_bbe625f6ce6a8974 )
            {
                return 0;
            }

            /#
                function_128a9ee93ee44024( var_76ebdb469636b6ad, var_3a7e29744dcf854e, ( 1.0, 0.0, 0.0 ), 0, 120 );
            #/

            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c( 2 );

            if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
            {
                return 0;
            }

            var_440b40d0c6eeb8d2 = function_fbdb5fd2ac2902f( @"hash_cf260feea44f2491", 5 );

            if ( isdefined( self.var_904f9a370a696e0d ) && function_9b7ff7ef73c3451a() - self.var_904f9a370a696e0d < var_440b40d0c6eeb8d2 )
            {
                return 1;
            }

            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 1.0 );
            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_e6eb2db1d1bf1d8a( 1.0 );
            self function_1d1f4cf1edbe0a17();
            return 1;
        }
        else
        {
            var_1ea0f0660989cffb = 32;
            var_76ebdb469636b6ad = function_864ee9f5b187fb0a( var_d1b2eaa0e8a848cb.var_f680526524784243, 256, 1024 );
            self function_814bc500ad0f0c80();
            var_bbe625f6ce6a8974 = self function_b57bdf89353b7502( var_76ebdb469636b6ad, var_1ea0f0660989cffb, "_encstr_82CC0966861383A1A1D86B" );

            if ( !var_bbe625f6ce6a8974 )
            {
                return 0;
            }

            /#
                function_128a9ee93ee44024( var_76ebdb469636b6ad, var_1ea0f0660989cffb, ( 1.0, 1.0, 1.0 ), 0, 120 );
            #/

            var_be5ab6ec28083880 = namespace_b45f3c1ccdc3ec83::function_b53add12f5d9144c( 5 );
            return var_be5ab6ec28083880 == "_encstr_897205680FD724";
        }

        return 0;
    }
    else
    {
        var_e6065833510c1c0c = level.var_f53d0895db4e11b.var_d731642d971f0c49;

        if ( !isdefined( var_e6065833510c1c0c ) )
        {
            return 0;
        }

        if ( !isdefined( var_e6065833510c1c0c.var_61ee46cd86f2103e ) )
        {
            var_e6065833510c1c0c.var_61ee46cd86f2103e = function_a32ea82c530b38f3( var_e6065833510c1c0c.var_fdb3e627b5201317 );
        }

        if ( !isdefined( var_e6065833510c1c0c.var_66938f5653afa6f5 ) )
        {
            namespace_b45f3c1ccdc3ec83::function_c4525cbde2f43641( [ var_e6065833510c1c0c ] );
        }

        return function_1631df751543c615( var_e6065833510c1c0c );
    }
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 3
// Checksum 0x0, Offset: 0x22e0
// Size: 0x7d
function function_864ee9f5b187fb0a( var_cefc229ff6de3343, var_a80eb693319617ec, var_a7eac493316dbbfe )
{
    var_ac0e444ac96a7579 = function_c4c0c8bb2e4b99c9( var_a80eb693319617ec, var_a7eac493316dbbfe );
    var_73df4f6a4753b03c = function_f50d66d3bf7c1184( 360 );
    var_62dfa801f1bc110e = ( var_ac0e444ac96a7579 * function_a5488403b3edf318( var_73df4f6a4753b03c ), var_ac0e444ac96a7579 * function_be5501030b116029( var_73df4f6a4753b03c ), 0 );
    var_b205c30302d9fea5 = var_cefc229ff6de3343 + var_62dfa801f1bc110e;
    var_c5a4ac148508005c = function_57fcfac4e3859dc7( var_b205c30302d9fea5 );
    return var_c5a4ac148508005c;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 2
// Checksum 0x0, Offset: 0x2365
// Size: 0x37
function function_96811b18496ea942( var_3985f515e9f06d2c, var_cfc28598af783b4b )
{
    if ( !isdefined( level.var_395a230826837426 ) )
    {
        level.var_395a230826837426 = [];
    }

    level.var_395a230826837426[ var_3985f515e9f06d2c ] = var_cfc28598af783b4b;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x23a4
// Size: 0xd
function function_7eeb6264cce0f89f()
{
    return istrue( self.var_5b3c77e2eafab370 );
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 0
// Checksum 0x0, Offset: 0x23b9
// Size: 0x12
function function_fd9822fcc50318a7()
{
    if ( namespace_b45f3c1ccdc3ec83::function_946809ec584c3038() )
    {
        namespace_b45f3c1ccdc3ec83::function_bf3aae55a73d121c();
    }
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0x23d3
// Size: 0x22
function function_21d53f39fc4dcecc( var_f53d0895db4e11b )
{
    if ( !namespace_b45f3c1ccdc3ec83::function_bb4f556ed1c120d9() )
    {
        return false;
    }

    return self.var_f44074045fd7b229 == var_f53d0895db4e11b;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0x23fd
// Size: 0x78
function function_9d68e2be41589671( var_f53d0895db4e11b )
{
    self.var_f44074045fd7b229 = var_f53d0895db4e11b;
    var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = var_f53d0895db4e11b.var_66938f5653afa6f5;
    var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ] = var_f53d0895db4e11b.var_bce36ae728b0edd5;
    namespace_b45f3c1ccdc3ec83::function_4d622591e1fad566( var_f53d0895db4e11b.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f53d0895db4e11b.var_61ee46cd86f2103e, var_f53d0895db4e11b.var_fdb3e627b5201317, var_eb8d97106f938a4c );
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 2
// Checksum 0x0, Offset: 0x247d
// Size: 0x70
function function_83f5124a532560e( var_cefc229ff6de3343, var_e59efdfaa45671af )
{
    if ( namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dfee24ffc1aca147 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( game[ "_encstr_94A70A232B33569B23CA39CD" ], "_encstr_B51C0D2C63B4EC9505D8165E59C937" );
    }
    else
    {
        var_dfee24ffc1aca147 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], "_encstr_B51C0D2C63B4EC9505D8165E59C937" );
    }

    return function_c84955f6378cca4( var_dfee24ffc1aca147, var_cefc229ff6de3343, var_e59efdfaa45671af );
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 2
// Checksum 0x0, Offset: 0x24f5
// Size: 0xe8
function function_286ec19da44b5f3( var_b7e50a5d219435c4, var_816461f6f23f6650 )
{
    var_906fc871b90e78b8 = level.var_f53d0895db4e11b.var_b1896ddca0a71358;

    if ( isdefined( level.var_354c397f5458af46 ) )
    {
        var_906fc871b90e78b8 = level.var_354c397f5458af46;
    }

    foreach ( var_956dbb82b3f01c1b in var_906fc871b90e78b8 )
    {
        var_e10d1fcb6deb4192 = game[ var_956dbb82b3f01c1b.var_a66ba9b157533f5a ];

        if ( namespace_b45f3c1ccdc3ec83::function_6ec37fbad41e108e( var_816461f6f23f6650, var_e10d1fcb6deb4192 ) )
        {
            continue;
        }

        if ( function_2cc05e9298930e36( var_b7e50a5d219435c4 ) && var_b7e50a5d219435c4 function_952e3b5b0e09694( var_956dbb82b3f01c1b ) )
        {
            return true;
            continue;
        }

        if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) && function_b6540a030a73b9e8( var_b7e50a5d219435c4, var_956dbb82b3f01c1b ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_b45f3c1ccdc3ec83 / namespace_a3bd727bb638dffb
// Params 1
// Checksum 0x0, Offset: 0x25e5
// Size: 0xf4
function function_e17e6ea4a9ca9f04( var_2d990af941dea69b )
{
    var_34bd7f77c1bd7f95 = function_bebe1fb6103cc4bd( var_2d990af941dea69b, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_34bd7f77c1bd7f95 = namespace_b45f3c1ccdc3ec83::function_3afab0711e99c002( var_34bd7f77c1bd7f95 );

    foreach ( var_21aa880940b57e58 in var_34bd7f77c1bd7f95 )
    {
        var_752efa2620c8bd5e = function_bebe1fb6103cc4bd( var_21aa880940b57e58.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_3b7acff62849bb1d in var_752efa2620c8bd5e )
        {
            if ( function_286ec19da44b5f3( var_3b7acff62849bb1d, self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
            {
                continue;
                continue;
            }

            return var_3b7acff62849bb1d;
        }
    }

    return undefined;
}

