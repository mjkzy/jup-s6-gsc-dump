// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_267a69c97e3c6c7c (size: 19972 bytes / 0x4e04)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6a2e7ffb (1781432315)

#using script_00000000000000000000000000064afae76ccb166fc;
#using script_000000000000000000000000004a55403d502e794f;
#using script_0000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000004c770a9a4ad7659c;
#using script_000000000000000000000002669878cf5a1b6bc;
#using script_000000000000000000000028264b40cefbe224;
#using script_00000000000000000000022a6a30cd2caed85;
#using script_000000000000000000006849a875af56e3e;
#using script_0000000000000000000158cc290fa3e45c;
#using script_00000000000000000076cdbc7f46dc44f4;
#using script_00000000000000000655f3cc5d8227e98;
#using script_0000000000000000749dad28eff4eedb;
#using script_00000000000000023ef6c1e2fc0a20f;
#using script_00000000000000c388e97bb998325;
#using script_00000000000006867234ffdc3d080;
#using script_000000000000778027edf01bd587;
#using script_00000000000eaacdddeb82e2a2;
#using script_00000000007283136daf802c53;
#using script_000000000184c00af74e45f30;
#using script_000000004a6760982b403bad;
#using script_00000001762d7b022d62ec7;
#using script_0000005102c8e257a6d97f;
#using script_00000371b4c2ab5861e62;
#using script_00004c9f3a24feabde1f;
#using script_0005cd1439734c434dc;
#using script_00211923dedcafa6ff;
#using script_015eddb0fac236a22;

#file namespace_e8a49b70d0769b66;

#namespace namespace_80337ed751151277;

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x5fc
// Size: 0xb6
function function_abd81c4c8c00fd23()
{
    var_c7761b0132abcfa7 = 0;
    var_1ff67ba127220e2 = undefined;
    var_ca17acb9ea3fa61d = 0;

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        var_929a6df466dc4f22 = game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_f90358454413407f ];

        if ( !isdefined( var_1ff67ba127220e2 ) || var_929a6df466dc4f22 > var_c7761b0132abcfa7 )
        {
            var_c7761b0132abcfa7 = var_929a6df466dc4f22;
            var_1ff67ba127220e2 = var_f90358454413407f;
            var_ca17acb9ea3fa61d = 0;
            continue;
        }

        if ( var_929a6df466dc4f22 == var_c7761b0132abcfa7 )
        {
            var_ca17acb9ea3fa61d = 1;
        }
    }

    if ( var_ca17acb9ea3fa61d )
    {
        return "_encstr_991904F39805";
    }
    else
    {
        return var_1ff67ba127220e2;
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x6ba
// Size: 0xb8
function function_2e4e7100da81ee1( var_21aebaa767023f1e )
{
    var_c7761b0132abcfa7 = 0;
    var_1ff67ba127220e2 = undefined;

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( isdefined( var_21aebaa767023f1e ) && var_f90358454413407f == var_21aebaa767023f1e )
        {
            continue;
        }

        var_929a6df466dc4f22 = game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_f90358454413407f ];

        if ( !isdefined( var_1ff67ba127220e2 ) || var_929a6df466dc4f22 > var_c7761b0132abcfa7 )
        {
            var_c7761b0132abcfa7 = var_929a6df466dc4f22;
            var_1ff67ba127220e2 = var_f90358454413407f;
        }
    }

    return [ var_1ff67ba127220e2, game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_1ff67ba127220e2 ] ];
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x77a
// Size: 0xb9
function function_b3f0d2d26215b25()
{
    level notify( "_encstr_B244196B60C7125BD0EC7BD6E079976A8A7D035D775F9F20C81353" );
    level endon( "_encstr_B244196B60C7125BD0EC7BD6E079976A8A7D035D775F9F20C81353" );
    waittillframeend();
    var_2e2dd5105ce091dc = function_5bf4f2de69c0a33( game[ "_encstr_9D040BA3CA166BA6C6B7935937" ], "_encstr_95670532B7BBDC" );
    var_4f7f0599b533da3c = undefined;
    var_e6d7de89ae05a160 = 0;

    foreach ( var_816461f6f23f6650 in var_2e2dd5105ce091dc )
    {
        var_3cec2018acc76bb9 = game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ];

        if ( !isdefined( var_4f7f0599b533da3c ) || var_3cec2018acc76bb9 < var_4f7f0599b533da3c )
        {
            var_4f7f0599b533da3c = var_3cec2018acc76bb9;
            var_e6d7de89ae05a160++;
        }

        game[ "_encstr_9B920F1DB216B641D8853656AD56738E6E" ][ var_816461f6f23f6650 ] = var_e6d7de89ae05a160;
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x83b
// Size: 0xa
function function_d9526e71fdb0d9bc()
{
    return game[ "_encstr_9B920F1DB216B641D8853656AD56738E6E" ];
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0x84d
// Size: 0x2b
function function_e81ea0c534fb156( var_3f5a9b2b0433f85c, var_f21ba6f9e1702589 )
{
    return var_3f5a9b2b0433f85c.var_3cec2018acc76bb9 > var_f21ba6f9e1702589.var_3cec2018acc76bb9;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x880
// Size: 0x33
function function_5fdea466b304086b()
{
    function_f547983f4c455e47();

    if ( !level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ].size )
    {
        return undefined;
    }
    else
    {
        return level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ 0 ];
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x8bb
// Size: 0x63
function function_14a9ada2256daecf()
{
    if ( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ].size > 1 )
    {
        var_eaacd90d8890a4d5 = function_faf37fefc3fc0883( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ 0 ] );
        var_3331c4c617629161 = function_faf37fefc3fc0883( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ 1 ] );
        return var_eaacd90d8890a4d5 == var_3331c4c617629161;
    }

    return false;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x926
// Size: 0x92
function function_e3bcc6280d1a8d35()
{
    function_f547983f4c455e47();
    var_52a4a4a1649760bd = level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ];
    var_15030f107e796007 = [];

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c == level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ 0 ] )
        {
            continue;
        }

        var_15030f107e796007[ var_15030f107e796007.size ] = var_f2b008caa199813c;
    }

    return var_15030f107e796007;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 4
