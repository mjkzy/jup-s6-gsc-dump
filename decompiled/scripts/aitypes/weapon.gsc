// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1adb4918cecb4f6a (size: 2836 bytes / 0xb14)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x86597507 (2254009607)

#using script_000000068089ce1ea270b3b;
#using script_0000002161b5fa22fa7e26;
#using script_0000048e99bbfb1c38498;
#using script_00002b79931b08683e0a;
#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_015edfa8e2bdace2;

#file namespace_38032b73dae709e4;

#namespace namespace_e573dcdfaed7ad;

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 0
// Checksum 0x0, Offset: 0xdc
// Size: 0x99
function function_f9b82dc0e35476ec()
{
    self.var_a775acbfed84bd3a = [];

    if ( !function_c8faefa04f41c504( self.var_f7d13be22fb25e91 ) )
    {
        self.var_a775acbfed84bd3a[ self.var_a775acbfed84bd3a.size ] = self.var_f7d13be22fb25e91;
    }

    if ( !function_c8faefa04f41c504( self.var_5b2c0c714394a9d1 ) )
    {
        self.var_a775acbfed84bd3a[ self.var_a775acbfed84bd3a.size ] = self.var_5b2c0c714394a9d1;
    }

    if ( !function_c8faefa04f41c504( self.var_93dc75e5ee4c380c ) )
    {
        self.var_a775acbfed84bd3a[ self.var_a775acbfed84bd3a.size ] = self.var_93dc75e5ee4c380c;
    }
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 0
// Checksum 0x0, Offset: 0x17d
// Size: 0xc5
function function_6bf28a11f0ddd612()
{
    if ( istrue( self.var_2906000ba3bf5d7b ) )
    {
        return "_encstr_9694070E2D9B8E7B36";
    }

    if ( istrue( self.var_f5f3d824a53fcf0b.var_e544bbc946f13fd3 ) )
    {
        return "_encstr_9694070E2D9B8E7B36";
    }

    var_53a4da52f050a4f = 0;
    var_21c4c58489d139f5 = undefined;

    foreach ( var_e573dcdfaed7ad in self.var_a775acbfed84bd3a )
    {
        var_dd6bf5f9dba888c = function_4913aba743f96247( var_e573dcdfaed7ad );
        var_3cec2018acc76bb9 = function_ff073f209b8dc2ff( var_dd6bf5f9dba888c, var_e573dcdfaed7ad );

        if ( var_3cec2018acc76bb9 > var_53a4da52f050a4f )
        {
            var_53a4da52f050a4f = var_3cec2018acc76bb9;
            var_21c4c58489d139f5 = var_dd6bf5f9dba888c;
        }
    }

    return var_21c4c58489d139f5;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 0
// Checksum 0x0, Offset: 0x24a
// Size: 0x47
function function_63a5a5797fd4b576()
{
    var_8465f7779f8a19a = namespace_e573dcdfaed7ad::function_68ad9919a5d31b12();
    var_448c66ddc99a9acc = 409;
    var_ee026fc5e0f3f95a = self function_e8ca4080d02a0bb4( 0 );

    if ( var_ee026fc5e0f3f95a )
    {
        var_448c66ddc99a9acc = 512;
    }

    if ( var_8465f7779f8a19a )
    {
        var_448c66ddc99a9acc += 36;
    }

    return var_448c66ddc99a9acc;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 0
// Checksum 0x0, Offset: 0x299
// Size: 0x82
function function_703dcc59e8225c34()
{
    if ( isdefined( self.var_f0741145f9c1046f ) && isdefined( self.var_93dc75e5ee4c380c ) && !function_c8faefa04f41c504( self.var_93dc75e5ee4c380c ) && !istrue( self.var_6f9679cf374eecd0 ) )
    {
        var_448c66ddc99a9acc = function_63a5a5797fd4b576();
        var_6f1937277208c460 = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
        return var_6f1937277208c460 < var_448c66ddc99a9acc * var_448c66ddc99a9acc;
    }

    return false;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 2
// Checksum 0x0, Offset: 0x323
// Size: 0x16e
function function_ff073f209b8dc2ff( var_dd6bf5f9dba888c, var_e573dcdfaed7ad )
{
    if ( var_dd6bf5f9dba888c == "_encstr_9694070E2D9B8E7B36" )
    {
        if ( function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" && self.var_61cab3768b8591db <= 0 )
        {
            return 1000;
        }

        if ( function_187f9a68eb44f0e7( undefined ) != anim.var_bbe625f6ce6a8974 )
        {
            return 0;
        }

        var_9949d18c1ca92648 = namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d();

        if ( namespace_e573dcdfaed7ad::function_b53b2012f2d12f67() && isdefined( var_9949d18c1ca92648 ) && !self function_dc83daa4d1eb7a5f( var_9949d18c1ca92648 ) )
        {
            return 1000;
        }

        if ( function_cf93b6d6402c57b4( undefined ) != anim.var_bbe625f6ce6a8974 )
        {
            return 0;
        }

        var_c6e04dc8d8240b82 = function_703dcc59e8225c34();
        var_ee026fc5e0f3f95a = self function_e8ca4080d02a0bb4( 0 );

        if ( var_c6e04dc8d8240b82 )
        {
            function_d353703eb7e16967( isdefined( self.var_f0741145f9c1046f ) );
            var_6f1937277208c460 = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 );

            if ( var_ee026fc5e0f3f95a )
            {
                return 1000;
            }

            if ( namespace_e573dcdfaed7ad::function_b53b2012f2d12f67() && var_6f1937277208c460 < 16384 )
            {
                return 1000;
            }

            if ( namespace_e573dcdfaed7ad::function_765f75cb02667bc3() && namespace_17c3bf83be64b180\::function_8b8133a959089c71( 0.1 ) )
            {
                return 10;
            }

            return 1000;
        }

        return 0;
    }
    else if ( var_dd6bf5f9dba888c == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" )
    {
        if ( self.var_61cab3768b8591db <= 0 )
        {
            return 0;
        }

        return 100;
    }
    else
    {
        return 100;
    }

    return 100;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 1
// Checksum 0x0, Offset: 0x499
// Size: 0x28
function function_8edaefc0e008caf2( var_b8ebe3f71a08ab40 )
{
    if ( self function_e8ca4080d02a0bb4() )
    {
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 1
// Checksum 0x0, Offset: 0x4c9
// Size: 0x47
function function_d0b5f0213792d8c2( var_b8ebe3f71a08ab40 )
{
    if ( self.var_e573dcdfaed7ad == self.var_93dc75e5ee4c380c && !function_c8faefa04f41c504( self.var_e573dcdfaed7ad ) )
    {
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 1
// Checksum 0x0, Offset: 0x518
// Size: 0x86
function function_6adca18e53322472( var_b8ebe3f71a08ab40 )
{
    if ( function_d0b5f0213792d8c2( var_b8ebe3f71a08ab40 ) == anim.var_bbe625f6ce6a8974 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( istrue( self.var_2906000ba3bf5d7b ) )
    {
        return anim.var_bbe625f6ce6a8974;
    }

    if ( function_187f9a68eb44f0e7( var_b8ebe3f71a08ab40 ) != anim.var_bbe625f6ce6a8974 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( function_cf93b6d6402c57b4( var_b8ebe3f71a08ab40 ) != anim.var_bbe625f6ce6a8974 )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 1
// Checksum 0x0, Offset: 0x5a6
// Size: 0x78
function function_187f9a68eb44f0e7( var_b8ebe3f71a08ab40 )
{
    if ( istrue( self.var_6f9679cf374eecd0 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( namespace_e573dcdfaed7ad::function_e47d11e78e145919() && isdefined( self.var_80a58580f25aff29 ) && function_d867ac5386664884( self.var_8e4d5f0f5ae24606 ) > 1 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( self.var_a97ac004f00c5df9 )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_e573dcdfaed7ad / namespace_38032b73dae709e4
// Params 1
// Checksum 0x0, Offset: 0x626
// Size: 0x56
function function_cf93b6d6402c57b4( var_b8ebe3f71a08ab40 )
{
    var_9949d18c1ca92648 = namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d();

    if ( isdefined( var_9949d18c1ca92648 ) && function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_9949d18c1ca92648.var_cefc229ff6de3343 ) < 16 )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

