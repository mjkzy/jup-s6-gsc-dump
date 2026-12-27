// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_8e5215c0df04594 (size: 1620 bytes / 0x654)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf8a15594 (4171322772)

#using script_0000692b19b8e5f8f9e8;
#using script_000a77393e20acbee1;
#using script_003b7877bfcec26473;
#using script_06f8e8cfb8b6cc73c;

#file namespace_eceb38dbb227d952;

#namespace namespace_10a3f272602debf2;

// Namespace namespace_10a3f272602debf2 / namespace_eceb38dbb227d952
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xfb
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_432f31a28a9c68a6";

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

    if ( namespace_10a3f272602debf2::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_8a32e82a000ad3d" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_10a3f272602debf2 / namespace_eceb38dbb227d952
// Params 0
// Checksum 0x0, Offset: 0x1b7
// Size: 0xb2
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_87F306392B98ACC6";
    self.var_f3e9ecdecb04bde5 = #"hash_6bf0045164869236";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_8F971A8E375543F0DA9F0794E921AF5B7E3BE2196673C3677B1A980F", namespace_df5530ec2a43e70d\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_A75019ABC3B7427301D833A836C8A99B956B23FF99EB1A4AAAE6BA", namespace_b0096ca950e9ac12\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_9ebf4e9513be960b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_10a3f272602debf2 / namespace_eceb38dbb227d952
// Params 0
// Checksum 0x0, Offset: 0x271
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_10a3f272602debf2 / namespace_eceb38dbb227d952
// Params 0
// Checksum 0x0, Offset: 0x27b
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_df5530ec2a43e70d\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_b0096ca950e9ac12\::function_c92dd50e8e081414() );
}

// Namespace namespace_10a3f272602debf2 / namespace_eceb38dbb227d952
// Params 0
// Checksum 0x0, Offset: 0x2a6
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_10a3f272602debf2 / namespace_eceb38dbb227d952
// Params 1
// Checksum 0x0, Offset: 0x2b7
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_6f761d9ddcc81461":
            return namespace_df5530ec2a43e70d\::function_c92dd50e8e081414();
        case #text"hash_880ce2dfe0304f06":
            return namespace_b0096ca950e9ac12\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