// Checksum 0x0, Offset: 0x9c0
// Size: 0x3c8
function function_ce82f58a092772a5( var_31e0a58d7f56932b, var_bf6a1a3c5a542a3a, var_8eaec6c94df6baa9, var_7ec7671a1e0c788f )
{
    if ( istrue( level.var_27a6503a553ecd49 ) )
    {
        var_fb1edd9b4f1f1787 = 0;

        if ( function_3982cf5d9216534a( var_31e0a58d7f56932b ) )
        {
            if ( function_484f9a24e56e152c( level.var_cbc6aaf4c820bbc1 ) )
            {
                if ( var_31e0a58d7f56932b[ 1 ] <= level.var_cbc6aaf4c820bbc1 )
                {
                    var_fb1edd9b4f1f1787 = 1;
                    var_31e0a58d7f56932b = var_31e0a58d7f56932b[ 0 ];
                }
            }
        }
        else if ( isdefined( var_31e0a58d7f56932b ) )
        {
            var_fb1edd9b4f1f1787 = 1;
        }

        if ( !var_fb1edd9b4f1f1787 )
        {
            return;
        }
    }
    else if ( function_3982cf5d9216534a( var_31e0a58d7f56932b ) )
    {
        var_31e0a58d7f56932b = var_31e0a58d7f56932b[ 0 ];
    }

    if ( istrue( level.var_8d03ffc8e903edb4 ) )
    {
        var_587eb1f4e11a34f3 = 1;
        var_e7a7e20ec68138e3 = namespace_587e5812d2dfd34c::function_beff479639e6508() && !namespace_5228480a1cf77ae8::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

        if ( var_e7a7e20ec68138e3 )
        {
            var_587eb1f4e11a34f3 = 0;
        }

        if ( var_587eb1f4e11a34f3 )
        {
            return;
        }
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( namespace_587e5812d2dfd34c::function_b9caaee0568e881() )
            {
                if ( var_f2b008caa199813c != self )
                {
                    continue;
                }

                if ( level.var_75c90199c624b02e > 1 && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] >= level.var_75c90199c624b02e )
                {
                    return;
                }

                continue;
            }

            if ( level.var_75c90199c624b02e > 1 && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] >= level.var_75c90199c624b02e )
            {
                return;
            }
        }
    }

    var_f2b008caa199813c = self;

    if ( isdefined( self.var_90d9dd72e4455c98 ) && !function_1c2935928ba5d0c2( self ) )
    {
        var_f2b008caa199813c = self.var_90d9dd72e4455c98;
    }

    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }

    var_353f1e80e9476419 = var_bf6a1a3c5a542a3a;

    if ( isdefined( level.var_272c906a41aa72b9 ) )
    {
        var_bf6a1a3c5a542a3a = [[ level.var_272c906a41aa72b9 ]]( var_31e0a58d7f56932b, var_f2b008caa199813c, var_bf6a1a3c5a542a3a, var_8eaec6c94df6baa9, var_7ec7671a1e0c788f );
    }

    if ( var_bf6a1a3c5a542a3a == 0 )
    {
        return;
    }

    namespace_9d027939a218eb23::function_cf995e658ab79867( var_f2b008caa199813c, var_bf6a1a3c5a542a3a );
    var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] = function_fe746f03f612d132( function_365921041e437555( var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_86FB06B3068F7055" ) + var_bf6a1a3c5a542a3a, 0 ) );

    if ( level.var_27dcaf9644646944 == #"hash_44b6ac7b2928d30c" )
    {
        var_f2b008caa199813c namespace_bf6a1a3c5a542a3a::function_9b432bb827d827c0( var_353f1e80e9476419, var_31e0a58d7f56932b );
    }

    var_f2b008caa199813c namespace_26e1361ab951ec6b::function_f7cbfd2b6ccf838e( function_fe746f03f612d132( var_353f1e80e9476419 ), "_encstr_B9270B608F7C69D1C9EB5FDD02", "_encstr_86FB06B3068F7055" );
    function_cd0acb4784e8defa( isdefined( level.var_1a2b600a06ec21f4.var_13e9f700aae9ed9c ), "<dev string:0>" );
    var_d414ba671eb56685 = level.var_1a2b600a06ec21f4.var_13e9f700aae9ed9c;

    if ( var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_86FB06B3068F7055" ) >= var_d414ba671eb56685 )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] = var_d414ba671eb56685;
    }

    var_f2b008caa199813c.var_3cec2018acc76bb9 = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_86FB06B3068F7055" );
    var_67686728e255208b = var_f2b008caa199813c.var_3cec2018acc76bb9;
    var_f2b008caa199813c namespace_22c566d44eac683c::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_86FB06B3068F7055", var_67686728e255208b );
    var_f2b008caa199813c namespace_4e6c3fac6091b6bf::function_c7d0d3b1e8573ec0();
    var_f2b008caa199813c thread namespace_4e6c3fac6091b6bf::function_d8b8363a034549ba();
    var_f2b008caa199813c namespace_6a35fff6ae81417e::function_d2879a7a90b853f3( "_encstr_B1711621D6E2E025DADF4F7707E37D218AABC9D97F4A606D", var_bf6a1a3c5a542a3a );
    var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
    var_7e2c53b0bcf117d9.var_f2b008caa199813c = var_f2b008caa199813c;
    var_7e2c53b0bcf117d9.var_f0fa3b7b27926553 = var_31e0a58d7f56932b;
    namespace_c45ac99c4997e722::function_80820d6d364c1836( "_encstr_93B21CCE6E551C01C9D61A4F2B70F267BF231F4066187BB93717ACA9B09B", var_7e2c53b0bcf117d9 );
    var_f2b008caa199813c namespace_883b0db1d686c37e::function_4b158ba1395c9a27( var_31e0a58d7f56932b, function_fe746f03f612d132( var_353f1e80e9476419 ), var_7ec7671a1e0c788f );
    var_f3cadc51d63225c7 = { #var_31e0a58d7f56932b:var_31e0a58d7f56932b };
    var_f2b008caa199813c namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_d06b059fdd983fc3", var_f3cadc51d63225c7 );
    var_f2b008caa199813c namespace_6b49ddb858f34366\::function_4781d3b961760043();
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0xd90
// Size: 0x55
function function_8a6702fb6fcf59f( var_f2b008caa199813c, var_3cec2018acc76bb9 )
{
    if ( var_3cec2018acc76bb9 == var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_86FB06B3068F7055" ) )
    {
        return;
    }

    if ( var_3cec2018acc76bb9 < 0 )
    {
        return;
    }

    var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] = var_3cec2018acc76bb9;
    var_f2b008caa199813c.var_3cec2018acc76bb9 = var_3cec2018acc76bb9;
    var_f2b008caa199813c thread namespace_4e6c3fac6091b6bf::function_d8b8363a034549ba();
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0xded
// Size: 0x20
function function_faf37fefc3fc0883( var_f2b008caa199813c = self )
{
    return var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_86FB06B3068F7055" );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0xe15
// Size: 0x7b
function function_6e6350a3296633f4( var_816461f6f23f6650 )
{
    var_dfdd438871090d04 = [];

    if ( level.var_12a5d9a3518bf9e3 )
    {
        function_d353703eb7e16967( namespace_cf299516c16d9ef9::function_563027aaa0a185c0( var_816461f6f23f6650 ) );
        var_52a4a4a1649760bd = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ];
        var_dfdd438871090d04 = namespace_46501a24d102a143::function_dd2f6f5ed78e08af( var_52a4a4a1649760bd, &function_b5d9e47ad1993406 );
    }
    else
    {
        var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;
        var_dfdd438871090d04 = namespace_46501a24d102a143::function_dd2f6f5ed78e08af( var_52a4a4a1649760bd, &function_b5d9e47ad1993406 );
    }

    return var_dfdd438871090d04;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0xe98
// Size: 0x23
function function_b5d9e47ad1993406( var_472d4f042b732e8a, var_cb730d03142c3f30 )
{
    return function_faf37fefc3fc0883( var_472d4f042b732e8a ) > function_faf37fefc3fc0883( var_cb730d03142c3f30 );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0xec3
// Size: 0x6d
function function_b6cc3e66c4171983()
{
    if ( !namespace_587e5812d2dfd34c::function_fdd30328222c4b79() )
    {
        return;
    }

    if ( istrue( level.var_f33bdbcdf189f1a5 ) )
    {
        return;
    }

    if ( level.var_75c90199c624b02e > 0 )
    {
        var_f8b48024445e7359 = self.var_3cec2018acc76bb9 / level.var_75c90199c624b02e * 100;

        if ( var_f8b48024445e7359 > level.var_f0fd38827f9d90bc )
        {
            function_215d3b1c67cad94f( 1, 1 );
            level.var_f33bdbcdf189f1a5 = 1;
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 6
// Checksum 0x0, Offset: 0xf38
// Size: 0x28d
function function_23ef4c9a6f8b4b17( var_816461f6f23f6650, var_3cec2018acc76bb9, var_6e5149ef941c9008, var_f0fa3b7b27926553, var_1a07b7dee983726e, var_c6544e2c82d62dfb )
{
    if ( namespace_587e5812d2dfd34c::function_bba2fc6a435e0965() )
    {
        var_6e5149ef941c9008 = 1;
    }

    if ( !isdefined( var_6e5149ef941c9008 ) )
    {
        var_6e5149ef941c9008 = 0;
    }

    if ( istrue( level.var_27a6503a553ecd49 ) && !var_6e5149ef941c9008 )
    {
        return;
    }

    if ( istrue( level.var_8d03ffc8e903edb4 ) )
    {
        return;
    }

    if ( !namespace_cf299516c16d9ef9::function_563027aaa0a185c0( var_816461f6f23f6650 ) )
    {
        return;
    }

    if ( istrue( level.var_509a8d1b0abc71e8 ) && function_5b8f5032d23b1b03( var_816461f6f23f6650 ) >= level.var_4e14d5aad2eb528 )
    {
        return;
    }

    if ( var_6e5149ef941c9008 )
    {
        if ( level.var_75c90199c624b02e > 1 && game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] >= level.var_75c90199c624b02e )
        {
            return;
        }
    }
    else if ( level.var_75c90199c624b02e > 1 && !istrue( level.var_509a8d1b0abc71e8 ) )
    {
        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_f90358454413407f ] >= level.var_75c90199c624b02e )
            {
                return;
            }
        }
    }

    function_ee13a0ba4ce2e6e7( var_816461f6f23f6650, function_5b8f5032d23b1b03( var_816461f6f23f6650 ) + var_3cec2018acc76bb9, var_6e5149ef941c9008 );
    level notify( "_encstr_86E6129540A319D167B1E8784A3DCF1307F79E05", var_816461f6f23f6650, function_5b8f5032d23b1b03( var_816461f6f23f6650 ) );

    if ( isdefined( level.var_ade718554141b6bd ) )
    {
        [[ level.var_ade718554141b6bd ]]( var_816461f6f23f6650, function_5b8f5032d23b1b03( var_816461f6f23f6650 ), var_f0fa3b7b27926553 );
    }

    if ( isdefined( var_c6544e2c82d62dfb ) )
    {
        var_ec15ce3e7a9d1d86 = var_c6544e2c82d62dfb;
    }
    else
    {
        var_ec15ce3e7a9d1d86 = function_a0a8e58a4c01f6c8( var_6e5149ef941c9008 );
    }

    if ( !istrue( var_1a07b7dee983726e ) )
    {
        function_b5ef076aadbfb751( var_ec15ce3e7a9d1d86, var_6e5149ef941c9008, level.var_cf646fa50401402e );
    }

    if ( var_ec15ce3e7a9d1d86 != "_encstr_9FBA05CE28500F" && var_ec15ce3e7a9d1d86 != "_encstr_991904F39805" )
    {
        level.var_cf646fa50401402e = var_ec15ce3e7a9d1d86;
        var_929a6df466dc4f22 = function_5b8f5032d23b1b03( var_ec15ce3e7a9d1d86 );
        var_4e14d5aad2eb528 = level.var_75c90199c624b02e;

        if ( var_929a6df466dc4f22 == 0 || var_4e14d5aad2eb528 == 0 )
        {
            return;
        }

        var_f8b48024445e7359 = var_929a6df466dc4f22 / var_4e14d5aad2eb528 * 100;

        if ( !namespace_587e5812d2dfd34c::function_9d1ad4fdd002e7a2() && isdefined( level.var_f33bdbcdf189f1a5 ) && !level.var_f33bdbcdf189f1a5 )
        {
            if ( var_f8b48024445e7359 > level.var_f0fd38827f9d90bc )
            {
                function_215d3b1c67cad94f( 1, 1 );
                level.var_f33bdbcdf189f1a5 = 1;
            }
        }
    }

    if ( !level.var_36bfaff7045e4e54 )
    {
        function_ed3b02e1a624d133();
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x11cd
// Size: 0x12a
function function_b5ef076aadbfb751( var_ec15ce3e7a9d1d86, var_6e5149ef941c9008, var_cf646fa50401402e )
{
    if ( !level.var_d99f309ad87493db && var_ec15ce3e7a9d1d86 != "_encstr_9FBA05CE28500F" && var_ec15ce3e7a9d1d86 != var_cf646fa50401402e && function_9b7ff7ef73c3451a() - level.var_76c182b1c3aaf72e > 5000 && namespace_587e5812d2dfd34c::function_6ff55cf1c60759ca() != 1 )
    {
        if ( isdefined( level.var_b04eb874d1be759 ) )
        {
            level thread function_691167cec358532c( var_6e5149ef941c9008 );
        }
        else if ( var_ec15ce3e7a9d1d86 == "_encstr_9FBA05CE28500F" && var_cf646fa50401402e != "_encstr_9FBA05CE28500F" )
        {
            foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
            {
                namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "_encstr_96FC0A10E711E1D72304E57D", var_816461f6f23f6650, "_encstr_B46D07D09B29CBAB0B" );
            }
        }
        else
        {
            level.var_76c182b1c3aaf72e = function_9b7ff7ef73c3451a();
            namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "_encstr_A9E60B0CAB687F175559CAD240", var_ec15ce3e7a9d1d86, "_encstr_B46D07D09B29CBAB0B" );

            if ( var_cf646fa50401402e != "_encstr_9FBA05CE28500F" )
            {
                namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "_encstr_93C70AC6AC8546AF1BDB6E3A", var_cf646fa50401402e, "_encstr_B46D07D09B29CBAB0B" );
            }
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x12ff
// Size: 0x12a
function function_691167cec358532c( var_6e5149ef941c9008 )
{
    wait level.var_b04eb874d1be759;
    level.var_76c182b1c3aaf72e = function_9b7ff7ef73c3451a();
    var_ec15ce3e7a9d1d86 = function_a0a8e58a4c01f6c8( var_6e5149ef941c9008 );

    if ( var_ec15ce3e7a9d1d86 == "_encstr_9FBA05CE28500F" && level.var_cf646fa50401402e != "_encstr_9FBA05CE28500F" )
    {
        foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "_encstr_96FC0A10E711E1D72304E57D", var_816461f6f23f6650, "_encstr_B46D07D09B29CBAB0B" );
        }
    }
    else
    {
        namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "_encstr_A9E60B0CAB687F175559CAD240", var_ec15ce3e7a9d1d86, "_encstr_B46D07D09B29CBAB0B" );

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( var_f90358454413407f != var_ec15ce3e7a9d1d86 )
            {
                namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "_encstr_93C70AC6AC8546AF1BDB6E3A", var_f90358454413407f, "_encstr_B46D07D09B29CBAB0B" );
            }
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x1431
// Size: 0x13a
function function_a0a8e58a4c01f6c8( var_6e5149ef941c9008 )
{
    function_d353703eb7e16967( level.var_12a5d9a3518bf9e3 == 1 );
    var_ce7974ff3997ef6e = level.var_2df60c65d689b9fb;

    if ( !isdefined( level.var_cf646fa50401402e ) )
    {
        level.var_cf646fa50401402e = "_encstr_9FBA05CE28500F";
    }

    var_aa81b2c7e0a29a1 = "_encstr_9FBA05CE28500F";
    var_81f7c7498314cea = 0;

    if ( level.var_cf646fa50401402e != "_encstr_9FBA05CE28500F" )
    {
        var_aa81b2c7e0a29a1 = level.var_cf646fa50401402e;
        var_81f7c7498314cea = game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ level.var_cf646fa50401402e ];
    }

    var_2ec641b1e117731e = 1;

    foreach ( var_fabf84450735dd93 in var_ce7974ff3997ef6e )
    {
        if ( var_fabf84450735dd93 == level.var_cf646fa50401402e )
        {
            continue;
        }

        if ( game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_fabf84450735dd93 ] > var_81f7c7498314cea )
        {
            var_aa81b2c7e0a29a1 = var_fabf84450735dd93;
            var_81f7c7498314cea = game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_fabf84450735dd93 ];
            var_2ec641b1e117731e = 1;
            continue;
        }

        if ( game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_fabf84450735dd93 ] == var_81f7c7498314cea )
        {
            var_2ec641b1e117731e += 1;
            var_aa81b2c7e0a29a1 = "_encstr_9FBA05CE28500F";
        }
    }

    return var_aa81b2c7e0a29a1;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x1573
// Size: 0x5d
function function_ee13a0ba4ce2e6e7( var_816461f6f23f6650, var_929a6df466dc4f22, var_6e5149ef941c9008 )
{
    if ( var_929a6df466dc4f22 < 0 )
    {
        var_929a6df466dc4f22 = 0;
    }

    if ( var_929a6df466dc4f22 == game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] )
    {
        return;
    }

    game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] = var_929a6df466dc4f22;
    function_5eefa45a77094ad1( var_816461f6f23f6650 );

    if ( !istrue( level.var_509a8d1b0abc71e8 ) )
    {
        thread namespace_4e6c3fac6091b6bf::function_93bb7298e3b8fff2( var_816461f6f23f6650, var_6e5149ef941c9008 );
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x15d8
// Size: 0x75
function function_5eefa45a77094ad1( var_816461f6f23f6650 )
{
    function_d353703eb7e16967( level.var_12a5d9a3518bf9e3 );
    var_929a6df466dc4f22 = 0;

    if ( !namespace_587e5812d2dfd34c::function_9d1ad4fdd002e7a2() || !namespace_587e5812d2dfd34c::function_579c4b4ee02ab3bf() || namespace_587e5812d2dfd34c::function_969360d5f9d6dfd2() )
    {
        var_929a6df466dc4f22 = function_5b8f5032d23b1b03( var_816461f6f23f6650 );
    }
    else
    {
        var_929a6df466dc4f22 = game[ "_encstr_A61B0A93DED5B919E6D5B7E6" ][ var_816461f6f23f6650 ];
    }

    function_fd76b98cfc5f8554( var_816461f6f23f6650, function_fe746f03f612d132( var_929a6df466dc4f22 ) );
    level thread function_b3f0d2d26215b25();
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x1655
// Size: 0x153
function function_2c807e3d3ff68d27( var_816461f6f23f6650 )
{
    function_d353703eb7e16967( level.var_12a5d9a3518bf9e3 );

    if ( !isdefined( game[ "_encstr_99670B58478CD929D93E68EE97" ] ) )
    {
        game[ "_encstr_99670B58478CD929D93E68EE97" ] = [];

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            game[ "_encstr_99670B58478CD929D93E68EE97" ][ var_f90358454413407f ] = 0;
        }
    }

    var_4685ec9ae9d6922a = namespace_587e5812d2dfd34c::function_335bba9949b88348();

    switch ( var_4685ec9ae9d6922a )
    {
        case #text"hash_d1a3ced2d2675de8":
            game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] = game[ "_encstr_A61B0A93DED5B919E6D5B7E6" ][ var_816461f6f23f6650 ];
            break;
        case #text"hash_a25a6e74ab817a7f":
            if ( namespace_587e5812d2dfd34c::function_9b9ee0e91559ea19() )
            {
                game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] = game[ "_encstr_BD2C113313A0B993AA801849C27787AEA0BEDB" ][ var_816461f6f23f6650 ] + game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ][ var_816461f6f23f6650 ] + game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ];
            }
            else if ( namespace_587e5812d2dfd34c::function_eeef74536644ee87() )
            {
                game[ "_encstr_99670B58478CD929D93E68EE97" ][ var_816461f6f23f6650 ] += game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ];
                game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] = game[ "_encstr_99670B58478CD929D93E68EE97" ][ var_816461f6f23f6650 ];
            }

            break;
            break;
    }

    function_fd76b98cfc5f8554( var_816461f6f23f6650, function_fe746f03f612d132( game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] ) );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x17b0
