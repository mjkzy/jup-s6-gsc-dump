// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4219b6c7f817f165 (size: 1605 bytes / 0x645)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa9fa6f9c (2851762076)

#using script_000692b19b8e5f8f9e8;
#using script_006cf15480414136f6;
#using script_03b7877bfcec26473;

#file namespace_29fdbe86a8b78e99;

#namespace namespace_1aef41ca12afd7b9;

// Namespace namespace_1aef41ca12afd7b9 / namespace_29fdbe86a8b78e99
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xea
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_ed40bd9b51995dad";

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

    if ( namespace_1aef41ca12afd7b9::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_126f8d26df0d576c" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_1aef41ca12afd7b9 / namespace_29fdbe86a8b78e99
// Params 0
// Checksum 0x0, Offset: 0x1a6
// Size: 0xc1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_BD8C08684F9C613BB242";
    self.var_f3e9ecdecb04bde5 = #"hash_2a68474a6688a4e6";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_B8981313DB46A5CAB9AF9B8359D1DCE62CF4F52C9C", namespace_2727d86a8d1ac29c\::function_c92dd50e8e081414() );
    self function_694ac5737c6fe890( "_encstr_81CB11530DEFE1CFAA7BA828A3056BFABFB1E6", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_81CB11530DEFE1CFAA7BA828A3056BFABFB1E6";
    self function_a50e39b31b70f141( #"hash_c5ead6e06f06025d" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_1aef41ca12afd7b9 / namespace_29fdbe86a8b78e99
// Params 0
// Checksum 0x0, Offset: 0x26f
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_1aef41ca12afd7b9 / namespace_29fdbe86a8b78e99
// Params 0
// Checksum 0x0, Offset: 0x279
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_2727d86a8d1ac29c\::function_c92dd50e8e081414() );
    function_d51845e7a477cc0d( "_encstr_81CB11530DEFE1CFAA7BA828A3056BFABFB1E6" );
}

// Namespace namespace_1aef41ca12afd7b9 / namespace_29fdbe86a8b78e99
// Params 0
// Checksum 0x0, Offset: 0x2a2
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_1aef41ca12afd7b9 / namespace_29fdbe86a8b78e99
// Params 1
// Checksum 0x0, Offset: 0x2b3
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_43375c8124717c70":
            return namespace_2727d86a8d1ac29c\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

