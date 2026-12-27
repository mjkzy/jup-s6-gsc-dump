// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_10003478b448a34d (size: 1628 bytes / 0x65c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x37d9d94d (937023821)

#using script_0000692b19b8e5f8f9e8;
#using script_00036566104fe04fdf2;
#using script_003b7877bfcec26473;
#using script_057df3f3bd6ff96c8;

#file namespace_46bf59f0bbdfa2af;

#namespace namespace_e19385f186deb0cf;

// Namespace namespace_e19385f186deb0cf / namespace_46bf59f0bbdfa2af
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x10c
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_6d586a70275c7d2b";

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

    if ( namespace_e19385f186deb0cf::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_5f211d02c6e1c31c" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_e19385f186deb0cf / namespace_46bf59f0bbdfa2af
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
    self function_6b0082dec4510b24( "_encstr_891A2867FF0430AFEF2B28318183E838DE51E3A76AAE787DC772A1F80A3F9EA0B4A40F551F57E0A87F1B", namespace_c854b6c8276494ee\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_81BB281E571A3FC9975DDB0DC9683F55754C17075AC90AE70F85AF91F9B1CBBD98D099C9FFD9D14F67E2", namespace_5e22a4466ff83a4\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_e19385f186deb0cf / namespace_46bf59f0bbdfa2af
// Params 0
// Checksum 0x0, Offset: 0x281
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_e19385f186deb0cf / namespace_46bf59f0bbdfa2af
// Params 0
// Checksum 0x0, Offset: 0x28b
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_c854b6c8276494ee\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_5e22a4466ff83a4\::function_c92dd50e8e081414() );
}

// Namespace namespace_e19385f186deb0cf / namespace_46bf59f0bbdfa2af
// Params 0
// Checksum 0x0, Offset: 0x2b6
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_e19385f186deb0cf / namespace_46bf59f0bbdfa2af
// Params 1
// Checksum 0x0, Offset: 0x2c7
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_ea014256a2b80b0a":
            return namespace_c854b6c8276494ee\::function_c92dd50e8e081414();
        case #text"hash_36de5511bc1826d0":
            return namespace_5e22a4466ff83a4\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

