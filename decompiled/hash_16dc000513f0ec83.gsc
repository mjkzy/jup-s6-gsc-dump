// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_16dc000513f0ec83 (size: 1764 bytes / 0x6e4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf2665c87 (4066794631)

#using script_0000692b19b8e5f8f9e8;
#using script_00021bd7ce230eb4444;
#using script_003b7877bfcec26473;
#using script_0398ffa5fafa17ab9;

#file namespace_3e9e911a3955b313;

#namespace namespace_636b7f2d06a524f3;

// Namespace namespace_636b7f2d06a524f3 / namespace_3e9e911a3955b313
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x11b
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_8b492e2fab1dc57";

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

    if ( namespace_636b7f2d06a524f3::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_2ff5549610a5a192" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_636b7f2d06a524f3 / namespace_3e9e911a3955b313
// Params 0
// Checksum 0x0, Offset: 0x1d7
// Size: 0xcf
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "_encstr_96450BF8ABC87B90542005F8D9";
    self.var_f3e9ecdecb04bde5 = #"hash_6bf0045164869236";
    self.var_df0a9de4efdfd6ac = 0;
    self.var_55dc0c37ebfd143c = "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20";
    self function_6b0082dec4510b24( "_encstr_85971A76EDC881B266677717B3189AC1930B2F7DBEE0594A3E95A706", namespace_b39029ec0a1737e8\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_f6cee9c549d1652( "_encstr_BE50191AB2C291E6D7A5EE27FAB12C4EE8CAC6D78ED2ACE48CF526", namespace_a347b7a948344f03\::function_c92dd50e8e081414() );
    self.var_8d0e6d3978535fdb = "_encstr_BB5D189057A4262D93620E1BFE7A2FA90ADF90B1EE7718D3AA8F";
    self function_694ac5737c6fe890( self.var_8d0e6d3978535fdb );
    self function_a50e39b31b70f141( #"hash_9ebf4e9513be960b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_636b7f2d06a524f3 / namespace_3e9e911a3955b313
// Params 0
// Checksum 0x0, Offset: 0x2ae
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_636b7f2d06a524f3 / namespace_3e9e911a3955b313
// Params 0
// Checksum 0x0, Offset: 0x2b8
// Size: 0x2e
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_b39029ec0a1737e8\::function_c92dd50e8e081414() );
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_a347b7a948344f03\::function_c92dd50e8e081414() );
    function_d51845e7a477cc0d( "_encstr_BB5D189057A4262D93620E1BFE7A2FA90ADF90B1EE7718D3AA8F" );
}

// Namespace namespace_636b7f2d06a524f3 / namespace_3e9e911a3955b313
// Params 0
// Checksum 0x0, Offset: 0x2ee
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_636b7f2d06a524f3 / namespace_3e9e911a3955b313
// Params 1
// Checksum 0x0, Offset: 0x2ff
// Size: 0x49
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #text"hash_5a8f569dd22e7a1c":
            return namespace_b39029ec0a1737e8\::function_c92dd50e8e081414();
        case #text"hash_81150ddfdca765b7":
            return namespace_a347b7a948344f03\::function_c92dd50e8e081414();
            break;
    }

    function_d353703eb7e16967( 0, "<dev string:0>" );
}

