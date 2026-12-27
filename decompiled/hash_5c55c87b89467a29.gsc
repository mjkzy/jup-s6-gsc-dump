// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5c55c87b89467a29 (size: 18324 bytes / 0x4794)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfbd20c93 (4224846995)

#using script_0000000000000000004a55403d502e794f;
#using script_00000000000000000692b19b8e5f8f9e8;
#using script_000000000000000062ceb051d758bfe;
#using script_000000000000000382545849986fbc1;
#using script_00000000000000749dad28eff4eedb;
#using script_000000000000076cdbc7f46dc44f4;
#using script_0000000000006849a875af56e3e;
#using script_00000000000c388e97bb998325;
#using script_000000000073b60289c107fa07;
#using script_00000000059d70d752e63be95;
#using script_00000000184c00af74e45f30;
#using script_000000068765c58ad964cd8;
#using script_0000007c0fa206e882cecb;
#using script_000004480c6ce37b2bdf3;
#using script_00001f97a44d1761c919;
#using script_0006067c167a3f99bbe;
#using script_00346a8591fb832d05;
#using script_06867234ffdc3d080;

#file namespace_3a88b1955556fd;

#namespace namespace_13b6108ed675735e;

#using_animtree( "_encstr_82DC0D80E1824BB254C76B3DB98DF0" );

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x78b
// Size: 0x291
function function_209b4f3cbe639411()
{
    if ( function_fbdb5fd2ac2902f( @"hash_ff65c25889692db8", 0 ) == 1 )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_9c43b60485fbd92e", 0 ) == 1 )
    {
        if ( !istrue( level.var_72e1667d06ab98db ) )
        {
            level thread function_362c40666180cacc();
        }

        return;
    }

    level.var_b0a252247b4d921c = 1;
    namespace_3846cfb60b2ef12f\::function_6f97ea7a8b626f5c( &function_ab0f4e43e75a740d );
    level.var_4ca71df7c9f87195 = function_fbdb5fd2ac2902f( @"hash_b4dd40c7e16f3a0d", 1 );
    level.var_6032d9d6e714a2a3 = function_fbdb5fd2ac2902f( @"hash_4788d52ad8b0d95b", 3 );
    level.var_9474fd9f170eb8bb = function_fbdb5fd2ac2902f( @"hash_bc48245cbef08083", 10 );
    level.var_8bb73eb201b171e2 = function_fbdb5fd2ac2902f( @"hash_966200778cf1b8aa", 0 );
    level.var_400484d15c2cfd6b = function_fbdb5fd2ac2902f( @"hash_1e69ef33b46f5773", 400 );
    level.var_ef3308c96486e0a9 = function_fbdb5fd2ac2902f( @"hash_403f394c8232fdb1", 0 );
    level.var_2d08577efb11dacb = function_fbdb5fd2ac2902f( @"hash_b6a86be8437bb573", 5 );
    level.var_e97fd1b659d67f4f = function_fbdb5fd2ac2902f( @"hash_f5a76c762ab2ad27", -1 );
    level.var_74e71ad99c620255 = [];
    level.var_fd915e8bd20b6d09 = &function_93e3fe0e5693889b;

    foreach ( var_7c3c01a2112250c7, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        level.var_6fd77b8035f1ab18[ var_816461f6f23f6650 ] = 0;
    }

    level.var_d131a836448ab65a = function_fbdb5fd2ac2902f( @"hash_c653d32c30815d2b", 60 );
    var_ba9a385288d1a919 = function_170380cf79a235ee( %_encstr_A1BE1D51D7F2E9F77FA6128A2AC0DF1DA073DC9F3180AEEFAD7B5F91112707 );
    level.var_28d2848484c33ee8 = var_ba9a385288d1a919 + level.var_2d08577efb11dacb;
    level.var_3afa247bda30e187 = var_ba9a385288d1a919 + level.var_2d08577efb11dacb;
    level.var_7df8a2d09a6044a2 = function_170380cf79a235ee( %_encstr_94E21FFC4B6AFF4AAF2F1B378DC0F236781035C9039889430D4D5607B3706B6288 );
    level.var_7df8a2d09a6044a2 += function_170380cf79a235ee( %_encstr_BEBC1E419C025F45F9E94AD2284FBC63010BDCFFB7F0EF088BB80709C839F443 );
    level.var_7df8a2d09a6044a2 += level.var_2d08577efb11dacb;
    thread namespace_d576b6dc7cef9c62\::function_e62993efdb2b7df3( "_encstr_95C012BF0B837392A7A63B760EA9DA368989272B", level.var_d131a836448ab65a + level.var_3afa247bda30e187 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_617f9fc340dd3ac6", 0 ) == 1 )
        {
            level thread function_9360ab8d73d433f8();
        }
    #/

    function_354e8d20fb63725d();
    level thread function_ef34013df19c0ee3();
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 2
// Checksum 0x0, Offset: 0xa24
// Size: 0x28
function function_ab0f4e43e75a740d( var_7148c1a6f25491f8, var_6b5aa03401077c0 )
{
    if ( var_7148c1a6f25491f8 == "_encstr_8A5F172B588914BA5ADFEFF7AF86A24768E625737158D4B233" )
    {
        self.var_9de396b15a642de3 = 1;
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0xa54
// Size: 0x1e
function function_362c40666180cacc()
{
    level.var_466a09c79541fc26 = 1;
    level waittill( "_encstr_B64C1B19D163D96969F368D8FBFB4FB39F7911982BE7C35D8BEAB86012" );
    level thread function_7114995a34df9681();
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0xa7a
// Size: 0xe3
function function_9360ab8d73d433f8()
{
    wait 10;

    foreach ( var_54ed1dc408299a7, var_76ebdb469636b6ad in level.var_c40817516b7d2b68 )
    {
        level thread function_336d34d696729f31( var_76ebdb469636b6ad.var_cefc229ff6de3343 );

        if ( isdefined( var_76ebdb469636b6ad.var_b7e50a5d219435c4 ) )
        {
            var_c32dcb03ca2a9366 = namespace_13b6108ed675735e::function_74def57a7cf6934a( var_76ebdb469636b6ad.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
            level thread function_336d34d696729f31( var_c32dcb03ca2a9366.var_cefc229ff6de3343 );

            if ( isdefined( var_c32dcb03ca2a9366.var_b7e50a5d219435c4 ) )
            {
                var_c32dcb03ca2a9366 = namespace_13b6108ed675735e::function_74def57a7cf6934a( var_c32dcb03ca2a9366.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
                level thread function_336d34d696729f31( var_c32dcb03ca2a9366.var_cefc229ff6de3343 );
            }
        }
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0xb65
// Size: 0x51
function function_336d34d696729f31( var_b205c30302d9fea5 )
{
    var_9da3fdb928271bf4 = ( function_f50d66d3bf7c1184( 1 ), function_f50d66d3bf7c1184( 1 ), function_f50d66d3bf7c1184( 1 ) );
    var_6a3186cf1ce3badc = 1;

    while ( true )
    {
        level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_b205c30302d9fea5, 32, var_6a3186cf1ce3badc, var_9da3fdb928271bf4 );
        wait var_6a3186cf1ce3badc;
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0xbbe
// Size: 0x258
function function_93e3fe0e5693889b()
{
    var_a95b157b75c7b989 = function_fbdb5fd2ac2902f( @"hash_753d5d5f25ef4ef3", 1 ) == 1;

    if ( !isdefined( level.var_d2a500c04f275698 ) )
    {
        level.var_d2a500c04f275698 = function_9b7ff7ef73c3451a();
    }

    if ( !isdefined( level.var_d5464d9d1aa6dcff ) )
    {
        level.var_d5464d9d1aa6dcff = function_9b7ff7ef73c3451a();
    }
    else
    {
        level.var_7e910037d1fd046a = function_9b7ff7ef73c3451a();
    }

    var_19cc131bc3772e16 = 0;
    var_71b179643f3088fe = function_425d34ddd114f3de();

    if ( level.var_52a4a4a1649760bd.size < var_71b179643f3088fe )
    {
        level.var_d2a500c04f275698 = function_9b7ff7ef73c3451a();
        return 0;
    }

    if ( function_9b7ff7ef73c3451a() - level.var_d2a500c04f275698 < level.var_400484d15c2cfd6b )
    {
        return 0;
    }

    if ( level.var_52a4a4a1649760bd.size > 0 )
    {
        var_19cc131bc3772e16 = 1;

        foreach ( var_54ed3dc40829e0d, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

            foreach ( var_54ecddc408290db, var_f2b008caa199813c in var_52a4a4a1649760bd )
            {
                if ( var_a95b157b75c7b989 && !var_f2b008caa199813c function_a1c0a51ce6f35f86() )
                {
                    var_19cc131bc3772e16 = 0;
                    break;
                }

                if ( !istrue( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_99A813AB2B12955FDF0293F286FEE0CFE3C8C0C179" ] ) || var_f2b008caa199813c.var_3aa48489eee7efa6 == "_encstr_890101" )
                {
                    if ( !istrue( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_99A813AB2B12955FDF0293F286FEE0CFE3C8C0C179" ] ) )
                    {
                        if ( !isdefined( var_f2b008caa199813c.var_560490e2dbf6bffd ) )
                        {
                            var_f2b008caa199813c.var_560490e2dbf6bffd = function_9b7ff7ef73c3451a();
                        }
                        else
                        {
                            var_f2b008caa199813c.var_d8ef71a0ac335d44 = function_9b7ff7ef73c3451a();
                        }
                    }

                    if ( var_f2b008caa199813c.var_3aa48489eee7efa6 == "_encstr_890101" )
                    {
                        if ( !isdefined( var_f2b008caa199813c.var_b1641227c0a9ffcd ) )
                        {
                            var_f2b008caa199813c.var_b1641227c0a9ffcd = function_9b7ff7ef73c3451a();
                        }
                        else
                        {
                            var_f2b008caa199813c.var_85a6b126d7750a54 = function_9b7ff7ef73c3451a();
                        }
                    }

                    var_19cc131bc3772e16 = 0;
                    break;
                }
            }

            if ( !var_19cc131bc3772e16 )
            {
                break;
            }
        }
    }

    return var_19cc131bc3772e16;
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0xe1e
// Size: 0x219
function function_ef34013df19c0ee3()
{
    level waittill( "_encstr_B64C1B19D163D96969F368D8FBFB4FB39F7911982BE7C35D8BEAB86012" );
    level thread function_7114995a34df9681();

    /#
        if ( isdefined( level.var_d5464d9d1aa6dcff ) )
        {
            function_dbb644b603b68500( "<dev string:0>" + level.var_d5464d9d1aa6dcff );
        }

        if ( isdefined( level.var_7e910037d1fd046a ) )
        {
            function_dbb644b603b68500( "<dev string:1>" + level.var_7e910037d1fd046a );
        }
    #/

    foreach ( var_54ecfdc40829541, var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
    {
        var_652f47620ac4713f = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_8E580A9BAF3888B5A0A3BB53" );

        if ( var_652f47620ac4713f )
        {
            level thread function_c9001909b0e28b18( var_fabf84450735dd93, "_encstr_B6060B71A57AF9B3EA8BCBF957" );
        }
    }

    /#
        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_7c2b5166dae9ac87", 0 ) == 1 )
            {
                foreach ( var_54ec9dc4082880f, var_fabf84450735dd93 in level.var_19829b9c94daa9c1 )
                {
                    function_c9001909b0e28b18( var_fabf84450735dd93, "<dev string:2>" );
                }

                function_ce214750dc0ae4a2( @"hash_7c2b5166dae9ac87", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_5265d7653ffa2075", 0 ) == 1 )
            {
                level thread function_6d198a62f4efe4a7();
                function_ce214750dc0ae4a2( @"hash_5265d7653ffa2075", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_36d8fafa1638eac", 0 ) == 1 )
            {
                level thread function_843789f93292c6b7();
                function_ce214750dc0ae4a2( @"hash_36d8fafa1638eac", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_449f5bb718a70589", 0 ) != 0 )
            {
                level thread function_97a8d8477d7b7d01( function_fbdb5fd2ac2902f( @"hash_449f5bb718a70589", 0 ) );
                function_ce214750dc0ae4a2( @"hash_449f5bb718a70589", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_59ece44a02195133", 0 ) == 1 )
            {
                level.var_4dec411f05d13caa = 1;
                function_ce214750dc0ae4a2( @"hash_59ece44a02195133", 0 );
            }

            wait 1;
        }
    #/
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x103f
// Size: 0x59
function function_7114995a34df9681()
{
    level notify( "_encstr_9DB10F466BA7A4CD6696B1BE37E8B0278E" );
    function_b824f75e75473d68( "_encstr_85D80CBA96AFB4E67D2D7399A5C6", 1 );
    wait level.var_3afa247bda30e187 - 4.0;
    function_b824f75e75473d68( "_encstr_85D80CBA96AFB4E67D2D7399A5C6", 2 );
    level notify( "_encstr_93F31820B77AD42592B4D1700E3A2B78DC0BF0C0D30BCBF33B1B" );
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    function_b824f75e75473d68( "_encstr_85D80CBA96AFB4E67D2D7399A5C6", -1 );
    level notify( "_encstr_9DB10F466BA7A4CD6696B1BE37E8B0278E" );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x10a0
// Size: 0x1bf
function function_ef949b68ad626c8e()
{
    var_a37b7b45b8d7eee = 0;

    if ( level.var_8bb73eb201b171e2 )
    {
        var_4130d50536c479f9 = function_fbdb5fd2ac2902f( @"hash_818c699a5caaee4f", 0 );

        while ( level.var_52a4a4a1649760bd.size < var_4130d50536c479f9 )
        {
            var_a37b7b45b8d7eee += level.var_2998a9abebdef17b;

            if ( var_a37b7b45b8d7eee > level.var_9474fd9f170eb8bb )
            {
                return var_a37b7b45b8d7eee;
            }

            waitframe();
        }
    }

    if ( level.var_6032d9d6e714a2a3 > 0 )
    {
        foreach ( var_2ef11d61df37c4e2, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            if ( namespace_13b6108ed675735e::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_8E580A9BAF3888B5A0A3BB53" ) )
            {
                var_19cc131bc3772e16 = 0;

                for ( var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ); var_52a4a4a1649760bd.size < level.var_6032d9d6e714a2a3 || !var_19cc131bc3772e16; var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
                {
                    var_a37b7b45b8d7eee += level.var_2998a9abebdef17b;

                    if ( var_52a4a4a1649760bd.size >= level.var_6032d9d6e714a2a3 )
                    {
                        var_19cc131bc3772e16 = 1;

                        foreach ( var_2ef11b61df37c07c, var_f2b008caa199813c in var_52a4a4a1649760bd )
                        {
                            if ( !istrue( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_99A813AB2B12955FDF0293F286FEE0CFE3C8C0C179" ] ) || var_f2b008caa199813c.var_3aa48489eee7efa6 == "_encstr_890101" )
                            {
                                var_19cc131bc3772e16 = 0;
                            }
                        }
                    }

                    if ( var_a37b7b45b8d7eee > level.var_9474fd9f170eb8bb )
                    {
                        return var_a37b7b45b8d7eee;
                    }

                    waitframe();
                }
            }
        }
    }

    return var_a37b7b45b8d7eee;
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x1267
// Size: 0x431
function function_354e8d20fb63725d()
{
    level.var_bfae756829f42f2d[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = %_encstr_9B471BB7A83247CAC18874AD0C9B923F63E8374BD056B11137B578E9E7;
    level.var_329a09da93493c5[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = function_7d25358925bf7f51( %_encstr_9B471BB7A83247CAC18874AD0C9B923F63E8374BD056B11137B578E9E7 );
    level.var_bfae756829f42f2d[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = %_encstr_86471B2DEEC97DB507FAB4B9664B63D70E93DB1DB7EB85BECEABE57D89;
    level.var_329a09da93493c5[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = function_7d25358925bf7f51( %_encstr_86471B2DEEC97DB507FAB4B9664B63D70E93DB1DB7EB85BECEABE57D89 );
    level.var_bfae756829f42f2d[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = %_encstr_AD471B4758C2B73A1158A49D3CCBE26F33D8E7BB7B66C1410765A8D996;
    level.var_329a09da93493c5[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = function_7d25358925bf7f51( %_encstr_AD471B4758C2B73A1158A49D3CCBE26F33D8E7BB7B66C1410765A8D996 );
    level.var_bfae756829f42f2d[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_AB1B10488DB277F98DC378B159A1D8D3C290" ] = %_encstr_94E21FFC4B6AFF4AAF2F1B378DC0F236781035C9039889430D4D5607B3706B6288;
    level.var_329a09da93493c5[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_AB1B10488DB277F98DC378B159A1D8D3C290" ] = function_7d25358925bf7f51( %_encstr_94E21FFC4B6AFF4AAF2F1B378DC0F236781035C9039889430D4D5607B3706B6288 );
    level.var_bfae756829f42f2d[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_91FE0F6CD3D8D9B720D1B2EADE8BDB4D48" ] = %_encstr_83991EB4EE27BEAD0ED7235BD3D7D2E633B4B1AF38D82C2F959C62EB963263AC;
    level.var_329a09da93493c5[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_91FE0F6CD3D8D9B720D1B2EADE8BDB4D48" ] = function_7d25358925bf7f51( %_encstr_83991EB4EE27BEAD0ED7235BD3D7D2E633B4B1AF38D82C2F959C62EB963263AC );
    level.var_bfae756829f42f2d[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_B61C0F23DAE97DA5DC332DB1AFAC874B1D" ] = %_encstr_BEBC1E419C025F45F9E94AD2284FBC63010BDCFFB7F0EF088BB80709C839F443;
    level.var_329a09da93493c5[ "_encstr_B2631134F9025F588D70F2D9A0C156E759DEE8" ][ "_encstr_B61C0F23DAE97DA5DC332DB1AFAC874B1D" ] = function_7d25358925bf7f51( %_encstr_BEBC1E419C025F45F9E94AD2284FBC63010BDCFFB7F0EF088BB80709C839F443 );
    level.var_bfae756829f42f2d[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_AB1B10488DB277F98DC378B159A1D8D3C290" ] = %_encstr_AD6A1F20D329E9A11B5FE1EBD3B1FB280E2C087EBAD4C063A2C34587F78ABD30AF;
    level.var_329a09da93493c5[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_AB1B10488DB277F98DC378B159A1D8D3C290" ] = function_7d25358925bf7f51( %_encstr_AD6A1F20D329E9A11B5FE1EBD3B1FB280E2C087EBAD4C063A2C34587F78ABD30AF );
    level.var_bfae756829f42f2d[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_91FE0F6CD3D8D9B720D1B2EADE8BDB4D48" ] = %_encstr_BA501E33979021611339491013D72BE01F11B1E7382D28B36FC38B5E0A135160;
    level.var_329a09da93493c5[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_91FE0F6CD3D8D9B720D1B2EADE8BDB4D48" ] = function_7d25358925bf7f51( %_encstr_BA501E33979021611339491013D72BE01F11B1E7382D28B36FC38B5E0A135160 );
    level.var_bfae756829f42f2d[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_B61C0F23DAE97DA5DC332DB1AFAC874B1D" ] = %_encstr_93B61ED2EE4EAFAD837D19ADE97DA5B9CCA51BFA07362C5E56E48CF5951E96D1;
    level.var_329a09da93493c5[ "_encstr_836311A90DC0716BCBDAC8D6339BAFD85F8A8B" ][ "_encstr_B61C0F23DAE97DA5DC332DB1AFAC874B1D" ] = function_7d25358925bf7f51( %_encstr_93B61ED2EE4EAFAD837D19ADE97DA5B9CCA51BFA07362C5E56E48CF5951E96D1 );
    level.var_bfae756829f42f2d[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_AB1B10488DB277F98DC378B159A1D8D3C290" ] = %_encstr_B1D21FE0BB2E68A8A2E77973DA41C048EBF2D8AE3393BF30BFA2DF1FE1F5F00EA7;
    level.var_329a09da93493c5[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_AB1B10488DB277F98DC378B159A1D8D3C290" ] = function_7d25358925bf7f51( %_encstr_B1D21FE0BB2E68A8A2E77973DA41C048EBF2D8AE3393BF30BFA2DF1FE1F5F00EA7 );
    level.var_bfae756829f42f2d[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_91FE0F6CD3D8D9B720D1B2EADE8BDB4D48" ] = %_encstr_B9A11E689B71B1F95327A9B39B8933E0C6F43026C29C08AB7A8B3FCF2FE289F0;
    level.var_329a09da93493c5[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_91FE0F6CD3D8D9B720D1B2EADE8BDB4D48" ] = function_7d25358925bf7f51( %_encstr_B9A11E689B71B1F95327A9B39B8933E0C6F43026C29C08AB7A8B3FCF2FE289F0 );
    level.var_bfae756829f42f2d[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_B61C0F23DAE97DA5DC332DB1AFAC874B1D" ] = %_encstr_94821EDAD882BF50683F631B7ABE13C3055001B1AB3BD95E6DFB3B8622D20B78;
    level.var_329a09da93493c5[ "_encstr_A66311710B326190672D300771EB412BB506EA" ][ "_encstr_B61C0F23DAE97DA5DC332DB1AFAC874B1D" ] = function_7d25358925bf7f51( %_encstr_94821EDAD882BF50683F631B7ABE13C3055001B1AB3BD95E6DFB3B8622D20B78 );

    if ( function_fbdb5fd2ac2902f( @"hash_947a9b74fcbd8126", 1 ) == 1 )
    {
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_B6060B71A57AF9B3EA8BCBF957" ] = %_encstr_A1BE1D51D7F2E9F77FA6128A2AC0DF1DA073DC9F3180AEEFAD7B5F91112707;
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_B45C0CDFD003290348DF702ABF3F" ] = %_encstr_A1BE1D51D7F2E9F77FA6128A2AC0DF1DA073DC9F3180AEEFAD7B5F91112707;
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_AA5C0C91B69E7D5A73995AB1F564" ] = %_encstr_9DE51D131F5768A0A001514870A748387A8FE1F79BAACF58CD229306DE4150;
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_8E5C0C7B80A2AF6225CC5C15B847" ] = %_encstr_9ACC1D609369A9E15B1FA1AB93713BE8CEEC483EFA940BA3628307C71FBA71;
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_82BB0EF155A8C99B93423098F9B34050" ] = %_encstr_9DC025E167425927AF76E27AFA106F4DD0236C4FC1501EBFDDCB8F414050DFC6308327EC7340E3;
    }
    else if ( function_fbdb5fd2ac2902f( @"hash_d38ab35efdb1a60d", 1 ) == 1 )
    {
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = %_encstr_914B21AFE79BF16D781EB47D1198A44997452F53AFF05A6718A3A809A9A0FD81E7E1CB;
    }
    else
    {
        level.var_bfae756829f42f2d[ "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90" ][ "_encstr_ADA11246B6F47D2D73335A1BF583C9F68EDEBE85" ] = %_encstr_A1D21D10F03B19D00B7FE1AA75997AD793539563274611B7677BF8DE19AE9B;
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 2
// Checksum 0x0, Offset: 0x16a0
// Size: 0x64
function function_e5f3a754c68ef261( var_b205c30302d9fea5, var_27cbf5badd0cbdbd )
{
    var_16703c0df6860897 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_b205c30302d9fea5 );

    if ( isdefined( var_27cbf5badd0cbdbd ) )
    {
        var_16703c0df6860897.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    }

    var_16703c0df6860897 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_16703c0df6860897.var_b917bd31ee102c47 = "_encstr_B5010D8B68CAD3AB0C1412EF0EFE90";
    var_16703c0df6860897 function_9fd74e8975fee9d( #animtree );
    return var_16703c0df6860897;
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 3
// Checksum 0x0, Offset: 0x170c
// Size: 0x5ea
function function_c9001909b0e28b18( var_fabf84450735dd93, var_e26f44acad48ddd1, var_cfc2ca5ebfa83db2 )
{
    if ( level.var_e27d1a769ce1ca2e == "_encstr_99FE0D5BC17DC8ADF4BE86BC8CE4DE" )
    {
        function_50b9287bfc950e7a( "_encstr_BBF605EB387D04", "_encstr_A7460683EFA25D82", 0.05 );
    }

    var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
    var_fc16841e1c51c6e2 = namespace_13b6108ed675735e::function_8b774f3a5475d0de( isdefined( var_cfc2ca5ebfa83db2 ), var_cfc2ca5ebfa83db2, level.var_8477335b1c0ba238[ var_fabf84450735dd93 ][ "_encstr_B98C0BAF9B5A76F0088548A06B" ] );

    foreach ( var_2ef11961df37bc16, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_b1641227c0a9ffcd ) )
        {
            function_dbb644b603b68500( "_encstr_B275087765E14835AB12" + var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_956F19CE97D83A9B0B4A810FE66DEFDB5C553F36E9CD71AA415D8E" + var_f2b008caa199813c.var_b1641227c0a9ffcd );
        }

        if ( isdefined( var_f2b008caa199813c.var_85a6b126d7750a54 ) )
        {
            function_dbb644b603b68500( "_encstr_B275087765E14835AB12" + var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_B5F31708A9F68C2B1B0113ED0B2308514B5BAC102AB9198E40" + var_f2b008caa199813c.var_85a6b126d7750a54 );
        }

        if ( isdefined( var_f2b008caa199813c.var_560490e2dbf6bffd ) )
        {
            function_dbb644b603b68500( "_encstr_B275087765E14835AB12" + var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_BE2E1A7A496365290FFD8736D10BD189C372982816F2D161AB0C92B7" + var_f2b008caa199813c.var_560490e2dbf6bffd );
        }

        if ( isdefined( var_f2b008caa199813c.var_d8ef71a0ac335d44 ) )
        {
            function_dbb644b603b68500( "_encstr_B275087765E14835AB12" + var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_96F518AF93138B039602DA797B6DC7094B4181F5787FB05928BE" + var_f2b008caa199813c.var_d8ef71a0ac335d44 );
        }

        function_dbb644b603b68500( "_encstr_B275087765E14835AB12" + var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_A79211F2D79E213B22D67EF59E9B5909FC627A" + function_9b7ff7ef73c3451a() );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_696cc1e380833ac0", 0 ) == 1 )
    {
        var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3afab0711e99c002( var_52a4a4a1649760bd );
    }

    function_cd0acb4784e8defa( var_52a4a4a1649760bd.size <= 3, "<dev string:3>" );
    function_cd0acb4784e8defa( var_52a4a4a1649760bd.size > 0, "<dev string:4>" );
    var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    if ( var_52a4a4a1649760bd.size < 1 )
    {
        return;
    }

    level.var_466a09c79541fc26 = 1;

    if ( isdefined( level.var_796ae5bb031f323d ) )
    {
        var_fc16841e1c51c6e2 = var_52a4a4a1649760bd[ 0 ] [[ level.var_796ae5bb031f323d ]]();
    }

    var_daf67907b493b764 = function_e5f3a754c68ef261( var_fc16841e1c51c6e2.var_cefc229ff6de3343, var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd );
    var_fc1386685eef5bfd = function_236f4cbf385b007f( var_52a4a4a1649760bd[ 0 ], var_daf67907b493b764, undefined, var_fc16841e1c51c6e2 );
    var_bbf920aff68a45f0 = var_fc1386685eef5bfd;

    if ( isdefined( var_52a4a4a1649760bd[ 0 ] ) && var_52a4a4a1649760bd[ 0 ].var_3aa48489eee7efa6 != "_encstr_890101" )
    {
        var_52a4a4a1649760bd[ 0 ] namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( var_fc1386685eef5bfd.var_a5408e03b3e61d68, var_e26f44acad48ddd1, "_encstr_81B40B54AFF167CDF540726A80" );
    }

    var_4a49e73a183e56c0 = function_170380cf79a235ee( level.var_bfae756829f42f2d[ var_fc1386685eef5bfd.var_a5408e03b3e61d68.var_b917bd31ee102c47 ][ var_e26f44acad48ddd1 ] );
    var_774c9ca5d1d6221 = function_367c0b041e698cab( var_52a4a4a1649760bd.size, 3 );

    if ( var_52a4a4a1649760bd.size > 3 )
    {
        for ( var_ac0e594ac96aa3a8 = function_fe746f03f612d132( var_774c9ca5d1d6221 ); var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
        {
            var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] namespace_13b6108ed675735e::function_be72062be79337cb( 0 );
            var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] namespace_13b6108ed675735e::function_237748ab219d884( 0 );
        }
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_774c9ca5d1d6221; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] ) || var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_3aa48489eee7efa6 == "_encstr_890101" )
        {
            continue;
        }

        var_9f18e73f8f2216f5 = undefined;
        var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_1cd92a64c5b20fa0 = "_encstr_A7E5105BA0829553156BFD39CFD91A6189A0" + var_ac0e594ac96aa3a8;

        if ( isdefined( var_fc16841e1c51c6e2 ) && isdefined( var_fc16841e1c51c6e2.var_b7e50a5d219435c4 ) )
        {
            var_9e4e1482cb40c9c5 = namespace_13b6108ed675735e::function_8d124c36b0245a0b( var_fc16841e1c51c6e2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

            foreach ( var_2ef11761df37b7b0, var_fc455fe90ad1bc54 in var_9e4e1482cb40c9c5 )
            {
                if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) && var_fc455fe90ad1bc54.var_7da97318b2ceaf24 == "_encstr_958C0DA537CC4BD87DD82CB595C92C" )
                {
                    var_9f18e73f8f2216f5 = var_fc455fe90ad1bc54;
                }
            }
        }

        if ( var_ac0e594ac96aa3a8 > 0 )
        {
            if ( isdefined( var_fc16841e1c51c6e2 ) && isdefined( var_fc16841e1c51c6e2.var_b7e50a5d219435c4 ) )
            {
                var_9e4e1482cb40c9c5 = namespace_13b6108ed675735e::function_8d124c36b0245a0b( var_fc16841e1c51c6e2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

                foreach ( var_2ef12561df37d67a, var_fc455fe90ad1bc54 in var_9e4e1482cb40c9c5 )
                {
                    if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) && var_fc455fe90ad1bc54.var_7da97318b2ceaf24 == "_encstr_958C0DA537CC4BD87DD82CB595C92C" )
                    {
                        var_9f18e73f8f2216f5 = var_fc455fe90ad1bc54;
                        continue;
                    }

                    var_fc16841e1c51c6e2 = var_fc455fe90ad1bc54;
                }
            }
            else
            {
                var_fc16841e1c51c6e2 = undefined;
            }

            if ( isdefined( level.var_796ae5bb031f323d ) )
            {
                var_fc16841e1c51c6e2 = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] [[ level.var_796ae5bb031f323d ]]();
            }

            if ( level.var_4ca71df7c9f87195 == 1 )
            {
                var_daf67907b493b764 = function_e5f3a754c68ef261( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 );
                var_fc1386685eef5bfd = function_236f4cbf385b007f( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ], var_daf67907b493b764, var_bbf920aff68a45f0, var_fc16841e1c51c6e2, var_e26f44acad48ddd1 );

                if ( isdefined( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] ) && var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_3aa48489eee7efa6 != "_encstr_890101" )
                {
                    var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( var_fc1386685eef5bfd.var_a5408e03b3e61d68, var_e26f44acad48ddd1 + ( var_ac0e594ac96aa3a8 + 1 ), "_encstr_81B40B54AFF167CDF540726A80" );
                }
            }
            else
            {
                var_fc1386685eef5bfd = function_236f4cbf385b007f( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ], var_daf67907b493b764, var_bbf920aff68a45f0, var_fc16841e1c51c6e2, var_e26f44acad48ddd1 );
            }
        }

        var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] thread function_67ad64ccfb9082a8( var_fc1386685eef5bfd, var_e26f44acad48ddd1, var_9f18e73f8f2216f5 );
    }

    if ( level.var_4ca71df7c9f87195 == 0 )
    {
        var_52a4a4a1649760bd[ 0 ] thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_fc1386685eef5bfd.var_a5408e03b3e61d68, var_e26f44acad48ddd1, "_encstr_81B40B54AFF167CDF540726A80" );
    }

    level thread function_1e328368618d72da( var_fabf84450735dd93 );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 5
// Checksum 0x0, Offset: 0x1cfe
// Size: 0x346
function function_236f4cbf385b007f( var_f2b008caa199813c, var_a5408e03b3e61d68, var_acf69b6c3fbfe7b0, var_fc16841e1c51c6e2, var_e26f44acad48ddd1 )
{
    var_f280c894d572ce8b = undefined;

    if ( level.var_ef3308c96486e0a9 == 1 && isdefined( level.var_74e71ad99c620255[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
    {
        var_f280c894d572ce8b = level.var_74e71ad99c620255[ var_f2b008caa199813c.var_816461f6f23f6650 ];
    }
    else if ( isdefined( var_fc16841e1c51c6e2 ) )
    {
        var_f280c894d572ce8b = var_fc16841e1c51c6e2;
    }
    else
    {
        var_f280c894d572ce8b = level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "_encstr_B98C0BAF9B5A76F0088548A06B" ];
    }

    function_cd0acb4784e8defa( isdefined( var_f280c894d572ce8b ), "<dev string:5>" );
    var_fc1386685eef5bfd = function_7509d740e35b3e5d();
    var_fc1386685eef5bfd.var_cefc229ff6de3343 = namespace_13b6108ed675735e::function_6acae00b10535bda( var_f280c894d572ce8b.var_cefc229ff6de3343, 32, undefined, undefined, ( 0.0, 0.0, 1.0 ) );
    var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = var_f280c894d572ce8b.var_27cbf5badd0cbdbd;
    var_fc1386685eef5bfd.var_a5408e03b3e61d68 = var_a5408e03b3e61d68;

    if ( isdefined( var_f280c894d572ce8b.var_8d221b9b6d47c98b ) )
    {
        var_fc1386685eef5bfd.var_8d221b9b6d47c98b = var_f280c894d572ce8b.var_8d221b9b6d47c98b;
    }

    if ( isdefined( var_acf69b6c3fbfe7b0 ) )
    {
        var_e68cf76e0696ca00 = function_3d97a77a1f7b2c( var_acf69b6c3fbfe7b0.var_cefc229ff6de3343, var_acf69b6c3fbfe7b0.var_27cbf5badd0cbdbd, level.var_bfae756829f42f2d[ var_f2b008caa199813c.var_1cd92a64c5b20fa0 ][ var_e26f44acad48ddd1 + "_encstr_AC8F0651F0014055" ], 1 );
        var_689a1188271a0be5 = namespace_13b6108ed675735e::function_6acae00b10535bda( var_e68cf76e0696ca00, 32, undefined, undefined, ( 0.0, 0.0, 1.0 ) );
        var_de6ccb958be4546e = var_acf69b6c3fbfe7b0.var_cefc229ff6de3343;

        if ( isdefined( var_fc16841e1c51c6e2 ) )
        {
            var_e68cf76e0696ca00 = function_3d97a77a1f7b2c( var_fc16841e1c51c6e2.var_cefc229ff6de3343, var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd, level.var_bfae756829f42f2d[ var_f2b008caa199813c.var_1cd92a64c5b20fa0 ][ var_e26f44acad48ddd1 + "_encstr_AC8F0651F0014055" ], 1 );
            var_689a1188271a0be5 = namespace_13b6108ed675735e::function_6acae00b10535bda( var_fc16841e1c51c6e2.var_cefc229ff6de3343, 32, undefined, undefined, ( 0.0, 0.0, 1.0 ) );
            var_de6ccb958be4546e = var_fc16841e1c51c6e2.var_cefc229ff6de3343 + ( var_fc16841e1c51c6e2.var_cefc229ff6de3343 - var_e68cf76e0696ca00 );
        }

        var_32149f41ab89b731 = var_acf69b6c3fbfe7b0.var_cefc229ff6de3343[ 2 ];

        if ( isdefined( var_fc16841e1c51c6e2 ) )
        {
            var_32149f41ab89b731 = var_fc16841e1c51c6e2.var_cefc229ff6de3343[ 2 ];
        }

        var_fc1386685eef5bfd.var_cefc229ff6de3343 = ( var_de6ccb958be4546e[ 0 ], var_de6ccb958be4546e[ 1 ], var_32149f41ab89b731 + ( var_689a1188271a0be5[ 2 ] - var_e68cf76e0696ca00[ 2 ] ) );
        var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = var_acf69b6c3fbfe7b0.var_27cbf5badd0cbdbd;
        var_fc1386685eef5bfd.var_f69ba77714dac6c2 = function_7509d740e35b3e5d();
        var_fc1386685eef5bfd.var_f69ba77714dac6c2.var_cefc229ff6de3343 = var_689a1188271a0be5;
        var_fc1386685eef5bfd.var_f69ba77714dac6c2.var_27cbf5badd0cbdbd = var_fc1386685eef5bfd.var_27cbf5badd0cbdbd;
    }
    else
    {
        var_fc1386685eef5bfd.var_f69ba77714dac6c2 = function_7509d740e35b3e5d();
        var_fc1386685eef5bfd.var_f69ba77714dac6c2.var_cefc229ff6de3343 = var_fc1386685eef5bfd.var_cefc229ff6de3343;
        var_fc1386685eef5bfd.var_f69ba77714dac6c2.var_27cbf5badd0cbdbd = var_fc1386685eef5bfd.var_27cbf5badd0cbdbd;
    }

    return var_fc1386685eef5bfd;
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0x204c
// Size: 0x62
function function_1e328368618d72da( var_816461f6f23f6650 )
{
    wait 2.0;

    if ( namespace_d696adde758cbe79\::function_a7f9424636f37fb1() )
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_870114BA720B88F9595BCB138A67FF82FF78F0AA1866", var_816461f6f23f6650 );
    }
    else
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_952B0CE816A368B8090BE28B5A18", var_816461f6f23f6650 );
    }

    wait 15.0;

    if ( !istrue( level.var_644a33d86d8514bf ) )
    {
        namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "_encstr_B6F3168BC32AE17370C8E36AC1F8AC39867B17375D5D0A3A", namespace_13b6108ed675735e::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) );
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 3
// Checksum 0x0, Offset: 0x20b6
// Size: 0x182
function function_706eaf553cdb684( var_5940f376a254619d, var_cb73149edaeba80a, var_455bc5f6c5816328 )
{
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_ce5ccdb070cd6635 = 0;

    for ( var_ac0e594ac96aa3a8 = var_cb73149edaeba80a.size - 1; var_ac0e594ac96aa3a8 > 0; var_ac0e594ac96aa3a8-- )
    {
        var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ].var_45208c725d789305 = function_b4ff3960d7c8162e( var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 - 1 ].var_cefc229ff6de3343 );
        var_ce5ccdb070cd6635 += var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ].var_45208c725d789305;
    }

    var_969e785c4e00a1d1 = 0;
    var_976824f5544dc282 = 0;

    for ( var_ac0e594ac96aa3a8 = var_cb73149edaeba80a.size - 1; var_ac0e594ac96aa3a8 > 0; var_ac0e594ac96aa3a8-- )
    {
        var_e4419d3414abdd13 = var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ].var_45208c725d789305 / var_ce5ccdb070cd6635;
        var_969e785c4e00a1d1 = var_976824f5544dc282;
        var_976824f5544dc282 += var_e4419d3414abdd13;
        var_77b3f0514a25c019 = ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda ) / 1000 / var_455bc5f6c5816328;

        while ( var_77b3f0514a25c019 < var_976824f5544dc282 )
        {
            var_77b3f0514a25c019 = ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda ) / 1000 / var_455bc5f6c5816328;
            var_774e0f07388b5aab = ( var_77b3f0514a25c019 - var_969e785c4e00a1d1 ) / var_e4419d3414abdd13;
            var_5940f376a254619d.var_27cbf5badd0cbdbd = function_2373dbe7869d05ca( var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd, var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 - 1 ].var_27cbf5badd0cbdbd, var_774e0f07388b5aab );
            var_5940f376a254619d.var_cefc229ff6de3343 = function_f18f1b4bb3c8fe73( var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 - 1 ].var_cefc229ff6de3343, var_774e0f07388b5aab );
            waitframe();
        }
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 3
// Checksum 0x0, Offset: 0x2240
// Size: 0x38c
function function_67ad64ccfb9082a8( var_fc1386685eef5bfd, var_e26f44acad48ddd1, var_9f18e73f8f2216f5 )
{
    function_cd0acb4784e8defa( isdefined( var_fc1386685eef5bfd ), "<dev string:6>" );
    self notify( "_encstr_9D120E474DF299C794D7D31CBBFED862" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    thread function_4a22eef220bff896();
    thread namespace_df5cfdbe6e2d3812\::function_fc6a5b145563be33();
    thread namespace_7624a117b05021c5\::function_8a96628e22d84f1e( self.var_1cd92a64c5b20fa0, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    self function_c360d55c8fb00d7d();
    var_fc1386685eef5bfd namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( self.var_93ad6f8818d3cedd, var_e26f44acad48ddd1 + "_encstr_AC8F0651F0014055" );
    self function_617f7d9b0b9ff8e7( var_fc1386685eef5bfd.var_a5408e03b3e61d68, "_encstr_81B40B54AFF167CDF540726A80", 1, 1 );
    self function_420b956c70b8a9b5( @"hash_df1dc712c4a91588", 40 );

    if ( isdefined( var_9f18e73f8f2216f5 ) && function_fbdb5fd2ac2902f( @"hash_5bda28fa688a245c", 0 ) == 1 )
    {
        var_51434ce2f3ac3cff = [ var_9f18e73f8f2216f5 ];
        var_c80eaeac6487d3b9 = var_9f18e73f8f2216f5;

        while ( isdefined( var_c80eaeac6487d3b9.var_b7e50a5d219435c4 ) )
        {
            var_c80eaeac6487d3b9 = namespace_13b6108ed675735e::function_74def57a7cf6934a( var_c80eaeac6487d3b9.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
            var_51434ce2f3ac3cff[ var_51434ce2f3ac3cff.size ] = var_c80eaeac6487d3b9;
        }

        var_fc1386685eef5bfd thread function_706eaf553cdb684( var_fc1386685eef5bfd.var_a5408e03b3e61d68, var_51434ce2f3ac3cff, function_170380cf79a235ee( %_encstr_94E21FFC4B6AFF4AAF2F1B378DC0F236781035C9039889430D4D5607B3706B6288 ) );
    }
    else if ( level.var_4ca71df7c9f87195 == 1 )
    {
        var_4752910cfaba108a = var_e26f44acad48ddd1;

        if ( isdefined( var_fc1386685eef5bfd.var_8d221b9b6d47c98b ) )
        {
            var_4752910cfaba108a = var_fc1386685eef5bfd.var_8d221b9b6d47c98b;
        }

        var_fc1386685eef5bfd.var_f69ba77714dac6c2 thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_fc1386685eef5bfd.var_a5408e03b3e61d68, var_4752910cfaba108a );
    }

    self function_694ac5737c6fe890( "_encstr_A9D418F27F5C41DFA0607D79D72FF1D9C51EED686FCBD95183E3", "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D" );
    var_fc1386685eef5bfd thread namespace_13b6108ed675735e::function_b1c22f5171cb1e1e( self, self.var_93ad6f8818d3cedd, var_e26f44acad48ddd1 + "_encstr_AC8F0651F0014055" );
    self function_3db5ea986e1f62b5( "_encstr_93061358AAE03FE90FFD25A6C9CFF2170D320948F2" );
    var_ac1ea7394a9a1a08 = function_170380cf79a235ee( %_encstr_94E21FFC4B6AFF4AAF2F1B378DC0F236781035C9039889430D4D5607B3706B6288 );
    wait var_ac1ea7394a9a1a08 - 1.8;

    if ( isdefined( self.var_ae75be0f20d0624f ) )
    {
        namespace_46501a24d102a143::function_8a95d02b8bb0909a();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_8da4a5e690432cd0", 1 ) == 1 )
    {
        thread function_dff9480861b2acb1();
        namespace_13b6108ed675735e::function_be72062be79337cb( 0, 1 );
    }

    wait 1.8;

    if ( level.var_e97fd1b659d67f4f == -1 )
    {
        thread function_e31ab6a7ebef3680();
    }
    else
    {
        thread function_80959dd6d2c10831( level.var_e97fd1b659d67f4f );
    }

    self function_5818dcbdf32bf2b3();
    function_2b14c4dbf6ebd391( var_fc1386685eef5bfd, var_e26f44acad48ddd1, 1 );
    var_fc1386685eef5bfd thread namespace_13b6108ed675735e::function_b1c22f5171cb1e1e( self, self.var_93ad6f8818d3cedd, var_e26f44acad48ddd1 + "_encstr_996005B2874B1D" );

    if ( function_fbdb5fd2ac2902f( @"hash_e985d309e4bf9569", 0 ) == 1 )
    {
        thread function_f43a907c9b43b440( var_fc1386685eef5bfd.var_a5408e03b3e61d68 );
    }
    else
    {
        thread function_f687b7ea0da59a4c( var_fc1386685eef5bfd );
    }

    var_539a64d23aa56d91 = function_170380cf79a235ee( %_encstr_BEBC1E419C025F45F9E94AD2284FBC63010BDCFFB7F0EF088BB80709C839F443 );
    wait var_539a64d23aa56d91;
    var_76651b5d03ad861 = self function_fc228f813b070baf();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_76651b5d03ad861; var_ac0e594ac96aa3a8++ )
    {
        var_ae7b95441e7cce11 = self function_39ea083459be8fa0( var_ac0e594ac96aa3a8 );

        if ( var_ae7b95441e7cce11 == "_encstr_A9D418F27F5C41DFA0607D79D72FF1D9C51EED686FCBD95183E3" )
        {
            self function_ac1fb28a323bb226( "_encstr_A9D418F27F5C41DFA0607D79D72FF1D9C51EED686FCBD95183E3", "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D" );
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_8da4a5e690432cd0", 1 ) == 0 )
    {
        namespace_13b6108ed675735e::function_be72062be79337cb( 0 );
    }

    namespace_13b6108ed675735e::function_237748ab219d884( 0 );

    if ( level.var_4ca71df7c9f87195 == 1 )
    {
        var_fc1386685eef5bfd.var_a5408e03b3e61d68 function_33827c42853b31e6();
    }

    self notify( "_encstr_AB6A12E49D1DA9C877737187F81009374B8973C5" );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x25d4
// Size: 0x56
function function_4a22eef220bff896()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_13b6108ed675735e::function_9fd0b38892b77b26( 30, "_encstr_AB6A12E49D1DA9C877737187F81009374B8973C5" );
    wait 5;

    if ( self function_20651bdaa374dab( "_encstr_A5920E78778F2317E3A585AF3F8A5929" ) > 0 )
    {
        namespace_36f464722d326bbe\::function_852712268d005332( self, 0, 0.5 );
    }

    if ( self function_20651bdaa374dab( "_encstr_86760EBAD2FAA3DB1DC2C67D332C2395" ) > 0 )
    {
        namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( self, 0, 0.5 );
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x2632
// Size: 0x2d
function function_e31ab6a7ebef3680()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    self function_cf4a59a7da29163f( "_encstr_8A5F172B588914BA5ADFEFF7AF86A24768E625737158D4B233", 0 );
    self notify( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0x2667
// Size: 0x30
function function_80959dd6d2c10831( var_456353d70634d994 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
    wait var_456353d70634d994;
    self function_cf4a59a7da29163f( "_encstr_8A5F172B588914BA5ADFEFF7AF86A24768E625737158D4B233", 0 );
    self notify( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 3
// Checksum 0x0, Offset: 0x269f
// Size: 0x4e
function function_2b14c4dbf6ebd391( var_fc1386685eef5bfd, var_e26f44acad48ddd1, var_906a882502dd814a )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
    thread function_c5693aee7d75230a( var_fc1386685eef5bfd, var_e26f44acad48ddd1 );
    wait var_906a882502dd814a;

    while ( !istrue( self.var_9de396b15a642de3 ) )
    {
        waitframe();
    }

    self notify( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 2
// Checksum 0x0, Offset: 0x26f5
// Size: 0xbd
function function_c5693aee7d75230a( var_fc1386685eef5bfd, var_e26f44acad48ddd1 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8ED01246ADA72537334B63AF6E1D7B83A432C656" );
    var_4a49e73a183e56c0 = function_170380cf79a235ee( level.var_bfae756829f42f2d[ self.var_93ad6f8818d3cedd.var_b917bd31ee102c47 ][ var_e26f44acad48ddd1 + "_encstr_83C505BCD531BA" ] );

    if ( var_4a49e73a183e56c0 < 0.1 )
    {
        return;
    }
    else
    {
        while ( true )
        {
            if ( !isdefined( self ) || !isdefined( self.var_93ad6f8818d3cedd ) || !namespace_13b6108ed675735e::function_df0a4aa5f3855a9b( self ) || !isdefined( var_fc1386685eef5bfd ) )
            {
                function_9923a531144757a( "<dev string:7>" );
                return;
            }

            var_fc1386685eef5bfd thread namespace_13b6108ed675735e::function_b1c22f5171cb1e1e( self, self.var_93ad6f8818d3cedd, var_e26f44acad48ddd1 + "_encstr_83C505BCD531BA" );
            wait var_4a49e73a183e56c0;
        }
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x27ba
// Size: 0x10
function function_dff9480861b2acb1()
{
    self function_cf4a59a7da29163f( "_encstr_8A5F172B588914BA5ADFEFF7AF86A24768E625737158D4B233", 1 );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0x27d2
// Size: 0xc6
function function_301d27fda3ec6b41( var_fabf84450735dd93 )
{
    var_a37b7b45b8d7eee = 0;
    var_52a4a4a1649760bd = namespace_13b6108ed675735e::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    while ( true )
    {
        var_a37b7b45b8d7eee += level.var_2998a9abebdef17b;
        var_19cc131bc3772e16 = 1;

        foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( !istrue( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_99A813AB2B12955FDF0293F286FEE0CFE3C8C0C179" ] ) || var_f2b008caa199813c.var_3aa48489eee7efa6 == "_encstr_890101" )
            {
                var_19cc131bc3772e16 = 0;
            }
        }

        if ( var_19cc131bc3772e16 )
        {
            return;
        }

        waitframe();
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x28a0
// Size: 0x2a
function function_f58b70c3d35c2f5()
{
    namespace_13b6108ed675735e::function_be72062be79337cb( 1 );
    namespace_13b6108ed675735e::function_237748ab219d884( 1 );

    while ( self.var_3aa48489eee7efa6 == "_encstr_890101" )
    {
        waitframe();
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0x28d2
// Size: 0xbe
function function_f687b7ea0da59a4c( var_fc1386685eef5bfd )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_36f464722d326bbe\::function_852712268d005332( self, 1, 0.5 );
    self function_7c10f8e02b200109( "_encstr_BA16082359332CD5363A" );
    self function_c360d55c8fb00d7d();

    if ( namespace_13b6108ed675735e::function_df0a4aa5f3855a9b( self ) )
    {
        if ( isdefined( self.var_93ad6f8818d3cedd ) )
        {
            self.var_93ad6f8818d3cedd namespace_7624a117b05021c5\::function_4f30843009ecd923( "_encstr_AB6605FF72A70F" );
        }

        wait 0.2;

        if ( !isdefined( self ) )
        {
            return;
        }

        if ( isdefined( self.var_93ad6f8818d3cedd ) )
        {
            self.var_93ad6f8818d3cedd namespace_7624a117b05021c5\::function_4f30843009ecd923( "_encstr_AC11069358B4CDCA" );
        }
    }

    self function_50f526afc8d1b05a( var_fc1386685eef5bfd.var_27cbf5badd0cbdbd );
    self notify( "_encstr_AA840B1D319A7864C7AF1B9057" );
    self notify( "_encstr_A1271837D89CAC2BDCBEC6DE5B07D8AC8E2BB197EB981B1636B6" );
    namespace_36f464722d326bbe\::function_852712268d005332( self, 0, 0.5 );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0x2998
// Size: 0xa5
function function_f43a907c9b43b440( var_a5408e03b3e61d68 )
{
    var_64177b5a8b8adba4 = function_e5f3a754c68ef261( var_a5408e03b3e61d68.var_cefc229ff6de3343, var_a5408e03b3e61d68.var_27cbf5badd0cbdbd );
    var_de6ccb958be4546e = self function_c42cbb7e36e1bdc();
    var_a8ee8714c9076944 = self.var_27cbf5badd0cbdbd;
    self function_617f7d9b0b9ff8e7( var_64177b5a8b8adba4, "_encstr_81B40B54AFF167CDF540726A80", 1, 1 );
    var_64177b5a8b8adba4 function_976e1205710620d9( var_de6ccb958be4546e, 1 );
    var_64177b5a8b8adba4 function_7ebf274b799ac5ab( var_a8ee8714c9076944, 1, 0.5 );
    wait 1;
    self function_7c10f8e02b200109( "_encstr_BA16082359332CD5363A" );
    self function_c360d55c8fb00d7d();
    self notify( "_encstr_AA840B1D319A7864C7AF1B9057" );
    var_64177b5a8b8adba4 function_33827c42853b31e6();
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 2
// Checksum 0x0, Offset: 0x2a45
// Size: 0x39
function function_c8556d47c98bb0ec( var_fabf84450735dd93, var_a1ee865c37425cb9 )
{
    level.var_ef3308c96486e0a9 = 1;
    level.var_74e71ad99c620255[ var_fabf84450735dd93 ] = var_a1ee865c37425cb9;
    function_c9001909b0e28b18( var_fabf84450735dd93, "_encstr_B6060B71A57AF9B3EA8BCBF957", var_a1ee865c37425cb9 );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x2a86
// Size: 0x1e1
function function_6d198a62f4efe4a7()
{
    if ( !isdefined( level.var_6fc7be33ece5533a ) )
    {
        level.var_6fc7be33ece5533a = [];

        foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( namespace_13b6108ed675735e::function_57ed2e17553be616( level.var_6fc7be33ece5533a, var_f2b008caa199813c.var_816461f6f23f6650 ) )
            {
                continue;
            }

            level.var_6fc7be33ece5533a[ level.var_6fc7be33ece5533a.size ] = var_f2b008caa199813c.var_816461f6f23f6650;
        }
    }

    level.var_4dec411f05d13caa = 0;
    var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
    level.var_9a816ff63217244a = namespace_13b6108ed675735e::function_7268a5f8d7166308( level.var_c40817516b7d2b68[ 0 ].var_bf6a1a3c5a542a3a, level.var_c40817516b7d2b68[ 1 ].var_bf6a1a3c5a542a3a );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_9a816ff63217244a.size; var_ac0e594ac96aa3a8++ )
    {
        var_62dfa801f1bc110e = 0;

        foreach ( var_2ef5a961df3cee9d, var_816461f6f23f6650 in level.var_6fc7be33ece5533a )
        {
            var_7c3c01a2112250c7 = var_ac0e594ac96aa3a8 + var_62dfa801f1bc110e;

            if ( var_7c3c01a2112250c7 > level.var_9a816ff63217244a.size )
            {
                var_7c3c01a2112250c7 -= level.var_9a816ff63217244a.size;
            }

            function_c8556d47c98bb0ec( var_816461f6f23f6650, level.var_9a816ff63217244a[ var_7c3c01a2112250c7 ] );
            var_62dfa801f1bc110e += 1;
        }

        var_937491868c5da50f = level.var_7df8a2d09a6044a2;

        if ( istrue( level.var_4dec411f05d13caa ) )
        {
            return;
        }

        wait var_937491868c5da50f;

        if ( istrue( level.var_4dec411f05d13caa ) )
        {
            return;
        }
    }
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 1
// Checksum 0x0, Offset: 0x2c6f
// Size: 0x54
function function_97a8d8477d7b7d01( var_7c3c01a2112250c7 )
{
    var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
    level.var_4dec411f05d13caa = 1;
    function_c8556d47c98bb0ec( var_f2b008caa199813c.var_816461f6f23f6650, level.var_c40817516b7d2b68.var_bf6a1a3c5a542a3a[ var_7c3c01a2112250c7 ] );
}

// Namespace namespace_13b6108ed675735e / namespace_3a88b1955556fd
// Params 0
// Checksum 0x0, Offset: 0x2ccb
// Size: 0x159
function function_843789f93292c6b7()
{
    var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
    level.var_4dec411f05d13caa = 1;
    var_42ca41c7dadae0c0 = function_62d746fee72d9b( level.var_c40817516b7d2b68[ 0 ].var_bf6a1a3c5a542a3a[ 0 ].var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_5ad4aff88ebf47e0 = level.var_c40817516b7d2b68[ 0 ].var_bf6a1a3c5a542a3a[ 0 ];

    foreach ( var_2ef5a761df3cea37, var_9bf46f9d9e9f78f4 in level.var_c40817516b7d2b68 )
    {
        foreach ( var_2ef59d61df3cd439, var_76ebdb469636b6ad in var_9bf46f9d9e9f78f4.var_bf6a1a3c5a542a3a )
        {
            var_45208c725d789305 = function_62d746fee72d9b( var_76ebdb469636b6ad.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_42ca41c7dadae0c0 > var_45208c725d789305 )
            {
                var_5ad4aff88ebf47e0 = var_76ebdb469636b6ad;
            }
        }
    }

    function_c8556d47c98bb0ec( var_f2b008caa199813c.var_816461f6f23f6650, var_5ad4aff88ebf47e0 );
}

