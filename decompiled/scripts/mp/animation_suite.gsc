// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_36e9988c3be2565 (size: 5807 bytes / 0x16af)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x71f3f446 (1911813190)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0068765c58ad964cd8;
#using script_06867234ffdc3d080;

#file namespace_e292583729e26adb;

#namespace namespace_9e2dc68d46f3509e;

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 0
// Checksum 0x0, Offset: 0x2d4
// Size: 0x137
function function_57be3636b97cb863()
{
    while ( !istrue( game[ "_encstr_A6310CF94E7530A663AFD5D1D70A" ] ) )
    {
        waitframe();
    }

    var_4f0a1fd1de2ee12 = function_bebe1fb6103cc4bd( "_encstr_A91108E05381487FFA4C", "_encstr_95CE0BCD993311CB1BEA187072" );
    function_cd0acb4784e8defa( var_4f0a1fd1de2ee12.size < 200, var_4f0a1fd1de2ee12.size + "<dev string:0>" );
    var_e59039b19d80e981 = function_27d05e556d7c1b66( var_4f0a1fd1de2ee12 );
    function_653e9b4c7b7c6da4( var_4f0a1fd1de2ee12 );
    function_bbef2cc44b0ea98b( var_4f0a1fd1de2ee12 );

    foreach ( var_546a570434b056a6 in var_4f0a1fd1de2ee12 )
    {
        if ( namespace_36f464722d326bbe\::function_a55edfb1e2546a06() )
        {
            var_546a570434b056a6 function_c08b08a8d1e10340( 1 );
        }

        if ( isdefined( var_546a570434b056a6.var_abf3f9e854b4e5d4 ) )
        {
            switch ( var_546a570434b056a6.var_abf3f9e854b4e5d4 )
            {
                case #text"hash_7bbd660a0ef1a992":
                case #text"hash_dac7d62cc377c033":
                    var_546a570434b056a6 thread function_25650e27c7919cc7( var_546a570434b056a6.var_abf3f9e854b4e5d4 );
                    break;
                case #text"hash_2fc0e960a17f77d0":
                case #text"hash_cb20eda5e00181ef":
                    var_546a570434b056a6 thread function_52acd2f5ca898954( var_546a570434b056a6.var_abf3f9e854b4e5d4 );
                    break;
                    break;
            }
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 1
// Checksum 0x0, Offset: 0x413
// Size: 0x10c
function function_653e9b4c7b7c6da4( var_da487ffc42fa0527 )
{
    foreach ( var_546a570434b056a6 in var_da487ffc42fa0527 )
    {
        if ( isdefined( var_546a570434b056a6.var_7da97318b2ceaf24 ) && namespace_9e2dc68d46f3509e::function_70144a5c70421539( var_546a570434b056a6.var_7da97318b2ceaf24, "_encstr_A60105EC330FAF" ) )
        {
            var_3aa48489eee7efa6 = var_546a570434b056a6 namespace_9e2dc68d46f3509e::function_f22fb84ce3ced4f2();
            var_3aa48489eee7efa6 function_98fe6eb14de14ad8();
            var_3aa48489eee7efa6 function_38026163121f9de4( var_546a570434b056a6 );
            function_cd0acb4784e8defa( isdefined( level.var_fb1d6af3c3554b37[ var_546a570434b056a6.var_7da97318b2ceaf24 ] ), var_546a570434b056a6.var_7da97318b2ceaf24 + "<dev string:1>" );
            waitframe();

            if ( !function_2d6fc29784bf4537( "_encstr_89A114CD59D1EAC1CAC8B0E99853E60A52A380BD314D", var_546a570434b056a6 ) )
            {
                continue;
            }

            if ( !function_2d6fc29784bf4537( "_encstr_B21316DFD221BB8A241123689ABAAB1CD6FAC7B258D9FDB0", var_3aa48489eee7efa6 ) )
            {
                continue;
            }

            thread function_e9d4b984ce48159e( namespace_9e2dc68d46f3509e::function_3aa958bebeb1bc5( var_546a570434b056a6.var_7da97318b2ceaf24 ), var_3aa48489eee7efa6, "_encstr_81B40B54AFF167CDF540726A80" );
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 3
// Checksum 0x0, Offset: 0x527
// Size: 0x37
function function_e9d4b984ce48159e( var_ce2d3978f5802f97, var_3aa48489eee7efa6, var_e9b083032aca13a7 )
{
    wait 5;

    if ( !function_2d6fc29784bf4537( "_encstr_8A980E0407C98AD05FE02E51C93061B3", var_3aa48489eee7efa6 ) )
    {
        return;
    }

    function_81fa59f435baaff4( var_ce2d3978f5802f97, var_3aa48489eee7efa6, var_e9b083032aca13a7 );
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 1
// Checksum 0x0, Offset: 0x566
// Size: 0x92
function function_bbef2cc44b0ea98b( var_da487ffc42fa0527 )
{
    foreach ( var_546a570434b056a6 in var_da487ffc42fa0527 )
    {
        if ( isdefined( var_546a570434b056a6.var_7da97318b2ceaf24 ) && namespace_9e2dc68d46f3509e::function_70144a5c70421539( var_546a570434b056a6.var_7da97318b2ceaf24, "_encstr_BB180570BE5858" ) )
        {
            var_546a570434b056a6 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
            var_546a570434b056a6 thread namespace_9e2dc68d46f3509e::function_bba456d3646a4468( "_encstr_9371186B73410F10A15A83FA0984C8503AD3EBE5DFA959F8F7B2" );
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 0
// Checksum 0x0, Offset: 0x600
// Size: 0x34
function function_54db667232be8109()
{
    while ( true )
    {
        namespace_9e2dc68d46f3509e::function_23ee40c8fb9a31ea( self.var_cefc229ff6de3343, 32, 0.1, ( 0.0, 0.0, 255.0 ) );
        wait 0.1;
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 1
// Checksum 0x0, Offset: 0x63c
// Size: 0x189
function function_27d05e556d7c1b66( var_da487ffc42fa0527 )
{
    var_e59039b19d80e981 = [];
    var_b9f37cf0690a914 = [];

    foreach ( var_546a570434b056a6 in var_da487ffc42fa0527 )
    {
        if ( isdefined( var_546a570434b056a6.var_7da97318b2ceaf24 ) && function_34464c8ae347c11c( var_546a570434b056a6.var_7da97318b2ceaf24, "_encstr_B82906E783B72B10" ) )
        {
            var_e59039b19d80e981 = namespace_9e2dc68d46f3509e::function_b40b1c2c0e2b7da( var_e59039b19d80e981, var_546a570434b056a6 );
        }
    }

    foreach ( var_ed58eab716c4a02a in var_e59039b19d80e981 )
    {
        if ( !isdefined( var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ] ) )
        {
            var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ] = [ var_ed58eab716c4a02a ];
            continue;
        }

        var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ] = namespace_9e2dc68d46f3509e::function_b40b1c2c0e2b7da( var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ], var_ed58eab716c4a02a );
    }

    foreach ( var_5c0d9163e573b908 in var_b9f37cf0690a914 )
    {
        var_b7663751a90f4c31 = function_eb8196f627a6c51c( var_5c0d9163e573b908 );
        function_cc88227bf2e46e60( var_b7663751a90f4c31, var_5c0d9163e573b908 );
    }

    return var_b9f37cf0690a914;
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 1
// Checksum 0x0, Offset: 0x7cd
// Size: 0x60
function function_eb8196f627a6c51c( var_5c0d9163e573b908 )
{
    foreach ( var_f90358454413407f in var_5c0d9163e573b908 )
    {
        if ( isdefined( var_f90358454413407f.var_456a256fe6244d4 ) )
        {
            return var_f90358454413407f;
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 2
// Checksum 0x0, Offset: 0x835
// Size: 0x73
function function_cc88227bf2e46e60( var_b7663751a90f4c31, var_5c0d9163e573b908 )
{
    if ( isdefined( var_b7663751a90f4c31 ) && isdefined( var_5c0d9163e573b908 ) )
    {
        foreach ( var_f90358454413407f in var_5c0d9163e573b908 )
        {
            if ( var_f90358454413407f == var_b7663751a90f4c31 )
            {
                continue;
            }

            var_f90358454413407f function_38026163121f9de4( var_b7663751a90f4c31 );
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 1
// Checksum 0x0, Offset: 0x8b0
// Size: 0x37
function function_52acd2f5ca898954( var_7bd5a576c10b3755 )
{
    if ( function_34464c8ae347c11c( var_7bd5a576c10b3755, "_encstr_BE9A090B5C663037E2A3EF" ) )
    {
        thread function_e2ce8412aeff9537();
    }

    if ( function_34464c8ae347c11c( var_7bd5a576c10b3755, "_encstr_89B405CFD5369D" ) )
    {
        thread function_81e24e555f31ea18();
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 0
// Checksum 0x0, Offset: 0x8ef
// Size: 0x1b6
function function_e2ce8412aeff9537()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d62c5724671299ba = ( 0.0, 90.0, 0.0 );
    var_95c572e07cda0a29 = 5;
    var_66c2115b7d407541 = 0.5;
    var_9faddc46c7efb603 = undefined;
    var_d0f811b17627ce31 = undefined;
    var_9565972b42e7a9ff = undefined;

    if ( isdefined( self.var_a66f8f3737a93bf3 ) )
    {
        var_d62c5724671299ba = self.var_a66f8f3737a93bf3;
    }

    if ( isdefined( self.var_d82326063c6a4c86 ) )
    {
        var_95c572e07cda0a29 = self.var_d82326063c6a4c86;
    }

    if ( isdefined( self.var_6c57b309e4f734 ) )
    {
        if ( function_34464c8ae347c11c( self.var_6c57b309e4f734, "_encstr_A5AD0688B3795331" ) )
        {
            var_9faddc46c7efb603 = "_encstr_81B31941EA011343892B4818B7AC5917AA12CF5807B9DFAB713340";
        }

        if ( function_34464c8ae347c11c( self.var_6c57b309e4f734, "_encstr_83190517783090" ) )
        {
            var_d0f811b17627ce31 = "_encstr_96C418C0722FF8CD6A4B6D63E7621C41AB4AC9385F47B005A2AB";
        }

        if ( function_34464c8ae347c11c( self.var_6c57b309e4f734, "_encstr_A5AD0570DF7773" ) )
        {
            var_9565972b42e7a9ff = "_encstr_9371186B73410F10A15A83FA0984C8503AD3EBE5DFA959F8F7B2";
        }
    }

    while ( true )
    {
        var_4549cd5fc4176d49 = self.var_cefc229ff6de3343;
        self function_976e1205710620d9( self.var_cefc229ff6de3343 + var_d62c5724671299ba, var_95c572e07cda0a29[ 0 ], var_95c572e07cda0a29[ 1 ], var_95c572e07cda0a29[ 2 ] );

        if ( isdefined( var_d0f811b17627ce31 ) )
        {
            thread function_f79f61333681649( var_95c572e07cda0a29[ 0 ], var_d0f811b17627ce31 );
        }

        wait var_95c572e07cda0a29[ 0 ] + var_66c2115b7d407541;

        if ( !function_2d6fc29784bf4537( "_encstr_B6792197BDB2FB776DB7A82887A4AB1B2A62992F93EAB7981F6B58887F98404D025CA3", self ) )
        {
            return;
        }

        if ( isdefined( var_9faddc46c7efb603 ) )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343, var_9faddc46c7efb603 );
        }

        self function_976e1205710620d9( var_4549cd5fc4176d49, var_95c572e07cda0a29[ 0 ], var_95c572e07cda0a29[ 1 ], var_95c572e07cda0a29[ 2 ] );

        if ( isdefined( var_d0f811b17627ce31 ) )
        {
            thread function_f79f61333681649( var_95c572e07cda0a29[ 0 ], var_d0f811b17627ce31 );
        }

        wait var_95c572e07cda0a29[ 0 ] + var_66c2115b7d407541;

        if ( !function_2d6fc29784bf4537( "_encstr_B6792197BDB2FB776DB7A82887A4AB1B2A62992F93EAB7981F6B58887F98404D025CA3", self ) )
        {
            return;
        }

        if ( isdefined( var_9faddc46c7efb603 ) )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343, var_9faddc46c7efb603 );
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 2
// Checksum 0x0, Offset: 0xaad
// Size: 0x35
function function_f79f61333681649( var_93fb177493bb3d9d, var_15a44739190d2093 )
{
    wait var_93fb177493bb3d9d;

    if ( !function_2d6fc29784bf4537( "_encstr_B2C11E8265F2310F438A635D11C03422DAA104E68AA02429C14130E0330BBAD9", self ) )
    {
        return;
    }

    function_d16fe2d258a1484b( self.var_cefc229ff6de3343, var_15a44739190d2093 );
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 0
// Checksum 0x0, Offset: 0xaea
// Size: 0x88
function function_81e24e555f31ea18()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d62c5724671299ba = ( 0.0, 90.0, 0.0 );
    var_95c572e07cda0a29 = 5;

    if ( isdefined( self.var_a66f8f3737a93bf3 ) )
    {
        var_d62c5724671299ba = self.var_a66f8f3737a93bf3;
    }

    if ( isdefined( self.var_d82326063c6a4c86 ) )
    {
        var_95c572e07cda0a29 = function_8b0a09f19aa88fe9( self.var_d82326063c6a4c86 );
    }

    while ( true )
    {
        self function_7f0e394b79f19b5f( var_d62c5724671299ba, var_95c572e07cda0a29, 0, 0 );
        wait var_95c572e07cda0a29;

        if ( !function_2d6fc29784bf4537( "_encstr_9D371DC29BD2B6A6BAA5D12BEB5193C2DCDCD8163AD2BDB97DA7378DCA1492", self ) )
        {
            return;
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 1
// Checksum 0x0, Offset: 0xb7a
// Size: 0x37
function function_25650e27c7919cc7( var_b7a189377eae230c )
{
    if ( function_34464c8ae347c11c( var_b7a189377eae230c, "_encstr_BE9A090B5C663037E2A3EF" ) )
    {
        thread function_3d6a64bfa35e301a();
    }

    if ( function_34464c8ae347c11c( var_b7a189377eae230c, "_encstr_ABBD0B6B97D0131060BDF0FB0F" ) )
    {
        thread function_e45a522db22c308b();
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 0
// Checksum 0x0, Offset: 0xbb9
// Size: 0x14a
function function_3d6a64bfa35e301a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_88c3a0fd4d89c1f4 = ( 0.0, 90.0, 0.0 );
    var_cc5bc42930abbc4f = ( 5.0, 0.0, 0.0 );
    var_ad33515358075d20 = 0;
    var_9faddc46c7efb603 = undefined;
    var_d0f811b17627ce31 = undefined;
    var_9565972b42e7a9ff = undefined;

    if ( isdefined( self.var_e590bc158850efaa ) )
    {
        var_88c3a0fd4d89c1f4 = self.var_e590bc158850efaa;
    }

    if ( isdefined( self.var_469bec18b162f4e9 ) )
    {
        var_cc5bc42930abbc4f = self.var_469bec18b162f4e9;
    }

    while ( true )
    {
        self function_7f0e394b79f19b5f( var_88c3a0fd4d89c1f4, var_cc5bc42930abbc4f[ 0 ], var_cc5bc42930abbc4f[ 1 ], var_cc5bc42930abbc4f[ 2 ] );

        if ( isdefined( var_d0f811b17627ce31 ) )
        {
            thread function_f79f61333681649( var_cc5bc42930abbc4f[ 0 ] * 0.9, var_d0f811b17627ce31 );
        }

        wait var_cc5bc42930abbc4f[ 0 ] + var_ad33515358075d20;

        if ( !function_2d6fc29784bf4537( "_encstr_BB611E16E65AD69AAB4B8ECAEB49BD1D581DA5DBB9FA28D2CDEC0AF6E6CE14A4", self ) )
        {
            return;
        }

        if ( isdefined( var_9faddc46c7efb603 ) )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343, var_9faddc46c7efb603 );
        }

        self function_7f0e394b79f19b5f( var_88c3a0fd4d89c1f4 * -1, var_cc5bc42930abbc4f[ 0 ], var_cc5bc42930abbc4f[ 1 ], var_cc5bc42930abbc4f[ 2 ] );

        if ( isdefined( var_d0f811b17627ce31 ) )
        {
            thread function_f79f61333681649( var_cc5bc42930abbc4f[ 0 ] * 0.9, var_d0f811b17627ce31 );
        }

        wait var_cc5bc42930abbc4f[ 0 ] + var_ad33515358075d20;

        if ( !function_2d6fc29784bf4537( "_encstr_BB611E16E65AD69AAB4B8ECAEB49BD1D581DA5DBB9FA28D2CDEC0AF6E6CE14A4", self ) )
        {
            return;
        }

        if ( isdefined( var_9faddc46c7efb603 ) )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343, var_9faddc46c7efb603 );
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 0
// Checksum 0x0, Offset: 0xd0b
// Size: 0xa7
function function_e45a522db22c308b()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_88c3a0fd4d89c1f4 = ( 0.0, 90.0, 0.0 );
    var_cc5bc42930abbc4f = ( 5.0, 0.0, 0.0 );
    var_ad33515358075d20 = 0.5;

    if ( isdefined( self.var_e590bc158850efaa ) )
    {
        var_88c3a0fd4d89c1f4 = self.var_e590bc158850efaa;
    }

    if ( isdefined( self.var_469bec18b162f4e9 ) )
    {
        var_cc5bc42930abbc4f = self.var_469bec18b162f4e9;
    }

    while ( true )
    {
        self function_7f0e394b79f19b5f( var_88c3a0fd4d89c1f4, var_cc5bc42930abbc4f[ 0 ], var_cc5bc42930abbc4f[ 1 ], var_cc5bc42930abbc4f[ 2 ] );
        wait var_cc5bc42930abbc4f[ 0 ];

        if ( !function_2d6fc29784bf4537( "_encstr_AB382087ADA2EB475D87B83877521801CAD30B180579FF883EEB687827B71347062C", self ) )
        {
            return;
        }
    }
}

// Namespace namespace_9e2dc68d46f3509e / namespace_e292583729e26adb
// Params 2
// Checksum 0x0, Offset: 0xdba
// Size: 0x2d
function function_2d6fc29784bf4537( var_ea847593e957f2b0, var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        function_4afbe349a074b850( var_ea847593e957f2b0 + "<dev string:2>" );
        return false;
    }

    return true;
}

