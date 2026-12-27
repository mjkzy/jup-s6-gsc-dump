// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2798e0663d81aa5 (size: 1626 bytes / 0x65a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa2b3e282 (2729697922)

#using script_0000692b19b8e5f8f9e8;
#using script_0008d309061efd73b8;
#using script_003b7877bfcec26473;
#using script_06385d36b67d7dadd;

#file namespace_2e15a7f088ef4d1f;

#namespace namespace_225222435324057f;

// Namespace namespace_225222435324057f / namespace_2e15a7f088ef4d1f
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x101
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_39ad47aa2a901b43";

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

    if ( namespace_225222435324057f::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_2701f13846849e4c" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_225222435324057f / namespace_2e15a7f088ef4d1f
// Params 0
// Checksum 0x0, Offset: 0x1bd
// Size: 0xb2
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_BD8C08684F9C613BB242";
    self.var_f3e9ecdecb04bde5 = #"hash_5b83ef004494812e";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_AD2A1C961D782A6FDA3FE8A809D848387D516B2FCA238EAB69F5424A7931", namespace_68ea2f962c7c8afc\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_BB061B0979C9F97FE1FB971B313D306F5BA728FFA27753A0028EAAA966", namespace_5250b934b89c6ddf\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_1a818f5c875adf8b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_225222435324057f / namespace_2e15a7f088ef4d1f
// Params 0
// Checksum 0x0, Offset: 0x277
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_225222435324057f / namespace_2e15a7f088ef4d1f
// Params 0
// Checksum 0x0, Offset: 0x281
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_68ea2f962c7c8afc\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_5250b934b89c6ddf\::function_c92dd50e8e081414() );
}

// Namespace namespace_225222435324057f / namespace_2e15a7f088ef4d1f
// Params 0
// Checksum 0x0, Offset: 0x2ac
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_225222435324057f / namespace_2e15a7f088ef4d1f
// Params 1
// Checksum 0x0, Offset: 0x2bd
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_67a91a02b6272370":
            return namespace_68ea2f962c7c8afc\::function_c92dd50e8e081414();
        case #text"hash_1f4d891f61d7ba03":
            return namespace_5250b934b89c6ddf\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

