// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_64e2037f2e0d7c04 (size: 2659 bytes / 0xa63)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcf3a7d63 (3476716899)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_0000552b8e4ea5ff7df1;
#using script_000337bd370f7c5e6f9;
#using script_002cedcc356f1b9fc8;
#using script_0744cad313ed0a87e;

#file namespace_fb5c3efdbb4b6584;

#namespace namespace_7c55f7a9d44ffaab;

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x20a
// Size: 0x17
function autoexec function_c92dd50e8e081414()
{
    namespace_d76af9f804655767\::function_dbc8f6cb3760cd82( %"hash_792482600764a0cb", &function_ad3d69b62bc6fb2f );
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 1
// Checksum 0x0, Offset: 0x229
// Size: 0x60
function function_ad3d69b62bc6fb2f( var_7ec7671a1e0c788f )
{
    var_7ec7671a1e0c788f.var_645798da9381583d = &function_645798da9381583d;
    var_7ec7671a1e0c788f.var_eb6d3b17ce7a0a5a = &function_eb6d3b17ce7a0a5a;
    var_7ec7671a1e0c788f.var_b835a1defe04cc4a = &function_b835a1defe04cc4a;
    var_7ec7671a1e0c788f.var_f4fd1f55ec89ded = &function_f4fd1f55ec89ded;
    var_7ec7671a1e0c788f.var_c9e871d29702e8cf = &function_c9e871d29702e8cf;
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x291
// Size: 0x33
function function_c9e871d29702e8cf()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_93C818ABB7DC3212A1FB5291F1784DDA3DBF3B773705ABE8E042" ] = "_encstr_8FD30FE0313636AF764EB0CEBE936E7332";
    level.var_bd006676148e6c40 = [];
    level.var_a688dd9515c7def = [];
    level.var_344f2168e7b1bc8e = [];
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x2cc
// Size: 0x5
function function_645798da9381583d()
{
    return true;
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x2d9
// Size: 0x10
function function_eb6d3b17ce7a0a5a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A74314F0FA7537594B5F3FB57A932DFF9102D058628B" );
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x2f1
// Size: 0xb8
function function_b835a1defe04cc4a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_d76af9f804655767\::function_90fdb2b0561cafe9( "_encstr_B850152D2319D7D8A762A9630B4F3082B1D7A79927F315" );
    namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_93C818ABB7DC3212A1FB5291F1784DDA3DBF3B773705ABE8E042", 1, undefined, undefined, 1.0 );

    if ( isdefined( level.var_ea7c6955bb1589bd ) )
    {
        [[ level.var_ea7c6955bb1589bd ]]();
    }

    foreach ( var_dedb65f72361d44e in level.var_bd006676148e6c40 )
    {
        if ( !isdefined( var_dedb65f72361d44e ) )
        {
            continue;
        }

        var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_A1E6085B603FCFDF5E7C" );
        var_dedb65f72361d44e function_f929dbb719836091();
        var_dedb65f72361d44e namespace_676729240d83fb4e::function_c23984c8af54d944();
    }
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x3b1
// Size: 0x2
function function_f4fd1f55ec89ded()
{
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x3bb
// Size: 0xca
function function_f929dbb719836091()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    switch ( self.var_5ee809f61d319039 )
    {
        case #text"hash_417c605750c7baa5":
            function_8cd3ae6cb0d422dc();
            break;
        case #text"hash_19ba8d41970911ad":
        case #text"hash_d1616a5975b7a941":
            function_c7076b566f348b22();
            break;
        case #text"hash_4ca1dc2e1b0de0d3":
            namespace_676729240d83fb4e::function_27f0aed354031248();
            break;
        case #text"hash_4654cfd269b6fc02":
        case #text"hash_9c5f01407ae504fc":
        case #text"hash_bc13d03dc3f6d6e8":
            break;
        default:
            function_ec86e04eb404ce02();
            break;
            break;
    }

    if ( isdefined( self.var_276ac5e84835ea87 ) )
    {
        namespace_bd614c3c2275579a\::function_df20d77fc7d6103c( self.var_276ac5e84835ea87, self );
    }
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x48d
// Size: 0x59
function function_8cd3ae6cb0d422dc()
{
    if ( !isdefined( level.var_a688dd9515c7def ) || level.var_a688dd9515c7def.size <= 0 )
    {
        return;
    }

    var_7c3c01a2112250c7 = level.var_a688dd9515c7def.size - 1;
    self.var_b1d14b08356125bf = level.var_a688dd9515c7def[ var_7c3c01a2112250c7 ];
    level.var_a688dd9515c7def[ var_7c3c01a2112250c7 ] = undefined;
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x4ee
// Size: 0x59
function function_c7076b566f348b22()
{
    if ( !isdefined( level.var_344f2168e7b1bc8e ) || level.var_344f2168e7b1bc8e.size <= 0 )
    {
        return;
    }

    var_7c3c01a2112250c7 = level.var_344f2168e7b1bc8e.size - 1;
    self.var_b1d14b08356125bf = level.var_344f2168e7b1bc8e[ var_7c3c01a2112250c7 ];
    level.var_344f2168e7b1bc8e[ var_7c3c01a2112250c7 ] = undefined;
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x54f
// Size: 0x22
function function_ec86e04eb404ce02()
{
    if ( !isdefined( self.var_9632642b41dad704 ) )
    {
        return;
    }

    self.var_b1d14b08356125bf = self.var_9632642b41dad704;
}

// Namespace namespace_7c55f7a9d44ffaab / namespace_fb5c3efdbb4b6584
// Params 0
// Checksum 0x0, Offset: 0x579
// Size: 0x2e
function function_a5cbf2004ced4597()
{
    return istrue( level.var_b06bb395c37b7ab8 ) && function_ab10a695b43fc2b4( @"hash_a5f3589998da80ae", 0 ) || istrue( level.var_337628ae96a92ff2 );
}

