// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3f51a039c4a1a113 (size: 3223 bytes / 0xc97)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6082ce08 (1619185160)

#using script_4a55403d502e794f;

#namespace namespace_7d6ff273ef953cb0;

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 4
// Checksum 0x0, Offset: 0xac
// Size: 0x13a
function function_7372010b17478cdc( var_957163d1155464e2, var_3cb1bbc5d569a804, var_2fdfbaeb9ea19ed3, var_cdcf0585f8eab1cc )
{
    /#
        function_f6a01ecc4005f53c( "<dev string:0>" + ( function_d03495fe6418377b( var_957163d1155464e2 ) ? function_3c8848a3a11b2553( var_957163d1155464e2 ) : var_957163d1155464e2 ) );
    #/

    level.var_9198545306b4e394 = namespace_7d6ff273ef953cb0::function_53c4c53197386572( level.var_9198545306b4e394, [] );

    if ( isdefined( level.var_9198545306b4e394[ var_957163d1155464e2 ] ) )
    {
        /#
            if ( !( level.var_9198545306b4e394[ var_957163d1155464e2 ].var_5228480a1cf77ae8 & 1 ) )
            {
                function_33363a58f899bda9( "<dev string:1>" + ( function_d03495fe6418377b( var_957163d1155464e2 ) ? function_3c8848a3a11b2553( var_957163d1155464e2 ) : var_957163d1155464e2 ) + "<dev string:2>" );
            }
        #/

        return;
    }

    var_7d6ff273ef953cb0 = { #var_5228480a1cf77ae8:0, #var_3cb1bbc5d569a804:var_3cb1bbc5d569a804, #var_b6d5cb3e816616c9:var_cdcf0585f8eab1cc, #var_9f5bc44f4762fce4:var_2fdfbaeb9ea19ed3 };
    var_7d6ff273ef953cb0.var_5228480a1cf77ae8 |= isdefined( var_2fdfbaeb9ea19ed3 ) ? 0 : 2;
    var_7d6ff273ef953cb0.var_5228480a1cf77ae8 |= isdefined( var_cdcf0585f8eab1cc ) ? 0 : 4;
    level.var_9198545306b4e394[ var_957163d1155464e2 ] = var_7d6ff273ef953cb0;
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 1
// Checksum 0x0, Offset: 0x1ee
// Size: 0x6d
function function_e3631ddf0e4cc47f( var_957163d1155464e2 )
{
    /#
        if ( isdefined( level.var_d3367447500aa863 ) )
        {
            function_33363a58f899bda9( "<dev string:3>" );
            return;
        }
    #/

    if ( !isdefined( level.var_9198545306b4e394[ var_957163d1155464e2 ] ) )
    {
        function_7372010b17478cdc( var_957163d1155464e2 );
    }

    level.var_9198545306b4e394[ var_957163d1155464e2 ].var_5228480a1cf77ae8 |= 1;
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 0
// Checksum 0x0, Offset: 0x263
// Size: 0x7e
function function_9c9c8162e507420()
{
    if ( !isdefined( level.var_9198545306b4e394 ) )
    {
        return;
    }

    foreach ( var_54ed0dc40829774, var_cfc28598af783b4b in level.var_9198545306b4e394 )
    {
        function_5d3461c8ae875db7( var_cfc28598af783b4b );

        if ( !( var_cfc28598af783b4b.var_5228480a1cf77ae8 & 8 ) )
        {
            thread function_9e296dd2a970ce82( var_cfc28598af783b4b );
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 0
// Checksum 0x0, Offset: 0x2e9
// Size: 0x95
function function_d9624eb09b844ca1()
{
    if ( !isdefined( level.var_9198545306b4e394 ) )
    {
        return;
    }

    foreach ( var_54ed2dc40829bda, var_cfc28598af783b4b in level.var_9198545306b4e394 )
    {
        function_59d1eeac261314c4( var_cfc28598af783b4b );

        if ( !( var_cfc28598af783b4b.var_5228480a1cf77ae8 & 8 ) )
        {
            thread function_a3ef75026a224c69( var_cfc28598af783b4b );
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    level.var_9198545306b4e394 = undefined;
    level namespace_7d6ff273ef953cb0::function_d761a955fc25b534( "��kp��˙����<E_5g0�/i0" );
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x386
// Size: 0x74
function private function_a3ef75026a224c69( var_cfc28598af783b4b )
{
    if ( !isdefined( var_cfc28598af783b4b ) || var_cfc28598af783b4b.var_5228480a1cf77ae8 & 1 )
    {
        return;
    }

    if ( !( var_cfc28598af783b4b.var_5228480a1cf77ae8 & 4 ) )
    {
        if ( isdefined( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) )
        {
            function_59d1eeac261314c4( var_cfc28598af783b4b );
        }

        var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 4;
        [[ var_cfc28598af783b4b.var_b6d5cb3e816616c9 ]]();
    }
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x402
// Size: 0x1af
function private function_59d1eeac261314c4( var_cfc28598af783b4b )
{
    /#
        if ( !( var_cfc28598af783b4b.var_5228480a1cf77ae8 & 2 || var_cfc28598af783b4b.var_5228480a1cf77ae8 & 1 ) )
        {
            function_33363a58f899bda9( "<dev string:4>" );
            var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 8;
            return;
        }
    #/

    if ( isdefined( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) )
    {
        if ( function_3982cf5d9216534a( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) )
        {
            foreach ( var_1c8ec2040c8a10f8, var_cba413031462db9f in var_cfc28598af783b4b.var_3cb1bbc5d569a804 )
            {
                /#
                    if ( !isdefined( var_cba413031462db9f ) )
                    {
                        function_33363a58f899bda9( "<dev string:5>" + var_cba413031462db9f + "<dev string:6>" );
                        var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 8;
                        continue;
                    }
                #/

                thread function_a3ef75026a224c69( level.var_9198545306b4e394[ var_cba413031462db9f ] );
            }

            var_1c8ec2040c8a10f8 = undefined;
            var_57ad0dc40b2fdda = undefined;
        }
        else
        {
            /#
                if ( !isdefined( level.var_9198545306b4e394[ var_cfc28598af783b4b.var_3cb1bbc5d569a804 ] ) )
                {
                    function_33363a58f899bda9( "<dev string:5>" + ( function_d03495fe6418377b( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) ? function_3c8848a3a11b2553( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) : var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) + "<dev string:6>" );
                    var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 8;
                    return;
                }
            #/

            thread function_a3ef75026a224c69( level.var_9198545306b4e394[ var_cfc28598af783b4b.var_3cb1bbc5d569a804 ] );
        }
    }
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5b9
// Size: 0x74
function private function_9e296dd2a970ce82( var_cfc28598af783b4b )
{
    if ( !isdefined( var_cfc28598af783b4b ) || var_cfc28598af783b4b.var_5228480a1cf77ae8 & 1 )
    {
        return;
    }

    if ( !( var_cfc28598af783b4b.var_5228480a1cf77ae8 & 2 ) )
    {
        if ( isdefined( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) )
        {
            function_5d3461c8ae875db7( var_cfc28598af783b4b );
        }

        [[ var_cfc28598af783b4b.var_9f5bc44f4762fce4 ]]();
        var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 2;
    }
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x635
// Size: 0x162
function private function_5d3461c8ae875db7( var_cfc28598af783b4b )
{
    if ( isdefined( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) )
    {
        if ( function_3982cf5d9216534a( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) )
        {
            foreach ( var_1c8ec2040c8a10f8, var_cba413031462db9f in var_cfc28598af783b4b.var_3cb1bbc5d569a804 )
            {
                /#
                    if ( !isdefined( var_cba413031462db9f ) )
                    {
                        function_33363a58f899bda9( "<dev string:5>" + var_cba413031462db9f + "<dev string:6>" );
                        var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 8;
                        continue;
                    }
                #/

                thread function_9e296dd2a970ce82( level.var_9198545306b4e394[ var_cba413031462db9f ] );
            }

            var_1c8ec2040c8a10f8 = undefined;
            var_57ad1dc40b3000d = undefined;
        }
        else
        {
            /#
                if ( !isdefined( level.var_9198545306b4e394[ var_cfc28598af783b4b.var_3cb1bbc5d569a804 ] ) )
                {
                    function_33363a58f899bda9( "<dev string:5>" + ( function_d03495fe6418377b( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) ? function_3c8848a3a11b2553( var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) : var_cfc28598af783b4b.var_3cb1bbc5d569a804 ) + "<dev string:6>" );
                    var_cfc28598af783b4b.var_5228480a1cf77ae8 |= 8;
                    return;
                }
            #/

            thread function_9e296dd2a970ce82( level.var_9198545306b4e394[ var_cfc28598af783b4b.var_3cb1bbc5d569a804 ] );
        }
    }
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 0
// Checksum 0x0, Offset: 0x79f
// Size: 0xf
function function_3f680182ad0b9ef7()
{
    level namespace_7d6ff273ef953cb0::function_993c89b6ccce803d( "��kp��˙����<E_5g0�/i0" );
}

// Namespace namespace_7d6ff273ef953cb0 / namespace_2a19d7cdf5a88223
// Params 1
// Checksum 0x0, Offset: 0x7b6
// Size: 0x4d
function function_33363a58f899bda9( var_361b02041dfe8d66 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e6afce2cf5cf7515" ) != 0 || function_fbdb5fd2ac2902f( @"hash_add5b80d30e0737a" ) != 0 )
        {
            function_f6a01ecc4005f53c( "<dev string:7>" + var_361b02041dfe8d66 );
            return;
        }
    #/

    function_4afbe349a074b850( var_361b02041dfe8d66 );
}

