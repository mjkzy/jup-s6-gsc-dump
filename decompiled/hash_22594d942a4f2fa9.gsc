// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22594d942a4f2fa9 (size: 1865 bytes / 0x749)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd99ad61c (3650803228)

#using script_00d74ae0b4aa21186;
#using script_04a55403d502e794f;

#namespace namespace_cd1f26d31e0fc552;

// Namespace namespace_cd1f26d31e0fc552 / namespace_e3ef90d32ac66277
// Params 2
// Checksum 0x0, Offset: 0xb7
// Size: 0x92
function function_69b64f047b0af1db( var_e59efdfaa45671af, var_6c089fd18fb04661 )
{
    var_31e0a58d7f56932b = namespace_cd1f26d31e0fc552::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_8fa87d2c8780e014 = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_6c089fd18fb04661 = var_6c089fd18fb04661;
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_b726268175e85134 = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;
}

// Namespace namespace_cd1f26d31e0fc552 / namespace_e3ef90d32ac66277
// Params 0
// Checksum 0x0, Offset: 0x151
// Size: 0x29d
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_b726268175e85134;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            foreach ( var_aff46543a8dfaee, var_855eb1686e661658 in var_31e0a58d7f56932b.var_be5ab6ec28083880 )
            {
                var_23818fd0489c7005 = function_3eeaf0541f4883fe( var_855eb1686e661658.var_455bc5f6c5816328, var_855eb1686e661658.var_cefc229ff6de3343 );

                if ( var_23818fd0489c7005 )
                {
                    var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_aff46543a8dfaee ] = undefined;
                }
            }

            var_aff46543a8dfaee = undefined;
            var_57accdc40b2f50e = undefined;
        }

        foreach ( var_54ed1dc408299a7, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_887d42b1410c39fe = !isdefined( var_f2b008caa199813c ) || self.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650;

            if ( var_887d42b1410c39fe )
            {
                continue;
            }

            var_b4c04337a6a90c84 = self function_34064b9a0da77aad( var_f2b008caa199813c );
            var_23c058e984c5a869 = self function_ae9cbf99aaeb0f96( var_f2b008caa199813c );
            var_dfc26e2288ab07cb = var_b4c04337a6a90c84 <= 0;
            var_b9f15fe7c92886c0 = !function_cea6bebd921bde7e( var_23c058e984c5a869 );
            var_d43da3b201bf58c3 = var_f2b008caa199813c function_834d6e34d701302d();
            var_7712019717126cb1 = var_dfc26e2288ab07cb || var_b9f15fe7c92886c0 || function_3eeaf0541f4883fe( var_b4c04337a6a90c84, var_23c058e984c5a869 );

            if ( var_7712019717126cb1 )
            {
                if ( isdefined( var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_d43da3b201bf58c3 ] ) )
                {
                    var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_d43da3b201bf58c3 ] = undefined;
                }

                continue;
            }

            var_f90358454413407f = var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_d43da3b201bf58c3 ];

            if ( !isdefined( var_f90358454413407f ) )
            {
                var_f90358454413407f = function_7509d740e35b3e5d();
                var_f90358454413407f.var_aff46543a8dfaee = var_d43da3b201bf58c3;
                var_f90358454413407f.var_5956c54e54ebf3d = 1;
                var_f90358454413407f.var_455bc5f6c5816328 = var_b4c04337a6a90c84;
                var_f90358454413407f.var_cefc229ff6de3343 = var_23c058e984c5a869;
                var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_d43da3b201bf58c3 ] = var_f90358454413407f;
                continue;
            }

            if ( var_b4c04337a6a90c84 != var_f90358454413407f.var_455bc5f6c5816328 )
            {
                var_f90358454413407f.var_5956c54e54ebf3d = 1;
                var_f90358454413407f.var_455bc5f6c5816328 = var_b4c04337a6a90c84;
                var_f90358454413407f.var_cefc229ff6de3343 = var_23c058e984c5a869;
            }
        }

        var_54ed1dc408299a7 = undefined;
        var_57acadc40b2f0a8 = undefined;
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

// Namespace namespace_cd1f26d31e0fc552 / namespace_e3ef90d32ac66277
// Params 0
// Checksum 0x0, Offset: 0x3f6
// Size: 0x37
function function_fbb2d5e09e58db7()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_b726268175e85134;
    return var_31e0a58d7f56932b.var_6c089fd18fb04661;
}

// Namespace namespace_cd1f26d31e0fc552 / namespace_e3ef90d32ac66277
// Params 1
// Checksum 0x0, Offset: 0x435
// Size: 0x5d
function function_6ecf7023ef123ba0( var_d43da3b201bf58c3 )
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_b726268175e85134;
    var_f90358454413407f = var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_d43da3b201bf58c3 ];

    if ( isdefined( var_f90358454413407f ) )
    {
        var_f90358454413407f.var_5956c54e54ebf3d = 0;
    }
}

// Namespace namespace_cd1f26d31e0fc552 / namespace_e3ef90d32ac66277
// Params 2
// Checksum 0x0, Offset: 0x49a
// Size: 0x73
function function_3eeaf0541f4883fe( var_455bc5f6c5816328, var_9fe400eae7424996 )
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_b726268175e85134;
    return ( function_9b7ff7ef73c3451a() - var_455bc5f6c5816328 ) / 1000 > var_31e0a58d7f56932b.var_6c089fd18fb04661 || function_62d746fee72d9b( self.var_cefc229ff6de3343, var_9fe400eae7424996 ) > var_31e0a58d7f56932b.var_8fa87d2c8780e014;
}

