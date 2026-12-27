// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_27be92ad707105e3 (size: 1628 bytes / 0x65c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa10dce2 (168877282)

#using script_0000692b19b8e5f8f9e8;
#using script_00066bcac2848c103c4;
#using script_003b7877bfcec26473;
#using script_04f680855dcefb1ae;

#file namespace_469351f0bbaf2ab1;

#namespace namespace_e1677df186ae38d1;

// Namespace namespace_e1677df186ae38d1 / namespace_469351f0bbaf2ab1
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x10c
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_6dbe727027b33df5";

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

    if ( namespace_e1677df186ae38d1::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_5ed61d02c6a1d7a2" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_e1677df186ae38d1 / namespace_469351f0bbaf2ab1
// Params 0
// Checksum 0x0, Offset: 0x1c8
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_6b0082dec4510b24( "_encstr_BA1A28CEDF2B2B695933F0B059281F60538145A87AAF539BB1AA98C892091FBB9724C0BEDF43DAA760C3", namespace_c8d8b6c827f5c820\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_9ABB28C6D753BAE0AFA7B531FAD3BDD6C42D59D7C42CE6ACBEB6B01B56D7E657D28EBED0B2B0C8BEE5A7", namespace_5c82a4466e35a9a\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_e1677df186ae38d1 / namespace_469351f0bbaf2ab1
// Params 0
// Checksum 0x0, Offset: 0x281
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_e1677df186ae38d1 / namespace_469351f0bbaf2ab1
// Params 0
// Checksum 0x0, Offset: 0x28b
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_c8d8b6c827f5c820\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_5c82a4466e35a9a\::function_c92dd50e8e081414() );
}

// Namespace namespace_e1677df186ae38d1 / namespace_469351f0bbaf2ab1
// Params 0
// Checksum 0x0, Offset: 0x2b6
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_e1677df186ae38d1 / namespace_469351f0bbaf2ab1
// Params 1
// Checksum 0x0, Offset: 0x2c7
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_e9b04256a278f6b4":
            return namespace_c8d8b6c827f5c820\::function_c92dd50e8e081414();
        case #text"hash_36e45511bc1ca3fe":
            return namespace_5c82a4466e35a9a\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

