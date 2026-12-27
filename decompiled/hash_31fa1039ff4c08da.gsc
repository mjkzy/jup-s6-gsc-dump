// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_31fa1039ff4c08da (size: 1632 bytes / 0x660)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x58e43b46 (1491352390)

#using script_000692b19b8e5f8f9e8;
#using script_007b20d14db0bc38b4;
#using script_03b7877bfcec26473;

#file namespace_d430a4dc6d501cae;

#namespace namespace_7284c5b8ec4cf64e;

// Namespace namespace_7284c5b8ec4cf64e / namespace_d430a4dc6d501cae
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x10e
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_87f94518c4d081da";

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

    if ( namespace_7284c5b8ec4cf64e::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_5af9c7b07ca6be7b" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_7284c5b8ec4cf64e / namespace_d430a4dc6d501cae
// Params 0
// Checksum 0x0, Offset: 0x1ca
// Size: 0xc0
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_B47F0C7BA0034E776168A2D91609";
    self.var_f3e9ecdecb04bde5 = #"hash_97b066d92d35c738";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B47F0C7BA0034E776168A2D91609";
    self function_6b0082dec4510b24( "_encstr_B26530EF0173F36A27BBE056786D686BB00375B9AB32A6F1B7183B5CED37272C4823B3F3FC051F98E73BB9D6D208615924FB", namespace_ef66a3367c475e08\::function_c92dd50e8e081414() );
    self function_694ac5737c6fe890( "_encstr_9BA22550B9D4BB5B271AD15E276B60433E22E829C2AEEFB14F25EF41F5D7C82BA65AC1D2894735", "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = "_encstr_9BA22550B9D4BB5B271AD15E276B60433E22E829C2AEEFB14F25EF41F5D7C82BA65AC1D2894735";
    self function_a50e39b31b70f141( #"hash_d0ef9b6cfe3097be" );
    self function_8abe5a968cc3c220( #"hash_3c0d17bad169557b" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_16c36cf98afe63cd" );
    }
}

// Namespace namespace_7284c5b8ec4cf64e / namespace_d430a4dc6d501cae
// Params 0
// Checksum 0x0, Offset: 0x292
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_7284c5b8ec4cf64e / namespace_d430a4dc6d501cae
// Params 0
// Checksum 0x0, Offset: 0x29c
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_ef66a3367c475e08\::function_c92dd50e8e081414() );
    function_d51845e7a477cc0d( "_encstr_9BA22550B9D4BB5B271AD15E276B60433E22E829C2AEEFB14F25EF41F5D7C82BA65AC1D2894735" );
}

// Namespace namespace_7284c5b8ec4cf64e / namespace_d430a4dc6d501cae
// Params 0
// Checksum 0x0, Offset: 0x2c5
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_7284c5b8ec4cf64e / namespace_d430a4dc6d501cae
// Params 1
// Checksum 0x0, Offset: 0x2d6
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_9c6e573b6583ceac":
            return namespace_ef66a3367c475e08\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

