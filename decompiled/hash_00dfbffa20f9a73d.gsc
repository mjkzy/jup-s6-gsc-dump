// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_dfbffa20f9a73d (size: 6816 bytes / 0x1aa0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9f1d8cfd (2669513981)

#using script_000059ff79d681bb860c;
#using script_0003d2770dc09c1243;
#using script_004a55403d502e794f;
#using script_06a4dd5b41c09d1dc;

#file namespace_47a22a8f9dbdb88d;

#namespace namespace_63bf3f1fa5dc2ff7;

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 0
// Checksum 0x0, Offset: 0x258
// Size: 0x1a1
function function_ad3d69b62bc6fb2f()
{
    var_36effc06510c1738 = function_7509d740e35b3e5d();
    var_36effc06510c1738.var_a74fc0fb3167638a = [];
    var_36effc06510c1738.var_9814422c47656d81 = 0;
    var_36effc06510c1738.var_bbe625f6ce6a8974 = 0;
    var_36effc06510c1738.var_baace84a7c08f5dd = [];
    level.var_367c15041e69a2a9.var_efb7a8721f76683d = var_36effc06510c1738;
    var_a74fc0fb3167638a = function_23d8dfa245a80857( undefined, undefined, undefined, undefined, "_encstr_8E67059C40183B" );

    foreach ( var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        var_9f92ef46c7d183c2 = var_efb7a8721f76683d function_e1e657ce44f37eda( "_encstr_8E67059C40183B", 1 );
        var_14c605e48b5fe2af = var_efb7a8721f76683d function_fac544c98a3d9eb4();
        function_d353703eb7e16967( !var_14c605e48b5fe2af );

        if ( !isdefined( var_9f92ef46c7d183c2 ) || var_9f92ef46c7d183c2 != "_encstr_8350079F348DC8FDDB" )
        {
            continue;
        }

        var_646b88b6b0468f9 = var_efb7a8721f76683d function_d90515f5e17dbc6f();

        if ( !function_c9d6b620e84d8544( var_646b88b6b0468f9 ) )
        {
            continue;
        }

        var_efb7a8721f76683d.var_66b972304c7460ce = 0;
        level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a[ level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a.size ] = var_efb7a8721f76683d;
    }

    level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_9814422c47656d81 = level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a.size;
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 0
// Checksum 0x0, Offset: 0x401
// Size: 0x24a
function function_ffd4129f1032e796()
{
    function_d353703eb7e16967( !isdefined( self.var_367c15041e69a2a9.var_97dd4f64f6425eaa ) );
    self function_e32ae68c631d14bd( "_encstr_B2720CC399803BFF27D8826A98B3", 0 );
    self.var_367c15041e69a2a9.var_703fd38f7a42a1ec = &function_703fd38f7a42a1ec;

    if ( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a.size <= 0 )
    {
        return;
    }

    var_efb7a8721f76683d = function_8563e304ebeb864e();
    self.var_367c15041e69a2a9.var_97dd4f64f6425eaa = var_efb7a8721f76683d;

    if ( !function_72a26ae8088df617( var_efb7a8721f76683d ) )
    {
        function_b2c0521b89512ba9( var_efb7a8721f76683d );
        return;
    }

    var_d65b2fb0b79bd54d = function_5e5bd9a8b8896f3a( var_efb7a8721f76683d );
    self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_d65b2fb0b79bd54d = var_d65b2fb0b79bd54d;

    if ( !isdefined( var_d65b2fb0b79bd54d ) )
    {
        function_3ea375eb460f79a4( "_encstr_8F1514360BB9391D40334B73190847ACE68E1038ED6E", self, undefined, var_efb7a8721f76683d, undefined, undefined, 0 );
        self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e = 0;
        return;
    }

    var_d22fdca158e266e = 20;
    var_fc77e2b383d17ec9 = namespace_63bf3f1fa5dc2ff7::function_721588ae374756b5( var_d65b2fb0b79bd54d.var_5394fc468396843c, var_d22fdca158e266e );

    if ( isdefined( var_fc77e2b383d17ec9 ) )
    {
        function_3ea375eb460f79a4( "_encstr_AA6E116BD910156BD0858BD2858FA244308135" + var_fc77e2b383d17ec9, self, self.var_cefc229ff6de3343, var_efb7a8721f76683d, var_d65b2fb0b79bd54d.var_5394fc468396843c, var_d65b2fb0b79bd54d.var_518a4e9f2d3b108d, 0 );
        self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e = 0;
        return;
    }

    self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e = 0;

    for ( var_8be25b38b6cc08ec = [ var_d65b2fb0b79bd54d.var_518a4e9f2d3b108d, var_d65b2fb0b79bd54d.var_5394fc468396843c ]; var_8be25b38b6cc08ec.size > 0; var_8be25b38b6cc08ec = namespace_63bf3f1fa5dc2ff7::function_bccb64a185146783( var_8be25b38b6cc08ec, var_7dca7b54862a5286 ) )
    {
        var_7dca7b54862a5286 = var_8be25b38b6cc08ec[ 0 ];

        if ( !function_41eeb1b4bf5b7790( self, var_d65b2fb0b79bd54d, var_7dca7b54862a5286 ) )
        {
            break;
        }
    }

    var_efb7a8721f76683d function_4ad86b554a2e11ba();

    if ( isdefined( self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e ) )
    {
        self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e = var_8be25b38b6cc08ec.size <= 0;
    }
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 0
// Checksum 0x0, Offset: 0x653
// Size: 0x288
function function_60524de5341e2666()
{
    if ( isdefined( self ) )
    {
        if ( isdefined( self.var_367c15041e69a2a9.var_97dd4f64f6425eaa ) && isdefined( self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e ) )
        {
            if ( istrue( self.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e ) )
            {
                level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_bbe625f6ce6a8974++;
            }
            else
            {
                var_efb7a8721f76683d = self.var_367c15041e69a2a9.var_97dd4f64f6425eaa;
                var_efb7a8721f76683d.var_66b972304c7460ce++;

                if ( var_efb7a8721f76683d.var_66b972304c7460ce >= 3 )
                {
                    level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_baace84a7c08f5dd[ level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_baace84a7c08f5dd.size ] = var_efb7a8721f76683d.var_d65b2fb0b79bd54d;
                    var_5122f73574af9ea1 = var_efb7a8721f76683d.var_b5968e1bb5f3a13d;
                    function_183bc29d2dab9fdf( var_5122f73574af9ea1.var_889f3d7e1c1ea6b, var_5122f73574af9ea1.var_b5e3a203c0df0e32, var_5122f73574af9ea1.var_dabf4cf09b2c06ca, var_efb7a8721f76683d, var_5122f73574af9ea1.var_5394fc468396843c, var_5122f73574af9ea1.var_518a4e9f2d3b108d, var_5122f73574af9ea1.var_ea742470751d2e85 );
                }
                else
                {
                    function_b2c0521b89512ba9( self.var_367c15041e69a2a9.var_97dd4f64f6425eaa );
                }
            }

            if ( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_bbe625f6ce6a8974 + level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_baace84a7c08f5dd.size >= level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_9814422c47656d81 )
            {
                var_444a5451f436094a = "_encstr_85370E2A956E1D804ECACD5DD83A7408" + level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_9814422c47656d81 + "_encstr_89BE09A2E9A8EA6A88880E" + level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_bbe625f6ce6a8974 + "_encstr_A6190D01E6D58DD8CADCB9569BB080" + level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_baace84a7c08f5dd.size + "_encstr_A6F20B01CCB04BB1D5C959DCC5";
                namespace_63bf3f1fa5dc2ff7::function_9a0a24de119b078a( "_encstr_8E6705BC40183B", var_444a5451f436094a );
            }
        }

        self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 0 );
        self.var_367c15041e69a2a9.var_97dd4f64f6425eaa = undefined;
    }
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8e3
// Size: 0xc5
function private function_8563e304ebeb864e()
{
    function_d353703eb7e16967( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a.size > 0 );
    var_3c91212f631c18b = level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a.size - 1;
    var_efb7a8721f76683d = level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a[ var_3c91212f631c18b ];
    level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a = namespace_63bf3f1fa5dc2ff7::function_d8da8e2add7a3ab0( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a, var_3c91212f631c18b );
    return var_efb7a8721f76683d;
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9b0
// Size: 0x4e
function private function_b2c0521b89512ba9( var_efb7a8721f76683d )
{
    level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a = namespace_63bf3f1fa5dc2ff7::function_1a53a7869e8e8656( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a, var_efb7a8721f76683d, 0 );
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 7, eflags: 0x4
// Checksum 0x0, Offset: 0xa06
// Size: 0xa9
function private function_3ea375eb460f79a4( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_dabf4cf09b2c06ca, var_efb7a8721f76683d, var_5394fc468396843c, var_518a4e9f2d3b108d, var_ea742470751d2e85 )
{
    var_5122f73574af9ea1 = function_7509d740e35b3e5d();
    var_5122f73574af9ea1.var_889f3d7e1c1ea6b = var_889f3d7e1c1ea6b;
    var_5122f73574af9ea1.var_b5e3a203c0df0e32 = var_b5e3a203c0df0e32;
    var_5122f73574af9ea1.var_dabf4cf09b2c06ca = var_dabf4cf09b2c06ca;
    var_5122f73574af9ea1.var_5394fc468396843c = var_5394fc468396843c;
    var_5122f73574af9ea1.var_518a4e9f2d3b108d = var_518a4e9f2d3b108d;
    var_5122f73574af9ea1.var_ea742470751d2e85 = var_ea742470751d2e85;
    var_efb7a8721f76683d.var_b5968e1bb5f3a13d = var_5122f73574af9ea1;
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 0
// Checksum 0x0, Offset: 0xab7
// Size: 0x23
function function_3113f44ebafe71b1()
{
    return level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_a74fc0fb3167638a.size > 0;
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xae2
// Size: 0x28
function private function_72a26ae8088df617( var_efb7a8721f76683d )
{
    if ( var_efb7a8721f76683d function_78694549a77db1ae() )
    {
        return 1;
    }

    var_efb7a8721f76683d function_4ad86b554a2e11ba();
    wait 1;
    return var_efb7a8721f76683d function_78694549a77db1ae();
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb12
// Size: 0x187
function private function_5e5bd9a8b8896f3a( var_efb7a8721f76683d )
{
    var_dd4626b0fa4445e2 = [ 50, 70, 100 ];
    var_a53088f1b67dde16 = 50;
    var_29e0b716037acbd9 = 1.25;
    var_646b88b6b0468f9 = var_efb7a8721f76683d function_d90515f5e17dbc6f();

    foreach ( var_d3e7ef03d73e0d93 in var_dd4626b0fa4445e2 )
    {
        var_5394fc468396843c = namespace_63bf3f1fa5dc2ff7::function_f8350ab882cc2439( var_646b88b6b0468f9 + function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd + ( 0.0, -90.0, 0.0 ) ) * var_d3e7ef03d73e0d93 );
        var_5394fc468396843c = namespace_63bf3f1fa5dc2ff7::function_6b991526d79d88f2( var_5394fc468396843c, var_a53088f1b67dde16 );
        var_518a4e9f2d3b108d = namespace_63bf3f1fa5dc2ff7::function_f8350ab882cc2439( var_646b88b6b0468f9 + function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd + ( 0.0, 90.0, 0.0 ) ) * var_d3e7ef03d73e0d93 );
        var_518a4e9f2d3b108d = namespace_63bf3f1fa5dc2ff7::function_6b991526d79d88f2( var_518a4e9f2d3b108d, var_a53088f1b67dde16 );

        if ( function_b4ff3960d7c8162e( var_5394fc468396843c, var_518a4e9f2d3b108d ) <= 2 * var_d3e7ef03d73e0d93 * var_29e0b716037acbd9 )
        {
            var_d65b2fb0b79bd54d = function_7509d740e35b3e5d();
            var_d65b2fb0b79bd54d.var_efb7a8721f76683d = var_efb7a8721f76683d;
            var_d65b2fb0b79bd54d.var_1cdf5229a7b795e2 = var_efb7a8721f76683d.var_27cbf5badd0cbdbd;
            var_d65b2fb0b79bd54d.var_5394fc468396843c = var_5394fc468396843c;
            var_d65b2fb0b79bd54d.var_518a4e9f2d3b108d = var_518a4e9f2d3b108d;
            var_d65b2fb0b79bd54d.var_c3a036dac0786655 = var_646b88b6b0468f9;
            return var_d65b2fb0b79bd54d;
        }
    }

    return undefined;
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xca1
// Size: 0x1e9
function private function_41eeb1b4bf5b7790( var_b5e3a203c0df0e32, var_d65b2fb0b79bd54d, var_de6ccb958be4546e )
{
    var_e68c4bb8093910b8 = 4.5;
    var_3961ee7d4ad90424 = 0.25;
    var_ea742470751d2e85 = 0;
    var_ecbd358979c06c94 = namespace_63bf3f1fa5dc2ff7::function_71b519a5e0525acc();
    var_dabf4cf09b2c06ca = var_b5e3a203c0df0e32.var_cefc229ff6de3343;

    while ( true )
    {
        var_b5e3a203c0df0e32 namespace_63bf3f1fa5dc2ff7::function_9e400058ef021b03( var_de6ccb958be4546e, 16 );
        var_be5ab6ec28083880 = namespace_63bf3f1fa5dc2ff7::function_b564050a363f08ec( var_b5e3a203c0df0e32, var_3961ee7d4ad90424 );

        if ( !var_ea742470751d2e85 )
        {
            var_ea742470751d2e85 = function_d750fac76a6017c9( var_d65b2fb0b79bd54d, var_dabf4cf09b2c06ca, var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
            var_dabf4cf09b2c06ca = var_b5e3a203c0df0e32.var_cefc229ff6de3343;
        }

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            if ( !var_ea742470751d2e85 )
            {
                function_3ea375eb460f79a4( "_encstr_B8041013CB38C237DC02D186AC4019F6DEC9", var_b5e3a203c0df0e32, var_dabf4cf09b2c06ca, var_d65b2fb0b79bd54d.var_efb7a8721f76683d, var_d65b2fb0b79bd54d.var_5394fc468396843c, var_d65b2fb0b79bd54d.var_518a4e9f2d3b108d, var_ea742470751d2e85 );
                return false;
            }

            break;
        }
        else
        {
            if ( function_9dfe538a9bc51070() == 4.0 )
            {
                var_769dcc5659a2d870 = var_e68c4bb8093910b8 * ( 2.125 / ( var_e68c4bb8093910b8 / 4.0 ) );
            }
            else
            {
                var_769dcc5659a2d870 = var_e68c4bb8093910b8;
            }

            if ( ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" || var_be5ab6ec28083880 == "_encstr_BEEC0F898532EB380BD10DD79B3ABA1BB5" ) && namespace_63bf3f1fa5dc2ff7::function_71b519a5e0525acc() - var_ecbd358979c06c94 < var_769dcc5659a2d870 * 1000 )
            {
                continue;
            }
            else if ( var_be5ab6ec28083880 == "_encstr_A5A021892C23EB3885D1A1D78CDBDB39F51363F636B5CAE47D91DE7B39D77BBB9BAC4E" || var_be5ab6ec28083880 == "_encstr_B5F125982C46EB8358A31AEB237BDBC9FA988DB71BAD599CBE2DDCD9C21BA5467DD8D89656B9A3" )
            {
                var_d65b2fb0b79bd54d.var_efb7a8721f76683d function_4ad86b554a2e11ba();
                function_b2c0521b89512ba9( var_d65b2fb0b79bd54d.var_efb7a8721f76683d );
                var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_97dd4f64f6425eaa.var_21583d839c04452e = undefined;
                return false;
            }

            function_3ea375eb460f79a4( var_be5ab6ec28083880, var_b5e3a203c0df0e32, var_dabf4cf09b2c06ca, var_d65b2fb0b79bd54d.var_efb7a8721f76683d, var_d65b2fb0b79bd54d.var_5394fc468396843c, var_d65b2fb0b79bd54d.var_518a4e9f2d3b108d, var_ea742470751d2e85 );
            return false;
        }
    }

    return true;
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xe92
// Size: 0x71
function private function_d750fac76a6017c9( var_d65b2fb0b79bd54d, var_3aff6d857dc42873, var_a4e76fd1ba5df23c )
{
    var_1e35e50e4b93eab6 = 64;
    var_11855ac71db6dc0d = var_d65b2fb0b79bd54d.var_efb7a8721f76683d.var_cefc229ff6de3343;
    var_1a2dfa0e910c8a94 = var_11855ac71db6dc0d + function_6343041d48c52fd1( var_d65b2fb0b79bd54d.var_1cdf5229a7b795e2 ) * var_1e35e50e4b93eab6;
    return namespace_63bf3f1fa5dc2ff7::function_3c55380b5e177254( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_11855ac71db6dc0d, var_1a2dfa0e910c8a94 );
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xf0b
// Size: 0x41
function private function_703fd38f7a42a1ec( var_642470e1abc1bbf9 )
{
    if ( !function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    function_183bc29d2dab9fdf( "_encstr_94750623B2C2D10D", self, self.var_5c7c884b1844131, self.var_367c15041e69a2a9.var_97dd4f64f6425eaa, undefined, undefined, 0 );
}

// Namespace namespace_63bf3f1fa5dc2ff7 / namespace_47a22a8f9dbdb88d
// Params 7, eflags: 0x4
// Checksum 0x0, Offset: 0xf54
// Size: 0x290
function private function_183bc29d2dab9fdf( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_dabf4cf09b2c06ca, var_efb7a8721f76683d, var_5394fc468396843c, var_518a4e9f2d3b108d, var_ea742470751d2e85 )
{
    if ( !istrue( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_95c5f763c7b38e9c ) )
    {
        var_fad588394427f934 = "_encstr_A6356A8CA34BB6B2670891DC4BE8EA2C3AB4DB9BCE013231BD1DEC0191B10BCDD182DE37963AA5DECDD9801919F6DEE42937322BC3D9018CC8B7DB93F493B4B34BE6D9019126B2CCDB93CA22DBED39A0DE37B302198533E85939887BBD9C05BDE6EC028CB46E0AB0E6DCB291";
        namespace_63bf3f1fa5dc2ff7::function_9a0a24de119b078a( "_encstr_8E6705BC40183B", var_fad588394427f934 );
        level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_95c5f763c7b38e9c = 1;
    }

    var_a38464ff439aff91 = "_encstr_A5210B90DAE49DA8973E7FE81B";
    var_dabf4cf09b2c06ca = namespace_63bf3f1fa5dc2ff7::function_8b774f3a5475d0de( isdefined( var_dabf4cf09b2c06ca ), var_dabf4cf09b2c06ca, var_a38464ff439aff91 );
    var_5394fc468396843c = namespace_63bf3f1fa5dc2ff7::function_8b774f3a5475d0de( isdefined( var_5394fc468396843c ), var_5394fc468396843c, var_a38464ff439aff91 );
    var_518a4e9f2d3b108d = namespace_63bf3f1fa5dc2ff7::function_8b774f3a5475d0de( isdefined( var_518a4e9f2d3b108d ), var_518a4e9f2d3b108d, var_a38464ff439aff91 );
    var_1fc860a3dd042e43 = -1;
    var_20510600314fe827 = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_efb7a8721f76683d ) )
    {
        var_1fc860a3dd042e43 = var_efb7a8721f76683d.var_7c3c01a2112250c7;
        var_20510600314fe827 = var_efb7a8721f76683d.var_cefc229ff6de3343;
    }

    var_444a5451f436094a = function_9b7ff7ef73c3451a() + "_encstr_854C02D9" + var_889f3d7e1c1ea6b + "_encstr_854C02D9" + var_b5e3a203c0df0e32 function_834d6e34d701302d() + "_encstr_854C02D9" + var_dabf4cf09b2c06ca + "_encstr_854C02D9" + var_1fc860a3dd042e43 + "_encstr_854C02D9" + var_20510600314fe827 + "_encstr_854C02D9" + var_5394fc468396843c + "_encstr_854C02D9" + var_518a4e9f2d3b108d + "_encstr_854C02D9" + var_ea742470751d2e85;
    namespace_63bf3f1fa5dc2ff7::function_9a0a24de119b078a( "_encstr_8E6705BC40183B", var_444a5451f436094a );

    /#
        if ( isdefined( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_31e45429b9998458 ) )
        {
            level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_31e45429b9998458 += 1;
        }
        else
        {
            level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_31e45429b9998458 = 1;
        }

        var_646b88b6b0468f9 = var_efb7a8721f76683d function_d90515f5e17dbc6f();
        var_e7e2cc0d1985c850 = namespace_63bf3f1fa5dc2ff7::function_f8350ab882cc2439( var_646b88b6b0468f9 + function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd + ( 0.0, 90.0, 0.0 ) ) * 170 );
        var_e7e2cc0d1985c850 = namespace_63bf3f1fa5dc2ff7::function_6b991526d79d88f2( var_e7e2cc0d1985c850, 50 );
        var_e7e2cc0d1985c850 = ( var_e7e2cc0d1985c850[ 0 ], var_e7e2cc0d1985c850[ 1 ], var_e7e2cc0d1985c850[ 2 ] - 40 );
        namespace_63bf3f1fa5dc2ff7::function_f2bc01a7b0321f52( "<dev string:0>", var_646b88b6b0468f9, var_e7e2cc0d1985c850, var_efb7a8721f76683d, level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_31e45429b9998458 );
    #/
}

