// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4f2ec5e36fe18c11 (size: 12266 bytes / 0x2fea)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x33bf140c (868160524)

#using script_000000000004a55403d502e794f;
#using script_0000000000211923dedcafa6ff;
#using script_00000000035ee5e2cef30eea2;
#using script_000000006a4dd5b41c09d1dc;
#using script_0000000266c7a1b794e081d;
#using script_00000018a132aeee23136e;
#using script_000002669878cf5a1b6bc;
#using script_000066d1063967fa26fa;
#using script_00040e63dd222434655;
#using script_005cd95d34030aef00;
#using script_027af1dac0930f28e;

#file namespace_d4396dc71e6e9c35;

#namespace namespace_cf6ea30b1312e834;

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x379
// Size: 0x118
function function_9813640fb9b49e46( var_e2ab8f412a8c58f3 )
{
    if ( !isdefined( var_e2ab8f412a8c58f3 ) )
    {
        return;
    }

    var_105033a3f589a207 = [];
    var_7bb9679b97ffc9df = [];
    var_e80ef5b65c009b23 = [];

    foreach ( var_b5e3a203c0df0e32 in var_e2ab8f412a8c58f3 )
    {
        switch ( var_b5e3a203c0df0e32.var_6a4d76a84e258634 )
        {
            case #text"hash_7e89154a96f625d":
                var_105033a3f589a207 = namespace_cf6ea30b1312e834::function_b40b1c2c0e2b7da( var_105033a3f589a207, var_b5e3a203c0df0e32 );
                break;
            case #text"hash_2881ce6c1efb40c5":
                var_7bb9679b97ffc9df = namespace_cf6ea30b1312e834::function_b40b1c2c0e2b7da( var_7bb9679b97ffc9df, var_b5e3a203c0df0e32 );
                break;
            case #text"hash_2f27546c22430661":
                var_e80ef5b65c009b23 = namespace_cf6ea30b1312e834::function_b40b1c2c0e2b7da( var_e80ef5b65c009b23, var_b5e3a203c0df0e32 );
                break;
            default:
                var_7bb9679b97ffc9df = namespace_cf6ea30b1312e834::function_b40b1c2c0e2b7da( var_7bb9679b97ffc9df, var_b5e3a203c0df0e32 );
                break;
                break;
        }
    }

    function_686deda65062ab0a( var_105033a3f589a207, "_encstr_B2F91BA1B49D1AD7C193B4DEE4B43ABCFA4CB71D6E7D6E1C16BB9BCA46" );
    thread function_686deda65062ab0a( var_7bb9679b97ffc9df, "_encstr_89091A01D12B56215A5AA84872F30BEE9B4F15860FAF7B4B4352E0C0" );
    thread function_1484a2c2c40efa4e( var_e80ef5b65c009b23, "_encstr_93331A541FBF175F0362B8DD3BCBFB01C22A8D9F873730DA3CE62B1F" );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x499
// Size: 0x70
function private function_686deda65062ab0a( var_e2ab8f412a8c58f3, var_40ea91e2825fa07a )
{
    if ( !isdefined( var_e2ab8f412a8c58f3[ 0 ] ) )
    {
        return;
    }

    foreach ( var_b5e3a203c0df0e32 in var_e2ab8f412a8c58f3 )
    {
        function_b7f44575cc09ded1( var_b5e3a203c0df0e32 );
    }

    if ( isdefined( var_40ea91e2825fa07a ) )
    {
        level notify( var_40ea91e2825fa07a );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x511
// Size: 0x95
function private function_1484a2c2c40efa4e( var_e2ab8f412a8c58f3, var_40ea91e2825fa07a )
{
    if ( !isdefined( var_e2ab8f412a8c58f3[ 0 ] ) )
    {
        return;
    }

    level waittill( "_encstr_89091A01D12B56215A5AA84872F30BEE9B4F15860FAF7B4B4352E0C0" );

    foreach ( var_b5e3a203c0df0e32 in var_e2ab8f412a8c58f3 )
    {
        while ( level.var_52a4a4a1649760bd.size >= level.var_70ac5bda64c91b47 )
        {
            wait 5;
        }

        function_b7f44575cc09ded1( var_b5e3a203c0df0e32 );
    }

    if ( isdefined( var_40ea91e2825fa07a ) )
    {
        level notify( var_40ea91e2825fa07a );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x5ae
// Size: 0xb3
function function_b7f44575cc09ded1( var_b5e3a203c0df0e32 )
{
    var_b5e3a203c0df0e32.var_e0e1c48a5393d3d1 = function_5f09f43b4ad28837( var_b5e3a203c0df0e32 );

    while ( !isdefined( var_b5e3a203c0df0e32.var_e0e1c48a5393d3d1 ) || !isdefined( var_b5e3a203c0df0e32.var_e0e1c48a5393d3d1.var_305bf798310268e4 ) || var_b5e3a203c0df0e32.var_e0e1c48a5393d3d1.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_b5e3a203c0df0e32.var_e0e1c48a5393d3d1.var_305bf798310268e4 == "_encstr_BEBC0D4110ABB782C3583B33B02F7D" )
    {
        waitframe();
    }

    var_b5e3a203c0df0e32 thread function_f6354bdcd37ead9f();
    level.var_dbf4d97004e64bd5.var_2d3ee106ce5ee967.var_b6a6d335d4f74dff++;
    return var_b5e3a203c0df0e32;
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x669
// Size: 0x169
function private function_5f09f43b4ad28837( var_49b04fc5a599dd74 )
{
    function_d353703eb7e16967( isdefined( var_49b04fc5a599dd74.var_332e305ca1ca24ca ) );
    function_d353703eb7e16967( isdefined( var_49b04fc5a599dd74.var_816461f6f23f6650 ) );
    function_d353703eb7e16967( isdefined( var_49b04fc5a599dd74.var_beecf573366e34ae ) );
    function_d353703eb7e16967( isdefined( var_49b04fc5a599dd74.var_12f0910ba953b77f ) );
    var_b5e3a203c0df0e32 = function_381637a422422a95( var_49b04fc5a599dd74.var_332e305ca1ca24ca );
    var_f4842a7333f0853b = function_7509d740e35b3e5d();
    var_f4842a7333f0853b.var_cabef914ff6a7ab8 = 0;
    var_f4842a7333f0853b.var_45cb0b4eeb4f25cd = 0;
    var_f4842a7333f0853b.var_d276d1b8b55fa3fc = var_49b04fc5a599dd74.var_12f0910ba953b77f;

    if ( var_49b04fc5a599dd74.var_816461f6f23f6650 == "_encstr_8E8305853636CB" )
    {
        var_49b04fc5a599dd74.var_816461f6f23f6650 = level.var_f2b008caa199813c.var_816461f6f23f6650;
    }

    var_b5e3a203c0df0e32 namespace_cf6ea30b1312e834::function_b2fae53793f86b21();
    var_b5e3a203c0df0e32 namespace_cf6ea30b1312e834::function_391a1854ef030659( var_49b04fc5a599dd74.var_816461f6f23f6650, undefined, var_f4842a7333f0853b );
    waitframe();
    var_b5e3a203c0df0e32 namespace_6d8da2b47f878104\::function_ca40eb9dbf56495a( var_49b04fc5a599dd74.var_beecf573366e34ae[ 0 ], var_49b04fc5a599dd74.var_beecf573366e34ae[ 1 ] );
    var_b5e3a203c0df0e32.var_ff97225579de16a += level.var_dbf4d97004e64bd5.var_2d3ee106ce5ee967.var_b6a6d335d4f74dff + 1;
    return var_b5e3a203c0df0e32;
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7da
// Size: 0x192
function private function_f6354bdcd37ead9f()
{
    while ( function_b4ff3960d7c8162e( self.var_e0e1c48a5393d3d1.var_cefc229ff6de3343, level.var_dbf4d97004e64bd5.var_2d3ee106ce5ee967.var_f9aa74b7f60ce767 ) > 200 )
    {
        self.var_e0e1c48a5393d3d1 function_c0e6761089f48089( level.var_dbf4d97004e64bd5.var_2d3ee106ce5ee967.var_f9aa74b7f60ce767 );
        waitframe();
    }

    self.var_e0e1c48a5393d3d1 function_390c90207bac8552();

    while ( !self.var_e0e1c48a5393d3d1 function_5854427ec968b7f() )
    {
        waitframe();
    }

    self.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_67d00e6b876c5ee2( self.var_552b7ffb8cd4238f, self.var_6e4beaac52ce2b4a );

    if ( !isdefined( self.var_f126ce05f58c4329 ) || !self.var_f126ce05f58c4329 )
    {
        self.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_a593971d75d82113();
        self.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_379bb555405c16bb( "_encstr_A90C2CCC47BAB2FA897BA3CDD1E833D15759BE98DBA3DCF5831BC2C65909DEA3D3E6D4830BDD37417B2DB98E1494" );
        self.var_e0e1c48a5393d3d1 function_a67b12299918b6bc( "_encstr_A6F10A9BAEB98395B9915919", 1 );
    }

    self.var_e0e1c48a5393d3d1.var_e1b01d79a3e5490e = 0;
    self.var_e0e1c48a5393d3d1 function_947d52379684aae2();
    var_14361cacdd159e11 = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( self.var_e573dcdfaed7ad, undefined, undefined, undefined, -1, undefined, undefined, undefined, 0 );
    self.var_e0e1c48a5393d3d1 function_eb90439ff464a7d4( var_14361cacdd159e11 );
    self.var_e0e1c48a5393d3d1 function_e4a06a2a93f2d8b0( var_14361cacdd159e11 );
    self.var_e0e1c48a5393d3d1 function_9a71bc30056b190b( 0 );
    self.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_f83c33a014ee22fe();
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 0
// Checksum 0x0, Offset: 0x974
// Size: 0xe5
function function_390c90207bac8552()
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 1 );
    self function_a67b12299918b6bc( "_encstr_9BD70F3C8BC006EB51C1816A0BB51F7EE8", 1 );
    self function_ed21220dc576be6b( 0 );
    self.var_4165728871d6465c = 0;
    self.var_bc97abf5a86e403f = 0;
    self.var_77198b6da7d57a45 = 0;
    self.var_95ee53cadeb45990 = 0;
    self function_a67b12299918b6bc( "_encstr_8F050D2259800722E877BEB729C02A", 1 );

    foreach ( var_a0185a724941f02f in self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d.var_577f45571c039a54 )
    {
        var_a0185a724941f02f.var_170bf51dbc7bc7ba = 0;
        var_a0185a724941f02f.var_10f0b5c52ece08ce = 0;
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 2
// Checksum 0x0, Offset: 0xa61
// Size: 0x355
function function_931679c28a759f96( var_57c7cac27d98eaf7, var_285587466f3f2832 )
{
    if ( !isdefined( var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 ) || !function_1c2935928ba5d0c2( var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 ) )
    {
        return;
    }

    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_a67b12299918b6bc( "_encstr_A6F10A9BAEB98395B9915919", 0 );
    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_fb8eabb47f7119b5();
    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 namespace_f8065cafc523dba5\::function_985b0973f29da4f8( "_encstr_9A382788844BAAA09A5264A3C2721F74A3886830D7637B679988880116FA654FCB1D956FD2038BF2A2" );

    if ( function_fbdb5fd2ac2902f( @"hash_957c4bdd53678c6f", 0 ) == 1 )
    {
        var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_67d00e6b876c5ee2( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 0 ] );
        var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_9cd34cbd05a34bf2( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 1 ] );
        var_57c7cac27d98eaf7 function_5827a66f9760a49d();
    }
    else if ( isdefined( var_285587466f3f2832 ) )
    {
        switch ( var_285587466f3f2832 )
        {
            case #text"hash_20cd76d83c2f7487":
                if ( isdefined( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ] ) )
                {
                    var_57c7cac27d98eaf7 function_f5ce7d12b7b279d3( "_encstr_BA16082251232855262A", undefined, &function_5827a66f9760a49d, var_57c7cac27d98eaf7 );
                }

                break;
            case #text"hash_718f4c8bdaf008f8":
                if ( isdefined( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ] ) )
                {
                    var_57c7cac27d98eaf7 function_f5ce7d12b7b279d3( "_encstr_BA16082251232855262A", undefined, &function_5827a66f9760a49d, var_57c7cac27d98eaf7 );
                    wait 0.5;
                    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_3500675d209f72a2( var_57c7cac27d98eaf7.var_81bc7fa5d77599d5 );
                }

                break;
            case #text"hash_4580af3edd21d3af":
                if ( isdefined( var_57c7cac27d98eaf7.var_d676e6af83f5eb14 ) && isdefined( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ] ) )
                {
                    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_5a0202bcb9ee9af6( var_57c7cac27d98eaf7.var_d676e6af83f5eb14, var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 0 ], var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 1 ], &function_5827a66f9760a49d, var_57c7cac27d98eaf7 );
                }

                break;
            default:
                var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_67d00e6b876c5ee2( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 0 ] );
                var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_9cd34cbd05a34bf2( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 1 ] );
                var_57c7cac27d98eaf7 function_5827a66f9760a49d();
                break;
                break;
        }
    }
    else
    {
        var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 namespace_cf6ea30b1312e834::function_67d00e6b876c5ee2( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 0 ] );
        var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 function_9cd34cbd05a34bf2( var_57c7cac27d98eaf7.var_e5c38be28345c687[ "_encstr_BA16082251232855262A" ][ 1 ] );
        var_57c7cac27d98eaf7 function_5827a66f9760a49d();
    }

    if ( isdefined( var_57c7cac27d98eaf7.var_719183c83135ccbb ) && var_57c7cac27d98eaf7.var_719183c83135ccbb )
    {
        return;
    }

    if ( isdefined( level.var_dbf4d97004e64bd5.var_2d3ee106ce5ee967.var_3a288a67f7bdbc94 ) )
    {
        wait level.var_dbf4d97004e64bd5.var_2d3ee106ce5ee967.var_3a288a67f7bdbc94;
    }

    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 namespace_b903a23a81915f18\::function_e50555c9a36fe6d4( "_encstr_9ADD0D55D3E37B8129EA70189F57DB", 10, "_encstr_932E1B3FF5C3FB1C9D1052BA40C1D9BB18D5BDB88DA8EFA58D58DA5220" );
    var_57c7cac27d98eaf7.var_e0e1c48a5393d3d1 namespace_b903a23a81915f18\::function_55d7752ccf3360f6( level.var_f2b008caa199813c, "_encstr_9ADD0D55D3E37B8129EA70189F57DB" );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xdbe
