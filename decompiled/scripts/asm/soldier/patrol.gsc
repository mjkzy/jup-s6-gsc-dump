// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_d61cbbd5cf60e27 (size: 8507 bytes / 0x213b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4e70380a (1315977226)

#using script_0000000c7fa313d48d792b;
#using script_0000002161b5fa22fa7e26;
#using script_0000048e99bbfb1c38498;
#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0025ec558982515bd3;
#using script_0d61cbbd5cf60e27;

#file namespace_58609e68adef6b3d;

#namespace namespace_f7b6e820eea0369f;

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 0
// Checksum 0x0, Offset: 0x22f
// Size: 0x25
function function_3aba5f22b60d37f5()
{
    namespace_f5226b7f82a415af\::function_f7207b203afac4b3();
    self.var_5221cb0637cd44e7 = &namespace_58609e68adef6b3d\::function_b29743092386b78e;
    self.var_6bd464bc097b6069 = &namespace_58609e68adef6b3d\::function_cabec715efe5da88;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x25c
// Size: 0x18f
function function_755ce0fbba32d6d8( var_301694ba27d93ff7, var_4eac56982b6ca449, var_4ef793291a6a73 )
{
    function_d353703eb7e16967( isdefined( self.var_401483e4ec1e51d0 ) );
    self.var_de7ab32958c52392 = self.var_fd01ad49b4e38ae8;

    if ( function_8faf2c6d150f1588() )
    {
        if ( isdefined( self.var_1c9ed4a46d13edc9 ) && function_1d1de5374b805f71( self.var_cefc229ff6de3343, self.var_1c9ed4a46d13edc9 ) > 1024 )
        {
            self function_9b8a9c1f1dba53a9( self.var_1c9ed4a46d13edc9 );
        }
    }

    var_93a2c35bc9547955 = self function_3f352955a2120f5d( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    function_d353703eb7e16967( isdefined( var_93a2c35bc9547955 ) );
    var_9319232e93b989ed = namespace_f7b6e820eea0369f::function_7bcbf580d910f324( var_4ef793291a6a73, var_93a2c35bc9547955 );
    var_7b60bc0eab3fd1e = 1;

    if ( isdefined( self.var_aebf462ec3f3362d ) )
    {
        var_fc0a08e487c91b8f = 1;
        var_1cf3cc2bfbd90835 = function_784e1d9ec7e7a590( var_9319232e93b989ed, "_encstr_AFB30AD338710FB1C0877331" );

        if ( var_1cf3cc2bfbd90835.size > 0 )
        {
            var_fc0a08e487c91b8f = var_1cf3cc2bfbd90835[ 0 ];
        }

        var_4a49e73a183e56c0 = function_170380cf79a235ee( var_9319232e93b989ed ) * var_fc0a08e487c91b8f;
        var_e01c6c89a1eb3d21 = 0.05 + ( self.var_aebf462ec3f3362d - function_9b7ff7ef73c3451a() ) / 1000;

        if ( var_e01c6c89a1eb3d21 < 0.2 )
        {
            var_e01c6c89a1eb3d21 = 0.2;
        }

        var_7b60bc0eab3fd1e = function_b1f586d611b74900( var_4a49e73a183e56c0 / var_e01c6c89a1eb3d21, 0.8, 1.3 );
        self.var_aebf462ec3f3362d = undefined;
    }

    self function_80dd137ae389ef74( var_4ef793291a6a73, var_93a2c35bc9547955, var_7b60bc0eab3fd1e );
    self function_df303d9c05757e6b( var_93a2c35bc9547955, var_4ef793291a6a73 );
    namespace_f7b6e820eea0369f::function_d6215ee83fc68793( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_a82ec3ba685b6b9c, undefined, var_4ef793291a6a73 );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 4
// Checksum 0x0, Offset: 0x3f3
// Size: 0x46
function function_8faf2c6d150f1588( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_fd01ad49b4e38ae8 ) );
    return self.var_fd01ad49b4e38ae8 == "_encstr_8719048003EA";
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x441
// Size: 0x60
function function_6022c48f1dfdc825( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = "_encstr_8F0908497B5A609863F7";

    if ( self function_129cbb4366307f50( "_encstr_8719048003EA" ) || self [[ self.var_f103023a337522bd ]]() )
    {
        var_15a44739190d2093 = "_encstr_BBCB07331BD56259B3";
    }

    return namespace_f7b6e820eea0369f::function_dad067be8c57bb6e( var_4eac56982b6ca449, namespace_f7b6e820eea0369f::function_d9e30ee835e01eac( var_15a44739190d2093 ) );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x4a9
// Size: 0x64
function function_53e80483ae7b88b0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = namespace_f7b6e820eea0369f::function_d9e30ee835e01eac( function_7f11cb22ad92c69d() );

    if ( self function_129cbb4366307f50( "_encstr_8719048003EA" ) || self [[ self.var_f103023a337522bd ]]() )
    {
        var_15a44739190d2093 = "_encstr_ABC8083A3427B2851DF5" + var_15a44739190d2093;
    }

    return function_f1b9468038a35771( var_301694ba27d93ff7, var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 0
// Checksum 0x0, Offset: 0x515
// Size: 0x73
function function_7f11cb22ad92c69d()
{
    var_c5e576cf2978534b = 0;

    if ( isdefined( self.var_1c9ed4a46d13edc9 ) )
    {
        var_3777ece6a73eada5 = self.var_1c9ed4a46d13edc9 - self.var_cefc229ff6de3343;

        if ( function_d867ac5386664884( var_3777ece6a73eada5 ) < 36 )
        {
            var_c5e576cf2978534b = 0;
        }
        else
        {
            var_b98ee2d4674ebbe8 = function_34bc71f4e1aeb0ce( var_3777ece6a73eada5 );
            var_c5e576cf2978534b = self.var_27cbf5badd0cbdbd[ 1 ] - var_b98ee2d4674ebbe8;
        }
    }

    return function_46527994864682ab( var_c5e576cf2978534b );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 0
// Checksum 0x0, Offset: 0x590
// Size: 0xb8
function function_a23a26adcf97fdd0()
{
    var_c5e576cf2978534b = 0;

    if ( isdefined( self.var_1c9ed4a46d13edc9 ) )
    {
        var_3777ece6a73eada5 = self.var_1c9ed4a46d13edc9 - self.var_cefc229ff6de3343;
        var_b98ee2d4674ebbe8 = function_34bc71f4e1aeb0ce( var_3777ece6a73eada5 );
        var_c5e576cf2978534b = self.var_27cbf5badd0cbdbd[ 1 ] - var_b98ee2d4674ebbe8;
    }

    var_c5e576cf2978534b = function_55e9029216ea81ce( var_c5e576cf2978534b );
    var_394efcef72c7ebea = function_de2aa7eb339a432c( var_c5e576cf2978534b );
    var_e4731409bd255e0 = namespace_f7b6e820eea0369f::function_d9e30ee835e01eac( var_394efcef72c7ebea );

    if ( var_c5e576cf2978534b < -120 && var_c5e576cf2978534b > -180 )
    {
        var_e4731409bd255e0 += "_encstr_954C02DD";
    }
    else if ( var_c5e576cf2978534b > 120 && var_c5e576cf2978534b < 180 )
    {
        var_e4731409bd255e0 += "_encstr_954C025A";
    }

    return var_e4731409bd255e0;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 0
// Checksum 0x0, Offset: 0x650
// Size: 0x66
function function_d05640781b5a586c()
{
    function_d353703eb7e16967( isdefined( self.var_fd01ad49b4e38ae8 ) );
    var_e4731409bd255e0 = function_a23a26adcf97fdd0();

    if ( self.var_ee027a8f98390896 )
    {
        var_15a44739190d2093 = self.var_fd01ad49b4e38ae8 + "_encstr_8A77087FC7C90A8BD806" + var_e4731409bd255e0;
    }
    else
    {
        var_15a44739190d2093 = self.var_fd01ad49b4e38ae8 + "_encstr_934C02BE" + var_e4731409bd255e0;
    }

    return var_15a44739190d2093;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x6be
// Size: 0x72
function function_2335dbea0005a967( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = function_d05640781b5a586c();
    var_944e16c5615752c8 = namespace_f7b6e820eea0369f::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );

    if ( !isdefined( var_944e16c5615752c8 ) )
    {
        if ( namespace_f7b6e820eea0369f::function_b8d0558f7cc21409( var_4eac56982b6ca449, "_encstr_9BC706B248A989BA" ) )
        {
            return namespace_f7b6e820eea0369f::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_9BC706B248A989BA" );
        }
        else
        {
            return namespace_f7b6e820eea0369f::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_95BE088789387A43F0E2" );
        }
    }

    return var_944e16c5615752c8;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x738
// Size: 0x37
function function_a124eab35a03642e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = function_d05640781b5a586c();
    return function_f1b9468038a35771( var_301694ba27d93ff7, var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 1
// Checksum 0x0, Offset: 0x777
// Size: 0x55
function function_46527994864682ab( var_73df4f6a4753b03c )
{
    var_73df4f6a4753b03c = function_55e9029216ea81ce( var_73df4f6a4753b03c );

    if ( var_73df4f6a4753b03c > 135 || var_73df4f6a4753b03c < -135 )
    {
        var_7c3c01a2112250c7 = 2;
    }
    else if ( var_73df4f6a4753b03c < -45 )
    {
        var_7c3c01a2112250c7 = 4;
    }
    else if ( var_73df4f6a4753b03c > 45 )
    {
        var_7c3c01a2112250c7 = 6;
    }
    else
    {
        var_7c3c01a2112250c7 = 8;
    }

    return var_7c3c01a2112250c7;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 1
// Checksum 0x0, Offset: 0x7d4
// Size: 0x55
function function_de2aa7eb339a432c( var_73df4f6a4753b03c )
{
    var_73df4f6a4753b03c = function_55e9029216ea81ce( var_73df4f6a4753b03c );

    if ( var_73df4f6a4753b03c > 120 || var_73df4f6a4753b03c < -120 )
    {
        var_7c3c01a2112250c7 = 2;
    }
    else if ( var_73df4f6a4753b03c < -30 )
    {
        var_7c3c01a2112250c7 = 4;
    }
    else if ( var_73df4f6a4753b03c > 30 )
    {
        var_7c3c01a2112250c7 = 6;
    }
    else
    {
        var_7c3c01a2112250c7 = 8;
    }

    return var_7c3c01a2112250c7;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 4
// Checksum 0x0, Offset: 0x831
// Size: 0x8a
function function_7889a8a760c6e02( var_96a75dced097a947, var_2db201e40e7aaf8c, var_b8b42fee0a565ee5, var_fc0a08e487c91b8f )
{
    var_3572e193dbca166 = self function_cee8b3a816d44839( var_96a75dced097a947 );
    function_d353703eb7e16967( var_3572e193dbca166 < var_fc0a08e487c91b8f );
    var_61f0e2ac4fda97c7 = function_8d075621ab418874( var_96a75dced097a947, var_3572e193dbca166, var_fc0a08e487c91b8f ) + var_b8b42fee0a565ee5;
    var_397e17331b6dfe74 = self.var_27cbf5badd0cbdbd[ 1 ] + var_61f0e2ac4fda97c7;
    var_2ae9e639905974a1 = function_55e9029216ea81ce( var_2db201e40e7aaf8c - function_2e3278d571fe8ac3( var_397e17331b6dfe74 ) );
    return var_2ae9e639905974a1;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x8c3
// Size: 0x203
function function_a1ef3d3806e9ba18( var_4eac56982b6ca449, var_a234a65c378f3289, var_f3cadc51d63225c7 )
{
    if ( var_a234a65c378f3289 == "_encstr_AFB10AD6487F0FB19087B610" && isdefined( self.var_1c9ed4a46d13edc9 ) )
    {
        var_495b8411b21b5d62 = namespace_f7b6e820eea0369f::function_7bcbf580d910f324( self.var_39798b565de83c7b, self.var_d1a6890d054957e7 );

        if ( !isdefined( var_495b8411b21b5d62 ) )
        {
            return false;
        }

        var_63d9e852fb3af677 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_A7BA079996E62DB9A1" );

        if ( var_63d9e852fb3af677.size == 0 )
        {
            var_63d9e852fb3af677[ 0 ] = 1;
        }

        var_3611c8e9f9a8d539 = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_85AA111E757A6D89D4E7B8804B1442DFA21B0D" );
        var_53c95344c2ab768f = 1;

        if ( var_3611c8e9f9a8d539.size == 0 || !self [[ self.var_f103023a337522bd ]]() )
        {
            var_53c95344c2ab768f = 0;
            var_3611c8e9f9a8d539[ 0 ] = 1;
        }

        var_fc0a08e487c91b8f = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_81CE0ECE17C9374957E89A4281BBFDCB" );

        if ( var_fc0a08e487c91b8f.size == 0 )
        {
            var_fc0a08e487c91b8f[ 0 ] = var_63d9e852fb3af677[ 0 ];
        }

        if ( var_3611c8e9f9a8d539[ 0 ] < var_fc0a08e487c91b8f[ 0 ] )
        {
            var_fc0a08e487c91b8f[ 0 ] = var_3611c8e9f9a8d539[ 0 ];
        }

        [ var_eb5b1f36e255152d ] = function_784e1d9ec7e7a590( var_495b8411b21b5d62, "_encstr_AFB10AD6487F0FB19087B610" );
        var_7b60bc0eab3fd1e = self function_6e6feb5d014721f8( var_495b8411b21b5d62 );
        function_d353703eb7e16967( var_7b60bc0eab3fd1e != 0 );

        if ( var_7b60bc0eab3fd1e == 0 )
        {
            var_7b60bc0eab3fd1e = 1;
        }

        var_228c1f2f3a2d92f1 = function_170380cf79a235ee( var_495b8411b21b5d62 ) / var_7b60bc0eab3fd1e;
        var_43530de5f95f2f7 = var_fc0a08e487c91b8f[ 0 ] - var_eb5b1f36e255152d;
        var_43530de5f95f2f7 *= var_228c1f2f3a2d92f1;
        var_b8b42fee0a565ee5 = 0;

        if ( !var_53c95344c2ab768f && var_fc0a08e487c91b8f[ 0 ] < var_63d9e852fb3af677[ 0 ] )
        {
            var_b8b42fee0a565ee5 = function_8d075621ab418874( var_495b8411b21b5d62, var_fc0a08e487c91b8f[ 0 ], var_63d9e852fb3af677[ 0 ] );
        }

        var_63cc85541246c7b4 = self.var_1c9ed4a46d13edc9 - self.var_cefc229ff6de3343;
        var_1402d870c92df1af = function_34bc71f4e1aeb0ce( var_63cc85541246c7b4 );
        var_2ae9e639905974a1 = function_7889a8a760c6e02( var_495b8411b21b5d62, var_1402d870c92df1af, var_b8b42fee0a565ee5, var_fc0a08e487c91b8f[ 0 ] );
        thread function_34d44c0cdb7be583( var_4eac56982b6ca449, var_2ae9e639905974a1, var_b8b42fee0a565ee5, self.var_1c9ed4a46d13edc9, var_1402d870c92df1af, var_43530de5f95f2f7, var_495b8411b21b5d62, var_fc0a08e487c91b8f[ 0 ] );
        return true;
    }

    return false;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 8
// Checksum 0x0, Offset: 0xace
// Size: 0x293
function function_34d44c0cdb7be583( var_4eac56982b6ca449, var_2ae9e639905974a1, var_b8b42fee0a565ee5, var_45c909cecc77138a, var_1402d870c92df1af, var_43530de5f95f2f7, var_96a75dced097a947, var_fc0a08e487c91b8f )
{
    self notify( "_encstr_94FB0FC858D8ACD1BDB01B1543C9AC8546" );
    self endon( "_encstr_94FB0FC858D8ACD1BDB01B1543C9AC8546" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_1aad8f38cb38f703 = function_16a3b22475e0e3e4( var_43530de5f95f2f7 * ( 1000 / level.var_9ef03cfabe7d149e ) );
    var_d00ab4a1a5f59a50 = var_2ae9e639905974a1 / var_1aad8f38cb38f703;
    var_72c012a18c9e68f9 = undefined;
    var_3c240b5d60b82fc4 = 0;

    while ( var_1aad8f38cb38f703 > 0 )
    {
        var_5436f99da0ab0d6 = self.var_f0741145f9c1046f;

        if ( !isdefined( var_5436f99da0ab0d6 ) )
        {
            if ( isdefined( self.var_33107dcb50df3cde ) && function_3bba92c48cdb30ec( self.var_33107dcb50df3cde ) )
            {
                var_5436f99da0ab0d6 = self.var_33107dcb50df3cde;
            }
        }

        var_3c76e0ab3de2cc6c = 0;

        if ( isdefined( var_5436f99da0ab0d6 ) && function_e7f087bfe8dc410b( var_5436f99da0ab0d6 ) )
        {
            var_47203c042b64f03c = self function_ae9cbf99aaeb0f96( var_5436f99da0ab0d6 );
            var_77e1544bd35826e5 = self function_34064b9a0da77aad( var_5436f99da0ab0d6 );

            if ( !var_3c76e0ab3de2cc6c )
            {
                var_3c76e0ab3de2cc6c = self function_8bdd8cc548397384( var_5436f99da0ab0d6 );
            }

            var_522f11c665d62df = 0;

            if ( var_3c76e0ab3de2cc6c )
            {
                if ( function_62d746fee72d9b( self.var_1c9ed4a46d13edc9, var_5436f99da0ab0d6.var_cefc229ff6de3343 ) >= 225 )
                {
                    self.var_1c9ed4a46d13edc9 = var_5436f99da0ab0d6.var_cefc229ff6de3343;
                    var_522f11c665d62df = 1;
                }
            }
            else if ( !var_3c76e0ab3de2cc6c )
            {
                if ( isdefined( var_47203c042b64f03c ) && var_77e1544bd35826e5 > 0 )
                {
                    self.var_1c9ed4a46d13edc9 = var_47203c042b64f03c;
                    var_522f11c665d62df = 1;
                }
            }

            if ( var_522f11c665d62df )
            {
                var_63cc85541246c7b4 = self.var_1c9ed4a46d13edc9 - self.var_cefc229ff6de3343;
                var_b5c1dd0e7b0b043b = function_34bc71f4e1aeb0ce( var_63cc85541246c7b4 );
                var_2ae9e639905974a1 = function_55e9029216ea81ce( var_b5c1dd0e7b0b043b - var_1402d870c92df1af - var_b8b42fee0a565ee5 );
                var_1402d870c92df1af = var_b5c1dd0e7b0b043b;
                var_d00ab4a1a5f59a50 += var_2ae9e639905974a1 / var_1aad8f38cb38f703;
            }
        }

        self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", function_2e3278d571fe8ac3( self.var_27cbf5badd0cbdbd[ 1 ] + var_d00ab4a1a5f59a50 ) );
        var_1aad8f38cb38f703 -= 1;

        if ( var_1aad8f38cb38f703 < 1 )
        {
            if ( isdefined( var_5436f99da0ab0d6 ) )
            {
                if ( function_6b8c32b811eee56c( self.var_27cbf5badd0cbdbd[ 1 ] - var_1402d870c92df1af ) <= 10 )
                {
                    if ( !self [[ self.var_f103023a337522bd ]]() && function_3bba92c48cdb30ec( var_5436f99da0ab0d6 ) && var_3c76e0ab3de2cc6c )
                    {
                        self function_338283e13f3b9d27( "_encstr_934F06E6963B341D", var_5436f99da0ab0d6, var_5436f99da0ab0d6.var_cefc229ff6de3343 );
                    }
                }
                else
                {
                    self function_e84c347205d6b6da( self.var_1c9ed4a46d13edc9 );
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0xd69
// Size: 0x43
function function_394ca35e26740cac( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    thread function_78e2415a883713( var_4eac56982b6ca449, self.var_e0164bf8693e15e1 );
    function_216c67ab6749137a( self, undefined, "_encstr_8F0908497B5A609863F7" );
    namespace_f7b6e820eea0369f::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 2
// Checksum 0x0, Offset: 0xdb4
// Size: 0x69
function function_78e2415a883713( var_4eac56982b6ca449, var_b7e50a5d219435c4 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    while ( isdefined( var_b7e50a5d219435c4 ) && function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
    {
        var_4fc502b1a10006cc = self function_ae9cbf99aaeb0f96( var_b7e50a5d219435c4 );
        var_b1dae7cae8885fb1 = var_4fc502b1a10006cc - self.var_cefc229ff6de3343;
        self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", function_34bc71f4e1aeb0ce( var_b1dae7cae8885fb1 ) );
        waitframe();
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0xe25
// Size: 0x6e
function function_2bddf366edc89f62( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_1bab8712529eb3c2 ) && self.var_1bab8712529eb3c2 )
    {
        function_cabec715efe5da88();
    }

    if ( istrue( self.var_f5f3d824a53fcf0b.var_d74b539c49407dcf ) && !istrue( self.var_1bab8712529eb3c2 ) )
    {
        self [[ self.var_15b212b6353dc537 ]]();
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0xe9b
// Size: 0x3f
function function_6004f0118b2dc060( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( istrue( self.var_f5f3d824a53fcf0b.var_d74b539c49407dcf ) )
    {
        self [[ self.var_15b212b6353dc537 ]]();
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0xee2
// Size: 0x5f
function function_f1b9468038a35771( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) );
    var_15a44739190d2093 = var_f3cadc51d63225c7;

    if ( isdefined( self.var_1bab8712529eb3c2 ) && self.var_1bab8712529eb3c2 )
    {
        var_15a44739190d2093 = "_encstr_BA18044CECFF" + var_15a44739190d2093;
    }

    return namespace_f7b6e820eea0369f::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 1
// Checksum 0x0, Offset: 0xf49
// Size: 0xd6
function function_f1d1882dca906df1( var_a234a65c378f3289 )
{
    if ( var_a234a65c378f3289 == "_encstr_B89A070B1D4785C634" )
    {
        var_343b33980a5007b1 = self function_76d6356c94f30473();
        function_b29743092386b78e( var_343b33980a5007b1 );
    }
    else if ( var_a234a65c378f3289 == "_encstr_93A107451DAB51479C" )
    {
        function_d353703eb7e16967( isdefined( self.var_15b212b6353dc537 ) );
        function_cabec715efe5da88();

        if ( namespace_f7b6e820eea0369f::function_7f915c06d2fdeb30() != "_encstr_99080793C6D430106A" && isdefined( self.var_f5f3d824a53fcf0b.var_d74b539c49407dcf ) && self.var_f5f3d824a53fcf0b.var_d74b539c49407dcf )
        {
            self [[ self.var_15b212b6353dc537 ]]();
        }
    }
    else if ( var_a234a65c378f3289 == "_encstr_83BF0EDDA302AE584C7CC13823172868" )
    {
        self [[ self.var_15b212b6353dc537 ]]();
    }
    else if ( var_a234a65c378f3289 == "_encstr_99EF0FA1AAEFDE2045319F9934E1502C8B" )
    {
        self [[ self.var_f44187b716b2cc9b ]]( 0 );
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 1
// Checksum 0x0, Offset: 0x1027
// Size: 0x45
function function_a6c79e65d056dfc6( var_582e421eb0cc7ae4 )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        function_cabec715efe5da88();
    }

    self.var_95a45a690bb92bac = var_582e421eb0cc7ae4;

    if ( function_dff8b9b70d60d62b( self ) && istrue( self.var_1bab8712529eb3c2 ) )
    {
        function_b29743092386b78e( 1 );
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 0
// Checksum 0x0, Offset: 0x1074
// Size: 0x48
function function_6abe249b6a79c1fa()
{
    var_d572087a552f27c5 = "_encstr_8E551D412BBBD77844359B9534E190A96F43D98921731BA09C04E7914D15D0";

    if ( isdefined( self.var_95a45a690bb92bac ) )
    {
        var_d572087a552f27c5 = self.var_95a45a690bb92bac;
    }
    else if ( isdefined( level.var_95a45a690bb92bac ) )
    {
        var_d572087a552f27c5 = level.var_95a45a690bb92bac;
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 1
// Checksum 0x0, Offset: 0x10c4
// Size: 0xb2
function function_b29743092386b78e( var_4d65db1b45602939 )
{
    function_d353703eb7e16967( isdefined( self.var_f44187b716b2cc9b ) && isdefined( self.var_15b212b6353dc537 ) );
    function_d353703eb7e16967( !isdefined( self.var_1bab8712529eb3c2 ) || self.var_1bab8712529eb3c2 == 0 );
    self [[ self.var_f44187b716b2cc9b ]]( 0 );
    var_d572087a552f27c5 = function_6abe249b6a79c1fa();
    self function_694ac5737c6fe890( var_d572087a552f27c5, "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D", 1 );
    self.var_582e421eb0cc7ae4 = var_d572087a552f27c5;
    self.var_1bab8712529eb3c2 = 1;
    self.var_e34083f9ed13e397 = "_encstr_B8DC0AB90BE95902B02FE0FC";

    if ( var_4d65db1b45602939 )
    {
        self [[ self.var_15b212b6353dc537 ]]();
    }
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 0
// Checksum 0x0, Offset: 0x117e
// Size: 0x71
function function_cabec715efe5da88()
{
    function_d353703eb7e16967( isdefined( self.var_f44187b716b2cc9b ) );

    if ( !istrue( self.var_1bab8712529eb3c2 ) )
    {
        return;
    }

    self [[ self.var_f44187b716b2cc9b ]]( 0 );

    if ( isdefined( self.var_582e421eb0cc7ae4 ) )
    {
        self function_ac1fb28a323bb226( self.var_582e421eb0cc7ae4, "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D" );
        self.var_582e421eb0cc7ae4 = undefined;
    }

    self.var_1bab8712529eb3c2 = 0;
    self.var_e34083f9ed13e397 = undefined;
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x11f7
// Size: 0x2d
function function_a82ec3ba685b6b9c( var_4eac56982b6ca449, var_a234a65c378f3289, var_f3cadc51d63225c7 )
{
    function_f1d1882dca906df1( var_a234a65c378f3289 );
    return function_a1ef3d3806e9ba18( var_4eac56982b6ca449, var_a234a65c378f3289, var_f3cadc51d63225c7 );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x122c
// Size: 0x26
function function_2be03b6fc63e8c8b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return istrue( level.var_da217073b223521a );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 3
// Checksum 0x0, Offset: 0x125a
// Size: 0x60
function function_70d280c57c0cfee9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_15a44739190d2093 = "_encstr_8F0908497B5A609863F7";

    if ( self function_129cbb4366307f50( "_encstr_8719048003EA" ) || self [[ self.var_f103023a337522bd ]]() )
    {
        var_15a44739190d2093 = "_encstr_BBCB07331BD56259B3";
    }

    return namespace_f7b6e820eea0369f::function_dad067be8c57bb6e( var_4eac56982b6ca449, namespace_f7b6e820eea0369f::function_d9e30ee835e01eac( var_15a44739190d2093 ) );
}

// Namespace namespace_f7b6e820eea0369f / namespace_58609e68adef6b3d
// Params 2
// Checksum 0x0, Offset: 0x12c2
// Size: 0x41
function function_8c0e27519be09045( var_a234a65c378f3289, var_f3cadc51d63225c7 )
{
    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_A51904D68B97" ) )
    {
        var_31e0a58d7f56932b = function_94f85a4db0f161e( var_a234a65c378f3289, 3 );

        /#
        #/

        function_216c67ab6749137a( self, undefined, var_31e0a58d7f56932b );
    }
}

