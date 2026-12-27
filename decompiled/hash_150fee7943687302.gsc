// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_150fee7943687302 (size: 2342 bytes / 0x926)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdb9e22c4 (3684573892)

#using script_0000000d74ae0b4aa21186;
#using script_00000040e63dd222434655;
#using script_0000059ff79d681bb860c;
#using script_00004a55403d502e794f;
#using script_0003fcc27c3656c46dc;
#using script_009963540126262c0;
#using script_04384abbf498df6a7;

#file namespace_30e7da3797ac6a02;

#namespace namespace_f1a8383ecf43bcbc;

// Namespace namespace_f1a8383ecf43bcbc / namespace_30e7da3797ac6a02
// Params 0
// Checksum 0x0, Offset: 0xe5
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_f1a8383ecf43bcbc::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_f1a8383ecf43bcbc / namespace_30e7da3797ac6a02
// Params 1
// Checksum 0x0, Offset: 0xfb
// Size: 0x71
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    if ( !level.var_c0b4f7533bb5c1e )
    {
        return -100;
    }

    var_14f8998b9e6f6bba = function_5b0291aeab99561b( var_b5e3a203c0df0e32 );

    if ( !isdefined( var_14f8998b9e6f6bba ) )
    {
        return -100;
    }

    var_72bb89e60d3674df = var_14f8998b9e6f6bba.var_3cec2018acc76bb9;
    var_b7e50a5d219435c4 = var_14f8998b9e6f6bba.var_b7e50a5d219435c4;
    self.var_df9d35d9b4bee654 = namespace_ca8eb8c7f624c164\::function_e3d9d27a30e4d693( var_b7e50a5d219435c4 );
    return var_72bb89e60d3674df;
}

// Namespace namespace_f1a8383ecf43bcbc / namespace_30e7da3797ac6a02
// Params 1
// Checksum 0x0, Offset: 0x174
// Size: 0x36f
function function_5b0291aeab99561b( var_b5e3a203c0df0e32 )
{
    var_b252afb1c6d8213c = var_b5e3a203c0df0e32 namespace_bfa2898056f8354\::function_7e7ddfa33eff2c11();

    if ( var_b252afb1c6d8213c.size == 0 )
    {
        return undefined;
    }

    var_b7e50a5d219435c4 = function_7509d740e35b3e5d();
    var_ad2f80c3d8d4e44e = -100;
    var_efabc1f8231cc4f9 = undefined;
    var_343466bbc23688c9 = level.var_6be7b375ec4a629c[ 0 ];
    function_d353703eb7e16967( isdefined( var_343466bbc23688c9 ) && isdefined( var_343466bbc23688c9[ "<dev string:0>" ] ) );

    foreach ( var_cb325ddb4a764623, var_6c6dc024b44e5684 in var_343466bbc23688c9[ "_encstr_B9BF06300345489E" ] )
    {
        if ( var_6c6dc024b44e5684[ "_encstr_AA9105367F46D3" ] <= 0 || var_b5e3a203c0df0e32.var_cc99aca7c637ccc4 < var_6c6dc024b44e5684[ "_encstr_AA9105367F46D3" ] )
        {
            continue;
        }

        var_17bec417681d2af0 = function_400a728b86054272( var_b5e3a203c0df0e32, var_cb325ddb4a764623 );

        if ( !isdefined( var_17bec417681d2af0 ) )
        {
            continue;
        }

        if ( var_17bec417681d2af0 > var_ad2f80c3d8d4e44e )
        {
            var_ad2f80c3d8d4e44e = var_17bec417681d2af0;
            var_efabc1f8231cc4f9 = var_cb325ddb4a764623;
        }
    }

    if ( !isdefined( var_efabc1f8231cc4f9 ) )
    {
        return undefined;
    }

    var_b7e50a5d219435c4.var_1657e74c9190d2a2 = namespace_a4b43c1cf86c6fe5\::function_fe176342ed52b44f( var_efabc1f8231cc4f9 );
    var_b7e50a5d219435c4.var_7148c1a6f25491f8 = "_encstr_8348119D93A9EBC00D359E73DBE28093A20F1B";
    var_b7e50a5d219435c4.var_2d5a6170beef88b1 = var_efabc1f8231cc4f9;
    var_ff4b6d39036010b = var_b5e3a203c0df0e32 namespace_f1a8383ecf43bcbc::function_8a0fa223b19e44f4( var_b252afb1c6d8213c, self.var_e889b543c8e054ae.var_ea186a77c016a88d, self.var_e889b543c8e054ae.var_9551c1a2c6f5863, 0, self.var_e889b543c8e054ae.var_93bcc2b99d24433f, self.var_e889b543c8e054ae.var_5107f0b927dad2b );

    if ( !isdefined( var_ff4b6d39036010b ) || function_f7df7edcfce4b1f2( var_ff4b6d39036010b.var_b7e50a5d219435c4, var_b5e3a203c0df0e32 ) )
    {
        return undefined;
    }

    var_9073e5955eaebe2c = namespace_f1a8383ecf43bcbc::function_9d1ab012058221bb( namespace_f1a8383ecf43bcbc::function_1c51f7c46a848ddd(), self.var_e889b543c8e054ae.var_e23500dbd314bae2, self.var_e889b543c8e054ae.var_e58a5e1efeb78937 );
    var_8aee78bd838ba612 = namespace_f1a8383ecf43bcbc::function_9d1ab012058221bb( var_b5e3a203c0df0e32.var_cc99aca7c637ccc4, self.var_e889b543c8e054ae.var_8e95bda6c02d6964, self.var_e889b543c8e054ae.var_2a7a0c76f330e72d );
    var_ff4b6d39036010b.var_3cec2018acc76bb9 += var_9073e5955eaebe2c;
    var_ff4b6d39036010b.var_3cec2018acc76bb9 += var_8aee78bd838ba612;
    var_eac1078b58471635 = var_b5e3a203c0df0e32 namespace_f1a8383ecf43bcbc::function_e5b4b5992cddb221();
    var_79eef5a8e34ac410 = var_eac1078b58471635.var_e59efdfaa45671af - function_b4ff3960d7c8162e( var_ff4b6d39036010b.var_b7e50a5d219435c4.var_cefc229ff6de3343, var_eac1078b58471635.var_cefc229ff6de3343 );
    var_e2d41d6be5320861 = namespace_f1a8383ecf43bcbc::function_9d1ab012058221bb( var_79eef5a8e34ac410, self.var_e889b543c8e054ae.var_79eef5a8e34ac410, self.var_e889b543c8e054ae.var_ca580a719e470379 );
    var_ff4b6d39036010b.var_3cec2018acc76bb9 += var_e2d41d6be5320861;
    var_b7e50a5d219435c4.var_2fa65f34eb9042f5 = var_ff4b6d39036010b.var_b7e50a5d219435c4;
    var_be5ab6ec28083880 = function_7509d740e35b3e5d();
    var_be5ab6ec28083880.var_b7e50a5d219435c4 = var_b7e50a5d219435c4;
    var_be5ab6ec28083880.var_3cec2018acc76bb9 = var_ad2f80c3d8d4e44e + var_ff4b6d39036010b.var_3cec2018acc76bb9;
    return var_be5ab6ec28083880;
}

