// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_41ad1f1424dd3cc9 (size: 33282 bytes / 0x8202)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc7d2aa20 (3352472096)

#using script_000000000000000c7fa313d48d792b;
#using script_000000000000003d342fd57d1ab889;
#using script_0000000000000159f253f9bd2314e;
#using script_0000000000004a55403d502e794f;
#using script_00000000000659c5b2112e17034;
#using script_0000000000692b19b8e5f8f9e8;
#using script_0000000001da5ee063934c32c;
#using script_000000001e0a39fecfb8cd77;
#using script_000000062ceb051d758bfe;
#using script_0000004a975d4ec578d9b0;
#using script_000006d7498659e4f29ae;
#using script_0000498a94b2b971c46b;
#using script_000473fb7b284cf9edd;
#using script_002161b5fa22fa7e26;
#using script_07dcd7faceb87e0da;

#file namespace_5f32d8ce8842daed;

#namespace namespace_221820d7edce65f3;

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x4d5
// Size: 0x3c
function function_7e91fcdec137d894( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self function_7bb6db8d0da2c782( "_encstr_865008ECAC43B4C66395", self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5, 1 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x519
// Size: 0x2a
function function_6dfda4fa3ad3841d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self function_3359af728ffbe9a9( "_encstr_865008ECAC43B4C66395", 0, 1 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x54b
// Size: 0x81
function function_35baeb62e712b6b4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        return true;
    }

    var_a7f05f87335b6c63 = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_cefc229ff6de3343 );

    if ( var_a7f05f87335b6c63 > 50000 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 2
// Checksum 0x0, Offset: 0x5d4
// Size: 0x3b
function function_b3bb4d116f5a79cb( var_a92347a319156f72, var_9fe400eae7424996 )
{
    if ( isdefined( var_a92347a319156f72 ) )
    {
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_a92347a319156f72, var_9fe400eae7424996 );
        return istrue( var_d8c9070628288553.var_8af43e63a663dbd6 );
    }

    return false;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x617
// Size: 0xcd
function function_ef715d817b10b063()
{
    var_15a44739190d2093 = "_encstr_890101";

    if ( istrue( self.var_2954e7fe0d59dc3a ) )
    {
        var_15a44739190d2093 += "_encstr_B80703FAA1";
    }
    else
    {
        var_15a44739190d2093 += "_encstr_AA07036FAF";
    }

    if ( isdefined( self.var_f0741145f9c1046f ) )
    {
        var_9001da663c7cdfec = self.var_f0741145f9c1046f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_e5fade7863f125e7 = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_9001da663c7cdfec ) - self.var_27cbf5badd0cbdbd[ 1 ] );

        if ( var_e5fade7863f125e7 < 0 )
        {
            var_15a44739190d2093 += "_encstr_BB2007A7115062BB1C";
        }
        else
        {
            var_15a44739190d2093 += "_encstr_942007D7411D83CE3A";
        }
    }
    else if ( istrue( self.var_2954e7fe0d59dc3a ) )
    {
        var_15a44739190d2093 += "_encstr_942007D7411D83CE3A";
    }
    else
    {
        var_15a44739190d2093 += "_encstr_BB2007A7115062BB1C";
    }

    return var_15a44739190d2093;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 1
// Checksum 0x0, Offset: 0x6ec
// Size: 0x11c
function function_ad6244629719d941( var_d8c9070628288553 )
{
    var_15a44739190d2093 = "_encstr_890101";

    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        if ( istrue( self.var_2954e7fe0d59dc3a ) )
        {
            var_15a44739190d2093 += "_encstr_B80703FAA1";
        }
        else
        {
            var_15a44739190d2093 += "_encstr_AA07036FAF";
        }
    }

    var_233dd28715547be4 = namespace_221820d7edce65f3::function_2df6b32dfef65e34();

    if ( isdefined( self.var_13caadb56791fe37 ) && !var_233dd28715547be4 )
    {
        if ( self.var_13caadb56791fe37 > 135 )
        {
            var_15a44739190d2093 += "_encstr_8507031762";
        }
        else if ( self.var_13caadb56791fe37 > 45 )
        {
            var_15a44739190d2093 += "_encstr_B80703FAA1";
        }
        else if ( self.var_13caadb56791fe37 > -45 )
        {
            var_15a44739190d2093 += "_encstr_93070381FF";
        }
        else if ( self.var_13caadb56791fe37 > -135 )
        {
            var_15a44739190d2093 += "_encstr_AA07036FAF";
        }
        else
        {
            var_15a44739190d2093 += "_encstr_8507031762";
        }
    }

    if ( istrue( self.var_58e8388f04abb64e ) )
    {
        var_15a44739190d2093 += "_encstr_B58506EFE302E728";
    }

    return var_15a44739190d2093;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 1
// Checksum 0x0, Offset: 0x810
// Size: 0x85
function function_37da44a7cf24fdad( var_d8c9070628288553 )
{
    var_15a44739190d2093 = "_encstr_890101";

    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        if ( istrue( self.var_2954e7fe0d59dc3a ) )
        {
            var_15a44739190d2093 += "_encstr_B80703FAA1";
        }
        else
        {
            var_15a44739190d2093 += "_encstr_AA07036FAF";
        }
    }

    if ( istrue( self.var_58e8388f04abb64e ) )
    {
        var_15a44739190d2093 += "_encstr_B58506EFE302E728";
    }

    return var_15a44739190d2093;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x89d
// Size: 0x3c
function function_3609a4e1fee42e9e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x8e1
// Size: 0x118
function function_93584fe710642bd2( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_38548703ea2bdadc = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
        var_15a44739190d2093 += function_ad6244629719d941( var_d8c9070628288553 );
    }

    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_4eac56982b6ca449, var_15a44739190d2093, namespace_221820d7edce65f3::function_d0daecad39993822() );

    if ( isdefined( var_eabf81b5be8ddb5 ) )
    {
        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    }
    else
    {
        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) );
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0xa01
// Size: 0xd5
function function_47a713aa81f9ae9e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_38548703ea2bdadc = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
        var_15a44739190d2093 += function_37da44a7cf24fdad( var_d8c9070628288553 );
    }

    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0xade
// Size: 0xe6
function function_9cc47d66814e0219( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );

        if ( istrue( self.var_2954e7fe0d59dc3a ) )
        {
            var_15a44739190d2093 += "_encstr_B80703FAA1";
        }
        else
        {
            var_15a44739190d2093 += "_encstr_AA07036FAF";
        }
    }

    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0xbcc
// Size: 0x25
function function_71542e68d0fa0478( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return function_3609a4e1fee42e9e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0xbf9
// Size: 0x9b
function function_b2e6831f01246042( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( self.var_2954e7fe0d59dc3a ) )
    {
        var_19f92fa83d7cd69 = function_ef715d817b10b063();
        var_15a44739190d2093 += var_19f92fa83d7cd69;
        self.var_2954e7fe0d59dc3a = !self.var_2954e7fe0d59dc3a;
        self.var_f5f3d824a53fcf0b.var_feaa963beeb05107 = self.var_2954e7fe0d59dc3a;
    }

    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0xc9c
// Size: 0x182
function function_7f09702cf0b2e4b5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        if ( isdefined( self.var_f0741145f9c1046f ) )
        {
            var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
            var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
            var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
            var_a33650e1c3ad7920 = self.var_f0741145f9c1046f.var_cefc229ff6de3343 - var_221820d7edce65f3.var_cefc229ff6de3343;
            var_b948350ee67e31fb = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_a33650e1c3ad7920 ) - var_221820d7edce65f3.var_27cbf5badd0cbdbd[ 1 ] );

            if ( var_b948350ee67e31fb < 0 )
            {
                var_15a44739190d2093 += "_encstr_AA07036FAF";
            }
            else
            {
                var_15a44739190d2093 += "_encstr_B80703FAA1";
            }

            if ( isdefined( self.var_2954e7fe0d59dc3a ) && ( var_b948350ee67e31fb < 0 && self.var_2954e7fe0d59dc3a || var_b948350ee67e31fb > 0 && !self.var_2954e7fe0d59dc3a ) )
            {
                self.var_2954e7fe0d59dc3a = !self.var_2954e7fe0d59dc3a;
            }
        }
    }

    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0xe26
// Size: 0xbc
function function_f96dcce7d9cc58a5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;

        if ( isdefined( var_221820d7edce65f3.var_c4ec8708d1cba967 ) && isdefined( var_221820d7edce65f3.var_c50f7508d1f1c989 ) )
        {
            self.var_5c7a1cd1128675f5 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( var_221820d7edce65f3.var_c4ec8708d1cba967, var_221820d7edce65f3.var_c50f7508d1f1c989 );
        }
    }

    return function_9cc47d66814e0219( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0xeea
// Size: 0x30
function function_6bc1a54175023072( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_77be325b8a9c826e )
{
    return self [[ self.var_c1f5b605977f715f ]]();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0xf22
// Size: 0x67
function function_52108809abbc74f0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" && !istrue( self.var_76dddeef63852fda ) )
    {
        return false;
    }

    return namespace_221820d7edce65f3::function_7f915c06d2fdeb30() == "_encstr_B47C07EAA0034E5743" && !self [[ self.var_b6fe22199ec86ae0 ]]();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0xf91
// Size: 0x126
function function_222ef5b005c37d77( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_77be325b8a9c826e )
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        return false;
    }

    if ( !function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        return false;
    }

    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;

    if ( !isdefined( var_221820d7edce65f3.var_c4ec8708d1cba967 ) || !isdefined( var_221820d7edce65f3.var_c50f7508d1f1c989 ) )
    {
        return false;
    }

    if ( !isdefined( self.var_5c7a1cd1128675f5 ) )
    {
        self.var_5c7a1cd1128675f5 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( var_221820d7edce65f3.var_c4ec8708d1cba967, var_221820d7edce65f3.var_c50f7508d1f1c989 );
    }

    if ( function_9b7ff7ef73c3451a() > self.var_5c7a1cd1128675f5 )
    {
        self.var_5c7a1cd1128675f5 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( var_221820d7edce65f3.var_c4ec8708d1cba967, var_221820d7edce65f3.var_c50f7508d1f1c989 );
        return true;
    }

    return false;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x10bf
// Size: 0x2b5
function function_d4533dcc81147462( var_301694ba27d93ff7, var_4eac56982b6ca449, var_77be325b8a9c826e )
{
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( function_7c617fdbf8a1d2f5( self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5, var_4eac56982b6ca449, var_15a44739190d2093, namespace_221820d7edce65f3::function_d0daecad39993822() ) ) )
    {
        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    }

    var_15a44739190d2093 = var_15a44739190d2093 + "_encstr_934C02BE" + self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672;
    function_cd0acb4784e8defa( isdefined( self.var_fbe92f71b3bab094 ), "<dev string:0>" );
    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_221820d7edce65f3.var_27cbf5badd0cbdbd );
    var_b545ada482a6419e = self.var_fbe92f71b3bab094.var_b545ada482a6419e;
    function_535f605646d65a4d();

    /#
        function_cbaab1c2dd1316bc( @"hash_e4eece17e1ee5b59", 0 );
    #/

    var_8a4d4017eab53ab6 = 0.70711;
    var_cdb7a0ef79eb2457 = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_b545ada482a6419e );

    if ( var_cdb7a0ef79eb2457 > var_8a4d4017eab53ab6 )
    {
        var_15a44739190d2093 += "_encstr_8507031762";

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_e4eece17e1ee5b59" ) != 0 )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343, var_15a44739190d2093, ( 0.0, 1.0, 0.0 ), 1, 0.5, 100, 1 );
            }
        #/

        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    }
    else if ( var_cdb7a0ef79eb2457 < -1 * var_8a4d4017eab53ab6 )
    {
        var_15a44739190d2093 += "_encstr_93070381FF";

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_e4eece17e1ee5b59" ) != 0 )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343, var_15a44739190d2093, ( 0.0, 1.0, 0.0 ), 1, 0.5, 100, 1 );
            }
        #/

        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    }

    var_82623b1112d975b4 = function_f87c442920ff20de( var_1aa3c5cea8b95f9e, var_b545ada482a6419e );

    if ( var_82623b1112d975b4[ 2 ] > 0.0 )
    {
        var_15a44739190d2093 += "_encstr_AA07036FAF";

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_e4eece17e1ee5b59" ) != 0 )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343, var_15a44739190d2093, ( 0.0, 1.0, 0.0 ), 1, 0.5, 100, 1 );
            }
        #/

        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    }

    var_15a44739190d2093 += "_encstr_B80703FAA1";

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e4eece17e1ee5b59" ) != 0 )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343, var_15a44739190d2093, ( 0.0, 1.0, 0.0 ), 1, 0.5, 100, 1 );
        }
    #/

    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x137c