// Size: 0x70
function private function_5827a66f9760a49d()
{
    self.var_e0e1c48a5393d3d1 function_356819225edc6d6a( 1 );

    if ( isdefined( self.var_d35554c41d6b2a5d ) && self.var_d35554c41d6b2a5d )
    {
        self.var_e0e1c48a5393d3d1 function_3500675d209f72a2( self.var_81bc7fa5d77599d5 );
    }

    if ( isdefined( self.var_4165728871d6465c ) && self.var_4165728871d6465c )
    {
        self.var_e0e1c48a5393d3d1 function_d5f96927e4cf615f();
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 5
// Checksum 0x0, Offset: 0xe36
// Size: 0x5e
function function_7ae554a22b6a36ae( var_9fe400eae7424996, var_851848d8246b14aa, var_abf8bccf988c7d40, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );

    if ( isdefined( self.var_4165728871d6465c ) )
    {
        self.var_4165728871d6465c = 0;
    }

    thread function_d25ba7eda1bf7272( var_9fe400eae7424996, var_851848d8246b14aa, var_abf8bccf988c7d40, var_b6424e073ecedad2, var_273cfbde456ab2af );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0xe9c
// Size: 0xff
function private function_d25ba7eda1bf7272( var_9fe400eae7424996, var_851848d8246b14aa, var_abf8bccf988c7d40, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    self notify( "_encstr_830515DC2BEEF55BEDB3B2F5A37BD707DEE62D8E96F6DC" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_830515DC2BEEF55BEDB3B2F5A37BD707DEE62D8E96F6DC" );
    var_75da26a26e5d1f17 = function_57fcfac4e3859dc7( var_9fe400eae7424996 );
    function_47ba56fe3a40bd49( 0 );

    if ( isdefined( var_851848d8246b14aa ) )
    {
        function_9cd34cbd05a34bf2( var_851848d8246b14aa );
    }
    else if ( !isdefined( self.var_4165728871d6465c ) || !self.var_4165728871d6465c )
    {
        self.var_bc97abf5a86e403f = 0;
    }

    self function_1d1f4cf1edbe0a17();
    self function_d640cd81837c3340( "_encstr_8EDB09E76362B0CF23BA69" );
    self function_b57bdf89353b7502( var_75da26a26e5d1f17, 20, "_encstr_AD2B0A105E08EAEE1BE70B38" );
    var_be5ab6ec28083880 = namespace_cf6ea30b1312e834::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 != "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1" )
    {
        function_47ba56fe3a40bd49( 1 );
    }

    if ( isdefined( var_abf8bccf988c7d40 ) )
    {
        function_9cd34cbd05a34bf2( var_abf8bccf988c7d40 );
    }

    if ( isdefined( var_b6424e073ecedad2 ) )
    {
        if ( isdefined( var_273cfbde456ab2af ) )
        {
            var_273cfbde456ab2af thread [[ var_b6424e073ecedad2 ]]();
        }
        else
        {
            self thread [[ var_b6424e073ecedad2 ]]();
        }
    }

    return true;
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 5
// Checksum 0x0, Offset: 0xfa3
// Size: 0x5e
function function_cf3bf67de9b58336( var_9fe400eae7424996, var_a80d06a72abbb6cc, var_abf8bccf988c7d40, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );

    if ( isdefined( self.var_4165728871d6465c ) )
    {
        self.var_4165728871d6465c = 0;
    }

    thread function_a74132c4896883a( var_9fe400eae7424996, var_a80d06a72abbb6cc, var_abf8bccf988c7d40, var_b6424e073ecedad2, var_273cfbde456ab2af );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x1009
// Size: 0x11e
function private function_a74132c4896883a( var_9fe400eae7424996, var_a80d06a72abbb6cc, var_abf8bccf988c7d40, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    self notify( "_encstr_830515DC2BEEF55BEDB3B2F5A37BD707DEE62D8E96F6DC" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_830515DC2BEEF55BEDB3B2F5A37BD707DEE62D8E96F6DC" );
    var_75da26a26e5d1f17 = function_57fcfac4e3859dc7( var_9fe400eae7424996 );
    function_47ba56fe3a40bd49( 0 );
    var_cb73149edaeba80a = [];
    var_cb73149edaeba80a = self function_d7bb4e6ad754c615( self.var_cefc229ff6de3343, var_75da26a26e5d1f17 );
    self function_1d1f4cf1edbe0a17();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_cb73149edaeba80a.size; var_ac0e594ac96aa3a8++ )
    {
        while ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ] ) > 20 )
        {
            var_71770ce332057c66 = function_34bc71f4e1aeb0ce( var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ] - self.var_cefc229ff6de3343 );
            self function_2c9e39f1ce82a08( var_71770ce332057c66, 0.1, var_a80d06a72abbb6cc );
            wait 0.1;
        }
    }

    self function_1d1f4cf1edbe0a17();
    function_47ba56fe3a40bd49( 1 );

    if ( isdefined( var_abf8bccf988c7d40 ) )
    {
        function_9cd34cbd05a34bf2( var_abf8bccf988c7d40 );
    }

    if ( isdefined( var_b6424e073ecedad2 ) )
    {
        if ( isdefined( var_273cfbde456ab2af ) )
        {
            var_273cfbde456ab2af thread [[ var_b6424e073ecedad2 ]]();
        }
        else
        {
            self thread [[ var_b6424e073ecedad2 ]]();
        }
    }

    return true;
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 4
// Checksum 0x0, Offset: 0x112f
// Size: 0x4c
function function_f5ce7d12b7b279d3( var_1dc862996a8f9b46, var_a80d06a72abbb6cc, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self.var_e0e1c48a5393d3d1 ) && isdefined( var_1dc862996a8f9b46 ) );
    thread function_a62362913caeb1cd( var_1dc862996a8f9b46, var_a80d06a72abbb6cc, var_b6424e073ecedad2, var_273cfbde456ab2af );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1183
