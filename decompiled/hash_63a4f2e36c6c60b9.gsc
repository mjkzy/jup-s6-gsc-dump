// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_63a4f2e36c6c60b9 (size: 1634 bytes / 0x662)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa35c13de (2740720606)

#using script_000692b19b8e5f8f9e8;
#using script_002f86bfcf149ec57e;
#using script_03b7877bfcec26473;

#file namespace_7a51c0ee935e060d;

#namespace namespace_145b00466708292d;

// Namespace namespace_145b00466708292d / namespace_7a51c0ee935e060d
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x108
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_11f49bcb40014071";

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

    if ( namespace_145b00466708292d::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_3a2a4bee625a32a0" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_145b00466708292d / namespace_7a51c0ee935e060d
// Params 0
// Checksum 0x0, Offset: 0x1c4
// Size: 0xc0
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_A6D715FB24DBBBFDC28895E10A1F1A6F5917070B490215";
    self.var_f3e9ecdecb04bde5 = #"hash_dc89a318feb71e8d";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_AA942042614BEA41B1C3C0AE3DE05158DBDC2F66402D436FC96B5E18EF7761A74FB2", namespace_c76a407d6069b00e\::function_c92dd50e8e081414() );
    self function_694ac5737c6fe890( "_encstr_930215B3ED0F012F8C6A3808A267033E439F483D7FF263", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_930215B3ED0F012F8C6A3808A267033E439F483D7FF263";
    self function_a50e39b31b70f141( #"hash_1a818f5c875adf8b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_145b00466708292d / namespace_7a51c0ee935e060d
// Params 0
// Checksum 0x0, Offset: 0x28c
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_145b00466708292d / namespace_7a51c0ee935e060d
// Params 0
// Checksum 0x0, Offset: 0x296
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_c76a407d6069b00e\::function_c92dd50e8e081414() );
    function_d51845e7a477cc0d( "_encstr_930215B3ED0F012F8C6A3808A267033E439F483D7FF263" );
}

// Namespace namespace_145b00466708292d / namespace_7a51c0ee935e060d
// Params 0
// Checksum 0x0, Offset: 0x2bf
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_145b00466708292d / namespace_7a51c0ee935e060d
// Params 1
// Checksum 0x0, Offset: 0x2d0
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_d00abb5d1c5e4de2":
            return namespace_c76a407d6069b00e\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

