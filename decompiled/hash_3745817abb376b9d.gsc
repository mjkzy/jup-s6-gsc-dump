// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3745817abb376b9d (size: 1954 bytes / 0x7a2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc9be5fb1 (3384696753)

#using script_0000000d74ae0b4aa21186;
#using script_00000059ff79d681bb860c;
#using script_000004a55403d502e794f;
#using script_00007845ba34dcf9b77b;
#using script_0008eb711e37ed0afa;
#using script_006867234ffdc3d080;
#using script_02695a20d4011076d;

#file namespace_3c545500807c3c91;

#namespace namespace_4a44be797f294c7a;

// Namespace namespace_4a44be797f294c7a / namespace_3c545500807c3c91
// Params 0
// Checksum 0x0, Offset: 0x108
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_4a44be797f294c7a::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_4a44be797f294c7a / namespace_3c545500807c3c91
// Params 1
// Checksum 0x0, Offset: 0x11e
// Size: 0x20f
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_72bb89e60d3674df = 0;
    var_b7e50a5d219435c4 = undefined;
    var_47a3b799c2843055 = var_b5e3a203c0df0e32 namespace_ba8cfebbc70bb00b\::function_7e7ddfa33eff2c11();

    foreach ( var_edde4803e927cb24 in var_47a3b799c2843055 )
    {
        var_f4f69da7307e230d = var_edde4803e927cb24.var_fdb3e627b5201317.var_11262fa417a8ff30;
        var_53f1776107072c70 = function_b4ff3960d7c8162e( var_f4f69da7307e230d.var_cefc229ff6de3343, var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
        var_4de6e610bf5ca126 = namespace_4a44be797f294c7a::function_9d1ab012058221bb( var_53f1776107072c70, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_49e2976ca0c853ef );
        var_f5576fb178af593e = var_f4f69da7307e230d namespace_19b4203b51d56488\::function_73c76474529e8684();

        if ( var_b5e3a203c0df0e32.var_816461f6f23f6650 != var_f4f69da7307e230d namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() )
        {
            var_4864afbc9d83ea7d = namespace_4a44be797f294c7a::function_9d1ab012058221bb( var_f5576fb178af593e, self.var_e889b543c8e054ae.var_ec6070e1ebb11843, self.var_e889b543c8e054ae.var_7fef69cec64a3cf4 );
        }
        else
        {
            var_4864afbc9d83ea7d = namespace_4a44be797f294c7a::function_9d1ab012058221bb( var_f5576fb178af593e, self.var_e889b543c8e054ae.var_ec6070e1ebb11843, self.var_e889b543c8e054ae.var_2348961fb298f28 );
        }

        var_3cec2018acc76bb9 = var_4de6e610bf5ca126 * var_4864afbc9d83ea7d;
        var_3cec2018acc76bb9 += namespace_4a44be797f294c7a::function_4e58bf49977d1bfd( var_edde4803e927cb24.var_332e305ca1ca24ca );

        if ( var_3cec2018acc76bb9 > var_72bb89e60d3674df )
        {
            var_72bb89e60d3674df = var_3cec2018acc76bb9;
            var_b7e50a5d219435c4 = var_edde4803e927cb24.var_332e305ca1ca24ca;
        }
    }

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        self.var_df9d35d9b4bee654 = namespace_4a44be797f294c7a::function_ff35a4d756374ede( "_encstr_85B10C4717F083B2C038793F7080", var_b7e50a5d219435c4, "_encstr_9AA205AD2CA573", var_b7e50a5d219435c4, &function_35671b7b1a04bf58, self, undefined, self.var_e889b543c8e054ae.var_57228f75b014a7b8, self.var_e889b543c8e054ae.var_daec6fd98c7cee50 );
    }

    return var_72bb89e60d3674df;
}

// Namespace namespace_4a44be797f294c7a / namespace_3c545500807c3c91
// Params 1
// Checksum 0x0, Offset: 0x335
// Size: 0x105
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    var_27a1a1e9bd5f40f0 = self.var_ec02147fee952ce2;
    var_7c4406998f4d14b = namespace_4a44be797f294c7a::function_7a2aaa4a09a4d250( namespace_36f464722d326bbe\::function_18db4e85bed2f04d( var_27a1a1e9bd5f40f0 + "_encstr_9D4305B901F883" ) );
    var_332bfcf7eca6f520 = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_7c4406998f4d14b.var_cefc229ff6de3343, var_7c4406998f4d14b.var_e59efdfaa45671af, undefined, undefined, 1, 1, undefined, undefined );
    var_b5e3a203c0df0e32 namespace_4a44be797f294c7a::function_9e400058ef021b03( var_332bfcf7eca6f520, 32 );
    var_be5ab6ec28083880 = undefined;
    var_5ea707a024329c4c = function_9b7ff7ef73c3451a() + 20000;

    while ( function_9b7ff7ef73c3451a() < var_5ea707a024329c4c )
    {
        var_b5e3a203c0df0e32 function_9fbc3a0153bac305( "_encstr_B910073B88ED5CBB73", 1 );
        var_be5ab6ec28083880 = var_b5e3a203c0df0e32 namespace_4a44be797f294c7a::function_2f23d371b20b55da( [ "_encstr_897205680FD724", "_encstr_A1E5095A08297FBB51F50B" ], 1 );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            /#
                namespace_4a44be797f294c7a::function_f3cf203834e48c6d( "<dev string:0>" );
            #/

            wait function_c4c0c8bb2e4b99c9( 1, 2.5 );
            break;
        }
        else if ( var_be5ab6ec28083880 != "_encstr_B85408CBC053DF3FD34D" )
        {
            return var_be5ab6ec28083880;
        }
    }
}

