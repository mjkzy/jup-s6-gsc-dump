// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7c53ec390fad942d (size: 7146 bytes / 0x1bea)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2d1351da (756240858)

#using script_000059ff79d681bb860c;
#using script_0004a55403d502e794f;
#using script_006a4dd5b41c09d1dc;
#using script_03d2770dc09c1243;

#namespace namespace_4095f42a23b0a059;

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 0
// Checksum 0x0, Offset: 0x1b0
// Size: 0x80f
function function_ad3d69b62bc6fb2f()
{
    var_5836c6d53a5f99a2 = function_56c76109c045bb83();
    level.var_367c15041e69a2a9.var_6fbb505de2f2b966 = [];
    level.var_367c15041e69a2a9.var_594b566a234fcfb8 = [];

    foreach ( var_54ed0dc40829774, var_a1ee865c37425cb9 in var_5836c6d53a5f99a2 )
    {
        if ( !isdefined( var_a1ee865c37425cb9.var_5ee809f61d319039 ) || var_a1ee865c37425cb9.var_5ee809f61d319039 == "�^ާ�+8" || var_a1ee865c37425cb9.var_5ee809f61d319039 == "���" || var_a1ee865c37425cb9.var_5ee809f61d319039 == "�\rk��" || var_a1ee865c37425cb9.var_5ee809f61d319039 == "�k\b���\"" )
        {
            continue;
        }

        var_b205c30302d9fea5 = ( function_fe746f03f612d132( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 0 ] ), function_fe746f03f612d132( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 1 ] ), function_fe746f03f612d132( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 2 ] ) );
        var_a61c75b156fc1ee0 = level.var_367c15041e69a2a9.var_6fbb505de2f2b966.size;
        level.var_367c15041e69a2a9.var_6fbb505de2f2b966[ var_a61c75b156fc1ee0 ] = var_b205c30302d9fea5;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_8214167f5d95ed5e = [];
    var_94da0800e5d1a91 = function_b44e6c89329214fc( level.var_367c15041e69a2a9.var_6fbb505de2f2b966 );
    var_8214167f5d95ed5e[ var_8214167f5d95ed5e.size ] = var_94da0800e5d1a91;

    foreach ( var_54ed2dc40829bda, var_b205c30302d9fea5 in level.var_367c15041e69a2a9.var_6fbb505de2f2b966 )
    {
        var_93fef0dca6a47f2 = [];

        foreach ( var_54eccdc40828ea8, var_e96581032a7756fa in var_8214167f5d95ed5e )
        {
            if ( function_3c42e495fb530329( var_e96581032a7756fa, var_b205c30302d9fea5 ) )
            {
                var_e96581032a7756fa.var_1c3231928bafe6a4 = 1;
                var_93fef0dca6a47f2[ var_93fef0dca6a47f2.size ] = var_e96581032a7756fa.var_ce208078f572b737;
                var_93fef0dca6a47f2[ var_93fef0dca6a47f2.size ] = var_e96581032a7756fa.var_ce208178f572b96a;
                var_93fef0dca6a47f2[ var_93fef0dca6a47f2.size ] = var_e96581032a7756fa.var_ce208278f572bb9d;
            }
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
        var_db01c5bde88a365a = [];

        foreach ( var_54ecedc4082930e, var_e96581032a7756fa in var_8214167f5d95ed5e )
        {
            if ( istrue( var_e96581032a7756fa.var_1c3231928bafe6a4 ) )
            {
                continue;
            }

            var_db01c5bde88a365a[ var_db01c5bde88a365a.size ] = var_e96581032a7756fa;
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        var_8214167f5d95ed5e = var_db01c5bde88a365a;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_93fef0dca6a47f2.size - 1; var_ac0e594ac96aa3a8++ )
        {
            for ( var_ac0e5c4ac96aaa41 = var_ac0e594ac96aa3a8 + 1; var_ac0e5c4ac96aaa41 < var_93fef0dca6a47f2.size; var_ac0e5c4ac96aaa41++ )
            {
                if ( function_38bc51b4427edf82( var_93fef0dca6a47f2[ var_ac0e594ac96aa3a8 ], var_93fef0dca6a47f2[ var_ac0e5c4ac96aaa41 ] ) )
                {
                    var_93fef0dca6a47f2[ var_ac0e594ac96aa3a8 ].var_1c3231928bafe6a4 = 1;
                    var_93fef0dca6a47f2[ var_ac0e5c4ac96aaa41 ].var_1c3231928bafe6a4 = 1;
                }
            }
        }

        foreach ( var_54ec8dc408285dc, var_c2019e55de61f888 in var_93fef0dca6a47f2 )
        {
            if ( istrue( var_c2019e55de61f888.var_1c3231928bafe6a4 ) )
            {
                continue;
            }

            var_8214167f5d95ed5e[ var_8214167f5d95ed5e.size ] = function_317af97ab1dcb958( var_c2019e55de61f888.var_cdccec78f516cdc6, var_c2019e55de61f888.var_cdcceb78f516cb93, var_b205c30302d9fea5 );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    var_b8831d811769001 = [];

    foreach ( var_2ef11e61df37c715, var_e96581032a7756fa in var_8214167f5d95ed5e )
    {
        if ( var_e96581032a7756fa.var_cdccec78f516cdc6 == var_94da0800e5d1a91.var_cdccec78f516cdc6 || var_e96581032a7756fa.var_cdcceb78f516cb93 == var_94da0800e5d1a91.var_cdccec78f516cdc6 || var_e96581032a7756fa.var_cdccea78f516c960 == var_94da0800e5d1a91.var_cdccec78f516cdc6 || var_e96581032a7756fa.var_cdccec78f516cdc6 == var_94da0800e5d1a91.var_cdcceb78f516cb93 || var_e96581032a7756fa.var_cdcceb78f516cb93 == var_94da0800e5d1a91.var_cdcceb78f516cb93 || var_e96581032a7756fa.var_cdccea78f516c960 == var_94da0800e5d1a91.var_cdcceb78f516cb93 || var_e96581032a7756fa.var_cdccec78f516cdc6 == var_94da0800e5d1a91.var_cdccea78f516c960 || var_e96581032a7756fa.var_cdcceb78f516cb93 == var_94da0800e5d1a91.var_cdccea78f516c960 || var_e96581032a7756fa.var_cdccea78f516c960 == var_94da0800e5d1a91.var_cdccea78f516c960 )
        {
            continue;
        }

        var_580577e793a2ea0b = function_591df68961acb2fa( var_e96581032a7756fa.var_ce208078f572b737.var_cdccec78f516cdc6 ) + "�LE" + function_591df68961acb2fa( var_e96581032a7756fa.var_ce208078f572b737.var_cdcceb78f516cb93 );
        var_580578e793a2ec3e = function_591df68961acb2fa( var_e96581032a7756fa.var_ce208078f572b737.var_cdcceb78f516cb93 ) + "�LE" + function_591df68961acb2fa( var_e96581032a7756fa.var_ce208078f572b737.var_cdccec78f516cdc6 );

        if ( !isdefined( var_b8831d811769001[ var_580577e793a2ea0b ] ) && !isdefined( var_b8831d811769001[ var_580578e793a2ec3e ] ) )
        {
            level.var_367c15041e69a2a9.var_594b566a234fcfb8[ level.var_367c15041e69a2a9.var_594b566a234fcfb8.size ] = [ var_e96581032a7756fa.var_ce208078f572b737.var_cdccec78f516cdc6, var_e96581032a7756fa.var_ce208078f572b737.var_cdcceb78f516cb93 ];
            var_b8831d811769001[ var_580577e793a2ea0b ] = 1;
        }

        var_580577e793a2ea0b = function_591df68961acb2fa( var_e96581032a7756fa.var_ce208178f572b96a.var_cdccec78f516cdc6 ) + "�LE" + function_591df68961acb2fa( var_e96581032a7756fa.var_ce208178f572b96a.var_cdcceb78f516cb93 );
        var_580578e793a2ec3e = function_591df68961acb2fa( var_e96581032a7756fa.var_ce208178f572b96a.var_cdcceb78f516cb93 ) + "�LE" + function_591df68961acb2fa( var_e96581032a7756fa.var_ce208178f572b96a.var_cdccec78f516cdc6 );

        if ( !isdefined( var_b8831d811769001[ var_580577e793a2ea0b ] ) && !isdefined( var_b8831d811769001[ var_580578e793a2ec3e ] ) )
        {
            level.var_367c15041e69a2a9.var_594b566a234fcfb8[ level.var_367c15041e69a2a9.var_594b566a234fcfb8.size ] = [ var_e96581032a7756fa.var_ce208178f572b96a.var_cdccec78f516cdc6, var_e96581032a7756fa.var_ce208178f572b96a.var_cdcceb78f516cb93 ];
            var_b8831d811769001[ var_580577e793a2ea0b ] = 1;
        }

        var_580577e793a2ea0b = function_591df68961acb2fa( var_e96581032a7756fa.var_ce208278f572bb9d.var_cdccec78f516cdc6 ) + "�LE" + function_591df68961acb2fa( var_e96581032a7756fa.var_ce208278f572bb9d.var_cdcceb78f516cb93 );
        var_580578e793a2ec3e = function_591df68961acb2fa( var_e96581032a7756fa.var_ce208278f572bb9d.var_cdcceb78f516cb93 ) + "�LE" + function_591df68961acb2fa( var_e96581032a7756fa.var_ce208278f572bb9d.var_cdccec78f516cdc6 );

        if ( !isdefined( var_b8831d811769001[ var_580577e793a2ea0b ] ) && !isdefined( var_b8831d811769001[ var_580578e793a2ec3e ] ) )
        {
            level.var_367c15041e69a2a9.var_594b566a234fcfb8[ level.var_367c15041e69a2a9.var_594b566a234fcfb8.size ] = [ var_e96581032a7756fa.var_ce208278f572bb9d.var_cdccec78f516cdc6, var_e96581032a7756fa.var_ce208278f572bb9d.var_cdcceb78f516cb93 ];
            var_b8831d811769001[ var_580577e793a2ea0b ] = 1;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;

    /#
        var_e5bbc2c8164960cb = level.var_367c15041e69a2a9.var_594b566a234fcfb8;
        level thread function_d9a511d78efb4abb( var_e5bbc2c8164960cb );
    #/
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x9c7
// Size: 0x7c
function private function_38bc51b4427edf82( var_ce208078f572b737, var_ce208178f572b96a )
{
    return var_ce208078f572b737.var_cdccec78f516cdc6 == var_ce208178f572b96a.var_cdccec78f516cdc6 && var_ce208078f572b737.var_cdcceb78f516cb93 == var_ce208178f572b96a.var_cdcceb78f516cb93 || var_ce208078f572b737.var_cdccec78f516cdc6 == var_ce208178f572b96a.var_cdcceb78f516cb93 && var_ce208078f572b737.var_cdcceb78f516cb93 == var_ce208178f572b96a.var_cdccec78f516cdc6;
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa4b
// Size: 0x144
function private function_b44e6c89329214fc( var_bf6a1a3c5a542a3a )
{
    var_4e9bdd57294562fd = 0;
    var_4e78e757291f3143 = 0;
    var_a056773a8ab0b014 = 0;
    var_a07a653a8ad90336 = 0;

    foreach ( var_2ef11c61df37c2af, var_76ebdb469636b6ad in var_bf6a1a3c5a542a3a )
    {
        if ( var_76ebdb469636b6ad[ 0 ] < var_4e9bdd57294562fd )
        {
            var_4e9bdd57294562fd = var_76ebdb469636b6ad[ 0 ];
        }

        if ( var_76ebdb469636b6ad[ 0 ] > var_4e78e757291f3143 )
        {
            var_4e78e757291f3143 = var_76ebdb469636b6ad[ 0 ];
        }

        if ( var_76ebdb469636b6ad[ 1 ] < var_a056773a8ab0b014 )
        {
            var_a056773a8ab0b014 = var_76ebdb469636b6ad[ 1 ];
        }

        if ( var_76ebdb469636b6ad[ 1 ] > var_a07a653a8ad90336 )
        {
            var_a07a653a8ad90336 = var_76ebdb469636b6ad[ 1 ];
        }
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
    var_ce253d78f5784cb5 = var_4e78e757291f3143 - var_4e9bdd57294562fd;
    var_ce253c78f5784a82 = var_a07a653a8ad90336 - var_a056773a8ab0b014;

    if ( var_ce253c78f5784a82 > var_ce253d78f5784cb5 )
    {
        var_d98f07235af14e7 = var_ce253c78f5784a82;
    }
    else
    {
        var_d98f07235af14e7 = var_ce253d78f5784cb5;
    }

    var_4e9bd35729454cff = var_4e9bdd57294562fd + var_ce253d78f5784cb5 * 0.5;
    var_a056713a8ab0a2e2 = var_a056773a8ab0b014 + var_ce253c78f5784a82 * 0.5;
    var_f013d27f7cf2562d = 20;
    return function_317af97ab1dcb958( ( var_4e9bd35729454cff - var_f013d27f7cf2562d * var_d98f07235af14e7, var_a056713a8ab0a2e2 - var_d98f07235af14e7, 0 ), ( var_4e9bd35729454cff, var_a056713a8ab0a2e2 + var_f013d27f7cf2562d * var_d98f07235af14e7, 0 ), ( var_4e9bd35729454cff + var_f013d27f7cf2562d * var_d98f07235af14e7, var_a056713a8ab0a2e2 - var_d98f07235af14e7, 0 ) );
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xb97
// Size: 0x40
function private function_44c080e27e081191( var_5caa739f456adf7c, var_5caa769f456ae615 )
{
    var_c2019e55de61f888 = function_7509d740e35b3e5d();
    var_c2019e55de61f888.var_cdccec78f516cdc6 = var_5caa739f456adf7c;
    var_c2019e55de61f888.var_cdcceb78f516cb93 = var_5caa769f456ae615;
    return var_c2019e55de61f888;
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xbdf
// Size: 0xcd
function private function_317af97ab1dcb958( var_5caa739f456adf7c, var_5caa769f456ae615, var_5caa759f456ae3e2 )
{
    var_b9c8f0815ced2b59 = function_7509d740e35b3e5d();
    var_b9c8f0815ced2b59.var_cdccec78f516cdc6 = var_5caa739f456adf7c;
    var_b9c8f0815ced2b59.var_cdcceb78f516cb93 = var_5caa769f456ae615;
    var_b9c8f0815ced2b59.var_cdccea78f516c960 = var_5caa759f456ae3e2;
    var_b9c8f0815ced2b59.var_ce208078f572b737 = function_44c080e27e081191( var_b9c8f0815ced2b59.var_cdccec78f516cdc6, var_b9c8f0815ced2b59.var_cdcceb78f516cb93 );
    var_b9c8f0815ced2b59.var_ce208178f572b96a = function_44c080e27e081191( var_b9c8f0815ced2b59.var_cdcceb78f516cb93, var_b9c8f0815ced2b59.var_cdccea78f516c960 );
    var_b9c8f0815ced2b59.var_ce208278f572bb9d = function_44c080e27e081191( var_b9c8f0815ced2b59.var_cdccea78f516c960, var_b9c8f0815ced2b59.var_cdccec78f516cdc6 );
    return var_b9c8f0815ced2b59;
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xcb4
// Size: 0x1a2
function private function_3c42e495fb530329( var_b9c8f0815ced2b59, var_b205c30302d9fea5 )
{
    var_b079cc03012678da = var_b9c8f0815ced2b59.var_cdccec78f516cdc6[ 0 ];
    var_b079cd0301267b0d = var_b9c8f0815ced2b59.var_cdccec78f516cdc6[ 1 ];
    var_b075c603012275d1 = var_b9c8f0815ced2b59.var_cdcceb78f516cb93[ 0 ];
    var_b075c5030122739e = var_b9c8f0815ced2b59.var_cdcceb78f516cb93[ 1 ];
    var_b070c003011c3fc8 = var_b9c8f0815ced2b59.var_cdccea78f516c960[ 0 ];
    var_b070c103011c41fb = var_b9c8f0815ced2b59.var_cdccea78f516c960[ 1 ];
    var_ce0ee878f55f5e93 = 2 * ( var_b075c603012275d1 - var_b079cc03012678da );
    var_ce1bf878f56d9648 = 2 * ( var_b075c5030122739e - var_b079cd0301267b0d );
    var_ce177478f5687e25 = var_b075c603012275d1 * var_b075c603012275d1 + var_b075c5030122739e * var_b075c5030122739e - var_b079cc03012678da * var_b079cc03012678da - var_b079cd0301267b0d * var_b079cd0301267b0d;
    var_ce0ee978f55f60c6 = 2 * ( var_b070c003011c3fc8 - var_b075c603012275d1 );
    var_ce1bfb78f56d9ce1 = 2 * ( var_b070c103011c41fb - var_b075c5030122739e );
    var_ce177178f568778c = var_b070c003011c3fc8 * var_b070c003011c3fc8 + var_b070c103011c41fb * var_b070c103011c41fb - var_b075c603012275d1 * var_b075c603012275d1 - var_b075c5030122739e * var_b075c5030122739e;

    if ( var_ce0ee878f55f5e93 * var_ce1bfb78f56d9ce1 - var_ce0ee978f55f60c6 * var_ce1bf878f56d9648 == 0 )
    {
        return false;
    }

    var_8d99e47324560b57 = ( var_ce177478f5687e25 * var_ce1bfb78f56d9ce1 - var_ce177178f568778c * var_ce1bf878f56d9648 ) / ( var_ce0ee878f55f5e93 * var_ce1bfb78f56d9ce1 - var_ce0ee978f55f60c6 * var_ce1bf878f56d9648 );
    var_8d99e37324560924 = ( var_ce0ee878f55f5e93 * var_ce177178f568778c - var_ce0ee978f55f60c6 * var_ce177478f5687e25 ) / ( var_ce0ee878f55f5e93 * var_ce1bfb78f56d9ce1 - var_ce0ee978f55f60c6 * var_ce1bf878f56d9648 );
    var_df7e3cde5c75bcdf = function_1d1de5374b805f71( var_b9c8f0815ced2b59.var_cdccec78f516cdc6, ( var_8d99e47324560b57, var_8d99e37324560924, 0 ) );
    return function_1d1de5374b805f71( var_b205c30302d9fea5, ( var_8d99e47324560b57, var_8d99e37324560924, 0 ) ) < var_df7e3cde5c75bcdf;
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 0
// Checksum 0x0, Offset: 0xe5e
// Size: 0x24b
function function_ffd4129f1032e796()
{
    self.var_367c15041e69a2a9.var_703fd38f7a42a1ec = &function_703fd38f7a42a1ec;
    self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b = function_ac06ea67aca409ff();

    if ( !isdefined( self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b ) )
    {
        return;
    }

    var_d22fdca158e266e = 12;
    var_7d2294c58a5c346 = 50;

    if ( function_1d1de5374b805f71( self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ], namespace_4095f42a23b0a059::function_f8350ab882cc2439( self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ] ) ) > var_d22fdca158e266e * var_d22fdca158e266e )
    {
        function_183bc29d2dab9fdf( "��|m�@C�:�Z�ӹ��(\b�", self, self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ], self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 1 ], undefined, "��*]�������o'�_zK�hW^� �� f�H8��+�W�\b�" );
        return;
    }

    var_fc77e2b383d17ec9 = namespace_4095f42a23b0a059::function_721588ae374756b5( self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ], var_d22fdca158e266e, var_7d2294c58a5c346 );

    if ( isdefined( var_fc77e2b383d17ec9 ) )
    {
        function_183bc29d2dab9fdf( "���\r}Hg�s�AZ��xWd", self, self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ], self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 1 ], undefined, var_fc77e2b383d17ec9 );
        return;
    }

    var_605274b4ca26e27d = namespace_4095f42a23b0a059::function_71b519a5e0525acc();
    var_cbef341a3aeef001 = 40;
    var_e68c4bb8093910b8 = 120;
    namespace_4095f42a23b0a059::function_9e400058ef021b03( self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 1 ], var_cbef341a3aeef001 );
    var_3aff6d857dc42873 = self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ];
    var_a4e76fd1ba5df23c = self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 1 ];

    while ( true )
    {
        var_be5ab6ec28083880 = namespace_4095f42a23b0a059::function_b564050a363f08ec( self, 2 );

        if ( var_be5ab6ec28083880 == "�rh�$" )
        {
            break;
        }
        else if ( var_be5ab6ec28083880 != "�T\b��S�?�M" )
        {
            function_183bc29d2dab9fdf( var_be5ab6ec28083880, self, var_3aff6d857dc42873, var_a4e76fd1ba5df23c, self function_b96cea3ba44fc035(), undefined );
            break;
        }
        else if ( ( namespace_4095f42a23b0a059::function_71b519a5e0525acc() - var_605274b4ca26e27d ) / 1000 > var_e68c4bb8093910b8 )
        {
            function_183bc29d2dab9fdf( "�T\b��S�?�M", self, var_3aff6d857dc42873, var_a4e76fd1ba5df23c, self function_b96cea3ba44fc035(), undefined );
            break;
        }
    }
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 0
// Checksum 0x0, Offset: 0x10b1
// Size: 0x27
function function_60524de5341e2666()
{
    if ( isdefined( self ) )
    {
        self function_a67b12299918b6bc( "��$�S���+��h�GI�", 0 );
        self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b = undefined;
    }
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 0
// Checksum 0x0, Offset: 0x10e0
// Size: 0x31
function function_3113f44ebafe71b1()
{
    return level.var_367c15041e69a2a9.var_594b566a234fcfb8.size > 0 || isdefined( self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b );
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1119
// Size: 0x5d
function private function_703fd38f7a42a1ec( var_642470e1abc1bbf9 )
{
    if ( !function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    function_183bc29d2dab9fdf( "�u#���\r", self, self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 0 ], self.var_367c15041e69a2a9.var_7e94a2c0fbf8691b[ 1 ], undefined, "��я\n%`X�[zN" + self.var_5c7c884b1844131 );
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x117e
// Size: 0x190
function private function_183bc29d2dab9fdf( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_9faddc46c7efb603, var_b7e50a5d219435c4, var_cb73149edaeba80a, var_d478708f077a4a52 )
{
    var_444a5451f436094a = var_889f3d7e1c1ea6b + "��" + "��>�K}" + var_b5e3a203c0df0e32 function_834d6e34d701302d() + "��";

    if ( isdefined( var_9faddc46c7efb603 ) )
    {
        var_444a5451f436094a += "�mKȲ��" + var_9faddc46c7efb603;
    }

    var_444a5451f436094a += "��";

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        var_444a5451f436094a += "��\b���U2" + var_b7e50a5d219435c4;
    }

    var_444a5451f436094a += "��";

    if ( isdefined( var_cb73149edaeba80a ) )
    {
        var_1c8a80e41795621d = "�\b`g�Э�";

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_cb73149edaeba80a.size; var_ac0e594ac96aa3a8++ )
        {
            var_1c8a80e41795621d += var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ];
        }

        var_444a5451f436094a += var_1c8a80e41795621d;
    }

    var_444a5451f436094a += "��";

    if ( isdefined( var_d478708f077a4a52 ) )
    {
        var_444a5451f436094a += "��\tf�x��p�" + var_d478708f077a4a52;
    }

    namespace_4095f42a23b0a059::function_9a0a24de119b078a( "�B\rF����h���C[", var_444a5451f436094a );

    /#
        if ( isdefined( level.var_367c15041e69a2a9.var_db71539d3e4b4723 ) )
        {
            level.var_367c15041e69a2a9.var_db71539d3e4b4723 += 1;
        }
        else
        {
            level.var_367c15041e69a2a9.var_db71539d3e4b4723 = 1;
        }

        namespace_4095f42a23b0a059::function_f2bc01a7b0321f52( "<dev string:0>", var_9faddc46c7efb603, var_9faddc46c7efb603 + ( 0.0, 0.0, 100.0 ), var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_7e94a2c0fbf8691b, level.var_367c15041e69a2a9.var_db71539d3e4b4723 );
    #/
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1316
// Size: 0x84
function private function_ac06ea67aca409ff()
{
    if ( level.var_367c15041e69a2a9.var_594b566a234fcfb8.size > 0 )
    {
        var_7701452b2c1fe725 = level.var_367c15041e69a2a9.var_594b566a234fcfb8[ level.var_367c15041e69a2a9.var_594b566a234fcfb8.size - 1 ];
        level.var_367c15041e69a2a9.var_594b566a234fcfb8[ level.var_367c15041e69a2a9.var_594b566a234fcfb8.size - 1 ] = undefined;
        return var_7701452b2c1fe725;
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x13a2
// Size: 0x13
function private function_591df68961acb2fa( var_9601c425b78907de )
{
    return "�" + var_9601c425b78907de;
}

// Namespace namespace_4095f42a23b0a059 / namespace_577f6919a96a7b63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x13bd
// Size: 0x95
function private function_d9a511d78efb4abb( var_b8831d811769001 )
{
    /#
        level endon( "<dev string:1>" );

        if ( !function_fbdb5fd2ac2902f( @"hash_19e8c17dd0841d5e", 0 ) )
        {
            return;
        }

        while ( true )
        {
            foreach ( var_2ef11a61df37be49, var_c2019e55de61f888 in var_b8831d811769001 )
            {
                function_ee91882b850c954b( var_c2019e55de61f888[ 0 ], var_c2019e55de61f888[ 1 ], ( 0.0, 1.0, 0.0 ), 1, 1, 1 );
            }

            var_2ef11a61df37be49 = undefined;
            var_c00a2f624996341c = undefined;
            waitframe();
        }
    #/
}