// Size: 0x246
function function_3a547f046d6592a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_38548703ea2bdadc = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );

        if ( istrue( self.var_2954e7fe0d59dc3a ) )
        {
            var_15a44739190d2093 += "_encstr_B80703FAA1";
        }
        else
        {
            var_15a44739190d2093 += "_encstr_AA07036FAF";
        }
    }
    else if ( isdefined( self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672 ) && self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672 != 8 )
    {
        var_15a44739190d2093 = var_15a44739190d2093 + "_encstr_934C02BE" + self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672;
    }

    var_7d9d8a88d65590d1 = "_encstr_934C02BE" + function_4913aba743f96247( self.var_e573dcdfaed7ad );
    var_fdc520e439ffb47c = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_4eac56982b6ca449, var_15a44739190d2093 + var_7d9d8a88d65590d1, namespace_221820d7edce65f3::function_d0daecad39993822() );

    if ( isdefined( var_fdc520e439ffb47c ) )
    {
        return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 + var_7d9d8a88d65590d1 );
    }
    else
    {
        var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_4eac56982b6ca449, var_15a44739190d2093, namespace_221820d7edce65f3::function_d0daecad39993822() );

        if ( isdefined( var_eabf81b5be8ddb5 ) )
        {
            return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
        }
        else
        {
            var_fdc520e439ffb47c = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) + var_7d9d8a88d65590d1, namespace_221820d7edce65f3::function_d0daecad39993822() );

            if ( isdefined( var_fdc520e439ffb47c ) )
            {
                return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) + var_7d9d8a88d65590d1 );
            }
            else
            {
                return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) );
            }
        }
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x15ca
// Size: 0x28
function function_b0c88e20346aa1d8( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_87AB06663A08E077" );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x15fa
// Size: 0x28
function function_5dc815e787f77e9a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_8F7415EC951AB48D8DCAAF3AEAE44ECA8EFA8CB216E834" );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 6
// Checksum 0x0, Offset: 0x162a
// Size: 0x153
function function_c60118a96f877ee8( var_221820d7edce65f3, var_de99d908f027883a, var_cbfbb4efa1348391, var_7661fce9997cc9a4, var_9dfdf50ed960e7f3, var_47b4bdc915cff70d )
{
    var_be5ab6ec28083880 = [];

    if ( !isdefined( var_47b4bdc915cff70d ) )
    {
        var_47b4bdc915cff70d = 1.0;
    }

    if ( isdefined( var_221820d7edce65f3 ) && isdefined( var_cbfbb4efa1348391 ) )
    {
        var_45b3607ec0868079 = var_221820d7edce65f3 function_7f19025a98976973( var_cbfbb4efa1348391 );
        var_a43b0202c06e0907 = var_221820d7edce65f3 function_737f4a037c6af72d( var_cbfbb4efa1348391 );
        var_e946e9a57b8a784d = function_3be921663a496c43( var_45b3607ec0868079, var_a43b0202c06e0907, var_de99d908f027883a );
        var_c0cf5fd134beb9a3 = function_94b8f4812077f6bd( var_45b3607ec0868079, var_a43b0202c06e0907, var_de99d908f027883a );
        var_52028d253e36fd56 = function_c3b9720bca1629fc( var_de99d908f027883a, 0.0, var_47b4bdc915cff70d );
        var_505fbd2c78cf2d9 = function_4e1c039356866af3( var_de99d908f027883a, 0.0, var_47b4bdc915cff70d )[ 1 ];
        var_be5ab6ec28083880[ "_encstr_869E0C90DB694BE9086A5B548432" ] = var_e946e9a57b8a784d;
        var_be5ab6ec28083880[ "_encstr_95D40CE3CB0FBE202E16BFB1058A" ] = var_c0cf5fd134beb9a3;
        var_be5ab6ec28083880[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ] = function_914e68d7aae1363d( var_52028d253e36fd56, var_c0cf5fd134beb9a3 ) + var_e946e9a57b8a784d;
        var_be5ab6ec28083880[ "_encstr_81890DDB772DBAB55BD15B7790517B" ] = ( var_c0cf5fd134beb9a3[ 0 ], function_2e3278d571fe8ac3( var_c0cf5fd134beb9a3[ 1 ] + var_505fbd2c78cf2d9 ), var_c0cf5fd134beb9a3[ 2 ] );
    }
    else
    {
        var_be5ab6ec28083880[ "_encstr_869E0C90DB694BE9086A5B548432" ] = self.var_cefc229ff6de3343;
        var_be5ab6ec28083880[ "_encstr_95D40CE3CB0FBE202E16BFB1058A" ] = self.var_27cbf5badd0cbdbd;
        var_be5ab6ec28083880[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ] = var_7661fce9997cc9a4;
        var_be5ab6ec28083880[ "_encstr_81890DDB772DBAB55BD15B7790517B" ] = var_9dfdf50ed960e7f3;
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x1785
// Size: 0x216
function function_6835910506bacbec( var_542384043461f72d, var_8bc14603a27fa3e7, var_1f9976ade50c77e7, var_4d16c840a5650719 )
{
    self function_20a8f7af5908695b( var_542384043461f72d, var_8bc14603a27fa3e7 );

    if ( istrue( var_1f9976ade50c77e7 ) )
    {
        self function_4fd0fa317da15a0a( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_4d16c840a5650719, 0 );
    }
    else
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );

        if ( isdefined( var_d8c9070628288553.var_8820bc227f938f0a ) && isdefined( var_d8c9070628288553.var_3630ffa8edafef8 ) )
        {
            self function_56a794b1996910ee( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_4d16c840a5650719, var_d8c9070628288553.var_8820bc227f938f0a, var_d8c9070628288553.var_3630ffa8edafef8 );
        }
        else if ( istrue( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_9e0ade9f6d9a6b3 ) )
        {
            self function_56a794b1996910ee( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_4d16c840a5650719 );
        }
        else
        {
            self function_56a794b1996910ee( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_4d16c840a5650719, ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
        }
    }

    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
    var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;

    if ( isdefined( var_221820d7edce65f3 ) && isdefined( var_9fe400eae7424996 ) )
    {
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );

        if ( isdefined( var_d8c9070628288553.var_8dbb2562ec7ab3ed ) )
        {
            self.var_2954e7fe0d59dc3a = var_d8c9070628288553.var_8dbb2562ec7ab3ed;
            self.var_f5f3d824a53fcf0b.var_feaa963beeb05107 = var_d8c9070628288553.var_8dbb2562ec7ab3ed;
        }
    }

    if ( function_928a745f7350025a( self ) )
    {
        self function_b4e9878536500501();
        self function_19a5e47108e352c5( 1 );
    }

    self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf = 1;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 2
// Checksum 0x0, Offset: 0x19a3
// Size: 0x290
function function_e9fea925e94ef8bb( var_301694ba27d93ff7, var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    while ( true )
    {
        var_b0a689ccd9b23b01 = istrue( self.var_f5f3d824a53fcf0b.var_6a69fa6b0b354c93 ) && istrue( self.var_b0a689ccd9b23b01 );
        var_48000663b117f7a6 = isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) && !istrue( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_911cdf85f3a81ba );
        var_8c0e7b4f9142b8a4 = isdefined( self.var_f0741145f9c1046f ) && ( !( function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) || function_dff8b9b70d60d62b( self.var_f0741145f9c1046f ) ) || function_18c261d4fdbef322( self.var_f0741145f9c1046f ) );
        var_46abba9d70107be = function_52108809abbc74f0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_4eac56982b6ca449 );

        if ( var_46abba9d70107be && var_8c0e7b4f9142b8a4 && var_b0a689ccd9b23b01 && var_48000663b117f7a6 )
        {
            var_9934fffd734e4470 = function_3b788ddf6ca7f51d( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_27cbf5badd0cbdbd );
            var_1aa3c5cea8b95f9e = var_9934fffd734e4470[ "_encstr_A12E089D3FD2F0F78B7A" ];
            var_cdda3f78f52598d4 = var_9934fffd734e4470[ "_encstr_AA07033BCB" ];
            var_1426ee03498675e4 = namespace_221820d7edce65f3::function_2e9801b8b851699e( self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) - self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_27cbf5badd0cbdbd[ 1 ];
            var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );
            var_9d142161a92f87d3 = function_705826e39eda649e( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e, var_1426ee03498675e4 );
            var_179a55cd72ddbad8 = function_5823d1a59130b985( var_9d142161a92f87d3, function_f87c442920ff20de( var_9d142161a92f87d3, var_cdda3f78f52598d4 ), var_cdda3f78f52598d4 );
            self function_cd011dbe54679e33( "_encstr_AF440E332C8D5602C2B9EC1BCA806623", var_179a55cd72ddbad8 );
        }
        else
        {
            self function_cd011dbe54679e33( "_encstr_B9C814B80FEB29C14A2B565E07B2A139519B28606793" );
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_e8e7feb9b789f1d7" ) && var_46abba9d70107be )
            {
                function_128a9ee93ee44024( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), 2.5, ( 0.0, 1.0, 0.0 ), 0, 1 );
                function_ee91882b850c954b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ) + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 10, ( 0.0, 1.0, 0.0 ), 1, 0, 1 );
            }
        #/

        waitframe();
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x1c3b
// Size: 0x1d6
function function_a3b453a226742dd7( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    function_7e91fcdec137d894();

    if ( isdefined( self.var_1a3d45a997bc8446 ) )
    {
        self.var_8a9f946fcc104e10 = self.var_1a3d45a997bc8446;
    }
    else
    {
        self.var_8a9f946fcc104e10 = 108;
    }

    if ( !istrue( self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf ) && isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        self.var_8b87a14ead72d0b4 = 180;
        self.var_6ba4c05b10d97e99 = -180;
        var_917b4946225e8aba = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, "_encstr_BA320DB395A1A51BD856F5D2231BB2" );
        var_e3fe8e8fa41efb4 = namespace_221820d7edce65f3::function_7bcbf580d910f324( "_encstr_BA320DB395A1A51BD856F5D2231BB2", var_917b4946225e8aba );
        self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = function_c60118a96f877ee8( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_e3fe8e8fa41efb4, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627, self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, self.var_f5f3d824a53fcf0b.var_a3111c437379d9e9 );
        function_6835910506bacbec( self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ], self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ], self.var_f5f3d824a53fcf0b.var_f6d06d1e68f4f4e5, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627 );
    }

    self function_e3731f2031493faf( "_encstr_85970A75EDD09AF2E40B032F" );
    self function_cd011dbe54679e33( "_encstr_B9C814B80FEB29C14A2B565E07B2A139519B28606793" );
    var_944e16c5615752c8 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_944e16c5615752c8 );
    namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x1e19
