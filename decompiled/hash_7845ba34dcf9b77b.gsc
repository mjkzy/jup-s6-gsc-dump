// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7845ba34dcf9b77b (size: 802 bytes / 0x322)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5be3eb2 (96353970)

#using script_000d74ae0b4aa21186;
#using script_004a55403d502e794f;
#using script_08eb711e37ed0afa;

#namespace namespace_746991ada5f529ec;

// Namespace namespace_746991ada5f529ec / namespace_ba8cfebbc70bb00b
// Params 0
// Checksum 0x0, Offset: 0x9e
// Size: 0x65
function function_69b64f047b0af1db()
{
    var_31e0a58d7f56932b = namespace_746991ada5f529ec::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_d338b2cc0965fdb3 = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;
}

// Namespace namespace_746991ada5f529ec / namespace_ba8cfebbc70bb00b
// Params 0
// Checksum 0x0, Offset: 0x10b
// Size: 0x123
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_d338b2cc0965fdb3;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        if ( !isdefined( level.var_861788b2a0e414dc ) )
        {
            return var_31e0a58d7f56932b.var_be5ab6ec28083880;
        }

        foreach ( var_54ed0dc40829774, var_edde4803e927cb24 in level.var_861788b2a0e414dc )
        {
            var_b9100d06b4fcec73 = var_edde4803e927cb24.var_fdb3e627b5201317.var_11262fa417a8ff30;

            if ( !var_b9100d06b4fcec73 namespace_19b4203b51d56488\::function_936a6b261cefb2c3( self.var_816461f6f23f6650 ) )
            {
                continue;
            }

            var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_edde4803e927cb24;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

