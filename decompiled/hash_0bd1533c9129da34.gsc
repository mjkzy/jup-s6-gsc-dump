// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_bd1533c9129da34 (size: 1355 bytes / 0x54b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6052eb23 (1616046883)

#using script_692b19b8e5f8f9e8;

#file namespace_f16950c7b0ec9a;

#namespace namespace_88ff95a40a5b5eba;

// Namespace namespace_88ff95a40a5b5eba / namespace_f16950c7b0ec9a
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xfc
// Size: 0x9b
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_2fba2ac1110d9cb6";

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

    if ( namespace_88ff95a40a5b5eba::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_88ff95a40a5b5eba / namespace_f16950c7b0ec9a
// Params 0
// Checksum 0x0, Offset: 0x19f
// Size: 0xba
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_8528db9a6333be14( "_encstr_AA752372B99563FBDE12474D262097212DD0FBEA5143DEC3F1E84370C6495BB75B50A13782" );
    self function_694ac5737c6fe890( "_encstr_9D0F30B1F59ABAE0EB9EEDDA134BB2EB31169BB27D6B2CC6B27D9B86272B4632AC8CEB0391EB0D590B8CD7D085D8337DF64F", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_9D0F30B1F59ABAE0EB9EEDDA134BB2EB31169BB27D6B2CC6B27D9B86272B4632AC8CEB0391EB0D590B8CD7D085D8337DF64F";
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_88ff95a40a5b5eba / namespace_f16950c7b0ec9a
// Params 0
// Checksum 0x0, Offset: 0x261
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_88ff95a40a5b5eba / namespace_f16950c7b0ec9a
// Params 0
// Checksum 0x0, Offset: 0x26b
// Size: 0x1f
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_AA752372B99563FBDE12474D262097212DD0FBEA5143DEC3F1E84370C6495BB75B50A13782" );
    function_d51845e7a477cc0d( "_encstr_9D0F30B1F59ABAE0EB9EEDDA134BB2EB31169BB27D6B2CC6B27D9B86272B4632AC8CEB0391EB0D590B8CD7D085D8337DF64F" );
}

// Namespace namespace_88ff95a40a5b5eba / namespace_f16950c7b0ec9a
// Params 0
// Checksum 0x0, Offset: 0x292
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