// Size: 0x2c2
function function_25278af598f9e217()
{
    if ( game[ "_encstr_9B6315B7B3599C47A5B556A4BDAE37C83728C68597AC8C" ] == 0 )
    {
        if ( !isdefined( game[ "_encstr_BD2C113313A0B993AA801849C27787AEA0BEDB" ] ) )
        {
            game[ "_encstr_BD2C113313A0B993AA801849C27787AEA0BEDB" ] = [];

            foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
            {
                game[ "_encstr_BD2C113313A0B993AA801849C27787AEA0BEDB" ][ var_f90358454413407f ] = 0;
            }
        }

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            game[ "_encstr_BD2C113313A0B993AA801849C27787AEA0BEDB" ][ var_f90358454413407f ] = game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_f90358454413407f ] + game[ "_encstr_99670B58478CD929D93E68EE97" ][ var_f90358454413407f ];
        }
    }

    if ( !isdefined( game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ] ) )
    {
        game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ] = [];

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ][ var_f90358454413407f ] = 0;
        }
    }

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ][ var_f90358454413407f ] += game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_f90358454413407f ] - game[ "_encstr_BD2C113313A0B993AA801849C27787AEA0BEDB" ][ var_f90358454413407f ];
    }

    if ( !namespace_587e5812d2dfd34c::function_c97ca67a1ca312() )
    {
        game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ] = 0;
        function_fd76b98cfc5f8554( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], 0 );
        game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ game[ "_encstr_94A70A232B33569B23CA39CD" ] ] = 0;
        function_fd76b98cfc5f8554( game[ "_encstr_94A70A232B33569B23CA39CD" ], 0 );

        if ( namespace_587e5812d2dfd34c::function_4862e62fcbde7edd() && game[ "_encstr_B2D40F1D7CF2EB97771B20082BA4491B1A" ] == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] )
        {
            game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ] = game[ "_encstr_ACFD105B30A9B73350B55D21A1C986D74E29" ];
            function_5eefa45a77094ad1( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ][ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ] -= game[ "_encstr_ACFD105B30A9B73350B55D21A1C986D74E29" ];
        }

        if ( namespace_587e5812d2dfd34c::function_4862e62fcbde7edd() && game[ "_encstr_B2D40F1D7CF2EB97771B20082BA4491B1A" ] == game[ "_encstr_94A70A232B33569B23CA39CD" ] )
        {
            game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ game[ "_encstr_94A70A232B33569B23CA39CD" ] ] = game[ "_encstr_ACFD105B30A9B73350B55D21A1C986D74E29" ];
            function_5eefa45a77094ad1( game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            game[ "_encstr_B2B20ED8AB5DA805D2FF9BFFEF9A4EA8" ][ game[ "_encstr_94A70A232B33569B23CA39CD" ] ] -= game[ "_encstr_ACFD105B30A9B73350B55D21A1C986D74E29" ];
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x1a7a
// Size: 0x1a
function function_5b8f5032d23b1b03( var_816461f6f23f6650 )
{
    return function_fe746f03f612d132( game[ "_encstr_9D040BA3CA166BA6C6B7935937" ][ var_816461f6f23f6650 ] );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x1a9c
// Size: 0x1d5
function function_54086eb9312b59fa()
{
    var_7a7cf37364f0d6af = function_fbdb5fd2ac2902f( @"hash_193f77a8503cc7ab", 0 );

    if ( !isdefined( level.var_a043d3c9194eb634 ) || !isdefined( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] ) )
    {
        if ( var_7a7cf37364f0d6af )
        {
            function_dbb644b603b68500( "_encstr_BD5B436B8808C7CB7B95E41A7E07029E5110CBBF18470C627B2D2A5FDEDFCA68D8781F27B859767B1597B58FC4E392A0A3B88FB74030B5E2D17F3D052D11CAADC9083B5720" );
        }

        return;
    }

    var_62dfa801f1bc110e = 0;
    var_8ca7c666c1afbc77 = level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ].size;
    var_eacc6f27682b203b = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8ca7c666c1afbc77; var_ac0e594ac96aa3a8++ )
    {
        if ( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ var_ac0e594ac96aa3a8 ] == self )
        {
            var_eacc6f27682b203b = 1;
        }

        if ( var_eacc6f27682b203b )
        {
            level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ var_ac0e594ac96aa3a8 ] = level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ var_ac0e594ac96aa3a8 + 1 ];
        }
    }

    if ( !var_eacc6f27682b203b )
    {
        if ( var_7a7cf37364f0d6af )
        {
            function_dbb644b603b68500( "_encstr_A7B045E50743B8B3B70934370F427A88CD0675985BA2141BA7B54A7D8D987039A171D8B0D2A28084D2D60379BF6807DA4FF39F638F739033207DB68BB3FEF8809B1B68381FA0DB" );
        }

        return;
    }

    level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ var_8ca7c666c1afbc77 - 1 ] = undefined;
    function_d353703eb7e16967( level.var_a043d3c9194eb634[ "<dev string:1>" ].size == var_8ca7c666c1afbc77 - 1 );

    if ( level.var_12a5d9a3518bf9e3 )
    {
        if ( var_7a7cf37364f0d6af )
        {
            var_cf75101fa0f3c9dd = "_encstr_AB510CD8838EC0558A5725CB9B86";

            if ( isdefined( self ) )
            {
                var_cf75101fa0f3c9dd = "_encstr_81B905BB8FFA6A" + namespace_80337ed751151277::function_53c4c53197386572( self.var_dff6dca7e89d4037, "_encstr_95500AABB9C8CACC2D9BCA46" );
                var_cf75101fa0f3c9dd += "_encstr_916E08DE1AC54EA7A117" + namespace_80337ed751151277::function_53c4c53197386572( self.var_332e305ca1ca24ca, "_encstr_95500AABB9C8CACC2D9BCA46" );
                var_cf75101fa0f3c9dd += "_encstr_AFBD09CDC158B4AA8D572A" + ( isdefined( self.var_72bb79f0750d979 ) ? "_encstr_81D508C54F3671069717" : "_encstr_95500AABB9C8CACC2D9BCA46" );
                var_cf75101fa0f3c9dd += "_encstr_AFD108AA1A934532F33F" + self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] + "_encstr_AA4C02D6";
            }

            function_dbb644b603b68500( "_encstr_83C3491E4D9FC0DD6F7808D06285B5B817F3A51DA493683B5072A8614B5D7BB76B99A68535EF5029680E98D8C2F631A9B2143D0F9DA25B51E6C22B08CA4DF94913A73E57F87B21A3CFFB22" + var_cf75101fa0f3c9dd );
        }

        function_5f2218260991ae6c();
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x1c79
// Size: 0x1fb
function function_f547983f4c455e47()
{
    if ( isdefined( level.var_a043d3c9194eb634 ) && isdefined( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] ) && isdefined( level.var_225430b60162e095 ) && level.var_225430b60162e095 == function_9b7ff7ef73c3451a() )
    {
        return;
    }

    var_a043d3c9194eb634 = [];
    level.var_225430b60162e095 = function_9b7ff7ef73c3451a();

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_c0c63a340e33932c ) )
        {
            continue;
        }

        var_466b400ea491e9ad = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );

        if ( var_466b400ea491e9ad == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_466b400ea491e9ad == "_encstr_87F90A62B865D706F881150A" || var_466b400ea491e9ad == "_encstr_9FBA05CE28500F" )
        {
            continue;
        }

        if ( isdefined( level.var_647f2c9498dad127 ) )
        {
            if ( var_f2b008caa199813c == level.var_647f2c9498dad127 )
            {
                var_f2b008caa199813c.var_647f2c9498dad127 = 1;
            }
            else
            {
                var_f2b008caa199813c.var_647f2c9498dad127 = 0;
            }
        }

        var_a043d3c9194eb634[ var_a043d3c9194eb634.size ] = var_f2b008caa199813c;
    }

    if ( var_a043d3c9194eb634.size > 0 )
    {
        if ( isdefined( level.var_647f2c9498dad127 ) )
        {
            if ( level.var_d3367447500aa863 == "_encstr_AB1904108C91" )
            {
                level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] = function_50c5a4b1190e5b3d( var_a043d3c9194eb634, "_encstr_9FC00F801AC73D81E5990323920380887F", 1, "_encstr_B482155DA4237FABED6E9B1FFAEFC17B6178A07903E363", 1, "_encstr_B2060746CA16A3A1CD" );
            }
            else
            {
                level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] = function_50c5a4b1190e5b3d( var_a043d3c9194eb634, "_encstr_9FC00F801AC73D81E5990323920380887F", 1, "_encstr_86FB06B3068F7055", 1, "_encstr_B2060746CA16A3A1CD" );
            }
        }
        else
        {
            level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] = function_50c5a4b1190e5b3d( var_a043d3c9194eb634, "_encstr_86FB06B3068F7055", 1, "_encstr_B2060746CA16A3A1CD" );
        }
    }
    else
    {
        level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] = [];
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        function_5f2218260991ae6c();
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x1e7c
// Size: 0xf6
function function_5f2218260991ae6c()
{
    function_d353703eb7e16967( level.var_12a5d9a3518bf9e3 );

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        level.var_a043d3c9194eb634[ var_f90358454413407f ] = [];
    }

    foreach ( var_f2b008caa199813c in level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ] )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_816461f6f23f6650 = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );
        level.var_a043d3c9194eb634[ var_816461f6f23f6650 ][ level.var_a043d3c9194eb634[ var_816461f6f23f6650 ].size ] = var_f2b008caa199813c;
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x1f7a
// Size: 0x33
function function_1285df91286b6841( var_47283c45ab7f56c1, var_8038dfa496baab76, var_54351d786449ee9e )
{
    if ( isdefined( level.var_db203b721b264a4c ) )
    {
        return;
    }

    function_e26a11eaab96830b( var_47283c45ab7f56c1, var_8038dfa496baab76, var_54351d786449ee9e );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x1fb5
// Size: 0x3c6
function function_e26a11eaab96830b( var_47283c45ab7f56c1, var_8038dfa496baab76, var_54351d786449ee9e )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_47283c45ab7f56c1 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( function_928a745f7350025a( self ) )
    {
        return;
    }

    if ( isdefined( var_8038dfa496baab76 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B6DB1917D26AC4EF5920C030BE23F048FB2B47017BFB786A679FA8" )
    {
        return;
    }

    if ( !isdefined( var_54351d786449ee9e ) )
    {
        var_54351d786449ee9e = 0;
    }

    var_77e7debab7fd1a02 = function_9b7ff7ef73c3451a();
    var_4928d7738ebe2222 = function_928a745f7350025a( var_47283c45ab7f56c1 );
    var_37d7eb4abdc783b8 = undefined;

    if ( var_4928d7738ebe2222 )
    {
        var_37d7eb4abdc783b8 = namespace_fb05e1623b934e8::function_e2292dcf63eccf7a( var_47283c45ab7f56c1, "_encstr_82EF0523F7D1D8" );
    }
    else
    {
        var_37d7eb4abdc783b8 = var_47283c45ab7f56c1.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    var_2d418a9c7ef512f2 = var_47283c45ab7f56c1.var_2d418a9c7ef512f2[ self.var_426e3a85aec33850 ];
    function_d353703eb7e16967( isdefined( var_2d418a9c7ef512f2 ) );
    var_2c151652ca2c1756 = var_2d418a9c7ef512f2.var_2c151652ca2c1756;
    wait 0.05;
    namespace_6a35fff6ae81417e::function_aa4276d08faf4f29();
    var_b47248e0c4294fa4 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

    if ( !namespace_cf299516c16d9ef9::function_563027aaa0a185c0( var_b47248e0c4294fa4 ) )
    {
        return;
    }

    if ( isdefined( var_37d7eb4abdc783b8 ) && var_b47248e0c4294fa4 == var_37d7eb4abdc783b8 && level.var_12a5d9a3518bf9e3 )
    {
        return;
    }

    if ( istrue( level.var_1a2b600a06ec21f4.var_198508771f0592a9 ) )
    {
        namespace_cf24794c0804b49c::function_bfd1a63055ff4ebc();
        thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( #"hash_84f67f0bec9e361c", var_8038dfa496baab76, undefined, undefined, var_47283c45ab7f56c1 );
    }
    else
    {
        var_91185ff4a2e16a72 = undefined;
        var_4b5a99c16abfdfb1 = undefined;
        var_31e0a58d7f56932b = #"hash_8fcf8bbd78a0502e";

        if ( !level.var_12a5d9a3518bf9e3 )
        {
            var_31e0a58d7f56932b = #"hash_fe68dfa78d19874e";
        }

        var_bf6a1a3c5a542a3a = namespace_ae17c5a8b1bc1b::function_66998eacca6c3ba8( var_31e0a58d7f56932b );
        var_cdf03d78f53dc7a1 = namespace_ae17c5a8b1bc1b::function_d06c3cbb904ae29b( var_31e0a58d7f56932b );
        var_7ec7671a1e0c788f = function_7509d740e35b3e5d();

        if ( level.var_d11891ea093da336 && isdefined( var_8038dfa496baab76 ) && namespace_80337ed751151277::function_9f3e75302e3f7853( var_8038dfa496baab76 ) )
        {
            var_7ec7671a1e0c788f.var_17f6b15ddeddd1f8 = 1;
        }

        if ( !level.var_12a5d9a3518bf9e3 )
        {
            var_4b5a99c16abfdfb1 = var_cdf03d78f53dc7a1 + var_cdf03d78f53dc7a1 * var_54351d786449ee9e;
            var_91185ff4a2e16a72 = var_bf6a1a3c5a542a3a + var_bf6a1a3c5a542a3a * var_54351d786449ee9e;
            thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( #"hash_fe68dfa78d19874e", var_8038dfa496baab76, var_91185ff4a2e16a72, var_4b5a99c16abfdfb1, undefined, undefined, undefined, undefined, undefined, undefined, var_7ec7671a1e0c788f );
        }
        else
        {
            var_4b5a99c16abfdfb1 = var_cdf03d78f53dc7a1 + var_cdf03d78f53dc7a1 * var_54351d786449ee9e;
            var_91185ff4a2e16a72 = var_bf6a1a3c5a542a3a + var_bf6a1a3c5a542a3a * var_54351d786449ee9e;
            thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( [ #"hash_8fcf8bbd78a0502e", var_77e7debab7fd1a02 ], var_8038dfa496baab76, var_91185ff4a2e16a72, var_4b5a99c16abfdfb1, undefined, undefined, undefined, undefined, undefined, undefined, var_7ec7671a1e0c788f );
        }

        if ( !var_4928d7738ebe2222 )
        {
            function_5a48de6e3fb64115();
            namespace_6a35fff6ae81417e::function_d2879a7a90b853f3( "_encstr_AFF1103803EAEB5393177EED06F3D965D7DA", self.var_39213b39319e4825 );
            thread namespace_9d027939a218eb23::function_247ba07507f78ac2( var_47283c45ab7f56c1, self, var_2c151652ca2c1756 );

            if ( function_fbdb5fd2ac2902f( @"hash_dda9d67c21b0f4b4", 0 ) )
            {
                if ( isdefined( level.var_561addf876799987 ) )
                {
                    self [[ level.var_561addf876799987 ]]( "_encstr_81BD0716CDB94BB9E8" );
                }
            }
            else if ( isdefined( level.var_561addf876799987 ) && var_2c151652ca2c1756 )
            {
                self [[ level.var_561addf876799987 ]]( "_encstr_81BD0716CDB94BB9E8" );
            }
        }
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_ef269077a28646eb = namespace_46501a24d102a143::function_ec51e7f433fd4c53( self.var_cefc229ff6de3343, 300 );

        foreach ( var_f2b008caa199813c in var_ef269077a28646eb )
        {
            if ( self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 || self == var_f2b008caa199813c )
            {
                continue;
            }

            if ( !namespace_f2b008caa199813c::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
            {
                continue;
            }

            self.var_39213b39319e4825[ "_encstr_A6220B462B32B94237CF1030FB" ] = 1;
            break;
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x2383
// Size: 0xb7
function function_5a48de6e3fb64115()
{
    var_715d1ac74d3ba31a = self;

    if ( !namespace_36f464722d326bbe\::function_d04af493b6e718ac() )
    {
        var_715d1ac74d3ba31a namespace_80337ed751151277::function_f7cbfd2b6ccf838e( 1, "_encstr_BABC0CF698EB1259B3D99BD7F80B", "_encstr_9DF3082CCDE6D29BE8CD" );
    }

    if ( isdefined( var_715d1ac74d3ba31a.var_72bb79f0750d979 ) && isdefined( var_715d1ac74d3ba31a.var_72bb79f0750d979[ "_encstr_9DF3082CCDE6D29BE8CD" ] ) && var_715d1ac74d3ba31a.var_72bb79f0750d979[ "_encstr_9DF3082CCDE6D29BE8CD" ] < 999 )
    {
        var_715d1ac74d3ba31a namespace_80337ed751151277::function_2ad878f8b7eb2439( "_encstr_9DF3082CCDE6D29BE8CD", 1 );
        var_715d1ac74d3ba31a.var_f229048cca9bc613 = var_715d1ac74d3ba31a namespace_80337ed751151277::function_d28be6d175483019( "_encstr_9DF3082CCDE6D29BE8CD" );
        var_715d1ac74d3ba31a namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_9DF3082CCDE6D29BE8CD", var_715d1ac74d3ba31a.var_f229048cca9bc613, level.var_7727bd4b47c3d095 );
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x2442
// Size: 0x21
function function_a52f9f915a08a748( var_47283c45ab7f56c1 )
{
    if ( isdefined( level.var_db203b721b264a4c ) )
    {
        return;
    }

    function_b97081900d26ae0a( var_47283c45ab7f56c1 );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x246b
// Size: 0x117
function function_b97081900d26ae0a( var_47283c45ab7f56c1 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_47283c45ab7f56c1 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    wait 0.05;
    namespace_6a35fff6ae81417e::function_aa4276d08faf4f29();

    if ( !namespace_cf299516c16d9ef9::function_563027aaa0a185c0( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
    {
        return;
    }

    if ( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == var_47283c45ab7f56c1.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )
    {
        return;
    }

    thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( #"hash_e3569aec4686a8d6" );

    if ( !namespace_36f464722d326bbe\::function_d04af493b6e718ac() )
    {
        namespace_26e1361ab951ec6b::function_f7cbfd2b6ccf838e( 1, "_encstr_BABC0CF698EB1259B3D99BD7F80B", "_encstr_9DF3082CCDE6D29BE8CD" );
    }

    if ( self.var_72bb79f0750d979[ "_encstr_9DF3082CCDE6D29BE8CD" ] < 998 )
    {
        namespace_9f92d946c7d15360::function_2ad878f8b7eb2439( "_encstr_9DF3082CCDE6D29BE8CD", 1 );
        self.var_f229048cca9bc613 = namespace_9f92d946c7d15360::function_d28be6d175483019( "_encstr_9DF3082CCDE6D29BE8CD" );
        namespace_22c566d44eac683c::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_9DF3082CCDE6D29BE8CD", self.var_f229048cca9bc613, level.var_7727bd4b47c3d095 );
    }

    thread namespace_9d027939a218eb23::function_247ba07507f78ac2( var_47283c45ab7f56c1, self, 1 );

    if ( isdefined( level.var_561addf876799987 ) )
    {
        self [[ level.var_561addf876799987 ]]( "_encstr_81BD0716CDB94BB9E8" );
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x258a
// Size: 0x1e
function function_5a45e94ceead9929()
{
    self notify( "_encstr_ACF613C1908873CE7F081AB3D8D9FADF218A5552B6" );
    self.var_b89be3c121ace3c2 = [];
    self.var_61298b0794de3043 = [];
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x25b0
// Size: 0xa2
function function_e56eaa5dd0e0b681( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ), "<dev string:2>" );

    if ( !isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] ) )
    {
        var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] = [];
    }

    if ( !isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ] ) )
    {
        var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ] = 0;
    }

    var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ]++;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x265a
// Size: 0x14b
function function_321abc4d9d9ac354( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ), "<dev string:3>" );

    if ( isdefined( var_d8e110443d274922 ) )
    {
        if ( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] ) && isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ] ) )
        {
            var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ]--;
            function_cd0acb4784e8defa( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ] >= 0, "<dev string:4>" );
            var_f95d20ecce7501b1 = 1;

            foreach ( var_f90358454413407f, var_5ca6b54e589421e in var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] )
            {
                if ( var_5ca6b54e589421e > 0 )
                {
                    var_f95d20ecce7501b1 = 0;
                    break;
                }
            }

            if ( var_f95d20ecce7501b1 && isdefined( var_e573dcdfaed7ad ) && isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ) )
            {
                var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] = undefined;
            }
        }
        else
        {
            function_4afbe349a074b850( "<dev string:4>" );
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 4
// Checksum 0x0, Offset: 0x27ad
// Size: 0x5f
function function_9b852234cb636c5( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e573dcdfaed7ad, var_6c089fd18fb04661 )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    var_8eaec6c94df6baa9 endon( "_encstr_ACF613C1908873CE7F081AB3D8D9FADF218A5552B6" );
    var_8eaec6c94df6baa9 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_d8e110443d274922 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_e56eaa5dd0e0b681( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e573dcdfaed7ad );
    wait var_6c089fd18fb04661;
    function_321abc4d9d9ac354( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e573dcdfaed7ad );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0x2814
// Size: 0xb9
function function_ddbb1e81f071bc93( var_8eaec6c94df6baa9, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return false;
    }

    function_cd0acb4784e8defa( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ), "<dev string:5>" );

    if ( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] ) )
    {
        foreach ( var_2f5764b74ad4a6c6, var_5aec7759028b3ada in var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] )
        {
            if ( var_5aec7759028b3ada <= 0 )
            {
                continue;
            }

            if ( !isdefined( level.var_18409b9c9e04d686[ var_2f5764b74ad4a6c6 ] ) )
            {
                continue;
            }

            return true;
        }
    }

    return false;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x28d5
