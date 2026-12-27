// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6849a875af56e3e (size: 26600 bytes / 0x67e8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9cd3b903 (2631121155)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000003b64eb40368c1450;
#using script_000000000006cc9e656b7f35004;
#using script_00000000002669878cf5a1b6bc;
#using script_000000000211923dedcafa6ff;
#using script_0000000062ceb051d758bfe;
#using script_0000000356d29b50e0d748a;
#using script_0000004fa625e08b5f76e1;
#using script_00000cbb0697de4c5728;
#using script_000039ebe40c5c0566e7;
#using script_00022a6a30cd2caed85;
#using script_004480c6ce37b2bdf3;
#using script_039a8b103d9252a73;

#file namespace_7e17181d03156026;

#namespace namespace_f2b008caa199813c;

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x7a2
// Size: 0x8f
function function_a57f93342983c0ba()
{
    if ( self function_cb9afff5598e3197() == "_encstr_B13D0798A35D63E133" )
    {
        var_ddc4e68ad65c8d20 = self.var_cefc229ff6de3343 + 0.5 * ( 0.0, 0.0, 48.0 );
    }
    else if ( self function_cb9afff5598e3197() == "_encstr_BB240607E4DEB959" )
    {
        var_ddc4e68ad65c8d20 = self.var_cefc229ff6de3343 + 0.5 * ( 0.0, 0.0, 20.0 );
    }
    else
    {
        var_ddc4e68ad65c8d20 = self.var_cefc229ff6de3343 + 0.5 * ( 0.0, 0.0, 64.0 );
    }

    return var_ddc4e68ad65c8d20;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x839
// Size: 0x94
function function_677e8b4c74308156( var_2eea482c1a2f43a9 )
{
    var_6497396fb64ea3b9 = self function_cb9afff5598e3197();

    if ( isdefined( var_2eea482c1a2f43a9 ) )
    {
        var_6497396fb64ea3b9 = var_2eea482c1a2f43a9;
    }

    if ( var_6497396fb64ea3b9 == "_encstr_B13D0798A35D63E133" )
    {
        var_e9735c032a874d20 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 );
    }
    else if ( var_6497396fb64ea3b9 == "_encstr_BB240607E4DEB959" )
    {
        var_e9735c032a874d20 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 );
    }
    else
    {
        var_e9735c032a874d20 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 64.0 );
    }

    return var_e9735c032a874d20;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x8d5
