// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_bd0d3e8f9ff5c11 (size: 5116 bytes / 0x13fc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa15d3e12 (2707242514)

#using script_000000004c770a9a4ad7659c;
#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_0000038eb8f4be20d54f4;
#using script_00003badb8914eb5ac16;
#using script_0007edf952f8921aa6b;
#using script_0052f2d330c7a21cb6;
#using script_0200c1cd00f9ab885;

#file namespace_7762066fd5e7dbe9;

#namespace namespace_dc76b323a42dffcd;

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 1
// Checksum 0x0, Offset: 0x173
// Size: 0x69
function function_1fa609d0d2a30cf9( var_f3cadc51d63225c7 )
{
    if ( namespace_46501a24d102a143::function_36f28a99b57ac10b( "_encstr_BD5D1EE0929E21C00FB7E651AF7F4BDB853AC1C87B3747B927A86540619B10B1" ) )
    {
        return;
    }

    namespace_46501a24d102a143::function_d761a955fc25b534( "_encstr_BD5D1EE0929E21C00FB7E651AF7F4BDB853AC1C87B3747B927A86540619B10B1" );
    function_567352b560bfa797();
    level.var_e8b533c647a37168 = function_f159c10d5cf8f0b4( "_encstr_A6AC1BA017E1F3A903B55EE9811AB15944CF28D097AD0875CB1A56E0E3", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    level.var_b3a50e9cc45c0150 = function_f159c10d5cf8f0b4( "_encstr_A13E18B0C2CE71907FC796019F5FDA27F5AB2830D9659BE8EFF5", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    /#
        level thread function_b168f2d659feab3f();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x1e4
// Size: 0xa4
function function_14b3d69b9f175aef()
{
    var_4890ccc509043c3c = function_93d1ef5f66691f8b( self.var_cefc229ff6de3343 );

    if ( !isdefined( var_4890ccc509043c3c ) )
    {
        level.var_53335c6347493500++;
        var_4890ccc509043c3c = { #var_20cdedd0b40811dc:level.var_53335c6347493500, #var_e59efdfaa45671af:2000, #var_cefc229ff6de3343:self.var_cefc229ff6de3343 };
        level.var_5700d8decfa9d4f = namespace_dc76b323a42dffcd::function_b40b1c2c0e2b7da( level.var_5700d8decfa9d4f, var_4890ccc509043c3c );
        level.var_ca6e770e74de937b[ level.var_53335c6347493500 ] = [ var_4890ccc509043c3c ];
    }

    function_858422d3879f557f( var_4890ccc509043c3c );

    /#
        function_66d4d09bd388ee78();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x290
// Size: 0x36
function function_7b4daaf9179c9cee()
{
    function_d353703eb7e16967( isdefined( self.var_a64485b1cb0aadc8.var_cefc229ff6de3343 ) );
    return self.var_a64485b1cb0aadc8.var_cefc229ff6de3343;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x2ce
// Size: 0x36
function function_674396d03ad1a1fa()
{
    function_d353703eb7e16967( isdefined( self.var_a64485b1cb0aadc8.var_e59efdfaa45671af ) );
    return self.var_a64485b1cb0aadc8.var_e59efdfaa45671af;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x30c
// Size: 0x36
function function_ece5be42c1ccbb71()
{
    function_d353703eb7e16967( isdefined( self.var_a64485b1cb0aadc8.var_20cdedd0b40811dc ) );
    return self.var_a64485b1cb0aadc8.var_20cdedd0b40811dc;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 1
// Checksum 0x0, Offset: 0x34a
// Size: 0x45
function function_858422d3879f557f( var_4890ccc509043c3c )
{
    function_d353703eb7e16967( isdefined( var_4890ccc509043c3c.var_cefc229ff6de3343 ) );
    function_d353703eb7e16967( isdefined( var_4890ccc509043c3c.var_e59efdfaa45671af ) );
    self.var_a64485b1cb0aadc8 = var_4890ccc509043c3c;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 1
// Checksum 0x0, Offset: 0x397
// Size: 0x66
function function_95d12d803b1f13bb( var_b205c30302d9fea5 )
{
    foreach ( var_956dbb82b3f01c1b in level.var_e8b533c647a37168 )
    {
        if ( function_b6540a030a73b9e8( var_b205c30302d9fea5, var_956dbb82b3f01c1b ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 1
// Checksum 0x0, Offset: 0x405
// Size: 0x66
function function_e82696e7b59178f3( var_b205c30302d9fea5 )
{
    foreach ( var_956dbb82b3f01c1b in level.var_b3a50e9cc45c0150 )
    {
        if ( function_b6540a030a73b9e8( var_b205c30302d9fea5, var_956dbb82b3f01c1b ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 1
// Checksum 0x0, Offset: 0x473
// Size: 0x8b
function function_93d1ef5f66691f8b( var_b205c30302d9fea5 )
{
    foreach ( var_4890ccc509043c3c in level.var_5700d8decfa9d4f )
    {
        var_abd9ee4725b96fc2 = function_62d746fee72d9b( var_4890ccc509043c3c.var_cefc229ff6de3343, var_b205c30302d9fea5 );

        if ( var_abd9ee4725b96fc2 < function_be17571b6af76ad2( var_4890ccc509043c3c.var_e59efdfaa45671af ) )
        {
            return var_4890ccc509043c3c;
        }
    }

    return undefined;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x506
// Size: 0xd6
function function_dd196c8614532a7e()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( namespace_dc76b323a42dffcd::function_aab9b5f27576b8d5( "_encstr_87310F94704F5F7E592D0D6F120FCBA855" ) )
    {
        var_20cdedd0b40811dc = function_ece5be42c1ccbb71();

        if ( level.var_ca6e770e74de937b[ var_20cdedd0b40811dc ].size <= 1 )
        {
            return;
        }

        var_7a25821a42f91ded = undefined;
        var_9d9f39b70c22774b = -1;

        foreach ( var_4890ccc509043c3c in level.var_ca6e770e74de937b[ var_20cdedd0b40811dc ] )
        {
            var_4e333f60b3b1f754 = function_7c093aaec980131b( var_4890ccc509043c3c.var_cefc229ff6de3343, 1 );

            if ( var_4e333f60b3b1f754 > var_9d9f39b70c22774b )
            {
                var_9d9f39b70c22774b = var_4e333f60b3b1f754;
                var_7a25821a42f91ded = var_4890ccc509043c3c;
            }

            waitframe();
        }

        function_858422d3879f557f( var_7a25821a42f91ded );
        waitframe();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x5e4
// Size: 0x97
function function_567352b560bfa797()
{
    while ( !isdefined( level.var_6a5e4aa3c1b2983c ) )
    {
        waitframe();
    }

    level.var_ca6e770e74de937b = [];
    var_9aaea452d450a1bd = namespace_dc76b323a42dffcd::function_8d124c36b0245a0b( "_encstr_A135107DAA6FF54B63F74A2289A8908DA8D6", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    level.var_53335c6347493500 = 0;

    foreach ( var_4890ccc509043c3c in var_9aaea452d450a1bd )
    {
        function_23655a044ca75962( var_4890ccc509043c3c );
    }

    level.var_5700d8decfa9d4f = var_9aaea452d450a1bd;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 1
// Checksum 0x0, Offset: 0x683
// Size: 0xcd
function function_23655a044ca75962( var_4890ccc509043c3c )
{
    if ( !isdefined( var_4890ccc509043c3c ) )
    {
        level.var_53335c6347493500++;
        return level.var_53335c6347493500;
    }

    if ( isdefined( var_4890ccc509043c3c.var_20cdedd0b40811dc ) )
    {
        return var_4890ccc509043c3c.var_20cdedd0b40811dc;
    }

    var_e0d9d2880c046704 = undefined;

    if ( isdefined( var_4890ccc509043c3c.var_b7e50a5d219435c4 ) )
    {
        var_e0d9d2880c046704 = namespace_dc76b323a42dffcd::function_74def57a7cf6934a( var_4890ccc509043c3c.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }

    var_20cdedd0b40811dc = function_23655a044ca75962( var_e0d9d2880c046704 );
    var_4890ccc509043c3c.var_20cdedd0b40811dc = var_20cdedd0b40811dc;

    if ( !isdefined( level.var_ca6e770e74de937b[ var_20cdedd0b40811dc ] ) )
    {
        level.var_ca6e770e74de937b[ var_20cdedd0b40811dc ] = [];
    }

    level.var_ca6e770e74de937b[ var_20cdedd0b40811dc ] = namespace_dc76b323a42dffcd::function_b40b1c2c0e2b7da( level.var_ca6e770e74de937b[ var_20cdedd0b40811dc ], var_4890ccc509043c3c );
    return var_20cdedd0b40811dc;
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0
// Checksum 0x0, Offset: 0x758
// Size: 0x2e
function function_66d4d09bd388ee78()
{
    /#
        namespace_dc76b323a42dffcd::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_dc76b323a42dffcd::function_a9a864379a098ad6( "<dev string:2>", "<dev string:1>", &function_751e00a00e530c41 );
        namespace_dc76b323a42dffcd::function_fe953f000498048f();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x78e
// Size: 0x17
function private function_ffdbb04c41a0ac04()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_c48f64bb1ff42277", 0 ) > 0;
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7ad
// Size: 0x1a
function private function_751e00a00e530c41()
{
    /#
        namespace_dc76b323a42dffcd::function_2fb888667001fc39( "<dev string:3>", @"hash_c48f64bb1ff42277" );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x7cf
// Size: 0x5a
function private function_fd721a0350683a14( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_ffdbb04c41a0ac04() )
        {
            var_b205c30302d9fea5 = namespace_dc76b323a42dffcd::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:4>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_7762066fd5e7dbe9
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x831
// Size: 0x2f3
function private function_b168f2d659feab3f()
{
    /#
        level endon( "<dev string:5>" );

        while ( true )
        {
            if ( !function_ffdbb04c41a0ac04() )
            {
                waitframe();
                continue;
            }

            if ( !isdefined( level.var_52a4a4a1649760bd ) || !isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
            {
                waitframe();
                continue;
            }

            var_33a6ac144efb85a6 = namespace_dc76b323a42dffcd::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:6>" );

            if ( isdefined( var_33a6ac144efb85a6 ) )
            {
                var_a80cebfdc85766dc = ( 0.0, 0.5, 1.0 );
                namespace_dc76b323a42dffcd::function_3970a41e6acd29e4( var_33a6ac144efb85a6 function_7b4daaf9179c9cee(), var_33a6ac144efb85a6 function_674396d03ad1a1fa(), var_a80cebfdc85766dc, 1, 1, 1 );
                function_128a9ee93ee44024( var_33a6ac144efb85a6 namespace_dc76b323a42dffcd::function_7b4daaf9179c9cee(), 100, var_a80cebfdc85766dc, 1, 1 );
                function_87442531009ed7b( var_33a6ac144efb85a6 namespace_dc76b323a42dffcd::function_7b4daaf9179c9cee(), "<dev string:7>", var_a80cebfdc85766dc );
                var_48f627463d405084 = ( 1.0, 0.2, 0.2 );
                function_128a9ee93ee44024( var_33a6ac144efb85a6.var_7aeae37022a80dc2.var_cefc229ff6de3343, 30, var_48f627463d405084, 1, 1 );
                function_87442531009ed7b( var_33a6ac144efb85a6.var_7aeae37022a80dc2.var_cefc229ff6de3343 + ( 0.0, 0.0, -10.0 ), "<dev string:8>", var_48f627463d405084, 0.8, 0.5 );
            }

            foreach ( var_4890ccc509043c3c in level.var_5700d8decfa9d4f )
            {
                var_a80cebfdc85766dc = ( 0.2, 0.5, 0.8 );

                if ( isdefined( var_4890ccc509043c3c.var_e59efdfaa45671af ) )
                {
                    var_4e333f60b3b1f754 = function_7c093aaec980131b( var_4890ccc509043c3c.var_cefc229ff6de3343, 1 );
                    namespace_dc76b323a42dffcd::function_3970a41e6acd29e4( var_4890ccc509043c3c.var_cefc229ff6de3343, var_4890ccc509043c3c.var_e59efdfaa45671af, var_a80cebfdc85766dc, 0.7, 1, 1 );
                    function_128a9ee93ee44024( var_4890ccc509043c3c.var_cefc229ff6de3343, 50, var_a80cebfdc85766dc, 1, 1 );
                    function_87442531009ed7b( var_4890ccc509043c3c.var_cefc229ff6de3343, "<dev string:9>" + var_4890ccc509043c3c.var_20cdedd0b40811dc + "<dev string:10>" + var_4e333f60b3b1f754, var_a80cebfdc85766dc, 0.7 );
                }
            }

            foreach ( var_5511c25d905eaae0 in level.var_e8b533c647a37168 )
            {
                function_e03ded04270927ce( var_5511c25d905eaae0.var_cefc229ff6de3343, ( 20.0, 20.0, 20.0 ), var_5511c25d905eaae0.var_27cbf5badd0cbdbd, ( 1.0, 0.0, 0.0 ), 1, 1 );
                function_87442531009ed7b( var_5511c25d905eaae0.var_cefc229ff6de3343, "<dev string:11>", ( 1.0, 0.0, 0.0 ), 0.7, 0.5 );
            }

            waitframe();
        }
    #/
}

