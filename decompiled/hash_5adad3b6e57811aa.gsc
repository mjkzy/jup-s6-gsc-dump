// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5adad3b6e57811aa (size: 1285 bytes / 0x505)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xae8a7c28 (2928311336)

#using script_000004a55403d502e794f;
#using script_0000d74ae0b4aa21186;
#using script_00059ff79d681bb860c;
#using script_0037d9a569491ff1e0;
#using script_054a9e44119886147;

#namespace namespace_55e4f13a70bb545;

// Namespace namespace_55e4f13a70bb545 / namespace_784dc078726182cc
// Params 0
// Checksum 0x0, Offset: 0xb0
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_55e4f13a70bb545::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_55e4f13a70bb545 / namespace_784dc078726182cc
// Params 1
// Checksum 0x0, Offset: 0xc6
// Size: 0x213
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

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_fdf6f26abee82b42.var_be5ab6ec28083880 )
    {
        /#
            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:1>" )
            {
                continue;
            }
        #/

        var_df8e0358f6e2b842 = function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

        if ( var_df8e0358f6e2b842 <= 1 )
        {
            continue;
        }

        var_3cec2018acc76bb9 = 0;
        var_4de6e610bf5ca126 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_49e2976ca0c853ef );

        if ( var_b5e3a203c0df0e32 namespace_55e4f13a70bb545::function_3569a4bec8b9af17( var_f2b008caa199813c ) )
        {
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126 + self.var_e889b543c8e054ae.var_ed9b346626f27a7f;
        }
        else if ( var_b5e3a203c0df0e32 function_e2593c056ac2d3c4( var_f2b008caa199813c ) )
        {
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126;
        }
        else if ( var_df8e0358f6e2b842 < self.var_e889b543c8e054ae.var_5dcbc5ccec64f7de )
        {
            var_c2c14ddfada133f3 = namespace_55e4f13a70bb545::function_9d1ab012058221bb( var_df8e0358f6e2b842, self.var_e889b543c8e054ae.var_e3d1cf896f26ee33, self.var_e889b543c8e054ae.var_85a0650f30c0b0b9 );
            var_3cec2018acc76bb9 = var_4de6e610bf5ca126 + var_c2c14ddfada133f3;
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