// Namespace namespace_f1a8383ecf43bcbc / namespace_30e7da3797ac6a02
// Params 2
// Checksum 0x0, Offset: 0x4eb
// Size: 0x60
function function_400a728b86054272( var_b5e3a203c0df0e32, var_bf09a57af008acd6 )
{
    var_a1093166de09e6b8 = self.var_e889b543c8e054ae.var_e34f223c4f415ed0[ var_bf09a57af008acd6 ];

    if ( isdefined( var_a1093166de09e6b8 ) && var_b5e3a203c0df0e32 namespace_f1a8383ecf43bcbc::function_bbc2d6967287dc7( var_a1093166de09e6b8 ) )
    {
        return self.var_e889b543c8e054ae.var_7d0fd6ff10edefd6[ var_bf09a57af008acd6 ];
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_f1a8383ecf43bcbc / namespace_30e7da3797ac6a02
// Params 2
// Checksum 0x0, Offset: 0x553
// Size: 0x83
function function_f7df7edcfce4b1f2( var_2fa65f34eb9042f5, var_b5e3a203c0df0e32 )
{
    if ( !isdefined( var_2fa65f34eb9042f5.var_19c6f51451310013 ) )
    {
        return false;
    }

    var_3f6f0f4c8e8d9b4c = 15000;
    var_ecc808e906f27f3 = var_2fa65f34eb9042f5.var_19c6f51451310013[ var_b5e3a203c0df0e32.var_d99db838e8cad52a ];

    if ( !isdefined( var_ecc808e906f27f3 ) || function_9b7ff7ef73c3451a() > var_ecc808e906f27f3 + var_3f6f0f4c8e8d9b4c )
    {
        var_2fa65f34eb9042f5.var_19c6f51451310013[ var_b5e3a203c0df0e32.var_d99db838e8cad52a ] = undefined;
        return false;
    }

    return true;
}

