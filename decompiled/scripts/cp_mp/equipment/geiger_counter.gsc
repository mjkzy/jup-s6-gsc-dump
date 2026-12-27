// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_479e458f6f530f0d (size: 7454 bytes / 0x1d1e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x34840b7d (881068925)

#using script_4a55403d502e794f;
#using script_6867234ffdc3d080;
#using script_eaacdddeb82e2a2;

#file namespace_96abc792b7f61807;

#namespace namespace_c99fa20598aa51f9;

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x2ad
// Size: 0x93
function function_58bf160252f94e21()
{
    if ( isdefined( level.var_216a5e72460de468 ) )
    {
        return;
    }

    level.var_216a5e72460de468 = 1;
    level.var_bcb3e1f6f7cd3cb7 = function_7509d740e35b3e5d();
    level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d = namespace_c99fa20598aa51f9::function_21a6a1c613b50a28( [], 4000 );
    level.var_bcb3e1f6f7cd3cb7.var_7838030d3c23488e = function_fbdb5fd2ac2902f( @"hash_e4a881a4b29b1041", 1000.0 );
    level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2 = function_fbdb5fd2ac2902f( @"hash_37124040df88eccb", 4000 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 3
// Checksum 0x0, Offset: 0x348
// Size: 0x8e
function function_60cba38635fd35cb( var_8ab43839b6f79784, var_cbb2b3d05e48bd27, var_fa2cdac29e90052f )
{
    if ( var_8ab43839b6f79784 != "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" && var_8ab43839b6f79784 != "_encstr_B4610B23F938129A99C2A5D26F" )
    {
        return;
    }

    function_58bf160252f94e21();
    var_14edd9c1de4aaf82 = namespace_c99fa20598aa51f9::function_8b774f3a5475d0de( var_8ab43839b6f79784 == "_encstr_B4610B23F938129A99C2A5D26F", 1, 0 );
    self function_cf4a59a7da29163f( "_encstr_AB1916C08C164FF583C7F9BE9AA755BB43D1A3499440AFAF", var_14edd9c1de4aaf82 );
    self function_515d894bbd5f0e45( "_encstr_877C0BC15D8DD87BAEA3AF3B8D", "_encstr_BD5F079AF39D17A047" );
    self notify( "_encstr_9B2F13D9CA96B35993D8B75DB947B293D73AB06DCA" );
    thread function_7e40241842784520();
    function_c8b79f6694c62ee8( -1.0 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 2
// Checksum 0x0, Offset: 0x3de
// Size: 0x4e
function function_bdd02627bcafe359( var_8ab43839b6f79784, var_cbb2b3d05e48bd27 )
{
    if ( var_8ab43839b6f79784 != "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" && var_8ab43839b6f79784 != "_encstr_B4610B23F938129A99C2A5D26F" )
    {
        return;
    }

    self function_f2b3f015ceccdb1d( "_encstr_877C0BC15D8DD87BAEA3AF3B8D", "_encstr_BD5F079AF39D17A047" );
    self notify( "_encstr_9B2F13D9CA96B35993D8B75DB947B293D73AB06DCA" );
    function_c8b79f6694c62ee8( -1.0 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x434
// Size: 0x27
function function_3d5c1674387c936e( var_5e6b07e3a2131ca9 )
{
    waitframe();

    if ( isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }

    self notify( "_encstr_AAC31648222CB7D14BEB382DCE7B192519DB40581AC3F36A" );
    function_ce0fef2f2c7f1717();
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x463
// Size: 0x168
function function_7e40241842784520()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_825624BFEBAB6A7D8061DDA3384885F368572F4B4F43643FA8AD576BF0D8CD89D58983AF1BF5" );
    self endon( "_encstr_825624BFEBAB6A7D8061DDA3384885F368572F4B4F43643FA8AD576BF0D8CD89D58983AF1BF5" );
    var_c05958d616ddf1c5 = function_7509d740e35b3e5d();
    childthread function_9b3c029182bf2647( var_c05958d616ddf1c5 );
    childthread function_f668eed31b686b60( var_c05958d616ddf1c5 );

    while ( true )
    {
        var_f38b22e730ea1629 = istrue( var_c05958d616ddf1c5.var_f38b22e730ea1629 );
        var_b90ee1f71a2eee92 = istrue( var_c05958d616ddf1c5.var_b90ee1f71a2eee92 );
        var_4b47429f8d0d3ee5 = istrue( var_c05958d616ddf1c5.var_4b47429f8d0d3ee5 );

        if ( var_f38b22e730ea1629 || var_b90ee1f71a2eee92 )
        {
            self notify( "_encstr_B85F1B07AB28BFFF56198AD340AD37324127B99C3F488AB7F6F1206A29" );
            return;
        }

        if ( istrue( self.var_9803000ed9b410aa ) )
        {
            waitframe();
            continue;
        }

        if ( !isdefined( self.var_bcb3e1f6f7cd3cb7 ) )
        {
            self.var_bcb3e1f6f7cd3cb7 = function_7509d740e35b3e5d();
        }

        var_1da8b97412f66d4b = 1;
        self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d = function_eff6d6db587f143d();

        if ( isdefined( self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d ) )
        {
            var_1e331291fa3bd60 = function_296cad0fb60ab083( self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d );

            if ( function_4385c3a2905eef3b( self, var_1e331291fa3bd60 ) )
            {
                var_1da8b97412f66d4b = 0;
                function_bcbff1c1b64843b6( var_1e331291fa3bd60 );
            }
            else
            {
                var_1da8b97412f66d4b = function_f6ae22a0ef39407b();
            }
        }
        else
        {
            var_1da8b97412f66d4b = function_f6ae22a0ef39407b();
        }

        if ( istrue( var_1da8b97412f66d4b ) )
        {
            function_c8b79f6694c62ee8( -1.0 );
        }

        waitframe();
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x5d3
// Size: 0x92
function function_f6ae22a0ef39407b()
{
    if ( namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) && namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) )
    {
        if ( [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) ]]() )
        {
            var_7541c0ea78d6cdaf = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) ]]( self.var_cefc229ff6de3343 );

            if ( var_7541c0ea78d6cdaf < level.var_bcb3e1f6f7cd3cb7.var_7838030d3c23488e )
            {
                function_bcbff1c1b64843b6( 99999999999 );
                return false;
            }
        }
    }

    return true;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x66d
// Size: 0x249
function function_bcbff1c1b64843b6( var_45208c725d789305 )
{
    if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_8E2A12526F978498E018DF3A3B83B3E79EC1856A" )
    {
        self.var_bcb3e1f6f7cd3cb7.var_4b47429f8d0d3ee5 = 1;
        self.var_bcb3e1f6f7cd3cb7.var_5b02e3a063eb58b1 = function_9b7ff7ef73c3451a();
        self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e = function_f6f6e00677f36e98( var_45208c725d789305, self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d );

        if ( !isdefined( self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 ) )
        {
            self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 = 0.0;
        }

        if ( isdefined( self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d ) )
        {
            var_886abf8cf3d7854e = self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d;

            if ( isdefined( var_886abf8cf3d7854e.var_9d4873a013fb19ab ) && isdefined( self.var_816461f6f23f6650 ) && !namespace_c99fa20598aa51f9::function_57ed2e17553be616( var_886abf8cf3d7854e.var_f967e4de0363ea83, self.var_816461f6f23f6650 ) )
            {
                var_3c141df65714d228 = var_886abf8cf3d7854e.var_44c91f16317bb5c2;

                if ( !isdefined( var_3c141df65714d228 ) || isdefined( var_3c141df65714d228 ) && var_3c141df65714d228 <= 1.4 - self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e )
                {
                    namespace_aad14af462a74d08\::function_8359cadd253f9604( self, var_886abf8cf3d7854e.var_9d4873a013fb19ab, 1 );
                    var_886abf8cf3d7854e.var_f967e4de0363ea83[ var_886abf8cf3d7854e.var_f967e4de0363ea83.size ] = self.var_816461f6f23f6650;
                }
            }
        }

        function_c8b79f6694c62ee8( function_b1f586d611b74900( 1.4 - self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e, 0.0, 1.4 ) );

        if ( self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 >= self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e )
        {
            function_18ad59d3abd30f4();
            self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 = 0;
        }

        self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 += level.var_2998a9abebdef17b;
    }
    else
    {
        function_c8b79f6694c62ee8( -0.25 );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x8be
// Size: 0x1b
function function_a9d03825299dd6bf()
{
    if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_8E2A12526F978498E018DF3A3B83B3E79EC1856A" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x8e1
// Size: 0x30
function function_9b3c029182bf2647( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_B85F1B07AB28BFFF56198AD340AD37324127B99C3F488AB7F6F1206A29" );
    self waittill( "_encstr_94750623B2C2D10D" );
    var_c05958d616ddf1c5.var_f38b22e730ea1629 = 1;
    self notify( "_encstr_8ACF1D7F27220490B21E207B459CD8C6F9C7EBD1C7DA4688FBF7AF53AE6288" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x919
// Size: 0x30
function function_f668eed31b686b60( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_B85F1B07AB28BFFF56198AD340AD37324127B99C3F488AB7F6F1206A29" );
    self waittill( "_encstr_9B2F13D9CA96B35993D8B75DB947B293D73AB06DCA" );
    var_c05958d616ddf1c5.var_b90ee1f71a2eee92 = 1;
    self notify( "_encstr_8ACF1D7F27220490B21E207B459CD8C6F9C7EBD1C7DA4688FBF7AF53AE6288" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x951
// Size: 0x5b
function function_841d127cb52727a9( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_B85F1B07AB28BFFF56198AD340AD37324127B99C3F488AB7F6F1206A29" );
    self waittill( "_encstr_877C0BC15D8DD87BAEA3AF3B8D", var_e573dcdfaed7ad );

    while ( true )
    {
        if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_8E2A12526F978498E018DF3A3B83B3E79EC1856A" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_4b47429f8d0d3ee5 = 1;
    self notify( "_encstr_8ACF1D7F27220490B21E207B459CD8C6F9C7EBD1C7DA4688FBF7AF53AE6288" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x9b4
// Size: 0x47
function function_b33a67426542b0c5( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_B85F1B07AB28BFFF56198AD340AD37324127B99C3F488AB7F6F1206A29" );

    while ( true )
    {
        if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_8E2A12526F978498E018DF3A3B83B3E79EC1856A" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_69b82c8e2d0cf148 = 1;
    self notify( "_encstr_B85F1B07AB28BFFF56198AD340AD37324127B99C3F488AB7F6F1206A29" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xa03
// Size: 0x42
function function_ce0fef2f2c7f1717()
{
    self notify( "_encstr_AAC31648222CB7D14BEB382DCE7B192519DB40581AC3F36A" );

    if ( isdefined( self.var_bcb3e1f6f7cd3cb7 ) )
    {
        self.var_bcb3e1f6f7cd3cb7.var_4b47429f8d0d3ee5 = undefined;
        self.var_bcb3e1f6f7cd3cb7 = undefined;
        function_5600972de1b79706();
        function_c5211deb59bc819a();
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xa4d
// Size: 0x25
function function_27b913c5a2199f7f()
{
    return isdefined( self.var_bcb3e1f6f7cd3cb7 ) && istrue( self.var_bcb3e1f6f7cd3cb7.var_4b47429f8d0d3ee5 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xa7a
// Size: 0xf
function function_c5211deb59bc819a()
{
    self function_cf4a59a7da29163f( "_encstr_957A17EA5AF5ECCAB4B3CAE48DF6D5CD4759E4EBAD59479593", 0 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xa91
// Size: 0x18
function function_7842c49c4d21bd5b( var_b8bcef72b20c5461 )
{
    self function_cf4a59a7da29163f( "_encstr_957A17EA5AF5ECCAB4B3CAE48DF6D5CD4759E4EBAD59479593", var_b8bcef72b20c5461 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xab1
// Size: 0x3b
function function_18ad59d3abd30f4()
{
    var_506ef0d96798eae = self function_20651bdaa374dab( "_encstr_AB1916C08C164FF583C7F9BE9AA755BB43D1A3499440AFAF" );

    if ( var_506ef0d96798eae == 1 )
    {
        self function_3db5ea986e1f62b5( "_encstr_9B770AD26DE8BFD795988A72" );
    }
    else
    {
        self function_3db5ea986e1f62b5( "_encstr_8FD218D2BB9CF5B3562DB3ACE4FA6C7BBA378E5693F53AD2C6B6" );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xaf4
// Size: 0x3b
function function_5600972de1b79706()
{
    var_506ef0d96798eae = self function_20651bdaa374dab( "_encstr_AB1916C08C164FF583C7F9BE9AA755BB43D1A3499440AFAF" );

    if ( var_506ef0d96798eae == 1 )
    {
        self function_bde04dfcfc9d41bb( "_encstr_9B770AD26DE8BFD795988A72" );
    }
    else
    {
        self function_bde04dfcfc9d41bb( "_encstr_8FD218D2BB9CF5B3562DB3ACE4FA6C7BBA378E5693F53AD2C6B6" );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xb37
// Size: 0x35
function function_c8b79f6694c62ee8( var_17b73aa1820974ee )
{
    if ( isdefined( var_17b73aa1820974ee ) )
    {
        function_7842c49c4d21bd5b( var_17b73aa1820974ee );
    }
    else
    {
        function_7842c49c4d21bd5b( self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xb74
// Size: 0x26
function function_f0d61e14dfde9ccd( var_886abf8cf3d7854e )
{
    level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_24bbefb4beda630d( var_886abf8cf3d7854e );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xba2
// Size: 0x26
function function_a67007b5af86ff0b( var_886abf8cf3d7854e )
{
    level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_9cd3f5f067afea37( var_886abf8cf3d7854e );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xbd0
// Size: 0x80
function function_38c53210a5291d71( var_886abf8cf3d7854e )
{
    if ( !isdefined( var_886abf8cf3d7854e ) || function_22527b0bfa0fdfc4( var_886abf8cf3d7854e ) )
    {
        return false;
    }

    var_9ec65174dfc8fb4a = function_2cc05e9298930e36( var_886abf8cf3d7854e ) && var_886abf8cf3d7854e function_3b81a5990efcc8c2() || !function_2cc05e9298930e36( var_886abf8cf3d7854e ) && var_886abf8cf3d7854e function_73cc0f04c4c5001d();
    return var_9ec65174dfc8fb4a && var_886abf8cf3d7854e function_73cc0f04c4c5001d() && var_886abf8cf3d7854e function_ee3c37717dd5fbf9( "_encstr_943A19ABB0A847DAD998A31E79B37212F0A0E73310618CD3D72DEA" ) && var_886abf8cf3d7854e function_e1e657ce44f37eda( "_encstr_943A19ABB0A847DAD998A31E79B37212F0A0E73310618CD3D72DEA", 1 ) == "_encstr_ACDF0743E82F1A13B0";
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xc58
// Size: 0x72
function function_eff6d6db587f143d()
{
    var_886abf8cf3d7854e = level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_60dbe20f8385f1b0( self.var_cefc229ff6de3343 );

    while ( function_38c53210a5291d71( var_886abf8cf3d7854e ) )
    {
        function_a67007b5af86ff0b( var_886abf8cf3d7854e );
        var_886abf8cf3d7854e = level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_60dbe20f8385f1b0( self.var_cefc229ff6de3343 );

        if ( !isdefined( var_886abf8cf3d7854e ) )
        {
            return undefined;
        }
    }

    return var_886abf8cf3d7854e;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xcd2
// Size: 0x3d
function function_296cad0fb60ab083( var_476ba0cad41d3b92 )
{
    var_5d1a77c029c6a066 = var_476ba0cad41d3b92.var_cefc229ff6de3343;
    var_1e331291fa3bd60 = function_62d746fee72d9b( var_5d1a77c029c6a066, self.var_cefc229ff6de3343 );
    return var_1e331291fa3bd60;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 2
// Checksum 0x0, Offset: 0xd17
// Size: 0x3d
function function_4385c3a2905eef3b( var_f2b008caa199813c, var_1e331291fa3bd60 )
{
    return var_1e331291fa3bd60 < level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2 * level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 2
// Checksum 0x0, Offset: 0xd5c
// Size: 0x2d3
function function_f6f6e00677f36e98( var_1e331291fa3bd60, var_886abf8cf3d7854e )
{
    self notify( "_encstr_A73A2FF007F748A7375360F8DB0D4901739766579487B3E91E1B58B1F2E41759DB73F8D5FE63791D0A130808EA72D3B3FF" );
    self endon( "_encstr_A73A2FF007F748A7375360F8DB0D4901739766579487B3E91E1B58B1F2E41759DB73F8D5FE63791D0A130808EA72D3B3FF" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_506ef0d96798eae = self function_20651bdaa374dab( "_encstr_AB1916C08C164FF583C7F9BE9AA755BB43D1A3499440AFAF" );
    var_9068cb3a62d2ccd4 = 0.1;
    var_e3125b80ae68f4b1 = namespace_c99fa20598aa51f9::function_8b774f3a5475d0de( var_506ef0d96798eae == 0, "_encstr_8FD218D2BB9CF5B3562DB3ACE4FA6C7BBA378E5693F53AD2C6B6", "_encstr_9B770AD26DE8BFD795988A72" );
    var_704a30a3b4461e92 = function_53dcae38566a2f8a( var_e3125b80ae68f4b1 ) / 1000;
    var_395712e8d9ad1d10 = 1.4;
    var_636c8575d7a7768b = 0;
    var_c3161a47fba2b599 = level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2;
    var_45208c725d789305 = function_1939ceb1ab04bfe3( var_1e331291fa3bd60 );
    var_93fb177493bb3d9d = var_704a30a3b4461e92;
    var_ed5f1e37b41969e0 = var_704a30a3b4461e92;
    var_406567975ead0d9a = var_704a30a3b4461e92;
    var_488d4c5202017acd = 0;
    var_e1a6796d6725e569 = function_b1f586d611b74900( -1.0 * ( ( var_45208c725d789305 - var_636c8575d7a7768b ) / ( var_c3161a47fba2b599 - var_636c8575d7a7768b ) ) + 1.0, 0.0, 1.0 );
    var_96ce362a2e74a8e2 = 0.0;

    if ( namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) && namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) )
    {
        if ( [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) ]]() )
        {
            var_7541c0ea78d6cdaf = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) ]]( self.var_cefc229ff6de3343 );
            var_50dc5744a73eaa32 = var_7541c0ea78d6cdaf <= 0.0;

            if ( var_50dc5744a73eaa32 )
            {
                var_96ce362a2e74a8e2 = 1.0;
            }
            else
            {
                var_96ce362a2e74a8e2 = function_b1f586d611b74900( -1.0 * ( var_7541c0ea78d6cdaf / level.var_bcb3e1f6f7cd3cb7.var_7838030d3c23488e ) + 1.0, 0.0, 1.0 );
            }
        }
    }

    var_63783fa82077e962 = 0.0;

    if ( isdefined( var_886abf8cf3d7854e ) )
    {
        var_70222fbc47330166 = function_6343041d48c52fd1( self function_57db283948dba836() );
        var_4712089f9a28931d = function_14adc0ea67fc5d95( var_886abf8cf3d7854e.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        var_fce87949c9b65851 = function_15041625c089adf5( var_70222fbc47330166, var_4712089f9a28931d );
        var_63783fa82077e962 = function_b1f586d611b74900( 20.0 * var_e1a6796d6725e569, 0.0, 1.0 ) * ( var_fce87949c9b65851 + 1.0 ) / 2.0;
    }

    var_488d4c5202017acd = function_b1f586d611b74900( var_e1a6796d6725e569 * 0.8 + var_63783fa82077e962 * 0.2 + var_96ce362a2e74a8e2 * 1.0, 0.0, 1.0 );

    if ( isdefined( var_886abf8cf3d7854e ) && isdefined( var_886abf8cf3d7854e.var_71a737239e0ee274 ) )
    {
        var_488d4c5202017acd *= var_886abf8cf3d7854e.var_71a737239e0ee274;
    }

    var_93fb177493bb3d9d = ( -1.0 * var_488d4c5202017acd + 1 ) * var_395712e8d9ad1d10;
    return var_93fb177493bb3d9d;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x1037
// Size: 0x3b
function function_a8a342d8f1a62582()
{
    if ( function_27b913c5a2199f7f() )
    {
        return function_b1f586d611b74900( 1.4 - self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e, 0, 1.4 ) / 1.4 * 10;
    }

    return 0;
}

