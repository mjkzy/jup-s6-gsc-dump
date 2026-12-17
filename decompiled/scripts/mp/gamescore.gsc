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

    foreach ( var_54ed0dc40829774, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        var_929a6df466dc4f22 = game[ "���k�Ʒ�Y7" ][ var_f90358454413407f ];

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

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( var_ca17acb9ea3fa61d )
    {
        return "��";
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

    foreach ( var_54ed2dc40829bda, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( isdefined( var_21aebaa767023f1e ) && var_f90358454413407f == var_21aebaa767023f1e )
        {
            continue;
        }

        var_929a6df466dc4f22 = game[ "���k�Ʒ�Y7" ][ var_f90358454413407f ];

        if ( !isdefined( var_1ff67ba127220e2 ) || var_929a6df466dc4f22 > var_c7761b0132abcfa7 )
        {
            var_c7761b0132abcfa7 = var_929a6df466dc4f22;
            var_1ff67ba127220e2 = var_f90358454413407f;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return [ var_1ff67ba127220e2, game[ "���k�Ʒ�Y7" ][ var_1ff67ba127220e2 ] ];
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x77a
// Size: 0xb9
function function_b3f0d2d26215b25()
{
    level notify( "�Dk`�[��{��y�j�}]w_� �S" );
    level endon( "�Dk`�[��{��y�j�}]w_� �S" );
    waittillframeend();
    var_2e2dd5105ce091dc = function_5bf4f2de69c0a33( game[ "���k�Ʒ�Y7" ], "�g2���" );
    var_4f7f0599b533da3c = undefined;
    var_e6d7de89ae05a160 = 0;

    foreach ( var_54eccdc40828ea8, var_816461f6f23f6650 in var_2e2dd5105ce091dc )
    {
        var_3cec2018acc76bb9 = game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ];

        if ( !isdefined( var_4f7f0599b533da3c ) || var_3cec2018acc76bb9 < var_4f7f0599b533da3c )
        {
            var_4f7f0599b533da3c = var_3cec2018acc76bb9;
            var_e6d7de89ae05a160++;
        }

        game[ "����A؅6V�Vs�n" ][ var_816461f6f23f6650 ] = var_e6d7de89ae05a160;
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x83b
// Size: 0xa
function function_d9526e71fdb0d9bc()
{
    return game[ "����A؅6V�Vs�n" ];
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

    if ( !level.var_a043d3c9194eb634[ "��T-" ].size )
    {
        return undefined;
    }
    else
    {
        return level.var_a043d3c9194eb634[ "��T-" ][ 0 ];
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x8bb
// Size: 0x63
function function_14a9ada2256daecf()
{
    if ( level.var_a043d3c9194eb634[ "��T-" ].size > 1 )
    {
        var_eaacd90d8890a4d5 = function_faf37fefc3fc0883( level.var_a043d3c9194eb634[ "��T-" ][ 0 ] );
        var_3331c4c617629161 = function_faf37fefc3fc0883( level.var_a043d3c9194eb634[ "��T-" ][ 1 ] );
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
    var_52a4a4a1649760bd = level.var_a043d3c9194eb634[ "��T-" ];
    var_15030f107e796007 = [];

    foreach ( var_54ecedc4082930e, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c == level.var_a043d3c9194eb634[ "��T-" ][ 0 ] )
        {
            continue;
        }

        var_15030f107e796007[ var_15030f107e796007.size ] = var_f2b008caa199813c;
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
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
        var_e7a7e20ec68138e3 = namespace_587e5812d2dfd34c::function_beff479639e6508() && !namespace_5228480a1cf77ae8::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" );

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
        foreach ( var_54ec8dc408285dc, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( namespace_587e5812d2dfd34c::function_b9caaee0568e881() )
            {
                if ( var_f2b008caa199813c != self )
                {
                    continue;
                }

                if ( level.var_75c90199c624b02e > 1 && var_f2b008caa199813c.var_72bb79f0750d979[ "����pU" ] >= level.var_75c90199c624b02e )
                {
                    return;
                }

                continue;
            }

            if ( level.var_75c90199c624b02e > 1 && var_f2b008caa199813c.var_72bb79f0750d979[ "����pU" ] >= level.var_75c90199c624b02e )
            {
                return;
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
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
    var_f2b008caa199813c.var_72bb79f0750d979[ "����pU" ] = function_fe746f03f612d132( function_365921041e437555( var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "����pU" ) + var_bf6a1a3c5a542a3a, 0 ) );

    if ( level.var_27dcaf9644646944 == #"hash_44b6ac7b2928d30c" )
    {
        var_f2b008caa199813c namespace_bf6a1a3c5a542a3a::function_9b432bb827d827c0( var_353f1e80e9476419, var_31e0a58d7f56932b );
    }

    var_f2b008caa199813c namespace_26e1361ab951ec6b::function_f7cbfd2b6ccf838e( function_fe746f03f612d132( var_353f1e80e9476419 ), "�'`�|i���_�", "����pU" );
    function_cd0acb4784e8defa( isdefined( level.var_1a2b600a06ec21f4.var_13e9f700aae9ed9c ), "<dev string:0>" );
    var_d414ba671eb56685 = level.var_1a2b600a06ec21f4.var_13e9f700aae9ed9c;

    if ( var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "����pU" ) >= var_d414ba671eb56685 )
    {
        var_f2b008caa199813c.var_72bb79f0750d979[ "����pU" ] = var_d414ba671eb56685;
    }

    var_f2b008caa199813c.var_3cec2018acc76bb9 = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "����pU" );
    var_67686728e255208b = var_f2b008caa199813c.var_3cec2018acc76bb9;
    var_f2b008caa199813c namespace_22c566d44eac683c::function_adf51e66e4c05221( "�F���Ր", "����pU", var_67686728e255208b );
    var_f2b008caa199813c namespace_4e6c3fac6091b6bf::function_c7d0d3b1e8573ec0();
    var_f2b008caa199813c thread namespace_4e6c3fac6091b6bf::function_d8b8363a034549ba( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    var_f2b008caa199813c namespace_6a35fff6ae81417e::function_d2879a7a90b853f3( "�q!���%��Ow�}!����J`m", var_bf6a1a3c5a542a3a );
    var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
    var_7e2c53b0bcf117d9.var_f2b008caa199813c = var_f2b008caa199813c;
    var_7e2c53b0bcf117d9.var_f0fa3b7b27926553 = var_31e0a58d7f56932b;
    namespace_c45ac99c4997e722::function_80820d6d364c1836( "���nU��O+p�g�#@f{�7����", var_7e2c53b0bcf117d9 );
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
    if ( var_3cec2018acc76bb9 == var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "����pU" ) )
    {
        return;
    }

    if ( var_3cec2018acc76bb9 < 0 )
    {
        return;
    }

    var_f2b008caa199813c.var_72bb79f0750d979[ "����pU" ] = var_3cec2018acc76bb9;
    var_f2b008caa199813c.var_3cec2018acc76bb9 = var_3cec2018acc76bb9;
    var_f2b008caa199813c thread namespace_4e6c3fac6091b6bf::function_d8b8363a034549ba( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0xded
// Size: 0x20
function function_faf37fefc3fc0883( var_f2b008caa199813c = self )
{
    return var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "����pU" );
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
        var_52a4a4a1649760bd = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "�u\bA#��p" ];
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
        if ( level.var_75c90199c624b02e > 1 && game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] >= level.var_75c90199c624b02e )
        {
            return;
        }
    }
    else if ( level.var_75c90199c624b02e > 1 && !istrue( level.var_509a8d1b0abc71e8 ) )
    {
        foreach ( var_2ef11e61df37c715, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( game[ "���k�Ʒ�Y7" ][ var_f90358454413407f ] >= level.var_75c90199c624b02e )
            {
                return;
            }
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    }

    function_ee13a0ba4ce2e6e7( var_816461f6f23f6650, function_5b8f5032d23b1b03( var_816461f6f23f6650 ) + var_3cec2018acc76bb9, var_6e5149ef941c9008 );
    level notify( "���@��g��xJ=���", var_816461f6f23f6650, function_5b8f5032d23b1b03( var_816461f6f23f6650 ) );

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

    if ( var_ec15ce3e7a9d1d86 != "���(P" && var_ec15ce3e7a9d1d86 != "��" )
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
    if ( !level.var_d99f309ad87493db && var_ec15ce3e7a9d1d86 != "���(P" && var_ec15ce3e7a9d1d86 != var_cf646fa50401402e && function_9b7ff7ef73c3451a() - level.var_76c182b1c3aaf72e > 5000 && namespace_587e5812d2dfd34c::function_6ff55cf1c60759ca() != 1 )
    {
        if ( isdefined( level.var_b04eb874d1be759 ) )
        {
            level thread function_691167cec358532c( var_6e5149ef941c9008, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }
        else if ( var_ec15ce3e7a9d1d86 == "���(P" && var_cf646fa50401402e != "���(P" )
        {
            foreach ( var_2ef11c61df37c2af, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
            {
                namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "��\n���#�}", var_816461f6f23f6650, "�mЛ)˫" );
            }

            var_2ef11c61df37c2af = undefined;
            var_c00a2d6249962fb6 = undefined;
        }
        else
        {
            level.var_76c182b1c3aaf72e = function_9b7ff7ef73c3451a();
            namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "���hUY��@", var_ec15ce3e7a9d1d86, "�mЛ)˫" );

            if ( var_cf646fa50401402e != "���(P" )
            {
                namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "��\nƬ�F��n:", var_cf646fa50401402e, "�mЛ)˫" );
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

    if ( var_ec15ce3e7a9d1d86 == "���(P" && level.var_cf646fa50401402e != "���(P" )
    {
        foreach ( var_2ef11a61df37be49, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "��\n���#�}", var_816461f6f23f6650, "�mЛ)˫" );
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
    }
    else
    {
        namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "���hUY��@", var_ec15ce3e7a9d1d86, "�mЛ)˫" );

        foreach ( var_2ef11861df37b9e3, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( var_f90358454413407f != var_ec15ce3e7a9d1d86 )
            {
                namespace_7abb2af8cbde5395::function_c5fd79d357c8d080( "��\nƬ�F��n:", var_f90358454413407f, "�mЛ)˫" );
            }
        }

        var_2ef11861df37b9e3 = undefined;
        var_c00a316249963882 = undefined;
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
        level.var_cf646fa50401402e = "���(P";
    }

    var_aa81b2c7e0a29a1 = "���(P";
    var_81f7c7498314cea = 0;

    if ( level.var_cf646fa50401402e != "���(P" )
    {
        var_aa81b2c7e0a29a1 = level.var_cf646fa50401402e;
        var_81f7c7498314cea = game[ "���k�Ʒ�Y7" ][ level.var_cf646fa50401402e ];
    }

    var_2ec641b1e117731e = 1;

    foreach ( var_2ef12661df37d8ad, var_fabf84450735dd93 in var_ce7974ff3997ef6e )
    {
        if ( var_fabf84450735dd93 == level.var_cf646fa50401402e )
        {
            continue;
        }

        if ( game[ "���k�Ʒ�Y7" ][ var_fabf84450735dd93 ] > var_81f7c7498314cea )
        {
            var_aa81b2c7e0a29a1 = var_fabf84450735dd93;
            var_81f7c7498314cea = game[ "���k�Ʒ�Y7" ][ var_fabf84450735dd93 ];
            var_2ec641b1e117731e = 1;
            continue;
        }

        if ( game[ "���k�Ʒ�Y7" ][ var_fabf84450735dd93 ] == var_81f7c7498314cea )
        {
            var_2ec641b1e117731e += 1;
            var_aa81b2c7e0a29a1 = "���(P";
        }
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;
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

    if ( var_929a6df466dc4f22 == game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] )
    {
        return;
    }

    game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] = var_929a6df466dc4f22;
    function_5eefa45a77094ad1( var_816461f6f23f6650 );

    if ( !istrue( level.var_509a8d1b0abc71e8 ) )
    {
        thread namespace_4e6c3fac6091b6bf::function_93bb7298e3b8fff2( var_816461f6f23f6650, var_6e5149ef941c9008, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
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
        var_929a6df466dc4f22 = game[ "�\n��չ�շ�" ][ var_816461f6f23f6650 ];
    }

    function_fd76b98cfc5f8554( var_816461f6f23f6650, function_fe746f03f612d132( var_929a6df466dc4f22 ) );
    level thread function_b3f0d2d26215b25( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x1655
// Size: 0x153
function function_2c807e3d3ff68d27( var_816461f6f23f6650 )
{
    function_d353703eb7e16967( level.var_12a5d9a3518bf9e3 );

    if ( !isdefined( game[ "�gXG��)�>h�" ] ) )
    {
        game[ "�gXG��)�>h�" ] = [];

        foreach ( var_2ef5a461df3ce39e, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            game[ "�gXG��)�>h�" ][ var_f90358454413407f ] = 0;
        }

        var_2ef5a461df3ce39e = undefined;
        var_bffcbb624987207b = undefined;
    }

    var_4685ec9ae9d6922a = namespace_587e5812d2dfd34c::function_335bba9949b88348();

    switch ( var_4685ec9ae9d6922a )
    {
        case #"hash_d1a3ced2d2675de8":
            game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] = game[ "�\n��չ�շ�" ][ var_816461f6f23f6650 ];
            break;
        case #"hash_a25a6e74ab817a7f":
            if ( namespace_587e5812d2dfd34c::function_9b9ee0e91559ea19() )
            {
                game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] = game[ "�,3�����I�w�����" ][ var_816461f6f23f6650 ] + game[ "��ث]������N�" ][ var_816461f6f23f6650 ] + game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ];
            }
            else if ( namespace_587e5812d2dfd34c::function_eeef74536644ee87() )
            {
                game[ "�gXG��)�>h�" ][ var_816461f6f23f6650 ] += game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ];
                game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] = game[ "�gXG��)�>h�" ][ var_816461f6f23f6650 ];
            }

            break;
            break;
    }

    function_fd76b98cfc5f8554( var_816461f6f23f6650, function_fe746f03f612d132( game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] ) );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x17b0
// Size: 0x2c2
function function_25278af598f9e217()
{
    if ( game[ "�c��Y�G��V���7�7(ƅ���" ] == 0 )
    {
        if ( !isdefined( game[ "�,3�����I�w�����" ] ) )
        {
            game[ "�,3�����I�w�����" ] = [];

            foreach ( var_2ef5a261df3cdf38, var_f90358454413407f in level.var_2df60c65d689b9fb )
            {
                game[ "�,3�����I�w�����" ][ var_f90358454413407f ] = 0;
            }

            var_2ef5a261df3cdf38 = undefined;
            var_bffcbd62498724e1 = undefined;
        }

        foreach ( var_2ef5a861df3cec6a, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            game[ "�,3�����I�w�����" ][ var_f90358454413407f ] = game[ "���k�Ʒ�Y7" ][ var_f90358454413407f ] + game[ "�gXG��)�>h�" ][ var_f90358454413407f ];
        }

        var_2ef5a861df3cec6a = undefined;
        var_bffcbf6249872947 = undefined;
    }

    if ( !isdefined( game[ "��ث]������N�" ] ) )
    {
        game[ "��ث]������N�" ] = [];

        foreach ( var_2ef5a661df3ce804, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            game[ "��ث]������N�" ][ var_f90358454413407f ] = 0;
        }

        var_2ef5a661df3ce804 = undefined;
        var_bffcc16249872dad = undefined;
    }

    foreach ( var_2ef59c61df3cd206, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        game[ "��ث]������N�" ][ var_f90358454413407f ] += game[ "���k�Ʒ�Y7" ][ var_f90358454413407f ] - game[ "�,3�����I�w�����" ][ var_f90358454413407f ];
    }

    var_2ef59c61df3cd206 = undefined;
    var_bffcb36249870ee3 = undefined;

    if ( !namespace_587e5812d2dfd34c::function_c97ca67a1ca312() )
    {
        game[ "���k�Ʒ�Y7" ][ game[ "�\n+L0��ߵ�" ] ] = 0;
        function_fd76b98cfc5f8554( game[ "�\n+L0��ߵ�" ], 0 );
        game[ "���k�Ʒ�Y7" ][ game[ "��\n#+3V�#�9�" ] ] = 0;
        function_fd76b98cfc5f8554( game[ "��\n#+3V�#�9�" ], 0 );

        if ( namespace_587e5812d2dfd34c::function_4862e62fcbde7edd() && game[ "��|��w \b+�I" ] == game[ "�\n+L0��ߵ�" ] )
        {
            game[ "���k�Ʒ�Y7" ][ game[ "�\n+L0��ߵ�" ] ] = game[ "��[0��3P�]!�Ɇ�N)" ];
            function_5eefa45a77094ad1( game[ "�\n+L0��ߵ�" ] );
            game[ "��ث]������N�" ][ game[ "�\n+L0��ߵ�" ] ] -= game[ "��[0��3P�]!�Ɇ�N)" ];
        }

        if ( namespace_587e5812d2dfd34c::function_4862e62fcbde7edd() && game[ "��|��w \b+�I" ] == game[ "��\n#+3V�#�9�" ] )
        {
            game[ "���k�Ʒ�Y7" ][ game[ "��\n#+3V�#�9�" ] ] = game[ "��[0��3P�]!�Ɇ�N)" ];
            function_5eefa45a77094ad1( game[ "��\n#+3V�#�9�" ] );
            game[ "��ث]������N�" ][ game[ "��\n#+3V�#�9�" ] ] -= game[ "��[0��3P�]!�Ɇ�N)" ];
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x1a7a
// Size: 0x1a
function function_5b8f5032d23b1b03( var_816461f6f23f6650 )
{
    return function_fe746f03f612d132( game[ "���k�Ʒ�Y7" ][ var_816461f6f23f6650 ] );
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x1a9c
// Size: 0x1d5
function function_54086eb9312b59fa()
{
    var_7a7cf37364f0d6af = function_fbdb5fd2ac2902f( @"hash_193f77a8503cc7ab", 0 );

    if ( !isdefined( level.var_a043d3c9194eb634 ) || !isdefined( level.var_a043d3c9194eb634[ "��T-" ] ) )
    {
        if ( var_7a7cf37364f0d6af )
        {
            function_dbb644b603b68500( "�[Ck�\b��{��~�Q˿Gb{-*_���h�x'�Yv{����㒠����@0���=-ʭ�\b;W " );
        }

        return;
    }

    var_62dfa801f1bc110e = 0;
    var_8ca7c666c1afbc77 = level.var_a043d3c9194eb634[ "��T-" ].size;
    var_eacc6f27682b203b = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8ca7c666c1afbc77; var_ac0e594ac96aa3a8++ )
    {
        if ( level.var_a043d3c9194eb634[ "��T-" ][ var_ac0e594ac96aa3a8 ] == self )
        {
            var_eacc6f27682b203b = 1;
        }

        if ( var_eacc6f27682b203b )
        {
            level.var_a043d3c9194eb634[ "��T-" ][ var_ac0e594ac96aa3a8 ] = level.var_a043d3c9194eb634[ "��T-" ][ var_ac0e594ac96aa3a8 + 1 ];
        }
    }

    if ( !var_eacc6f27682b203b )
    {
        if ( var_7a7cf37364f0d6af )
        {
            function_dbb644b603b68500( "��E�C���\t47Bz��u�[���J}��p9�qذҢ����y�h�O�c�s�3 }�������h8��" );
        }

        return;
    }

    level.var_a043d3c9194eb634[ "��T-" ][ var_8ca7c666c1afbc77 - 1 ] = undefined;
    function_d353703eb7e16967( level.var_a043d3c9194eb634[ "<dev string:1>" ].size == var_8ca7c666c1afbc77 - 1 );

    if ( level.var_12a5d9a3518bf9e3 )
    {
        if ( var_7a7cf37364f0d6af )
        {
            var_cf75101fa0f3c9dd = "�Q؃��U�W%˛�";

            if ( isdefined( self ) )
            {
                var_cf75101fa0f3c9dd = "�����j" + namespace_80337ed751151277::function_53c4c53197386572( self.var_dff6dca7e89d4037, "�P\n�����-��F" );
                var_cf75101fa0f3c9dd += "�n\b��N��" + namespace_80337ed751151277::function_53c4c53197386572( self.var_332e305ca1ca24ca, "�P\n�����-��F" );
                var_cf75101fa0f3c9dd += "��\t��X���W*" + ( isdefined( self.var_72bb79f0750d979 ) ? "��\b�O6q�" : "�P\n�����-��F" );
                var_cf75101fa0f3c9dd += "��\b��E2�?" + self.var_72bb79f0750d979[ "��#���" ] + "�L�";
            }

            function_dbb644b603b68500( "��IM���ox\b�b������h;Pr�aK]{�k���5�P)h����1��=��[Q��+\b�M�I�>W�{!���\"" + var_cf75101fa0f3c9dd );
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
    if ( isdefined( level.var_a043d3c9194eb634 ) && isdefined( level.var_a043d3c9194eb634[ "��T-" ] ) && isdefined( level.var_225430b60162e095 ) && level.var_225430b60162e095 == function_9b7ff7ef73c3451a() )
    {
        return;
    }

    var_a043d3c9194eb634 = [];
    level.var_225430b60162e095 = function_9b7ff7ef73c3451a();

    foreach ( var_2efa2a61df420027, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_c0c63a340e33932c ) )
        {
            continue;
        }

        var_466b400ea491e9ad = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "��#���" );

        if ( var_466b400ea491e9ad == "��\n��l:,�ۜ" || var_466b400ea491e9ad == "��\nb�e���\n" || var_466b400ea491e9ad == "���(P" )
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

    var_2efa2a61df420027 = undefined;
    var_c0013f62498c389e = undefined;

    if ( var_a043d3c9194eb634.size > 0 )
    {
        if ( isdefined( level.var_647f2c9498dad127 ) )
        {
            if ( level.var_d3367447500aa863 == "���" )
            {
                level.var_a043d3c9194eb634[ "��T-" ] = function_50c5a4b1190e5b3d( var_a043d3c9194eb634, "����=��#���", 1, "��]�#��n����{ax�y�c", 1, "�F����" );
            }
            else
            {
                level.var_a043d3c9194eb634[ "��T-" ] = function_50c5a4b1190e5b3d( var_a043d3c9194eb634, "����=��#���", 1, "����pU", 1, "�F����" );
            }
        }
        else
        {
            level.var_a043d3c9194eb634[ "��T-" ] = function_50c5a4b1190e5b3d( var_a043d3c9194eb634, "����pU", 1, "�F����" );
        }
    }
    else
    {
        level.var_a043d3c9194eb634[ "��T-" ] = [];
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

    foreach ( var_2efa2c61df42048d, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        level.var_a043d3c9194eb634[ var_f90358454413407f ] = [];
    }

    var_2efa2c61df42048d = undefined;
    var_c0013d62498c3438 = undefined;

    foreach ( var_2efa2661df41f75b, var_f2b008caa199813c in level.var_a043d3c9194eb634[ "��T-" ] )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_816461f6f23f6650 = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "��#���" );
        level.var_a043d3c9194eb634[ var_816461f6f23f6650 ][ level.var_a043d3c9194eb634[ var_816461f6f23f6650 ].size ] = var_f2b008caa199813c;
    }

    var_2efa2661df41f75b = undefined;
    var_c0014362498c416a = undefined;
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
    self endon( "��2�7�������" );
    var_47283c45ab7f56c1 endon( "��2�7�������" );

    if ( function_928a745f7350025a( self ) )
    {
        return;
    }

    if ( isdefined( var_8038dfa496baab76 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "���j��Y �0�#�H�+G{�xjg��" )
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
        var_37d7eb4abdc783b8 = namespace_fb05e1623b934e8::function_e2292dcf63eccf7a( var_47283c45ab7f56c1, "��#���" );
    }
    else
    {
        var_37d7eb4abdc783b8 = var_47283c45ab7f56c1.var_72bb79f0750d979[ "��#���" ];
    }

    var_2d418a9c7ef512f2 = var_47283c45ab7f56c1.var_2d418a9c7ef512f2[ self.var_426e3a85aec33850 ];
    function_d353703eb7e16967( isdefined( var_2d418a9c7ef512f2 ) );
    var_2c151652ca2c1756 = var_2d418a9c7ef512f2.var_2c151652ca2c1756;
    wait 0.05;
    namespace_6a35fff6ae81417e::function_aa4276d08faf4f29();
    var_b47248e0c4294fa4 = self.var_72bb79f0750d979[ "��#���" ];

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
        thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( #"hash_84f67f0bec9e361c", var_8038dfa496baab76, undefined, undefined, var_47283c45ab7f56c1, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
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
            thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( #"hash_fe68dfa78d19874e", var_8038dfa496baab76, var_91185ff4a2e16a72, var_4b5a99c16abfdfb1, undefined, undefined, undefined, undefined, undefined, undefined, var_7ec7671a1e0c788f, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }
        else
        {
            var_4b5a99c16abfdfb1 = var_cdf03d78f53dc7a1 + var_cdf03d78f53dc7a1 * var_54351d786449ee9e;
            var_91185ff4a2e16a72 = var_bf6a1a3c5a542a3a + var_bf6a1a3c5a542a3a * var_54351d786449ee9e;
            thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( [ #"hash_8fcf8bbd78a0502e", var_77e7debab7fd1a02 ], var_8038dfa496baab76, var_91185ff4a2e16a72, var_4b5a99c16abfdfb1, undefined, undefined, undefined, undefined, undefined, undefined, var_7ec7671a1e0c788f, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }

        if ( !var_4928d7738ebe2222 )
        {
            function_5a48de6e3fb64115();
            namespace_6a35fff6ae81417e::function_d2879a7a90b853f3( "��8��S�~���e��", self.var_39213b39319e4825 );
            thread namespace_9d027939a218eb23::function_247ba07507f78ac2( var_47283c45ab7f56c1, self, var_2c151652ca2c1756, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

            if ( function_fbdb5fd2ac2902f( @"hash_dda9d67c21b0f4b4", 0 ) )
            {
                if ( isdefined( level.var_561addf876799987 ) )
                {
                    self [[ level.var_561addf876799987 ]]( "��͹K��" );
                }
            }
            else if ( isdefined( level.var_561addf876799987 ) && var_2c151652ca2c1756 )
            {
                self [[ level.var_561addf876799987 ]]( "��͹K��" );
            }
        }
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_ef269077a28646eb = namespace_46501a24d102a143::function_ec51e7f433fd4c53( self.var_cefc229ff6de3343, 300 );

        foreach ( var_2efa2861df41fbc1, var_f2b008caa199813c in var_ef269077a28646eb )
        {
            if ( self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 || self == var_f2b008caa199813c )
            {
                continue;
            }

            if ( !namespace_f2b008caa199813c::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
            {
                continue;
            }

            self.var_39213b39319e4825[ "�\"F+2�B7�0�" ] = 1;
            break;
        }

        var_2efa2861df41fbc1 = undefined;
        var_c0014162498c3d04 = undefined;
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
        var_715d1ac74d3ba31a namespace_80337ed751151277::function_f7cbfd2b6ccf838e( 1, "�����Y�ٛ��", "��\b,��қ��" );
    }

    if ( isdefined( var_715d1ac74d3ba31a.var_72bb79f0750d979 ) && isdefined( var_715d1ac74d3ba31a.var_72bb79f0750d979[ "��\b,��қ��" ] ) && var_715d1ac74d3ba31a.var_72bb79f0750d979[ "��\b,��қ��" ] < 999 )
    {
        var_715d1ac74d3ba31a namespace_80337ed751151277::function_2ad878f8b7eb2439( "��\b,��қ��", 1 );
        var_715d1ac74d3ba31a.var_f229048cca9bc613 = var_715d1ac74d3ba31a namespace_80337ed751151277::function_d28be6d175483019( "��\b,��қ��" );
        var_715d1ac74d3ba31a namespace_2685ec368e022695\::function_adf51e66e4c05221( "�F���Ր", "��\b,��қ��", var_715d1ac74d3ba31a.var_f229048cca9bc613, level.var_7727bd4b47c3d095 );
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
    self endon( "��2�7�������" );
    var_47283c45ab7f56c1 endon( "��2�7�������" );
    wait 0.05;
    namespace_6a35fff6ae81417e::function_aa4276d08faf4f29();

    if ( !namespace_cf299516c16d9ef9::function_563027aaa0a185c0( self.var_72bb79f0750d979[ "��#���" ] ) )
    {
        return;
    }

    if ( self.var_72bb79f0750d979[ "��#���" ] == var_47283c45ab7f56c1.var_72bb79f0750d979[ "��#���" ] )
    {
        return;
    }

    thread namespace_bf6a1a3c5a542a3a::function_366980b6a8796ae( #"hash_e3569aec4686a8d6", /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

    if ( !namespace_36f464722d326bbe\::function_d04af493b6e718ac() )
    {
        namespace_26e1361ab951ec6b::function_f7cbfd2b6ccf838e( 1, "�����Y�ٛ��", "��\b,��қ��" );
    }

    if ( self.var_72bb79f0750d979[ "��\b,��қ��" ] < 998 )
    {
        namespace_9f92d946c7d15360::function_2ad878f8b7eb2439( "��\b,��қ��", 1 );
        self.var_f229048cca9bc613 = namespace_9f92d946c7d15360::function_d28be6d175483019( "��\b,��қ��" );
        namespace_22c566d44eac683c::function_adf51e66e4c05221( "�F���Ր", "��\b,��қ��", self.var_f229048cca9bc613, level.var_7727bd4b47c3d095 );
    }

    thread namespace_9d027939a218eb23::function_247ba07507f78ac2( var_47283c45ab7f56c1, self, 1, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

    if ( isdefined( level.var_561addf876799987 ) )
    {
        self [[ level.var_561addf876799987 ]]( "��͹K��" );
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 0
// Checksum 0x0, Offset: 0x258a
// Size: 0x1e
function function_5a45e94ceead9929()
{
    self notify( "�����s�\b�����!�UR�" );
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

            var_f90358454413407f = undefined;
            var_c0013862498c2939 = undefined;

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

    var_8eaec6c94df6baa9 endon( "�����s�\b�����!�UR�" );
    var_8eaec6c94df6baa9 endon( "��2�7�������" );
    var_d8e110443d274922 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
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

        var_2f5764b74ad4a6c6 = undefined;
        var_c0013762498c2706 = undefined;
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

            var_2f5764b74ad4a6c6 = undefined;
            var_c0173e6249a4699e = undefined;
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

    var_f0ea4030349a33d5 endon( "�����s�\b�����!�UR�" );
    var_f0ea4030349a33d5 endon( "��2�7�������" );
    var_f2b008caa199813c endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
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

            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != "��\n��l:,�ۜ" && var_f2b008caa199813c.var_816461f6f23f6650 != "��\nb�e���\n" && var_f2b008caa199813c namespace_e47104b48662385b::function_6b7b2d50f73c4e3f( var_8eaec6c94df6baa9 ) )
            {
                var_7c3c01a2112250c7 = var_f2b008caa199813c.var_426e3a85aec33850;

                if ( !isdefined( var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] ) )
                {
                    var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] = var_f2b008caa199813c;
                }
            }
        }

        var_2f5764b74ad4a6c6 = undefined;
        var_c0173c6249a46538 = undefined;
    }

    var_3136f4f69bef67ee = undefined;
    var_c0173f6249a46bd1 = undefined;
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

            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != "��\n��l:,�ۜ" && var_f2b008caa199813c.var_816461f6f23f6650 != "��\nb�e���\n" && var_f2b008caa199813c namespace_e47104b48662385b::function_6b7b2d50f73c4e3f( var_8eaec6c94df6baa9 ) )
            {
                var_7c3c01a2112250c7 = var_f2b008caa199813c.var_426e3a85aec33850;

                if ( !isdefined( var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] ) )
                {
                    var_63669ae0c61d1484[ var_7c3c01a2112250c7 ] = var_f2b008caa199813c;
                }
            }
        }

        var_2f5764b74ad4a6c6 = undefined;
        var_c017436249a4749d = undefined;
    }

    var_2edb2361df1f9ee1 = undefined;
    var_c017426249a4726a = undefined;

    foreach ( var_7c3c01a2112250c7, var_f2b008caa199813c in var_63669ae0c61d1484 )
    {
        if ( !isdefined( var_8eaec6c94df6baa9.var_2d418a9c7ef512f2 ) || !isdefined( var_8eaec6c94df6baa9.var_2d418a9c7ef512f2[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
        {
            namespace_cf24794c0804b49c::function_7133c50417e3d483( var_8eaec6c94df6baa9, var_f2b008caa199813c, undefined, function_cdea9ac85aa14a14(), 0, undefined, undefined, undefined, undefined, undefined );
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_c017406249a46e04 = undefined;
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 2
// Checksum 0x0, Offset: 0x2f10
// Size: 0x1e6
function function_6251f7723be2f90c( var_8eaec6c94df6baa9, var_10f37e0e73fd3a4c )
{
    var_d8e110443d274922 = self;

    if ( isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) && namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "�r�C��", "��Leӏ�V�9(kn" ) )
    {
        var_a6ab8d0fda441dc2 = "�\r,c���^Y�7";

        if ( function_fbdb5fd2ac2902f( @"hash_c74a54cb044e2e9a", 1 ) )
        {
            var_a6ab8d0fda441dc2 = "�u\bA#��p";
        }

        var_1321c1081173dfc4 = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�r�C��", "��Leӏ�V�9(kn" ) ]]( var_d8e110443d274922.var_816461f6f23f6650, var_a6ab8d0fda441dc2 );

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

                var_2edb2761df1fa7ad = undefined;
                var_c017366249a45806 = undefined;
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

        var_2edb1961df1f88e3 = undefined;
        var_c01bc46249a98627 = undefined;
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

        var_a7bcc27d58860046 thread namespace_aad14af462a74d08\::function_817629c461ea3540( var_8eaec6c94df6baa9, var_a7bcc27d58860046, var_d8e110443d274922, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

        if ( isdefined( level.var_561addf876799987 ) )
        {
            var_a7bcc27d58860046 [[ level.var_561addf876799987 ]]( "�&;�k���ʼ", var_8eaec6c94df6baa9 );
        }
    }
}

// Namespace namespace_80337ed751151277 / namespace_e8a49b70d0769b66
// Params 1
// Checksum 0x0, Offset: 0x3177
// Size: 0x1e
function function_b6021062ae46ab34( var_1e42d60ecbada7ae )
{
    return var_1e42d60ecbada7ae == "�X�" || var_1e42d60ecbada7ae == "� \tgw����Y�";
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
    function_5cb82e5914c9c59f( "��Y#b$a�;x��Hn3ç����", [ "�2L7���7��3�", var_a90d85cedb766b46, "��+¶����V", var_a90d84cedb766913, "��\r+��m�k��Ɛ�j", var_45eee37e3681e6c9, "��\r]?r��j/�X�B�", var_45eee07e3681e030 ] );
}