// Size: 0xdd
function private function_a62362913caeb1cd( var_1dc862996a8f9b46, var_a80d06a72abbb6cc, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    var_6561c3bbb702fa44 = undefined;

    if ( isdefined( var_a80d06a72abbb6cc ) )
    {
        var_6561c3bbb702fa44 = self.var_e0e1c48a5393d3d1 function_a74132c4896883a( self.var_e5c38be28345c687[ var_1dc862996a8f9b46 ][ 0 ], var_a80d06a72abbb6cc, self.var_e5c38be28345c687[ var_1dc862996a8f9b46 ][ 1 ] );
    }
    else
    {
        var_6561c3bbb702fa44 = self.var_e0e1c48a5393d3d1 function_d25ba7eda1bf7272( self.var_e5c38be28345c687[ var_1dc862996a8f9b46 ][ 0 ], undefined, self.var_e5c38be28345c687[ var_1dc862996a8f9b46 ][ 1 ] );
    }

    if ( !isdefined( var_6561c3bbb702fa44 ) || !var_6561c3bbb702fa44 )
    {
        return;
    }

    self.var_e0e1c48a5393d3d1 function_e333732833f72059( self.var_e5c38be28345c687[ var_1dc862996a8f9b46 ][ 2 ] );

    if ( isdefined( var_b6424e073ecedad2 ) )
    {
        if ( isdefined( var_273cfbde456ab2af ) )
        {
            var_273cfbde456ab2af thread [[ var_b6424e073ecedad2 ]]();
        }
        else
        {
            self.var_e0e1c48a5393d3d1 thread [[ var_b6424e073ecedad2 ]]();
        }
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 5
// Checksum 0x0, Offset: 0x1268
// Size: 0x8c
function function_5a0202bcb9ee9af6( var_fe4c0c27a524b5ee, var_b8c8d1e68c6c9c94, var_851848d8246b14aa, var_b6424e073ecedad2, var_273cfbde456ab2af )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) || isdefined( var_fe4c0c27a524b5ee ) || isdefined( var_b8c8d1e68c6c9c94 ) || isdefined( var_851848d8246b14aa ) );
    self function_c0e6761089f48089( var_fe4c0c27a524b5ee );
    function_47ba56fe3a40bd49( 0 );
    waitframe();
    self.var_38df06a438df2608 = var_b8c8d1e68c6c9c94;
    thread namespace_bc2665cbe6cf4e1f\::function_5e7663bb6ebfe3f8( 0 );

    while ( self function_5854427ec968b7f() == 0 )
    {
        waitframe();
    }

    wait 1;
    function_f5ce7d12b7b279d3( 0, var_b6424e073ecedad2, var_273cfbde456ab2af );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 0
