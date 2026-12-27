// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1193c0b83fce13b (size: 15918 bytes / 0x3e2e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2f85c00c (797294604)

#using script_000000000000000000000000004a55403d502e794f;
#using script_0000000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000000064afae76ccb166fc;
#using script_0000000000000000000000022a6a30cd2caed85;
#using script_00000000000000000000006849a875af56e3e;
#using script_00000000000000000000048814951e916af89;
#using script_0000000000000000000065f58f3c394dcf9a;
#using script_00000000000000000006c4e8cea70bf4b6d;
#using script_0000000000000000003314add7998ab13;
#using script_000000000000000005def7af2a9f04234;
#using script_00000000000000003ff084f114b7f6c9;
#using script_00000000000000064acb6ce534155b7;
#using script_000000000000005c0063ab6b81303f;
#using script_0000000000000c388e97bb998325;
#using script_0000000000001f97a44d1761c919;
#using script_000000000004480c6ce37b2bdf3;
#using script_00000000001174abedbefe9ada;
#using script_0000000004948cdf739393d2d;
#using script_0000000057d3850a12cf1d8f;
#using script_000000052a6d55588cb0819;
#using script_0000006a8ec730b2bfa844;
#using script_00000655f3cc5d8227e98;
#using script_00006aff3948cf4cca03;
#using script_0007e52b56769fa7774;
#using script_00eaacdddeb82e2a2;
#using script_065c8e60dc93b7808;

#file namespace_210d6dd43cfaf195;

#namespace namespace_99b5353ba6130ae4;

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x68b
// Size: 0x10f
function function_80d68c9701e1aea5( var_b8bcef72b20c5461 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_191305ad3d7422a8", 1 ) <= 0 )
    {
        return;
    }

    function_d21c423660efca45();
    var_58e0d036347fd542 = [];
    var_633f01f8d61a0608 = function_23d8dfa245a80857( "_encstr_878F25726DFBD83784189632AB23C081A0CA2F4E8D0BE0587106E94C128F234D9359F170F8858F" );

    foreach ( var_c2345432014a29ab in var_633f01f8d61a0608 )
    {
        if ( function_c8b12721d3a6c3fc( var_c2345432014a29ab ) )
        {
            var_cefc229ff6de3343 = var_c2345432014a29ab.var_cefc229ff6de3343;
            var_171f90b9c4c76d44 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_cefc229ff6de3343 );
            var_d1cf55b36facf5a8 = namespace_bfef6903bca5845d\::function_a44e168e8cced18( var_cefc229ff6de3343, var_171f90b9c4c76d44 );
            var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
            var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_cefc229ff6de3343;
            var_fc455fe90ad1bc54.var_b205d90302da2f07 = var_171f90b9c4c76d44;
            var_58e0d036347fd542[ var_58e0d036347fd542.size ] = var_fc455fe90ad1bc54;
        }
    }

    namespace_99b5353ba6130ae4::function_b713f2d39b34540f( var_b8bcef72b20c5461, &function_565acf1a582df350, var_58e0d036347fd542 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 0
// Checksum 0x0, Offset: 0x7a2
// Size: 0x110
function function_d21c423660efca45()
{
    level.var_5dddedbf2bda5311 = function_7509d740e35b3e5d();
    level.var_5dddedbf2bda5311.var_be8a6484aed40352 = function_fbdb5fd2ac2902f( @"hash_702ebf4ef0c6f88a", 3 );
    level.var_5dddedbf2bda5311.var_576a3b6b02998159 = function_fbdb5fd2ac2902f( @"hash_46511004c7948df", 60 );
    level.var_5dddedbf2bda5311.var_c669e317f1fd1293 = function_fbdb5fd2ac2902f( @"hash_c767586e70f5452f", 20 );
    level.var_5dddedbf2bda5311.var_982966060d10f80a = function_fbdb5fd2ac2902f( @"hash_330cbe811cd82406", 400 );
    level.var_5dddedbf2bda5311.var_88f1bf50c2880f31 = function_fbdb5fd2ac2902f( @"hash_3326ba811fa9de92", 0 );
    level.var_5dddedbf2bda5311.var_d6b7c0cb8162cd8e = function_fe746f03f612d132( level.var_5dddedbf2bda5311.var_982966060d10f80a / level.var_5dddedbf2bda5311.var_c669e317f1fd1293 );
    namespace_76a219af07c28c13\::function_f3d757808130bac4( &function_6bdc6f56944dc3aa );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 0
// Checksum 0x0, Offset: 0x8ba
// Size: 0x7
function function_a07f7c4c0c4ef8e3()
{
    /#
        return [];
    #/
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x8c9
// Size: 0xed
function function_565acf1a582df350( var_efa8ef05b190d7d0, var_a1ee865c37425cb9 )
{
    var_b8ebe3f71a08ab40 = namespace_99b5353ba6130ae4::function_5f6d9fd82bdd2d05( var_efa8ef05b190d7d0 );
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_827C07EDDC29DCA58E" ] = &function_7d55c65124970bdb;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_954A0C5F3DF58AB9B8A7DBE6FB08" ] = &function_6efa8f1ae457e738;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA700FA8A20309306855CDB5775470457B" ] = &function_d151278d57e44ce9;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_AC4C105852F399A0F8C57D35ED25085CCF0A" ] = &function_4e07eafa1b6b460c;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_99E00FC7A359AD28457E5B531C3728D532" ] = &function_1e8f1b7f3e56d2fc;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA0D095A150BC2F0BB6101" ] = &function_43267367654390f3;
    var_b8ebe3f71a08ab40.var_cba420031462f836 = "_encstr_A71B117D15EBF74821B7682BEB4703D1027D65";
    var_b8ebe3f71a08ab40.var_30e8a65cff941c7a = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_b8ebe3f71a08ab40.var_cba420031462f836 );
    var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    return var_b8ebe3f71a08ab40;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 0
