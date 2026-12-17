// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_59c26c26b8c55d5a (size: 1841 bytes / 0x731)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x12b6fba8 (313981864)

#namespace namespace_80d06b984eaaa7a9;

// Namespace namespace_80d06b984eaaa7a9 / namespace_8e96ae2f715116d8
// Params 9
// Checksum 0x0, Offset: 0x87
// Size: 0x103
function function_fbc045e84cf575ae( var_332e305ca1ca24ca, var_162af5b0d79b716b, var_d283d2eecbab27c0, var_47f82a4d9a77876f, var_c4356a88633f476d, var_65d0778d90ececae, var_86af96fe008c96ee, var_21e18d0811b1e4fe, var_bbb2e04b1f7dce40 )
{
    if ( !isdefined( level.var_634b074c62f96cd3 ) )
    {
        level.var_634b074c62f96cd3 = [];
    }

    function_d353703eb7e16967( !isdefined( level.var_634b074c62f96cd3[ var_332e305ca1ca24ca ] ) );
    var_7b92a81604ca9034 = function_7509d740e35b3e5d();
    var_7b92a81604ca9034.var_162af5b0d79b716b = var_162af5b0d79b716b;
    var_7b92a81604ca9034.var_d283d2eecbab27c0 = var_d283d2eecbab27c0;
    var_7b92a81604ca9034.var_47f82a4d9a77876f = var_47f82a4d9a77876f;
    var_7b92a81604ca9034.var_c4356a88633f476d = var_c4356a88633f476d;
    var_7b92a81604ca9034.var_65d0778d90ececae = var_65d0778d90ececae;
    var_7b92a81604ca9034.var_86af96fe008c96ee = var_86af96fe008c96ee;
    var_7b92a81604ca9034.var_21e18d0811b1e4fe = var_21e18d0811b1e4fe;
    var_7b92a81604ca9034.var_bbb2e04b1f7dce40 = var_bbb2e04b1f7dce40;
    level.var_634b074c62f96cd3[ var_332e305ca1ca24ca ] = var_7b92a81604ca9034;
}

// Namespace namespace_80d06b984eaaa7a9 / namespace_8e96ae2f715116d8
// Params 1
// Checksum 0x0, Offset: 0x192
// Size: 0x21
function function_7bf8496cb1c4eee8( var_c32dcb03ca2a9366 )
{
    return level.var_634b074c62f96cd3[ var_c32dcb03ca2a9366.var_447891d63f8a9e28 ];
}

// Namespace namespace_80d06b984eaaa7a9 / namespace_8e96ae2f715116d8
// Params 1
// Checksum 0x0, Offset: 0x1bb
// Size: 0x4a
function function_cb0d4933a6762cf9( var_c0dd242ffcb18bd2 )
{
    self.var_447891d63f8a9e28 = var_c0dd242ffcb18bd2;
    var_910f3f6c8b8693e0 = function_7bf8496cb1c4eee8( self );
    function_cd0acb4784e8defa( isdefined( var_910f3f6c8b8693e0 ), "<dev string:0>" );
    function_45e8de724a35faf2( self, var_910f3f6c8b8693e0.var_162af5b0d79b716b );
}

// Namespace namespace_80d06b984eaaa7a9 / namespace_8e96ae2f715116d8
// Params 1
// Checksum 0x0, Offset: 0x20d
// Size: 0xc3
function function_48eefcb82b853c11( var_7f0af479171bfebd )
{
    var_1361f1a11ba15c7e = function_53d57c112257ea8a();
    var_38dc9ccee3b4b86f = function_4351d0a15b2e02e7( var_1361f1a11ba15c7e, self.var_cefc229ff6de3343 );

    foreach ( var_54ed0dc40829774, var_326a108db3341ff9 in var_38dc9ccee3b4b86f )
    {
        var_910f3f6c8b8693e0 = function_7bf8496cb1c4eee8( var_326a108db3341ff9 );

        if ( [[ var_910f3f6c8b8693e0.var_47f82a4d9a77876f ]]( self, var_326a108db3341ff9 ) )
        {
            self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 = var_326a108db3341ff9;
            return anim.var_bbe625f6ce6a8974;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return anim.var_93c602088f1b9045;
}

// Namespace namespace_80d06b984eaaa7a9 / namespace_8e96ae2f715116d8
// Params 1
// Checksum 0x0, Offset: 0x2d8
// Size: 0xc2
function function_a686ba7a3ef1cefa( var_7f0af479171bfebd )
{
    if ( !isdefined( self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_910f3f6c8b8693e0 = function_7bf8496cb1c4eee8( self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 );
    self function_f79709b49a110070( 3, self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2.var_cefc229ff6de3343 );
    self function_339105efd3aadb18( 3, var_910f3f6c8b8693e0.var_d283d2eecbab27c0 );
    var_c4356a88633f476d = var_910f3f6c8b8693e0.var_c4356a88633f476d;
    [[ var_c4356a88633f476d ]]( self, self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 );
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_80d06b984eaaa7a9 / namespace_8e96ae2f715116d8
// Params 1
// Checksum 0x0, Offset: 0x3a2
// Size: 0x103
function function_edc6e91837522e22( var_7f0af479171bfebd )
{
    if ( !isdefined( self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_910f3f6c8b8693e0 = function_7bf8496cb1c4eee8( self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 );
    var_65d0778d90ececae = var_910f3f6c8b8693e0.var_65d0778d90ececae;

    if ( [[ var_65d0778d90ececae ]]( self, self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_86af96fe008c96ee = var_910f3f6c8b8693e0.var_86af96fe008c96ee;

    if ( [[ var_86af96fe008c96ee ]]( self, self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 ) )
    {
        var_21e18d0811b1e4fe = var_910f3f6c8b8693e0.var_21e18d0811b1e4fe;
        [[ var_21e18d0811b1e4fe ]]( self, self.var_ce1c3d78f56e2e07.var_ad30ce892002a2b2 );
        self function_5d5cd1cc7834e4bb( 3 );
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_3bf8591bfb3db218;
}

