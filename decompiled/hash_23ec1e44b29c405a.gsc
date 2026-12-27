// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_23ec1e44b29c405a (size: 1640 bytes / 0x668)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb19def91 (2979917713)

#using script_0000692b19b8e5f8f9e8;
#using script_0003d1a9c6507312327;
#using script_003b7877bfcec26473;
#using script_0390d2972d74616f1;

#file namespace_e27e9255e64c7fb8;

#namespace namespace_f214ddb248cddd98;

// Namespace namespace_f214ddb248cddd98 / namespace_e27e9255e64c7fb8
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x118
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_65cb7a17a97fd31c";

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

    if ( namespace_f214ddb248cddd98::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_4bec6e52eed85af3" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_f214ddb248cddd98 / namespace_e27e9255e64c7fb8
// Params 0
// Checksum 0x0, Offset: 0x1d4
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_6b0082dec4510b24( "_encstr_95A3300869287B2849FBF333A9DDFFFFF2F3057F51609EBF7778F76875476986196320F71AAEB6AABF7BCF0B228F33F71393", namespace_509d3fc9a7725177\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_86D52B7246043373C76DC58B3720F7189338139136B89BEA81E8A3B98188F102FA507A497B070873E0C8D90940", namespace_72b179595e0d9773\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_f214ddb248cddd98 / namespace_e27e9255e64c7fb8
// Params 0
// Checksum 0x0, Offset: 0x28d
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_f214ddb248cddd98 / namespace_e27e9255e64c7fb8
// Params 0
// Checksum 0x0, Offset: 0x297
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_509d3fc9a7725177\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_72b179595e0d9773\::function_c92dd50e8e081414() );
}

// Namespace namespace_f214ddb248cddd98 / namespace_e27e9255e64c7fb8
// Params 0
// Checksum 0x0, Offset: 0x2c2
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_f214ddb248cddd98 / namespace_e27e9255e64c7fb8
// Params 1
// Checksum 0x0, Offset: 0x2d3
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_42087e218eeb04db":
            return namespace_509d3fc9a7725177\::function_c92dd50e8e081414();
        case #text"hash_d0cfad0b4b2bfbdf":
            return namespace_72b179595e0d9773\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

