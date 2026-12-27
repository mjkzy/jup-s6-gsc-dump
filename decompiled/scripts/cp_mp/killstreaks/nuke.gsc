// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_99b9ae87b9f00a9 (size: 30864 bytes / 0x7890)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x72fbaf8 (120568568)

#using script_00000000000000004a55403d502e794f;
#using script_000000000000000692b19b8e5f8f9e8;
#using script_000000000000004c770a9a4ad7659c;
#using script_000000000000028b34ff40bdc5650;
#using script_0000000000001d0cf33b53e307ae;
#using script_00000000000211923dedcafa6ff;
#using script_00000000006867234ffdc3d080;
#using script_0000000004f467df70d327452;
#using script_000000006067c167a3f99bbe;
#using script_00000005b79f7d46d6479dd;
#using script_0000007ec888ede02276a4;
#using script_0000062ceb051d758bfe;
#using script_00007584507a08593dfe;
#using script_0004d92f0bdf2ae519c;
#using script_0049863b206f5403f9;
#using script_079872b5d956b01ef;

#file namespace_670e1516d92a7a2b;

#namespace namespace_ddd4385d1d9ea0b4;

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0xba4
// Size: 0x98
function function_ad3d69b62bc6fb2f()
{
    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_9DC50578D26CD1" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_9DC50578D26CD1" ) ]]();
    }

    level.var_49a6f203518aef50 = namespace_36f464722d326bbe\::function_dfc3de8cd50be010( "_encstr_86220E4BF010B00E3A6818C0DF9A6FB3" );

    /#
        function_5b28eb0a44050f4f( @"hash_9d7c4e6216d74263", 0 );
        function_5b28eb0a44050f4f( @"hash_aff3efc76e4dfeb2", 1 );
        function_5b28eb0a44050f4f( @"hash_35e0e06e57d92306", 0 );
        function_5b28eb0a44050f4f( @"hash_7943c6ec7e44f87c", 0 );
    #/

    level function_c406cde778937505();
    level function_ae8a4b0e2c6b7396();
    level function_af7b6584a27af59f();
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0xc44
// Size: 0x34
function function_c406cde778937505()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_851309CBD8181D896B3ED7" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B9C4120EC37767708FA3217FCAF738AF379A03F1";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B2910F4090070A5E186D69236A9EA8C623" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B9C4120EC37767708FA3217FCAF738AF379A03F1";
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0xc80
// Size: 0x2
function function_ae8a4b0e2c6b7396()
{
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0xc8a
// Size: 0x10
function function_af7b6584a27af59f()
{
    level.var_4d82e6be03e5e1e8 = function_7509d740e35b3e5d();
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0xca2
// Size: 0x47
function function_db5b1d6d9abefcc8( var_ea8ab1373211e7e6, var_66cdedd14979a988 )
{
    var_5bb8bcc61bc76d46 = "_encstr_ADBA056DC57480";

    if ( isdefined( var_ea8ab1373211e7e6 ) )
    {
        var_5bb8bcc61bc76d46 = var_ea8ab1373211e7e6;
    }

    var_57205728d203807b = namespace_ddd4385d1d9ea0b4::function_86ece07498d9c5eb( var_5bb8bcc61bc76d46, self );
    return function_2774d2de63d29751( var_57205728d203807b, var_66cdedd14979a988 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0xcf1
// Size: 0x378
function function_2774d2de63d29751( var_57205728d203807b, var_66cdedd14979a988 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( level.var_b3e065d6bba14012 ) )
    {
        if ( !level [[ level.var_b3e065d6bba14012 ]]( var_57205728d203807b ) )
        {
            var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
            return false;
        }
    }

    var_b87822b980d6e763 = namespace_ddd4385d1d9ea0b4::function_8b774f3a5475d0de( isdefined( var_57205728d203807b.var_b87822b980d6e763 ), var_57205728d203807b.var_b87822b980d6e763, undefined );
    var_eb9cbd43baeae1c6 = undefined;
    var_3dabfa23bef362b5 = namespace_ddd4385d1d9ea0b4::function_8b774f3a5475d0de( isdefined( var_57205728d203807b.var_3dabfa23bef362b5 ), var_57205728d203807b.var_3dabfa23bef362b5, undefined );

    if ( !isdefined( level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad ) )
    {
        level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad = 1;
        level.var_4d82e6be03e5e1e8.var_f2b008caa199813c = self;
    }
    else
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
        {
            self [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_BD4121B7D114EC910186E7EE62772EA65F59075F39CC0A3803B5F8117B65307FE7199B" );
        }

        return false;
    }

    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_ADBA056DC57480" ];
    var_33e40859dae8ac8d = isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_33632cd78aa28581 );

    if ( var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
    {
        if ( var_33e40859dae8ac8d )
        {
            var_dd21567fdd9a3a6a = var_d442547d75dffd09.var_33632cd78aa28581;
        }
        else
        {
            var_dd21567fdd9a3a6a = "_encstr_9FFC1583274EB1FE83CABBA372D3A0982E873903E7FD10";
        }

        var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_1e6d1bd013b84067( var_57205728d203807b, namespace_ddd4385d1d9ea0b4::function_eeaa22f0cd1ff845( var_dd21567fdd9a3a6a ), "_encstr_9A140DDD592C07F6B97DCCD2395932", &function_c83d7b341680426b, &function_8843429de4ed264a, &function_1ca4d41f7879171a );
        var_eb9cbd43baeae1c6 = namespace_203b58a09d020a50\::function_5111206022de2327( self );
        var_3dabfa23bef362b5 = 25;

        if ( !istrue( level.var_3616e3387d78c61 ) )
        {
            var_d44b7b1a5d0e8f39 = undefined;

            if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AB5C0D68024BC7D3C30D565DE50F38" ) )
            {
                var_d44b7b1a5d0e8f39 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AB5C0D68024BC7D3C30D565DE50F38" ) ]]( var_57205728d203807b.var_90d9dd72e4455c98.var_816461f6f23f6650 );
            }

            if ( isdefined( var_d44b7b1a5d0e8f39 ) )
            {
                level thread function_8fbfe8dba4a648e6( var_d44b7b1a5d0e8f39[ 0 ] );
            }
        }
    }
    else if ( !istrue( level.var_f903f35e5d93450c ) && !istrue( level.var_3616e3387d78c61 ) )
    {
        if ( var_33e40859dae8ac8d )
        {
            var_dd21567fdd9a3a6a = var_d442547d75dffd09.var_33632cd78aa28581;
        }
        else
        {
            var_dd21567fdd9a3a6a = "_encstr_9BE61218AA27E8CD52377953DF4A0D98B50940F3";
        }

        var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_dd607af04c6af3e7( var_57205728d203807b, undefined, undefined, undefined, undefined, var_dd21567fdd9a3a6a, 0 );
    }
    else
    {
        var_9b1deb5e9d32bbe3 = 1;
    }

    if ( !istrue( var_9b1deb5e9d32bbe3 ) || level.var_27a6503a553ecd49 )
    {
        level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad = undefined;
        level.var_4d82e6be03e5e1e8.var_f2b008caa199813c = undefined;
        var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
        return false;
    }

    if ( isdefined( level.var_626670480d58071d ) )
    {
        if ( !level [[ level.var_626670480d58071d ]]( var_57205728d203807b ) && !istrue( level.var_3616e3387d78c61 ) )
        {
            level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad = undefined;
            level.var_4d82e6be03e5e1e8.var_f2b008caa199813c = undefined;
            var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
            return false;
        }
    }

    thread function_5f6b860a33ab6303( var_57205728d203807b, 0, undefined, var_eb9cbd43baeae1c6, var_b87822b980d6e763, var_3dabfa23bef362b5, var_66cdedd14979a988 );

    if ( var_57205728d203807b.var_fbf0bbb366f235ac != "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" && !istrue( level.var_f903f35e5d93450c ) )
    {
        namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_4b279ffc31461633, "_encstr_ADBA056DC57480", self.var_cefc229ff6de3343 );
    }

    return true;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x1071
// Size: 0xe
function function_c83d7b341680426b( var_57205728d203807b )
{
    return true;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x1087
// Size: 0x26
function function_8843429de4ed264a( var_57205728d203807b, var_41bf9bf4918115ac )
{
    if ( istrue( var_41bf9bf4918115ac ) )
    {
        thread namespace_203b58a09d020a50\::function_c3e5c3bfcbefca96( var_57205728d203807b, "_encstr_938F11E6831B58370DBED26CBDDCD7B9BAAD56" );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x10b5
// Size: 0x6b
function function_1ca4d41f7879171a( var_57205728d203807b, var_a9dd4e8c5e5c7178, var_b663fbbcbb2f5780 )
{
    var_b21e2e887c161b9 = namespace_203b58a09d020a50\::function_5111206022de2327( self );

    if ( !isdefined( var_b21e2e887c161b9 ) )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
        {
            self [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_86A31AA960E56197535AADB76B67D0D3DD396119188F0FCFE7B92035" );
        }

        return "_encstr_91AC09A80FDE237B42C325";
    }

    return "_encstr_91E308B3BDB9B1B5EBAE";
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 4
// Checksum 0x0, Offset: 0x1128
// Size: 0x5e
function function_b476caddd606aa3c( var_37d400e6a7a39c44, var_cfc28598af783b4b, var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) )
        {
            [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]( var_37d400e6a7a39c44 );
        }
    }

    level thread [[ var_cfc28598af783b4b ]]( var_90d9dd72e4455c98, var_57205728d203807b );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 7
// Checksum 0x0, Offset: 0x118e
// Size: 0x50d
function function_5f6b860a33ab6303( var_57205728d203807b, var_3a565847d875f3ec, var_edbe27b2d5f1e060, var_92aaddad0fcb1fa8, var_b87822b980d6e763, var_3dabfa23bef362b5, var_2f13edeb881ea405 )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level notify( "_encstr_9A010A2B5AEDA820724F7763" );
    self notify( "_encstr_9A010A2B5AEDA820724F7763" );
    var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718", 1 );
    var_4d82e6be03e5e1e8 = function_7509d740e35b3e5d();
    var_4d82e6be03e5e1e8.var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    var_4d82e6be03e5e1e8.var_3a565847d875f3ec = istrue( var_3a565847d875f3ec );
    var_4d82e6be03e5e1e8.var_bd3deb99d252a370 = undefined;
    var_4d82e6be03e5e1e8.var_ad590a75663898f3 = undefined;
    var_4d82e6be03e5e1e8.var_f30e30bc8f212949 = undefined;
    var_4d82e6be03e5e1e8.var_a8fb915f46a518d9 = 0;
    var_4d82e6be03e5e1e8.var_6d77c28b2dbed93d = 0;
    var_4d82e6be03e5e1e8.var_80854b13472a599c = var_57205728d203807b.var_fbf0bbb366f235ac;
    var_4d82e6be03e5e1e8.var_57205728d203807b = var_57205728d203807b;
    var_4d82e6be03e5e1e8.var_9dccaba98b643cad = 1;

    if ( function_3bba92c48cdb30ec( self ) )
    {
        var_4d82e6be03e5e1e8.var_f2b008caa199813c = self;
    }

    var_21b3c77317c64457 = function_b913fa4052092442( var_4d82e6be03e5e1e8.var_80854b13472a599c, var_92aaddad0fcb1fa8 );
    var_ffb179778403bed7 = function_5e29f303004c9602( var_4d82e6be03e5e1e8.var_80854b13472a599c, var_21b3c77317c64457, var_edbe27b2d5f1e060 );
    var_d7ea0c53e00a2519 = function_4eb440a17165aeee( var_4d82e6be03e5e1e8.var_80854b13472a599c, 6, var_b87822b980d6e763 );
    var_fc0ffdf77aeec040 = function_cd3712661b44dfb( var_4d82e6be03e5e1e8.var_80854b13472a599c, 10, var_3dabfa23bef362b5 );
    var_c9d3f58c83d60d18 = function_e6e5495e21e67613( var_4d82e6be03e5e1e8.var_80854b13472a599c, var_2f13edeb881ea405 );

    if ( !isdefined( var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be ) )
    {
        var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_ffb179778403bed7 + ( 0.0, 0.0, 100.0 ) );
        var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be function_d97c3150f73b6859();
        var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be function_32c573ca9cc63169();
    }
    else
    {
        var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be.var_cefc229ff6de3343 = var_ffb179778403bed7 + ( 0.0, 0.0, 100.0 );
    }

    var_4d82e6be03e5e1e8.var_b0d1c69e44f250ec = var_ffb179778403bed7;
    var_4d82e6be03e5e1e8.var_76a498119f4d69bc = var_21b3c77317c64457;
    var_4d82e6be03e5e1e8.var_51bee2f5b3b4e278 = var_d7ea0c53e00a2519;
    var_4d82e6be03e5e1e8.var_c6773756acf950fd = var_fc0ffdf77aeec040;
    var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd = var_d7ea0c53e00a2519 + var_fc0ffdf77aeec040;
    var_4d82e6be03e5e1e8.var_e573dcdfaed7ad = var_c9d3f58c83d60d18;
    var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_21b3c77317c64457 + ( 0.0, 0.0, 5000.0 ) );
    var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_816461f6f23f6650 = var_4d82e6be03e5e1e8.var_816461f6f23f6650;
    var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_90d9dd72e4455c98 = self;
    var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_57205728d203807b = var_57205728d203807b;
    level.var_4d82e6be03e5e1e8 = var_4d82e6be03e5e1e8;
    level thread function_491003a3e055d1b1( self, var_57205728d203807b );

    if ( var_4d82e6be03e5e1e8.var_80854b13472a599c == "_encstr_931A0BC067DB011772C3A1B5DC" )
    {
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_51bee2f5b3b4e278, &function_2f5646d1ef5c8b81, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_51bee2f5b3b4e278, &function_e361a03e34d52440, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_51bee2f5b3b4e278, &function_36fb604b46a1514a, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_51bee2f5b3b4e278, &function_acb30efb36c7f230, self, var_57205728d203807b );
    }
    else
    {
        if ( isdefined( var_57205728d203807b.var_80854b13472a599c ) && var_57205728d203807b.var_80854b13472a599c == "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
        {
            level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd, &function_3541b129c373f69a, self, var_57205728d203807b );
        }

        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd, &function_c0eb486e18b8a7c4, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd, &function_70c3626f4aa3b37c, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd, &function_2c62fbfd5f1080fc, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd + 0.075, &function_d08b5302a73bc81d, self, var_57205728d203807b );
        level thread function_b476caddd606aa3c( var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd + 5, &function_b348ccaa9ca5c329, self, var_57205728d203807b );
    }

    if ( !istrue( level.var_3616e3387d78c61 ) )
    {
        level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_8AB01684188181B3C8167AB14AB7B2E860B9CBD88F474880", { #var_57205728d203807b:var_57205728d203807b } );

        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_81901885321915CAB0AD4A0BE6AD85A0A65D63472DE0365AACE4" ) )
        {
            [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_81901885321915CAB0AD4A0BE6AD85A0A65D63472DE0365AACE4" ) ]]( 2, level.var_4d82e6be03e5e1e8.var_816461f6f23f6650, "_encstr_ADBA056DC57480" );
        }

        if ( level.var_4d82e6be03e5e1e8.var_3a565847d875f3ec )
        {
            level thread function_3a088fc787dbe801( var_4d82e6be03e5e1e8.var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x16a3
// Size: 0x59
function function_3a088fc787dbe801( var_90d9dd72e4455c98 )
{
    if ( !istrue( level.var_4d82e6be03e5e1e8.var_6d77c28b2dbed93d ) )
    {
        function_4eda6f8c72028186( "_encstr_ADBA056DC57480" );
        level.var_4d82e6be03e5e1e8.var_6d77c28b2dbed93d = 1;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_e986e8a8cfc15ef();
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x1704
// Size: 0x58
function function_e986e8a8cfc15ef()
{
    level.var_4d82e6be03e5e1e8.var_bd3deb99d252a370 = 1;
    level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad = undefined;
    level.var_4d82e6be03e5e1e8.var_f2b008caa199813c = undefined;
    function_151fdf7871b193d7();
    function_f3c26d3e51abb52c( 1, 1, 0 );
    level notify( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x1764
// Size: 0x195
function function_70dac30779e34978( var_42f65b4b53c1f5d4 )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );

    if ( var_42f65b4b53c1f5d4 <= 1 )
    {
        return;
    }

    if ( istrue( level.var_f903f35e5d93450c ) )
    {
        function_b824f75e75473d68( "_encstr_9B5C13EA2DEBCDBAD6B2D7475AD62B4ED78E2F0756", 2 );
    }
    else
    {
        function_b824f75e75473d68( "_encstr_9B5C13EA2DEBCDBAD6B2D7475AD62B4ED78E2F0756", 0 );
    }

    if ( !istrue( level.var_3616e3387d78c61 ) )
    {
        function_b824f75e75473d68( "_encstr_91221957A5AFCD5D6D95AF1BBD57CDA319BDBBB9F5168D475ACE56", 1 );
    }

    if ( isdefined( level.var_4d82e6be03e5e1e8.var_f2b008caa199813c ) && ( function_3bba92c48cdb30ec( level.var_4d82e6be03e5e1e8.var_f2b008caa199813c ) || function_928a745f7350025a( level.var_4d82e6be03e5e1e8.var_f2b008caa199813c ) ) )
    {
        if ( !istrue( level.var_3616e3387d78c61 ) )
        {
            function_b824f75e75473d68( "_encstr_BE6B12AB96EB375DAD2BF507C60BCBB2C97DD223", level.var_4d82e6be03e5e1e8.var_f2b008caa199813c function_834d6e34d701302d() );
        }
    }

    level thread function_6ff2f9b49d144190( var_42f65b4b53c1f5d4 );
    var_4d699cf255438b85 = var_42f65b4b53c1f5d4;
    var_4301659e40735d70 = 0;
    var_8a02211e4ff9cb79 = 0;
    level.var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be function_b6822a392212c77e( "_encstr_83D10F4BEE4EAFB6B3267DB9381B2CDC1A" );

    while ( var_4d699cf255438b85 > 0 )
    {
        if ( var_4d699cf255438b85 <= 10 )
        {
            if ( isdefined( level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f ) && !istrue( var_4301659e40735d70 ) )
            {
                level thread function_1c5904c95eb67ccf();
                var_4301659e40735d70 = 1;
            }
        }

        if ( var_4d699cf255438b85 <= 4.9 )
        {
            if ( isdefined( level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f ) && !istrue( var_8a02211e4ff9cb79 ) )
            {
                var_8a02211e4ff9cb79 = 1;
            }
        }

        wait 1.0;
        var_4d699cf255438b85--;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x1901
// Size: 0x28
function function_1c5904c95eb67ccf()
{
    level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 7.0;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x1931
// Size: 0xf
function function_151fdf7871b193d7()
{
    function_b824f75e75473d68( "_encstr_91221957A5AFCD5D6D95AF1BBD57CDA319BDBBB9F5168D475ACE56", -1 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x1948
// Size: 0x2f0
function function_491003a3e055d1b1( var_90d9dd72e4455c98, var_57205728d203807b )
{
    var_80854b13472a599c = level.var_4d82e6be03e5e1e8.var_80854b13472a599c;
    var_d7ea0c53e00a2519 = level.var_4d82e6be03e5e1e8.var_51bee2f5b3b4e278;
    var_fc0ffdf77aeec040 = level.var_4d82e6be03e5e1e8.var_c6773756acf950fd;
    var_81c12fe9c2d29fa7 = level.var_4d82e6be03e5e1e8.var_6ea387e8dfa3cccd;
    var_3eb0e5f5f61f0a10 = level.var_4d82e6be03e5e1e8.var_b0d1c69e44f250ec;
    var_45292519459d6838 = level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc;
    var_c9d3f58c83d60d18 = level.var_4d82e6be03e5e1e8.var_e573dcdfaed7ad;
    var_22e6bb02f93c20d1 = var_80854b13472a599c == "_encstr_931A0BC067DB011772C3A1B5DC";
    var_a3c021e65ff921dc = var_80854b13472a599c == "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B";
    level thread function_ff1517b15d9d150c( var_d7ea0c53e00a2519, var_57205728d203807b, var_90d9dd72e4455c98 );

    if ( var_22e6bb02f93c20d1 )
    {
        level thread function_74f04922f32f9f6c( var_3eb0e5f5f61f0a10, var_45292519459d6838, var_81c12fe9c2d29fa7, var_57205728d203807b, var_90d9dd72e4455c98 );
    }

    if ( function_3bba92c48cdb30ec( var_90d9dd72e4455c98 ) && var_90d9dd72e4455c98 function_75a43ce5d923d115() )
    {
        var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_9D21184813E1A83B82BB7367137A73E888F393E6474668602B4F", 15 );
    }

    if ( !istrue( var_a3c021e65ff921dc ) )
    {
        if ( !istrue( level.var_3616e3387d78c61 ) )
        {
            var_d3367447500aa863 = "_encstr_890101";

            if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_9F420C14CD7B4573EDEA61CBD387" ) )
            {
                var_d3367447500aa863 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_9F420C14CD7B4573EDEA61CBD387" ) ]]();
            }

            var_aa0023821e2dee76 = undefined;

            if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_B5040DB9D1DEC18A34AC34C6F6C6DA" ) )
            {
                var_aa0023821e2dee76 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_B5040DB9D1DEC18A34AC34C6F6C6DA" ) ]]( var_d3367447500aa863 );
            }

            if ( isdefined( var_aa0023821e2dee76 ) )
            {
                var_9152dd383af6e9c2 = function_ab10a695b43fc2b4( var_aa0023821e2dee76, 0 );

                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_917915EE0F13CF832D8B99789F459CDB2AB4E5ED23BA7D" ) )
                {
                    [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_917915EE0F13CF832D8B99789F459CDB2AB4E5ED23BA7D" ) ]]( var_9152dd383af6e9c2 );
                }
            }
        }

        level.var_509a8d1b0abc71e8 = 1;

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c notify( "_encstr_A5730E99C6183BF357B84A12A807EE1F" );
                var_f2b008caa199813c.var_e898fe059680d886 = 1;
            }
        }

        level thread function_1704e0ace1a31c3c();
        level.var_4493973cea309039 = 1;
    }

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]( var_d7ea0c53e00a2519 );
    }

    level thread function_70dac30779e34978( var_fc0ffdf77aeec040 );

    if ( istrue( var_22e6bb02f93c20d1 ) )
    {
        level thread function_3eb69e3deebb567( var_90d9dd72e4455c98, var_57205728d203807b, var_45292519459d6838, var_fc0ffdf77aeec040, var_c9d3f58c83d60d18 );
    }
    else
    {
        level thread function_bec3502d6e5c0b26( var_90d9dd72e4455c98, var_57205728d203807b, var_3eb0e5f5f61f0a10, var_45292519459d6838, var_fc0ffdf77aeec040, var_c9d3f58c83d60d18 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x1c40
// Size: 0xef
function function_ff1517b15d9d150c( var_b807a7599e6f56dc, var_57205728d203807b, var_90d9dd72e4455c98 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_57205728d203807b ) && istrue( var_57205728d203807b.var_93dbd6174ca50e88 ) )
    {
        return;
    }

    var_1d2e95f090749d20 = 0;

    if ( isdefined( var_57205728d203807b ) && isdefined( var_90d9dd72e4455c98 ) )
    {
        var_90d9dd72e4455c98 thread namespace_ddd4385d1d9ea0b4::function_e34b8fb83b08c2fd( var_57205728d203807b.var_fbf0bbb366f235ac, var_57205728d203807b.var_fbf0bbb366f235ac + "_encstr_A94305269B0775", 1, 1 );
    }

    while ( var_b807a7599e6f56dc > 0 )
    {
        if ( isdefined( level.var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be ) && !istrue( var_1d2e95f090749d20 ) )
        {
            level.var_4d82e6be03e5e1e8.var_fc7bd6576d8c85be function_b6822a392212c77e( "_encstr_B9090EA5BBE4D76B3B26BECDA5E4CA37" );
            var_1d2e95f090749d20 = 1;
        }

        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) )
        {
            [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]( 2 );
        }

        var_b807a7599e6f56dc -= 2;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 5
// Checksum 0x0, Offset: 0x1d37
// Size: 0xc6
function function_74f04922f32f9f6c( var_5f4190c47572964f, var_ef2e38e51568075b, var_81c12fe9c2d29fa7, var_57205728d203807b, var_90d9dd72e4455c98 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7681a19bad306b05 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_5f4190c47572964f );
    var_7681a19bad306b05 function_8528db9a6333be14( "_encstr_85691C057F6A730995A488E64E49B89882D785BF17619528BF7D51FE7538" );
    var_7681a19bad306b05 function_356819225edc6d6a( 0 );
    var_7681a19bad306b05.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( ( var_ef2e38e51568075b[ 0 ], var_ef2e38e51568075b[ 1 ], 0 ) - ( var_5f4190c47572964f[ 0 ], var_5f4190c47572964f[ 1 ], 0 ) );
    var_7681a19bad306b05 function_6b61992f636c116e( "_encstr_BE7F0797CDF0A1220D", "_encstr_9307037B9A", 0 );
    var_7681a19bad306b05 function_976e1205710620d9( var_5f4190c47572964f + function_6343041d48c52fd1( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * 5000, var_81c12fe9c2d29fa7 );
    level.var_4d82e6be03e5e1e8.var_7681a19bad306b05 = var_7681a19bad306b05;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 5
// Checksum 0x0, Offset: 0x1e05
// Size: 0x3b5
function function_3eb69e3deebb567( var_90d9dd72e4455c98, var_57205728d203807b, var_45292519459d6838, var_42f65b4b53c1f5d4, var_c9d3f58c83d60d18 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_cd0acb4784e8defa( isdefined( level.var_4d82e6be03e5e1e8.var_7681a19bad306b05 ), "<dev string:0>" );

    if ( isdefined( var_90d9dd72e4455c98 ) && function_3bba92c48cdb30ec( var_90d9dd72e4455c98 ) && !istrue( level.var_3616e3387d78c61 ) )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) )
        {
            level thread [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) ]]( "_encstr_BAC6109BA37D4301A80B8395476853AB1D18", var_90d9dd72e4455c98 );
        }
    }

    level.var_4d82e6be03e5e1e8.var_76b6a5519cee490a = [];
    var_7681a19bad306b05 = level.var_4d82e6be03e5e1e8.var_7681a19bad306b05;
    var_a780020e8099cab2 = ( 0, 0, -1 * function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", 800 ) );
    var_95046b2fb0c1d7a0 = [ var_45292519459d6838 - function_6343041d48c52fd1( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * 2500, var_45292519459d6838 - function_6343041d48c52fd1( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * 1000, var_45292519459d6838 + function_6343041d48c52fd1( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * 1000, var_45292519459d6838 + function_6343041d48c52fd1( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * 2500, var_45292519459d6838 ];
    var_fbcabd62b8f66eb8 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1 );
    var_76044267db696016 = 500;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
    {
        var_2054934da4fd5851 = 0;
        var_94e49a1d99bfd258 = var_ac0e594ac96aa3a8 + 1;

        if ( var_94e49a1d99bfd258 == 5 )
        {
            var_2054934da4fd5851 = 1;
        }

        var_9ea4faf9f08cb80d = var_7681a19bad306b05.var_cefc229ff6de3343 - ( 0.0, 0.0, 100.0 ) + function_6343041d48c52fd1( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * 500;
        var_3eb0e5f5f61f0a10 = var_9ea4faf9f08cb80d + function_f3142d73646911d6( var_7681a19bad306b05.var_27cbf5badd0cbdbd ) * var_76044267db696016;
        var_236ee72ff767d96d = var_95046b2fb0c1d7a0[ var_ac0e594ac96aa3a8 ];

        if ( !istrue( var_2054934da4fd5851 ) )
        {
            var_a0a41ba05e16ffe6 = function_327f85e8a7fcd114( 1000, 2500 );
            var_9e5d403038e4c071 = function_7c1308153f8d8b3f( 360 );
            var_ac0e4a4ac96a82ab = var_95046b2fb0c1d7a0[ var_ac0e594ac96aa3a8 ][ 0 ] + var_a0a41ba05e16ffe6 * function_a5488403b3edf318( var_9e5d403038e4c071 );
            var_ac0e494ac96a8078 = var_95046b2fb0c1d7a0[ var_ac0e594ac96aa3a8 ][ 1 ] + var_a0a41ba05e16ffe6 * function_be5501030b116029( var_9e5d403038e4c071 );
            var_ac0e4c4ac96a8711 = var_95046b2fb0c1d7a0[ var_ac0e594ac96aa3a8 ][ 2 ];
            var_236ee72ff767d96d = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 );
        }

        var_3b8c153f4d5d7f16 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_3eb0e5f5f61f0a10, var_236ee72ff767d96d, var_7681a19bad306b05, var_fbcabd62b8f66eb8 );
        var_a25beb2b2566b9c4 = var_236ee72ff767d96d;

        if ( isdefined( var_3b8c153f4d5d7f16 ) && isdefined( var_3b8c153f4d5d7f16[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" ) )
        {
            var_a25beb2b2566b9c4 = var_3b8c153f4d5d7f16[ "_encstr_8126099870FA9B73A0773A" ];
        }

        var_10afa5659c39462f = ( var_a25beb2b2566b9c4 - 0.5 * var_a780020e8099cab2 * function_be17571b6af76ad2( var_42f65b4b53c1f5d4 ) - var_3eb0e5f5f61f0a10 ) / var_42f65b4b53c1f5d4;
        var_e31998412b056cbd = function_9a10e3e7bf8b0740( var_c9d3f58c83d60d18, var_3eb0e5f5f61f0a10, var_10afa5659c39462f, var_42f65b4b53c1f5d4 );
        var_e31998412b056cbd function_6b61992f636c116e( "_encstr_8F0313B116AB373686D798DBD698BECDDB57C9C659", "_encstr_9307037B9A", 0 );
        var_e31998412b056cbd function_6b61992f636c116e( "_encstr_93690781EEE36DC1C0", "_encstr_9307037B9A", 0 );

        if ( istrue( var_2054934da4fd5851 ) )
        {
            level notify( "_encstr_AAD116C0E36C735673A976EDBF6318DB96E948301BC5B788" );
        }

        level thread function_610c4d047fafd311( var_e31998412b056cbd, var_57205728d203807b, var_42f65b4b53c1f5d4, var_2054934da4fd5851 );
        level.var_4d82e6be03e5e1e8.var_76b6a5519cee490a[ level.var_4d82e6be03e5e1e8.var_76b6a5519cee490a.size ] = var_e31998412b056cbd;
        wait function_c4c0c8bb2e4b99c9( 0.5, 1 );
        var_76044267db696016 -= 250;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 4
// Checksum 0x0, Offset: 0x21c2
// Size: 0x201
function function_610c4d047fafd311( var_e31998412b056cbd, var_57205728d203807b, var_42f65b4b53c1f5d4, var_2054934da4fd5851 )
{
    if ( istrue( var_2054934da4fd5851 ) )
    {
        wait var_42f65b4b53c1f5d4 - 2.8;
        var_e31998412b056cbd function_6b61992f636c116e( "_encstr_BA580E58BF4BBB8F0AFDA926D93335E2", "_encstr_9307037B9A", 0 );
        wait 2.8;
    }
    else
    {
        wait var_42f65b4b53c1f5d4;
    }

    var_9fe400eae7424996 = var_e31998412b056cbd.var_cefc229ff6de3343;
    var_56f0277b0ed98101 = 3;
    var_ff85637831346339 = 0.3;
    var_ff624f78310def85 = 0.15;
    var_ff625578310dfcb7 = 0.1;
    var_31bfd6cefec15dc7 = 1500;
    var_31e2eacefee7d17b = 5000;
    var_31e2e4cefee7c449 = 10000;

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_874D15820B05A431D0903329987B8972D38872BD8A24FD" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_874D15820B05A431D0903329987B8972D38872BD8A24FD" ) ]]( var_9fe400eae7424996, var_56f0277b0ed98101, var_ff85637831346339, var_ff624f78310def85, var_ff625578310dfcb7, var_31bfd6cefec15dc7, var_31e2eacefee7d17b, var_31e2e4cefee7c449, undefined, 1, 1 );
    }

    var_8984125bcd8d457c = level.var_4d82e6be03e5e1e8.var_f2b008caa199813c;
    var_8c517b9f2ddb52b3 = 3000;
    var_d0712dbca713335f = function_bee1bff0418537b0();

    if ( istrue( var_d0712dbca713335f ) && !istrue( level.var_3616e3387d78c61 ) )
    {
        function_44b8d70a3d3ca307( var_8984125bcd8d457c, var_9fe400eae7424996, var_8c517b9f2ddb52b3 );
    }

    if ( istrue( var_2054934da4fd5851 ) )
    {
        level notify( "_encstr_A52216486BE48BAEFB31EE6537FB90530E51F8A8D3BE3F83" );
        function_151fdf7871b193d7();
        level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 = 1;
        level notify( "_encstr_94250FC8EB640B2E5BB5ED68867773C30F" );
        thread namespace_ddd4385d1d9ea0b4::function_ae2ebf557c225e04( "_encstr_830212BA905BF197F1264F78489B3B091D8893F2", var_e31998412b056cbd.var_cefc229ff6de3343 );

        if ( !istrue( level.var_f903f35e5d93450c ) && !istrue( level.var_3616e3387d78c61 ) )
        {
            if ( isdefined( level.var_4d82e6be03e5e1e8.var_f2b008caa199813c ) && isdefined( var_57205728d203807b ) )
            {
                level.var_4d82e6be03e5e1e8.var_f2b008caa199813c namespace_9abe40d2af041eb2\::function_72f934b5d72bc9a2( var_57205728d203807b );
            }
        }
    }

    var_e31998412b056cbd function_ee3ae75954c1ce25();
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x23cb
// Size: 0x5a
function function_9e9a2fdc07dcdd72( var_e31998412b056cbd, var_42f65b4b53c1f5d4 )
{
    var_e31998412b056cbd endon( "_encstr_94750623B2C2D10D" );
    var_e31998412b056cbd endon( "_encstr_B808082F4B99BAEF09A0" );
    var_bf96b95f2df1d8bc = 0;
    var_8a02211e4ff9cb79 = 0;

    while ( true )
    {
        if ( var_bf96b95f2df1d8bc >= 8 )
        {
            break;
        }

        var_bf96b95f2df1d8bc += 0.05;
        wait 0.05;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x242d
// Size: 0x33d
function function_44b8d70a3d3ca307( var_90d9dd72e4455c98, var_9fe400eae7424996, var_8c517b9f2ddb52b3 )
{
    var_32d90540fa4c9fc3 = var_8c517b9f2ddb52b3 * var_8c517b9f2ddb52b3;
    var_705cc2040029edb7 = var_90d9dd72e4455c98;
    var_c9d3f58c83d60d18 = function_b12f8d416dd22e3b( level.var_4d82e6be03e5e1e8.var_e573dcdfaed7ad );
    var_b8fa26a3f6b83cec = namespace_46501a24d102a143::function_2d7fd59d039fa69b( var_9fe400eae7424996, var_8c517b9f2ddb52b3 );

    foreach ( var_7dc3241e7f3c6b24 in var_b8fa26a3f6b83cec )
    {
        if ( !isdefined( var_7dc3241e7f3c6b24 ) )
        {
            continue;
        }

        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) )
        {
            if ( [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) ]]( var_7dc3241e7f3c6b24 ) )
            {
                var_7dc3241e7f3c6b24.var_7858c4c823dba970 = 1;

                if ( level.var_12a5d9a3518bf9e3 )
                {
                    if ( !isdefined( var_90d9dd72e4455c98 ) || var_90d9dd72e4455c98 == "_encstr_991904F39805" || var_7dc3241e7f3c6b24.var_816461f6f23f6650 == var_90d9dd72e4455c98.var_816461f6f23f6650 )
                    {
                        var_705cc2040029edb7 = var_7dc3241e7f3c6b24;
                    }
                }
                else if ( !isdefined( var_90d9dd72e4455c98 ) )
                {
                    var_705cc2040029edb7 = var_7dc3241e7f3c6b24;
                }

                var_7dc3241e7f3c6b24 function_b66af8c7826e62f1( 999999, level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_cefc229ff6de3343, var_705cc2040029edb7, level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_c9d3f58c83d60d18, "_encstr_9FBA05CE28500F" );
            }
        }
    }

    var_1c8cd457d29218fb = level.var_f82f431c6f3194aa;
    var_bd572a35f03ced5b = undefined;

    if ( isdefined( level.var_221820d7edce65f3 ) && isdefined( level.var_221820d7edce65f3.var_909e19ce7d6ab68b ) && isdefined( level.var_221820d7edce65f3.var_909e19ce7d6ab68b.var_c975badffce93880 ) )
    {
        var_bd572a35f03ced5b = level.var_221820d7edce65f3.var_909e19ce7d6ab68b.var_c975badffce93880;
    }

    var_a1a3722fb9707783 = [[ level.var_b09c98bd9caf18bc ]]();
    var_34ca454bbec477f1 = [];

    if ( isdefined( var_1c8cd457d29218fb ) )
    {
        var_34ca454bbec477f1 = namespace_ddd4385d1d9ea0b4::function_5b566deeb1392256( var_34ca454bbec477f1, var_1c8cd457d29218fb );
    }

    if ( isdefined( var_bd572a35f03ced5b ) )
    {
        var_34ca454bbec477f1 = namespace_ddd4385d1d9ea0b4::function_5b566deeb1392256( var_34ca454bbec477f1, var_bd572a35f03ced5b );
    }

    if ( isdefined( var_a1a3722fb9707783 ) )
    {
        var_34ca454bbec477f1 = namespace_ddd4385d1d9ea0b4::function_5b566deeb1392256( var_34ca454bbec477f1, var_a1a3722fb9707783 );
    }

    foreach ( var_886abf8cf3d7854e in var_34ca454bbec477f1 )
    {
        if ( !isdefined( var_886abf8cf3d7854e ) )
        {
            continue;
        }

        if ( function_62d746fee72d9b( var_886abf8cf3d7854e.var_cefc229ff6de3343, var_9fe400eae7424996 ) > var_32d90540fa4c9fc3 )
        {
            continue;
        }

        if ( var_886abf8cf3d7854e namespace_1f188a13f7e79610\::function_378a89acabf82903() && !isdefined( var_886abf8cf3d7854e.var_57205728d203807b ) )
        {
            var_886abf8cf3d7854e.var_a8f4bb03b366aa80 = 1;
            var_886abf8cf3d7854e namespace_1f188a13f7e79610\::function_ab08028468ab68f9();
            continue;
        }

        var_886abf8cf3d7854e function_b66af8c7826e62f1( 99999, level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_cefc229ff6de3343, var_705cc2040029edb7, level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_c9d3f58c83d60d18, "_encstr_9FBA05CE28500F" );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 6
// Checksum 0x0, Offset: 0x2772
// Size: 0x1b9
function function_bec3502d6e5c0b26( var_90d9dd72e4455c98, var_57205728d203807b, var_3eb0e5f5f61f0a10, var_45292519459d6838, var_42f65b4b53c1f5d4, var_c9d3f58c83d60d18 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_90d9dd72e4455c98 ) && function_3bba92c48cdb30ec( var_90d9dd72e4455c98 ) && !istrue( level.var_3616e3387d78c61 ) )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) )
        {
            level thread [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) ]]( "_encstr_9A010A2B5AEDA820724F7763", var_90d9dd72e4455c98 );
        }
    }

    var_a780020e8099cab2 = ( 0, 0, -1 * function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", 800 ) );
    var_10afa5659c39462f = ( var_45292519459d6838 - 0.5 * var_a780020e8099cab2 * function_be17571b6af76ad2( var_42f65b4b53c1f5d4 ) - var_3eb0e5f5f61f0a10 ) / var_42f65b4b53c1f5d4;
    level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f = function_9a10e3e7bf8b0740( var_c9d3f58c83d60d18, var_3eb0e5f5f61f0a10, var_10afa5659c39462f, var_42f65b4b53c1f5d4 );
    level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f function_6b61992f636c116e( "_encstr_93690781EEE36DC1C0", "_encstr_9307037B9A", 0 );

    /#
        var_5c563a9f55dea93d = function_fbdb5fd2ac2902f( @"hash_35e0e06e57d92306", 0 );

        if ( istrue( var_5c563a9f55dea93d ) )
        {
            function_128a9ee93ee44024( var_3eb0e5f5f61f0a10, 500, ( 0.0, 1.0, 0.0 ), 0, 1000 );
            function_128a9ee93ee44024( var_45292519459d6838, 500, ( 1.0, 0.0, 0.0 ), 0, 1000 );

            while ( isdefined( level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f ) )
            {
                function_128a9ee93ee44024( level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f.var_cefc229ff6de3343, 100, ( 1.0, 1.0, 1.0 ), 0, 1 );
                wait 0.05;
            }
        }
    #/
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x2933
// Size: 0x153
function function_6f2b9b75206a1db7( var_8dd61e2f04dc2c58, var_c85514760eff92a9, var_cf90f734f1c34521 )
{
    var_4d82e6be03e5e1e8 = function_7509d740e35b3e5d();
    var_1bfa180c6fdd09dd = function_367c678b3aa742bd( [ "_encstr_BDDD1C7B53333AA0AF6BE71FB048D83DE313CFE375508308CDA7496468C3", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB" ] );
    var_7b669bdcc35fd6fa = -2000;
    var_7b8a85dcc3882150 = 2000;
    var_a780020e8099cab2 = ( 0, 0, -1 * function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", 800 ) );

    while ( true )
    {
        var_be819573448d27bc = var_8dd61e2f04dc2c58;
        var_969bf3922a5aa40b = var_be819573448d27bc + ( 0.0, 0.0, 5000.0 );

        if ( namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_be819573448d27bc, var_969bf3922a5aa40b, undefined, var_1bfa180c6fdd09dd ) )
        {
            var_10afa5659c39462f = ( var_c85514760eff92a9 - 0.5 * var_a780020e8099cab2 * function_be17571b6af76ad2( var_cf90f734f1c34521 ) - var_be819573448d27bc ) / var_cf90f734f1c34521;
            var_4d82e6be03e5e1e8.var_878af8bd7f099876 = var_be819573448d27bc;
            var_4d82e6be03e5e1e8.var_acd018e9aa1c2ee0 = var_c85514760eff92a9;
            var_4d82e6be03e5e1e8.var_5fc734c1f7725de8 = var_10afa5659c39462f;
            break;
        }

        var_be819573448d27bc += function_f3142d73646911d6( self.var_27cbf5badd0cbdbd ) * function_327f85e8a7fcd114( var_7b669bdcc35fd6fa, var_7b8a85dcc3882150 );
        var_7b669bdcc35fd6fa = function_fe746f03f612d132( var_7b669bdcc35fd6fa * 1.3 );
        var_7b8a85dcc3882150 = function_fe746f03f612d132( var_7b8a85dcc3882150 * 1.3 );
        waitframe();
    }

    return var_4d82e6be03e5e1e8;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x2a8e
// Size: 0x25a
function function_70c3626f4aa3b37c( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    function_151fdf7871b193d7();
    level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 = 1;
    level notify( "_encstr_94250FC8EB640B2E5BB5ED68867773C30F" );

    if ( istrue( var_57205728d203807b.var_fc46647c49fa8a11 ) )
    {
        return;
    }

    if ( isdefined( level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f ) )
    {
        level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f function_6b61992f636c116e( "_encstr_93690781EEE36DC1C0", "_encstr_A619047BCC99", 0 );
        level.var_4d82e6be03e5e1e8.var_aa11edf12d63c14f function_33827c42853b31e6();
    }

    var_b19d10a33613ef12 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc );
    var_b19d10a33613ef12 function_8528db9a6333be14( "_encstr_BB380BDAF318D2454ACB393BDB" );
    var_b19d10a33613ef12 function_6b61992f636c116e( "_encstr_B808082F4B99BAEF09A0", "_encstr_9307037B9A", 0 );

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_AD0E079208FD6FD318", "_encstr_81560F780A45A34A7F1E4D5DED233141EF" ) )
    {
        var_b19d10a33613ef12 thread [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AD0E079208FD6FD318", "_encstr_81560F780A45A34A7F1E4D5DED233141EF" ) ]]( 50 );
    }

    thread function_1558d7fc7ccfdc44( level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc );

    if ( level.var_4d82e6be03e5e1e8.var_80854b13472a599c != "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
    {
        foreach ( var_7dc3241e7f3c6b24 in level.var_d093c611d1e01055 )
        {
            if ( [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_B99F08A64EF2C72064B3" ) ]]( var_7dc3241e7f3c6b24, function_bee1bff0418537b0() ) )
            {
                if ( function_3bba92c48cdb30ec( var_7dc3241e7f3c6b24 ) )
                {
                    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) )
                    {
                        if ( [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) ]]( var_7dc3241e7f3c6b24 ) )
                        {
                            var_7dc3241e7f3c6b24 thread function_7d5530cb72de911a();
                        }
                    }
                }
            }
        }
    }
    else
    {
        foreach ( var_7dc3241e7f3c6b24 in level.var_d093c611d1e01055 )
        {
            if ( function_3bba92c48cdb30ec( var_7dc3241e7f3c6b24 ) && [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) ]]( var_7dc3241e7f3c6b24 ) )
            {
                var_7dc3241e7f3c6b24 thread function_144c010bd49878b3();
            }
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x2cf0
// Size: 0x65
function function_1558d7fc7ccfdc44( var_408f3e834e201526 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_96900C4DBAC1EBB68DE6D7B5D9C4", 6 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x2d5d
// Size: 0x9c
function function_c0eb486e18b8a7c4( var_90d9dd72e4455c98, var_57205728d203807b )
{
    if ( level.var_4d82e6be03e5e1e8.var_80854b13472a599c == "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
    {
        return;
    }

    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );

    if ( istrue( var_57205728d203807b.var_e723bc4541254543 ) )
    {
        return;
    }

    function_c3e0dd6aa51a1bf4();
    level waittill( "_encstr_BBD90BC56DCC38A09B52D17B6A" );
    function_f3c26d3e51abb52c( 1, 0.25, 0.1 );

    /#
        var_3a6f86f8fa6a5421 = function_fbdb5fd2ac2902f( @"hash_aff3efc76e4dfeb2", 1 );

        if ( !var_3a6f86f8fa6a5421 )
        {
            wait 3;
            function_f3c26d3e51abb52c( 0.25, 1, 0 );
        }
    #/
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x2e01
// Size: 0x3a
function function_c3e0dd6aa51a1bf4()
{
    if ( !istrue( level.var_4d82e6be03e5e1e8.var_6d77c28b2dbed93d ) )
    {
        function_4eda6f8c72028186( "_encstr_ADBA056DC57480" );
        level.var_4d82e6be03e5e1e8.var_6d77c28b2dbed93d = 1;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x2e43
// Size: 0x6f
function function_d37545004923acf2( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c thread function_bc4af63f5028f906();
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x2eba
// Size: 0x18
function function_bc4af63f5028f906()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_fc6d40ad473bf46a( 2.0, 1500 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x2eda
// Size: 0x158
function function_d08b5302a73bc81d( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level.var_4d82e6be03e5e1e8.var_a8fb915f46a518d9 = 1;

    if ( istrue( var_57205728d203807b.var_9ed60d0d51f90d76 ) )
    {
        return;
    }

    function_dbba5e405f4ee702( "_encstr_B1711240D3FBB838EA1377753F0260E884AE6B18", 0.05 );
    function_ce214750dc0ae4a2( @"hash_d18838f3e4b65d16", 0 );

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]( 0.5 );
    }

    level notify( "_encstr_934E1CDC575BB2D758993A2B27D616A3A1AF1CBD3747BEB9D12C4EE85946" );
    level thread function_f75f6b62e94cdbe3( 1, 2 );
    level waittill( "_encstr_BBD90BC56DCC38A09B52D17B6A" );
    level thread function_443c02702a5e809d();
    level function_71ccb8a4ba2b69ad( 5 );
    wait 1.0;

    if ( !istrue( level.var_587f8a02a3f577 ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", 1.0 );
            level thread namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( var_f2b008caa199813c, 0, 0.25 );
        }
    }

    level.var_4d82e6be03e5e1e8.var_a8fb915f46a518d9 = 0;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x303a
// Size: 0x46
function function_f75f6b62e94cdbe3( var_a327466df35c5c88, var_9d7a33ca9811c391 )
{
    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]( var_a327466df35c5c88 );
    }

    function_dbba5e405f4ee702( "_encstr_890101", var_9d7a33ca9811c391 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x3088
// Size: 0x4b0
function function_b348ccaa9ca5c329( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level notify( "_encstr_BBD90BC56DCC38A09B52D17B6A" );
    var_f107bedf52c7f562 = level.var_4d82e6be03e5e1e8.var_f2b008caa199813c;

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_f107bedf52c7f562 = level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_816461f6f23f6650;
    }

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_89DB2853BD5389F031CFD848EB59C8C5F9235F6BD3F97B18EC4B28A0F345C01F93CE4DE3EDF27920C617" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_89DB2853BD5389F031CFD848EB59C8C5F9235F6BD3F97B18EC4B28A0F345C01F93CE4DE3EDF27920C617" ) ]]();
    }

    var_cfc1a4c269cffb70 = function_bee1bff0418537b0();

    if ( isdefined( level.var_4d82e6be03e5e1e8.var_f2b008caa199813c ) )
    {
        if ( level.var_4d82e6be03e5e1e8.var_80854b13472a599c != "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
        {
            foreach ( var_7dc3241e7f3c6b24 in level.var_d093c611d1e01055 )
            {
                if ( [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_B99F08A64EF2C72064B3" ) ]]( var_7dc3241e7f3c6b24, var_cfc1a4c269cffb70 ) )
                {
                    if ( function_3bba92c48cdb30ec( var_7dc3241e7f3c6b24 ) )
                    {
                        var_7dc3241e7f3c6b24.var_7858c4c823dba970 = 1;

                        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) )
                        {
                            if ( [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) ]]( var_7dc3241e7f3c6b24 ) )
                            {
                                if ( !istrue( var_7dc3241e7f3c6b24.var_f2d25ec8f30b769 ) )
                                {
                                    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_B195177F9858B4D93957B0AFC6A7825420319B8B6011FBF25D" ) )
                                    {
                                        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_B195177F9858B4D93957B0AFC6A7825420319B8B6011FBF25D" ) ]]( var_7dc3241e7f3c6b24 );
                                    }
                                }
                            }
                        }
                    }
                }
            }

            if ( istrue( var_cfc1a4c269cffb70 ) )
            {
                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_BB031591ACDCD1C9B7F205B1D1B49DB23D26A6598D1D37" ) )
                {
                    [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_BB031591ACDCD1C9B7F205B1D1B49DB23D26A6598D1D37" ) ]]();
                }
            }
            else if ( !istrue( level.var_441b4b17308c5b90 ) )
            {
                var_b0c33d224b825287 = undefined;

                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_86050EBAE021977B1101C9FC2DB93FA2" ) )
                {
                    var_b0c33d224b825287 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_86050EBAE021977B1101C9FC2DB93FA2" ) ]]( level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_816461f6f23f6650 );
                }

                foreach ( var_f90358454413407f in var_b0c33d224b825287 )
                {
                    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_BB031591ACDCD1C9B7F205B1D1B49DB23D26A6598D1D37" ) )
                    {
                        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_BB031591ACDCD1C9B7F205B1D1B49DB23D26A6598D1D37" ) ]]( var_f90358454413407f );
                    }
                }
            }

            if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B51B1043BA10784871EA9D45FDA7BB204F96" ) )
            {
                [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B51B1043BA10784871EA9D45FDA7BB204F96" ) ]]( "_encstr_83BA188FFF9A69F81CF2D9515CB0B090F25719A1460620802B0F", level.var_4d82e6be03e5e1e8.var_f2b008caa199813c );
            }
        }
        else
        {
            foreach ( var_7dc3241e7f3c6b24 in level.var_d093c611d1e01055 )
            {
                var_62644fcd8a72b2e8 = 0;

                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_AA7512D2D8E125BF1A9D5A69204787EF5DA02AEA" ) )
                {
                    var_62644fcd8a72b2e8 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_AA7512D2D8E125BF1A9D5A69204787EF5DA02AEA" ) ]]( var_7dc3241e7f3c6b24, level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc, 25000000 );
                }

                if ( var_62644fcd8a72b2e8 )
                {
                    var_7dc3241e7f3c6b24.var_7858c4c823dba970 = 1;

                    if ( [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_921E0E7B67891DB8D4A5EAE5CD895845" ) ]]( var_7dc3241e7f3c6b24 ) )
                    {
                        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_89AF0B6B4B704BE229E0738A40" ) )
                        {
                            [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_89AF0B6B4B704BE229E0738A40" ) ]]( var_7dc3241e7f3c6b24 );
                        }
                    }
                }
            }
        }

        if ( !istrue( level.var_f903f35e5d93450c ) && !istrue( level.var_3616e3387d78c61 ) )
        {
            if ( isdefined( level.var_4d82e6be03e5e1e8.var_f2b008caa199813c ) && isdefined( var_57205728d203807b ) )
            {
                level.var_4d82e6be03e5e1e8.var_f2b008caa199813c namespace_9abe40d2af041eb2\::function_72f934b5d72bc9a2( var_57205728d203807b );
            }
        }
    }

    if ( istrue( var_cfc1a4c269cffb70 ) )
    {
        /#
            var_f56513277692f024 = function_fbdb5fd2ac2902f( @"hash_aff3efc76e4dfeb2", 1 );

            if ( !istrue( var_f56513277692f024 ) )
            {
                level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad = undefined;
                level.var_4d82e6be03e5e1e8.var_f2b008caa199813c = undefined;
                return;
            }
        #/

        while ( istrue( level.var_4d82e6be03e5e1e8.var_a8fb915f46a518d9 ) )
        {
            waitframe();
        }

        level.var_4d82e6be03e5e1e8.var_f30e30bc8f212949 = 1;
        level thread function_95757930f216acd3( 0, var_f107bedf52c7f562 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x3540
// Size: 0xc8
function function_2f5646d1ef5c8b81( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_AAD116C0E36C735673A976EDBF6318DB96E948301BC5B788" );

    if ( !isdefined( var_57205728d203807b ) || !istrue( var_57205728d203807b.var_8b07383e09b74fad ) )
    {
        var_5b4471e9efde87c3 = level.var_4d82e6be03e5e1e8.var_c6773756acf950fd;
        function_e041d2bb8c4df9c7( "_encstr_B1711240D3FBB838EA1377753F0260E884AE6B18", var_5b4471e9efde87c3 * 1.75 );
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_96900C4DBAC1EBB68DE6D7B5D9C4", 6 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x3610
// Size: 0xf8
function function_36fb604b46a1514a( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_A52216486BE48BAEFB31EE6537FB90530E51F8A8D3BE3F83" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_ddd4385d1d9ea0b4::function_be72062be79337cb( 1 );
    }

    function_e6e629829270e1fa();
    wait 0.05;

    if ( !istrue( level.var_587f8a02a3f577 ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            level thread namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( var_f2b008caa199813c, 0, 3 );
        }
    }

    level notify( "_encstr_9BB21EC29BF7C067E2B065E68F8A016BE25903E8E12013865112B0A0E3D8E0C9" );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x3710
// Size: 0x149
function function_e361a03e34d52440( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5b4471e9efde87c3 = level.var_4d82e6be03e5e1e8.var_c6773756acf950fd;
    var_d15ea961076c2a0f = var_5b4471e9efde87c3 / 3;
    var_895e3bf2db2f84fb = [ "_encstr_9B180490B23A", "_encstr_8319046F9051", "_encstr_A5BA058AC1DFBB" ];

    for ( var_535b30b922b731e1 = 0; var_535b30b922b731e1 < var_895e3bf2db2f84fb.size; var_535b30b922b731e1++ )
    {
        var_f4fa9d362463d738 = "_encstr_9D321270A97828EF466E5AE2D1087FA4C00F8DA7" + var_895e3bf2db2f84fb[ var_535b30b922b731e1 ] + "_encstr_861A043F3783";

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c notify( "_encstr_B58F153D0BF8C569A64F3F0BC7583220E8D6F20321C08D" );

            if ( !var_f2b008caa199813c namespace_ddd4385d1d9ea0b4::function_e8ce0684a8e0e6b7() )
            {
                level thread function_f903c3e8aabfc042( var_f2b008caa199813c, var_f4fa9d362463d738, "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
                continue;
            }

            if ( var_f2b008caa199813c namespace_ddd4385d1d9ea0b4::function_fa6da2b2264bf849() )
            {
                level thread function_f903c3e8aabfc042( var_f2b008caa199813c, var_f4fa9d362463d738, "_encstr_A7D215EB71E08263152141EBAB7B633F09E5754DEFE00F" );
                continue;
            }

            namespace_ddd4385d1d9ea0b4::function_f7348e400b4a608d( var_f2b008caa199813c, var_f4fa9d362463d738, 0, 1 );
        }

        wait var_d15ea961076c2a0f;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x3861
// Size: 0x4f
function function_f903c3e8aabfc042( var_f2b008caa199813c, var_f4fa9d362463d738, var_4063cdc9b79e33f2 )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c endon( "_encstr_B58F153D0BF8C569A64F3F0BC7583220E8D6F20321C08D" );
    var_f2b008caa199813c endon( "_encstr_96821D852D8C78E0C3B29079D9B3A568A6892B199FF790BEA3DA6B8302576D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c waittill( var_4063cdc9b79e33f2 );
    namespace_ddd4385d1d9ea0b4::function_f7348e400b4a608d( var_f2b008caa199813c, var_f4fa9d362463d738, 0, 1 );
    var_f2b008caa199813c notify( "_encstr_96821D852D8C78E0C3B29079D9B3A568A6892B199FF790BEA3DA6B8302576D" );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x38b8
// Size: 0xfd
function function_acb30efb36c7f230( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_9BB21EC29BF7C067E2B065E68F8A016BE25903E8E12013865112B0A0E3D8E0C9" );

    if ( function_fbdb5fd2ac2902f( @"hash_d5fd9067cafb06b9" ) == 1 )
    {
        return;
    }

    level notify( "_encstr_8FD90ECDEA6DB2F559B946D77658B656" );
    var_f107bedf52c7f562 = level.var_4d82e6be03e5e1e8.var_f2b008caa199813c;

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_f107bedf52c7f562 = level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_816461f6f23f6650;
    }

    /#
        var_f56513277692f024 = function_fbdb5fd2ac2902f( @"hash_aff3efc76e4dfeb2", 1 );

        if ( !istrue( var_f56513277692f024 ) )
        {
            level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad = undefined;
            level.var_4d82e6be03e5e1e8.var_f2b008caa199813c = undefined;
            return;
        }
    #/

    level.var_4d82e6be03e5e1e8.var_f30e30bc8f212949 = 1;
    level thread function_95757930f216acd3( 10, var_f107bedf52c7f562, 1 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 4
// Checksum 0x0, Offset: 0x39bd
// Size: 0x6e
function function_95757930f216acd3( var_74b5b12bb6514385, var_f107bedf52c7f562, var_7db0ffa183f91058, var_3a4c75a01773062c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( istrue( var_7db0ffa183f91058 ) )
    {
        level thread function_54a492aef8fd981f( var_3a4c75a01773062c );
    }

    if ( !istrue( level.var_3616e3387d78c61 ) )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_95D50D01DA3B37482F16B9E7010D60" ) )
        {
            [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_95D50D01DA3B37482F16B9E7010D60" ) ]]( var_74b5b12bb6514385, var_f107bedf52c7f562 );
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x3a33
// Size: 0xaf
function function_54a492aef8fd981f( var_74b5b12bb6514385 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_74b5b12bb6514385 ) )
    {
        namespace_a05a5ef469174798\::function_8d6bfd4591713d41( var_74b5b12bb6514385 );
    }

    level notify( "_encstr_B9AC0E92B95303C7500807274189BE6A" );
    function_9a4bfb65359d7cf6( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 12 );
    level namespace_ddd4385d1d9ea0b4::function_d761a955fc25b534( "_encstr_B5F30F9BAEB6ACFA984B9B6DFA23DBB92B" );

    if ( !istrue( level.var_587f8a02a3f577 ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            level thread namespace_36f464722d326bbe\::function_852712268d005332( var_f2b008caa199813c, 0, 1 );
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x3aea
// Size: 0xfc
function function_2c62fbfd5f1080fc( var_90d9dd72e4455c98, var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    var_9798c7aa7c0a8a06 = level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc;
    function_d471beb98e219fc( 0.4, 1.5, var_9798c7aa7c0a8a06, 100000 );
    level thread function_c7406f614f0ef25b( var_57205728d203807b );
    level waittill( "_encstr_BBD90BC56DCC38A09B52D17B6A" );

    if ( level.var_4d82e6be03e5e1e8.var_80854b13472a599c == "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
    {
        function_d471beb98e219fc( 0.3, 1, var_9798c7aa7c0a8a06, 100000 );
    }
    else
    {
        function_d471beb98e219fc( 0.7, 3, var_9798c7aa7c0a8a06, 100000 );
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_7522193772135b58( "_encstr_82BE0DB2D9417F2728B7787DE39868" );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x3bee
// Size: 0x81
function function_c7406f614f0ef25b( var_57205728d203807b )
{
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_BBD90BC56DCC38A09B52D17B6A" );
    var_9b5ba1713b6db4d = 0.01;
    var_9798c7aa7c0a8a06 = level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc;

    while ( true )
    {
        function_d471beb98e219fc( var_9b5ba1713b6db4d, 0.05, var_9798c7aa7c0a8a06, 100000 );
        wait 0.05;
        var_9b5ba1713b6db4d += 0.0015;

        if ( var_9b5ba1713b6db4d >= 0.3 )
        {
            var_9b5ba1713b6db4d = 0.3;
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x3c77
// Size: 0x23
function function_4350f8559421d61d()
{
    if ( isdefined( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        thread function_75fd09486b9daef( 0, 0 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x3ca2
// Size: 0x52
function function_75fd09486b9daef( var_74b5b12bb6514385, var_b18d3429cf88f29f )
{
    if ( isdefined( var_74b5b12bb6514385 ) && var_74b5b12bb6514385 > 0 )
    {
        wait var_74b5b12bb6514385;
    }

    /#
        var_f56513277692f024 = function_fbdb5fd2ac2902f( @"hash_aff3efc76e4dfeb2", 1 );

        if ( !var_f56513277692f024 )
        {
            return;
        }
    #/

    self function_4c2996825f502abc( "_encstr_BE1D16D383D2323F60D895DE1150770A3CE9672B0B0FEBF0", var_b18d3429cf88f29f );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x3cfc
// Size: 0x98
function function_6ff2f9b49d144190( var_42f65b4b53c1f5d4 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_89420FF59D6F1F39068BDA695F6121528F" );
    level endon( "_encstr_BBD90BC56DCC38A09B52D17B6A" );
    var_ef2f4de95e92eec7 = var_42f65b4b53c1f5d4 * 1000 + function_9b7ff7ef73c3451a();
    function_b824f75e75473d68( "_encstr_9AA519F8C28185F3CF0DC0C5EE1B7E7BF47AA890DBA7D7C88334DE", var_ef2f4de95e92eec7 );
    level waittill( "_encstr_BA3F1534DEE68EEBADA5ECE40B8EA5EDDCEB135976A537" );
    var_3b5803e733581858 = 0;

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_89DB2853BD5389F031CFD848EB59C8C5F9235F6BD3F97B18EC4B28A0F345C01F93CE4DE3EDF27920C617" ) )
    {
        var_3b5803e733581858 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]();
    }

    if ( var_3b5803e733581858 > 0 )
    {
        function_b824f75e75473d68( "_encstr_9AA519F8C28185F3CF0DC0C5EE1B7E7BF47AA890DBA7D7C88334DE", var_ef2f4de95e92eec7 + var_3b5803e733581858 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x3d9c
// Size: 0x22
function function_443c02702a5e809d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_A1A5139867AB5B6F1A9C0C8EF6E34B60EE0F4820D3" );
        level function_71ccb8a4ba2b69ad( 0 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x3dc6
// Size: 0x6e
function function_71ccb8a4ba2b69ad( var_b18d3429cf88f29f )
{
    /#
        var_f56513277692f024 = function_fbdb5fd2ac2902f( @"hash_aff3efc76e4dfeb2", 1 );

        if ( !var_f56513277692f024 )
        {
            return;
        }
    #/

    var_4307f31ed4b7c2a2 = 1;

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_AD82129BA1B7D5D82327AE6DACA837191D0BDA95" ) )
    {
        var_4307f31ed4b7c2a2 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_AD82129BA1B7D5D82327AE6DACA837191D0BDA95" ) ]]();
    }

    if ( !var_4307f31ed4b7c2a2 )
    {
        return;
    }

    function_e6e629829270e1fa();
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x3e3c
// Size: 0x94
function function_e6e629829270e1fa()
{
    function_9a4bfb65359d7cf6( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 11 );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !istrue( level.var_587f8a02a3f577 ) )
        {
            level thread namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( var_f2b008caa199813c, 1 );
        }

        var_f2b008caa199813c function_7b017e6cd2303ebb( "_encstr_B9261078DF63A9BF4AACD9D102932D11D10F", 2, "_encstr_BD4708B05B982DAC73A3", "_encstr_BE9D0F493D0A20DD92AB3F434BCA9010B3" );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x3ed8
// Size: 0xc8
function function_7d5530cb72de911a()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !istrue( self.var_f2d25ec8f30b769 ) )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_AA01087756C238EDE6E6", "_encstr_8A870DC5ED62B5E00D6BF0C0F3063E" ) )
        {
            self [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AA01087756C238EDE6E6", "_encstr_8A870DC5ED62B5E00D6BF0C0F3063E" ) ]]( 1, "_encstr_86630C9BD56DB27D581B1D4BB32B" );
        }
    }

    thread function_49706c436d41a12c( 3.25 );
    level waittill( "_encstr_BBD90BC56DCC38A09B52D17B6A" );

    if ( isdefined( self.var_52c2fa7d6e5892e7 ) && self.var_52c2fa7d6e5892e7 > 0 )
    {
        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_AA01087756C238EDE6E6", "_encstr_B27F0EA161972F12932525FD83DDE6D9" ) )
        {
            self [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AA01087756C238EDE6E6", "_encstr_B27F0EA161972F12932525FD83DDE6D9" ) ]]( 1, "_encstr_86630C9BD56DB27D581B1D4BB32B" );
        }
    }

    var_367958fe652704c6 = 0;

    /#
        var_367958fe652704c6 = function_fbdb5fd2ac2902f( @"hash_7943c6ec7e44f87c", 0 );
    #/

    if ( var_367958fe652704c6 )
    {
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x3fa8
// Size: 0x7a
function function_144c010bd49878b3()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_AA01087756C238EDE6E6", "_encstr_8A870DC5ED62B5E00D6BF0C0F3063E" ) )
    {
        self [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AA01087756C238EDE6E6", "_encstr_8A870DC5ED62B5E00D6BF0C0F3063E" ) ]]( 1, "_encstr_86630C9BD56DB27D581B1D4BB32B" );
    }

    thread function_49706c436d41a12c( 3.25 );
    level waittill( "_encstr_BBD90BC56DCC38A09B52D17B6A" );

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_AA01087756C238EDE6E6", "_encstr_B27F0EA161972F12932525FD83DDE6D9" ) )
    {
        self [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AA01087756C238EDE6E6", "_encstr_B27F0EA161972F12932525FD83DDE6D9" ) ]]( 1, "_encstr_86630C9BD56DB27D581B1D4BB32B" );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x402a
// Size: 0xaf
function function_49706c436d41a12c( var_74b5b12bb6514385 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) )
    {
        [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_8FEB28F838E35BDD5340537AC08B95FBDE9C7961CD6C6F2567B12B4340D94C471014C9F46B379FAB3780" ) ]]( var_74b5b12bb6514385 );
    }

    if ( !namespace_ddd4385d1d9ea0b4::function_fa6da2b2264bf849() )
    {
        self function_4c2996825f502abc( "_encstr_9A230F4D7B88B539F50B3F6379AE52FDE8", 4 );
    }

    var_65dfd5b2ea1f9b40 = self.var_cefc229ff6de3343;
    var_7ceeea837b3cd54a = level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc;
    var_74af035d1495d131 = var_65dfd5b2ea1f9b40;
    var_212532a53935eac7 = "_encstr_9433130E8B383F175698BA42A0A03F799803B99C29";
    function_f2ab0ccaa1936131( namespace_ddd4385d1d9ea0b4::function_3aa958bebeb1bc5( var_212532a53935eac7 ), var_65dfd5b2ea1f9b40, var_7ceeea837b3cd54a - var_74af035d1495d131, undefined, self );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x40e1
// Size: 0x2c7
function function_6699c79909ecc272()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_470e57042b50ee41[ 0 ][ 0 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_BD3B0D43575EE389A87993DAB398DA" );
    var_470e57042b50ee41[ 0 ][ 0 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_BD3B0D43575EE389A87993DAB398DA" );
    var_470e57042b50ee41[ 0 ][ 1 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_AB890DF2DFA01FE30B77E12F9015E3" );
    var_470e57042b50ee41[ 0 ][ 1 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_AB890DF2DFA01FE30B77E12F9015E3" );
    var_470e57042b50ee41[ 0 ][ 2 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" );
    var_470e57042b50ee41[ 0 ][ 2 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_82DA079A7DA1AC1619" );
    var_470e57042b50ee41[ 1 ][ 0 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_BD500A7A080CD0BB3F975E17" );
    var_470e57042b50ee41[ 1 ][ 0 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_BD500A7A080CD0BB3F975E17" );
    var_470e57042b50ee41[ 1 ][ 1 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_B1500A53EBB6E6AC2BF56356" );
    var_470e57042b50ee41[ 1 ][ 1 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_B1500A53EBB6E6AC2BF56356" );
    var_470e57042b50ee41[ 1 ][ 2 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_B98B0B35EBB2C631DEEE7DE4D2" );
    var_470e57042b50ee41[ 1 ][ 2 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_B98B0B35EBB2C631DEEE7DE4D2" );
    var_470e57042b50ee41[ 1 ][ 3 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_8E8B0B709F05F4238D4B5F809B" );
    var_470e57042b50ee41[ 1 ][ 3 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_8E8B0B709F05F4238D4B5F809B" );
    var_470e57042b50ee41[ 2 ][ 0 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_BDD50BF051FE75C003DD10F1B5" );
    var_470e57042b50ee41[ 2 ][ 0 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_BDD50BF051FE75C003DD10F1B5" );
    var_470e57042b50ee41[ 2 ][ 1 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_94D50B587769C8D73AAF40DE84" );
    var_470e57042b50ee41[ 2 ][ 1 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_94D50B587769C8D73AAF40DE84" );
    var_470e57042b50ee41[ 2 ][ 2 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_9D190B2C18579BA9AB68AF6BC8" );
    var_470e57042b50ee41[ 2 ][ 2 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_9D190B2C18579BA9AB68AF6BC8" );
    var_470e57042b50ee41[ 2 ][ 3 ][ "_encstr_A51904509A77" ] = self function_7f19025a98976973( "_encstr_99190B125E0C73E458218FAA33" );
    var_470e57042b50ee41[ 2 ][ 3 ][ "_encstr_B461072BE6A842DF5B" ] = self function_737f4a037c6af72d( "_encstr_99190B125E0C73E458218FAA33" );
    self.var_e2f199412ad8fe61 function_32c573ca9cc63169();
    var_65dfd5b2ea1f9b40 = self.var_e2f199412ad8fe61.var_cefc229ff6de3343;
    var_632c8e583fc9aea9 = level.var_4d82e6be03e5e1e8.var_2d81fd7ea6c24b89.var_cefc229ff6de3343 * ( 1.0, 1.0, 0.0 );
    var_74af035d1495d131 = var_65dfd5b2ea1f9b40 * ( 1.0, 1.0, 0.0 );
    var_212532a53935eac7 = "_encstr_BB81123303B465A141F350EA4B4B6AC1D8757FDB";
    function_f2ab0ccaa1936131( namespace_ddd4385d1d9ea0b4::function_3aa958bebeb1bc5( var_212532a53935eac7 ), var_65dfd5b2ea1f9b40, var_632c8e583fc9aea9 - var_74af035d1495d131 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x43b0
// Size: 0x28
function function_bee1bff0418537b0()
{
    var_cfc1a4c269cffb70 = 1;

    if ( function_fbdb5fd2ac2902f( @"hash_d5fd9067cafb06b9" ) == 1 )
    {
        return 0;
    }

    return var_cfc1a4c269cffb70;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x43e0
// Size: 0x253
function function_3541b129c373f69a( var_90d9dd72e4455c98, var_57205728d203807b )
{
    if ( !namespace_ddd4385d1d9ea0b4::function_e001ccb70d6b1ea2() )
    {
        if ( false )
        {
            wait 10;
            function_f2ab0ccaa1936131( namespace_ddd4385d1d9ea0b4::function_3aa958bebeb1bc5( "_encstr_866C1CD8D2D1A178D56D02A98A8F450AD1AE87B853F1FE03587B915E4943" ), ( 0.0, 0.0, 0.0 ) );
            function_e50d83b93b113ffd( ( 0.0, 0.0, 0.0 ) );

            if ( !isdefined( level.var_a26f21a6d344ede2 ) )
            {
                level.var_a26f21a6d344ede2 = [];
            }

            level.var_a26f21a6d344ede2[ level.var_a26f21a6d344ede2.size ] = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AB8A067EF0309C60", "_encstr_823113B661C8BBE36F376BDB0380DAC593CEADFDF9" ) ]]( level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc - ( 0.0, 0.0, 1000.0 ), 5000, 15000, "_encstr_A7840558F04BCD", 4000 );
            level.var_a26f21a6d344ede2[ level.var_a26f21a6d344ede2.size ] = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AB8A067EF0309C60", "_encstr_823113B661C8BBE36F376BDB0380DAC593CEADFDF9" ) ]]( level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc - ( 0.0, 0.0, 1000.0 ), 5000, 15000, "_encstr_BE850769892D19BBE8", 4000 );
        }
        else
        {
            var_57205728d203807b.var_eac1343f6993c8e8 = ( level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc[ 0 ], level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc[ 1 ], namespace_5078ee98abb32db9\::function_c36985650465095f() );
            function_f2ab0ccaa1936131( namespace_ddd4385d1d9ea0b4::function_3aa958bebeb1bc5( "_encstr_866C1CD8D2D1A178D56D02A98A8F450AD1AE87B853F1FE03587B915E4943" ), var_57205728d203807b.var_eac1343f6993c8e8 );
            function_e50d83b93b113ffd( var_57205728d203807b.var_eac1343f6993c8e8 );

            if ( !isdefined( level.var_a26f21a6d344ede2 ) )
            {
                level.var_a26f21a6d344ede2 = [];
            }

            level.var_a26f21a6d344ede2[ level.var_a26f21a6d344ede2.size ] = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AB8A067EF0309C60", "_encstr_823113B661C8BBE36F376BDB0380DAC593CEADFDF9" ) ]]( level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc - ( 0.0, 0.0, 1000.0 ), 5000, 15000, "_encstr_A7840558F04BCD", 4000 );
            level.var_a26f21a6d344ede2[ level.var_a26f21a6d344ede2.size ] = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_AB8A067EF0309C60", "_encstr_823113B661C8BBE36F376BDB0380DAC593CEADFDF9" ) ]]( level.var_4d82e6be03e5e1e8.var_76a498119f4d69bc - ( 0.0, 0.0, 1000.0 ), 5000, 15000, "_encstr_BE850769892D19BBE8", 4000 );
        }
    }

    thread function_8db667dc92fab39( var_90d9dd72e4455c98 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x463b
// Size: 0x41
function function_e50d83b93b113ffd( var_cefc229ff6de3343 )
{
    if ( !isdefined( level.var_373086c4a0bc16c3 ) )
    {
        level.var_373086c4a0bc16c3 = [];
        level thread function_e13221db7ce48394();
    }

    level.var_373086c4a0bc16c3[ level.var_373086c4a0bc16c3.size ] = var_cefc229ff6de3343;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x4684
// Size: 0x24
function function_fc4b793db6c7e1d2( var_b8d14e966ac9d9b8 )
{
    level.var_373086c4a0bc16c3 = namespace_ddd4385d1d9ea0b4::function_bccb64a185146783( level.var_373086c4a0bc16c3, var_b8d14e966ac9d9b8 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x46b0
// Size: 0x238
function function_e13221db7ce48394()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_c3f1063609cd7c11 = 10;

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c.var_176d603a0e1a2797 = 0;

            foreach ( var_456b8f0ea933d0e5 in level.var_373086c4a0bc16c3 )
            {
                var_62644fcd8a72b2e8 = 0;

                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_AA7512D2D8E125BF1A9D5A69204787EF5DA02AEA" ) )
                {
                    var_62644fcd8a72b2e8 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_AA7512D2D8E125BF1A9D5A69204787EF5DA02AEA" ) ]]( var_f2b008caa199813c, var_456b8f0ea933d0e5, 25000000 );
                }

                if ( var_62644fcd8a72b2e8 )
                {
                    if ( istrue( var_f2b008caa199813c.var_69f881cebb64b093 ) )
                    {
                        var_f2b008caa199813c namespace_9c6cddd872ad75f7\::function_9802287387313bab( var_c3f1063609cd7c11 );
                    }
                    else
                    {
                        if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_9BA30EE81B538F1BFF0151470A274071" ) )
                        {
                            var_f2b008caa199813c thread [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_9BA30EE81B538F1BFF0151470A274071" ) ]]( "_encstr_B8BA17154F3A0E6992BB576B9B2D90B949F41D2D46D9DD5175", 2 );
                        }

                        var_f2b008caa199813c function_b66af8c7826e62f1( var_c3f1063609cd7c11, var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c, undefined, "_encstr_BA3E11A69E88EB8A4A25E88E2A4A7D09AA4AA2" );
                    }

                    var_f2b008caa199813c.var_176d603a0e1a2797 = 1;
                    break;
                }
            }

            if ( var_f2b008caa199813c.var_176d603a0e1a2797 )
            {
                continue;
            }

            foreach ( var_456b8f0ea933d0e5 in level.var_373086c4a0bc16c3 )
            {
                var_62644fcd8a72b2e8 = 0;

                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_ADBA056DC57480", "_encstr_AA7512D2D8E125BF1A9D5A69204787EF5DA02AEA" ) )
                {
                    var_62644fcd8a72b2e8 = [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_ADBA056DC57480", "_encstr_AA7512D2D8E125BF1A9D5A69204787EF5DA02AEA" ) ]]( var_f2b008caa199813c, var_456b8f0ea933d0e5, 36000000 );
                }

                if ( var_62644fcd8a72b2e8 )
                {
                    if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_9BA30EE81B538F1BFF0151470A274071" ) )
                    {
                        var_f2b008caa199813c thread [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_9BA30EE81B538F1BFF0151470A274071" ) ]]( "_encstr_BB0B1A89E12D7547DFBD502E510B0CB32BD82119895B23FFF3A9D0AC", 2 );
                    }

                    break;
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x48f0
// Size: 0xa8
function function_8fbfe8dba4a648e6( var_9464d7d05c5ca6b5 )
{
    level endon( "_encstr_BBD90BC56DCC38A09B52D17B6A" );

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_9464d7d05c5ca6b5 )
            {
                if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_9BA30EE81B538F1BFF0151470A274071" ) )
                {
                    var_f2b008caa199813c thread [[ namespace_ddd4385d1d9ea0b4::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_9BA30EE81B538F1BFF0151470A274071" ) ]]( "_encstr_ADF11FBDE792A6B17A53AF874B91F8E3316E6536FF317398A879CF93232E311D19", 2 );
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 1
// Checksum 0x0, Offset: 0x49a0
// Size: 0x53
function function_8db667dc92fab39( var_90d9dd72e4455c98 )
{
    wait 20;

    if ( istrue( var_90d9dd72e4455c98.var_c56621508d8ad960 ) )
    {
        var_90d9dd72e4455c98.var_c56621508d8ad960 = 0;
    }

    if ( isdefined( var_90d9dd72e4455c98.var_1e67d7aa0bc6e3e2 ) )
    {
        var_90d9dd72e4455c98.var_1e67d7aa0bc6e3e2 = 0;
    }

    function_dbba5e405f4ee702( "_encstr_890101", 1 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 0
// Checksum 0x0, Offset: 0x49fb
// Size: 0x40
function function_1704e0ace1a31c3c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );

        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c notify( "_encstr_A5730E99C6183BF357B84A12A807EE1F" );
            var_f2b008caa199813c.var_e898fe059680d886 = 1;
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x4a43
// Size: 0xd5
function function_b913fa4052092442( var_80854b13472a599c, var_d3af29b5dbd3ac10 )
{
    var_76a498119f4d69bc = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 15000;

    if ( isdefined( level.var_49a6f203518aef50 ) )
    {
        var_76a498119f4d69bc = level.var_49a6f203518aef50.var_cefc229ff6de3343;
    }

    if ( var_80854b13472a599c == "_encstr_931A0BC067DB011772C3A1B5DC" )
    {
        var_76a498119f4d69bc = level.var_bad4b5c29551531c;

        if ( namespace_ddd4385d1d9ea0b4::function_a55edfb1e2546a06() )
        {
            if ( level.var_d3367447500aa863 == "_encstr_991904A2FB01" || level.var_d3367447500aa863 == "_encstr_923209EFE86D975B4B7F83" || level.var_d3367447500aa863 == "_encstr_811006D977A3C86B" )
            {
                if ( isdefined( level.var_d98012e88d1f7862 ) )
                {
                    var_76a498119f4d69bc = level.var_d98012e88d1f7862;
                }
            }
        }
    }

    if ( isdefined( var_d3af29b5dbd3ac10 ) )
    {
        var_76a498119f4d69bc = var_d3af29b5dbd3ac10;
    }

    return var_76a498119f4d69bc;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x4b20
// Size: 0x107
function function_5e29f303004c9602( var_80854b13472a599c, var_76a498119f4d69bc, var_edbe27b2d5f1e060 )
{
    var_b0d1c69e44f250ec = var_76a498119f4d69bc + ( 0.0, 0.0, 30000.0 ) + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 30000;

    if ( var_80854b13472a599c == "_encstr_931A0BC067DB011772C3A1B5DC" )
    {
        var_b0d1c69e44f250ec = var_76a498119f4d69bc + ( 0.0, 0.0, 15000.0 ) + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 15000;
    }
    else if ( isdefined( level.var_49a6f203518aef50 ) )
    {
        var_48a3e962b69604ac = function_14adc0ea67fc5d95( ( var_76a498119f4d69bc[ 0 ], var_76a498119f4d69bc[ 1 ], 0 ) - ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], 0 ) );
        var_b0d1c69e44f250ec = var_76a498119f4d69bc + var_48a3e962b69604ac * 15000;
        var_b0d1c69e44f250ec = var_b0d1c69e44f250ec + ( 0.0, 0.0, 30000.0 ) + var_48a3e962b69604ac * 5000;
    }
    else if ( var_80854b13472a599c != "_encstr_B41315D29B82AFE9D8833C3DA7C8A13338F1BAFBE0684B" )
    {
        /#
            self function_d55733a782411736( "<dev string:1>" );
        #/
    }

    if ( isdefined( var_edbe27b2d5f1e060 ) )
    {
        var_ffb179778403bed7 = var_edbe27b2d5f1e060;
    }

    return var_b0d1c69e44f250ec;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x4c2f
// Size: 0x54
function function_4eb440a17165aeee( var_80854b13472a599c, var_854674f6e337cbda, var_4f5531954a808b12 )
{
    var_51bee2f5b3b4e278 = var_854674f6e337cbda;

    if ( istrue( level.var_f903f35e5d93450c ) || !istrue( level.var_3616e3387d78c61 ) )
    {
        var_51bee2f5b3b4e278 = 0.7;
    }

    if ( isdefined( var_4f5531954a808b12 ) )
    {
        var_51bee2f5b3b4e278 = var_4f5531954a808b12;
    }

    return var_51bee2f5b3b4e278;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 3
// Checksum 0x0, Offset: 0x4c8b
// Size: 0x32
function function_cd3712661b44dfb( var_80854b13472a599c, var_5b4471e9efde87c3, var_3dabfa23bef362b5 )
{
    var_960e367a86646a43 = var_5b4471e9efde87c3;

    if ( isdefined( var_3dabfa23bef362b5 ) )
    {
        var_960e367a86646a43 = var_3dabfa23bef362b5;
    }

    return var_960e367a86646a43;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_670e1516d92a7a2b
// Params 2
// Checksum 0x0, Offset: 0x4cc5
// Size: 0x3f
function function_e6e5495e21e67613( var_80854b13472a599c, var_2f13edeb881ea405 )
{
    var_f8ed9fc5cac893a0 = "_encstr_AB9408B957D6CAAF6BC1";

    if ( var_80854b13472a599c == "_encstr_931A0BC067DB011772C3A1B5DC" )
    {
        var_f8ed9fc5cac893a0 = "_encstr_915D0EF89DF71FC9EFC710A918E1E96F";
    }

    if ( isdefined( var_2f13edeb881ea405 ) )
    {
        var_f8ed9fc5cac893a0 = var_2f13edeb881ea405;
    }

    return var_f8ed9fc5cac893a0;
}

