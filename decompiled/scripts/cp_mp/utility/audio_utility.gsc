// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7ab5b649fa408138 (size: 7963 bytes / 0x1f1b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x720cd5f6 (1913443830)

#using script_4a55403d502e794f;

#namespace namespace_f86ba2003950072a;

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 0
// Checksum 0x0, Offset: 0x133
// Size: 0x5e
function function_6dca6f439ca0a74f()
{
    if ( !isdefined( level.var_be3605030aef1714 ) )
    {
        level.var_be3605030aef1714 = function_7509d740e35b3e5d();
        level.var_be3605030aef1714.var_da487ffc42fa0527 = [];
        level.var_be3605030aef1714.var_a79bb46c42ffe2fd = [];
        level.var_be3605030aef1714.var_5ee4aba82383469e = &namespace_f86ba2003950072a::function_cb26b834a7e2ac4e;
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0x199
// Size: 0x6d
function function_b3e5599c9f6a8895( var_546a570434b056a6 )
{
    function_d353703eb7e16967( var_546a570434b056a6 == level || function_22527b0bfa0fdfc4( var_546a570434b056a6 ) || function_2cc05e9298930e36( var_546a570434b056a6 ) );

    if ( !function_22527b0bfa0fdfc4( var_546a570434b056a6.var_be3605030aef1714 ) )
    {
        var_546a570434b056a6.var_be3605030aef1714 = function_7509d740e35b3e5d();
    }

    function_cd0acb4784e8defa( function_22527b0bfa0fdfc4( var_546a570434b056a6.var_be3605030aef1714 ), "<dev string:0>" );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 0
// Checksum 0x0, Offset: 0x20e
// Size: 0x18
function function_f0b5522ee5ce0cb1()
{
    if ( function_22527b0bfa0fdfc4( level.var_be3605030aef1714 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 0
// Checksum 0x0, Offset: 0x22e
// Size: 0x11
function function_40a17693396019a7()
{
    while ( function_f0b5522ee5ce0cb1() == 0 )
    {
        waitframe();
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x247
// Size: 0x6c
function private function_55f5473e977f265f( var_a3bf560b25c4a33e )
{
    var_52a4a4a1649760bd = [];

    if ( function_3982cf5d9216534a( level.var_8477335b1c0ba238 ) && function_3982cf5d9216534a( level.var_8477335b1c0ba238[ var_a3bf560b25c4a33e ] ) && function_3982cf5d9216534a( level.var_8477335b1c0ba238[ var_a3bf560b25c4a33e ][ "�u\bA#��p" ] ) )
    {
        var_52a4a4a1649760bd = level.var_8477335b1c0ba238[ var_a3bf560b25c4a33e ][ "�u\bA#��p" ];
    }

    return var_52a4a4a1649760bd;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 3
// Checksum 0x0, Offset: 0x2bb
// Size: 0x13c
function function_d6fe092bc83da45b( var_6e077719c0efcb61, var_e59efdfaa45671af, var_a3bf560b25c4a33e )
{
    var_cefc229ff6de3343 = undefined;
    var_e59efdfaa45671af = namespace_f86ba2003950072a::function_53c4c53197386572( var_e59efdfaa45671af, 240 );
    var_a3bf560b25c4a33e = namespace_f86ba2003950072a::function_53c4c53197386572( var_a3bf560b25c4a33e, "�" );
    var_52a4a4a1649760bd = [];

    if ( function_cea6bebd921bde7e( var_6e077719c0efcb61 ) )
    {
        var_cefc229ff6de3343 = var_6e077719c0efcb61;
    }
    else if ( function_2cc05e9298930e36( var_6e077719c0efcb61 ) )
    {
        var_cefc229ff6de3343 = var_6e077719c0efcb61.var_cefc229ff6de3343;
    }

    if ( function_cea6bebd921bde7e( var_cefc229ff6de3343 ) )
    {
        var_3a35f39b95df3bf5 = function_f04dc495b0ac5ab4( "��ذ/��", "�\n����cP\b�[", var_cefc229ff6de3343, var_e59efdfaa45671af );

        foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_3a35f39b95df3bf5 )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                if ( var_a3bf560b25c4a33e == "�" || function_d1596a0c7ab424dc( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_a3bf560b25c4a33e )
                {
                    var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
                }
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        return var_52a4a4a1649760bd;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:1>" );
    }

    return var_52a4a4a1649760bd;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 3
// Checksum 0x0, Offset: 0x3ff
// Size: 0x4a
function function_ad9f5152bfdebcfe( var_34c51814a444fa62, var_647f0d4fb967a7e9, var_5ca6b54e589421e )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_34c51814a444fa62 ), "<dev string:2>" );
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_647f0d4fb967a7e9 ), "<dev string:3>" );
    game[ var_34c51814a444fa62 ][ var_647f0d4fb967a7e9 ] = var_5ca6b54e589421e;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x451
// Size: 0x1d
function function_d05e164d112ab01( var_34c51814a444fa62, var_647f0d4fb967a7e9 )
{
    function_ad9f5152bfdebcfe( var_34c51814a444fa62, var_647f0d4fb967a7e9, undefined );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x476
// Size: 0x4e
function function_9a0f23d8adcd6392( var_34c51814a444fa62, var_647f0d4fb967a7e9 )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_34c51814a444fa62 ), "<dev string:4>" );
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_647f0d4fb967a7e9 ), "<dev string:5>" );
    var_b8bcef72b20c5461 = game[ var_34c51814a444fa62 ][ var_647f0d4fb967a7e9 ];
    return var_b8bcef72b20c5461;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x4cc
// Size: 0x6f
function function_5cb73579174212fd( var_34c51814a444fa62, var_647f0d4fb967a7e9 )
{
    var_5ca6b54e589421e = function_9a0f23d8adcd6392( var_34c51814a444fa62, var_647f0d4fb967a7e9 );

    if ( function_3982cf5d9216534a( var_5ca6b54e589421e ) )
    {
        var_7c3c01a2112250c7 = 0;

        if ( var_5ca6b54e589421e.size > 1 )
        {
            var_7c3c01a2112250c7 = function_327f85e8a7fcd114( 0, var_5ca6b54e589421e.size );
            function_cd0acb4784e8defa( var_7c3c01a2112250c7 >= 0 && var_7c3c01a2112250c7 < var_5ca6b54e589421e.size, "<dev string:6>" + var_7c3c01a2112250c7 );
        }

        var_5ca6b54e589421e = var_5ca6b54e589421e[ var_7c3c01a2112250c7 ];
    }

    return var_5ca6b54e589421e;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x543
// Size: 0xa4
function function_7acde5feb50c98f2( var_52a4a4a1649760bd, var_59c3ef032c8fa2e4 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_59c3ef032c8fa2e4 = namespace_f86ba2003950072a::function_53c4c53197386572( var_59c3ef032c8fa2e4, "�" );

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_3db5ea986e1f62b5( var_59c3ef032c8fa2e4 );
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:7>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x5ef
// Size: 0xa4
function function_66f41f0823bd279c( var_52a4a4a1649760bd, var_59c3ef032c8fa2e4 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_59c3ef032c8fa2e4 = namespace_f86ba2003950072a::function_53c4c53197386572( var_59c3ef032c8fa2e4, "�" );

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_bde04dfcfc9d41bb( var_59c3ef032c8fa2e4 );
            }
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:8>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 3
// Checksum 0x0, Offset: 0x69b
// Size: 0xe3
function function_a408e30ca85e03a9( var_52a4a4a1649760bd, var_5933c7f534c269c0, var_f69ba8d7b96e8326 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_5933c7f534c269c0 = namespace_f86ba2003950072a::function_53c4c53197386572( var_5933c7f534c269c0, "�" );
    var_f69ba8d7b96e8326 = namespace_f86ba2003950072a::function_53c4c53197386572( var_f69ba8d7b96e8326, 1.0 );

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_5933c7f534c269c0 ), "<dev string:9>" );
        function_cd0acb4784e8defa( function_484f9a24e56e152c( var_f69ba8d7b96e8326 ), "<dev string:10>" );

        foreach ( var_54ecedc4082930e, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_b816511774032160( var_5933c7f534c269c0, var_f69ba8d7b96e8326 );
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:11>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x786
// Size: 0xb8
function function_326e5ed05234a4f0( var_52a4a4a1649760bd, var_f69ba8d7b96e8326 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_f69ba8d7b96e8326 = namespace_f86ba2003950072a::function_53c4c53197386572( var_f69ba8d7b96e8326, 1.0 );

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        function_cd0acb4784e8defa( function_484f9a24e56e152c( var_f69ba8d7b96e8326 ), "<dev string:12>" );

        foreach ( var_54ec8dc408285dc, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_a87718f4c645ab6d( var_f69ba8d7b96e8326 );
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:13>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0x846
// Size: 0x21
function function_b11cfee3350d246a( var_ce3d772e6cc183b8, var_5ca6b54e589421e )
{
    function_ad9f5152bfdebcfe( "�?�+��h", var_ce3d772e6cc183b8, var_5ca6b54e589421e );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0x86f
// Size: 0x5a
function function_a771505a563da506( var_ce3d772e6cc183b8 )
{
    var_9f92ef46c7d183c2 = function_9a0f23d8adcd6392( "�?�+��h", var_ce3d772e6cc183b8 );

    if ( function_3982cf5d9216534a( var_9f92ef46c7d183c2 ) )
    {
        if ( var_9f92ef46c7d183c2.size == 0 )
        {
            var_9f92ef46c7d183c2 = undefined;
        }
        else
        {
            var_9f92ef46c7d183c2 = var_9f92ef46c7d183c2[ 0 ];
        }
    }
    else if ( !function_d1596a0c7ab424dc( var_9f92ef46c7d183c2 ) )
    {
        var_9f92ef46c7d183c2 = undefined;
    }

    if ( !isdefined( var_9f92ef46c7d183c2 ) )
    {
        return "�";
    }

    return var_9f92ef46c7d183c2;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0x8d1
// Size: 0x3b
function function_17ee301cf0b5ba85( var_ce3d772e6cc183b8 )
{
    var_9f92ef46c7d183c2 = function_5cb73579174212fd( "�?�+��h", var_ce3d772e6cc183b8 );

    if ( !isdefined( var_9f92ef46c7d183c2 ) || !function_d1596a0c7ab424dc( var_9f92ef46c7d183c2 ) )
    {
        return "�";
    }

    return var_9f92ef46c7d183c2;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0x914
// Size: 0x48
function function_5df2f278f44a6ffd( var_285587466f3f2832 )
{
    if ( function_d1596a0c7ab424dc( var_285587466f3f2832 ) && isdefined( level.var_4b3eb59133e222b6 ) && function_d1596a0c7ab424dc( level.var_4b3eb59133e222b6 ) && level.var_4b3eb59133e222b6 == var_285587466f3f2832 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 5
// Checksum 0x0, Offset: 0x964
// Size: 0x14e
function function_fe75a89529dd0fd0( var_52a4a4a1649760bd, var_9adc1bcdce9cf8b0, var_c342527a25f10cc5, var_aa00c7eb0e7e9c94, var_206c8dfdb8c43d68 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_9adc1bcdce9cf8b0 = namespace_f86ba2003950072a::function_53c4c53197386572( var_9adc1bcdce9cf8b0, "�" );
    var_206c8dfdb8c43d68 = namespace_f86ba2003950072a::function_53c4c53197386572( var_206c8dfdb8c43d68, "�" );

    if ( isdefined( level.var_973185176be76120 ) )
    {
        level thread [[ level.var_973185176be76120 ]]( var_52a4a4a1649760bd, var_9adc1bcdce9cf8b0, var_c342527a25f10cc5 );
        return;
    }

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                if ( var_9adc1bcdce9cf8b0 == "�" && isdefined( var_aa00c7eb0e7e9c94 ) )
                {
                    var_f2b008caa199813c function_9bb444fe81766f7e( var_aa00c7eb0e7e9c94 );
                    continue;
                }

                if ( function_3982cf5d9216534a( var_c342527a25f10cc5 ) )
                {
                    var_f2b008caa199813c function_2079a7e2feddedce( var_9adc1bcdce9cf8b0, var_c342527a25f10cc5 );
                    continue;
                }

                if ( isdefined( var_f2b008caa199813c.var_acfbb9caed7125f9 ) && var_f2b008caa199813c.var_acfbb9caed7125f9 == 1 )
                {
                    var_f2b008caa199813c function_2079a7e2feddedce( var_206c8dfdb8c43d68 );
                    continue;
                }

                var_f2b008caa199813c function_2079a7e2feddedce( var_9adc1bcdce9cf8b0 );
            }
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:14>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 4
// Checksum 0x0, Offset: 0xaba
// Size: 0x6c
function function_46979d2fd81a6d4b( var_a3bf560b25c4a33e, var_9adc1bcdce9cf8b0, var_c342527a25f10cc5, var_206c8dfdb8c43d68 )
{
    var_a3bf560b25c4a33e = namespace_f86ba2003950072a::function_53c4c53197386572( var_a3bf560b25c4a33e, "�" );
    var_9adc1bcdce9cf8b0 = namespace_f86ba2003950072a::function_53c4c53197386572( var_9adc1bcdce9cf8b0, "�" );
    var_206c8dfdb8c43d68 = namespace_f86ba2003950072a::function_53c4c53197386572( var_206c8dfdb8c43d68, "�" );
    var_52a4a4a1649760bd = function_55f5473e977f265f( var_a3bf560b25c4a33e );
    function_fe75a89529dd0fd0( var_52a4a4a1649760bd, var_9adc1bcdce9cf8b0, var_c342527a25f10cc5, undefined, var_206c8dfdb8c43d68 );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 6
// Checksum 0x0, Offset: 0xb2e
// Size: 0x71
function function_fdd0934f1a32f70d( var_6e077719c0efcb61, var_e59efdfaa45671af, var_9adc1bcdce9cf8b0, var_a3bf560b25c4a33e, var_c342527a25f10cc5, var_206c8dfdb8c43d68 )
{
    var_9adc1bcdce9cf8b0 = namespace_f86ba2003950072a::function_53c4c53197386572( var_9adc1bcdce9cf8b0, "�" );
    var_206c8dfdb8c43d68 = namespace_f86ba2003950072a::function_53c4c53197386572( var_206c8dfdb8c43d68, "�" );
    var_52a4a4a1649760bd = function_d6fe092bc83da45b( var_6e077719c0efcb61, var_e59efdfaa45671af, var_a3bf560b25c4a33e );
    function_fe75a89529dd0fd0( var_52a4a4a1649760bd, var_9adc1bcdce9cf8b0, var_c342527a25f10cc5, undefined, var_206c8dfdb8c43d68 );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 4
// Checksum 0x0, Offset: 0xba7
// Size: 0xd2
function function_4e8ba327eb12540c( var_52a4a4a1649760bd, var_220cfd744ed0ba55, var_f69ba8d7b96e8326, var_6075e193f757745 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_220cfd744ed0ba55 = namespace_f86ba2003950072a::function_53c4c53197386572( var_220cfd744ed0ba55, "�" );
    var_f69ba8d7b96e8326 = namespace_f86ba2003950072a::function_53c4c53197386572( var_f69ba8d7b96e8326, -1 );
    var_6075e193f757745 = namespace_f86ba2003950072a::function_53c4c53197386572( var_6075e193f757745, 1.0 );

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        foreach ( var_2ef11c61df37c2af, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !function_928a745f7350025a( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_5f8997bddd1fb192( var_220cfd744ed0ba55, var_f69ba8d7b96e8326, var_6075e193f757745 );
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:15>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 4
// Checksum 0x0, Offset: 0xc81
// Size: 0x5d
function function_c7f38d0611aa82e7( var_a3bf560b25c4a33e, var_220cfd744ed0ba55, var_f69ba8d7b96e8326, var_6075e193f757745 )
{
    var_220cfd744ed0ba55 = namespace_f86ba2003950072a::function_53c4c53197386572( var_220cfd744ed0ba55, "�" );
    var_a3bf560b25c4a33e = namespace_f86ba2003950072a::function_53c4c53197386572( var_a3bf560b25c4a33e, "�" );
    var_52a4a4a1649760bd = function_55f5473e977f265f( var_a3bf560b25c4a33e );
    function_4e8ba327eb12540c( var_52a4a4a1649760bd, var_220cfd744ed0ba55, var_f69ba8d7b96e8326, var_6075e193f757745 );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 3
// Checksum 0x0, Offset: 0xce6
// Size: 0xa5
function function_c79f9300ee85f805( var_52a4a4a1649760bd, var_220cfd744ed0ba55, var_f69ba8d7b96e8326 )
{
    var_52a4a4a1649760bd = namespace_f86ba2003950072a::function_53c4c53197386572( var_52a4a4a1649760bd, [] );
    var_220cfd744ed0ba55 = namespace_f86ba2003950072a::function_53c4c53197386572( var_220cfd744ed0ba55, "�" );
    var_f69ba8d7b96e8326 = namespace_f86ba2003950072a::function_53c4c53197386572( var_f69ba8d7b96e8326, -1 );

    if ( function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        foreach ( var_2ef11a61df37be49, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_8ed21b9d35c2ab01( var_220cfd744ed0ba55, var_f69ba8d7b96e8326 );
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:15>" );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 4
// Checksum 0x0, Offset: 0xd93
// Size: 0x5c
function function_e3a3a924d8604018( var_a3bf560b25c4a33e, var_220cfd744ed0ba55, var_f69ba8d7b96e8326, var_6075e193f757745 )
{
    var_220cfd744ed0ba55 = namespace_f86ba2003950072a::function_53c4c53197386572( var_220cfd744ed0ba55, "�" );
    var_a3bf560b25c4a33e = namespace_f86ba2003950072a::function_53c4c53197386572( var_a3bf560b25c4a33e, "�" );
    var_52a4a4a1649760bd = function_55f5473e977f265f( var_a3bf560b25c4a33e );
    function_c79f9300ee85f805( var_52a4a4a1649760bd, var_220cfd744ed0ba55, var_f69ba8d7b96e8326 );
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 2
// Checksum 0x0, Offset: 0xdf7
// Size: 0x24
function function_110d3ab280057f5b( var_46260b6eee9c6e62, var_d2b72f7c2d3af70e )
{
    /#
        if ( istrue( var_46260b6eee9c6e62 ) )
        {
            function_9923a531144757a( var_d2b72f7c2d3af70e );
        }
    #/

    return var_46260b6eee9c6e62;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe23
// Size: 0x7f
function private function_5b159f140bd186df()
{
    function_40a17693396019a7();

    if ( !function_3982cf5d9216534a( level.var_be3605030aef1714.var_828ab610e771905 ) )
    {
        level.var_be3605030aef1714.var_828ab610e771905 = [];
    }

    if ( !function_2cc05e9298930e36( level.var_be3605030aef1714.var_4388174fd6467686 ) )
    {
        level.var_be3605030aef1714.var_4388174fd6467686 = function_6ccf6ca6feddadac( "���(����f�Xx��)c(�h���", ( 0.0, 0.0, 0.0 ) );
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0xeaa
// Size: 0x53
function function_1186ca4e2e51afea( var_332e305ca1ca24ca )
{
    if ( function_22527b0bfa0fdfc4( level.var_be3605030aef1714 ) && isdefined( level.var_be3605030aef1714.var_828ab610e771905 ) && isdefined( level.var_be3605030aef1714.var_828ab610e771905[ var_332e305ca1ca24ca ] ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0xf05
// Size: 0x119
function function_f1aed36ab4598ea( var_332e305ca1ca24ca )
{
    if ( function_fbdb5fd2ac2902f( @"hash_e6afce2cf5cf7515" ) != 0 || function_fbdb5fd2ac2902f( @"hash_add5b80d30e0737a" ) != 0 )
    {
        return;
    }

    function_5b159f140bd186df();
    function_d353703eb7e16967( function_f0b5522ee5ce0cb1() );
    function_d353703eb7e16967( function_2cc05e9298930e36( level.var_be3605030aef1714.var_4388174fd6467686 ) );
    function_d353703eb7e16967( function_3982cf5d9216534a( level.var_be3605030aef1714.var_828ab610e771905 ) );
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_332e305ca1ca24ca ), "<dev string:16>" );
    var_97453abd88b8cee4 = function_1186ca4e2e51afea( var_332e305ca1ca24ca );

    if ( function_110d3ab280057f5b( var_97453abd88b8cee4, "��P�%���F��\b@��)CW�I�y_j�" + var_332e305ca1ca24ca + "�L9" ) )
    {
        return;
    }
    else
    {
        level.var_be3605030aef1714.var_4388174fd6467686 function_e43b8c8bcf8b6694( var_332e305ca1ca24ca + "�����", 1 );
        level.var_be3605030aef1714.var_828ab610e771905[ var_332e305ca1ca24ca ] = level.var_be3605030aef1714.var_828ab610e771905.size;
    }
}

// Namespace namespace_f86ba2003950072a / namespace_e688cd9db0404268
// Params 1
// Checksum 0x0, Offset: 0x1026
// Size: 0x101
function function_f4e0ff5cb899686d( var_332e305ca1ca24ca )
{
    if ( function_fbdb5fd2ac2902f( @"hash_e6afce2cf5cf7515" ) != 0 || function_fbdb5fd2ac2902f( @"hash_add5b80d30e0737a" ) != 0 )
    {
        return;
    }

    function_5b159f140bd186df();
    function_d353703eb7e16967( function_f0b5522ee5ce0cb1() );
    function_d353703eb7e16967( function_2cc05e9298930e36( level.var_be3605030aef1714.var_4388174fd6467686 ) );
    function_d353703eb7e16967( function_3982cf5d9216534a( level.var_be3605030aef1714.var_828ab610e771905 ) );
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_332e305ca1ca24ca ), "<dev string:17>" );
    var_97453abd88b8cee4 = function_1186ca4e2e51afea( var_332e305ca1ca24ca );

    if ( function_110d3ab280057f5b( !var_97453abd88b8cee4, "�B�����9��)oX%oS8h\"G��O" + var_332e305ca1ca24ca + "�\r��-5;�鷱�#" ) )
    {
        return;
    }

    level.var_be3605030aef1714.var_4388174fd6467686 function_e43b8c8bcf8b6694( var_332e305ca1ca24ca + "�����", 0 );
    level.var_be3605030aef1714.var_828ab610e771905[ var_332e305ca1ca24ca ] = undefined;
}

