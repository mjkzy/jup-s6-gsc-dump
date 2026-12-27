// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_472227ccbec0290 (size: 1630 bytes / 0x65e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6efd7d32 (1862106418)

#using script_0000692b19b8e5f8f9e8;
#using script_0001de8374eb03feabd;
#using script_003b7877bfcec26473;
#using script_0771983dc5e9abf75;

#file namespace_ae4e23ce8493b012;

#namespace namespace_7ffe79862593b2;

// Namespace namespace_7ffe79862593b2 / namespace_ae4e23ce8493b012
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x10e
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_56870dc3d696c906";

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

    if ( namespace_7ffe79862593b2::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_e605c40016e0cf9" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_7ffe79862593b2 / namespace_ae4e23ce8493b012
// Params 0
// Checksum 0x0, Offset: 0x1ca
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_6b0082dec4510b24( "_encstr_B94C2A7F4FDABB9819928D562E68DF72A65BEF179DF70345F15886DD016910AA88E9A7777FAE8A3CF8E6B820", namespace_5dc40af818d1d531\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_B98C278F37EAF5D007C0C821A1FAF02182170B6F6BE2BE306F1D71F8D7F780680A8BEB93071A0DE86C", namespace_c5c1bca5e72b80a7\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_7ffe79862593b2 / namespace_ae4e23ce8493b012
// Params 0
// Checksum 0x0, Offset: 0x283
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_7ffe79862593b2 / namespace_ae4e23ce8493b012
// Params 0
// Checksum 0x0, Offset: 0x28d
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_5dc40af818d1d531\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_c5c1bca5e72b80a7\::function_c92dd50e8e081414() );
}

// Namespace namespace_7ffe79862593b2 / namespace_ae4e23ce8493b012
// Params 0
// Checksum 0x0, Offset: 0x2b8
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_7ffe79862593b2 / namespace_ae4e23ce8493b012
// Params 1
// Checksum 0x0, Offset: 0x2c9
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_482a5f44cc0dff85":
            return namespace_5dc40af818d1d531\::function_c92dd50e8e081414();
        case #text"hash_a813d896007c958b":
            return namespace_c5c1bca5e72b80a7\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

