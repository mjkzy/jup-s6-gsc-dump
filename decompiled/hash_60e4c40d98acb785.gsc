// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_60e4c40d98acb785 (size: 1823 bytes / 0x71f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x11503bd5 (290470869)

#using script_00000d74ae0b4aa21186;
#using script_000059ff79d681bb860c;
#using script_0004a55403d502e794f;
#using script_003acf1c0ebaf602f2;
#using script_02695a20d4011076d;

#file namespace_f36e2473a69e9caf;

#namespace namespace_8efd0fb119d9dfb5;

// Namespace namespace_8efd0fb119d9dfb5 / namespace_f36e2473a69e9caf
// Params 0
// Checksum 0x0, Offset: 0xfe
// Size: 0x12
function function_eda57308516bfc5f()
{
    return namespace_8efd0fb119d9dfb5::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14, undefined, 2000 );
}

// Namespace namespace_8efd0fb119d9dfb5 / namespace_f36e2473a69e9caf
// Params 1
// Checksum 0x0, Offset: 0x118
// Size: 0x1fb
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_d98b8c4d41ef2df0 = namespace_4bc0ead8d2af3d84\::function_f6029335ff0f320f( var_b5e3a203c0df0e32.var_816461f6f23f6650 );
    var_1f94c0cca708de02 = undefined;

    if ( isdefined( var_d98b8c4d41ef2df0 ) && var_d98b8c4d41ef2df0.size > 0 )
    {
        foreach ( var_12461e617d024ef9 in var_d98b8c4d41ef2df0 )
        {
            if ( var_12461e617d024ef9.var_dedb65f72361d44e.var_3db49e851ff6b555 == "_encstr_9F580B46BDAD96E6581DA5DB73" )
            {
                var_1f94c0cca708de02 = var_12461e617d024ef9;
                break;
            }
        }
    }

    if ( !isdefined( var_1f94c0cca708de02 ) )
    {
        return 0;
    }

    function_d353703eb7e16967( isdefined( var_1f94c0cca708de02.var_dedb65f72361d44e ) && isdefined( var_1f94c0cca708de02.var_dedb65f72361d44e.var_5a5896bd6c4ddebb ) && isdefined( var_1f94c0cca708de02.var_dedb65f72361d44e.var_5a5896bd6c4ddebb.var_e59efdfaa45671af ) );
    var_2828a4fe12d2eb06 = function_7509d740e35b3e5d();
    var_2828a4fe12d2eb06.var_ddf4dd8ad690d592 = var_1f94c0cca708de02.var_cefc229ff6de3343;
    var_2828a4fe12d2eb06.var_e59efdfaa45671af = var_1f94c0cca708de02.var_dedb65f72361d44e.var_5a5896bd6c4ddebb.var_e59efdfaa45671af;
    self.var_df9d35d9b4bee654 = namespace_8efd0fb119d9dfb5::function_ff35a4d756374ede( "_encstr_B11E17A0CAE433B7E4D604A4AC8D7B7380D0BDCD8E9CC2C6D1", var_2828a4fe12d2eb06, "_encstr_9AA205AD2CA573", var_1f94c0cca708de02.var_dedb65f72361d44e.var_ce322b78f58639a4, &function_35671b7b1a04bf58, self, &function_f4caae7e8af9d32c );
    var_46227231153bdf50 = istrue( self.var_b32868a9471d2caa ) || function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_1f94c0cca708de02.var_cefc229ff6de3343 ) <= var_2828a4fe12d2eb06.var_e59efdfaa45671af;
    return namespace_8efd0fb119d9dfb5::function_8b774f3a5475d0de( var_46227231153bdf50, self.var_e889b543c8e054ae.var_cf22d0ed88800557, self.var_e889b543c8e054ae.var_4de6e610bf5ca126 );
}

// Namespace namespace_8efd0fb119d9dfb5 / namespace_f36e2473a69e9caf
// Params 1
// Checksum 0x0, Offset: 0x31b
// Size: 0xf8
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    var_b7e50a5d219435c4 = self.var_ec02147fee952ce2;
    function_d353703eb7e16967( isdefined( var_b7e50a5d219435c4 ) );
    self.var_a0185a724941f02f.var_b32868a9471d2caa = 1;
    var_c9e915e56c1b6170 = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_b7e50a5d219435c4.var_ddf4dd8ad690d592, var_b7e50a5d219435c4.var_e59efdfaa45671af );

    if ( var_c9e915e56c1b6170[ 2 ] - var_b7e50a5d219435c4.var_ddf4dd8ad690d592[ 2 ] > 70 )
    {
        var_c9e915e56c1b6170 = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_b7e50a5d219435c4.var_ddf4dd8ad690d592, var_b7e50a5d219435c4.var_e59efdfaa45671af, undefined, undefined, 0, 1 );
    }

    while ( true )
    {
        var_b5e3a203c0df0e32 namespace_8efd0fb119d9dfb5::function_9e400058ef021b03( var_c9e915e56c1b6170, 32 );
        var_be5ab6ec28083880 = var_b5e3a203c0df0e32 namespace_8efd0fb119d9dfb5::function_2f23d371b20b55da( [ "_encstr_897205680FD724", "_encstr_A1E5095A08297FBB51F50B" ], 15 );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            break;
        }
        else if ( var_be5ab6ec28083880 != "_encstr_B85408CBC053DF3FD34D" )
        {
            return var_be5ab6ec28083880;
        }
    }
}

// Namespace namespace_8efd0fb119d9dfb5 / namespace_f36e2473a69e9caf
// Params 1
// Checksum 0x0, Offset: 0x41b
// Size: 0x20
function function_f4caae7e8af9d32c( var_1ac9f4db355032a3 )
{
    var_1ac9f4db355032a3.var_a0185a724941f02f.var_b32868a9471d2caa = undefined;
}

