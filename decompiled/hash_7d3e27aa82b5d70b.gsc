// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7d3e27aa82b5d70b (size: 1860 bytes / 0x744)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xab34d632 (2872366642)

#using script_4a55403d502e794f;

#file namespace_16f8c7ac384283cd;

#namespace namespace_22b8ba12655bf3f2;

// Namespace namespace_22b8ba12655bf3f2 / namespace_16f8c7ac384283cd
// Params 1
// Checksum 0x0, Offset: 0xd7
// Size: 0x35
function function_40eca5c2157229bc( var_641ab1823a1b7739 )
{
    level.var_917cf7369b49275c = [];
    level.var_42ae29d27de070cb = var_641ab1823a1b7739;
    namespace_22b8ba12655bf3f2::function_2344ee6a8c207eb3( "_encstr_83CB07BA5A302A6115", "_encstr_89642343CA1663A334BEDCC60B36B4E63BFA9DACE87DB9470BE43A4BCD76D7342B16C68E34", &function_cf858e0766110297 );
}

// Namespace namespace_22b8ba12655bf3f2 / namespace_16f8c7ac384283cd
// Params 2
// Checksum 0x0, Offset: 0x114
// Size: 0x252
function function_cf858e0766110297( var_b9125cd792d6e378, var_789f6386e7ec1529 )
{
    if ( !isdefined( level.var_917cf7369b49275c[ var_b9125cd792d6e378 ] ) )
    {
        level.var_917cf7369b49275c[ var_b9125cd792d6e378 ] = [];
    }

    if ( !isdefined( level.var_917cf7369b49275c[ var_b9125cd792d6e378 ][ var_789f6386e7ec1529 ] ) )
    {
        var_d7edf55d81f7f944 = function_8e68e5926cc82d34( "_encstr_B6D214D0AC16363AD0378D58B1A5E6CEC9B7ABDC8C1D" + var_b9125cd792d6e378 );
        function_d353703eb7e16967( isdefined( var_d7edf55d81f7f944 ) );

        if ( isdefined( var_d7edf55d81f7f944.var_c1d466bf2cd119fa ) )
        {
            self.var_c1d466bf2cd119fa = var_d7edf55d81f7f944.var_c1d466bf2cd119fa;
        }

        var_fe0aad7efc61fcae = var_d7edf55d81f7f944.var_5fa2f1ef669d2826;
        var_c5f3414103be1c = namespace_22b8ba12655bf3f2::function_53c4c53197386572( self.var_c1d466bf2cd119fa, 100 );
        var_365921041e437555 = namespace_22b8ba12655bf3f2::function_53c4c53197386572( var_d7edf55d81f7f944.var_c102b6aca1c7cedf, var_c5f3414103be1c );
        var_3edf6b4eb93f6f0d = var_d7edf55d81f7f944.var_de69a4842af7b496;
        var_557ce280ab90d427 = var_c5f3414103be1c;

        if ( var_789f6386e7ec1529 > 1 && isdefined( var_fe0aad7efc61fcae ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_fe0aad7efc61fcae.size; var_ac0e594ac96aa3a8++ )
            {
                if ( var_789f6386e7ec1529 >= var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 ].var_ec407e57ec704089 )
                {
                    var_817124607074ae8c = var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 ].var_d9a25092bed9b107;

                    if ( isdefined( var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 + 1 ] ) && var_789f6386e7ec1529 >= var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 + 1 ].var_ec407e57ec704089 )
                    {
                        var_e3b958e195d72415 = var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 + 1 ].var_ec407e57ec704089 - var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 ].var_ec407e57ec704089;
                    }
                    else
                    {
                        var_e3b958e195d72415 = var_789f6386e7ec1529 - var_fe0aad7efc61fcae[ var_ac0e594ac96aa3a8 ].var_ec407e57ec704089;
                    }

                    var_557ce280ab90d427 += var_817124607074ae8c * var_e3b958e195d72415;
                    continue;
                }

                break;
            }
        }

        if ( var_557ce280ab90d427 > var_365921041e437555 )
        {
            var_557ce280ab90d427 = var_365921041e437555;
        }

        var_50109af25b2b0af2 = namespace_22b8ba12655bf3f2::function_53c4c53197386572( level.var_42ae29d27de070cb, level.var_52a4a4a1649760bd.size );

        if ( isdefined( var_3edf6b4eb93f6f0d ) && var_50109af25b2b0af2 > 1 )
        {
            var_557ce280ab90d427 += var_557ce280ab90d427 * ( var_50109af25b2b0af2 - 1 ) * var_3edf6b4eb93f6f0d;
        }

        var_4f78eba89f55a51e = 10;

        if ( level.var_917cf7369b49275c[ var_b9125cd792d6e378 ].size >= var_4f78eba89f55a51e )
        {
            level.var_917cf7369b49275c[ var_b9125cd792d6e378 ] = [];
        }

        level.var_917cf7369b49275c[ var_b9125cd792d6e378 ][ var_789f6386e7ec1529 ] = function_fe746f03f612d132( var_557ce280ab90d427 );
    }

    return level.var_917cf7369b49275c[ var_b9125cd792d6e378 ][ var_789f6386e7ec1529 ];
}