// Size: 0x59
function function_7d994706653f02b4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_767a8707bdc87a4e = function_c4c0c8bb2e4b99c9( 0.0, 1.25 );
    wait var_767a8707bdc87a4e;
    function_7e91fcdec137d894();
    namespace_221820d7edce65f3::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x1e7a
// Size: 0x2c
function function_e985e877247d21e9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_7e91fcdec137d894();
    namespace_221820d7edce65f3::function_d10b71211754269a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x1eae
// Size: 0x2c
function function_3cb7671ef707bc14( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_7e91fcdec137d894();
    namespace_221820d7edce65f3::function_9937105fc9710fea( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 1
// Checksum 0x0, Offset: 0x1ee2
// Size: 0x187
function function_da6bf4dc26a9a0a8( var_fdecfe7a76e07cc3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D210EEB9BE70820A33B7F77632AF0E8" );
    var_fdecfe7a76e07cc3 function_7c6d08d33fdcccb8();
    var_fdecfe7a76e07cc3 namespace_221820d7edce65f3::function_ee0068a3c97f6f7a( "_encstr_9A910C2930F14637673F729D5F69", 2 );
    var_fdecfe7a76e07cc3 function_47ad51f5d0e2fdf0( "_encstr_BE9007B51BA88367D1" );
    self function_4fd0fa317da15a0a( var_fdecfe7a76e07cc3, "_encstr_A9BA0BFB910CBF1F600DB6850D", 0 );
    var_545fcaa06cea9a1b = 0;
    var_e787b215e9fd1517 = 2;

    while ( true )
    {
        if ( isdefined( self.var_f0741145f9c1046f ) )
        {
            var_fdecfe7a76e07cc3 function_c9fe09196cfdc2c9( self.var_f0741145f9c1046f );
            var_fdecfe7a76e07cc3 waittill( "_encstr_8A88113AD5E49CCAA3AFB7CDEB8E0B39B32B47" );
            var_9706e755c90272c5 = function_327f85e8a7fcd114( 12, 18 );
            var_58e50aee46852766 = 0;
            var_3746ec1befd86ae8 = function_327f85e8a7fcd114( 7, 12 );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_9706e755c90272c5; var_ac0e594ac96aa3a8++ )
            {
                var_58e50aee46852766++;
                var_fdecfe7a76e07cc3 function_f65b1386d7a33656();
                wait 0.05;

                if ( function_7c1308153f8d8b3f( 100 ) < 25 )
                {
                    wait function_c4c0c8bb2e4b99c9( 0.1, 0.2 );
                }

                var_b7e50a5d219435c4 = var_fdecfe7a76e07cc3 function_7a31cc2e8b86e730( 0 );

                if ( isdefined( var_b7e50a5d219435c4 ) && function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) && var_545fcaa06cea9a1b < var_e787b215e9fd1517 && var_b7e50a5d219435c4.var_6d8dd03997c19383 < 60 )
                {
                    var_545fcaa06cea9a1b++;
                    wait 3;
                }

                if ( var_58e50aee46852766 > var_3746ec1befd86ae8 )
                {
                    if ( isdefined( var_b7e50a5d219435c4 ) && function_e7f087bfe8dc410b( var_b7e50a5d219435c4 ) && !function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
                    {
                        break;
                    }
                }
            }
        }
        else
        {
            var_fdecfe7a76e07cc3 function_6ee6a733927a2cd0();
        }

        wait 0.8 + function_f50d66d3bf7c1184( 1 );
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x2071
// Size: 0x1ba
function function_e8d5f83ee82be253( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    namespace_46501a24d102a143::function_d2fafe8984d9b037( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ], undefined );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ] ) && !istrue( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ].var_9a120b82cc83c49e ) )
    {
        self function_620e3f5dc2ddc112( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ] );

        if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_3f8ba6301ee08ff0 ) )
        {
            self.var_f5f3d824a53fcf0b.var_a92347a319156f72 thread [[ self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_3f8ba6301ee08ff0 ]]();
        }
        else
        {
            thread function_da6bf4dc26a9a0a8( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ] );
        }

        self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ].var_9a120b82cc83c49e = 1;
    }

    function_7e91fcdec137d894();
    self function_e3731f2031493faf( "_encstr_85970A75EDD09AF2E40B032F" );
    self function_cd011dbe54679e33( "_encstr_B9C814B80FEB29C14A2B565E07B2A139519B28606793" );
    var_944e16c5615752c8 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_944e16c5615752c8 );
    namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x2233
