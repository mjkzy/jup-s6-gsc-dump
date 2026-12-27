// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5bce0ae957cfa0ae (size: 1628 bytes / 0x65c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2893770f (680752911)

#using script_000692b19b8e5f8f9e8;
#using script_002e3964c5c594664f;
#using script_03b7877bfcec26473;

#file namespace_458a4c83b980024c;

#namespace namespace_200d66782a62552c;

// Namespace namespace_200d66782a62552c / namespace_458a4c83b980024c
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x101
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_bb87ddf37a92600";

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

    if ( namespace_200d66782a62552c::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_6d7c9cadb6e10747" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_200d66782a62552c / namespace_458a4c83b980024c
// Params 0
// Checksum 0x0, Offset: 0x1bd
// Size: 0xc1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_87F306392B98ACC6";
    self.var_f3e9ecdecb04bde5 = #"hash_5b83ef004494812e";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_95561C86A8E9B3772D88DE3F407B3F5BA9308B7F0D1529C1EEA093EFC0D1", namespace_c6b63b4bf372f553\::function_c92dd50e8e081414() );
    self function_694ac5737c6fe890( "_encstr_A12A22A3728E4CDFDF731F1818AF72C277A1D111CA11739A904B411FB08790353B2FB398", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_A12A22A3728E4CDFDF731F1818AF72C277A1D111CA11739A904B411FB08790353B2FB398";
    self function_a50e39b31b70f141( #"hash_1a818f5c875adf8b" );
    self function_8abe5a968cc3c220( #"hash_466ad932e56afc50" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_200d66782a62552c / namespace_458a4c83b980024c
// Params 0
// Checksum 0x0, Offset: 0x286
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_200d66782a62552c / namespace_458a4c83b980024c
// Params 0
// Checksum 0x0, Offset: 0x290
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_c6b63b4bf372f553\::function_c92dd50e8e081414() );
    function_d51845e7a477cc0d( "_encstr_A12A22A3728E4CDFDF731F1818AF72C277A1D111CA11739A904B411FB08790353B2FB398" );
}

// Namespace namespace_200d66782a62552c / namespace_458a4c83b980024c
// Params 0
// Checksum 0x0, Offset: 0x2b9
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_200d66782a62552c / namespace_458a4c83b980024c
// Params 1
// Checksum 0x0, Offset: 0x2ca
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_73b376cad585f69f":
            return namespace_c6b63b4bf372f553\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

