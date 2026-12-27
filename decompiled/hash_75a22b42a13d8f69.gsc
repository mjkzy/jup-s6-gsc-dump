// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_75a22b42a13d8f69 (size: 1224 bytes / 0x4c8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1bdaf23f (467333695)

#using script_692b19b8e5f8f9e8;

#file namespace_b2e5d44be84db3b;

#namespace namespace_c083b66e4e01119b;

// Namespace namespace_c083b66e4e01119b / namespace_b2e5d44be84db3b
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xdd
// Size: 0x9b
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_2ab9e950b4d92baf";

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

    if ( namespace_c083b66e4e01119b::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_c083b66e4e01119b / namespace_b2e5d44be84db3b
// Params 0
// Checksum 0x0, Offset: 0x180
// Size: 0x99
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_89351143085163B4D847616ACF70F1878DA14A";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_99740CE9B75B98B4B2F52C89DB5B";
    self function_8528db9a6333be14( "_encstr_AC6728B70FD2CDF8DF1820D949C9A0081A7F353BDB8A983007352971EEB290B1023FA55F33534848464B" );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_c083b66e4e01119b / namespace_b2e5d44be84db3b
// Params 0
// Checksum 0x0, Offset: 0x221
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_c083b66e4e01119b / namespace_b2e5d44be84db3b
// Params 0
// Checksum 0x0, Offset: 0x22b
// Size: 0x14
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_AC6728B70FD2CDF8DF1820D949C9A0081A7F353BDB8A983007352971EEB290B1023FA55F33534848464B" );
}

// Namespace namespace_c083b66e4e01119b / namespace_b2e5d44be84db3b
// Params 0
// Checksum 0x0, Offset: 0x247
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

