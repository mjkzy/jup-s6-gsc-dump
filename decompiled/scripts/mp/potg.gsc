// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_71cdf59d18e9f382 (size: 28008 bytes / 0x6d68)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd247972c (3527907116)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_00000022a6a30cd2caed85;
#using script_0000053682fa3e19ab419;
#using script_00006867234ffdc3d080;
#using script_00065c8e60dc93b7808;
#using script_0022085d5a2d267f34;
#using script_0778027edf01bd587;

#file namespace_ab70c875589b8f6a;

#namespace namespace_5c8ba19f4548f2c5;

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x5ab
// Size: 0x37e
function function_ad3d69b62bc6fb2f()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() || istrue( game[ "_encstr_86010E0747B98AEDE0E19CAE78C00EE2" ] ) )
    {
        level.var_b3311f2512cf713e = 0;
        return;
    }

    if ( !isdefined( level.var_b3311f2512cf713e ) || level.var_b3311f2512cf713e )
    {
        level.var_b3311f2512cf713e = level.var_e7606a0e36dd6b9a == 1;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_6625c2cb0de90a41", 0 ) == 0 )
    {
        level.var_b3311f2512cf713e = 0;
    }

    if ( !level.var_b3311f2512cf713e )
    {
        return;
    }

    var_584994fab4a8712b = function_7509d740e35b3e5d();
    level.var_7943ab9d0d66a5c7 = var_584994fab4a8712b;
    var_584994fab4a8712b.var_2044923427498dd3 = undefined;
    var_584994fab4a8712b.var_1f21795e55d6feda = 0;
    var_584994fab4a8712b.var_f36da2642fc849fe = [];
    var_584994fab4a8712b.var_cc67ce8e0cd1f15c = [];
    var_584994fab4a8712b.var_c7b09444aff0104 = [];
    var_584994fab4a8712b.var_4b90aa7c2d880459 = 0;
    var_584994fab4a8712b.var_9fa32825053d8464 = -1;
    var_584994fab4a8712b.var_8e7e002919a2ee2b = 0;
    function_23097485f74f88b9();

    if ( function_acab8b716476b589() )
    {
        if ( !isdefined( game[ "_encstr_8A0D055328B997" ] ) )
        {
            var_d442547d75dffd09 = level.var_62f6f7640e4431e3;
            var_a0bf9704c57af093 = var_d442547d75dffd09.var_fd6ad9506987a3a9 - 2 * var_d442547d75dffd09.var_c0bcb92698db94ff;
            var_a0e2ad04c5a168ad = var_d442547d75dffd09.var_fd47eb5069618387 - 2 * var_d442547d75dffd09.var_c0bcb92698db94ff;
            var_5c8ba19f4548f2c5 = function_7509d740e35b3e5d();
            var_5c8ba19f4548f2c5.var_f15f1ae1f182d55f = function_fe746f03f612d132( var_a0bf9704c57af093 * 1000 );
            var_5c8ba19f4548f2c5.var_f13c08e1f15c6611 = function_fe746f03f612d132( var_a0e2ad04c5a168ad * 1000 );
            var_5c8ba19f4548f2c5.var_bfb3d122d9c4fab3 = function_fe746f03f612d132( var_d442547d75dffd09.var_c0bcb92698db94ff * 1000 );
            var_5c8ba19f4548f2c5.var_1754edabe7fe6405 = function_fe746f03f612d132( var_d442547d75dffd09.var_c2ae38b58d8126f9 * 1000 );
            var_5c8ba19f4548f2c5.var_2d7dbb87afd5e11 = namespace_5c8ba19f4548f2c5::function_53c4c53197386572( var_d442547d75dffd09.var_54b8c66e7a10fce5, 0 );
            var_5c8ba19f4548f2c5.var_ad57f209122ed51d = [];
            var_5c8ba19f4548f2c5.var_b9d4b224bd428c07 = [];
            var_5c8ba19f4548f2c5.var_2ec58fa823337cd8 = [];

            if ( isdefined( var_d442547d75dffd09.var_8631c9f0b1efa3a7 ) && var_d442547d75dffd09.var_8631c9f0b1efa3a7.size > 0 )
            {
                var_5c8ba19f4548f2c5.var_2ec58fa823337cd8 = namespace_5c8ba19f4548f2c5::function_dd2f6f5ed78e08af( var_d442547d75dffd09.var_8631c9f0b1efa3a7, &function_8f4e175dca760a87 );
            }

            game[ "_encstr_8A0D055328B997" ] = var_5c8ba19f4548f2c5;
        }

        if ( isdefined( level.var_62f6f7640e4431e3.var_e9789a14091683e1 ) )
        {
            level thread function_e14b5f1aa08d9caa();
        }
    }
    else
    {
        function_cbaab1c2dd1316bc( @"hash_8606ee05fd13fa87", 8000 );
        function_cbaab1c2dd1316bc( @"hash_8629fc05fd3a6109", 3000 );
        function_cbaab1c2dd1316bc( @"hash_54872a63f6b7a88a", 3500 );
        function_cbaab1c2dd1316bc( @"hash_81e3c31a787ce483", 420 );
    }

    function_cbaab1c2dd1316bc( @"hash_1354f825daa8fdd3", 1000 );

    /#
        function_5b28eb0a44050f4f( @"hash_ffd4a481b33d985a", 0 );
        function_5b28eb0a44050f4f( @"hash_a8d6f0b654204b81", 0 );
        function_5b28eb0a44050f4f( @"hash_1fd181ebeebe83bf", 0 );
        function_5b28eb0a44050f4f( @"hash_ba2d7c5976a9ec58", 0 );
        function_5b28eb0a44050f4f( @"hash_c2407250e6c4bbbc", 0 );
        function_5b28eb0a44050f4f( @"hash_750a15da0bd4dc96", 750 );
    #/

    thread function_fed44e6ad46e8825();
    namespace_f1d40c362677777e\::function_6a3fbe3fc03f950a( &function_6983c082fd4e5047 );
    namespace_57f20ee4fe3eebba\::function_ad3d69b62bc6fb2f();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x931
// Size: 0x2f
function function_dbe5bfde14399e90()
{
    if ( function_acab8b716476b589() )
    {
        return game[ "_encstr_8A0D055328B997" ].var_2d7dbb87afd5e11;
    }
    else
    {
        return function_fbdb5fd2ac2902f( @"hash_81e3c31a787ce483" );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x968
// Size: 0x2f
function function_4cf69373d4651a33()
{
    if ( function_acab8b716476b589() )
    {
        return game[ "_encstr_8A0D055328B997" ].var_f15f1ae1f182d55f;
    }
    else
    {
        return function_fbdb5fd2ac2902f( @"hash_8606ee05fd13fa87" );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x99f
// Size: 0x2f
function function_4d1aa973d48dc54d()
{
    if ( function_acab8b716476b589() )
    {
        return game[ "_encstr_8A0D055328B997" ].var_f13c08e1f15c6611;
    }
    else
    {
        return function_fbdb5fd2ac2902f( @"hash_8629fc05fd3a6109" );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x9d6
// Size: 0x2f
function function_cfa8b625a1886ca3()
{
    if ( function_acab8b716476b589() )
    {
        return game[ "_encstr_8A0D055328B997" ].var_bfb3d122d9c4fab3;
    }
    else
    {
        return function_fbdb5fd2ac2902f( @"hash_54872a63f6b7a88a" );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xa0d
// Size: 0x2f
function function_c32dbde9550fc4d5()
{
    if ( function_acab8b716476b589() )
    {
        return game[ "_encstr_8A0D055328B997" ].var_1754edabe7fe6405;
    }
    else
    {
        return function_fbdb5fd2ac2902f( @"hash_54872a63f6b7a88a" );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xa44
// Size: 0x13
function function_a7f8e90106ba5856()
{
    return function_4d1aa973d48dc54d() + function_cfa8b625a1886ca3() * 2;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xa5f
// Size: 0x13
function function_a81bdb0106e08144()
{
    return function_4cf69373d4651a33() + function_cfa8b625a1886ca3() * 2;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xa7a
// Size: 0x11
function function_bce92d162bd1cc1e()
{
    return function_fbdb5fd2ac2902f( @"hash_750a15da0bd4dc96" );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xa93
// Size: 0xd3
function function_23097485f74f88b9()
{
    if ( function_acab8b716476b589() )
    {
        return;
    }

    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;

    for ( var_43f004cce557f835 = 0; true; var_43f004cce557f835++ )
    {
        var_18cee5a85591ee54 = function_9d5c543e46bfff30( "_encstr_BD611843E85D10385BF296D90BF760E8E944E3D56CB7AA767FFB", var_43f004cce557f835, 0 );

        if ( !isdefined( var_18cee5a85591ee54 ) || var_18cee5a85591ee54 == "_encstr_890101" )
        {
            break;
        }

        var_584994fab4a8712b.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ] = [];
        var_3cec2018acc76bb9 = function_9d5c543e46bfff30( "_encstr_BD611843E85D10385BF296D90BF760E8E944E3D56CB7AA767FFB", var_43f004cce557f835, 1 );
        var_584994fab4a8712b.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ][ "_encstr_86FB06B3068F7055" ] = function_f9004909dad666a9( var_3cec2018acc76bb9 );
        var_96d0be80105fcfb1 = function_9d5c543e46bfff30( "_encstr_BD611843E85D10385BF296D90BF760E8E944E3D56CB7AA767FFB", var_43f004cce557f835, 2 );
        var_584994fab4a8712b.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ][ "_encstr_B4FD06462DE9D046" ] = var_96d0be80105fcfb1 != "_encstr_890101";
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xb6e
// Size: 0x4b
function function_fed44e6ad46e8825()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        function_37f5029c076214f3( var_f2b008caa199813c );
        var_f2b008caa199813c thread function_9d3384fd8b53724c();

        /#
            if ( !namespace_cd0b2d039510b38d\::function_3223d88f36f413f5() )
            {
                var_f2b008caa199813c thread function_a7465123c4bb2ec5();
            }
        #/
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xbc1
// Size: 0x4b
function function_9d3384fd8b53724c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
        function_aa6af83fe32c4b4e();
        self waittill( "_encstr_94750623B2C2D10D" );

        if ( !istrue( self.var_251e730bac611983 ) )
        {
            self waittill( "_encstr_8283159195581DD0D7C859B1B0E5AF66D2DCA5CD0D5991" );
        }

        function_5b21ac28ffbe4318();
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0xc14
// Size: 0x13
function function_6983c082fd4e5047( var_f2b008caa199813c )
{
    function_3050369c0f5261a4( var_f2b008caa199813c );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0xc2f
// Size: 0x2a
function function_f9b7d1bb30f617c8( var_f107bedf52c7f562 )
{
    if ( !istrue( level.var_b3311f2512cf713e ) )
    {
        return;
    }

    namespace_57f20ee4fe3eebba\::function_f9b7d1bb30f617c8( var_f107bedf52c7f562 );
    waitframe();
    thread function_b523e817a2bddae5();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xc61
// Size: 0x20
function function_b523e817a2bddae5()
{
    wait function_cfa8b625a1886ca3() / 1000.0;
    waitframe();

    if ( !function_41bd2f1d6138b099() )
    {
        function_349601ae14945c46();
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xc89
// Size: 0x42
function function_41bd2f1d6138b099()
{
    var_c38a3b36ba5342c7 = function_cbf278546fb01529();

    if ( isdefined( var_c38a3b36ba5342c7 ) && isdefined( var_c38a3b36ba5342c7.var_66974819669bc5aa ) )
    {
        return var_c38a3b36ba5342c7.var_3cec2018acc76bb9 < function_dbe5bfde14399e90();
    }
    else
    {
        return true;
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xcd3
// Size: 0x6e
function function_349601ae14945c46()
{
    level notify( "_encstr_96CD0E9345D49808CA1765037B42E2C0" );
    function_5c1fe4a1c473b70a();
    waittillframeend();
    level.var_7943ab9d0d66a5c7.var_1f21795e55d6feda = 1;

    if ( function_41bd2f1d6138b099() )
    {
        return;
    }

    if ( level.var_7943ab9d0d66a5c7.var_8e7e002919a2ee2b )
    {
        function_a95766ca0e3ba621();
    }

    var_cc46931e59a508d3 = function_cbf278546fb01529();

    if ( isdefined( var_cc46931e59a508d3 ) )
    {
        function_e701b8a17ce25ea9( var_cc46931e59a508d3 );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xd49
// Size: 0x16
function function_f68381d382284caa()
{
    return level.var_7943ab9d0d66a5c7.var_1f21795e55d6feda;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xd67
// Size: 0x61
function function_acab8b716476b589()
{
    if ( !isdefined( level.var_62f6f7640e4431e3 ) )
    {
        return false;
    }

    if ( istrue( level.var_62f6f7640e4431e3.var_76309a09e264bb97 ) )
    {
        if ( function_950c8234f03299d4() )
        {
            return true;
        }
        else
        {
            /#
                function_5013853947770621( #"hash_7aa1f96477bc1fb6" );
            #/

            level.var_62f6f7640e4431e3.var_76309a09e264bb97 = 0;
            return false;
        }
    }

    return false;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xdd0
// Size: 0x4b
function function_6ccc879a30fe522c()
{
    if ( function_acab8b716476b589() )
    {
        return level.var_62f6f7640e4431e3.var_e7606a0e36dd6b9a;
    }
    else
    {
        return namespace_5c8ba19f4548f2c5::function_e240fc960cc2b414( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_5c8ba19f4548f2c5::function_9d51f6d5a4e8ed39(), "_encstr_BD4F0DAF5B4BC6B11BC26B45F21C95" ), @"hash_769d7362e31fdf55" );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0xe23
// Size: 0xcb
function function_37f5029c076214f3( var_6d1c5154813635f6 )
{
    if ( !level.var_b3311f2512cf713e )
    {
        return;
    }

    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;
    var_ce322b78f58639a4 = function_e5ed4ae356ce8171( var_6d1c5154813635f6 );
    function_d353703eb7e16967( isdefined( var_6d1c5154813635f6 ) && !isdefined( var_584994fab4a8712b.var_f36da2642fc849fe[ var_ce322b78f58639a4 ] ) );
    var_a7b23dae3bcfe5f8 = function_7509d740e35b3e5d();
    var_a7b23dae3bcfe5f8.var_6d1c5154813635f6 = var_6d1c5154813635f6;
    var_a7b23dae3bcfe5f8.var_79f6e2f0b660a88 = [];
    var_a7b23dae3bcfe5f8.var_76573d14cab84a30 = 0;
    var_a7b23dae3bcfe5f8.var_d3fd6fe51cd2a3b9 = -1;
    var_a7b23dae3bcfe5f8.var_2e2e274347744119 = 0;
    var_584994fab4a8712b.var_f36da2642fc849fe[ var_ce322b78f58639a4 ] = var_a7b23dae3bcfe5f8;

    /#
        function_931a8f6e47923a14( var_6d1c5154813635f6, "<dev string:0>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0xef6
// Size: 0x63
function function_3050369c0f5261a4( var_6d1c5154813635f6 )
{
    if ( !level.var_b3311f2512cf713e )
    {
        return;
    }

    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;
    var_ce322b78f58639a4 = function_e5ed4ae356ce8171( var_6d1c5154813635f6 );
    var_584994fab4a8712b.var_f36da2642fc849fe[ var_ce322b78f58639a4 ] = undefined;
    var_6d1c5154813635f6 notify( "_encstr_91E214A3A479F1BEED2F9763BA9C5ABF688303FB9BE1" );

    /#
        function_931a8f6e47923a14( var_6d1c5154813635f6, "<dev string:1>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0xf61
// Size: 0x34
function function_3891b0d883a37190( var_6d1c5154813635f6 )
{
    var_ce322b78f58639a4 = function_e5ed4ae356ce8171( var_6d1c5154813635f6 );
    return level.var_7943ab9d0d66a5c7.var_f36da2642fc849fe[ var_ce322b78f58639a4 ];
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0xf9d
// Size: 0x44
function function_e5ed4ae356ce8171( var_6d1c5154813635f6 )
{
    if ( isdefined( var_6d1c5154813635f6.var_ed557f90de3a5660 ) )
    {
        return var_6d1c5154813635f6.var_ed557f90de3a5660;
    }

    var_6d1c5154813635f6.var_ed557f90de3a5660 = var_6d1c5154813635f6 function_834d6e34d701302d();
    return var_6d1c5154813635f6.var_ed557f90de3a5660;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0xfe9
// Size: 0x80
function function_aa6af83fe32c4b4e()
{
    if ( !level.var_b3311f2512cf713e )
    {
        return;
    }

    if ( function_f68381d382284caa() )
    {
        return;
    }

    var_3ff449a8eec1b966 = function_3891b0d883a37190( self );
    function_d353703eb7e16967( isdefined( var_3ff449a8eec1b966 ) );
    function_cd0acb4784e8defa( !function_f68381d382284caa(), "<dev string:2>" );

    if ( var_3ff449a8eec1b966.var_76573d14cab84a30 == 0 )
    {
        function_238711bb1dd13694( var_3ff449a8eec1b966 );
    }

    var_3ff449a8eec1b966.var_76573d14cab84a30++;

    /#
        function_4f8540de8b6894db( self, "<dev string:3>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1071
// Size: 0x1c
function function_238711bb1dd13694( var_3ff449a8eec1b966 )
{
    var_3ff449a8eec1b966.var_d3fd6fe51cd2a3b9 = function_9b7ff7ef73c3451a();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x1095
// Size: 0x86
function function_5b21ac28ffbe4318()
{
    if ( !level.var_b3311f2512cf713e )
    {
        return;
    }

    if ( function_f68381d382284caa() )
    {
        return;
    }

    var_3ff449a8eec1b966 = function_3891b0d883a37190( self );
    function_d353703eb7e16967( isdefined( var_3ff449a8eec1b966 ) );
    function_cd0acb4784e8defa( var_3ff449a8eec1b966.var_76573d14cab84a30 > 0, "<dev string:4>" );
    var_3ff449a8eec1b966.var_76573d14cab84a30--;

    if ( var_3ff449a8eec1b966.var_76573d14cab84a30 == 0 )
    {
        function_8ded072633009ba4( var_3ff449a8eec1b966 );
    }

    /#
        function_4f8540de8b6894db( self, "<dev string:5>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1123
// Size: 0x45
function function_8c42a72a766c7ac3( var_3ff449a8eec1b966 )
{
    var_3ff449a8eec1b966.var_76573d14cab84a30 = 0;
    var_3ff449a8eec1b966.var_6d1c5154813635f6 function_8ded072633009ba4( var_3ff449a8eec1b966 );

    /#
        function_4f8540de8b6894db( var_3ff449a8eec1b966.var_6d1c5154813635f6, "<dev string:6>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1170
// Size: 0x41
function function_8ded072633009ba4( var_3ff449a8eec1b966 )
{
    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;
    namespace_57f20ee4fe3eebba\::function_a80de7536eb93db8();
    var_3ff449a8eec1b966.var_6d1c5154813635f6 notify( "_encstr_81E3141CED8E76FADCE8BDC1BE93CA1BF69C915ADC9D" );
    function_dc7487d3441d2c89( var_3ff449a8eec1b966 );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x11b9
// Size: 0x4b
function function_fa39bde50e57fc79( var_3ff449a8eec1b966 )
{
    if ( !level.var_b3311f2512cf713e )
    {
        return false;
    }

    if ( function_f68381d382284caa() )
    {
        return false;
    }

    if ( !isdefined( var_3ff449a8eec1b966 ) )
    {
        var_3ff449a8eec1b966 = function_3891b0d883a37190( self );
    }

    function_d353703eb7e16967( isdefined( var_3ff449a8eec1b966 ) );
    return var_3ff449a8eec1b966.var_76573d14cab84a30 > 0;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x120c
// Size: 0x75
function function_5c1fe4a1c473b70a()
{
    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;

    foreach ( var_3ff449a8eec1b966 in var_584994fab4a8712b.var_f36da2642fc849fe )
    {
        function_8c42a72a766c7ac3( var_3ff449a8eec1b966 );
    }

    /#
        function_58af25849b7e7eee();
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 6
// Checksum 0x0, Offset: 0x1289
// Size: 0x292
function function_b625403d57e9f1aa( var_18cee5a85591ee54, var_854674f6e337cbda, var_fc0a08e487c91b8f, var_1686c69c5edfdf7a, var_500370e4f476faa9, var_39ae7f14ddee9a9a )
{
    if ( !level.var_b3311f2512cf713e )
    {
        return;
    }

    if ( function_acab8b716476b589() )
    {
        if ( !function_d03495fe6418377b( var_18cee5a85591ee54 ) )
        {
            var_18cee5a85591ee54 = function_1823ff50bb28148d( var_18cee5a85591ee54 );
        }

        if ( !function_bb4545e8b9d0b7f6( var_18cee5a85591ee54 ) )
        {
            return;
        }
    }
    else
    {
        function_cd0acb4784e8defa( isdefined( level.var_7943ab9d0d66a5c7.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ] ), "<dev string:7>" + var_18cee5a85591ee54 );
    }

    if ( !isdefined( var_854674f6e337cbda ) )
    {
        var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    }

    if ( !isdefined( var_fc0a08e487c91b8f ) )
    {
        var_fc0a08e487c91b8f = var_854674f6e337cbda;
    }

    function_d353703eb7e16967( var_fc0a08e487c91b8f >= var_854674f6e337cbda );
    function_d353703eb7e16967( var_854674f6e337cbda <= function_9b7ff7ef73c3451a() );
    function_d353703eb7e16967( var_fc0a08e487c91b8f <= function_9b7ff7ef73c3451a() );
    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;
    var_3ff449a8eec1b966 = function_3891b0d883a37190( self );
    function_d353703eb7e16967( isdefined( var_3ff449a8eec1b966 ) );
    function_d5abbe95a7738137( var_3ff449a8eec1b966 );

    if ( !function_fa39bde50e57fc79( var_3ff449a8eec1b966 ) )
    {
        return;
    }

    var_312642b9c7019ad5 = function_fe746f03f612d132( function_365921041e437555( function_17e6462aa5261abc(), var_3ff449a8eec1b966.var_d3fd6fe51cd2a3b9 ) );

    if ( var_854674f6e337cbda <= var_312642b9c7019ad5 || var_fc0a08e487c91b8f <= var_312642b9c7019ad5 )
    {
        return;
    }

    var_e6ef9f6d477c0397 = function_7509d740e35b3e5d();
    var_f2b008caa199813c = self;
    var_3cec2018acc76bb9 = undefined;

    if ( isdefined( var_500370e4f476faa9 ) )
    {
        var_3cec2018acc76bb9 = var_500370e4f476faa9;
    }
    else
    {
        var_3cec2018acc76bb9 = function_f147fa2562abb318( var_18cee5a85591ee54, var_f2b008caa199813c );
    }

    if ( isdefined( var_39ae7f14ddee9a9a ) )
    {
        var_3cec2018acc76bb9 *= var_39ae7f14ddee9a9a;
    }

    var_fde7d503ea7bba89 = function_fe746f03f612d132( function_b1f586d611b74900( var_f2b008caa199813c.var_6d8dd03997c19383 / var_f2b008caa199813c.var_c102b6aca1c7cedf * 127, 0, 127 ) );
    var_e6ef9f6d477c0397.var_18cee5a85591ee54 = var_18cee5a85591ee54;
    var_e6ef9f6d477c0397.var_854674f6e337cbda = var_854674f6e337cbda;
    var_e6ef9f6d477c0397.var_fc0a08e487c91b8f = var_fc0a08e487c91b8f;
    var_e6ef9f6d477c0397.var_3cec2018acc76bb9 = var_3cec2018acc76bb9;
    var_e6ef9f6d477c0397.var_1686c69c5edfdf7a = var_1686c69c5edfdf7a;
    var_e6ef9f6d477c0397.var_fde7d503ea7bba89 = var_fde7d503ea7bba89;
    var_2949317610feff26 = var_3ff449a8eec1b966.var_2e2e274347744119;
    var_3ff449a8eec1b966.var_2e2e274347744119++;
    var_3ff449a8eec1b966.var_79f6e2f0b660a88[ var_2949317610feff26 ] = var_e6ef9f6d477c0397;

    /#
        function_7fe17c62b2ba41a2( var_18cee5a85591ee54 );
    #/

    /#
        function_89e809869ae732cc( self, var_18cee5a85591ee54, var_3cec2018acc76bb9, var_854674f6e337cbda, var_fc0a08e487c91b8f );
    #/

    function_1541bc07089fa578( var_e6ef9f6d477c0397, var_2949317610feff26, self );

    if ( !function_3243cef5bf449844( var_18cee5a85591ee54 ) )
    {
        thread function_510feee508e2c4fe( var_3ff449a8eec1b966 );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1523
// Size: 0xb4
function function_510feee508e2c4fe( var_3ff449a8eec1b966 )
{
    var_6d1c5154813635f6 = var_3ff449a8eec1b966.var_6d1c5154813635f6;
    var_6d1c5154813635f6 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_6d1c5154813635f6 endon( "_encstr_91E214A3A479F1BEED2F9763BA9C5ABF688303FB9BE1" );
    var_6d1c5154813635f6 notify( "_encstr_9FD8168B72C76551CD34D59F557450A7DBAAE73489A7B3DA" );
    var_6d1c5154813635f6 endon( "_encstr_9FD8168B72C76551CD34D59F557450A7DBAAE73489A7B3DA" );
    waittillframeend();

    if ( !function_fa39bde50e57fc79( var_3ff449a8eec1b966 ) )
    {
        return;
    }

    var_6e2ffa97025ec89 = function_feb6c0896b38209b( var_3ff449a8eec1b966.var_79f6e2f0b660a88 );

    if ( var_6e2ffa97025ec89 > function_dbe5bfde14399e90() && var_6e2ffa97025ec89 > function_8b28ba5571338af9() )
    {
        var_58debfd84e38f50b = function_1f9fc439fd9890a1( var_3ff449a8eec1b966, var_6e2ffa97025ec89 );
        var_6d1c5154813635f6 thread function_5b1a98bb9131bd29( var_58debfd84e38f50b );
    }
    else
    {
        /#
            function_db2034a316b2f949( var_6d1c5154813635f6, var_6e2ffa97025ec89, var_3ff449a8eec1b966.var_79f6e2f0b660a88.size );
        #/
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x15df
// Size: 0x86
function function_d5abbe95a7738137( var_3ff449a8eec1b966 )
{
    var_3071102f98cbed33 = function_17e6462aa5261abc();

    foreach ( var_acffd3a74a7aa812, var_6e061d4a175cb5b3 in var_3ff449a8eec1b966.var_79f6e2f0b660a88 )
    {
        if ( var_6e061d4a175cb5b3.var_854674f6e337cbda < var_3071102f98cbed33 )
        {
            var_3ff449a8eec1b966.var_79f6e2f0b660a88[ var_acffd3a74a7aa812 ] = undefined;
        }
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x166d
// Size: 0x18
function function_dc7487d3441d2c89( var_3ff449a8eec1b966 )
{
    var_3ff449a8eec1b966.var_79f6e2f0b660a88 = [];
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x168d
// Size: 0x28b
function function_1f9fc439fd9890a1( var_3ff449a8eec1b966, var_6e2ffa97025ec89 )
{
    var_ce04b6191724ca3f = function_7509d740e35b3e5d();
    var_ce04b6191724ca3f.var_66974819669bc5aa = var_3ff449a8eec1b966.var_6d1c5154813635f6;
    var_ce04b6191724ca3f.var_79f6e2f0b660a88 = var_3ff449a8eec1b966.var_79f6e2f0b660a88;
    var_ce04b6191724ca3f.var_3cec2018acc76bb9 = var_6e2ffa97025ec89;
    var_ce04b6191724ca3f.var_9954e7f09f609af2 = level.var_7943ab9d0d66a5c7.var_4b90aa7c2d880459;
    level.var_7943ab9d0d66a5c7.var_4b90aa7c2d880459++;
    function_d353703eb7e16967( var_3ff449a8eec1b966.var_79f6e2f0b660a88.size > 0 );
    var_ce04b6191724ca3f.var_3312c163991c0408 = undefined;
    var_ce04b6191724ca3f.var_c565c184cf2a5429 = undefined;
    var_ce04b6191724ca3f.var_fde7d503ea7bba89 = undefined;

    foreach ( var_54ed3dc40829e0d, var_31e0a58d7f56932b in var_3ff449a8eec1b966.var_79f6e2f0b660a88 )
    {
        if ( !isdefined( var_ce04b6191724ca3f.var_3312c163991c0408 ) || var_31e0a58d7f56932b.var_854674f6e337cbda < var_ce04b6191724ca3f.var_3312c163991c0408 )
        {
            var_ce04b6191724ca3f.var_3312c163991c0408 = var_31e0a58d7f56932b.var_854674f6e337cbda;
        }

        if ( !isdefined( var_ce04b6191724ca3f.var_c565c184cf2a5429 ) || var_31e0a58d7f56932b.var_fc0a08e487c91b8f > var_ce04b6191724ca3f.var_c565c184cf2a5429 )
        {
            var_ce04b6191724ca3f.var_c565c184cf2a5429 = var_31e0a58d7f56932b.var_fc0a08e487c91b8f;
        }

        if ( isdefined( var_31e0a58d7f56932b.var_fde7d503ea7bba89 ) )
        {
            if ( !isdefined( var_ce04b6191724ca3f.var_fde7d503ea7bba89 ) || var_ce04b6191724ca3f.var_fde7d503ea7bba89 != var_31e0a58d7f56932b.var_fde7d503ea7bba89 )
            {
                var_ce04b6191724ca3f.var_fde7d503ea7bba89 = var_31e0a58d7f56932b.var_fde7d503ea7bba89;
            }

            continue;
        }

        var_ce04b6191724ca3f.var_fde7d503ea7bba89 = 127;
    }

    function_d353703eb7e16967( var_ce04b6191724ca3f.var_c565c184cf2a5429 >= var_ce04b6191724ca3f.var_3312c163991c0408 );
    function_d353703eb7e16967( isdefined( var_3ff449a8eec1b966.var_d3fd6fe51cd2a3b9 ) );
    var_ce04b6191724ca3f.var_9e00f7c7860fadc5 = var_3ff449a8eec1b966.var_d3fd6fe51cd2a3b9;
    function_d353703eb7e16967( var_ce04b6191724ca3f.var_3312c163991c0408 >= var_ce04b6191724ca3f.var_9e00f7c7860fadc5 );
    var_ce04b6191724ca3f.var_fc0a08e487c91b8f = undefined;
    var_ce04b6191724ca3f.var_d88c7639615caad = undefined;
    var_ce04b6191724ca3f.var_2d9ed80526062ad4 = undefined;
    return var_ce04b6191724ca3f;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1920
// Size: 0x1a
function function_68a06efd50c8a966( var_ce04b6191724ca3f )
{
    return function_19f3f8d32c0d4249( var_ce04b6191724ca3f ) >= function_a7f8e90106ba5856();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1942
// Size: 0x5f
function function_5d2e4d1c149094c6( var_ce04b6191724ca3f )
{
    function_d353703eb7e16967( isdefined( var_ce04b6191724ca3f.var_fc0a08e487c91b8f ) );
    function_d353703eb7e16967( var_ce04b6191724ca3f.var_fc0a08e487c91b8f >= var_ce04b6191724ca3f.var_c565c184cf2a5429 );
    return var_ce04b6191724ca3f.var_fc0a08e487c91b8f - var_ce04b6191724ca3f.var_c565c184cf2a5429 >= function_c32dbde9550fc4d5();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x19a9
// Size: 0x64
function function_19f3f8d32c0d4249( var_ce04b6191724ca3f )
{
    function_d353703eb7e16967( isdefined( var_ce04b6191724ca3f.var_9e00f7c7860fadc5 ) );
    function_d353703eb7e16967( isdefined( var_ce04b6191724ca3f.var_fc0a08e487c91b8f ) );
    var_854674f6e337cbda = var_ce04b6191724ca3f.var_9e00f7c7860fadc5;
    return var_ce04b6191724ca3f.var_fc0a08e487c91b8f - var_ce04b6191724ca3f.var_9e00f7c7860fadc5;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1a15
// Size: 0x1f6
function function_5b1a98bb9131bd29( var_ce04b6191724ca3f )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_91E214A3A479F1BEED2F9763BA9C5ABF688303FB9BE1" );
    var_5741558440486aa4 = var_ce04b6191724ca3f.var_9e00f7c7860fadc5 + function_a7f8e90106ba5856();
    var_d6aae35763cad502 = var_ce04b6191724ca3f.var_c565c184cf2a5429 + function_cfa8b625a1886ca3();
    var_e9cf1832ea8a284e = var_ce04b6191724ca3f.var_3312c163991c0408 + function_a81bdb0106e08144();
    function_d353703eb7e16967( var_5741558440486aa4 <= var_e9cf1832ea8a284e );
    var_fc0a08e487c91b8f = function_fe746f03f612d132( function_b1f586d611b74900( var_d6aae35763cad502, var_5741558440486aa4, var_e9cf1832ea8a284e ) );
    function_d353703eb7e16967( var_fc0a08e487c91b8f >= var_ce04b6191724ca3f.var_c565c184cf2a5429 );

    /#
        function_6d136a77e61ca284( var_ce04b6191724ca3f, "<dev string:8>" + ( var_fc0a08e487c91b8f - function_9b7ff7ef73c3451a() ) + "<dev string:9>" );
    #/

    var_be5ab6ec28083880 = "_encstr_B53108D53897275A8BAD";

    if ( var_fc0a08e487c91b8f > function_9b7ff7ef73c3451a() )
    {
        thread function_f5bf92585d384958( var_fc0a08e487c91b8f );
        var_be5ab6ec28083880 = namespace_5c8ba19f4548f2c5::function_efe4736df83618b2( "_encstr_AD7D1BE3980907A7DB7DA6A403603F416F603ABA60873BB75055BFCDA5", "_encstr_81E3141CED8E76FADCE8BDC1BE93CA1BF69C915ADC9D" );
        self notify( "_encstr_9F741CE8473847DF1EC1E25A696043BC80D36348FB6081ABCD58EA521044" );
    }

    if ( function_9b7ff7ef73c3451a() > var_fc0a08e487c91b8f )
    {
        var_ce04b6191724ca3f.var_fc0a08e487c91b8f = var_fc0a08e487c91b8f;
    }
    else
    {
        var_ce04b6191724ca3f.var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a();
    }

    function_cd0acb4784e8defa( isdefined( self ), "<dev string:10>" );

    /#
        function_6d136a77e61ca284( var_ce04b6191724ca3f, "<dev string:11>" + var_be5ab6ec28083880 + "<dev string:12>" );
    #/

    if ( function_68a06efd50c8a966( var_ce04b6191724ca3f ) )
    {
        if ( function_5d2e4d1c149094c6( var_ce04b6191724ca3f ) )
        {
            if ( var_ce04b6191724ca3f.var_3cec2018acc76bb9 > function_dbe5bfde14399e90() && var_ce04b6191724ca3f.var_3cec2018acc76bb9 >= function_8b28ba5571338af9() )
            {
                function_f79258dd7e9ff0d5( var_ce04b6191724ca3f );
            }
            else
            {
                /#
                    function_2f99c1774457a61a( var_ce04b6191724ca3f.var_66974819669bc5aa, var_ce04b6191724ca3f, "<dev string:13>" );
                #/
            }
        }
        else
        {
            /#
                function_2f99c1774457a61a( var_ce04b6191724ca3f.var_66974819669bc5aa, var_ce04b6191724ca3f, "<dev string:14>" );
            #/
        }
    }
    else
    {
        /#
            function_2f99c1774457a61a( var_ce04b6191724ca3f.var_66974819669bc5aa, var_ce04b6191724ca3f, "<dev string:15>" );
        #/
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1c13
// Size: 0x28
function function_f5bf92585d384958( var_fc0a08e487c91b8f )
{
    self endon( "_encstr_9F741CE8473847DF1EC1E25A696043BC80D36348FB6081ABCD58EA521044" );

    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
    {
        waitframe();
    }

    self notify( "_encstr_AD7D1BE3980907A7DB7DA6A403603F416F603ABA60873BB75055BFCDA5" );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1c43
// Size: 0xaf
function function_feb6c0896b38209b( var_79f6e2f0b660a88 )
{
    var_8065d43d5c7abd34 = 0;
    var_4862098ee5021db9 = 0;

    foreach ( var_54ecddc408290db, var_6e061d4a175cb5b3 in var_79f6e2f0b660a88 )
    {
        var_4862098ee5021db9 += var_6e061d4a175cb5b3.var_3cec2018acc76bb9;

        if ( var_6e061d4a175cb5b3.var_18cee5a85591ee54 == "_encstr_9FD7056D4BD8D8" )
        {
            var_8065d43d5c7abd34++;
        }
    }

    if ( var_8065d43d5c7abd34 > 2 )
    {
        var_3cec2018acc76bb9 = function_f147fa2562abb318( "_encstr_B8850C47C92D38D8B2EBAD961B8D" );
        var_4862098ee5021db9 += var_3cec2018acc76bb9;
    }

    return var_4862098ee5021db9;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1cfa
// Size: 0x7b
function function_f79258dd7e9ff0d5( var_ce04b6191724ca3f )
{
    function_d353703eb7e16967( function_68a06efd50c8a966( var_ce04b6191724ca3f ) );
    function_68a133c2c568f2c1( var_ce04b6191724ca3f );
    function_72c9585817259cb4( var_ce04b6191724ca3f.var_d88c7639615caad, var_ce04b6191724ca3f.var_2d9ed80526062ad4 );
    function_597409dbc028d833( var_ce04b6191724ca3f, level.var_7943ab9d0d66a5c7.var_2044923427498dd3 );
    level.var_7943ab9d0d66a5c7.var_2044923427498dd3 = var_ce04b6191724ca3f;

    /#
        function_eab0b74dcbef7e9c( var_ce04b6191724ca3f );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x1d7d
// Size: 0x24
function function_cbf278546fb01529()
{
    if ( !level.var_b3311f2512cf713e )
    {
        return undefined;
    }

    return level.var_7943ab9d0d66a5c7.var_2044923427498dd3;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x1da9
// Size: 0x4e
function function_8b28ba5571338af9()
{
    if ( !level.var_b3311f2512cf713e )
    {
        return -1;
    }

    var_584994fab4a8712b = level.var_7943ab9d0d66a5c7;

    if ( !isdefined( var_584994fab4a8712b.var_2044923427498dd3 ) )
    {
        return -1;
    }

    return var_584994fab4a8712b.var_2044923427498dd3.var_3cec2018acc76bb9;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x1dff
// Size: 0xf
function function_17e6462aa5261abc()
{
    return function_9b7ff7ef73c3451a() - function_a81bdb0106e08144();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x1e16
// Size: 0x94
function function_f147fa2562abb318( var_18cee5a85591ee54, var_f2b008caa199813c )
{
    if ( function_acab8b716476b589() )
    {
        if ( !function_d03495fe6418377b( var_18cee5a85591ee54 ) )
        {
            var_18cee5a85591ee54 = function_1823ff50bb28148d( var_18cee5a85591ee54 );
        }

        if ( !isdefined( level.var_b847ba8c99762a81[ var_18cee5a85591ee54 ] ) )
        {
            return 0;
        }

        var_4de6e610bf5ca126 = level.var_b847ba8c99762a81[ var_18cee5a85591ee54 ][ #"hash_98fbaf2f45d2fc09" ];
        var_54611f7d8321e83c = function_972555778bce6766( var_18cee5a85591ee54, var_f2b008caa199813c );
        return var_4de6e610bf5ca126 * var_54611f7d8321e83c;
    }
    else
    {
        return level.var_7943ab9d0d66a5c7.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ][ "_encstr_86FB06B3068F7055" ];
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x1eb2
// Size: 0x47
function function_972555778bce6766( var_18cee5a85591ee54, var_f2b008caa199813c )
{
    var_54611f7d8321e83c = 1.0;
    var_54611f7d8321e83c *= function_f6c9a415f86697af( var_18cee5a85591ee54 );
    var_54611f7d8321e83c *= function_c488370b61042846( var_f2b008caa199813c );
    var_54611f7d8321e83c *= function_4ed25b1ffc14d7a8( var_f2b008caa199813c );
    return var_54611f7d8321e83c;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1f01
// Size: 0xd0
function function_f6c9a415f86697af( var_18cee5a85591ee54 )
{
    if ( !namespace_5c8ba19f4548f2c5::function_9d1ad4fdd002e7a2() || level.var_c58746c7cb60f7f6 == 1 )
    {
        return 1.0;
    }

    if ( !isdefined( level.var_62f6f7640e4431e3.var_37420a2cbcb0ab ) )
    {
        return 1.0;
    }

    if ( !isdefined( game[ "_encstr_8A0D055328B997" ].var_b9d4b224bd428c07[ level.var_c58746c7cb60f7f6 - 1 ] ) )
    {
        return 1.0;
    }

    if ( !isdefined( var_18cee5a85591ee54 ) )
    {
        return 1.0;
    }

    var_3c2ac3375e0ba894 = game[ "_encstr_8A0D055328B997" ].var_b9d4b224bd428c07[ level.var_c58746c7cb60f7f6 - 1 ];
    var_88016caa290ff502 = var_3c2ac3375e0ba894 == var_18cee5a85591ee54;

    if ( var_88016caa290ff502 )
    {
        return level.var_62f6f7640e4431e3.var_37420a2cbcb0ab;
    }

    return 1.0;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x1fd9
// Size: 0x7c
function function_c488370b61042846( var_f2b008caa199813c )
{
    if ( !namespace_5c8ba19f4548f2c5::function_9d1ad4fdd002e7a2() || level.var_c58746c7cb60f7f6 == 1 )
    {
        return 1.0;
    }

    if ( !isdefined( level.var_62f6f7640e4431e3.var_2a467946281a4fd4 ) )
    {
        return 1.0;
    }

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return 1.0;
    }

    if ( istrue( var_f2b008caa199813c.var_b74182dec395b240 ) )
    {
        return level.var_62f6f7640e4431e3.var_2a467946281a4fd4;
    }

    return 1.0;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x205d
// Size: 0xe6
function function_4ed25b1ffc14d7a8( var_f2b008caa199813c )
{
    if ( !isdefined( level.var_62f6f7640e4431e3.var_8631c9f0b1efa3a7 ) || level.var_62f6f7640e4431e3.var_8631c9f0b1efa3a7.size == 0 )
    {
        return 1.0;
    }

    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return 1.0;
    }

    var_b04380ede90495aa = var_f2b008caa199813c function_19d41038ff220e62( level.var_5d69837cf4db0407, "_encstr_9333144A1FBBD35513C188E52FDA618ED39B9F6F915F" );
    var_1498673d1311049b = game[ "_encstr_8A0D055328B997" ].var_2ec58fa823337cd8;

    if ( var_b04380ede90495aa < var_1498673d1311049b[ 0 ].var_700975f6b912d736 )
    {
        return 1.0;
    }

    for ( var_ac0e594ac96aa3a8 = var_1498673d1311049b.size - 1; var_ac0e594ac96aa3a8 >= 0; var_ac0e594ac96aa3a8-- )
    {
        if ( var_b04380ede90495aa >= var_1498673d1311049b[ var_ac0e594ac96aa3a8 ].var_700975f6b912d736 )
        {
            return var_1498673d1311049b[ var_ac0e594ac96aa3a8 ].var_f2053945abf7a434;
        }
    }

    return 1.0;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x214b
// Size: 0xfe
function function_fa47d8c13e83a98c()
{
    var_a520dc4735b5b315 = game[ "_encstr_8A0D055328B997" ].var_ad57f209122ed51d[ level.var_c58746c7cb60f7f6 ];
    var_a16a87f3dde73d18 = level.var_7943ab9d0d66a5c7.var_f36da2642fc849fe[ var_a520dc4735b5b315 ].var_6d1c5154813635f6;
    var_a16a87f3dde73d18 function_c97170f05a4273d6( level.var_5d69837cf4db0407, "_encstr_9333144A1FBBD35513C188E52FDA618ED39B9F6F915F", 0 );

    foreach ( var_54ecfdc40829541, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c == var_a16a87f3dde73d18 )
        {
            continue;
        }

        var_700975f6b912d736 = var_f2b008caa199813c function_19d41038ff220e62( level.var_5d69837cf4db0407, "_encstr_9333144A1FBBD35513C188E52FDA618ED39B9F6F915F" );
        var_f2b008caa199813c function_c97170f05a4273d6( level.var_5d69837cf4db0407, "_encstr_9333144A1FBBD35513C188E52FDA618ED39B9F6F915F", var_700975f6b912d736 + 1 );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x2251
// Size: 0x2b
function function_8f4e175dca760a87( var_9f57e1a03621e9d9, var_749e109bf218507a )
{
    return var_9f57e1a03621e9d9.var_f2053945abf7a434 < var_749e109bf218507a.var_f2053945abf7a434;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x2284
// Size: 0x35
function function_3243cef5bf449844( var_18cee5a85591ee54 )
{
    if ( function_acab8b716476b589() )
    {
        return 0;
    }
    else
    {
        return level.var_7943ab9d0d66a5c7.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ][ "_encstr_B4FD06462DE9D046" ];
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x22c1
// Size: 0x68
function function_bb4545e8b9d0b7f6( var_18cee5a85591ee54 )
{
    if ( function_acab8b716476b589() )
    {
        if ( !function_d03495fe6418377b( var_18cee5a85591ee54 ) )
        {
            var_18cee5a85591ee54 = function_1823ff50bb28148d( var_18cee5a85591ee54 );
        }

        if ( !isdefined( level.var_b847ba8c99762a81[ var_18cee5a85591ee54 ] ) )
        {
            return false;
        }

        return level.var_b847ba8c99762a81[ var_18cee5a85591ee54 ][ #"hash_98fbaf2f45d2fc09" ] != 0;
    }
    else
    {
        return isdefined( level.var_7943ab9d0d66a5c7.var_2a9df15ba5a2d8ed[ var_18cee5a85591ee54 ] );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2331
// Size: 0xef
function function_e14b5f1aa08d9caa()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    var_e05c0da4be412a37 = level.var_c58746c7cb60f7f6;
    var_4c025902e0a710fc = var_e05c0da4be412a37 - 1;
    var_74a884b855cb7dbd = level.var_62f6f7640e4431e3.var_e9789a14091683e1;

    for ( var_c5cf558181e12d1f = 1; var_c5cf558181e12d1f < var_e05c0da4be412a37; var_c5cf558181e12d1f++ )
    {
        var_a520dc4735b5b315 = game[ "_encstr_8A0D055328B997" ].var_ad57f209122ed51d[ var_c5cf558181e12d1f ];
        var_a16a87f3dde73d18 = level.var_7943ab9d0d66a5c7.var_f36da2642fc849fe[ var_a520dc4735b5b315 ].var_6d1c5154813635f6;

        if ( !isdefined( var_a16a87f3dde73d18 ) )
        {
            continue;
        }

        var_b04380ede90495aa = var_4c025902e0a710fc - var_c5cf558181e12d1f;

        if ( var_b04380ede90495aa >= var_74a884b855cb7dbd )
        {
            var_a16a87f3dde73d18.var_b74182dec395b240 = 0;
            continue;
        }

        var_a16a87f3dde73d18.var_b74182dec395b240 = 1;
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x2428
// Size: 0xd1
function function_e701b8a17ce25ea9( var_ce04b6191724ca3f )
{
    function_d353703eb7e16967( function_f68381d382284caa() || function_fbdb5fd2ac2902f( @"hash_a8d6f0b654204b81" ) );
    var_ce04b6191724ca3f.var_dc8e61c9d8a48a9d = 1;

    if ( function_acab8b716476b589() )
    {
        game[ "_encstr_8A0D055328B997" ].var_ad57f209122ed51d[ level.var_c58746c7cb60f7f6 ] = function_e5ed4ae356ce8171( var_ce04b6191724ca3f.var_66974819669bc5aa );
        game[ "_encstr_8A0D055328B997" ].var_b9d4b224bd428c07[ level.var_c58746c7cb60f7f6 ] = namespace_5c8ba19f4548f2c5::function_d0b66ddd9dbb8fe6( var_ce04b6191724ca3f.var_79f6e2f0b660a88 ).var_18cee5a85591ee54;
        level function_fa47d8c13e83a98c();
    }

    function_aa4a081e169fe0f6( var_ce04b6191724ca3f );
    function_950b22febc0266b4();

    /#
        function_434562c57a231693( var_ce04b6191724ca3f );
    #/

    function_13907587c0bf5b08( var_ce04b6191724ca3f );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2501
// Size: 0xa2
function function_950b22febc0266b4()
{
    foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_93D01C45697F0BD71362E1B81AEDA5E1270D4C35F67B56173D1AB0B8B245", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A54B16EAA5D79BC6DEE4B2EBCAD9CAE68EF51B96373A7D06", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A64B16F8F70F238FB2A285807F7BDBC88C97B88077DC7EE3", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_834B16B3FFA9E67807F2D996DFE6B090F3BF09333F43B8BA", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B24B166BE9A9E0C6CF4BC9B602938D403B47D12B9BCB3936", -1 );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A94B16AB2DD79B6C7BC9ACBE2BCE95B98EFAC64BE63AAF1A", -1 );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x25ab
// Size: 0x176
function function_68a133c2c568f2c1( var_ce04b6191724ca3f )
{
    var_6294534a03b3d4a7 = function_9b7ff7ef73c3451a() - 13500;
    var_27dc7d2c5dede987 = var_ce04b6191724ca3f.var_fc0a08e487c91b8f - function_a81bdb0106e08144();
    var_eb9fb8a764ae917d = function_fe746f03f612d132( function_365921041e437555( var_27dc7d2c5dede987, function_365921041e437555( var_ce04b6191724ca3f.var_9e00f7c7860fadc5, var_6294534a03b3d4a7 ) ) );
    var_c3eccd2658b3fd57 = var_ce04b6191724ca3f.var_3312c163991c0408 - function_cfa8b625a1886ca3();
    var_10dbae4afe99066b = function_fe746f03f612d132( function_367c0b041e698cab( var_ce04b6191724ca3f.var_3312c163991c0408, var_ce04b6191724ca3f.var_fc0a08e487c91b8f - function_a7f8e90106ba5856() ) );
    function_d353703eb7e16967( var_10dbae4afe99066b >= var_eb9fb8a764ae917d );
    function_d353703eb7e16967( var_ce04b6191724ca3f.var_fc0a08e487c91b8f - var_eb9fb8a764ae917d >= function_a7f8e90106ba5856() );
    function_d353703eb7e16967( var_ce04b6191724ca3f.var_fc0a08e487c91b8f - var_10dbae4afe99066b >= function_a7f8e90106ba5856() );
    var_ce04b6191724ca3f.var_d88c7639615caad = function_fe746f03f612d132( function_b1f586d611b74900( var_c3eccd2658b3fd57, var_eb9fb8a764ae917d, var_10dbae4afe99066b ) );
    var_ce04b6191724ca3f.var_2d9ed80526062ad4 = var_ce04b6191724ca3f.var_fc0a08e487c91b8f;
    var_884db59e2243e42c = var_ce04b6191724ca3f.var_2d9ed80526062ad4 - var_ce04b6191724ca3f.var_d88c7639615caad;
    function_d353703eb7e16967( var_884db59e2243e42c >= function_a7f8e90106ba5856() );
    function_d353703eb7e16967( var_884db59e2243e42c <= function_a81bdb0106e08144() );
    function_d353703eb7e16967( var_884db59e2243e42c <= 13500 );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x2729
// Size: 0x12c
function function_aa4a081e169fe0f6( var_ce04b6191724ca3f )
{
    var_6a45d2e4a65780cb = [];

    foreach ( var_2ef11d61df37c4e2, var_31e0a58d7f56932b in var_ce04b6191724ca3f.var_79f6e2f0b660a88 )
    {
        if ( isdefined( var_31e0a58d7f56932b.var_1686c69c5edfdf7a ) && !isdefined( var_6a45d2e4a65780cb[ var_31e0a58d7f56932b.var_fc0a08e487c91b8f ] ) )
        {
            var_6a45d2e4a65780cb[ var_31e0a58d7f56932b.var_fc0a08e487c91b8f ] = var_31e0a58d7f56932b.var_1686c69c5edfdf7a;
        }
    }

    if ( var_6a45d2e4a65780cb.size <= 0 )
    {
        var_ce04b6191724ca3f.var_1686c69c5edfdf7a = 0;
        return;
    }

    var_9ae310be2354d6c3 = 0.0;

    foreach ( var_2ef11b61df37c07c, var_455bc5f6c5816328 in var_6a45d2e4a65780cb )
    {
        var_9ae310be2354d6c3 += var_455bc5f6c5816328;
    }

    var_ad8e46ec031ef58d = var_9ae310be2354d6c3 / var_6a45d2e4a65780cb.size;
    var_ce04b6191724ca3f.var_1686c69c5edfdf7a = function_fe746f03f612d132( var_ad8e46ec031ef58d );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x285d
// Size: 0xe5
function function_a3d5cc0acd23671d()
{
    function_cd0acb4784e8defa( level.var_b3311f2512cf713e, "<dev string:16>" );
    function_d353703eb7e16967( function_f68381d382284caa() || function_fbdb5fd2ac2902f( @"hash_a8d6f0b654204b81" ) );
    var_cc46931e59a508d3 = function_cbf278546fb01529();

    if ( !isdefined( var_cc46931e59a508d3 ) )
    {
        return undefined;
    }

    function_d353703eb7e16967( istrue( var_cc46931e59a508d3.var_dc8e61c9d8a48a9d ) );
    function_d353703eb7e16967( function_5cf5d1cea4778815( var_cc46931e59a508d3 ) );
    var_ad1e82b62ba4e049 = function_7509d740e35b3e5d();
    var_ad1e82b62ba4e049.var_854674f6e337cbda = var_cc46931e59a508d3.var_d88c7639615caad;
    var_ad1e82b62ba4e049.var_fc0a08e487c91b8f = var_cc46931e59a508d3.var_2d9ed80526062ad4;
    var_ad1e82b62ba4e049.var_40fcb9165a8f11b5 = var_cc46931e59a508d3.var_66974819669bc5aa;
    var_ad1e82b62ba4e049.var_1686c69c5edfdf7a = var_cc46931e59a508d3.var_1686c69c5edfdf7a;
    return var_ad1e82b62ba4e049;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x294a
// Size: 0x1e
function function_72c9585817259cb4( var_854674f6e337cbda, var_fc0a08e487c91b8f )
{
    level thread function_5c1fc27a55652a3a( var_854674f6e337cbda, var_fc0a08e487c91b8f );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x2970
// Size: 0xdf
function function_5c1fc27a55652a3a( var_854674f6e337cbda, var_fc0a08e487c91b8f )
{
    level endon( "_encstr_96CD0E9345D49808CA1765037B42E2C0" );
    level notify( "_encstr_851D1C81DF23D49111EA1188D4EE8886EA0F3323374B3B182442D9C3ACE9" );
    level endon( "_encstr_851D1C81DF23D49111EA1188D4EE8886EA0F3323374B3B182442D9C3ACE9" );
    level.var_7943ab9d0d66a5c7.var_8e7e002919a2ee2b = 1;
    function_d353703eb7e16967( var_fc0a08e487c91b8f > var_854674f6e337cbda );
    function_cd0acb4784e8defa( var_fc0a08e487c91b8f - var_854674f6e337cbda <= 13500, "<dev string:17>" );
    function_cd0acb4784e8defa( function_9b7ff7ef73c3451a() - 13500 <= var_854674f6e337cbda, "<dev string:18>" );
    var_a127b5a0b26a9b01 = var_854674f6e337cbda + 13500 - 100;
    var_436681fb9914bb6a = var_a127b5a0b26a9b01 - function_9b7ff7ef73c3451a();
    function_d353703eb7e16967( var_436681fb9914bb6a >= 0 );

    /#
        function_6e0f018a9e890127( var_436681fb9914bb6a / 1000.0 );
    #/

    namespace_5c8ba19f4548f2c5::function_6e49781542108093( var_436681fb9914bb6a );
    level.var_7943ab9d0d66a5c7.var_8e7e002919a2ee2b = 0;
    function_a95766ca0e3ba621();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2a57
// Size: 0xba
function function_a95766ca0e3ba621()
{
    thread function_7b8c42156906ce53( function_75097f1dc39a1684(), function_cbf278546fb01529() );
    function_cf1c282e214ece08();
    var_b19688b8c0890315 = level.var_7943ab9d0d66a5c7.var_9fa32825053d8464;
    level.var_7943ab9d0d66a5c7.var_9fa32825053d8464 = function_9b7ff7ef73c3451a();
    function_d353703eb7e16967( function_5cf5d1cea4778815( function_cbf278546fb01529() ) );
    var_70cc693025693d44 = -1;

    if ( var_b19688b8c0890315 > 0 )
    {
        var_70cc693025693d44 = level.var_7943ab9d0d66a5c7.var_9fa32825053d8464 - var_b19688b8c0890315;
        function_d353703eb7e16967( var_70cc693025693d44 >= function_4610a04816e842eb(), "<dev string:19>" + var_70cc693025693d44 + "<dev string:20>" );
    }

    /#
        function_1483fe96ec345b56( var_70cc693025693d44 );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2b19
// Size: 0x10
function function_4610a04816e842eb()
{
    return 13500 - function_a81bdb0106e08144() - 250;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x2b31
// Size: 0x60
function function_5cf5d1cea4778815( var_ce04b6191724ca3f )
{
    var_55ba69b15e012577 = level.var_7943ab9d0d66a5c7.var_9fa32825053d8464;

    if ( var_55ba69b15e012577 < 0 )
    {
        return false;
    }

    var_d56b3d1f692cfa32 = var_55ba69b15e012577 - 13500;
    return var_ce04b6191724ca3f.var_d88c7639615caad >= var_d56b3d1f692cfa32 && var_ce04b6191724ca3f.var_2d9ed80526062ad4 <= var_55ba69b15e012577;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x2b99
// Size: 0x132
function function_597409dbc028d833( var_58debfd84e38f50b, var_ba4b27edc7c3a602 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_ba2d7c5976a9ec58" ) == 0 )
    {
        return;
    }

    if ( var_58debfd84e38f50b.var_3cec2018acc76bb9 <= 250 )
    {
        return;
    }

    var_fab9ca08ad8fe199 = undefined;

    if ( function_3bba92c48cdb30ec( var_58debfd84e38f50b.var_66974819669bc5aa ) )
    {
        var_fab9ca08ad8fe199 = var_58debfd84e38f50b.var_66974819669bc5aa.var_332e305ca1ca24ca;
    }
    else
    {
        var_fab9ca08ad8fe199 = "_encstr_B9AE0D842C5342FD74B00327A04BF9";
    }

    if ( function_3bba92c48cdb30ec( var_58debfd84e38f50b.var_66974819669bc5aa ) )
    {
        var_58debfd84e38f50b.var_66974819669bc5aa function_d55733a782411736( "_encstr_921510F2404198D03C80B7AF60B14D26015B" + var_58debfd84e38f50b.var_3cec2018acc76bb9 + "_encstr_AA4C02D6" );
    }

    if ( isdefined( var_ba4b27edc7c3a602 ) && function_3bba92c48cdb30ec( var_ba4b27edc7c3a602.var_66974819669bc5aa ) && var_ba4b27edc7c3a602.var_66974819669bc5aa != var_58debfd84e38f50b.var_66974819669bc5aa )
    {
        var_ba4b27edc7c3a602.var_66974819669bc5aa function_d55733a782411736( "_encstr_B8F41A65B75D398028F4517410DD0BCD022656371D562301C45E4095" + var_fab9ca08ad8fe199 + "_encstr_AB17046AE248" + var_58debfd84e38f50b.var_3cec2018acc76bb9 + "_encstr_AA4C02D6" );
    }

    level.var_7943ab9d0d66a5c7.var_5f73db0bb68af59f = function_9b7ff7ef73c3451a();
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2cd3
// Size: 0x10b
function function_7f8778a7a52dc6be()
{
    if ( function_fbdb5fd2ac2902f( @"hash_ba2d7c5976a9ec58" ) == 0 )
    {
        return;
    }

    var_ce04b6191724ca3f = function_cbf278546fb01529();
    var_bc01593c93e86b53 = function_9b7ff7ef73c3451a() - function_fe746f03f612d132( self.var_d04004e925293ff0 * 1000 );
    var_38fc7bd1495c4b2 = 0.15;
    var_e9eb390a12336fc1 = [];

    while ( true )
    {
        foreach ( var_2949317610feff26, var_31e0a58d7f56932b in var_ce04b6191724ca3f.var_79f6e2f0b660a88 )
        {
            if ( var_31e0a58d7f56932b.var_854674f6e337cbda <= var_bc01593c93e86b53 && !isdefined( var_e9eb390a12336fc1[ var_2949317610feff26 ] ) )
            {
                function_d55733a782411736( var_31e0a58d7f56932b.var_18cee5a85591ee54 );
                function_100402be61e8fe5( var_31e0a58d7f56932b.var_18cee5a85591ee54 );
                var_e9eb390a12336fc1[ var_2949317610feff26 ] = 1;
                break;
            }
        }

        wait var_38fc7bd1495c4b2;
        var_bc01593c93e86b53 += function_fe746f03f612d132( var_38fc7bd1495c4b2 * 1000 );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2de6
// Size: 0x33
function function_a21f8f824d1bae94()
{
    if ( function_fbdb5fd2ac2902f( @"hash_6af7e4425b1f5d10", 0 ) != 0 )
    {
        return -1;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_ff689af941dd10a1", 0 ) != 0 )
    {
        return 9;
    }

    return -1;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x2e21
// Size: 0x13
function function_b314770c0497db40()
{
    return function_fbdb5fd2ac2902f( @"hash_1fd181ebeebe83bf" ) != 0;
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x2e3c
// Size: 0x1c1
function function_13907587c0bf5b08( var_ce04b6191724ca3f )
{
    if ( !function_b314770c0497db40() )
    {
        return;
    }

    var_ce11efacb4914ac2 = function_a21f8f824d1bae94();
    function_5cb82e5914c9c59f( "_encstr_915B0ED60E37B127D2C18EAF83EDA376", [ "_encstr_86FB06B3068F7055", var_ce04b6191724ca3f.var_3cec2018acc76bb9, "_encstr_B9AC0997357582ECB0D813", var_ce04b6191724ca3f.var_2d9ed80526062ad4 - var_ce04b6191724ca3f.var_d88c7639615caad, "_encstr_8E950B1B88EBBAF3F62D79654D", var_ce04b6191724ca3f.var_d88c7639615caad, "_encstr_9364146FF06399022550DA13A7C56B67A860FBBFA81B", var_ce04b6191724ca3f.var_3312c163991c0408 - var_ce04b6191724ca3f.var_d88c7639615caad, "_encstr_9FC312213ADBB37865A73B358401B08C2B93390B", var_ce04b6191724ca3f.var_c565c184cf2a5429 - var_ce04b6191724ca3f.var_d88c7639615caad, "_encstr_AD660A95BD63F393616F4020", function_e5ed4ae356ce8171( var_ce04b6191724ca3f.var_66974819669bc5aa ), "_encstr_A9E30FF8B85B67EB85E17BB7C2E2C3475E", var_ce11efacb4914ac2 ] );

    foreach ( var_31e0a58d7f56932b in var_ce04b6191724ca3f.var_79f6e2f0b660a88 )
    {
        function_5cb82e5914c9c59f( "_encstr_8A4A1B69F31F3E538061091F93478107116C4B55B9314F2D7C59F51B97", [ "_encstr_B1FF0AC7E0F9361BDF5E37EF", var_31e0a58d7f56932b.var_18cee5a85591ee54, "_encstr_86FB06B3068F7055", var_31e0a58d7f56932b.var_3cec2018acc76bb9, "_encstr_8E950B1B88EBBAF3F62D79654D", var_31e0a58d7f56932b.var_d88c7639615caad, "_encstr_824A0938AB74E6E192A545", var_31e0a58d7f56932b.var_2d9ed80526062ad4, "_encstr_A9E30FF8B85B67EB85E17BB7C2E2C3475E", var_ce11efacb4914ac2 ] );
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 3
// Checksum 0x0, Offset: 0x3005
// Size: 0xc6
function function_1541bc07089fa578( var_31e0a58d7f56932b, var_ce322b78f58639a4, var_6d1c5154813635f6 )
{
    if ( !function_b314770c0497db40() )
    {
        return;
    }

    function_5cb82e5914c9c59f( "_encstr_850415736B9B1E20D1A24B26CA8F4844F187CDFBFB13DE", [ "_encstr_B1FF0AC7E0F9361BDF5E37EF", var_31e0a58d7f56932b.var_18cee5a85591ee54, "_encstr_86FB06B3068F7055", var_31e0a58d7f56932b.var_3cec2018acc76bb9, "_encstr_8E950B1B88EBBAF3F62D79654D", var_31e0a58d7f56932b.var_854674f6e337cbda, "_encstr_824A0938AB74E6E192A545", var_31e0a58d7f56932b.var_fc0a08e487c91b8f, "_encstr_A5CC09E7840B22BC26984B", var_ce322b78f58639a4, "_encstr_AD660A95BD63F393616F4020", function_e5ed4ae356ce8171( var_6d1c5154813635f6 ), "_encstr_A9E30FF8B85B67EB85E17BB7C2E2C3475E", function_a21f8f824d1bae94() ] );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 5
// Checksum 0x0, Offset: 0x30d3
// Size: 0x105
function function_67af1db3a202b96f( var_7052857618be24bf, var_d56b3d1f692cfa32, var_81d494531fb297b9, var_7bebd353a1e5c76c, var_527e5cecb087e655 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_1354f825daa8fdd3", 0 ) == 0 )
    {
        return;
    }

    var_5159f960a67ed33b = function_a21f8f824d1bae94();
    function_5cb82e5914c9c59f( "_encstr_BBF11675538B76BB41E3795E03E8131448D8DA37206030F3", [ "_encstr_A9810C9C95C5BA2B9B1DA22D6B95", var_7052857618be24bf, "_encstr_9AED110BC936A1A5CE2BA98E589CD1A22DD6AC", var_d56b3d1f692cfa32, "_encstr_879A102188D16C484D454CB586A631FB6852", var_81d494531fb297b9, "_encstr_B87A16C85637B4E4CA8C9AD8CA73596AD185E41D155AD6AC", var_7bebd353a1e5c76c, "_encstr_A9B514C856374BE4CA234D1B59DC5651CD4615D2ADAC", var_527e5cecb087e655, "_encstr_860C0C8029F8A86FC66DFA43D01D", level.var_52a4a4a1649760bd.size, "_encstr_9179096D0C628707299310", function_fe746f03f612d132( 1.0 / level.var_2998a9abebdef17b ), "_encstr_8F67051AF16DC7", namespace_5c8ba19f4548f2c5::function_8b774f3a5475d0de( function_de9426bd1e623cd1(), 1, 0 ), "_encstr_922C0833F873D8312F90", 0 ] );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x31e0
// Size: 0x39
function function_7b8c42156906ce53( var_1ef6de18f8155949, var_ce04b6191724ca3f )
{
    var_7052857618be24bf = function_9b7ff7ef73c3451a();
    thread function_d33ffe460118a99c( var_7052857618be24bf, var_1ef6de18f8155949, var_ce04b6191724ca3f );
    thread function_67482bba6edf3564( var_7052857618be24bf, var_ce04b6191724ca3f );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 3
// Checksum 0x0, Offset: 0x3221
// Size: 0x7a
function function_d33ffe460118a99c( var_7052857618be24bf, var_1ef6de18f8155949, var_ce04b6191724ca3f )
{
    level notify( "_encstr_852C1E18B2BB6FA017D60C68A0676B3F291A8830BA148DD9F7D205779D9773D1" );
    level endon( "_encstr_852C1E18B2BB6FA017D60C68A0676B3F291A8830BA148DD9F7D205779D9773D1" );

    if ( function_fbdb5fd2ac2902f( @"hash_1354f825daa8fdd3" ) == 0 )
    {
        return;
    }

    while ( true )
    {
        var_d944740cb0dc50da = function_75097f1dc39a1684();

        if ( var_d944740cb0dc50da != var_1ef6de18f8155949 )
        {
            level notify( "_encstr_8FB71ED22068AF310F5D3F0B73ACDADFE0C90A1B99B86409D40303076F5B025C" );
            function_be399f82c37f7a44( 1, var_ce04b6191724ca3f, var_7052857618be24bf, var_d944740cb0dc50da, function_6886788dd1586cb() );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x32a3
// Size: 0x2c
function function_67482bba6edf3564( var_7052857618be24bf, var_ce04b6191724ca3f )
{
    level endon( "_encstr_8FB71ED22068AF310F5D3F0B73ACDADFE0C90A1B99B86409D40303076F5B025C" );
    level waittill( "_encstr_852C1E18B2BB6FA017D60C68A0676B3F291A8830BA148DD9F7D205779D9773D1" );
    function_be399f82c37f7a44( 0, var_ce04b6191724ca3f, var_7052857618be24bf );
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 5
// Checksum 0x0, Offset: 0x32d7
// Size: 0x13e
function function_be399f82c37f7a44( var_be5ab6ec28083880, var_ce04b6191724ca3f, var_7052857618be24bf, var_ceaae222a63f4928, var_f94bf66afa95e4b7 )
{
    if ( var_be5ab6ec28083880 )
    {
        thread function_67af1db3a202b96f( var_7052857618be24bf, var_ceaae222a63f4928, var_f94bf66afa95e4b7, var_ce04b6191724ca3f.var_d88c7639615caad, var_ce04b6191724ca3f.var_2d9ed80526062ad4 );
    }

    /#
        function_9923a531144757a( "<dev string:21>" );
        function_9923a531144757a( "<dev string:22>" + namespace_5c8ba19f4548f2c5::function_8b774f3a5475d0de( var_be5ab6ec28083880, "<dev string:24>", "<dev string:23>" ) );
        function_9923a531144757a( "<dev string:25>" + var_7052857618be24bf );
        function_9923a531144757a( "<dev string:26>" + ( function_9b7ff7ef73c3451a() - var_7052857618be24bf ) );

        if ( var_be5ab6ec28083880 )
        {
            function_9923a531144757a( "<dev string:27>" + var_ceaae222a63f4928 );
            function_9923a531144757a( "<dev string:28>" + var_f94bf66afa95e4b7 );
            function_9923a531144757a( "<dev string:29>" + ( var_ce04b6191724ca3f.var_2d9ed80526062ad4 - var_ce04b6191724ca3f.var_d88c7639615caad ) );
            function_9923a531144757a( "<dev string:30>" + var_ce04b6191724ca3f.var_d88c7639615caad );
            function_9923a531144757a( "<dev string:31>" + var_ce04b6191724ca3f.var_2d9ed80526062ad4 );
            function_9923a531144757a( "<dev string:32>" + ( var_ceaae222a63f4928 - var_ce04b6191724ca3f.var_d88c7639615caad ) );
            function_9923a531144757a( "<dev string:33>" + ( var_ce04b6191724ca3f.var_2d9ed80526062ad4 - ( var_ceaae222a63f4928 + var_f94bf66afa95e4b7 ) ) );
        }
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x341d
// Size: 0x6b
function function_3b8a6c3cc78aea74( var_81834cf6f2618a02, var_6d1c5154813635f6 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        var_b75710d62f6cc8c5 = function_b5fc4169a40984f4( var_6d1c5154813635f6 );

        if ( var_b75710d62f6cc8c5 != "<dev string:34>" )
        {
            var_b75710d62f6cc8c5 = "<dev string:35>" + var_b75710d62f6cc8c5 + "<dev string:12>";
        }

        function_9923a531144757a( "<dev string:36>" + var_b75710d62f6cc8c5 + "<dev string:37>" + var_81834cf6f2618a02 );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3490
// Size: 0x63
function function_b5fc4169a40984f4( var_6d1c5154813635f6 )
{
    /#
        var_b75710d62f6cc8c5 = "<dev string:34>";

        if ( isdefined( var_6d1c5154813635f6 ) && function_2cc05e9298930e36( var_6d1c5154813635f6 ) )
        {
            var_ce322b78f58639a4 = function_e5ed4ae356ce8171( var_6d1c5154813635f6 );

            if ( function_3bba92c48cdb30ec( var_6d1c5154813635f6 ) )
            {
                var_b75710d62f6cc8c5 = var_6d1c5154813635f6.var_332e305ca1ca24ca;
            }
            else
            {
                var_b75710d62f6cc8c5 = "<dev string:34>" + var_ce322b78f58639a4;
            }
        }

        return var_b75710d62f6cc8c5;
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x34fb
// Size: 0x39
function function_931a8f6e47923a14( var_6d1c5154813635f6, var_8343675abcfbf20d )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:38>" + var_8343675abcfbf20d, var_6d1c5154813635f6 );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x353c
// Size: 0x6a
function function_4f8540de8b6894db( var_6d1c5154813635f6, var_fd855f8b83c74f59 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        var_7cc3af95dbdae9ce = function_fbdb5fd2ac2902f( @"hash_c50427c6f2e00c08", -1 );

        if ( var_7cc3af95dbdae9ce != -1 && function_e5ed4ae356ce8171( var_6d1c5154813635f6 ) != var_7cc3af95dbdae9ce )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:39>" + var_fd855f8b83c74f59, var_6d1c5154813635f6 );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x35ae
// Size: 0x25
function function_58af25849b7e7eee()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:40>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 5
// Checksum 0x0, Offset: 0x35db
// Size: 0xb1
function function_89e809869ae732cc( var_6d1c5154813635f6, var_18cee5a85591ee54, var_29728d2a6ecae1c7, var_854674f6e337cbda, var_fc0a08e487c91b8f )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        var_7cc3af95dbdae9ce = function_fbdb5fd2ac2902f( @"hash_c50427c6f2e00c08", -1 );

        if ( var_7cc3af95dbdae9ce != -1 && function_e5ed4ae356ce8171( var_6d1c5154813635f6 ) != var_7cc3af95dbdae9ce )
        {
            return;
        }

        if ( function_d03495fe6418377b( var_18cee5a85591ee54 ) )
        {
            var_18cee5a85591ee54 = function_3c8848a3a11b2553( var_18cee5a85591ee54 );
        }

        function_3b8a6c3cc78aea74( "<dev string:41>" + var_18cee5a85591ee54 + "<dev string:42>" + var_29728d2a6ecae1c7 + "<dev string:43>" + var_854674f6e337cbda + "<dev string:44>" + var_fc0a08e487c91b8f + "<dev string:12>", var_6d1c5154813635f6 );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 3
// Checksum 0x0, Offset: 0x3694
// Size: 0xa2
function function_db2034a316b2f949( var_6d1c5154813635f6, var_3cec2018acc76bb9, var_485602f85c3b72fa )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        var_7cc3af95dbdae9ce = function_fbdb5fd2ac2902f( @"hash_c50427c6f2e00c08", -1 );

        if ( var_7cc3af95dbdae9ce != -1 && function_e5ed4ae356ce8171( var_6d1c5154813635f6 ) != var_7cc3af95dbdae9ce )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:45>", var_6d1c5154813635f6 );
        function_3b8a6c3cc78aea74( "<dev string:46>" + var_3cec2018acc76bb9, var_6d1c5154813635f6 );
        function_3b8a6c3cc78aea74( "<dev string:47>" + function_8b28ba5571338af9(), var_6d1c5154813635f6 );
        function_3b8a6c3cc78aea74( "<dev string:48>" + var_485602f85c3b72fa, var_6d1c5154813635f6 );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 3
// Checksum 0x0, Offset: 0x373e
// Size: 0xf1
function function_2f99c1774457a61a( var_6d1c5154813635f6, var_ce04b6191724ca3f, var_401c3a2e68aab0fd )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        var_7cc3af95dbdae9ce = function_fbdb5fd2ac2902f( @"hash_c50427c6f2e00c08", -1 );

        if ( var_7cc3af95dbdae9ce != -1 && function_e5ed4ae356ce8171( var_6d1c5154813635f6 ) != var_7cc3af95dbdae9ce )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:49>" + var_ce04b6191724ca3f.var_9954e7f09f609af2 + "<dev string:50>" + var_401c3a2e68aab0fd, var_6d1c5154813635f6 );
        function_3b8a6c3cc78aea74( "<dev string:46>" + var_ce04b6191724ca3f.var_3cec2018acc76bb9, var_6d1c5154813635f6 );
        function_3b8a6c3cc78aea74( "<dev string:47>" + function_8b28ba5571338af9(), var_6d1c5154813635f6 );
        function_3b8a6c3cc78aea74( "<dev string:48>" + var_ce04b6191724ca3f.var_79f6e2f0b660a88.size, var_6d1c5154813635f6 );
        function_14c0539b7a4ff13a( var_ce04b6191724ca3f );
        function_b4ccc30f6252a635( var_ce04b6191724ca3f.var_79f6e2f0b660a88 );
        function_3b8a6c3cc78aea74( "<dev string:51>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 2
// Checksum 0x0, Offset: 0x3837
// Size: 0x90
function function_6d136a77e61ca284( var_ce04b6191724ca3f, var_81834cf6f2618a02 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        var_7cc3af95dbdae9ce = function_fbdb5fd2ac2902f( @"hash_c50427c6f2e00c08", -1 );

        if ( var_7cc3af95dbdae9ce != -1 && function_e5ed4ae356ce8171( var_ce04b6191724ca3f.var_66974819669bc5aa ) != var_7cc3af95dbdae9ce )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:49>" + var_ce04b6191724ca3f.var_9954e7f09f609af2 + "<dev string:52>" + var_81834cf6f2618a02, var_ce04b6191724ca3f.var_66974819669bc5aa );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x38cf
// Size: 0x92
function function_eab0b74dcbef7e9c( var_ce04b6191724ca3f )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:53>" + var_ce04b6191724ca3f.var_9954e7f09f609af2 + "<dev string:54>" + var_ce04b6191724ca3f.var_3cec2018acc76bb9 + "<dev string:55>" + function_b5fc4169a40984f4( var_ce04b6191724ca3f.var_66974819669bc5aa ) );
        function_81d753db205136b6( var_ce04b6191724ca3f );
        function_14c0539b7a4ff13a( var_ce04b6191724ca3f );
        function_b4ccc30f6252a635( var_ce04b6191724ca3f.var_79f6e2f0b660a88 );
        function_3b8a6c3cc78aea74( "<dev string:51>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3969
// Size: 0x92
function function_434562c57a231693( var_ce04b6191724ca3f )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:56>" + var_ce04b6191724ca3f.var_9954e7f09f609af2 + "<dev string:54>" + var_ce04b6191724ca3f.var_3cec2018acc76bb9 + "<dev string:55>" + function_b5fc4169a40984f4( var_ce04b6191724ca3f.var_66974819669bc5aa ) );
        function_81d753db205136b6( var_ce04b6191724ca3f );
        function_14c0539b7a4ff13a( var_ce04b6191724ca3f );
        function_b4ccc30f6252a635( var_ce04b6191724ca3f.var_79f6e2f0b660a88 );
        function_3b8a6c3cc78aea74( "<dev string:51>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3a03
// Size: 0x122
function function_81d753db205136b6( var_ce04b6191724ca3f )
{
    /#
        function_3b8a6c3cc78aea74( "<dev string:57>" + var_ce04b6191724ca3f.var_d88c7639615caad );
        function_3b8a6c3cc78aea74( "<dev string:58>" + var_ce04b6191724ca3f.var_2d9ed80526062ad4 );
        function_3b8a6c3cc78aea74( "<dev string:59>" + ( var_ce04b6191724ca3f.var_2d9ed80526062ad4 - var_ce04b6191724ca3f.var_d88c7639615caad ) );
        function_3b8a6c3cc78aea74( "<dev string:60>" + var_ce04b6191724ca3f.var_3312c163991c0408 );
        function_3b8a6c3cc78aea74( "<dev string:61>" + var_ce04b6191724ca3f.var_c565c184cf2a5429 );
        function_3b8a6c3cc78aea74( "<dev string:62>" + ( var_ce04b6191724ca3f.var_c565c184cf2a5429 - var_ce04b6191724ca3f.var_3312c163991c0408 ) );
        function_3b8a6c3cc78aea74( "<dev string:63>" + ( var_ce04b6191724ca3f.var_3312c163991c0408 - var_ce04b6191724ca3f.var_d88c7639615caad ) );
        function_3b8a6c3cc78aea74( "<dev string:64>" + ( var_ce04b6191724ca3f.var_2d9ed80526062ad4 - var_ce04b6191724ca3f.var_c565c184cf2a5429 ) );
        function_3b8a6c3cc78aea74( "<dev string:65>" + ( var_ce04b6191724ca3f.var_c565c184cf2a5429 - var_ce04b6191724ca3f.var_d88c7639615caad ) );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3b2d
// Size: 0x81
function function_14c0539b7a4ff13a( var_ce04b6191724ca3f )
{
    /#
        if ( !function_acab8b716476b589() )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:66>" + function_3c8848a3a11b2553( namespace_5c8ba19f4548f2c5::function_d0b66ddd9dbb8fe6( var_ce04b6191724ca3f.var_79f6e2f0b660a88 ).var_18cee5a85591ee54 ) );
        function_3b8a6c3cc78aea74( "<dev string:67>" + function_c488370b61042846( var_ce04b6191724ca3f.var_66974819669bc5aa ) );
        function_3b8a6c3cc78aea74( "<dev string:68>" + function_4ed25b1ffc14d7a8( var_ce04b6191724ca3f.var_66974819669bc5aa ) );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3bb6
// Size: 0x11f
function function_b4ccc30f6252a635( var_79f6e2f0b660a88 )
{
    /#
        function_3b8a6c3cc78aea74( "<dev string:69>" );

        foreach ( var_31e0a58d7f56932b in var_79f6e2f0b660a88 )
        {
            var_18cee5a85591ee54 = var_31e0a58d7f56932b.var_18cee5a85591ee54;

            if ( function_acab8b716476b589() )
            {
                if ( function_f6c9a415f86697af( var_18cee5a85591ee54 ) == 1 )
                {
                    function_3b8a6c3cc78aea74( "<dev string:70>" + function_3c8848a3a11b2553( var_18cee5a85591ee54 ) + "<dev string:71>" + var_31e0a58d7f56932b.var_3cec2018acc76bb9 + "<dev string:72>" );
                }
                else
                {
                    function_3b8a6c3cc78aea74( "<dev string:70>" + function_3c8848a3a11b2553( var_18cee5a85591ee54 ) + "<dev string:71>" + var_31e0a58d7f56932b.var_3cec2018acc76bb9 + "<dev string:72>" + "<dev string:73>" + function_f6c9a415f86697af( var_18cee5a85591ee54 ) + "<dev string:12>" );
                }

                continue;
            }

            function_3b8a6c3cc78aea74( "<dev string:70>" + var_18cee5a85591ee54 + "<dev string:71>" + var_31e0a58d7f56932b.var_3cec2018acc76bb9 + "<dev string:72>" );
        }
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3cdd
// Size: 0x36
function function_6e0f018a9e890127( var_93fb177493bb3d9d )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:74>" + var_93fb177493bb3d9d + "<dev string:75>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3d1b
// Size: 0x3c
function function_1483fe96ec345b56( var_70cc693025693d44 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ffd4a481b33d985a" ) == 0 )
        {
            return;
        }

        function_3b8a6c3cc78aea74( "<dev string:76>" + var_70cc693025693d44 / 1000.0 + "<dev string:20>" );
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 0
// Checksum 0x0, Offset: 0x3d5f
// Size: 0x175
function function_a7465123c4bb2ec5()
{
    /#
        level endon( "<dev string:77>" );
        self endon( "<dev string:78>" );
        self.var_2790de63f699069b = [];
        self.var_649bd2548fcd09fb = [];
        self.var_547a5f5c78feb97e = 0;

        if ( function_dff8b9b70d60d62b( self ) )
        {
            return;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_c2407250e6c4bbbc" ) == 1 && self function_e22b75da9e05af3b() )
            {
                foreach ( var_ce322b78f58639a4, var_455bc5f6c5816328 in self.var_649bd2548fcd09fb )
                {
                    if ( function_9b7ff7ef73c3451a() - var_455bc5f6c5816328 > 5000 )
                    {
                        self.var_649bd2548fcd09fb[ var_ce322b78f58639a4 ] = undefined;
                        self.var_2790de63f699069b[ var_ce322b78f58639a4 ] = undefined;
                    }
                }

                var_1703e3622ae7da70 = function_fe746f03f612d132( function_367c0b041e698cab( 10, self.var_2790de63f699069b.size ) );

                if ( var_1703e3622ae7da70 > 0 )
                {
                    var_b66d2a3741899d4e = self.var_547a5f5c78feb97e - 1;
                    var_e461dd45f1cc29ab = function_fe746f03f612d132( function_365921041e437555( 0, var_b66d2a3741899d4e - ( var_1703e3622ae7da70 - 1 ) ) );
                    var_354cbe170c838c81 = 400;

                    for ( var_ce322b78f58639a4 = var_b66d2a3741899d4e; var_ce322b78f58639a4 >= var_e461dd45f1cc29ab; var_ce322b78f58639a4-- )
                    {
                        function_50bf0043d47cef57( 100, var_354cbe170c838c81, self.var_2790de63f699069b[ var_ce322b78f58639a4 ], ( 1.0, 0.5, 0.7 ), 1.5 );
                        var_354cbe170c838c81 += 20;
                    }
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_5c8ba19f4548f2c5 / namespace_ab70c875589b8f6a
// Params 1
// Checksum 0x0, Offset: 0x3edc
// Size: 0x90
function function_7fe17c62b2ba41a2( var_18cee5a85591ee54 )
{
    /#
        var_6686d1519fd59c8d = function_fbdb5fd2ac2902f( @"hash_c2407250e6c4bbbc" );

        if ( function_d03495fe6418377b( var_18cee5a85591ee54 ) )
        {
            var_18cee5a85591ee54 = function_3c8848a3a11b2553( var_18cee5a85591ee54 );
        }

        if ( var_6686d1519fd59c8d == 1 )
        {
            self.var_2790de63f699069b[ self.var_547a5f5c78feb97e ] = var_18cee5a85591ee54;
            self.var_649bd2548fcd09fb[ self.var_547a5f5c78feb97e ] = function_9b7ff7ef73c3451a();
            self.var_547a5f5c78feb97e++;
        }
        else if ( var_6686d1519fd59c8d == 2 )
        {
            self function_100402be61e8fe5( "<dev string:79>" + var_18cee5a85591ee54 );
        }
    #/
}

