// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2343bf466b101b31 (size: 7738 bytes / 0x1e3a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe5dcf0ed (3856462061)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000004c770a9a4ad7659c;
#using script_0000000000038eb8f4be20d54f4;
#using script_0000000000639bf783929acf9b;
#using script_0000000003a4480ba1c5664d0;
#using script_00000000860bfdfe82326e3;
#using script_000000059d70d752e63be95;
#using script_0000002583ee5680cf4736;
#using script_000007ef95bba57dc4b82;
#using script_00002b264b25c7da0b12;
#using script_000380b66b9cd34d48b;
#using script_007b2517368c79e5bc;
#using script_07c40fa80892a721;

#file namespace_7aa73459ddbf130b;

#namespace namespace_6224a65be14d6370;

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0
// Checksum 0x0, Offset: 0x354
// Size: 0x19
function function_207ef3b2b9684645()
{
    level thread function_92e996e62ae888cc();
    level.var_38f3f357808bd969 = &function_c302c35a4fb18338;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x375
// Size: 0x5b
function private function_92e996e62ae888cc()
{
    namespace_4e16584f2211900a::function_72f3dd0512f43c96( "_encstr_853A0F670D5782949018171133B8CA5A3D", &function_699b88a1e45c0279 );
    waittillframeend();
    wait 1.0;
    var_e10b8f561af1621c = namespace_46501a24d102a143::function_8d124c36b0245a0b( "_encstr_B1FC14DF28982C0ABD5DB96FCD6FD3C960B01B7F9030", "_encstr_94B80CD91693A58573D1E6B0AD95" );

    if ( isdefined( var_e10b8f561af1621c ) && var_e10b8f561af1621c.size > 0 )
    {
        level thread function_1f7ebac4e277ffa3( var_e10b8f561af1621c[ 0 ] );
    }

    /#
        level thread function_3575e808663ab031();
    #/
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0
// Checksum 0x0, Offset: 0x3d8
// Size: 0x17b
function function_7e01e70947d29a55()
{
    var_a43a6f6ec5dac0c = namespace_7bf99ef58659a6f1::function_cfd0e1fb13d7e080( #"hash_ffa4063a19c20ee4" );

    if ( isdefined( var_a43a6f6ec5dac0c ) && isdefined( var_a43a6f6ec5dac0c.var_bf2c89a7126ca3bb ) )
    {
        foreach ( var_7c3c01a2112250c7, var_ed58eab716c4a02a in var_a43a6f6ec5dac0c.var_bf2c89a7126ca3bb )
        {
            if ( isdefined( var_ed58eab716c4a02a.var_17f9933ce08f944d ) )
            {
                switch ( var_ed58eab716c4a02a.var_17f9933ce08f944d )
                {
                    case #text"hash_25789111b74943b4":
                        var_ed58eab716c4a02a.var_d2d5fe0a1af43d77 = &function_a98f099f96cf1fe;
                        break;
                    case #text"hash_339227cb650975db":
                        var_ed58eab716c4a02a.var_5db7bdb121f8f075 = "_encstr_BE7F08D28380A5D2864B";
                        var_ed58eab716c4a02a.var_d2d5fe0a1af43d77 = &function_4b8c209f32a8c216;
                        break;
                    case #text"hash_850999d7864fa3b4":
                        var_ed58eab716c4a02a.var_5db7bdb121f8f075 = "_encstr_8E8F0A1261D0A7228D7B7B4F";
                        var_ed58eab716c4a02a.var_d2d5fe0a1af43d77 = &function_4b8c209f32a8c216;
                        break;
                    case #text"hash_605929bc0f7f95c8":
                        var_ed58eab716c4a02a.var_d2d5fe0a1af43d77 = &function_af5a04f875da4a0d;
                        break;
                    default:
                        namespace_46501a24d102a143::function_faddecee70ce9c35( "_encstr_997A16C92B9E5198415DCF29CBFB4AB0E5B9935B7D1122F9" + var_ed58eab716c4a02a.var_cb325ddb4a764623 + "_encstr_9AFA1F52C33FE1AF46A580152E9AD3CB9D6AD0CA37C91B4B1A8D069B06C313338E" );
                        break;
                        break;
                }
            }
        }
    }

    namespace_95a52c4860eaf4dd::function_6f97ea7a8b626f5c( &function_fcdcc8a41c178a71 );
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0x55b
// Size: 0xcd
function function_1f7ebac4e277ffa3( var_7c4406998f4d14b )
{
    foreach ( var_54ed1dc408299a7, var_1f303a610c78bf2a in var_7c4406998f4d14b.var_fcfbc6e6d8cd0bb )
    {
        var_bc645435006193ac = var_1f303a610c78bf2a.var_7e557b82d025c227[ "_encstr_853A0F670D5782949018171133B8CA5A3D" ];

        if ( isdefined( var_bc645435006193ac ) )
        {
            foreach ( var_54ed3dc40829e0d, var_dedb65f72361d44e in var_bc645435006193ac.var_67b2b78e28eaa758 )
            {
                namespace_4e16584f2211900a::function_7e2984b7610f3616( var_dedb65f72361d44e );
            }
        }
    }
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0
// Checksum 0x0, Offset: 0x630
// Size: 0x5
function function_3575e808663ab031()
{
    /#
    #/
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0x63d
// Size: 0x78
function function_699b88a1e45c0279( var_dedb65f72361d44e )
{
    var_fbde2cbac7586151 = namespace_46501a24d102a143::function_8d124c36b0245a0b( "_encstr_9FEE17673ABFDDEBF86847A7DC1A95FC10810C261908978AB5", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_54ecddc408290db, var_fc455fe90ad1bc54 in var_fbde2cbac7586151 )
    {
        var_fc455fe90ad1bc54 function_56432a6c9dc16f88();
    }

    function_7e01e70947d29a55();
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x6bd
// Size: 0xde
function private function_56432a6c9dc16f88()
{
    var_1bd8d5f24190f942 = namespace_46501a24d102a143::function_74def57a7cf6934a( self.var_ebc0d0d8f2ac02, "_encstr_95CE0BCD993311CB1BEA187072" );
    self.var_a790b0a3bf450e9d = namespace_4e16584f2211900a::function_290b5571bb62f2f8( var_1bd8d5f24190f942, "_encstr_94E41F49919261AA2779285142CBEB201F67EFFD696F407B03D266B9DBC71040B5", 1, 1 );
    self.var_a790b0a3bf450e9d thread function_bf5ef5411b8ab9fe( "_encstr_8E6D0737E80B1D4B8D" );
    self.var_a790b0a3bf450e9d.var_909e19ce7d6ab68b = namespace_d3dcc3d0add5217f::function_90472496b91b94b3( self.var_a790b0a3bf450e9d, self.var_e59efdfaa45671af, &function_fd14e351e1c3868e );
    self.var_a790b0a3bf450e9d.var_909e19ce7d6ab68b namespace_d3dcc3d0add5217f::function_e6c63f16f2258b80( &function_6a4771c206414984 );
    self.var_a790b0a3bf450e9d.var_909e19ce7d6ab68b function_38c11cff2d24d1c6( "_encstr_A94D09FB093BC9835B16AB" );
    self.var_a790b0a3bf450e9d.var_909e19ce7d6ab68b.var_fc455fe90ad1bc54 = self;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0x7a3
// Size: 0x23
function function_fd14e351e1c3868e( var_f2b008caa199813c )
{
    if ( istrue( var_f2b008caa199813c.var_eee15a11e668a541 ) )
    {
        return;
    }

    function_2cf60e1dd7c2f302( var_f2b008caa199813c );
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x7ce
// Size: 0x87
function private function_6a4771c206414984( var_8c71f8ad40766d, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_8c71f8ad40766d ) )
    {
        if ( istrue( var_f2b008caa199813c.var_eee15a11e668a541 ) )
        {
            return { #var_d9e30ee835e01eac:&"_encstr_890101", #var_5ee809f61d319039:"_encstr_999A0CD9542E7BC9A64889060F56" };
        }

        return { #var_d9e30ee835e01eac:&"_encstr_94542D4D840AA4A211AF84A493519A2A9452E4749A5E1A2505C82AA4C974BE2A5048C451EBA68A14A451FA12A49C15", #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
    }

    return { #var_d9e30ee835e01eac:&"_encstr_890101", #var_5ee809f61d319039:"_encstr_999A0CD9542E7BC9A64889060F56" };
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0x85d
// Size: 0xcf
function function_2cf60e1dd7c2f302( var_f2b008caa199813c )
{
    var_a43a6f6ec5dac0c = namespace_7bf99ef58659a6f1::function_cfd0e1fb13d7e080( #"hash_ffa4063a19c20ee4" );

    if ( !isdefined( var_a43a6f6ec5dac0c ) )
    {
        return;
    }

    var_f2b008caa199813c.var_8db644cf41dc3e3 = namespace_46501a24d102a143::function_53c4c53197386572( var_f2b008caa199813c.var_8db644cf41dc3e3, 0 );
    var_bf1eb50af72af = namespace_46501a24d102a143::function_53c4c53197386572( var_a43a6f6ec5dac0c.var_ce322b78f58639a4, -1 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_9BB81C5328A8C75770D57F5AFB881C8BED865A7A331C63CB11C7774595C0", var_f2b008caa199813c.var_8db644cf41dc3e3 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_856613B38A672FB8926BD13B83BFB07D7BE34EB8C2", var_bf1eb50af72af );
    var_f2b008caa199813c function_cf4a59a7da29163f( var_a43a6f6ec5dac0c.var_c7ffb2549ca8ab4b, function_9b7ff7ef73c3451a() );
    var_f2b008caa199813c.var_8e01cb22f32302fa = var_f2b008caa199813c.var_cefc229ff6de3343;
    var_f2b008caa199813c.var_c68b28fc5b112297 = self;
    var_f2b008caa199813c thread function_dddb14a98ae3b238();
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0
// Checksum 0x0, Offset: 0x934
// Size: 0x74
function function_dddb14a98ae3b238()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_b31a1fb061f9e07b = undefined;

    while ( true )
    {
        if ( !isdefined( self.var_8e01cb22f32302fa ) )
        {
            break;
        }

        if ( function_b4ff3960d7c8162e( self.var_8e01cb22f32302fa, self.var_cefc229ff6de3343 ) > 100 )
        {
            break;
        }

        if ( istrue( self.var_b31a1fb061f9e07b ) )
        {
            break;
        }

        wait 0.25;
    }

    if ( isdefined( self ) )
    {
        function_baa9f4ba6ddc9e64();
    }
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 0
// Checksum 0x0, Offset: 0x9b0
// Size: 0x6c
function function_baa9f4ba6ddc9e64()
{
    var_a43a6f6ec5dac0c = namespace_7bf99ef58659a6f1::function_cfd0e1fb13d7e080( #"hash_ffa4063a19c20ee4" );

    if ( !isdefined( var_a43a6f6ec5dac0c ) )
    {
        return;
    }

    self function_cf4a59a7da29163f( var_a43a6f6ec5dac0c.var_8b8931f97eef184, 2 );
    self function_cf4a59a7da29163f( var_a43a6f6ec5dac0c.var_fd0ea8a834fa0398, function_9b7ff7ef73c3451a() );
    self.var_8e01cb22f32302fa = undefined;
    self.var_c68b28fc5b112297 = undefined;
    self.var_b31a1fb061f9e07b = undefined;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0xa24
// Size: 0xa2
function function_bf5ef5411b8ab9fe( var_9f92ef46c7d183c2 )
{
    if ( !self function_3b81a5990efcc8c2() )
    {
        return;
    }

    if ( istrue( self.var_49af41ee9139ef53 ) )
    {
        return;
    }

    self.var_49af41ee9139ef53 = 0;

    switch ( var_9f92ef46c7d183c2 )
    {
        case #text"hash_b196217e12b52a9b":
            self function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8E6D0737E80B1D4B8D" );
            break;
        case #text"hash_b389e7ddef378fd0":
            self function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_9BAD090B3EEB236B16A35F" );
            self.var_49af41ee9139ef53 = 1;
            wait 6.7;
            self function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8E6D0737E80B1D4B8D" );
            self.var_49af41ee9139ef53 = 0;
            break;
            break;
    }
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 2
// Checksum 0x0, Offset: 0xace
// Size: 0x5b
function function_fcdcc8a41c178a71( var_7148c1a6f25491f8, var_1657e74c9190d2a2 )
{
    if ( isdefined( var_1657e74c9190d2a2 ) )
    {
        if ( var_7148c1a6f25491f8 == "_encstr_8AD50FAB42EBEB80872BA5B262C9373260" )
        {
            var_efd15f839f4d2f0a = var_1657e74c9190d2a2 - 1;
            function_852065477601a51d( var_efd15f839f4d2f0a );
        }
        else if ( namespace_7bf99ef58659a6f1::function_5c9b6f1c3c67dd97( #"hash_ffa4063a19c20ee4", var_7148c1a6f25491f8 ) )
        {
            self.var_b31a1fb061f9e07b = 1;
        }
    }
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0xb31
// Size: 0xef
function function_852065477601a51d( var_efd15f839f4d2f0a )
{
    var_a43a6f6ec5dac0c = namespace_7bf99ef58659a6f1::function_cfd0e1fb13d7e080( #"hash_ffa4063a19c20ee4" );

    if ( !isdefined( var_a43a6f6ec5dac0c ) )
    {
        return;
    }

    var_ed58eab716c4a02a = namespace_7bf99ef58659a6f1::function_904f24ea774b8f6f( #"hash_ffa4063a19c20ee4", var_efd15f839f4d2f0a );

    if ( isdefined( var_ed58eab716c4a02a ) )
    {
        var_7e9ccc2d6ddb44da = self [[ var_a43a6f6ec5dac0c.var_bf2c89a7126ca3bb[ var_efd15f839f4d2f0a ].var_d2d5fe0a1af43d77 ]]( var_ed58eab716c4a02a );

        if ( var_7e9ccc2d6ddb44da == 1 )
        {
            self function_869ba4f74af06f52( "_encstr_8EA81CA0281762E03FA0A8E59FB730283A67C037BEA0A1F2BD51ABAFBB67", self );
            self.var_c68b28fc5b112297.var_fc455fe90ad1bc54.var_a790b0a3bf450e9d thread function_bf5ef5411b8ab9fe( "_encstr_9BAD090B3EEB236B16A35F" );
        }
        else if ( var_7e9ccc2d6ddb44da == 3 )
        {
            self function_869ba4f74af06f52( "_encstr_9B4E19AB96FA4FDABE6CDE3995FA07EAE4B11AC2CDACD719B2B9CB", self );
        }

        self function_cf4a59a7da29163f( var_a43a6f6ec5dac0c.var_8b8931f97eef184, var_7e9ccc2d6ddb44da );
        self function_cf4a59a7da29163f( var_a43a6f6ec5dac0c.var_fd0ea8a834fa0398, function_9b7ff7ef73c3451a() );
    }
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 2
// Checksum 0x0, Offset: 0xc28
// Size: 0xaa
function function_c302c35a4fb18338( var_1189bd7fbe2861f8, var_5db7bdb121f8f075 )
{
    var_2609eaa87f8f47c6 = namespace_135e2fd5369f00db::function_cd001a5f8cd0f52c( var_5db7bdb121f8f075 );
    var_b971e09ce070bd58 = 0;
    var_5707f57a2da6a33e = undefined;

    if ( isdefined( var_2609eaa87f8f47c6 ) )
    {
        var_b971e09ce070bd58 = namespace_135e2fd5369f00db::function_f29b5fcd66d35be7( var_2609eaa87f8f47c6 );
        var_5707f57a2da6a33e = namespace_135e2fd5369f00db::function_edbbe5395ea92223( var_2609eaa87f8f47c6 );
    }

    if ( isdefined( var_2609eaa87f8f47c6 ) && isdefined( var_b971e09ce070bd58 ) && var_2609eaa87f8f47c6 != var_1189bd7fbe2861f8 && var_b971e09ce070bd58 > 0 )
    {
        function_5c0b7841a8e97586( var_2609eaa87f8f47c6, var_b971e09ce070bd58 );
        var_b971e09ce070bd58 = 0;
        var_5707f57a2da6a33e = namespace_135e2fd5369f00db::function_edbbe5395ea92223( var_1189bd7fbe2861f8 );
    }

    if ( isdefined( var_5707f57a2da6a33e ) && var_b971e09ce070bd58 >= var_5707f57a2da6a33e )
    {
        return 5;
    }
    else
    {
        var_b971e09ce070bd58++;
    }

    namespace_135e2fd5369f00db::function_3d653f3713f0e6f8( var_1189bd7fbe2861f8, var_5db7bdb121f8f075 );
    namespace_135e2fd5369f00db::function_1717c1609551819b( var_1189bd7fbe2861f8, var_b971e09ce070bd58 );
    return undefined;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0xcda
// Size: 0xa1
function function_4b8c209f32a8c216( var_ed58eab716c4a02a )
{
    var_3127324d467ac4ce = namespace_7bf99ef58659a6f1::function_fcb72b7f642e750e( #"hash_ffa4063a19c20ee4", var_ed58eab716c4a02a.var_7c3c01a2112250c7 );

    if ( namespace_31877a68c46af8ca::function_15975e20bbd2c824( var_ed58eab716c4a02a.var_31877a68c46af8ca ) < var_ed58eab716c4a02a.var_6c6dc024b44e5684 )
    {
        return 3;
    }

    var_3632c5578a471059 = function_c302c35a4fb18338( var_ed58eab716c4a02a.var_cb325ddb4a764623, var_3127324d467ac4ce.var_5db7bdb121f8f075 );

    if ( isdefined( var_3632c5578a471059 ) )
    {
        return var_3632c5578a471059;
    }

    namespace_31877a68c46af8ca::function_a06aa3b8c98e131e( var_ed58eab716c4a02a.var_31877a68c46af8ca, var_ed58eab716c4a02a.var_6c6dc024b44e5684 );
    return 1;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0xd83
// Size: 0x1c9
function function_af5a04f875da4a0d( var_ed58eab716c4a02a )
{
    var_6c6dc024b44e5684 = var_ed58eab716c4a02a.var_6c6dc024b44e5684;

    if ( var_ed58eab716c4a02a.var_cb325ddb4a764623 == "_encstr_9BA5129FEB68A9BB18573F135520A31DD870D367" && isdefined( var_ed58eab716c4a02a.var_aa0377db58a92018 ) )
    {
        var_6c6dc024b44e5684 += self.var_8db644cf41dc3e3 * var_ed58eab716c4a02a.var_aa0377db58a92018;
    }

    if ( !namespace_31877a68c46af8ca::function_bcc79745d547a99c( var_ed58eab716c4a02a.var_31877a68c46af8ca, var_6c6dc024b44e5684 ) )
    {
        return 3;
    }

    switch ( var_ed58eab716c4a02a.var_cb325ddb4a764623 )
    {
        case #text"hash_66b1dce46fb55c22":
            if ( namespace_f13ea0cd8e7952e3::function_85bcfa7d00b8bb6b() )
            {
                namespace_f13ea0cd8e7952e3::function_7eba90a4d2ef6d6f();
                self.var_8db644cf41dc3e3++;
                self function_cf4a59a7da29163f( "_encstr_9BB81C5328A8C75770D57F5AFB881C8BED865A7A331C63CB11C7774595C0", self.var_8db644cf41dc3e3 );
                namespace_31877a68c46af8ca::function_a06aa3b8c98e131e( var_ed58eab716c4a02a.var_31877a68c46af8ca, var_6c6dc024b44e5684 );
                return 1;
            }
            else
            {
                return 5;
            }

            break;
        default:
            var_e9710ff35394078c = 1;
            var_63722daafff57a9f = var_ed58eab716c4a02a.var_cb325ddb4a764623;

            if ( isdefined( level.var_9a980a095e2530e5[ var_63722daafff57a9f ] ) )
            {
                var_ec5ee19e627d03d = namespace_64a12cdd269d90a0::function_12e02a2593b7f552( var_e9710ff35394078c );

                if ( isdefined( var_ec5ee19e627d03d ) && var_ec5ee19e627d03d.var_799834873264a27c >= var_ed58eab716c4a02a.var_1a07696025c0b4ef )
                {
                    if ( var_63722daafff57a9f == var_ec5ee19e627d03d.var_fbf0bbb366f235ac )
                    {
                        return 5;
                    }
                    else
                    {
                        function_5c0b7841a8e97586( var_ec5ee19e627d03d.var_fbf0bbb366f235ac, 1 );
                        namespace_64a12cdd269d90a0::function_a6c4f4f38c36fde3( var_e9710ff35394078c );
                        namespace_64a12cdd269d90a0::function_4dbf5557e9fa1028( var_e9710ff35394078c );
                    }
                }

                var_cf2008b9e0e08999 = namespace_64a12cdd269d90a0::function_dd830479d07c08d1( var_63722daafff57a9f );
                namespace_64a12cdd269d90a0::function_11dc768c82af822d( var_cf2008b9e0e08999, "_encstr_946106DED1D05993", undefined, undefined, undefined, var_e9710ff35394078c );
                namespace_31877a68c46af8ca::function_a06aa3b8c98e131e( var_ed58eab716c4a02a.var_31877a68c46af8ca, var_6c6dc024b44e5684 );
                return 1;
            }

            break;
            break;
    }

    return 2;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 2
// Checksum 0x0, Offset: 0xf54
// Size: 0x86
function function_5c0b7841a8e97586( var_7e4a50ac06299be, var_6958f9563362c525 )
{
    var_45208c725d789305 = 64;
    var_70222fbc47330166 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_70222fbc47330166 = function_14adc0ea67fc5d95( var_70222fbc47330166 );
    var_70222fbc47330166 *= -1;
    var_c9844d4eb04faec9 = self.var_cefc229ff6de3343 + var_70222fbc47330166 * 64;
    var_c3e909319c8a64d1 = namespace_6224a65be14d6370::function_59a2e61d79065dca();
    var_c3e909319c8a64d1.var_d8cf705570b19696 = var_c9844d4eb04faec9;
    namespace_49e179ec476603d6::function_105c431a9b8cac6b( var_7e4a50ac06299be, var_6958f9563362c525, var_c3e909319c8a64d1 );
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0xfe2
// Size: 0xc4
function function_a98f099f96cf1fe( var_ed58eab716c4a02a )
{
    if ( namespace_31877a68c46af8ca::function_15975e20bbd2c824( var_ed58eab716c4a02a.var_31877a68c46af8ca ) < var_ed58eab716c4a02a.var_6c6dc024b44e5684 )
    {
        return 3;
    }

    var_9c0714e8870e2ac7 = var_ed58eab716c4a02a.var_cb325ddb4a764623 == "_encstr_81760DAB42E34DB267D0AF43835393";

    if ( var_9c0714e8870e2ac7 )
    {
        if ( !namespace_43d233db61a9f778::function_e47b13babb51a365() )
        {
            namespace_43d233db61a9f778::function_32bc8e85688648f4( self.var_8790c077c95db752 );
        }
        else
        {
            return 4;
        }
    }
    else if ( self.var_bed158a6dfac230d == var_ed58eab716c4a02a.var_4538acf6c55ae475 - 1 )
    {
        function_df1ce4e8b620474c( var_ed58eab716c4a02a.var_4538acf6c55ae475 );
    }
    else
    {
        return 4;
    }

    namespace_31877a68c46af8ca::function_a06aa3b8c98e131e( var_ed58eab716c4a02a.var_31877a68c46af8ca, var_ed58eab716c4a02a.var_6c6dc024b44e5684 );
    return 1;
}

// Namespace namespace_6224a65be14d6370 / namespace_7aa73459ddbf130b
// Params 1
// Checksum 0x0, Offset: 0x10ae
// Size: 0xcc
function function_df1ce4e8b620474c( var_bed158a6dfac230d )
{
    var_5c6e0121240cb514 = 100;
    var_5c6e0421240cbbad = 200;
    var_5c6e0321240cb97a = 300;

    switch ( var_bed158a6dfac230d )
    {
        case 1:
            self.var_bed158a6dfac230d = 1;
            self.var_8790c077c95db752 = var_5c6e0121240cb514;
            namespace_43d233db61a9f778::function_ac7803d45979135c( var_5c6e0121240cb514 );
            break;
        case 2:
            self.var_bed158a6dfac230d = 2;
            self.var_8790c077c95db752 = var_5c6e0421240cbbad;
            namespace_43d233db61a9f778::function_ac7803d45979135c( var_5c6e0421240cbbad );
            break;
        case 3:
            self.var_bed158a6dfac230d = 3;
            self.var_8790c077c95db752 = var_5c6e0321240cb97a;
            namespace_43d233db61a9f778::function_ac7803d45979135c( var_5c6e0321240cb97a );
            break;
            break;
    }

    self function_cf4a59a7da29163f( "_encstr_B84817A39346D1B230785D91867880AECA5360606C1D16E84D", var_bed158a6dfac230d );
}

