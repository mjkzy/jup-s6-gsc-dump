// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_640f33037ba8d927 (size: 10301 bytes / 0x283d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x93611867 (2472613991)

#using script_00000000004c770a9a4ad7659c;
#using script_0000000004a55403d502e794f;
#using script_0000000022a6a30cd2caed85;
#using script_00000007584507a08593dfe;
#using script_000000778027edf01bd587;
#using script_0000046af76764b1fc7f0;
#using script_00002cedcc356f1b9fc8;
#using script_0001c66378fb8b32394;
#using script_0052e0904904ad8537;
#using script_07e52b56769fa7774;

#file namespace_db65270d1872d5f7;

#namespace namespace_1d412d516148e9b4;

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x3a2
// Size: 0x2f
function function_c92dd50e8e081414()
{
    namespace_1f188a13f7e79610\::function_66ab4fb2175555e1( "_encstr_82EB0B3B09E09969AF533B1BBB" );
    namespace_1f188a13f7e79610\::function_66ab4fb2175555e1( "_encstr_B54621D9B21A7D35EA0ED73738C23659EBB9432DC1B5957347D73A392C376E0EF63947" );
    level thread function_ad3d69b62bc6fb2f();

    /#
        level thread function_d6cfd14bfd2f0341();
    #/
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x3d9
// Size: 0x48
function function_d6cfd14bfd2f0341()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_c7c28f6839077045", 0 ) )
        {
            function_ce214750dc0ae4a2( @"hash_416e5db4a55fedd9", 1 );
            function_ce214750dc0ae4a2( @"hash_82a69447b1c6aca1", 0 );
            function_ce214750dc0ae4a2( @"hash_4e43ead19ea87ecd", 0 );
        }
    #/
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x429
// Size: 0x2a
function function_ad3d69b62bc6fb2f()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B618145063B1E203E3698C1DBC0A57081D1770889F5C", &function_49cfeec2947a199c );
    level thread function_6e3c1a25a2bcf899();
    level.var_54d973dccda0ef8b = &function_93c1540bbbb4de0b;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x45b
// Size: 0x8e
function function_93c1540bbbb4de0b( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        return false;
    }

    if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        return false;
    }

    if ( !isdefined( level.var_55f74552ec70e1 ) )
    {
        return false;
    }

    if ( function_4d9a080429f7bcd0( var_c32dcb03ca2a9366.var_cefc229ff6de3343, level.var_55f74552ec70e1.var_cefc229ff6de3343 ) > 800 )
    {
        return false;
    }

    if ( function_8b8c2a03a244e13f( var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 2 ] - level.var_55f74552ec70e1.var_cefc229ff6de3343[ 2 ] ) > 800 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x4f1
