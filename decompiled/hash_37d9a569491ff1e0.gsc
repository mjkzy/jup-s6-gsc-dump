// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_37d9a569491ff1e0 (size: 2451 bytes / 0x993)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xde601e06 (3730841094)

#using script_000000d74ae0b4aa21186;
#using script_0000059ff79d681bb860c;
#using script_000022a6a30cd2caed85;
#using script_0004a55403d502e794f;
#using script_0026ccbfe3954cacf4;
#using script_02cedcc356f1b9fc8;

#namespace namespace_c203c3fef8e900a7;

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 1
// Checksum 0x0, Offset: 0xd9
// Size: 0xd1
function function_69b64f047b0af1db( var_e59efdfaa45671af )
{
    var_31e0a58d7f56932b = namespace_c203c3fef8e900a7::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_e59efdfaa45671af = var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_8fa87d2c8780e014 = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];

    if ( namespace_c203c3fef8e900a7::function_b5088f66fc374905() == "���" || function_fbdb5fd2ac2902f( @"hash_484a3169a5caef10", 0 ) )
    {
        var_31e0a58d7f56932b.var_5a7fa93735ceec62 = 4294967295;
    }
    else
    {
        var_31e0a58d7f56932b.var_5a7fa93735ceec62 = 1 | 2;
    }

    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_bc19a29ed084d79c = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;
}

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 1
// Checksum 0x0, Offset: 0x1b2
// Size: 0x2a7
function function_7e7ddfa33eff2c11( var_5a7fa93735ceec62 )
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_bc19a29ed084d79c;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        var_5a7fa93735ceec62 = namespace_c203c3fef8e900a7::function_53c4c53197386572( var_5a7fa93735ceec62, var_31e0a58d7f56932b.var_5a7fa93735ceec62 );

        if ( var_5a7fa93735ceec62 & ( 1 | 2 ) )
        {
            foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( self == var_f2b008caa199813c || !isdefined( var_f2b008caa199813c ) || function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) > var_31e0a58d7f56932b.var_8fa87d2c8780e014 || !namespace_c203c3fef8e900a7::function_ded80385ea7471db( var_f2b008caa199813c ) || var_f2b008caa199813c namespace_95d8d8ec67e3e074\::function_6ecc7cd453466014() || var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
                {
                    continue;
                }

                var_5ee7711499bf12c4 = namespace_c203c3fef8e900a7::function_8b774f3a5475d0de( function_1c2935928ba5d0c2( var_f2b008caa199813c ), 2, 1 );

                if ( ( var_5ee7711499bf12c4 & var_5a7fa93735ceec62 ) == 0 )
                {
                    continue;
                }

                var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_f2b008caa199813c;
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
        }

        if ( var_5a7fa93735ceec62 & 4 && isdefined( level.var_2f4fb72d7918100b ) )
        {
            foreach ( var_54ed2dc40829bda, var_8bc36fc38a97e54a in level.var_2f4fb72d7918100b )
            {
                if ( namespace_c203c3fef8e900a7::function_f309740bc6350c0e( var_8bc36fc38a97e54a ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_8bc36fc38a97e54a.var_cefc229ff6de3343 ) <= var_31e0a58d7f56932b.var_8fa87d2c8780e014 )
                {
                    var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_8bc36fc38a97e54a;
                }
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
        }

        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 1 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = function_4351d0a15b2e02e7( var_31e0a58d7f56932b.var_be5ab6ec28083880, self.var_cefc229ff6de3343 );
        }

        var_31e0a58d7f56932b.var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    var_18176e8f61bb2e83 = function_7509d740e35b3e5d();
    var_18176e8f61bb2e83.var_31e0a58d7f56932b = var_31e0a58d7f56932b;
    var_18176e8f61bb2e83.var_be5ab6ec28083880 = var_31e0a58d7f56932b.var_be5ab6ec28083880;
    return var_18176e8f61bb2e83;
}

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 1
// Checksum 0x0, Offset: 0x461
// Size: 0xb6
function function_8500e6ae452b1e19( var_b4ff3960d7c8162e )
{
    function_d353703eb7e16967( var_b4ff3960d7c8162e <= self.var_31e0a58d7f56932b.var_e59efdfaa45671af );
    var_d2010356116d3a69 = function_be17571b6af76ad2( var_b4ff3960d7c8162e );
    var_be5ab6ec28083880 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_be5ab6ec28083880.size; var_ac0e594ac96aa3a8++ )
    {
        var_b7e50a5d219435c4 = self.var_be5ab6ec28083880[ var_ac0e594ac96aa3a8 ];

        if ( function_62d746fee72d9b( var_b7e50a5d219435c4.var_cefc229ff6de3343, self.var_31e0a58d7f56932b.var_cefc229ff6de3343 ) > var_d2010356116d3a69 )
        {
            break;
        }

        var_be5ab6ec28083880[ var_be5ab6ec28083880.size ] = var_b7e50a5d219435c4;
    }

    self.var_be5ab6ec28083880 = var_be5ab6ec28083880;
}

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 2
// Checksum 0x0, Offset: 0x51f
// Size: 0x7c
function function_12203d401cb8332a( var_180f6abe6571c69f, var_4951c8537d45134f )
{
    var_be5ab6ec28083880 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_be5ab6ec28083880.size; var_ac0e594ac96aa3a8++ )
    {
        var_b7e50a5d219435c4 = self.var_be5ab6ec28083880[ var_ac0e594ac96aa3a8 ];
        var_4e2f45f5b1dfd822 = function_b2aa8ff1cab4a6a8( var_180f6abe6571c69f, var_b7e50a5d219435c4 );

        if ( var_4951c8537d45134f == var_4e2f45f5b1dfd822 )
        {
            var_be5ab6ec28083880[ var_be5ab6ec28083880.size ] = var_b7e50a5d219435c4;
        }
    }

    self.var_be5ab6ec28083880 = var_be5ab6ec28083880;
}

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 1
// Checksum 0x0, Offset: 0x5a3
// Size: 0x14
function function_2f1735d1cb737a0c( var_b7e50a5d219435c4 )
{
    function_12203d401cb8332a( var_b7e50a5d219435c4, 0 );
}

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 1
// Checksum 0x0, Offset: 0x5bf
// Size: 0x15
function function_3e53d600c1f31122( var_b7e50a5d219435c4 )
{
    function_12203d401cb8332a( var_b7e50a5d219435c4, 1 );
}

// Namespace namespace_c203c3fef8e900a7 / namespace_5524884c16a95af2
// Params 0
// Checksum 0x0, Offset: 0x5dc
// Size: 0x37
function function_5d4de1beeea46131()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_bc19a29ed084d79c;
    return var_31e0a58d7f56932b.var_e59efdfaa45671af;
}

