// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_308091d56071a91c (size: 23103 bytes / 0x5a3f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9845680a (2554685450)

#using script_0000000004a55403d502e794f;
#using script_000000007c0fa206e882cecb;
#using script_0000000659c5b2112e17034;
#using script_00000072a196b6c7df2f38;
#using script_00000784c8c4f3e5f8686;
#using script_000038eb8f4be20d54f4;
#using script_000692b19b8e5f8f9e8;
#using script_003b64eb40368c1450;
#using script_04a975d4ec578d9b0;

#namespace namespace_ce04b6191724ca3f;

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0
// Checksum 0x0, Offset: 0xd0
// Size: 0xee
function function_6cd499378aadcad8()
{
    /#
        function_cbaab1c2dd1316bc( @"hash_559926a6436db818", "<dev string:0>" );
        function_cbaab1c2dd1316bc( @"hash_1aa832f211c5245e", 0 );
        function_cbaab1c2dd1316bc( @"hash_e4eb2639f407d43d", 0 );
        function_cbaab1c2dd1316bc( @"hash_143b0dff4afbd1d3", 0 );
        function_cbaab1c2dd1316bc( @"hash_71fb5222b333d146", "<dev string:0>" );
        function_cbaab1c2dd1316bc( @"hash_54fd90073299424e", 0 );
        function_cbaab1c2dd1316bc( @"hash_f98fc73c88850645", 0 );
        function_cbaab1c2dd1316bc( @"hash_d0761d5c3f9e3bf", 0 );
        function_cbaab1c2dd1316bc( @"hash_373ad6363da1c230", ( 0.0, 0.0, 0.0 ) );
        function_cbaab1c2dd1316bc( @"hash_eab41865eb0e96ea", ( 0.0, 0.0, 0.0 ) );
        function_cbaab1c2dd1316bc( @"hash_7dda2ca8e979b1b2", 0 );
        function_cbaab1c2dd1316bc( @"hash_b279d32f047f16db", 0 );
        level thread function_7953b5d502d2edc();
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1c6
// Size: 0xdb
function private function_475cdb01202582a1()
{
    /#
        if ( !function_fbdb5fd2ac2902f( @"hash_7dda2ca8e979b1b2", 0 ) )
        {
            return;
        }

        var_5aaf7c7163c04623 = self;
        function_d353703eb7e16967( function_22527b0bfa0fdfc4( var_5aaf7c7163c04623.var_84b542bb7490bea7 ) );

        if ( isdefined( level.var_ce04b6191724ca3f.var_24d6c261e5a746c4 ) )
        {
            level.var_ce04b6191724ca3f.var_24d6c261e5a746c4.var_b7a4d5490ee3c584 = var_5aaf7c7163c04623.var_84b542bb7490bea7;
        }

        var_5aaf7c7163c04623.var_84b542bb7490bea7.var_37f1237a57fc6e5d = level.var_ce04b6191724ca3f.var_24d6c261e5a746c4;
        var_5aaf7c7163c04623.var_84b542bb7490bea7.var_b7a4d5490ee3c584 = undefined;
        level.var_ce04b6191724ca3f.var_24d6c261e5a746c4 = var_5aaf7c7163c04623.var_84b542bb7490bea7;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2a9
// Size: 0x106
function private function_86051e11e7b7a98e()
{
    /#
        if ( !function_fbdb5fd2ac2902f( @"hash_7dda2ca8e979b1b2", 0 ) )
        {
            return;
        }

        var_5aaf7c7163c04623 = self;
        function_d353703eb7e16967( function_22527b0bfa0fdfc4( var_5aaf7c7163c04623.var_84b542bb7490bea7 ) );

        if ( isdefined( var_5aaf7c7163c04623.var_84b542bb7490bea7.var_b7a4d5490ee3c584 ) )
        {
            var_5aaf7c7163c04623.var_84b542bb7490bea7.var_b7a4d5490ee3c584.var_37f1237a57fc6e5d = var_5aaf7c7163c04623.var_84b542bb7490bea7.var_37f1237a57fc6e5d;
        }

        if ( namespace_ce04b6191724ca3f::function_6ec37fbad41e108e( level.var_ce04b6191724ca3f.var_24d6c261e5a746c4, var_5aaf7c7163c04623.var_84b542bb7490bea7 ) )
        {
            level.var_ce04b6191724ca3f.var_24d6c261e5a746c4 = var_5aaf7c7163c04623.var_84b542bb7490bea7.var_37f1237a57fc6e5d;
        }

        var_5aaf7c7163c04623.var_84b542bb7490bea7.var_b7a4d5490ee3c584 = undefined;
        var_5aaf7c7163c04623.var_84b542bb7490bea7.var_37f1237a57fc6e5d = undefined;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3b7
// Size: 0x124
function private function_7953b5d502d2edc()
{
    /#
        while ( !isdefined( level.var_f2b008caa199813c ) || !isdefined( level.var_ce04b6191724ca3f ) )
        {
            waitframe();
        }

        wait 0.5;
        level.var_ce04b6191724ca3f.var_ed983b6993ffc564 = level.var_f2b008caa199813c;
        level.var_ce04b6191724ca3f.var_ed983b6993ffc564 thread function_5759a29120b54c79( "<dev string:1>" );
        level.var_ce04b6191724ca3f.var_ed983b6993ffc564 thread function_5759a29120b54c79( "<dev string:2>" );
        level.var_ce04b6191724ca3f.var_ed983b6993ffc564 thread function_5759a29120b54c79( "<dev string:3>" );
        level.var_ce04b6191724ca3f.var_ed983b6993ffc564 thread function_5759a29120b54c79( "<dev string:4>" );
        function_35eda8020e32f5c0();
        function_1191a68610545006();
        namespace_ce04b6191724ca3f::function_6e7290c8ee4f558b( "<dev string:5>" );
        namespace_ce04b6191724ca3f::function_b23a59dfb4ca49a1( "<dev string:7>", "<dev string:6>", &function_259e5f65a65e7a4a, 0, 1 );
        namespace_ce04b6191724ca3f::function_a9a864379a098ad6( "<dev string:9>", "<dev string:8>", &function_a507d4c13f3b8927, 0, 2 );
        namespace_ce04b6191724ca3f::function_fe953f000498048f();
        level thread function_7c896b815539ac80();
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4e3
// Size: 0xcb
function private function_1191a68610545006()
{
    /#
        var_82701a2a9f269ecf = [];

        foreach ( var_54ed0dc40829774, var_b92c1e33c3844199 in level.var_a0b4eb1703be349a )
        {
            if ( function_bb946c981c3bc3e9( var_b92c1e33c3844199.var_8ac77218f7a34e3e ) && !istrue( var_b92c1e33c3844199.var_cb890cd9a86235d2 ) )
            {
                if ( isdefined( var_82701a2a9f269ecf[ var_b92c1e33c3844199.var_8ac77218f7a34e3e ] ) )
                {
                    var_82701a2a9f269ecf[ var_b92c1e33c3844199.var_8ac77218f7a34e3e ]++;
                }
                else
                {
                    var_82701a2a9f269ecf[ var_b92c1e33c3844199.var_8ac77218f7a34e3e ] = 1;
                }

                var_b92c1e33c3844199.var_39852edf15442735 = var_82701a2a9f269ecf[ var_b92c1e33c3844199.var_8ac77218f7a34e3e ];
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5b6
// Size: 0x89
function private function_bb946c981c3bc3e9( var_f7d372032326c3b )
{
    /#
        var_6958f9563362c525 = 0;

        foreach ( var_54ed2dc40829bda, var_b92c1e33c3844199 in level.var_a0b4eb1703be349a )
        {
            if ( namespace_ce04b6191724ca3f::function_6ec37fbad41e108e( var_b92c1e33c3844199.var_8ac77218f7a34e3e, var_f7d372032326c3b ) )
            {
                var_6958f9563362c525++;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;

        if ( var_6958f9563362c525 > 1 )
        {
            return true;
        }

        return false;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x647
// Size: 0x3e
function private function_7c896b815539ac80()
{
    /#
        while ( true )
        {
            waitframe();

            if ( !function_fbdb5fd2ac2902f( @"hash_e4eb2639f407d43d", 0 ) && !function_fbdb5fd2ac2902f( @"hash_7dda2ca8e979b1b2", 0 ) )
            {
                continue;
            }

            function_b0f35d29939ca41d();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x68d
// Size: 0x2fd
function private function_b0f35d29939ca41d()
{
    /#
        var_2435d1a36692e090 = 0;
        var_56d245a981c75bbf = 0;
        var_b9c3011993532d28 = 0;
        var_bbcbd163ab318b80 = 0;
        var_a23e3413e44587fc = level.var_ce04b6191724ca3f.var_24d6c261e5a746c4;

        if ( isdefined( level.var_a1fa0d703a31ee73 ) )
        {
            var_bbcbd163ab318b80 = level.var_a1fa0d703a31ee73.size;
        }

        var_3443d8811704dcbe = [];

        while ( isdefined( var_a23e3413e44587fc ) )
        {
            var_2435d1a36692e090++;

            if ( function_fbdb5fd2ac2902f( @"hash_7dda2ca8e979b1b2", 0 ) )
            {
                var_3443d8811704dcbe[ var_3443d8811704dcbe.size ] = function_7509d740e35b3e5d();
                var_3443d8811704dcbe[ var_3443d8811704dcbe.size - 1 ].var_5aaf7c7163c04623 = var_a23e3413e44587fc.var_5aaf7c7163c04623;
            }

            var_db52b4a8aba13320 = var_a23e3413e44587fc.var_5aaf7c7163c04623 namespace_ce04b6191724ca3f::function_6a6ec88abab6a723();
            var_3e8e5769a9b84c64 = var_db52b4a8aba13320 namespace_ce04b6191724ca3f::function_d1338e27a26ecaeb();
            var_7982f8c1472e445d = var_db52b4a8aba13320 namespace_ce04b6191724ca3f::function_291cd2f1089d3a94();

            if ( function_fbdb5fd2ac2902f( @"hash_7dda2ca8e979b1b2", 0 ) )
            {
                var_3443d8811704dcbe[ var_3443d8811704dcbe.size - 1 ].var_3e8e5769a9b84c64 = var_3e8e5769a9b84c64;
                var_3443d8811704dcbe[ var_3443d8811704dcbe.size - 1 ].var_7982f8c1472e445d = var_7982f8c1472e445d;
            }

            var_b9c3011993532d28 += var_3e8e5769a9b84c64;
            var_56d245a981c75bbf += var_7982f8c1472e445d;
            var_a23e3413e44587fc = var_a23e3413e44587fc.var_37f1237a57fc6e5d;
        }

        if ( function_fbdb5fd2ac2902f( @"hash_7dda2ca8e979b1b2", 0 ) )
        {
            var_3443d8811704dcbe = namespace_ce04b6191724ca3f::function_dd2f6f5ed78e08af( var_3443d8811704dcbe, &function_a726872ed3f8991c );

            foreach ( var_54eccdc40828ea8, var_e2c8b4c59274de39 in var_3443d8811704dcbe )
            {
                var_9f92ef46c7d183c2 = var_e2c8b4c59274de39.var_5aaf7c7163c04623 namespace_ce04b6191724ca3f::function_c4b041ba63530509();
                var_cea01711b178edb6 = "<dev string:10>" + function_fe746f03f612d132( var_e2c8b4c59274de39.var_5aaf7c7163c04623.var_cefc229ff6de3343[ 0 ] ) + "<dev string:11>" + function_fe746f03f612d132( var_e2c8b4c59274de39.var_5aaf7c7163c04623.var_cefc229ff6de3343[ 1 ] ) + "<dev string:11>" + function_fe746f03f612d132( var_e2c8b4c59274de39.var_5aaf7c7163c04623.var_cefc229ff6de3343[ 2 ] ) + "<dev string:12>";
                var_3378306339a5aa51 = isdefined( var_9f92ef46c7d183c2 ) ? var_9f92ef46c7d183c2 : "<dev string:13>";
                function_f6a01ecc4005f53c( var_e2c8b4c59274de39.var_5aaf7c7163c04623.var_8ac77218f7a34e3e + "<dev string:14>" + var_3378306339a5aa51 + "<dev string:15>" + var_cea01711b178edb6 + "<dev string:16>" + var_e2c8b4c59274de39.var_3e8e5769a9b84c64 + "<dev string:17>" + var_e2c8b4c59274de39.var_7982f8c1472e445d );
            }

            var_54eccdc40828ea8 = undefined;
            var_57ad1dc40b3000d = undefined;
        }

        function_ce214750dc0ae4a2( @"hash_7dda2ca8e979b1b2", 0 );
        function_50bf0043d47cef57( 50, 60, "<dev string:18>" + var_2435d1a36692e090 + "<dev string:19>" + var_b9c3011993532d28 + "<dev string:20>" + var_56d245a981c75bbf + "<dev string:21>" + var_bbcbd163ab318b80, ( 1.0, 1.0, 1.0 ), 1 );
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x992
// Size: 0x48
function private function_a726872ed3f8991c( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    /#
        return function_ad0b65aeefc12231( var_ac0e514ac96a9210.var_5aaf7c7163c04623.var_8ac77218f7a34e3e, var_ac0e544ac96a98a9.var_5aaf7c7163c04623.var_8ac77218f7a34e3e ) < 0;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9e2
// Size: 0x137
function private function_35eda8020e32f5c0()
{
    /#
        var_20fee085e968ff25 = function_5b8c2af0033c3a14( "<dev string:22>" );

        foreach ( var_54ecedc4082930e, var_3032d30b52922730 in var_20fee085e968ff25 )
        {
            var_8cfad66daa5cc300 = function_8e68e5926cc82d34( var_3032d30b52922730 );
            var_f7d372032326c3b = function_eee525e9016dde8a( function_3c8848a3a11b2553( var_3032d30b52922730 ), "<dev string:23>" );
            var_f7d372032326c3b = var_f7d372032326c3b[ 1 ];

            if ( !isdefined( var_f7d372032326c3b ) )
            {
                continue;
            }

            if ( !namespace_ce04b6191724ca3f::function_57ed2e17553be616( level.var_f99b1d319e65854c, var_f7d372032326c3b ) )
            {
                level.var_f99b1d319e65854c = namespace_ce04b6191724ca3f::function_6d6af8144a5131f1( level.var_f99b1d319e65854c, var_f7d372032326c3b );
                var_b92c1e33c3844199 = function_7509d740e35b3e5d();
                var_b92c1e33c3844199.var_8ac77218f7a34e3e = var_f7d372032326c3b;
                var_b92c1e33c3844199.var_cefc229ff6de3343 = ( 0.0, 0.0, 0.0 );
                var_b92c1e33c3844199.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
                var_b92c1e33c3844199.var_cb890cd9a86235d2 = 1;
                level.var_a0b4eb1703be349a = namespace_ce04b6191724ca3f::function_6d6af8144a5131f1( level.var_a0b4eb1703be349a, var_b92c1e33c3844199 );
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb21
// Size: 0x55
function private function_259e5f65a65e7a4a( var_f3cadc51d63225c7 )
{
    /#
        if ( isdefined( var_f3cadc51d63225c7[ 0 ] ) && var_f3cadc51d63225c7[ 0 ] == "<dev string:24>" || !namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:25>" ) )
        {
            namespace_ce04b6191724ca3f::function_d761a955fc25b534( "<dev string:25>" );
            level thread function_1a6063b0e34ec373();
        }
        else
        {
            namespace_ce04b6191724ca3f::function_6dba7be8a128ed91( "<dev string:25>" );
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb7e
// Size: 0x538
function private function_1a6063b0e34ec373( var_f3cadc51d63225c7 )
{
    /#
        level notify( "<dev string:26>" );
        level endon( "<dev string:26>" );
        var_a16d4962e4996f7 = ( 0.8, 0.8, 0.0 );
        var_d67003533dc77764 = ( 0.8, 0.0, 0.8 );

        while ( namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:25>" ) )
        {
            foreach ( var_54ec8dc408285dc, var_b92c1e33c3844199 in level.var_a0b4eb1703be349a )
            {
                var_97e88c04cc05cbbd = var_b92c1e33c3844199 namespace_ce04b6191724ca3f::function_c4b041ba63530509();
                var_fef922458e7393d3 = var_b92c1e33c3844199 namespace_ce04b6191724ca3f::function_3f8173e45076d687();
                var_f7d372032326c3b = isdefined( var_b92c1e33c3844199.var_39852edf15442735 ) ? var_b92c1e33c3844199.var_8ac77218f7a34e3e + "<dev string:27>" + var_b92c1e33c3844199.var_39852edf15442735 : var_b92c1e33c3844199.var_8ac77218f7a34e3e;
                function_87442531009ed7b( var_b92c1e33c3844199.var_cefc229ff6de3343, "<dev string:28>" + var_f7d372032326c3b, ( 0.8, 0.0, 0.8 ), 0.8, 0.3 );
                function_87442531009ed7b( var_b92c1e33c3844199.var_cefc229ff6de3343 + ( 0.0, 0.0, -5.0 ), "<dev string:29>" + var_97e88c04cc05cbbd, ( 0.8, 0.0, 0.8 ), 0.8, 0.3 );

                foreach ( var_2ef11e61df37c715, var_c32dcb03ca2a9366 in var_fef922458e7393d3 )
                {
                    if ( !isdefined( var_c32dcb03ca2a9366 ) )
                    {
                        continue;
                    }

                    var_214d924f4e137244 = var_c32dcb03ca2a9366.var_214d924f4e137244;
                    var_706654e5c459c254 = undefined;

                    if ( isdefined( var_214d924f4e137244 ) )
                    {
                        var_706654e5c459c254 = var_214d924f4e137244.var_77c99123aefe423b;
                    }

                    if ( isdefined( var_c32dcb03ca2a9366.var_7c6c008ca46286b0 ) )
                    {
                        var_957163d1155464e2 = var_c32dcb03ca2a9366.var_7c6c008ca46286b0.var_b917bd31ee102c47;
                    }
                    else
                    {
                        var_957163d1155464e2 = var_c32dcb03ca2a9366.var_b917bd31ee102c47;
                    }

                    if ( isdefined( var_706654e5c459c254 ) && isdefined( var_957163d1155464e2 ) )
                    {
                        var_98e4f1d75ef089a1 = var_c32dcb03ca2a9366 function_e61fb9c68ca391c0();
                        var_fef94c1af0da7262 = "<dev string:0>";
                        var_4b14b85cc5bb461e = "<dev string:0>";
                        var_b8016ad28a74c8ba = namespace_ce04b6191724ca3f::function_53c4c53197386572( function_170380cf79a235ee( var_706654e5c459c254 ), 0 );

                        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
                        {
                            var_93ad6f8818d3cedd = namespace_ce04b6191724ca3f::function_53c4c53197386572( level.var_93ad6f8818d3cedd, var_c32dcb03ca2a9366.var_7c6c008ca46286b0 );

                            if ( isdefined( var_93ad6f8818d3cedd ) )
                            {
                                var_8f5cd7d0a9d1ed15 = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_93ad6f8818d3cedd function_9fda67e65c664eeb( var_706654e5c459c254 ), 0 );
                                var_a7ffb7e10e570a37 = var_8f5cd7d0a9d1ed15 * var_b8016ad28a74c8ba;
                            }
                            else
                            {
                                continue;
                            }
                        }
                        else if ( var_c32dcb03ca2a9366 namespace_dbbb37eb352edf96\::function_378a89acabf82903() || function_dff8b9b70d60d62b( var_c32dcb03ca2a9366 ) || namespace_46501a24d102a143::function_e047ccb70db7ae12() )
                        {
                            if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) && isdefined( var_c32dcb03ca2a9366.var_b65a7211c663d3ed ) )
                            {
                                var_8f5cd7d0a9d1ed15 = var_c32dcb03ca2a9366 function_cee8b3a816d44839( "<dev string:30>", var_c32dcb03ca2a9366.var_b65a7211c663d3ed );
                            }
                            else
                            {
                                var_8f5cd7d0a9d1ed15 = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_c32dcb03ca2a9366 function_9fda67e65c664eeb( var_706654e5c459c254 ), 0 );
                            }

                            var_a7ffb7e10e570a37 = var_8f5cd7d0a9d1ed15 * var_b8016ad28a74c8ba;
                        }
                        else
                        {
                            var_8f5cd7d0a9d1ed15 = 0;
                            var_a7ffb7e10e570a37 = 0;
                        }

                        var_335e78b3a74cad37 = var_b8016ad28a74c8ba * 30;
                        var_2e13d0ea5f29252f = function_fe746f03f612d132( var_8f5cd7d0a9d1ed15 * var_335e78b3a74cad37 );
                        var_4b14b85cc5bb461e = "<dev string:31>" + var_a7ffb7e10e570a37 + "<dev string:32>" + var_b8016ad28a74c8ba + "<dev string:33>" + var_2e13d0ea5f29252f + "<dev string:32>" + var_335e78b3a74cad37 + "<dev string:34>";
                        var_3fbeadb96e8ca187 = function_7d25358925bf7f51( var_706654e5c459c254 );

                        if ( function_73e183e02834309d( var_3fbeadb96e8ca187 ) )
                        {
                            var_3fbeadb96e8ca187 = function_3c8848a3a11b2553( var_3fbeadb96e8ca187 );
                        }

                        if ( function_8581f011ce975a6( var_706654e5c459c254 ) )
                        {
                            var_fef94c1af0da7262 = "<dev string:35>" + var_3fbeadb96e8ca187;
                        }
                        else
                        {
                            var_fef94c1af0da7262 = "<dev string:36>" + var_3fbeadb96e8ca187;
                        }

                        var_b6e6ba17ec8331f4 = var_c32dcb03ca2a9366.var_cefc229ff6de3343 - ( 0.0, 0.0, 15.0 );
                        function_87442531009ed7b( var_b6e6ba17ec8331f4, "<dev string:37>" + var_c32dcb03ca2a9366 function_834d6e34d701302d() + var_98e4f1d75ef089a1 + "<dev string:38>" + ( isdefined( var_957163d1155464e2 ) ? var_957163d1155464e2 : "<dev string:39>" + var_c32dcb03ca2a9366 function_834d6e34d701302d() ), ( 0.8, 0.8, 0.0 ), 0.8, 0.3 );
                        function_87442531009ed7b( var_b6e6ba17ec8331f4 - ( 0.0, 0.0, 5.0 ), var_fef94c1af0da7262, ( 0.8, 0.8, 0.0 ), 0.8, 0.3 );
                        function_87442531009ed7b( var_b6e6ba17ec8331f4 - ( 0.0, 0.0, 11.0 ), var_4b14b85cc5bb461e, ( 0.8, 0.8, 0.0 ), 0.8, 0.3 );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:40>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:41>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:42>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:43>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:44>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:45>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:46>" );
                        var_c32dcb03ca2a9366 function_bf33562e6a76a3a( "<dev string:48>", "<dev string:47>" );
                    }
                }

                var_2ef11e61df37c715 = undefined;
                var_c00a2b6249962b50 = undefined;
            }

            var_54ec8dc408285dc = undefined;
            var_57ac5dc40b2e5a9 = undefined;
            waitframe();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x10be
// Size: 0x8b
function private function_bf33562e6a76a3a( var_25f1080ad6c9b52f, var_7b3c98ebdae58941, var_81aabe32db126f73 )
{
    /#
        var_7b3c98ebdae58941 = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_7b3c98ebdae58941, var_25f1080ad6c9b52f );
        var_cb49e53556dfdb4a = self function_dc69bca30d639423();
        var_64b902a52fb66c9f = self function_7f19025a98976973( var_25f1080ad6c9b52f, 1 );

        if ( isdefined( var_64b902a52fb66c9f ) )
        {
            var_d35998a4c50aac6d = self function_737f4a037c6af72d( var_25f1080ad6c9b52f );
            function_41754a068d3f37bc( var_64b902a52fb66c9f, var_d35998a4c50aac6d, 2, var_7b3c98ebdae58941 );
            function_ee91882b850c954b( var_cb49e53556dfdb4a, var_64b902a52fb66c9f, ( 0.3, 0.3, 0.3 ), 1.25, 1 );
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1151
// Size: 0xe8
function private function_41754a068d3f37bc( var_542384043461f72d, var_27cbf5badd0cbdbd, var_d863fc4f3aaf9810, var_7b3c98ebdae58941 )
{
    /#
        if ( isdefined( var_542384043461f72d ) && isdefined( var_27cbf5badd0cbdbd ) )
        {
            var_d863fc4f3aaf9810 = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_d863fc4f3aaf9810, 6 );
            var_e1ac668dae685826 = var_542384043461f72d + function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * var_d863fc4f3aaf9810;
            var_7d0fadca298ee6bf = var_542384043461f72d + function_f3142d73646911d6( var_27cbf5badd0cbdbd ) * -1 * var_d863fc4f3aaf9810;
            var_c974616b0c51aca8 = var_542384043461f72d + function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ) * var_d863fc4f3aaf9810;
            function_ee91882b850c954b( var_542384043461f72d, var_e1ac668dae685826, ( 1.0, 0.0, 0.0 ) );
            function_ee91882b850c954b( var_542384043461f72d, var_7d0fadca298ee6bf, ( 0.0, 1.0, 0.0 ) );
            function_ee91882b850c954b( var_542384043461f72d, var_c974616b0c51aca8, ( 0.0, 0.0, 1.0 ) );

            if ( isdefined( var_7b3c98ebdae58941 ) )
            {
                function_87442531009ed7b( var_542384043461f72d, var_7b3c98ebdae58941, ( 1.0, 0.5, 1.0 ), 2.5, 0.05 );
            }
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1241
// Size: 0x76
function private function_e61fb9c68ca391c0()
{
    /#
        var_34f64d635de578a = "<dev string:0>";

        if ( function_5faab6fef1baf5ae( self ) || function_928a745f7350025a( self ) )
        {
            var_34f64d635de578a = "<dev string:49>";
        }
        else if ( function_3bba92c48cdb30ec( self ) )
        {
            var_34f64d635de578a = "<dev string:50>";
        }
        else if ( isdefined( self.var_78d07504d3977478 ) )
        {
            var_34f64d635de578a = "<dev string:51>";
        }
        else
        {
            var_34f64d635de578a = "<dev string:52>" + self.var_62061b8cb8666fc0 + "<dev string:53>";
        }

        return var_34f64d635de578a;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1
// Checksum 0x0, Offset: 0x12bf
// Size: 0xc12
function function_54b8abcaf2943088( var_8e2d937d4bb36011 )
{
    /#
        var_98e4f1d75ef089a1 = "<dev string:54>";
        level notify( "<dev string:55>" );
        level endon( "<dev string:55>" );
        waittillframeend();
        var_58b914b7cf8ec2db = [];
        var_2182d9836f9b9f20 = 0;
        var_b92c1e33c3844199 = undefined;

        if ( function_d1596a0c7ab424dc( var_8e2d937d4bb36011 ) )
        {
            var_b92c1e33c3844199 = function_58e23a3be918ec3f( var_8e2d937d4bb36011 );
            var_58b914b7cf8ec2db = namespace_ce04b6191724ca3f::function_7268a5f8d7166308( var_58b914b7cf8ec2db, var_b92c1e33c3844199 namespace_ce04b6191724ca3f::function_8a37fe423de2b9db() );
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:0>";
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:56>";
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:57>";
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:0>";
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:58>";
            var_1d0c4733acd19705 = var_8e2d937d4bb36011 + "<dev string:59>";
            var_2182d9836f9b9f20 = 1;
            var_a7e936405cd03600 = namespace_ce04b6191724ca3f::function_53c4c53197386572( level.var_c3a10778bf02233b, 0 );
        }
        else
        {
            if ( namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:60>" ) )
            {
                function_9923a531144757a( "<dev string:61>" + var_98e4f1d75ef089a1 + "<dev string:62>" );
            }

            var_4ba13583548f921e = 1;

            foreach ( var_2ef11c61df37c2af, var_b92c1e33c3844199 in level.var_a0b4eb1703be349a )
            {
                var_cbb3ed273ec5fba6 = var_b92c1e33c3844199.var_8ac77218f7a34e3e;
                var_8cfad66daa5cc300 = function_8e68e5926cc82d34( "<dev string:63>" + var_cbb3ed273ec5fba6 );
                var_642a2c2acddcda83 = isdefined( var_b92c1e33c3844199.var_39852edf15442735 ) ? var_cbb3ed273ec5fba6 + "<dev string:27>" + var_b92c1e33c3844199.var_39852edf15442735 : var_cbb3ed273ec5fba6;

                if ( namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:60>" ) )
                {
                    if ( var_b92c1e33c3844199 namespace_ce04b6191724ca3f::function_c4b041ba63530509() == "<dev string:64>" )
                    {
                        var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = var_642a2c2acddcda83;
                        function_9923a531144757a( "<dev string:61>" + var_98e4f1d75ef089a1 + "<dev string:15>" + var_4ba13583548f921e + "<dev string:65>" + var_cbb3ed273ec5fba6 );
                        var_4ba13583548f921e++;
                    }

                    continue;
                }

                var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = var_642a2c2acddcda83;
            }

            var_2ef11c61df37c2af = undefined;
            var_c00a2d6249962fb6 = undefined;

            if ( namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:60>" ) )
            {
                function_9923a531144757a( "<dev string:61>" + var_98e4f1d75ef089a1 + "<dev string:66>" );
            }

            var_58b914b7cf8ec2db = namespace_46501a24d102a143::function_f88f15d3b867adc8( var_58b914b7cf8ec2db );

            foreach ( var_2ef11a61df37be49, var_f7d372032326c3b in var_58b914b7cf8ec2db )
            {
                var_5afff4c88013f6bd = function_94f85a4db0f161e( var_f7d372032326c3b, 0, 4 );

                if ( var_5afff4c88013f6bd == "<dev string:67>" )
                {
                    var_58b914b7cf8ec2db = namespace_ce04b6191724ca3f::function_bccb64a185146783( var_58b914b7cf8ec2db, var_f7d372032326c3b );
                    var_58b914b7cf8ec2db = namespace_ce04b6191724ca3f::function_1a53a7869e8e8656( var_58b914b7cf8ec2db, var_f7d372032326c3b, 0 );
                }
            }

            var_2ef11a61df37be49 = undefined;
            var_c00a2f624996341c = undefined;
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:0>";
            var_58b914b7cf8ec2db[ var_58b914b7cf8ec2db.size ] = "<dev string:68>";
            var_58b914b7cf8ec2db = namespace_ce04b6191724ca3f::function_1a53a7869e8e8656( var_58b914b7cf8ec2db, "<dev string:0>", 0 );
            var_58b914b7cf8ec2db = namespace_ce04b6191724ca3f::function_1a53a7869e8e8656( var_58b914b7cf8ec2db, "<dev string:69>", 0 );
            var_1d0c4733acd19705 = var_98e4f1d75ef089a1 + "<dev string:70>";
            var_a7e936405cd03600 = namespace_ce04b6191724ca3f::function_53c4c53197386572( level.var_70cbf3668e1744, 0 );
        }

        if ( var_a7e936405cd03600 > var_58b914b7cf8ec2db.size - 1 )
        {
            var_a7e936405cd03600 = 0;
        }

        var_afe3f74cc0310e71 = 0;
        var_3a509549f27fe5c0 = 0;
        var_e1fc3ecb1d9e8392 = 0;
        var_f98bd61d8515551 = function_9b7ff7ef73c3451a();

        while ( namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:71>" ) )
        {
            if ( !isdefined( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 ) )
            {
                level.var_ce04b6191724ca3f.var_ed983b6993ffc564 = level.var_52a4a4a1649760bd[ 0 ];
                waitframe();
                continue;
            }

            if ( var_2182d9836f9b9f20 )
            {
                if ( isdefined( level.var_e15bd0f4280ed14 ) && isdefined( level.var_e15bd0f4280ed14[ var_8e2d937d4bb36011 ] ) )
                {
                    var_1d0c4733acd19705 = var_8e2d937d4bb36011 + "<dev string:72>" + level.var_e15bd0f4280ed14[ var_8e2d937d4bb36011 ] + "<dev string:73>";
                }
            }

            function_5b2edce364ebc214( var_58b914b7cf8ec2db, var_a7e936405cd03600, var_1d0c4733acd19705, var_2182d9836f9b9f20, 1 );
            var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
            var_46113f7d64b32239 = 10;

            if ( var_d26e2f991f696ec7 < var_f98bd61d8515551 )
            {
                var_46113f7d64b32239 = 0;
            }

            if ( !var_afe3f74cc0310e71 )
            {
                if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:1>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:3>" ) )
                {
                    var_afe3f74cc0310e71 = 1;
                    var_a7e936405cd03600--;

                    while ( !isdefined( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] ) || var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:0>" )
                    {
                        var_a7e936405cd03600--;

                        if ( var_a7e936405cd03600 < 0 )
                        {
                            var_a7e936405cd03600 = var_58b914b7cf8ec2db.size - 1;
                        }
                        else if ( var_a7e936405cd03600 >= var_58b914b7cf8ec2db.size )
                        {
                            var_a7e936405cd03600 = 0;
                        }
                    }
                }
            }
            else if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_ed160eec4d1b0619( "<dev string:1>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_ed160eec4d1b0619( "<dev string:3>" ) )
            {
                var_e1fc3ecb1d9e8392 = 1;
                var_a7e936405cd03600 -= var_46113f7d64b32239;
            }
            else if ( !level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:1>" ) && !level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:3>" ) )
            {
                var_e1fc3ecb1d9e8392 = 0;
                var_afe3f74cc0310e71 = 0;
            }

            if ( !var_3a509549f27fe5c0 )
            {
                if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:2>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:4>" ) )
                {
                    var_3a509549f27fe5c0 = 1;
                    var_a7e936405cd03600++;

                    while ( !isdefined( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] ) || var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:0>" )
                    {
                        var_a7e936405cd03600++;

                        if ( var_a7e936405cd03600 < 0 )
                        {
                            var_a7e936405cd03600 = var_58b914b7cf8ec2db.size - 1;
                        }
                        else if ( var_a7e936405cd03600 >= var_58b914b7cf8ec2db.size )
                        {
                            var_a7e936405cd03600 = 0;
                        }
                    }
                }
            }
            else if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_ed160eec4d1b0619( "<dev string:2>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_ed160eec4d1b0619( "<dev string:4>" ) )
            {
                var_e1fc3ecb1d9e8392 = 1;
                var_a7e936405cd03600 += var_46113f7d64b32239;
            }
            else if ( !level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:2>" ) && !level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:4>" ) )
            {
                var_e1fc3ecb1d9e8392 = 0;
                var_3a509549f27fe5c0 = 0;
            }

            if ( var_e1fc3ecb1d9e8392 )
            {
                if ( var_a7e936405cd03600 < 0 )
                {
                    var_a7e936405cd03600 = 0;
                }
                else if ( var_a7e936405cd03600 >= var_58b914b7cf8ec2db.size )
                {
                    var_a7e936405cd03600 = var_58b914b7cf8ec2db.size - 1;
                }
            }
            else if ( var_a7e936405cd03600 < 0 )
            {
                var_a7e936405cd03600 = var_58b914b7cf8ec2db.size - 1;
            }
            else if ( var_a7e936405cd03600 >= var_58b914b7cf8ec2db.size )
            {
                var_a7e936405cd03600 = 0;
            }

            if ( var_e1fc3ecb1d9e8392 && var_46113f7d64b32239 == 10 )
            {
                var_f98bd61d8515551 = function_9b7ff7ef73c3451a() + 500;
            }

            if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] != "<dev string:69>" && var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] != "<dev string:68>" && !var_2182d9836f9b9f20 )
            {
                var_b92c1e33c3844199 = function_58e23a3be918ec3f( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] );
            }

            if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:74>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:75>" ) )
            {
                if ( var_2182d9836f9b9f20 )
                {
                    while ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:74>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:75>" ) )
                    {
                        waitframe();
                    }

                    level.var_c3a10778bf02233b = var_a7e936405cd03600;
                    level thread function_54b8abcaf2943088();
                }
                else
                {
                    level.var_70cbf3668e1744 = var_a7e936405cd03600;
                    var_6a0645b23db85dcf = "<dev string:76>" + function_f28fd66285fa2c9( @"hash_559926a6436db818" ) + "<dev string:77>";
                    function_8b3332ec12d389fc( var_6a0645b23db85dcf );
                    return;
                }
            }

            if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] != "<dev string:68>" && var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] != "<dev string:69>" && !var_2182d9836f9b9f20 && isdefined( var_b92c1e33c3844199 ) )
            {
                if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:78>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:79>" ) )
                {
                    level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_c0e6761089f48089( var_b92c1e33c3844199.var_cefc229ff6de3343 );

                    while ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:78>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:79>" ) )
                    {
                        waitframe();
                    }
                }
                else if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:80>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:81>" ) )
                {
                    level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_c0e6761089f48089( var_b92c1e33c3844199.var_cefc229ff6de3343 );

                    while ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:80>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:81>" ) )
                    {
                        waitframe();
                    }
                }
            }

            if ( var_2182d9836f9b9f20 && ( function_90157e16d9b18a9d() || function_6a0b118cb67914b8() ) && isdefined( var_8e2d937d4bb36011 ) && namespace_ce04b6191724ca3f::function_57ed2e17553be616( var_b92c1e33c3844199 namespace_ce04b6191724ca3f::function_8a37fe423de2b9db(), var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] ) )
            {
                if ( function_90157e16d9b18a9d() )
                {
                    var_3790a2d11c130a0a = var_b92c1e33c3844199 namespace_ce04b6191724ca3f::function_8a37fe423de2b9db();
                    var_4af252be7b7e9615 = [];
                    var_b10f292029388b03 = 0;

                    foreach ( var_2ef11861df37b9e3, var_64e46ac0f8a49b29 in var_3790a2d11c130a0a )
                    {
                        if ( var_64e46ac0f8a49b29 != var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] && !var_b10f292029388b03 )
                        {
                            continue;
                        }

                        var_b10f292029388b03 = 1;
                        var_4af252be7b7e9615[ var_4af252be7b7e9615.size ] = var_64e46ac0f8a49b29;
                    }

                    var_2ef11861df37b9e3 = undefined;
                    var_c00a316249963882 = undefined;
                    var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_874d369f645869a7( undefined, var_4af252be7b7e9615 );
                }
                else if ( function_6a0b118cb67914b8() )
                {
                    var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_ad3d69b62bc6fb2f( undefined, var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] );
                }

                while ( function_6a0b118cb67914b8() || function_90157e16d9b18a9d() )
                {
                    waitframe();
                }
            }
            else if ( function_e4ca8661daaa7f0e() && isdefined( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] ) )
            {
                if ( !var_2182d9836f9b9f20 && var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:69>" )
                {
                    if ( namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:60>" ) )
                    {
                        namespace_ce04b6191724ca3f::function_6dba7be8a128ed91( "<dev string:60>" );
                    }
                    else
                    {
                        namespace_ce04b6191724ca3f::function_d761a955fc25b534( "<dev string:60>" );
                    }

                    while ( function_e4ca8661daaa7f0e() )
                    {
                        waitframe();
                    }

                    level thread function_54b8abcaf2943088();
                }
                else if ( !var_2182d9836f9b9f20 )
                {
                    if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:68>" )
                    {
                        var_6a0645b23db85dcf = "<dev string:76>" + function_f28fd66285fa2c9( @"hash_559926a6436db818" ) + "<dev string:77>";
                        function_8b3332ec12d389fc( var_6a0645b23db85dcf );
                        return;
                    }
                }
                else if ( var_2182d9836f9b9f20 )
                {
                    if ( istrue( var_b92c1e33c3844199.var_cb890cd9a86235d2 ) )
                    {
                        var_b92c1e33c3844199.var_cefc229ff6de3343 = function_f54d1aad9e652735( @"hash_373ad6363da1c230" );
                        var_b92c1e33c3844199.var_27cbf5badd0cbdbd = function_f54d1aad9e652735( @"hash_eab41865eb0e96ea" );
                    }

                    if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:58>" )
                    {
                        level.var_c3a10778bf02233b = var_a7e936405cd03600;

                        while ( function_e4ca8661daaa7f0e() )
                        {
                            waitframe();
                        }

                        level thread function_54b8abcaf2943088();
                    }
                    else if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:56>" )
                    {
                        var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_d0f811b17627ce31();
                    }
                    else if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:57>" )
                    {
                        var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_c5da0d9ab1124ad7( 1 );
                    }
                    else if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:82>" )
                    {
                        var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_ad3d69b62bc6fb2f();
                    }
                    else if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] == "<dev string:83>" )
                    {
                        var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_874d369f645869a7();
                    }
                    else if ( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] != "<dev string:0>" )
                    {
                        var_b92c1e33c3844199 thread namespace_ce04b6191724ca3f::function_874d369f645869a7( undefined, var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] );
                    }
                }

                while ( function_e4ca8661daaa7f0e() || function_90157e16d9b18a9d() )
                {
                    waitframe();
                }

                if ( !var_2182d9836f9b9f20 && var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] != "<dev string:0>" )
                {
                    level.var_70cbf3668e1744 = var_a7e936405cd03600;
                    level thread function_54b8abcaf2943088( var_58b914b7cf8ec2db[ var_a7e936405cd03600 ] );
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ed9
// Size: 0xd3
function private function_58e23a3be918ec3f( var_8e2d937d4bb36011 )
{
    /#
        var_80831c1ace77d57b = function_eee525e9016dde8a( var_8e2d937d4bb36011, "<dev string:27>" );
        var_8e2d937d4bb36011 = var_80831c1ace77d57b[ 0 ];
        var_39852edf15442735 = var_80831c1ace77d57b[ 1 ];

        if ( isdefined( var_39852edf15442735 ) )
        {
            var_39852edf15442735 = function_fe746f03f612d132( var_39852edf15442735 );
        }

        var_b92c1e33c3844199 = level.var_a0b4eb1703be349a[ 0 ];

        foreach ( var_2ef12661df37d8ad, var_b92c1e33c3844199 in level.var_a0b4eb1703be349a )
        {
            if ( namespace_ce04b6191724ca3f::function_6ec37fbad41e108e( var_8e2d937d4bb36011, var_b92c1e33c3844199.var_8ac77218f7a34e3e ) && ( !isdefined( var_39852edf15442735 ) || namespace_ce04b6191724ca3f::function_6ec37fbad41e108e( var_39852edf15442735, var_b92c1e33c3844199.var_39852edf15442735 ) ) )
            {
                break;
            }
        }

        var_2ef12661df37d8ad = undefined;
        var_c00a336249963ce8 = undefined;
        return var_b92c1e33c3844199;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1fb4
// Size: 0x122
function private function_a507d4c13f3b8927( var_f3cadc51d63225c7 )
{
    /#
        if ( !namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:71>" ) )
        {
            namespace_ce04b6191724ca3f::function_d761a955fc25b534( "<dev string:71>" );
            level.var_ce04b6191724ca3f.var_ed983b6993ffc564 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "<dev string:85>", "<dev string:84>", 0 );
            level.var_ce04b6191724ca3f.var_ed983b6993ffc564 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "<dev string:85>", "<dev string:86>", 0 );
            level.var_ce04b6191724ca3f.var_ed983b6993ffc564 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "<dev string:85>", "<dev string:87>", 0 );
            level thread function_54b8abcaf2943088();
        }
        else
        {
            namespace_ce04b6191724ca3f::function_6dba7be8a128ed91( "<dev string:71>" );
            level.var_ce04b6191724ca3f.var_ed983b6993ffc564 namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( "<dev string:85>", "<dev string:84>" );
            level.var_ce04b6191724ca3f.var_ed983b6993ffc564 namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( "<dev string:85>", "<dev string:86>" );
            level.var_ce04b6191724ca3f.var_ed983b6993ffc564 namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( "<dev string:85>", "<dev string:87>" );
            function_b7d145bff0acb42();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x20de
// Size: 0x49
function private function_5b2edce364ebc214( var_e78a7ae7be3e46d, var_25f8734cd44d34af, var_1d0c4733acd19705, var_2182d9836f9b9f20, var_9a294debc8b593a8 )
{
    /#
        if ( !namespace_ce04b6191724ca3f::function_36f28a99b57ac10b( "<dev string:88>" ) )
        {
            thread function_8a8b81b5dacf450f( var_e78a7ae7be3e46d, var_25f8734cd44d34af, var_1d0c4733acd19705, var_2182d9836f9b9f20, var_9a294debc8b593a8 );
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x212f
// Size: 0x35e
function private function_8a8b81b5dacf450f( var_e78a7ae7be3e46d, var_25f8734cd44d34af, var_1d0c4733acd19705, var_2182d9836f9b9f20, var_9a294debc8b593a8 )
{
    /#
        if ( !isdefined( var_9a294debc8b593a8 ) )
        {
            var_9a294debc8b593a8 = 1;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_9a294debc8b593a8; var_ac0e594ac96aa3a8++ )
        {
            function_50bf0043d47cef57( 150, 310, var_1d0c4733acd19705, ( 1.0, 1.0, 1.0 ), 2.5 );
            var_1d53398d3abde0a6 = "<dev string:89>";

            switch ( var_1d53398d3abde0a6 )
            {
                case #"hash_7038dec66d8275be":
                    function_50bf0043d47cef57( 150, 325.0, "<dev string:90>", ( 1.0, 1.0, 1.0 ), 2.5 );
                    break;
                case #"hash_7da50739ef480ecb":
                    break;
                case #"hash_8d4787dcb1802e22":
                    break;
                case #"hash_d48d5b579a6c7c3":
                    break;
                    break;
            }

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 16; var_ac0e594ac96aa3a8++ )
            {
                var_7c3c01a2112250c7 = var_ac0e594ac96aa3a8 + ( var_25f8734cd44d34af - 5 );

                if ( isdefined( var_e78a7ae7be3e46d[ var_7c3c01a2112250c7 ] ) )
                {
                    var_81834cf6f2618a02 = var_e78a7ae7be3e46d[ var_7c3c01a2112250c7 ];
                }
                else
                {
                    var_81834cf6f2618a02 = "<dev string:0>";
                }

                var_13a533f845c260d7 = var_81834cf6f2618a02;

                if ( isdefined( level.var_e15bd0f4280ed14 ) && isdefined( level.var_e15bd0f4280ed14[ var_81834cf6f2618a02 ] ) )
                {
                    var_81834cf6f2618a02 += "<dev string:72>" + level.var_e15bd0f4280ed14[ var_81834cf6f2618a02 ] + "<dev string:73>";
                }

                if ( var_ac0e594ac96aa3a8 == 5 )
                {
                    var_81834cf6f2618a02 = "<dev string:91>" + var_81834cf6f2618a02 + "<dev string:92>";
                    var_b408360d2ae0734c = ( 0.8, 0.4, 0.0 );
                }
                else if ( var_13a533f845c260d7 != "<dev string:0>" )
                {
                    var_b408360d2ae0734c = ( 0.0, 1.0, 0.0 );
                }
                else
                {
                    var_b408360d2ae0734c = ( 1.0, 1.0, 1.0 );
                }

                function_50bf0043d47cef57( 136, 400 + var_ac0e594ac96aa3a8 * 30, var_81834cf6f2618a02, var_b408360d2ae0734c, 2.5 );
            }

            if ( var_2182d9836f9b9f20 && !function_fbdb5fd2ac2902f( @"hash_303a3f39ecf974db", 0 ) )
            {
                if ( !isdefined( level.var_ce04b6191724ca3f.var_49da744408f4f28b ) )
                {
                    level.var_ce04b6191724ca3f.var_49da744408f4f28b = function_92499933c47a3ae1();
                }

                level.var_ce04b6191724ca3f.var_49da744408f4f28b.var_4ffc9591d9d91836 = "<dev string:93>";
                level.var_ce04b6191724ca3f.var_49da744408f4f28b.var_ac0e4a4ac96a82ab = 50;
                level.var_ce04b6191724ca3f.var_49da744408f4f28b.var_ac0e494ac96a8078 = 250;
                level.var_ce04b6191724ca3f.var_49da744408f4f28b.var_a7353686f1689616 = 1;
                level.var_ce04b6191724ca3f.var_49da744408f4f28b.var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
                var_86a3f727eee2600c = "<dev string:0>";

                if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_2c0d2e4989439ae6() )
                {
                    var_86a3f727eee2600c = "<dev string:94>";
                }
                else
                {
                    var_86a3f727eee2600c = "<dev string:95>";
                }

                level.var_ce04b6191724ca3f.var_49da744408f4f28b function_b3e39043311da7e5( var_86a3f727eee2600c );
            }
            else
            {
                function_b7d145bff0acb42();
                function_50bf0043d47cef57( 150, 410 + 480, "<dev string:96>", ( 1.0, 1.0, 1.0 ), 2.5 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2495
// Size: 0x35
function private function_b7d145bff0acb42()
{
    /#
        if ( isdefined( level.var_ce04b6191724ca3f.var_49da744408f4f28b ) )
        {
            level.var_ce04b6191724ca3f.var_49da744408f4f28b function_ee6b37d2cae13b9();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x24d2
// Size: 0x6c
function private function_e4ca8661daaa7f0e()
{
    /#
        if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:97>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:98>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:99>" ) )
        {
            return true;
        }

        return false;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2546
// Size: 0x4b
function private function_90157e16d9b18a9d()
{
    /#
        if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:100>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:101>" ) )
        {
            return true;
        }

        return false;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2599
// Size: 0x4b
function private function_6a0b118cb67914b8()
{
    /#
        if ( level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:102>" ) || level.var_ce04b6191724ca3f.var_ed983b6993ffc564 function_8f5e8da9ceebbd45( "<dev string:103>" ) )
        {
            return true;
        }

        return false;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x25ec
// Size: 0x2e
function private function_ed160eec4d1b0619( var_71845c86bda8cb7d )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_66d7268f08facc81", 0 ) )
        {
            return 0;
        }

        return self.var_54f84dfcd80053ee[ var_71845c86bda8cb7d ];
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2622
// Size: 0xc8
function private function_5759a29120b54c79( var_71845c86bda8cb7d )
{
    /#
        self endon( "<dev string:104>" );
        self.var_54f84dfcd80053ee = namespace_ce04b6191724ca3f::function_53c4c53197386572( self.var_54f84dfcd80053ee, [] );
        self.var_54f84dfcd80053ee[ var_71845c86bda8cb7d ] = 0;
        var_f139a82799f5b68e = 0;

        while ( true )
        {
            if ( !isdefined( self ) )
            {
                return;
            }

            var_35efcc85fe087d04 = 250;

            if ( self.var_54f84dfcd80053ee[ var_71845c86bda8cb7d ] )
            {
                if ( !self function_8f5e8da9ceebbd45( var_71845c86bda8cb7d ) )
                {
                    self.var_54f84dfcd80053ee[ var_71845c86bda8cb7d ] = 0;
                }
            }
            else if ( self function_8f5e8da9ceebbd45( var_71845c86bda8cb7d ) )
            {
                if ( var_f139a82799f5b68e == 0 )
                {
                    var_f139a82799f5b68e = function_9b7ff7ef73c3451a();
                }

                if ( function_9b7ff7ef73c3451a() - var_f139a82799f5b68e > var_35efcc85fe087d04 )
                {
                    self.var_54f84dfcd80053ee[ var_71845c86bda8cb7d ] = 1;
                }
            }
            else if ( var_f139a82799f5b68e != 0 )
            {
                var_f139a82799f5b68e = 0;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 4
// Checksum 0x0, Offset: 0x26f2
// Size: 0x39f
function function_c623b8e6e4b0a90( var_e9b083032aca13a7, var_a61c75b156fc1ee0, var_6c089fd18fb04661, var_8d603f339dd0fd6a )
{
    /#
        self endon( "<dev string:105>" );
        self notify( "<dev string:106>" + var_e9b083032aca13a7 );
        self endon( "<dev string:106>" + var_e9b083032aca13a7 );
        var_854674f6e337cbda = function_9b7ff7ef73c3451a();

        if ( !isdefined( level.var_545cde3d65ac0cc ) )
        {
            level.var_545cde3d65ac0cc = [];
            level.var_545cde3d65ac0cc[ level.var_545cde3d65ac0cc.size ] = ( 1.0, 0.0, 0.0 );
            level.var_545cde3d65ac0cc[ level.var_545cde3d65ac0cc.size ] = ( 0.0, 1.0, 0.0 );
            level.var_545cde3d65ac0cc[ level.var_545cde3d65ac0cc.size ] = ( 0.0, 0.0, 1.0 );
            level.var_545cde3d65ac0cc[ level.var_545cde3d65ac0cc.size ] = ( 1.0, 1.0, 0.0 );
            level.var_545cde3d65ac0cc[ level.var_545cde3d65ac0cc.size ] = ( 0.0, 1.0, 1.0 );
            level.var_545cde3d65ac0cc[ level.var_545cde3d65ac0cc.size ] = ( 1.0, 0.0, 1.0 );
            level.var_efc719d27ab26877 = -1;
        }

        var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
        var_8e12dbf68a65bfc9 = 0;

        if ( !isdefined( var_8d603f339dd0fd6a ) )
        {
            level.var_efc719d27ab26877 = ( level.var_efc719d27ab26877 + 1 ) % level.var_545cde3d65ac0cc.size;
            var_9da3fdb928271bf4 = level.var_545cde3d65ac0cc[ level.var_efc719d27ab26877 ];
        }
        else
        {
            var_8e12dbf68a65bfc9 = var_8d603f339dd0fd6a * 1000;
        }

        var_9faddc46c7efb603 = function_9b7ff7ef73c3451a();

        while ( true )
        {
            waitframe();
            var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
            var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;

            if ( var_8e12dbf68a65bfc9 > 0 )
            {
                var_9da3fdb928271bf4 = function_f18f1b4bb3c8fe73( ( 0.0, 0.0, 0.0 ), ( 1.0, 1.0, 1.0 ), function_367c0b041e698cab( 1.0, function_f9004909dad666a9( function_9b7ff7ef73c3451a() - var_9faddc46c7efb603 ) / function_f9004909dad666a9( var_8e12dbf68a65bfc9 ) ) );
            }

            if ( var_e9b083032aca13a7 != "<dev string:0>" )
            {
                var_cefc229ff6de3343 = self function_7f19025a98976973( var_e9b083032aca13a7, 0, 1, 0 );
                var_27cbf5badd0cbdbd = self function_737f4a037c6af72d( var_e9b083032aca13a7, 0, 1, 0 );
                function_87442531009ed7b( var_cefc229ff6de3343 + ( 0.0, 0.0, 1.0 ), var_e9b083032aca13a7, ( 1.0, 1.0, 1.0 ), 1, 0.15, 1, 1 );
            }
            else if ( function_3bba92c48cdb30ec( self ) )
            {
                var_cefc229ff6de3343 = self function_c42cbb7e36e1bdc();
                var_27cbf5badd0cbdbd = self function_57db283948dba836();
            }
            else
            {
                function_87442531009ed7b( var_cefc229ff6de3343 + ( 0.0, 0.0, 1.0 ), "<dev string:107>", ( 1.0, 1.0, 1.0 ), 1, 0.15, 1, 1 );
            }

            function_ee91882b850c954b( var_cefc229ff6de3343, var_cefc229ff6de3343 + function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * var_a61c75b156fc1ee0, var_9da3fdb928271bf4, 1, 0, var_6c089fd18fb04661 );
            function_ee91882b850c954b( var_cefc229ff6de3343, var_cefc229ff6de3343 + function_f3142d73646911d6( var_27cbf5badd0cbdbd ) * var_a61c75b156fc1ee0, var_9da3fdb928271bf4 * 0.75, 1, 0, var_6c089fd18fb04661 );
            function_ee91882b850c954b( var_cefc229ff6de3343, var_cefc229ff6de3343 + function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ) * var_a61c75b156fc1ee0, ( 1.0, 1.0, 1.0 ), 1, 0, var_6c089fd18fb04661 );
            function_87442531009ed7b( var_cefc229ff6de3343 + ( 0.0, 0.0, 5.0 ), "<dev string:0>" + self function_834d6e34d701302d(), ( 1.0, 1.0, 1.0 ), 1, 0.25, 1, 1 );
            function_87442531009ed7b( var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ), "<dev string:0>" + ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda ), ( 1.0, 1.0, 1.0 ), 1, 0.25, 1, 1 );
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 4
// Checksum 0x0, Offset: 0x2a99
// Size: 0xcf
function function_ce4b6d4d859ede39( var_214d924f4e137244, var_31e0a58d7f56932b, var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    /#
        if ( !function_fbdb5fd2ac2902f( @"hash_143b0dff4afbd1d3", 0 ) )
        {
            return;
        }

        var_18176e8f61bb2e83 = function_e170de7c1e9a3dde( @"hash_71fb5222b333d146", "<dev string:0>" );

        if ( var_18176e8f61bb2e83 != "<dev string:0>" && !function_34464c8ae347c11c( function_ce475a45e43822d5( var_18176e8f61bb2e83 ), function_ce475a45e43822d5( var_214d924f4e137244.var_9be58c68789faf5c namespace_ce04b6191724ca3f::function_aeb2b46911a5811d() ) ) && !function_34464c8ae347c11c( function_ce475a45e43822d5( var_214d924f4e137244.var_9be58c68789faf5c namespace_ce04b6191724ca3f::function_aeb2b46911a5811d() ), function_ce475a45e43822d5( var_18176e8f61bb2e83 ) ) && !function_34464c8ae347c11c( function_ce475a45e43822d5( var_31e0a58d7f56932b ), function_ce475a45e43822d5( var_18176e8f61bb2e83 ) ) )
        {
            return;
        }

        level thread function_baa34fb5707b7466( var_214d924f4e137244, var_31e0a58d7f56932b, var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 4
// Checksum 0x0, Offset: 0x2b70
// Size: 0x63e
function function_baa34fb5707b7466( var_214d924f4e137244, var_31e0a58d7f56932b, var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    /#
        function_d353703eb7e16967( isdefined( var_214d924f4e137244 ) );
        function_d353703eb7e16967( isdefined( var_31e0a58d7f56932b ) );
        function_d353703eb7e16967( isdefined( var_cefc229ff6de3343 ) );
        function_d353703eb7e16967( isdefined( var_27cbf5badd0cbdbd ) );
        level notify( "<dev string:108>" );
        level endon( "<dev string:108>" );

        if ( !isdefined( level.var_fb96551e5ea54b9 ) )
        {
            level.var_fb96551e5ea54b9 = [];
        }

        var_5d4692b1dc45738b = function_be17571b6af76ad2( 5 );
        var_6c089fd18fb04661 = function_fbdb5fd2ac2902f( @"hash_143b0dff4afbd1d3", 0 );
        var_6075e193f757745 = 0.25;
        var_d0de0db1760b9c5b = 4;
        var_e9b46f9c997ad6f6 = undefined;

        foreach ( var_2ef5a461df3ce39e, var_8459c98f4ae28b93 in level.var_fb96551e5ea54b9 )
        {
            if ( function_62d746fee72d9b( var_8459c98f4ae28b93.var_cefc229ff6de3343, var_cefc229ff6de3343 ) < var_5d4692b1dc45738b )
            {
                var_e9b46f9c997ad6f6 = var_8459c98f4ae28b93;
                break;
            }
        }

        var_2ef5a461df3ce39e = undefined;
        var_bffcbb624987207b = undefined;

        if ( !isdefined( var_e9b46f9c997ad6f6 ) )
        {
            var_e9b46f9c997ad6f6 = function_7509d740e35b3e5d();
            var_e9b46f9c997ad6f6.var_cefc229ff6de3343 = var_cefc229ff6de3343;
            var_e9b46f9c997ad6f6.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
            var_e9b46f9c997ad6f6.var_79f6e2f0b660a88 = [];
            var_e9b46f9c997ad6f6.var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );
            level.var_fb96551e5ea54b9[ level.var_fb96551e5ea54b9.size ] = var_e9b46f9c997ad6f6;
        }

        var_3f0a60a7b5e225fe = function_7509d740e35b3e5d();
        var_3f0a60a7b5e225fe.var_84bfd80dd3535d6d = var_214d924f4e137244.var_9be58c68789faf5c.var_cf0d4d8cc5ac99a4.var_332e305ca1ca24ca;
        var_3f0a60a7b5e225fe.var_77c99123aefe423b = var_214d924f4e137244.var_77c99123aefe423b;
        var_3f0a60a7b5e225fe.var_e25d1d189177a7c = var_214d924f4e137244.var_5aaf7c7163c04623.var_8ac77218f7a34e3e;
        var_3f0a60a7b5e225fe.var_31e0a58d7f56932b = var_31e0a58d7f56932b;
        var_3f0a60a7b5e225fe.var_cefc229ff6de3343 = var_cefc229ff6de3343;
        var_3f0a60a7b5e225fe.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
        var_3f0a60a7b5e225fe.var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
        var_e9b46f9c997ad6f6.var_79f6e2f0b660a88[ var_e9b46f9c997ad6f6.var_79f6e2f0b660a88.size ] = var_3f0a60a7b5e225fe;
        waitframe();

        foreach ( var_2ef5a261df3cdf38, var_8459c98f4ae28b93 in level.var_fb96551e5ea54b9 )
        {
            var_c1338331e6e49a6d = undefined;
            var_1b36f968431506c3 = undefined;
            var_516341dd1409b1b3 = undefined;
            var_d220e1a6be73557a = undefined;
            var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8459c98f4ae28b93.var_79f6e2f0b660a88.size; var_ac0e594ac96aa3a8++ )
            {
                var_31e0a58d7f56932b = var_8459c98f4ae28b93.var_79f6e2f0b660a88[ var_ac0e594ac96aa3a8 ];

                if ( !isdefined( var_c1338331e6e49a6d ) || var_c1338331e6e49a6d != var_31e0a58d7f56932b.var_cefc229ff6de3343 || var_1b36f968431506c3 != var_31e0a58d7f56932b.var_27cbf5badd0cbdbd )
                {
                    var_c1338331e6e49a6d = var_31e0a58d7f56932b.var_cefc229ff6de3343;
                    var_1b36f968431506c3 = var_31e0a58d7f56932b.var_27cbf5badd0cbdbd;
                    var_9934fffd734e4470 = function_3b788ddf6ca7f51d( var_31e0a58d7f56932b.var_27cbf5badd0cbdbd );
                    function_ee91882b850c954b( var_31e0a58d7f56932b.var_cefc229ff6de3343, var_31e0a58d7f56932b.var_cefc229ff6de3343 + var_9934fffd734e4470[ "<dev string:109>" ] * 10, ( 1.0, 0.0, 0.0 ), 1, 0, var_6c089fd18fb04661 );
                    function_ee91882b850c954b( var_31e0a58d7f56932b.var_cefc229ff6de3343, var_31e0a58d7f56932b.var_cefc229ff6de3343 + var_9934fffd734e4470[ "<dev string:110>" ] * 10, ( 0.0, 1.0, 0.0 ), 1, 0, var_6c089fd18fb04661 );
                    function_ee91882b850c954b( var_31e0a58d7f56932b.var_cefc229ff6de3343, var_31e0a58d7f56932b.var_cefc229ff6de3343 + var_9934fffd734e4470[ "<dev string:111>" ] * 10, ( 0.0, 0.0, 1.0 ), 1, 0, var_6c089fd18fb04661 );
                }

                if ( !isdefined( var_516341dd1409b1b3 ) || var_516341dd1409b1b3 != var_31e0a58d7f56932b.var_e25d1d189177a7c )
                {
                    var_516341dd1409b1b3 = var_31e0a58d7f56932b.var_e25d1d189177a7c;
                    function_87442531009ed7b( var_8459c98f4ae28b93.var_cefc229ff6de3343 + var_62dfa801f1bc110e, var_516341dd1409b1b3, ( 1.0, 1.0, 0.0 ), 1, var_6075e193f757745, var_6c089fd18fb04661 );
                    var_62dfa801f1bc110e += ( 0, 0, var_d0de0db1760b9c5b );
                }

                if ( !isdefined( var_d220e1a6be73557a ) || var_d220e1a6be73557a != var_31e0a58d7f56932b.var_84bfd80dd3535d6d )
                {
                    var_d220e1a6be73557a = var_31e0a58d7f56932b.var_84bfd80dd3535d6d;
                    var_62dfa801f1bc110e += ( 0, 0, var_d0de0db1760b9c5b * 0.5 );
                    function_87442531009ed7b( var_8459c98f4ae28b93.var_cefc229ff6de3343 + var_62dfa801f1bc110e, var_d220e1a6be73557a, ( 0.0, 1.0, 1.0 ), 1, var_6075e193f757745, var_6c089fd18fb04661 );
                    var_62dfa801f1bc110e += ( 0, 0, var_d0de0db1760b9c5b );
                }

                function_87442531009ed7b( var_8459c98f4ae28b93.var_cefc229ff6de3343 + var_62dfa801f1bc110e, var_31e0a58d7f56932b.var_31e0a58d7f56932b + "<dev string:72>" + var_31e0a58d7f56932b.var_455bc5f6c5816328 + "<dev string:73>", ( 1.0, 1.0, 1.0 ), 1, var_6075e193f757745, var_6c089fd18fb04661 );
                var_62dfa801f1bc110e += ( 0, 0, var_d0de0db1760b9c5b );
                function_87442531009ed7b( var_8459c98f4ae28b93.var_cefc229ff6de3343 + var_62dfa801f1bc110e, "<dev string:0>" + function_fe746f03f612d132( var_31e0a58d7f56932b.var_cefc229ff6de3343[ 0 ] ) + "<dev string:11>" + function_fe746f03f612d132( var_31e0a58d7f56932b.var_cefc229ff6de3343[ 1 ] ) + "<dev string:11>" + function_fe746f03f612d132( var_31e0a58d7f56932b.var_cefc229ff6de3343[ 2 ] ), ( 1.0, 1.0, 1.0 ), 1, var_6075e193f757745, var_6c089fd18fb04661 );
                var_62dfa801f1bc110e += ( 0, 0, var_d0de0db1760b9c5b );
                var_77c99123aefe423b = "<dev string:0>";
                var_84bfd80dd3535d6d = "<dev string:0>";

                if ( isdefined( var_31e0a58d7f56932b.var_77c99123aefe423b ) )
                {
                    var_77c99123aefe423b = var_31e0a58d7f56932b.var_77c99123aefe423b;
                }

                if ( isdefined( var_31e0a58d7f56932b.var_84bfd80dd3535d6d ) )
                {
                    var_84bfd80dd3535d6d = var_31e0a58d7f56932b.var_84bfd80dd3535d6d;
                }

                function_9923a531144757a( "<dev string:112>" + var_31e0a58d7f56932b.var_455bc5f6c5816328 + "<dev string:113>" + var_31e0a58d7f56932b.var_31e0a58d7f56932b + "<dev string:114>" + var_84bfd80dd3535d6d );
            }
        }

        var_2ef5a261df3cdf38 = undefined;
        var_bffcbd62498724e1 = undefined;
        level.var_fb96551e5ea54b9 = undefined;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0
// Checksum 0x0, Offset: 0x31b6
// Size: 0xc5
function function_eeff9ce6b23bb906()
{
    /#
        var_568f62a24b19c46d = self;
        var_5aaf7c7163c04623 = var_568f62a24b19c46d.var_5aaf7c7163c04623;
        var_84b542bb7490bea7 = var_5aaf7c7163c04623.var_84b542bb7490bea7;

        if ( !isdefined( var_84b542bb7490bea7 ) )
        {
            return undefined;
        }

        foreach ( var_56f4af8746a2d458, var_19a1a40cf0ff83b9 in var_568f62a24b19c46d.var_7038c2a13f1f5db8 )
        {
            var_214d924f4e137244 = var_84b542bb7490bea7.var_214d924f4e137244[ var_56f4af8746a2d458 ];

            if ( function_3bba92c48cdb30ec( var_214d924f4e137244.var_6d1c5154813635f6 ) )
            {
                return var_214d924f4e137244.var_6d1c5154813635f6;
            }
        }

        var_56f4af8746a2d458 = undefined;
        var_bffcbe6249872714 = undefined;
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 1
// Checksum 0x0, Offset: 0x3283
// Size: 0x388
function function_d4cfde3fa9af7e5a( var_698da5af57b757e7 )
{
    /#
        var_568f62a24b19c46d = self;

        if ( function_fbdb5fd2ac2902f( @"hash_f98fc73c88850645", 0 ) )
        {
            var_5aaf7c7163c04623 = var_568f62a24b19c46d.var_5aaf7c7163c04623;
            var_84b542bb7490bea7 = var_5aaf7c7163c04623.var_84b542bb7490bea7;
            var_f2b008caa199813c = var_568f62a24b19c46d function_eeff9ce6b23bb906();

            if ( !isdefined( var_f2b008caa199813c ) )
            {
                return;
            }

            var_568f62a24b19c46d function_6b2bc344ea55f120();
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ] = function_92499933c47a3ae1();
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ] = function_92499933c47a3ae1();
            var_f7d372032326c3b = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_5aaf7c7163c04623.var_8ac77218f7a34e3e, "<dev string:0>" );
            var_64e46ac0f8a49b29 = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_5aaf7c7163c04623.var_84b542bb7490bea7.var_db52b4a8aba13320.var_58e50aee46852766[ var_698da5af57b757e7 ].var_cf0d4d8cc5ac99a4.var_332e305ca1ca24ca, "<dev string:0>" );
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_4ffc9591d9d91836 = "<dev string:110>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_4ffc9691d9d91a69 = "<dev string:115>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_f3a53a06e7995a87 = "<dev string:115>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_b222e5f223903afd = "<dev string:110>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_476eb099c2499bdc = "<dev string:116>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_ac0e4a4ac96a82ab = -20;
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_ac0e494ac96a8078 = -90;
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_a7353686f1689616 = 1;
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ].var_9da3fdb928271bf4 = ( 0.6, 0.6, 0.6 );
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_4ffc9591d9d91836 = "<dev string:110>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_4ffc9691d9d91a69 = "<dev string:115>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_f3a53a06e7995a87 = "<dev string:115>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_b222e5f223903afd = "<dev string:110>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_476eb099c2499bdc = "<dev string:116>";
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_ac0e4a4ac96a82ab = -20;
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_ac0e494ac96a8078 = -70;
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_a7353686f1689616 = 1;
            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ].var_9da3fdb928271bf4 = ( 0.6, 0.6, 0.6 );
            var_f2b008caa199813c.var_43996b501c46de7f[ 0 ] function_b3e39043311da7e5( "<dev string:28>" + var_f7d372032326c3b );

            if ( isdefined( var_5aaf7c7163c04623.var_2f23edb971f368a6 ) )
            {
                var_1986da7fd17829a2 = "<dev string:117>" + var_64e46ac0f8a49b29 + "<dev string:118>" + var_5aaf7c7163c04623.var_2f23edb971f368a6;
            }
            else
            {
                var_1986da7fd17829a2 = "<dev string:117>" + var_64e46ac0f8a49b29;
            }

            var_f2b008caa199813c.var_43996b501c46de7f[ 1 ] function_b3e39043311da7e5( var_1986da7fd17829a2 );
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0
// Checksum 0x0, Offset: 0x3613
// Size: 0xee
function function_6b2bc344ea55f120()
{
    /#
        var_568f62a24b19c46d = self;

        if ( function_fbdb5fd2ac2902f( @"hash_f98fc73c88850645", 0 ) )
        {
            var_5aaf7c7163c04623 = var_568f62a24b19c46d.var_5aaf7c7163c04623;
            var_84b542bb7490bea7 = var_5aaf7c7163c04623.var_84b542bb7490bea7;
            var_f2b008caa199813c = var_568f62a24b19c46d function_eeff9ce6b23bb906();

            if ( !isdefined( var_f2b008caa199813c ) )
            {
                return;
            }

            if ( function_3982cf5d9216534a( var_f2b008caa199813c.var_43996b501c46de7f ) )
            {
                foreach ( var_2ef5a961df3cee9d, var_cd8195c935c24ccc in var_f2b008caa199813c.var_43996b501c46de7f )
                {
                    if ( isdefined( var_cd8195c935c24ccc ) )
                    {
                        var_cd8195c935c24ccc function_ee6b37d2cae13b9();
                    }
                }

                var_2ef5a961df3cee9d = undefined;
                var_bffcc06249872b7a = undefined;
                var_f2b008caa199813c.var_43996b501c46de7f = namespace_ce04b6191724ca3f::function_629ca46df5b265a9( var_f2b008caa199813c.var_43996b501c46de7f );
            }
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 3
// Checksum 0x0, Offset: 0x3709
// Size: 0x2c5
function function_ffae6ec92028ce08( var_51d2f645ad8afdaf, var_6c089fd18fb04661, var_7c381fe62b0cda6b )
{
    /#
        if ( !isdefined( var_6c089fd18fb04661 ) )
        {
            var_6c089fd18fb04661 = 5.0;
        }

        var_568f62a24b19c46d = self;
        var_f2b008caa199813c = undefined;

        if ( function_fbdb5fd2ac2902f( @"hash_f98fc73c88850645", 0 ) )
        {
            var_5aaf7c7163c04623 = var_568f62a24b19c46d.var_5aaf7c7163c04623;
            var_84b542bb7490bea7 = var_5aaf7c7163c04623.var_84b542bb7490bea7;
            var_f2b008caa199813c = var_568f62a24b19c46d function_eeff9ce6b23bb906();

            if ( !isdefined( var_f2b008caa199813c ) )
            {
                return;
            }

            var_f2b008caa199813c function_7fb7bdf37cd47759();
            var_ac0e494ac96a8078 = -35;
            var_f2b008caa199813c.var_7c8fce4c59afb3ae = [];
            var_f7d372032326c3b = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_5aaf7c7163c04623.var_8ac77218f7a34e3e, "<dev string:0>" );

            foreach ( var_109ebf347b2f2ece, var_698da5af57b757e7 in var_51d2f645ad8afdaf )
            {
                var_94480e1669b7ff0d = function_92499933c47a3ae1();
                var_64e46ac0f8a49b29 = namespace_ce04b6191724ca3f::function_53c4c53197386572( var_5aaf7c7163c04623.var_84b542bb7490bea7.var_db52b4a8aba13320.var_58e50aee46852766[ var_698da5af57b757e7 ].var_cf0d4d8cc5ac99a4.var_332e305ca1ca24ca, "<dev string:0>" );
                var_94480e1669b7ff0d.var_4ffc9591d9d91836 = "<dev string:110>";
                var_94480e1669b7ff0d.var_4ffc9691d9d91a69 = "<dev string:115>";
                var_94480e1669b7ff0d.var_f3a53a06e7995a87 = "<dev string:115>";
                var_94480e1669b7ff0d.var_b222e5f223903afd = "<dev string:110>";
                var_94480e1669b7ff0d.var_476eb099c2499bdc = "<dev string:116>";
                var_94480e1669b7ff0d.var_ac0e4a4ac96a82ab = -25;
                var_94480e1669b7ff0d.var_ac0e494ac96a8078 = var_ac0e494ac96a8078;
                var_94480e1669b7ff0d.var_a7353686f1689616 = 1;
                var_94480e1669b7ff0d.var_9da3fdb928271bf4 = ( 0.0, 0.6, 0.0 );
                var_ccb2752573dddb31 = "<dev string:0>";

                if ( isdefined( var_7c381fe62b0cda6b ) && isdefined( var_7c381fe62b0cda6b[ var_109ebf347b2f2ece ] ) )
                {
                    var_e7e2cc0d1985c850 = var_7c381fe62b0cda6b[ var_109ebf347b2f2ece ];
                    var_ccb2752573dddb31 = "<dev string:119>" + function_fe746f03f612d132( var_e7e2cc0d1985c850[ 0 ] ) + "<dev string:11>" + function_fe746f03f612d132( var_e7e2cc0d1985c850[ 1 ] ) + "<dev string:11>" + function_fe746f03f612d132( var_e7e2cc0d1985c850[ 2 ] ) + "<dev string:120>";
                }

                var_94480e1669b7ff0d function_b3e39043311da7e5( var_ccb2752573dddb31 + "<dev string:121>" + var_f7d372032326c3b + "<dev string:122>" + var_64e46ac0f8a49b29 );
                var_ac0e494ac96a8078 -= 20;
                var_f2b008caa199813c.var_7c8fce4c59afb3ae[ var_f2b008caa199813c.var_7c8fce4c59afb3ae.size ] = var_94480e1669b7ff0d;
            }

            var_109ebf347b2f2ece = undefined;
            var_bffcc16249872dad = undefined;
        }

        if ( var_6c089fd18fb04661 >= 0 && isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c namespace_ce04b6191724ca3f::function_f9a207358d70923c( var_6c089fd18fb04661, "<dev string:123>", &function_7fb7bdf37cd47759 );
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 0
// Checksum 0x0, Offset: 0x39d6
// Size: 0x86
function function_7fb7bdf37cd47759()
{
    /#
        self notify( "<dev string:123>" );

        if ( !isdefined( self ) )
        {
            return;
        }

        if ( function_3982cf5d9216534a( self.var_7c8fce4c59afb3ae ) )
        {
            foreach ( var_2ef59c61df3cd206, var_cd8195c935c24ccc in self.var_7c8fce4c59afb3ae )
            {
                if ( isdefined( var_cd8195c935c24ccc ) )
                {
                    var_cd8195c935c24ccc function_ee6b37d2cae13b9();
                }
            }

            var_2ef59c61df3cd206 = undefined;
            var_bffcb36249870ee3 = undefined;
            self.var_7c8fce4c59afb3ae = undefined;
        }
    #/
}

// Namespace namespace_ce04b6191724ca3f / namespace_6068faad90cf91ee
// Params 2
// Checksum 0x0, Offset: 0x3a64
// Size: 0x7b
function function_2fbba7f29e8d78ce( var_56f4af8746a2d458, var_36ca2785f01c660c )
{
    /#
        var_fdc8fd88a88422e5 = function_fbdb5fd2ac2902f( @"hash_3bc9bc279e3f772", 0 );

        if ( isdefined( var_36ca2785f01c660c ) )
        {
            if ( var_fdc8fd88a88422e5 && namespace_46501a24d102a143::function_6ec37fbad41e108e( var_36ca2785f01c660c, level.var_52a4a4a1649760bd[ 0 ] ) )
            {
                if ( var_fdc8fd88a88422e5 - 1 == var_56f4af8746a2d458 )
                {
                    return true;
                }
                else
                {
                    return false;
                }
            }
        }
        else if ( var_fdc8fd88a88422e5 )
        {
            if ( var_fdc8fd88a88422e5 - 1 == var_56f4af8746a2d458 )
            {
                return true;
            }
            else
            {
                return false;
            }
        }

        return false;
    #/
}

