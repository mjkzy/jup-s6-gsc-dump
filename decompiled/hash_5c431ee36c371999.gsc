// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5c431ee36c371999 (size: 1627 bytes / 0x65b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x95f7b167 (2516037991)

#using script_000692b19b8e5f8f9e8;
#using script_003cd5f0cc095a848a;
#using script_03b7877bfcec26473;

#namespace namespace_8ca4bdf1e36cee69;

// Namespace namespace_8ca4bdf1e36cee69 / namespace_7c8a840fec83f89
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x100
// Size: 0xb4
function private autoexec function_ad3d69b62bc6fb2f()
{
    var_7dc3241e7f3c6b24 = #"hash_3a00d0fa7b411bdd";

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

    if ( namespace_8ca4bdf1e36cee69::function_e047ccb70db7ae12() )
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_430419022a9c3ffe;
        level.var_44bf7e31237b3073[ %"hash_fb6d6a6b5474280" ] = &function_ecf17a96e49ab67;
    }
    else
    {
        level.var_7d97144daa7995cd[ var_7dc3241e7f3c6b24 ] = &function_8168fbf6282d398b;
    }
}

// Namespace namespace_8ca4bdf1e36cee69 / namespace_7c8a840fec83f89
// Params 0
// Checksum 0x0, Offset: 0x1bc
// Size: 0xc1
function function_c92dd50e8e081414()
{
    level.var_7d97144daa7995cd = undefined;
    self.var_564f35e9942a9c10 = "��9+���";
    self.var_f3e9ecdecb04bde5 = #"hash_5b83ef004494812e";
    self.var_df0a9de4efdfd6ac = 1;
    self.var_55dc0c37ebfd143c = "��o���7�np#�� ";
    self function_6b0082dec4510b24( "����F�}�ݓ�,�n���9�b}w�GY", namespace_cf878c66a070885c\::function_c92dd50e8e081414() );
    self function_694ac5737c6fe890( "��!���2����3�'+}��,�,��ʹ�Y�", "�", 1 );
    self.var_98d29d9df306d35c = "��!���2����3�'+}��,�,��ʹ�Y�";
    self function_a50e39b31b70f141( #"hash_1a818f5c875adf8b" );
    self function_8abe5a968cc3c220( #"hash_1db29aba7a7a7ffd" );
    self function_1863f51c1339d80f( #"hash_3c0d17bad169557b" );

    if ( function_e7f087bfe8dc410b( self ) )
    {
        self function_5f01ea671a4a707d( %"hash_635afa6edffbf00b" );
    }
}

// Namespace namespace_8ca4bdf1e36cee69 / namespace_7c8a840fec83f89
// Params 0
// Checksum 0x0, Offset: 0x285
// Size: 0x2
function function_deae2596270dab00()
{
}

// Namespace namespace_8ca4bdf1e36cee69 / namespace_7c8a840fec83f89
// Params 0
// Checksum 0x0, Offset: 0x28f
// Size: 0x21
function function_430419022a9c3ffe()
{
    function_deae2596270dab00();
    namespace_ac7e8770abb7eb1\::function_a59dba0fca79500e( namespace_cf878c66a070885c\::function_c92dd50e8e081414() );
    function_d51845e7a477cc0d( "��!���2����3�'+}��,�,��ʹ�Y�" );
}

// Namespace namespace_8ca4bdf1e36cee69 / namespace_7c8a840fec83f89
// Params 0
// Checksum 0x0, Offset: 0x2b8
// Size: 0x9
function function_8168fbf6282d398b()
{
    function_deae2596270dab00();
}

// Namespace namespace_8ca4bdf1e36cee69 / namespace_7c8a840fec83f89
// Params 1
// Checksum 0x0, Offset: 0x2c9
// Size: 0x36
function function_ecf17a96e49ab67( var_ba1c7da1e84d7444 )
{
    switch ( var_ba1c7da1e84d7444 )
    {
        case #"hash_ae367a79f2961b18":
            return namespace_cf878c66a070885c\::function_c92dd50e8e081414();
    }
}

