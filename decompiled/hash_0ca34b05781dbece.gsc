// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_ca34b05781dbece (size: 1170 bytes / 0x492)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf235a31 (253975089)

#using script_00d74ae0b4aa21186;
#using script_04a55403d502e794f;

#file namespace_9d48dceb90164d92;

#namespace namespace_f0be73a95f76c7ed;

// Namespace namespace_f0be73a95f76c7ed / namespace_9d48dceb90164d92
// Params 1
// Checksum 0x0, Offset: 0xe0
// Size: 0x7d
function function_69b64f047b0af1db( var_e59efdfaa45671af )
{
    var_31e0a58d7f56932b = namespace_f0be73a95f76c7ed::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_31e0a58d7f56932b.var_df7e3cde5c75bcdf = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_ec10c084410e83fc = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;
}

// Namespace namespace_f0be73a95f76c7ed / namespace_9d48dceb90164d92
// Params 0
// Checksum 0x0, Offset: 0x165
// Size: 0x1b5
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_ec10c084410e83fc;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        var_1d2be7531aaf82af = function_bebe1fb6103cc4bd( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", "_encstr_AA110AAE88E6DF635008F95B" );

        foreach ( var_c32dcb03ca2a9366 in var_1d2be7531aaf82af )
        {
            if ( isdefined( var_c32dcb03ca2a9366.var_afe799e0ae40571c ) && var_c32dcb03ca2a9366.var_afe799e0ae40571c == "_encstr_8ED5163A27E0FB8D599F0B47A8A9120B9943279965889571" && var_c32dcb03ca2a9366.var_816461f6f23f6650 == self.var_816461f6f23f6650 && istrue( var_c32dcb03ca2a9366.var_136a900c25453abd ) && !istrue( var_c32dcb03ca2a9366.var_2a6f82a735950253 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 ) < var_31e0a58d7f56932b.var_df7e3cde5c75bcdf )
            {
                var_f90358454413407f = function_7509d740e35b3e5d();
                var_f90358454413407f.var_5ee809f61d319039 = "_encstr_BD1B1058A593234EBD837DC6DB0B46B7ABD1";
                var_f90358454413407f.var_6d1c5154813635f6 = var_c32dcb03ca2a9366;
                var_f90358454413407f.var_6d1c5154813635f6.var_7c3c01a2112250c7 = var_c32dcb03ca2a9366 function_834d6e34d701302d();
                var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_f90358454413407f;
            }
        }

        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

