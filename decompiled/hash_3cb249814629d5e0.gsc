// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3cb249814629d5e0 (size: 2903 bytes / 0xb57)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd6d97a5d (3604576861)

#using script_0000d74ae0b4aa21186;
#using script_0004a55403d502e794f;
#using script_005120873d6d2bb7e2;
#using script_062ceb051d758bfe;

#file namespace_f8811166da0885e6;

#namespace namespace_439cb71f7bbf05ac;

// Namespace namespace_439cb71f7bbf05ac / namespace_f8811166da0885e6
// Params 0
// Checksum 0x0, Offset: 0xd2
// Size: 0x11
function function_eda57308516bfc5f()
{
    return namespace_439cb71f7bbf05ac::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14, undefined, 250 );
}

// Namespace namespace_439cb71f7bbf05ac / namespace_f8811166da0885e6
// Params 1
// Checksum 0x0, Offset: 0xeb
// Size: 0xeb
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_1ba734c0960ed497 = undefined;
    var_55110dce256e40cd = undefined;
    var_fdf6f26abee82b42 = var_b5e3a203c0df0e32 namespace_27cc7cdc2e4475be\::function_7e7ddfa33eff2c11();

    foreach ( var_221820d7edce65f3 in var_fdf6f26abee82b42 )
    {
        var_2812f26e7d64047f = function_88cc28b68d5fbef8( var_b5e3a203c0df0e32, var_221820d7edce65f3 );

        if ( isdefined( var_2812f26e7d64047f ) && ( !isdefined( var_55110dce256e40cd ) || var_2812f26e7d64047f < var_55110dce256e40cd ) )
        {
            var_1ba734c0960ed497 = var_221820d7edce65f3;
            var_55110dce256e40cd = var_2812f26e7d64047f;
        }
    }

    if ( !isdefined( var_1ba734c0960ed497 ) )
    {
        return 0;
    }

    self.var_df9d35d9b4bee654 = namespace_439cb71f7bbf05ac::function_ff35a4d756374ede( "_encstr_8E940B7898EB3FB719B6717A46", var_1ba734c0960ed497, "_encstr_9AA205AD2CA573", var_1ba734c0960ed497.var_780bda3af090d87a, &function_35671b7b1a04bf58, self );
    return self.var_e889b543c8e054ae.var_4de6e610bf5ca126;
}

// Namespace namespace_439cb71f7bbf05ac / namespace_f8811166da0885e6
// Params 2
// Checksum 0x0, Offset: 0x1de
// Size: 0x2db
function function_88cc28b68d5fbef8( var_b5e3a203c0df0e32, var_221820d7edce65f3 )
{
    function_d353703eb7e16967( isdefined( var_b5e3a203c0df0e32 ) && isdefined( var_221820d7edce65f3 ) );
    var_b671dda1c1164ec4 = var_221820d7edce65f3 function_eeb34a6d644935d3();
    var_a80d06a72abbb6cc = function_8b0a09f19aa88fe9( var_b671dda1c1164ec4 ) * self.var_e889b543c8e054ae.var_3b344b36c6469a5d;
    function_d353703eb7e16967( var_a80d06a72abbb6cc != 0 );
    var_a61c75b156fc1ee0 = var_221820d7edce65f3 function_80715c3a9a2ddf68();
    var_f07a9688d1ebc137 = var_a61c75b156fc1ee0[ 2 ];
    var_aa060da5901da660 = function_367c0b041e698cab( var_a61c75b156fc1ee0[ 0 ], var_a61c75b156fc1ee0[ 1 ] );
    var_e3631ddf0e4cc47f = namespace_439cb71f7bbf05ac::function_7268a5f8d7166308( [ var_221820d7edce65f3 ], var_221820d7edce65f3.var_d47eeeac048b58d1 );
    var_c1998072ee17bf47 = var_b671dda1c1164ec4 * self.var_e889b543c8e054ae.var_3b344b36c6469a5d;

    if ( function_8b0a09f19aa88fe9( var_c1998072ee17bf47 ) < self.var_e889b543c8e054ae.var_bd58d59c468151dd )
    {
        var_c1998072ee17bf47 = function_14adc0ea67fc5d95( var_b671dda1c1164ec4 ) * self.var_e889b543c8e054ae.var_bd58d59c468151dd;
    }

    var_c62e720e2d862648 = function_5823d1a59130b985( function_6343041d48c52fd1( var_221820d7edce65f3.var_27cbf5badd0cbdbd ), function_e1cbcab0b57b6631( var_221820d7edce65f3.var_27cbf5badd0cbdbd ), function_dced42afdd45d69d( var_221820d7edce65f3.var_27cbf5badd0cbdbd ) );
    var_8bc8bdb284860e7e = var_f07a9688d1ebc137;
    var_dae54575a795336 = function_365921041e437555( var_aa060da5901da660 + self.var_e889b543c8e054ae.var_e41be6ba8b297901, var_8bc8bdb284860e7e );
    var_ce43fd8eadfba6ba = var_221820d7edce65f3.var_cefc229ff6de3343 + function_f3142d73646911d6( var_221820d7edce65f3.var_27cbf5badd0cbdbd ) * var_dae54575a795336 + ( 0.0, 0.0, 45.0 );
    var_8b39e5984da1ffaf = var_ce43fd8eadfba6ba + var_c1998072ee17bf47;
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1d586a582330dde( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_8bc8bdb284860e7e, var_dae54575a795336 * 2, var_c62e720e2d862648, var_e3631ddf0e4cc47f );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_1dc83ffcca238cbf", 0 ) )
        {
            var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );

            if ( isdefined( var_b1f839de94cd3022[ "<dev string:0>" ] ) && var_b1f839de94cd3022[ "<dev string:0>" ] == var_b5e3a203c0df0e32 )
            {
                var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
                function_87442531009ed7b( var_b5e3a203c0df0e32.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ), "<dev string:1>" + function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_221820d7edce65f3.var_cefc229ff6de3343 ), ( 1.0, 0.0, 0.0 ), 1, 1, 2 );
            }

            namespace_2a184fc4902783dc\::function_22417f5c99fd6949( var_b1f839de94cd3022, var_9da3fdb928271bf4, 1, 2 );
        }
    #/

    if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] == var_b5e3a203c0df0e32 )
    {
        return function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_221820d7edce65f3.var_cefc229ff6de3343 ) / var_a80d06a72abbb6cc;
    }

    return undefined;
}

