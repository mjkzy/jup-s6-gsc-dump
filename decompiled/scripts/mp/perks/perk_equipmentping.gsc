// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_65682009e2287f13 (size: 2436 bytes / 0x984)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x44d0b467 (1154528359)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_0000062ceb051d758bfe;
#using script_00006849a875af56e3e;
#using script_000749dad28eff4eedb;
#using script_00211923dedcafa6ff;
#using script_05c0063ab6b81303f;

#file namespace_90b872e9b61df82b;

#namespace namespace_1ac43e8fef913902;

// Namespace namespace_1ac43e8fef913902 / namespace_90b872e9b61df82b
// Params 2
// Checksum 0x0, Offset: 0x1d0
// Size: 0x233
function function_fa2c2a8d09a703ce( var_e3631ddf0e4cc47f, var_8b226fa0a4438980 )
{
    if ( !istrue( level.var_cec5f42c394e3e51 ) )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_7fb1b202d80fb091 = level.var_8fbd73fa9154721e[ "_encstr_9F6E0BE8116BC9CF25F1206027" ];

    if ( !isdefined( var_8b226fa0a4438980 ) )
    {
        var_8b226fa0a4438980 = 0;
    }

    self.var_e9e807523dd4f435 = var_8b226fa0a4438980;

    if ( var_90d9dd72e4455c98 namespace_1ac43e8fef913902::function_62e20364839e755e( "_encstr_B4771983ABC559E329F073EA6130E2EFBF7818F5B0653FD0594280" ) )
    {
        while ( true )
        {
            var_8064f574a628c5ee = 0;

            if ( function_9b7ff7ef73c3451a() >= self.var_e9e807523dd4f435 + 3000 )
            {
                var_53874870271c3269 = namespace_46501a24d102a143::function_b97f0ad0c5b2b100( self.var_cefc229ff6de3343, 300 );

                foreach ( var_f2b008caa199813c in var_53874870271c3269 )
                {
                    if ( !namespace_1ac43e8fef913902::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
                    {
                        continue;
                    }

                    if ( !var_90d9dd72e4455c98 namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_f2b008caa199813c ) )
                    {
                        continue;
                    }

                    if ( var_f2b008caa199813c namespace_1ac43e8fef913902::function_62e20364839e755e( "_encstr_AC821B6F412DAAF1988D9B209E080F62F7D18FA7D55832B128C8D4EDB1" ) )
                    {
                        continue;
                    }

                    if ( isdefined( var_f2b008caa199813c.var_6165ab74ab4b59bf ) )
                    {
                        continue;
                    }

                    var_fb1bc5065b2468d8 = namespace_1ac43e8fef913902::function_b40b1c2c0e2b7da( level.var_52a4a4a1649760bd, self );

                    if ( isdefined( var_e3631ddf0e4cc47f ) )
                    {
                        var_fb1bc5065b2468d8 = namespace_1ac43e8fef913902::function_b40b1c2c0e2b7da( var_fb1bc5065b2468d8, var_e3631ddf0e4cc47f );
                    }

                    var_1e2f2224127d2990 = self.var_cefc229ff6de3343 + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * 10;

                    if ( namespace_1ac43e8fef913902::function_ba643a809461f97e( var_1e2f2224127d2990, var_f2b008caa199813c function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" ), var_fb1bc5065b2468d8 ) )
                    {
                        if ( !var_f2b008caa199813c namespace_1ac43e8fef913902::function_62e20364839e755e( "_encstr_8269146EC15936D2B01BD1E5BEB3C1B9352CB6DA599C" ) )
                        {
                            var_90d9dd72e4455c98 thread function_f96259c3079ee578( var_f2b008caa199813c );
                        }

                        var_8064f574a628c5ee = 1;
                    }
                }

                if ( var_8064f574a628c5ee )
                {
                    if ( !istrue( self.var_7f855076e9810433 ) )
                    {
                        self.var_7f855076e9810433 = 1;
                    }

                    function_cc59876e3b76df2d( var_7fb1b202d80fb091.var_2da34439c2bef6c3, self, "_encstr_81B40B54AFF167CDF540726A80", var_90d9dd72e4455c98 );
                    self function_869ba4f74af06f52( "_encstr_9D8D1267B0C0CBF3AF4F372377354B2FE078DDEF", var_90d9dd72e4455c98 );
                    function_b2c8b53db2296d9c( self.var_cefc229ff6de3343, var_90d9dd72e4455c98, 400, 800 );
                    wait 3;
                }
            }

            waitframe();
        }
    }
}

// Namespace namespace_1ac43e8fef913902 / namespace_90b872e9b61df82b
// Params 2
// Checksum 0x0, Offset: 0x40b
// Size: 0x91
function function_96c4db1d8b90a76f( var_b7e50a5d219435c4, var_135e2fd5369f00db )
{
    var_b7e50a5d219435c4 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( var_b7e50a5d219435c4 ) || !namespace_1ac43e8fef913902::function_df0a4aa5f3855a9b( var_b7e50a5d219435c4 ) )
    {
        return;
    }

    thread function_f96259c3079ee578( var_b7e50a5d219435c4 );
    var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 10 );

    if ( var_63a8dc79340b2ebb == -1 )
    {
        return;
    }

    namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_B10B07877129E406A2", var_135e2fd5369f00db.var_cefc229ff6de3343, "_encstr_8EF918D375496E0709CBDAE3B3DF576530A74D49A9A17227A041", "_encstr_89D90BD3BE92BDB634D7D878AF" );
    namespace_5a22b6f3a56f7e9b\::function_cd8b4984b64f694d( var_63a8dc79340b2ebb, self );
    var_b7e50a5d219435c4 thread function_37f8fc000da53c17( var_63a8dc79340b2ebb );
    wait 3;
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_63a8dc79340b2ebb );
}

// Namespace namespace_1ac43e8fef913902 / namespace_90b872e9b61df82b
// Params 1
// Checksum 0x0, Offset: 0x4a4
// Size: 0x1b
function function_37f8fc000da53c17( var_63a8dc79340b2ebb )
{
    self waittill( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_63a8dc79340b2ebb );
}

// Namespace namespace_1ac43e8fef913902 / namespace_90b872e9b61df82b
// Params 1
// Checksum 0x0, Offset: 0x4c7
// Size: 0x8d
function function_f96259c3079ee578( var_6ee5484560ec747c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_fe8f7703f6313ed4 = var_6ee5484560ec747c function_834d6e34d701302d();

    if ( !isdefined( self.var_d3fae73323c34e5b ) )
    {
        self.var_d3fae73323c34e5b = [];
    }
    else if ( isdefined( self.var_d3fae73323c34e5b[ var_fe8f7703f6313ed4 ] ) )
    {
        self notify( "_encstr_935012403AB2E71DF712F579398707A7DBB3B898" );
        self endon( "_encstr_935012403AB2E71DF712F579398707A7DBB3B898" );
    }

    self.var_d3fae73323c34e5b[ var_fe8f7703f6313ed4 ] = 1;
    var_6ee5484560ec747c namespace_1ac43e8fef913902::function_9fd0b38892b77b26( 10, "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_d3fae73323c34e5b[ var_fe8f7703f6313ed4 ] = 0;
}

