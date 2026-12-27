// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7f01b0f20c9a2371 (size: 2633 bytes / 0xa49)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc8f7054e (3371631950)

#using script_0000000d74ae0b4aa21186;
#using script_0000007e816fa0720d38a1;
#using script_0000040e63dd222434655;
#using script_000059ff79d681bb860c;
#using script_0004a55403d502e794f;
#using script_001076881dd9127338;
#using script_037d9a569491ff1e0;

#file namespace_82adac1fd015a505;

#namespace namespace_aba0a219e1f6998f;

// Namespace namespace_aba0a219e1f6998f / namespace_82adac1fd015a505
// Params 0
// Checksum 0x0, Offset: 0xfd
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_aba0a219e1f6998f::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_aba0a219e1f6998f / namespace_82adac1fd015a505
// Params 1
// Checksum 0x0, Offset: 0x113
// Size: 0x9b
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_ced0426e7e729ed5 = function_1613f016af44e830( var_b5e3a203c0df0e32 );

    if ( !isdefined( var_ced0426e7e729ed5 ) || !isdefined( var_ced0426e7e729ed5.var_b7e50a5d219435c4 ) )
    {
        return 0;
    }

    var_b7e50a5d219435c4 = var_ced0426e7e729ed5.var_b7e50a5d219435c4;
    var_27dfedf925c290bf = namespace_aba0a219e1f6998f::function_ee72e3f03e5196b7( var_b7e50a5d219435c4 );
    self.var_df9d35d9b4bee654 = namespace_aba0a219e1f6998f::function_ff35a4d756374ede( "_encstr_9F660ED75E74A895EBE979E0D2735F40", var_b7e50a5d219435c4, "_encstr_9AA205AD2CA573", var_27dfedf925c290bf + "_encstr_934C025E" + var_b7e50a5d219435c4 function_834d6e34d701302d(), &function_35671b7b1a04bf58, self, &function_f4caae7e8af9d32c );
    return var_ced0426e7e729ed5.var_3cec2018acc76bb9;
}

// Namespace namespace_aba0a219e1f6998f / namespace_82adac1fd015a505
// Params 1
// Checksum 0x0, Offset: 0x1b6
// Size: 0x2b1
function function_1613f016af44e830( var_b5e3a203c0df0e32 )
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:0>" )
        {
            return undefined;
        }
    #/

    var_49fffc1ce970e26d = isdefined( var_b5e3a203c0df0e32.var_2853f487a2f9bf66 ) && var_b5e3a203c0df0e32 namespace_bc2665cbe6cf4e1f\::function_813a1a6f2c5abddb( var_b5e3a203c0df0e32.var_2853f487a2f9bf66, self.var_e889b543c8e054ae.var_d0708c53f9aedbbe );

    if ( !var_49fffc1ce970e26d )
    {
        return undefined;
    }

    var_b01971ef554bac8 = var_b5e3a203c0df0e32 namespace_1bebff3a2e9afaca\::function_7e7ddfa33eff2c11();
    var_80d16926274a0f94 = namespace_aba0a219e1f6998f::function_4c06d03bb1935b5e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_b01971ef554bac8 );

    if ( !isdefined( var_80d16926274a0f94 ) )
    {
        return undefined;
    }

    var_3b3d162ce953d1dc = var_80d16926274a0f94 namespace_aba0a219e1f6998f::function_9bddb25c4de25bcf();
    var_5debf83062cf0194 = namespace_aba0a219e1f6998f::function_4c06d03bb1935b5e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_3b3d162ce953d1dc, self.var_e889b543c8e054ae.var_b9de038abd473868 );

    if ( !isdefined( var_5debf83062cf0194 ) )
    {
        return undefined;
    }

    var_fdf6f26abee82b42 = var_b5e3a203c0df0e32 namespace_5524884c16a95af2\::function_7e7ddfa33eff2c11();
    var_fdf6f26abee82b42 namespace_5524884c16a95af2\::function_2f1735d1cb737a0c( var_b5e3a203c0df0e32 );
    var_5941f6d0bda234f2 = self.var_e889b543c8e054ae.var_96af88c97db9ed21[ self.var_e889b543c8e054ae.var_96af88c97db9ed21.size - 1 ];
    var_fdf6f26abee82b42 namespace_5524884c16a95af2\::function_8500e6ae452b1e19( var_5941f6d0bda234f2 );
    var_72bb89e60d3674df = 0;
    var_b7e50a5d219435c4 = undefined;

    foreach ( var_f2b008caa199813c in var_fdf6f26abee82b42.var_be5ab6ec28083880 )
    {
        /#
            if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) && function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:1>" )
            {
                continue;
            }
        #/

        var_df8e0358f6e2b842 = function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
        var_4de6e610bf5ca126 = namespace_aba0a219e1f6998f::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_49e2976ca0c853ef );
        var_6ca288ca3f0ca3a0 = var_b5e3a203c0df0e32 namespace_aba0a219e1f6998f::function_3569a4bec8b9af17( var_f2b008caa199813c );

        if ( var_6ca288ca3f0ca3a0 )
        {
            var_4de6e610bf5ca126 += self.var_e889b543c8e054ae.var_ed9b346626f27a7f;
        }

        if ( var_4de6e610bf5ca126 > var_72bb89e60d3674df && ( var_6ca288ca3f0ca3a0 || var_b5e3a203c0df0e32 function_e2593c056ac2d3c4( var_f2b008caa199813c ) ) )
        {
            var_72bb89e60d3674df = var_4de6e610bf5ca126;
            var_b7e50a5d219435c4 = var_f2b008caa199813c;
        }
    }

    var_be5ab6ec28083880 = function_7509d740e35b3e5d();
    var_be5ab6ec28083880.var_3cec2018acc76bb9 = var_72bb89e60d3674df;
    var_be5ab6ec28083880.var_b7e50a5d219435c4 = var_b7e50a5d219435c4;
    return var_be5ab6ec28083880;
}

// Namespace namespace_aba0a219e1f6998f / namespace_82adac1fd015a505
// Params 1
// Checksum 0x0, Offset: 0x46f
// Size: 0x95
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self.var_ec02147fee952ce2 ) );
    var_b7e50a5d219435c4 = self.var_ec02147fee952ce2;
    var_b7e50a5d219435c4 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_b5e3a203c0df0e32 function_1c2b519f49f319c7( 0 );
    var_b5e3a203c0df0e32 function_a570093a92d4c2fe( var_b5e3a203c0df0e32 function_cb9afff5598e3197() );
    var_b5e3a203c0df0e32 namespace_aba0a219e1f6998f::function_2c2b5b435027f895( var_b7e50a5d219435c4 );

    while ( namespace_aba0a219e1f6998f::function_32c8c025a26cbc48( var_b7e50a5d219435c4 ) )
    {
        if ( self.var_a0185a724941f02f.var_e889b543c8e054ae.var_c1f6d75f14545b1f )
        {
            var_b5e3a203c0df0e32 namespace_aba0a219e1f6998f::function_cf1a9e98122e3931( var_b7e50a5d219435c4 );
        }

        wait 1;
    }
}

// Namespace namespace_aba0a219e1f6998f / namespace_82adac1fd015a505
// Params 1
// Checksum 0x0, Offset: 0x50c
// Size: 0x29
function function_f4caae7e8af9d32c( var_1ac9f4db355032a3 )
{
    if ( namespace_aba0a219e1f6998f::function_d57dd414963503d1() )
    {
        self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
        self function_1c2b519f49f319c7( 1 );
    }
}

