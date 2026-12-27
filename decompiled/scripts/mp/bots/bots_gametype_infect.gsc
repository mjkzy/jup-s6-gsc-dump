// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_44d14862ec2d2300 (size: 5325 bytes / 0x14cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5c651e41 (1550130753)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_0000000184c00af74e45f30;
#using script_0000006849a875af56e3e;
#using script_000006cc9e656b7f35004;
#using script_00006a4dd5b41c09d1dc;
#using script_0004145a7b3d8867dc9;
#using script_00266c7a1b794e081d;
#using script_06867234ffdc3d080;

#file namespace_99d58faf598de19a;

#namespace namespace_5ae22228241923d2;

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x206
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_f19e414987c63bcc();
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x21e
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x22b
// Size: 0x2c
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_e85932a1bff4f3cd;
    level.var_97eba0b0f5c79da2[ "_encstr_BD521663930DB3A97F975F179942753B696B85A6F3C712E6" ] = &function_a61771e372a1f911;
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x25f
// Size: 0x2b
function function_f19e414987c63bcc()
{
    level.var_45eade9159c97431 = 1;
    level.var_3f82bbd8d50c3d95 = 1;
    level.var_e344b551dbe542e8 = 1;
    thread function_841b18ed3080cbe2();
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x292
// Size: 0x2a
function function_a61771e372a1f911()
{
    if ( level.var_e3e20016761f41a7 && self.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
    {
        return 0;
    }

    return namespace_e4a5fcd525f0b19b\::function_bac1f9bc3d68c473();
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x2c4
// Size: 0xda
function function_e85932a1bff4f3cd()
{
    self notify( "_encstr_A91D115128ACFFBFD65B83F07369EC53F82292" );
    self endon( "_encstr_A91D115128ACFFBFD65B83F07369EC53F82292" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    childthread function_5a899594e6108e6d();

    while ( true )
    {
        if ( level.var_e3e20016761f41a7 )
        {
            if ( self.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" && self function_ea74cfa7da5a2c9e() != "_encstr_83560C137010BFF235DD2127BDCD" )
            {
                namespace_5ae22228241923d2::function_ec8f791defa94776( "_encstr_83560C137010BFF235DD2127BDCD" );
            }
        }

        if ( self.var_760bced296b48d26 != self.var_816461f6f23f6650 )
        {
            self.var_760bced296b48d26 = self.var_816461f6f23f6650;
        }

        if ( self.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
        {
            var_be5ab6ec28083880 = namespace_5ae22228241923d2::function_d15e1950601088c6();

            if ( !isdefined( var_be5ab6ec28083880 ) || var_be5ab6ec28083880 )
            {
                self function_1d1f4cf1edbe0a17();
            }
        }

        self [[ self.var_4a094d5fbb7b3d0e ]]();
        wait 0.05;
    }
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x3a6
// Size: 0x3b8
function function_841b18ed3080cbe2()
{
    level notify( "_encstr_85671E51EACBB858956ECB3F8431D07BBFF288DBD2FF6530AA7FE311BCE6A335" );
    level endon( "_encstr_85671E51EACBB858956ECB3F8431D07BBFF288DBD2FF6530AA7FE311BCE6A335" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_ad93a9fc8fa4924c = [];
        var_4de221da8f9b25c8 = [];

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c.var_636faa7c34d873e9 ) && var_f2b008caa199813c.var_6d8dd03997c19383 > 0 && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" || var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" ) )
            {
                var_f2b008caa199813c.var_636faa7c34d873e9 = function_9b7ff7ef73c3451a();
            }

            if ( isdefined( var_f2b008caa199813c.var_636faa7c34d873e9 ) && function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_636faa7c34d873e9 > 5000 )
            {
                if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
                {
                    continue;
                }

                if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
                {
                    var_ad93a9fc8fa4924c[ var_ad93a9fc8fa4924c.size ] = var_f2b008caa199813c;
                    continue;
                }

                if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
                {
                    var_4de221da8f9b25c8[ var_4de221da8f9b25c8.size ] = var_f2b008caa199813c;
                }
            }
        }

        if ( var_ad93a9fc8fa4924c.size > 0 && var_4de221da8f9b25c8.size > 0 )
        {
            var_b284217fe817ca2f = 1;

            foreach ( var_a58ff4a65b324b6b in var_4de221da8f9b25c8 )
            {
                if ( function_1c2935928ba5d0c2( var_a58ff4a65b324b6b ) )
                {
                    var_b284217fe817ca2f = 0;
                }
            }

            if ( var_b284217fe817ca2f )
            {
                foreach ( var_f2b008caa199813c in var_4de221da8f9b25c8 )
                {
                    if ( !isdefined( var_f2b008caa199813c.var_222bffb92b5eac20 ) )
                    {
                        var_f2b008caa199813c.var_222bffb92b5eac20 = function_9b7ff7ef73c3451a();
                        var_f2b008caa199813c.var_f2217d1f27a43a69 = var_f2b008caa199813c.var_cefc229ff6de3343;
                        var_f2b008caa199813c.var_712811942246c8f7 = 0;
                    }

                    if ( function_9b7ff7ef73c3451a() >= var_f2b008caa199813c.var_222bffb92b5eac20 + 5000 )
                    {
                        var_f2b008caa199813c.var_222bffb92b5eac20 = function_9b7ff7ef73c3451a();
                        var_3b4519d9e6ffac2c = function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_f2217d1f27a43a69 );
                        var_f2b008caa199813c.var_f2217d1f27a43a69 = var_f2b008caa199813c.var_cefc229ff6de3343;

                        if ( var_3b4519d9e6ffac2c < 90000 )
                        {
                            var_f2b008caa199813c.var_712811942246c8f7 += 5000;

                            if ( var_f2b008caa199813c.var_712811942246c8f7 >= 20000 )
                            {
                                var_c1edadbdae2b698c = namespace_5ae22228241923d2::function_5ce6f3fe01618def( var_f2b008caa199813c.var_cefc229ff6de3343, var_ad93a9fc8fa4924c );

                                foreach ( var_cdf39d6564bed0f7 in var_c1edadbdae2b698c )
                                {
                                    if ( function_1c2935928ba5d0c2( var_cdf39d6564bed0f7 ) )
                                    {
                                        var_5451fd0ec17f7c97 = var_cdf39d6564bed0f7 function_41c27aae699397e();

                                        if ( var_5451fd0ec17f7c97 != "_encstr_AAC209D062AE91500FE9B9" && var_5451fd0ec17f7c97 != "_encstr_82CC0966861383A1A1D86B" )
                                        {
                                            var_cdf39d6564bed0f7 thread function_c853fa7b4ef6f7ea( var_f2b008caa199813c );
                                            break;
                                        }
                                    }
                                }
                            }

                            continue;
                        }

                        var_f2b008caa199813c.var_712811942246c8f7 = 0;
                        var_f2b008caa199813c.var_f2217d1f27a43a69 = var_f2b008caa199813c.var_cefc229ff6de3343;
                    }
                }
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 1
// Checksum 0x0, Offset: 0x766
// Size: 0x38
function function_c853fa7b4ef6f7ea( var_df757d4ca3bebed8 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self function_b57bdf89353b7502( var_df757d4ca3bebed8.var_cefc229ff6de3343, 0, "_encstr_82CC0966861383A1A1D86B" );
    namespace_5ae22228241923d2::function_b53add12f5d9144c();
    self function_1d1f4cf1edbe0a17();
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 0
// Checksum 0x0, Offset: 0x7a6
// Size: 0x2e0
function function_5a899594e6108e6d()
{
    if ( self.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
    {
        self.var_89625ec24afc2177 = 0;
        self.var_4e75980a24a1e734 = undefined;
        self.var_c07ada26f1767f39 = undefined;
        self.var_e600c2dd92997206 = 0;
        self.var_434795bd45d42d67 = undefined;
        self.var_a974fae35cc808a8 = 0;
        var_178ba45a7f7990c4 = self function_7ccb15c662b32379( "_encstr_A12311C3D048B7A36A1567237B061AF1F0193F" );

        if ( var_178ba45a7f7990c4 < 0.25 )
        {
            self function_e32ae68c631d14bd( "_encstr_A12311C3D048B7A36A1567237B061AF1F0193F", 0.25 );
        }

        self function_e32ae68c631d14bd( "_encstr_8F9B0E06F22445ABEC6A072D861B0563", 1 );

        while ( true )
        {
            if ( self function_e28e592d8c367227( "_encstr_BAF5116370E81703DBB5FFF78DF35A55D9B81A" ) )
            {
                if ( namespace_36f464722d326bbe\::function_fdc8f27235d3831c( self.var_f0741145f9c1046f ) )
                {
                    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();

                    if ( !isdefined( self.var_4e75980a24a1e734 ) || self.var_4e75980a24a1e734 != self.var_f0741145f9c1046f )
                    {
                        self.var_4e75980a24a1e734 = self.var_f0741145f9c1046f;
                        self.var_c07ada26f1767f39 = self.var_f0741145f9c1046f function_b3807516a20ab6c7();
                        self.var_e600c2dd92997206 = var_455bc5f6c5816328;
                    }
                    else
                    {
                        var_d299e82e1e97df57 = function_be17571b6af76ad2( self function_7ccb15c662b32379( "_encstr_8E970AFA2BF17FB795A3637C" ) );

                        if ( function_62d746fee72d9b( self.var_f0741145f9c1046f.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) <= var_d299e82e1e97df57 )
                        {
                            self.var_89625ec24afc2177 = var_455bc5f6c5816328;
                        }

                        var_c07ada26f1767f39 = self.var_f0741145f9c1046f function_b3807516a20ab6c7();
                        var_434795bd45d42d67 = self function_b3807516a20ab6c7();

                        if ( !isdefined( self.var_c07ada26f1767f39 ) || self.var_c07ada26f1767f39 != var_c07ada26f1767f39 )
                        {
                            self.var_e600c2dd92997206 = var_455bc5f6c5816328;
                            self.var_c07ada26f1767f39 = var_c07ada26f1767f39;
                        }

                        if ( !isdefined( self.var_434795bd45d42d67 ) || self.var_434795bd45d42d67 != var_434795bd45d42d67 )
                        {
                            self.var_a974fae35cc808a8 = var_455bc5f6c5816328;
                            self.var_434795bd45d42d67 = var_434795bd45d42d67;
                        }
                        else if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_434795bd45d42d67.var_cefc229ff6de3343 ) > 9216 )
                        {
                            self.var_ed2f5b2a85ceacb2 = var_455bc5f6c5816328;
                        }

                        if ( self.var_89625ec24afc2177 + 3000 < var_455bc5f6c5816328 )
                        {
                            if ( self.var_a974fae35cc808a8 + 3000 < var_455bc5f6c5816328 )
                            {
                                if ( self.var_e600c2dd92997206 + 3000 < var_455bc5f6c5816328 )
                                {
                                    if ( function_4a96662e213e900e( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) )
                                    {
                                        namespace_5ae22228241923d2::function_5fe4e0ca74752758( "_encstr_9BC7160228BD472798F82C259841A78DB760BA8A31733D43", &function_5ddad5b5fd5c95ae, self.var_f0741145f9c1046f, self.var_434795bd45d42d67 );
                                    }

                                    if ( !self function_7756ff8269a9ccb8( "_encstr_BAF5116370E81703DBB5FFF78DF35A55D9B81A" ) )
                                    {
                                        self function_a574cc0e1cafff63( "_encstr_BAF5116370E81703DBB5FFF78DF35A55D9B81A", 1 );
                                    }

                                    namespace_5ae22228241923d2::function_263b1f5cd0d004ee( 30, "_encstr_92BF06A1CD47BA4B" );
                                    self function_1d1f4cf1edbe0a17();
                                }
                            }
                        }
                    }
                }
            }

            wait 0.25;
        }
    }
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 2
// Checksum 0x0, Offset: 0xa8e
// Size: 0x3e
function function_4a96662e213e900e( var_1cfccac3e5778bbb, var_693d5a9577180151 )
{
    if ( function_8b8c2a03a244e13f( var_1cfccac3e5778bbb[ 2 ] - var_693d5a9577180151[ 2 ] ) > 56.0 && function_1d1de5374b805f71( var_1cfccac3e5778bbb, var_693d5a9577180151 ) < 2304 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ae22228241923d2 / namespace_99d58faf598de19a
// Params 2
// Checksum 0x0, Offset: 0xad4
// Size: 0x19d
function function_5ddad5b5fd5c95ae( var_cd43b794c4917249, var_b8ffee0cb96773d3 )
{
    if ( !isdefined( var_cd43b794c4917249 ) || !isdefined( var_b8ffee0cb96773d3 ) )
    {
        return;
    }

    var_23ee3d0eb96ab147 = 0;

    if ( function_34464c8ae347c11c( var_b8ffee0cb96773d3.var_5ee809f61d319039, "_encstr_AF5E06DEA78A2B38" ) )
    {
        var_23ee3d0eb96ab147 = 1;
    }

    var_6b33768766afb04c = function_d23d2baefd870413( var_b8ffee0cb96773d3 );

    if ( isdefined( var_6b33768766afb04c ) && var_6b33768766afb04c.size )
    {
        var_3c953e7596ad9543 = namespace_5ae22228241923d2::function_3afab0711e99c002( var_6b33768766afb04c );

        foreach ( var_5ac78be24c31f795 in var_3c953e7596ad9543 )
        {
            if ( var_23ee3d0eb96ab147 && function_34464c8ae347c11c( var_5ac78be24c31f795.var_5ee809f61d319039, "_encstr_BA1804DDEE13" ) )
            {
                continue;
            }

            if ( function_4a96662e213e900e( var_5ac78be24c31f795.var_cefc229ff6de3343, var_cd43b794c4917249.var_cefc229ff6de3343 ) )
            {
                continue;
            }

            var_ab4876cb0361ae34 = self function_c42cbb7e36e1bdc() - self.var_cefc229ff6de3343;
            var_9faddc46c7efb603 = var_5ac78be24c31f795.var_cefc229ff6de3343 + var_ab4876cb0361ae34;
            var_c32ddb03ca2ab696 = var_cd43b794c4917249.var_cefc229ff6de3343;

            if ( function_3bba92c48cdb30ec( var_cd43b794c4917249 ) )
            {
                var_c32ddb03ca2ab696 = var_cd43b794c4917249 namespace_5ae22228241923d2::function_a57f93342983c0ba();
            }

            if ( function_4a758fc1e9807763( var_9faddc46c7efb603, var_c32ddb03ca2ab696, 0, self, var_cd43b794c4917249 ) )
            {
                var_1426ee03498675e4 = function_34bc71f4e1aeb0ce( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
                self function_1ff92dace5f1eb1e( var_5ac78be24c31f795, "_encstr_82CC0966861383A1A1D86B", var_1426ee03498675e4 );
                namespace_5ae22228241923d2::function_b53add12f5d9144c( 3.0 );
                return;
            }

            wait 0.05;
        }
    }
}

