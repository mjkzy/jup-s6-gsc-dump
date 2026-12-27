// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2ec1c057e82a640b (size: 2572 bytes / 0xa0c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc612b3e5 (3323114469)

#using script_00000000d74ae0b4aa21186;
#using script_00000007e816fa0720d38a1;
#using script_00000040e63dd222434655;
#using script_0000059ff79d681bb860c;
#using script_00004a55403d502e794f;
#using script_000c388e97bb998325;
#using script_006849a875af56e3e;
#using script_058f20490049af6ac;

#file namespace_503872f9ebd8a16f;

#namespace namespace_205ae63016e90cbd;

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 0
// Checksum 0x0, Offset: 0x14f
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_205ae63016e90cbd::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 1
// Checksum 0x0, Offset: 0x165
// Size: 0x124
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_8eaec6c94df6baa9 = var_b5e3a203c0df0e32 function_e7b671a6a101c0df();

    if ( !isdefined( var_8eaec6c94df6baa9 ) )
    {
        return 0;
    }

    self.var_df9d35d9b4bee654 = namespace_205ae63016e90cbd::function_ff35a4d756374ede( "_encstr_8A8A103995EC5AEC2BAF3AAC2CAD6BB03A2B", var_8eaec6c94df6baa9, "_encstr_9AA205AD2CA573", "_encstr_890101", &function_35671b7b1a04bf58, self, &function_f4caae7e8af9d32c );
    var_47748ead6297784b = function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );
    var_4de6e610bf5ca126 = namespace_205ae63016e90cbd::function_9d1ab012058221bb( var_47748ead6297784b, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_49e2976ca0c853ef );
    var_c3f669f8cd557637 = var_b5e3a203c0df0e32 namespace_205ae63016e90cbd::function_a0fbe39135ab0d35();
    var_20e68057b05a543 = function_9b7ff7ef73c3451a() - var_c3f669f8cd557637;
    var_da6670be3bc98f68 = namespace_205ae63016e90cbd::function_9d1ab012058221bb( var_20e68057b05a543, self.var_e889b543c8e054ae.var_6477b93fa7db5161, self.var_e889b543c8e054ae.var_afb9ac7095182ae5 );
    var_4de6e610bf5ca126 += var_da6670be3bc98f68;
    var_4de6e610bf5ca126 *= self.var_e889b543c8e054ae.var_48b2040db1860373;
    return var_4de6e610bf5ca126;
}

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 0
// Checksum 0x0, Offset: 0x291
// Size: 0x73
function function_e7b671a6a101c0df()
{
    var_4bf7a62fdafa3cc8 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_B51C0D2C63B4EC9505D8165E59C937" );

    foreach ( var_8eaec6c94df6baa9 in var_4bf7a62fdafa3cc8 )
    {
        if ( function_ac3ab26cd0f25aad( var_8eaec6c94df6baa9, self ) )
        {
            return var_8eaec6c94df6baa9;
        }
    }

    return undefined;
}

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 1
// Checksum 0x0, Offset: 0x30c
// Size: 0xfa
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    var_9adb3cc75347d013 = 64;
    var_8eaec6c94df6baa9 = self.var_ec02147fee952ce2;
    function_d353703eb7e16967( isdefined( var_8eaec6c94df6baa9 ) );
    var_8eaec6c94df6baa9 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        var_b5e3a203c0df0e32 namespace_205ae63016e90cbd::function_9e400058ef021b03( var_8eaec6c94df6baa9.var_cefc229ff6de3343, var_9adb3cc75347d013 );
        var_be5ab6ec28083880 = var_b5e3a203c0df0e32 namespace_205ae63016e90cbd::function_2f23d371b20b55da( [ "_encstr_897205680FD724", "_encstr_A1E5095A08297FBB51F50B" ], 1 );

        if ( var_be5ab6ec28083880 == "_encstr_A1E5095A08297FBB51F50B" )
        {
            return var_be5ab6ec28083880;
        }
        else if ( !function_ac3ab26cd0f25aad( var_8eaec6c94df6baa9, var_b5e3a203c0df0e32 ) )
        {
            return "_encstr_B29D0FC3A63CD0354CAC86F66F9601F0D1";
        }

        if ( function_62d746fee72d9b( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 ) <= var_9adb3cc75347d013 * var_9adb3cc75347d013 )
        {
            var_b5e3a203c0df0e32 namespace_205ae63016e90cbd::function_8b201bccc0aa3695( var_8eaec6c94df6baa9.var_cefc229ff6de3343, 0.5 );
            waitframe();
            var_b5e3a203c0df0e32 function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 1 );
            var_b5e3a203c0df0e32 function_1d1f4cf1edbe0a17();
            function_e4c92e63bb46d4d4( var_b5e3a203c0df0e32, var_8eaec6c94df6baa9 );
            return;
        }
    }
}

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 2
// Checksum 0x0, Offset: 0x40e
// Size: 0x5e
function function_e4c92e63bb46d4d4( var_22f7d8f7e3605f2a, var_8eaec6c94df6baa9 )
{
    /#
        namespace_205ae63016e90cbd::function_f3cf203834e48c6d( "<dev string:0>" );
    #/

    var_e5486d00ebba6e9 = level.var_58cc6d82904d48fb + 1;
    var_22f7d8f7e3605f2a function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_e5486d00ebba6e9 );
    wait var_e5486d00ebba6e9 + 0.5;

    /#
        namespace_205ae63016e90cbd::function_f3cf203834e48c6d( "<dev string:1>" );
    #/
}

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 2
// Checksum 0x0, Offset: 0x474
// Size: 0x4f
function function_ac3ab26cd0f25aad( var_8eaec6c94df6baa9, var_22f7d8f7e3605f2a )
{
    return namespace_205ae63016e90cbd::function_32c8c025a26cbc48( var_8eaec6c94df6baa9 ) && var_8eaec6c94df6baa9 != var_22f7d8f7e3605f2a && namespace_7e17181d03156026\::function_f65b8b6f3b14869a( var_8eaec6c94df6baa9 ) && namespace_bbc79db4c3949a5c\::function_778a4c3d053ed0a9( var_8eaec6c94df6baa9.var_cefc229ff6de3343 ) && !var_8eaec6c94df6baa9 namespace_205ae63016e90cbd::function_b74cf5eb822312cb( 1 );
}

// Namespace namespace_205ae63016e90cbd / namespace_503872f9ebd8a16f
// Params 1
// Checksum 0x0, Offset: 0x4cb
// Size: 0x21
function function_f4caae7e8af9d32c( var_1ac9f4db355032a3 )
{
    if ( namespace_205ae63016e90cbd::function_d57dd414963503d1() )
    {
        self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 0 );
    }
}

