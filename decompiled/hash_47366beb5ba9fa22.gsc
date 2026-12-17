// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_47366beb5ba9fa22 (size: 1493 bytes / 0x5d5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x63e6eb51 (1676077905)

#using script_000d74ae0b4aa21186;
#using script_004a55403d502e794f;
#using script_08eb711e37ed0afa;

#namespace namespace_4b022bbde284cec1;

// Namespace namespace_4b022bbde284cec1 / namespace_45524b6bc7f1f3ac
// Params 0
// Checksum 0x0, Offset: 0xfa
// Size: 0x65
function function_69b64f047b0af1db()
{
    var_31e0a58d7f56932b = namespace_4b022bbde284cec1::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_c0f0c13703c22359 = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;
}

// Namespace namespace_4b022bbde284cec1 / namespace_45524b6bc7f1f3ac
// Params 0
// Checksum 0x0, Offset: 0x167
// Size: 0x1aa
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_c0f0c13703c22359;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        if ( !isdefined( level.var_b57069b4c546a5d5 ) )
        {
            return var_31e0a58d7f56932b.var_be5ab6ec28083880;
        }

        foreach ( var_54ed0dc40829774, var_546a570434b056a6 in level.var_b57069b4c546a5d5 )
        {
            switch ( level.var_d3367447500aa863 )
            {
                case #"hash_ca6516c10db2c95":
                case #"hash_2f5af599c5c220d3":
                case #"hash_f4a9126c03d3385b":
                    if ( self.var_816461f6f23f6650 == var_546a570434b056a6 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() )
                    {
                        continue;
                    }

                    break;
                case #"hash_6efb0f59a62300fb":
                case #"hash_cf3000550ee7e8b3":
                case #"hash_ec72fd25bbbac99e":
                    if ( !istrue( var_546a570434b056a6.var_1b2ee9db35befbc3 ) )
                    {
                        continue;
                    }

                    break;
                    break;
            }

            var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_546a570434b056a6;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;

        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 1 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = namespace_4b022bbde284cec1::function_dd2f6f5ed78e08af( var_31e0a58d7f56932b.var_be5ab6ec28083880, &function_cb083b117c783af );
        }

        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

// Namespace namespace_4b022bbde284cec1 / namespace_45524b6bc7f1f3ac
// Params 2
// Checksum 0x0, Offset: 0x319
// Size: 0x47
function function_cb083b117c783af( var_52283a0a1cf75c1e, var_5228390a1cf759eb )
{
    return function_62d746fee72d9b( var_52283a0a1cf75c1e.var_f680526524784243, self.var_cefc229ff6de3343 ) < function_62d746fee72d9b( var_5228390a1cf759eb.var_f680526524784243, self.var_cefc229ff6de3343 );
}

// Namespace namespace_4b022bbde284cec1 / namespace_45524b6bc7f1f3ac
// Params 0
// Checksum 0x0, Offset: 0x368
// Size: 0x75
function function_b4e30a9548aa351b()
{
    function_d353703eb7e16967( level.var_d3367447500aa863 == "<dev string:0>" || level.var_d3367447500aa863 == "<dev string:1>" || level.var_d3367447500aa863 == "<dev string:2>" );
    var_10887ef2f24a6c0d = level.var_7c0c271a30efed3e % level.var_b57069b4c546a5d5.size + 1;
    return level.var_b57069b4c546a5d5[ namespace_4b022bbde284cec1::function_d9e30ee835e01eac( var_10887ef2f24a6c0d ) ];
}

