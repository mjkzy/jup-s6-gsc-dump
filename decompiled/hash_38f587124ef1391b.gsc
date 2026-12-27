// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_38f587124ef1391b (size: 1618 bytes / 0x652)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x496ff754 (1232074580)

#using script_0000692b19b8e5f8f9e8;
#using script_000578d8178a691f2c8;
#using script_003b7877bfcec26473;
#using script_041b0172ff5413553;

#file namespace_fddc8368d2379337;

#namespace namespace_c6c98e92b6d5bd17;

// Namespace namespace_c6c98e92b6d5bd17 / namespace_fddc8368d2379337
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xf9
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_b5b2f33a77560afb";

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

    if ( namespace_c6c98e92b6d5bd17::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_23cfc74810453f1a" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_c6c98e92b6d5bd17 / namespace_fddc8368d2379337
// Params 0
// Checksum 0x0, Offset: 0x1b5
// Size: 0xb2
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_87F306392B98ACC6";
    self.var_f3e9ecdecb04bde5 = #"hash_5b83ef004494812e";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_B6B319BAA8312345CB090893FBBFFF2847A9720F285B119BB28961", namespace_2f49b067cb2435ea\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_95E4186B152AC8BF21905703BF0AFD77B0ABD01E999F9F4BBEA7", namespace_4b5737a010061077\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_1a818f5c875adf8b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_c6c98e92b6d5bd17 / namespace_fddc8368d2379337
// Params 0
// Checksum 0x0, Offset: 0x26f
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_c6c98e92b6d5bd17 / namespace_fddc8368d2379337
// Params 0
// Checksum 0x0, Offset: 0x279
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_2f49b067cb2435ea\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_4b5737a010061077\::function_c92dd50e8e081414() );
}

// Namespace namespace_c6c98e92b6d5bd17 / namespace_fddc8368d2379337
// Params 0
// Checksum 0x0, Offset: 0x2a4
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_c6c98e92b6d5bd17 / namespace_fddc8368d2379337
// Params 1
// Checksum 0x0, Offset: 0x2b5
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_ad9bb1d039ceb69e":
            return namespace_2f49b067cb2435ea\::function_c92dd50e8e081414();
        case #text"hash_1fa3637a475cafdb":
            return namespace_4b5737a010061077\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

