// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_9f3d607a2667ebc (size: 3958 bytes / 0xf76)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa754fdab (2807365035)

#using script_00000000068089ce1ea270b3b;
#using script_0000000015edfa8e2bdace2;
#using script_00000002161b5fa22fa7e26;
#using script_000000c7fa313d48d792b;
#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000659c5b2112e17034;
#using script_002b79931b08683e0a;
#using script_048e99bbfb1c38498;

#file namespace_d6212dfe13eb1bac;

#namespace namespace_375174a05799aff7;

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 1
// Checksum 0x0, Offset: 0x176
// Size: 0x61
function function_a3d0030058c860a2( var_7f0af479171bfebd )
{
    self.var_d854a9b5be0fdeb4 = 6724;
    self.var_bb78910751433cd5 = 100;
    self.var_a341820ff3702463 = 32;
    self.var_1448ce48bcdbcb95 = 0.98;
    self.var_c9d7240e1d480cd3 = &function_8e84377ba386a43;
    self.var_5cccbbb28a79d93 = &function_41a2465dca08f283;
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 2
// Checksum 0x0, Offset: 0x1df
// Size: 0x1f
function function_41a2465dca08f283( var_9faddc46c7efb603, var_c32ddb03ca2ab696 )
{
    return self function_1208072961cf4fe8( var_9faddc46c7efb603, var_c32ddb03ca2ab696, 0, 1 );
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 1
// Checksum 0x0, Offset: 0x206
// Size: 0x21
function function_68f4a18f3c72f34d( var_f0741145f9c1046f )
{
    self endon( "_encstr_BA4B0FA503A897477811720AD846AB4F23" );
    self waittill( "_encstr_92F1158E59E4DAB4CD58D1957D58B4F5E843E4B22C32E6" );
    namespace_375174a05799aff7::function_a4b692fce5e4be68();
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 0
// Checksum 0x0, Offset: 0x22f
// Size: 0x12
function function_a5df9acfe5f84a62()
{
    self function_5d5cd1cc7834e4bb( 3 );
    self function_bdcb37a9431e654();
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 1
// Checksum 0x0, Offset: 0x249
// Size: 0x5a
function function_8daeb999edcf6ace( var_b7e50a5d219435c4 )
{
    if ( function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
    {
        var_a8dde70c8a3396f3 = self.var_bb78910751433cd5;
    }
    else
    {
        var_a8dde70c8a3396f3 = self.var_6eb9aa23ddc075b7;
    }

    if ( !namespace_375174a05799aff7::function_582f888da0f53fe0() )
    {
        var_126639ea8d4d57f = self.var_33fce537d24bf3b1;
        var_a8dde70c8a3396f3 *= var_126639ea8d4d57f;
    }

    return var_a8dde70c8a3396f3;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 1
// Checksum 0x0, Offset: 0x2ab
// Size: 0xd0
function function_e26663a13b0c5bfc( var_b7e50a5d219435c4 )
{
    function_d353703eb7e16967( isdefined( var_b7e50a5d219435c4 ) );
    var_de6ccb958be4546e = var_b7e50a5d219435c4.var_cefc229ff6de3343;
    var_6a4277ff9e64049f = var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
    var_6a4277ff9e64049f = function_14adc0ea67fc5d95( var_6a4277ff9e64049f );
    var_de6ccb958be4546e -= var_6a4277ff9e64049f * self.var_a341820ff3702463;
    var_625cdb6ddfebbef0 = function_57fcfac4e3859dc7( var_de6ccb958be4546e, self );

    if ( function_8b8c2a03a244e13f( var_de6ccb958be4546e[ 2 ] - var_625cdb6ddfebbef0[ 2 ] ) > self.var_b7918169a43654a2 )
    {
        return undefined;
    }

    var_46f27bf8d5baf2f8 = function_f5ed07d10232cf4b( self.var_cefc229ff6de3343, var_625cdb6ddfebbef0, self, 1 );
    var_67c0c14892e5a11f = var_46f27bf8d5baf2f8[ "_encstr_943009068568BEBBDB989A" ];

    if ( var_67c0c14892e5a11f < self.var_1448ce48bcdbcb95 )
    {
        return undefined;
    }

    return var_625cdb6ddfebbef0;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 0
// Checksum 0x0, Offset: 0x383
// Size: 0x68
function function_1de17146b345d7cd()
{
    if ( isdefined( self.var_aab9b5f27576b8d5 ) && isdefined( self.var_aab9b5f27576b8d5[ "_encstr_9FC811D7B98EB2B0C64743AF56E62C98D8AC23" ] ) && self.var_aab9b5f27576b8d5[ "_encstr_9FC811D7B98EB2B0C64743AF56E62C98D8AC23" ] )
    {
        if ( isdefined( self.var_aab9b5f27576b8d5[ "_encstr_AA3010FE3FE3C0361843A266E12DCC126E57" ] ) && !self.var_aab9b5f27576b8d5[ "_encstr_AA3010FE3FE3C0361843A266E12DCC126E57" ] )
        {
            return 0;
        }
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 1
// Checksum 0x0, Offset: 0x3f3
// Size: 0xb3
function function_72624a391a0dda98( var_e37bb2c17a470a0 )
{
    var_9bfc452192b23c7a = self.var_f0741145f9c1046f;

    if ( isdefined( var_e37bb2c17a470a0 ) )
    {
        var_9bfc452192b23c7a = var_e37bb2c17a470a0;
    }

    if ( self.var_a97ac004f00c5df9 )
    {
        return true;
    }

    if ( var_9bfc452192b23c7a.var_a97ac004f00c5df9 )
    {
        if ( !isdefined( var_9bfc452192b23c7a.var_68d2f73ee95055fb ) )
        {
            if ( function_3bba92c48cdb30ec( var_9bfc452192b23c7a ) )
            {
                var_9bfc452192b23c7a function_bdcb37a9431e654();
            }
            else
            {
                function_d353703eb7e16967( isdefined( var_9bfc452192b23c7a.var_42c47bf5f8a7fdf6 ) || var_9bfc452192b23c7a.var_4ecd594ae357f55b || istrue( var_9bfc452192b23c7a.var_9aedaf1da799bd67 ), "<dev string:0>" );
            }
        }

        if ( var_9bfc452192b23c7a.var_a97ac004f00c5df9 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 1
// Checksum 0x0, Offset: 0x4ae
// Size: 0x94
function function_efb25c7d119bb1be( var_b7e50a5d219435c4 )
{
    function_d353703eb7e16967( isdefined( self.var_99faa74a8f47abf4 ) );

    if ( function_8b8c2a03a244e13f( var_b7e50a5d219435c4.var_cefc229ff6de3343[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) > self.var_99faa74a8f47abf4 )
    {
        return false;
    }

    var_da0f4d34e5114a91 = function_8daeb999edcf6ace( var_b7e50a5d219435c4 );
    var_fb2fa63a4fe6e2b5 = var_da0f4d34e5114a91 * var_da0f4d34e5114a91;
    var_a78370195e768e30 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_b7e50a5d219435c4.var_cefc229ff6de3343 );
    return var_a78370195e768e30 <= var_fb2fa63a4fe6e2b5;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 2
// Checksum 0x0, Offset: 0x54a
// Size: 0x53
function function_992dc050bd17e8e5( var_b7e50a5d219435c4, var_92493ae5a92d3699 )
{
    if ( istrue( self.var_a76f6034fd3e5fd2 ) )
    {
        return false;
    }

    if ( !isdefined( var_b7e50a5d219435c4 ) )
    {
        return false;
    }

    if ( istrue( var_b7e50a5d219435c4.var_a76f6034fd3e5fd2 ) )
    {
        return false;
    }

    if ( !function_18c261d4fdbef322( self ) )
    {
        return false;
    }

    if ( !function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_375174a05799aff7 / namespace_d6212dfe13eb1bac
// Params 2
// Checksum 0x0, Offset: 0x5a5
// Size: 0x3c5
function function_8e84377ba386a43( var_b7e50a5d219435c4, var_92493ae5a92d3699 )
{
    if ( !function_992dc050bd17e8e5( var_b7e50a5d219435c4, var_92493ae5a92d3699 ) )
    {
        return false;
    }

    if ( var_92493ae5a92d3699 )
    {
        if ( isdefined( self.var_ac0e514ac96a9210.var_b9bb9fa4eeb9e377 ) || self.var_609f49fc182012e3 == "_encstr_BB240607E4DEB959" )
        {
            return false;
        }

        if ( !namespace_34bf5965727c0922\::function_a1fdd321968f8dd1( self.var_923f43b1c30c2593, 1 ) )
        {
            return false;
        }

        if ( isdefined( self.var_80a58580f25aff29 ) && self.var_9ae7b57ea9ce06ea && function_32f5b4ef8f0db13a( self.var_8e4d5f0f5ae24606 ) > 1 )
        {
            var_6a4277ff9e64049f = var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
            var_e69c9108f53988f3 = function_8b0a09f19aa88fe9( var_6a4277ff9e64049f );

            if ( var_e69c9108f53988f3 > 60 )
            {
                var_6a4277ff9e64049f /= var_e69c9108f53988f3;
                var_634e3d3b8e9b952f = self function_273a78c9937f1b45( 30 );
                var_81c732b62ff30ed4 = function_14adc0ea67fc5d95( var_634e3d3b8e9b952f - self.var_cefc229ff6de3343 );

                if ( function_15041625c089adf5( var_81c732b62ff30ed4, var_6a4277ff9e64049f ) < -0.5 )
                {
                    return false;
                }
            }
        }
    }

    if ( isdefined( self.var_5e6b07e3a2131ca9 ) && self.var_f15e876866d0d323 == 1 )
    {
        return false;
    }

    if ( isdefined( self.var_201d0ff23de8f195 ) && self.var_f0741145f9c1046f == self.var_201d0ff23de8f195 && function_9b7ff7ef73c3451a() <= self.var_e30637f3b76bcd19 )
    {
        return false;
    }

    if ( istrue( var_b7e50a5d219435c4.var_d1bf9bc2eed5180c ) || istrue( var_b7e50a5d219435c4.var_63bc00e0867b3f69 ) || istrue( var_b7e50a5d219435c4.var_c5391e283203c7b8 ) )
    {
        return false;
    }

    if ( !function_dff8b9b70d60d62b( var_b7e50a5d219435c4 ) && !function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
    {
        return false;
    }

    if ( isdefined( self.var_aefc51a4324344f0 ) && isdefined( var_b7e50a5d219435c4.var_aefc51a4324344f0 ) )
    {
        return false;
    }

    if ( isdefined( self.var_aefc51a4324344f0 ) && isdefined( var_b7e50a5d219435c4.var_517b409aa7617907 ) || isdefined( var_b7e50a5d219435c4.var_aefc51a4324344f0 ) && isdefined( self.var_517b409aa7617907 ) )
    {
        return false;
    }

    var_55f3401ee64f60b1 = 0;

    if ( function_928a745f7350025a( var_b7e50a5d219435c4 ) )
    {
        if ( istrue( self.var_b66f5ab049691831 ) )
        {
            var_55f3401ee64f60b1 = 1;
        }
    }
    else if ( !function_1c2935928ba5d0c2( var_b7e50a5d219435c4 ) )
    {
        var_55f3401ee64f60b1 = function_dff8b9b70d60d62b( var_b7e50a5d219435c4 );
    }

    if ( var_55f3401ee64f60b1 )
    {
        if ( var_b7e50a5d219435c4 function_443b962daa3d5115() )
        {
            return false;
        }

        if ( var_b7e50a5d219435c4 namespace_3c37cb17ade254d\::function_20596c271d7e1044() || var_b7e50a5d219435c4.var_9357dd08d55198bd )
        {
            return false;
        }

        function_d353703eb7e16967( isdefined( self.var_37102bfd3a10f884 ) );
        function_d353703eb7e16967( isdefined( var_b7e50a5d219435c4.var_37102bfd3a10f884 ) );

        if ( self.var_37102bfd3a10f884 != "_encstr_9FBA05CE28500F" || var_b7e50a5d219435c4.var_37102bfd3a10f884 != "_encstr_9FBA05CE28500F" )
        {
            return false;
        }

        if ( var_b7e50a5d219435c4.var_923f43b1c30c2593 != "_encstr_BD8C08684F9C613BB242" && var_b7e50a5d219435c4.var_923f43b1c30c2593 != "_encstr_85E809B97C8B48FBABEBFD" && var_b7e50a5d219435c4.var_923f43b1c30c2593 != "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E" )
        {
            return false;
        }
    }

    if ( !isdefined( self.var_a9b4275ffafa2028 ) || !self.var_a9b4275ffafa2028 || !function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
    {
        if ( function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
        {
            var_4a72f9ea547e267e = var_b7e50a5d219435c4 function_cb9afff5598e3197();
        }
        else
        {
            var_4a72f9ea547e267e = var_b7e50a5d219435c4.var_609f49fc182012e3;
        }

        if ( var_4a72f9ea547e267e != "_encstr_87AD061FE3FB5309" && var_4a72f9ea547e267e != "_encstr_B13D0798A35D63E133" )
        {
            return false;
        }
    }

    if ( isdefined( self.var_517b409aa7617907 ) && isdefined( var_b7e50a5d219435c4.var_517b409aa7617907 ) )
    {
        return false;
    }

    if ( isdefined( var_b7e50a5d219435c4.var_5e6b07e3a2131ca9 ) )
    {
        return false;
    }

    if ( isdefined( var_b7e50a5d219435c4.var_e7ab94df3caa4c1a ) && istrue( var_b7e50a5d219435c4.var_122c7f9e83ea24f8 ) )
    {
        return false;
    }

    return true;
}

