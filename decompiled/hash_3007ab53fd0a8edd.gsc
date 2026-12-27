// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3007ab53fd0a8edd (size: 1923 bytes / 0x783)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8dc8c198 (2378744216)

#using script_0000000000d74ae0b4aa21186;
#using script_00000000040e63dd222434655;
#using script_0000000059ff79d681bb860c;
#using script_00000004a55403d502e794f;
#using script_0000003fcc27c3656c46dc;
#using script_000004384abbf498df6a7;
#using script_000026ccbfe3954cacf4;
#using script_000c388e97bb998325;
#using script_009963540126262c0;
#using script_0150fee7943687302;

#file namespace_81bf0a6af1cb8b9b;

#namespace namespace_9dad6814012e55d1;

// Namespace namespace_9dad6814012e55d1 / namespace_81bf0a6af1cb8b9b
// Params 0
// Checksum 0x0, Offset: 0x10d
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_9dad6814012e55d1::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_9dad6814012e55d1 / namespace_81bf0a6af1cb8b9b
// Params 1
// Checksum 0x0, Offset: 0x123
// Size: 0x7a
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    if ( !level.var_c0b4f7533bb5c1e )
    {
        return -100;
    }

    var_c065d1ca4804ea3a = function_1b5842b9b6465162( var_b5e3a203c0df0e32 );

    if ( !isdefined( var_c065d1ca4804ea3a ) )
    {
        return -100;
    }

    self.var_df9d35d9b4bee654 = namespace_ca8eb8c7f624c164\::function_e3d9d27a30e4d693( var_c065d1ca4804ea3a.var_b7e50a5d219435c4 );
    var_72bb89e60d3674df = var_c065d1ca4804ea3a.var_3cec2018acc76bb9 * self.var_e889b543c8e054ae.var_2d40425ebda06605;
    return var_72bb89e60d3674df;
}

// Namespace namespace_9dad6814012e55d1 / namespace_81bf0a6af1cb8b9b
// Params 1
// Checksum 0x0, Offset: 0x1a5
// Size: 0x306
function function_1b5842b9b6465162( var_b5e3a203c0df0e32 )
{
    var_69590e67f030f9aa = "_encstr_8FD30CE8B2B0D62956CEB4CECA93";
    var_b6736234a4ac9bd1 = isdefined( level.var_6be7b375ec4a629c[ 0 ][ "_encstr_B9BF06300345489E" ][ var_69590e67f030f9aa ] );

    if ( !var_b6736234a4ac9bd1 )
    {
        return undefined;
    }

    var_2a70ae11efafea87 = var_b5e3a203c0df0e32.var_cc99aca7c637ccc4 >= namespace_a4b43c1cf86c6fe5\::function_517b8730ddec7f59( var_69590e67f030f9aa );

    if ( !var_2a70ae11efafea87 )
    {
        return undefined;
    }

    var_10a39f1a0b6d2aa2 = namespace_95d8d8ec67e3e074\::function_a5786099ca387b00();
    var_6d5ed003af1f9612 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_b5e3a203c0df0e32.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
    var_38882a650f503344 = undefined;

    foreach ( var_f2b008caa199813c in var_6d5ed003af1f9612 )
    {
        if ( !isdefined( var_f2b008caa199813c ) || var_f2b008caa199813c == var_b5e3a203c0df0e32 )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_9dad6814012e55d1::function_a9cbf557dc66d201() )
        {
            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
            {
                var_38882a650f503344 = var_f2b008caa199813c;
                break;
                continue;
            }

            if ( !isdefined( var_38882a650f503344 ) && var_10a39f1a0b6d2aa2 )
            {
                var_38882a650f503344 = var_f2b008caa199813c;
            }
        }
    }

    if ( !isdefined( var_38882a650f503344 ) )
    {
        return undefined;
    }

    var_b252afb1c6d8213c = var_b5e3a203c0df0e32 namespace_bfa2898056f8354\::function_7e7ddfa33eff2c11();

    if ( var_b252afb1c6d8213c.size == 0 )
    {
        return undefined;
    }

    var_ff4b6d39036010b = var_b5e3a203c0df0e32 namespace_9dad6814012e55d1::function_8a0fa223b19e44f4( var_b252afb1c6d8213c, self.var_e889b543c8e054ae.var_87f34cf0d41d251d, self.var_e889b543c8e054ae.var_38a8985512b3e7b3, 0, self.var_e889b543c8e054ae.var_93bcc2b99d24433f, self.var_e889b543c8e054ae.var_5107f0b927dad2b );

    if ( !isdefined( var_ff4b6d39036010b ) || namespace_30e7da3797ac6a02\::function_f7df7edcfce4b1f2( var_ff4b6d39036010b.var_b7e50a5d219435c4, var_b5e3a203c0df0e32 ) )
    {
        return undefined;
    }

    var_eac1078b58471635 = var_b5e3a203c0df0e32 namespace_9dad6814012e55d1::function_e5b4b5992cddb221();
    var_79eef5a8e34ac410 = var_eac1078b58471635.var_e59efdfaa45671af - function_b4ff3960d7c8162e( var_ff4b6d39036010b.var_b7e50a5d219435c4.var_cefc229ff6de3343, var_eac1078b58471635.var_cefc229ff6de3343 );
    var_e2d41d6be5320861 = namespace_9dad6814012e55d1::function_9d1ab012058221bb( var_79eef5a8e34ac410, self.var_e889b543c8e054ae.var_79eef5a8e34ac410, self.var_e889b543c8e054ae.var_ca580a719e470379 );
    var_ff4b6d39036010b.var_3cec2018acc76bb9 += var_e2d41d6be5320861;
    var_b7e50a5d219435c4 = function_7509d740e35b3e5d();
    var_b7e50a5d219435c4.var_1657e74c9190d2a2 = var_38882a650f503344.var_3f78c6a0862f9e25 + 1;
    var_b7e50a5d219435c4.var_2d5a6170beef88b1 = var_b5e3a203c0df0e32.var_332e305ca1ca24ca;
    var_b7e50a5d219435c4.var_7148c1a6f25491f8 = "_encstr_83910FA573216D852A8120484090EF9B88";
    var_b7e50a5d219435c4.var_2fa65f34eb9042f5 = var_ff4b6d39036010b.var_b7e50a5d219435c4;
    var_be5ab6ec28083880 = function_7509d740e35b3e5d();
    var_be5ab6ec28083880.var_b7e50a5d219435c4 = var_b7e50a5d219435c4;
    var_be5ab6ec28083880.var_3cec2018acc76bb9 = var_ff4b6d39036010b.var_3cec2018acc76bb9;
    return var_be5ab6ec28083880;
}

