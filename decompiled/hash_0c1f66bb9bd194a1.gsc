// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c1f66bb9bd194a1 (size: 4217 bytes / 0x1079)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe1c375fe (3787683326)

#using script_00062ceb051d758bfe;
#using script_004a55403d502e794f;
#using script_0692b19b8e5f8f9e8;

#namespace namespace_383c80ef68455090;

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 6
// Checksum 0x0, Offset: 0x113
// Size: 0x522
function function_738d37d5449186e7( var_e032318567f8afcd, var_d5685b7baee6505e, var_b78cbd9c03bcf9fb, var_17947f4a9aa52b15 = [], var_6ee6c2ca7c64e9c9, var_acf81f9900be7297 = 1024 )
{
    var_1bfa180c6fdd09dd = function_367c678b3aa742bd( [ "����s~���\"�(#s��\\�;�", "��{S3:��k��H�=���uP�\bͧIdh�", "�Cȃ��o8�b�i/���]�c7�\t��J8�", "��9aF'\b��=�畝k�\nrpK�h�" ] );
    var_3634bd03e318e62a = [];

    foreach ( var_54ed0dc40829774, var_a1ee865c37425cb9 in var_e032318567f8afcd )
    {
        if ( !function_df1967616a4beb57( var_a1ee865c37425cb9, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd ) )
        {
            continue;
        }

        var_3634bd03e318e62a[ var_3634bd03e318e62a.size ] = var_a1ee865c37425cb9;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( isdefined( var_6ee6c2ca7c64e9c9 ) && function_df1967616a4beb57( var_6ee6c2ca7c64e9c9, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd ) )
    {
        var_3634bd03e318e62a[ var_3634bd03e318e62a.size ] = var_6ee6c2ca7c64e9c9;
    }

    var_a8685a06c4bd7830 = namespace_383c80ef68455090::function_4c06d03bb1935b5e( var_d5685b7baee6505e, var_3634bd03e318e62a );
    var_cb73b6186e199f5b = namespace_383c80ef68455090::function_4c06d03bb1935b5e( var_b78cbd9c03bcf9fb, var_3634bd03e318e62a );

    if ( function_62d746fee72d9b( var_a8685a06c4bd7830.var_cefc229ff6de3343, var_cb73b6186e199f5b.var_cefc229ff6de3343 ) < 256 )
    {
        return undefined;
    }

    function_6ce0feb70c4518d5( var_3634bd03e318e62a, var_a8685a06c4bd7830, var_17947f4a9aa52b15, var_acf81f9900be7297 );
    var_162b3e05faa30992 = [];
    var_162b3e05faa30992[ var_162b3e05faa30992.size ] = var_a8685a06c4bd7830;
    var_a8685a06c4bd7830.var_8a04ea3f49bd955d = 1;
    var_a8685a06c4bd7830.var_da73f77beaa48301 = 0;

    while ( var_162b3e05faa30992.size > 0 )
    {
        var_38ab4ee9572decf3 = var_162b3e05faa30992[ var_162b3e05faa30992.size - 1 ];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_162b3e05faa30992.size; var_ac0e594ac96aa3a8++ )
        {
            if ( var_162b3e05faa30992[ var_ac0e594ac96aa3a8 ].var_ac0e584ac96aa175 < var_38ab4ee9572decf3.var_ac0e584ac96aa175 )
            {
                var_38ab4ee9572decf3 = var_162b3e05faa30992[ var_ac0e594ac96aa3a8 ];
            }
        }

        if ( var_38ab4ee9572decf3 == var_cb73b6186e199f5b )
        {
            var_cb73149edaeba80a = [];

            for ( var_632de1160313db0e = var_38ab4ee9572decf3; isdefined( var_632de1160313db0e ); var_632de1160313db0e = var_632de1160313db0e.var_b7663751a90f4c31 )
            {
                var_cb73149edaeba80a[ var_cb73149edaeba80a.size ] = var_632de1160313db0e;

                if ( !isdefined( var_632de1160313db0e.var_b7663751a90f4c31 ) )
                {
                    break;
                }
            }

            var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
            var_b8bcef72b20c5461.var_cb73149edaeba80a = namespace_383c80ef68455090::function_c32078a43ba1e08b( var_cb73149edaeba80a );
            var_b8bcef72b20c5461.var_cb73b6186e199f5b = var_cb73b6186e199f5b;
            var_b8bcef72b20c5461.var_a8685a06c4bd7830 = var_a8685a06c4bd7830;
            return var_b8bcef72b20c5461;
        }
        else
        {
            var_162b3e05faa30992 = namespace_383c80ef68455090::function_bccb64a185146783( var_162b3e05faa30992, var_38ab4ee9572decf3 );
            var_38ab4ee9572decf3.var_da73f77beaa48301 = 1;
            var_38ab4ee9572decf3.var_8a04ea3f49bd955d = 0;

            if ( !isdefined( var_38ab4ee9572decf3.var_466136481548ad3e ) )
            {
                continue;
            }

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_38ab4ee9572decf3.var_466136481548ad3e.size; var_ac0e594ac96aa3a8++ )
            {
                var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e574ac96a9f42 = var_38ab4ee9572decf3.var_ac0e574ac96a9f42 + function_b4ff3960d7c8162e( var_a8685a06c4bd7830.var_cefc229ff6de3343, var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 );
                var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e5a4ac96aa5db = function_b4ff3960d7c8162e( var_cb73b6186e199f5b.var_cefc229ff6de3343, var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 );
                var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e584ac96aa175 = var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e574ac96a9f42 + var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e5a4ac96aa5db;

                if ( var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e584ac96aa175 < var_38ab4ee9572decf3.var_ac0e584ac96aa175 && var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_da73f77beaa48301 )
                {
                    continue;
                    continue;
                }

                if ( var_38ab4ee9572decf3.var_ac0e584ac96aa175 < var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_ac0e584ac96aa175 && var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_8a04ea3f49bd955d )
                {
                    continue;
                    continue;
                }

                if ( !var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_8a04ea3f49bd955d && !var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_da73f77beaa48301 )
                {
                    if ( !function_79a954e1fc37cefa( var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ], var_38ab4ee9572decf3, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd ) )
                    {
                        /#
                            if ( function_e170de7c1e9a3dde( @"hash_f9d938304e5a0a21" ) != "<dev string:0>" )
                            {
                                function_ee91882b850c954b( var_38ab4ee9572decf3.var_cefc229ff6de3343, var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1, 0, 20 );
                            }
                        #/

                        continue;
                    }

                    var_162b3e05faa30992[ var_162b3e05faa30992.size ] = var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ];
                    var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_b7663751a90f4c31 = var_38ab4ee9572decf3;
                    var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_8a04ea3f49bd955d = 1;
                    var_38ab4ee9572decf3.var_466136481548ad3e[ var_ac0e594ac96aa3a8 ].var_da73f77beaa48301 = 0;
                }
            }
        }
    }
}

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 4
// Checksum 0x0, Offset: 0x63d
// Size: 0xa2
function function_6ce0feb70c4518d5( var_2aad46d2df2bce53, var_a8685a06c4bd7830, var_17947f4a9aa52b15, var_acf81f9900be7297 )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_2aad46d2df2bce53.size; var_ac0e594ac96aa3a8++ )
    {
        var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ].var_ac0e574ac96a9f42 = 0;
        var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ].var_ac0e5a4ac96aa5db = 0;
        var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ].var_ac0e584ac96aa175 = 0;
        var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ].var_b7663751a90f4c31 = undefined;
        var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ].var_8a04ea3f49bd955d = 0;
        var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ].var_da73f77beaa48301 = 0;
        function_adad04efaf3c9520( var_2aad46d2df2bce53[ var_ac0e594ac96aa3a8 ], var_2aad46d2df2bce53, var_a8685a06c4bd7830, var_acf81f9900be7297 );
    }
}

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 4
// Checksum 0x0, Offset: 0x6e7
// Size: 0x5b
function function_adad04efaf3c9520( var_a1ee865c37425cb9, var_c6736586ae30f7ea, var_a8685a06c4bd7830, var_acf81f9900be7297 )
{
    var_17947f4a9aa52b15 = [ var_a1ee865c37425cb9, var_a8685a06c4bd7830 ];
    var_466136481548ad3e = function_be21265396f4f3fc( var_a1ee865c37425cb9, var_c6736586ae30f7ea, var_acf81f9900be7297, var_17947f4a9aa52b15 );
    var_a1ee865c37425cb9.var_466136481548ad3e = var_466136481548ad3e;
}

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 4
// Checksum 0x0, Offset: 0x74a
// Size: 0x112
function function_be21265396f4f3fc( var_a1ee865c37425cb9, var_c6736586ae30f7ea, var_acf81f9900be7297, var_6342a5cd84590602 = [] )
{
    var_6025f24941184817 = function_be17571b6af76ad2( var_acf81f9900be7297 );
    var_c6736586ae30f7ea = function_4351d0a15b2e02e7( var_c6736586ae30f7ea, var_a1ee865c37425cb9.var_cefc229ff6de3343 );
    var_466136481548ad3e = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c6736586ae30f7ea.size; var_ac0e594ac96aa3a8++ )
    {
        var_80bf6212193e8983 = 0;

        for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_6342a5cd84590602.size; var_ac0e5c4ac96aaa41++ )
        {
            if ( var_c6736586ae30f7ea[ var_ac0e594ac96aa3a8 ] == var_6342a5cd84590602[ var_ac0e5c4ac96aaa41 ] )
            {
                var_80bf6212193e8983 = 1;
                break;
            }
        }

        if ( var_80bf6212193e8983 )
        {
            continue;
        }

        if ( isdefined( var_c6736586ae30f7ea[ var_ac0e594ac96aa3a8 ].var_e59efdfaa45671af ) )
        {
            var_6025f24941184817 = function_be17571b6af76ad2( var_c6736586ae30f7ea[ var_ac0e594ac96aa3a8 ].var_e59efdfaa45671af );
        }

        var_abd9ee4725b96fc2 = function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_c6736586ae30f7ea[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 );

        if ( var_abd9ee4725b96fc2 > var_6025f24941184817 )
        {
            break;
        }

        var_466136481548ad3e[ var_466136481548ad3e.size ] = var_c6736586ae30f7ea[ var_ac0e594ac96aa3a8 ];
    }

    return var_466136481548ad3e;
}

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 4
// Checksum 0x0, Offset: 0x864
// Size: 0x12c
function function_79a954e1fc37cefa( var_a8685a06c4bd7830, var_cb73b6186e199f5b, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd )
{
    var_62dfa801f1bc110e = 128;

    if ( isdefined( level.var_9def439b33eac09d ) )
    {
        var_62dfa801f1bc110e = level.var_9def439b33eac09d;
    }

    var_3aff6d857dc42873 = var_a8685a06c4bd7830.var_cefc229ff6de3343 + ( 0, 0, var_62dfa801f1bc110e );
    var_a4e76fd1ba5df23c = var_cb73b6186e199f5b.var_cefc229ff6de3343 + ( 0, 0, var_62dfa801f1bc110e );

    if ( isdefined( var_a8685a06c4bd7830.var_b7e50a5d219435c4 ) )
    {
        if ( isdefined( var_cb73b6186e199f5b.var_27dfedf925c290bf ) )
        {
            if ( var_cb73b6186e199f5b.var_27dfedf925c290bf == var_a8685a06c4bd7830.var_b7e50a5d219435c4 )
            {
                return 1;
            }
        }
    }

    var_e59efdfaa45671af = 64;

    if ( isdefined( level.var_e6144c22617345c9 ) )
    {
        var_e59efdfaa45671af = level.var_e6144c22617345c9;
    }

    var_bcd0bd65bd0add15 = namespace_2a184fc4902783dc\::function_31772f9bbab6086b( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_e59efdfaa45671af, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd );

    /#
        if ( function_e170de7c1e9a3dde( @"hash_f9d938304e5a0a21" ) != "<dev string:0>" )
        {
            if ( !var_bcd0bd65bd0add15 )
            {
                var_24b34096dd624929 = namespace_383c80ef68455090::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_e59efdfaa45671af, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd, 1 );
            }
        }
    #/

    return var_bcd0bd65bd0add15;
}

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 3
// Checksum 0x0, Offset: 0x998
// Size: 0x138
function function_df1967616a4beb57( var_a1ee865c37425cb9, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd )
{
    if ( istrue( var_a1ee865c37425cb9.var_bf9dff584a787ae2 ) )
    {
        return 0;
    }

    var_745eb0a20e398d5d = 256;

    if ( isdefined( level.var_ac33444df3b5f6b ) )
    {
        var_745eb0a20e398d5d = level.var_ac33444df3b5f6b;
    }

    var_7f7202915d835c61 = 128;

    if ( isdefined( level.var_e769257ba0ea53f7 ) )
    {
        var_7f7202915d835c61 = level.var_e769257ba0ea53f7;
    }

    var_3aff6d857dc42873 = var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0, 0, var_745eb0a20e398d5d );
    var_a4e76fd1ba5df23c = var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0, 0, var_7f7202915d835c61 );
    var_e59efdfaa45671af = 72;

    if ( isdefined( level.var_e6144c22617345c9 ) )
    {
        var_e59efdfaa45671af = level.var_e6144c22617345c9;
    }

    var_bcd0bd65bd0add15 = namespace_2a184fc4902783dc\::function_31772f9bbab6086b( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_e59efdfaa45671af, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd );

    /#
        if ( function_e170de7c1e9a3dde( @"hash_f9d938304e5a0a21" ) != "<dev string:0>" )
        {
            if ( !var_bcd0bd65bd0add15 )
            {
                var_a54d8b03b3f42b54 = ( 1.0, 0.0, 0.0 );
                var_24b34096dd624929 = namespace_383c80ef68455090::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_e59efdfaa45671af, var_17947f4a9aa52b15, var_1bfa180c6fdd09dd, 1 );
            }
        }
    #/

    return var_bcd0bd65bd0add15;
}

