// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2f5972e002650f (size: 8503 bytes / 0x2137)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2c973c7d (748108925)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000004c770a9a4ad7659c;
#using script_0000038eb8f4be20d54f4;
#using script_00001685ae0605a93b68;
#using script_000860bfdfe82326e3;
#using script_0016ea1b94f0f381b3;
#using script_07b2517368c79e5bc;

#file namespace_3bf3843b524af7bd;

#namespace namespace_ba942055a5f1f26e;

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 0
// Checksum 0x0, Offset: 0x2cc
// Size: 0xf2
function function_f009d47735dc7adb()
{
    var_4af01a2d989e9f6f = level.var_1a2b600a06ec21f4.var_4af01a2d989e9f6f;

    if ( !isdefined( var_4af01a2d989e9f6f ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    var_779c35be0f14e3db = function_8e68e5926cc82d34( "_encstr_A5E20D2208503B36600B737CD378A8" + var_4af01a2d989e9f6f );
    level.var_4af01a2d989e9f6f = var_779c35be0f14e3db;

    if ( istrue( level.var_4af01a2d989e9f6f.var_c6ff3fb792f9b962 ) )
    {
        function_cd0acb4784e8defa( isdefined( level.var_4af01a2d989e9f6f.var_2e0dc21e3310887f ), "<dev string:1>" );
        level.var_fb1d6af3c3554b37[ "_encstr_939E170D7B6348889F2D73EED66AE8967BCF81D7ABAB2FF8A4" ] = function_85705ac4f53922b( level.var_4af01a2d989e9f6f.var_2e0dc21e3310887f );
    }

    namespace_4164bc931714b00b\::function_72f3dd0512f43c96( "_encstr_A6240DBB70E064E1DF2678F20D838A", &function_a60bb9caaac38e4e );
    level thread function_11d90b6aad7cc54f();
    namespace_ba942055a5f1f26e::function_9e9459ea01cc4738( "_encstr_9B4417A368F86CE9E71E70EA058B923FE150474B3850A9B231", &function_1e0483a071afb41a );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD7C21C0B66F2880DA93838D8B9157E8E74E09DB1A87F0C642AFA9930FBB165089E293", &function_a62a277f18e23661 );
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 0
// Checksum 0x0, Offset: 0x3c6
// Size: 0xa0
function function_11d90b6aad7cc54f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    waittillframeend();
    var_e10b8f561af1621c = namespace_ba942055a5f1f26e::function_8d124c36b0245a0b( "_encstr_B1FC14DF28982C0ABD5DB96FCD6FD3C960B01B7F9030", "_encstr_94B80CD91693A58573D1E6B0AD95" );

    if ( isdefined( var_e10b8f561af1621c ) && var_e10b8f561af1621c.size > 0 )
    {
        foreach ( var_7c4406998f4d14b in var_e10b8f561af1621c )
        {
            level thread function_fd67fc9069339eb0( var_7c4406998f4d14b );
        }
    }

    wait 1;

    if ( namespace_ba942055a5f1f26e::function_6ec37fbad41e108e( level.var_d3367447500aa863, "_encstr_9DEE06A2613E1B56" ) )
    {
        function_a4c9c7827c00cf5();
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 1
// Checksum 0x0, Offset: 0x46e
// Size: 0x56c
function function_fd67fc9069339eb0( var_7c4406998f4d14b )
{
    if ( istrue( level.var_4af01a2d989e9f6f.var_89e2af74eb7cf125 ) && isdefined( level.var_8241e0d86017df29 ) )
    {
        var_a4dee53b875bb846 = level.var_4af01a2d989e9f6f.var_e656a6b6a513b25d / 100;
        var_2665f3e21251620b = level.var_4af01a2d989e9f6f.var_6553b34b13330328 / 100;
        var_6c7b9c59a38ff415 = level.var_4af01a2d989e9f6f.var_a08d3d8f5639f6f6 / 100;
        var_6b28aa27cff8bf26 = level.var_4af01a2d989e9f6f.var_d1d73d2524d6bc6d / 100;
        var_af05cdbea35d46c = [];
        var_46b5992c2733accd = [];
        var_41464293eca8efd7 = [];
        var_6b94404ff55d952c = [];
        var_142e262ef4250cdd = [];

        foreach ( var_1f303a610c78bf2a in var_7c4406998f4d14b.var_fcfbc6e6d8cd0bb )
        {
            var_ba942055a5f1f26e = var_1f303a610c78bf2a.var_7e557b82d025c227[ "_encstr_A6240DBB70E064E1DF2678F20D838A" ];

            if ( isdefined( var_ba942055a5f1f26e ) )
            {
                foreach ( var_dedb65f72361d44e in var_ba942055a5f1f26e.var_67b2b78e28eaa758 )
                {
                    var_d276d1b8b55fa3fc = [[ level.var_8241e0d86017df29 ]]( var_dedb65f72361d44e.var_cefc229ff6de3343 );

                    switch ( var_d276d1b8b55fa3fc )
                    {
                        case #text"hash_7bb2cd766703d463":
                            var_af05cdbea35d46c = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_af05cdbea35d46c, var_dedb65f72361d44e );
                            break;
                        case #text"hash_af83e47edfa8900a":
                            var_46b5992c2733accd = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_46b5992c2733accd, var_dedb65f72361d44e );
                            break;
                        case #text"hash_5343b465e56ec9a4":
                            var_41464293eca8efd7 = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_41464293eca8efd7, var_dedb65f72361d44e );
                            break;
                        case #text"hash_651f76c0ad6741ec":
                            var_6b94404ff55d952c = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_6b94404ff55d952c, var_dedb65f72361d44e );
                            break;
                        case #text"hash_a1e09f51896088fb":
                            var_142e262ef4250cdd = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_142e262ef4250cdd, var_dedb65f72361d44e );
                            break;
                            break;
                    }
                }

                var_8d0fc73f82c3715c = 0;
                var_d211eea36b16b15 = 0;
                var_bd8640129a0b2867 = 0;
                var_87155613ec4cfd1c = 0;
                var_f413f108e237053b = var_af05cdbea35d46c.size * var_a4dee53b875bb846;
                var_263a1961483d1c6c = var_46b5992c2733accd.size * var_2665f3e21251620b;
                var_59b0d07e8399e9a2 = var_41464293eca8efd7.size * var_6c7b9c59a38ff415;
                var_11fd29abbcd121fb = var_6b94404ff55d952c.size * var_6b28aa27cff8bf26;
                var_af05cdbea35d46c = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_af05cdbea35d46c );
                var_46b5992c2733accd = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_46b5992c2733accd );
                var_41464293eca8efd7 = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_41464293eca8efd7 );
                var_6b94404ff55d952c = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_6b94404ff55d952c );

                foreach ( var_dedb65f72361d44e in var_af05cdbea35d46c )
                {
                    if ( var_8d0fc73f82c3715c < var_f413f108e237053b )
                    {
                        namespace_4164bc931714b00b\::function_7e2984b7610f3616( var_dedb65f72361d44e );
                        var_8d0fc73f82c3715c++;
                    }
                }

                foreach ( var_dedb65f72361d44e in var_46b5992c2733accd )
                {
                    if ( var_d211eea36b16b15 < var_263a1961483d1c6c )
                    {
                        namespace_4164bc931714b00b\::function_7e2984b7610f3616( var_dedb65f72361d44e );
                        var_d211eea36b16b15++;
                    }
                }

                foreach ( var_dedb65f72361d44e in var_41464293eca8efd7 )
                {
                    if ( var_bd8640129a0b2867 < var_59b0d07e8399e9a2 )
                    {
                        namespace_4164bc931714b00b\::function_7e2984b7610f3616( var_dedb65f72361d44e );
                        var_bd8640129a0b2867++;
                    }
                }

                foreach ( var_dedb65f72361d44e in var_6b94404ff55d952c )
                {
                    if ( var_87155613ec4cfd1c < var_11fd29abbcd121fb )
                    {
                        namespace_4164bc931714b00b\::function_7e2984b7610f3616( var_dedb65f72361d44e );
                        var_87155613ec4cfd1c++;
                    }
                }

                foreach ( var_dedb65f72361d44e in var_142e262ef4250cdd )
                {
                    namespace_4164bc931714b00b\::function_7e2984b7610f3616( var_dedb65f72361d44e );
                }

                level.var_4af01a2d989e9f6f.var_8d0fc73f82c3715c = var_8d0fc73f82c3715c;
                level.var_4af01a2d989e9f6f.var_d211eea36b16b15 = var_d211eea36b16b15;
                level.var_4af01a2d989e9f6f.var_bd8640129a0b2867 = var_bd8640129a0b2867;
                level.var_4af01a2d989e9f6f.var_87155613ec4cfd1c = var_87155613ec4cfd1c;
            }
        }
    }
    else
    {
        foreach ( var_1f303a610c78bf2a in var_7c4406998f4d14b.var_fcfbc6e6d8cd0bb )
        {
            var_ba942055a5f1f26e = var_1f303a610c78bf2a.var_7e557b82d025c227[ "_encstr_A6240DBB70E064E1DF2678F20D838A" ];

            if ( isdefined( var_ba942055a5f1f26e ) )
            {
                foreach ( var_dedb65f72361d44e in var_ba942055a5f1f26e.var_67b2b78e28eaa758 )
                {
                    namespace_4164bc931714b00b\::function_7e2984b7610f3616( var_dedb65f72361d44e );
                }
            }
        }
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 1
// Checksum 0x0, Offset: 0x9e2
// Size: 0x228
function function_a60bb9caaac38e4e( var_fc455fe90ad1bc54 )
{
    function_d353703eb7e16967( function_22527b0bfa0fdfc4( var_fc455fe90ad1bc54 ), "<dev string:2>" );

    if ( isdefined( var_fc455fe90ad1bc54.var_305e36cbb51f88ce ) )
    {
        var_e98b4c7d74c015e2 = var_fc455fe90ad1bc54.var_305e36cbb51f88ce[ "_encstr_B6CD13B1F6BD1DBE1B93E5B9A32C8D7D6E0758BBDC" ];
    }
    else
    {
        var_e98b4c7d74c015e2 = namespace_ba942055a5f1f26e::function_8d124c36b0245a0b( var_fc455fe90ad1bc54.var_27dfedf925c290bf, "_encstr_B2600724FF03D71FA9" );
    }

    var_e98b4c7d74c015e2 = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_e98b4c7d74c015e2 );

    if ( istrue( level.var_4af01a2d989e9f6f.var_89e2af74eb7cf125 ) && isdefined( level.var_8241e0d86017df29 ) )
    {
        var_53f968fd95d49b22 = level.var_4af01a2d989e9f6f.var_4819e64b57d10e5b / 100;
        var_a4d9d9dbfcbf6fb7 = level.var_4af01a2d989e9f6f.var_fb1f51496c10895c / 100;
        var_3de3c8bce67e4fa9 = level.var_4af01a2d989e9f6f.var_305ebee8191eb016 / 100;
        var_e8a4498fc709e6a2 = level.var_4af01a2d989e9f6f.var_818038caf4aeab2b / 100;
        var_d276d1b8b55fa3fc = [[ level.var_8241e0d86017df29 ]]( var_fc455fe90ad1bc54.var_cefc229ff6de3343 );
        var_dc713ce23542133 = var_e98b4c7d74c015e2.size;

        switch ( var_d276d1b8b55fa3fc )
        {
            case #text"hash_7bb2cd766703d463":
                var_dc713ce23542133 *= var_53f968fd95d49b22;
                break;
            case #text"hash_af83e47edfa8900a":
                var_dc713ce23542133 *= var_a4d9d9dbfcbf6fb7;
                break;
            case #text"hash_5343b465e56ec9a4":
                var_dc713ce23542133 *= var_3de3c8bce67e4fa9;
                break;
            case #text"hash_651f76c0ad6741ec":
                var_dc713ce23542133 *= var_e8a4498fc709e6a2;
                break;
            case #text"hash_a1e09f51896088fb":
                var_dc713ce23542133 = var_e98b4c7d74c015e2.size;
                break;
                break;
        }

        for ( var_18aa86b8c5cc7e88 = 0; var_18aa86b8c5cc7e88 < var_dc713ce23542133; var_18aa86b8c5cc7e88++ )
        {
            var_76ebdb469636b6ad = var_e98b4c7d74c015e2[ var_18aa86b8c5cc7e88 ];
            var_76ebdb469636b6ad function_e87afa054556fca( var_76ebdb469636b6ad );
        }
    }
    else
    {
        foreach ( var_76ebdb469636b6ad in var_e98b4c7d74c015e2 )
        {
            var_76ebdb469636b6ad function_e87afa054556fca( var_76ebdb469636b6ad );
        }
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 1
// Checksum 0x0, Offset: 0xc12
// Size: 0x99
function function_e87afa054556fca( var_76ebdb469636b6ad )
{
    var_610520be555433b2 = function_327f85e8a7fcd114( 0, level.var_4af01a2d989e9f6f.var_63a804e036bfaf8f.size );
    var_a325379738c017f9 = level.var_4af01a2d989e9f6f.var_63a804e036bfaf8f[ var_610520be555433b2 ];
    var_2f49151159f060ba = function_2f739952add6c193( var_a325379738c017f9.var_f65bc692c0385ca7, var_76ebdb469636b6ad.var_cefc229ff6de3343, var_76ebdb469636b6ad.var_27cbf5badd0cbdbd );
    level.var_2161a5a5ecb28ea3 = namespace_ba942055a5f1f26e::function_a722c631f31ed2fa( level.var_2161a5a5ecb28ea3, var_2f49151159f060ba );
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 0
// Checksum 0x0, Offset: 0xcb3
// Size: 0x9c
function function_a4c9c7827c00cf5()
{
    if ( isdefined( level.var_2161a5a5ecb28ea3 ) )
    {
        var_2c796eac8075783b = namespace_ba942055a5f1f26e::function_3afab0711e99c002( level.var_2161a5a5ecb28ea3 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_2c796eac8075783b.size - 2; var_ac0e594ac96aa3a8++ )
        {
            var_ba942055a5f1f26e = var_2c796eac8075783b[ var_ac0e594ac96aa3a8 ];

            if ( isdefined( var_ba942055a5f1f26e ) )
            {
                var_ba942055a5f1f26e.var_f6f86c3af9ca88a0 = 1;
                var_ba942055a5f1f26e function_6b61992f636c116e( "_encstr_A6240DBB70E064E1DF2678F20D838A", "_encstr_8F67051AF1EFF3" );
                var_ba942055a5f1f26e.var_f6f86c3af9ca88a0 = undefined;
            }
        }

        namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_865C0DDE73FAC9DBAE7319AFCA37C8", &function_11817d38f58bbb );

        /#
            function_4a792a9a49c9da56();
        #/
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 0
// Checksum 0x0, Offset: 0xd57
// Size: 0x156
function function_1be1c2a4c44b823c()
{
    self endon( "_encstr_94750623B2C2D10D" );
    waitframe();
    var_f3b3c6de643ff4ad = level.var_4af01a2d989e9f6f.var_1def69d4074b4408;
    var_c7a29675445b2f0e = namespace_53fc9ddbb516e6e1\::function_560b2e700ce084a2( self.var_cefc229ff6de3343 );

    if ( var_c7a29675445b2f0e > 0 && var_c7a29675445b2f0e < 15 )
    {
        var_f3b3c6de643ff4ad = level.var_4af01a2d989e9f6f.var_1def69d4074b4408;
    }
    else if ( var_c7a29675445b2f0e >= 15 && var_c7a29675445b2f0e < 35 )
    {
        var_f3b3c6de643ff4ad = level.var_4af01a2d989e9f6f.var_898998ee991b93d5;
    }
    else if ( var_c7a29675445b2f0e >= 35 && var_c7a29675445b2f0e < 55 )
    {
        var_f3b3c6de643ff4ad = level.var_4af01a2d989e9f6f.var_88ed1b1224856ddf;
    }
    else if ( var_c7a29675445b2f0e >= 55 )
    {
        var_f3b3c6de643ff4ad = level.var_4af01a2d989e9f6f.var_3443cad32959c5b8;
    }

    var_1d441103e7105cff = level namespace_2abc885019e1956\::function_cd45408bd44fab07( var_f3b3c6de643ff4ad, 1, self.var_cefc229ff6de3343 );

    if ( istrue( level.var_4af01a2d989e9f6f.var_c6ff3fb792f9b962 ) )
    {
        foreach ( var_ed58eab716c4a02a in var_1d441103e7105cff )
        {
            var_ed58eab716c4a02a.var_1c9b1e35f32a7097 = 1;
        }
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 2
// Checksum 0x0, Offset: 0xeb5
// Size: 0x7e
function function_a120a3b57a6087c2( var_ed58eab716c4a02a, var_ac4ccc7d968a17b3 )
{
    var_34c14613d8b78b3e = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_ac4ccc7d968a17b3 );
    var_34c14613d8b78b3e function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    function_81fa59f435baaff4( namespace_ba942055a5f1f26e::function_3aa958bebeb1bc5( "_encstr_939E170D7B6348889F2D73EED66AE8967BCF81D7ABAB2FF8A4" ), var_34c14613d8b78b3e, "_encstr_81B40B54AFF167CDF540726A80" );
    var_f9567f37db523f7a = var_ed58eab716c4a02a.var_cefc229ff6de3343 - var_ac4ccc7d968a17b3;
    var_34c14613d8b78b3e function_c49b76f0d7cf924e( var_f9567f37db523f7a, 1.0 );
    wait 1.0;
    var_34c14613d8b78b3e function_33827c42853b31e6();
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 4
// Checksum 0x0, Offset: 0xf3b
// Size: 0x8d
function function_1e0483a071afb41a( var_dedb65f72361d44e, var_a234a65c378f3289, var_77be325b8a9c826e, var_535d9c3fdddab5a9 )
{
    if ( !istrue( var_dedb65f72361d44e.var_f6f86c3af9ca88a0 ) )
    {
        var_dedb65f72361d44e thread function_1be1c2a4c44b823c();
    }

    var_d27680ff86693f5c = function_7509d740e35b3e5d();
    var_d27680ff86693f5c.var_dedb65f72361d44e = var_dedb65f72361d44e;
    var_d27680ff86693f5c.var_a234a65c378f3289 = var_a234a65c378f3289;
    var_d27680ff86693f5c.var_77be325b8a9c826e = var_77be325b8a9c826e;
    var_d27680ff86693f5c.var_535d9c3fdddab5a9 = var_535d9c3fdddab5a9;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_9B4417A368F86CE9E71E70EA058B923FE150474B3850A9B231", var_d27680ff86693f5c );
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 1
// Checksum 0x0, Offset: 0xfd0
// Size: 0x170
function function_11817d38f58bbb( var_f3cadc51d63225c7 )
{
    if ( isdefined( level.var_2161a5a5ecb28ea3 ) )
    {
        var_260d30366b6c35dc = 0;
        var_e7cc345429d93ae3 = [];

        foreach ( var_a0e80705515fbacd in level.var_2161a5a5ecb28ea3 )
        {
            if ( isdefined( var_a0e80705515fbacd ) && var_a0e80705515fbacd function_e1e657ce44f37eda( "_encstr_A6240DBB70E064E1DF2678F20D838A" ) == "_encstr_91D308A289979B3370CB" )
            {
                var_260d30366b6c35dc++;
                continue;
            }

            var_e7cc345429d93ae3 = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_e7cc345429d93ae3, var_a0e80705515fbacd );
        }

        var_eecabbec50e06c39 = function_367c0b041e698cab( 10, level.var_2161a5a5ecb28ea3.size );
        var_e098da9ac92f01ff = function_367c0b041e698cab( var_eecabbec50e06c39 - var_260d30366b6c35dc, 2 );

        if ( var_e098da9ac92f01ff > 0 )
        {
            if ( var_e098da9ac92f01ff > var_e7cc345429d93ae3.size )
            {
                foreach ( var_a0e80705515fbacd in var_e7cc345429d93ae3 )
                {
                    if ( isdefined( var_a0e80705515fbacd ) )
                    {
                        var_a0e80705515fbacd function_6b61992f636c116e( "_encstr_A6240DBB70E064E1DF2678F20D838A", "_encstr_91D308A289979B3370CB" );
                    }
                }
            }
            else
            {
                var_e7cc345429d93ae3 = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_e7cc345429d93ae3 );

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e098da9ac92f01ff; var_ac0e594ac96aa3a8++ )
                {
                    var_e7cc345429d93ae3[ var_ac0e594ac96aa3a8 ] function_6b61992f636c116e( "_encstr_A6240DBB70E064E1DF2678F20D838A", "_encstr_91D308A289979B3370CB" );
                }
            }
        }
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 1
// Checksum 0x0, Offset: 0x1148
// Size: 0x584
function function_a62a277f18e23661( var_d27680ff86693f5c )
{
    if ( function_fbdb5fd2ac2902f( @"hash_3f9da19597f5e1ba", 0 ) )
    {
        return;
    }

    if ( istrue( level.var_4af01a2d989e9f6f.var_89e2af74eb7cf125 ) && isdefined( level.var_8241e0d86017df29 ) )
    {
        var_a4dee53b875bb846 = level.var_4af01a2d989e9f6f.var_e656a6b6a513b25d / 100;
        var_2665f3e21251620b = level.var_4af01a2d989e9f6f.var_6553b34b13330328 / 100;
        var_6c7b9c59a38ff415 = level.var_4af01a2d989e9f6f.var_a08d3d8f5639f6f6 / 100;
        var_6b28aa27cff8bf26 = level.var_4af01a2d989e9f6f.var_d1d73d2524d6bc6d / 100;
        var_af05cdbea35d46c = [];
        var_46b5992c2733accd = [];
        var_41464293eca8efd7 = [];
        var_6b94404ff55d952c = [];
        var_142e262ef4250cdd = [];
        var_b139ae25c4db8bbe = [];
        var_cfa15b0adac0f8bd = namespace_ba942055a5f1f26e::function_8d124c36b0245a0b( "_encstr_B6A711367BE6E8ACDC1DEB5AE69BA30B9BB1B2", "_encstr_94B80CD91693A58573D1E6B0AD95" );

        foreach ( var_fc455fe90ad1bc54 in var_cfa15b0adac0f8bd )
        {
            if ( isdefined( var_fc455fe90ad1bc54.var_1218fddf8327eab2 ) && var_fc455fe90ad1bc54.var_1218fddf8327eab2 == "_encstr_A6240DBB70E064E1DF2678F20D838A" )
            {
                var_b139ae25c4db8bbe = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_b139ae25c4db8bbe, var_fc455fe90ad1bc54 );
            }
        }

        foreach ( var_dedb65f72361d44e in var_b139ae25c4db8bbe )
        {
            var_d276d1b8b55fa3fc = [[ level.var_8241e0d86017df29 ]]( var_dedb65f72361d44e.var_cefc229ff6de3343 );

            switch ( var_d276d1b8b55fa3fc )
            {
                case #text"hash_7bb2cd766703d463":
                    var_af05cdbea35d46c = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_af05cdbea35d46c, var_dedb65f72361d44e );
                    break;
                case #text"hash_af83e47edfa8900a":
                    var_46b5992c2733accd = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_46b5992c2733accd, var_dedb65f72361d44e );
                    break;
                case #text"hash_5343b465e56ec9a4":
                    var_41464293eca8efd7 = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_41464293eca8efd7, var_dedb65f72361d44e );
                    break;
                case #text"hash_651f76c0ad6741ec":
                    var_6b94404ff55d952c = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_6b94404ff55d952c, var_dedb65f72361d44e );
                    break;
                case #text"hash_a1e09f51896088fb":
                    var_142e262ef4250cdd = namespace_ba942055a5f1f26e::function_b40b1c2c0e2b7da( var_142e262ef4250cdd, var_dedb65f72361d44e );
                    break;
                    break;
            }
        }

        var_8d0fc73f82c3715c = 0;
        var_d211eea36b16b15 = 0;
        var_bd8640129a0b2867 = 0;
        var_87155613ec4cfd1c = 0;
        var_f413f108e237053b = var_af05cdbea35d46c.size * var_a4dee53b875bb846;
        var_263a1961483d1c6c = var_46b5992c2733accd.size * var_2665f3e21251620b;
        var_59b0d07e8399e9a2 = var_41464293eca8efd7.size * var_6c7b9c59a38ff415;
        var_11fd29abbcd121fb = var_6b94404ff55d952c.size * var_6b28aa27cff8bf26;
        var_af05cdbea35d46c = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_af05cdbea35d46c );
        var_46b5992c2733accd = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_46b5992c2733accd );
        var_41464293eca8efd7 = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_41464293eca8efd7 );
        var_6b94404ff55d952c = namespace_ba942055a5f1f26e::function_3afab0711e99c002( var_6b94404ff55d952c );

        if ( isdefined( level.var_c383b967aa7e551b ) )
        {
            var_af05cdbea35d46c = [[ level.var_c383b967aa7e551b ]]( "_encstr_877B0E764E955637FA36C997371D168D", var_af05cdbea35d46c );
        }

        foreach ( var_dedb65f72361d44e in var_af05cdbea35d46c )
        {
            if ( var_8d0fc73f82c3715c < var_f413f108e237053b )
            {
                function_a60bb9caaac38e4e( var_dedb65f72361d44e );
                var_8d0fc73f82c3715c++;
            }
        }

        if ( isdefined( level.var_c383b967aa7e551b ) )
        {
            var_46b5992c2733accd = [[ level.var_c383b967aa7e551b ]]( "_encstr_A12D0FA3355528F09FC95963B3D73508ED", var_46b5992c2733accd );
        }

        foreach ( var_dedb65f72361d44e in var_46b5992c2733accd )
        {
            if ( var_d211eea36b16b15 < var_263a1961483d1c6c )
            {
                function_a60bb9caaac38e4e( var_dedb65f72361d44e );
                var_d211eea36b16b15++;
            }
        }

        if ( isdefined( level.var_c383b967aa7e551b ) )
        {
            var_41464293eca8efd7 = [[ level.var_c383b967aa7e551b ]]( "_encstr_85930F1F3089C6DA7B18665A733FA39170", var_41464293eca8efd7 );
        }

        foreach ( var_dedb65f72361d44e in var_41464293eca8efd7 )
        {
            if ( var_bd8640129a0b2867 < var_59b0d07e8399e9a2 )
            {
                function_a60bb9caaac38e4e( var_dedb65f72361d44e );
                var_bd8640129a0b2867++;
            }
        }

        if ( isdefined( level.var_c383b967aa7e551b ) )
        {
            var_6b94404ff55d952c = [[ level.var_c383b967aa7e551b ]]( "_encstr_995F0C9375E457B2AB4893F1D380", var_6b94404ff55d952c );
        }

        foreach ( var_dedb65f72361d44e in var_6b94404ff55d952c )
        {
            if ( var_87155613ec4cfd1c < var_11fd29abbcd121fb )
            {
                function_a60bb9caaac38e4e( var_dedb65f72361d44e );
                var_87155613ec4cfd1c++;
            }
        }

        foreach ( var_dedb65f72361d44e in var_142e262ef4250cdd )
        {
            function_a60bb9caaac38e4e( var_dedb65f72361d44e );
        }

        level.var_4af01a2d989e9f6f.var_8d0fc73f82c3715c = var_8d0fc73f82c3715c;
        level.var_4af01a2d989e9f6f.var_d211eea36b16b15 = var_d211eea36b16b15;
        level.var_4af01a2d989e9f6f.var_bd8640129a0b2867 = var_bd8640129a0b2867;
        level.var_4af01a2d989e9f6f.var_87155613ec4cfd1c = var_87155613ec4cfd1c;
        namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_B6C71FED89FAB1C9E5CDD12CC637FA3627CA2CA3B2BEE6D8E4D2C1E8AF19EDB9AC" );
    }
}

// Namespace namespace_ba942055a5f1f26e / namespace_3bf3843b524af7bd
// Params 0
// Checksum 0x0, Offset: 0x16d4
// Size: 0x2f
function function_4a792a9a49c9da56()
{
    /#
        namespace_ba942055a5f1f26e::function_6e7290c8ee4f558b( "<dev string:3>" );
        namespace_ba942055a5f1f26e::function_a9a864379a098ad6( "<dev string:5>", "<dev string:4>", &function_11817d38f58bbb, 0 );
        namespace_ba942055a5f1f26e::function_fe953f000498048f();
    #/
}

