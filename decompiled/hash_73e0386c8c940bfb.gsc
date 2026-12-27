// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_73e0386c8c940bfb (size: 1177 bytes / 0x499)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6a407ac9 (1782610633)

#using script_692b19b8e5f8f9e8;

#file namespace_8f265b90abfeff0d;

#namespace namespace_a086e482ab1b1eed;

// Namespace namespace_a086e482ab1b1eed / namespace_8f265b90abfeff0d
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xb6
// Size: 0x9b
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_5ed8474f92f51cf9";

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

    if ( namespace_a086e482ab1b1eed::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_a086e482ab1b1eed / namespace_8f265b90abfeff0d
// Params 0
// Checksum 0x0, Offset: 0x159
// Size: 0x99
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_8F871108024805F93A1FDD67A2FB188FFFBAC3";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_8F871108024805F93A1FDD67A2FB188FFFBAC3";
    self function_8528db9a6333be14( "_encstr_85F00F10816273B0E9F0E866F92C370B77" );
    self function_a50e39b31b70f141( #"hash_c5ead6e06f06025d" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_a086e482ab1b1eed / namespace_8f265b90abfeff0d
// Params 0
// Checksum 0x0, Offset: 0x1fa
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_a086e482ab1b1eed / namespace_8f265b90abfeff0d
// Params 0
// Checksum 0x0, Offset: 0x204
// Size: 0x14
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_85F00F10816273B0E9F0E866F92C370B77" );
}

// Namespace namespace_a086e482ab1b1eed / namespace_8f265b90abfeff0d
// Params 0
// Checksum 0x0, Offset: 0x220
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

