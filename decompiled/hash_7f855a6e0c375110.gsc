// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7f855a6e0c375110 (size: 1641 bytes / 0x669)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x574e2cef (1464741103)

#using script_0000692b19b8e5f8f9e8;
#using script_000313e33debc8b4b0e;
#using script_003b7877bfcec26473;
#using script_03c2fe6ffbb9a3e52;

#file namespace_b5d1eaa7e3f521f2;

#namespace namespace_f7b05f139be19d92;

// Namespace namespace_f7b05f139be19d92 / namespace_b5d1eaa7e3f521f2
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x119
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_60df4f941e1388c6";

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

    if ( namespace_f7b05f139be19d92::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_76190b55c88508e9" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_f7b05f139be19d92 / namespace_b5d1eaa7e3f521f2
// Params 0
// Checksum 0x0, Offset: 0x1d5
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_6b0082dec4510b24( "_encstr_9A54338DF5A9570EAF3D6B267D3DF65B4C2DACD731C2DC95BE5B0B1B95AFB1B773D97DCD344B93E8EB31BD23CB7DF2F4EB9B5866CA", namespace_8e1ed7098f00acc\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_B29E29D697327032C1B252E2B71A37D0561A607016399855896228D3485FEE185BC6356FC0F5C9C9D9681A", namespace_779dcd7346828a34\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_f7b05f139be19d92 / namespace_b5d1eaa7e3f521f2
// Params 0
// Checksum 0x0, Offset: 0x28e
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_f7b05f139be19d92 / namespace_b5d1eaa7e3f521f2
// Params 0
// Checksum 0x0, Offset: 0x298
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_8e1ed7098f00acc\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_779dcd7346828a34\::function_c92dd50e8e081414() );
}

// Namespace namespace_f7b05f139be19d92 / namespace_b5d1eaa7e3f521f2
// Params 0
// Checksum 0x0, Offset: 0x2c3
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_f7b05f139be19d92 / namespace_b5d1eaa7e3f521f2
// Params 1
// Checksum 0x0, Offset: 0x2d4
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_b1fd5c5c381b02f0":
            return namespace_8e1ed7098f00acc\::function_c92dd50e8e081414();
        case #text"hash_b9da372d17774d90":
            return namespace_779dcd7346828a34\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

