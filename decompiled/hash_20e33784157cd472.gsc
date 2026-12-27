// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_20e33784157cd472 (size: 1353 bytes / 0x549)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x397bd8 (3767256)

#using script_692b19b8e5f8f9e8;

#file namespace_aa915dff9773392a;

#namespace namespace_eb82246b8d53eeca;

// Namespace namespace_eb82246b8d53eeca / namespace_aa915dff9773392a
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xfa
// Size: 0x9b
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_dee20dfc4b31995e";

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

    if ( namespace_eb82246b8d53eeca::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_eb82246b8d53eeca / namespace_aa915dff9773392a
// Params 0
// Checksum 0x0, Offset: 0x19d
// Size: 0xba
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_8528db9a6333be14( "_encstr_B2DF2657219095E357D2AD66A8E5EA457908C71F60A9EBFA7FE4B75DAFE1022F01385F2790C637D3" );
    self function_694ac5737c6fe890( "_encstr_8EB22E067035B39806204F8BF15A4FFAFDF30FB1464BABD52EE867BF28B03D8159969732B68FD21DB1E097D2B28EF71B", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_8EB22E067035B39806204F8BF15A4FFAFDF30FB1464BABD52EE867BF28B03D8159969732B68FD21DB1E097D2B28EF71B";
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_eb82246b8d53eeca / namespace_aa915dff9773392a
// Params 0
// Checksum 0x0, Offset: 0x25f
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_eb82246b8d53eeca / namespace_aa915dff9773392a
// Params 0
// Checksum 0x0, Offset: 0x269
// Size: 0x1f
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    function_d51845e7a477cc0d( "_encstr_B2DF2657219095E357D2AD66A8E5EA457908C71F60A9EBFA7FE4B75DAFE1022F01385F2790C637D3" );
    function_d51845e7a477cc0d( "_encstr_8EB22E067035B39806204F8BF15A4FFAFDF30FB1464BABD52EE867BF28B03D8159969732B68FD21DB1E097D2B28EF71B" );
}

// Namespace namespace_eb82246b8d53eeca / namespace_aa915dff9773392a
// Params 0
// Checksum 0x0, Offset: 0x290
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

