// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_21efd99221d94273 (size: 1338 bytes / 0x53a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9b8cb032 (2609688626)

#using script_692b19b8e5f8f9e8;

#file namespace_a3c5b42dfa33719b;

#namespace namespace_93c9c3038be4c03b;

// Namespace namespace_93c9c3038be4c03b / namespace_a3c5b42dfa33719b
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xe2
// Size: 0x9b
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_edbe337a805a3fd7";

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

    if ( namespace_93c9c3038be4c03b::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_93c9c3038be4c03b / namespace_a3c5b42dfa33719b
// Params 0
// Checksum 0x0, Offset: 0x185
// Size: 0xbb
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_BD8C08684F9C613BB242";
    self.var_f3e9ecdecb04bde5 = #"hash_4d0f736f6a07a538";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_8528db9a6333be14( "_encstr_8E76167D07FA0339BBD23EF1FD9C30A8C2B7C1FF9F02D890" );
    self function_694ac5737c6fe890( "_encstr_8E5716603AEF55998228EF8B2C2DE0B0A752FA0EE35BAF80", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_8E5716603AEF55998228EF8B2C2DE0B0A752FA0EE35BAF80";
    self function_a50e39b31b70f141( #"hash_46f0f4be27456e65" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_93c9c3038be4c03b / namespace_a3c5b42dfa33719b
// Params 0
// Checksum 0x0, Offset: 0x248
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_93c9c3038be4c03b / namespace_a3c5b42dfa33719b
// Params 0
// Checksum 0x0, Offset: 0x252
// Size: 0x1f
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_8E76167D07FA0339BBD23EF1FD9C30A8C2B7C1FF9F02D890" );
    function_d51845e7a477cc0d( "_encstr_8E5716603AEF55998228EF8B2C2DE0B0A752FA0EE35BAF80" );
}

// Namespace namespace_93c9c3038be4c03b / namespace_a3c5b42dfa33719b
// Params 0
// Checksum 0x0, Offset: 0x279
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

