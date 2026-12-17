// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1076881dd9127338 (size: 1607 bytes / 0x647)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xccb7badf (3434592991)

#using script_00d74ae0b4aa21186;
#using script_04a55403d502e794f;

#namespace namespace_3606b64785f08163;

// Namespace namespace_3606b64785f08163 / namespace_1bebff3a2e9afaca
// Params 1
// Checksum 0x0, Offset: 0xde
// Size: 0xbd
function function_69b64f047b0af1db( var_e59efdfaa45671af )
{
    var_31e0a58d7f56932b = namespace_3606b64785f08163::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_8fa87d2c8780e014 = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_9b7e812b9d289bbf = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;

    if ( !isdefined( level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47 ) )
    {
        level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47 = [];
    }
}

// Namespace namespace_3606b64785f08163 / namespace_1bebff3a2e9afaca
// Params 0
// Checksum 0x0, Offset: 0x1a3
// Size: 0x11f
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_9b7e812b9d289bbf;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        var_e59039b19d80e981 = namespace_3606b64785f08163::function_8d124c36b0245a0b( "����.�X�jߣ�", "��3;�3q��B#m����2" );

        foreach ( var_54ed0dc40829774, var_5c0d9163e573b908 in var_e59039b19d80e981 )
        {
            if ( function_62d746fee72d9b( var_5c0d9163e573b908.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > var_31e0a58d7f56932b.var_8fa87d2c8780e014 )
            {
                continue;
            }

            if ( function_5a45d11a570a19c5( var_5c0d9163e573b908 ) )
            {
                continue;
            }

            var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_5c0d9163e573b908;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

// Namespace namespace_3606b64785f08163 / namespace_1bebff3a2e9afaca
// Params 1
// Checksum 0x0, Offset: 0x2ca
// Size: 0x6f
function function_5a45d11a570a19c5( var_200c8f755e8f626b )
{
    var_4d163d658ac0c416 = level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47[ var_200c8f755e8f626b.var_b7e50a5d219435c4 ];

    if ( !isdefined( var_4d163d658ac0c416 ) )
    {
        return false;
    }

    var_4a681d08b83b6920 = var_4d163d658ac0c416[ self.var_816461f6f23f6650 ];

    if ( !isdefined( var_4a681d08b83b6920 ) )
    {
        return false;
    }

    return var_4a681d08b83b6920 != self.var_d99db838e8cad52a;
}

// Namespace namespace_3606b64785f08163 / namespace_1bebff3a2e9afaca
// Params 1
// Checksum 0x0, Offset: 0x341
// Size: 0xa0
function function_7dbe596500a2e27c( var_200c8f755e8f626b )
{
    if ( !isdefined( level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47[ var_200c8f755e8f626b.var_b7e50a5d219435c4 ] ) )
    {
        level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47[ var_200c8f755e8f626b.var_b7e50a5d219435c4 ] = [];
    }

    level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47[ var_200c8f755e8f626b.var_b7e50a5d219435c4 ][ self.var_816461f6f23f6650 ] = self.var_d99db838e8cad52a;
}

// Namespace namespace_3606b64785f08163 / namespace_1bebff3a2e9afaca
// Params 1
// Checksum 0x0, Offset: 0x3e9
// Size: 0xa2
function function_5f6e68b080316fcf( var_200c8f755e8f626b )
{
    var_4d163d658ac0c416 = level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47[ var_200c8f755e8f626b.var_b7e50a5d219435c4 ];

    if ( !isdefined( var_4d163d658ac0c416 ) )
    {
        return;
    }

    var_4a681d08b83b6920 = var_4d163d658ac0c416[ self.var_816461f6f23f6650 ];

    if ( isdefined( var_4a681d08b83b6920 ) && var_4a681d08b83b6920 == self.var_d99db838e8cad52a )
    {
        level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_39dae4a0e7ee4d47[ var_200c8f755e8f626b.var_b7e50a5d219435c4 ][ self.var_816461f6f23f6650 ] = undefined;
    }
}

