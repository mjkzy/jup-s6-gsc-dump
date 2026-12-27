// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_677379a420006e12 (size: 1622 bytes / 0x656)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc4a142ae (3298902702)

#using script_0000692b19b8e5f8f9e8;
#using script_0002392966a8013df29;
#using script_003b7877bfcec26473;
#using script_077e16ae71f2f8f7a;

#file namespace_a74cd9f33591b992;

#namespace namespace_f806919ec6f183b2;

// Namespace namespace_f806919ec6f183b2 / namespace_a74cd9f33591b992
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xfd
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_d0dc709d2c336d4e";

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

    if ( namespace_f806919ec6f183b2::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_7b5ac3c4bd565193" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_f806919ec6f183b2 / namespace_a74cd9f33591b992
// Params 0
// Checksum 0x0, Offset: 0x1b9
// Size: 0xb2
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_87F306392B98ACC6";
    self.var_f3e9ecdecb04bde5 = #"hash_4d0f736f6a07a538";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_A5791BF61D821311CBCFE0187ECF29A53A05F39032CACF1E946F98084E", namespace_ab7cb8fe45d2d263\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_85031A90CA1FA50859E16F0B2F3F28FDF7A3CE1BD27F7068ECC56D17", namespace_5b122816f58241d2\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_f806919ec6f183b2 / namespace_a74cd9f33591b992
// Params 0
// Checksum 0x0, Offset: 0x273
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_f806919ec6f183b2 / namespace_a74cd9f33591b992
// Params 0
// Checksum 0x0, Offset: 0x27d
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_ab7cb8fe45d2d263\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_5b122816f58241d2\::function_c92dd50e8e081414() );
}

// Namespace namespace_f806919ec6f183b2 / namespace_a74cd9f33591b992
// Params 0
// Checksum 0x0, Offset: 0x2a8
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_f806919ec6f183b2 / namespace_a74cd9f33591b992
// Params 1
// Checksum 0x0, Offset: 0x2b9
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_4641f2d882637a3f":
            return namespace_ab7cb8fe45d2d263\::function_c92dd50e8e081414();
        case #text"hash_8848787a1f0da4ce":
            return namespace_5b122816f58241d2\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