// Checksum 0x0, Offset: 0x12fc
// Size: 0x19
function function_d5f96927e4cf615f()
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    thread function_a0fb5734f6cef381();
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x131d
// Size: 0x8e
function private function_a0fb5734f6cef381()
{
    self notify( "_encstr_87A91765AAB8C6455342A06EC82389976BF9D3D0233393FBB8" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_87A91765AAB8C6455342A06EC82389976BF9D3D0233393FBB8" );
    self.var_4165728871d6465c = 1;

    while ( self.var_4165728871d6465c )
    {
        wait 5 + function_f50d66d3bf7c1184( 5 );
        var_79eb2e15455a1646 = self.var_cefc229ff6de3343 + ( level.var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) / 2;
        var_6c53d859d582a421 = function_d559e028a160777d( var_79eb2e15455a1646, 800 );
        function_d25ba7eda1bf7272( var_6c53d859d582a421 );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x13b3
// Size: 0x1c
function function_e333732833f72059( var_3d1309aa88b494b9 )
{
    if ( function_1c2935928ba5d0c2( self ) )
    {
        self function_a570093a92d4c2fe( var_3d1309aa88b494b9 );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x13d7
// Size: 0x21
function function_47ba56fe3a40bd49( var_5ca6b54e589421e )
{
    if ( function_1c2935928ba5d0c2( self ) )
    {
        self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", var_5ca6b54e589421e );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 2
// Checksum 0x0, Offset: 0x1400
// Size: 0x2c
function function_9cd34cbd05a34bf2( var_b7e50a5d219435c4, var_455bc5f6c5816328 )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    thread function_32b581a67dc2fb4e( var_b7e50a5d219435c4, var_455bc5f6c5816328 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1434
// Size: 0x19f
function private function_32b581a67dc2fb4e( var_b7e50a5d219435c4, var_455bc5f6c5816328 )
{
    self notify( "_encstr_8FFE134A804771137020FBD7CFFB174393D04272B0" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8FFE134A804771137020FBD7CFFB174393D04272B0" );

    if ( !isdefined( var_455bc5f6c5816328 ) )
    {
        var_455bc5f6c5816328 = 0.2;
    }

    self.var_bc97abf5a86e403f = 1;

    while ( self.var_bc97abf5a86e403f )
    {
        if ( !isdefined( var_b7e50a5d219435c4 ) )
        {
            break;
        }

        if ( function_d1596a0c7ab424dc( var_b7e50a5d219435c4 ) )
        {
            switch ( var_b7e50a5d219435c4 )
            {
                case #text"hash_1119adae802dcc40":
                    if ( !function_18c261d4fdbef322( level.var_f2b008caa199813c ) )
                    {
                        return;
                    }

                    var_ee802a36a349579d = level.var_f2b008caa199813c function_c42cbb7e36e1bdc() + ( function_f50d66d3bf7c1184( 0 ), function_f50d66d3bf7c1184( 0 ), function_f50d66d3bf7c1184( 0 ) );
                    self function_4a11862cad657ea2( var_ee802a36a349579d, var_455bc5f6c5816328, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
                    break;
                case #text"hash_46f2e5a2ee89ad68":
                    if ( !function_18c261d4fdbef322( level.var_dbf4d97004e64bd5.var_395082021dfc3ae9[ #"hash_bc2f9fe0382c8188" ].var_e0e1c48a5393d3d1 ) )
                    {
                        return;
                    }

                    var_ee802a36a349579d = level.var_dbf4d97004e64bd5.var_395082021dfc3ae9[ #"hash_bc2f9fe0382c8188" ].var_e0e1c48a5393d3d1 function_c42cbb7e36e1bdc() + ( function_f50d66d3bf7c1184( 0 ), function_f50d66d3bf7c1184( 0 ), function_f50d66d3bf7c1184( 0 ) );
                    self function_4a11862cad657ea2( var_ee802a36a349579d, var_455bc5f6c5816328, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
                    break;
                    break;
            }
        }
        else if ( function_cea6bebd921bde7e( var_b7e50a5d219435c4 ) )
        {
            self function_4a11862cad657ea2( var_b7e50a5d219435c4, var_455bc5f6c5816328, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
        }
        else if ( function_2cc05e9298930e36( var_b7e50a5d219435c4 ) )
        {
            if ( !function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
            {
                return;
            }

            self function_4a11862cad657ea2( var_b7e50a5d219435c4.var_cefc229ff6de3343, var_455bc5f6c5816328, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
        }

        wait var_455bc5f6c5816328;
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x15db
// Size: 0x23
function function_3500675d209f72a2( var_b7e50a5d219435c4 )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    thread function_a3921eb2329446be( var_b7e50a5d219435c4 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1606
// Size: 0x1a7
function private function_a3921eb2329446be( var_b7e50a5d219435c4 )
{
    self notify( "_encstr_9A821263136C21A3882865AB4630F7DB45A3DBC7" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9A821263136C21A3882865AB4630F7DB45A3DBC7" );
    thread function_32b581a67dc2fb4e( var_b7e50a5d219435c4 );
    wait 1;
    self.var_77198b6da7d57a45 = 1;

    while ( self.var_77198b6da7d57a45 )
    {
        if ( function_d1596a0c7ab424dc( var_b7e50a5d219435c4 ) )
        {
            switch ( var_b7e50a5d219435c4 )
            {
                case #text"hash_1119adae802dcc40":
                    if ( !function_18c261d4fdbef322( level.var_f2b008caa199813c ) )
                    {
                        function_3a31862196d98146( "_encstr_959A072CD18EB0D85B" );
                        return 1;
                    }

                    if ( level.var_f2b008caa199813c function_a3a9d96b4b392332( self function_c42cbb7e36e1bdc(), self ) < 0 )
                    {
                        wait 1;
                        continue;
                    }

                    break;
                case #text"hash_46f2e5a2ee89ad68":
                    if ( !function_18c261d4fdbef322( level.var_dbf4d97004e64bd5.var_395082021dfc3ae9[ #"hash_bc2f9fe0382c8188" ].var_e0e1c48a5393d3d1 ) )
                    {
                        function_3a31862196d98146( "_encstr_959A072CD18EB0D85B" );
                        return 1;
                    }

                    if ( level.var_dbf4d97004e64bd5.var_395082021dfc3ae9[ #"hash_bc2f9fe0382c8188" ].var_e0e1c48a5393d3d1 function_a3a9d96b4b392332( self function_c42cbb7e36e1bdc(), self ) < 0 )
                    {
                        wait 1;
                        continue;
                    }

                    break;
                    break;
            }
        }
        else if ( function_2cc05e9298930e36( var_b7e50a5d219435c4 ) )
        {
            if ( !function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
            {
                function_3a31862196d98146( "_encstr_959A072CD18EB0D85B" );
                return 1;
            }

            if ( var_b7e50a5d219435c4 function_a3a9d96b4b392332( self function_c42cbb7e36e1bdc(), self ) < 0 )
            {
                wait 1;
                continue;
            }
        }
        else
        {
            return;
        }

        var_2f0ac1d536d130ad = 0.5 + function_f50d66d3bf7c1184( 2 );
        thread function_f37f04aa427d8f84( "_encstr_959A072CD18EB0D85B", var_2f0ac1d536d130ad );
        wait var_2f0ac1d536d130ad + 1 + function_f50d66d3bf7c1184( 2 );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x17b5
// Size: 0x29
function function_a7fc1ce7540e5915( var_dfee24ffc1aca147 )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) && isdefined( var_dfee24ffc1aca147 ) );
    thread function_e6311310bbaaa193( var_dfee24ffc1aca147 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x17e6
// Size: 0xec
function private function_e6311310bbaaa193( var_dfee24ffc1aca147 )
{
    self notify( "_encstr_BEC813DB8273C7775DF878CE5DD105483BC38363AF" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_BEC813DB8273C7775DF878CE5DD105483BC38363AF" );
    self.var_95ee53cadeb45990 = 1;

    while ( self.var_95ee53cadeb45990 )
    {
        var_1e14956a236da6d8 = undefined;

        foreach ( var_f0741145f9c1046f in var_dfee24ffc1aca147 )
        {
            var_d1bff7e80776f894 = level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_f0741145f9c1046f ) ].var_e0e1c48a5393d3d1;

            if ( !isdefined( var_d1bff7e80776f894 ) || !function_18c261d4fdbef322( var_d1bff7e80776f894 ) )
            {
                continue;
                continue;
            }

            var_1e14956a236da6d8 = var_d1bff7e80776f894;
        }

        if ( !isdefined( var_1e14956a236da6d8 ) )
        {
            return true;
        }

        function_3500675d209f72a2( var_1e14956a236da6d8 );
        wait 3 + function_f50d66d3bf7c1184( 3 );
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 4
// Checksum 0x0, Offset: 0x18da
// Size: 0x44
function function_d780d856d7d110a4( var_a2251d463637f414, var_8f20fb82370f5f68, var_90b23edbb5fca35c, var_b6424e073ecedad2 )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) || !isdefined( var_a2251d463637f414 ) );
    thread function_dc9666b56df67864( var_a2251d463637f414, var_8f20fb82370f5f68, var_90b23edbb5fca35c, var_b6424e073ecedad2 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1926
// Size: 0xec
function private function_dc9666b56df67864( var_a2251d463637f414, var_8f20fb82370f5f68, var_90b23edbb5fca35c, var_b6424e073ecedad2 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( var_90b23edbb5fca35c ) )
    {
        namespace_f446f6030ca8cff8\::function_de38e84f3b98cc13( var_90b23edbb5fca35c );
    }

    self.var_bc97abf5a86e403f = 0;
    var_b8bc5657b0d4dcf9 = function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_a2251d463637f414 function_57db283948dba836() ) );
    var_e9b6877d9370d55c = var_a2251d463637f414.var_cefc229ff6de3343 - var_b8bc5657b0d4dcf9 * 30;

    if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_e9b6877d9370d55c ) > 20 )
    {
        if ( !isdefined( var_8f20fb82370f5f68 ) )
        {
            var_8f20fb82370f5f68 = 1;
        }

        function_a74132c4896883a( var_e9b6877d9370d55c, var_8f20fb82370f5f68 );
    }

    self function_4a11862cad657ea2( var_a2251d463637f414 function_c42cbb7e36e1bdc(), 1 );
    self function_a644aee4905c2d54();

    while ( !self function_cfa4f7139b71ef7c() )
    {
        function_f37f04aa427d8f84( "_encstr_BBC70658AF94D04D", 3.0 );
        wait 3;
    }

    while ( self function_cfa4f7139b71ef7c() )
    {
        waitframe();
    }

    if ( isdefined( var_b6424e073ecedad2 ) )
    {
        self thread [[ var_b6424e073ecedad2 ]]();
    }
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 3
// Checksum 0x0, Offset: 0x1a1a
// Size: 0x41
function function_deafdba8d60e4c3b( var_71cb2f1fe7ef9720, var_1ff1fa846aaf925e, var_b6424e073ecedad2 )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) || !isdefined( var_71cb2f1fe7ef9720 ) || !isdefined( var_1ff1fa846aaf925e ) );
    thread function_c0c83d8b47029a95( var_71cb2f1fe7ef9720, var_1ff1fa846aaf925e, var_b6424e073ecedad2 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1a63
// Size: 0x102
function private function_c0c83d8b47029a95( var_71cb2f1fe7ef9720, var_1ff1fa846aaf925e, var_b6424e073ecedad2 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_6ed3b68e54963174 = self function_72ffae5f008b8030();
    self function_947d52379684aae2();
    var_25f632c5311f7107 = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( "_encstr_93B30ECBEB4E2FC0C9C88B113AF3F25E", undefined, undefined, undefined, -1, undefined, undefined, undefined, 0 );
    self function_eb90439ff464a7d4( var_25f632c5311f7107 );
    self function_a48787f7c04d6c58( var_25f632c5311f7107 );
    self function_e4a06a2a93f2d8b0( var_25f632c5311f7107 );

    if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_1ff1fa846aaf925e ) > 20 )
    {
        function_d25ba7eda1bf7272( var_1ff1fa846aaf925e );
    }

    function_9cd34cbd05a34bf2( var_71cb2f1fe7ef9720, 4 );
    wait 0.5;
    function_f37f04aa427d8f84( "_encstr_A9190431774B", 4 );
    wait 0.5;
    var_71cb2f1fe7ef9720 namespace_9e27347da4069f42\::function_4d84a1c381ece6c0( var_b6424e073ecedad2 );
    function_f37f04aa427d8f84( "_encstr_959A072CD18EB0D85B", 2 );
    wait 1.5;

    if ( function_18c261d4fdbef322( var_71cb2f1fe7ef9720 ) > 0 )
    {
        var_71cb2f1fe7ef9720 namespace_9e27347da4069f42\::function_b9a4d29f4bc73806( var_b6424e073ecedad2 );
    }

    self function_947d52379684aae2();
    self function_eb90439ff464a7d4( var_6ed3b68e54963174 );
    self function_a48787f7c04d6c58( var_6ed3b68e54963174 );
    self function_e4a06a2a93f2d8b0( var_6ed3b68e54963174 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 2
// Checksum 0x0, Offset: 0x1b6d
// Size: 0x2b
function function_f37f04aa427d8f84( var_baa0b8d939a551b, var_455bc5f6c5816328 )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    self function_9fbc3a0153bac305( var_baa0b8d939a551b, var_455bc5f6c5816328 );
}

// Namespace namespace_cf6ea30b1312e834 / namespace_d4396dc71e6e9c35
// Params 1
// Checksum 0x0, Offset: 0x1ba0
// Size: 0x22
function function_3a31862196d98146( var_baa0b8d939a551b )
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    self function_ab061338f693ffa3( var_baa0b8d939a551b );
}

