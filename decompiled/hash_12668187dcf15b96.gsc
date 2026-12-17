// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_12668187dcf15b96 (size: 9047 bytes / 0x2357)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7d1c6967 (2099013991)

#using script_4a55403d502e794f;
#using script_725b0f2dcbe6355d;

#namespace namespace_98c7b65bbafed54d;

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 0
// Checksum 0x0, Offset: 0x130
// Size: 0xc
function function_ad3d69b62bc6fb2f()
{
    /#
        function_225667c119b5512d();
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2
// Checksum 0x0, Offset: 0x144
// Size: 0x37
function function_cd0ac44784e8cf95( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    if ( var_ac0e514ac96a9210 != var_ac0e544ac96a98a9 )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_ac0e514ac96a9210 + "<dev string:1>" + var_ac0e544ac96a98a9 + "<dev string:2>" );
    }
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 3
// Checksum 0x0, Offset: 0x183
// Size: 0x46
function function_e628167199cd25d1( var_ac0e514ac96a9210, var_ac0e544ac96a98a9, var_30cdddb8087b55b1 )
{
    if ( function_8b8c2a03a244e13f( var_ac0e514ac96a9210 - var_ac0e544ac96a98a9 ) >= var_30cdddb8087b55b1 )
    {
        function_4afbe349a074b850( "<dev string:3>" + var_ac0e514ac96a9210 + "<dev string:1>" + var_ac0e544ac96a98a9 + "<dev string:2>" );
    }
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 3
// Checksum 0x0, Offset: 0x1d1
// Size: 0x49
function function_47c544bb1ff442c1( var_ac0e514ac96a9210, var_ac0e544ac96a98a9, var_30cdddb8087b55b1 )
{
    function_e628167199cd25d1( var_ac0e514ac96a9210[ 0 ], var_ac0e544ac96a98a9[ 0 ], var_30cdddb8087b55b1 );
    function_e628167199cd25d1( var_ac0e514ac96a9210[ 1 ], var_ac0e544ac96a98a9[ 1 ], var_30cdddb8087b55b1 );
    function_e628167199cd25d1( var_ac0e514ac96a9210[ 2 ], var_ac0e544ac96a98a9[ 2 ], var_30cdddb8087b55b1 );
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 9
// Checksum 0x0, Offset: 0x222
// Size: 0x166
function function_905e60070f3e3cbf( var_905e60070f3e3cbf, var_ce0ee878f55f5e93, var_ce0ee978f55f60c6, var_ce0eea78f55f62f9, var_ce0eeb78f55f652c, var_ce0eec78f55f675f, var_ce0eed78f55f6992, var_ce0eee78f55f6bc5, var_ce0eef78f55f6df8 )
{
    var_9bce92eca4b442ae = "�";
    var_9dbfa659b21102e3 = [ var_ce0ee878f55f5e93, var_ce0ee978f55f60c6, var_ce0eea78f55f62f9, var_ce0eeb78f55f652c, var_ce0eec78f55f675f, var_ce0eed78f55f6992, var_ce0eee78f55f6bc5, var_ce0eef78f55f6df8 ];
    var_5bb9f1c8a1b75859 = 0;

    for ( var_8a24990107fab8c5 = 0; var_8a24990107fab8c5 < var_905e60070f3e3cbf.size; var_8a24990107fab8c5++ )
    {
        var_db71a57517221149 = var_905e60070f3e3cbf[ var_8a24990107fab8c5 ];

        if ( var_db71a57517221149 != "�L�" )
        {
            var_9bce92eca4b442ae += var_db71a57517221149;
            continue;
        }

        var_b0f801f1cbcf354a = var_8a24990107fab8c5 + 1 < var_905e60070f3e3cbf.size;

        if ( !var_b0f801f1cbcf354a )
        {
            var_9bce92eca4b442ae += var_db71a57517221149;
            continue;
        }

        var_9952b3a435a40e38 = var_905e60070f3e3cbf[ var_8a24990107fab8c5 + 1 ];

        if ( var_9952b3a435a40e38 != "�L�" )
        {
            var_9bce92eca4b442ae += var_db71a57517221149;
            continue;
        }

        if ( var_5bb9f1c8a1b75859 < var_9dbfa659b21102e3.size )
        {
            var_ec02147fee952ce2 = var_9dbfa659b21102e3[ var_5bb9f1c8a1b75859 ];

            if ( isdefined( var_ec02147fee952ce2 ) )
            {
                var_9bce92eca4b442ae += var_ec02147fee952ce2;
            }
            else
            {
                var_9bce92eca4b442ae += "�:��}{���u�'";
            }

            var_5bb9f1c8a1b75859 += 1;
        }
        else
        {
            var_9bce92eca4b442ae += "����?����wK������Y�";
        }

        var_8a24990107fab8c5 += 1;
    }

    return var_9bce92eca4b442ae;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 9
// Checksum 0x0, Offset: 0x390
// Size: 0x74
function function_e1b1d2af636da618( var_905e60070f3e3cbf, var_ce0ee878f55f5e93, var_ce0ee978f55f60c6, var_ce0eea78f55f62f9, var_ce0eeb78f55f652c, var_ce0eec78f55f675f, var_ce0eed78f55f6992, var_ce0eee78f55f6bc5, var_ce0eef78f55f6df8 )
{
    /#
        var_e6a1b876521be55a = function_905e60070f3e3cbf( var_905e60070f3e3cbf, var_ce0ee878f55f5e93, var_ce0ee978f55f60c6, var_ce0eea78f55f62f9, var_ce0eeb78f55f652c, var_ce0eec78f55f675f, var_ce0eed78f55f6992, var_ce0eee78f55f6bc5, var_ce0eef78f55f6df8 );
        function_9923a531144757a( var_e6a1b876521be55a );
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 1
// Checksum 0x0, Offset: 0x40c
// Size: 0x9a
function function_bf040858853b69df( var_fe02b20f9ac0bd11 )
{
    var_cf75101fa0f3c9dd = "�";

    if ( isdefined( var_fe02b20f9ac0bd11 ) )
    {
        var_cf75101fa0f3c9dd += "�:�i�Ͳ��2+t" + var_fe02b20f9ac0bd11 + "�L9";
    }

    var_5933c7f534c269c0 = function_aae8b5dc22c12d2c( var_fe02b20f9ac0bd11 );

    if ( isdefined( var_5933c7f534c269c0 ) )
    {
        var_cf75101fa0f3c9dd += "��&��J��˃�" + var_5933c7f534c269c0 + "�L9";
    }

    var_93bec21cd9c620e5 = function_6a9090e74fd4e90a( var_fe02b20f9ac0bd11 );

    if ( isdefined( var_93bec21cd9c620e5 ) && isdefined( var_93bec21cd9c620e5.var_c3a036dac0786655 ) )
    {
        var_cf75101fa0f3c9dd += "���s�K�SꙦl`�]0(" + var_93bec21cd9c620e5.var_c3a036dac0786655 + "�L9";
    }

    return var_cf75101fa0f3c9dd;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x4ae
// Size: 0xa9
function private function_d5d53f51c4662986( var_75ad6e9f04e92544, var_c36279dae4b5f671 )
{
    var_330c401bd2801f95 = [];

    foreach ( var_54ed0dc40829774, var_f90358454413407f in var_75ad6e9f04e92544 )
    {
        if ( var_330c401bd2801f95.size >= var_c36279dae4b5f671 )
        {
            break;
        }

        if ( isdefined( var_f90358454413407f ) )
        {
            var_ddaeefb2b3d92ea = "�" + var_f90358454413407f;
        }
        else
        {
            var_ddaeefb2b3d92ea = "�:��}{���u�'";
        }

        var_330c401bd2801f95[ var_330c401bd2801f95.size ] = var_ddaeefb2b3d92ea;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    while ( var_330c401bd2801f95.size < var_c36279dae4b5f671 )
    {
        var_330c401bd2801f95[ var_330c401bd2801f95.size ] = "��S���)'�*'�)��";
    }

    return var_330c401bd2801f95;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x55f
// Size: 0x168
function private function_83c890a0c71ae6b8( var_2aeb10326cc4122b, var_cd8110645a9a2632, var_871bdbc7e5abb341 )
{
    var_7609bd31a83cbe86 = var_cd8110645a9a2632.size;
    var_c8aa3700cdf30ff5 = [];
    var_c8aa3700cdf30ff5[ var_c8aa3700cdf30ff5.size ] = function_d5d53f51c4662986( var_cd8110645a9a2632, var_7609bd31a83cbe86 );

    foreach ( var_54ed2dc40829bda, var_cb89110314447b2f in var_871bdbc7e5abb341 )
    {
        var_c8aa3700cdf30ff5[ var_c8aa3700cdf30ff5.size ] = function_d5d53f51c4662986( var_cb89110314447b2f, var_7609bd31a83cbe86 );
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    var_f6d49118d999070b = [];

    for ( var_5e9770323aa54f5b = 0; var_5e9770323aa54f5b < var_7609bd31a83cbe86; var_5e9770323aa54f5b++ )
    {
        var_b6d08687b3f9eb89 = 0;

        for ( var_cb89110314447b2f = 0; var_cb89110314447b2f < var_c8aa3700cdf30ff5.size; var_cb89110314447b2f++ )
        {
            var_ddaa7bbd2f6aff07 = var_c8aa3700cdf30ff5[ var_cb89110314447b2f ][ var_5e9770323aa54f5b ];
            var_b6d08687b3f9eb89 = function_365921041e437555( var_b6d08687b3f9eb89, var_ddaa7bbd2f6aff07.size );
        }

        for ( var_cb89110314447b2f = 0; var_cb89110314447b2f < var_c8aa3700cdf30ff5.size; var_cb89110314447b2f++ )
        {
            var_ddaa7bbd2f6aff07 = var_c8aa3700cdf30ff5[ var_cb89110314447b2f ][ var_5e9770323aa54f5b ];
            var_9b1ecef0e69807cf = var_b6d08687b3f9eb89 - var_ddaa7bbd2f6aff07.size;
            var_84ebae084413565a = "�";

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_9b1ecef0e69807cf; var_ac0e594ac96aa3a8++ )
            {
                var_84ebae084413565a += "�L�";
            }

            var_f6d49118d999070b[ var_cb89110314447b2f ][ var_5e9770323aa54f5b ] = var_ddaa7bbd2f6aff07 + var_84ebae084413565a;
        }
    }

    var_f6d49118d999070b = namespace_98c7b65bbafed54d::function_1a53a7869e8e8656( var_f6d49118d999070b, [ var_2aeb10326cc4122b ], 0 );
    return var_f6d49118d999070b;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 8
// Checksum 0x0, Offset: 0x6cf
// Size: 0x179
function function_b1ea22d278623807( var_2b465f51da1e8fcf, var_2b465e51da1e8d9c, var_2aeb10326cc4122b, var_cd8110645a9a2632, var_871bdbc7e5abb341, var_717a3e8902e80375, var_1d2ea645efae8c58, var_594f5bfc88a91bd3 )
{
    var_7b36f358b79c6a73 = function_83c890a0c71ae6b8( var_2aeb10326cc4122b, var_cd8110645a9a2632, var_871bdbc7e5abb341 );

    if ( !isdefined( var_1d2ea645efae8c58 ) )
    {
        var_1d2ea645efae8c58 = 1.0;
    }

    if ( !isdefined( var_594f5bfc88a91bd3 ) )
    {
        var_594f5bfc88a91bd3 = 1;
    }

    var_be90131b8f3ba968 = var_1d2ea645efae8c58 * 16;
    var_1d5dc6edc3ab5ad7 = var_1d2ea645efae8c58 * 8;
    var_4431ed8be61a2ac4 = 0;
    var_9e90c1524d29b56d = 0;
    var_7b2fa658f0826420 = 2;

    foreach ( var_54eccdc40828ea8, var_cb89110314447b2f in var_7b36f358b79c6a73 )
    {
        var_d14d9c622b832290 = 0;

        foreach ( var_54ecedc4082930e, var_5e9770323aa54f5b in var_cb89110314447b2f )
        {
            /#
                function_50bf0043d47cef57( var_2b465f51da1e8fcf + var_d14d9c622b832290, var_2b465e51da1e8d9c + var_4431ed8be61a2ac4, var_5e9770323aa54f5b, var_717a3e8902e80375, var_1d2ea645efae8c58, var_594f5bfc88a91bd3 );
            #/

            var_d14d9c622b832290 += ( var_5e9770323aa54f5b.size + var_7b2fa658f0826420 ) * var_1d5dc6edc3ab5ad7;
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        var_9e90c1524d29b56d = var_d14d9c622b832290;
        var_4431ed8be61a2ac4 += var_be90131b8f3ba968;
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return ( var_9e90c1524d29b56d, var_4431ed8be61a2ac4, 0 );
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 1
// Checksum 0x0, Offset: 0x850
// Size: 0x2e
function function_a979150c62ac773f( var_1cfa81fdd4562d43 )
{
    return isdefined( var_1cfa81fdd4562d43 ) && isdefined( var_1cfa81fdd4562d43.var_c3a036dac0786655 ) && isdefined( var_1cfa81fdd4562d43.var_c425baed7a1a34b1 );
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 1
// Checksum 0x0, Offset: 0x886
// Size: 0x2e
function function_c5afd219db7bf9ab( var_82c88ab1d178a97f )
{
    return isdefined( var_82c88ab1d178a97f ) && isdefined( var_82c88ab1d178a97f.var_fe02b20f9ac0bd11 ) && isdefined( var_82c88ab1d178a97f.var_5c70e52b4313bfbb );
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2
// Checksum 0x0, Offset: 0x8bc
// Size: 0x97
function function_eef1c9b05cde1be9( var_76ebdb469636b6ad, var_880a975f352d7884 )
{
    function_d353703eb7e16967( isdefined( var_76ebdb469636b6ad ) );
    function_d353703eb7e16967( isdefined( var_880a975f352d7884 ) && var_880a975f352d7884[ 0 ] > 0.0 && var_880a975f352d7884[ 1 ] > 0.0 && var_880a975f352d7884[ 2 ] > 0.0 );
    return [ function_fe746f03f612d132( function_f8d45309daa61641( var_76ebdb469636b6ad[ 0 ] / var_880a975f352d7884[ 0 ] ) ), function_fe746f03f612d132( function_f8d45309daa61641( var_76ebdb469636b6ad[ 1 ] / var_880a975f352d7884[ 1 ] ) ), function_fe746f03f612d132( function_f8d45309daa61641( var_76ebdb469636b6ad[ 2 ] / var_880a975f352d7884[ 2 ] ) ) ];
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2
// Checksum 0x0, Offset: 0x95b
// Size: 0xd4
function function_be6410fcaddbfd68( var_1cfa81fdd4562d43, var_880a975f352d7884 )
{
    function_d353703eb7e16967( function_a979150c62ac773f( var_1cfa81fdd4562d43 ) );
    function_d353703eb7e16967( isdefined( var_880a975f352d7884 ) && var_880a975f352d7884[ 0 ] > 0.0 && var_880a975f352d7884[ 1 ] > 0.0 && var_880a975f352d7884[ 2 ] > 0.0 );
    var_765f25b2ff90db2 = var_1cfa81fdd4562d43.var_c3a036dac0786655 - var_1cfa81fdd4562d43.var_c425baed7a1a34b1;
    var_7a46425b83bf2a28 = var_1cfa81fdd4562d43.var_c3a036dac0786655 + var_1cfa81fdd4562d43.var_c425baed7a1a34b1;
    var_a335a148dae20cf0 = function_7509d740e35b3e5d();
    var_a335a148dae20cf0.var_3c59120ee220bf08 = function_eef1c9b05cde1be9( var_765f25b2ff90db2, var_880a975f352d7884 );
    var_a335a148dae20cf0.var_c978c20e8e5aa292 = function_eef1c9b05cde1be9( var_7a46425b83bf2a28, var_880a975f352d7884 );
    return var_a335a148dae20cf0;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 3
// Checksum 0x0, Offset: 0xa37
// Size: 0x63
function function_ead0cae04e11c5b4( var_fe02b20f9ac0bd11, var_40831e7ff4f9f3af, var_880a975f352d7884 )
{
    function_d353703eb7e16967( isdefined( var_fe02b20f9ac0bd11 ) );
    function_d353703eb7e16967( isdefined( var_40831e7ff4f9f3af ) );
    function_d353703eb7e16967( isdefined( var_880a975f352d7884 ) );
    var_1cfa81fdd4562d43 = function_1e6c7b5b69cd9624( var_fe02b20f9ac0bd11, var_40831e7ff4f9f3af );
    function_d353703eb7e16967( isdefined( var_1cfa81fdd4562d43 ) );
    return function_be6410fcaddbfd68( var_1cfa81fdd4562d43, var_880a975f352d7884 );
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 3
// Checksum 0x0, Offset: 0xaa2
// Size: 0x42
function function_8c7a47a2aaa5555f( var_7129d63a7ea6b0f, var_7129c63a7ea68dc, var_7129f63a7ea6f75 )
{
    return "��" + function_fe746f03f612d132( var_7129d63a7ea6b0f ) + "���" + function_fe746f03f612d132( var_7129c63a7ea68dc ) + "��" + function_fe746f03f612d132( var_7129f63a7ea6f75 );
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2
// Checksum 0x0, Offset: 0xaec
// Size: 0x56
function function_84be7f6972492286( var_fe02b20f9ac0bd11, var_5c70e52b4313bfbb )
{
    function_d353703eb7e16967( isdefined( var_fe02b20f9ac0bd11 ) );
    var_82c88ab1d178a97f = function_7509d740e35b3e5d();
    var_82c88ab1d178a97f.var_fe02b20f9ac0bd11 = var_fe02b20f9ac0bd11;
    var_82c88ab1d178a97f.var_5c70e52b4313bfbb = namespace_98c7b65bbafed54d::function_53c4c53197386572( var_5c70e52b4313bfbb, 0.1 );
    return var_82c88ab1d178a97f;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 1
// Checksum 0x0, Offset: 0xb4a
// Size: 0x36
function function_7c9a0e119163a6b0( var_880a975f352d7884 )
{
    function_d353703eb7e16967( isdefined( var_880a975f352d7884 ) );
    var_21e742c4e7cb787c = function_7509d740e35b3e5d();
    var_21e742c4e7cb787c.var_880a975f352d7884 = var_880a975f352d7884;
    return var_21e742c4e7cb787c;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2
// Checksum 0x0, Offset: 0xb88
// Size: 0x184
function function_3a7f59bb4e72a37( var_21e742c4e7cb787c, var_82c88ab1d178a97f )
{
    function_d353703eb7e16967( isdefined( var_21e742c4e7cb787c ) );
    function_d353703eb7e16967( function_c5afd219db7bf9ab( var_82c88ab1d178a97f ) );
    var_40831e7ff4f9f3af = ( var_82c88ab1d178a97f.var_5c70e52b4313bfbb, var_82c88ab1d178a97f.var_5c70e52b4313bfbb, var_82c88ab1d178a97f.var_5c70e52b4313bfbb );
    var_a335a148dae20cf0 = function_ead0cae04e11c5b4( var_82c88ab1d178a97f.var_fe02b20f9ac0bd11, var_40831e7ff4f9f3af, var_21e742c4e7cb787c.var_880a975f352d7884 );

    if ( !isdefined( var_21e742c4e7cb787c.var_7a93bfca51ba9d9 ) )
    {
        var_21e742c4e7cb787c.var_7a93bfca51ba9d9 = [];
    }

    for ( var_7129d63a7ea6b0f = var_a335a148dae20cf0.var_3c59120ee220bf08[ 0 ]; var_7129d63a7ea6b0f <= var_a335a148dae20cf0.var_c978c20e8e5aa292[ 0 ]; var_7129d63a7ea6b0f++ )
    {
        for ( var_7129c63a7ea68dc = var_a335a148dae20cf0.var_3c59120ee220bf08[ 1 ]; var_7129c63a7ea68dc <= var_a335a148dae20cf0.var_c978c20e8e5aa292[ 1 ]; var_7129c63a7ea68dc++ )
        {
            for ( var_7129f63a7ea6f75 = var_a335a148dae20cf0.var_3c59120ee220bf08[ 2 ]; var_7129f63a7ea6f75 <= var_a335a148dae20cf0.var_c978c20e8e5aa292[ 2 ]; var_7129f63a7ea6f75++ )
            {
                var_e60651194b75b010 = function_8c7a47a2aaa5555f( var_7129d63a7ea6b0f, var_7129c63a7ea68dc, var_7129f63a7ea6f75 );

                if ( !isdefined( var_21e742c4e7cb787c.var_7a93bfca51ba9d9[ var_e60651194b75b010 ] ) )
                {
                    var_21e742c4e7cb787c.var_7a93bfca51ba9d9[ var_e60651194b75b010 ] = [];
                }

                var_21e742c4e7cb787c.var_7a93bfca51ba9d9[ var_e60651194b75b010 ][ var_21e742c4e7cb787c.var_7a93bfca51ba9d9[ var_e60651194b75b010 ].size ] = var_82c88ab1d178a97f;
            }
        }
    }
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 2
// Checksum 0x0, Offset: 0xd14
// Size: 0x13e
function function_38e17064167fd68( var_21e742c4e7cb787c, var_76ebdb469636b6ad )
{
    function_d353703eb7e16967( isdefined( var_21e742c4e7cb787c ) && isdefined( var_21e742c4e7cb787c.var_880a975f352d7884 ) );
    function_d353703eb7e16967( isdefined( var_76ebdb469636b6ad ) );
    var_b322b4fce7d30aaf = function_eef1c9b05cde1be9( var_76ebdb469636b6ad, var_21e742c4e7cb787c.var_880a975f352d7884 );
    var_e60651194b75b010 = function_8c7a47a2aaa5555f( var_b322b4fce7d30aaf[ 0 ], var_b322b4fce7d30aaf[ 1 ], var_b322b4fce7d30aaf[ 2 ] );
    var_f85646b72485b227 = [];

    if ( isdefined( var_21e742c4e7cb787c.var_7a93bfca51ba9d9 ) && isdefined( var_21e742c4e7cb787c.var_7a93bfca51ba9d9[ var_e60651194b75b010 ] ) )
    {
        foreach ( var_54ec8dc408285dc, var_82c88ab1d178a97f in var_21e742c4e7cb787c.var_7a93bfca51ba9d9[ var_e60651194b75b010 ] )
        {
            function_d353703eb7e16967( function_c5afd219db7bf9ab( var_82c88ab1d178a97f ) );
            var_d2010356116d3a69 = function_c56aa54c03c6ff11( var_82c88ab1d178a97f.var_fe02b20f9ac0bd11, var_76ebdb469636b6ad );

            if ( isdefined( var_d2010356116d3a69 ) && var_d2010356116d3a69 <= function_be17571b6af76ad2( var_82c88ab1d178a97f.var_5c70e52b4313bfbb ) )
            {
                var_f85646b72485b227[ var_f85646b72485b227.size ] = var_82c88ab1d178a97f;
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }

    return var_f85646b72485b227;
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 3
// Checksum 0x0, Offset: 0xe5a
// Size: 0x15b
function function_b99cf97184d37880( var_21e742c4e7cb787c, var_7cadcf765f48d20b, var_9da3fdb928271bf4 )
{
    /#
        function_d353703eb7e16967( isdefined( var_21e742c4e7cb787c ) && isdefined( var_21e742c4e7cb787c.var_880a975f352d7884 ) );

        if ( isdefined( var_21e742c4e7cb787c.var_7a93bfca51ba9d9 ) )
        {
            var_ca50c2942e5002b6 = [];

            foreach ( var_2ef11e61df37c715, var_f85646b72485b227 in var_21e742c4e7cb787c.var_7a93bfca51ba9d9 )
            {
                foreach ( var_2ef11c61df37c2af, var_82c88ab1d178a97f in var_f85646b72485b227 )
                {
                    if ( !function_c5afd219db7bf9ab( var_82c88ab1d178a97f ) || istrue( var_ca50c2942e5002b6[ var_82c88ab1d178a97f.var_fe02b20f9ac0bd11 ] ) )
                    {
                        continue;
                    }

                    var_fe02b20f9ac0bd11 = var_82c88ab1d178a97f.var_fe02b20f9ac0bd11;
                    var_84ebae084413565a = ( var_82c88ab1d178a97f.var_5c70e52b4313bfbb, var_82c88ab1d178a97f.var_5c70e52b4313bfbb, var_82c88ab1d178a97f.var_5c70e52b4313bfbb );
                    level thread function_604f2ab87704e620( var_fe02b20f9ac0bd11, var_84ebae084413565a, var_7cadcf765f48d20b, var_9da3fdb928271bf4, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                    var_ca50c2942e5002b6[ var_fe02b20f9ac0bd11 ] = 1;
                }

                var_2ef11c61df37c2af = undefined;
                var_c00a2d6249962fb6 = undefined;
            }

            var_2ef11e61df37c715 = undefined;
            var_c00a2b6249962b50 = undefined;
        }
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 4
// Checksum 0x0, Offset: 0xfbd
// Size: 0x7a
function function_604f2ab87704e620( var_fe02b20f9ac0bd11, var_84ebae084413565a, var_7cadcf765f48d20b, var_9da3fdb928271bf4 )
{
    /#
        function_d353703eb7e16967( isdefined( var_fe02b20f9ac0bd11 ) && isdefined( var_84ebae084413565a ) );
        var_1cfa81fdd4562d43 = function_1e6c7b5b69cd9624( var_fe02b20f9ac0bd11, var_84ebae084413565a );
        function_d353703eb7e16967( function_a979150c62ac773f( var_1cfa81fdd4562d43 ) );
        thread namespace_f2ffc0540883e1ad\::function_7111207db5db2175( var_1cfa81fdd4562d43.var_c3a036dac0786655, var_1cfa81fdd4562d43.var_c425baed7a1a34b1, var_7cadcf765f48d20b, var_9da3fdb928271bf4, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x103f
// Size: 0x1a
function private function_225667c119b5512d()
{
    /#
        function_fb61b372bc6cca0f();
        function_4641ac23689d9d78();
        function_d8713152a1bd24b();
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1061
// Size: 0x1da
function private function_fb61b372bc6cca0f()
{
    /#
        var_7013cdb4a654803d = "<dev string:4>";
        var_fad588394427f934 = [ "<dev string:5>", "<dev string:6>", "<dev string:7>", "<dev string:8>" ];
        var_7b36f358b79c6a73 = [ [], [ "<dev string:9>", 2, 3.5, undefined ], [ 1, 2, 3, 4, 5 ] ];
        var_f8e0fe94383ed8a6 = function_83c890a0c71ae6b8( var_7013cdb4a654803d, var_fad588394427f934, var_7b36f358b79c6a73 );
        var_567a66b58f939a3c = [ [ "<dev string:4>" ], [ "<dev string:10>", "<dev string:11>", "<dev string:7>", "<dev string:12>" ], [ "<dev string:13>", "<dev string:13>", "<dev string:14>", "<dev string:13>" ], [ "<dev string:15>", "<dev string:16>", "<dev string:17>", "<dev string:18>" ], [ "<dev string:19>", "<dev string:16>", "<dev string:20>", "<dev string:21>" ] ];
        function_cd0ac44784e8cf95( var_567a66b58f939a3c.size, var_f8e0fe94383ed8a6.size );

        for ( var_ac0e444ac96a7579 = 0; var_ac0e444ac96a7579 < var_567a66b58f939a3c.size; var_ac0e444ac96a7579++ )
        {
            var_581b9588b345f4e3 = var_567a66b58f939a3c[ var_ac0e444ac96a7579 ];
            var_b25267202ec2b5c1 = var_f8e0fe94383ed8a6[ var_ac0e444ac96a7579 ];
            function_cd0ac44784e8cf95( var_581b9588b345f4e3.size, var_b25267202ec2b5c1.size );

            for ( var_ac0e534ac96a9676 = 0; var_ac0e534ac96a9676 < var_581b9588b345f4e3.size; var_ac0e534ac96a9676++ )
            {
                function_cd0ac44784e8cf95( var_581b9588b345f4e3[ var_ac0e534ac96a9676 ], var_b25267202ec2b5c1[ var_ac0e534ac96a9676 ] );
            }
        }
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1243
// Size: 0x231
function private function_4641ac23689d9d78()
{
    /#
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:6>" ), "<dev string:6>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:22>" ), "<dev string:22>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:23>" ), "<dev string:23>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:24>" ), "<dev string:24>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:26>", 1 ), "<dev string:25>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:26>", 1.5 ), "<dev string:27>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:26>", "<dev string:28>" ), "<dev string:28>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:26>", undefined ), "<dev string:29>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:31>", 1 ), "<dev string:30>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:33>", 1 ), "<dev string:32>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:35>", 1 ), "<dev string:34>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:26>", 1, 2 ), "<dev string:25>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:37>", 1 ), "<dev string:36>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:39>", 1, 2 ), "<dev string:38>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:41>", 1, 2 ), "<dev string:40>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:43>", 1, 2 ), "<dev string:42>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:45>", 1, 2 ), "<dev string:44>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:47>", 1, 2, 3, 4, 5, 6, 7, 8 ), "<dev string:46>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:26>" ), "<dev string:29>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:49>", 1, 2 ), "<dev string:48>" );
        function_cd0ac44784e8cf95( function_905e60070f3e3cbf( "<dev string:51>", 1, 2, 3, 4, 5, 6 ), "<dev string:50>" );
    #/
}

// Namespace namespace_98c7b65bbafed54d / namespace_36be7f9eab6ca7bc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x147c
// Size: 0xc3
function private function_d8713152a1bd24b()
{
    /#
        var_3d39bfe45c2af43b = function_eef1c9b05cde1be9( ( 0.0, 0.0, 0.0 ), ( 1.0, 1.0, 1.0 ) );
        function_47c544bb1ff442c1( var_3d39bfe45c2af43b, ( 0.0, 0.0, 0.0 ), 0.1 );
        var_3d39bfe45c2af43b = function_eef1c9b05cde1be9( ( 123.0, 456.0, 789.0 ), ( 1.0, 1.0, 1.0 ) );
        function_47c544bb1ff442c1( var_3d39bfe45c2af43b, ( 123.0, 456.0, 789.0 ), 0.1 );
        var_3d39bfe45c2af43b = function_eef1c9b05cde1be9( ( -10.0, -2.0, 5.0 ), ( 4.0, 2.0, 5.0 ) );
        function_47c544bb1ff442c1( var_3d39bfe45c2af43b, ( -3.0, -1.0, 1.0 ), 0.1 );
    #/
}

