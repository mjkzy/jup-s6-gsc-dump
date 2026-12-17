// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7fc58c95ee47d870 (size: 1228 bytes / 0x4cc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x868137fc (2256615420)

#using script_00d74ae0b4aa21186;
#using script_04a55403d502e794f;

#namespace namespace_a8c188143ce759d3;

// Namespace namespace_a8c188143ce759d3 / namespace_a88fd88e39d4308
// Params 1
// Checksum 0x0, Offset: 0xe1
// Size: 0x156
function function_69b64f047b0af1db( var_e59efdfaa45671af )
{
    var_31e0a58d7f56932b = namespace_a8c188143ce759d3::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_e59efdfaa45671af = var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_8fa87d2c8780e014 = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_61c0bf2e5d0b72d1 = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;

    if ( !isdefined( level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_cce0bdb14ad78af5 ) )
    {
        var_be5ab6ec28083880 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < function_b237f55700bc2111(); var_ac0e594ac96aa3a8++ )
        {
            var_db376ee90688810d = function_50871e4c2a9e6e51( var_ac0e594ac96aa3a8 );

            if ( !isdefined( var_db376ee90688810d ) )
            {
                continue;
            }

            if ( var_db376ee90688810d.var_5ee809f61d319039 == "��\b�j#J�2�序�块͂��" )
            {
                var_fe8f7703f6313ed4 = var_be5ab6ec28083880.size;
                var_be5ab6ec28083880[ var_fe8f7703f6313ed4 ] = function_7509d740e35b3e5d();
                var_be5ab6ec28083880[ var_fe8f7703f6313ed4 ].var_6d1c5154813635f6 = var_db376ee90688810d;
                var_be5ab6ec28083880[ var_fe8f7703f6313ed4 ].var_5ee809f61d319039 = "��\rj��?Q[��w�d";
            }
        }

        level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_cce0bdb14ad78af5 = var_be5ab6ec28083880;
    }
}

// Namespace namespace_a8c188143ce759d3 / namespace_a88fd88e39d4308
// Params 0
// Checksum 0x0, Offset: 0x23f
// Size: 0x12d
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_61c0bf2e5d0b72d1;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        foreach ( var_54ed0dc40829774, var_d7043241caeea644 in level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_cce0bdb14ad78af5 )
        {
            if ( istrue( var_d7043241caeea644.var_2a6f82a735950253 ) )
            {
                continue;
            }

            if ( function_62d746fee72d9b( var_d7043241caeea644.var_6d1c5154813635f6.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < var_31e0a58d7f56932b.var_8fa87d2c8780e014 )
            {
                var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_d7043241caeea644;
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

