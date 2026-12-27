// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_23ead74859674f83 (size: 9798 bytes / 0x2646)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa4155bf3 (2752863219)

#using script_000004db5d44a376c1c35;
#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0062ceb051d758bfe;
#using script_02161b5fa22fa7e26;

#file namespace_3b5bb9f159afb861;

#namespace namespace_b7af840454fbd6d5;

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0x128
// Size: 0x5
function function_b6fe5ecc5aa631e()
{
    return 8;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0x135
// Size: 0xf
function function_2e76ca63b9a152aa()
{
    return 360.0 / function_b6fe5ecc5aa631e();
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 3
// Checksum 0x0, Offset: 0x14c
// Size: 0x4e
function function_6a71485bed30022f( var_76ebdb469636b6ad, var_f50549fbc64f76f3, var_c8818686f12f33b6 )
{
    var_73df4f6a4753b03c = var_f50549fbc64f76f3 * function_2e76ca63b9a152aa() - 180.0;
    var_91be2b7482f940ba = var_76ebdb469636b6ad + function_6343041d48c52fd1( ( 0, var_73df4f6a4753b03c, 0 ) ) * var_c8818686f12f33b6;
    return var_91be2b7482f940ba;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x1a2
// Size: 0x17
function function_f483cb14cb6af004( var_5ee809f61d319039 )
{
    return self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ];
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x1c1
// Size: 0xcf
function function_9b72e8ac7409e020( var_5ee809f61d319039 )
{
    if ( !isdefined( self.var_c5b2a90477ee623e ) )
    {
        self.var_c5b2a90477ee623e = [];
    }

    if ( !isdefined( self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ] ) )
    {
        self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ] = [];

        for ( var_f50549fbc64f76f3 = 0; var_f50549fbc64f76f3 < function_b6fe5ecc5aa631e(); var_f50549fbc64f76f3++ )
        {
            self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ][ var_f50549fbc64f76f3 ] = function_7509d740e35b3e5d();
            self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ][ var_f50549fbc64f76f3 ].var_6d2ec6b4fadc40f = 0;
            self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ][ var_f50549fbc64f76f3 ].var_bf9de9584a784a80 = undefined;
            self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ][ var_f50549fbc64f76f3 ].var_cefc229ff6de3343 = undefined;
            self.var_c5b2a90477ee623e[ var_5ee809f61d319039 ][ var_f50549fbc64f76f3 ].var_6558830441fc347f = var_f50549fbc64f76f3;
        }
    }
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x298
// Size: 0xdb
function function_f814071e24378b97( var_c32dcb03ca2a9366 )
{
    var_cefc229ff6de3343 = var_c32dcb03ca2a9366.var_cefc229ff6de3343;

    if ( isdefined( var_c32dcb03ca2a9366.var_4a0bc7a39fc46738 ) )
    {
        var_cefc229ff6de3343 = var_c32dcb03ca2a9366.var_4a0bc7a39fc46738;
    }
    else if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && ( var_c32dcb03ca2a9366 function_82472a3fd59ed647() || var_c32dcb03ca2a9366 function_af0d0f39fc4b4b67() ) )
    {
        if ( !isdefined( var_c32dcb03ca2a9366.var_43a5f500c0aeb33e ) )
        {
            var_c32dcb03ca2a9366.var_43a5f500c0aeb33e = 0;
        }

        if ( function_9b7ff7ef73c3451a() > var_c32dcb03ca2a9366.var_43a5f500c0aeb33e )
        {
            var_c32dcb03ca2a9366.var_5a52688310883acf = function_38f84f7565afcd8f( var_c32dcb03ca2a9366.var_cefc229ff6de3343, 15 );
            var_c32dcb03ca2a9366.var_43a5f500c0aeb33e = function_9b7ff7ef73c3451a();
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_5a52688310883acf ) )
        {
            var_cefc229ff6de3343 = var_c32dcb03ca2a9366.var_5a52688310883acf;
        }
    }

    return var_cefc229ff6de3343;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0x37b