// Size: 0xd4
function function_37a95e8e6977669b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_6dfda4fa3ad3841d();
    self function_e6c3afc994720ff2();

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) && isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b ) )
    {
        if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ] ) )
        {
            self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ] function_6ee6a733927a2cd0();
            self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_89756b63cda3bf7b[ 0 ] function_47ad51f5d0e2fdf0( "_encstr_BE9007B51BA88367D1" );
        }
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x230f
// Size: 0x35
function function_5e078ec9d39b1454()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A1E91545759441457AA7CFC98FF09898218DA89FDEEA28" );
    self endon( "_encstr_99C4199556AB779F5B5AF07021B5FF2B5BD21D88A4E738C70562D0" );

    while ( true )
    {
        self function_cd011dbe54679e33( "_encstr_AF440E332C8D5602C2B9EC1BCA806623", self.var_27cbf5badd0cbdbd );
        waitframe();
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 6
// Checksum 0x0, Offset: 0x234c
// Size: 0xdb4
function function_bcb0fd7e2bb20633( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62, var_cbfbb4efa1348391, var_cade6016c0f670cf, var_d1b180ee30493e0b )
{
    if ( function_3bba92c48cdb30ec( self ) )
    {
        self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    }
    else
    {
        self endon( "_encstr_94750623B2C2D10D" );
    }

    self endon( "_encstr_A1E91545759441457AA7CFC98FF09898218DA89FDEEA28" );
    var_4a49e73a183e56c0 = function_170380cf79a235ee( var_495b8411b21b5d62 );
    var_67b5a24409d655f0 = 0.0;
    var_b9460e0cb9b449a3 = undefined;

    if ( function_36b981852dabd9df( var_495b8411b21b5d62, "_encstr_A16A12DBDF5339A0E0BF7FB7DBB3117E77078458" ) )
    {
        var_67b5a24409d655f0 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_A16A12DBDF5339A0E0BF7FB7DBB3117E77078458" )[ 0 ];
        var_b9460e0cb9b449a3 = "_encstr_A16A12DBDF5339A0E0BF7FB7DBB3117E77078458";
    }

    var_47b4bdc915cff70d = 1.0;
    var_8ce4f8dec1b27432 = undefined;

    if ( function_36b981852dabd9df( var_495b8411b21b5d62, "_encstr_B641108550CDF0D02B9FDB9B73582F9B25DB" ) )
    {
        var_47b4bdc915cff70d = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_B641108550CDF0D02B9FDB9B73582F9B25DB" )[ 0 ];
        var_8ce4f8dec1b27432 = "_encstr_B641108550CDF0D02B9FDB9B73582F9B25DB";
    }

    if ( function_36b981852dabd9df( var_495b8411b21b5d62, "_encstr_AD981708EAA413A97BB5786E897B16E18A3240D8C27BAB601B" ) )
    {
        var_82a7fde5e8ac4a68 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_AD981708EAA413A97BB5786E897B16E18A3240D8C27BAB601B" )[ 0 ];

        if ( var_cade6016c0f670cf )
        {
            self.var_f39c6b01b1d95542 = function_9b7ff7ef73c3451a();
            self.var_d9134148f9bb887 = function_9b7ff7ef73c3451a() + 1000 * var_4a49e73a183e56c0 * var_82a7fde5e8ac4a68;
        }
        else
        {
            self.var_f39c6b01b1d95542 = function_9b7ff7ef73c3451a() + 1000 * var_4a49e73a183e56c0 * var_82a7fde5e8ac4a68;
            self.var_d9134148f9bb887 = function_9b7ff7ef73c3451a() + 1000 * var_4a49e73a183e56c0;
        }
    }

    var_944e16c5615752c8 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_93fb177493bb3d9d = var_4a49e73a183e56c0 * var_67b5a24409d655f0;

    /#
        if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
        {
            function_128a9ee93ee44024( self.var_cefc229ff6de3343, 2.0, ( 1.0, 0.0, 0.0 ), 0, 300 );
        }
    #/

    if ( var_cade6016c0f670cf )
    {
        if ( isdefined( self.var_f5f3d824a53fcf0b.var_e5ec3a6afd92645d ) )
        {
            thread function_5e078ec9d39b1454();
        }
        else
        {
            if ( isdefined( var_d1b180ee30493e0b ) )
            {
                self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = function_c60118a96f877ee8( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_d1b180ee30493e0b, var_cbfbb4efa1348391, self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, self.var_f5f3d824a53fcf0b.var_a3111c437379d9e9, var_47b4bdc915cff70d );
            }
            else
            {
                self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = function_c60118a96f877ee8( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_495b8411b21b5d62, var_cbfbb4efa1348391, self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, self.var_f5f3d824a53fcf0b.var_a3111c437379d9e9, var_47b4bdc915cff70d );
            }

            self function_cd011dbe54679e33( "_encstr_AF440E332C8D5602C2B9EC1BCA806623", self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_95D40CE3CB0FBE202E16BFB1058A" ] );

            /#
                if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
                {
                    function_128a9ee93ee44024( self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "<dev string:1>" ], 3.0, ( 0.0, 0.0, 1.0 ), 0, 300 );
                }
            #/
        }
    }
    else
    {
        self function_80dd137ae389ef74( var_4eac56982b6ca449, var_944e16c5615752c8 );
        var_88ad5fe1080b1129 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72 function_7f19025a98976973( var_cbfbb4efa1348391 );
        var_90ff9ae0521ac213 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72 function_737f4a037c6af72d( var_cbfbb4efa1348391 );
        var_7b1c8fcebb9c392d = self.var_cefc229ff6de3343 - var_88ad5fe1080b1129;
        var_ed38213b0a9af604 = function_72fd0edfa661869( var_90ff9ae0521ac213 );
        var_ae7383494ea7fef1 = function_914e68d7aae1363d( var_7b1c8fcebb9c392d, var_ed38213b0a9af604 );
        var_b6c5de4898b7f63b = function_848155be2b7da2cb( var_90ff9ae0521ac213, self.var_27cbf5badd0cbdbd );
        self function_56a794b1996910ee( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_cbfbb4efa1348391, var_ae7383494ea7fef1, var_b6c5de4898b7f63b );

        /#
            if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
            {
                function_128a9ee93ee44024( self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, 3.0, ( 0.0, 1.0, 0.0 ), 0, 300 );
            }
        #/

        namespace_221820d7edce65f3::function_6ec7aa2adbf7ca21( var_495b8411b21b5d62, self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, self.var_f5f3d824a53fcf0b.var_a3111c437379d9e9, undefined, var_b9460e0cb9b449a3, function_fe746f03f612d132( var_93fb177493bb3d9d * 1000 ) );
    }

    wait var_93fb177493bb3d9d;

    /#
        if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1, 0.3, 300 );
            function_128a9ee93ee44024( self.var_cefc229ff6de3343, 2.0, ( 1.0, 0.0, 0.0 ), 0, 300 );
        }
    #/

    self function_7d53324f93e09ab();

    if ( !isdefined( self.var_8b4a3c03a1fc6f3c ) )
    {
        return;
    }

    self notify( "_encstr_99C4199556AB779F5B5AF07021B5FF2B5BD21D88A4E738C70562D0" );

    if ( isdefined( var_d1b180ee30493e0b ) )
    {
        self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = function_c60118a96f877ee8( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_d1b180ee30493e0b, var_cbfbb4efa1348391, self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, self.var_f5f3d824a53fcf0b.var_a3111c437379d9e9, var_47b4bdc915cff70d );
    }
    else
    {
        self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = function_c60118a96f877ee8( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, var_495b8411b21b5d62, var_cbfbb4efa1348391, self.var_f5f3d824a53fcf0b.var_d59400d26aee998e, self.var_f5f3d824a53fcf0b.var_a3111c437379d9e9, var_47b4bdc915cff70d );
    }

    var_91be2b7482f940ba = self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ];

    if ( var_cade6016c0f670cf )
    {
        self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ] = ( 0, self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ][ 1 ], 0 );
        var_91be2b7482f940ba = function_57fcfac4e3859dc7( self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ] );

        if ( function_1d1de5374b805f71( var_91be2b7482f940ba, self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ] ) > 16384 )
        {
            /#
                if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
                {
                    function_87442531009ed7b( self.var_cefc229ff6de3343, "<dev string:3>", ( 1.0, 1.0, 1.0 ), 1, 0.3, 2000, 0 );
                    function_ee91882b850c954b( self.var_cefc229ff6de3343, var_91be2b7482f940ba, ( 255.0, 165.0, 0.0 ), 1, 0, 2000 );
                    function_128a9ee93ee44024( var_91be2b7482f940ba, 5, ( 255.0, 165.0, 0.0 ), 0, 2000 );
                }
            #/

            var_91be2b7482f940ba = self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ];
        }

        var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_b136ae80b1781cf( 1 );
        var_3093545f600efd27 = [];

        if ( isdefined( self ) )
        {
            var_3093545f600efd27 = namespace_221820d7edce65f3::function_b40b1c2c0e2b7da( var_3093545f600efd27, self );
        }

        if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
        {
            var_3093545f600efd27 = namespace_221820d7edce65f3::function_b40b1c2c0e2b7da( var_3093545f600efd27, self.var_f5f3d824a53fcf0b.var_a92347a319156f72 );
        }

        var_f8baa18de1f819b9 = var_91be2b7482f940ba + ( 0.0, 0.0, 72.0 );
        var_d88dcbcdd09a0ba8 = var_91be2b7482f940ba + ( 0.0, 0.0, -1000.0 );
        var_bcee9cd35c91eb3 = function_ceea065b0685f23d( var_f8baa18de1f819b9, var_d88dcbcdd09a0ba8, 12, var_b1d14b08356125bf, var_3093545f600efd27, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB" );

        if ( isdefined( var_bcee9cd35c91eb3 ) && var_bcee9cd35c91eb3.size > 0 )
        {
            var_91be2b7482f940ba = var_bcee9cd35c91eb3[ 0 ][ "_encstr_8126099870FA9B73A0773A" ];
        }

        self function_cd011dbe54679e33( "_encstr_AF440E332C8D5602C2B9EC1BCA806623", self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ] );

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_516c8a0d29dad543", 0 ) == 1 )
            {
                var_f280c894d572ce8b = self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "<dev string:4>" ];
                var_c0cf5fd134beb9a3 = self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "<dev string:5>" ];
                var_7aa13ee5fe2bdee6 = var_f280c894d572ce8b + function_6343041d48c52fd1( var_c0cf5fd134beb9a3 ) * 5.0;
                function_ee91882b850c954b( var_f280c894d572ce8b, var_7aa13ee5fe2bdee6, ( 0.0, 1.0, 0.0 ), 1, 0, 2000 );
                function_128a9ee93ee44024( var_f280c894d572ce8b, 1, ( 0.0, 1.0, 0.0 ), 0, 2000 );
                function_ee91882b850c954b( var_91be2b7482f940ba, self.var_cefc229ff6de3343, ( 0.0, 0.0, 1.0 ), 1, 0, 2000 );
                function_128a9ee93ee44024( var_91be2b7482f940ba, 5, ( 0.0, 0.0, 1.0 ), 0, 2000 );
                function_ee91882b850c954b( self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "<dev string:1>" ], self.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1, 0, 2000 );
                function_128a9ee93ee44024( self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "<dev string:1>" ], 5, ( 1.0, 0.0, 0.0 ), 0, 2000 );
            }
        #/
    }

    /#
        if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
        {
            function_128a9ee93ee44024( var_91be2b7482f940ba, 3.0, ( 0.0, 1.0, 0.0 ), 0, 300 );
        }
    #/

    var_6040e7eba5e09557 = ( var_47b4bdc915cff70d - var_67b5a24409d655f0 ) * var_4a49e73a183e56c0;
    self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
    namespace_221820d7edce65f3::function_6ec7aa2adbf7ca21( var_495b8411b21b5d62, var_91be2b7482f940ba, self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ], var_b9460e0cb9b449a3, var_8ce4f8dec1b27432, function_fe746f03f612d132( var_6040e7eba5e09557 * 1000 ) );
    wait var_6040e7eba5e09557;

    /#
        if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), "<dev string:6>", ( 1.0, 1.0, 1.0 ), 1, 0.3, 300 );
            function_128a9ee93ee44024( self.var_cefc229ff6de3343, 2.0, ( 1.0, 0.0, 0.0 ), 0, 300 );
        }
    #/

    if ( var_cade6016c0f670cf )
    {
        if ( !isdefined( self.var_f5f3d824a53fcf0b ) )
        {
            return;
        }

        if ( istrue( self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf ) )
        {
            self function_aefef23e049922de();
            self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf = 0;
            self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ][ 1 ] );
            self function_e3731f2031493faf( "_encstr_86D60832E3C60350EC6B" );
        }
    }
    else
    {
        self function_7d53324f93e09ab();
        self function_14c4a10abc8c2009( var_4eac56982b6ca449, var_944e16c5615752c8, 0 );
        self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
        self function_cd011dbe54679e33( "_encstr_B4730DCC85D8B202D857279C2BB947" );
        self function_80dd137ae389ef74( var_4eac56982b6ca449, var_944e16c5615752c8 );
        self function_b8ba5f18765f9fd5( var_495b8411b21b5d62, var_47b4bdc915cff70d );
        var_45b3607ec0868079 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72 function_7f19025a98976973( var_cbfbb4efa1348391 );
        var_a43b0202c06e0907 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72 function_737f4a037c6af72d( var_cbfbb4efa1348391 );
        var_88e63d3aa1307c00 = function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_91be2b7482f940ba ) < 4.0 && function_8b8c2a03a244e13f( self.var_27cbf5badd0cbdbd[ 0 ], self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ][ 0 ] ) < 1 && function_8b8c2a03a244e13f( self.var_27cbf5badd0cbdbd[ 1 ], self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ][ 1 ] ) < 1 && function_8b8c2a03a244e13f( self.var_27cbf5badd0cbdbd[ 2 ], self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ][ 2 ] ) < 1;
        self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = undefined;

        if ( !var_88e63d3aa1307c00 && var_47b4bdc915cff70d < 1.0 )
        {
            var_33db3a06c680bc05 = function_fe746f03f612d132( 1000 * var_4a49e73a183e56c0 * ( 1.0 - var_47b4bdc915cff70d ) );
            namespace_221820d7edce65f3::function_175d35d3f0d69439( var_495b8411b21b5d62, var_45b3607ec0868079, var_a43b0202c06e0907, var_47b4bdc915cff70d, 1.0, var_33db3a06c680bc05 );

            /#
                if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
                {
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), "<dev string:7>", ( 1.0, 1.0, 1.0 ), 1, 0.3, 300 );
                    function_128a9ee93ee44024( var_45b3607ec0868079, 3.0, ( 0.0, 1.0, 0.0 ), 0, 300 );
                }
            #/

            var_9473d6da1303637e = var_33db3a06c680bc05 * 0.5 / 1000;
            var_6ad3f3636dbbebed = var_33db3a06c680bc05 * 0.5 / 1000;
            var_52028d253e36fd56 = function_c3b9720bca1629fc( var_495b8411b21b5d62, 1.0 - ( 1.0 - var_47b4bdc915cff70d ) * 0.5, 1.0 );
            var_538b4cd16f92324a = function_4e1c039356866af3( var_495b8411b21b5d62, 1.0 - ( 1.0 - var_47b4bdc915cff70d ) * 0.5, 1.0 );
            var_1858a5a3adf74ae6 = var_45b3607ec0868079 - var_52028d253e36fd56;
            var_2b59495b388d8170 = var_a43b0202c06e0907 - var_538b4cd16f92324a;
            thread function_710d997ba5906931( var_9473d6da1303637e, var_1858a5a3adf74ae6, var_2b59495b388d8170, var_45b3607ec0868079, var_a43b0202c06e0907, var_6ad3f3636dbbebed );
        }

        namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );

        if ( !isdefined( self.var_f5f3d824a53fcf0b ) || !isdefined( self ) )
        {
            return;
        }

        if ( !istrue( self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf ) )
        {
            function_6835910506bacbec( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, self.var_f5f3d824a53fcf0b.var_f6d06d1e68f4f4e5, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627 );
        }
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 6
// Checksum 0x0, Offset: 0x3108
// Size: 0x16c
function function_710d997ba5906931( var_193ba10dfa6671b4, var_91be2b7482f940ba, var_a8ee8714c9076944, var_45b3607ec0868079, var_a43b0202c06e0907, var_6040e7eba5e09557 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A1E91545759441457AA7CFC98FF09898218DA89FDEEA28" );

    /#
        if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
        {
            function_128a9ee93ee44024( var_91be2b7482f940ba, 3.0, ( 0.0, 1.0, 0.0 ), 0, 300 );
        }
    #/

    wait var_193ba10dfa6671b4;
    var_539a5cf0803a5cfe = function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_91be2b7482f940ba ) < 40.0 && function_8b8c2a03a244e13f( self.var_27cbf5badd0cbdbd[ 0 ], var_a8ee8714c9076944[ 0 ] ) < 5 && function_8b8c2a03a244e13f( self.var_27cbf5badd0cbdbd[ 1 ], var_a8ee8714c9076944[ 1 ] ) < 5 && function_8b8c2a03a244e13f( self.var_27cbf5badd0cbdbd[ 2 ], var_a8ee8714c9076944[ 2 ] ) < 5;

    if ( !var_539a5cf0803a5cfe )
    {
        /#
            if ( namespace_fbfdc656dd3cbd79\::function_745ac044fcee731b( 3 ) )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), "<dev string:8>", ( 1.0, 1.0, 1.0 ), 1, 0.3, 300 );
                function_128a9ee93ee44024( self.var_cefc229ff6de3343, 3.0, ( 1.0, 0.0, 0.0 ), 0, 300 );
            }
        #/

        self function_7d53324f93e09ab();
        self function_a9ad565c79a02795( var_45b3607ec0868079, var_a43b0202c06e0907, function_fe746f03f612d132( var_6040e7eba5e09557 * 1000 ) );
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x327c
// Size: 0x19d
function function_bd4faad6025fe3ed( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    function_7e91fcdec137d894();
    self.var_a41edf45bb0ff97 = undefined;
    self.var_f5f3d824a53fcf0b.var_2915a34f33f3efac = 1;
    var_944e16c5615752c8 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_495b8411b21b5d62 = namespace_221820d7edce65f3::function_7bcbf580d910f324( var_4eac56982b6ca449, var_944e16c5615752c8 );
    function_cd0acb4784e8defa( isdefined( var_495b8411b21b5d62 ), "<dev string:9>" + self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba + "<dev string:10>" + self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5 + "<dev string:11>" + var_4eac56982b6ca449 + "<dev string:12>" + self.var_62061b8cb8666fc0 + "<dev string:13>" );
    self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
    self function_cd011dbe54679e33( "_encstr_B9C814B80FEB29C14A2B565E07B2A139519B28606793" );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
        var_917b4946225e8aba = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, "_encstr_BA320DB395A1A51BD856F5D2231BB2" );
        var_e3fe8e8fa41efb4 = namespace_221820d7edce65f3::function_7bcbf580d910f324( "_encstr_BA320DB395A1A51BD856F5D2231BB2", var_917b4946225e8aba );
        thread function_bcb0fd7e2bb20633( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627, 0, undefined );
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x3421
// Size: 0x1fd
function function_ddedc7f7ea5227fb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_6dfda4fa3ad3841d();

    if ( function_18c261d4fdbef322( self ) )
    {
        if ( !istrue( self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf ) && function_18c261d4fdbef322( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
        {
            function_6835910506bacbec( self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_B2200D7B49F0070A6DCF83E7F79BC2" ], self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a[ "_encstr_81890DDB772DBAB55BD15B7790517B" ], self.var_f5f3d824a53fcf0b.var_f6d06d1e68f4f4e5, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627 );
            self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = undefined;
        }

        if ( function_18c261d4fdbef322( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
        {
            self.var_f5f3d824a53fcf0b.var_7e3f96a69364d318 = 1;
        }
    }
    else
    {
        function_7e91fcdec137d894();
        var_495b8411b21b5d62 = namespace_221820d7edce65f3::function_7bcbf580d910f324( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );
        var_eb5b1f36e255152d = self function_cee8b3a816d44839( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );
        var_4a49e73a183e56c0 = function_170380cf79a235ee( var_495b8411b21b5d62 );
        var_b18d3429cf88f29f = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_AD981708EAA413A97BB5786E897B16E18A3240D8C27BAB601B" )[ 0 ];

        if ( isdefined( var_b18d3429cf88f29f ) )
        {
            if ( var_eb5b1f36e255152d < var_b18d3429cf88f29f )
            {
                self.var_aa0214e1292a7b3 = 1;
            }
            else
            {
                self.var_f5f3d824a53fcf0b.var_5180988a49b0569e = ( 1.0 - var_eb5b1f36e255152d ) * var_4a49e73a183e56c0;
                self.var_f5f3d824a53fcf0b.var_c191edddbacadd2a = var_eb5b1f36e255152d;
                self.var_f5f3d824a53fcf0b.var_dd5dd40921b4615c = var_4eac56982b6ca449;
                self.var_442eeeabc15edd0a = 1;
            }
        }
        else
        {
            self.var_aa0214e1292a7b3 = 1;
        }
    }

    self function_7d53324f93e09ab();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 1
// Checksum 0x0, Offset: 0x3626
// Size: 0x4a
function function_f8bfb56257a1db71( var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    while ( true )
    {
        if ( isdefined( self.var_80a58580f25aff29 ) )
        {
            function_5c9138d9123011de();
            self function_e3731f2031493faf( "_encstr_86D60832E3C60350EC6B" );
            self function_cd011dbe54679e33( "_encstr_A1280CA4320E4DA0E30FB3D807AD" );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 1
// Checksum 0x0, Offset: 0x3678
// Size: 0xc3
function function_ee4d3aa4c40e4e63( var_495b8411b21b5d62 )
{
    /#
        var_93fb177493bb3d9d = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:14>" )[ 0 ];
        var_479d912c95e94a15 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:15>" )[ 0 ];

        if ( isdefined( var_93fb177493bb3d9d ) && isdefined( var_479d912c95e94a15 ) )
        {
            var_4a49e73a183e56c0 = function_170380cf79a235ee( var_495b8411b21b5d62 );
            wait var_93fb177493bb3d9d * var_4a49e73a183e56c0;
            var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + ( var_479d912c95e94a15 - var_93fb177493bb3d9d ) * var_4a49e73a183e56c0 * 1000;

            while ( isdefined( self ) && function_18c261d4fdbef322( self ) && function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
            {
                function_128a9ee93ee44024( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), 4, ( 1.0, 0.0, 0.0 ), 0, 1 );
                waitframe();
            }
        }
    #/
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x3743
// Size: 0x246
function function_8e950852008d86f1( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    self function_88c106d6aa60ef01();
    self.var_be4872ba0ec9773a = 1;
    self.var_7557bf083987db68 = var_f3cadc51d63225c7;
    self.var_329b903aa4b37dca = 1;

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        if ( isdefined( self.var_f5f3d824a53fcf0b.var_a43d8e6e8a225cd2 ) )
        {
            var_487e2fdbe23da3e2 = self.var_f5f3d824a53fcf0b.var_a43d8e6e8a225cd2;
            self.var_f5f3d824a53fcf0b.var_a92347a319156f72 function_eb2255b847e6681c( var_487e2fdbe23da3e2 );
        }
    }

    namespace_221820d7edce65f3::function_b244ef6243c19b69( 60 );
    self function_a68ac5a644c41f17( 60 );
    self.var_26458cd93666ba74 = self.var_90df350d7e565b1c;
    self.var_90df350d7e565b1c = 0.3;
    function_7e91fcdec137d894();
    var_944e16c5615752c8 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_495b8411b21b5d62 = namespace_221820d7edce65f3::function_7bcbf580d910f324( var_4eac56982b6ca449, var_944e16c5615752c8 );
    function_cd0acb4784e8defa( isdefined( var_495b8411b21b5d62 ), "<dev string:9>" + self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba + "<dev string:10>" + self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5 + "<dev string:11>" + var_4eac56982b6ca449 + "<dev string:12>" + self.var_62061b8cb8666fc0 + "<dev string:13>" );
    self.var_f5f3d824a53fcf0b.var_cdff136c488de92e = var_944e16c5615752c8;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_89424474a6dbe389", 0 ) == 1 )
        {
            thread function_ee4d3aa4c40e4e63( var_495b8411b21b5d62 );
        }
    #/

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        thread function_bcb0fd7e2bb20633( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627, 1, undefined );
    }

    self function_e3731f2031493faf( "_encstr_85970A75EDD09AF2E40B032F" );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_944e16c5615752c8 );
    var_8ce4f8dec1b27432 = namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ), undefined, undefined, 0 );

    if ( var_8ce4f8dec1b27432 == "_encstr_AFB30AD338710FB1C0877331" )
    {
        thread function_f8bfb56257a1db71( var_4eac56982b6ca449 );
        namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ), undefined, undefined, 0 );
    }

    namespace_221820d7edce65f3::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x3991
// Size: 0x24
function function_5c9138d9123011de()
{
    self notify( "_encstr_A1E91545759441457AA7CFC98FF09898218DA89FDEEA28" );
    self.var_8b4a3c03a1fc6f3c.var_b5667954791f104a = undefined;
    self function_7d53324f93e09ab();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x39bd
// Size: 0x42f
function function_8d294e207490e7db( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_f5f3d824a53fcf0b.var_33bdce68d23a932e = 0;
    namespace_46501a24d102a143::function_99bf329b8bf0df42();

    if ( isdefined( self.var_26458cd93666ba74 ) )
    {
        self.var_90df350d7e565b1c = self.var_26458cd93666ba74;
        self.var_26458cd93666ba74 = undefined;
    }

    if ( !function_18c261d4fdbef322( self ) && !istrue( self.var_f5f3d824a53fcf0b.var_80912ec8ade08716 ) )
    {
        if ( !isdefined( self.var_f5f3d824a53fcf0b.var_cdff136c488de92e ) )
        {
            self.var_f5f3d824a53fcf0b.var_cdff136c488de92e = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        }

        var_495b8411b21b5d62 = namespace_221820d7edce65f3::function_7bcbf580d910f324( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_cdff136c488de92e );
        var_eb5b1f36e255152d = self function_cee8b3a816d44839( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_cdff136c488de92e );
        var_4a49e73a183e56c0 = function_170380cf79a235ee( var_495b8411b21b5d62 );
        var_93fb177493bb3d9d = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_ABA513ED65E4B04643BA0E51824F85F071EF4BAB1C" )[ 0 ];
        var_479d912c95e94a15 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_A14216EC591A4B6C36ACFA19B2583A34F59C0BB323F6638D" )[ 0 ];
        var_a142374769d92d = isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) && self.var_f5f3d824a53fcf0b.var_a92347a319156f72 namespace_dbbb37eb352edf96\::function_5618e71f16c8944() && self.var_f5f3d824a53fcf0b.var_a92347a319156f72 namespace_dbbb37eb352edf96\::function_fe33b347f6be2594();

        if ( isdefined( var_93fb177493bb3d9d ) && isdefined( var_479d912c95e94a15 ) )
        {
            if ( var_eb5b1f36e255152d < var_93fb177493bb3d9d )
            {
                self.var_f5f3d824a53fcf0b.var_33bdce68d23a932e = 1;
            }
            else if ( var_eb5b1f36e255152d < var_479d912c95e94a15 )
            {
                if ( var_a142374769d92d )
                {
                    self.var_f5f3d824a53fcf0b.var_33bdce68d23a932e = 1;
                }
                else
                {
                    self.var_f5f3d824a53fcf0b.var_5180988a49b0569e = ( var_479d912c95e94a15 - var_eb5b1f36e255152d ) * var_4a49e73a183e56c0;
                    self.var_f5f3d824a53fcf0b.var_c191edddbacadd2a = var_eb5b1f36e255152d;
                    self.var_f5f3d824a53fcf0b.var_dd5dd40921b4615c = var_4eac56982b6ca449;
                }
            }
        }
        else
        {
            self.var_aa0214e1292a7b3 = 1;
            var_b18d3429cf88f29f = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_AD981708EAA413A97BB5786E897B16E18A3240D8C27BAB601B" )[ 0 ];

            if ( isdefined( var_b18d3429cf88f29f ) )
            {
                if ( var_eb5b1f36e255152d < var_b18d3429cf88f29f )
                {
                    self.var_f5f3d824a53fcf0b.var_5180988a49b0569e = ( var_b18d3429cf88f29f - var_eb5b1f36e255152d ) * var_4a49e73a183e56c0;
                    self.var_f5f3d824a53fcf0b.var_c191edddbacadd2a = var_eb5b1f36e255152d;
                    self.var_f5f3d824a53fcf0b.var_dd5dd40921b4615c = var_4eac56982b6ca449;
                }
            }
        }
    }
    else if ( !function_18c261d4fdbef322( self ) )
    {
        self.var_aa0214e1292a7b3 = 1;

        if ( !isdefined( self.var_f5f3d824a53fcf0b.var_cdff136c488de92e ) )
        {
            self.var_f5f3d824a53fcf0b.var_cdff136c488de92e = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        }

        var_495b8411b21b5d62 = namespace_221820d7edce65f3::function_7bcbf580d910f324( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_cdff136c488de92e );
        var_eb5b1f36e255152d = self function_cee8b3a816d44839( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_cdff136c488de92e );
        var_4a49e73a183e56c0 = function_170380cf79a235ee( var_495b8411b21b5d62 );
        var_b18d3429cf88f29f = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_AD981708EAA413A97BB5786E897B16E18A3240D8C27BAB601B" )[ 0 ];

        if ( isdefined( var_b18d3429cf88f29f ) )
        {
            if ( var_eb5b1f36e255152d < var_b18d3429cf88f29f )
            {
                self.var_f5f3d824a53fcf0b.var_5180988a49b0569e = ( var_b18d3429cf88f29f - var_eb5b1f36e255152d ) * var_4a49e73a183e56c0;
                self.var_f5f3d824a53fcf0b.var_c191edddbacadd2a = var_eb5b1f36e255152d;
                self.var_f5f3d824a53fcf0b.var_dd5dd40921b4615c = var_4eac56982b6ca449;
            }
        }
    }
    else if ( istrue( self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf ) )
    {
        self function_aefef23e049922de();
        self.var_f5f3d824a53fcf0b.var_f1b0bdc1bbc96fcf = 0;
    }

    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_5180988a49b0569e ) )
    {
        function_5c9138d9123011de();
        self.var_f5f3d824a53fcf0b.var_cdff136c488de92e = undefined;
    }

    self notify( "_encstr_A6350AA9AB6B38B28CDBBA1D" );
    self.var_f5f3d824a53fcf0b.var_b227b12377606c75 = 0;
    self.var_be4872ba0ec9773a = undefined;
    self.var_7557bf083987db68 = undefined;
    function_6dfda4fa3ad3841d();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x3df4
// Size: 0x36
function function_119026bd546dd180( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !function_18c261d4fdbef322( self ) )
    {
        self.var_aa0214e1292a7b3 = 1;
    }

    function_6dfda4fa3ad3841d();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x3e32
// Size: 0xa8
function function_1bfbc6ef21bb2cb6()
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );

    if ( self function_52e412942fa24fc4() )
    {
        return;
    }

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;

        while ( true )
        {
            if ( !isdefined( self ) )
            {
                return;
            }

            if ( !isdefined( var_221820d7edce65f3 ) || var_221820d7edce65f3 namespace_b479ac682b93cd92\::function_942ae3708552f580() )
            {
                if ( istrue( self.var_60adc9e1ec2a70cd ) )
                {
                    self function_33827c42853b31e6();
                    return;
                }

                function_5c9138d9123011de();
                self function_9307af8b6551263e();
                self.var_fbf2fc6b3ec1a0e0 = 0;
                self.var_641003b12cc605f9 = 0;
                namespace_221820d7edce65f3::function_517868cbd5c81d7f();
                return;
            }

            waitframe();
        }
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x3ee2
// Size: 0x41e
function function_c4d0d54b59621a59( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self ) )
    {
        return;
    }

    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    function_7e91fcdec137d894();

    if ( !function_928a745f7350025a( self ) )
    {
        if ( istrue( self.var_aa0214e1292a7b3 ) || isdefined( self.var_c21476b5e76641a0 ) && ( self.var_c21476b5e76641a0 == "_encstr_B50D099CB735FEED29C738" || self.var_c21476b5e76641a0 == "_encstr_82ED0B047DF4491368834B578B" ) )
        {
            self.var_1447d8fee27482b0 = ( 0.0, 0.0, 0.0 );
        }

        namespace_f0a0c13f724da4b\::function_288284b729961853();
        self.var_bafdb34cd394d215 = 0;
        var_fc8654aa4f8e7c51 = !isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) || self.var_f5f3d824a53fcf0b.var_a92347a319156f72 namespace_b479ac682b93cd92\::function_942ae3708552f580();

        if ( isdefined( self.var_f5f3d824a53fcf0b.var_5180988a49b0569e ) )
        {
            if ( !var_fc8654aa4f8e7c51 )
            {
                var_495b8411b21b5d62 = function_a43b51737a0652fb( self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5, self.var_f5f3d824a53fcf0b.var_dd5dd40921b4615c, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );
                self function_80dd137ae389ef74( self.var_f5f3d824a53fcf0b.var_dd5dd40921b4615c, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba, 1 );
                self function_b8ba5f18765f9fd5( var_495b8411b21b5d62, self.var_f5f3d824a53fcf0b.var_c191edddbacadd2a );
                self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );

                if ( istrue( self.var_442eeeabc15edd0a ) && isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
                {
                    namespace_221820d7edce65f3::function_df956d52bae0b61d( var_495b8411b21b5d62, self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_1745d2b69c72c627, ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ), self.var_f5f3d824a53fcf0b.var_c191edddbacadd2a, 1.0 );
                }

                thread function_1bfbc6ef21bb2cb6();
                wait self.var_f5f3d824a53fcf0b.var_5180988a49b0569e;

                if ( !isdefined( self ) )
                {
                    return;
                }

                self.var_1447d8fee27482b0 = ( 0.0, 0.0, 0.0 );
                self.var_f5f3d824a53fcf0b.var_cdff136c488de92e = undefined;
                self.var_f5f3d824a53fcf0b.var_5180988a49b0569e = undefined;
            }

            function_5c9138d9123011de();
        }

        self function_cd011dbe54679e33( "_encstr_B9C814B80FEB29C14A2B565E07B2A139519B28606793" );
        var_5d6e6d808c153d03 = undefined;
        self.var_14e33382affe44f9 = 0;
        var_41154210564d7c9c = namespace_221820d7edce65f3::function_ea379d7359bd10ae( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
        function_d353703eb7e16967( isdefined( var_41154210564d7c9c ) && var_41154210564d7c9c.size == 2 );
        var_255b64227786e9e9 = function_c8bcc9dbbf542ce3( var_41154210564d7c9c[ 1 ], "_encstr_ACB50EFB680B5A13568ED1CFAD783B65" );

        if ( var_255b64227786e9e9.size != 0 )
        {
            var_5d6e6d808c153d03 = 1;
        }

        var_10ccd1eb1d027b69 = var_fc8654aa4f8e7c51 || istrue( self.var_f5f3d824a53fcf0b.var_80912ec8ade08716 ) || istrue( var_5d6e6d808c153d03 ) || istrue( self.var_aa0214e1292a7b3 );
        var_7dfbf656d13d1a6c = !var_fc8654aa4f8e7c51 && istrue( var_5d6e6d808c153d03 );

        if ( var_10ccd1eb1d027b69 )
        {
            self.var_fbf2fc6b3ec1a0e0 = 0;
            self.var_641003b12cc605f9 = 0;

            if ( istrue( self.var_aa0214e1292a7b3 ) )
            {
                self.var_cde0298be8f5d1c7 = 1;
                self.var_95ff04bdf2ca5b1e = 1;
                self.var_3fd4826e2688a76a = "_encstr_819819E557C890B0F488492CDA71FD92C48358AAD569F55F391BA0";
                self.var_d623f4cbff1321fb = "_encstr_94750623B2C2D10D";
            }
            else if ( var_7dfbf656d13d1a6c )
            {
                self.var_cde0298be8f5d1c7 = 1;
                self.var_479d912c95e94a15 = function_170380cf79a235ee( var_41154210564d7c9c[ 1 ] ) * var_255b64227786e9e9[ 0 ][ "_encstr_9AEF05A3A5D695" ];
            }
            else
            {
                self.var_95ff04bdf2ca5b1e = 1;
            }
        }
        else
        {
            self function_e3731f2031493faf( "_encstr_85970A75EDD09AF2E40B032F" );
            self.var_14e33382affe44f9 = 1;
            self.var_fbf2fc6b3ec1a0e0 = 1;
            thread function_1bfbc6ef21bb2cb6();
        }
    }
    else
    {
        self function_7d53324f93e09ab();
        self function_cd011dbe54679e33( "_encstr_B9C814B80FEB29C14A2B565E07B2A139519B28606793" );
    }

    namespace_f0a0c13f724da4b\::function_645fa604d9b5ab42( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x4308
// Size: 0x2c
function function_acae4c58fe23c801( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_7e91fcdec137d894();
    namespace_221820d7edce65f3::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x433c
// Size: 0x37
function function_863eaacfe47cedee( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_7e91fcdec137d894();
    self.var_6d2b07efafc84946 = 1;
    namespace_221820d7edce65f3::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x437b
// Size: 0x9c
function function_b13e4dd5e5e27c88( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( "_encstr_9AD41170B2FD37C163A7C5B562AF08ED660B70" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    function_7e91fcdec137d894();
    var_2c8936d08f85c5c1 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    var_495b8411b21b5d62 = namespace_221820d7edce65f3::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    function_d353703eb7e16967( function_36b981852dabd9df( var_495b8411b21b5d62, "<dev string:16>" ) || function_36b981852dabd9df( var_495b8411b21b5d62, "<dev string:17>" ) );
    namespace_221820d7edce65f3::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );
    namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, undefined, undefined, undefined, 1 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x441f
// Size: 0x4d
function function_59af18a4aee683ff( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_7e91fcdec137d894();
    self.var_58e8388f04abb64e = 1;
    self.var_f5f3d824a53fcf0b.var_6a69fa6b0b354c93 = 1;
    namespace_221820d7edce65f3::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x4474
// Size: 0x4b
function function_97519548bded06bd( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_7e91fcdec137d894();
    self.var_58e8388f04abb64e = 0;
    self.var_f5f3d824a53fcf0b.var_6a69fa6b0b354c93 = 0;
    namespace_221820d7edce65f3::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x44c7
// Size: 0x122
function function_e2cdb897d2f82507( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    self endon( "_encstr_94750623B2C2D10D" );
    function_7e91fcdec137d894();
    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
    var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
    var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
    namespace_98502514a7e5f809\::function_f85a017bac046048();
    var_b7e50a5d219435c4 = namespace_28edc79fcf2fe234\::function_ddb92d755b4d426f();

    if ( !isdefined( var_b7e50a5d219435c4 ) )
    {
        self function_cd011dbe54679e33( "_encstr_B4730DCC85D8B202D857279C2BB947" );
    }
    else if ( var_b7e50a5d219435c4 == self.var_f0741145f9c1046f )
    {
        self function_cd011dbe54679e33( "_encstr_893B0BDBEE4E75769B920530AA" );
    }
    else
    {
        self function_cd011dbe54679e33( "_encstr_968B0B593F8B0F3E1A2ACA7553", var_b7e50a5d219435c4.var_cefc229ff6de3343 );
    }

    namespace_221820d7edce65f3::function_ee5eb7253e0217ec( "_encstr_AA060D0B9A68A54D0FA9394DB09F83", "_encstr_AF5E06CEA78A2B38" );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
    namespace_98502514a7e5f809\::function_f76ce38e5ae0787f( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
    namespace_221820d7edce65f3::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x45f1
// Size: 0x2c
function function_6238dfa5c148579a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_1a7cea57c200f504\::function_d9a9036b2d8fe353( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
    function_6dfda4fa3ad3841d();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4625
// Size: 0x3d
function function_3c5410e410caa595( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return !function_18c261d4fdbef322( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x466a
// Size: 0x17
function function_3b6c1f62e5b9a1eb()
{
    return !self.var_f5f3d824a53fcf0b.var_33bdce68d23a932e;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4689
// Size: 0xc8
function function_99cabda949b9375a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
    var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
    var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );

    if ( !isdefined( var_d8c9070628288553 ) || !istrue( var_d8c9070628288553.var_bcd0a0afd54c6491 ) )
    {
        return false;
    }

    if ( function_b3bb4d116f5a79cb( self.var_f5f3d824a53fcf0b.var_a92347a319156f72, self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        return false;
    }

    if ( self function_5b5d9b0857469a76() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4759
// Size: 0x6d
function function_29fed6f5a8b07e74( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672 ) )
    {
        return self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672 == 0 || self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672 == 8;
    }

    return true;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x47ce
// Size: 0x108
function function_3e064916882c7b95( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );
    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
    var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
    var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
    var_e21aa8dd0f14cea5 = self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672;
    var_15a44739190d2093 += "_encstr_934C02BE" + namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_b79347f04f2c0672 );

    if ( var_e21aa8dd0f14cea5 == 2 )
    {
        var_15a44739190d2093 += "_encstr_93D3085074D74BD5D937";
    }
    else if ( var_e21aa8dd0f14cea5 == 4 )
    {
        var_15a44739190d2093 += "_encstr_AFD30867B8B352C29734";
    }
    else
    {
        var_15a44739190d2093 += "_encstr_B5D308FA8E5D399B7DD0";
    }

    return namespace_221820d7edce65f3::function_dad067be8c57bb6e( "_encstr_B46B1FB395A1D26CD8ACF5D232C6CAD71BDBD631588EBECD1AB7BD8E7DD1ABE4B9", var_15a44739190d2093 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x48de
// Size: 0xa9
function function_b6fb6cffe3f92b36( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    function_7e91fcdec137d894();
    self.var_6d2b07efafc84946 = 1;
    var_2c8936d08f85c5c1 = namespace_221820d7edce65f3::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_1be6952bb25e8aab = "_encstr_B46B1FB395A1D26CD8ACF5D232C6CAD71BDBD631588EBECD1AB7BD8E7DD1ABE4B9";
    self function_80dd137ae389ef74( var_1be6952bb25e8aab, var_2c8936d08f85c5c1 );
    namespace_221820d7edce65f3::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_1be6952bb25e8aab, namespace_221820d7edce65f3::function_7bcbf580d910f324( var_1be6952bb25e8aab, var_2c8936d08f85c5c1 ) );
    var_8ce4f8dec1b27432 = namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_1be6952bb25e8aab, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_1be6952bb25e8aab ) );

    if ( var_8ce4f8dec1b27432 == "_encstr_AFB30AD338710FB1C0877331" )
    {
        var_8ce4f8dec1b27432 = namespace_221820d7edce65f3::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_1be6952bb25e8aab, namespace_221820d7edce65f3::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_1be6952bb25e8aab ) );
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x498f
// Size: 0x68
function function_710e2db30a529738( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !self function_24a0d5cf0c69f123() && isdefined( self.var_edb88205b19560bd ) && self.var_edb88205b19560bd )
    {
        return true;
    }
    else
    {
        return function_9b7ff7ef73c3451a() > self.var_f5f3d824a53fcf0b.var_47ab5b0d98f4297a;
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x49ff
// Size: 0x3b
function function_fda43da6e52af4b5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_f5f3d824a53fcf0b.var_3769628964ac89c1 = 1;
    function_acae4c58fe23c801( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4a42
// Size: 0xef
function function_b4b7ff53be58de23( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_38548703ea2bdadc = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
        var_15a44739190d2093 += function_37da44a7cf24fdad( var_d8c9070628288553 );
    }

    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_f2b19b25d457c2a6, var_15a44739190d2093, namespace_221820d7edce65f3::function_d0daecad39993822() );
    return isdefined( var_eabf81b5be8ddb5 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4b39
// Size: 0x123
function function_b0734010e3a7e4b3( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_38548703ea2bdadc = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
        var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
        var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );
        var_15a44739190d2093 += function_ad6244629719d941( var_d8c9070628288553 );
    }

    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_f2b19b25d457c2a6, var_15a44739190d2093, namespace_221820d7edce65f3::function_d0daecad39993822() );

    if ( isdefined( var_eabf81b5be8ddb5 ) )
    {
        return true;
    }
    else
    {
        var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_f2b19b25d457c2a6, namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ), namespace_221820d7edce65f3::function_d0daecad39993822() );
        return isdefined( var_eabf81b5be8ddb5 );
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4c64
// Size: 0xa2
function function_b373bc69137d18d1( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_38548703ea2bdadc = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_15a44739190d2093 = namespace_221820d7edce65f3::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );

    if ( isdefined( self.var_2954e7fe0d59dc3a ) )
    {
        var_19f92fa83d7cd69 = function_ef715d817b10b063();
        var_15a44739190d2093 += var_19f92fa83d7cd69;
    }

    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_f2b19b25d457c2a6, var_15a44739190d2093, namespace_221820d7edce65f3::function_d0daecad39993822() );
    return isdefined( var_eabf81b5be8ddb5 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4d0e
// Size: 0x2e
function function_8b0ea8d87d3c9775( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_c7a0da90e410b524 );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4d44
// Size: 0x45
function function_ccded41cb288eae3( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( namespace_221820d7edce65f3::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_AFB30AD338710FB1C0877331" ) && isdefined( self.var_80a58580f25aff29 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x4d91
// Size: 0x18b
function function_eba2c90ee8749a0f()
{
    self endon( "_encstr_85FF1AF5C504D1D5EAD7BF591FA028C8D49CBBC82D66B91B63CFB341" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        return;
    }

    self.var_f5f3d824a53fcf0b.var_a92347a319156f72 waittill( "_encstr_BE510AD8B7D8B1D2DCA5DECD", var_f2525b513b374c23, var_f2525a513b3749f0, var_52280b0a1cf6f4c1, var_52280a0a1cf6f28e, var_9fe400eae7424996, var_b545ada482a6419e, var_d71630b8baf84fa8, var_c32dcb03ca2a9366 );
    self.var_fbe92f71b3bab094 = function_7509d740e35b3e5d();
    self.var_fbe92f71b3bab094.var_9fe400eae7424996 = var_9fe400eae7424996;
    self.var_fbe92f71b3bab094.var_b545ada482a6419e = var_b545ada482a6419e;
    self.var_fbe92f71b3bab094.var_d71630b8baf84fa8 = var_d71630b8baf84fa8;
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );

    /#
        function_cbaab1c2dd1316bc( @"hash_e4eece17e1ee5b59", 0 );
        var_954bc44d18944071 = function_fbdb5fd2ac2902f( @"hash_e4eece17e1ee5b59" );

        if ( var_954bc44d18944071 )
        {
            function_ee91882b850c954b( var_9fe400eae7424996, var_9fe400eae7424996 + var_b545ada482a6419e * var_d71630b8baf84fa8 * 1000, ( 0.0, 1.0, 0.0 ), 1.0, 0, 100 );
            function_ee91882b850c954b( var_9fe400eae7424996, var_9fe400eae7424996 + var_1aa3c5cea8b95f9e * 100, ( 1.0, 0.0, 0.0 ), 1.0, 0, 100 );
            function_128a9ee93ee44024( var_9fe400eae7424996, 20.0, ( 0.0, 1.0, 0.0 ), 0, 100 );
        }
    #/
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x4f24
// Size: 0x23
function function_c9c1b653ecdcaffd( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    thread function_eba2c90ee8749a0f();
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x4f4f
// Size: 0x19
function function_535f605646d65a4d()
{
    if ( isdefined( self.var_fbe92f71b3bab094 ) )
    {
        self.var_fbe92f71b3bab094 = undefined;
    }
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x4f70
// Size: 0x23
function function_ea6fcddde1c07c00( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self notify( "_encstr_85FF1AF5C504D1D5EAD7BF591FA028C8D49CBBC82D66B91B63CFB341" );
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 0
// Checksum 0x0, Offset: 0x4f9b
// Size: 0x1b
function function_ef6a628ea4adc090()
{
    /#
        wait 0.5;
        function_ce214750dc0ae4a2( @"hash_cb545ecc4d88b530", 0 );
    #/
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 4
// Checksum 0x0, Offset: 0x4fbe
// Size: 0x17b
function function_9e3ca0a0abcf9cf0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) || !isdefined( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) )
    {
        return false;
    }

    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;
    var_9fe400eae7424996 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
    var_d8c9070628288553 = namespace_221820d7edce65f3::function_5f770ed3aad463dd( var_221820d7edce65f3, var_9fe400eae7424996 );

    /#
        function_cbaab1c2dd1316bc( @"hash_cb545ecc4d88b530", 0 );
        var_f8649152ce78e00e = function_fbdb5fd2ac2902f( @"hash_cb545ecc4d88b530", 0 );

        if ( var_f8649152ce78e00e )
        {
            self.var_fbe92f71b3bab094 = function_7509d740e35b3e5d();
            self.var_fbe92f71b3bab094.var_9fe400eae7424996 = self.var_cefc229ff6de3343;
            self.var_fbe92f71b3bab094.var_b545ada482a6419e = ( 1.0, 0.0, 0.0 );
            self.var_fbe92f71b3bab094.var_d71630b8baf84fa8 = 0.5;
            thread function_ef6a628ea4adc090();
        }
    #/

    if ( !isdefined( var_d8c9070628288553 ) || !istrue( var_d8c9070628288553.var_bcd0a0afd54c6491 ) )
    {
        return false;
    }

    if ( !isdefined( self.var_fbe92f71b3bab094 ) || !istrue( var_d8c9070628288553.var_70aa9eaf339ddb20 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 6
// Checksum 0x0, Offset: 0x5141
// Size: 0x80
function function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, var_374df5b7f9d3a408 )
{
    /#
        function_9923a531144757a( "<dev string:18>" + var_301694ba27d93ff7 + "<dev string:19>" + var_4eac56982b6ca449 + "<dev string:20>" + var_8b461a03a1f82e9f + "<dev string:21>" );
        level.var_e941151b3a81c996 = 0;
        function_9923a531144757a( "<dev string:22>" + var_15a44739190d2093 + "<dev string:23>" + var_495b8411b21b5d62 + "<dev string:23>" + var_374df5b7f9d3a408 );
    #/
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x51c9
// Size: 0x3a3
function function_f3e1b78b6e0b6b0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f )
{
    /#
        if ( !function_ec966ae82b55fe85( var_8b461a03a1f82e9f ) )
        {
            return;
        }

        var_a6b7fa4a8080df83 = function_8d4c0ab4dbe60024( var_8b461a03a1f82e9f, var_4eac56982b6ca449 );

        if ( !isdefined( var_a6b7fa4a8080df83 ) )
        {
            return;
        }

        foreach ( var_15a44739190d2093 in var_a6b7fa4a8080df83 )
        {
            var_fb34eb17f76fc7a1 = function_4e35cfa4dbab26a0( var_8b461a03a1f82e9f, var_4eac56982b6ca449, var_15a44739190d2093, 0 );

            if ( function_3982cf5d9216534a( var_fb34eb17f76fc7a1.var_e29ebb69dcc9e58d ) )
            {
                var_e29ebb69dcc9e58d = var_fb34eb17f76fc7a1.var_e29ebb69dcc9e58d;
            }
            else
            {
                var_e29ebb69dcc9e58d = [ var_fb34eb17f76fc7a1.var_e29ebb69dcc9e58d ];
            }

            foreach ( var_495b8411b21b5d62 in var_e29ebb69dcc9e58d )
            {
                var_93fb177493bb3d9d = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:14>" )[ 0 ];
                var_479d912c95e94a15 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:15>" )[ 0 ];
                var_7d4694abb95101bc = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:2>" );
                var_d184203d4dd078 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:6>" );
                var_1cf3cc2bfbd90835 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:24>" );
                var_d32ff27e82ab0acc = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "<dev string:25>" );

                if ( isdefined( var_7d4694abb95101bc ) && var_7d4694abb95101bc.size > 1 )
                {
                    function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:26>" );
                }

                if ( isdefined( var_d184203d4dd078 ) && var_d184203d4dd078.size > 1 )
                {
                    function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:27>" );
                }

                if ( isdefined( var_7d4694abb95101bc ) && var_7d4694abb95101bc.size > 0 && isdefined( var_d184203d4dd078 ) && var_d184203d4dd078.size > 0 )
                {
                    if ( var_7d4694abb95101bc[ 0 ] >= var_d184203d4dd078[ 0 ] )
                    {
                        function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:28>" );
                    }

                    if ( isdefined( var_d32ff27e82ab0acc ) )
                    {
                        if ( var_d32ff27e82ab0acc.size > 0 && var_7d4694abb95101bc[ 0 ] > var_d32ff27e82ab0acc[ 0 ] )
                        {
                            function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:29>" );
                        }

                        if ( var_d32ff27e82ab0acc.size > 0 && var_d184203d4dd078[ 0 ] > var_d32ff27e82ab0acc[ 0 ] )
                        {
                            function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:30>" );
                        }
                    }

                    if ( isdefined( var_1cf3cc2bfbd90835 ) )
                    {
                        if ( var_1cf3cc2bfbd90835.size > 0 && var_7d4694abb95101bc[ 0 ] > var_1cf3cc2bfbd90835[ 0 ] )
                        {
                            function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:31>" );
                        }

                        if ( var_1cf3cc2bfbd90835.size > 0 && var_d184203d4dd078[ 0 ] > var_1cf3cc2bfbd90835[ 0 ] )
                        {
                            function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:32>" );
                        }
                    }

                    var_d927de90dc779426 = function_c3b9720bca1629fc( var_495b8411b21b5d62, 0, 1 );
                    var_95de91b718b5a4f2 = function_c3b9720bca1629fc( var_495b8411b21b5d62, var_7d4694abb95101bc[ 0 ], var_d184203d4dd078[ 0 ] );

                    if ( function_8b8c2a03a244e13f( var_95de91b718b5a4f2[ 2 ] ) < function_8b8c2a03a244e13f( var_d927de90dc779426[ 2 ] ) * 0.5 )
                    {
                        function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:33>" );
                    }
                }

                if ( isdefined( var_93fb177493bb3d9d ) && !isdefined( var_479d912c95e94a15 ) )
                {
                    function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:34>" );
                }

                if ( !isdefined( var_93fb177493bb3d9d ) && isdefined( var_479d912c95e94a15 ) )
                {
                    function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:35>" );
                }

                if ( isdefined( var_93fb177493bb3d9d ) && isdefined( var_479d912c95e94a15 ) && var_93fb177493bb3d9d >= var_479d912c95e94a15 )
                {
                    function_b8fad26db245639d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f, var_15a44739190d2093, var_495b8411b21b5d62, "<dev string:36>" );
                }
            }
        }
    #/
}

// Namespace namespace_221820d7edce65f3 / namespace_5f32d8ce8842daed
// Params 3
// Checksum 0x0, Offset: 0x5574
// Size: 0x136
function function_839aa14eda8a2d82( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    /#
        if ( function_928a745f7350025a( self ) )
        {
            return;
        }

        var_568b0fe4c5067731 = [ "<dev string:37>", "<dev string:38>", "<dev string:39>", "<dev string:40>", "<dev string:41>", "<dev string:42>", "<dev string:43>", "<dev string:44>", "<dev string:45>", "<dev string:46>", "<dev string:47>", "<dev string:48>", "<dev string:49>", "<dev string:50>", "<dev string:51>", "<dev string:52>", "<dev string:53>", "<dev string:54>", "<dev string:55>", "<dev string:56>" ];

        foreach ( var_8b461a03a1f82e9f in var_568b0fe4c5067731 )
        {
            function_f3e1b78b6e0b6b0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_8b461a03a1f82e9f );
        }
    #/
}

