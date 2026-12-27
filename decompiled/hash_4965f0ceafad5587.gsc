// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4965f0ceafad5587 (size: 7132 bytes / 0x1bdc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x11cc5653 (298604115)

#using script_0000000000004a55403d502e794f;
#using script_000000000003214e6fcdce468a7;
#using script_0000000000692b19b8e5f8f9e8;
#using script_0000000004c770a9a4ad7659c;
#using script_000000003b64eb40368c1450;
#using script_000000038eb8f4be20d54f4;
#using script_00000041387eecc35b88bf;
#using script_000003e2f8cc477d57433;
#using script_00007cfaa6fd841fb4dd;
#using script_00058be75c518bf0d40;
#using script_00638d701d263ee1ed;
#using script_07584507a08593dfe;

#file namespace_15c1ca6387c6a341;

#namespace namespace_bdf51460970dbfc1;

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 0
// Checksum 0x0, Offset: 0x3b0
// Size: 0x125
function function_ad3d69b62bc6fb2f()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BBB10DA2AE61AB7CC070BBF1913DA7", &function_3d5389e7bae53ce5 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_8FB411158131AD438C6B03D7472DBAE3580B8A", &function_3a11fc2d28882a83 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_9B5511026557CA330BB059F7386489CAA8F229", &function_d46f3d95c0a6c68e );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD0518DBE6FAD1DBDA13B9E8BDB9ACEB5DE65691AF3616C643B2", &function_d1993e0f25c21db9 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B6E90FA963578B5D73E7CB60C5E92ED234", &function_3db7090a45b00178 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A7BE14078D58E595C9D73A590BAD7D39ACCED29D2B32", &function_3db7090a45b00178 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( #"hash_83238eee27237eeb", &function_3db7090a45b00178 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_92FD14F0985F6062A24C33A59B55989162976449ABB1", &function_335c05afb6266f87 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A1E21242F9183F6660AF8FBB3F80EAB3BD937A7A", &function_47edd69ea1e04cd2 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BEB91075BEDDC845EBF3622EE532A6223FFF", &function_618308f7a88d3d10 );
    level.var_b9d0664093495a01 = function_fbdb5fd2ac2902f( @"hash_43d8974a0ee14c9f", 1 );
    level.var_b2be94493bac612e = function_ab10a695b43fc2b4( @"hash_6610d94e63d88554", 1.0 );

    if ( istrue( level.var_b9d0664093495a01 ) )
    {
        namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD100F03715AF0E80DB1C348D0A28F328B", &function_ce550e17be74bb75 );
    }

    level.var_9e70fbe6be476d54 = namespace_af6d3cfec354e8e9::function_e4c99b0f178ffb98( "_encstr_8EE010BACDD0093FF86B1FDE777B89ED2B5E", 2 );

    /#
        level thread function_c9e6fc61ad0c665f();
    #/
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4dd
// Size: 0x1a8
function private function_c9e6fc61ad0c665f()
{
    /#
        var_f041094a76e3b231 = [ "<dev string:0>", "<dev string:1>", "<dev string:2>", "<dev string:3>", "<dev string:4>", "<dev string:5>", "<dev string:6>", "<dev string:7>", "<dev string:8>", "<dev string:9>", "<dev string:10>", "<dev string:11>", "<dev string:12>" ];
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:13>" );

        foreach ( var_45191fa57864b212 in var_f041094a76e3b231 )
        {
            var_5e962601f3403bff = function_a08380cd8b1316e5( var_45191fa57864b212 );

            if ( isdefined( var_5e962601f3403bff ) )
            {
                var_cbbc62a23ead5290 = "<dev string:14>" + var_45191fa57864b212;
                namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( var_45191fa57864b212, var_cbbc62a23ead5290, &function_e07c698369eb6f3e );
            }
        }

        namespace_49c0b958ff67b413::function_fe953f000498048f();
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:15>" );

        foreach ( var_45191fa57864b212 in var_f041094a76e3b231 )
        {
            var_5e962601f3403bff = function_a08380cd8b1316e5( var_45191fa57864b212 );

            if ( isdefined( var_5e962601f3403bff ) )
            {
                var_8d08f244175aa0ac = "<dev string:16>" + var_45191fa57864b212 + "<dev string:17>" + var_5e962601f3403bff;
            }
            else
            {
                var_8d08f244175aa0ac = "<dev string:16>" + var_45191fa57864b212;
            }

            namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( var_45191fa57864b212, var_8d08f244175aa0ac, &function_f497beeb72b05f82 );
        }

        namespace_49c0b958ff67b413::function_fe953f000498048f();
    #/
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x68d
// Size: 0x61
function private function_e07c698369eb6f3e( var_f3cadc51d63225c7 )
{
    /#
        var_45191fa57864b212 = var_f3cadc51d63225c7[ 0 ];
        var_9949a9ba9b63e427 = var_f3cadc51d63225c7[ 1 ];
        var_5e962601f3403bff = function_a08380cd8b1316e5( var_45191fa57864b212 );

        if ( isdefined( var_5e962601f3403bff ) && var_5e962601f3403bff > 1 )
        {
            level.var_52a4a4a1649760bd[ 0 ] function_82b80153d3189adc( var_45191fa57864b212, 1, 1, var_5e962601f3403bff );
        }
    #/
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6f6
// Size: 0x72
function private function_f497beeb72b05f82( var_f3cadc51d63225c7 )
{
    /#
        var_45191fa57864b212 = var_f3cadc51d63225c7[ 0 ];
        var_5e962601f3403bff = var_f3cadc51d63225c7[ 1 ];

        if ( isdefined( var_5e962601f3403bff ) )
        {
            var_5e962601f3403bff = function_fe746f03f612d132( var_5e962601f3403bff );
        }

        if ( isdefined( var_5e962601f3403bff ) && var_5e962601f3403bff > 1 )
        {
            level.var_52a4a4a1649760bd[ 0 ] function_82b80153d3189adc( var_45191fa57864b212, 1, var_5e962601f3403bff, var_5e962601f3403bff );
        }
        else
        {
            level.var_52a4a4a1649760bd[ 0 ] function_82b80153d3189adc( var_45191fa57864b212 );
        }
    #/
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x770
// Size: 0xd9
function private function_a08380cd8b1316e5( var_45191fa57864b212 )
{
    switch ( var_45191fa57864b212 )
    {
        case #text"hash_c668de0e0aa7b10b":
            break;
        case #text"hash_19ef00f30250a013":
            break;
        case #text"hash_6e9a2470687663d3":
            break;
        case #text"hash_7651423ef91c37d3":
            break;
        case #text"hash_575532a7b068d9cb":
            break;
        case #text"hash_313cf9d5eb4cd33d":
            return 20;
        case #text"hash_b50213bb983d6f05":
            break;
        case #text"hash_90cba3b822c4768f":
            break;
        case #text"hash_52522f4303268b93":
            break;
        case #text"hash_678e72fa0bb96fba":
            return 50000;
        case #text"hash_3c317b7614468e55":
            break;
        case #text"hash_b8a06661976052bd":
            return 500;
        case #text"hash_27bde0f50a43f4b0":
            break;
            break;
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x851
// Size: 0x4e
function private function_47edd69ea1e04cd2( var_f3cadc51d63225c7 )
{
    function_82b80153d3189adc( "_encstr_8F9E0EE3C3937FE705A675490B6F9079" );
    var_c9b69aecc5c631ed = namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

    if ( var_c9b69aecc5c631ed.size >= 6 || level.var_52a4a4a1649760bd.size >= 6 )
    {
        function_82b80153d3189adc( "_encstr_955B159AABE0F5BD4CFAB7DC5958D9C296739B1DB01B63" );
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x8a7
// Size: 0x11c
function private function_618308f7a88d3d10( var_f3cadc51d63225c7 )
{
    var_efa8ef05b190d7d0 = self;
    var_3cda47c74722b004 = var_f3cadc51d63225c7.var_3cda47c74722b004;

    if ( isdefined( var_3cda47c74722b004 ) && ( isdefined( var_efa8ef05b190d7d0 ) && isdefined( var_efa8ef05b190d7d0.var_17f9933ce08f944d ) ) && var_efa8ef05b190d7d0.var_17f9933ce08f944d == "_encstr_958F090DB7CDA3E485D88E" )
    {
        foreach ( var_f2b008caa199813c in var_3cda47c74722b004 )
        {
            var_f2b008caa199813c function_82b80153d3189adc( "_encstr_9F25103557C1BEEDC4FAD04B4E95469DBAB9", 1, 1, 20 );
            var_78fe81035c637a74 = namespace_4df2ab39b0e96ec7\::function_4d8bb2d866771a10( var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_78fe81035c637a74 == "_encstr_890410192DCCCC2DB1D563D15EAFD00BC932" )
            {
                if ( !isdefined( var_f2b008caa199813c.var_5c45109a6a105ff4 ) )
                {
                    var_f2b008caa199813c.var_5c45109a6a105ff4 = 0;
                }

                var_f2b008caa199813c.var_5c45109a6a105ff4++;

                if ( var_f2b008caa199813c.var_5c45109a6a105ff4 == 5 )
                {
                    var_f2b008caa199813c function_82b80153d3189adc( "_encstr_9DFE11282B623F6803CF2E2DCD1770074AB2D0" );
                }
            }
        }
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9cb
// Size: 0x6d
function private function_386de0e32b56c00d( var_45191fa57864b212 )
{
    if ( istrue( level.var_b9d0664093495a01 ) )
    {
        if ( !isdefined( self.var_9a27e17e83d266c8 ) )
        {
            self.var_9a27e17e83d266c8 = [];
        }

        if ( !isdefined( self.var_9a27e17e83d266c8[ var_45191fa57864b212 ] ) )
        {
            self.var_9a27e17e83d266c8[ var_45191fa57864b212 ] = 0;
        }

        self.var_9a27e17e83d266c8[ var_45191fa57864b212 ]++;
    }
    else
    {
        function_82b80153d3189adc( var_45191fa57864b212, 1, 1, function_a08380cd8b1316e5( var_45191fa57864b212 ) );
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa40
// Size: 0x9f
function private function_ce550e17be74bb75( var_f3cadc51d63225c7 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_9a27e17e83d266c8 = [];

    while ( true )
    {
        foreach ( var_45191fa57864b212, var_bd22f46156f05ea6 in self.var_9a27e17e83d266c8 )
        {
            if ( var_bd22f46156f05ea6 > 0 )
            {
                function_82b80153d3189adc( var_45191fa57864b212, 1, var_bd22f46156f05ea6, function_a08380cd8b1316e5( var_45191fa57864b212 ) );
                self.var_9a27e17e83d266c8[ var_45191fa57864b212 ] = 0;
            }
        }

        wait level.var_b2be94493bac612e;
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xae7
// Size: 0x17
function private function_335c05afb6266f87( var_f3cadc51d63225c7 )
{
    function_82b80153d3189adc( "_encstr_932F173AF543379D85C1A3DA88DF56BBFB55ACBC830903A5A7" );
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb06
// Size: 0x6b
function private function_3db7090a45b00178( var_f3cadc51d63225c7 )
{
    var_22f7d8f7e3605f2a = var_f3cadc51d63225c7.var_22f7d8f7e3605f2a;

    if ( function_3bba92c48cdb30ec( var_22f7d8f7e3605f2a ) )
    {
        var_9b0dd04874627a99 = var_22f7d8f7e3605f2a namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

        if ( !function_fc64178f71375137( var_9b0dd04874627a99, self ) && self != var_22f7d8f7e3605f2a || istrue( var_f3cadc51d63225c7.var_26ac2a3a59347b9e ) )
        {
            var_22f7d8f7e3605f2a function_82b80153d3189adc( "_encstr_87CC179AD5E07DBD98AF0DB21B07CCAB8DDCD1392CB9B395C9" );
        }
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb79
// Size: 0x17
function private function_d1993e0f25c21db9( var_f3cadc51d63225c7 )
{
    function_82b80153d3189adc( "_encstr_8F3E172AABC091F77EBE7A7201C21B12E073CCA013C8A79715" );
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb98
// Size: 0x27
function private function_d46f3d95c0a6c68e( var_f3cadc51d63225c7 )
{
    if ( self.var_e7e44eca3d11af05.size == 9 )
    {
        function_82b80153d3189adc( "_encstr_834C126A035BE7B83237C010FB4331C1F2ED5366" );
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbc7
// Size: 0x17
function private function_3a11fc2d28882a83( var_f3cadc51d63225c7 )
{
    function_82b80153d3189adc( "_encstr_B95315383B72CF98F3DF37B8FC6F406BDBF2C8C8928DCF" );
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbe6
// Size: 0x27f
function private function_3d5389e7bae53ce5( var_f3cadc51d63225c7 )
{
    var_f2b008caa199813c = var_f3cadc51d63225c7.var_9c7d4bbc996c146f;

    if ( isdefined( var_f2b008caa199813c ) && !function_3bba92c48cdb30ec( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
    {
        var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
    }

    if ( isdefined( self ) && isdefined( self.var_aaf0465944b061ed ) && self.var_aaf0465944b061ed == "_encstr_A1D80CE73FC33B5D655881DA289B" && !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c = namespace_64135de19550f047\::function_3bd4148272ae66ee( var_f3cadc51d63225c7 );
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_386de0e32b56c00d( "_encstr_A71C1694B5F1E17751D9E78330EB37DA81C51A8C1053FB85" );
        var_ab85f7e6f84cfb9e = var_f3cadc51d63225c7.var_ecb7c97381742f16;

        if ( var_f2b008caa199813c namespace_fe9526a81c458d8f::function_852cd6dd29c274bd( var_ab85f7e6f84cfb9e ) )
        {
            var_f2b008caa199813c function_386de0e32b56c00d( "_encstr_8FE6109017B0566792791CA6CCCB4B980EC3" );
        }

        if ( isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && var_f3cadc51d63225c7.var_eeed31f4b33c6c5e namespace_1f188a13f7e79610\::function_378a89acabf82903() )
        {
            if ( !isdefined( var_f2b008caa199813c.var_b0980987caa20fe4 ) )
            {
                var_f2b008caa199813c.var_b0980987caa20fe4 = 0;
            }

            var_f2b008caa199813c.var_b0980987caa20fe4++;

            if ( var_f2b008caa199813c.var_b0980987caa20fe4 == 100 )
            {
                var_f2b008caa199813c function_82b80153d3189adc( "_encstr_8AB4128A2B7391906A5777AA593812A6958D2070" );
            }
        }

        if ( isdefined( self.var_e9ee18fe0e1d73bb ) )
        {
            if ( self.var_e9ee18fe0e1d73bb == "_encstr_8F871108024805F93A1FDD67A2FB188FFFBAC3" )
            {
                if ( function_3982cf5d9216534a( self.var_21a8839dd03e31cd ) )
                {
                    foreach ( var_54ecfdc40829541, var_f2b008caa199813c in self.var_21a8839dd03e31cd )
                    {
                        if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
                        {
                            var_c9b69aecc5c631ed = var_f2b008caa199813c namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

                            if ( var_c9b69aecc5c631ed.size >= 6 || var_c9b69aecc5c631ed.size >= function_fbdb5fd2ac2902f( @"hash_340b01b20673c44e", 6 ) )
                            {
                                var_f2b008caa199813c function_82b80153d3189adc( "_encstr_955B159AABE0F5BD4CFAB7DC5958D9C296739B1DB01B63" );
                            }
                        }
                    }
                }
            }
            else if ( function_34464c8ae347c11c( self.var_e9ee18fe0e1d73bb, "_encstr_93F8081CFE837970EA03" ) )
            {
                if ( function_3982cf5d9216534a( self.var_21a8839dd03e31cd ) )
                {
                    foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in self.var_21a8839dd03e31cd )
                    {
                        if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
                        {
                            var_f2b008caa199813c function_82b80153d3189adc( "_encstr_948811A6571CAFED31AFC6F6CD8B5795C9F627" );
                        }
                    }
                }
            }
        }
    }
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xe6d
// Size: 0x38
function private function_82b80153d3189adc( var_45191fa57864b212, var_f9da27eee32186cd = 0, var_9949a9ba9b63e427, var_5e962601f3403bff )
{
    thread function_cd2135758f3d9f79( var_45191fa57864b212, var_f9da27eee32186cd, var_9949a9ba9b63e427, var_5e962601f3403bff );
}

// Namespace namespace_bdf51460970dbfc1 / namespace_15c1ca6387c6a341
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xead
// Size: 0x147
function private function_cd2135758f3d9f79( var_45191fa57864b212, var_f9da27eee32186cd = 0, var_9949a9ba9b63e427, var_5e962601f3403bff )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( function_fbdb5fd2ac2902f( @"hash_53c8688bfb276373", 1 ) )
    {
        namespace_af6d3cfec354e8e9::function_f632348cbb773537( level.var_9e70fbe6be476d54, self );

        if ( var_f9da27eee32186cd )
        {
            var_27bcd76455d26c2b = self function_19d41038ff220e62( level.var_5d69837cf4db0407, var_45191fa57864b212 );
            var_29afdcc23a1e855f = var_27bcd76455d26c2b + var_9949a9ba9b63e427;
            self function_c97170f05a4273d6( level.var_5d69837cf4db0407, var_45191fa57864b212, var_29afdcc23a1e855f );
            self function_6a369480dbaf1090( var_45191fa57864b212, var_29afdcc23a1e855f );
            var_5724a7d91348b937 = "_encstr_9F1E2029DE1D353E79DB1F4ED3F2E1FE89135F1B8933C1154B978B37F92DF31E33A2" + var_45191fa57864b212 + "_encstr_B40703B039" + var_29afdcc23a1e855f + "_encstr_897205520FCB68" + var_5e962601f3403bff + "_encstr_BDCD0F99B90F2F38D4FA4BB15C6E48F3C2" + self.var_332e305ca1ca24ca;
            function_dbb644b603b68500( var_5724a7d91348b937 );
        }
        else
        {
            self function_cd350b8cb786a21f( var_45191fa57864b212 );
            var_436b70922a7eb005 = "_encstr_811B161B9690466A372CB329DEFBE01BEA1313336FEA2532" + var_45191fa57864b212 + "_encstr_86910FE72E022BE3847778F85BE0F95B9E" + self.var_332e305ca1ca24ca;
            function_dbb644b603b68500( var_436b70922a7eb005 );
        }
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_6ac2c4ff3a214246", 0 ) )
        {
            if ( var_f9da27eee32186cd && isdefined( var_5724a7d91348b937 ) )
            {
                function_d55733a782411736( var_5724a7d91348b937 );
            }
            else if ( isdefined( var_436b70922a7eb005 ) )
            {
                function_d55733a782411736( var_436b70922a7eb005 );
            }
        }
    #/
}

