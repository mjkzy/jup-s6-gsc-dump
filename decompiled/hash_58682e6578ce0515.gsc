// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_58682e6578ce0515 (size: 2902 bytes / 0xb56)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf99d05a0 (4187817376)

#using script_00004a55403d502e794f;
#using script_0005a4a5d9ba343ff8f;
#using script_00c7fa313d48d792b;
#using script_02161b5fa22fa7e26;

#namespace namespace_9a07c125349f17e8;

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 6
// Checksum 0x0, Offset: 0xb0
// Size: 0x118
function function_5db7bab121f8e9dc( var_3f84102752151e7c, var_561c4006f65fb505, var_4de2d203c7e8298b, var_d4739501723a457c, var_9ce58a7f855aba29, var_9142743ed938c8bb )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_3f84102752151e7c ), "<dev string:0>" );
    function_cd0acb4784e8defa( function_484f9a24e56e152c( var_561c4006f65fb505 ), "<dev string:1>" );
    function_cd0acb4784e8defa( function_484f9a24e56e152c( var_4de2d203c7e8298b ), "<dev string:2>" );

    if ( !istrue( var_9142743ed938c8bb ) )
    {
        if ( !isdefined( self.var_971d11b71ceb4346 ) || !istrue( self.var_971d11b71ceb4346.var_c9cbc4a3332e44c6 ) )
        {
            return 0;
        }
    }

    if ( namespace_28edc79fcf2fe234\::function_693d3966a45d3a61() )
    {
        return 0;
    }

    if ( !namespace_9a07c125349f17e8::function_8ce7894f1a52fb77( "���?k" ) )
    {
        self.var_8ad91e7d5175af88 = namespace_bf5a1761a8d1bb07\::function_4b044777a390068d();
    }

    var_aa79aebb9b434848 = namespace_9a07c125349f17e8::function_108973a907c11ca7( "���?k", var_4de2d203c7e8298b, var_3f84102752151e7c, &function_fbe23145b4b96981, &function_ebd60ecd5cf8b74a );
    var_aa79aebb9b434848.var_d4739501723a457c = var_d4739501723a457c;
    var_aa79aebb9b434848.var_10e11c5a91a6763 = var_561c4006f65fb505;
    var_aa79aebb9b434848.var_21081d0182cdd254 = var_9ce58a7f855aba29;
    return namespace_9a07c125349f17e8::function_41fdf8221173f4dd( var_aa79aebb9b434848 );
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1d0
// Size: 0xe0
function private function_fbe23145b4b96981( var_aa79aebb9b434848 )
{
    var_d7b494b43adcb54f = function_9b7ff7ef73c3451a();
    var_3eab2eda9e5ce31 = undefined;
    var_9751e67c93627448 = undefined;

    foreach ( var_54ed0dc40829774, var_aa79aebb9b434848 in self.var_200f31c387fdc25a[ "���?k" ] )
    {
        if ( !isdefined( var_9751e67c93627448 ) || var_aa79aebb9b434848.var_10e11c5a91a6763 < var_9751e67c93627448.var_10e11c5a91a6763 )
        {
            var_9751e67c93627448 = var_aa79aebb9b434848;
        }

        if ( !isdefined( var_3eab2eda9e5ce31 ) || var_aa79aebb9b434848.var_188dde7390c8d3e2 < var_3eab2eda9e5ce31 )
        {
            var_3eab2eda9e5ce31 = var_aa79aebb9b434848.var_188dde7390c8d3e2;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( isdefined( var_9751e67c93627448 ) && var_d7b494b43adcb54f < var_3eab2eda9e5ce31 )
    {
        function_3d9c0570527484dd( var_9751e67c93627448.var_10e11c5a91a6763 );
    }
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2b8
// Size: 0x109
function private function_ebd60ecd5cf8b74a( var_aa79aebb9b434848 )
{
    var_4f1d5d380fe44fa = function_9b7ff7ef73c3451a();
    var_4730143ff75c696e = namespace_9a07c125349f17e8::function_53c4c53197386572( self.var_8ad91e7d5175af88, 1.0 );

    foreach ( var_54ed2dc40829bda, var_e73c0944e76fac9d in self.var_200f31c387fdc25a[ "���?k" ] )
    {
        if ( isdefined( var_e73c0944e76fac9d.var_780bda3af090d87a ) && var_aa79aebb9b434848.var_780bda3af090d87a == var_e73c0944e76fac9d.var_780bda3af090d87a )
        {
            return;
        }

        if ( var_e73c0944e76fac9d.var_10e11c5a91a6763 < var_4730143ff75c696e && var_e73c0944e76fac9d.var_188dde7390c8d3e2 > var_4f1d5d380fe44fa )
        {
            var_4730143ff75c696e = var_e73c0944e76fac9d.var_10e11c5a91a6763;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    function_3d9c0570527484dd( var_4730143ff75c696e );

    if ( isdefined( var_aa79aebb9b434848.var_21081d0182cdd254 ) )
    {
        self [[ var_aa79aebb9b434848.var_21081d0182cdd254 ]]();
    }
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3c9
// Size: 0x5f
function private function_3d9c0570527484dd( var_41e050c00dbd88ee )
{
    if ( !function_928a745f7350025a( self ) )
    {
        return;
    }

    if ( namespace_bf5a1761a8d1bb07\::function_4bb232c0fca955f6() == var_41e050c00dbd88ee )
    {
        return;
    }

    namespace_bf5a1761a8d1bb07\::function_8d1655ae223d862a( var_41e050c00dbd88ee );

    if ( !istrue( self.var_6263830dfe60a23 ) && !istrue( self.var_3ee7fe87f9d81ac7 ) && function_9b7ff7ef73c3451a() > self.var_b4b3c7cb9c6ec56b )
    {
        namespace_9a07c125349f17e8::function_6e9cb6cd0535fe65();
    }
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 1
// Checksum 0x0, Offset: 0x430
// Size: 0x9f
function function_4b59d2032c6392db( var_3f84102752151e7c )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_3f84102752151e7c ), "<dev string:0>" );

    foreach ( var_54eccdc40828ea8, var_e73c0944e76fac9d in self.var_200f31c387fdc25a[ "���?k" ] )
    {
        if ( isdefined( var_e73c0944e76fac9d.var_780bda3af090d87a ) && var_3f84102752151e7c == var_e73c0944e76fac9d.var_780bda3af090d87a )
        {
            var_e73c0944e76fac9d.var_188dde7390c8d3e2 = -1;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 0
// Checksum 0x0, Offset: 0x4d7
// Size: 0x62
function function_778c51b997394ed8()
{
    foreach ( var_54ecedc4082930e, var_e73c0944e76fac9d in self.var_200f31c387fdc25a[ "���?k" ] )
    {
        var_e73c0944e76fac9d.var_188dde7390c8d3e2 = -1;
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 0
// Checksum 0x0, Offset: 0x541
// Size: 0xe
function function_75f764da6c0d418a()
{
    return namespace_9a07c125349f17e8::function_8ce7894f1a52fb77( "���?k" );
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 1
// Checksum 0x0, Offset: 0x557
// Size: 0xa6
function function_c0111492d9bfc56d( var_3f84102752151e7c )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_3f84102752151e7c ), "<dev string:0>" );

    if ( !namespace_9a07c125349f17e8::function_8ce7894f1a52fb77( "���?k" ) )
    {
        return false;
    }

    foreach ( var_54ec8dc408285dc, var_e73c0944e76fac9d in self.var_200f31c387fdc25a[ "���?k" ] )
    {
        if ( isdefined( var_e73c0944e76fac9d.var_780bda3af090d87a ) && var_3f84102752151e7c == var_e73c0944e76fac9d.var_780bda3af090d87a )
        {
            return true;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    return false;
}

// Namespace namespace_9a07c125349f17e8 / namespace_5e5b12854e72824d
// Params 2
// Checksum 0x0, Offset: 0x605
// Size: 0xd9
function function_47062c0baf4e14bf( var_f2b008caa199813c, var_3f84102752151e7c )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_3f84102752151e7c ), "<dev string:0>" );

    if ( !namespace_9a07c125349f17e8::function_8ce7894f1a52fb77( "���?k" ) )
    {
        return false;
    }

    foreach ( var_2ef11e61df37c715, var_e73c0944e76fac9d in self.var_200f31c387fdc25a[ "���?k" ] )
    {
        if ( isdefined( var_e73c0944e76fac9d.var_780bda3af090d87a ) && var_3f84102752151e7c == var_e73c0944e76fac9d.var_780bda3af090d87a && isdefined( var_f2b008caa199813c ) && isdefined( self.var_d76f87abeca1eaa3[ var_3f84102752151e7c ].var_d4739501723a457c ) )
        {
            return var_e73c0944e76fac9d.var_d4739501723a457c == var_f2b008caa199813c;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    return false;
}