// Size: 0x106
function function_6e3c1a25a2bcf899()
{
    waittillframeend();
    level.var_f4b5441cbb768e84 = namespace_1d412d516148e9b4::function_74def57a7cf6934a( "_encstr_8285162BD09AD15A0F6812CC6B092265C0B857F7E87102C3", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_cb73149edaeba80a = function_a5f9d701bf1aac23();
    level thread function_338f95c30204fc42();
    level thread function_102dcc15b70e211a();
    level thread function_2ac6faaebdc20e28();
    level.var_199f8025e24ddd37 = namespace_1d412d516148e9b4::function_74def57a7cf6934a( "_encstr_A9A91BC3978127FF1F9B121A83A337DBDBE84A492528270277F06A5240", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_db59b77ee6bc388a = namespace_1d412d516148e9b4::function_74def57a7cf6934a( "_encstr_BBCB1CF217F3025DD6D8EBF7D8C8159A61383AEEF50BBB73FE48E7EF3803", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_4b3fda35abf197c = namespace_1d412d516148e9b4::function_74def57a7cf6934a( "_encstr_B2B51F1CDBC0E3BDDF6892DB08E5F75F7B33919861690B833710AAB288AF6A4F71", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( level.var_4b3fda35abf197c.var_27cbf5badd0cbdbd ) )
    {
        level.var_4b3fda35abf197c.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    level.var_4b3fda35abf197c.var_2c401e531139590d = namespace_1d412d516148e9b4::function_8d124c36b0245a0b( level.var_4b3fda35abf197c.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    function_56940da4beb24898( var_cb73149edaeba80a );
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x5ff
// Size: 0xe9
function function_a5f9d701bf1aac23()
{
    if ( !isdefined( level.var_bd5d23b9d4c065b7 ) )
    {
        var_bf6a1a3c5a542a3a = [];
        level.var_bd5d23b9d4c065b7 = level.var_f4b5441cbb768e84;

        if ( !isdefined( level.var_bd5d23b9d4c065b7 ) )
        {
            level.var_bd5d23b9d4c065b7 = function_7509d740e35b3e5d();
            level.var_bd5d23b9d4c065b7.var_cefc229ff6de3343 = ( 443.0, 2028.62, 5000.0 );
        }

        var_fc455fe90ad1bc54 = level.var_bd5d23b9d4c065b7;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_fc455fe90ad1bc54;

        while ( isdefined( var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ) )
        {
            var_fc455fe90ad1bc54.var_b7e50a5d219435c4 = namespace_1d412d516148e9b4::function_74def57a7cf6934a( var_fc455fe90ad1bc54.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
            var_fc455fe90ad1bc54 = var_fc455fe90ad1bc54.var_b7e50a5d219435c4;
            var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_fc455fe90ad1bc54;
        }

        level.var_bd5d23b9d4c065b7.var_bf6a1a3c5a542a3a = var_bf6a1a3c5a542a3a;
    }

    return level.var_bd5d23b9d4c065b7;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x6f0
// Size: 0x142
function function_49cfeec2947a199c( var_f3cadc51d63225c7 )
{
    var_221820d7edce65f3 = var_f3cadc51d63225c7.var_221820d7edce65f3;
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );

    if ( !namespace_1d412d516148e9b4::function_6ec37fbad41e108e( var_221820d7edce65f3.var_27dfedf925c290bf, "_encstr_B54621D9B21A7D35EA0ED73738C23659EBB9432DC1B5957347D73A392C376E0EF63947" ) )
    {
        return;
    }

    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "_encstr_A9190420E27B" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "_encstr_A9190420E27B" );
    }

    if ( istrue( var_f3cadc51d63225c7.var_3c116636dc050433 ) )
    {
        /#
            var_221820d7edce65f3 thread function_10784bbdd1979fe6();
        #/

        var_f180de07baf9ba10 = function_fbdb5fd2ac2902f( @"hash_14ca9a67e7678f3a", 200 );
        var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_96320CE238ED73AFA8B66875B571", var_f180de07baf9ba10 );
        var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", level.var_199f8025e24ddd37.var_cefc229ff6de3343 );
        var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_B21C0B57F7CEF02F33F2F0D95B", namespace_1d412d516148e9b4::function_406eba2e0030e562( function_3552f0323ac56c53( level.var_199f8025e24ddd37.var_cefc229ff6de3343 - var_221820d7edce65f3.var_cefc229ff6de3343 ) ) );
        var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86260ECEDBC21B2AA14ECA370DDE368C", level.var_199f8025e24ddd37.var_e59efdfaa45671af );
        var_221820d7edce65f3 namespace_1d412d516148e9b4::function_53c3bfec91241820( "_encstr_897205680FD724", "_encstr_8FD10ADCB2B027AF76EDB08D" );
    }

    var_221820d7edce65f3 thread function_6fc31339a5cb36e9();
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x83a
// Size: 0x71
function function_338f95c30204fc42()
{
    var_cb73149edaeba80a = function_a5f9d701bf1aac23();

    while ( true )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_cb73149edaeba80a.var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
        {
            /#
                function_128a9ee93ee44024( var_cb73149edaeba80a.var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, 32, ( 1.0, 1.0, 1.0 ), 0, 1 );
            #/
        }

        waitframe();
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x8b3
// Size: 0x358
function function_56940da4beb24898( var_cb73149edaeba80a )
{
    if ( namespace_1d412d516148e9b4::function_fdd30328222c4b79() )
    {
        namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_9A4618DBB36ABB704746E82D6D21E8E3520F474F17B3F1F0845F" );
    }

    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_cb73149edaeba80a.var_cefc229ff6de3343;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_cb73149edaeba80a.var_bf6a1a3c5a542a3a[ 1 ].var_cefc229ff6de3343 - var_cb73149edaeba80a.var_bf6a1a3c5a542a3a[ 0 ].var_cefc229ff6de3343 );
    var_49b04fc5a599dd74.var_c0ba5541962afa64 = "_encstr_8ABE0AD4394FD53FD578B1B1";
    var_49b04fc5a599dd74.var_cae20238ee346e02 = 1;
    var_71d90c7dc9d3193b = namespace_1d412d516148e9b4::function_29b4292c92443328( "_encstr_B54621D9B21A7D35EA0ED73738C23659EBB9432DC1B5957347D73A392C376E0EF63947" );
    var_71d90c7dc9d3193b.var_909e19ce7d6ab68b.var_c57febc7e53e3276 = 1;

    if ( !function_fbdb5fd2ac2902f( @"hash_b57c0891c69a1cb6", 0 ) )
    {
        var_221820d7edce65f3 = namespace_15d3019056d1bcea\::function_cd6ed03e7650789d( "_encstr_B54621D9B21A7D35EA0ED73738C23659EBB9432DC1B5957347D73A392C376E0EF63947", var_49b04fc5a599dd74 );
    }
    else
    {
        var_221820d7edce65f3 = namespace_15d3019056d1bcea\::function_cd6ed03e7650789d( "_encstr_82EB0B3B09E09969AF533B1BBB", var_49b04fc5a599dd74 );
    }

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return;
    }

    var_221820d7edce65f3.var_1d04fbbed484a590 = &function_ffd405aecfd3d5b3;
    var_221820d7edce65f3.var_f96168e10ccc5326 = 1;
    var_221820d7edce65f3 thread function_f127b537c5a07e5d();
    var_221820d7edce65f3.var_9bd69326cfeb9fe9 = 1;
    var_11a74f95ba27373 = function_c8dbab7e3c0aec0( "_encstr_A9F8104DC703BE54536A4ACD5421D39F1753", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( isdefined( var_11a74f95ba27373 ) && !function_fbdb5fd2ac2902f( @"hash_d3e0f40dc366491e", 0 ) )
    {
        var_11a74f95ba27373 function_33827c42853b31e6();
    }

    if ( isdefined( var_11a74f95ba27373 ) )
    {
        var_11a74f95ba27373 function_aefef23e049922de();
        var_11a74f95ba27373.var_cefc229ff6de3343 = var_221820d7edce65f3.var_cefc229ff6de3343 + ( 0.0, 0.0, 300.0 ) - 300 * function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_221820d7edce65f3.var_27cbf5badd0cbdbd ) );
        var_11a74f95ba27373 function_38026163121f9de4( var_221820d7edce65f3 );
        var_221820d7edce65f3.var_11a74f95ba27373 = var_11a74f95ba27373;

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < 4; var_ac0e594ac96aa3a8++ )
        {
            var_cefc229ff6de3343 = var_221820d7edce65f3 function_7f19025a98976973( "_encstr_8EF10BD3C34C099488EDFB09D3" + var_ac0e594ac96aa3a8 );
            var_ce0f4078f560201b = [[ level.var_46421a8209361ea5 ]]( var_cefc229ff6de3343 );
        }
    }

    /#
        level.var_db4a90789112baa = var_221820d7edce65f3;
        level thread function_d8ebb244badd9649( var_221820d7edce65f3 );
    #/

    var_af7d9008e6473401 = function_bebe1fb6103cc4bd( "_encstr_930F16A3CB4F76E869CB617BD0CDA048A3915B0BC2ABBD60", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_109e65cc51f776e5 in var_af7d9008e6473401 )
    {
        var_109e65cc51f776e5 function_aefef23e049922de();
        var_109e65cc51f776e5 function_38026163121f9de4( var_221820d7edce65f3 );
    }

    if ( !isdefined( level.var_6fd795bdfd20074e ) )
    {
        level.var_6fd795bdfd20074e = [];
    }

    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_221820d7edce65f3 = var_221820d7edce65f3;
    var_fc455fe90ad1bc54.var_d2010356116d3a69 = 640000;
    level.var_6fd795bdfd20074e = namespace_1d412d516148e9b4::function_b40b1c2c0e2b7da( level.var_6fd795bdfd20074e, var_fc455fe90ad1bc54 );
    var_221820d7edce65f3 thread function_a3ecc821dbd5e9ed( var_cb73149edaeba80a );
    var_221820d7edce65f3 thread function_b118477b9178fbfb();
    var_221820d7edce65f3 thread function_6fc31339a5cb36e9();
    var_221820d7edce65f3.var_927a3bee873e1d8f = "_encstr_9132161BC9776FC325378841989D5523B1B35B2930B06443";
    level.var_55f74552ec70e1 = var_221820d7edce65f3;
    return var_221820d7edce65f3;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xc13
// Size: 0x119
function function_2ac6faaebdc20e28()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( isdefined( level.var_55f74552ec70e1 ) )
        {
            break;
        }

        wait 1.0;
    }

    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    while ( true )
    {
        if ( isdefined( level.var_71984ba28e527860 ) )
        {
            break;
        }

        wait 1.0;
    }

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_2d58e8aae155cc83 = function_4d9a080429f7bcd0( level.var_55f74552ec70e1.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_2d58e8aae155cc83 < 1000 && !isdefined( var_f2b008caa199813c.var_dd38669292941f5 ) )
            {
                level thread namespace_d3d40f75bb4e4c32\::function_743bd740e3c05ca5( "_encstr_B997139121DDBA40B98B43478BA2E5BD4B448831E8", var_f2b008caa199813c, 1, 0 );
                var_f2b008caa199813c.var_dd38669292941f5 = 1;
                var_f2b008caa199813c thread function_f29ea5f68b6f1af6();
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xd34
// Size: 0x20
function function_f29ea5f68b6f1af6()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 180.0;
    self.var_dd38669292941f5 = undefined;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xd5c
// Size: 0x2e
function function_102dcc15b70e211a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( function_d8d4e1532346984a() )
        {
            break;
        }

        wait 1.0;
    }

    level.var_71984ba28e527860 = 1;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xd92
// Size: 0xab
function function_d8d4e1532346984a()
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ] < level.var_55f74552ec70e1.var_cefc229ff6de3343[ 2 ] + 300 && var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ] > level.var_55f74552ec70e1.var_cefc229ff6de3343[ 2 ] )
        {
            return true;
            break;
        }
    }

    return false;
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0xe45
// Size: 0x5f
function function_fd3cd0253843b763( var_221820d7edce65f3 )
{
    /#
        while ( isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_11a74f95ba27373 ) )
        {
            function_ee91882b850c954b( var_221820d7edce65f3.var_cefc229ff6de3343, var_221820d7edce65f3.var_11a74f95ba27373.var_cefc229ff6de3343, ( 1.0, 1.0, 1.0 ), 1, 0, 1 );
            waitframe();
        }
    #/
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xeac
// Size: 0xa8
function function_8c120031c64dbc05()
{
    var_221820d7edce65f3 = self;

    if ( isdefined( var_221820d7edce65f3.var_85032ea8c287230f[ "_encstr_94E307BFEBE8D6CAAE" ] ) )
    {
        var_f2b008caa199813c = var_221820d7edce65f3.var_85032ea8c287230f[ "_encstr_94E307BFEBE8D6CAAE" ];
        namespace_1fbd40990ee60ede\::function_c7b32804cb2e2ca( var_221820d7edce65f3, "_encstr_94E307BFEBE8D6CAAE", var_f2b008caa199813c );
        wait 1;
        var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
        var_f3cadc51d63225c7.var_221820d7edce65f3 = var_221820d7edce65f3;
        var_f2b008caa199813c namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_B618145063B1E203E3698C1DBC0A57081D1770889F5C", var_f3cadc51d63225c7 );
        var_f2b008caa199813c function_4d8f5b6aae712d0( ( 0.0, 0.0, 0.0 ) );
    }

    var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_9DDC076B44AB3B7107", "_encstr_9643126759D0D236C6B2EBC9CA8E5727CDA573D9" );
    var_221820d7edce65f3 thread function_fc183755db9eb3();
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xf5c
// Size: 0x7c
function function_fc183755db9eb3()
{
    var_221820d7edce65f3 = self;
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, level.var_199f8025e24ddd37.var_cefc229ff6de3343 ) < level.var_199f8025e24ddd37.var_e59efdfaa45671af )
        {
            break;
        }

        wait 0.5;
    }

    var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_9DDC076B44AB3B7107", "_encstr_9F2F0C675686966C6359AF5D9B59" );
    wait 5;
    var_221820d7edce65f3 thread function_f127b537c5a07e5d();
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0xfe0
// Size: 0x65
function function_f127b537c5a07e5d()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( isdefined( self ) )
    {
        if ( isdefined( level.var_db59b77ee6bc388a ) && function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, level.var_db59b77ee6bc388a.var_cefc229ff6de3343 ) > level.var_db59b77ee6bc388a.var_e59efdfaa45671af )
        {
            function_8c120031c64dbc05();
            return;
        }

        wait 0.5;
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x104d
// Size: 0xd8
function function_6fc31339a5cb36e9()
{
    var_221820d7edce65f3 = self;
    var_221820d7edce65f3 notify( "_encstr_AC5C0B776B90E2C5087ED5DE73" );
    var_221820d7edce65f3 endon( "_encstr_AC5C0B776B90E2C5087ED5DE73" );
    var_516e3bab99fe629e = function_a5f9d701bf1aac23();
    var_221820d7edce65f3 function_d2e41c7603ba7697( "_encstr_A9190420E27B" );
    var_221820d7edce65f3 function_d2e41c7603ba7697( "_encstr_AA0D05EBEB1DA2" );
    var_a80d06a72abbb6cc = function_fbdb5fd2ac2902f( @"hash_a4af2500a18d6e9f", 200 );
    var_ab4f8cb3061bbff4 = namespace_1d412d516148e9b4::function_e23bc977ec3ec017( var_a80d06a72abbb6cc );

    /#
        var_221820d7edce65f3 thread function_10784bbdd1979fe6();
    #/

    while ( true )
    {
        var_221820d7edce65f3 function_e9487c34d030b9cf( "_encstr_BA1805C6EC3F6B" );
        var_221820d7edce65f3.var_d9ca4757da7a9a6 = 1;
        var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_96320CE238ED73AFA8B66875B571", var_a80d06a72abbb6cc );
        var_221820d7edce65f3 childthread function_21561fb7c53535a5();
        var_221820d7edce65f3 childthread namespace_3bb9da687f15383d\::function_8b884bcbc3ff94f8( var_516e3bab99fe629e.var_bf6a1a3c5a542a3a[ 0 ] );
        var_221820d7edce65f3 waittill( "_encstr_9F2619395685C60DCA23BE232FB916B5B48DBEC158471ABEACE632" );
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x112d
// Size: 0xcd
function function_21561fb7c53535a5()
{
    var_221820d7edce65f3 = self;
    var_cd743003d3f4f0ca = 0.1;

    if ( !function_fbdb5fd2ac2902f( @"hash_a3732c7e8c69ef68", 1 ) )
    {
        return;
    }

    while ( isdefined( var_221820d7edce65f3 ) )
    {
        if ( !var_221820d7edce65f3 function_1e8542a707a8002( "_encstr_A9190420E27B" ) )
        {
            return;
        }

        var_ac0e4a4ac96a82ab = 0;
        var_ac0e494ac96a8078 = self.var_27cbf5badd0cbdbd[ 1 ];
        var_ac0e4c4ac96a8711 = 0;
        var_bab97b1de1dc0b9d = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 );
        var_ebd5e3c816aec136 = 1;
        var_297c214a8c5873b3 = 1;
        var_307076505b1b5f2 = 0.5;
        var_1cc8d25d6f1a4145 = 0.5;
        var_221820d7edce65f3 function_6d14d24a1888c646( var_bab97b1de1dc0b9d, var_ebd5e3c816aec136, var_297c214a8c5873b3, var_307076505b1b5f2, var_1cc8d25d6f1a4145 );
        wait var_cd743003d3f4f0ca;
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x1202
// Size: 0x66
function function_10784bbdd1979fe6()
{
    /#
        self endon( "<dev string:0>" );
        self notify( "<dev string:1>" );
        self endon( "<dev string:1>" );

        while ( isdefined( self ) && isdefined( self.var_7ccd3b3c7fd006ba ) )
        {
            function_ee91882b850c954b( self.var_cefc229ff6de3343, self.var_7ccd3b3c7fd006ba.var_cefc229ff6de3343, ( 0.0, 1.0, 0.0 ), 1, 0, 1 );
            waitframe();
        }
    #/
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x1270
// Size: 0x349
function function_b118477b9178fbfb()
{
    var_221820d7edce65f3 = self;
    var_221820d7edce65f3 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );

    while ( !isdefined( level.var_c20b2ffc23334c37 ) )
    {
        waitframe();
    }

    var_cba420031462f836 = level.var_4b3fda35abf197c;
    var_5f3c22cdb001de2c = function_6343041d48c52fd1( var_cba420031462f836.var_27cbf5badd0cbdbd );

    foreach ( var_157036bbf10677cc in level.var_4b3fda35abf197c.var_2c401e531139590d )
    {
        var_157036bbf10677cc.var_264fc2e617ad4a3 = function_4d9a080429f7bcd0( var_157036bbf10677cc.var_cefc229ff6de3343, var_cba420031462f836.var_cefc229ff6de3343 );
        var_157036bbf10677cc.var_d5f51aabafa981d4 = function_3552f0323ac56c53( var_cba420031462f836.var_cefc229ff6de3343 - var_157036bbf10677cc.var_cefc229ff6de3343 );
        var_157036bbf10677cc.var_d5f51aabafa981d4 = namespace_1d412d516148e9b4::function_406eba2e0030e562( var_157036bbf10677cc.var_d5f51aabafa981d4 );
        var_157036bbf10677cc.var_76044267db696016 = var_157036bbf10677cc.var_264fc2e617ad4a3 * function_be5501030b116029( var_157036bbf10677cc.var_d5f51aabafa981d4[ 1 ] );
        var_157036bbf10677cc.var_eaf618db8fddbe9 = var_157036bbf10677cc.var_264fc2e617ad4a3 * function_a5488403b3edf318( var_157036bbf10677cc.var_d5f51aabafa981d4[ 1 ] );
        var_157036bbf10677cc.var_51304dded8f135ac = var_157036bbf10677cc.var_cefc229ff6de3343 - var_cba420031462f836.var_cefc229ff6de3343;
        var_157036bbf10677cc.var_51304dded8f135ac = ( 0, 0, var_157036bbf10677cc.var_51304dded8f135ac[ 2 ] );
        var_157036bbf10677cc.var_27cbf5badd0cbdbd = namespace_1d412d516148e9b4::function_406eba2e0030e562( var_157036bbf10677cc.var_27cbf5badd0cbdbd - var_cba420031462f836.var_27cbf5badd0cbdbd );
    }

    foreach ( var_157036bbf10677cc in level.var_4b3fda35abf197c.var_2c401e531139590d )
    {
        var_ac0e4a4ac96a82ab = function_14adc0ea67fc5d95( function_f3142d73646911d6( var_221820d7edce65f3.var_27cbf5badd0cbdbd ) ) * var_157036bbf10677cc.var_76044267db696016;
        var_ac0e494ac96a8078 = function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_221820d7edce65f3.var_27cbf5badd0cbdbd ) ) * var_157036bbf10677cc.var_eaf618db8fddbe9;
        var_ac0e4c4ac96a8711 = var_157036bbf10677cc.var_51304dded8f135ac;
        var_cefc229ff6de3343 = var_221820d7edce65f3.var_cefc229ff6de3343 + var_ac0e4a4ac96a82ab - var_ac0e494ac96a8078 + var_ac0e4c4ac96a8711;
        var_27cbf5badd0cbdbd = var_157036bbf10677cc.var_27cbf5badd0cbdbd;
        var_dedb65f72361d44e = function_2f739952add6c193( "_encstr_99AD26BDB38949F8E7937EF1FED3F87521533BCF87D13730162F808866B4D8BEDAFBB15B675A5860", var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
        namespace_cb965d2f71fefddc\::function_227dfb6c3edbd660( var_dedb65f72361d44e );
        var_ea3b9640a6ad3c8e = function_4f240df91a3aea90( var_cefc229ff6de3343 - var_221820d7edce65f3.var_cefc229ff6de3343, var_221820d7edce65f3.var_27cbf5badd0cbdbd );
        var_933898caed373e4 = function_276de4115db4dd92( function_72fd0edfa661869( var_221820d7edce65f3.var_27cbf5badd0cbdbd ), var_27cbf5badd0cbdbd );
        var_dedb65f72361d44e function_9219af9f67542729( var_221820d7edce65f3, var_ea3b9640a6ad3c8e, var_933898caed373e4 );
        var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_A18B0E2FC048DBFA7918E31A7F1D2295" );
        var_dedb65f72361d44e thread function_e6b94ee7f1f923e0( var_221820d7edce65f3 );
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x15c1
// Size: 0x47
function function_e45e3cc2d3e7ebf9( var_221820d7edce65f3 )
{
    while ( true )
    {
        var_cefc229ff6de3343 = var_221820d7edce65f3 function_7f19025a98976973( "_encstr_93FC0C3C8B7099E3E0B0239973E7" );

        /#
            function_128a9ee93ee44024( var_cefc229ff6de3343, 16, ( 1.0, 1.0, 1.0 ), 0, 1 );
        #/

        waitframe();
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x1610
// Size: 0x33
function function_a3ecc821dbd5e9ed( var_cb73149edaeba80a )
{
    while ( true )
    {
        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            continue;
        }

        if ( !isdefined( self ) )
        {
            function_56940da4beb24898( var_cb73149edaeba80a );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x164b
// Size: 0x89
function function_d8ebb244badd9649( var_221820d7edce65f3 )
{
    /#
        level notify( "<dev string:2>" );
        level endon( "<dev string:2>" );

        while ( isdefined( var_221820d7edce65f3 ) )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_2fdf021822704f83", 0 ) )
            {
                level.var_52a4a4a1649760bd[ 0 ] function_c0e6761089f48089( var_221820d7edce65f3 function_7f19025a98976973( "<dev string:3>" ) );
                function_ce214750dc0ae4a2( @"hash_2fdf021822704f83", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_93db170544366664", 0 ) )
            {
                level.var_a80709cbd73efbc1 = &function_5c71579f9179972c;
            }

            wait 0.2;
        }
    #/
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 0
// Checksum 0x0, Offset: 0x16dc
// Size: 0x6c
function function_5c71579f9179972c()
{
    /#
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = level.var_db4a90789112baa function_7f19025a98976973( "<dev string:3>" ) + ( 0.0, 0.0, -16.0 );
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        var_fc455fe90ad1bc54.var_7c3c01a2112250c7 = 16;
        return var_fc455fe90ad1bc54;
    #/
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x1750
// Size: 0x1b
function function_e6b94ee7f1f923e0( var_221820d7edce65f3 )
{
    while ( isdefined( var_221820d7edce65f3 ) )
    {
        waitframe();
    }

    self function_5543243af73f1de0();
}

// Namespace namespace_1d412d516148e9b4 / namespace_db65270d1872d5f7
// Params 1
// Checksum 0x0, Offset: 0x1773
// Size: 0xe
function function_ffd405aecfd3d5b3( var_d8e110443d274922 )
{
    return true;
}