// Size: 0x42
function function_df0a4aa5f3855a9b( var_f2b008caa199813c )
{
    return function_18c261d4fdbef322( var_f2b008caa199813c ) && !isdefined( var_f2b008caa199813c.var_251e730bac611983 ) && !istrue( var_f2b008caa199813c.var_77373d840fcdb6ad ) && !istrue( var_f2b008caa199813c.var_c4c8b91e0b16aa5e );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x91f
// Size: 0x18
function function_f65b8b6f3b14869a( var_f2b008caa199813c )
{
    return istrue( var_f2b008caa199813c.var_9803000ed9b410aa );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x93f
// Size: 0x38
function function_d7afe062ef51bd77( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_2fb534abd9eb93ca ) && !var_f2b008caa199813c.var_2fb534abd9eb93ca && function_f65b8b6f3b14869a( var_f2b008caa199813c );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x97f
// Size: 0x11e
function function_311066dfee085643( var_f2b008caa199813c, var_d95da0355cf4ccb4 )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return 0;
    }

    if ( !isdefined( var_f2b008caa199813c.var_fd29493b5da45e74 ) )
    {
        return 0;
    }

    if ( !isdefined( var_f2b008caa199813c.var_fd29493b5da45e74.var_311066dfee085643 ) )
    {
        return 0;
    }

    var_1d80fb7b86315948 = var_f2b008caa199813c.var_fd29493b5da45e74.var_311066dfee085643;

    if ( isdefined( var_d95da0355cf4ccb4 ) )
    {
        switch ( var_d95da0355cf4ccb4 )
        {
            case #text"hash_145e286717e1f4c3":
                return var_1d80fb7b86315948 && level.var_409e54f81172d6d8.var_a432242852136190;
            case #text"hash_1cb749d9b456c694":
                return var_1d80fb7b86315948 && level.var_409e54f81172d6d8.var_3a0ae6d2266fe2cb;
            case #text"hash_e0788d0d9af05c73":
                return var_1d80fb7b86315948 && level.var_409e54f81172d6d8.var_ac821e3ea28cfbd8;
            case #text"hash_40a94c5d9e4e265b":
                return var_1d80fb7b86315948 && level.var_409e54f81172d6d8.var_e4740512520ffe8;
            default:
                return var_1d80fb7b86315948;
                break;
        }
    }
    else
    {
        return var_1d80fb7b86315948;
    }

    return 0;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0xaa5
// Size: 0x24
function function_ad443bbcdcf37b85( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c ) && function_df0a4aa5f3855a9b( var_f2b008caa199813c ) && !function_f65b8b6f3b14869a( var_f2b008caa199813c );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0xad1
// Size: 0x25
function function_a396f68235a24628( var_5ee809f61d319039 )
{
    return isdefined( self.var_4a7dd7c7df749e42 ) && var_5ee809f61d319039 == self.var_4a7dd7c7df749e42;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0xafe
// Size: 0xf
function function_ee33ec45a9923cae()
{
    return self function_10b99b4dc0b762be() > 0.5;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0xb15
// Size: 0x20
function function_c3f7a9cde24896( var_e60552dd6abcc4aa )
{
    if ( var_e60552dd6abcc4aa )
    {
        function_1307fdd5cec27627();
    }
    else
    {
        function_981861748bb17d0a();
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0xb3d
// Size: 0x1c
function function_e1424f5529a184c1( var_305bf798310268e4, var_d537f9b0c9e26952 )
{
    namespace_f8065cafc523dba5\::function_e1424f5529a184c1( var_305bf798310268e4, var_d537f9b0c9e26952 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0xb61
// Size: 0x10c
function function_3ad2d0a80d3475cb( var_816461f6f23f6650, var_dcc07fcc8a9beb59 )
{
    var_5a9cfc3686b1fd8d = [];

    if ( !isdefined( var_dcc07fcc8a9beb59 ) || var_dcc07fcc8a9beb59 )
    {
        foreach ( var_f2b008caa199813c in level.var_d093c611d1e01055 )
        {
            if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
            {
                var_5a9cfc3686b1fd8d[ var_5a9cfc3686b1fd8d.size ] = var_f2b008caa199813c;
            }
        }
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
            {
                var_5a9cfc3686b1fd8d[ var_5a9cfc3686b1fd8d.size ] = var_f2b008caa199813c;
            }
        }
    }

    return var_5a9cfc3686b1fd8d;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0xc75
// Size: 0x14e
function function_d999a7f1502dc71e( var_cc5c77bb957e98b6 = 0, var_f76a004f9481f43b = 0 )
{
    var_ade4ed7fadba8194 = self function_834d6e34d701302d();
    var_fe0eb2c2c884f27b = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c == self )
        {
            continue;
        }

        var_7bec920eea9088e7 = 0;

        if ( !var_f76a004f9481f43b )
        {
            if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" || var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" ) )
            {
                var_13c5603d4beea2fc = var_f2b008caa199813c function_c38d93de541f7aaa();

                if ( isdefined( var_13c5603d4beea2fc ) && var_13c5603d4beea2fc == self )
                {
                    var_7bec920eea9088e7 = 1;
                }
            }

            if ( var_f2b008caa199813c.var_8af8ed37a14dda16 == var_ade4ed7fadba8194 )
            {
                var_7bec920eea9088e7 = 1;
            }
        }

        if ( !var_cc5c77bb957e98b6 )
        {
            if ( var_f2b008caa199813c.var_283ce9a4880ad5b7 == var_ade4ed7fadba8194 )
            {
                var_7bec920eea9088e7 = 1;
            }
        }

        if ( var_7bec920eea9088e7 )
        {
            var_fe0eb2c2c884f27b[ var_fe0eb2c2c884f27b.size ] = var_f2b008caa199813c;
        }
    }

    return var_fe0eb2c2c884f27b;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 6
// Checksum 0x0, Offset: 0xdcb
// Size: 0xf4
function function_43880caa5cd59ef1( var_204bd93152055ba6, var_98b0a8ec6eeff568, var_e0d7f346bd955cdc, var_fc0b50f08da38b65, var_cc5c77bb957e98b6, var_f76a004f9481f43b )
{
    var_fe0eb2c2c884f27b = function_d999a7f1502dc71e( var_cc5c77bb957e98b6, var_f76a004f9481f43b );

    foreach ( var_f2b008caa199813c in var_fe0eb2c2c884f27b )
    {
        var_f2b008caa199813c notify( "_encstr_8FD61C4B90D1886F9930DCD7EC7FF3C2DCAC37876E7BF16660071AE0B0BB" );

        if ( isdefined( var_fc0b50f08da38b65 ) && var_fc0b50f08da38b65 )
        {
            var_f2b008caa199813c function_9a86c90e5062f16a( var_204bd93152055ba6, var_98b0a8ec6eeff568 );
        }
        else
        {
            var_f2b008caa199813c function_4c2996825f502abc( var_204bd93152055ba6, var_98b0a8ec6eeff568 );
        }

        if ( var_204bd93152055ba6 != "_encstr_890101" && isdefined( var_e0d7f346bd955cdc ) )
        {
            var_f2b008caa199813c thread function_53690984b67e1828( self, var_98b0a8ec6eeff568 + var_e0d7f346bd955cdc );
            var_f2b008caa199813c thread function_de72c0323fe6bd48( self );

            if ( var_f2b008caa199813c function_df112a8c6eb92ce5() )
            {
                var_f2b008caa199813c thread function_b76601b083fcd1c5();
            }
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0xec7
// Size: 0x22
function function_b76601b083fcd1c5()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_953508BA6B6817BAE599" );
    self function_4c2996825f502abc( "_encstr_890101", 0.0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0xef1
// Size: 0x8e
function function_53690984b67e1828( var_d6263ebe22d2bee2, var_e4b1ee6125b0d25b )
{
    self endon( "_encstr_8FD61C4B90D1886F9930DCD7EC7FF3C2DCAC37876E7BF16660071AE0B0BB" );
    var_f139a82799f5b68e = function_9b7ff7ef73c3451a();
    var_388aed5dc0074606 = self.var_816461f6f23f6650;

    while ( function_9b7ff7ef73c3451a() - var_f139a82799f5b68e < var_e4b1ee6125b0d25b * 1000 )
    {
        if ( self.var_816461f6f23f6650 != var_388aed5dc0074606 || !namespace_f2b008caa199813c::function_57ed2e17553be616( var_d6263ebe22d2bee2 function_d999a7f1502dc71e(), self ) )
        {
            self function_4c2996825f502abc( "_encstr_890101", 0.0 );
            self notify( "_encstr_8A23134EE4EA25199953D8210BA1D363520D3EC57B" );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0xf87
// Size: 0x2b
function function_de72c0323fe6bd48( var_2907df9a672de3d6 )
{
    self endon( "_encstr_8FD61C4B90D1886F9930DCD7EC7FF3C2DCAC37876E7BF16660071AE0B0BB" );
    var_2907df9a672de3d6 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_4c2996825f502abc( "_encstr_890101", 0.0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0xfba
// Size: 0x26
function function_4bc633d3a3de7df0( var_f69ba8d7b96e8326 )
{
    if ( istrue( level.var_b4d9eb77ca9ceda2 ) )
    {
        return;
    }

    self function_4c2996825f502abc( "_encstr_890101", var_f69ba8d7b96e8326 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0xfe8
// Size: 0x3a
function function_3c2548757537463e()
{
    if ( function_44a27992b7e821a3() )
    {
        var_27501a09b4a5b0a2 = function_bfb4dfa13137b023( "_encstr_8F700DA6DF1311181850595323EF16", "_encstr_B5290D267CA91B64DF78DAC281DB1B" );
        function_2a218785bb3715b3( var_27501a09b4a5b0a2 );
    }
    else
    {
        function_2a218785bb3715b3( "_encstr_9B8416F0AB3E78B8D2971D55D771883F4F228E39B283A898" );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x102a
// Size: 0x22
function function_41cae01a92b3d0d4( var_f3c168134a5ddae7 )
{
    function_cd0acb4784e8defa( isdefined( var_f3c168134a5ddae7 ), "<dev string:0>" );
    function_2a218785bb3715b3( var_f3c168134a5ddae7 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x1054
// Size: 0xaf
function function_a706d024687e6bbd()
{
    if ( !isdefined( self.var_72bb79f0750d979 ) )
    {
        self.var_72bb79f0750d979 = [];
    }

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_AD720532DFCA95" ] ) )
    {
        return self.var_72bb79f0750d979[ "_encstr_AD720532DFCA95" ];
    }

    var_14ef0ace56787531 = self function_cf97f9388f3df976();

    if ( var_14ef0ace56787531 == "_encstr_B9FB11522B5228806707D2EBEAF3902A423799" )
    {
        if ( isdefined( level.var_43c001383d067c3a ) )
        {
            level.var_43c001383d067c3a++;
        }
        else
        {
            level.var_43c001383d067c3a = 1;
        }

        var_14ef0ace56787531 = "_encstr_BA29074FCB3AE8A74B" + level.var_43c001383d067c3a;
    }

    self.var_72bb79f0750d979[ "_encstr_AD720532DFCA95" ] = var_14ef0ace56787531;
    return self.var_72bb79f0750d979[ "_encstr_AD720532DFCA95" ];
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4
// Checksum 0x0, Offset: 0x110b
// Size: 0x2e
function function_43d2d40e9e3714c6( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a )
{
    return namespace_f8065cafc523dba5\::function_43d2d40e9e3714c6( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4
// Checksum 0x0, Offset: 0x1141
// Size: 0x179
function function_469e828532b80db7( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a )
{
    var_305f0639560a5707 = [];
    var_e965bce0774276b4 = builtin::function_43d2d40e9e3714c6( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a );

    foreach ( var_f2b008caa199813c in var_e965bce0774276b4 )
    {
        var_eab3e7369809e8cc = undefined;
        var_d895c679f6a927e5 = [ var_f2b008caa199813c function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" ), var_f2b008caa199813c function_7f19025a98976973( "_encstr_BDE10B736761C2B9B88B656D23" ), var_f2b008caa199813c function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ) ];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d895c679f6a927e5.size; var_ac0e594ac96aa3a8++ )
        {
            if ( !namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_cefc229ff6de3343, var_d895c679f6a927e5[ var_ac0e594ac96aa3a8 ], level.var_d093c611d1e01055, namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1 ) ) )
            {
                continue;
            }

            if ( !isdefined( var_eab3e7369809e8cc ) )
            {
                var_305f0639560a5707[ var_305f0639560a5707.size ] = function_7509d740e35b3e5d();
                var_305f0639560a5707[ var_305f0639560a5707.size - 1 ].var_f2b008caa199813c = var_f2b008caa199813c;
                var_305f0639560a5707[ var_305f0639560a5707.size - 1 ].var_9552451bcb13d4a7 = [];
                var_eab3e7369809e8cc = 1;
            }

            var_305f0639560a5707[ var_305f0639560a5707.size - 1 ].var_9552451bcb13d4a7[ var_305f0639560a5707[ var_305f0639560a5707.size - 1 ].var_9552451bcb13d4a7.size ] = var_d895c679f6a927e5[ var_ac0e594ac96aa3a8 ];
        }
    }

    return var_305f0639560a5707;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x12c2
// Size: 0x7f
function function_d85f602428889466( var_e3108e412afb3811 )
{
    if ( !isdefined( self.var_76d58573bcfd200f ) )
    {
        self.var_76d58573bcfd200f = 0;
    }

    if ( var_e3108e412afb3811 )
    {
        if ( self.var_76d58573bcfd200f == 0 )
        {
            self function_e9c4421866e6fa8f( 1 );
        }

        self.var_76d58573bcfd200f++;
    }
    else
    {
        if ( self.var_76d58573bcfd200f == 1 )
        {
            self function_e9c4421866e6fa8f( 0 );
        }

        self.var_76d58573bcfd200f--;
    }

    function_d353703eb7e16967( self.var_76d58573bcfd200f >= 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x1349
// Size: 0x98
function function_5c77778b2e9173f2( var_e3108e412afb3811 )
{
    if ( self.var_4a7dd7c7df749e42 != "_encstr_BB5C10D81BB3C00383E08F1D71AB57680DBB" )
    {
        return;
    }

    if ( var_e3108e412afb3811 )
    {
        if ( !isdefined( self.var_1411bffa4af0b77c ) )
        {
            self.var_1411bffa4af0b77c = 0;
        }

        self.var_1411bffa4af0b77c--;
        function_d353703eb7e16967( self.var_1411bffa4af0b77c >= 0 );

        if ( !self.var_1411bffa4af0b77c )
        {
            self function_35a7145754356801( 1 );
        }
    }
    else
    {
        if ( !isdefined( self.var_1411bffa4af0b77c ) )
        {
            self.var_1411bffa4af0b77c = 0;
        }

        self.var_1411bffa4af0b77c++;
        self function_35a7145754356801( 0 );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x13e9
// Size: 0x64
function function_7e2cc83ed98f9f95( var_c32dcb03ca2a9366, var_f2b008caa199813c )
{
    var_873068c8552b41ec = 0;

    if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) && isdefined( var_c32dcb03ca2a9366.var_270a0aec8f4f4d97 ) && var_c32dcb03ca2a9366.var_270a0aec8f4f4d97 == "_encstr_AF1D0C63E8D78F37E0D9F2E76150" )
    {
        if ( var_c32dcb03ca2a9366.var_90d9dd72e4455c98 == var_f2b008caa199813c )
        {
            var_873068c8552b41ec = 1;
        }
    }

    return var_873068c8552b41ec;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x1455
// Size: 0x41
function function_99705bfb5a3288a4( var_8b461603a1f825d3, var_6075e193f757745 )
{
    if ( var_8b461603a1f825d3 )
    {
        function_dcbef2de7b2c0d60( var_6075e193f757745 );
        level.var_1a88d39f14ed33a3 = 1;
    }
    else
    {
        function_dcbef2de7b2c0d60( 1.0 );
        level.var_1a88d39f14ed33a3 = undefined;
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x149e
// Size: 0xd
function function_1439abb997579913()
{
    return istrue( level.var_1a88d39f14ed33a3 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x14b3
// Size: 0x7d
function function_6cff9fdc72185d05( var_fc0043e95242d5cb, var_455bc5f6c5816328 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c function_4c2996825f502abc( var_fc0043e95242d5cb, var_455bc5f6c5816328 );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1538
// Size: 0x29c
function private function_d93211a15c000cd( var_8eaec6c94df6baa9, var_d8e110443d274922, var_d198b30dc157c5cd, var_48605fda36b56376 )
{
    function_d353703eb7e16967( isdefined( var_8eaec6c94df6baa9 ) && function_2cc05e9298930e36( var_8eaec6c94df6baa9 ) );
    var_ad4d55fd441c70bd = undefined;

    if ( isdefined( var_8eaec6c94df6baa9.var_cefc229ff6de3343 ) )
    {
        var_ad4d55fd441c70bd = var_8eaec6c94df6baa9.var_cefc229ff6de3343;
    }
    else if ( isdefined( var_8eaec6c94df6baa9.var_5c7c884b1844131 ) )
    {
        var_ad4d55fd441c70bd = var_8eaec6c94df6baa9.var_5c7c884b1844131;
    }

    if ( !isdefined( var_ad4d55fd441c70bd ) )
    {
        function_dbb644b603b68500( "_encstr_89E8383DF60B316DFC4A9898C6D713C9236827A843C299B7E29688E8CAEBC12983093495A75B80719A5B80CAF347AD1B1FBEEF9E0127691D7686" );
        return undefined;
    }

    var_9f18d28ad3fbb53d = undefined;

    if ( !isdefined( var_d8e110443d274922 ) || var_8eaec6c94df6baa9 == var_d8e110443d274922 )
    {
        var_90b08876a946fdf5 = function_6343041d48c52fd1( var_8eaec6c94df6baa9.var_27cbf5badd0cbdbd );
        var_90b08876a946fdf5 = function_767cea82b001f645( var_90b08876a946fdf5 );
        var_9f18d28ad3fbb53d = [ var_8eaec6c94df6baa9 ];
    }
    else
    {
        var_90b08876a946fdf5 = function_14adc0ea67fc5d95( var_ad4d55fd441c70bd - var_d8e110443d274922.var_cefc229ff6de3343 );
        var_9f18d28ad3fbb53d = [ var_8eaec6c94df6baa9, var_d8e110443d274922 ];
    }

    var_82bc543e7bb412dc = function_1413b6bf238df91b( var_90b08876a946fdf5, ( 0.0, 0.0, 1.0 ) );
    var_ac59002aa0721741 = 200;
    var_eff05a57ce34e3ea = 30;
    var_519305604d8e28e4 = 360 / var_eff05a57ce34e3ea;
    var_6095efe86105e553 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_519305604d8e28e4; var_ac0e594ac96aa3a8++ )
    {
        var_58f17fbb36dc3c08 = function_6343041d48c52fd1( var_82bc543e7bb412dc + ( 0, var_eff05a57ce34e3ea * var_ac0e594ac96aa3a8, 0 ) );
        var_81aa7e8bc8f8c030 = var_ad4d55fd441c70bd + ( 0.0, 0.0, 12.0 );
        var_f37ef469027dcfa1 = var_ad4d55fd441c70bd + var_58f17fbb36dc3c08 * var_ac59002aa0721741 + ( 0.0, 0.0, 150.0 );
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_81aa7e8bc8f8c030, var_f37ef469027dcfa1, 2, var_9f18d28ad3fbb53d, var_48605fda36b56376 );

        if ( isdefined( var_b1f839de94cd3022 ) && var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_6095efe86105e553[ var_6095efe86105e553.size ] = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];

            if ( !istrue( var_d198b30dc157c5cd ) )
            {
                break;
            }
        }
    }

    var_12b614f64a9ba025 = undefined;

    if ( var_6095efe86105e553.size > 0 )
    {
        var_12b614f64a9ba025 = var_6095efe86105e553[ 0 ];
    }
    else
    {
        var_12b614f64a9ba025 = var_ad4d55fd441c70bd + function_6343041d48c52fd1( var_82bc543e7bb412dc ) * 50 + ( 0.0, 0.0, 80.0 );
    }

    var_50a4e909a80b4aae = function_14adc0ea67fc5d95( var_ad4d55fd441c70bd - var_12b614f64a9ba025 );
    var_379de5a38f0e582a = function_7509d740e35b3e5d();
    var_379de5a38f0e582a.var_cefc229ff6de3343 = var_12b614f64a9ba025;
    var_379de5a38f0e582a.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_50a4e909a80b4aae );
    var_379de5a38f0e582a.var_b4ff3960d7c8162e = var_ac59002aa0721741;
    var_379de5a38f0e582a.var_6095efe86105e553 = var_6095efe86105e553;
    return var_379de5a38f0e582a;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x17dc
// Size: 0x9
function private function_fdff38028c016239()
{
    namespace_f8065cafc523dba5\::function_fdff38028c016239();
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 3
// Checksum 0x0, Offset: 0x17ed
// Size: 0x24
function function_6d606d81ea9ab50b( var_81aa39b3e585cd66, var_d198b30dc157c5cd, var_48605fda36b56376 )
{
    return namespace_f8065cafc523dba5\::function_6d606d81ea9ab50b( var_81aa39b3e585cd66, var_d198b30dc157c5cd );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x1819
// Size: 0x19
function function_70c7365dff861e6b()
{
    self.var_ae75be0f20d0624f = undefined;
    self function_cf4a59a7da29163f( "_encstr_895B0CAEA57DA15AC82BBE86BA46", 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x183a
// Size: 0xa9
function function_227a6666ba93bbf8( var_cb4f608693686cb0 )
{
    if ( function_4a4cadc2ecb783f8() && !istrue( var_cb4f608693686cb0 ) )
    {
        return;
    }

    if ( !isdefined( self.var_4911980ec69b1b5b ) )
    {
        self.var_4911980ec69b1b5b = 0;
    }

    var_5546bbd6b68a186d = self.var_4911980ec69b1b5b;
    self.var_4911980ec69b1b5b--;

    if ( self.var_4911980ec69b1b5b < 0 )
    {
        self.var_4911980ec69b1b5b = 0;
    }

    if ( istrue( var_cb4f608693686cb0 ) || self.var_4911980ec69b1b5b == 0 && var_5546bbd6b68a186d > self.var_4911980ec69b1b5b )
    {
        self function_cf4a59a7da29163f( "_encstr_8149109593BF70113D6989B918F282DA6B4B", 1 );

        if ( istrue( var_cb4f608693686cb0 ) )
        {
            self.var_4911980ec69b1b5b = 0;
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x18eb
// Size: 0x63
function function_74a7493c06c91867()
{
    if ( !isdefined( self.var_4911980ec69b1b5b ) )
    {
        self.var_4911980ec69b1b5b = 0;
    }

    var_5546bbd6b68a186d = self.var_4911980ec69b1b5b;
    self.var_4911980ec69b1b5b++;

    if ( self.var_4911980ec69b1b5b == 1 && var_5546bbd6b68a186d < self.var_4911980ec69b1b5b )
    {
        self function_cf4a59a7da29163f( "_encstr_8149109593BF70113D6989B918F282DA6B4B", 0 );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x1956
// Size: 0xd
function function_4a4cadc2ecb783f8()
{
    return istrue( level.var_a3a3a67f84deb0d5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x196b
// Size: 0x42
function function_ec754ef59d64455d()
{
    return isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A";
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x19b5
// Size: 0xc8
function function_83cd57ac0e6b86c6( var_52a4a4a1649760bd, var_e1fea15ff7126a10 )
{
    var_f08bc22aabb76cc0 = undefined;
    function_cd0acb4784e8defa( isdefined( var_52a4a4a1649760bd ), "<dev string:1>" );

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_87F90A62B865D706F881150A" && ( !var_e1fea15ff7126a10 || var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() ) )
        {
            if ( !isdefined( var_f08bc22aabb76cc0 ) || var_f2b008caa199813c function_834d6e34d701302d() < var_f08bc22aabb76cc0 )
            {
                var_f08bc22aabb76cc0 = var_f2b008caa199813c function_834d6e34d701302d();
            }
        }
    }

    return var_f08bc22aabb76cc0;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x1a85
// Size: 0xd9
function function_858e93d8dbfa1cff( var_7b0c72f7301eb1c4 )
{
    if ( isdefined( self.var_d6024c59ecdc40a5 ) )
    {
        self.var_d6024c59ecdc40a5.var_aac74c380f004017 = 0;
    }

    function_d353703eb7e16967( !namespace_f2b008caa199813c::function_fa6da2b2264bf849() );
    self.var_c252d047dbd92c19 = var_7b0c72f7301eb1c4;

    if ( namespace_32b635fd0594e0cc\::function_258c5e445c8b7f80() )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AC700C65B620B3DFA5D0221A4013", "_encstr_8219040DAC57", 0 );
    }

    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AC700C65B620B3DFA5D0221A4013", "_encstr_9F2F0C675686966C6359AF5D9B59", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AC700C65B620B3DFA5D0221A4013", "_encstr_ABB60A2963C70510E145CFEB", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AC700C65B620B3DFA5D0221A4013", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AC700C65B620B3DFA5D0221A4013", "_encstr_A9190431774B", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AC700C65B620B3DFA5D0221A4013", "_encstr_96050D4F2603A530C955A2AF8BA3CF", 0 );
    namespace_e765f0aad2368473\::function_8712106b02887843();
    self function_cf4a59a7da29163f( "_encstr_A7DD1BAE5A7DD59B5AE676AFADA5B1366E1D9CCAC2ADF5E4595BEDE8CA", 1 );
    self notify( "_encstr_AD070D0DCE58CBB7D7F00A8230A96F" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x1b66
// Size: 0x1b
function function_e343857a36d8f5e2()
{
    function_d353703eb7e16967( namespace_f2b008caa199813c::function_fa6da2b2264bf849() );
    return self.var_c252d047dbd92c19;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x1b89
// Size: 0x73
function function_ac6d5caa6b9c9758( var_2c111f02d48e2671 )
{
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_AC700C65B620B3DFA5D0221A4013" );
    namespace_e765f0aad2368473\::function_fe53c14fe83bb848();

    if ( isdefined( self.var_d6024c59ecdc40a5 ) )
    {
        self.var_d6024c59ecdc40a5.var_aac74c380f004017 = 1;
    }

    self.var_c252d047dbd92c19 = undefined;

    if ( !isdefined( var_2c111f02d48e2671 ) )
    {
        function_be72062be79337cb( 0, undefined, "_encstr_AC700C65B620B3DFA5D0221A4013" );
    }

    self function_cf4a59a7da29163f( "_encstr_A7DD1BAE5A7DD59B5AE676AFADA5B1366E1D9CCAC2ADF5E4595BEDE8CA", 0 );
    self notify( "_encstr_A7D215EB71E08263152141EBAB7B633F09E5754DEFE00F" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 3
// Checksum 0x0, Offset: 0x1c04
// Size: 0x21c
function function_be72062be79337cb( var_e5bfe9c1db07c0bf, var_f8048727716242b0, var_c894a0e711a043fc )
{
    if ( !isdefined( self.var_72bb79f0750d979 ) )
    {
        return;
    }

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] ) )
    {
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] = 0;
        self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] = [];
    }

    if ( var_e5bfe9c1db07c0bf )
    {
        function_d353703eb7e16967( !isdefined( var_f8048727716242b0 ) );
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ]++;
    }
    else if ( istrue( var_f8048727716242b0 ) )
    {
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] = 0;
    }
    else
    {
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ]--;
    }

    if ( isdefined( var_c894a0e711a043fc ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_fc8a67f104cc90a6", 0 ) )
        {
            function_dbb644b603b68500( "_encstr_B6AA148F118A9DD7D7A4CB434D95EEA88818C7A7D051" + self.var_332e305ca1ca24ca + "_encstr_96811A193B0E3079DF0239DE4AEBA5206095670FAEB30830C36B4029" + var_e5bfe9c1db07c0bf + "_encstr_B407033539" + istrue( var_f8048727716242b0 ) + "_encstr_A91704160411" + var_c894a0e711a043fc + "_encstr_821704A26F58" );
        }

        if ( var_e5bfe9c1db07c0bf )
        {
            if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ] ) )
            {
                self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ] = 0;
            }

            self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ]++;
        }
        else if ( istrue( var_f8048727716242b0 ) )
        {
            self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] = [];
        }
        else if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ] ) || self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ] == 0 )
        {
            function_9923a531144757a( "<dev string:2>" + var_c894a0e711a043fc + "<dev string:3>" );
        }
        else
        {
            self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ]--;

            if ( self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ] == 0 )
            {
                self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ][ var_c894a0e711a043fc ] = undefined;
            }
        }
    }

    if ( self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] <= 0 )
    {
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] = 0;
        self function_fe71f7dfbfd66d30( 0 );
        self.var_2f91d7803a3f9d1d = 0;
    }
    else
    {
        self function_fe71f7dfbfd66d30( 1 );
        self.var_2f91d7803a3f9d1d = 1;
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x1e28
// Size: 0x149
function function_5471a04faad16a00()
{
    if ( !isdefined( self.var_72bb79f0750d979 ) )
    {
        return;
    }

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] ) )
    {
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] = 0;
        self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] = [];
    }

    if ( self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] <= 0 )
    {
        self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] = 0;
        self function_fe71f7dfbfd66d30( 0 );
        self.var_2f91d7803a3f9d1d = 0;
    }
    else
    {
        self function_fe71f7dfbfd66d30( 1 );
        self.var_2f91d7803a3f9d1d = 1;

        if ( function_fbdb5fd2ac2902f( @"hash_fc8a67f104cc90a6", 0 ) )
        {
            var_d1d0a8a55841e44c = "_encstr_890101";

            if ( isdefined( self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] ) )
            {
                foreach ( var_c5b113bda0f202b8, var_e08b864f74e95717 in self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] )
                {
                    var_d1d0a8a55841e44c += var_c5b113bda0f202b8 + "_encstr_934C027A" + var_e08b864f74e95717 + "_encstr_8717047641C1";
                }
            }

            function_dbb644b603b68500( "_encstr_B6AA148F118A9DD7D7A4CB434D95EEA88818C7A7D051" + self.var_332e305ca1ca24ca + "_encstr_8EDA434177A660E76BCB08928273AFB83FEC439D480E4280D352219BEA6FB359D255DB05B57EF050933B184093DADB52FE8E7DA35D98F88F7B62B16BFAD2BE78C603F79580" + var_d1d0a8a55841e44c );
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x1f79
// Size: 0xd7
function function_8213d31f7a3c32e2()
{
    var_cd87b28b548d9f4a = 0;

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ] ) )
    {
        var_cd87b28b548d9f4a = self.var_72bb79f0750d979[ "_encstr_A1C016485D10B04E5FC85C33AD454B05870298AA83688727" ];
    }

    if ( var_cd87b28b548d9f4a <= 0 )
    {
        return;
    }

    var_d1d0a8a55841e44c = "_encstr_890101";

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] ) )
    {
        foreach ( var_c5b113bda0f202b8, var_e08b864f74e95717 in self.var_72bb79f0750d979[ "_encstr_BB631636F69B47937B638DCA4E19C959599E95119513BACE" ] )
        {
            var_d1d0a8a55841e44c += var_c5b113bda0f202b8 + "_encstr_934C027A" + var_e08b864f74e95717 + "_encstr_8717047641C1";
        }
    }

    function_9923a531144757a( "<dev string:4>" + var_cd87b28b548d9f4a + "<dev string:5>" + var_d1d0a8a55841e44c );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x2058
// Size: 0xdf
function function_237748ab219d884( var_e5bfe9c1db07c0bf, var_f8048727716242b0 )
{
    if ( !isdefined( self.var_72bb79f0750d979 ) )
    {
        return;
    }

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ] ) )
    {
        self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ] = 0;
    }

    if ( var_e5bfe9c1db07c0bf )
    {
        function_d353703eb7e16967( !isdefined( var_f8048727716242b0 ) );
        self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ]++;
    }
    else if ( istrue( var_f8048727716242b0 ) )
    {
        self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ] = 0;
    }
    else
    {
        self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ]--;
    }

    if ( self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ] <= 0 )
    {
        self.var_72bb79f0750d979[ "_encstr_87531A5A10B57BABB0613C2D06BC97C5C731D3B2F835F7D70BDF3B2B" ] = 0;
        self function_1d8f7fd83fc9ceb7( 0 );
        self.var_5d89aa50a7a1483e = 0;
    }
    else
    {
        self function_1d8f7fd83fc9ceb7( 1 );
        self.var_5d89aa50a7a1483e = 1;
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x213f
// Size: 0x6b
function function_1ffc8c04aa638160( var_426e3a85aec33850 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_426e3a85aec33850 == var_426e3a85aec33850 )
        {
            return var_f2b008caa199813c;
        }
    }

    return undefined;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4
// Checksum 0x0, Offset: 0x21b2
// Size: 0xb3
function function_bd74143df750b58d( var_a693d55954af1208, var_9a4c48942aa8c4d1, var_455bc5f6c5816328, var_4e846c387c082c5e )
{
    var_4c1e617deaa58718 = self function_737acf5761c35da6( var_a693d55954af1208 );
    self.var_85d3195c0dc24a17 = 1;
    function_cd0acb4784e8defa( var_4c1e617deaa58718 != var_9a4c48942aa8c4d1, "<dev string:6>" );
    self function_434ce91d23123192( var_a693d55954af1208, var_9a4c48942aa8c4d1 );

    if ( !isdefined( var_4e846c387c082c5e ) || !var_4e846c387c082c5e )
    {
        wait var_455bc5f6c5816328;
    }
    else
    {
        function_cd0acb4784e8defa( var_9a4c48942aa8c4d1 > 0, "<dev string:7>" );
        var_f91d73bcc743d785 = self function_a945dfc5d12785b8( var_a693d55954af1208 );

        for ( ;; )
        {
            if ( self function_e4d57e3b6126fb5e( var_a693d55954af1208 ) >= var_f91d73bcc743d785 )
            {
                break;
            }

            waitframe();
        }
    }

    self function_434ce91d23123192( var_a693d55954af1208, var_4c1e617deaa58718 );
    self.var_85d3195c0dc24a17 = 0;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4
// Checksum 0x0, Offset: 0x226d
// Size: 0xb3
function function_7956383852f5b11a( var_a693d55954af1208, var_f24724d707a0d1ac, var_455bc5f6c5816328, var_4e846c387c082c5e )
{
    var_25c4d960831fd0a1 = self function_69e49c7f4bae2bd1( var_a693d55954af1208 );
    self.var_f24724d707a0d1ac = 1;
    function_cd0acb4784e8defa( var_25c4d960831fd0a1 != var_f24724d707a0d1ac, "<dev string:8>" );
    self function_d02fe3ee2f008115( var_a693d55954af1208, var_f24724d707a0d1ac );

    if ( !isdefined( var_4e846c387c082c5e ) || !var_4e846c387c082c5e )
    {
        wait var_455bc5f6c5816328;
    }
    else
    {
        function_cd0acb4784e8defa( var_f24724d707a0d1ac > 0, "<dev string:9>" );
        var_f91d73bcc743d785 = self function_a945dfc5d12785b8( var_a693d55954af1208 );

        for ( ;; )
        {
            if ( self function_e4d57e3b6126fb5e( var_a693d55954af1208 ) >= var_f91d73bcc743d785 )
            {
                break;
            }

            waitframe();
        }
    }

    self function_d02fe3ee2f008115( var_a693d55954af1208, var_25c4d960831fd0a1 );
    self.var_f24724d707a0d1ac = 0;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2328
// Size: 0x3c
function function_61c7706db7aedf71()
{
    if ( !isdefined( self.var_1218f8a0a0a25ef2 ) )
    {
        self.var_1218f8a0a0a25ef2 = 0;
    }

    if ( self.var_1218f8a0a0a25ef2 == 0 )
    {
        self.var_63bc00e0867b3f69 = 1;
    }

    self.var_1218f8a0a0a25ef2++;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x236c
// Size: 0x4c
function function_e64e5361b2adacca()
{
    function_d353703eb7e16967( isdefined( self.var_1218f8a0a0a25ef2 ) && self.var_1218f8a0a0a25ef2 > 0, "<dev string:10>" );

    if ( self.var_1218f8a0a0a25ef2 == 1 )
    {
        self.var_63bc00e0867b3f69 = 0;
    }

    self.var_1218f8a0a0a25ef2--;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x23c0
// Size: 0x16
function function_2ec14bfcf9cf2fbe()
{
    self.var_1218f8a0a0a25ef2 = undefined;
    self.var_63bc00e0867b3f69 = 0;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4
// Checksum 0x0, Offset: 0x23de
// Size: 0xd8
function function_ea59f51d9a5d6c0e( var_1c8ec2040c8a10f8, var_bddbda09ceb19626, var_afc8454182b97553, var_833370df65011bab )
{
    if ( !isdefined( self.var_8f51b4e78a07fa98 ) )
    {
        self.var_8f51b4e78a07fa98 = [];
    }

    if ( !isdefined( self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ] ) )
    {
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
        var_fc455fe90ad1bc54.var_f2b008caa199813c = self;
        var_fc455fe90ad1bc54.var_1c8ec2040c8a10f8 = var_1c8ec2040c8a10f8;
        var_fc455fe90ad1bc54.var_bddbda09ceb19626 = var_bddbda09ceb19626;
        var_fc455fe90ad1bc54.var_afc8454182b97553 = var_afc8454182b97553;
        var_fc455fe90ad1bc54.var_27443fb184eb8264 = var_1c8ec2040c8a10f8 + "_encstr_B5930CAF26D5D1D1DBDC88DEEEB9";
        var_fc455fe90ad1bc54.var_c936a600ee755965 = var_1c8ec2040c8a10f8 + "_encstr_8A860AD8EE2399E307DBF1D0";
        var_fc455fe90ad1bc54.var_1b3fe27cb9c6ac11 = istrue( var_833370df65011bab );
        self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ] = var_fc455fe90ad1bc54;
        var_fc455fe90ad1bc54 thread function_e705250dcee4d2e3();
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x24be
// Size: 0x41
function function_c1229711112760e3( var_1c8ec2040c8a10f8 )
{
    if ( !isdefined( self.var_8f51b4e78a07fa98 ) )
    {
        return 0;
    }

    if ( !isdefined( self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ] ) )
    {
        return 0;
    }

    return self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ].var_1b3fe27cb9c6ac11;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x2507
// Size: 0x4c
function function_fa473e47adca456b( var_1c8ec2040c8a10f8 )
{
    if ( !isdefined( self ) || !isdefined( self.var_8f51b4e78a07fa98 ) || self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ] )
    {
        return;
    }

    self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ] notify( "_encstr_ACEE16D3A849463BDD35FCF4C0A023CA83A01B4A28737D43" );
    self.var_8f51b4e78a07fa98[ var_1c8ec2040c8a10f8 ] = undefined;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x255b
// Size: 0x95
function function_e705250dcee4d2e3()
{
    self.var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_ACEE16D3A849463BDD35FCF4C0A023CA83A01B4A28737D43" );

    while ( true )
    {
        self.var_efdaac721f9cb8c1 = 0;
        self.var_cdda3f78f52598d4 = 0;
        childthread function_a8f90da490fdbdd4();
        childthread function_db18d6093a76e235();
        self waittill( "_encstr_AC830B6F492FBBEC69C3DEA6D9" );
        waittillframeend();
        self notify( "_encstr_A75C09654D926F83A94F90" );

        if ( self.var_efdaac721f9cb8c1 && self.var_cdda3f78f52598d4 )
        {
        }
        else if ( self.var_efdaac721f9cb8c1 )
        {
            self.var_1b3fe27cb9c6ac11 = 1;
        }
        else
        {
            self.var_1b3fe27cb9c6ac11 = 0;
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x25f8
// Size: 0x51
function function_a8f90da490fdbdd4()
{
    self endon( "_encstr_A75C09654D926F83A94F90" );
    self.var_f2b008caa199813c function_515d894bbd5f0e45( self.var_27443fb184eb8264, self.var_bddbda09ceb19626 );
    self.var_f2b008caa199813c waittill( self.var_27443fb184eb8264 );
    self.var_efdaac721f9cb8c1 = 1;
    self notify( "_encstr_AC830B6F492FBBEC69C3DEA6D9" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2651
// Size: 0x51
function function_db18d6093a76e235()
{
    self endon( "_encstr_A75C09654D926F83A94F90" );
    self.var_f2b008caa199813c function_515d894bbd5f0e45( self.var_c936a600ee755965, self.var_afc8454182b97553 );
    self.var_f2b008caa199813c waittill( self.var_c936a600ee755965 );
    self.var_cdda3f78f52598d4 = 1;
    self notify( "_encstr_AC830B6F492FBBEC69C3DEA6D9" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x26aa
// Size: 0x21
function function_c4e9b4dd58c34ab()
{
    self endon( "_encstr_ACEE16D3A849463BDD35FCF4C0A023CA83A01B4A28737D43" );
    self.var_f2b008caa199813c waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_ACEE16D3A849463BDD35FCF4C0A023CA83A01B4A28737D43" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 6
// Checksum 0x0, Offset: 0x26d3
// Size: 0x91
function function_d857311a9dcc32b5( var_e0af59ba48c8cb09, var_ff6b46da0d04e078, var_2fe3dc2f1289d072, var_7a6976d1e774fe57, var_1e476f15bfdfed26, var_8b31d7f9db6fbbdb )
{
    if ( true )
    {
        return;
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    var_e0af59ba48c8cb09 = function_365921041e437555( var_e0af59ba48c8cb09, 0.0 );
    var_ff6b46da0d04e078 = function_b1f586d611b74900( var_ff6b46da0d04e078, 1.0, 9994.0 );
    var_2fe3dc2f1289d072 = function_b1f586d611b74900( var_2fe3dc2f1289d072, 2.0, 9998.0 );
    var_7a6976d1e774fe57 = function_b1f586d611b74900( var_7a6976d1e774fe57, 3.0, 9999 );

    if ( var_2fe3dc2f1289d072 > 9994.0 )
    {
        var_8b31d7f9db6fbbdb = 0.0;
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x276c
// Size: 0x619
function function_8df9ab5fbe12be02()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    function_981861748bb17d0a();

    if ( function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    var_c56207bda09b3a36 = [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB" ];
    var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
    var_8d727bc70842a709 = [ "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860" ];
    var_30d537ea3164e799 = function_367c678b3aa742bd( var_8d727bc70842a709 );
    var_1c1624bd5cbdd4d2 = 1;
    var_6e047c983826ae33 = 1;
    var_2e3c1d928388c537 = function_a5488403b3edf318( 27 );
    var_a906be9cea201732 = 1;
    var_641ef3fc1ef694a5 = 0;
    var_3206c3880f4b4d7 = [];
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ] = function_7509d740e35b3e5d();
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ].var_5aa90760af887c72 = function_ab10a695b43fc2b4( @"hash_477d20ac52a6d418", 0.01 );
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ].var_98d405346afb43eb = function_ab10a695b43fc2b4( @"hash_e3404a5a9ae5315d", 0.95 );
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ].var_db379521954b41b5 = function_ab10a695b43fc2b4( @"hash_3207700a54cd601", 1.5 );
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ].var_ba05ca39f534e438 = function_ab10a695b43fc2b4( @"hash_db3504caf0e15404", 2.5 );
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ].var_1e476f15bfdfed26 = function_ab10a695b43fc2b4( @"hash_ae45baa306e4ae81", 3.9 );
    var_3206c3880f4b4d7[ "_encstr_A11804CC5DA5" ].var_8b31d7f9db6fbbdb = function_ab10a695b43fc2b4( @"hash_8bc87003c9fc085e", 2.25 );
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ] = function_7509d740e35b3e5d();
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ].var_5aa90760af887c72 = function_ab10a695b43fc2b4( @"hash_a021d23278c7d20a", 0.01 );
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ].var_98d405346afb43eb = function_ab10a695b43fc2b4( @"hash_cdbd913c101a27bf", 0.95 );
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ].var_db379521954b41b5 = function_ab10a695b43fc2b4( @"hash_6a3b9b7e711c8173", 1.5 );
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ].var_ba05ca39f534e438 = function_ab10a695b43fc2b4( @"hash_5e226882a6c7a446", 2.5 );
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ].var_1e476f15bfdfed26 = function_ab10a695b43fc2b4( @"hash_725177713eaa11f3", 7.0 );
    var_3206c3880f4b4d7[ "_encstr_9DF1092DB9E8CA93CACD8E" ].var_8b31d7f9db6fbbdb = function_ab10a695b43fc2b4( @"hash_d9ee3b42f6373034", 3.5 );

    while ( true )
    {
        waitframe();
        var_6ac13f02fe0dad34 = "_encstr_A11804CC5DA5";

        if ( istrue( self.var_cafb790a21851dad ) )
        {
            continue;
        }

        var_a519a2a30c26b6da = self function_10b99b4dc0b762be() > 0.9;

        if ( var_a906be9cea201732 && !var_a519a2a30c26b6da )
        {
            if ( var_641ef3fc1ef694a5 )
            {
                var_641ef3fc1ef694a5 = 0;
                function_d857311a9dcc32b5( 0, 0, 512, 512, 4, 0 );
            }

            continue;
        }

        var_3aff6d857dc42873 = self function_c42cbb7e36e1bdc();
        var_8c57ef0d95a6ee0c = self function_57db283948dba836();
        var_ed743603e8b29966 = function_6343041d48c52fd1( var_8c57ef0d95a6ee0c );
        var_1ac96a06e64c75cd = -1;
        var_21e7aa9e2be9a6b = undefined;
        var_e9b6e58b68f0e45e = undefined;
        var_752873f0ea3f37f9 = undefined;
        var_30e65bd6257f2186 = undefined;

        if ( var_1c1624bd5cbdd4d2 )
        {
            var_445aca8c2c95592e = 0;

            foreach ( var_f0741145f9c1046f in level.var_52a4a4a1649760bd )
            {
                if ( !namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self, var_f0741145f9c1046f ) )
                {
                    continue;
                }

                if ( !var_f0741145f9c1046f namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
                {
                    continue;
                }

                var_d59ed0e8c57e2def = var_f0741145f9c1046f function_c42cbb7e36e1bdc();
                var_d7df12f0ec1c913a = function_15041625c089adf5( var_ed743603e8b29966, function_14adc0ea67fc5d95( var_d59ed0e8c57e2def - var_3aff6d857dc42873 ) );

                if ( var_d7df12f0ec1c913a < var_2e3c1d928388c537 )
                {
                    continue;
                }

                var_45208c725d789305 = function_b4ff3960d7c8162e( var_3aff6d857dc42873, var_d59ed0e8c57e2def );

                if ( !isdefined( var_21e7aa9e2be9a6b ) || var_45208c725d789305 < var_21e7aa9e2be9a6b )
                {
                    if ( var_f0741145f9c1046f function_a3a9d96b4b392332( var_3aff6d857dc42873, self ) > 0 )
                    {
                        var_21e7aa9e2be9a6b = var_45208c725d789305;
                    }
                }

                if ( !isdefined( var_e9b6e58b68f0e45e ) || var_45208c725d789305 > var_e9b6e58b68f0e45e )
                {
                    if ( var_f0741145f9c1046f function_a3a9d96b4b392332( var_3aff6d857dc42873, self ) > 0 )
                    {
                        var_e9b6e58b68f0e45e = var_45208c725d789305;
                    }
                }
            }
        }

        var_a4e76fd1ba5df23c = var_3aff6d857dc42873 + var_ed743603e8b29966 * 10000;
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, 0.1, self, var_48605fda36b56376, 0 );
        var_30e65bd6257f2186 = function_b4ff3960d7c8162e( var_3aff6d857dc42873, var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] );
        var_8c685a74e876c0fd = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, 20.0, self, var_30d537ea3164e799, 0 );
        var_8b39d5984da1dc7f = var_8c685a74e876c0fd[ "_encstr_AD0E079208FD6FD318" ];
        var_850a0d10678de336 = isdefined( var_8b39d5984da1dc7f ) && function_3bba92c48cdb30ec( var_8b39d5984da1dc7f ) && namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self, var_8b39d5984da1dc7f );
        var_59131f90f8665fae = var_850a0d10678de336 && var_8b39d5984da1dc7f function_a3a9d96b4b392332( var_3aff6d857dc42873, self ) > 0;

        if ( !isdefined( var_21e7aa9e2be9a6b ) || var_30e65bd6257f2186 < var_21e7aa9e2be9a6b )
        {
            var_21e7aa9e2be9a6b = var_30e65bd6257f2186;
        }

        if ( !isdefined( var_e9b6e58b68f0e45e ) || var_30e65bd6257f2186 > var_e9b6e58b68f0e45e )
        {
            var_e9b6e58b68f0e45e = var_30e65bd6257f2186;
        }

        var_641ef3fc1ef694a5 = 1;
        var_81ec67164be866bd = function_365921041e437555( function_8b8c2a03a244e13f( var_21e7aa9e2be9a6b - var_e9b6e58b68f0e45e ) * 0.5, 300.0 );
        var_e0af59ba48c8cb09 = 0.0;
        var_ff6b46da0d04e078 = function_365921041e437555( var_21e7aa9e2be9a6b - 50.0, 1.0 );
        var_2fe3dc2f1289d072 = var_e9b6e58b68f0e45e + 50.0;
        var_7a6976d1e774fe57 = var_2fe3dc2f1289d072 + var_81ec67164be866bd;
        var_1e476f15bfdfed26 = namespace_f2b008caa199813c::function_8b774f3a5475d0de( var_59131f90f8665fae, 6.0, 4.0 );
        var_8b31d7f9db6fbbdb = namespace_f2b008caa199813c::function_8b774f3a5475d0de( var_59131f90f8665fae, 2.5, 1.25 );
        function_d857311a9dcc32b5( var_e0af59ba48c8cb09, var_ff6b46da0d04e078, var_2fe3dc2f1289d072, var_7a6976d1e774fe57, var_1e476f15bfdfed26, var_8b31d7f9db6fbbdb );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2d8d
// Size: 0x22
function function_d4b925c0844d86be()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_cafb790a21851dad = 1;
    function_124552f904183152();
    function_981861748bb17d0a();
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2db7
// Size: 0x1b2
function function_124552f904183152()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_8283159195581DD0D7C859B1B0E5AF66D2DCA5CD0D5991" );
    var_c56207bda09b3a36 = [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB" ];
    var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
    var_844b0a6ccabe8587 = function_14adc0ea67fc5d95( self.var_cefc229ff6de3343 - self.var_660fc66c7f626c9d.var_cefc229ff6de3343 );
    var_3aff6d857dc42873 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 );
    var_a4e76fd1ba5df23c = var_3aff6d857dc42873 + var_844b0a6ccabe8587 * 120.0;
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, 2.0, self, var_48605fda36b56376, 0 );
    var_a5ed8689ca0dddbb = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];

    while ( istrue( self.var_cafb790a21851dad ) )
    {
        if ( !isdefined( self.var_660fc66c7f626c9d ) )
        {
            break;
        }

        var_1ac96a06e64c75cd = function_b4ff3960d7c8162e( var_a5ed8689ca0dddbb, self.var_660fc66c7f626c9d.var_cefc229ff6de3343 );
        var_e0af59ba48c8cb09 = 0.0;
        var_ff6b46da0d04e078 = function_365921041e437555( var_1ac96a06e64c75cd - 12.0, 1.0 );
        var_2fe3dc2f1289d072 = var_1ac96a06e64c75cd + 12.0;
        var_7a6976d1e774fe57 = var_2fe3dc2f1289d072 + 50.0;
        var_1e476f15bfdfed26 = 8.0;
        var_8b31d7f9db6fbbdb = 4.5;
        function_d857311a9dcc32b5( var_e0af59ba48c8cb09, var_ff6b46da0d04e078, var_2fe3dc2f1289d072, var_7a6976d1e774fe57, var_1e476f15bfdfed26, var_8b31d7f9db6fbbdb );
        waitframe();
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2f71
// Size: 0x1e
function function_981861748bb17d0a()
{
    self.var_cafb790a21851dad = 0;
    function_d857311a9dcc32b5( 0, 0, 512, 512, 4, 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2f97
// Size: 0x1f
function function_4492827e51861f66()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 0, 0, 512, 512, 4, 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2fbe
// Size: 0x24
function function_ab3976aec174c4b1()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 0, 128, 512, 4000, 6, 1.8 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x2fea
// Size: 0x25
function function_87983240896a2c6f()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 1000, 6500, 7, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3017
// Size: 0x25
function function_9e1440076a29767f()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 1000, 6500, 7, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3044
// Size: 0x21
function function_e4b01d15b2c02f84()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 1000, 1000, 7, 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x306d
// Size: 0x25
function function_20873b32da64d4dd()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 120, 1000, 6500, 7, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x309a
// Size: 0x24
function function_1307fdd5cec27627()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 0, 110, 512, 4096, 6, 1.8 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x30c6
// Size: 0x21
function function_36372b9ddef7f883()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 1000, 1000, 7, 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x30ef
// Size: 0x22
function function_c5761ee14bce3447()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 1000, 6500, 10, 5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3119
// Size: 0x25
function function_48d516fa23226754()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 1000, 5000, 4, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3146
// Size: 0x28
function function_48d519fa23226ded()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 800, 4000, 4.5, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3176
// Size: 0x25
function function_48d518fa23226bba()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 600, 3000, 5, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x31a3
// Size: 0x28
function function_48d513fa232260bb()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 500, 2000, 5.5, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x31d3
// Size: 0x25
function function_48d512fa23225e88()
{
    self.var_cafb790a21851dad = 1;
    function_d857311a9dcc32b5( 10, 80, 400, 1000, 6, 3.5 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3200
// Size: 0x9
function function_c2f1971d76c9b4aa()
{
    namespace_f8065cafc523dba5\::function_c2f1971d76c9b4aa();
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3211
// Size: 0x44
function function_df112a8c6eb92ce5()
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        return 0;
    }

    if ( self.var_4a91ca332e95c0c9 )
    {
        if ( self.var_8af8ed37a14dda16 == -1 && self.var_283ce9a4880ad5b7 == -1 )
        {
            return 0;
        }
    }

    return self.var_4a91ca332e95c0c9;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x325d
// Size: 0x87
function function_eb65555ee95ba10e( var_455bc5f6c5816328, var_6a3186cf1ce3badc )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_19b16d351affa487 = 0;

    if ( !isdefined( var_6a3186cf1ce3badc ) )
    {
        var_6a3186cf1ce3badc = 0.05;
    }

    if ( !isdefined( var_455bc5f6c5816328 ) )
    {
        var_455bc5f6c5816328 = 0;
    }

    while ( true )
    {
        if ( self.var_6d8dd03997c19383 != self.var_c102b6aca1c7cedf )
        {
            var_19b16d351affa487 = 0;
        }
        else
        {
            var_19b16d351affa487 += var_6a3186cf1ce3badc;
        }

        wait var_6a3186cf1ce3badc;

        if ( self.var_6d8dd03997c19383 == self.var_c102b6aca1c7cedf && var_19b16d351affa487 >= var_455bc5f6c5816328 )
        {
            break;
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x32ec
// Size: 0x41
function function_37d30dba90222ad7( var_e17928b182fcb0dc )
{
    if ( isdefined( self.var_e17928b182fcb0dc ) && self.var_e17928b182fcb0dc == var_e17928b182fcb0dc )
    {
        return;
    }

    self function_161ac8f19725e406( var_e17928b182fcb0dc );
    self.var_e17928b182fcb0dc = var_e17928b182fcb0dc;
    namespace_46e942396566f2da\::function_7c62c6c14aba289b();
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x3335
// Size: 0x50
function function_f0e56e9930050301( var_5ca6b54e589421e, var_5734778d7f1b6e6f )
{
    if ( !self function_3b81a5990efcc8c2() || !self function_ee3c37717dd5fbf9( "_encstr_BBF605EB387D04" ) || !function_df0a4aa5f3855a9b( self ) )
    {
        return;
    }

    self.var_74b4a1c529a3fa74 = var_5734778d7f1b6e6f;
    self function_6b61992f636c116e( "_encstr_BBF605EB387D04", var_5ca6b54e589421e, 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x338d
// Size: 0x13
function function_e1d0b9637d88547a( var_374df5b7f9d3a408 )
{
    namespace_f8065cafc523dba5\::function_e1d0b9637d88547a( var_374df5b7f9d3a408 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2
// Checksum 0x0, Offset: 0x33a8
// Size: 0xfc
function function_8b23d28b1d38cb39( var_17f9933ce08f944d, var_6c089fd18fb04661 )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    var_4e01b7d6147e61a0 = undefined;

    switch ( var_17f9933ce08f944d )
    {
        case #text"hash_a68c414683465b09":
            var_4e01b7d6147e61a0 = 0;
            break;
        case #text"hash_23f2c68a2fc41281":
            var_4e01b7d6147e61a0 = 2;
            break;
        case #text"hash_fb36696c0708bf42":
            var_4e01b7d6147e61a0 = 3;
            break;
        case #text"hash_ceb098150f024a39":
            var_4e01b7d6147e61a0 = 1;
            break;
        case #text"hash_ff0da8f68d7b83f3":
            var_4e01b7d6147e61a0 = 4;
            break;
        case #text"hash_1f1d7b3efcb82111":
            var_4e01b7d6147e61a0 = 5;
            break;
            break;
    }

    if ( isdefined( var_4e01b7d6147e61a0 ) )
    {
        var_c8e256020171797a = 0;

        if ( var_4e01b7d6147e61a0 != 1 && var_4e01b7d6147e61a0 != 4 && var_4e01b7d6147e61a0 != 5 )
        {
            var_c8e256020171797a = namespace_475c6252a691eb85\::function_56ad1b98a0613f8a( "_encstr_8A221546E2AA3FD8915B4010AFBC9177510A35CE3C63A9" );
        }

        if ( var_6c089fd18fb04661 != -1 )
        {
            var_6c089fd18fb04661 = function_fe746f03f612d132( var_6c089fd18fb04661 * 1000 );
        }

        self function_98a42c6d882aae10( var_4e01b7d6147e61a0, var_6c089fd18fb04661, function_9b7ff7ef73c3451a() + var_6c089fd18fb04661, var_c8e256020171797a );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x34ac
// Size: 0xbd
function function_cd1c571b7e810ae()
{
    var_af29e282a6fcb9bc = 0;

    if ( isdefined( self.var_59aec275c5bce726 ) )
    {
        var_32d023e8d6030ee3 = 0;

        if ( !function_ffd512398892baae( self.var_9d37ab533963f834 ) )
        {
            var_c34a63b63e5e6854 = self function_c26a2350f081dc6( self.var_9d37ab533963f834 );
            var_32d023e8d6030ee3 = var_c34a63b63e5e6854 + function_365921041e437555( function_fbdb5fd2ac2902f( @"hash_f6ed71d9c8bdb8c9", 0 ), 150 );
        }
        else
        {
            var_32d023e8d6030ee3 = function_fbdb5fd2ac2902f( @"hash_f6ed71d9c8bdb8c9", 0 );
        }

        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_af29e282a6fcb9bc = self.var_59aec275c5bce726 + var_32d023e8d6030ee3 >= var_d26e2f991f696ec7;
    }

    return var_af29e282a6fcb9bc || self function_c803f85abcfed831() || self function_5e0155d2ed8e1135() || function_9612d351d714efb1();
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3571
// Size: 0xca
function function_9612d351d714efb1()
{
    var_9612d351d714efb1 = 0;

    if ( isdefined( self.var_1e4017127d663d23 ) )
    {
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_fba4e93698c9c865 = 0;
        var_9c1c82123f62e38c = function_fbdb5fd2ac2902f( @"hash_20e694002fcd35cc", 2000 );

        foreach ( var_426e3a85aec33850, var_d8e110443d274922 in self.var_1e4017127d663d23 )
        {
            var_fba4e93698c9c865 = var_d26e2f991f696ec7 - self.var_2d418a9c7ef512f2[ var_426e3a85aec33850 ].var_7d509d3e03cb5843;
            var_9612d351d714efb1 = isdefined( var_d8e110443d274922 ) && var_fba4e93698c9c865 < var_9c1c82123f62e38c;

            if ( var_9612d351d714efb1 )
            {
                break;
            }
        }
    }

    return var_9612d351d714efb1;
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x3643
// Size: 0x1d
function function_3794d99de79bb494( var_14dd46408efef0f3 )
{
    self.var_ff3ed63ac0f6e803 = var_14dd46408efef0f3;
    self function_fa58e64a81d84271( var_14dd46408efef0f3 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 0
// Checksum 0x0, Offset: 0x3668
// Size: 0x1b
function function_80da82ab4473ee68()
{
    return istrue( self.var_ff3ed63ac0f6e803 ) || istrue( self.var_c1a9aee584672755 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 7
// Checksum 0x0, Offset: 0x368b
// Size: 0x4f
function function_d80ebbf694920c5f( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, var_ae934c3c1d8b44ff, var_a5b5522433ca23bc )
{
    thread function_bce0309beb222741( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, 0, undefined, var_ae934c3c1d8b44ff, 0, undefined, var_a5b5522433ca23bc );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 9
// Checksum 0x0, Offset: 0x36e2
// Size: 0x61
function function_bbf44d52ca2820cd( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_a5b5522433ca23bc )
{
    thread function_bce0309beb222741( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, 0, undefined, var_a5b5522433ca23bc );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 8
// Checksum 0x0, Offset: 0x374b
// Size: 0x59
function function_4b6858706980b154( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, var_ae934c3c1d8b44ff, var_5bbf4defc70826d0, var_a5b5522433ca23bc )
{
    thread function_bce0309beb222741( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, 0, undefined, var_ae934c3c1d8b44ff, 1, var_5bbf4defc70826d0, var_a5b5522433ca23bc );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 11
// Checksum 0x0, Offset: 0x37ac
// Size: 0x1be
function function_bce0309beb222741( var_28bdac2792b757fb, var_143cc6207a1d82fd, var_e86de67bf72081c, var_3fd755a4695815a9, var_ba7e8ad2868ef874, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_cbdfe397ae48520e, var_5bbf4defc70826d0, var_a5b5522433ca23bc )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    thread function_ea10736811b65b12( var_28bdac2792b757fb, var_ba7e8ad2868ef874 );
    var_3fd755a4695815a9 = namespace_f2b008caa199813c::function_8b774f3a5475d0de( isdefined( var_3fd755a4695815a9 ), var_3fd755a4695815a9, self );
    var_f61019386e1b1034 = namespace_f2b008caa199813c::function_8b774f3a5475d0de( isdefined( var_f61019386e1b1034 ), var_f61019386e1b1034, 0 );
    var_ae934c3c1d8b44ff = namespace_f2b008caa199813c::function_8b774f3a5475d0de( isdefined( var_ae934c3c1d8b44ff ), var_ae934c3c1d8b44ff, "_encstr_991904A2780B" );
    var_cbdfe397ae48520e = namespace_f2b008caa199813c::function_8b774f3a5475d0de( isdefined( var_cbdfe397ae48520e ), var_cbdfe397ae48520e, 0 );
    var_5bbf4defc70826d0 = namespace_f2b008caa199813c::function_8b774f3a5475d0de( isdefined( var_5bbf4defc70826d0 ), var_5bbf4defc70826d0, 0 );
    var_a5b5522433ca23bc = namespace_f2b008caa199813c::function_8b774f3a5475d0de( isdefined( var_a5b5522433ca23bc ), var_a5b5522433ca23bc, 0 );

    if ( function_1c2935928ba5d0c2( self ) && !var_a5b5522433ca23bc )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_28bdac2792b757fb ) && isdefined( var_143cc6207a1d82fd ) && isdefined( var_e86de67bf72081c ), "<dev string:11>" );
    var_489e7e15f93639d9 = "_encstr_B84C02DA" + var_143cc6207a1d82fd;
    var_f8f485e1aa3cbc93 = "_encstr_B54C02BA" + var_143cc6207a1d82fd;
    var_2753b81fc59d0999 = var_28bdac2792b757fb + "_encstr_9D980767D09B5F1BA8";
    var_3cf1bee5c30f7dff = var_28bdac2792b757fb + "_encstr_A58B0971EB88CCCA27771F";
    var_93c853099fdfbb57 = var_cbdfe397ae48520e || var_f61019386e1b1034 > 0;

    if ( !function_1c2935928ba5d0c2( self ) )
    {
        self function_515d894bbd5f0e45( var_2753b81fc59d0999, var_489e7e15f93639d9 );

        if ( var_93c853099fdfbb57 )
        {
            self function_515d894bbd5f0e45( var_3cf1bee5c30f7dff, var_f8f485e1aa3cbc93 );
        }
    }

    function_22e92f7d1f36f97b( var_28bdac2792b757fb, var_e86de67bf72081c, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_cbdfe397ae48520e, var_5bbf4defc70826d0, var_a5b5522433ca23bc );

    if ( isdefined( var_52273a4095c18970 ) )
    {
        self thread [[ var_52273a4095c18970 ]]( var_3fd755a4695815a9, 0, 0 );
    }

    if ( !function_1c2935928ba5d0c2( self ) )
    {
        self function_f2b3f015ceccdb1d( var_2753b81fc59d0999, var_489e7e15f93639d9 );

        if ( var_93c853099fdfbb57 )
        {
            self function_f2b3f015ceccdb1d( var_3cf1bee5c30f7dff, var_f8f485e1aa3cbc93 );
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x3972
// Size: 0x14f
function function_efc7b5130b976314( var_f2b008caa199813c )
{
    if ( isdefined( level.var_7bede987ff39b97 ) && namespace_f2b008caa199813c::function_57ed2e17553be616( level.var_7bede987ff39b97, var_f2b008caa199813c ) )
    {
        if ( isdefined( var_f2b008caa199813c.var_e843de2f14f1d1d4 ) )
        {
            function_a306e1aee8a0b70a( level.var_fb1d6af3c3554b37[ "_encstr_BB881535FF9B3F18B889232F7628FD1159601FC3010FFC" ], var_f2b008caa199813c, "_encstr_AD480B80AFB2E10731A5059CBB" );
            var_d8943d63ec472996 = function_bfb4dfa13137b023( "_encstr_B9DD0771E35B0BF389", "_encstr_B51211C88963057A5828496A303DD844FB81CF" );
            var_d572087a552f27c5 = "_encstr_AFD2289F1B714513CF98AA60E88BAA06D948EF2BB829872AC32EF71FF0BF52DFA3C09B57C8E0F12313C6";

            switch ( var_d8943d63ec472996 )
            {
                case #text"hash_59b8e9d05b31ff9":
                    var_d572087a552f27c5 = "_encstr_9D8A3085368D959B377B27F2D7ADEDDC562FEB3185B3AF1B169CEC957D8DB1BD9BB28CFA83B10BF22BE4BE83B157E632CA4E";
                    break;
                    break;
            }

            var_f2b008caa199813c function_8656df4a0c4e8de0( "_encstr_AD480B80AFB2E10731A5059CBB", var_d572087a552f27c5 );
        }
    }

    if ( ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_BA18044DED6B" || namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_826005563C3BB5" ) && isdefined( var_f2b008caa199813c.var_e843de2f14f1d1d4 ) )
    {
        var_f2b008caa199813c.var_7af7c88d975503ad = var_f2b008caa199813c.var_e843de2f14f1d1d4;
        var_f2b008caa199813c namespace_d696adde758cbe79\::function_6d569066ac5f3df0();
    }

    if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_A738076E09FF0981F7" )
    {
        var_f2b008caa199813c.var_80a77ec6ebdffe2b = var_f2b008caa199813c.var_da1fff5b909eb07e;
        var_f2b008caa199813c namespace_43c384132c052883\::function_242236aa6267e28();
    }

    var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_95D8131AB4C8B250471D16D8869591357B46ACB1E6", "_encstr_94A1173496C856F57BE02B390BA3B727D7C40BB1AD3816D8B5", 1 );
    var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_95D8131AB4C8B250471D16D8869591357B46ACB1E6", "_encstr_BEDA12032C3FB4612D88E8FD59738DC3994308FB", 0 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 1
// Checksum 0x0, Offset: 0x3ac9
// Size: 0x192
function function_affaefa6ea1b971d( var_f2b008caa199813c )
{
    if ( isdefined( level.var_7bede987ff39b97 ) && namespace_f2b008caa199813c::function_57ed2e17553be616( level.var_7bede987ff39b97, var_f2b008caa199813c ) )
    {
        if ( isdefined( var_f2b008caa199813c.var_e843de2f14f1d1d4 ) )
        {
            var_d8943d63ec472996 = function_bfb4dfa13137b023( "_encstr_B9DD0771E35B0BF389", "_encstr_B51211C88963057A5828496A303DD844FB81CF" );
            var_d572087a552f27c5 = "_encstr_AFD2289F1B714513CF98AA60E88BAA06D948EF2BB829872AC32EF71FF0BF52DFA3C09B57C8E0F12313C6";

            switch ( var_d8943d63ec472996 )
            {
                case #text"hash_59b8e9d05b31ff9":
                    var_d572087a552f27c5 = "_encstr_9D8A3085368D959B377B27F2D7ADEDDC562FEB3185B3AF1B169CEC957D8DB1BD9BB28CFA83B10BF22BE4BE83B157E632CA4E";
                    break;
                    break;
            }

            var_f2b008caa199813c function_a1c15ca5ee0c0c8d( "_encstr_AD480B80AFB2E10731A5059CBB", var_d572087a552f27c5 );
            function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ "_encstr_BB881535FF9B3F18B889232F7628FD1159601FC3010FFC" ], var_f2b008caa199813c, "_encstr_AD480B80AFB2E10731A5059CBB" );
        }
    }

    if ( ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_BA18044DED6B" || namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_826005563C3BB5" ) && !isdefined( var_f2b008caa199813c.var_e843de2f14f1d1d4 ) )
    {
        var_f2b008caa199813c namespace_d696adde758cbe79\::function_c3f3fceeddda6f6( namespace_f2b008caa199813c::function_53c4c53197386572( var_f2b008caa199813c.var_7af7c88d975503ad, "_encstr_872D1F2B7E5A8896C1B3838FFF5BD768EB59B06023B590CDFAEBCBEFA7522FD8B4" ) );
    }

    if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_A738076E09FF0981F7" )
    {
        if ( isdefined( var_f2b008caa199813c.var_80a77ec6ebdffe2b ) && isdefined( var_f2b008caa199813c.var_3ef563eaba6ad4f3 ) )
        {
            var_7c675f4dcd3cf490 = namespace_cd0b2d039510b38d\::function_37ce6a67753d20be( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )[ 0 ];
            var_f2b008caa199813c function_694ac5737c6fe890( var_f2b008caa199813c.var_80a77ec6ebdffe2b, "_encstr_869011CDAE824F839C5F60F85B9FF96BAA54E6", 1 );
            var_f2b008caa199813c.var_da1fff5b909eb07e = level.var_da1fff5b909eb07e[ var_7c675f4dcd3cf490 ];
            var_f2b008caa199813c.var_80a77ec6ebdffe2b = undefined;
        }
    }

    var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_95D8131AB4C8B250471D16D8869591357B46ACB1E6" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3c63
// Size: 0x33
function private function_ea10736811b65b12( var_28bdac2792b757fb, var_ba7e8ad2868ef874 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_f2b008caa199813c::function_a64c3e0e20e15993( var_ba7e8ad2868ef874 );
    self notify( var_28bdac2792b757fb + "_encstr_85A807AFF74A6148CE" );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 9, eflags: 0x4
// Checksum 0x0, Offset: 0x3c9e
// Size: 0x7e
function private function_22e92f7d1f36f97b( var_28bdac2792b757fb, var_e86de67bf72081c, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_cbdfe397ae48520e, var_5bbf4defc70826d0, var_a5b5522433ca23bc )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_28bdac2792b757fb + "_encstr_85A807AFF74A6148CE" );

    while ( true )
    {
        function_147c3508c4ff17a0( var_28bdac2792b757fb, var_e86de67bf72081c, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_cbdfe397ae48520e, var_5bbf4defc70826d0, var_a5b5522433ca23bc );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 9, eflags: 0x4
// Checksum 0x0, Offset: 0x3d24
// Size: 0xa0
function private function_147c3508c4ff17a0( var_28bdac2792b757fb, var_e86de67bf72081c, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_cbdfe397ae48520e, var_5bbf4defc70826d0, var_a5b5522433ca23bc )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_28bdac2792b757fb + "_encstr_85A807AFF74A6148CE" );

    if ( var_f61019386e1b1034 == 0 )
    {
        self endon( var_28bdac2792b757fb + "_encstr_A58B0971EB88CCCA27771F" );
    }

    function_f4e88a8caf5d63ff( var_28bdac2792b757fb, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_a5b5522433ca23bc );

    if ( var_cbdfe397ae48520e )
    {
        function_f295850252d7414a( var_28bdac2792b757fb, var_e86de67bf72081c, var_3fd755a4695815a9, var_5bbf4defc70826d0 );
    }
    else
    {
        self thread [[ var_e86de67bf72081c ]]( var_3fd755a4695815a9 );
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x3dcc
// Size: 0x139
function private function_f4e88a8caf5d63ff( var_28bdac2792b757fb, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970, var_ae934c3c1d8b44ff, var_a5b5522433ca23bc )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_28bdac2792b757fb + "_encstr_85A807AFF74A6148CE" );
    var_563c6b7baaf043fa = var_f61019386e1b1034 == 0;
    var_3f6fd9c606674a97 = function_1c2935928ba5d0c2( self ) && var_a5b5522433ca23bc;
    var_69dc428918a98193 = 0;

    while ( !var_69dc428918a98193 )
    {
        if ( var_563c6b7baaf043fa )
        {
            if ( !var_3f6fd9c606674a97 )
            {
                self waittill( var_28bdac2792b757fb + "_encstr_9D980767D09B5F1BA8" );
            }
            else
            {
                waitframe();
            }

            var_69dc428918a98193 = 1;
        }
        else
        {
            if ( !var_3f6fd9c606674a97 )
            {
                self waittill( var_28bdac2792b757fb + "_encstr_9D980767D09B5F1BA8" );
            }
            else
            {
                waitframe();
            }

            thread function_53979f2ab653d2dd( var_28bdac2792b757fb, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970 );
            var_361b02041dfe8d66 = namespace_f2b008caa199813c::function_cd3d3905144784ee( var_28bdac2792b757fb + "_encstr_A58B0971EB88CCCA27771F", var_f61019386e1b1034 );
            var_69dc428918a98193 = var_361b02041dfe8d66 == "_encstr_B85408CBC053DF3FD34D";
        }

        if ( var_69dc428918a98193 && var_ae934c3c1d8b44ff != "_encstr_991904A2780B" && !var_3f6fd9c606674a97 )
        {
            if ( var_ae934c3c1d8b44ff == "_encstr_A5A00D9D2C6BAC3885917DDBCD1B5E" )
            {
                var_69dc428918a98193 = self function_2c0d2e4989439ae6();
            }
            else if ( var_ae934c3c1d8b44ff == "_encstr_AD5B09502A55AFF8A34C9B" )
            {
                var_69dc428918a98193 = !self function_2c0d2e4989439ae6();
            }
        }

        if ( !var_69dc428918a98193 && isdefined( var_52273a4095c18970 ) )
        {
            self thread [[ var_52273a4095c18970 ]]( var_3fd755a4695815a9, 0, 0 );
        }
    }
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x3f0d
// Size: 0x95
function private function_53979f2ab653d2dd( var_28bdac2792b757fb, var_3fd755a4695815a9, var_f61019386e1b1034, var_52273a4095c18970 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_28bdac2792b757fb + "_encstr_85A807AFF74A6148CE" );
    self endon( var_28bdac2792b757fb + "_encstr_A58B0971EB88CCCA27771F" );

    if ( !isdefined( var_52273a4095c18970 ) )
    {
        return;
    }

    var_c49e87f1e428e6fa = 0;
    var_4c727180836420d8 = var_f61019386e1b1034 * 1000;

    while ( var_c49e87f1e428e6fa < var_4c727180836420d8 )
    {
        waitframe();
        var_c49e87f1e428e6fa += level.var_9ef03cfabe7d149e;

        if ( var_c49e87f1e428e6fa < var_4c727180836420d8 )
        {
            self thread [[ var_52273a4095c18970 ]]( var_3fd755a4695815a9, var_c49e87f1e428e6fa, 0 );
        }
    }

    self thread [[ var_52273a4095c18970 ]]( var_3fd755a4695815a9, var_c49e87f1e428e6fa, 1 );
}

// Namespace namespace_f2b008caa199813c / namespace_7e17181d03156026
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x3faa
// Size: 0x5e
function private function_f295850252d7414a( var_28bdac2792b757fb, var_e86de67bf72081c, var_3fd755a4695815a9, var_5bbf4defc70826d0 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_28bdac2792b757fb + "_encstr_A58B0971EB88CCCA27771F" );
    self endon( var_28bdac2792b757fb + "_encstr_85A807AFF74A6148CE" );

    while ( true )
    {
        self thread [[ var_e86de67bf72081c ]]( var_3fd755a4695815a9 );

        if ( var_5bbf4defc70826d0 > 0 )
        {
            wait var_5bbf4defc70826d0;
        }
        else
        {
            waitframe();
        }
    }
}