// Size: 0x8b
function function_249462563676bcf9( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return false;
    }

    function_cd0acb4784e8defa( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ), "<dev string:6>" );

    if ( !isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] ) )
    {
        return false;
    }

    if ( !isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ] ) )
    {
        return false;
    }

    if ( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ][ var_d8e110443d274922 function_834d6e34d701302d() ] <= 0 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0x2968
// Size: 0xda
function function_ed399c7e1cfca4fe( var_8eaec6c94df6baa9, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return undefined;
    }

    function_cd0acb4784e8defa( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ), "<dev string:7>" );
    var_a676df5d3d80a259 = [];

    if ( function_3bba92c48cdb30ec( var_8eaec6c94df6baa9 ) )
    {
        if ( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] ) )
        {
            foreach ( var_2f5764b74ad4a6c6, var_5aec7759028b3ada in var_8eaec6c94df6baa9.var_61298b0794de3043[ var_e573dcdfaed7ad ] )
            {
                if ( var_5aec7759028b3ada <= 0 )
                {
                    continue;
                }

                if ( !isdefined( level.var_18409b9c9e04d686[ var_2f5764b74ad4a6c6 ] ) )
                {
                    continue;
                }

                var_a676df5d3d80a259[ var_a676df5d3d80a259.size ] = level.var_18409b9c9e04d686[ var_2f5764b74ad4a6c6 ];
            }
        }
    }

    return var_a676df5d3d80a259;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x2a4a
