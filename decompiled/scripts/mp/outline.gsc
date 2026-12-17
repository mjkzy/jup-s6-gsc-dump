// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_66d1063967fa26fa (size: 11447 bytes / 0x2cb7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7825cd87 (2015743367)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_00000064afae76ccb166fc;
#using script_0000065c8e60dc93b7808;
#using script_000065d0191b88e1eab3;
#using script_0002342b8aad723994e;
#using script_006867234ffdc3d080;
#using script_066d1063967fa26fa;

#namespace namespace_e3970c011ddc3621;

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 0
// Checksum 0x0, Offset: 0x217
// Size: 0x4d
function function_ad3d69b62bc6fb2f()
{
    level.var_dc38a00df273a1e5 = 0;
    level.var_e3c7e536338b53f = [];
    level.var_9cb00fe17fc8617c = [];
    namespace_f1d40c362677777e\::function_6a3fbe3fc03f950a( &function_1be70a93d6f430b7 );
    namespace_1309ce202b9aa92b\::function_f87b13e374f4c93a( &function_5383638d0661277d );
    namespace_c31609f90efcf2ca\::function_4ff483044b3a6005( &function_8139880735dafdd6 );
    level thread function_c7c4f8f86834dd73( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 7
// Checksum 0x0, Offset: 0x26c
// Size: 0x24a
function function_ee58bb6146681837( var_f20913fec7561c5f, var_4f211205a4f136c8, var_7c264308387ffdf7, var_24da366a9f98c2dc, var_5ee809f61d319039, var_fa3b23d51c2dc7, var_e442d673095eb75b )
{
    function_cd0acb4784e8defa( var_5ee809f61d319039 != "<dev string:1>" || isdefined( var_fa3b23d51c2dc7 ), "<dev string:0>" );
    function_cd0acb4784e8defa( var_5ee809f61d319039 != "<dev string:3>" || isdefined( var_fa3b23d51c2dc7 ) && isdefined( var_e442d673095eb75b ), "<dev string:2>" );

    if ( !isdefined( var_f20913fec7561c5f.var_6165b874ab4b7656 ) )
    {
        var_f20913fec7561c5f.var_6165b874ab4b7656 = [];
    }

    var_e1cecb04682e8442 = function_7509d740e35b3e5d();
    var_e1cecb04682e8442.var_83c0ee7bcd9d6f21 = 0;
    var_e1cecb04682e8442.var_776333d24c4ad135 = function_7b1714e93c840232( var_24da366a9f98c2dc );
    var_e1cecb04682e8442.var_4f211205a4f136c8 = var_4f211205a4f136c8;
    var_e1cecb04682e8442.var_c79f5cbce648a3b3 = [];
    var_e1cecb04682e8442.var_7c264308387ffdf7 = var_7c264308387ffdf7;
    var_e1cecb04682e8442.var_5ee809f61d319039 = var_5ee809f61d319039;
    var_e1cecb04682e8442.var_816461f6f23f6650 = var_fa3b23d51c2dc7;
    var_e1cecb04682e8442.var_ff97225579de16a = var_e442d673095eb75b;
    var_ce322b78f58639a4 = function_27a6af8f38b1cb6c();
    var_f20913fec7561c5f.var_6165b874ab4b7656[ var_ce322b78f58639a4 ] = var_e1cecb04682e8442;
    function_459ca868b47a7ef6( var_f20913fec7561c5f );
    var_cda6602a02c53ba3 = [];

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_e1cecb04682e8442.var_4f211205a4f136c8 )
    {
        if ( !function_45571b24aac5af89( var_f2b008caa199813c ) )
        {
            var_e1cecb04682e8442.var_c79f5cbce648a3b3[ var_e1cecb04682e8442.var_c79f5cbce648a3b3.size ] = var_f2b008caa199813c;
            level.var_9cb00fe17fc8617c[ var_ce322b78f58639a4 ] = var_f20913fec7561c5f;
            continue;
        }

        var_25a840a406e8542a = function_8413ca08f3d2f409( var_f20913fec7561c5f, var_f2b008caa199813c );

        if ( !isdefined( var_25a840a406e8542a ) || var_25a840a406e8542a == var_e1cecb04682e8442 || var_25a840a406e8542a.var_776333d24c4ad135 == var_e1cecb04682e8442.var_776333d24c4ad135 )
        {
            var_cda6602a02c53ba3[ var_cda6602a02c53ba3.size ] = var_f2b008caa199813c;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( var_cda6602a02c53ba3.size > 0 )
    {
        if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() )
        {
            var_f20913fec7561c5f function_3430d5003d0cc9f( var_cda6602a02c53ba3, var_24da366a9f98c2dc );
        }
        else
        {
            var_f20913fec7561c5f function_960b687f12b8de95( var_cda6602a02c53ba3, var_e1cecb04682e8442.var_7c264308387ffdf7 );
        }
    }

    return var_ce322b78f58639a4;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x4be
// Size: 0x1b7
function function_5f292a0ed9b3f216( var_ce322b78f58639a4, var_420a996e67989dc4 )
{
    if ( !isdefined( var_420a996e67989dc4 ) )
    {
        level.var_e3c7e536338b53f = namespace_e3970c011ddc3621::function_629ca46df5b265a9( level.var_e3c7e536338b53f );
        return;
    }
    else if ( !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) )
    {
        function_3b0ed8ab1f1387de( var_420a996e67989dc4 );
        return;
    }

    var_77c349ecef6fb0d9 = var_420a996e67989dc4.var_6165b874ab4b7656[ var_ce322b78f58639a4 ];

    if ( !isdefined( var_77c349ecef6fb0d9 ) || var_77c349ecef6fb0d9.var_83c0ee7bcd9d6f21 )
    {
        return;
    }

    var_77c349ecef6fb0d9.var_83c0ee7bcd9d6f21 = 1;

    foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in var_77c349ecef6fb0d9.var_4f211205a4f136c8 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_45571b24aac5af89( var_f2b008caa199813c ) )
        {
            var_77c349ecef6fb0d9.var_c79f5cbce648a3b3[ var_77c349ecef6fb0d9.var_c79f5cbce648a3b3.size ] = var_f2b008caa199813c;
            level.var_9cb00fe17fc8617c[ var_ce322b78f58639a4 ] = var_420a996e67989dc4;
            continue;
        }

        var_25a840a406e8542a = function_8413ca08f3d2f409( var_420a996e67989dc4, var_f2b008caa199813c );

        if ( isdefined( var_25a840a406e8542a ) )
        {
            if ( var_25a840a406e8542a.var_776333d24c4ad135 <= var_77c349ecef6fb0d9.var_776333d24c4ad135 )
            {
                var_420a996e67989dc4 function_648e81bc7970a464( var_f2b008caa199813c, var_25a840a406e8542a.var_7c264308387ffdf7 );
            }

            continue;
        }

        if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() )
        {
            var_420a996e67989dc4 namespace_b903a23a81915f18\::function_32dfa50c47325abe( var_f2b008caa199813c, "��\n�մ����:", 1 );
            continue;
        }

        var_420a996e67989dc4 function_c293bf1899f1a290( var_f2b008caa199813c );
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;

    if ( var_77c349ecef6fb0d9.var_c79f5cbce648a3b3.size == 0 )
    {
        var_420a996e67989dc4.var_6165b874ab4b7656[ var_ce322b78f58639a4 ] = undefined;

        if ( var_420a996e67989dc4.var_6165b874ab4b7656.size == 0 )
        {
            function_3b0ed8ab1f1387de( var_420a996e67989dc4 );
        }
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 0
// Checksum 0x0, Offset: 0x67d
// Size: 0x30
function function_de0342c1ee87bee0()
{
    self.var_6aa6305f992ac8fc = [];
    self.var_2876398bde7a4cf4 = "������N�KE0�/��\\O";
    function_e50555c9a36fe6d4( "�\b#Y3,�6:", 0, self.var_2876398bde7a4cf4 );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 3
// Checksum 0x0, Offset: 0x6b5
// Size: 0x106
function function_e50555c9a36fe6d4( var_bd88ca17d5cb5b1b, var_776333d24c4ad135, var_4430b08d5a2d47bf )
{
    if ( !isdefined( self.var_6aa6305f992ac8fc ) )
    {
        namespace_b903a23a81915f18\::function_de0342c1ee87bee0();
    }

    if ( function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b ) == -1 )
    {
        var_52bf811c168d0d09 = self.var_6aa6305f992ac8fc.size;
        var_7c3c01a2112250c7 = namespace_e3970c011ddc3621::function_8b774f3a5475d0de( var_52bf811c168d0d09 > 0, var_52bf811c168d0d09, 0 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52bf811c168d0d09; var_ac0e594ac96aa3a8++ )
        {
            if ( self.var_6aa6305f992ac8fc[ var_ac0e594ac96aa3a8 ].var_c060921d335b9210 >= var_776333d24c4ad135 )
            {
                var_7c3c01a2112250c7 = var_ac0e594ac96aa3a8;
                break;
            }
        }

        var_b1cdfae547ad011 = function_7509d740e35b3e5d();
        var_b1cdfae547ad011.var_bd88ca17d5cb5b1b = var_bd88ca17d5cb5b1b;
        var_b1cdfae547ad011.var_c060921d335b9210 = var_776333d24c4ad135;
        var_b1cdfae547ad011.var_4430b08d5a2d47bf = var_4430b08d5a2d47bf;
        var_b1cdfae547ad011.var_41272a9c461e0853 = [];
        self.var_6aa6305f992ac8fc = namespace_e3970c011ddc3621::function_1a53a7869e8e8656( self.var_6aa6305f992ac8fc, var_b1cdfae547ad011, var_7c3c01a2112250c7 );
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 3
// Checksum 0x0, Offset: 0x7c3
// Size: 0x232
function function_55d7752ccf3360f6( var_ff3fe241243b175b, var_bd88ca17d5cb5b1b = "�\b#Y3,�6:", var_a9247d35573a4d3c )
{
    if ( !isdefined( self.var_6aa6305f992ac8fc ) )
    {
        function_de0342c1ee87bee0();
    }

    var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );

    if ( var_97a487044b719f14 == -1 )
    {
        if ( !isdefined( var_a9247d35573a4d3c ) )
        {
            var_a9247d35573a4d3c = self.var_2876398bde7a4cf4;
        }

        function_e50555c9a36fe6d4( var_bd88ca17d5cb5b1b, self.var_6aa6305f992ac8fc[ 0 ].var_c060921d335b9210 - 1, var_a9247d35573a4d3c );
        var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );
    }

    if ( var_bd88ca17d5cb5b1b != "�\b#Y3,�6:" && isdefined( var_a9247d35573a4d3c ) && self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_4430b08d5a2d47bf != var_a9247d35573a4d3c && function_370c25acb4da9fe9( var_bd88ca17d5cb5b1b, self ) )
    {
        self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_4430b08d5a2d47bf = var_a9247d35573a4d3c;
        function_a2d9562a736f54e3( var_bd88ca17d5cb5b1b, self, var_a9247d35573a4d3c );
    }

    if ( !isdefined( self.var_9658b8d0f97daff1 ) )
    {
        function_5112150b25eaebe0( var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
    }

    var_a948959983e82f10 = self.var_9658b8d0f97daff1.var_c060921d335b9210;
    var_c8446d6318008d2c = self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_c060921d335b9210;

    if ( !namespace_e3970c011ddc3621::function_57ed2e17553be616( self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853, var_ff3fe241243b175b ) )
    {
        self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853 = namespace_e3970c011ddc3621::function_b40b1c2c0e2b7da( self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853, var_ff3fe241243b175b );
    }

    if ( self.var_9658b8d0f97daff1.var_bd88ca17d5cb5b1b != var_bd88ca17d5cb5b1b && var_a948959983e82f10 < var_c8446d6318008d2c )
    {
        function_5112150b25eaebe0( var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
    }
    else if ( self.var_9658b8d0f97daff1.var_bd88ca17d5cb5b1b == var_bd88ca17d5cb5b1b )
    {
        function_f980012fc1b73aee( self, var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
    }
    else if ( self.var_9658b8d0f97daff1.var_bd88ca17d5cb5b1b != var_bd88ca17d5cb5b1b && var_a948959983e82f10 > var_c8446d6318008d2c && !namespace_e3970c011ddc3621::function_57ed2e17553be616( self.var_9658b8d0f97daff1.var_41272a9c461e0853, var_ff3fe241243b175b ) )
    {
        function_5112150b25eaebe0( var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x9fd
// Size: 0x44
function function_bf76e3eaccf13673( var_a531b6ffdacf9ab5, var_bd88ca17d5cb5b1b )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a531b6ffdacf9ab5.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_a531b6ffdacf9ab5[ var_ac0e594ac96aa3a8 ].var_bd88ca17d5cb5b1b == var_bd88ca17d5cb5b1b )
        {
            return var_ac0e594ac96aa3a8;
        }
    }

    return -1;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0xa49
// Size: 0x56
function function_370c25acb4da9fe9( var_bd88ca17d5cb5b1b, var_c32dcb03ca2a9366 )
{
    var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );

    if ( var_97a487044b719f14 >= 0 && self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853.size > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 3
// Checksum 0x0, Offset: 0xaa7
// Size: 0xe8
function function_f980012fc1b73aee( var_c32dcb03ca2a9366, var_bd88ca17d5cb5b1b, var_ff3fe241243b175b )
{
    if ( !function_2bd2083ae492439a( var_c32dcb03ca2a9366, var_ff3fe241243b175b ) )
    {
        function_af1ed457ea26863c( var_c32dcb03ca2a9366, var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
    }
    else
    {
        foreach ( var_54eccdc40828ea8, var_5214f6c13b097aa8 in self.var_6aa6305f992ac8fc )
        {
            var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );

            if ( var_97a487044b719f14 >= 0 && var_5214f6c13b097aa8.var_c060921d335b9210 > self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_c060921d335b9210 && namespace_e3970c011ddc3621::function_57ed2e17553be616( var_5214f6c13b097aa8.var_41272a9c461e0853, var_ff3fe241243b175b ) )
            {
                return;
            }
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
        function_af1ed457ea26863c( var_c32dcb03ca2a9366, var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0xb97
// Size: 0x7b
function function_2bd2083ae492439a( var_c32dcb03ca2a9366, var_ff3fe241243b175b )
{
    foreach ( var_54ecedc4082930e, var_7148c1a6f25491f8 in var_c32dcb03ca2a9366.var_6aa6305f992ac8fc )
    {
        if ( namespace_e3970c011ddc3621::function_57ed2e17553be616( var_7148c1a6f25491f8.var_41272a9c461e0853, var_ff3fe241243b175b ) )
        {
            return true;
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return false;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 3
// Checksum 0x0, Offset: 0xc1a
// Size: 0x9d
function function_a2d9562a736f54e3( var_bd88ca17d5cb5b1b, var_c32dcb03ca2a9366, var_a9247d35573a4d3c )
{
    var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );

    if ( var_97a487044b719f14 >= 0 )
    {
        foreach ( var_54ec8dc408285dc, var_ff3fe241243b175b in self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853 )
        {
            var_c32dcb03ca2a9366 function_a099a979ca65f9c5( var_ff3fe241243b175b, var_a9247d35573a4d3c );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 3
// Checksum 0x0, Offset: 0xcbf
// Size: 0xa2
function function_af1ed457ea26863c( var_c32dcb03ca2a9366, var_bd88ca17d5cb5b1b, var_ff3fe241243b175b )
{
    var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );

    if ( var_97a487044b719f14 >= 0 )
    {
        var_7148c1a6f25491f8 = self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ];
        var_c32dcb03ca2a9366 function_a099a979ca65f9c5( var_ff3fe241243b175b, var_7148c1a6f25491f8.var_4430b08d5a2d47bf );

        if ( !namespace_e3970c011ddc3621::function_57ed2e17553be616( var_7148c1a6f25491f8.var_41272a9c461e0853, var_ff3fe241243b175b ) )
        {
            self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853 = namespace_e3970c011ddc3621::function_b40b1c2c0e2b7da( var_7148c1a6f25491f8.var_41272a9c461e0853, var_ff3fe241243b175b );
        }
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0xd69
// Size: 0xa0
function function_5112150b25eaebe0( var_bd88ca17d5cb5b1b, var_ff3fe241243b175b )
{
    if ( isdefined( self.var_9658b8d0f97daff1 ) && self.var_9658b8d0f97daff1.var_bd88ca17d5cb5b1b != var_bd88ca17d5cb5b1b && namespace_e3970c011ddc3621::function_57ed2e17553be616( self.var_9658b8d0f97daff1.var_41272a9c461e0853, var_ff3fe241243b175b ) )
    {
        function_32dfa50c47325abe( var_ff3fe241243b175b, self.var_9658b8d0f97daff1.var_bd88ca17d5cb5b1b, 0 );
    }

    self.var_9658b8d0f97daff1 = self.var_6aa6305f992ac8fc[ function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b ) ];
    function_f980012fc1b73aee( self, var_bd88ca17d5cb5b1b, var_ff3fe241243b175b );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 3
// Checksum 0x0, Offset: 0xe11
// Size: 0x146
function function_32dfa50c47325abe( var_10afc5ce5a1feebe, var_bd88ca17d5cb5b1b, var_d6ee45fafd47e3cc = 0 )
{
    var_97a487044b719f14 = function_bf76e3eaccf13673( self.var_6aa6305f992ac8fc, var_bd88ca17d5cb5b1b );
    var_7148c1a6f25491f8 = self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ];

    if ( isdefined( var_7148c1a6f25491f8 ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_7148c1a6f25491f8.var_41272a9c461e0853.size; var_ac0e594ac96aa3a8++ )
        {
            if ( var_7148c1a6f25491f8.var_41272a9c461e0853[ var_ac0e594ac96aa3a8 ] == var_10afc5ce5a1feebe )
            {
                self function_c293bf1899f1a290( var_10afc5ce5a1feebe );

                if ( var_d6ee45fafd47e3cc )
                {
                    self.var_6aa6305f992ac8fc[ var_97a487044b719f14 ].var_41272a9c461e0853 = namespace_e3970c011ddc3621::function_d8da8e2add7a3ab0( var_7148c1a6f25491f8.var_41272a9c461e0853, var_ac0e594ac96aa3a8, 0 );
                }

                break;
            }
        }

        for ( var_ac0e594ac96aa3a8 = self.var_6aa6305f992ac8fc.size - 1; var_ac0e594ac96aa3a8 >= 0; var_ac0e594ac96aa3a8-- )
        {
            if ( self.var_6aa6305f992ac8fc[ var_ac0e594ac96aa3a8 ].var_c060921d335b9210 > var_7148c1a6f25491f8.var_c060921d335b9210 )
            {
                continue;
            }

            if ( namespace_e3970c011ddc3621::function_57ed2e17553be616( self.var_6aa6305f992ac8fc[ var_ac0e594ac96aa3a8 ].var_41272a9c461e0853, var_10afc5ce5a1feebe ) )
            {
                function_5112150b25eaebe0( self.var_6aa6305f992ac8fc[ var_ac0e594ac96aa3a8 ].var_bd88ca17d5cb5b1b, var_10afc5ce5a1feebe );
                break;
            }
        }
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0xf5f
// Size: 0x115
function function_fe014f4e51b57931( var_420a996e67989dc4 )
{
    if ( !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) || var_420a996e67989dc4.var_6165b874ab4b7656.size == 0 )
    {
        return;
    }

    foreach ( var_5454630434983dd7, var_e1cecb04682e8442 in var_420a996e67989dc4.var_6165b874ab4b7656 )
    {
        if ( !isdefined( var_e1cecb04682e8442 ) || var_e1cecb04682e8442.var_83c0ee7bcd9d6f21 )
        {
            continue;
        }

        foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in var_e1cecb04682e8442.var_4f211205a4f136c8 )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_25a840a406e8542a = function_8413ca08f3d2f409( var_420a996e67989dc4, var_f2b008caa199813c );

            if ( isdefined( var_25a840a406e8542a ) )
            {
                var_420a996e67989dc4 function_648e81bc7970a464( var_f2b008caa199813c, var_25a840a406e8542a.var_7c264308387ffdf7 );
            }
        }

        var_2ef11d61df37c4e2 = undefined;
        var_c00a2e62499631e9 = undefined;
    }

    var_5454630434983dd7 = undefined;
    var_c00a2c6249962d83 = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x107c
// Size: 0x1b
function function_1be70a93d6f430b7( var_f2b008caa199813c )
{
    function_3a453a6e43dc8179( var_f2b008caa199813c );
    function_cbc31b23c9e33955( var_f2b008caa199813c );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x109f
// Size: 0x4f
function function_5383638d0661277d( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) || var_f2b008caa199813c.var_816461f6f23f6650 == "��\n��l:,�ۜ" || var_f2b008caa199813c.var_816461f6f23f6650 == "��\nb�e���\n" )
    {
        return;
    }

    thread function_6a29beca52ea96be( var_f2b008caa199813c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x10f6
// Size: 0x41
function function_6a29beca52ea96be( var_f2b008caa199813c )
{
    var_f2b008caa199813c notify( "�P'���6�ܕ�s(c��9)޴�F�֯��#�9ͣ��X�s" );
    var_f2b008caa199813c endon( "�P'���6�ܕ�s(c��9)޴�F�֯��#�9ͣ��X�s" );
    var_f2b008caa199813c endon( "��2�7�������" );
    var_f2b008caa199813c waittill( "�o_q?���r�P)" );
    function_3a453a6e43dc8179( var_f2b008caa199813c );
    function_cbc31b23c9e33955( var_f2b008caa199813c );
    function_b6cf2400ede5b12f( var_f2b008caa199813c );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x113f
// Size: 0x43
function function_8139880735dafdd6( var_f2b008caa199813c )
{
    function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != "<dev string:5>", "<dev string:4>" );
    thread function_17ac5b9c2136509b( var_f2b008caa199813c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x118a
// Size: 0x3b
function function_17ac5b9c2136509b( var_f2b008caa199813c )
{
    var_f2b008caa199813c notify( "�s(g�� ���?\t�\bH���s��KF+K\"��?��k��b'| " );
    var_f2b008caa199813c endon( "�s(g�� ���?\t�\bH���s��KF+K\"��?��k��b'| " );
    var_f2b008caa199813c endon( "��2�7�������" );
    var_f2b008caa199813c waittill( "�o_q?���r�P)" );
    function_3a453a6e43dc8179( var_f2b008caa199813c, 1 );
    function_8c89e3b7c328364a( var_f2b008caa199813c );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x11cd
// Size: 0x190
function function_3a453a6e43dc8179( var_f2b008caa199813c, var_e1f59b5642da1702 )
{
    level.var_e3c7e536338b53f = namespace_e3970c011ddc3621::function_629ca46df5b265a9( level.var_e3c7e536338b53f );

    foreach ( var_2ef11b61df37c07c, var_420a996e67989dc4 in level.var_e3c7e536338b53f )
    {
        var_8408cba753aba3e3 = 0;

        if ( !isdefined( var_420a996e67989dc4 ) || !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) )
        {
            continue;
        }

        foreach ( var_2ef11961df37bc16, var_e1cecb04682e8442 in var_420a996e67989dc4.var_6165b874ab4b7656 )
        {
            if ( !isdefined( var_e1cecb04682e8442.var_4f211205a4f136c8 ) )
            {
                continue;
            }

            if ( istrue( var_e1f59b5642da1702 ) )
            {
                if ( var_e1cecb04682e8442.var_5ee809f61d319039 != "���y��" )
                {
                    continue;
                }
            }

            var_e1cecb04682e8442.var_4f211205a4f136c8 = namespace_e3970c011ddc3621::function_629ca46df5b265a9( var_e1cecb04682e8442.var_4f211205a4f136c8 );

            if ( isdefined( var_f2b008caa199813c ) && namespace_e3970c011ddc3621::function_57ed2e17553be616( var_e1cecb04682e8442.var_4f211205a4f136c8, var_f2b008caa199813c ) )
            {
                var_e1cecb04682e8442.var_4f211205a4f136c8 = namespace_e3970c011ddc3621::function_bccb64a185146783( var_e1cecb04682e8442.var_4f211205a4f136c8, var_f2b008caa199813c );
                var_8408cba753aba3e3 = 1;
            }
        }

        var_2ef11961df37bc16 = undefined;
        var_c00a326249963ab5 = undefined;

        if ( var_8408cba753aba3e3 && isdefined( var_420a996e67989dc4 ) && isdefined( var_f2b008caa199813c ) )
        {
            var_420a996e67989dc4 function_c293bf1899f1a290( var_f2b008caa199813c );
        }
    }

    var_2ef11b61df37c07c = undefined;
    var_c00a30624996364f = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x1365
// Size: 0x18d
function function_b6cf2400ede5b12f( var_f2b008caa199813c )
{
    foreach ( var_2ef11761df37b7b0, var_420a996e67989dc4 in level.var_e3c7e536338b53f )
    {
        if ( !isdefined( var_420a996e67989dc4 ) || !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) )
        {
            continue;
        }

        var_25a840a406e8542a = undefined;

        foreach ( var_2ef12561df37d67a, var_e1cecb04682e8442 in var_420a996e67989dc4.var_6165b874ab4b7656 )
        {
            if ( var_e1cecb04682e8442.var_5ee809f61d319039 == "��t%" || var_e1cecb04682e8442.var_5ee809f61d319039 == "��'���" && var_e1cecb04682e8442.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 )
            {
                if ( !namespace_e3970c011ddc3621::function_57ed2e17553be616( var_e1cecb04682e8442.var_4f211205a4f136c8, var_f2b008caa199813c ) )
                {
                    var_e1cecb04682e8442.var_4f211205a4f136c8[ var_e1cecb04682e8442.var_4f211205a4f136c8.size ] = var_f2b008caa199813c;
                }
                else
                {
                    function_4afbe349a074b850( "<dev string:6>" );
                }

                if ( !isdefined( var_25a840a406e8542a ) || var_e1cecb04682e8442.var_776333d24c4ad135 > var_25a840a406e8542a.var_776333d24c4ad135 )
                {
                    var_25a840a406e8542a = var_e1cecb04682e8442;
                }
            }
        }

        var_2ef12561df37d67a = undefined;
        var_bffcba6249871e48 = undefined;

        if ( isdefined( var_25a840a406e8542a ) )
        {
            var_420a996e67989dc4 function_648e81bc7970a464( var_f2b008caa199813c, var_25a840a406e8542a.var_7c264308387ffdf7 );
        }
    }

    var_2ef11761df37b7b0 = undefined;
    var_c00a346249963f1b = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x14fa
// Size: 0x1c0
function function_8c89e3b7c328364a( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c.var_ff97225579de16a ) )
    {
        function_4afbe349a074b850( "<dev string:7>" );
    }

    foreach ( var_2ef5a561df3ce5d1, var_420a996e67989dc4 in level.var_e3c7e536338b53f )
    {
        if ( !isdefined( var_420a996e67989dc4 ) || !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) )
        {
            continue;
        }

        var_25a840a406e8542a = undefined;

        foreach ( var_2ef5a361df3ce16b, var_e1cecb04682e8442 in var_420a996e67989dc4.var_6165b874ab4b7656 )
        {
            if ( var_e1cecb04682e8442.var_5ee809f61d319039 == "���y��" && var_e1cecb04682e8442.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 && isdefined( var_e1cecb04682e8442.var_ff97225579de16a ) && var_e1cecb04682e8442.var_ff97225579de16a == var_f2b008caa199813c.var_ff97225579de16a )
            {
                if ( !namespace_e3970c011ddc3621::function_57ed2e17553be616( var_e1cecb04682e8442.var_4f211205a4f136c8, var_f2b008caa199813c ) )
                {
                    var_e1cecb04682e8442.var_4f211205a4f136c8[ var_e1cecb04682e8442.var_4f211205a4f136c8.size ] = var_f2b008caa199813c;
                }
                else
                {
                    function_4afbe349a074b850( "<dev string:8>" );
                }

                if ( !isdefined( var_25a840a406e8542a ) || var_e1cecb04682e8442.var_776333d24c4ad135 > var_25a840a406e8542a.var_776333d24c4ad135 )
                {
                    var_25a840a406e8542a = var_e1cecb04682e8442;
                }
            }
        }

        var_2ef5a361df3ce16b = undefined;
        var_bffcbe6249872714 = undefined;

        if ( isdefined( var_25a840a406e8542a ) )
        {
            var_420a996e67989dc4 function_648e81bc7970a464( var_f2b008caa199813c, var_25a840a406e8542a.var_7c264308387ffdf7 );
        }
    }

    var_2ef5a561df3ce5d1 = undefined;
    var_bffcbc62498722ae = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x16c2
// Size: 0x8b
function function_cbc31b23c9e33955( var_420a996e67989dc4 )
{
    if ( !isdefined( var_420a996e67989dc4 ) || !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) || var_420a996e67989dc4.var_6165b874ab4b7656.size == 0 )
    {
        return;
    }

    foreach ( var_ce322b78f58639a4, var_ac0e2f4ac96a474a in var_420a996e67989dc4.var_6165b874ab4b7656 )
    {
        function_5f292a0ed9b3f216( var_ce322b78f58639a4, var_420a996e67989dc4 );
    }

    var_ce322b78f58639a4 = undefined;
    var_bffcbf6249872947 = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x1755
// Size: 0x34
function function_459ca868b47a7ef6( var_420a996e67989dc4 )
{
    if ( !namespace_e3970c011ddc3621::function_57ed2e17553be616( level.var_e3c7e536338b53f, var_420a996e67989dc4 ) )
    {
        level.var_e3c7e536338b53f[ level.var_e3c7e536338b53f.size ] = var_420a996e67989dc4;
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x1791
// Size: 0x24
function function_3b0ed8ab1f1387de( var_420a996e67989dc4 )
{
    level.var_e3c7e536338b53f = namespace_e3970c011ddc3621::function_bccb64a185146783( level.var_e3c7e536338b53f, var_420a996e67989dc4 );
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x17bd
// Size: 0xcb
function function_9df6bc4a630cc258( var_420a996e67989dc4 )
{
    var_be5ab6ec28083880 = -1;

    if ( !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) || var_420a996e67989dc4.size == 0 )
    {
        return var_be5ab6ec28083880;
    }

    var_25a840a406e8542a = undefined;

    foreach ( var_ce322b78f58639a4, var_e1cecb04682e8442 in var_420a996e67989dc4.var_6165b874ab4b7656 )
    {
        if ( !isdefined( var_e1cecb04682e8442 ) || var_e1cecb04682e8442.var_83c0ee7bcd9d6f21 )
        {
            continue;
        }

        if ( !isdefined( var_25a840a406e8542a ) || var_e1cecb04682e8442.var_776333d24c4ad135 > var_25a840a406e8542a.var_776333d24c4ad135 )
        {
            var_25a840a406e8542a = var_e1cecb04682e8442;
            var_be5ab6ec28083880 = var_ce322b78f58639a4;
        }
    }

    var_ce322b78f58639a4 = undefined;
    var_bffcc06249872b7a = undefined;
    return var_be5ab6ec28083880;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x1890
// Size: 0xda
function function_8413ca08f3d2f409( var_420a996e67989dc4, var_f2b008caa199813c )
{
    var_25a840a406e8542a = undefined;

    if ( !isdefined( var_420a996e67989dc4.var_6165b874ab4b7656 ) || var_420a996e67989dc4.size == 0 )
    {
        return var_25a840a406e8542a;
    }

    foreach ( var_ce322b78f58639a4, var_e1cecb04682e8442 in var_420a996e67989dc4.var_6165b874ab4b7656 )
    {
        if ( !isdefined( var_e1cecb04682e8442 ) || var_e1cecb04682e8442.var_83c0ee7bcd9d6f21 )
        {
            continue;
        }

        if ( namespace_e3970c011ddc3621::function_57ed2e17553be616( var_e1cecb04682e8442.var_4f211205a4f136c8, var_f2b008caa199813c ) && ( !isdefined( var_25a840a406e8542a ) || var_e1cecb04682e8442.var_776333d24c4ad135 > var_25a840a406e8542a.var_776333d24c4ad135 ) )
        {
            var_25a840a406e8542a = var_e1cecb04682e8442;
        }
    }

    var_ce322b78f58639a4 = undefined;
    var_bffcc16249872dad = undefined;
    return var_25a840a406e8542a;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 0
// Checksum 0x0, Offset: 0x1972
// Size: 0x2e
function function_27a6af8f38b1cb6c()
{
    function_cd0acb4784e8defa( isdefined( level.var_dc38a00df273a1e5 ), "<dev string:9>" );
    level.var_dc38a00df273a1e5++;
    return level.var_dc38a00df273a1e5;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x19a8
// Size: 0xf7
function function_7b1714e93c840232( var_24da366a9f98c2dc )
{
    var_24da366a9f98c2dc = function_ce475a45e43822d5( var_24da366a9f98c2dc );
    var_776333d24c4ad135 = undefined;

    switch ( var_24da366a9f98c2dc )
    {
        case #"hash_981112ec5a4f9d1b":
            var_776333d24c4ad135 = 0;
            break;
        case #"hash_5b627208a88fd4c5":
            var_776333d24c4ad135 = 1;
            break;
        case #"hash_93c71e7b6c0b81d7":
            var_776333d24c4ad135 = 2;
            break;
        case #"hash_ab671284a3fc4e3d":
            var_776333d24c4ad135 = 3;
            break;
        case #"hash_ddbe11dc920809f1":
            var_776333d24c4ad135 = 4;
            break;
        case #"hash_1cac65e1b8bf24a7":
            var_776333d24c4ad135 = 5;
            break;
        case #"hash_1f9d0ab7b01d7818":
            var_776333d24c4ad135 = 6;
            break;
        case #"hash_df6b3b2585101bc7":
            var_776333d24c4ad135 = 7;
            break;
        case #"hash_6d308d6c437ce11c":
            var_776333d24c4ad135 = 8;
            break;
        default:
            function_4afbe349a074b850( "<dev string:10>" + var_24da366a9f98c2dc );
            var_776333d24c4ad135 = 0;
            break;
            break;
    }

    return var_776333d24c4ad135;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 0
// Checksum 0x0, Offset: 0x1aa7
// Size: 0xae
function function_8edc2148cbbe2270()
{
    foreach ( var_7c3c01a2112250c7, var_c32dcb03ca2a9366 in level.var_9cb00fe17fc8617c )
    {
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( !isdefined( var_c32dcb03ca2a9366.var_6165b874ab4b7656 ) )
        {
            continue;
        }

        var_e1cecb04682e8442 = var_c32dcb03ca2a9366.var_6165b874ab4b7656[ var_7c3c01a2112250c7 ];

        if ( !isdefined( var_e1cecb04682e8442 ) )
        {
            continue;
        }

        if ( var_e1cecb04682e8442.var_c79f5cbce648a3b3.size > 0 )
        {
            if ( function_33d3642dfa0e321b( var_c32dcb03ca2a9366, var_7c3c01a2112250c7 ) )
            {
                level.var_9cb00fe17fc8617c[ var_7c3c01a2112250c7 ] = undefined;
            }
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_bffcb26249870cb0 = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 0
// Checksum 0x0, Offset: 0x1b5d
// Size: 0x13
function function_c7c4f8f86834dd73()
{
    while ( true )
    {
        waittillframeend();
        function_8edc2148cbbe2270();
        waitframe();
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x1b78
// Size: 0x14c
function function_33d3642dfa0e321b( var_420a996e67989dc4, var_ce322b78f58639a4 )
{
    var_e1cecb04682e8442 = var_420a996e67989dc4.var_6165b874ab4b7656[ var_ce322b78f58639a4 ];

    foreach ( var_7c3c01a2112250c7, var_f2b008caa199813c in var_e1cecb04682e8442.var_c79f5cbce648a3b3 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( function_45571b24aac5af89( var_f2b008caa199813c ) )
        {
            var_25a840a406e8542a = function_8413ca08f3d2f409( var_420a996e67989dc4, var_f2b008caa199813c );

            if ( isdefined( var_25a840a406e8542a ) && var_25a840a406e8542a.var_7c264308387ffdf7 != "��\n��;K�҉��" )
            {
                var_420a996e67989dc4 function_a099a979ca65f9c5( var_f2b008caa199813c, var_25a840a406e8542a.var_7c264308387ffdf7 );
            }
            else
            {
                var_420a996e67989dc4 function_c293bf1899f1a290( var_f2b008caa199813c );
            }

            var_e1cecb04682e8442.var_c79f5cbce648a3b3[ var_7c3c01a2112250c7 ] = undefined;
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_bffcb36249870ee3 = undefined;
    var_e1cecb04682e8442.var_c79f5cbce648a3b3 = namespace_e3970c011ddc3621::function_629ca46df5b265a9( var_e1cecb04682e8442.var_c79f5cbce648a3b3 );

    if ( var_e1cecb04682e8442.var_c79f5cbce648a3b3.size == 0 )
    {
        if ( var_e1cecb04682e8442.var_83c0ee7bcd9d6f21 )
        {
            var_420a996e67989dc4.var_6165b874ab4b7656[ var_ce322b78f58639a4 ] = undefined;
        }

        if ( var_420a996e67989dc4.var_6165b874ab4b7656.size == 0 )
        {
            function_3b0ed8ab1f1387de( var_420a996e67989dc4 );
        }

        return true;
    }

    return false;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 1
// Checksum 0x0, Offset: 0x1ccc
// Size: 0x1d
function function_45571b24aac5af89( var_f2b008caa199813c )
{
    return var_f2b008caa199813c.var_305bf798310268e4 != "��\n��l:,�ۜ";
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x1cf1
// Size: 0x60
function function_3430d5003d0cc9f( var_cda6602a02c53ba3, var_24da366a9f98c2dc )
{
    foreach ( var_2efa2a61df420027, var_f4302f2673b029b9 in var_cda6602a02c53ba3 )
    {
        namespace_b903a23a81915f18\::function_55d7752ccf3360f6( var_f4302f2673b029b9, var_24da366a9f98c2dc );
    }

    var_2efa2a61df420027 = undefined;
    var_c0013f62498c389e = undefined;
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x1d59
// Size: 0x31
function function_648e81bc7970a464( var_2c6ca80e296fed3a, var_7c264308387ffdf7 )
{
    if ( var_7c264308387ffdf7 == "��\n��;K�҉��" )
    {
        self function_c293bf1899f1a290( var_2c6ca80e296fed3a );
    }
    else
    {
        self function_a099a979ca65f9c5( var_2c6ca80e296fed3a, var_7c264308387ffdf7 );
    }
}

// Namespace namespace_e3970c011ddc3621 / namespace_b903a23a81915f18
// Params 2
// Checksum 0x0, Offset: 0x1d92
// Size: 0x31
function function_960b687f12b8de95( var_b66f9e35e36435bb, var_7c264308387ffdf7 )
{
    if ( var_7c264308387ffdf7 == "��\n��;K�҉��" )
    {
        self function_dc90261a8e693939( var_b66f9e35e36435bb );
    }
    else
    {
        self function_97e96cd81e442b42( var_b66f9e35e36435bb, var_7c264308387ffdf7 );
    }
}