// Checksum 0x0, Offset: 0x9be
// Size: 0x2a
function function_7d55c65124970bdb()
{
    namespace_f2c68794a1018c9d\::function_c847bfd52c064289( self.var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 25.0 ) );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x9f0
// Size: 0xb
function function_6efa8f1ae457e738( var_fabf84450735dd93 )
{
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xa03
// Size: 0x6f
function function_d151278d57e44ce9( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_45b8e84de48bb89f = 1;
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 2 );
    namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( self.var_f5db4eb66109077c, var_f2b008caa199813c );
    var_f2b008caa199813c namespace_1eb3c4e0e28fac71\::function_669fb96578f9cb8d( self.var_9f274e85b7bbd87f, level.var_5dddedbf2bda5311.var_be8a6484aed40352 );
    function_4f4334ae28f70353( var_f2b008caa199813c, var_f2b008caa199813c.var_816461f6f23f6650 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xa7a
// Size: 0x59
function function_4e07eafa1b6b460c( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_45b8e84de48bb89f = undefined;
    var_f2b008caa199813c.var_6c8912ea30b21003 = undefined;
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 0 );
    namespace_5a22b6f3a56f7e9b\::function_e1a615bfe6a46829( self.var_f5db4eb66109077c, var_f2b008caa199813c );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B1081A8D307F2602012B512B0B8DF71E7F34EF128768384F5B3B3E1F", 0 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_89081A0DD1C7F125114AD8C052B731EED348980835AF9E41C6F3C072", 0 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xadb
// Size: 0x1a
function function_43267367654390f3( var_fabf84450735dd93 )
{
    function_d0f1c9a699a0a2d8( var_fabf84450735dd93 );
    function_688a2acdd7d9d902();
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xafd
// Size: 0x1b7
function function_1e8f1b7f3e56d2fc( var_fabf84450735dd93 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self.var_9f274e85b7bbd87f = 0;
    self.var_cc4cd023f0195d5f = level.var_5dddedbf2bda5311.var_be8a6484aed40352;
    self.var_9cdfc15fe821d00c = function_2fbb9e83420ca54b( var_fabf84450735dd93 );
    self.var_2655f1229ea3cb33 = [];

    if ( !isdefined( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ] ) )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ] = 0;
    }

    if ( !isdefined( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] ) )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] = 0;
    }

    if ( !isdefined( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ] ) )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ] = [];
    }

    if ( !isdefined( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ] ) )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ] = [];
    }

    function_851f0ba242e91378( var_fabf84450735dd93 );
    function_70fbb5e0989f9e50( var_fabf84450735dd93 );
    namespace_99b5353ba6130ae4::function_1759acfd39bb5edf( "_encstr_8AF6186A80124F2C30872335BD9972DB3058F241E96667A790C1", var_fabf84450735dd93 );
    thread function_527ac84bfbbbad44( var_fabf84450735dd93 );
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c.var_45b8e84de48bb89f = 1;
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 2 );
        namespace_99b5353ba6130ae4::function_64623e2ff7409f39( var_f2b008caa199813c, 1 );
    }

    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_BE1213D0B0D8ADAC39AFE043BDDC56EB371D859347", var_fabf84450735dd93, 2 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcbc
