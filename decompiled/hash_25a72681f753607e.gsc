// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_25a72681f753607e (size: 2274 bytes / 0x8e2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbddcf6fa (3185374970)

#using script_000000d74ae0b4aa21186;
#using script_0000040e63dd222434655;
#using script_000059ff79d681bb860c;
#using script_0004a55403d502e794f;
#using script_0037d9a569491ff1e0;
#using script_0380b66b9cd34d48b;

#file namespace_afdc3db19e194d5c;

#namespace namespace_619d5f568d2b0d6a;

// Namespace namespace_619d5f568d2b0d6a / namespace_afdc3db19e194d5c
// Params 0
// Checksum 0x0, Offset: 0x11f
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_619d5f568d2b0d6a::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_619d5f568d2b0d6a / namespace_afdc3db19e194d5c
// Params 1
// Checksum 0x0, Offset: 0x135
// Size: 0x23b
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_d9f03ce835ee985b = "_encstr_99E60CCBF053DEFF134D0201EAF9";

    if ( !var_b5e3a203c0df0e32 namespace_619d5f568d2b0d6a::function_81b00a2ba10c143a( var_d9f03ce835ee985b ) )
    {
        var_d9f03ce835ee985b = "_encstr_93F51497C227D96B6252B0A029BE23B3C76C1E8323CF";

        if ( !var_b5e3a203c0df0e32 namespace_619d5f568d2b0d6a::function_81b00a2ba10c143a( var_d9f03ce835ee985b ) )
        {
            return 0;
        }
    }

    var_d414ba671eb56685 = 0;
    var_b7e50a5d219435c4 = undefined;
    var_fdf6f26abee82b42 = var_b5e3a203c0df0e32 namespace_5524884c16a95af2\::function_7e7ddfa33eff2c11();
    var_fdf6f26abee82b42 namespace_5524884c16a95af2\::function_2f1735d1cb737a0c( var_b5e3a203c0df0e32 );
    var_fdf6f26abee82b42 namespace_5524884c16a95af2\::function_8500e6ae452b1e19( self.var_e889b543c8e054ae.var_6b536e17b179b18c );

    foreach ( var_f2b008caa199813c in var_fdf6f26abee82b42.var_be5ab6ec28083880 )
    {
        if ( isdefined( self.var_e889b543c8e054ae.var_39e02a8a79b6ba4c ) )
        {
            switch ( self.var_e889b543c8e054ae.var_39e02a8a79b6ba4c )
            {
                case #text"hash_2138836c1b32895e":
                    if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                    {
                        continue;
                    }

                    break;
                case #text"hash_207629acc9a1e5a":
                    if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                    {
                        continue;
                    }

                    break;
                default:
                    break;
                    break;
            }
        }

        if ( var_f2b008caa199813c function_f3b2bb1e37a0abae() && var_b5e3a203c0df0e32 function_e2593c056ac2d3c4( var_f2b008caa199813c ) )
        {
            var_df8e0358f6e2b842 = function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
            var_54e0ab2472351543 = namespace_619d5f568d2b0d6a::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_ca44fa65dc21651a, self.var_e889b543c8e054ae.var_e6f117499091fd02 );

            if ( var_54e0ab2472351543 > var_d414ba671eb56685 )
            {
                var_d414ba671eb56685 = var_54e0ab2472351543;
                var_b7e50a5d219435c4 = var_f2b008caa199813c;
            }
        }
    }

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        /#
            function_ee91882b850c954b( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_b7e50a5d219435c4.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1, 0, 600 );
        #/

        self.var_df9d35d9b4bee654 = function_e3d9d27a30e4d693( var_b7e50a5d219435c4.var_cefc229ff6de3343, var_d9f03ce835ee985b );
        return self.var_e889b543c8e054ae.var_4de6e610bf5ca126 + var_d414ba671eb56685;
    }

    return 0;
}

// Namespace namespace_619d5f568d2b0d6a / namespace_afdc3db19e194d5c
// Params 0
// Checksum 0x0, Offset: 0x378
// Size: 0x8a
function function_f3b2bb1e37a0abae()
{
    var_c7d42b381ba6869c = 20;

    if ( !isdefined( self.var_3c6ae4971df01a1f ) || function_9b7ff7ef73c3451a() >= self.var_3c6ae4971df01a1f + var_c7d42b381ba6869c )
    {
        self.var_3c6ae4971df01a1f = function_9b7ff7ef73c3451a();
        self.var_5eb7151348570383 = self function_a3a9d96b4b392332( ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], 6000 ) ) > 0;
    }

    function_d353703eb7e16967( isdefined( self.var_5eb7151348570383 ) );
    return self.var_5eb7151348570383;
}

// Namespace namespace_619d5f568d2b0d6a / namespace_afdc3db19e194d5c
// Params 2
// Checksum 0x0, Offset: 0x40a
// Size: 0x4c
function function_e3d9d27a30e4d693( var_de6ccb958be4546e, var_ebfc9454321cb5c3 )
{
    return namespace_619d5f568d2b0d6a::function_ff35a4d756374ede( "_encstr_B6071694A46C60BE4BDBD3E387368F4B2AB11B0B0AC1E07D", var_de6ccb958be4546e, "_encstr_947F0BBA07072B3901C4F623CB", var_ebfc9454321cb5c3 + "_encstr_954C0248" + var_de6ccb958be4546e[ 0 ] + "_encstr_8A4C0245" + var_de6ccb958be4546e[ 1 ] + "_encstr_8A4C0245" + var_de6ccb958be4546e[ 2 ], &function_35671b7b1a04bf58, self );
}

// Namespace namespace_619d5f568d2b0d6a / namespace_afdc3db19e194d5c
// Params 1
// Checksum 0x0, Offset: 0x45e
// Size: 0xa0
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    if ( var_b5e3a203c0df0e32 namespace_619d5f568d2b0d6a::function_81b00a2ba10c143a( "_encstr_93F51497C227D96B6252B0A029BE23B3C76C1E8323CF" ) )
    {
        var_ba0a9212a8d8504f = function_327f85e8a7fcd114( 200, 420 );
        var_b2c06d4a5f630779 = ( var_ba0a9212a8d8504f * namespace_619d5f568d2b0d6a::function_9a85c2736a3e8dee( [ -1, 1 ] ), var_ba0a9212a8d8504f * namespace_619d5f568d2b0d6a::function_9a85c2736a3e8dee( [ -1, 1 ] ), 0 );
        var_b5e3a203c0df0e32.var_fa3ff341dffc5439 = self.var_ec02147fee952ce2 + var_b2c06d4a5f630779;
    }
    else
    {
        var_b5e3a203c0df0e32.var_fa3ff341dffc5439 = self.var_ec02147fee952ce2;
    }

    var_b5e3a203c0df0e32 namespace_58a74e7d54b56e8d\::function_d9a9a0c7922ef720( undefined, 1 );
}

