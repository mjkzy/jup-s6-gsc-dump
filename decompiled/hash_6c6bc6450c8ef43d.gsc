// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6c6bc6450c8ef43d (size: 1634 bytes / 0x662)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x82e91acc (2196314828)

#using script_0000692b19b8e5f8f9e8;
#using script_00079f77d7fe03b6f1d;
#using script_003b7877bfcec26473;
#using script_043eaf0b84003c284;

#file namespace_f16850c7b0ea67;

#namespace namespace_88ff94a40a5b5c87;

// Namespace namespace_88ff94a40a5b5c87 / namespace_f16850c7b0ea67
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x112
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_2fba29c1110d9b03";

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

    if ( namespace_88ff94a40a5b5c87::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_2b10c650340fe05c" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_88ff94a40a5b5c87 / namespace_f16850c7b0ea67
// Params 0
// Checksum 0x0, Offset: 0x1ce
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_6b0082dec4510b24( "_encstr_B1B12CE681F2BB4317AB5020575AF8D3DAB46D6026BA7F292FEF484887A7B31183DF55757F425FF1F7E380D933AA", namespace_2f8803bca29dac9\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_B28F291FA77A6560B77058B1D16A609112E79BDFFB922E809F8DC1884767C85BAB3F01219F6AE030FDE669", namespace_ee8c8728281d88ca\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_88ff94a40a5b5c87 / namespace_f16850c7b0ea67
// Params 0
// Checksum 0x0, Offset: 0x287
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_88ff94a40a5b5c87 / namespace_f16850c7b0ea67
// Params 0
// Checksum 0x0, Offset: 0x291
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_2f8803bca29dac9\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_ee8c8728281d88ca\::function_c92dd50e8e081414() );
}

// Namespace namespace_88ff94a40a5b5c87 / namespace_f16850c7b0ea67
// Params 0
// Checksum 0x0, Offset: 0x2bc
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_88ff94a40a5b5c87 / namespace_f16850c7b0ea67
// Params 1
// Checksum 0x0, Offset: 0x2cd
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_7e01741ecde44d15":
            return namespace_2f8803bca29dac9\::function_c92dd50e8e081414();
        case #text"hash_9f43f5c1b4c2c376":
            return namespace_ee8c8728281d88ca\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