// Namespace namespace_439cb71f7bbf05ac / namespace_f8811166da0885e6
// Params 1
// Checksum 0x0, Offset: 0x4c1
// Size: 0x192
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    var_221820d7edce65f3 = self.var_ec02147fee952ce2;
    function_d353703eb7e16967( isdefined( var_221820d7edce65f3 ) );
    var_aa4c489ca6dbf82f = function_6343041d48c52fd1( var_b5e3a203c0df0e32.var_27cbf5badd0cbdbd );
    var_b671dda1c1164ec4 = var_221820d7edce65f3 function_eeb34a6d644935d3();
    var_efaa9ab3c88c72d8 = function_14adc0ea67fc5d95( var_b671dda1c1164ec4 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_aa4c489ca6dbf82f, var_efaa9ab3c88c72d8 );
    var_313dfd46e0bdd035 = function_8b8c2a03a244e13f( var_d3cdf003d721e6bc ) < 0.7;
    var_e4ce48294cfee033 = function_f87c442920ff20de( var_efaa9ab3c88c72d8, function_14adc0ea67fc5d95( var_b5e3a203c0df0e32.var_cefc229ff6de3343 - var_221820d7edce65f3.var_cefc229ff6de3343 ) )[ 2 ] < 0;
    var_538b4cd16f92324a = 0;

    if ( var_313dfd46e0bdd035 )
    {
        var_58545aed08cea4fd = var_e4ce48294cfee033;
        var_1ed1d46da636e25 = function_f87c442920ff20de( var_aa4c489ca6dbf82f, function_14adc0ea67fc5d95( var_221820d7edce65f3.var_cefc229ff6de3343 - var_b5e3a203c0df0e32.var_cefc229ff6de3343 ) )[ 2 ] < 0;

        if ( !var_1ed1d46da636e25 )
        {
            var_58545aed08cea4fd = !var_58545aed08cea4fd;
        }

        var_538b4cd16f92324a = namespace_439cb71f7bbf05ac::function_8b774f3a5475d0de( var_58545aed08cea4fd, 0, -180 );
    }
    else
    {
        var_5fc37e3c01b0e412 = var_e4ce48294cfee033;

        if ( var_d3cdf003d721e6bc > 0 )
        {
            var_5fc37e3c01b0e412 = !var_5fc37e3c01b0e412;
        }

        var_538b4cd16f92324a = namespace_439cb71f7bbf05ac::function_8b774f3a5475d0de( var_5fc37e3c01b0e412, 90, -90 );
    }

    var_1426ee03498675e4 = function_2e3278d571fe8ac3( var_b5e3a203c0df0e32.var_27cbf5badd0cbdbd[ 1 ] + var_538b4cd16f92324a );
    var_9c3a2316a9fb0dcc = 1;
    var_b5e3a203c0df0e32 function_2c9e39f1ce82a08( var_1426ee03498675e4, var_9c3a2316a9fb0dcc, 1 );
    var_b5e3a203c0df0e32 function_9fbc3a0153bac305( "_encstr_B910073B88ED5CBB73", var_9c3a2316a9fb0dcc );
}