// Namespace namespace_22b8ba12655bf3f2 / namespace_16f8c7ac384283cd
// Params 2
// Checksum 0x0, Offset: 0x36e
// Size: 0x1bd
function function_9102c548055a3813( var_b9125cd792d6e378, var_c7a29675445b2f0e )
{
    var_d7edf55d81f7f944 = function_8e68e5926cc82d34( "_encstr_B6D214D0AC16363AD0378D58B1A5E6CEC9B7ABDC8C1D" + var_b9125cd792d6e378 );
    function_d353703eb7e16967( isdefined( var_d7edf55d81f7f944 ) );
    var_fe0aad7efc61fcae = var_d7edf55d81f7f944.var_5fa2f1ef669d2826;
    var_c5f3414103be1c = namespace_22b8ba12655bf3f2::function_53c4c53197386572( self.var_c1d466bf2cd119fa, 100 );
    var_365921041e437555 = namespace_22b8ba12655bf3f2::function_53c4c53197386572( var_d7edf55d81f7f944.var_c102b6aca1c7cedf, var_c5f3414103be1c );
    var_3edf6b4eb93f6f0d = var_d7edf55d81f7f944.var_de69a4842af7b496;
    var_557ce280ab90d427 = var_c5f3414103be1c;
    var_30d177f7b4f9f195 = 1;
    var_2e78f93d5c47361a = 0;

    while ( var_30d177f7b4f9f195 < var_c7a29675445b2f0e )
    {
        if ( isdefined( var_fe0aad7efc61fcae[ var_2e78f93d5c47361a + 1 ].var_ec407e57ec704089 ) && var_30d177f7b4f9f195 >= var_fe0aad7efc61fcae[ var_2e78f93d5c47361a + 1 ].var_ec407e57ec704089 )
        {
            var_2e78f93d5c47361a++;
        }

        if ( isdefined( var_fe0aad7efc61fcae[ var_2e78f93d5c47361a ].var_d9a25092bed9b107 ) )
        {
            var_557ce280ab90d427 += var_fe0aad7efc61fcae[ var_2e78f93d5c47361a ].var_d9a25092bed9b107;
        }

        var_30d177f7b4f9f195++;
    }

    if ( isdefined( var_365921041e437555 ) && var_557ce280ab90d427 > var_365921041e437555 )
    {
        var_557ce280ab90d427 = var_365921041e437555;
    }

    var_50109af25b2b0af2 = isdefined( level.var_42ae29d27de070cb ) ? level.var_42ae29d27de070cb : level.var_52a4a4a1649760bd.size;

    if ( isdefined( level.var_385ecf1850057d71 ) )
    {
        if ( [[ level.var_385ecf1850057d71 ]]( self ) )
        {
            var_50109af25b2b0af2 = level.var_52a4a4a1649760bd.size;
        }
        else
        {
            var_50109af25b2b0af2 = isdefined( level.var_42ae29d27de070cb ) ? level.var_42ae29d27de070cb : 1;
        }
    }

    if ( isdefined( var_3edf6b4eb93f6f0d ) && var_50109af25b2b0af2 > 1 )
    {
        var_557ce280ab90d427 += var_557ce280ab90d427 * ( var_50109af25b2b0af2 - 1 ) * var_3edf6b4eb93f6f0d;
    }

    return function_fe746f03f612d132( var_557ce280ab90d427 );
}

// Namespace namespace_22b8ba12655bf3f2 / namespace_16f8c7ac384283cd
// Params 0
// Checksum 0x0, Offset: 0x533
// Size: 0xc
function function_b7b826409f989600()
{
    level.var_42ae29d27de070cb = undefined;
}

// Namespace namespace_22b8ba12655bf3f2 / namespace_16f8c7ac384283cd
// Params 1
// Checksum 0x0, Offset: 0x547
// Size: 0x15
function function_d589c49c4b9b50a0( var_cfc28598af783b4b )
{
    level.var_385ecf1850057d71 = var_cfc28598af783b4b;
}

