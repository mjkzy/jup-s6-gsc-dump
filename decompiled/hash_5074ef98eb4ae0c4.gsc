// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5074ef98eb4ae0c4 (size: 1354 bytes / 0x54a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4602059 (73408601)

#using script_692b19b8e5f8f9e8;

#file namespace_2d6ec402a80dacf2;

#namespace namespace_c1fc4ca6cefda452;

// Namespace namespace_c1fc4ca6cefda452 / namespace_2d6ec402a80dacf2
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xfb
// Size: 0x9b
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_35a4a4f4c91fdfae";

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

    if ( namespace_c1fc4ca6cefda452::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_c1fc4ca6cefda452 / namespace_2d6ec402a80dacf2
// Params 0
// Checksum 0x0, Offset: 0x19e
// Size: 0xba
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_8528db9a6333be14( "_encstr_941E2A9B2F4C2559176BEDEA7E4A88035ED1312162DEE342AF9E33BF7062F807F7AFD2A287BCAD30C962109F" );
    self function_694ac5737c6fe890( "_encstr_8A712A1691AA8B2F871AAD360102C74020202FFE83D7CEE2199F02493353F0A771F0E57DEFA89A179403D1D8", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_8A712A1691AA8B2F871AAD360102C74020202FFE83D7CEE2199F02493353F0A771F0E57DEFA89A179403D1D8";
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_c1fc4ca6cefda452 / namespace_2d6ec402a80dacf2
// Params 0
// Checksum 0x0, Offset: 0x260
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_c1fc4ca6cefda452 / namespace_2d6ec402a80dacf2
// Params 0
// Checksum 0x0, Offset: 0x26a
// Size: 0x1f
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_941E2A9B2F4C2559176BEDEA7E4A88035ED1312162DEE342AF9E33BF7062F807F7AFD2A287BCAD30C962109F" );
    function_d51845e7a477cc0d( "_encstr_8A712A1691AA8B2F871AAD360102C74020202FFE83D7CEE2199F02493353F0A771F0E57DEFA89A179403D1D8" );
}

// Namespace namespace_c1fc4ca6cefda452 / namespace_2d6ec402a80dacf2
// Params 0
// Checksum 0x0, Offset: 0x291
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