// Namespace namespace_383c80ef68455090 / namespace_c7d6e3e0686eb85
// Params 6
// Checksum 0x0, Offset: 0xad8
// Size: 0x171
function function_845fd743c0fadc39( var_e032318567f8afcd, var_d5685b7baee6505e, var_b78cbd9c03bcf9fb, var_17947f4a9aa52b15, var_6ee6c2ca7c64e9c9, var_acf81f9900be7297 )
{
    if ( !isdefined( level.var_1b2cd26d577b5480 ) )
    {
        level.var_1b2cd26d577b5480 = [];
    }

    var_f2053945abf7a434 = 1;

    if ( isdefined( level.var_2c85db303881a3c8 ) )
    {
        var_f2053945abf7a434 = level.var_2c85db303881a3c8;
    }

    if ( var_f2053945abf7a434 > 0 )
    {
        var_8bca894b5a04261d = level.var_9ef03cfabe7d149e * var_f2053945abf7a434;
        var_9e1154a76b3eb920 = function_9b7ff7ef73c3451a();

        foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in level.var_1b2cd26d577b5480 )
        {
            if ( function_9b7ff7ef73c3451a() >= var_5ca6b54e589421e + var_8bca894b5a04261d )
            {
                level.var_1b2cd26d577b5480 = namespace_383c80ef68455090::function_bccb64a185146783( level.var_1b2cd26d577b5480, var_5ca6b54e589421e );
            }
        }

        var_1c8ec2040c8a10f8 = undefined;
        var_57acadc40b2f0a8 = undefined;

        if ( level.var_1b2cd26d577b5480.size > 0 )
        {
            var_9e1154a76b3eb920 += level.var_1b2cd26d577b5480.size * var_8bca894b5a04261d;
        }

        level.var_1b2cd26d577b5480[ level.var_1b2cd26d577b5480.size ] = var_9e1154a76b3eb920;

        while ( function_9b7ff7ef73c3451a() < var_9e1154a76b3eb920 )
        {
            wait 0.05;
        }
    }

    var_c91eb3bddd64d277 = function_738d37d5449186e7( var_e032318567f8afcd, var_d5685b7baee6505e, var_b78cbd9c03bcf9fb, var_17947f4a9aa52b15, var_6ee6c2ca7c64e9c9, var_acf81f9900be7297 );
    return var_c91eb3bddd64d277;
}

