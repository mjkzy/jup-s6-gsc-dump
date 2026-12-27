// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_55e6a436b6b3048c (size: 4302 bytes / 0x10ce)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x24e43a83 (618936963)

#using script_000003b64eb40368c1450;
#using script_00001d0cf33b53e307ae;
#using script_0006067c167a3f99bbe;
#using script_008eb711e37ed0afa;
#using script_04a55403d502e794f;

#file namespace_9ba985cbac6de93c;

#namespace namespace_7dc1ccf5f3dd5fdb;

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x17d
// Size: 0x75
function function_ad3d69b62bc6fb2f()
{
    function_cbaab1c2dd1316bc( @"hash_c345ae56660f18a9", 2 );
    function_cbaab1c2dd1316bc( @"hash_5e634bc109c427be", 10000 );
    function_cbaab1c2dd1316bc( @"hash_325e0d531141e772", 500 );
    function_cbaab1c2dd1316bc( @"hash_28aaa289c1be569", 5000 );
    function_cbaab1c2dd1316bc( @"hash_933400a8bdb6c6c9", 0 );
    function_cbaab1c2dd1316bc( @"hash_c06ce4e11c644c9b", 1 );

    /#
        thread function_23f1fe988c0500d1();
    #/
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x1fa
// Size: 0x46
function function_8f2f9f02b630ed27()
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c.var_8a075d261f93c84d = 0;
    var_f2b008caa199813c.var_57685043ac8c8721 = 0;
    var_f2b008caa199813c.var_5a36dc72bf7db414 = 0;
    thread function_8562e6b396459b10();
    thread function_aaf92259b5005889();
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x248
// Size: 0x4c
function function_8562e6b396459b10()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c = self;

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_BE1718E79BFF0B3B43106F35A9E1669246017F7F071ED3E1F8DB" );
        function_a29f3f8e24309d49();
        var_f2b008caa199813c thread function_3f6c57b19f80fbd9();
        var_f2b008caa199813c waittill( "_encstr_BEB817F0BD57204FE987E1B16DF12CE27FF167F57FC333D052" );
        function_139a67a31afc452b();
    }
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x29c
// Size: 0xe2
function function_3f6c57b19f80fbd9()
{
    self endon( "_encstr_BEB817F0BD57204FE987E1B16DF12CE27FF167F57FC333D052" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c = self;
    var_9acb83ae781d5fb4 = ( var_f2b008caa199813c.var_57685043ac8c8721 - var_f2b008caa199813c.var_5a36dc72bf7db414 ) * 0.001;
    var_2106d62942ac34db = var_f2b008caa199813c.var_423a9f9e23833f65 / ( var_9acb83ae781d5fb4 + 1 );

    while ( true )
    {
        var_7f9ee04a290a5b86 = function_fbdb5fd2ac2902f( @"hash_c345ae56660f18a9", 2 );

        if ( var_7f9ee04a290a5b86 == 1 )
        {
            if ( var_f2b008caa199813c.var_5a36dc72bf7db414 < function_9b7ff7ef73c3451a() )
            {
                function_afdf3e6cbe0522d7( var_2106d62942ac34db, 0 );
            }
        }
        else if ( var_7f9ee04a290a5b86 == 2 )
        {
            if ( var_f2b008caa199813c.var_57685043ac8c8721 < function_9b7ff7ef73c3451a() )
            {
                function_afdf3e6cbe0522d7( var_f2b008caa199813c.var_423a9f9e23833f65, 0 );
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x386
// Size: 0xaf
function function_a29f3f8e24309d49()
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c.var_8a075d261f93c84d = 0;
    var_f2b008caa199813c.var_57685043ac8c8721 = function_9b7ff7ef73c3451a() + function_fbdb5fd2ac2902f( @"hash_5e634bc109c427be", 10000 );
    var_f2b008caa199813c.var_423a9f9e23833f65 = function_fbdb5fd2ac2902f( @"hash_325e0d531141e772", 500 );
    var_f2b008caa199813c.var_5a36dc72bf7db414 = function_9b7ff7ef73c3451a() + function_fbdb5fd2ac2902f( @"hash_28aaa289c1be569", 5000 );
    var_f2b008caa199813c.var_5a36dc72bf7db414 = function_367c0b041e698cab( var_f2b008caa199813c.var_5a36dc72bf7db414, var_f2b008caa199813c.var_57685043ac8c8721 );
    var_f2b008caa199813c function_90c280e11232303b( 0 );
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x43d
// Size: 0x4d
function function_139a67a31afc452b()
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c.var_ed4c85bc969627fd = 0;
    var_f2b008caa199813c.var_5a36dc72bf7db414 = 0;
    var_f2b008caa199813c.var_57685043ac8c8721 = 0;
    var_f2b008caa199813c.var_8a075d261f93c84d = 0;
    var_f2b008caa199813c function_90c280e11232303b( 1 );
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 1
// Checksum 0x0, Offset: 0x492
// Size: 0x2d
function function_90c280e11232303b( var_170bf51dbc7bc7ba )
{
    self function_3d1ad04216543a64( var_170bf51dbc7bc7ba );
    self function_fda0999207f43d1c( var_170bf51dbc7bc7ba );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9DA30B02878323CFD8470D30F1", "_encstr_89190C77C985F82E43AB2951C2A7", var_170bf51dbc7bc7ba );
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 2
// Checksum 0x0, Offset: 0x4c7
// Size: 0x6a
function function_afdf3e6cbe0522d7( var_cf24794c0804b49c, var_a6bb61971108293a )
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c.var_8a075d261f93c84d += var_cf24794c0804b49c;

    if ( var_f2b008caa199813c.var_8a075d261f93c84d >= var_f2b008caa199813c.var_423a9f9e23833f65 )
    {
        var_f2b008caa199813c.var_8a075d261f93c84d = 0;
        var_f2b008caa199813c function_fbcd049be1f07a3b( 1, var_a6bb61971108293a );
    }
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x539
// Size: 0x43
function function_aaf92259b5005889()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c = self;

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_81AA1A8B3516E8FEE3AA99A06267BFA0EB891F1FDD3A69C6BB4273AB" );
        function_7e80a2f5d64a4196();
        var_f2b008caa199813c waittill( "_encstr_B25C19D656B0E83743A5563619BE0B8EE88536D65693D7B9E87BC1" );
        function_a7db18d919050692();
    }
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x584
// Size: 0x32
function function_7e80a2f5d64a4196()
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c function_d8aeb1fac2d32123();
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9DA30B02878323CFD8470D30F1", "_encstr_89190C77C985F82E43AB2951C2A7", 0 );
    level notify( "_encstr_9F540BAD79C3F6CB3A6A389812" );
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x5be
// Size: 0x33
function function_a7db18d919050692()
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c function_7b59a9e133d4cb45();
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9DA30B02878323CFD8470D30F1", "_encstr_89190C77C985F82E43AB2951C2A7", 1 );
    level notify( "_encstr_9F540BAD79C3F6CB3A6A389812" );
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x5f9
// Size: 0x54
function function_d8aeb1fac2d32123()
{
    var_f2b008caa199813c = self;

    if ( !var_f2b008caa199813c function_1dc5d0827fd48729() )
    {
        var_f2b008caa199813c.var_280abcd08cbdcc79 = var_f2b008caa199813c function_72ffae5f008b8030();
        var_a6a2e5fe25ca0f2b = namespace_d325722f2754c2c4\::function_eeaa22f0cd1ff845( "_encstr_9B9D162332E7992374BE273FEEF8430B63B7895A38117BC9" );
        var_f2b008caa199813c function_eb90439ff464a7d4( var_a6a2e5fe25ca0f2b );
        var_f2b008caa199813c.var_121bfda4d22eca4 = var_a6a2e5fe25ca0f2b;
    }
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x655
// Size: 0x59
function function_7b59a9e133d4cb45()
{
    var_f2b008caa199813c = self;

    if ( isdefined( var_f2b008caa199813c.var_121bfda4d22eca4 ) )
    {
        var_f2b008caa199813c function_cfc1b1fde0d91d12( var_f2b008caa199813c.var_121bfda4d22eca4 );
        var_f2b008caa199813c.var_121bfda4d22eca4 = undefined;
        var_f2b008caa199813c namespace_df5cfdbe6e2d3812\::function_e6b2fb430713f257( var_f2b008caa199813c.var_280abcd08cbdcc79 );
        var_f2b008caa199813c.var_280abcd08cbdcc79 = undefined;
    }
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x6b6
// Size: 0x34
function function_10de2964abd64e1f()
{
    if ( namespace_19b4203b51d56488\::function_781844c0c05b5ac7() )
    {
        return true;
    }

    if ( !self function_fc05ebabfbf10e33() )
    {
        return true;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_933400a8bdb6c6c9", 0 ) == 1 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7dc1ccf5f3dd5fdb / namespace_9ba985cbac6de93c
// Params 0
// Checksum 0x0, Offset: 0x6f2
// Size: 0x1f0
function function_23f1fe988c0500d1()
{
    /#
        function_5b28eb0a44050f4f( @"hash_752231be3b803e3d", -1 );
        function_5b28eb0a44050f4f( @"hash_ec059bc7573bd896", -1 );
        var_be7af47bf33d6b22 = [];

        while ( true )
        {
            wait 1.0;
            var_86f6fcdcad4422fd = function_fbdb5fd2ac2902f( @"hash_752231be3b803e3d", -1 );
            var_bda9c6703dcfcc16 = function_fbdb5fd2ac2902f( @"hash_ec059bc7573bd896", -1 );

            if ( var_86f6fcdcad4422fd == -2 || var_bda9c6703dcfcc16 == -2 )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_be7af47bf33d6b22.size; var_ac0e594ac96aa3a8++ )
                {
                    var_8eaec6c94df6baa9 = var_be7af47bf33d6b22[ var_ac0e594ac96aa3a8 ].var_8eaec6c94df6baa9;
                    var_d8e110443d274922 = var_be7af47bf33d6b22[ var_ac0e594ac96aa3a8 ].var_d8e110443d274922;

                    if ( !isdefined( var_8eaec6c94df6baa9 ) || !isdefined( var_d8e110443d274922 ) || !function_3bba92c48cdb30ec( var_8eaec6c94df6baa9 ) || !function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
                    {
                        continue;
                    }

                    if ( var_8eaec6c94df6baa9 function_fc05ebabfbf10e33() && var_d8e110443d274922 function_a237aba99cf26050() )
                    {
                        var_8eaec6c94df6baa9 function_fbcd049be1f07a3b( 0, 0 );
                    }
                }

                var_86f6fcdcad4422fd = function_ce214750dc0ae4a2( @"hash_752231be3b803e3d", -1 );
                var_bda9c6703dcfcc16 = function_ce214750dc0ae4a2( @"hash_ec059bc7573bd896", -1 );
                var_be7af47bf33d6b22 = [];
                continue;
            }

            if ( var_86f6fcdcad4422fd == -1 || var_bda9c6703dcfcc16 == -1 )
            {
                continue;
            }

            var_3b77b9fd262214be = function_2eb520693f94ec8b( var_bda9c6703dcfcc16 );
            var_e84cf86217600f7f = function_2eb520693f94ec8b( var_86f6fcdcad4422fd );

            if ( !isdefined( var_3b77b9fd262214be ) || !isdefined( var_e84cf86217600f7f ) || !function_3bba92c48cdb30ec( var_3b77b9fd262214be ) || !function_3bba92c48cdb30ec( var_e84cf86217600f7f ) )
            {
                continue;
            }

            var_11074bfcf9ce9e2b = function_7509d740e35b3e5d();
            var_11074bfcf9ce9e2b.var_d8e110443d274922 = var_e84cf86217600f7f;
            var_11074bfcf9ce9e2b.var_8eaec6c94df6baa9 = var_3b77b9fd262214be;
            var_be7af47bf33d6b22 = namespace_3c37cb17ade254d\::function_b40b1c2c0e2b7da( var_be7af47bf33d6b22, var_11074bfcf9ce9e2b );
            var_3b77b9fd262214be function_50d80b68bdd765d9( var_e84cf86217600f7f );
            var_86f6fcdcad4422fd = function_ce214750dc0ae4a2( @"hash_752231be3b803e3d", -1 );
            var_bda9c6703dcfcc16 = function_ce214750dc0ae4a2( @"hash_ec059bc7573bd896", -1 );
        }
    #/
}

