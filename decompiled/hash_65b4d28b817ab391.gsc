// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_65b4d28b817ab391 (size: 17731 bytes / 0x4543)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd7b8ad12 (3619204370)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_000000000000184c00af74e45f30;
#using script_000000000006a4dd5b41c09d1dc;
#using script_00000000004145a7b3d8867dc9;
#using script_0000000007f989e71b934c9fc;
#using script_000000001aaa79412e7bc206;
#using script_00000006cc9e656b7f35004;
#using script_0000003686609f08f20087;
#using script_0000035f1c253181907b1;
#using script_00005de9067b193f86a7;
#using script_0006b0663a111030b30;
#using script_0023ef6c1e2fc0a20f;
#using script_02dc3a143158cec7c;

#file namespace_18892daeb470271d;

#namespace namespace_2414384b63d56d85;

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x5a7
// Size: 0x33
function function_c92dd50e8e081414()
{
    level.var_e6628286205f2ea7 = 1;
    level.var_9ee86538f55faff5 = 0;
    level.var_fef785fd4f65c935 = 1;
    function_af397096c70dc429();
    function_6b85bd3926703cb4();

    /#
    #/
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x5e2
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x5ef
// Size: 0x4a
function function_af397096c70dc429()
{
    if ( namespace_47e715c4f9510479\::function_259c168027bf664() )
    {
        level.var_97eba0b0f5c79da2[ "_encstr_954515D455C8AA7B0D4939A37157332578A75C509B28B4" ] = &function_f7e5193d5c558a91;
        level.var_97eba0b0f5c79da2[ "_encstr_8A6C16648BB85A476F28E9DB0F7FE35A183110B02DDF5FB3" ] = &function_2ad62c244240621d;
    }

    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_8711f11403a353dd;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x641
// Size: 0x99
function function_6b85bd3926703cb4()
{
    if ( !namespace_47e715c4f9510479\::function_3f2964bc2e52a0f3() )
    {
        level.var_45eade9159c97431 = 1;
    }

    while ( !isdefined( level.var_1447910264632e06 ) || !isdefined( level.var_1447910264632e06.var_61ee46cd86f2103e ) )
    {
        waitframe();
    }

    function_95b773a6f6cf3bc0();

    if ( istrue( game[ "_encstr_86010E0747B98AEDE0E19CAE78C00EE2" ] ) )
    {
        if ( game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 0 || game[ "_encstr_8E40135DF7A3AA335841C3BF7310DAC3791D6A97E5" ] == 3 )
        {
            return;
        }
    }

    var_fefd545edd4b2b36 = namespace_2414384b63d56d85::function_8b774f3a5475d0de( level.var_4fa5a1dc7a801bab == 1, 3, 1 );
    namespace_96b5471135b52661\::function_af3d23f96b49e2ff( var_fefd545edd4b2b36, 3 );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x6e2
// Size: 0x1a2
function function_8711f11403a353dd()
{
    self notify( "_encstr_B94C107B2FD5198970714D962E18D832A05F" );
    self endon( "_encstr_B94C107B2FD5198970714D962E18D832A05F" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_9F581926BD8EF5F69C5A9D5A73581B7DE0CAE4DC7B370B8D2D475E" ] ) )
    {
        self.var_72bb79f0750d979[ "_encstr_9F581926BD8EF5F69C5A9D5A73581B7DE0CAE4DC7B370B8D2D475E" ] = self.var_12f0910ba953b77f;
    }

    wait 0.1;

    if ( !namespace_47e715c4f9510479\::function_3f2964bc2e52a0f3() )
    {
        if ( self function_7ccb15c662b32379( "_encstr_B17114A197E698A0AA3761112FE376A086AE88383B41" ) && self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) > 0 )
        {
            namespace_6b97ab111640dd77\::function_195951522a280fdc( ( self function_72ffae5f008b8030() ).var_e9490d512e1272d7, self.var_72bb79f0750d979[ "_encstr_9F581926BD8EF5F69C5A9D5A73581B7DE0CAE4DC7B370B8D2D475E" ] );
        }
    }

    self.var_51e08ee04ef3bdbc = 0;

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( isdefined( level.var_1447910264632e06 ) && level.var_1447910264632e06.var_73cf84a4d8f30794 == "_encstr_991904A2780B" && isdefined( level.var_1447910264632e06.var_61ee46cd86f2103e ) )
        {
            self notify( "_encstr_B6FE0E9A27582993B0A0E15B289B839C" );

            if ( !namespace_2414384b63d56d85::function_bb4f556ed1c120d9() || !self.var_51e08ee04ef3bdbc )
            {
                namespace_2414384b63d56d85::function_4d622591e1fad566( level.var_1447910264632e06.var_fdb3e627b5201317.var_cefc229ff6de3343, level.var_1447910264632e06.var_61ee46cd86f2103e, level.var_1447910264632e06.var_fdb3e627b5201317 );
            }

            self.var_51e08ee04ef3bdbc = 1;
        }
        else
        {
            self [[ self.var_4a094d5fbb7b3d0e ]]();
            thread function_ddf15b75b956957a();
        }

        wait 0.05;
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x88c
// Size: 0x27e
function function_f7e5193d5c558a91()
{
    self notify( "_encstr_BDF81FFE3D607174488802B80E5F5F38603089FB2FEB871380F77725F8890A3053" );
    self endon( "_encstr_BDF81FFE3D607174488802B80E5F5F38603089FB2FEB871380F77725F8890A3053" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7ba262cc7ab5e283 = "_encstr_BAF5116370E81703DBB5FFF78DF35A55D9B81A";

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        var_6fe7e4707cd33327 = 0;

        if ( function_14c34939fecd0ac2() || namespace_2414384b63d56d85::function_5dc33c2c9cea8793( 0.33 ) )
        {
            if ( self [[ level.var_97eba0b0f5c79da2[ "_encstr_BD521663930DB3A97F975F179942753B696B85A6F3C712E6" ] ]]() && !namespace_2414384b63d56d85::function_e6b6dec104319e() )
            {
                var_4ac609160210f3 = function_bebe1fb6103cc4bd( "_encstr_B6580FFC33C75833BF3B919CEF5740420B", "_encstr_95CE0BCD993311CB1BEA187072" );
                var_6ac6ee221e4d7361 = namespace_2414384b63d56d85::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_4ac609160210f3 );

                if ( var_6ac6ee221e4d7361.size > 0 )
                {
                    var_3c00d50a050a7632 = var_6ac6ee221e4d7361[ 0 ];
                    level.var_3c00d50a050a7632 = var_3c00d50a050a7632;
                    function_4809bb1b59b3066f( var_3c00d50a050a7632 );
                }
            }
        }

        if ( !namespace_2414384b63d56d85::function_897f1e05771ac52d() && !namespace_2414384b63d56d85::function_e6b6dec104319e() && self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) > 0 )
        {
            var_4b40839ad49e4f31 = self function_e28e592d8c367227( var_7ba262cc7ab5e283 );
            var_82086a598c0ce6f9 = var_4b40839ad49e4f31 && self function_7756ff8269a9ccb8( var_7ba262cc7ab5e283 ) == 0;

            if ( var_82086a598c0ce6f9 )
            {
                if ( isdefined( self.var_a6b41e0d8f961a0b ) )
                {
                    wait 5.0;
                    continue;
                }

                var_908f2e093410ee48 = function_bebe1fb6103cc4bd( "_encstr_99B40EC839DEE01C9532FADA73A533B2", "_encstr_95CE0BCD993311CB1BEA187072" );
                var_d22a29017f63ae78 = namespace_2414384b63d56d85::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_908f2e093410ee48 );

                foreach ( var_dbe29f4bc964b856 in var_d22a29017f63ae78 )
                {
                    if ( !isdefined( var_dbe29f4bc964b856 ) )
                    {
                        continue;
                    }

                    if ( !isdefined( var_dbe29f4bc964b856.var_a60dce4c6f3254b0 ) )
                    {
                        var_be5ab6ec28083880 = namespace_2414384b63d56d85::function_5fe4e0ca74752758( "_encstr_82D91C90BDD1E8561D8663F69BB2B9D1392CCED29DC2318D2B41B74BB98E", &namespace_2414384b63d56d85::function_76f08491c97fd6d1, var_dbe29f4bc964b856.var_cefc229ff6de3343, 32, self );

                        if ( isdefined( var_dbe29f4bc964b856 ) )
                        {
                            var_dbe29f4bc964b856.var_856749940b32b15c = var_be5ab6ec28083880;
                            var_dbe29f4bc964b856.var_a60dce4c6f3254b0 = 1;
                        }
                        else
                        {
                            continue;
                        }
                    }

                    if ( isdefined( var_dbe29f4bc964b856.var_856749940b32b15c ) )
                    {
                        self.var_a6b41e0d8f961a0b = 1;
                        function_4809bb1b59b3066f( var_dbe29f4bc964b856 );
                    }
                }
            }
            else if ( var_4b40839ad49e4f31 )
            {
                self.var_a6b41e0d8f961a0b = undefined;
            }
        }

        wait function_c4c0c8bb2e4b99c9( 0.25, 0.75 );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0xb12
// Size: 0x23f
function function_4809bb1b59b3066f( var_3c00d50a050a7632 )
{
    if ( namespace_2414384b63d56d85::function_254f9e3ae8eaea0f( "_encstr_BD0814EBDFEDD020D2537F4973EAF52997B7D103C55E", var_3c00d50a050a7632 ) == 0 )
    {
        if ( istrue( level.var_e5794ab4b93e8be7 ) )
        {
            var_3956b7bb38700f0d = self function_eedcd324d98ffbb3( "_encstr_BE1607E39B75CA2920" );
            var_63b63448c8a71b0e = self function_eedcd324d98ffbb3( "_encstr_AAC209D062AE91500FE9B9" );

            if ( isdefined( var_3956b7bb38700f0d ) && var_3956b7bb38700f0d.var_e9490d512e1272d7 == "_encstr_92410C6EDCBDBB892CC6B1D7D638" )
            {
                var_ce204078f5722a77 = namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( "_encstr_BE7F08D28380A5D2864B" );
                var_bd0ead7ae63d86d = namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_ce204078f5722a77 );

                if ( var_3956b7bb38700f0d.var_e9490d512e1272d7 == "_encstr_92410C6EDCBDBB892CC6B1D7D638" && var_bd0ead7ae63d86d > 3 )
                {
                    return;
                }
            }

            if ( isdefined( var_63b63448c8a71b0e ) && var_63b63448c8a71b0e.var_e9490d512e1272d7 == "_encstr_968309B93A0E3079379233" )
            {
                var_ce204078f5722a77 = namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( "_encstr_8E8F0A1261D0A7228D7B7B4F" );
                var_bd0ead7ae63d86d = namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_ce204078f5722a77 );

                if ( var_63b63448c8a71b0e.var_e9490d512e1272d7 == "_encstr_968309B93A0E3079379233" )
                {
                    return;
                }
            }
        }

        var_81195fc0e980306c = undefined;

        if ( var_3c00d50a050a7632.var_27dfedf925c290bf == "_encstr_B6580FFC33C75833BF3B919CEF5740420B" )
        {
            var_661c34ec270a10 = 1;
            var_bca88beb35879353 = self function_d41c6447657a015e();

            foreach ( var_ce408e508dcc5197 in var_bca88beb35879353 )
            {
                if ( var_3c00d50a050a7632.var_3aa48489eee7efa6 == function_71963656c0a40d0( var_ce408e508dcc5197 ) )
                {
                    var_661c34ec270a10 = 0;
                }
            }

            if ( var_661c34ec270a10 )
            {
                var_81195fc0e980306c = &function_b8293cbf5b47d8e4;
            }
        }

        var_4f3b05e382bb8c7c = function_7509d740e35b3e5d();
        var_4f3b05e382bb8c7c.var_886abf8cf3d7854e = var_3c00d50a050a7632;
        var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 12;
        var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07 = level.var_97eba0b0f5c79da2[ "_encstr_8A6C16648BB85A476F28E9DB0F7FE35A183110B02DDF5FB3" ];
        var_4f3b05e382bb8c7c.var_81195fc0e980306c = var_81195fc0e980306c;
        var_be5ab6ec28083880 = undefined;
        var_e6874e9b453d7005 = var_3c00d50a050a7632.var_cefc229ff6de3343;

        if ( isdefined( var_3c00d50a050a7632.var_850aff43dc0aec8a ) )
        {
            var_e6874e9b453d7005 = var_3c00d50a050a7632.var_850aff43dc0aec8a;
        }

        namespace_2414384b63d56d85::function_7edbe137eacaacf1( "_encstr_BD0814EBDFEDD020D2537F4973EAF52997B7D103C55E", var_e6874e9b453d7005, 100, var_4f3b05e382bb8c7c );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0xd59
// Size: 0x24
function function_b8293cbf5b47d8e4( var_b1318c85443d2a4a )
{
    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.5 );
    thread function_c06377e2ba50e71f();
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0xd85
// Size: 0x59
function function_c06377e2ba50e71f()
{
    self notify( "_encstr_999918301A0436908DCEAFCB3F7D51CBFA6A5E4F7B09A32F270B" );
    self endon( "_encstr_999918301A0436908DCEAFCB3F7D51CBFA6A5E4F7B09A32F270B" );
    wait 2;

    if ( self function_7ccb15c662b32379( "_encstr_B17114A197E698A0AA3761112FE376A086AE88383B41" ) && self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) > 0 )
    {
        namespace_6b97ab111640dd77\::function_195951522a280fdc( ( self function_72ffae5f008b8030() ).var_e9490d512e1272d7, self.var_72bb79f0750d979[ "_encstr_9F581926BD8EF5F69C5A9D5A73581B7DE0CAE4DC7B370B8D2D475E" ] );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0xde6
// Size: 0x16b
function function_2ad62c244240621d( var_b1318c85443d2a4a )
{
    if ( function_abc981ff8df08fc4() > 0 )
    {
        var_2da1aa903372d531 = namespace_68e641469fde3fa7\::function_6c28f31d48e5604a( self function_72ffae5f008b8030() );

        if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
        {
            var_462b87bdb6f81db4 = var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_62061b8cb8666fc0;

            if ( namespace_2414384b63d56d85::function_70144a5c70421539( var_462b87bdb6f81db4, "_encstr_AF0108176FEAC77866D9" ) )
            {
                var_462b87bdb6f81db4 = function_94f85a4db0f161e( var_462b87bdb6f81db4, 7 );
            }

            var_3a88df1a7869a537 = namespace_68e641469fde3fa7\::function_6c28f31d48e5604a( var_462b87bdb6f81db4 );

            if ( !function_188985b3bd70200( var_2da1aa903372d531, var_3a88df1a7869a537 ) )
            {
                return true;
            }
        }
    }

    if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
    {
        return true;
    }

    if ( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_27dfedf925c290bf == "_encstr_B6580FFC33C75833BF3B919CEF5740420B" )
    {
        foreach ( var_e573dcdfaed7ad in self.var_ed1a31c57fbeda69 )
        {
            if ( var_e573dcdfaed7ad.var_e9490d512e1272d7 == "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" )
            {
                return false;
            }
        }

        if ( function_abc981ff8df08fc4() > 0 )
        {
            return true;
        }
    }
    else if ( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_27dfedf925c290bf == "_encstr_99B40EC839DEE01C9532FADA73A533B2" )
    {
        if ( namespace_2414384b63d56d85::function_897f1e05771ac52d() )
        {
            self.var_a6b41e0d8f961a0b = undefined;
            return true;
        }
    }

    return false;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0xf59
// Size: 0xc9
function function_abc981ff8df08fc4()
{
    var_deab3af8d6303b6c = 0;
    var_bc9da38a4bab4ce2 = undefined;

    if ( isdefined( self.var_ed1a31c57fbeda69 ) && self.var_ed1a31c57fbeda69.size > 0 )
    {
        var_bc9da38a4bab4ce2 = self.var_ed1a31c57fbeda69;
    }
    else
    {
        var_bc9da38a4bab4ce2 = self function_d41c6447657a015e();
    }

    foreach ( var_e573dcdfaed7ad in var_bc9da38a4bab4ce2 )
    {
        var_deab3af8d6303b6c += self function_af42aa595919798f( var_e573dcdfaed7ad );
        var_deab3af8d6303b6c += self function_9a7f509646e1ef99( var_e573dcdfaed7ad );
    }

    if ( var_bc9da38a4bab4ce2.size == 1 && var_bc9da38a4bab4ce2[ 0 ].var_e9490d512e1272d7 == "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" )
    {
        var_deab3af8d6303b6c = 0;
    }

    return var_deab3af8d6303b6c;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x102a
// Size: 0xc5
function function_14c34939fecd0ac2()
{
    var_bc9da38a4bab4ce2 = undefined;

    if ( isdefined( self.var_ed1a31c57fbeda69 ) && self.var_ed1a31c57fbeda69.size > 0 )
    {
        var_bc9da38a4bab4ce2 = self.var_ed1a31c57fbeda69;
    }
    else
    {
        var_bc9da38a4bab4ce2 = self function_d41c6447657a015e();
    }

    if ( var_bc9da38a4bab4ce2.size == 1 && var_bc9da38a4bab4ce2[ 0 ].var_e9490d512e1272d7 == "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" )
    {
        return true;
    }

    foreach ( var_e573dcdfaed7ad in var_bc9da38a4bab4ce2 )
    {
        if ( self function_af42aa595919798f( var_e573dcdfaed7ad ) > 0 )
        {
            return false;
        }

        if ( self function_9a7f509646e1ef99( var_e573dcdfaed7ad ) > 0 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x10f7
// Size: 0xcb
function function_a3439a2e7ea27a75( var_3a88df1a7869a537 )
{
    var_530f611d71678b7a = 0;

    switch ( var_3a88df1a7869a537 )
    {
        case #text"hash_2a94fec6c49569e9":
        case #text"hash_94b6083b667776c8":
        case #text"hash_9d18adab1b65a661":
        case #text"hash_f52e65764345d6c0":
            break;
        case #text"hash_34340d457a63e7f1":
            var_530f611d71678b7a = 1;
            break;
        case #text"hash_47368bc0d2ef1565":
        case #text"hash_c095d67337b1f5a1":
            var_530f611d71678b7a = 2;
            break;
        case #text"hash_bef5ec0b3e197ae":
        case #text"hash_16cf6289ab06bd30":
        case #text"hash_8af0086b038622b5":
        case #text"hash_ab10f9c080fe4faf":
        case #text"hash_dd616da0b395a0b0":
            var_530f611d71678b7a = 3;
            break;
            break;
    }

    return var_530f611d71678b7a;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 2
// Checksum 0x0, Offset: 0x11ca
// Size: 0x3b
function function_188985b3bd70200( var_4c10cc06a42fbe99, var_6c92f7f3d3607ca8 )
{
    var_6340e02c42637715 = function_a3439a2e7ea27a75( var_4c10cc06a42fbe99 );
    var_e197aebbb030a0e = function_a3439a2e7ea27a75( var_6c92f7f3d3607ca8 );
    return var_e197aebbb030a0e > var_6340e02c42637715;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x120d
// Size: 0xf1
function function_eedca3dd5fc5f5be( var_cefc229ff6de3343 )
{
    var_a83a127241be2cb0 = function_1280b5c6141a2417( var_cefc229ff6de3343, ( 0, function_7c1308153f8d8b3f( 360 ), 0 ), "_encstr_9AFF0C0E804587B31E4969B955B3" );

    if ( !isdefined( level.var_1447910264632e06.var_61ee46cd86f2103e ) )
    {
        level.var_1447910264632e06.var_61ee46cd86f2103e = [];
    }

    level.var_1447910264632e06.var_61ee46cd86f2103e[ level.var_1447910264632e06.var_61ee46cd86f2103e.size ] = var_a83a127241be2cb0;

    if ( !isdefined( level.var_b57069b4c546a5d5[ "_encstr_8A070356AA" ].var_58eabfc48f6a1900 ) )
    {
        level.var_b57069b4c546a5d5[ "_encstr_8A070356AA" ].var_58eabfc48f6a1900 = [];
    }

    level.var_b57069b4c546a5d5[ "_encstr_8A070356AA" ].var_58eabfc48f6a1900[ level.var_b57069b4c546a5d5[ "_encstr_8A070356AA" ].var_58eabfc48f6a1900.size ] = var_a83a127241be2cb0;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x1306
// Size: 0x7e
function function_95b773a6f6cf3bc0()
{
    if ( level.var_e27d1a769ce1ca2e == "_encstr_99D50A154F9EC7B98928BA02" )
    {
        var_cefc229ff6de3343 = ( 22.0, 12.0, 0.0 );
        thread function_eedca3dd5fc5f5be( var_cefc229ff6de3343 );
        var_cefc229ff6de3343 = ( -4.0, 1.0, 0.0 );
        thread function_eedca3dd5fc5f5be( var_cefc229ff6de3343 );
        var_cefc229ff6de3343 = ( 0.0, -33.0, 0.0 );
        thread function_eedca3dd5fc5f5be( var_cefc229ff6de3343 );
        var_cefc229ff6de3343 = ( 35.0, -23.0, 0.0 );
        thread function_eedca3dd5fc5f5be( var_cefc229ff6de3343 );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x138c
// Size: 0x155
function function_ddf15b75b956957a()
{
    self notify( "_encstr_B6FE0E9A27582993B0A0E15B289B839C" );
    self endon( "_encstr_B6FE0E9A27582993B0A0E15B289B839C" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self.var_2ee777af062cadbd = 0;
    self.var_5d9bee262929fb3 = 0;
    self.var_f3a5605811816f37 = 0;
    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_AB8D131F1B82E0D084BF0618666238AE6B9FA593A7", 1 );
    self function_a67b12299918b6bc( "_encstr_851813AE6E56F57B989ABEE0C21D86FACDA3E536CA", 1 );

    for ( ;; )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        namespace_2414384b63d56d85::function_2bdefd70f6dbd0d6();
        var_4fb72b720667636b = function_9b7ff7ef73c3451a();

        if ( var_4fb72b720667636b > self.var_f3a5605811816f37 )
        {
            self.var_f3a5605811816f37 = function_9b7ff7ef73c3451a() + 10000;
            self.var_1b102a371661e5e5 = self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" );
        }

        if ( var_4fb72b720667636b > self.var_5d9bee262929fb3 || self.var_2ee777af062cadbd )
        {
            if ( function_2db9d1c4b887d8d0() )
            {
                self.var_5d9bee262929fb3 = var_4fb72b720667636b + 5000;
            }
            else
            {
                self.var_2ee777af062cadbd = 0;
                function_98d8acf736382039();
                self.var_5d9bee262929fb3 = var_4fb72b720667636b + function_327f85e8a7fcd114( 30000, 45000 );
            }
        }

        namespace_2414384b63d56d85::function_5126b0cc6b4b7857( "_encstr_A199149B562BC86EFADC56DDD733D8B09DAFECEDB08D", 1.0 );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x14e9
// Size: 0xe1
function function_2db9d1c4b887d8d0()
{
    if ( self.var_2ee777af062cadbd )
    {
        return false;
    }

    if ( !namespace_2414384b63d56d85::function_bb4f556ed1c120d9() )
    {
        return false;
    }

    if ( self.var_be27fb30533f066d namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84() == self.var_816461f6f23f6650 )
    {
        return false;
    }

    var_3498229c5a4f8731 = function_f10324ade5b42d52();

    if ( isdefined( self.var_be27fb30533f066d.var_fdb3e627b5201317 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_be27fb30533f066d.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < var_3498229c5a4f8731 * 2 * ( var_3498229c5a4f8731 * 2 ) )
    {
        var_f54364c67cfabc7 = function_535011d170516e9e( self.var_816461f6f23f6650 );

        if ( var_f54364c67cfabc7.size == 2 && !namespace_2414384b63d56d85::function_57ed2e17553be616( var_f54364c67cfabc7, self.var_be27fb30533f066d ) && !function_3201ad3f81cf8502() )
        {
            return false;
        }

        return true;
    }

    return false;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x15d2
// Size: 0x16
function function_5f03354c3d964a4a()
{
    return level.var_8c5bcbe6d888dce4[ self.var_816461f6f23f6650 ];
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x15f0
// Size: 0x19
function function_10b72e2ef1a858b6()
{
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();
    return var_88619ebfa03b1898.size > 0;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x1611
// Size: 0x14
function function_3bede2ce006eb050( var_36f28a99b57ac10b )
{
    return !function_f15623fac1c8b73b( var_36f28a99b57ac10b );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x162d
// Size: 0x17
function function_f15623fac1c8b73b( var_36f28a99b57ac10b )
{
    return var_36f28a99b57ac10b.var_29ba1d0c63d02441;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x164c
// Size: 0x1f0
function function_98d8acf736382039()
{
    var_36f28a99b57ac10b = undefined;
    var_7ba2208479205cf2 = [];
    var_23b9e499d084cad = [];
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size > 0 )
    {
        var_a9ddbdf62ea00196 = var_88619ebfa03b1898;
    }
    else
    {
        var_a9ddbdf62ea00196 = level.var_b57069b4c546a5d5;
    }

    foreach ( var_36f28a99b57ac10b in var_a9ddbdf62ea00196 )
    {
        if ( var_36f28a99b57ac10b.var_f7fb50f6e9b03903 == "_encstr_8A070356AA" )
        {
            continue;
        }

        var_816461f6f23f6650 = var_36f28a99b57ac10b namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( function_3bede2ce006eb050( var_36f28a99b57ac10b ) )
        {
            var_39c262926ffa6a00 = 0;
        }

        if ( var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_7ba2208479205cf2[ var_7ba2208479205cf2.size ] = var_36f28a99b57ac10b;
            continue;
        }

        var_23b9e499d084cad[ var_23b9e499d084cad.size ] = var_36f28a99b57ac10b;
    }

    var_6ef72f11fc796dd7 = undefined;

    if ( var_23b9e499d084cad.size == 1 )
    {
        if ( !function_d871df78e73d08f8( var_23b9e499d084cad[ 0 ], 1 ) )
        {
            var_6ef72f11fc796dd7 = 1;
        }
        else
        {
            var_6ef72f11fc796dd7 = !function_884f02dd249eb2ad( 0.34 );
        }
    }
    else
    {
        return;
    }

    function_d353703eb7e16967( isdefined( var_6ef72f11fc796dd7 ) );

    if ( var_6ef72f11fc796dd7 )
    {
        function_d353703eb7e16967( var_7ba2208479205cf2.size == 1 );
        var_7727a8a4f4a2e7fe = var_7ba2208479205cf2;

        if ( var_7727a8a4f4a2e7fe.size == 1 )
        {
            var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 0 ];
        }
    }
    else
    {
        function_d353703eb7e16967( var_23b9e499d084cad.size > 0 );
        var_f9e86f3c87ab9f97 = var_23b9e499d084cad;

        foreach ( var_d0076018172f593c in var_f9e86f3c87ab9f97 )
        {
            if ( function_d871df78e73d08f8( var_d0076018172f593c, var_23b9e499d084cad.size ) )
            {
                var_36f28a99b57ac10b = var_d0076018172f593c;
                break;
            }
        }
    }

    if ( var_6ef72f11fc796dd7 )
    {
        function_4c316a361a82e938( var_36f28a99b57ac10b );
    }
    else
    {
        function_70c938121554d158( var_36f28a99b57ac10b );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x1844
// Size: 0x5
function function_3201ad3f81cf8502()
{
    return true;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x1851
// Size: 0x77
function function_884f02dd249eb2ad( var_e8d030a9fa5114ee )
{
    function_d353703eb7e16967( var_e8d030a9fa5114ee >= 0 && var_e8d030a9fa5114ee <= 1 );

    if ( function_f50d66d3bf7c1184( 1 ) < var_e8d030a9fa5114ee )
    {
        return true;
    }

    var_30f9ca2fa8449648 = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ];

    if ( var_30f9ca2fa8449648 == "_encstr_9FFA0B0E8B510BB83798F27833" )
    {
        return true;
    }
    else if ( var_30f9ca2fa8449648 == "_encstr_B10B07877129E406A2" )
    {
        return false;
    }

    function_4afbe349a074b850( "<dev string:0>" );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 3
// Checksum 0x0, Offset: 0x18d0
// Size: 0xef
function function_4c316a361a82e938( var_f0b1a2262b2f7dfc, var_1fce7ea6f52b937e, var_119041cda5e9adf2 )
{
    function_d353703eb7e16967( isdefined( var_f0b1a2262b2f7dfc ) );
    self.var_be27fb30533f066d = var_f0b1a2262b2f7dfc;

    if ( isdefined( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317 ) )
    {
        if ( function_a11c48aa0c417ac5() )
        {
            var_eb8d97106f938a4c[ "_encstr_AF05134D5BB8E2AB3349EF0FA7E84224C1A3401251" ] = var_1fce7ea6f52b937e;
            var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = function_b692438962627a8b( var_f0b1a2262b2f7dfc );
            namespace_2414384b63d56d85::function_efad82de04b6723( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317.var_cefc229ff6de3343, function_82b2077194632ebd(), var_eb8d97106f938a4c );
        }
        else
        {
            var_eb8d97106f938a4c[ "_encstr_AF05134D5BB8E2AB3349EF0FA7E84224C1A3401251" ] = var_1fce7ea6f52b937e;
            var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = function_b692438962627a8b( var_f0b1a2262b2f7dfc );
            namespace_2414384b63d56d85::function_4d622591e1fad566( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f0b1a2262b2f7dfc.var_61ee46cd86f2103e, var_f0b1a2262b2f7dfc.var_fdb3e627b5201317, var_eb8d97106f938a4c );
        }

        if ( !isdefined( var_119041cda5e9adf2 ) || !var_119041cda5e9adf2 )
        {
            thread function_27e0386148310cd7( var_f0b1a2262b2f7dfc );
        }
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x19c7
// Size: 0xd5
function function_70c938121554d158( var_3e376080e8dc9e3a )
{
    function_d353703eb7e16967( isdefined( var_3e376080e8dc9e3a ) );
    self.var_be27fb30533f066d = var_3e376080e8dc9e3a;

    if ( isdefined( var_3e376080e8dc9e3a.var_fdb3e627b5201317 ) )
    {
        if ( function_2784a92f5e0b7268() )
        {
            var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = function_b692438962627a8b( var_3e376080e8dc9e3a );
            namespace_2414384b63d56d85::function_4d622591e1fad566( var_3e376080e8dc9e3a.var_fdb3e627b5201317.var_cefc229ff6de3343, var_3e376080e8dc9e3a.var_61ee46cd86f2103e, var_3e376080e8dc9e3a.var_fdb3e627b5201317, var_eb8d97106f938a4c );
        }
        else
        {
            var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = function_b692438962627a8b( var_3e376080e8dc9e3a );
            var_eb8d97106f938a4c[ "_encstr_AA6A17E6CA1639B2E63AF5B9DE232BD7477BBE6C599B8E9527" ] = var_3e376080e8dc9e3a.var_c518e592624c7652;
            namespace_2414384b63d56d85::function_efad82de04b6723( var_3e376080e8dc9e3a.var_fdb3e627b5201317.var_cefc229ff6de3343, function_82b2077194632ebd(), var_eb8d97106f938a4c );
        }

        thread function_27e0386148310cd7( var_3e376080e8dc9e3a );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x1aa4
// Size: 0x24
function function_f10324ade5b42d52()
{
    if ( !isdefined( level.var_cdfe6e946a9f2ad4 ) )
    {
        level.var_cdfe6e946a9f2ad4 = 158;
    }

    return level.var_cdfe6e946a9f2ad4;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x1ad0
// Size: 0x58
function function_82b2077194632ebd()
{
    if ( !isdefined( level.var_f86440073ab314cb ) )
    {
        var_fa52693cf4679c62 = self function_6372d90f03b7dffb();
        var_dd6786927bde6332 = ( var_fa52693cf4679c62[ 0 ] + var_fa52693cf4679c62[ 1 ] ) / 2;
        level.var_f86440073ab314cb = function_367c0b041e698cab( 1000, var_dd6786927bde6332 / 3.5 );
    }

    return level.var_f86440073ab314cb;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 2
// Checksum 0x0, Offset: 0x1b30
// Size: 0x1ae
function function_2ec5cc8f9ad3729c( var_7abb2af8cbde5395, var_1f303a610c78bf2a )
{
    if ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_A567070C15DE5C13F2" ) && var_7abb2af8cbde5395 != "_encstr_937C0DB1ED9BA5B93BEBE66CF627AC" && var_7abb2af8cbde5395 != "_encstr_87B10CC6B7372DCD76BE8EA56BB2" && var_7abb2af8cbde5395 != "_encstr_BBC61419AE95D046438FF9D35F6A80283C85035015C7" )
    {
        var_f666be4a2abc34f6 = function_94f85a4db0f161e( var_7abb2af8cbde5395, var_7abb2af8cbde5395.size - 2 );
        var_9460c9e466ed3306 = function_318e88fa191f7cc0( var_f666be4a2abc34f6 );
        function_cd0acb4784e8defa( isdefined( var_9460c9e466ed3306 ), "<dev string:1>" + var_7abb2af8cbde5395 + "<dev string:2>" );

        if ( isdefined( var_9460c9e466ed3306 ) && function_b322cba3ca0e82d0( var_9460c9e466ed3306 ) )
        {
            self function_84c7239f0e111577( "_encstr_92560C98221D27CDAFBDE8559D1F", undefined, var_9460c9e466ed3306.var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( !isdefined( self.var_81d8fb1d4c18e7f ) || function_9b7ff7ef73c3451a() - self.var_81d8fb1d4c18e7f > 10000 )
            {
                if ( namespace_2414384b63d56d85::function_a086b4b5efb7c45() )
                {
                    var_d493bd9f5a8adf45 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_9460c9e466ed3306.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < 490000;
                    var_cba76c2fa6170699 = function_d9c58e50467947c0( var_9460c9e466ed3306 );

                    if ( var_d493bd9f5a8adf45 || var_cba76c2fa6170699 )
                    {
                        function_4c316a361a82e938( var_9460c9e466ed3306 );
                        self.var_81d8fb1d4c18e7f = function_9b7ff7ef73c3451a();
                    }
                }
            }
        }
    }
    else if ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "_encstr_BAE7080E9DB9D5FBEBB1" ) )
    {
        var_f666be4a2abc34f6 = function_94f85a4db0f161e( var_7abb2af8cbde5395, var_7abb2af8cbde5395.size - 2 );
        var_88ac1ab3287f7093 = function_318e88fa191f7cc0( var_f666be4a2abc34f6 );
        function_d353703eb7e16967( isdefined( var_88ac1ab3287f7093 ) );
        var_88ac1ab3287f7093.var_60d51096f8edb51f[ self.var_816461f6f23f6650 ] = function_9b7ff7ef73c3451a();
    }

    namespace_2414384b63d56d85::function_bf819d6e8d760303( var_7abb2af8cbde5395, var_1f303a610c78bf2a );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x1ce6
// Size: 0x37
function function_b322cba3ca0e82d0( var_36f28a99b57ac10b )
{
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size == 0 )
    {
        return true;
    }

    if ( namespace_2414384b63d56d85::function_57ed2e17553be616( var_88619ebfa03b1898, var_36f28a99b57ac10b ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x1d25
// Size: 0x40e
function function_27e0386148310cd7( var_36f28a99b57ac10b )
{
    self notify( "_encstr_86A914D5729840232FB3DFC43CA931506E63A7DC43A6" );
    self endon( "_encstr_86A914D5729840232FB3DFC43CA931506E63A7DC43A6" );
    self endon( "_encstr_B6FE0E9A27582993B0A0E15B289B839C" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b47e412166c272 = function_f68bf9e748ab4337( self.var_816461f6f23f6650 );
    var_82fe1c44f0e59dd5 = function_f10324ade5b42d52() * function_f10324ade5b42d52();
    var_9a86288b6e984514 = function_f10324ade5b42d52() * 3 * ( function_f10324ade5b42d52() * 3 );
    var_278595174c3b888b = 1;

    while ( var_278595174c3b888b )
    {
        var_6e24445ac4c031bf = 0;
        var_a78b2b0ebf2f977f = var_36f28a99b57ac10b namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();
        var_877f0c734271995 = function_f68bf9e748ab4337( self.var_816461f6f23f6650 );
        var_eb9bb8aceeda2da3 = function_5beb207f3e69a37c( self.var_816461f6f23f6650 );

        if ( namespace_2414384b63d56d85::function_bb4f556ed1c120d9() )
        {
            if ( var_a78b2b0ebf2f977f == self.var_816461f6f23f6650 && var_36f28a99b57ac10b.var_184fd4d685e093ea == "_encstr_9FBA05CE28500F" )
            {
                if ( !function_2784a92f5e0b7268() )
                {
                    var_6e24445ac4c031bf = 1;
                }
            }

            if ( var_877f0c734271995 == 2 && var_a78b2b0ebf2f977f != self.var_816461f6f23f6650 && !function_3201ad3f81cf8502() )
            {
                if ( isdefined( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343 ) > var_82fe1c44f0e59dd5 )
                {
                    var_6e24445ac4c031bf = 1;
                }
            }

            foreach ( var_5607f7513eb816a2 in var_eb9bb8aceeda2da3 )
            {
                if ( isdefined( var_5607f7513eb816a2.var_fdb3e627b5201317 ) && var_5607f7513eb816a2 != var_36f28a99b57ac10b && function_b322cba3ca0e82d0( var_5607f7513eb816a2 ) )
                {
                    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_5607f7513eb816a2.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < var_9a86288b6e984514 )
                    {
                        var_6e24445ac4c031bf = 1;
                    }
                }
            }

            if ( isdefined( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) && self function_952e3b5b0e09694( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) && var_36f28a99b57ac10b.var_df5fe534b68a27da <= 0 )
            {
                if ( self function_542534fce4c77a9a() )
                {
                    var_4cbd8ae83804749c = self function_3168bb27d90aacbe();
                    var_971d4e2576e3fea7 = self function_649cf8562d705b4c();

                    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_4cbd8ae83804749c ) < function_be17571b6af76ad2( var_971d4e2576e3fea7 ) )
                    {
                        var_b6f1deb8e946e67c = self function_b3807516a20ab6c7();

                        if ( isdefined( var_b6f1deb8e946e67c ) )
                        {
                            var_1aaf2917e47371a3 = undefined;

                            foreach ( var_72f9a5ca05bb7422 in var_36f28a99b57ac10b.var_61ee46cd86f2103e )
                            {
                                if ( !function_35b57bb4a7a80270( var_72f9a5ca05bb7422, var_b6f1deb8e946e67c, 1 ) )
                                {
                                    var_1aaf2917e47371a3 = var_72f9a5ca05bb7422.var_cefc229ff6de3343;
                                    break;
                                }
                            }

                            if ( isdefined( var_1aaf2917e47371a3 ) )
                            {
                                self.var_882254b3dfdaaf15 = var_1aaf2917e47371a3;
                                self notify( "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
                            }
                        }
                    }
                }
            }
        }

        if ( namespace_2414384b63d56d85::function_a086b4b5efb7c45() )
        {
            if ( var_a78b2b0ebf2f977f != self.var_816461f6f23f6650 )
            {
                if ( !function_a11c48aa0c417ac5() )
                {
                    var_6e24445ac4c031bf = 1;
                }
            }
            else if ( var_877f0c734271995 == 1 && var_f2b47e412166c272 > 1 )
            {
                var_6e24445ac4c031bf = 1;
            }
        }

        var_f2b47e412166c272 = var_877f0c734271995;

        if ( var_6e24445ac4c031bf )
        {
            self.var_2ee777af062cadbd = 1;
            var_278595174c3b888b = 0;
            self notify( "_encstr_A199149B562BC86EFADC56DDD733D8B09DAFECEDB08D" );
        }
        else
        {
            var_be5ab6ec28083880 = level namespace_2414384b63d56d85::function_cd3d3905144784ee( "_encstr_9B7D179936C2ECF5D81AB0DCD92B8CF5BDBBE6ACC9CD1AD207", 1 + function_c4c0c8bb2e4b99c9( 0, 2 ) );
            var_a862627b64e75a21 = isdefined( var_be5ab6ec28083880 ) && var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D";

            if ( !var_a862627b64e75a21 )
            {
                function_d353703eb7e16967( self.var_1b102a371661e5e5 <= 3 );
                var_9bead6976e7a2c50 = function_365921041e437555( ( 3 - self.var_1b102a371661e5e5 ) * 1.0 + function_c4c0c8bb2e4b99c9( -0.5, 0.5 ), 0 );
                wait var_9bead6976e7a2c50;
            }
        }
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x213b
// Size: 0x13b
function function_6790366bee2865c4( var_a1ee865c37425cb9 )
{
    if ( var_a1ee865c37425cb9 == self.var_3d443c0e32e61ee8 )
    {
        return 1.0;
    }

    if ( !isdefined( self.var_be27fb30533f066d ) )
    {
        return 1.0;
    }

    var_f43fb0e14ccfb9e1 = 0;
    var_a7ff1fe77b4291e1 = function_b692438962627a8b( self.var_be27fb30533f066d );
    var_f54364c67cfabc7 = function_535011d170516e9e( self.var_816461f6f23f6650 );

    foreach ( var_61733d6e2cbee46e in var_f54364c67cfabc7 )
    {
        if ( var_61733d6e2cbee46e != self.var_be27fb30533f066d )
        {
            var_f43fb0e14ccfb9e1 = var_a1ee865c37425cb9 namespace_2414384b63d56d85::function_42224d0e038363e9( var_a7ff1fe77b4291e1, function_b692438962627a8b( var_61733d6e2cbee46e ) );

            if ( var_f43fb0e14ccfb9e1 )
            {
                var_8cb7cd2c3c2f7779 = function_e0281dff199645( self.var_be27fb30533f066d, var_61733d6e2cbee46e );
                var_8eb11236ac48ce3 = var_8cb7cd2c3c2f7779 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

                if ( var_8eb11236ac48ce3 != self.var_816461f6f23f6650 )
                {
                    if ( var_a1ee865c37425cb9 namespace_2414384b63d56d85::function_42224d0e038363e9( var_a7ff1fe77b4291e1, function_b692438962627a8b( var_8cb7cd2c3c2f7779 ) ) )
                    {
                        var_f43fb0e14ccfb9e1 = 0;
                    }
                }
            }
        }
    }

    if ( var_f43fb0e14ccfb9e1 )
    {
        return 0.2;
    }

    return 1.0;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x227e
// Size: 0x57
function function_b692438962627a8b( var_36f28a99b57ac10b )
{
    var_43ef966deaad58a = "_encstr_890101";

    if ( isdefined( var_36f28a99b57ac10b.var_7443e47f732b0afd ) )
    {
        var_43ef966deaad58a += var_36f28a99b57ac10b.var_7443e47f732b0afd + "_encstr_934C02BE";
    }

    var_43ef966deaad58a += "_encstr_957905CC1B16EC" + var_36f28a99b57ac10b.var_f7fb50f6e9b03903;
    return var_43ef966deaad58a;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 2
// Checksum 0x0, Offset: 0x22dd
// Size: 0x84
function function_e0281dff199645( var_52280a0a1cf6f28e, var_5228090a1cf6f05b )
{
    function_d353703eb7e16967( level.var_b57069b4c546a5d5.size == 3 );

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( var_3ae5a4ae49cffa4 != var_52280a0a1cf6f28e && var_3ae5a4ae49cffa4 != var_5228090a1cf6f05b )
        {
            return var_3ae5a4ae49cffa4;
        }
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x2369
// Size: 0x51
function function_f14865933391da86( var_607390fda882b564 )
{
    function_d353703eb7e16967( var_607390fda882b564 == "<dev string:3>" || var_607390fda882b564 == "<dev string:4>" || var_607390fda882b564 == "<dev string:5>" );
    var_43ef966deaad58a = "_encstr_934C02BE" + function_ce475a45e43822d5( var_607390fda882b564 );
    return function_318e88fa191f7cc0( var_43ef966deaad58a );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x23c2
// Size: 0x69
function function_318e88fa191f7cc0( var_43ef966deaad58a )
{
    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( var_3ae5a4ae49cffa4.var_f7fb50f6e9b03903 == var_43ef966deaad58a )
        {
            return var_3ae5a4ae49cffa4;
        }
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x2433
// Size: 0xa8
function function_4b2085716a4fc8c2( var_cefc229ff6de3343 )
{
    var_345442a441f6669f = undefined;
    var_d7e79a673c0d8d21 = undefined;

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_4ea84b05d2e463a4 = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343, var_cefc229ff6de3343 );

        if ( !isdefined( var_d7e79a673c0d8d21 ) || var_4ea84b05d2e463a4 < var_d7e79a673c0d8d21 )
        {
            var_345442a441f6669f = var_3ae5a4ae49cffa4;
            var_d7e79a673c0d8d21 = var_4ea84b05d2e463a4;
        }
    }

    return var_345442a441f6669f;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 2
// Checksum 0x0, Offset: 0x24e3
// Size: 0xec
function function_38fedc8edc39d514( var_36f28a99b57ac10b, var_38c7da45d31e930e )
{
    var_6fd52c0a557b6a40 = 0;
    var_3498229c5a4f8731 = function_f10324ade5b42d52();

    foreach ( var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && namespace_2414384b63d56d85::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
        {
            if ( function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) )
            {
                if ( var_5ecabdfe40a96663 function_b20ac754e53aaf4c( var_36f28a99b57ac10b ) )
                {
                    var_6fd52c0a557b6a40++;
                }

                continue;
            }

            if ( !isdefined( var_38c7da45d31e930e ) || !var_38c7da45d31e930e )
            {
                if ( var_5ecabdfe40a96663 function_952e3b5b0e09694( var_36f28a99b57ac10b ) )
                {
                    var_6fd52c0a557b6a40++;
                }
            }
        }
    }

    return var_6fd52c0a557b6a40;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x25d7
// Size: 0x1e
function function_b20ac754e53aaf4c( var_36f28a99b57ac10b )
{
    if ( !namespace_2414384b63d56d85::function_bb4f556ed1c120d9() )
    {
        return 0;
    }

    return function_751d732cbaeb3bee( var_36f28a99b57ac10b );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x25fd
// Size: 0x1e
function function_d9c58e50467947c0( var_36f28a99b57ac10b )
{
    if ( !namespace_2414384b63d56d85::function_a086b4b5efb7c45() )
    {
        return 0;
    }

    return function_751d732cbaeb3bee( var_36f28a99b57ac10b );
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x2623
// Size: 0x17
function function_751d732cbaeb3bee( var_36f28a99b57ac10b )
{
    return self.var_be27fb30533f066d == var_36f28a99b57ac10b;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x2642
// Size: 0x7e
function function_f68bf9e748ab4337( var_816461f6f23f6650 )
{
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == var_816461f6f23f6650 )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x26c8
// Size: 0x8b
function function_5beb207f3e69a37c( var_816461f6f23f6650 )
{
    var_5228480a1cf77ae8 = [];

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == namespace_2414384b63d56d85::function_6c679c26727a9d9c( var_816461f6f23f6650 ) )
        {
            var_5228480a1cf77ae8 = namespace_2414384b63d56d85::function_b40b1c2c0e2b7da( var_5228480a1cf77ae8, var_3ae5a4ae49cffa4 );
        }
    }

    return var_5228480a1cf77ae8;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x275b
// Size: 0x85
function function_535011d170516e9e( var_816461f6f23f6650 )
{
    var_5228480a1cf77ae8 = [];

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == var_816461f6f23f6650 )
        {
            var_5228480a1cf77ae8 = namespace_2414384b63d56d85::function_b40b1c2c0e2b7da( var_5228480a1cf77ae8, var_3ae5a4ae49cffa4 );
        }
    }

    return var_5228480a1cf77ae8;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 2
// Checksum 0x0, Offset: 0x27e8
// Size: 0x3c
function function_d871df78e73d08f8( var_4a39da8bbb554c2c, var_2d7337cdf8f706c0 )
{
    var_26d0fe30296086c4 = function_4a61a4534ef9c3fb( var_2d7337cdf8f706c0 );
    var_89d5717bf18a21ed = function_362934e80dca2c2c( var_4a39da8bbb554c2c );
    return var_89d5717bf18a21ed.size < var_26d0fe30296086c4;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x282c
// Size: 0x44
function function_4a61a4534ef9c3fb( var_2d7337cdf8f706c0 )
{
    var_6ace8681f94cdc7c = namespace_2414384b63d56d85::function_7aa921d61624fbf1( self.var_816461f6f23f6650 );

    if ( var_2d7337cdf8f706c0 == 1 )
    {
        return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 6 );
    }
    else
    {
        return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 3 );
    }
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 1
// Checksum 0x0, Offset: 0x2878
// Size: 0x161
function function_362934e80dca2c2c( var_4a39da8bbb554c2c )
{
    var_20b890e2dd5949fa = function_82b2077194632ebd();
    var_17c8f3bcda25f80 = [];

    foreach ( var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && namespace_2414384b63d56d85::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
        {
            if ( function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) )
            {
                if ( var_5ecabdfe40a96663 function_d9c58e50467947c0( var_4a39da8bbb554c2c ) )
                {
                    var_17c8f3bcda25f80 = namespace_2414384b63d56d85::function_b40b1c2c0e2b7da( var_17c8f3bcda25f80, var_5ecabdfe40a96663 );
                }

                continue;
            }

            var_c3d8550ca7e24e40 = function_9b7ff7ef73c3451a() - var_4a39da8bbb554c2c.var_60d51096f8edb51f[ self.var_816461f6f23f6650 ];

            if ( var_c3d8550ca7e24e40 < 10000 )
            {
                continue;
            }

            /#
                if ( var_5ecabdfe40a96663 function_13f0e59341b21ab3() || var_5ecabdfe40a96663 function_cba8a2c62794d080() )
                {
                    continue;
                }
            #/

            if ( isdefined( var_4a39da8bbb554c2c.var_fdb3e627b5201317 ) && function_62d746fee72d9b( var_4a39da8bbb554c2c.var_fdb3e627b5201317.var_cefc229ff6de3343, var_5ecabdfe40a96663.var_cefc229ff6de3343 ) < var_20b890e2dd5949fa * var_20b890e2dd5949fa )
            {
                var_17c8f3bcda25f80 = namespace_2414384b63d56d85::function_b40b1c2c0e2b7da( var_17c8f3bcda25f80, var_5ecabdfe40a96663 );
            }
        }
    }

    return var_17c8f3bcda25f80;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x29e1
// Size: 0x21
function function_2784a92f5e0b7268()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_d19b61818b442235" ) == "<dev string:6>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_2414384b63d56d85 / namespace_18892daeb470271d
// Params 0
// Checksum 0x0, Offset: 0x2a0a
// Size: 0x21
function function_a11c48aa0c417ac5()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_e1e41766847222dc" ) == "<dev string:6>" )
        {
            return true;
        }
    #/

    return false;
}

