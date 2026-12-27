// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_589e89282e55f2fc (size: 1600 bytes / 0x640)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x60f1d82d (1626462253)

#using script_000692b19b8e5f8f9e8;
#using script_003b7877bfcec26473;
#using script_025abd4d1c887d67b;

#file namespace_d4b4a4dc6de14fe0;

#namespace namespace_7307c5b8ecdbf680;

// Namespace namespace_7307c5b8ecdbf680 / namespace_d4b4a4dc6de14fe0
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x113
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_880d4518c4e12ae4";

    if ( !isdefined( level.var_586887bc5dc30f34 ) )
    {
        level.var_586887bc5dc30f34 = [];
    }

    if ( !isdefined( level.var_7d97144daa7995cd ) )
    {
        level.var_7d97144daa7995cd = [];
    }

    if ( !isdefined( level.var_44bf7e31237b3073 ) )
    {
        level.var_44bf7e31237b3073 = [];
    }

    level.var_586887bc5dc30f34[ var_7dc3241e7f3c6b24 ] = &function_c92dd50e8e081414;

    if ( namespace_7307c5b8ecdbf680::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_5af2cfb07ca0ad65" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_7307c5b8ecdbf680 / namespace_d4b4a4dc6de14fe0
// Params 0
// Checksum 0x0, Offset: 0x1cf
// Size: 0xab
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_8528db9a6333be14( "_encstr_86C72FC67DD4BA38D7D3B513D79EF6AD26B495AF310BE62BF5B52C6356D7B90D7B9347B9D82B9567CA7D26DB91BCF52F9E" );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_8F6D2F2AE1CD4BD3E63A6D9A40AA679505F8F26190B382DFDEA9699C65566F9CB7D86B3B8803FF5BF198788D0F191760E5", namespace_fe012875aeb2d791\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_7307c5b8ecdbf680 / namespace_d4b4a4dc6de14fe0
// Params 0
// Checksum 0x0, Offset: 0x282
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_7307c5b8ecdbf680 / namespace_d4b4a4dc6de14fe0
// Params 0
// Checksum 0x0, Offset: 0x28c
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_86C72FC67DD4BA38D7D3B513D79EF6AD26B495AF310BE62BF5B52C6356D7B90D7B9347B9D82B9567CA7D26DB91BCF52F9E" );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_fe012875aeb2d791\::function_c92dd50e8e081414() );
}

// Namespace namespace_7307c5b8ecdbf680 / namespace_d4b4a4dc6de14fe0
// Params 0
// Checksum 0x0, Offset: 0x2b5
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_7307c5b8ecdbf680 / namespace_d4b4a4dc6de14fe0
// Params 1
// Checksum 0x0, Offset: 0x2c6
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_9f81095ee5027585":
            return namespace_fe012875aeb2d791\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

