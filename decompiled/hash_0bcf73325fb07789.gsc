// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_bcf73325fb07789 (size: 2908 bytes / 0xb5c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x788a03ac (2022310828)

#using script_0000000004a55403d502e794f;
#using script_000000003b64eb40368c1450;
#using script_00000006849a875af56e3e;
#using script_0000003ed005fe9b78b9da;
#using script_0000064afae76ccb166fc;
#using script_000033b83540dd41c31e;
#using script_0006b0663a111030b30;
#using script_0022a6a30cd2caed85;
#using script_04f467df70d327452;

#file namespace_b73570c910c5fc65;

#namespace namespace_82a062af69d3ecd6;

// Namespace namespace_82a062af69d3ecd6 / namespace_b73570c910c5fc65
// Params 0
// Checksum 0x0, Offset: 0x254
// Size: 0xbd
function function_2b4e536e2b50c34d()
{
    var_da7c69ee550ab7b8 = &namespace_e5b8d54a860243e8\::function_3287e064cd7027f;
    var_85e4766d1a697392 = &function_a046fe4ee22f6664;
    var_ade21e7520b57247 = &namespace_e5b8d54a860243e8\::function_95863013475ad0e9;
    var_91c24c921e71c21d = function_ab10a695b43fc2b4( @"hash_859e9c7c3ac9260c", 12.0 );
    namespace_82a062af69d3ecd6::function_f66de46ee5d451d5( self, "_encstr_A71804FC167B", "_encstr_BD5F079AF39D17A047", var_da7c69ee550ab7b8, 0, var_85e4766d1a697392, var_ade21e7520b57247, var_85e4766d1a697392, &"_encstr_B6C213553FFE7B18A97A88E0715F07831588E1D4DD", undefined, var_91c24c921e71c21d, "_encstr_AFEC1167C398D7C3BDD80A62819E9316F8830B", "_encstr_B14A1348F703858D32C5E77D1F39D5C87FC3D07017" );
    self.var_55a7ecd6df6571f3[ "_encstr_A71804FC167B" ].var_ad6e547ed6ed5a8c = &function_71135b545ab121c;
    self.var_55a7ecd6df6571f3[ "_encstr_A71804FC167B" ].var_7f10b8ac683e7ac8 = 1;

    /#
        level thread function_29eb33d34673b609();
    #/
}

// Namespace namespace_82a062af69d3ecd6 / namespace_b73570c910c5fc65
// Params 2
// Checksum 0x0, Offset: 0x319
// Size: 0x3f
function function_a046fe4ee22f6664( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    var_5e6b07e3a2131ca9 = "_encstr_965D17E793D5FA1899F00B53694844D1A7CD5F5B0BFD23FF22";
    namespace_1a507865f681850e\::function_3d653f3713f0e6f8( var_5e6b07e3a2131ca9, "_encstr_8E8F0A1261D0A7228D7B7B4F" );
    namespace_1a507865f681850e\::function_527da390115cd2f7( "_encstr_8E8F0A1261D0A7228D7B7B4F", 1 );
}

// Namespace namespace_82a062af69d3ecd6 / namespace_b73570c910c5fc65
// Params 2
// Checksum 0x0, Offset: 0x360
// Size: 0x1ee
function function_71135b545ab121c( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    var_7c675f4dcd3cf490 = namespace_cd0b2d039510b38d\::function_37ce6a67753d20be( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ];

    foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_7c675f4dcd3cf490 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ] )
    {
        if ( function_b4ff3960d7c8162e( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > 700 )
        {
            continue;
        }

        var_f2b008caa199813c thread namespace_9e00394bef0f1e98\::function_ad0318b954928176( "_encstr_AA4A10472667DF0F4FB6659E1F7A4731C0E3", "_encstr_BA440A35988359900BD71010", 4 );
    }

    var_a20af37d85939806 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

    foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_a20af37d85939806 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ] )
    {
        if ( namespace_82a062af69d3ecd6::function_6ec37fbad41e108e( var_f2b008caa199813c, self ) )
        {
            continue;
        }

        if ( function_b4ff3960d7c8162e( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > 700 )
        {
            continue;
        }

        function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ "_encstr_949C0DE9B7DA315AACFAE6A1F6AEE8" ], var_f2b008caa199813c, "_encstr_82DA079A7DA1AC1619" );
        function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ "_encstr_B6E718B387E1723960AEE22CC0886CF946215F5F17148AFE5833" ], var_f2b008caa199813c, "_encstr_81B40B54AFF167CDF540726A80" );
        var_f2b008caa199813c notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
        self.var_c102b6aca1c7cedf = 325;
        self.var_6d8dd03997c19383 = 325;
    }

    /#
        function_128a9ee93ee44024( self.var_cefc229ff6de3343, 700, ( 1.0, 1.0, 1.0 ), 1, 300 );
    #/

    self function_cb26b834a7e2ac4e( "_encstr_96B423219A773E08E7912F2B83CB80842751D92962AF75C13C7F173997F6884DFF5B31738A" );
    thread function_93b112da59dc77a7();
    thread function_d9aa75397a185cdf();
}

// Namespace namespace_82a062af69d3ecd6 / namespace_b73570c910c5fc65
// Params 0
// Checksum 0x0, Offset: 0x556
// Size: 0x31
function function_d9aa75397a185cdf()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_910813134052B7D2D0D3A3FBE2770FBBC3FCC703C3", "_encstr_B910073B88ED5CBB73", 0 );
    wait 3;
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_910813134052B7D2D0D3A3FBE2770FBBC3FCC703C3", "_encstr_B910073B88ED5CBB73", 1 );
}

// Namespace namespace_82a062af69d3ecd6 / namespace_b73570c910c5fc65
// Params 0
// Checksum 0x0, Offset: 0x58f
// Size: 0x1d
function function_93b112da59dc77a7()
{
    function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ "_encstr_9FCA1B9D330FAF355707FAB65747EB98CA2C9BA3F527DB0BC9AF2CDE2B" ], self, "_encstr_81B40B54AFF167CDF540726A80" );
}

// Namespace namespace_82a062af69d3ecd6 / namespace_b73570c910c5fc65
// Params 0
// Checksum 0x0, Offset: 0x5b4
// Size: 0x78
function function_29eb33d34673b609()
{
    /#
        while ( true )
        {
            if ( !function_fbdb5fd2ac2902f( @"hash_ece73b4b43634539", 0 ) )
            {
                waitframe();
                continue;
            }

            level.var_f2b008caa199813c thread namespace_9e00394bef0f1e98\::function_ad0318b954928176( "<dev string:1>", "<dev string:0>", 4 );
            level.var_f2b008caa199813c function_dfe22b69f94b801c( 1, 1 );
            wait 1;
            level.var_f2b008caa199813c function_dfe22b69f94b801c( 0, 1 );
            function_ce214750dc0ae4a2( @"hash_ece73b4b43634539", 0 );
        }
    #/
}

