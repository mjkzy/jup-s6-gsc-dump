// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6893a0a79807f057 (size: 8025 bytes / 0x1f59)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbab61b1c (3132496668)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_00000000000028b34ff40bdc5650;
#using script_000000000006867234ffdc3d080;
#using script_0000000000211923dedcafa6ff;
#using script_0000000007e52b56769fa7774;
#using script_000000004db5d44a376c1c35;
#using script_000000042b73095b90a5e40;
#using script_0000002cedcc356f1b9fc8;
#using script_000002d9d24f7c63ac143;
#using script_0000724736fcf0fb6604;
#using script_000600b944a95c3a7bf;
#using script_002391409ef7b431e1;
#using script_04480c6ce37b2bdf3;

#file namespace_bf7e4ac48f40185;

#namespace namespace_96967e67f325d164;

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 0
// Checksum 0x0, Offset: 0x21e
// Size: 0xd3
function function_7cae93055dae77ec()
{
    var_67fff5b201c4698d = 120.0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        var_ee7b5bfc90d77877 = var_67fff5b201c4698d * var_ac0e594ac96aa3a8 + function_c4c0c8bb2e4b99c9( -15, 15 );
        var_91404301a31fb8f6 = level.var_f2b008caa199813c.var_cefc229ff6de3343 + 75 * ( function_a5488403b3edf318( var_ee7b5bfc90d77877 ), function_be5501030b116029( var_ee7b5bfc90d77877 ), 0 );
        var_8bc36fc38a97e54a = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "_encstr_93B113C66B5270A0DA5D592B2B16F24B31636340E7", var_91404301a31fb8f6, ( 0, var_ee7b5bfc90d77877, 0 ), level.var_f2b008caa199813c.var_816461f6f23f6650 );
        var_8bc36fc38a97e54a.var_fca814dc66289630 = level.var_f2b008caa199813c;
        var_8bc36fc38a97e54a.var_b786822d9a87ab34 = 1;
        var_8bc36fc38a97e54a thread function_2afd04eb035f975();
        var_8bc36fc38a97e54a thread function_456ff70fc6a3b1f8();
    }
}

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 0
// Checksum 0x0, Offset: 0x2f9
// Size: 0xb8
function function_1d901a49ea1a6787()
{
    var_67fff5b201c4698d = 360.0;
    var_bcd3907d1bee5b81 = level.var_f2b008caa199813c.var_cefc229ff6de3343 + function_6343041d48c52fd1( level.var_f2b008caa199813c.var_27cbf5badd0cbdbd ) * 1000;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 1; var_ac0e594ac96aa3a8++ )
    {
        var_ee7b5bfc90d77877 = var_67fff5b201c4698d * var_ac0e594ac96aa3a8 + function_c4c0c8bb2e4b99c9( -15, 15 );
        var_91404301a31fb8f6 = var_bcd3907d1bee5b81 + 75 * ( function_a5488403b3edf318( var_ee7b5bfc90d77877 ), function_be5501030b116029( var_ee7b5bfc90d77877 ), 0 );
        var_8bc36fc38a97e54a = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "_encstr_9D2C11F268151FF04963B0971348317B4F634A", var_91404301a31fb8f6, ( 0, var_ee7b5bfc90d77877, 0 ), "_encstr_A7F119A3B22CB5FA86EA733293AC8C7D735ADCB2A3F2AFCC96B3AC" );
    }
}

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 0
// Checksum 0x0, Offset: 0x3b9
// Size: 0x288
function function_2afd04eb035f975()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_fca814dc66289630 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        self.var_fca814dc66289630 waittill( "_encstr_B4FD20C6AFF9E24783908FC7D838054B99330D7F18152A842828D7EB68B0FC721BDD", var_ea3e3b2121e6713a, var_394466c2ddb208cb, var_60fdfb1cfd734d00 );

        if ( !isdefined( var_ea3e3b2121e6713a ) || !isdefined( var_394466c2ddb208cb ) )
        {
            continue;
        }

        if ( var_ea3e3b2121e6713a == "_encstr_914E1A9FDF9A69181D73D8511AFBB09EB3670D2F8F32212B21CAC109" && isdefined( self.var_1f7d056b16649f4 ) && self.var_1f7d056b16649f4 == var_394466c2ddb208cb )
        {
            self notify( "_encstr_836D0E1BF3C0BC50762965C1F0E9CFB3" );
            self.var_1f7d056b16649f4 = undefined;
            continue;
        }

        switch ( var_ea3e3b2121e6713a )
        {
            case #text"hash_bf30d88fa3f51a24":
                var_a1823e6b1cb4b46d = self.var_fca814dc66289630 function_4c2f685a35b71a96( var_394466c2ddb208cb );
                var_8512c523dca1fd8f = self.var_fca814dc66289630 function_9bc35fa781520cf0( var_394466c2ddb208cb );

                if ( namespace_ede58c1e66c2c280\::function_c648f0fd527e089a( var_a1823e6b1cb4b46d ) )
                {
                    var_d16c481bae2b1cd3 = self.var_fca814dc66289630 function_efe8fc48bec31433( var_394466c2ddb208cb );

                    if ( isdefined( var_d16c481bae2b1cd3 ) )
                    {
                        self.var_1f7d056b16649f4 = var_394466c2ddb208cb;
                        self function_5f4b645eeb2be032( function_57fcfac4e3859dc7( var_d16c481bae2b1cd3.var_cefc229ff6de3343 ) );
                    }
                }
                else if ( namespace_ede58c1e66c2c280\::function_5dacc89a40a58737( var_a1823e6b1cb4b46d ) )
                {
                    var_c0e3b7c8c7c23791 = self.var_fca814dc66289630 function_efe8fc48bec31433( var_394466c2ddb208cb );

                    if ( isdefined( var_c0e3b7c8c7c23791 ) && isdefined( var_c0e3b7c8c7c23791.var_6d1c5154813635f6 ) )
                    {
                        var_c0e3b7c8c7c23791 = var_c0e3b7c8c7c23791.var_6d1c5154813635f6;
                    }

                    self.var_7c578ae682589dff = var_c0e3b7c8c7c23791;
                    self notify( "_encstr_86070E8BC02D1F573318C3DF2B1B0764" );
                    thread function_675553db448c2741( var_c0e3b7c8c7c23791 );
                }
                else if ( namespace_ede58c1e66c2c280\::function_d3789a9a4be5df2e( var_a1823e6b1cb4b46d ) )
                {
                    var_c0e3b7c8c7c23791 = self.var_fca814dc66289630 function_efe8fc48bec31433( var_394466c2ddb208cb );

                    if ( isdefined( var_c0e3b7c8c7c23791 ) && isdefined( var_c0e3b7c8c7c23791.var_6d1c5154813635f6 ) )
                    {
                        var_c0e3b7c8c7c23791 = var_c0e3b7c8c7c23791.var_6d1c5154813635f6;
                    }

                    self.var_1f7d056b16649f4 = var_394466c2ddb208cb;
                    self function_5f4b645eeb2be032( function_57fcfac4e3859dc7( var_c0e3b7c8c7c23791.var_cefc229ff6de3343 ) );
                }
                else if ( namespace_ede58c1e66c2c280\::function_87df78670540e9b2( var_a1823e6b1cb4b46d ) )
                {
                }
                else
                {
                    switch ( var_a1823e6b1cb4b46d )
                    {
                        case 3:
                            break;
                        case 2:
                        case 4:
                            self.var_1f7d056b16649f4 = var_394466c2ddb208cb;
                            self function_5f4b645eeb2be032( function_57fcfac4e3859dc7( var_8512c523dca1fd8f ) );
                            break;
                        case 6:
                            break;
                        case 5:
                            break;
                        case 12:
                            break;
                        default:
                            break;
                    }
                }

                break;
                break;
        }
    }
}

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 0
// Checksum 0x0, Offset: 0x649
// Size: 0xe2
function function_456ff70fc6a3b1f8()
{
    self.var_fca814dc66289630 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        self.var_fca814dc66289630 waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922 );

        if ( isdefined( self.var_7c578ae682589dff ) && self.var_fca814dc66289630.var_6d8dd03997c19383 >= 0.5 * self.var_fca814dc66289630.var_c102b6aca1c7cedf )
        {
            continue;
        }

        if ( isdefined( var_d8e110443d274922 ) && function_18c261d4fdbef322( var_d8e110443d274922 ) && var_d8e110443d274922.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            if ( isdefined( self.var_7c578ae682589dff ) && self.var_7c578ae682589dff == var_d8e110443d274922 )
            {
                continue;
            }

            self.var_7c578ae682589dff = var_d8e110443d274922;
            self notify( "_encstr_86070E8BC02D1F573318C3DF2B1B0764" );
            thread function_675553db448c2741( var_d8e110443d274922 );
        }
    }
}

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 1
// Checksum 0x0, Offset: 0x733
// Size: 0x34
function function_675553db448c2741( var_d8e110443d274922 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_86070E8BC02D1F573318C3DF2B1B0764" );

    while ( true )
    {
        var_d8e110443d274922 waittill( "_encstr_94750623B2C2D10D" );
        self.var_7c578ae682589dff = undefined;
        return;
    }
}

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 1
// Checksum 0x0, Offset: 0x76f
// Size: 0x880
function function_92cfd582ab09b167( var_326a108db3341ff9 )
{
    if ( namespace_d3d40f75bb4e4c32\::function_d7630c0399008c73( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        var_fb40d5954b4f6792 = namespace_96967e67f325d164::function_a29b6d150d9c91ff( var_326a108db3341ff9.var_a325379738c017f9 );

        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_f8a3ff0a73fa0c1d( var_326a108db3341ff9, var_fb40d5954b4f6792 );
        }
        else if ( var_fb40d5954b4f6792 )
        {
            return 1;
        }
        else
        {
            return 4;
        }
    }

    var_a1d2176a5349e0ed = istrue( var_326a108db3341ff9.var_a1d2176a5349e0ed );

    if ( namespace_96967e67f325d164::function_7fbf6c8951b6019e( var_326a108db3341ff9 ) )
    {
        if ( namespace_f8065cafc523dba5\::function_109dea53728ec4be() )
        {
            return 17;
        }

        var_dd515fcf025b2e79 = namespace_3bcd40a3005712ec\::function_55c5d35c8c76a95b( var_326a108db3341ff9 )[ 0 ];

        foreach ( var_de88cd14114c1e24 in self.var_b385946ee546ab06 )
        {
            if ( function_d59e8a5b4d2a5237( var_de88cd14114c1e24, var_dd515fcf025b2e79 ) )
            {
                var_60227bff1e9478cc = function_7509d740e35b3e5d();
                var_60227bff1e9478cc.var_a325379738c017f9 = namespace_3bcd40a3005712ec\::function_bbf09a1949e2d222( var_dd515fcf025b2e79 );
                var_60227bff1e9478cc.var_18aa86b8c5cc7e88 = function_ca63c9289e5c8e42( var_dd515fcf025b2e79 );

                if ( isdefined( var_60227bff1e9478cc.var_a325379738c017f9 ) )
                {
                    var_be5ab6ec28083880 = namespace_96967e67f325d164::function_f8a3ff0a73fa0c1d( var_60227bff1e9478cc, namespace_96967e67f325d164::function_a29b6d150d9c91ff( var_326a108db3341ff9.var_a325379738c017f9 ) );

                    if ( var_be5ab6ec28083880 == 1 )
                    {
                        var_be5ab6ec28083880 = 5;
                    }
                    else if ( var_be5ab6ec28083880 == 20 )
                    {
                        var_be5ab6ec28083880 = 27;
                    }

                    return var_be5ab6ec28083880;
                    continue;
                }

                return 28;
            }
        }

        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) && namespace_aead94004cf4c147\::function_3ab0a87eeaa203bf() )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_326a108db3341ff9.var_a325379738c017f9 );
            var_be5ab6ec28083880 = namespace_aead94004cf4c147\::function_e01d9736b2d100ac( var_f2a93f79dd61377e, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );

            if ( istrue( var_be5ab6ec28083880 ) )
            {
                return 20;
            }
        }

        return 1;
    }

    if ( namespace_d3d40f75bb4e4c32\::function_b56c1df923d1eb8b( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9, var_a1d2176a5349e0ed );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_1c8ab4d3fdba1fa5( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( isdefined( level.var_866ead0c5f706240 ) && isdefined( level.var_866ead0c5f706240.var_efb9d02aacc92344 ) && self.var_cc99aca7c637ccc4 >= level.var_866ead0c5f706240.var_efb9d02aacc92344 )
        {
            return 11;
        }

        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9, var_a1d2176a5349e0ed );
        }
    }

    if ( namespace_96967e67f325d164::function_eb9f31e343582f9e( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9, var_a1d2176a5349e0ed );
        }
    }

    if ( namespace_96967e67f325d164::function_6b5f3fb6550ae6d5( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_326a108db3341ff9.var_a325379738c017f9 );
            var_be5ab6ec28083880 = namespace_aead94004cf4c147\::function_e01d9736b2d100ac( var_f2a93f79dd61377e, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );

            if ( istrue( var_be5ab6ec28083880 ) )
            {
                return 20;
            }
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_eba9c0dc0472e83( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        var_a4e8372932b8612c = level.var_c20b2ffc23334c37.var_14bd11727c4b6629[ var_326a108db3341ff9.var_a325379738c017f9 ];

        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) && namespace_aead94004cf4c147\::function_d674d32c2d3ba5ed( self ) )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_326a108db3341ff9.var_a325379738c017f9 );
            var_be5ab6ec28083880 = namespace_aead94004cf4c147\::function_e01d9736b2d100ac( var_f2a93f79dd61377e, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );

            if ( istrue( var_be5ab6ec28083880 ) )
            {
                return 20;
            }
        }

        return 4;
    }

    if ( namespace_96967e67f325d164::function_9941579b29115fe4( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            if ( namespace_aead94004cf4c147\::function_5e7049647595ab97() )
            {
                return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
            }
        }

        return 4;
    }

    if ( namespace_d3d40f75bb4e4c32\::function_86577b5e85c03a28( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_99ab09ba7022d107( var_326a108db3341ff9 );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_a5202e2fc8ecb076( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            if ( !isdefined( var_326a108db3341ff9.var_18aa86b8c5cc7e88 ) )
            {
                var_326a108db3341ff9.var_18aa86b8c5cc7e88 = 1;
            }

            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_d85da9dc7e9641a9( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_233d8364992b23b4( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
        }
    }

    if ( namespace_96967e67f325d164::function_82d45592d750d388( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_96967e67f325d164::function_9a5d18fbdad686c2( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            if ( istrue( self.var_43b2a82936a5e974 ) )
            {
                return 23;
            }
            else
            {
                return 1;
            }
        }

        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_326a108db3341ff9.var_a325379738c017f9 );
            var_7c3c01a2112250c7 = namespace_aead94004cf4c147\::function_e05897f5d860188e( var_f2a93f79dd61377e, var_326a108db3341ff9.var_18aa86b8c5cc7e88, 0 );

            if ( isdefined( var_7c3c01a2112250c7 ) )
            {
                var_e5fe6c50ec351711 = namespace_aead94004cf4c147\::function_6738846da50730f1( var_7c3c01a2112250c7 );

                if ( isdefined( var_e5fe6c50ec351711 ) && isdefined( var_e5fe6c50ec351711[ 1 ] ) && var_e5fe6c50ec351711[ 1 ] > 2 )
                {
                    return 23;
                }
            }

            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_7e2f2a69fc0c022b( var_326a108db3341ff9.var_a325379738c017f9 ) || namespace_96967e67f325d164::function_eac097ce4c683ab9( var_326a108db3341ff9.var_a325379738c017f9 ) || namespace_96967e67f325d164::function_cb1e30930c35f2e2( var_326a108db3341ff9.var_a325379738c017f9 ) || namespace_96967e67f325d164::function_5449da9d3d0358a4( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_55f0daea8408e3a9( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
        }

        return 1;
    }

    if ( namespace_96967e67f325d164::function_9e3428357e5df2e3( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        namespace_85cd45b4fe0d86fb\::function_b5d4fcc3fab92696( var_326a108db3341ff9 );

        if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
        {
            if ( namespace_85cd45b4fe0d86fb\::function_d9f5c5090de1241b( self, var_326a108db3341ff9.var_18aa86b8c5cc7e88 ) )
            {
                [ var_c9ccb7804978dc9f, var_ac0e2f4ac96a474a ] = namespace_85cd45b4fe0d86fb\::function_e92e13020d5ee099( var_326a108db3341ff9.var_18aa86b8c5cc7e88 );

                if ( isdefined( level.var_b287c5d31bee8267[ var_c9ccb7804978dc9f ].var_f2b008caa199813c ) )
                {
                    namespace_85cd45b4fe0d86fb\::function_8e643d6706defeea( level.var_b287c5d31bee8267[ var_c9ccb7804978dc9f ].var_f2b008caa199813c, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );
                }

                if ( level.var_b287c5d31bee8267[ var_c9ccb7804978dc9f ].var_f2b008caa199813c != self )
                {
                    namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "_encstr_BE0E1432B59EFAE42B36B73BCA93EBC87B9DFAA3C276", [ self ], undefined );
                }

                return 1;
            }

            var_be5ab6ec28083880 = namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );

            if ( var_be5ab6ec28083880 == 20 )
            {
                if ( isdefined( level.var_9a3c2481a4cd4b46 ) )
                {
                    [[ level.var_9a3c2481a4cd4b46 ]]( self, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );
                }

                if ( namespace_85cd45b4fe0d86fb\::function_1129ba5718d33025( self, var_326a108db3341ff9.var_18aa86b8c5cc7e88 ) )
                {
                    thread namespace_85cd45b4fe0d86fb\::function_ea29bccf97cb1b9a( self, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );
                }

                namespace_85cd45b4fe0d86fb\::function_b5fbe3cb4ed955f4( self, var_326a108db3341ff9.var_18aa86b8c5cc7e88 );
            }

            return var_be5ab6ec28083880;
        }

        return 1;
    }

    if ( namespace_d3d40f75bb4e4c32\::function_4aa12e0ed3f6b745( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        var_e9cfd120b0b43ef = namespace_d3d40f75bb4e4c32\::function_692c3df266580df6( var_326a108db3341ff9.var_a325379738c017f9 );

        if ( self.var_bed158a6dfac230d < var_e9cfd120b0b43ef )
        {
            return 1;
        }

        return namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );
    }

    if ( namespace_96967e67f325d164::function_36de08ea672b354c( var_326a108db3341ff9.var_a325379738c017f9 ) )
    {
        if ( isdefined( self.var_338c9e20b836e44c ) && self.var_338c9e20b836e44c != "_encstr_9DD617C49C8DDB7B1DBE38CAE46DE01636B6AF1B57DCE8B7B6" && self.var_338c9e20b836e44c == var_326a108db3341ff9.var_a325379738c017f9 )
        {
            if ( namespace_aead94004cf4c147\::function_7e103028c464ab9a( var_326a108db3341ff9.var_a325379738c017f9 ) )
            {
                var_be5ab6ec28083880 = namespace_96967e67f325d164::function_cbbf9bf3544dc456( var_326a108db3341ff9 );

                if ( var_be5ab6ec28083880 == 4 )
                {
                    return 29;
                }
                else
                {
                    return var_be5ab6ec28083880;
                }
            }
            else
            {
                return 4;
            }
        }

        return 1;
    }

    return 4;
}

// Namespace namespace_96967e67f325d164 / namespace_bf7e4ac48f40185
// Params 1
// Checksum 0x0, Offset: 0xff7
// Size: 0x316
function function_b95656bc9f3d0896( var_d16c481bae2b1cd3 )
{
    self endon( "_encstr_836D0E1BF3C0BC50762965C1F0E9CFB3" );
    self waittill( "_encstr_897205680FD724" );
    var_9da49b7a0e592d6d = var_d16c481bae2b1cd3 function_7abfe86cc48f668a();
    var_3d5823cc55965dd7 = var_d16c481bae2b1cd3 function_6f545df30122e29a();
    var_136a900c25453abd = var_d16c481bae2b1cd3 function_6954a8d7ba8cd9fb();

    if ( var_136a900c25453abd )
    {
        if ( var_9da49b7a0e592d6d )
        {
            if ( var_d16c481bae2b1cd3 function_78694549a77db1ae() )
            {
            }
        }
        else if ( var_3d5823cc55965dd7 )
        {
        }
        else
        {
            var_cb7c249edaf5e9e8 = var_d16c481bae2b1cd3.var_5ee809f61d319039;
            var_9f92ef46c7d183c2 = var_d16c481bae2b1cd3 function_e1e657ce44f37eda( var_cb7c249edaf5e9e8 );
            var_326a108db3341ff9 = function_7509d740e35b3e5d();
            var_326a108db3341ff9.var_a325379738c017f9 = var_d16c481bae2b1cd3.var_5ee809f61d319039;
            var_326a108db3341ff9.var_cefc229ff6de3343 = var_d16c481bae2b1cd3.var_cefc229ff6de3343;
            var_326a108db3341ff9.var_18aa86b8c5cc7e88 = namespace_96967e67f325d164::function_74cf6d45fad9d8b6( var_d16c481bae2b1cd3 );
            var_326a108db3341ff9.var_35aed36afd85c354 = namespace_96967e67f325d164::function_752ba0833a6b396a( var_d16c481bae2b1cd3 );
            var_326a108db3341ff9.var_e97d731bedd44c63 = namespace_96967e67f325d164::function_3a5f7703319142dd( var_d16c481bae2b1cd3 );
            var_326a108db3341ff9.var_dedb65f72361d44e = var_d16c481bae2b1cd3;
            var_326a108db3341ff9.var_878bb79dc89e0791 = var_d16c481bae2b1cd3.var_878bb79dc89e0791;
            var_326a108db3341ff9.var_1dabe297937704 = level.var_c20b2ffc23334c37.var_d4b87a53594fbab5[ var_326a108db3341ff9.var_a325379738c017f9 ];
            var_326a108db3341ff9.var_ce89864163193817 = level.var_c20b2ffc23334c37.var_ce89864163193817[ var_326a108db3341ff9.var_a325379738c017f9 ];
            function_d353703eb7e16967( isdefined( var_326a108db3341ff9.var_18aa86b8c5cc7e88 ) );

            if ( !var_326a108db3341ff9.var_18aa86b8c5cc7e88 && isdefined( level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_326a108db3341ff9.var_a325379738c017f9 ] ) )
            {
                var_326a108db3341ff9.var_18aa86b8c5cc7e88 = level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_326a108db3341ff9.var_a325379738c017f9 ];
            }

            var_326a108db3341ff9.var_472b0dea76b19718 = var_d16c481bae2b1cd3.var_472b0dea76b19718;
            var_326a108db3341ff9.var_a1d2176a5349e0ed = 0;

            if ( !isdefined( var_d16c481bae2b1cd3 ) || var_d16c481bae2b1cd3 function_b697bc60bfb1c61e() && !namespace_96967e67f325d164::function_b6b71c738c7f7ca4( var_d16c481bae2b1cd3 ) )
            {
                var_a9b93c5c0a153e69 = function_92cfd582ab09b167( var_326a108db3341ff9 );

                if ( var_a9b93c5c0a153e69 == 1 )
                {
                    return namespace_96967e67f325d164::function_60234aa487445085( var_326a108db3341ff9, self, 0, var_d16c481bae2b1cd3 );
                }
                else if ( var_a9b93c5c0a153e69 == 20 )
                {
                    return namespace_96967e67f325d164::function_8f0bd51f5c6108b( var_326a108db3341ff9, self, 0, var_d16c481bae2b1cd3 );
                }
                else if ( var_a9b93c5c0a153e69 == 5 || var_a9b93c5c0a153e69 == 27 )
                {
                    var_dd515fcf025b2e79 = namespace_3bcd40a3005712ec\::function_55c5d35c8c76a95b( var_326a108db3341ff9 )[ 0 ];
                    var_60227bff1e9478cc = function_7509d740e35b3e5d();
                    var_60227bff1e9478cc.var_a325379738c017f9 = namespace_3bcd40a3005712ec\::function_bbf09a1949e2d222( var_dd515fcf025b2e79 );
                    var_60227bff1e9478cc.var_cefc229ff6de3343 = var_326a108db3341ff9.var_cefc229ff6de3343;
                    var_60227bff1e9478cc.var_18aa86b8c5cc7e88 = function_ca63c9289e5c8e42( var_dd515fcf025b2e79 );

                    if ( var_a9b93c5c0a153e69 == 5 )
                    {
                        namespace_96967e67f325d164::function_60234aa487445085( var_60227bff1e9478cc, self );
                    }
                    else
                    {
                        namespace_96967e67f325d164::function_8f0bd51f5c6108b( var_60227bff1e9478cc, self );
                    }

                    if ( isdefined( var_d16c481bae2b1cd3 ) )
                    {
                        namespace_96967e67f325d164::function_5c749d35c1546ee3( var_d16c481bae2b1cd3 );
                    }
                }
                else
                {
                }
            }
        }
    }
}