// Size: 0xa8
function function_e06cbb54f58cb41a( var_f2b008caa199813c, var_f0ea4030349a33d5, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_f0ea4030349a33d5.var_b89be3c121ace3c2 ), "<dev string:8>" );

    if ( var_f2b008caa199813c != var_f0ea4030349a33d5 )
    {
        if ( !isdefined( var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ] ) )
        {
            var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ] = [];
        }

        if ( !isdefined( var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ] ) )
        {
            var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ] = 0;
        }

        var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ]++;
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x2afa
// Size: 0xce
function function_c950a3ce9a7f602b( var_f2b008caa199813c, var_f0ea4030349a33d5, var_e573dcdfaed7ad )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_f0ea4030349a33d5.var_b89be3c121ace3c2 ), "<dev string:9>" );

    if ( isdefined( var_f0ea4030349a33d5 ) )
    {
        if ( isdefined( var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ] ) && isdefined( var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ] ) )
        {
            var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ]--;
            function_cd0acb4784e8defa( var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ] >= 0, "<dev string:10>" );
        }
        else
        {
            function_cd0acb4784e8defa( var_f0ea4030349a33d5.var_b89be3c121ace3c2[ var_e573dcdfaed7ad ][ var_f2b008caa199813c function_834d6e34d701302d() ] >= 0, "<dev string:10>" );
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 4
// Checksum 0x0, Offset: 0x2bd0
// Size: 0x5f
function function_9af7be6441422be0( var_f2b008caa199813c, var_f0ea4030349a33d5, var_e573dcdfaed7ad, var_6c089fd18fb04661 )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    var_f0ea4030349a33d5 endon( "_encstr_ACF613C1908873CE7F081AB3D8D9FADF218A5552B6" );
    var_f0ea4030349a33d5 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_e06cbb54f58cb41a( var_f2b008caa199813c, var_f0ea4030349a33d5, var_e573dcdfaed7ad );
    wait var_6c089fd18fb04661;
    function_c950a3ce9a7f602b( var_f2b008caa199813c, var_f0ea4030349a33d5, var_e573dcdfaed7ad );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0x2c37
// Size: 0x2d1
function function_7d707fc085f911c7( var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    if ( namespace_587e5812d2dfd34c::function_79b4cdd527e70c5d() )
    {
        return;
    }

    var_63669ae0c61d1484 = [];
    function_cd0acb4784e8defa( isdefined( var_8eaec6c94df6baa9.var_61298b0794de3043 ), "<dev string:11>" );

    foreach ( var_3136f4f69bef67ee, var_ed1a31c57fbeda69 in var_8eaec6c94df6baa9.var_61298b0794de3043 )
    {
        foreach ( var_2f5764b74ad4a6c6, var_5aec7759028b3ada in var_ed1a31c57fbeda69 )
        {
            if ( var_5aec7759028b3ada <= 0 )
            {
                continue;
            }

            var_f2b008caa199813c = level.var_18409b9c9e04d686[ var_2f5764b74ad4a6c6 ];

            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_87F90A62B865D706F881150A" && var_f2b008caa199813c namespace_e47104b48662385b::function_6b7b2d50f73c4e3f( var_8eaec6c94df6baa9 ) )
            {
                var_7c3c01a2112250c7 = var_f2b008caa199813c.var_426e3a85aec33850;

                if ( !isdefined( var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] ) )
                {
                    var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] = var_f2b008caa199813c;
                }
            }
        }
    }

    function_cd0acb4784e8defa( isdefined( var_d8e110443d274922.var_b89be3c121ace3c2 ), "<dev string:12>" );

    foreach ( var_2edb2361df1f9ee1, var_ed1a31c57fbeda69 in var_d8e110443d274922.var_b89be3c121ace3c2 )
    {
        foreach ( var_2f5764b74ad4a6c6, var_9e629822acfbc29f in var_ed1a31c57fbeda69 )
        {
            if ( var_9e629822acfbc29f <= 0 )
            {
                continue;
            }

            var_f2b008caa199813c = level.var_18409b9c9e04d686[ var_2f5764b74ad4a6c6 ];

            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_87F90A62B865D706F881150A" && var_f2b008caa199813c namespace_e47104b48662385b::function_6b7b2d50f73c4e3f( var_8eaec6c94df6baa9 ) )
            {
                var_7c3c01a2112250c7 = var_f2b008caa199813c.var_426e3a85aec33850;

                if ( !isdefined( var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] ) )
                {
                    var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] = var_f2b008caa199813c;
                }
            }
        }
    }

    foreach ( var_7c3c01a2112250c7, var_f2b008caa199813c in var_63669ae0c61d1484 )
    {
        if ( !isdefined( var_8eaec6c94df6baa9.var_2d418a9c7ef512f2 ) || !isdefined( var_8eaec6c94df6baa9.var_2d418a9c7ef512f2[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
        {
            namespace_cf24794c0804b49c::function_7133c50417e3d483( var_8eaec6c94df6baa9, var_f2b008caa199813c, undefined, function_cdea9ac85aa14a14(), 0, undefined, undefined, undefined, undefined, undefined );
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0x2f10
// Size: 0x1e6
function function_6251f7723be2f90c( var_8eaec6c94df6baa9, var_10f37e0e73fd3a4c )
{
    var_d8e110443d274922 = self;

    if ( isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) && namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A7E20C4C65D38FC356C239286B6E" ) )
    {
        var_a6ab8d0fda441dc2 = "_encstr_B51C0D2C63B4EC9505D8165E59C937";

        if ( function_fbdb5fd2ac2902f( @"hash_c74a54cb044e2e9a", 1 ) )
        {
            var_a6ab8d0fda441dc2 = "_encstr_9D75081F412399B0701B";
        }

        var_1321c1081173dfc4 = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A7E20C4C65D38FC356C239286B6E" ) ]]( var_d8e110443d274922.var_816461f6f23f6650, var_a6ab8d0fda441dc2 );

        if ( isdefined( var_10f37e0e73fd3a4c ) )
        {
            if ( !function_3982cf5d9216534a( var_10f37e0e73fd3a4c ) )
            {
                var_10f37e0e73fd3a4c = [ var_10f37e0e73fd3a4c ];
            }

            if ( function_fbdb5fd2ac2902f( @"hash_dda9d67c21b0f4b4", 0 ) )
            {
                var_1321c1081173dfc4 = namespace_80337ed751151277::function_7b9ac886015346e9( var_1321c1081173dfc4, var_10f37e0e73fd3a4c );
            }
            else
            {
                var_a0b5666a0cdebb0b = [];

                foreach ( var_2edb2761df1fa7ad, var_f43e7c1fdaeb88f7 in var_10f37e0e73fd3a4c )
                {
                    if ( isdefined( var_f43e7c1fdaeb88f7 ) && isdefined( var_f43e7c1fdaeb88f7.var_426e3a85aec33850 ) )
                    {
                        var_2d418a9c7ef512f2 = var_8eaec6c94df6baa9.var_2d418a9c7ef512f2[ var_f43e7c1fdaeb88f7.var_426e3a85aec33850 ];

                        if ( istrue( var_2d418a9c7ef512f2.var_2c151652ca2c1756 ) )
                        {
                            var_a0b5666a0cdebb0b[ var_a0b5666a0cdebb0b.size ] = var_f43e7c1fdaeb88f7;
                        }
                    }
                }

                var_1321c1081173dfc4 = namespace_80337ed751151277::function_7b9ac886015346e9( var_1321c1081173dfc4, var_a0b5666a0cdebb0b );
            }
        }

        foreach ( var_2edb1961df1f88e3, var_8f7040e569ec9e98 in var_1321c1081173dfc4 )
        {
            if ( istrue( var_8f7040e569ec9e98.var_632bad3edb4e449e ) && istrue( level.var_3da7cf812433fd50 ) )
            {
                continue;
            }

            var_8f7040e569ec9e98 function_5a687b65c904b197( var_d8e110443d274922, var_8eaec6c94df6baa9 );
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 3
// Checksum 0x0, Offset: 0x30fe
// Size: 0x71
function function_5a687b65c904b197( var_d8e110443d274922, var_8eaec6c94df6baa9, var_816461f6f23f6650 )
{
    var_a7bcc27d58860046 = self;

    if ( var_a7bcc27d58860046 != var_d8e110443d274922 )
    {
        if ( isdefined( var_816461f6f23f6650 ) && var_a7bcc27d58860046.var_816461f6f23f6650 != var_816461f6f23f6650 )
        {
            return;
        }

        var_a7bcc27d58860046 thread namespace_aad14af462a74d08\::function_817629c461ea3540( var_8eaec6c94df6baa9, var_a7bcc27d58860046, var_d8e110443d274922 );

        if ( isdefined( level.var_561addf876799987 ) )
        {
            var_a7bcc27d58860046 [[ level.var_561addf876799987 ]]( "_encstr_AD260B3B12F1136BABA698CABC", var_8eaec6c94df6baa9 );
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x3177
// Size: 0x1e
function function_b6021062ae46ab34( var_1e42d60ecbada7ae )
{
    return var_1e42d60ecbada7ae == "_encstr_93070358AA" || var_1e42d60ecbada7ae == "_encstr_94200967779DC2FFA859D6";
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x319d
// Size: 0x93
function function_ed3b02e1a624d133()
{
    var_a90d85cedb766b46 = level.var_2df60c65d689b9fb[ 0 ];
    var_a90d84cedb766913 = level.var_2df60c65d689b9fb[ 1 ];
    var_45eee37e3681e6c9 = function_b9584a96908df850( var_a90d85cedb766b46 );
    var_45eee07e3681e030 = function_b9584a96908df850( var_a90d84cedb766913 );
    function_5cb82e5914c9c59f( "_encstr_829C185923622461C53B0178A397486E1A33C3A7A7BAFF101FD7", [ "_encstr_93320C4C3793DFC83701B0FB33DA", var_a90d85cedb766b46, "_encstr_B1E70C1D2BC2B6FA19D7DC0BDA56", var_a90d84cedb766913, "_encstr_A5D90D2BD0D16DF16BA0CAC690D56A", var_45eee37e3681e6c9, "_encstr_89D90D5D3F72BBB66A2FD058874289", var_45eee07e3681e030 ] );
}