// Size: 0x12f
function private function_688a2acdd7d9d902( var_fabf84450735dd93 )
{
    if ( isdefined( var_fabf84450735dd93 ) )
    {
        function_d0f1c9a699a0a2d8( var_fabf84450735dd93 );
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_A75B15D30953A87750A03F6B678EA1FE4BEDD15B03F756", var_fabf84450735dd93, 1.5 );
        namespace_99b5353ba6130ae4::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
        var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
        namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "_encstr_B66A1A91CAF3B850566BD733823158FB7F52097EB2CFE9C82D45E13B", var_e2b2bbd9e6539f11, undefined, level.var_5dddedbf2bda5311.var_d6b7c0cb8162cd8e );
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] = level.var_5dddedbf2bda5311.var_d6b7c0cb8162cd8e;
        function_8f0f565d34f52633( var_fabf84450735dd93 );
        var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

        foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c.var_6c8912ea30b21003 = 1;
        }

        if ( !function_7586e893298068d4( var_fabf84450735dd93 ) )
        {
            wait 5.5;
        }

        thread function_fb296d840951ac58( var_fabf84450735dd93 );
    }

    namespace_99b5353ba6130ae4::function_84e79ab809a8eea3( var_fabf84450735dd93 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xdf3
// Size: 0x69
function function_c8b12721d3a6c3fc( var_a1ee865c37425cb9 )
{
    var_cefc229ff6de3343 = var_a1ee865c37425cb9.var_cefc229ff6de3343;
    var_171f90b9c4c76d44 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_cefc229ff6de3343 );
    var_d1cf55b36facf5a8 = namespace_bfef6903bca5845d\::function_a44e168e8cced18( var_cefc229ff6de3343, var_171f90b9c4c76d44 );
    return isdefined( var_d1cf55b36facf5a8 ) && !namespace_7789f919216d38a2\::function_cdcab1374db7f007( var_cefc229ff6de3343 ) && !namespace_9823ee6035594d67\::function_f59f68adc71d49b3( var_cefc229ff6de3343 ) && !namespace_58dcf42cf567f34f\::function_64332f29e2409e55( var_cefc229ff6de3343 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xe64
// Size: 0x1f
function function_7586e893298068d4( var_fabf84450735dd93 )
{
    return level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ] > 0;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0xe8b
// Size: 0xdf
function function_d0f1c9a699a0a2d8( var_fabf84450735dd93 )
{
    namespace_99b5353ba6130ae4::function_629ed367d1393020();
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c.var_45b8e84de48bb89f = undefined;
            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 0 );
        }
    }

    foreach ( var_17953215dd7c5f9b in self.var_2655f1229ea3cb33 )
    {
        function_3290c9088f8c4e53( var_17953215dd7c5f9b, var_fabf84450735dd93 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0xf72
// Size: 0x60
function function_a232d3c610006843( var_431a56b37aba9942, var_fba0376e0036de8d )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( istrue( function_8bcccf23da031467( var_431a56b37aba9942.var_dedb65f72361d44e, var_fba0376e0036de8d.var_816461f6f23f6650 ) ) )
    {
        var_fba0376e0036de8d namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_925E29F4592776C19901DDB77175319823E08DBC90FB3009642FD5BB47AE81EEBF98E566D92B47D94C3DD9" );
        return;
    }

    var_fba0376e0036de8d namespace_f2c68794a1018c9d\::function_9be29ad72a155ee1( "_encstr_BD251769DDA05FBBA01B8A12408D8399D8B917E65351E663DD", 11 );
    function_5198324ff80596d8( var_431a56b37aba9942, var_fba0376e0036de8d );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0xfda
// Size: 0x1f3
function function_5198324ff80596d8( var_431a56b37aba9942, var_fba0376e0036de8d )
{
    if ( istrue( function_8bcccf23da031467( var_431a56b37aba9942.var_dedb65f72361d44e, var_fba0376e0036de8d.var_816461f6f23f6650 ) ) )
    {
        var_fba0376e0036de8d namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_925E29F4592776C19901DDB77175319823E08DBC90FB3009642FD5BB47AE81EEBF98E566D92B47D94C3DD9" );
        return;
    }

    var_b8ebe3f71a08ab40 = namespace_99b5353ba6130ae4::function_37416c14e9703fb6( var_fba0376e0036de8d );

    if ( !isdefined( var_b8ebe3f71a08ab40 ) )
    {
        return;
    }

    var_b8ebe3f71a08ab40 function_105b8f7ebe0ad130( var_431a56b37aba9942.var_dedb65f72361d44e, var_fba0376e0036de8d.var_816461f6f23f6650 );
    var_b8ebe3f71a08ab40.var_2655f1229ea3cb33[ var_b8ebe3f71a08ab40.var_2655f1229ea3cb33.size ] = var_431a56b37aba9942.var_dedb65f72361d44e;
    var_b8ebe3f71a08ab40.var_9f274e85b7bbd87f++;
    var_b8ebe3f71a08ab40.var_cc4cd023f0195d5f = level.var_5dddedbf2bda5311.var_be8a6484aed40352 - var_b8ebe3f71a08ab40.var_9f274e85b7bbd87f;
    var_b8ebe3f71a08ab40 function_70fbb5e0989f9e50( var_fba0376e0036de8d.var_816461f6f23f6650 );
    namespace_8361bad7391de074\::function_8706a89fae666d51( var_fba0376e0036de8d );
    function_604a7fc1fb4b6dfd( var_431a56b37aba9942.var_dedb65f72361d44e, var_fba0376e0036de8d );

    if ( var_b8ebe3f71a08ab40.var_9aa953016facacc == var_431a56b37aba9942.var_dedb65f72361d44e )
    {
        var_b8ebe3f71a08ab40 notify( "_encstr_86E1175D29906BAAC54F675F05F5E3D9B0135964414023622D" );
        var_b8ebe3f71a08ab40 function_851f0ba242e91378( var_fba0376e0036de8d.var_816461f6f23f6650, var_fba0376e0036de8d );
    }

    var_b8ebe3f71a08ab40.var_552c9e74f497621f = 0;
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fba0376e0036de8d.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_f085eaf302a7e140" );
    }

    if ( istrue( var_b8ebe3f71a08ab40 function_171503a34d052b4e() ) )
    {
        var_b8ebe3f71a08ab40 function_688a2acdd7d9d902( var_fba0376e0036de8d.var_816461f6f23f6650 );
    }
    else
    {
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_873114D4E07327759B3009600F0DCA30530E16879131", var_fba0376e0036de8d.var_816461f6f23f6650, 1 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 0
// Checksum 0x0, Offset: 0x11d5
// Size: 0x2f
function function_171503a34d052b4e()
{
    if ( self.var_9f274e85b7bbd87f >= level.var_5dddedbf2bda5311.var_be8a6484aed40352 )
    {
        self notify( "_encstr_BA63153037C1F149C297284B2E5AB7F92C474850BF916B" );
        return true;
    }

    return false;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x120c
// Size: 0x7c
function function_527ac84bfbbbad44( var_fabf84450735dd93 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_2773522dfbc4d477 = level.var_1b7407dffe81e6e8.var_915f0d3c3a61e38;

    while ( var_2773522dfbc4d477.size >= self.var_cc4cd023f0195d5f )
    {
        var_2773522dfbc4d477 = level.var_1b7407dffe81e6e8.var_915f0d3c3a61e38;
        var_2773522dfbc4d477 = namespace_99b5353ba6130ae4::function_7b9ac886015346e9( var_2773522dfbc4d477, self.var_2655f1229ea3cb33 );
        wait 1;
    }

    function_43267367654390f3( var_fabf84450735dd93 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1290
// Size: 0x5c
function function_105b8f7ebe0ad130( var_db376ee90688810d, var_fabf84450735dd93 )
{
    if ( !isdefined( var_db376ee90688810d.var_5e3cc2521bd27a30 ) )
    {
        var_db376ee90688810d.var_5e3cc2521bd27a30 = [];
    }

    var_db376ee90688810d.var_5e3cc2521bd27a30[ var_db376ee90688810d.var_5e3cc2521bd27a30.size ] = var_fabf84450735dd93;
    function_991e730674c3cdd8( var_fabf84450735dd93, var_db376ee90688810d.var_7c3c01a2112250c7 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x12f4
// Size: 0x3c
function function_8bcccf23da031467( var_db376ee90688810d, var_fabf84450735dd93 )
{
    if ( isdefined( var_db376ee90688810d.var_5e3cc2521bd27a30 ) )
    {
        if ( namespace_99b5353ba6130ae4::function_57ed2e17553be616( var_db376ee90688810d.var_5e3cc2521bd27a30, var_fabf84450735dd93 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1338
// Size: 0x69
function function_3290c9088f8c4e53( var_db376ee90688810d, var_fabf84450735dd93 )
{
    if ( isdefined( var_db376ee90688810d.var_5e3cc2521bd27a30 ) && namespace_99b5353ba6130ae4::function_57ed2e17553be616( var_db376ee90688810d.var_5e3cc2521bd27a30, var_fabf84450735dd93 ) )
    {
        var_db376ee90688810d.var_5e3cc2521bd27a30 = namespace_99b5353ba6130ae4::function_bccb64a185146783( var_db376ee90688810d.var_5e3cc2521bd27a30, var_fabf84450735dd93 );
        function_72db8368f7ffaafa( var_fabf84450735dd93, var_db376ee90688810d.var_7c3c01a2112250c7 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x13a9
// Size: 0x89
function function_70fbb5e0989f9e50( var_fabf84450735dd93 )
{
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        var_f2b008caa199813c namespace_1eb3c4e0e28fac71\::function_669fb96578f9cb8d( self.var_9f274e85b7bbd87f, level.var_5dddedbf2bda5311.var_be8a6484aed40352 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 0
// Checksum 0x0, Offset: 0x143a
// Size: 0x98
function function_54bb0e15262ac835()
{
    if ( !isdefined( self.var_816461f6f23f6650 ) )
    {
        return;
    }

    var_6d5ed003af1f9612 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
    var_6cf4d7026c51235b = function_2fbb9e83420ca54b( self.var_816461f6f23f6650 );
    var_9f870ccae9510eab = function_fe746f03f612d132( function_16a3b22475e0e3e4( namespace_99b5353ba6130ae4::function_8c5476a01afab741( self, namespace_99b5353ba6130ae4::function_da38be107ae836ff( var_6d5ed003af1f9612, var_6cf4d7026c51235b ) ) ) );
    var_94fdf3291d472947 = var_9f870ccae9510eab * level.var_5dddedbf2bda5311.var_d6b7c0cb8162cd8e;
    self function_cf4a59a7da29163f( "_encstr_922928536A87C6603980231FBB9F28AF631268B8322F07500B653539D1C6E0C8C73A63E039733763637D", var_94fdf3291d472947 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x14da
// Size: 0x9f
function function_2fbb9e83420ca54b( var_fabf84450735dd93 )
{
    var_6cf4d7026c51235b = level.var_5dddedbf2bda5311.var_576a3b6b02998159;

    if ( istrue( level.var_5dddedbf2bda5311.var_88f1bf50c2880f31 ) )
    {
        var_926316044e93f849 = function_e170de7c1e9a3dde( @"hash_a38ed422cbf98056", "_encstr_92D10CA32B2A1C770F7FD28A636D" );
        var_21e6c4eb825d874d = function_eee525e9016dde8a( var_926316044e93f849, "_encstr_8F4C02B0" );
        var_652f47620ac4713f = function_fe746f03f612d132( function_367c0b041e698cab( namespace_54d20dd0dd79277f\::function_d3b57c92afa2e401( var_fabf84450735dd93 ), var_21e6c4eb825d874d.size ) );
        var_6cf4d7026c51235b = var_21e6c4eb825d874d[ var_652f47620ac4713f - 1 ];
    }

    return function_fe746f03f612d132( var_6cf4d7026c51235b );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x1581
// Size: 0x27
function function_cfb5d79cfe8c03a9( var_fabf84450735dd93 )
{
    return level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ] * self.var_9cdfc15fe821d00c;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x15b0
// Size: 0x8a
function function_fb296d840951ac58( var_fabf84450735dd93 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2a93f79dd61377e = level.var_c20b2ffc23334c37.var_7b2bff2d04ee1017[ "_encstr_B6DC1C398E838F2559666BCFC0CA8068ECBFA47B83E2D0A201738157DB55" ];
    level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ]++;
    level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] = level.var_5dddedbf2bda5311.var_d6b7c0cb8162cd8e;
    function_53fcf5791ca038a0( var_fabf84450735dd93, var_f2a93f79dd61377e );
    thread function_725c819da2f98664( var_fabf84450735dd93, var_f2a93f79dd61377e );
    thread function_624d73a636eeffed( var_fabf84450735dd93 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1642
// Size: 0x6c
function function_725c819da2f98664( var_fabf84450735dd93, var_f2a93f79dd61377e )
{
    level notify( "_encstr_8E2A10F2ED8B8310088E2FCBB9DF75A79DC1" + var_fabf84450735dd93 );
    level endon( "_encstr_8E2A10F2ED8B8310088E2FCBB9DF75A79DC1" + var_fabf84450735dd93 );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_e387a70c3e4e731d( var_fabf84450735dd93 );

    while ( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] > 0 )
    {
        wait level.var_5dddedbf2bda5311.var_c669e317f1fd1293;
        function_53fcf5791ca038a0( var_fabf84450735dd93, var_f2a93f79dd61377e );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x16b6
// Size: 0x67
function function_624d73a636eeffed( var_fabf84450735dd93 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 0.5;

    for ( var_327efeb48a68a152 = level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ]; var_327efeb48a68a152 > 0; var_327efeb48a68a152-- )
    {
        wait level.var_5dddedbf2bda5311.var_c669e317f1fd1293;
    }

    level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ]--;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1725
// Size: 0x18f
function function_53fcf5791ca038a0( var_fabf84450735dd93, var_f2a93f79dd61377e )
{
    if ( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] > 0 )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ]--;
    }

    var_ec2736524e4a7410 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_B51C0D2C63B4EC9505D8165E59C937" );

    if ( !var_ec2736524e4a7410.size )
    {
        return;
    }

    var_9cdfc15fe821d00c = function_cfb5d79cfe8c03a9( var_fabf84450735dd93 );
    var_1dd0f3dfb99017d1 = namespace_99b5353ba6130ae4::function_da38be107ae836ff( var_ec2736524e4a7410, var_9cdfc15fe821d00c );

    foreach ( var_f2b008caa199813c in var_ec2736524e4a7410 )
    {
        if ( isdefined( var_f2b008caa199813c ) && var_1dd0f3dfb99017d1 > 0 && istrue( var_f2b008caa199813c.var_6c8912ea30b21003 ) )
        {
            var_9f870ccae9510eab = function_fe746f03f612d132( function_16a3b22475e0e3e4( namespace_99b5353ba6130ae4::function_8c5476a01afab741( var_f2b008caa199813c, var_1dd0f3dfb99017d1 ) ) );
            var_f2b008caa199813c namespace_c6ccccd95254983f\::function_f7382699f58c776a( var_9f870ccae9510eab );

            if ( isdefined( var_f2a93f79dd61377e ) )
            {
                var_fbb5190911c15c1b = var_f2b008caa199813c function_2e7840803de856b0();
                var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_8E4F26855B06637A5F98C2FA987332DF9BB31706E5AEFB47D3F84A22E04DAF2733AF798D0D50AB8A", level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ] );
                var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_37be6e543436f3b3( var_f2a93f79dd61377e, var_fbb5190911c15c1b, 1, var_9f870ccae9510eab );
            }

            if ( isdefined( var_f2b008caa199813c.var_a4dd02e65175e1e7 ) )
            {
                var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_87D80C18B70DD1DDC8C0A01D90A0" ] += var_9f870ccae9510eab * 10;
            }

            namespace_aad14af462a74d08\::function_8359cadd253f9604( var_f2b008caa199813c, "_encstr_9D1B17AA075F8BA90BE0AF7F908197D2DBB03266F3BB22E613", 1 );
        }
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x18bc
// Size: 0x1aa
function function_e387a70c3e4e731d( var_fabf84450735dd93 )
{
    level endon( "_encstr_8E2A10F2ED8B8310088E2FCBB9DF75A79DC1" + var_fabf84450735dd93 );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_9c231835be3c8312 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    for ( var_327efeb48a68a152 = level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_91331D6BC976BFC7624958C0889D397280AB772EF8204243A8E3585A4ACEEC" ]; var_327efeb48a68a152 > 0; var_327efeb48a68a152-- )
    {
        if ( var_327efeb48a68a152 == 3 )
        {
            foreach ( var_f2b008caa199813c in var_9c231835be3c8312 )
            {
                if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_fabf84450735dd93 )
                {
                    namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "_encstr_86891A512F3B30E0C976D8115A8F58D302BBDB9FA7C36F20F2CC6029", [ var_f2b008caa199813c ] );
                }
            }
        }

        wait level.var_5dddedbf2bda5311.var_c669e317f1fd1293;
    }

    foreach ( var_f2b008caa199813c in var_9c231835be3c8312 )
    {
        if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_fabf84450735dd93 )
        {
            namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "_encstr_ABE9196C65F391C21A2B444F82BF819068AD08CEA0306998B0CF4D", [ var_f2b008caa199813c ] );
        }
    }

    wait 0.5;

    foreach ( var_f2b008caa199813c in var_9c231835be3c8312 )
    {
        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c.var_6c8912ea30b21003 = undefined;
        }
    }

    function_ec032bed730022d1( var_fabf84450735dd93, 0 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1a6e
// Size: 0x8c
function function_604a7fc1fb4b6dfd( var_30a99625b9f5d98c, var_f2b008caa199813c )
{
    if ( function_8bcccf23da031467( var_30a99625b9f5d98c, var_f2b008caa199813c.var_816461f6f23f6650 ) )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 1 );
    }
    else if ( istrue( var_f2b008caa199813c.var_45b8e84de48bb89f ) )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 2 );
    }
    else
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A77C194BBCB7F8D6015BC3CFBF4A1EC93054B0A027CF388DDA3333", 0 );

        if ( var_30a99625b9f5d98c.var_efa8ef05b190d7d0.var_5ee809f61d319039 == "_encstr_B59B0DB077938023C309EFFB1D5A7B" )
        {
            var_f2b008caa199813c function_54bb0e15262ac835();
        }
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1b02
// Size: 0x112
function function_991e730674c3cdd8( var_fabf84450735dd93, var_c9b0e78500221992 )
{
    var_c568c261258fb4e0 = level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ].size + level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ].size;
    function_cd0acb4784e8defa( var_c568c261258fb4e0 <= level.var_5dddedbf2bda5311.var_be8a6484aed40352, "<dev string:0>" );

    if ( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ].size < 2 )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ] = namespace_99b5353ba6130ae4::function_b40b1c2c0e2b7da( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ], var_c9b0e78500221992 );
        function_1ed7c25eba401809( var_fabf84450735dd93, level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ], "_encstr_B1081A8D307F2602012B512B0B8DF71E7F34EF128768384F5B3B3E1F" );
    }
    else
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ] = namespace_99b5353ba6130ae4::function_b40b1c2c0e2b7da( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ], var_c9b0e78500221992 );
        function_1ed7c25eba401809( var_fabf84450735dd93, level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ], "_encstr_89081A0DD1C7F125114AD8C052B731EED348980835AF9E41C6F3C072" );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1c1c
// Size: 0xdc
function function_72db8368f7ffaafa( var_fabf84450735dd93, var_c9b0e78500221992 )
{
    if ( namespace_99b5353ba6130ae4::function_57ed2e17553be616( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ], var_c9b0e78500221992 ) )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ] = namespace_99b5353ba6130ae4::function_bccb64a185146783( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ], var_c9b0e78500221992 );
        function_1ed7c25eba401809( var_fabf84450735dd93, level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ], "_encstr_B1081A8D307F2602012B512B0B8DF71E7F34EF128768384F5B3B3E1F" );
    }
    else if ( namespace_99b5353ba6130ae4::function_57ed2e17553be616( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ], var_c9b0e78500221992 ) )
    {
        level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ] = namespace_99b5353ba6130ae4::function_bccb64a185146783( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ], var_c9b0e78500221992 );
        function_1ed7c25eba401809( var_fabf84450735dd93, level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ], "_encstr_89081A0DD1C7F125114AD8C052B731EED348980835AF9E41C6F3C072" );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1d00