// Size: 0x64
function function_47ed76e02c439723( var_c32dcb03ca2a9366, var_5ee809f61d319039 )
{
    for ( var_8dcddc8059ac0d5a = 0; var_8dcddc8059ac0d5a < function_b6fe5ecc5aa631e(); var_8dcddc8059ac0d5a++ )
    {
        var_2a1834b520c19b80 = var_c32dcb03ca2a9366 function_f483cb14cb6af004( var_5ee809f61d319039 );
        var_f50549fbc64f76f3 = var_2a1834b520c19b80[ var_8dcddc8059ac0d5a ];

        if ( isdefined( var_f50549fbc64f76f3.var_cefc229ff6de3343 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0x3e7
// Size: 0x519
function function_bc40e686419d910e( var_f0741145f9c1046f, var_807fe94e8ec14536 )
{
    var_f896ee073845fc13 = 0;

    if ( var_f896ee073845fc13 )
    {
        return var_f0741145f9c1046f.var_cefc229ff6de3343;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_9d4b3d44366c276d", 0 ) )
    {
        return var_f0741145f9c1046f.var_cefc229ff6de3343;
    }

    var_f0741145f9c1046f function_9b72e8ac7409e020( self.var_5754d6c3df1a2b31 );
    var_2a1834b520c19b80 = var_f0741145f9c1046f function_f483cb14cb6af004( self.var_5754d6c3df1a2b31 );

    /#
    #/

    var_8adc06d9fdfe6452 = var_807fe94e8ec14536;
    var_3777ece6a73eada5 = self.var_cefc229ff6de3343 - var_8adc06d9fdfe6452;
    var_4fb8a4d984999612 = function_32f5b4ef8f0db13a( var_3777ece6a73eada5 );

    if ( var_4fb8a4d984999612 < 256 )
    {
        var_b54f9acf902ff598 = -1;

        for ( var_8dcddc8059ac0d5a = 0; var_8dcddc8059ac0d5a < function_b6fe5ecc5aa631e(); var_8dcddc8059ac0d5a++ )
        {
            var_f50549fbc64f76f3 = var_2a1834b520c19b80[ var_8dcddc8059ac0d5a ];

            if ( isdefined( var_f50549fbc64f76f3.var_bf9de9584a784a80 ) && var_f50549fbc64f76f3.var_bf9de9584a784a80 == self )
            {
                var_b54f9acf902ff598 = var_f50549fbc64f76f3.var_6558830441fc347f;
            }
        }

        if ( var_b54f9acf902ff598 < 0 )
        {
            var_b54f9acf902ff598 = self function_834d6e34d701302d() % function_b6fe5ecc5aa631e();
        }

        var_b44e7861a744eba2 = var_b54f9acf902ff598;
    }
    else
    {
        var_73df4f6a4753b03c = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_3777ece6a73eada5 ) ) + 180.0;
        var_b44e7861a744eba2 = var_73df4f6a4753b03c / function_2e76ca63b9a152aa();
        var_b54f9acf902ff598 = function_fe746f03f612d132( var_b44e7861a744eba2 + 0.5 );
    }

    var_be5ab6ec28083880 = undefined;
    var_8f806c87f3cb591c = -1;
    var_f9255d1b11c07b78 = 3;
    var_f90b591b11a449a2 = 2;

    if ( var_b44e7861a744eba2 > var_b54f9acf902ff598 )
    {
        var_8f806c87f3cb591c *= -1;
        var_f9255d1b11c07b78 *= -1;
        var_f90b591b11a449a2 *= -1;
    }

    var_c16422f50a5880a0 = function_b6fe5ecc5aa631e();

    for ( var_d0de0db1760b9c5b = 0; var_d0de0db1760b9c5b < var_c16422f50a5880a0 / 2 + 1; var_d0de0db1760b9c5b++ )
    {
        for ( var_d3e7ee03d73e0b60 = var_8f806c87f3cb591c; var_d3e7ee03d73e0b60 != var_f9255d1b11c07b78; var_d3e7ee03d73e0b60 += var_f90b591b11a449a2 )
        {
            var_e7fc2d69b971ec3d = var_b54f9acf902ff598 + var_d0de0db1760b9c5b * var_d3e7ee03d73e0b60;

            if ( var_e7fc2d69b971ec3d >= var_c16422f50a5880a0 )
            {
                var_e7fc2d69b971ec3d -= var_c16422f50a5880a0;
            }
            else if ( var_e7fc2d69b971ec3d < 0 )
            {
                var_e7fc2d69b971ec3d += var_c16422f50a5880a0;
            }

            var_f50549fbc64f76f3 = var_2a1834b520c19b80[ var_e7fc2d69b971ec3d ];

            if ( !isdefined( var_be5ab6ec28083880 ) && function_9b7ff7ef73c3451a() - var_f50549fbc64f76f3.var_6d2ec6b4fadc40f >= self.var_5cb3cc0c49ee04f1 )
            {
                function_d353703eb7e16967( var_f50549fbc64f76f3.var_6558830441fc347f == var_e7fc2d69b971ec3d );

                if ( isdefined( level.var_3421a346c571fbae ) && isdefined( level.var_3421a346c571fbae[ self.var_270a0aec8f4f4d97 ] ) )
                {
                    [[ level.var_3421a346c571fbae[ self.var_270a0aec8f4f4d97 ] ]]( var_f50549fbc64f76f3, var_8adc06d9fdfe6452, self.var_c8818686f12f33b6, self.var_e59efdfaa45671af );
                }
                else
                {
                    function_3421a346c571fbae( var_f50549fbc64f76f3, var_8adc06d9fdfe6452, self.var_c8818686f12f33b6, self.var_e59efdfaa45671af );
                }
            }

            if ( !isdefined( var_be5ab6ec28083880 ) && isdefined( var_f50549fbc64f76f3.var_cefc229ff6de3343 ) )
            {
                var_fae2f8846758e0e9 = function_57fcfac4e3859dc7( var_f0741145f9c1046f.var_cefc229ff6de3343, self );
                var_46f27bf8d5baf2f8 = function_f5ed07d10232cf4b( var_f50549fbc64f76f3.var_cefc229ff6de3343, var_fae2f8846758e0e9, self, 1 );

                if ( var_46f27bf8d5baf2f8[ "_encstr_943009068568BEBBDB989A" ] < 0.95 )
                {
                    if ( !function_c9d6b620e84d8544( var_f0741145f9c1046f.var_cefc229ff6de3343 ) )
                    {
                        var_be5ab6ec28083880 = var_fae2f8846758e0e9;
                    }

                    continue;
                }

                var_c1bc7003e9e96206 = 0;

                if ( isdefined( var_f50549fbc64f76f3.var_bf9de9584a784a80 ) && var_f50549fbc64f76f3.var_bf9de9584a784a80 != self )
                {
                    var_851359ac441ebb8 = function_14adc0ea67fc5d95( var_8adc06d9fdfe6452 - var_f50549fbc64f76f3.var_bf9de9584a784a80.var_cefc229ff6de3343 ) * self.var_e59efdfaa45671af * 2;
                    var_c1bc7003e9e96206 = function_62d746fee72d9b( var_f50549fbc64f76f3.var_bf9de9584a784a80.var_cefc229ff6de3343 + var_851359ac441ebb8, var_8adc06d9fdfe6452 );
                }

                if ( !function_18c261d4fdbef322( var_f50549fbc64f76f3.var_bf9de9584a784a80 ) || !isdefined( var_f50549fbc64f76f3.var_bf9de9584a784a80.var_f0741145f9c1046f ) || var_f50549fbc64f76f3.var_bf9de9584a784a80.var_f0741145f9c1046f != var_f0741145f9c1046f || var_f50549fbc64f76f3.var_bf9de9584a784a80 == self || var_4fb8a4d984999612 < var_c1bc7003e9e96206 )
                {
                    if ( function_18c261d4fdbef322( var_f50549fbc64f76f3.var_bf9de9584a784a80 ) && var_f50549fbc64f76f3.var_bf9de9584a784a80 != self )
                    {
                        var_f50549fbc64f76f3.var_bf9de9584a784a80.var_3d886dde9b70d929 = undefined;
                        var_f50549fbc64f76f3.var_bf9de9584a784a80 = undefined;
                    }

                    if ( isdefined( self.var_3d886dde9b70d929 ) && self.var_3d886dde9b70d929 != var_f50549fbc64f76f3 )
                    {
                        self.var_3d886dde9b70d929.var_bf9de9584a784a80 = undefined;
                        self.var_3d886dde9b70d929 = undefined;
                    }

                    if ( !isdefined( self.var_3d886dde9b70d929 ) || self.var_3d886dde9b70d929 != var_f50549fbc64f76f3 )
                    {
                        self.var_3d886dde9b70d929 = var_f50549fbc64f76f3;
                        var_f50549fbc64f76f3.var_bf9de9584a784a80 = self;
                    }

                    var_be5ab6ec28083880 = var_f50549fbc64f76f3.var_cefc229ff6de3343;
                }
            }

            if ( var_d0de0db1760b9c5b == 0 )
            {
                break;
            }
        }
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 4
// Checksum 0x0, Offset: 0x908
// Size: 0x8a
function function_3421a346c571fbae( var_f50549fbc64f76f3, var_65fcad9446d3a2f9, var_c8818686f12f33b6, var_e59efdfaa45671af )
{
    if ( function_9b7ff7ef73c3451a() - var_f50549fbc64f76f3.var_6d2ec6b4fadc40f >= 50 )
    {
        var_f50549fbc64f76f3.var_cefc229ff6de3343 = function_6a71485bed30022f( var_65fcad9446d3a2f9, var_f50549fbc64f76f3.var_6558830441fc347f, var_c8818686f12f33b6 );
        var_f50549fbc64f76f3.var_cefc229ff6de3343 = function_be302e4229f2239a( var_f50549fbc64f76f3.var_cefc229ff6de3343, var_e59efdfaa45671af, 55 );
        var_f50549fbc64f76f3.var_6d2ec6b4fadc40f = function_9b7ff7ef73c3451a();
    }
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 4
// Checksum 0x0, Offset: 0x99a
// Size: 0xae
function function_be302e4229f2239a( var_9fe400eae7424996, var_e59efdfaa45671af, var_4c972e80d661f936, var_463494a5f1200722 )
{
    function_d353703eb7e16967( isdefined( var_e59efdfaa45671af ) && isdefined( var_4c972e80d661f936 ) );

    if ( !isdefined( var_463494a5f1200722 ) )
    {
        var_463494a5f1200722 = 18;
    }

    var_3aff6d857dc42873 = var_9fe400eae7424996 + ( 0, 0, var_463494a5f1200722 );
    var_a4e76fd1ba5df23c = var_9fe400eae7424996 + ( 0, 0, var_463494a5f1200722 * -1 );
    var_3627f3c8c6351d4d = self function_433dd0758c715f99( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_e59efdfaa45671af, var_4c972e80d661f936, 1 );

    if ( function_8b8c2a03a244e13f( var_3627f3c8c6351d4d[ 2 ] - var_3aff6d857dc42873[ 2 ] ) < 0.1 )
    {
        return undefined;
    }

    if ( function_8b8c2a03a244e13f( var_3627f3c8c6351d4d[ 2 ] - var_a4e76fd1ba5df23c[ 2 ] ) < 0.1 )
    {
        return undefined;
    }

    return var_3627f3c8c6351d4d;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xa50
// Size: 0xc
function function_fcb16f2eaf12da83()
{
    return self.var_4bba3a58f389e465;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xa64
// Size: 0xc
function function_7712021f38c94913()
{
    return self.var_3835f6fbd6173dc9;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0xa78
// Size: 0x6a
function function_e99764063b47df86( var_93e14809173f1e03, var_cddee9b090651865 )
{
    var_944e16c5615752c8 = 0;

    if ( var_cddee9b090651865 > 1 )
    {
        var_c89dce05842206a0 = function_fe746f03f612d132( var_cddee9b090651865 * 0.5 );
        var_97ad91666291cf6f = var_c89dce05842206a0 + var_cddee9b090651865 % 2;

        if ( var_93e14809173f1e03 < 0 )
        {
            var_944e16c5615752c8 = function_7c1308153f8d8b3f( var_97ad91666291cf6f );
        }
        else
        {
            var_944e16c5615752c8 = var_c89dce05842206a0 + function_7c1308153f8d8b3f( var_97ad91666291cf6f );
        }
    }

    return var_944e16c5615752c8;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0xaea
// Size: 0x116
function function_254992a907ee42e9( var_c32dcb03ca2a9366 )
{
    var_f17759894781f5eb = self.var_cefc229ff6de3343[ 2 ] + self.var_4c972e80d661f936;

    if ( var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 2 ] < var_f17759894781f5eb )
    {
        return false;
    }

    var_f1536f894759ab95 = self.var_cefc229ff6de3343[ 2 ] + self.var_4c972e80d661f936 + 2 * self.var_e59efdfaa45671af;

    if ( var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 2 ] > var_f1536f894759ab95 )
    {
        return false;
    }

    if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        var_c19ef8886914a3a4 = ( var_c32dcb03ca2a9366 function_fcf21cb82ca79a74() )[ 2 ];

        if ( function_8b8c2a03a244e13f( var_c19ef8886914a3a4 ) > 12 )
        {
            return false;
        }
    }

    var_3cfa7c7436af8f24 = 15.0;

    if ( isdefined( var_c32dcb03ca2a9366.var_e59efdfaa45671af ) )
    {
        var_3cfa7c7436af8f24 = var_c32dcb03ca2a9366.var_e59efdfaa45671af;
    }

    var_df7e3cde5c75bcdf = self.var_e59efdfaa45671af + var_3cfa7c7436af8f24;
    var_df7e3cde5c75bcdf *= var_df7e3cde5c75bcdf;

    if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 ) > var_df7e3cde5c75bcdf )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0xc08
// Size: 0x15
function function_33555ffb3402a9b5( var_f0741145f9c1046f )
{
    self.var_7c578ae682589dff = var_f0741145f9c1046f;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0xc25
// Size: 0x7d
function function_15b80ae6984f4ccc( var_f0ef9cda017e0151, var_a7e23425c5dfae74 )
{
    var_65faca4ae4af2c9d = 0;

    if ( isdefined( var_f0ef9cda017e0151 ) )
    {
        var_c563ad9a49196c2e = var_f0ef9cda017e0151 - self function_7f19025a98976973( "_encstr_AB890DE2DFA11FE30B77A12F9015E3" );
        var_c563ad9a49196c2e = ( var_c563ad9a49196c2e[ 0 ], var_c563ad9a49196c2e[ 1 ], 0 );
        var_349b3565e3b204cc = function_3552f0323ac56c53( function_14adc0ea67fc5d95( var_c563ad9a49196c2e ) );
        var_65faca4ae4af2c9d = var_349b3565e3b204cc[ 1 ];
    }
    else if ( isdefined( var_a7e23425c5dfae74 ) )
    {
        var_349b3565e3b204cc = function_3552f0323ac56c53( var_a7e23425c5dfae74 );
        var_65faca4ae4af2c9d = var_349b3565e3b204cc[ 1 ] - 180;
    }

    return var_65faca4ae4af2c9d;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0xcaa
// Size: 0x17
function function_70bff7673eff7649( var_f2b008caa199813c )
{
    return var_f2b008caa199813c.var_9803000ed9b410aa;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0xcc9
// Size: 0x3c
function function_1ea5d1ad97d72da5( var_76ebdb469636b6ad, var_91be2b7482f940ba )
{
    var_63e2b577b3021861 = self.var_a9bbce143412f034 * self.var_a9bbce143412f034;
    return function_62d746fee72d9b( var_76ebdb469636b6ad, var_91be2b7482f940ba ) <= var_63e2b577b3021861;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xd0d
// Size: 0x25
function function_107e3c278ccf7264()
{
    return function_1ea5d1ad97d72da5( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xd3a
// Size: 0x52
function function_859ce1caaf98db64()
{
    if ( function_fcb16f2eaf12da83() == self.var_fa4cf34a0c3681b8 )
    {
        return function_e2c77ec2e423711();
    }

    var_c844e6da361c186c = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= function_7712021f38c94913();
    return var_c844e6da361c186c;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xd94
// Size: 0x149
function function_e2c77ec2e423711()
{
    var_c844e6da361c186c = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= self.var_f5bd7eeb8c658300;

    if ( !var_c844e6da361c186c && ( function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) || function_928a745f7350025a( self.var_f0741145f9c1046f ) ) )
    {
        var_aab6e1d66266bed5 = undefined;
        var_aab6e1d66266bed5 = self.var_f0741145f9c1046f function_27ae5b328b1597f7();

        if ( isdefined( var_aab6e1d66266bed5 ) && isdefined( var_aab6e1d66266bed5.var_27dfedf925c290bf ) && var_aab6e1d66266bed5.var_27dfedf925c290bf == "_encstr_8EE50D100BAA802798F1168AD95F55" )
        {
            var_c844e6da361c186c = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= self.var_f5bd7eeb8c658300 * 4;
        }
    }

    if ( !var_c844e6da361c186c && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) && istrue( self.var_f0741145f9c1046f.var_a51f5edf259acc29 ) )
    {
        if ( function_8b0a09f19aa88fe9( self function_fcf21cb82ca79a74() ) < 5 )
        {
            var_c844e6da361c186c = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= self.var_f5bd7eeb8c658300 * 4;
        }
    }

    return var_c844e6da361c186c;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0xee5
// Size: 0x21
function function_a490d346d97d0167( var_e59efdfaa45671af )
{
    self.var_4bba3a58f389e465 = var_e59efdfaa45671af;
    self.var_3835f6fbd6173dc9 = var_e59efdfaa45671af * var_e59efdfaa45671af;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xf0e
// Size: 0x5
function function_6f1f2cf8495fb8f2()
{
    return true;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0xf1b
// Size: 0x7c
function function_2d78d2cf5681691a()
{
    function_d353703eb7e16967( isdefined( self.var_f0741145f9c1046f ) );

    if ( isdefined( self.var_3071905d9ea1749c ) && isdefined( self.var_c72136d828c5dba2 ) && function_1d1de5374b805f71( self.var_f0741145f9c1046f.var_cefc229ff6de3343, self.var_3071905d9ea1749c ) < 4 && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_c72136d828c5dba2 ) < 2500 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0xf9f
// Size: 0xc6
function function_8c1ebabcc8737d7e( var_3aff6d857dc42873, var_de6ccb958be4546e )
{
    function_d353703eb7e16967( isdefined( var_3aff6d857dc42873 ) );
    function_d353703eb7e16967( isdefined( var_de6ccb958be4546e ) );
    var_7359c54d8c57e115 = 0;
    var_121017411b87dace = var_de6ccb958be4546e[ 2 ] - var_3aff6d857dc42873[ 2 ];
    var_7359c54d8c57e115 = var_121017411b87dace <= self.var_7a480deb4960d81e && var_121017411b87dace >= self.var_a853a9004b90b766;

    if ( !var_7359c54d8c57e115 && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) && istrue( self.var_f0741145f9c1046f.var_a51f5edf259acc29 ) )
    {
        if ( function_8b0a09f19aa88fe9( self function_fcf21cb82ca79a74() ) < 5 )
        {
            var_7359c54d8c57e115 = var_121017411b87dace <= self.var_7a480deb4960d81e * 2 && var_121017411b87dace >= self.var_a853a9004b90b766;
        }
    }

    return var_7359c54d8c57e115;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x106d
// Size: 0x1c
function function_79bba7d55bf175a9( var_de6ccb958be4546e )
{
    return function_8c1ebabcc8737d7e( self.var_cefc229ff6de3343, var_de6ccb958be4546e );
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0x1091
// Size: 0x2e
function function_b5c47115061c80c9( var_3aff6d857dc42873, var_de6ccb958be4546e )
{
    return function_1d1de5374b805f71( var_3aff6d857dc42873, var_de6ccb958be4546e ) < function_7712021f38c94913() * 0.9 * 0.9;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x10c7
// Size: 0x1c
function function_533184b35acabfe8( var_de6ccb958be4546e )
{
    return function_b5c47115061c80c9( self.var_cefc229ff6de3343, var_de6ccb958be4546e );
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0x10eb
// Size: 0x61
function function_3044ff47cea632ac()
{
    function_d353703eb7e16967( isdefined( self.var_f0741145f9c1046f ) );

    if ( function_254992a907ee42e9( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    return !function_79bba7d55bf175a9( self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) && function_533184b35acabfe8( self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 0
// Checksum 0x0, Offset: 0x1154
// Size: 0xa0
function function_48692817ab76279()
{
    var_3aff6d857dc42873 = self.var_cefc229ff6de3343 + ( 0, 0, self.var_7c0157ec8b265f6e );
    var_a4e76fd1ba5df23c = self.var_f0741145f9c1046f.var_cefc229ff6de3343 + ( 0, 0, self.var_7c0157ec8b265f6e );

    if ( !function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) && !function_dff8b9b70d60d62b( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    var_b1d14b08356125bf = namespace_b7af840454fbd6d5::function_91f7565bf53a907a( 1 );

    if ( namespace_b7af840454fbd6d5::function_ba643a809461f97e( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, self.var_f0741145f9c1046f, var_b1d14b08356125bf ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x11fc
// Size: 0x29
function function_df0a4aa5f3855a9b( var_f2b008caa199813c )
{
    if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && !isdefined( var_f2b008caa199813c.var_251e730bac611983 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0x122d
// Size: 0xf0
function function_6f13d6be163ad9a( var_a7a462c25f695db5, var_afe6d98f578d1615 = 1 )
{
    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    if ( !function_df0a4aa5f3855a9b( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    if ( self.var_274b4f110a360e7c == "_encstr_9FC8091D392C3BB227372B" )
    {
        return false;
    }

    if ( !function_254992a907ee42e9( self.var_f0741145f9c1046f ) )
    {
        if ( !function_79bba7d55bf175a9( self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) )
        {
            return false;
        }

        if ( var_a7a462c25f695db5 == "_encstr_ACF10817E1917B2DA7AC" && !function_107e3c278ccf7264() )
        {
            return false;
        }

        if ( var_a7a462c25f695db5 == "_encstr_B60E076A80432FF990" && !function_859ce1caaf98db64() )
        {
            return false;
        }
        else if ( var_a7a462c25f695db5 == "_encstr_AA9B0540D723E1" && !function_e2c77ec2e423711() )
        {
            return false;
        }
    }

    self.var_16cf75ff2bb42685 = undefined;

    if ( var_afe6d98f578d1615 && function_48692817ab76279() )
    {
        self.var_16cf75ff2bb42685 = 1;
        return false;
    }

    return true;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x1325
// Size: 0xc7
function function_fd42be10a26fff59( var_f0741145f9c1046f )
{
    if ( !isdefined( self.var_eb7921eab3ea5477 ) )
    {
        self.var_eb7921eab3ea5477 = function_7509d740e35b3e5d();
    }

    var_1a9d3cfac74bf193 = function_f814071e24378b97( var_f0741145f9c1046f );
    self.var_eb7921eab3ea5477.var_1a9d3cfac74bf193 = var_1a9d3cfac74bf193;
    var_91be2b7482f940ba = function_bc40e686419d910e( var_f0741145f9c1046f, var_1a9d3cfac74bf193 );

    if ( isdefined( var_91be2b7482f940ba ) )
    {
        self.var_eb7921eab3ea5477.var_5956c54e54ebf3d = 1;
        self.var_eb7921eab3ea5477.var_cefc229ff6de3343 = var_91be2b7482f940ba;
    }
    else
    {
        self.var_eb7921eab3ea5477.var_5956c54e54ebf3d = 0;
        self.var_eb7921eab3ea5477.var_cefc229ff6de3343 = var_1a9d3cfac74bf193;
    }

    return self.var_eb7921eab3ea5477;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 2
// Checksum 0x0, Offset: 0x13f4
// Size: 0xec
function function_a0cc8513f431ed0d( var_af4cbac5d9f8d2dd, var_ba056d5b8ef945be )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_d264fee13c04085c", 0 ) != 0 )
        {
            return true;
        }
    #/

    if ( function_3bba92c48cdb30ec( var_af4cbac5d9f8d2dd ) && var_af4cbac5d9f8d2dd function_f1dcadc8f7c3477c() )
    {
        return true;
    }

    if ( isdefined( var_af4cbac5d9f8d2dd.var_816461f6f23f6650 ) && isdefined( self.var_816461f6f23f6650 ) && self.var_816461f6f23f6650 == var_af4cbac5d9f8d2dd.var_816461f6f23f6650 )
    {
        return true;
    }

    if ( function_4e09dce0bdb9e431( var_af4cbac5d9f8d2dd ) )
    {
        return true;
    }

    if ( isdefined( var_af4cbac5d9f8d2dd.var_97ce8ff161fd730d ) )
    {
        return true;
    }

    if ( istrue( var_af4cbac5d9f8d2dd.var_55c4ad2fcffa1017 ) )
    {
        return true;
    }

    if ( istrue( var_af4cbac5d9f8d2dd.var_63bc00e0867b3f69 ) )
    {
        return true;
    }

    if ( !function_18c261d4fdbef322( var_af4cbac5d9f8d2dd ) )
    {
        return true;
    }

    if ( isdefined( level.var_cd41441b70af845e ) )
    {
        if ( [[ level.var_cd41441b70af845e ]]( var_af4cbac5d9f8d2dd ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x14e8
// Size: 0x27
function function_4e09dce0bdb9e431( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c.var_dda142a66b03ff5 ) && var_f2b008caa199813c.var_dda142a66b03ff5;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x1517
// Size: 0x27
function function_d2272a70b9d7e404( var_7fb3be1b95ce4280 )
{
    return level.var_f2ce94caf2fb708d.var_d66228fb725eefa5[ "_encstr_815A0730643421F07A" ][ var_7fb3be1b95ce4280 ];
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x1546
// Size: 0xd
function function_5c077abb4750bca3( var_71770ce332057c66 )
{
    return false;
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 4
// Checksum 0x0, Offset: 0x155b
// Size: 0x4f
function function_546a879305abdc4a( var_9f92ef46c7d183c2, var_3be1b771648e3c2d, var_7fb3be1b95ce4280, var_21b8ab1a3fc26a81 )
{
    if ( isdefined( var_7fb3be1b95ce4280 ) )
    {
        var_a54ab16bb0ef3c60 = var_21b8ab1a3fc26a81[ var_9f92ef46c7d183c2 ][ var_3be1b771648e3c2d ][ var_7fb3be1b95ce4280 ];
    }
    else
    {
        var_a54ab16bb0ef3c60 = var_21b8ab1a3fc26a81[ var_9f92ef46c7d183c2 ][ var_3be1b771648e3c2d ];
    }

    return var_a54ab16bb0ef3c60[ function_7c1308153f8d8b3f( var_a54ab16bb0ef3c60.size ) ];
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x15b2
// Size: 0xb1
function function_cf169a8de2a0d355( var_59b3bc67d984b46f )
{
    self.var_6e8bc2a1f79b2398 = var_59b3bc67d984b46f;
    function_d353703eb7e16967( self.var_6e8bc2a1f79b2398 == "<dev string:0>" || self.var_6e8bc2a1f79b2398 == "<dev string:1>" || self.var_6e8bc2a1f79b2398 == "<dev string:2>" );
    namespace_28edc79fcf2fe234\::function_530763b3ce98975e( self.var_6e8bc2a1f79b2398 );

    if ( var_59b3bc67d984b46f == "_encstr_ADF605BBC263AD" )
    {
        self.var_da951e8204605e7 = 0.8;
    }
    else if ( var_59b3bc67d984b46f == "_encstr_961904C9AB37" )
    {
        self.var_da951e8204605e7 = 1.0;
    }
    else if ( var_59b3bc67d984b46f == "_encstr_B910073B88ED5CBB73" )
    {
        self.var_da951e8204605e7 = 1.2;
    }
}

// Namespace namespace_b7af840454fbd6d5 / namespace_3b5bb9f159afb861
// Params 1
// Checksum 0x0, Offset: 0x166b
// Size: 0x13f
function function_e8f9a124778cc606( var_430d5c97ac6d7f48 )
{
    var_2de2d8565d288f81[ "_encstr_ADF605BBC263AD" ] = [ 0.65, 1.2 ];
    var_2de2d8565d288f81[ "_encstr_961904C9AB37" ] = [ 0.8, 1.1 ];
    var_2de2d8565d288f81[ "_encstr_B910073B88ED5CBB73" ] = [ 0.9, 1.3 ];
    function_d353703eb7e16967( var_430d5c97ac6d7f48 >= 0.0 && var_430d5c97ac6d7f48 <= 2.0 );

    if ( !isdefined( self.var_6daf599c19e44691 ) )
    {
        self.var_6daf599c19e44691 = function_c4c0c8bb2e4b99c9( -0.1, 0.1 );
    }

    var_6adfc5befba25f92 = function_b1f586d611b74900( var_430d5c97ac6d7f48 + self.var_6daf599c19e44691, 0.0, 2.0 );

    if ( var_430d5c97ac6d7f48 <= 1.0 )
    {
        var_4d4d4509d8bd3c47 = var_2de2d8565d288f81[ self.var_6e8bc2a1f79b2398 ][ 0 ];
        var_dc615cde078d7b0d = 1;
        var_4f439c539cf632a1 = var_4d4d4509d8bd3c47 + var_430d5c97ac6d7f48 * ( var_dc615cde078d7b0d - var_4d4d4509d8bd3c47 );
    }
    else
    {
        var_4d4d4509d8bd3c47 = 1;
        var_dc615cde078d7b0d = var_2de2d8565d288f81[ self.var_6e8bc2a1f79b2398 ][ 1 ];
        var_4f439c539cf632a1 = var_4d4d4509d8bd3c47 + ( var_430d5c97ac6d7f48 - 1 ) * ( var_dc615cde078d7b0d - var_4d4d4509d8bd3c47 );
    }

    self.var_8d31c7eacb516468 = var_4f439c539cf632a1;
    self.var_d2d25942e3b908e9 = var_4f439c539cf632a1;
}

