// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3beab04e93c4181e (size: 1625 bytes / 0x659)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2522f46d (623047789)

#using script_0000692b19b8e5f8f9e8;
#using script_000591aeb2489068597;
#using script_003b7877bfcec26473;
#using script_04a7ba708170190f6;

#file namespace_1ced8ef07b62eb24;

#namespace namespace_112a89434598bd04;

// Namespace namespace_112a89434598bd04 / namespace_1ced8ef07b62eb24
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x101
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_3337aeaa2786f908";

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

    if ( namespace_112a89434598bd04::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_2d77aa38498df6e7" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_112a89434598bd04 / namespace_1ced8ef07b62eb24
// Params 0
// Checksum 0x0, Offset: 0x1bd
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B6BE09A9D5BBD5DF8E5219";
    self.var_f3e9ecdecb04bde5 = #"hash_5b83ef004494812e";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_B12A1C6AB089A7A71F097A93126F9F030129E9DFDF73372BF320D3EF39CB", namespace_75abe8963531f0d7\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_B6061BF0A76120BEF9B7F7535762086035389EA9CAF7187BB233779786", namespace_458ea034afe634e4\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_1a818f5c875adf8b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_112a89434598bd04 / namespace_1ced8ef07b62eb24
// Params 0
// Checksum 0x0, Offset: 0x276
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_112a89434598bd04 / namespace_1ced8ef07b62eb24
// Params 0
// Checksum 0x0, Offset: 0x280
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_75abe8963531f0d7\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_458ea034afe634e4\::function_c92dd50e8e081414() );
}

// Namespace namespace_112a89434598bd04 / namespace_1ced8ef07b62eb24
// Params 0
// Checksum 0x0, Offset: 0x2ab
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_112a89434598bd04 / namespace_1ced8ef07b62eb24
// Params 1
// Checksum 0x0, Offset: 0x2bc
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_6ea09302b9af7beb":
            return namespace_75abe8963531f0d7\::function_c92dd50e8e081414();
        case #text"hash_1856301f5e4f93e8":
            return namespace_458ea034afe634e4\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

