// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_10107dc25f5bd62e (size: 8707 bytes / 0x2203)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc6e1b042 (3336679490)

#using script_000000000004a55403d502e794f;
#using script_000000000022a6a30cd2caed85;
#using script_0000000006849a875af56e3e;
#using script_00000000c388e97bb998325;
#using script_000000059d70d752e63be95;
#using script_00000065d0191b88e1eab3;
#using script_00000344020c171ec72d5;
#using script_0000548072087c9fd504;
#using script_000546166d9a45e52ab;
#using script_006867234ffdc3d080;
#using script_0778027edf01bd587;

#file namespace_5aeecefc462876;

#namespace namespace_c7186422c3b1f291;

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x332
// Size: 0x94
function function_ad3d69b62bc6fb2f()
{
    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        level.var_beda7b5d169e8e26[ var_f90358454413407f ] = function_7509d740e35b3e5d();
    }

    namespace_3846cfb60b2ef12f\::function_6f97ea7a8b626f5c( &function_7c7a0ba185b316f9 );
    namespace_1309ce202b9aa92b\::function_f87b13e374f4c93a( &function_4beffd4ab6c34d24 );

    if ( function_fbdb5fd2ac2902f( @"hash_242c4deac00b8e5b", 0 ) != 0 )
    {
        level thread function_9e72223eeca10c4f();
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 2
// Checksum 0x0, Offset: 0x3ce
// Size: 0x64
function function_9c473b462be906c3( var_f5db4eb66109077c, var_14e3b97a4e7f7ba )
{
    function_71811ff55b13a641( var_f5db4eb66109077c );
    var_58e90676a1f3be9a = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( 0.0, 0.0, 0.0 ) );
    var_58e90676a1f3be9a function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_58e90676a1f3be9a.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    return var_58e90676a1f3be9a;
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 2
// Checksum 0x0, Offset: 0x43a
// Size: 0x10c
function function_f9fa11d34055e1da( var_7c3c01a2112250c7, var_78f81d819c266965 )
{
    var_1065d9a6b1649a1 = var_7c3c01a2112250c7;

    if ( var_1065d9a6b1649a1 >= 4 )
    {
        var_1065d9a6b1649a1 -= 4;
    }

    var_e27d1a769ce1ca2e = function_ce475a45e43822d5( function_e170de7c1e9a3dde( @"hash_687fb8f9b7a23245" ) );
    var_d9733d3b5b9c44ce = function_be25726970ce125( var_78f81d819c266965, 0, var_e27d1a769ce1ca2e, var_1065d9a6b1649a1 * 2 + 1 );

    if ( var_d9733d3b5b9c44ce != "_encstr_890101" )
    {
        var_dd0f1974b9c2c56a = var_7c3c01a2112250c7 + 1;

        if ( var_7c3c01a2112250c7 >= 5 )
        {
            var_dd0f1974b9c2c56a -= 4;
        }

        level.var_616704c0ae4e3bfe[ var_7c3c01a2112250c7 ] = function_9c473b462be906c3( "_encstr_A1F71BAF5888583AD78EE91CFE87822F11F00B27B0A394A2EDB0EE16D1", 1 );
        level.var_9293316613abc7a4[ var_7c3c01a2112250c7 ] = function_9c473b462be906c3( "_encstr_BDF71B5E4A5377A982D779CBAF7B3E60F7786B3FF152BBB73E01ED8333" + var_dd0f1974b9c2c56a, 0 );
        var_ffb7ba3abbf69f8c = function_be25726970ce125( var_78f81d819c266965, 0, var_e27d1a769ce1ca2e, var_1065d9a6b1649a1 * 2 + 2 );
        level.var_e7e2cc0d1985c850[ var_7c3c01a2112250c7 ] = function_9fb205d1cb59870d( var_d9733d3b5b9c44ce );
        level.var_df03a90dcedafa4e[ var_7c3c01a2112250c7 ] = function_9fb205d1cb59870d( var_ffb7ba3abbf69f8c );
        level.var_f9d999d33642dc56 = var_7c3c01a2112250c7;
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x54e
// Size: 0x9a
function function_9e72223eeca10c4f()
{
    while ( !isdefined( level.var_96801516a1444b1f ) )
    {
        waitframe();
    }

    var_78f81d819c266965 = "_encstr_968413883A07319FE2AFA58B13AADE38F4D4706062";
    var_3b2139bfd025890b = var_78f81d819c266965 + "_encstr_934C02BE" + namespace_c7186422c3b1f291::function_9d51f6d5a4e8ed39() + "_encstr_B1A7055A7677B6";
    var_78f81d819c266965 += "_encstr_B1A7055A7677B6";
    level.var_616704c0ae4e3bfe = [];
    level.var_9293316613abc7a4 = [];

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < 4; var_7c3c01a2112250c7++ )
    {
        function_f9fa11d34055e1da( var_7c3c01a2112250c7, var_78f81d819c266965 );
    }

    for ( var_7c3c01a2112250c7 = 4; var_7c3c01a2112250c7 < 8; var_7c3c01a2112250c7++ )
    {
        function_f9fa11d34055e1da( var_7c3c01a2112250c7, var_3b2139bfd025890b );
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 1
// Checksum 0x0, Offset: 0x5f0
// Size: 0x71
function function_9fb205d1cb59870d( var_9c0fe13528240836 )
{
    var_26fa16ced67d6ad0 = function_eee525e9016dde8a( var_9c0fe13528240836, "_encstr_8F4C02B0" );
    var_d2f65e1abe223ead = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_26fa16ced67d6ad0[ 0 ] ) && isdefined( var_26fa16ced67d6ad0[ 1 ] ) && isdefined( var_26fa16ced67d6ad0[ 2 ] ) )
    {
        var_d2f65e1abe223ead = ( function_fe746f03f612d132( var_26fa16ced67d6ad0[ 0 ] ), function_fe746f03f612d132( var_26fa16ced67d6ad0[ 1 ] ), function_fe746f03f612d132( var_26fa16ced67d6ad0[ 2 ] ) );
    }

    return var_d2f65e1abe223ead;
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 1
// Checksum 0x0, Offset: 0x669
// Size: 0x13
function function_4beffd4ab6c34d24( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_a509701e67507278();
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 1
// Checksum 0x0, Offset: 0x684
// Size: 0x91
function function_3d13c176d010e853( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c thread function_1379a82f07da423b();
    var_f2b008caa199813c thread function_dde5041784a237fd();
    var_f2b008caa199813c function_a509701e67507278();
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_930913BA5AEB1BC2C6D8EDAEA3D7C29CACC2AF4B46", -1 );

    if ( var_f2b008caa199813c function_8420670eafc8d391() || isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_87F90A62B865D706F881150A" ] ) && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_87F90A62B865D706F881150A" ] )
    {
        var_f2b008caa199813c function_7398d812fca0292f( 1 );
        var_f2b008caa199813c thread function_de89a33a1571dd0a();
        var_f2b008caa199813c thread function_98d60e7675186f17();
        var_f2b008caa199813c thread function_765ab58b22f6a163();
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x71d
// Size: 0x170
function function_1379a82f07da423b()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A6170CC23DE3AD571BF003071B60" );

    for ( ;; )
    {
        self waittill( "_encstr_9BC0113B398D06618E4B18A867CF360B665B93" );
        var_f2b008caa199813c = self function_c38d93de541f7aaa();

        if ( isdefined( var_f2b008caa199813c ) )
        {
            if ( isdefined( var_f2b008caa199813c.var_2f681e402e0d8f82 ) )
            {
                var_49996ebebbbbf375 = level.var_a624723dd5f78dc5.var_fd45dd455077efa1[ var_f2b008caa199813c.var_2f681e402e0d8f82 ];
                self function_cf4a59a7da29163f( "_encstr_930913BA5AEB1BC2C6D8EDAEA3D7C29CACC2AF4B46", var_49996ebebbbbf375 );
            }

            if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8775087F24CF6283CD2A" && level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ].size > 0 && !namespace_c7186422c3b1f291::function_df112a8c6eb92ce5() )
            {
                var_d3367447500aa863 = namespace_c7186422c3b1f291::function_60bf8d82001fc22c();
                var_b19d8f6eee9278c4 = function_fbdb5fd2ac2902f( @"hash_2167cbfc86b6839", 0 ) == 1;

                if ( var_d3367447500aa863 == "_encstr_AA0703378A" || var_d3367447500aa863 == "_encstr_ADB6061603602652" && var_b19d8f6eee9278c4 || var_d3367447500aa863 == "_encstr_997008BB8527E44BDBE4" )
                {
                    if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 1 );
                        continue;
                    }

                    if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 2 );
                        continue;
                    }

                    if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_86920BCDAFE22B069C4348F85F" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 3 );
                    }
                }
            }
        }
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x895
// Size: 0x73
function function_dde5041784a237fd()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A6170CC23DE3AD571BF003071B60" );

    for ( ;; )
    {
        self waittill( "_encstr_A6EF162A9A68777DC73303DA1FB99DD90797281EC5A85DC8" );
        var_ecfcf631312f12af = self function_18e1978bebd8896d();

        if ( self function_8420670eafc8d391() || isdefined( self.var_72bb79f0750d979[ "_encstr_87F90A62B865D706F881150A" ] ) && self.var_72bb79f0750d979[ "_encstr_87F90A62B865D706F881150A" ] )
        {
            if ( isdefined( var_ecfcf631312f12af ) )
            {
                self function_cf4a59a7da29163f( "_encstr_930913BA5AEB1BC2C6D8EDAEA3D7C29CACC2AF4B46", -1 );
                continue;
            }
        }
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 2
// Checksum 0x0, Offset: 0x910
// Size: 0x24
function function_7c7a0ba185b316f9( var_7148c1a6f25491f8, var_451ee4263845ebec )
{
    if ( var_7148c1a6f25491f8 == "_encstr_A1B71060485F67532958333623835FBAD861" )
    {
        namespace_99ac021a7547cae3\::function_f448144917540a2e();
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x93c
// Size: 0x3d
function function_f1184ccd04a442c2()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_52a4a4a1649760bd.size; var_7c3c01a2112250c7++ )
    {
        level.var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ] function_a509701e67507278();
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x981
// Size: 0x13e
function function_98d60e7675186f17()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_A6EF162A9A68777DC73303DA1FB99DD90797281EC5A85DC8" );
    level namespace_c7186422c3b1f291::function_53c3c6ec91242785( "_encstr_B47A110EE459ADB0E83634F56E3A2CE4A35646", "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2", "_encstr_8355111778F192A357592DE7B5AF2B4DBBE893", "_encstr_8F0D0E53EEE730410F5BEB71739B8D10" );
    level.var_b77f3164cce62f33 = game[ "_encstr_B98714608773735FF3B756E58E8B0B39F82B80B0FF2A" ];

    for ( ;; )
    {
        var_d4e316f35a455acd = undefined;

        if ( !self function_8420670eafc8d391() || self function_3ee3f152e67352ac() || self function_850140d0692b9657() || self function_d176ea93db1dbf97() )
        {
            break;
        }

        if ( level.var_52a4a4a1649760bd.size > 1 )
        {
            if ( level.var_c58746c7cb60f7f6 > 1 && isdefined( level.var_b77f3164cce62f33 ) )
            {
                var_d4e316f35a455acd = level.var_b77f3164cce62f33;
            }
            else
            {
                foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
                {
                    var_4bf7a62fdafa3cc8 = namespace_c7186422c3b1f291::function_846b1dd32a594a1a( var_f90358454413407f, 1 );

                    if ( var_4bf7a62fdafa3cc8.size > 0 )
                    {
                        var_d4e316f35a455acd = namespace_c7186422c3b1f291::function_83cd57ac0e6b86c6( var_4bf7a62fdafa3cc8, 1 );
                    }
                }
            }

            if ( isdefined( var_d4e316f35a455acd ) )
            {
                self function_6b8869453e76f7a3( var_d4e316f35a455acd );
                break;
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0xac7
// Size: 0x7e
function function_de89a33a1571dd0a()
{
    self endon( "_encstr_A6170CC23DE3AD571BF003071B60" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_1dc5dec2480eafaf = 0;
    self.var_56f6ada6d17c12a2 = undefined;
    self.var_5e5aa30f4815d189 = undefined;

    for ( ;; )
    {
        if ( self function_8420670eafc8d391() && self function_3ee3f152e67352ac() )
        {
            var_f2b008caa199813c = self function_c38d93de541f7aaa();

            if ( isdefined( var_f2b008caa199813c ) )
            {
                level.var_b77f3164cce62f33 = var_f2b008caa199813c.var_dff6dca7e89d4037;
            }

            var_f2b008caa199813c namespace_f5675568ccc8acc6\::function_20038a4ada38be4d( self );
        }

        wait 0.05;
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0xb4d
// Size: 0x1b
function function_765ab58b22f6a163()
{
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    game[ "_encstr_B98714608773735FF3B756E58E8B0B39F82B80B0FF2A" ] = level.var_b77f3164cce62f33;
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 1
// Checksum 0x0, Offset: 0xb70
// Size: 0x5b1
function function_a509701e67507278( var_27a6503a553ecd49 )
{
    if ( level.var_27a6503a553ecd49 && function_9b7ff7ef73c3451a() - level.var_cbc6aaf4c820bbc1 >= 2000 && !istrue( level.var_c88e61f6bdfa3c3b ) )
    {
        if ( level.var_12a5d9a3518bf9e3 )
        {
            foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
            {
                self function_da8dcb531b8c1f54( var_f90358454413407f, 0 );
            }
        }

        self function_da8dcb531b8c1f54( "_encstr_938709CC4E565663B7BDB6", 0 );
        self function_da8dcb531b8c1f54( "_encstr_9FBA05CE28500F", 1 );
        return;
    }

    var_3af8cccc053f8276 = namespace_775507ba36294dfb\::function_abc88a2c992e5a16( "_encstr_927205E743E8DF", "_encstr_823D0D20BACDC735B910D56BA067B2" );

    if ( function_fbdb5fd2ac2902f( @"hash_e32ebdbb97a1ec4e", 0 ) == 1 )
    {
        var_3af8cccc053f8276 = 2;
    }

    if ( self function_8420670eafc8d391() )
    {
        var_3af8cccc053f8276 = 2;
    }

    if ( istrue( self.var_8a8b312a1526f272 ) || isdefined( self.var_610b51b1ccb40164 ) && namespace_99ac021a7547cae3\::function_cef6677556de5209() )
    {
        var_3af8cccc053f8276 = 0;
    }

    if ( istrue( var_27a6503a553ecd49 ) )
    {
        var_3af8cccc053f8276 = 2;
    }

    if ( istrue( level.var_a98a9986264d0efc ) )
    {
        var_3af8cccc053f8276 = 0;
    }

    var_816461f6f23f6650 = self.var_5faafa7fe57dbbfa;

    switch ( var_3af8cccc053f8276 )
    {
        case 0:
            function_fde8420d60136547();
            break;
        case 1:
            self notify( "_encstr_96ED199B62D75559BD12D7932567A91D9F2B7387DB5F06A3D60CAB" );

            if ( var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_816461f6f23f6650 != "_encstr_87F90A62B865D706F881150A" )
            {
                if ( level.var_d3367447500aa863 == "_encstr_AA0703378A" || level.var_d3367447500aa863 == "_encstr_ADB6061603602652" || level.var_d3367447500aa863 == "_encstr_997008BB8527E44BDBE4" )
                {
                    if ( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 1 );
                    }
                    else if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 2 );
                    }
                    else if ( var_816461f6f23f6650 == "_encstr_86920BCDAFE22B069C4348F85F" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 3 );
                    }
                }

                function_6caf8544dfe8b6cc( var_816461f6f23f6650 );
            }
            else if ( isdefined( self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] ) )
            {
                if ( level.var_d3367447500aa863 == "_encstr_AA0703378A" || level.var_d3367447500aa863 == "_encstr_ADB6061603602652" || level.var_d3367447500aa863 == "_encstr_997008BB8527E44BDBE4" )
                {
                    if ( self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] == "_encstr_BE850769892D19BBE8" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 1 );
                    }
                    else if ( self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] == "_encstr_A7840558F04BCD" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 2 );
                    }
                    else if ( self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] == "_encstr_86920BCDAFE22B069C4348F85F" )
                    {
                        self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 3 );
                    }
                }

                var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ];
                function_6caf8544dfe8b6cc( var_816461f6f23f6650 );
            }
            else if ( istrue( level.var_42573bea4abd3888 ) )
            {
                var_f49ee9d2911c5ab5 = function_7c1308153f8d8b3f( level.var_2df60c65d689b9fb.size );
                function_6caf8544dfe8b6cc( level.var_2df60c65d689b9fb[ var_f49ee9d2911c5ab5 ] );

                if ( level.var_d3367447500aa863 == "_encstr_AA0703378A" || level.var_d3367447500aa863 == "_encstr_ADB6061603602652" || level.var_d3367447500aa863 == "_encstr_997008BB8527E44BDBE4" )
                {
                    self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", var_f49ee9d2911c5ab5 );
                }
            }
            else
            {
                function_6caf8544dfe8b6cc( "_encstr_BE850769892D19BBE8" );

                if ( level.var_d3367447500aa863 == "_encstr_AA0703378A" || level.var_d3367447500aa863 == "_encstr_ADB6061603602652" || level.var_d3367447500aa863 == "_encstr_997008BB8527E44BDBE4" )
                {
                    self function_cf4a59a7da29163f( "_encstr_B2F91AD5B47D1D59856BAFC4CA33B7392BEBB91CAC8D8E5847B49BCE", 1 );
                }

                thread function_5928d18dc20e39f0();
                return;
            }

            break;
        case 2:
            function_1a45ba1529bc1dc6( var_27a6503a553ecd49 );
            break;
        case 3:
            if ( var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" )
            {
                function_1a45ba1529bc1dc6();
            }
            else
            {
                function_6caf8544dfe8b6cc( var_816461f6f23f6650 );
            }

            break;
            break;
    }

    if ( isdefined( var_816461f6f23f6650 ) && namespace_c7186422c3b1f291::function_563027aaa0a185c0( var_816461f6f23f6650 ) )
    {
        if ( istrue( level.var_beda7b5d169e8e26[ var_816461f6f23f6650 ].var_303296a6058ccc13 ) )
        {
            self function_da8dcb531b8c1f54( "_encstr_938709CC4E565663B7BDB6", 1 );
        }

        if ( istrue( level.var_beda7b5d169e8e26[ var_816461f6f23f6650 ].var_5c823e25a1437f71 ) )
        {
            var_b0c33d224b825287 = namespace_c7186422c3b1f291::function_3df67517ef34a431( var_816461f6f23f6650 );

            foreach ( var_f90358454413407f in var_b0c33d224b825287 )
            {
                self function_da8dcb531b8c1f54( var_f90358454413407f, 1 );
            }
        }
    }

    var_929fd4bdfabd747b = namespace_c7186422c3b1f291::function_8c17b680521909a9() && namespace_36f464722d326bbe\::function_beff479639e6508();

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_f7fccc8ff6925d24", 0 ) != 0 )
        {
            var_929fd4bdfabd747b = 1;
        }
    #/

    if ( var_929fd4bdfabd747b && ( self.var_5faafa7fe57dbbfa == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || self.var_5faafa7fe57dbbfa == "_encstr_87F90A62B865D706F881150A" ) )
    {
        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( !namespace_c7186422c3b1f291::function_563027aaa0a185c0( var_f90358454413407f ) )
            {
                continue;
            }

            self function_da8dcb531b8c1f54( var_f90358454413407f, 1 );
        }

        namespace_c7186422c3b1f291::function_e1424f5529a184c1( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x1129
// Size: 0x20
function function_5928d18dc20e39f0()
{
    self endon( "_encstr_96ED199B62D75559BD12D7932567A91D9F2B7387DB5F06A3D60CAB" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level waittill( "_encstr_B47A110EE459ADB0E83634F56E3A2CE4A35646" );
    thread function_a509701e67507278();
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 0
// Checksum 0x0, Offset: 0x1151
// Size: 0x71
function function_fde8420d60136547()
{
    self function_da8dcb531b8c1f54( "_encstr_938709CC4E565663B7BDB6", 0 );
    self function_da8dcb531b8c1f54( "_encstr_9FBA05CE28500F", 0 );

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        self function_da8dcb531b8c1f54( var_f90358454413407f, 0 );
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 1
// Checksum 0x0, Offset: 0x11ca
// Size: 0xf6
function function_6caf8544dfe8b6cc( var_816461f6f23f6650 )
{
    self function_da8dcb531b8c1f54( "_encstr_938709CC4E565663B7BDB6", 0 );

    if ( level.var_12a5d9a3518bf9e3 )
    {
        self function_da8dcb531b8c1f54( "_encstr_9FBA05CE28500F", 0 );

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( var_816461f6f23f6650 == var_f90358454413407f )
            {
                self function_da8dcb531b8c1f54( var_f90358454413407f, 1 );
                continue;
            }

            self function_da8dcb531b8c1f54( var_f90358454413407f, 0 );
        }
    }
    else
    {
        self function_da8dcb531b8c1f54( "_encstr_9FBA05CE28500F", 1 );

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            self function_da8dcb531b8c1f54( var_f90358454413407f, 1 );
        }
    }
}

// Namespace namespace_c7186422c3b1f291 / namespace_5aeecefc462876
// Params 1
// Checksum 0x0, Offset: 0x12c8
// Size: 0x12b
function function_1a45ba1529bc1dc6( var_27a6503a553ecd49 )
{
    self function_da8dcb531b8c1f54( "_encstr_938709CC4E565663B7BDB6", 1 );
    self function_da8dcb531b8c1f54( "_encstr_9FBA05CE28500F", 1 );

    if ( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            self function_da8dcb531b8c1f54( var_f90358454413407f, 1 );
        }

        if ( istrue( var_27a6503a553ecd49 ) )
        {
            thread namespace_99ac021a7547cae3\::function_f8e8dab73fb12411( undefined, undefined, 1 );
        }
    }
    else if ( self function_8420670eafc8d391() )
    {
        self function_da8dcb531b8c1f54( "_encstr_BE850769892D19BBE8", 1 );
        self function_da8dcb531b8c1f54( "_encstr_A7840558F04BCD", 1 );
        thread function_5928d18dc20e39f0();
    }
    else
    {
        var_816461f6f23f6650 = self.var_5faafa7fe57dbbfa;

        if ( self == level.var_52a4a4a1649760bd[ 0 ] || var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" )
        {
            self function_da8dcb531b8c1f54( "_encstr_BE850769892D19BBE8", 1 );
            self function_da8dcb531b8c1f54( "_encstr_A7840558F04BCD", 0 );
            thread function_5928d18dc20e39f0();
        }
    }
}

