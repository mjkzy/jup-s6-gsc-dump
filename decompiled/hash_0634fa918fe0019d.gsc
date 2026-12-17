// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_634fa918fe0019d (size: 2558 bytes / 0x9fe)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8e404af (149161135)

#using script_000000000d74ae0b4aa21186;
#using script_0000000059ff79d681bb860c;
#using script_000000040e63dd222434655;
#using script_0000004a55403d502e794f;
#using script_0000037d9a569491ff1e0;
#using script_0000184c00af74e45f30;
#using script_0004c9bd9a3bf3f8cf7;
#using script_0054a9e44119886147;
#using script_0c388e97bb998325;

#namespace namespace_55e4f13a70bb545;

// Namespace namespace_55e4f13a70bb545 / namespace_9cdb9a9d76703787
// Params 0
// Checksum 0x0, Offset: 0xdf
// Size: 0x12
function function_eda57308516bfc5f()
{
    return namespace_55e4f13a70bb545::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14, undefined, 500 );
}

// Namespace namespace_55e4f13a70bb545 / namespace_9cdb9a9d76703787
// Params 1
// Checksum 0x0, Offset: 0xf9
// Size: 0x4c9
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:0>" )
        {
            return 0;
        }
    #/

    var_72bb89e60d3674df = 0;
    var_b7e50a5d219435c4 = undefined;
    var_fdf6f26abee82b42 = var_b5e3a203c0df0e32 namespace_5524884c16a95af2\::function_7e7ddfa33eff2c11();
    var_fdf6f26abee82b42 namespace_5524884c16a95af2\::function_2f1735d1cb737a0c( var_b5e3a203c0df0e32 );
    var_fdf6f26abee82b42 namespace_5524884c16a95af2\::function_8500e6ae452b1e19( self.var_e889b543c8e054ae.var_93102c55f2858271 );
    var_1147bbc93ea9b83c = namespace_d576b6dc7cef9c62\::function_1147bbc93ea9b83c();
    var_66b33f71b3567ef3 = 0;

    if ( var_fdf6f26abee82b42.var_be5ab6ec28083880.size > 0 )
    {
        var_4246ca4ed25d36ca = namespace_55e4f13a70bb545::function_1c51f7c46a848ddd();
        var_66b33f71b3567ef3 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_4246ca4ed25d36ca, self.var_e889b543c8e054ae.var_e23500dbd314bae2, self.var_e889b543c8e054ae.var_58e441d166562d6e );
    }

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_fdf6f26abee82b42.var_be5ab6ec28083880 )
    {
        /#
            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:1>" )
            {
                continue;
            }
        #/

        if ( function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) <= 1 )
        {
            continue;
        }

        if ( !var_b5e3a203c0df0e32 namespace_55e4f13a70bb545::function_42266a7fd7932c50( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_3cec2018acc76bb9 = 0;
        var_df8e0358f6e2b842 = function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
        var_4de6e610bf5ca126 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_49e2976ca0c853ef );
        var_fa059f2b79794081 = var_b5e3a203c0df0e32 namespace_55e4f13a70bb545::function_3569a4bec8b9af17( var_f2b008caa199813c );

        if ( var_fa059f2b79794081 )
        {
            var_4de6e610bf5ca126 += namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_e3f6d868f3c297b2 );
        }

        if ( var_1147bbc93ea9b83c )
        {
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126;
        }
        else if ( var_fa059f2b79794081 || var_b5e3a203c0df0e32 function_e2593c056ac2d3c4( var_f2b008caa199813c ) )
        {
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126 + var_66b33f71b3567ef3;
        }
        else if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) && var_df8e0358f6e2b842 < self.var_e889b543c8e054ae.var_dfdfb13389358aee && !var_f2b008caa199813c namespace_c50b30148766aa59\::function_6f6c5cb39cd095b0() )
        {
            var_c2c14ddfada133f3 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_e3d1cf896f26ee33, self.var_e889b543c8e054ae.var_85a0650f30c0b0b9 );
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126 + var_66b33f71b3567ef3 + var_c2c14ddfada133f3;
        }
        else if ( function_699bb9f5414b2149( var_b5e3a203c0df0e32, var_f2b008caa199813c ) )
        {
            var_c2c14ddfada133f3 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_e3d1cf896f26ee33, self.var_e889b543c8e054ae.var_85a0650f30c0b0b9 );
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126 + var_66b33f71b3567ef3 + var_c2c14ddfada133f3;
            var_3cec2018acc76bb9 *= self.var_e889b543c8e054ae.var_d066abbf0bc74501;
        }
        else if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( istrue( var_f2b008caa199813c.var_e54cc9323d3dc44e ) && isdefined( self.var_e889b543c8e054ae.var_891066f3bc70edcb ) )
            {
                var_df2e5586f7d31f26 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_891066f3bc70edcb, self.var_e889b543c8e054ae.var_55bf1eec1bfddf31 );
                var_3cec2018acc76bb9 = var_4de6e610bf5ca126 + var_df2e5586f7d31f26;
            }

            if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) && !istrue( var_f2b008caa199813c.var_e54cc9323d3dc44e ) )
            {
                var_f9c2d49eef2bd3e2 = ( function_9b7ff7ef73c3451a() - level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) / 1000;
                var_3c1eda8db07ec036 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_f9c2d49eef2bd3e2, self.var_e889b543c8e054ae.var_115b29b18485de3, self.var_e889b543c8e054ae.var_631e50e6ec9a24a8 );

                if ( var_f2b008caa199813c.var_4225ef1f84a4b62 < var_3c1eda8db07ec036 )
                {
                    var_3cec2018acc76bb9 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_36d2e5e6b1e19a3, self.var_e889b543c8e054ae.var_f1ff9682c42f2749 );
                }
            }
        }

        if ( istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) )
        {
            var_3cec2018acc76bb9 += self.var_e889b543c8e054ae.var_a05aca4daa9a3d42;
        }

        if ( var_3cec2018acc76bb9 > var_72bb89e60d3674df )
        {
            var_72bb89e60d3674df = var_3cec2018acc76bb9;
            var_b7e50a5d219435c4 = var_f2b008caa199813c;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        self.var_df9d35d9b4bee654 = namespace_41cf72abc6042f25\::function_e3d9d27a30e4d693( var_b7e50a5d219435c4 );
    }

    return var_72bb89e60d3674df;
}

// Namespace namespace_55e4f13a70bb545 / namespace_9cdb9a9d76703787
// Params 2
// Checksum 0x0, Offset: 0x5ca
// Size: 0xb0
function function_699bb9f5414b2149( var_b5e3a203c0df0e32, var_f2b008caa199813c )
{
    var_e2ab8f412a8c58f3 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_b5e3a203c0df0e32.var_816461f6f23f6650, "�\r,c���^Y�7" );

    foreach ( var_54ed2dc40829bda, var_f0ea4030349a33d5 in var_e2ab8f412a8c58f3 )
    {
        if ( var_f0ea4030349a33d5 == var_b5e3a203c0df0e32 || !namespace_55e4f13a70bb545::function_32c8c025a26cbc48( var_f0ea4030349a33d5 ) )
        {
            continue;
        }

        if ( isdefined( var_f0ea4030349a33d5.var_9b84ced9d9596292 ) && var_f0ea4030349a33d5.var_9b84ced9d9596292 == var_f2b008caa199813c )
        {
            return true;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return false;
}

