// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5cfbf14959fe3f1a (size: 1626 bytes / 0x65a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x492ccb2d (1227672365)

#using script_0000692b19b8e5f8f9e8;
#using script_0007b11caf880dc4c52;
#using script_003b7877bfcec26473;
#using script_01c9a617d1fa2071d;

#file namespace_65690b794f17b7c2;

#namespace namespace_186dcc4c905c29a2;

// Namespace namespace_186dcc4c905c29a2 / namespace_65690b794f17b7c2
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x102
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_4ea9ce957059ab46";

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

    if ( namespace_186dcc4c905c29a2::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_141cbc017bde3423" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_186dcc4c905c29a2 / namespace_65690b794f17b7c2
// Params 0
// Checksum 0x0, Offset: 0x1be
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_96450BF8ABC87B90542005F8D9";
    self.var_f3e9ecdecb04bde5 = #"hash_6bf0045164869236";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_ADBC1B529A7A02672679ACE3332017B113CBD99A9703A3894309BF4FD3", namespace_5b23105666461aec\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_A97A1A4877013237F1CF4C606F7B4EB89DBA24399B79D5DB71A38FC3", namespace_a9aba6c9b9753041\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_1f62791cede09086" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_186dcc4c905c29a2 / namespace_65690b794f17b7c2
// Params 0
// Checksum 0x0, Offset: 0x277
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_186dcc4c905c29a2 / namespace_65690b794f17b7c2
// Params 0
// Checksum 0x0, Offset: 0x281
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_5b23105666461aec\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_a9aba6c9b9753041\::function_c92dd50e8e081414() );
}

// Namespace namespace_186dcc4c905c29a2 / namespace_65690b794f17b7c2
// Params 0
// Checksum 0x0, Offset: 0x2ac
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_186dcc4c905c29a2 / namespace_65690b794f17b7c2
// Params 1
// Checksum 0x0, Offset: 0x2bd
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_2291bdab854f8630":
            return namespace_5b23105666461aec\::function_c92dd50e8e081414();
        case #text"hash_dc80a6fdb3787385":
            return namespace_a9aba6c9b9753041\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

