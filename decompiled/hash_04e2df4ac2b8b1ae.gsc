// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4e2df4ac2b8b1ae (size: 1623 bytes / 0x657)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x27708bab (661687211)

#using script_0000692b19b8e5f8f9e8;
#using script_0001cdb2d1c0b02db5f;
#using script_003b7877bfcec26473;
#using script_034f543e684830f46;

#file namespace_9272e3c9ba492dd6;

#namespace namespace_1fdadffe4b97fb36;

// Namespace namespace_1fdadffe4b97fb36 / namespace_9272e3c9ba492dd6
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xff
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_16541dcd7e55257a";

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

    if ( namespace_1fdadffe4b97fb36::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_5cda0c40a34b7737" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_1fdadffe4b97fb36 / namespace_9272e3c9ba492dd6
// Params 0
// Checksum 0x0, Offset: 0x1bb
// Size: 0xb1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_96450BF8ABC87B90542005F8D9";
    self.var_f3e9ecdecb04bde5 = #"hash_6bf0045164869236";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_95971A63906199A21F505CD38B9F1A590BF0F7C3791BC1EA357F29DA", namespace_df552eec2a43e2a7\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_8950197B136792A331E863F846B8F9AB45BBD32FA99B4A7A7A360A", namespace_b0096aa950e9a7ac\::function_c92dd50e8e081414() );
    self function_a50e39b31b70f141( #"hash_9ebf4e9513be960b" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_1fdadffe4b97fb36 / namespace_9272e3c9ba492dd6
// Params 0
// Checksum 0x0, Offset: 0x274
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_1fdadffe4b97fb36 / namespace_9272e3c9ba492dd6
// Params 0
// Checksum 0x0, Offset: 0x27e
// Size: 0x23
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_df552eec2a43e2a7\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_b0096aa950e9a7ac\::function_c92dd50e8e081414() );
}

// Namespace namespace_1fdadffe4b97fb36 / namespace_9272e3c9ba492dd6
// Params 0
// Checksum 0x0, Offset: 0x2a9
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_1fdadffe4b97fb36 / namespace_9272e3c9ba492dd6
// Params 1
// Checksum 0x0, Offset: 0x2ba
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_6f761b9ddcc8113b":
            return namespace_df552eec2a43e2a7\::function_c92dd50e8e081414();
        case #text"hash_880ce0dfe0304be0":
            return namespace_b0096aa950e9a7ac\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

