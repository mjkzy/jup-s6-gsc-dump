// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3534d06cbb6488ce (size: 1597 bytes / 0x63d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1eca3603 (516568579)

#using script_000692b19b8e5f8f9e8;
#using script_003b7877bfcec26473;
#using script_043eaf0b84003c284;

#file namespace_d47544d74ccb4592;

#namespace namespace_683ed164ff66c8f2;

// Namespace namespace_683ed164ff66c8f2 / namespace_d47544d74ccb4592
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x110
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_d1a73dd4b88bc89e";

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

    if ( namespace_683ed164ff66c8f2::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_60adb4df556b6baf" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_683ed164ff66c8f2 / namespace_d47544d74ccb4592
// Params 0
// Checksum 0x0, Offset: 0x1cc
// Size: 0xab
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_8528db9a6333be14( "_encstr_A5D1338DF553BA07BED3AD89EBF4BDB54C9659D713B0B9B2F5D6C21BB2F5DC4393951946CA23F59B43D24E8E1BAC9BB9FA6EB033AC" );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_B28F291FA77A6560B77058B1D16A609112E79BDFFB922E809F8DC1884767C85BAB3F01219F6AE030FDE669", namespace_ee8c8728281d88ca\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_683ed164ff66c8f2 / namespace_d47544d74ccb4592
// Params 0
// Checksum 0x0, Offset: 0x27f
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_683ed164ff66c8f2 / namespace_d47544d74ccb4592
// Params 0
// Checksum 0x0, Offset: 0x289
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_A5D1338DF553BA07BED3AD89EBF4BDB54C9659D713B0B9B2F5D6C21BB2F5DC4393951946CA23F59B43D24E8E1BAC9BB9FA6EB033AC" );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_ee8c8728281d88ca\::function_c92dd50e8e081414() );
}

// Namespace namespace_683ed164ff66c8f2 / namespace_d47544d74ccb4592
// Params 0
// Checksum 0x0, Offset: 0x2b2
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_683ed164ff66c8f2 / namespace_d47544d74ccb4592
// Params 1
// Checksum 0x0, Offset: 0x2c3
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_9f43f5c1b4c2c376":
            return namespace_ee8c8728281d88ca\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

