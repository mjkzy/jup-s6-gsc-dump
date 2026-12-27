// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_64afae76ccb166fc (size: 14601 bytes / 0x3909)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x87d65175 (2278969717)

#using script_0000000158cc290fa3e45c;
#using script_0000006867234ffdc3d080;
#using script_00000c388e97bb998325;
#using script_00006849a875af56e3e;
#using script_0002cedcc356f1b9fc8;
#using script_0052a6d55588cb0819;
#using script_022a6a30cd2caed85;

#file namespace_52f6938dd902c7d0;

#namespace namespace_26a75045c9dd4bcb;

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x2d8
// Size: 0xa8
function function_af9ca4a9c5ee9877( var_f7806d4cf24aacd3 )
{
    if ( isdefined( self.var_b7663751a90f4c31 ) && self.var_b7663751a90f4c31 == var_f7806d4cf24aacd3 )
    {
        return;
    }

    if ( isdefined( self.var_b7663751a90f4c31 ) )
    {
        self.var_b7663751a90f4c31 function_27ab7d3408af9511( self );
    }

    self.var_b7663751a90f4c31 = var_f7806d4cf24aacd3;
    self.var_b7663751a90f4c31 function_b5d9fc08ec1de59e( self );

    if ( isdefined( self.var_76ebdb469636b6ad ) )
    {
        function_ee99017d52c090ef( self.var_76ebdb469636b6ad, self.var_dd690f883b3ba5cd, self.var_4c23e955f9e1fa28, self.var_ac79352e51ef832b );
    }
    else
    {
        function_ee99017d52c090ef( "_encstr_8A9F08D93F7A09C57B19" );
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x388
// Size: 0xc
function function_cc82973c5d7b31ab()
{
    return self.var_b7663751a90f4c31;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x39c
// Size: 0xae
function function_691ae52149f84c9f()
{
    if ( isdefined( self.var_ffc4b13e137fdbfa ) && self.var_ffc4b13e137fdbfa == function_9b7ff7ef73c3451a() )
    {
        return;
    }

    self.var_ffc4b13e137fdbfa = function_9b7ff7ef73c3451a();
    var_3ddcdb8c8d35246a = [];

    foreach ( var_ac0e594ac96aa3a8, var_2b75412dfbda40c1 in self.var_466136481548ad3e )
    {
        if ( !isdefined( var_2b75412dfbda40c1 ) )
        {
            continue;
        }

        var_2b75412dfbda40c1.var_7c3c01a2112250c7 = var_3ddcdb8c8d35246a.size;
        var_3ddcdb8c8d35246a[ var_3ddcdb8c8d35246a.size ] = var_2b75412dfbda40c1;
    }

    self.var_466136481548ad3e = var_3ddcdb8c8d35246a;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x452
// Size: 0x3e
function function_b5d9fc08ec1de59e( var_f7806d4cf24aacd3 )
{
    var_f7806d4cf24aacd3.var_7c3c01a2112250c7 = self.var_466136481548ad3e.size;
    self.var_466136481548ad3e[ self.var_466136481548ad3e.size ] = var_f7806d4cf24aacd3;
    function_691ae52149f84c9f();
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x498
// Size: 0xac
function function_27ab7d3408af9511( var_f7806d4cf24aacd3 )
{
    var_f7806d4cf24aacd3.var_b7663751a90f4c31 = undefined;

    if ( self.var_466136481548ad3e[ self.var_466136481548ad3e.size - 1 ] != var_f7806d4cf24aacd3 )
    {
        self.var_466136481548ad3e[ var_f7806d4cf24aacd3.var_7c3c01a2112250c7 ] = self.var_466136481548ad3e[ self.var_466136481548ad3e.size - 1 ];
        self.var_466136481548ad3e[ var_f7806d4cf24aacd3.var_7c3c01a2112250c7 ].var_7c3c01a2112250c7 = var_f7806d4cf24aacd3.var_7c3c01a2112250c7;
    }

    self.var_466136481548ad3e[ self.var_466136481548ad3e.size - 1 ] = undefined;
    var_f7806d4cf24aacd3.var_7c3c01a2112250c7 = undefined;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 5
// Checksum 0x0, Offset: 0x54c
// Size: 0x3fc
function function_ee99017d52c090ef( var_76ebdb469636b6ad, var_dd690f883b3ba5cd, var_4c23e955f9e1fa28, var_ac79352e51ef832b, var_9d9a0e72d2763929 = 0 )
{
    var_f7806d4cf24aacd3 = function_cc82973c5d7b31ab();

    if ( var_9d9a0e72d2763929 )
    {
        self function_eeacfc952a4fdffb( var_9d9a0e72d2763929 );
    }

    if ( !isdefined( var_4c23e955f9e1fa28 ) )
    {
        var_4c23e955f9e1fa28 = 0;
    }

    self.var_4c23e955f9e1fa28 = var_4c23e955f9e1fa28;

    if ( !isdefined( var_ac79352e51ef832b ) )
    {
        var_ac79352e51ef832b = 0;
    }

    self.var_ac79352e51ef832b = var_ac79352e51ef832b;
    self.var_76ebdb469636b6ad = var_76ebdb469636b6ad;
    self.var_4ffc9591d9d91836 = "_encstr_85C407C847BE4303E3";
    self.var_4ffc9691d9d91a69 = "_encstr_A68D078A706DF37D40";

    if ( function_34464c8ae347c11c( var_76ebdb469636b6ad, "_encstr_811904C95F61" ) )
    {
        self.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    }

    if ( function_34464c8ae347c11c( var_76ebdb469636b6ad, "_encstr_914607D8DF65E77DB5" ) )
    {
        self.var_4ffc9691d9d91a69 = "_encstr_914607DA9F75E37595";
    }

    if ( function_34464c8ae347c11c( var_76ebdb469636b6ad, "_encstr_AFAD0579AFFCE7" ) )
    {
        self.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    }

    if ( function_34464c8ae347c11c( var_76ebdb469636b6ad, "_encstr_8753064921E77433" ) )
    {
        self.var_4ffc9591d9d91836 = "_encstr_8753064B20A77CB3";
    }

    if ( !isdefined( var_dd690f883b3ba5cd ) )
    {
        var_dd690f883b3ba5cd = var_76ebdb469636b6ad;
    }

    self.var_dd690f883b3ba5cd = var_dd690f883b3ba5cd;
    var_32149d41ab89b2cb = "_encstr_82C51236AC73D1B29CAFB08CA9D59B3A2C4CD859";
    var_32149c41ab89b098 = "_encstr_A68D078A706DF37D40";

    if ( function_34464c8ae347c11c( var_dd690f883b3ba5cd, "_encstr_811904C95F61" ) )
    {
        var_32149c41ab89b098 = "_encstr_966F0FA352BA178123D2057EA45FA929A7";
    }

    if ( function_34464c8ae347c11c( var_dd690f883b3ba5cd, "_encstr_914607D8DF65E77DB5" ) )
    {
        var_32149c41ab89b098 = "_encstr_826B124CBD1D47DEB6D78591D4BACD3AB04C36CA";
    }

    if ( function_34464c8ae347c11c( var_dd690f883b3ba5cd, "_encstr_AFAD0579AFFCE7" ) )
    {
        var_32149d41ab89b2cb = "_encstr_961610586AA7A9AECF3462E51BA3514D8DF2";
    }

    if ( function_34464c8ae347c11c( var_dd690f883b3ba5cd, "_encstr_8753064921E77433" ) )
    {
        var_32149d41ab89b2cb = "_encstr_ACB111E6897FE80139E2D8505BCAC901B324E5";
    }

    if ( var_f7806d4cf24aacd3 == level.var_301655fba1f7736f )
    {
        self.var_b222e5f223903afd = var_32149d41ab89b2cb;
        self.var_f3a53a06e7995a87 = var_32149c41ab89b098;
    }
    else
    {
        self.var_b222e5f223903afd = var_f7806d4cf24aacd3.var_b222e5f223903afd;
        self.var_f3a53a06e7995a87 = var_f7806d4cf24aacd3.var_f3a53a06e7995a87;
    }

    if ( namespace_26a75045c9dd4bcb::function_849f365f20ca65e3( var_32149d41ab89b2cb, "_encstr_BB9D0C36015702A3F8739F82306F" ) == var_f7806d4cf24aacd3.var_4ffc9591d9d91836 )
    {
        var_2deff246a09a6682 = 0;
        var_d92133d2d7b55484 = 0;
    }
    else if ( var_32149d41ab89b2cb == "_encstr_85C407C847BE4303E3" || var_f7806d4cf24aacd3.var_4ffc9591d9d91836 == "_encstr_85C407C847BE4303E3" )
    {
        var_2deff246a09a6682 = function_fe746f03f612d132( var_f7806d4cf24aacd3.var_cceece827b3887db / 2 );

        if ( var_32149d41ab89b2cb == "_encstr_961610586AA7A9AECF3462E51BA3514D8DF2" || var_f7806d4cf24aacd3.var_4ffc9591d9d91836 == "_encstr_8753064B20A77CB3" )
        {
            var_d92133d2d7b55484 = -1;
        }
        else
        {
            var_d92133d2d7b55484 = 1;
        }
    }
    else
    {
        var_2deff246a09a6682 = var_f7806d4cf24aacd3.var_cceece827b3887db;

        if ( var_32149d41ab89b2cb == "_encstr_961610586AA7A9AECF3462E51BA3514D8DF2" )
        {
            var_d92133d2d7b55484 = -1;
        }
        else
        {
            var_d92133d2d7b55484 = 1;
        }
    }

    self.var_ac0e4a4ac96a82ab = var_f7806d4cf24aacd3.var_ac0e4a4ac96a82ab + var_2deff246a09a6682 * var_d92133d2d7b55484;

    if ( namespace_26a75045c9dd4bcb::function_849f365f20ca65e3( var_32149c41ab89b098, "_encstr_BB9D0C36015702A3F8739F82306F" ) == var_f7806d4cf24aacd3.var_4ffc9691d9d91a69 )
    {
        var_2deff346a09a68b5 = 0;
        var_f28981e9d5fbe3eb = 0;
    }
    else if ( var_32149c41ab89b098 == "_encstr_A68D078A706DF37D40" || var_f7806d4cf24aacd3.var_4ffc9691d9d91a69 == "_encstr_A68D078A706DF37D40" )
    {
        var_2deff346a09a68b5 = function_fe746f03f612d132( var_f7806d4cf24aacd3.var_4c972e80d661f936 / 2 );

        if ( var_32149c41ab89b098 == "_encstr_966F0FA352BA178123D2057EA45FA929A7" || var_f7806d4cf24aacd3.var_4ffc9691d9d91a69 == "_encstr_914607DA9F75E37595" )
        {
            var_f28981e9d5fbe3eb = -1;
        }
        else
        {
            var_f28981e9d5fbe3eb = 1;
        }
    }
    else
    {
        var_2deff346a09a68b5 = var_f7806d4cf24aacd3.var_4c972e80d661f936;

        if ( var_32149c41ab89b098 == "_encstr_966F0FA352BA178123D2057EA45FA929A7" )
        {
            var_f28981e9d5fbe3eb = -1;
        }
        else
        {
            var_f28981e9d5fbe3eb = 1;
        }
    }

    self.var_ac0e494ac96a8078 = var_f7806d4cf24aacd3.var_ac0e494ac96a8078 + var_2deff346a09a68b5 * var_f28981e9d5fbe3eb;
    self.var_ac0e4a4ac96a82ab += self.var_4c23e955f9e1fa28;
    self.var_ac0e494ac96a8078 += self.var_ac79352e51ef832b;

    switch ( self.var_8170549784173fb6 )
    {
        case #text"hash_2125856c1b2381fa":
            function_2c64880371a97ed0( var_76ebdb469636b6ad, var_dd690f883b3ba5cd, var_4c23e955f9e1fa28, var_ac79352e51ef832b );
            break;
            break;
    }

    function_6f2f57eff19fba0f();
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 4
// Checksum 0x0, Offset: 0x950
// Size: 0x1c8
function function_2c64880371a97ed0( var_76ebdb469636b6ad, var_dd690f883b3ba5cd, var_4c23e955f9e1fa28, var_ac79352e51ef832b )
{
    self.var_b5ecac03c0e942de.var_b222e5f223903afd = self.var_b222e5f223903afd;
    self.var_b5ecac03c0e942de.var_f3a53a06e7995a87 = self.var_f3a53a06e7995a87;
    self.var_b5ecac03c0e942de.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    self.var_b5ecac03c0e942de.var_4ffc9691d9d91a69 = self.var_4ffc9691d9d91a69;
    self.var_b5ecac03c0e942de.var_ac0e494ac96a8078 = self.var_ac0e494ac96a8078;

    if ( self.var_4ffc9591d9d91836 == "_encstr_AFAD05392FECE3" )
    {
        self.var_b5ecac03c0e942de.var_ac0e4a4ac96a82ab = self.var_ac0e4a4ac96a82ab;
    }
    else if ( self.var_4ffc9591d9d91836 == "_encstr_8753064B20A77CB3" )
    {
        self.var_b5ecac03c0e942de.var_ac0e4a4ac96a82ab = self.var_ac0e4a4ac96a82ab - self.var_cceece827b3887db;
    }
    else
    {
        self.var_b5ecac03c0e942de.var_ac0e4a4ac96a82ab = self.var_ac0e4a4ac96a82ab - function_fe746f03f612d132( self.var_cceece827b3887db / 2 );
    }

    if ( self.var_4ffc9691d9d91a69 == "_encstr_81190489DF63" )
    {
        self.var_b5ecac03c0e942de.var_ac0e494ac96a8078 = self.var_ac0e494ac96a8078;
    }
    else if ( self.var_4ffc9691d9d91a69 == "_encstr_914607DA9F75E37595" )
    {
        self.var_b5ecac03c0e942de.var_ac0e494ac96a8078 = self.var_ac0e494ac96a8078;
    }

    function_4bca5d47f2f82ca5( self.var_b5ecac03c0e942de.var_31c5ac98f6048add );
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0xb20
// Size: 0x2e
function function_4bca5d47f2f82ca5( var_144981cc6eb4b07a, var_9f18705b02365672 )
{
    if ( self.var_8170549784173fb6 == "_encstr_A6190413C2C9" )
    {
        function_90a35f1858958811( var_144981cc6eb4b07a, var_9f18705b02365672 );
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0xb56
// Size: 0x189
function function_90a35f1858958811( var_144981cc6eb4b07a, var_9f18705b02365672 )
{
    var_9017ac78a8dce9da = function_fe746f03f612d132( self.var_cceece827b3887db * var_144981cc6eb4b07a + 0.5 );

    if ( !var_9017ac78a8dce9da )
    {
        var_9017ac78a8dce9da = 1;
    }

    self.var_b5ecac03c0e942de.var_31c5ac98f6048add = var_144981cc6eb4b07a;
    self.var_b5ecac03c0e942de function_838c5067eb63142( self.var_b5ecac03c0e942de.var_69df8a8d21de3424, var_9017ac78a8dce9da, self.var_4c972e80d661f936 );
    function_cd0acb4784e8defa( var_9017ac78a8dce9da <= self.var_cceece827b3887db, "<dev string:0>" + var_9017ac78a8dce9da + "<dev string:1>" + self.var_cceece827b3887db + "<dev string:2>" + var_144981cc6eb4b07a );

    if ( isdefined( var_9f18705b02365672 ) && var_9017ac78a8dce9da < self.var_cceece827b3887db )
    {
        if ( var_9f18705b02365672 > 0 )
        {
            function_cd0acb4784e8defa( ( 1 - var_144981cc6eb4b07a ) / var_9f18705b02365672 > 0, "<dev string:3>" + var_144981cc6eb4b07a + "<dev string:4>" + var_9f18705b02365672 );
            self.var_b5ecac03c0e942de function_ccde27c9c11196fe( ( 1 - var_144981cc6eb4b07a ) / var_9f18705b02365672, self.var_cceece827b3887db, self.var_4c972e80d661f936 );
        }
        else if ( var_9f18705b02365672 < 0 )
        {
            function_cd0acb4784e8defa( var_144981cc6eb4b07a / ( -1 * var_9f18705b02365672 ) > 0, "<dev string:3>" + var_144981cc6eb4b07a + "<dev string:4>" + var_9f18705b02365672 );
            self.var_b5ecac03c0e942de function_ccde27c9c11196fe( var_144981cc6eb4b07a / ( -1 * var_9f18705b02365672 ), 1, self.var_4c972e80d661f936 );
        }
    }

    self.var_b5ecac03c0e942de.var_9f18705b02365672 = var_9f18705b02365672;
    self.var_b5ecac03c0e942de.var_67b177b0ddfc54b5 = function_9b7ff7ef73c3451a();
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 10
// Checksum 0x0, Offset: 0xce7
// Size: 0x1a8
function function_ccdf681f01f1b81d( var_b1a1d1f2aa076819, var_5ca6b54e589421e, var_76ebdb469636b6ad, var_dd690f883b3ba5cd, var_4c23e955f9e1fa28, var_ac79352e51ef832b, var_9da3fdb928271bf4, var_816461f6f23f6650, var_a7353686f1689616 = 1.5, var_f2b008caa199813c )
{
    if ( isdefined( var_816461f6f23f6650 ) )
    {
        var_372b658aea9d2487 = function_1df8c0bfdae9c0a( var_816461f6f23f6650 );
    }
    else if ( isdefined( var_f2b008caa199813c ) )
    {
        var_372b658aea9d2487 = function_75f8cf5be6b33c28( var_f2b008caa199813c );
    }
    else
    {
        var_372b658aea9d2487 = function_92499933c47a3ae1();
    }

    var_372b658aea9d2487.var_8170549784173fb6 = "_encstr_85790550DF0ED3";
    var_372b658aea9d2487.var_476eb099c2499bdc = "_encstr_BA16082359332CD5363A";
    var_372b658aea9d2487.var_a7353686f1689616 = var_a7353686f1689616;
    var_372b658aea9d2487.var_aa6e3ee40478ac1d = var_a7353686f1689616;
    var_372b658aea9d2487.var_ac0e4a4ac96a82ab = 0;
    var_372b658aea9d2487.var_ac0e494ac96a8078 = 0;
    var_372b658aea9d2487.var_cceece827b3887db = 0;
    var_372b658aea9d2487.var_4c972e80d661f936 = function_fe746f03f612d132( level.var_70dac8657713b3bf * var_a7353686f1689616 );
    var_372b658aea9d2487.var_4c23e955f9e1fa28 = 0;
    var_372b658aea9d2487.var_ac79352e51ef832b = 0;
    var_372b658aea9d2487.var_466136481548ad3e = [];
    var_372b658aea9d2487 function_af9ca4a9c5ee9877( level.var_301655fba1f7736f );
    var_372b658aea9d2487.var_aee6a4998499c505 = 0;
    var_372b658aea9d2487.var_aac74c380f004017 = 0;
    var_372b658aea9d2487 function_ee99017d52c090ef( var_76ebdb469636b6ad, var_dd690f883b3ba5cd, var_4c23e955f9e1fa28, var_ac79352e51ef832b );

    if ( isdefined( var_b1a1d1f2aa076819 ) )
    {
        var_372b658aea9d2487.var_b1a1d1f2aa076819 = var_b1a1d1f2aa076819;
    }

    if ( isdefined( var_5ca6b54e589421e ) )
    {
        var_372b658aea9d2487 function_3b4e7c8be54b470c( var_5ca6b54e589421e );
    }

    if ( isdefined( var_9da3fdb928271bf4 ) )
    {
        var_372b658aea9d2487.var_9da3fdb928271bf4 = var_9da3fdb928271bf4;
    }

    return var_372b658aea9d2487;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0xe97
// Size: 0xe7
function function_863627af1f2ae8cd( var_476eb099c2499bdc, var_a7353686f1689616 )
{
    var_372b658aea9d2487 = function_75f8cf5be6b33c28( self );
    var_372b658aea9d2487.var_8170549784173fb6 = "_encstr_85790550DF0ED3";
    var_372b658aea9d2487.var_476eb099c2499bdc = var_476eb099c2499bdc;
    var_372b658aea9d2487.var_a7353686f1689616 = var_a7353686f1689616;
    var_372b658aea9d2487.var_aa6e3ee40478ac1d = var_a7353686f1689616;
    var_372b658aea9d2487.var_ac0e4a4ac96a82ab = 0;
    var_372b658aea9d2487.var_ac0e494ac96a8078 = 0;
    var_372b658aea9d2487.var_cceece827b3887db = 0;
    var_372b658aea9d2487.var_4c972e80d661f936 = function_fe746f03f612d132( level.var_70dac8657713b3bf * var_a7353686f1689616 );
    var_372b658aea9d2487.var_4c23e955f9e1fa28 = 0;
    var_372b658aea9d2487.var_ac79352e51ef832b = 0;
    var_372b658aea9d2487.var_466136481548ad3e = [];
    var_372b658aea9d2487 function_af9ca4a9c5ee9877( level.var_301655fba1f7736f );
    var_372b658aea9d2487.var_aee6a4998499c505 = 0;
    return var_372b658aea9d2487;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 3
// Checksum 0x0, Offset: 0xf86
// Size: 0xfe
function function_53065bdcc7ec8637( var_476eb099c2499bdc, var_a7353686f1689616, var_816461f6f23f6650 )
{
    if ( isdefined( var_816461f6f23f6650 ) )
    {
        var_4908ca330bdc48d1 = function_1df8c0bfdae9c0a( var_816461f6f23f6650 );
    }
    else
    {
        var_4908ca330bdc48d1 = function_92499933c47a3ae1();
    }

    var_4908ca330bdc48d1.var_8170549784173fb6 = "_encstr_AA6C066B5818154B";
    var_4908ca330bdc48d1.var_476eb099c2499bdc = var_476eb099c2499bdc;
    var_4908ca330bdc48d1.var_a7353686f1689616 = var_a7353686f1689616;
    var_4908ca330bdc48d1.var_aa6e3ee40478ac1d = var_a7353686f1689616;
    var_4908ca330bdc48d1.var_ac0e4a4ac96a82ab = 0;
    var_4908ca330bdc48d1.var_ac0e494ac96a8078 = 0;
    var_4908ca330bdc48d1.var_cceece827b3887db = 0;
    var_4908ca330bdc48d1.var_4c972e80d661f936 = function_fe746f03f612d132( level.var_70dac8657713b3bf * var_a7353686f1689616 );
    var_4908ca330bdc48d1.var_4c23e955f9e1fa28 = 0;
    var_4908ca330bdc48d1.var_ac79352e51ef832b = 0;
    var_4908ca330bdc48d1.var_466136481548ad3e = [];
    var_4908ca330bdc48d1 function_af9ca4a9c5ee9877( level.var_301655fba1f7736f );
    var_4908ca330bdc48d1.var_aee6a4998499c505 = 0;
    return var_4908ca330bdc48d1;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x108c
// Size: 0xe7
function function_c86a1af28c2aa71e( var_476eb099c2499bdc, var_a7353686f1689616 )
{
    var_4908ca330bdc48d1 = function_75f8cf5be6b33c28( self );
    var_4908ca330bdc48d1.var_8170549784173fb6 = "_encstr_AA6C066B5818154B";
    var_4908ca330bdc48d1.var_476eb099c2499bdc = var_476eb099c2499bdc;
    var_4908ca330bdc48d1.var_a7353686f1689616 = var_a7353686f1689616;
    var_4908ca330bdc48d1.var_aa6e3ee40478ac1d = var_a7353686f1689616;
    var_4908ca330bdc48d1.var_ac0e4a4ac96a82ab = 0;
    var_4908ca330bdc48d1.var_ac0e494ac96a8078 = 0;
    var_4908ca330bdc48d1.var_cceece827b3887db = 0;
    var_4908ca330bdc48d1.var_4c972e80d661f936 = function_fe746f03f612d132( level.var_70dac8657713b3bf * var_a7353686f1689616 );
    var_4908ca330bdc48d1.var_4c23e955f9e1fa28 = 0;
    var_4908ca330bdc48d1.var_ac79352e51ef832b = 0;
    var_4908ca330bdc48d1.var_466136481548ad3e = [];
    var_4908ca330bdc48d1 function_af9ca4a9c5ee9877( level.var_301655fba1f7736f );
    var_4908ca330bdc48d1.var_aee6a4998499c505 = 0;
    return var_4908ca330bdc48d1;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 3
// Checksum 0x0, Offset: 0x117b
// Size: 0x103
function function_e136fe1152d4428c( var_69df8a8d21de3424, var_cceece827b3887db, var_4c972e80d661f936 )
{
    var_5b6a2597d526bd27 = function_75f8cf5be6b33c28( self );
    var_5b6a2597d526bd27.var_8170549784173fb6 = "_encstr_82C505966C7BB9";
    var_5b6a2597d526bd27.var_ac0e4a4ac96a82ab = 0;
    var_5b6a2597d526bd27.var_ac0e494ac96a8078 = 0;
    var_5b6a2597d526bd27.var_cceece827b3887db = var_cceece827b3887db;
    var_5b6a2597d526bd27.var_4c972e80d661f936 = var_4c972e80d661f936;
    var_5b6a2597d526bd27.var_b4c895210b942848 = var_5b6a2597d526bd27.var_cceece827b3887db;
    var_5b6a2597d526bd27.var_6986f706fda27aff = var_5b6a2597d526bd27.var_4c972e80d661f936;
    var_5b6a2597d526bd27.var_4c23e955f9e1fa28 = 0;
    var_5b6a2597d526bd27.var_ac79352e51ef832b = 0;
    var_5b6a2597d526bd27.var_466136481548ad3e = [];
    var_5b6a2597d526bd27 function_af9ca4a9c5ee9877( level.var_301655fba1f7736f );
    var_5b6a2597d526bd27.var_aee6a4998499c505 = 0;

    if ( isdefined( var_69df8a8d21de3424 ) )
    {
        var_5b6a2597d526bd27 function_838c5067eb63142( var_69df8a8d21de3424, var_cceece827b3887db, var_4c972e80d661f936 );
        var_5b6a2597d526bd27.var_69df8a8d21de3424 = var_69df8a8d21de3424;
    }

    return var_5b6a2597d526bd27;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 4
// Checksum 0x0, Offset: 0x1286
// Size: 0x190
function function_b7ebdd4ad970f16e( var_9da3fdb928271bf4, var_cceece827b3887db, var_4c972e80d661f936, var_85138c17b44cc601 )
{
    var_c054440fb35a1e81 = function_75f8cf5be6b33c28( self );
    var_c054440fb35a1e81.var_ac0e4a4ac96a82ab = 0;
    var_c054440fb35a1e81.var_ac0e494ac96a8078 = 0;
    var_c054440fb35a1e81.var_31c5ac98f6048add = 0;
    var_c054440fb35a1e81.var_9da3fdb928271bf4 = var_9da3fdb928271bf4;
    var_c054440fb35a1e81.var_50c5a4b1190e5b3d = -2;
    var_c054440fb35a1e81.var_69df8a8d21de3424 = "_encstr_B622121C93F69D9CCA37DCF58985E4BE99D28DC6";
    var_c054440fb35a1e81 function_838c5067eb63142( "_encstr_B622121C93F69D9CCA37DCF58985E4BE99D28DC6", var_cceece827b3887db, var_4c972e80d661f936 );
    var_c054440fb35a1e81.var_aee6a4998499c505 = 0;

    if ( isdefined( var_85138c17b44cc601 ) )
    {
        var_c054440fb35a1e81.var_85138c17b44cc601 = var_85138c17b44cc601;
    }

    var_b27d6ad98acd05ba = function_75f8cf5be6b33c28( self );
    var_b27d6ad98acd05ba.var_8170549784173fb6 = "_encstr_A6190413C2C9";
    var_b27d6ad98acd05ba.var_cceece827b3887db = var_cceece827b3887db;
    var_b27d6ad98acd05ba.var_4c972e80d661f936 = var_4c972e80d661f936;
    var_b27d6ad98acd05ba.var_4c23e955f9e1fa28 = 0;
    var_b27d6ad98acd05ba.var_ac79352e51ef832b = 0;
    var_b27d6ad98acd05ba.var_b5ecac03c0e942de = var_c054440fb35a1e81;
    var_b27d6ad98acd05ba.var_466136481548ad3e = [];
    var_b27d6ad98acd05ba.var_50c5a4b1190e5b3d = -3;
    var_b27d6ad98acd05ba.var_9da3fdb928271bf4 = ( 0.0, 0.0, 0.0 );
    var_b27d6ad98acd05ba.var_aac74c380f004017 = 0.5;
    var_b27d6ad98acd05ba function_af9ca4a9c5ee9877( level.var_301655fba1f7736f );
    var_b27d6ad98acd05ba function_838c5067eb63142( "_encstr_819210C139DBD9E4B26E6EFA268527BE31D9", var_cceece827b3887db + 4, var_4c972e80d661f936 + 4 );
    var_b27d6ad98acd05ba.var_aee6a4998499c505 = 0;
    return var_b27d6ad98acd05ba;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x141e
// Size: 0x7f
function function_66923cfdc8908c66()
{
    var_31c5ac98f6048add = self.var_b5ecac03c0e942de.var_31c5ac98f6048add;

    if ( isdefined( self.var_b5ecac03c0e942de.var_9f18705b02365672 ) )
    {
        var_31c5ac98f6048add += ( function_9b7ff7ef73c3451a() - self.var_b5ecac03c0e942de.var_67b177b0ddfc54b5 ) * self.var_b5ecac03c0e942de.var_9f18705b02365672;

        if ( var_31c5ac98f6048add > 1 )
        {
            var_31c5ac98f6048add = 1;
        }

        if ( var_31c5ac98f6048add < 0 )
        {
            var_31c5ac98f6048add = 0;
        }
    }

    return var_31c5ac98f6048add;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x14a5
// Size: 0x95
function function_b4ab62ad1281f7df( var_4c23e955f9e1fa28, var_ac79352e51ef832b )
{
    if ( function_928a745f7350025a( self ) )
    {
        return undefined;
    }

    if ( !isdefined( var_4c23e955f9e1fa28 ) )
    {
        var_4c23e955f9e1fa28 = 0;
    }

    if ( !isdefined( var_ac79352e51ef832b ) )
    {
        var_ac79352e51ef832b = -25;
    }

    if ( self function_f3d6a963ecaa233a() )
    {
        var_ac79352e51ef832b += 20;
    }

    var_b5ecac03c0e942de = function_b7ebdd4ad970f16e( ( 1.0, 1.0, 1.0 ), level.var_d7c60fa9881e5101, level.var_ab56bb0cec565d0 );
    var_b5ecac03c0e942de function_ee99017d52c090ef( "_encstr_85C407C9C79E4743E1", undefined, level.var_8f62408ac658a235 + var_4c23e955f9e1fa28, level.var_8f623f8ac658a002 + var_ac79352e51ef832b );
    return var_b5ecac03c0e942de;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 4
// Checksum 0x0, Offset: 0x1542
// Size: 0x95
function function_c6071a6e72a4f025( var_4c23e955f9e1fa28, var_ac79352e51ef832b, var_43e267f4c4a6df1, var_60eda195b9af04c0 )
{
    if ( function_928a745f7350025a( self ) )
    {
        return undefined;
    }

    if ( !isdefined( var_4c23e955f9e1fa28 ) )
    {
        var_4c23e955f9e1fa28 = 0;
    }

    if ( !isdefined( var_ac79352e51ef832b ) )
    {
        var_ac79352e51ef832b = -25;
    }

    if ( self function_f3d6a963ecaa233a() )
    {
        var_ac79352e51ef832b += 20;
    }

    var_b5ecac03c0e942de = function_b7ebdd4ad970f16e( ( 1.0, 1.0, 1.0 ), var_43e267f4c4a6df1, var_60eda195b9af04c0 );
    var_b5ecac03c0e942de function_ee99017d52c090ef( "_encstr_85C407C9C79E4743E1", undefined, level.var_8f62408ac658a235 + var_4c23e955f9e1fa28, level.var_8f623f8ac658a002 + var_ac79352e51ef832b );
    return var_b5ecac03c0e942de;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 4
// Checksum 0x0, Offset: 0x15df
// Size: 0xca
function function_7d628791e00fd548( var_4c23e955f9e1fa28, var_ac79352e51ef832b, var_780737a0c9ec4ab5, var_76ac8a084f06ea85 )
{
    if ( function_928a745f7350025a( self ) )
    {
        return undefined;
    }

    if ( !isdefined( var_4c23e955f9e1fa28 ) )
    {
        var_4c23e955f9e1fa28 = 0;
    }

    if ( !isdefined( var_ac79352e51ef832b ) )
    {
        var_ac79352e51ef832b = -25;
    }

    if ( self function_f3d6a963ecaa233a() )
    {
        var_ac79352e51ef832b += 20;
    }

    var_f0778934c2c7e788 = level.var_7903dbdfb4ae5677;
    var_476eb099c2499bdc = "_encstr_BA16082359332CD5363A";

    if ( isdefined( var_780737a0c9ec4ab5 ) )
    {
        var_f0778934c2c7e788 = var_780737a0c9ec4ab5;
    }

    if ( isdefined( var_76ac8a084f06ea85 ) )
    {
        var_476eb099c2499bdc = var_76ac8a084f06ea85;
    }

    var_81834cf6f2618a02 = function_863627af1f2ae8cd( var_476eb099c2499bdc, var_f0778934c2c7e788 );
    var_81834cf6f2618a02 function_ee99017d52c090ef( "_encstr_85C407C9C79E4743E1", undefined, level.var_d3f7bf6f4b8100a0 + var_4c23e955f9e1fa28, level.var_d3f7c06f4b8102d3 + var_ac79352e51ef832b );
    var_81834cf6f2618a02.var_50c5a4b1190e5b3d = -1;
    return var_81834cf6f2618a02;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x16b1
// Size: 0x20
function function_d87c5b8436658bdf( var_85138c17b44cc601 )
{
    self.var_b5ecac03c0e942de.var_85138c17b44cc601 = var_85138c17b44cc601;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x16d9
// Size: 0xbf
function function_b49c4a1a28cfb1fe()
{
    if ( !isdefined( self.var_aee6a4998499c505 ) )
    {
        self.var_aee6a4998499c505 = 0;
    }

    if ( self.var_aee6a4998499c505 )
    {
        return;
    }

    self.var_aee6a4998499c505 = 1;

    if ( self.var_aac74c380f004017 != 0 )
    {
        self.var_aac74c380f004017 = 0;
    }

    if ( isdefined( self.var_8170549784173fb6 ) && ( self.var_8170549784173fb6 == "_encstr_A6190413C2C9" || self.var_8170549784173fb6 == "_encstr_AD280B969EC849EA1CC7493842" ) )
    {
        self.var_b5ecac03c0e942de.var_aee6a4998499c505 = 1;

        if ( self.var_b5ecac03c0e942de.var_aac74c380f004017 != 0 )
        {
            self.var_b5ecac03c0e942de.var_aac74c380f004017 = 0;
        }
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x17a0
// Size: 0xcd
function function_89a06a969d13dce3()
{
    if ( !self.var_aee6a4998499c505 )
    {
        return;
    }

    self.var_aee6a4998499c505 = 0;

    if ( isdefined( self.var_8170549784173fb6 ) && ( self.var_8170549784173fb6 == "_encstr_A6190413C2C9" || self.var_8170549784173fb6 == "_encstr_AD280B969EC849EA1CC7493842" ) )
    {
        if ( self.var_aac74c380f004017 != 0.5 )
        {
            self.var_aac74c380f004017 = 0.5;
        }

        self.var_b5ecac03c0e942de.var_aee6a4998499c505 = 0;

        if ( self.var_b5ecac03c0e942de.var_aac74c380f004017 != 1 )
        {
            self.var_b5ecac03c0e942de.var_aac74c380f004017 = 1;
        }
    }
    else if ( self.var_aac74c380f004017 != 1 )
    {
        self.var_aac74c380f004017 = 1;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x1875
// Size: 0xb8
function function_a099aaaa12ea559()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !self.var_aee6a4998499c505 )
    {
        self.var_aac74c380f004017 = 1;
    }

    while ( true )
    {
        if ( self.var_31c5ac98f6048add >= self.var_85138c17b44cc601 )
        {
            if ( !self.var_aee6a4998499c505 )
            {
                self function_80065872b7b344cc( 0.3 );
                self.var_aac74c380f004017 = 0.2;
                wait 0.35;
                self function_80065872b7b344cc( 0.3 );
                self.var_aac74c380f004017 = 1;
            }

            wait 0.7;
        }
        else
        {
            if ( !self.var_aee6a4998499c505 && self.var_aac74c380f004017 != 1 )
            {
                self.var_aac74c380f004017 = 1;
            }

            wait 0.05;
        }
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x1935
// Size: 0xa9
function function_e4d95f0f0d0bd70e()
{
    var_3d3334e0ad5d51f4 = [];

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_466136481548ad3e.size; var_7c3c01a2112250c7++ )
    {
        if ( isdefined( self.var_466136481548ad3e[ var_7c3c01a2112250c7 ] ) )
        {
            var_3d3334e0ad5d51f4[ var_3d3334e0ad5d51f4.size ] = self.var_466136481548ad3e[ var_7c3c01a2112250c7 ];
        }
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_3d3334e0ad5d51f4.size; var_7c3c01a2112250c7++ )
    {
        var_3d3334e0ad5d51f4[ var_7c3c01a2112250c7 ] function_af9ca4a9c5ee9877( function_cc82973c5d7b31ab() );
    }

    if ( self.var_8170549784173fb6 == "_encstr_A6190413C2C9" || self.var_8170549784173fb6 == "_encstr_AD280B969EC849EA1CC7493842" )
    {
        self.var_b5ecac03c0e942de function_ee6b37d2cae13b9();
    }

    self function_ee6b37d2cae13b9();
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x19e6
// Size: 0x2f
function function_2c3b074e96a3cc5f( var_69df8a8d21de3424 )
{
    self function_838c5067eb63142( var_69df8a8d21de3424, self.var_cceece827b3887db, self.var_4c972e80d661f936 );
    self.var_69df8a8d21de3424 = var_69df8a8d21de3424;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1a1d
// Size: 0x15
function function_56e2db9fe2b3d7ab( var_69df8a8d21de3424 )
{
    return self.var_69df8a8d21de3424;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x1a3a
// Size: 0x38
function function_61ea08dbb18e4937( var_cceece827b3887db, var_4c972e80d661f936 )
{
    function_d353703eb7e16967( isdefined( self.var_69df8a8d21de3424 ) );
    self function_838c5067eb63142( self.var_69df8a8d21de3424, var_cceece827b3887db, var_4c972e80d661f936 );
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1a7a
// Size: 0x15
function function_5e6741e505152d99( var_cceece827b3887db )
{
    self.var_cceece827b3887db = var_cceece827b3887db;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1a97
// Size: 0x15
function function_ea6436daf755e388( var_4c972e80d661f936 )
{
    self.var_4c972e80d661f936 = var_4c972e80d661f936;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x1ab4
// Size: 0x27
function function_f39db5f0c21672ae( var_cceece827b3887db, var_4c972e80d661f936 )
{
    self.var_cceece827b3887db = var_cceece827b3887db;
    self.var_4c972e80d661f936 = var_4c972e80d661f936;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x1ae3
// Size: 0x6d
function function_6f2f57eff19fba0f()
{
    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_466136481548ad3e.size; var_7c3c01a2112250c7++ )
    {
        var_2b75412dfbda40c1 = self.var_466136481548ad3e[ var_7c3c01a2112250c7 ];
        var_2b75412dfbda40c1 function_ee99017d52c090ef( var_2b75412dfbda40c1.var_76ebdb469636b6ad, var_2b75412dfbda40c1.var_dd690f883b3ba5cd, var_2b75412dfbda40c1.var_4c23e955f9e1fa28, var_2b75412dfbda40c1.var_ac79352e51ef832b );
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 0
// Checksum 0x0, Offset: 0x1b58
// Size: 0x99
function function_5ecda69f51669d69()
{
    self.var_ac0e4a4ac96a82ab = self.var_4c23e955f9e1fa28;
    self.var_ac0e494ac96a8078 = self.var_ac79352e51ef832b;

    if ( self.var_8170549784173fb6 == "_encstr_85790550DF0ED3" )
    {
        self.var_a7353686f1689616 = self.var_aa6e3ee40478ac1d;
        self.var_b1a1d1f2aa076819 = &"_encstr_890101";
    }
    else if ( self.var_8170549784173fb6 == "_encstr_82C505966C7BB9" )
    {
        self function_838c5067eb63142( self.var_69df8a8d21de3424, self.var_cceece827b3887db, self.var_4c972e80d661f936 );
    }

    self.var_aac74c380f004017 = 0;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1bf9
// Size: 0xb0
function function_4c168a2b9fd1489e( var_6c089fd18fb04661 )
{
    switch ( self.var_8170549784173fb6 )
    {
        case #text"hash_7d97db7c4e68ac02":
        case #text"hash_fb98191526a6d8f0":
            self.var_a7353686f1689616 = 6.3;
            self function_6520ef64e489492d( var_6c089fd18fb04661 );
            self.var_a7353686f1689616 = self.var_aa6e3ee40478ac1d;
            break;
        case #text"hash_502e6f4e764c2750":
            self function_838c5067eb63142( self.var_69df8a8d21de3424, self.var_cceece827b3887db * 6, self.var_4c972e80d661f936 * 6 );
            self function_ccde27c9c11196fe( var_6c089fd18fb04661, self.var_cceece827b3887db, self.var_4c972e80d661f936 );
            break;
            break;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x1cb1
// Size: 0x8a
function function_72269a8db6886952( var_187ef7fae5a4f6f3, var_6c089fd18fb04661 )
{
    var_12f792cf249a56d4 = function_fe746f03f612d132( var_187ef7fae5a4f6f3 ) * 1000;
    var_e6932c067e0b2e71 = function_fe746f03f612d132( var_6c089fd18fb04661 ) * 1000;

    switch ( self.var_8170549784173fb6 )
    {
        case #text"hash_7d97db7c4e68ac02":
        case #text"hash_fb98191526a6d8f0":
            self function_a3cd51b7331145e( var_12f792cf249a56d4 + 250, var_e6932c067e0b2e71 + var_12f792cf249a56d4, var_12f792cf249a56d4 + 250 );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x1d43
// Size: 0xe8
function function_709d14ea2f96cf28( var_6c089fd18fb04661, var_71770ce332057c66 = "_encstr_AFAD05392FECE3" )
{
    switch ( var_71770ce332057c66 )
    {
        case #text"hash_c9b3133a17a3b2d0":
            self.var_ac0e4a4ac96a82ab += 1000;
            break;
        case #text"hash_96815ce4f2a3dbc5":
            self.var_ac0e4a4ac96a82ab -= 1000;
            break;
        case #text"hash_fa3db8f6bd73eb80":
            self.var_ac0e494ac96a8078 -= 1000;
            break;
        case #text"hash_f91b350a054b6175":
            self.var_ac0e494ac96a8078 += 1000;
            break;
            break;
    }

    self function_eeacfc952a4fdffb( var_6c089fd18fb04661 );
    self.var_ac0e4a4ac96a82ab = self.var_4c23e955f9e1fa28;
    self.var_ac0e494ac96a8078 = self.var_ac79352e51ef832b;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 2
// Checksum 0x0, Offset: 0x1e33
// Size: 0xcf
function function_5e06b306bec0854d( var_6c089fd18fb04661, var_71770ce332057c66 = "_encstr_AFAD05392FECE3" )
{
    var_dc7e30144bc463ce = self.var_4c23e955f9e1fa28;
    var_dc7e31144bc46601 = self.var_ac79352e51ef832b;

    switch ( var_71770ce332057c66 )
    {
        case #text"hash_c9b3133a17a3b2d0":
            var_dc7e30144bc463ce += 1000;
            break;
        case #text"hash_96815ce4f2a3dbc5":
            var_dc7e30144bc463ce -= 1000;
            break;
        case #text"hash_fa3db8f6bd73eb80":
            var_dc7e31144bc46601 -= 1000;
            break;
        case #text"hash_f91b350a054b6175":
            var_dc7e31144bc46601 += 1000;
            break;
            break;
    }

    self.var_aac74c380f004017 = 1;
    self function_eeacfc952a4fdffb( var_6c089fd18fb04661 );
    self.var_ac0e4a4ac96a82ab = var_dc7e30144bc463ce;
    self.var_ac0e494ac96a8078 = var_dc7e31144bc46601;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1f0a
// Size: 0x79
function function_96763f06383705f( var_6c089fd18fb04661 )
{
    switch ( self.var_8170549784173fb6 )
    {
        case #text"hash_7d97db7c4e68ac02":
        case #text"hash_fb98191526a6d8f0":
            self function_6520ef64e489492d( var_6c089fd18fb04661 );
            self.var_a7353686f1689616 = 6.3;
        case #text"hash_502e6f4e764c2750":
            self function_ccde27c9c11196fe( var_6c089fd18fb04661, self.var_cceece827b3887db * 6, self.var_4c972e80d661f936 * 6 );
            break;
            break;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1f8b
// Size: 0x40
function function_3d7afea03a91d0f( var_6c089fd18fb04661 )
{
    self function_80065872b7b344cc( var_6c089fd18fb04661 );

    if ( isdefined( self.var_3479bcecfc44cbdb ) )
    {
        self.var_aac74c380f004017 = self.var_3479bcecfc44cbdb;
    }
    else
    {
        self.var_aac74c380f004017 = 1;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x1fd3
// Size: 0x21
function function_76014aa64f797714( var_6c089fd18fb04661 )
{
    self function_80065872b7b344cc( 0.15 );
    self.var_aac74c380f004017 = 0;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 5
// Checksum 0x0, Offset: 0x1ffc
// Size: 0x1cc
function function_32b25fc4ed237348( var_1b4ada49a21b51ca, var_90d9dd72e4455c98, var_816461f6f23f6650, var_57f9de78b2d64c68, var_b7abc0284e13ca7a )
{
    if ( !function_9bb06ebf159e6417( var_1b4ada49a21b51ca ) )
    {
        return;
    }

    var_b7abc0284e13ca7a = istrue( var_b7abc0284e13ca7a );

    if ( namespace_36f464722d326bbe\::function_79620639794b3812() )
    {
        var_54216530f9ade838 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_90d9dd72e4455c98.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        if ( isdefined( var_54216530f9ade838 ) )
        {
            foreach ( var_54ed1dc408299a7, var_f2b008caa199813c in var_54216530f9ade838 )
            {
                if ( !isdefined( var_f2b008caa199813c ) || !namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) || var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
                {
                    continue;
                }

                if ( var_b7abc0284e13ca7a && function_3bba92c48cdb30ec( var_90d9dd72e4455c98 ) && var_f2b008caa199813c == var_90d9dd72e4455c98 )
                {
                    continue;
                }

                var_f2b008caa199813c thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_1b4ada49a21b51ca, var_57f9de78b2d64c68, var_90d9dd72e4455c98 );
            }
        }
    }
    else
    {
        foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c function_8420670eafc8d391() )
            {
                var_13c5603d4beea2fc = var_f2b008caa199813c function_c38d93de541f7aaa();

                if ( isdefined( var_13c5603d4beea2fc ) && isdefined( var_816461f6f23f6650 ) && var_13c5603d4beea2fc.var_816461f6f23f6650 != var_816461f6f23f6650 )
                {
                    continue;
                }
            }
            else
            {
                if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
                {
                    continue;
                }

                if ( isdefined( var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != var_816461f6f23f6650 )
                {
                    continue;
                }

                if ( var_b7abc0284e13ca7a && function_3bba92c48cdb30ec( var_90d9dd72e4455c98 ) && var_f2b008caa199813c == var_90d9dd72e4455c98 )
                {
                    continue;
                }
            }

            var_f2b008caa199813c thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_1b4ada49a21b51ca, var_57f9de78b2d64c68, var_90d9dd72e4455c98 );
        }
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 8
// Checksum 0x0, Offset: 0x21d0
// Size: 0x84
function function_7b2653a588f28e29( var_90d9dd72e4455c98, var_34c19b030fb21cc7, var_274d4f09b844d959, var_b94346d9018fe098, var_b7abc0284e13ca7a, var_f5c11d099500e94e, var_6acc43fa4db03a7f, var_6ad135fa4db6448c )
{
    if ( function_9bb06ebf159e6417( var_34c19b030fb21cc7 ) && !istrue( var_b7abc0284e13ca7a ) )
    {
        var_90d9dd72e4455c98 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_34c19b030fb21cc7, var_f5c11d099500e94e, var_90d9dd72e4455c98 );
    }

    level thread namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( var_274d4f09b844d959, var_b94346d9018fe098, var_90d9dd72e4455c98.var_816461f6f23f6650, [ var_90d9dd72e4455c98 ], var_6acc43fa4db03a7f, var_6ad135fa4db6448c, var_90d9dd72e4455c98 );
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x225c
// Size: 0xd2
function function_d206c52438644b06( var_1b4ada49a21b51ca )
{
    var_ef41235a89500ad8 = 0;

    if ( function_34464c8ae347c11c( var_1b4ada49a21b51ca, "_encstr_9F71067BE3D7A828" ) )
    {
        var_475639ea36ea224b = function_eee525e9016dde8a( var_1b4ada49a21b51ca, "_encstr_934C02BE" );
        var_a4e8372932b8612c = undefined;

        foreach ( var_54ecddc408290db, var_e97377032a878881 in var_475639ea36ea224b )
        {
            if ( var_e97377032a878881 == "_encstr_BAE4050D96795D" )
            {
                continue;
            }

            if ( !isdefined( var_a4e8372932b8612c ) )
            {
                var_a4e8372932b8612c = var_e97377032a878881;
                continue;
            }

            var_a4e8372932b8612c = var_a4e8372932b8612c + "_encstr_934C02BE" + var_e97377032a878881;
        }

        if ( isdefined( var_a4e8372932b8612c ) && isdefined( level.var_b23156d776b1d85.var_38f2a11237246ac[ var_a4e8372932b8612c ] ) )
        {
            var_ef41235a89500ad8 = 1;
        }
    }

    return var_ef41235a89500ad8;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x2336
// Size: 0x17
function function_e0da376cdfa70efe( var_1b4ada49a21b51ca )
{
    return function_34464c8ae347c11c( var_1b4ada49a21b51ca, "_encstr_89800936168D1BBDD53A7D" );
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x2355
// Size: 0x94
function function_ace9013af71f9f59( var_1b4ada49a21b51ca )
{
    var_4544740304048f3 = undefined;
    var_64e9e0e7c5b091ab = function_eee525e9016dde8a( var_1b4ada49a21b51ca, "_encstr_934C02BE" );

    foreach ( var_54ecfdc40829541, var_e97377032a878881 in var_64e9e0e7c5b091ab )
    {
        if ( var_e97377032a878881 == "_encstr_8A9B080317C95A5593CC" )
        {
            continue;
        }

        if ( !isdefined( var_4544740304048f3 ) )
        {
            var_4544740304048f3 = var_e97377032a878881;
            continue;
        }

        var_4544740304048f3 = var_4544740304048f3 + "_encstr_934C02BE" + var_e97377032a878881;
    }

    return var_4544740304048f3;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 1
// Checksum 0x0, Offset: 0x23f1
// Size: 0x1bc
function function_9bb06ebf159e6417( var_1b4ada49a21b51ca )
{
    if ( istrue( level.var_e028ca551ecc95a3 ) || namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        return 0;
    }

    if ( !isdefined( var_1b4ada49a21b51ca ) || var_1b4ada49a21b51ca == "_encstr_890101" )
    {
        return 0;
    }

    var_2b6edac9af839814 = 1;

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        if ( function_e0da376cdfa70efe( var_1b4ada49a21b51ca ) )
        {
            var_4544740304048f3 = function_ace9013af71f9f59( var_1b4ada49a21b51ca );

            switch ( var_4544740304048f3 )
            {
                case #text"hash_37c71ce8ac0e2195":
                case #text"hash_44f3835e85deb518":
                case #text"hash_55016d1c29bc8e41":
                case #text"hash_734f5ecda7227872":
                case #text"hash_7e105520842ac343":
                case #text"hash_912fa2cd3f4a5914":
                case #text"hash_cf771f343d6b37bb":
                case #text"hash_dfba1b37885d879e":
                    var_2b6edac9af839814 = 0;
                    break;
                    break;
            }
        }
    }
    else
    {
        switch ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() )
        {
            case #text"hash_ca6516c10db2c95":
            case #text"hash_5e78ea9021845d4a":
            case #text"hash_7f9c384a34cc392f":
            case #text"hash_8f01ce022684fbc8":
            case #text"hash_bc5ad0664c3cc103":
                if ( function_d206c52438644b06( var_1b4ada49a21b51ca ) )
                {
                    var_2b6edac9af839814 = 0;
                }
                else if ( function_e0da376cdfa70efe( var_1b4ada49a21b51ca ) )
                {
                    var_4544740304048f3 = function_ace9013af71f9f59( var_1b4ada49a21b51ca );

                    switch ( var_4544740304048f3 )
                    {
                        case #text"hash_37c71ce8ac0e2195":
                        case #text"hash_44f3835e85deb518":
                        case #text"hash_55016d1c29bc8e41":
                        case #text"hash_734f5ecda7227872":
                        case #text"hash_7e105520842ac343":
                        case #text"hash_912fa2cd3f4a5914":
                        case #text"hash_cf771f343d6b37bb":
                        case #text"hash_dfba1b37885d879e":
                            var_2b6edac9af839814 = 0;
                            break;
                            break;
                    }
                }

                break;
                break;
        }
    }

    return var_2b6edac9af839814;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 6
// Checksum 0x0, Offset: 0x25b5
// Size: 0x90
function function_90fdb2b0561cafe9( var_c8ce69bd8c3fd151, var_57f9de78b2d64c68, var_609cf1cbc5e15cf8, var_fb29bb7dd6b57d72, var_ef4849b4cb3ac7e2, var_42b1e877ab187c6 )
{
    foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_c8ce69bd8c3fd151, var_57f9de78b2d64c68, var_609cf1cbc5e15cf8, var_fb29bb7dd6b57d72, var_ef4849b4cb3ac7e2, var_42b1e877ab187c6 );
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 7
// Checksum 0x0, Offset: 0x264d
// Size: 0xa1
function function_8051ef95ad131803( var_816461f6f23f6650, var_c8ce69bd8c3fd151, var_57f9de78b2d64c68, var_609cf1cbc5e15cf8, var_fb29bb7dd6b57d72, var_ef4849b4cb3ac7e2, var_42b1e877ab187c6 )
{
    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
    {
        var_f2b008caa199813c namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_c8ce69bd8c3fd151, var_57f9de78b2d64c68, var_609cf1cbc5e15cf8, var_fb29bb7dd6b57d72, var_ef4849b4cb3ac7e2, var_42b1e877ab187c6 );
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_52f6938dd902c7d0
// Params 7
// Checksum 0x0, Offset: 0x26f6
// Size: 0xaf
function function_15f85e8fac50aa8d( var_816461f6f23f6650, var_c8ce69bd8c3fd151, var_57f9de78b2d64c68, var_609cf1cbc5e15cf8, var_fb29bb7dd6b57d72, var_ef4849b4cb3ac7e2, var_42b1e877ab187c6 )
{
    foreach ( var_2ef11b61df37c07c, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != var_816461f6f23f6650 )
        {
            var_f2b008caa199813c namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_c8ce69bd8c3fd151, var_57f9de78b2d64c68, var_609cf1cbc5e15cf8, var_fb29bb7dd6b57d72, var_ef4849b4cb3ac7e2, var_42b1e877ab187c6 );
        }
    }
}

