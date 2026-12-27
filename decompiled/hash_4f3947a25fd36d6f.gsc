// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4f3947a25fd36d6f (size: 1624 bytes / 0x658)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf9bfc08d (4190093453)

#using script_0000692b19b8e5f8f9e8;
#using script_00033fdf639a223ce68;
#using script_003b7877bfcec26473;
#using script_053e5fce0056561a5;

#file namespace_3728abe4dacf78ff;

#namespace namespace_835328141aa030df;

// Namespace namespace_835328141aa030df / namespace_3728abe4dacf78ff
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x100
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_6c4d45d51962b3c3";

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

    if ( namespace_835328141aa030df::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_5b31443b7be0362e" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_835328141aa030df / namespace_3728abe4dacf78ff
// Params 0
// Checksum 0x0, Offset: 0x1bc
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_96450BF8ABC87B90542005F8D9";
    self.var_f3e9ecdecb04bde5 = #"hash_6bf0045164869236";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_85971A76EDC881B266677717B3189AC1930B2F7DBEE0594A3E93A70A", namespace_df552dec2a43e074\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_945019D99F1A3D884744CB0AE123406E23E7592F73227548C1D15B", namespace_b0096ba950e9a9df\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_9ebf4e9513be960b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_835328141aa030df / namespace_3728abe4dacf78ff
// Params 0
// Checksum 0x0, Offset: 0x275
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_835328141aa030df / namespace_3728abe4dacf78ff
// Params 0
// Checksum 0x0, Offset: 0x27f
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_df552dec2a43e074\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_b0096ba950e9a9df\::function_c92dd50e8e081414() );
}

// Namespace namespace_835328141aa030df / namespace_3728abe4dacf78ff
// Params 0
// Checksum 0x0, Offset: 0x2aa
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_835328141aa030df / namespace_3728abe4dacf78ff
// Params 1
// Checksum 0x0, Offset: 0x2bb
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_6f761a9ddcc80fa8":
            return namespace_df552dec2a43e074\::function_c92dd50e8e081414();
        case #text"hash_880ce1dfe0304d73":
            return namespace_b0096ba950e9a9df\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