// Size: 0x93
function function_4f4334ae28f70353( var_f2b008caa199813c, var_fabf84450735dd93 )
{
    if ( isdefined( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ] ) )
    {
        var_81dab8953b9df82 = function_2f03a84e3419528( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B1B215630E6287E12C4F4040FB5239CFBB32FD7FA3BAFB" ] );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B1081A8D307F2602012B512B0B8DF71E7F34EF128768384F5B3B3E1F", var_81dab8953b9df82 );
    }

    if ( isdefined( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ] ) )
    {
        var_81dab8953b9df82 = function_2f03a84e3419528( level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_89B21518DF01C73FA941A2AAE0DD76AF9BBEBC89EDE97A" ] );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_89081A0DD1C7F125114AD8C052B731EED348980835AF9E41C6F3C072", var_81dab8953b9df82 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 3
// Checksum 0x0, Offset: 0x1d9b
// Size: 0x91
function function_1ed7c25eba401809( var_fabf84450735dd93, var_b4a6c7c6c1ec8a4d, var_939613b9f38207b0 )
{
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
    var_81dab8953b9df82 = function_2f03a84e3419528( var_b4a6c7c6c1ec8a4d );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( var_939613b9f38207b0, var_81dab8953b9df82 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x1e34
// Size: 0x3e
function function_2f03a84e3419528( var_b4a6c7c6c1ec8a4d )
{
    var_81dab8953b9df82 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b4a6c7c6c1ec8a4d.size; var_ac0e594ac96aa3a8++ )
    {
        var_81dab8953b9df82 += var_b4a6c7c6c1ec8a4d[ var_ac0e594ac96aa3a8 ] << var_ac0e594ac96aa3a8 * 16;
    }

    return var_81dab8953b9df82;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x1e7a
// Size: 0x3b
function function_5d4530ebfa3da544( var_f2b008caa199813c )
{
    if ( level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "_encstr_93AF1E8208C7246FBBC7808FE06183EE5BF0DA9AC8DF9DE7D03DB1BB85885337" ] > 1 )
    {
        return "_encstr_9FD4164C93BEE04B6CADD5E0FA8D2C6ED07DB55646AF0689";
    }
    else
    {
        return "_encstr_9B5B12C23B492BB95833F3290633BF38DB99AAB1";
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1ebd
// Size: 0x56
function function_851f0ba242e91378( var_fabf84450735dd93, var_fba0376e0036de8d )
{
    var_7ca287a82f54e4f6 = self.var_efa8ef05b190d7d0.var_7ca287a82f54e4f6;

    if ( isdefined( var_fba0376e0036de8d ) )
    {
        var_7ca287a82f54e4f6 = var_fba0376e0036de8d;
    }

    var_3d397b9a8d8ccde2 = function_d81544c3289ce882( var_7ca287a82f54e4f6, var_fabf84450735dd93 );
    thread function_f27b2d13f59d7978( var_3d397b9a8d8ccde2, var_fabf84450735dd93 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x1f1b
// Size: 0x1be
function function_d81544c3289ce882( var_7ca287a82f54e4f6, var_fabf84450735dd93 )
{
    var_6d1f29b3b0161959 = self.var_a1ee865c37425cb9.var_cefc229ff6de3343;

    if ( isdefined( var_7ca287a82f54e4f6 ) )
    {
        var_6d1f29b3b0161959 = var_7ca287a82f54e4f6.var_cefc229ff6de3343;
    }
    else
    {
        var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

        foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_6d1f29b3b0161959 = var_f2b008caa199813c.var_cefc229ff6de3343;
            break;
        }
    }

    var_facf33f7f7ae6bcd = [];

    foreach ( var_92709bf054b20c5d in level.var_1b7407dffe81e6e8.var_915f0d3c3a61e38 )
    {
        if ( !isdefined( var_92709bf054b20c5d ) || !isdefined( var_92709bf054b20c5d.var_cefc229ff6de3343 ) )
        {
            continue;
        }

        var_facf33f7f7ae6bcd[ var_facf33f7f7ae6bcd.size ] = var_92709bf054b20c5d;
    }

    var_facf33f7f7ae6bcd = function_4351d0a15b2e02e7( var_facf33f7f7ae6bcd, var_6d1f29b3b0161959 );
    var_facf33f7f7ae6bcd = namespace_99b5353ba6130ae4::function_7b9ac886015346e9( var_facf33f7f7ae6bcd, self.var_2655f1229ea3cb33 );

    if ( isdefined( var_facf33f7f7ae6bcd ) && var_facf33f7f7ae6bcd.size > 0 )
    {
        foreach ( var_c2345432014a29ab in var_facf33f7f7ae6bcd )
        {
            if ( function_c8b12721d3a6c3fc( var_c2345432014a29ab ) )
            {
                function_91780adf8743a1d5( var_c2345432014a29ab );
                return var_c2345432014a29ab;
            }
        }
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x20e1
// Size: 0xc7
function function_f27b2d13f59d7978( var_4a84dd415b837de9, var_fabf84450735dd93 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self endon( "_encstr_86E1175D29906BAAC54F675F05F5E3D9B0135964414023622D" );

    if ( !isdefined( var_4a84dd415b837de9 ) )
    {
        return;
    }

    var_565da6844875937a = var_4a84dd415b837de9 function_ee3c37717dd5fbf9( "_encstr_8A401831C9C6F6F63A7D0B36E896B3B4A3CBBEE68EB09CE85693" );

    if ( !var_565da6844875937a )
    {
        return;
    }

    self.var_552c9e74f497621f = 0;

    while ( !istrue( function_171503a34d052b4e() ) )
    {
        if ( var_4a84dd415b837de9 function_e1e657ce44f37eda( "_encstr_8A401831C9C6F6F63A7D0B36E896B3B4A3CBBEE68EB09CE85693" ) == "_encstr_ACDF0743E82F1A13B0" || self.var_552c9e74f497621f >= 90 )
        {
            thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_8E43115CF78FFA351BA1A3CB08B0ED617D1F67", var_fabf84450735dd93, 0 );
            self.var_552c9e74f497621f = 0;
            var_4a84dd415b837de9 = function_d81544c3289ce882( self.var_efa8ef05b190d7d0.var_7ca287a82f54e4f6, var_fabf84450735dd93 );
        }

        self.var_552c9e74f497621f++;
        wait 1;
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x21b0
// Size: 0x52
function function_91780adf8743a1d5( var_db376ee90688810d )
{
    if ( isdefined( self.var_9aa953016facacc ) && self.var_9aa953016facacc == var_db376ee90688810d )
    {
        return;
    }

    namespace_99b5353ba6130ae4::function_cef2ed613a8338be( var_db376ee90688810d.var_cefc229ff6de3343 + ( 0.0, 0.0, 25.0 ) );
    self.var_9aa953016facacc = var_db376ee90688810d;
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x220a
// Size: 0xf8
function function_8f0f565d34f52633( var_fabf84450735dd93 )
{
    self.var_bad2a698d2e577a7 = [];
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        if ( isdefined( var_f2b008caa199813c ) )
        {
            function_6ec01dd217d2ff03( var_f2b008caa199813c, 0, 0, 1 );
            var_f2b008caa199813c.var_a4dd02e65175e1e7 = [];
            var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_835F0C47C226C659D125733256E1" ] = self.var_19b42ed846598ead.var_7c3c01a2112250c7;
            var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_87D80C18B70DD1DDC8C0A01D90A0" ] = 0;
            var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_A1370C77EA63783F03138E320388" ] = self.var_9cdfc15fe821d00c * 10;
            namespace_f1d40c362677777e\::function_6a3fbe3fc03f950a( &function_3205795847561be3 );
        }
    }

    thread function_89fbd9bb7207a48d( var_fabf84450735dd93 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 2
// Checksum 0x0, Offset: 0x230a
// Size: 0x80
function function_ec032bed730022d1( var_fabf84450735dd93, var_d1c192f65678cca7 )
{
    var_e2b2bbd9e6539f11 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        function_6ec01dd217d2ff03( var_f2b008caa199813c, var_d1c192f65678cca7, 0, 0 );
    }

    self notify( "_encstr_A5A014A12C1B6DB2C941A1DBCD591136F63B9A56E63A" );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x2392
// Size: 0x17
function function_3205795847561be3( var_f2b008caa199813c )
{
    function_6ec01dd217d2ff03( var_f2b008caa199813c, 0, 1, 0 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x23b1
// Size: 0x24
function function_89fbd9bb7207a48d( var_fabf84450735dd93 )
{
    level endon( "_encstr_A5A014A12C1B6DB2C941A1DBCD591136F63B9A56E63A" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_ec032bed730022d1( var_fabf84450735dd93, 1 );
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 4
// Checksum 0x0, Offset: 0x23dd
// Size: 0xd5
function function_6ec01dd217d2ff03( var_f2b008caa199813c, var_d1c192f65678cca7, var_f8b7fd6747ad8f77, var_1f5b8c9203a2f046 )
{
    if ( isdefined( var_f2b008caa199813c ) & function_3982cf5d9216534a( var_f2b008caa199813c.var_a4dd02e65175e1e7 ) )
    {
        var_f2b008caa199813c function_44362b47d0cd3b48( "_encstr_99F03AD0439F0157B24365F8DB497748F65BE860D73CDEF11A2E6A75326199502F9B281903C152836295DD108AEA837B8DC790209F88485B1B7C5880", [ "_encstr_85120DA37839142A6928D40DAD6333", var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_835F0C47C226C659D125733256E1" ], "_encstr_9A4C136D8D1393C0178330F897559BB79BB6E975E7", var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_87D80C18B70DD1DDC8C0A01D90A0" ], "_encstr_B135108D589B86F5E059E4FA1C58977BD58E", var_f2b008caa199813c.var_a4dd02e65175e1e7[ "_encstr_A1370C77EA63783F03138E320388" ], "_encstr_B894154B3B47A81762ABFF8DB7A9D178F4569046E7BEC0", var_d1c192f65678cca7, "_encstr_997C166E8EED83072B46BEC45EF5195A9BB1BD379B95B1E8", var_f8b7fd6747ad8f77, "_encstr_8A3610E8D36B17931D4871C8647D0D4FADA2", var_1f5b8c9203a2f046 ] );
        var_f2b008caa199813c.var_a4dd02e65175e1e7 = undefined;
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 3
// Checksum 0x0, Offset: 0x24ba
// Size: 0x3e
function function_6bdc6f56944dc3aa( var_fe7bd20e5b3df7d2, var_8a04aa0e0755e7e3, var_eb06b338608ef354 )
{
    if ( istrue( var_fe7bd20e5b3df7d2.var_6c8912ea30b21003 ) )
    {
        var_fe7bd20e5b3df7d2.var_6c8912ea30b21003 = undefined;
        thread function_7113e9264646a968( var_fe7bd20e5b3df7d2 );
    }
}

// Namespace namespace_99b5353ba6130ae4 / namespace_210d6dd43cfaf195
// Params 1
// Checksum 0x0, Offset: 0x2500
// Size: 0x2e
function function_7113e9264646a968( var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    wait 1;
    namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "_encstr_ABE9196C65F391C21A2B444F82BF819068AD08CEA0306998B0CF4D", [ var_f2b008caa199813c ] );
}

