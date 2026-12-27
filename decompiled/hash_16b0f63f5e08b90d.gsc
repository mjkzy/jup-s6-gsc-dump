// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_16b0f63f5e08b90d (size: 1580 bytes / 0x62c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfa8ec3e8 (4203660264)

#using script_000692b19b8e5f8f9e8;
#using script_003b7877bfcec26473;
#using script_028fa69b7d63b8b9e;

#file namespace_d910f80f6cf1170d;

#namespace namespace_efb867154cb590ed;

// Namespace namespace_efb867154cb590ed / namespace_d910f80f6cf1170d
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xff
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_34c2874d41b5e001";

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

    if ( namespace_efb867154cb590ed::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_62f85112093bf514" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_efb867154cb590ed / namespace_d910f80f6cf1170d
// Params 0
// Checksum 0x0, Offset: 0x1bb
// Size: 0xab
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_8528db9a6333be14( "_encstr_B6D82547A15AC5AA592A6058A862C858F92C6B015ACA98ED679F2041CF17C905B5834708FD7177" );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_AD2C2527273AC3121F9860E81778C7E966E8D9791650EB95493FA7E11207685F43272920556E71", namespace_12df6c254f1d634c\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_efb867154cb590ed / namespace_d910f80f6cf1170d
// Params 0
// Checksum 0x0, Offset: 0x26e
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_efb867154cb590ed / namespace_d910f80f6cf1170d
// Params 0
// Checksum 0x0, Offset: 0x278
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_B6D82547A15AC5AA592A6058A862C858F92C6B015ACA98ED679F2041CF17C905B5834708FD7177" );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_12df6c254f1d634c\::function_c92dd50e8e081414() );
}

// Namespace namespace_efb867154cb590ed / namespace_d910f80f6cf1170d
// Params 0
// Checksum 0x0, Offset: 0x2a1
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_efb867154cb590ed / namespace_d910f80f6cf1170d
// Params 1
// Checksum 0x0, Offset: 0x2b2
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_36614506bb40610":
            return namespace_12df6c254f1d634c\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

