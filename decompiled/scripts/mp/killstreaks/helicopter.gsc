// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_300a0a4c67da0bbb (size: 27907 bytes / 0x6d03)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb7a447c5 (3080996805)

#using script_00000000000000000064afae76ccb166fc;
#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_0000000000000005278688e19c483f3;
#using script_0000000000000034bfc6ab4b788f91;
#using script_00000000000006849a875af56e3e;
#using script_000000000000158cc290fa3e45c;
#using script_00000000000749dad28eff4eedb;
#using script_0000000000c388e97bb998325;
#using script_0000000006867234ffdc3d080;
#using script_000000006024ad55e5032489;
#using script_000000062ceb051d758bfe;
#using script_0000007911684723811df3;
#using script_000002ff254b9e27b9387;
#using script_0000211923dedcafa6ff;
#using script_0004c9f3a24feabde1f;
#using script_0035b1921537324436;
#using script_01d0cf33b53e307ae;

#file namespace_f88f890445eec227;

#namespace namespace_db2893ee5a058ad4;

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x804
// Size: 0x48
function function_ad3d69b62bc6fb2f()
{
    level.var_fb1d6af3c3554b37[ "_encstr_B4940FD92B34A56C6356AF998D0B9C59B9" ] = function_85705ac4f53922b( "_encstr_B9D4324DC680E2234F0F6ED073D6EA185D54CFF17AAFE87A06C3417AA9C71F0B36B87B2F11D510B5534959E052D35D581D1EF5F9" );
    level.var_fb1d6af3c3554b37[ "_encstr_91750BA39D15386963BBF39827" ] = function_85705ac4f53922b( "_encstr_85C633604BA8281BB3B01819BA6E47A814DBC0E8F34D39D71E4B8C9B59F29B7352A7C850DFE190F742F568AC6D5AC559BB22D808EB" );

    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        level thread function_e245bfcb8eb7aea3();
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x854
// Size: 0xaa
function function_e245bfcb8eb7aea3()
{
    var_b74b1f3847d7b0e3 = namespace_b2d5aa2baf2b5701\::function_32d25b070a9516de( function_4d2ba4c1617e1e0f( "_encstr_B5C01A154F9EA377B3996B5340AFAD5731396C996DA3C77A7970430B" ) );
    var_18aa86b8c5cc7e88 = 0;
    var_d9fb82610410df01 = 0;

    foreach ( var_76ebdb469636b6ad in var_b74b1f3847d7b0e3 )
    {
        var_18aa86b8c5cc7e88++;
        var_d9fb82610410df01 += var_76ebdb469636b6ad.var_cefc229ff6de3343[ 2 ];
    }

    if ( var_18aa86b8c5cc7e88 > 0 )
    {
        level.var_bf1d6427db33fc90 = var_d9fb82610410df01 / var_18aa86b8c5cc7e88;
    }
    else
    {
        level.var_bf1d6427db33fc90 = 0;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 3
// Checksum 0x0, Offset: 0x906
// Size: 0x46
function function_43221d04700d3e2b( var_6348aeb61ec904f9, var_7a321f92dd5fae3f, var_9c62a3c52c43b83f )
{
    level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_94750623B2C2D10D" ][ var_6348aeb61ec904f9 ] = function_85705ac4f53922b( var_7a321f92dd5fae3f );
    level.var_9c62a3c52c43b83f[ var_6348aeb61ec904f9 ] = var_9c62a3c52c43b83f;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0x954
// Size: 0x31
function function_c11491f1f2f4cdf3( var_6348aeb61ec904f9, var_69d36adbdec29dc )
{
    level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_826D0A58D2C9AF8CCAB08E86" ][ var_6348aeb61ec904f9 ] = function_85705ac4f53922b( var_69d36adbdec29dc );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x98d
// Size: 0x98
function function_28b25b3eac023e68()
{
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_BDA9068D2DCE0DD1" ][ "_encstr_AFAD05392FECE3" ], self, "_encstr_8AF6116B019C4F2D708F2024E701B9A73358D2" );
    wait 0.05;
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_BDA9068D2DCE0DD1" ][ "_encstr_8753064B20A77CB3" ], self, "_encstr_95A411A316ECF51BB4EC341DFA92F5EED237B3" );
    wait 0.05;
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_BDA9068D2DCE0DD1" ][ "_encstr_8E5E0663C0609C63" ], self, "_encstr_87C910BC58218068B83788ADF9EE89BD3260" );
    wait 0.05;
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_BDA9068D2DCE0DD1" ][ "_encstr_87EF0571F9CCF0" ], self, "_encstr_A9A20FB89F7FFEC99ADFCBCD39A31BE0AC" );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0xa2d
// Size: 0x20
function function_40ace6a52d8d001( var_976d2d264646301e, var_fbf0bbb366f235ac )
{
    return function_89d7c93892c4b538( var_976d2d264646301e, "_encstr_82010B345963D2C6BD1C8ECAC9" );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0xa55
// Size: 0x14a
function function_89d7c93892c4b538( var_976d2d264646301e, var_6348aeb61ec904f9 )
{
    var_4440147083abaf0a = 1;

    if ( isdefined( level.var_c96f4addb278035c ) )
    {
        var_54aa70777df37ff1 = 1;
    }
    else
    {
        var_54aa70777df37ff1 = 0;
    }

    if ( isdefined( level.var_c96f4addb278035c ) && var_54aa70777df37ff1 )
    {
        self function_d55733a782411736( &"_encstr_8AC91A2C5B99C05B87810F27715F1FC8D3412451333549814FD1473F" );

        if ( isdefined( var_6348aeb61ec904f9 ) && var_6348aeb61ec904f9 != "_encstr_82010B345963D2C6BD1C8ECAC9" )
        {
            var_fbf0bbb366f235ac = "_encstr_8FDD0C306A8B8328F558C9D362D1" + var_6348aeb61ec904f9;
        }
        else
        {
            var_fbf0bbb366f235ac = "_encstr_82010B345963D2C6BD1C8ECAC9";
        }

        var_872a3d52fc91c4a1 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 0.0, 0.0, 0.0 ) );
        var_872a3d52fc91c4a1 function_32c573ca9cc63169();
        var_872a3d52fc91c4a1 thread function_7e66facf80065c35( self, "_encstr_83820B329637B1EDCDE6CAC6E8" );
        var_872a3d52fc91c4a1.var_f2b008caa199813c = self;
        var_872a3d52fc91c4a1.var_976d2d264646301e = var_976d2d264646301e;
        var_872a3d52fc91c4a1.var_6348aeb61ec904f9 = var_6348aeb61ec904f9;
        var_872a3d52fc91c4a1.var_fbf0bbb366f235ac = var_fbf0bbb366f235ac;
        namespace_db2893ee5a058ad4::function_c255ed53285bc0c7( "_encstr_82010B345963D2C6BD1C8ECAC9", var_872a3d52fc91c4a1 );
        return false;
    }
    else if ( namespace_db2893ee5a058ad4::function_62280680e92a037() >= namespace_db2893ee5a058ad4::function_6c7ef49467d72bac() || level.var_ad121258a7d8813a + var_4440147083abaf0a >= namespace_db2893ee5a058ad4::function_6c7ef49467d72bac() )
    {
        self function_d55733a782411736( &"_encstr_8F8B1E9847DB11397BDA975EB7A27F9BFFD0501D5D806E87515FF3C9FE44B789" );
        return false;
    }

    var_4440147083abaf0a = 1;
    function_da347c1c828e089a( var_976d2d264646301e, var_6348aeb61ec904f9 );
    return true;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0xba7
// Size: 0x25
function function_7e66facf80065c35( var_c32dcb03ca2a9366, var_f87ed0410da9f2a1 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_c32dcb03ca2a9366 waittill( var_f87ed0410da9f2a1 );
    self function_33827c42853b31e6();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0xbd4
// Size: 0xab
function function_da347c1c828e089a( var_976d2d264646301e, var_6348aeb61ec904f9 )
{
    namespace_db2893ee5a058ad4::function_5a4bf591584a2685();
    var_b8ffee0cb96773d3 = undefined;

    if ( !isdefined( var_6348aeb61ec904f9 ) )
    {
        var_6348aeb61ec904f9 = "_encstr_890101";
    }

    var_5edf4abb60dd7033 = "_encstr_82010B345963D2C6BD1C8ECAC9";
    var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    var_b8ffee0cb96773d3 = level.var_2360eeb9acc1120c[ function_7c1308153f8d8b3f( level.var_2360eeb9acc1120c.size ) ];
    namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_4b279ffc31461633, var_5edf4abb60dd7033, self.var_cefc229ff6de3343 );
    thread function_391be5c48667f036( var_976d2d264646301e, self, var_b8ffee0cb96773d3, self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], var_6348aeb61ec904f9 );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0xc87
// Size: 0x146
function function_5cb5ffe3af3ca819()
{
    level.var_d1258ea3f7fa0961[ "_encstr_BE850769892D19BBE8" ][ "_encstr_961904A14B3A" ] = "_encstr_AF58189D2BA1F5C686DE070E569CEB6EBA0738ED933A7D1A2DE8";
    level.var_d1258ea3f7fa0961[ "_encstr_BE850769892D19BBE8" ][ "_encstr_A6AF0DC027F413B342B5506D0E6BB3" ] = "_encstr_95C51F8DDE26E485F51A59C62DC6BD838E9539F5E62B1BEDB98C2C4E2FEBACF00E";
    level.var_d1258ea3f7fa0961[ "_encstr_BE850769892D19BBE8" ][ "_encstr_BB7609DC075A731BF6DE07" ] = "_encstr_8F5B1CE00A66E5297778A52941BFD0A94B32E079D2F86BCD7FA739902F9B";
    level.var_d1258ea3f7fa0961[ "_encstr_BE850769892D19BBE8" ][ "_encstr_A5BB0A5B63DBCBAAD843FAE4" ] = "_encstr_85BA1DA13A43FEC869D07B71C94EF047A3321BAE72C7BB883F8F6163F137C0";
    level.var_d1258ea3f7fa0961[ "_encstr_BE850769892D19BBE8" ][ "_encstr_A79E06AA5256EFF4" ] = "_encstr_867314BFD91FD148309854DE10709C8AF67F2B775B49";
    level.var_d1258ea3f7fa0961[ "_encstr_BE850769892D19BBE8" ][ "_encstr_83950C6B2D6E6EB4C659CC2D2759" ] = "_encstr_B6DD189B05B7B12977602346C6E9C0EBEB93E46185F8C8646827";
    level.var_d1258ea3f7fa0961[ "_encstr_A7840558F04BCD" ][ "_encstr_961904A14B3A" ] = "_encstr_AF58189D2BA1F5C686DE070E569CEB6EBA0738ED933A7D1A2DE8";
    level.var_d1258ea3f7fa0961[ "_encstr_A7840558F04BCD" ][ "_encstr_A6AF0DC027F413B342B5506D0E6BB3" ] = "_encstr_95C51F8DDE26E485F51A59C62DC6BD838E9539F5E62B1BEDB98C2C4E2FEBACF00E";
    level.var_d1258ea3f7fa0961[ "_encstr_A7840558F04BCD" ][ "_encstr_BB7609DC075A731BF6DE07" ] = "_encstr_8F5B1CE00A66E5297778A52941BFD0A94B32E079D2F86BCD7FA739902F9B";
    level.var_d1258ea3f7fa0961[ "_encstr_A7840558F04BCD" ][ "_encstr_A5BB0A5B63DBCBAAD843FAE4" ] = "_encstr_85BA1DA13A43FEC869D07B71C94EF047A3321BAE72C7BB883F8F6163F137C0";
    level.var_d1258ea3f7fa0961[ "_encstr_A7840558F04BCD" ][ "_encstr_A79E06AA5256EFF4" ] = "_encstr_867314BFD91FD148309854DE10709C8AF67F2B775B49";
    level.var_d1258ea3f7fa0961[ "_encstr_A7840558F04BCD" ][ "_encstr_83950C6B2D6E6EB4C659CC2D2759" ] = "_encstr_B6DD189B05B7B12977602346C6E9C0EBEB93E46185F8C8646827";
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0xdd5
// Size: 0x2c
function function_b1288ee59b1c9ecf()
{
    var_fabf84450735dd93 = self.var_816461f6f23f6650;

    if ( level.var_e0bda7e71ed07532 )
    {
        var_fabf84450735dd93 = "_encstr_A7840558F04BCD";
    }

    return var_fabf84450735dd93;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 5
// Checksum 0x0, Offset: 0xe09
// Size: 0xf7
function function_2bfbb967d402106c( var_90d9dd72e4455c98, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_2d3ea70087e6aa4b, var_d572087a552f27c5 )
{
    var_c96f4addb278035c = function_79a328b021cfb84d( var_90d9dd72e4455c98, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_2d3ea70087e6aa4b, var_d572087a552f27c5 );

    if ( !isdefined( var_c96f4addb278035c ) )
    {
        return undefined;
    }

    if ( var_d572087a552f27c5 == "_encstr_A7B614839010B378DAAA19DAC08C4BD0C23F90992811" )
    {
        var_c96f4addb278035c.var_5dc896bf1bac6ea = "_encstr_938E06C67B989C16";
    }
    else
    {
        var_c96f4addb278035c.var_5dc896bf1bac6ea = level.var_9ec8d1649dc2c27b[ var_d572087a552f27c5 ];
    }

    var_c96f4addb278035c thread [[ level.var_9c62a3c52c43b83f[ var_c96f4addb278035c.var_5dc896bf1bac6ea ] ]]();
    var_c96f4addb278035c namespace_db2893ee5a058ad4::function_c5d554b6dd3f124d( var_c96f4addb278035c function_834d6e34d701302d() );
    var_c96f4addb278035c.var_79e1a25da708ae4e = ( 0, 0, ( var_c96f4addb278035c function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ) )[ 2 ] - ( var_c96f4addb278035c function_7f19025a98976973( "_encstr_B9F80B4301E847D743F2F820BB" ) )[ 2 ] );
    var_c96f4addb278035c.var_faa6f682b163b417 = function_e0a650a545df6e39( var_c96f4addb278035c, level.var_9e13be35e8cfcca1, level.var_5b5b0bae5f8b9ab5 );
    return var_c96f4addb278035c;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0xf08
// Size: 0x8d
function function_c7e3baec578c3955( var_9e3cbcda4b9bdcbc )
{
    if ( function_9b7ff7ef73c3451a() - level.var_af7e8dc95c3d9050 < 6000 )
    {
        return;
    }

    level.var_af7e8dc95c3d9050 = function_9b7ff7ef73c3451a();
    var_610520be555433b2 = function_7c1308153f8d8b3f( level.var_c7e3baec578c3955[ var_9e3cbcda4b9bdcbc ].size );
    var_59c3ef032c8fa2e4 = level.var_c7e3baec578c3955[ var_9e3cbcda4b9bdcbc ][ var_610520be555433b2 ];
    var_aeeca9f734ea50c1 = namespace_db2893ee5a058ad4::function_3ddce9d3303630ee( self.var_816461f6f23f6650 ) + "_encstr_B4070323B0" + var_59c3ef032c8fa2e4;
    self function_3db5ea986e1f62b5( var_aeeca9f734ea50c1 );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0xf9d
// Size: 0x2a7
function function_fa2ca1a589804986( var_aae00e2788791d65 )
{
    var_45a9094092727403 = [];

    foreach ( var_a1ee865c37425cb9 in var_aae00e2788791d65 )
    {
        var_a1ee865c37425cb9.var_f1a7974302770d51 = [];
        var_a1ee865c37425cb9.var_b7a6c20a013929a1 = 0;
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            continue;
        }

        foreach ( var_a1ee865c37425cb9 in var_aae00e2788791d65 )
        {
            if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 ) > 1048576 )
            {
                continue;
            }

            var_a1ee865c37425cb9.var_f1a7974302770d51[ var_a1ee865c37425cb9.var_f1a7974302770d51.size ] = var_f2b008caa199813c;
        }
    }

    var_b88aa9ccee86b6a3 = var_aae00e2788791d65[ 0 ];

    foreach ( var_a1ee865c37425cb9 in var_aae00e2788791d65 )
    {
        var_23d42b1195dda679 = function_c8dbab7e3c0aec0( var_a1ee865c37425cb9.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_f2b008caa199813c in var_a1ee865c37425cb9.var_f1a7974302770d51 )
        {
            var_a1ee865c37425cb9.var_b7a6c20a013929a1 += 1;

            if ( namespace_2a184fc4902783dc\::function_71e8deeccc735bb1( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), var_23d42b1195dda679.var_cefc229ff6de3343, 0, var_f2b008caa199813c ) )
            {
                var_a1ee865c37425cb9.var_b7a6c20a013929a1 += 3;
            }
        }

        if ( var_a1ee865c37425cb9.var_b7a6c20a013929a1 > var_b88aa9ccee86b6a3.var_b7a6c20a013929a1 )
        {
            var_b88aa9ccee86b6a3 = var_a1ee865c37425cb9;
        }
    }

    return function_c8dbab7e3c0aec0( var_b88aa9ccee86b6a3.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 5
// Checksum 0x0, Offset: 0x124c
// Size: 0x288
function function_391be5c48667f036( var_976d2d264646301e, var_90d9dd72e4455c98, var_b8ffee0cb96773d3, var_9b49f96d1aa048ab, var_6348aeb61ec904f9 )
{
    var_800e2481bcb35003 = var_b8ffee0cb96773d3.var_cefc229ff6de3343;
    var_6c26e549b220a7d = var_b8ffee0cb96773d3.var_27cbf5badd0cbdbd;
    var_2d3ea70087e6aa4b = "_encstr_A13509FE0AEEF66F66FFCA";
    var_b8957cd52d1efa30 = "_encstr_A7B614839010B378DAAA19DAC08C4BD0C23F90992811";
    var_c96f4addb278035c = function_2bfbb967d402106c( var_90d9dd72e4455c98, var_800e2481bcb35003, var_6c26e549b220a7d, var_2d3ea70087e6aa4b, var_b8957cd52d1efa30 );

    if ( !isdefined( var_c96f4addb278035c ) )
    {
        return;
    }

    level.var_c96f4addb278035c = var_c96f4addb278035c;

    if ( var_9b49f96d1aa048ab == "_encstr_BE850769892D19BBE8" )
    {
        level.var_4d8e67a685adedce = var_c96f4addb278035c;
    }
    else
    {
        level.var_d926cab073f174a3 = var_c96f4addb278035c;
    }

    var_c96f4addb278035c.var_6348aeb61ec904f9 = var_6348aeb61ec904f9;
    var_c96f4addb278035c.var_976d2d264646301e = var_976d2d264646301e;
    var_c96f4addb278035c.var_816461f6f23f6650 = var_9b49f96d1aa048ab;
    var_c96f4addb278035c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] = var_9b49f96d1aa048ab;
    var_c96f4addb278035c.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
    var_c96f4addb278035c function_b75e7aa514e243a0( var_90d9dd72e4455c98 );
    var_c96f4addb278035c.var_b8ffee0cb96773d3 = var_b8ffee0cb96773d3;
    var_c96f4addb278035c.var_c102b6aca1c7cedf = level.var_6f1f86b8e17da6da;
    var_c96f4addb278035c.var_390840ecd06b22e4 = level.var_d41637ca3ec367f9;
    var_c96f4addb278035c.var_63daaa04fcf62598 = undefined;
    var_c96f4addb278035c.var_585e200a4c19f3d8 = undefined;
    var_c96f4addb278035c.var_d8e110443d274922 = undefined;
    var_c96f4addb278035c.var_f6b538f8ececd7b3 = "_encstr_B40703E550";
    var_c96f4addb278035c namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "_encstr_AD860FD25A1B1BE647392B0BDAF5505A93", var_90d9dd72e4455c98 );
    var_c96f4addb278035c.var_c8fb7e433df1a85f = 0;

    if ( var_6348aeb61ec904f9 == "_encstr_AA0E07B3F197034580" || var_6348aeb61ec904f9 == "_encstr_85AD082AB025AC6F43D0" )
    {
        var_c96f4addb278035c thread namespace_dc0d47ddf0ead8a3\::function_ae66b53ce4c39851( 1 );
    }

    var_c96f4addb278035c thread function_cbe02890f0c8999e( var_90d9dd72e4455c98 );
    var_c96f4addb278035c thread function_1d0658b1eb2133d2( var_90d9dd72e4455c98 );
    var_c96f4addb278035c thread function_ac9034939cdf6fca( var_90d9dd72e4455c98 );
    var_c96f4addb278035c thread function_b0936b9a6264953e( var_6348aeb61ec904f9 );
    var_c96f4addb278035c thread function_96c949c06b5ecb24();
    var_c96f4addb278035c thread function_707cf21109797509();
    var_c96f4addb278035c thread function_b828134c247ba99e();
    var_c96f4addb278035c endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    var_c96f4addb278035c endon( "_encstr_BABD09F616F303501030D7" );
    var_c96f4addb278035c endon( "_encstr_862D0836590B3BD29B76" );
    var_c96f4addb278035c endon( "_encstr_94750623B2C2D10D" );
    var_8cad8ad1dfb1b849 = function_bebe1fb6103cc4bd( "_encstr_BA6E110A0D95B7CFF1B4F041EA2FD8228BA9BE", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_36f77433815409f = undefined;
    var_36f77433815409f = level.var_69138ca46b54aada[ function_7c1308153f8d8b3f( level.var_69138ca46b54aada.size ) ];
    var_c96f4addb278035c function_b7ef765a7fd374cc( var_b8ffee0cb96773d3 );
    var_c96f4addb278035c thread function_7ae5aef607bef00d();
    var_c96f4addb278035c thread function_954cd7aac60fba7f( 60.0 );
    var_c96f4addb278035c thread function_9564947885baa7d8( var_36f77433815409f );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x14dc
// Size: 0x10b
function function_b828134c247ba99e()
{
    var_d43da3b201bf58c3 = self function_834d6e34d701302d();
    namespace_db2893ee5a058ad4::function_53c3bfec91241820( "_encstr_94750623B2C2D10D", "_encstr_BABD09F616F303501030D7", "_encstr_862D0836590B3BD29B76" );
    namespace_db2893ee5a058ad4::function_eb119456782d9955( var_d43da3b201bf58c3 );
    self notify( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    self notify( "_encstr_B452139B252D779160E0AC1F1BF108FF3D77CE685F" );
    var_f2b008caa199813c = undefined;
    var_872a3d52fc91c4a1 = namespace_db2893ee5a058ad4::function_473dbcad6b057bc2( "_encstr_82010B345963D2C6BD1C8ECAC9" );

    if ( !isdefined( var_872a3d52fc91c4a1 ) )
    {
        level.var_c96f4addb278035c = undefined;
        return;
    }

    var_f2b008caa199813c = var_872a3d52fc91c4a1.var_f2b008caa199813c;
    var_976d2d264646301e = var_872a3d52fc91c4a1.var_976d2d264646301e;
    var_fbf0bbb366f235ac = var_872a3d52fc91c4a1.var_fbf0bbb366f235ac;
    var_6348aeb61ec904f9 = var_872a3d52fc91c4a1.var_6348aeb61ec904f9;
    var_872a3d52fc91c4a1 function_33827c42853b31e6();

    if ( isdefined( var_f2b008caa199813c ) && ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" || var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_8F67051AF1EFF3" ) )
    {
        var_f2b008caa199813c function_da347c1c828e089a( var_976d2d264646301e, var_6348aeb61ec904f9 );
    }
    else
    {
        level.var_c96f4addb278035c = undefined;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x15ef
// Size: 0x106
function function_7ae5aef607bef00d()
{
    self notify( "_encstr_BD420F3BB010C951411F2A6775394A8619" );
    self endon( "_encstr_BD420F3BB010C951411F2A6775394A8619" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );

    for ( ;; )
    {
        var_eb81d0d8f22175 = [];
        self.var_63daaa04fcf62598 = undefined;
        self.var_585e200a4c19f3d8 = undefined;

        foreach ( var_f2b008caa199813c in level.var_d093c611d1e01055 )
        {
            wait 0.05;

            if ( !function_343be8b52d695f63( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_eb81d0d8f22175[ var_eb81d0d8f22175.size ] = var_f2b008caa199813c;
        }

        if ( var_eb81d0d8f22175.size )
        {
            for ( var_1bca6baf179197b9 = function_e95a62faa868199c( var_eb81d0d8f22175 ); !isdefined( var_1bca6baf179197b9 ); var_1bca6baf179197b9 = function_e95a62faa868199c( var_eb81d0d8f22175 ) )
            {
                waitframe();
            }

            self.var_63daaa04fcf62598 = var_1bca6baf179197b9;
            self notify( "_encstr_B195111340F8B5CA055BE6AE4EEB43496310DB" );
        }

        if ( isdefined( self.var_63daaa04fcf62598 ) )
        {
            function_e553612d11c59ec9( self.var_63daaa04fcf62598 );
            continue;
        }

        wait 0.25;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x16fd
// Size: 0x127
function function_343be8b52d695f63( var_f2b008caa199813c )
{
    var_b2fa5e17c1e26c94 = 1;

    if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) || isdefined( var_f2b008caa199813c.var_305bf798310268e4 ) && var_f2b008caa199813c.var_305bf798310268e4 != "_encstr_8775087F24CF6283CD2A" )
    {
        return 0;
    }

    if ( function_b4ff3960d7c8162e( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > level.var_43b7443f90adeb00 )
    {
        return 0;
    }

    if ( !self.var_90d9dd72e4455c98 namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_f2b008caa199813c ) )
    {
        return 0;
    }

    if ( isdefined( var_f2b008caa199813c.var_d649e940e978858d ) && ( function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_d649e940e978858d ) / 1000 <= 5 )
    {
        return 0;
    }

    if ( var_f2b008caa199813c namespace_db2893ee5a058ad4::function_62e20364839e755e( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" ) )
    {
        return 0;
    }

    var_7b77385ed087305e = self.var_cefc229ff6de3343 + ( 0.0, 0.0, -160.0 );
    var_6570683a627a6866 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_545c091e72ee3a4d = var_7b77385ed087305e + 144 * var_6570683a627a6866;

    if ( var_f2b008caa199813c function_a3a9d96b4b392332( var_545c091e72ee3a4d, self ) < level.var_2af31dfa9447e2bb )
    {
        return 0;
    }

    return var_b2fa5e17c1e26c94;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x182c
// Size: 0x27e
function function_e95a62faa868199c( var_eb81d0d8f22175 )
{
    foreach ( var_f2b008caa199813c in var_eb81d0d8f22175 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        function_817244b09f5fe141( var_f2b008caa199813c );
    }

    var_fcb005ba59da2c8b = 0;
    var_63daaa04fcf62598 = undefined;
    var_7ba521e5cc4cb125 = function_bebe1fb6103cc4bd( "_encstr_B2BC0FADB4CD2D5B2CC1F5B17BC9E6ACC9", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_f2b008caa199813c in var_eb81d0d8f22175 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c.var_1486aa85baf5143d ), "<dev string:0>" );

        if ( var_7ba521e5cc4cb125.size == 2 )
        {
            var_367c0b041e698cab = var_7ba521e5cc4cb125[ 0 ].var_cefc229ff6de3343;
            var_365921041e437555 = var_7ba521e5cc4cb125[ 0 ].var_cefc229ff6de3343;

            if ( var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 0 ] > var_365921041e437555[ 0 ] )
            {
                var_365921041e437555 = ( var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 0 ], var_365921041e437555[ 1 ], var_365921041e437555[ 2 ] );
            }
            else
            {
                var_367c0b041e698cab = ( var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 0 ], var_367c0b041e698cab[ 1 ], var_367c0b041e698cab[ 2 ] );
            }

            if ( var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 1 ] > var_365921041e437555[ 1 ] )
            {
                var_365921041e437555 = ( var_365921041e437555[ 0 ], var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 1 ], var_365921041e437555[ 2 ] );
            }
            else
            {
                var_367c0b041e698cab = ( var_367c0b041e698cab[ 0 ], var_7ba521e5cc4cb125[ 1 ].var_cefc229ff6de3343[ 1 ], var_367c0b041e698cab[ 2 ] );
            }

            if ( var_f2b008caa199813c.var_cefc229ff6de3343[ 0 ] < var_367c0b041e698cab[ 0 ] || var_f2b008caa199813c.var_cefc229ff6de3343[ 0 ] > var_365921041e437555[ 0 ] || var_f2b008caa199813c.var_cefc229ff6de3343[ 1 ] < var_367c0b041e698cab[ 1 ] || var_f2b008caa199813c.var_cefc229ff6de3343[ 1 ] > var_365921041e437555[ 1 ] )
            {
                continue;
            }
        }

        if ( var_f2b008caa199813c.var_1486aa85baf5143d < var_fcb005ba59da2c8b )
        {
            continue;
        }

        if ( !namespace_2a184fc4902783dc\::function_71e8deeccc735bb1( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), self.var_cefc229ff6de3343, 0, self ) )
        {
            wait 0.05;
            continue;
        }

        var_fcb005ba59da2c8b = var_f2b008caa199813c.var_1486aa85baf5143d;
        var_63daaa04fcf62598 = var_f2b008caa199813c;
    }

    return var_63daaa04fcf62598;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x1ab2
// Size: 0x122
function function_817244b09f5fe141( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_1486aa85baf5143d = 0;
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
    var_f2b008caa199813c.var_1486aa85baf5143d += ( level.var_43b7443f90adeb00 - var_45208c725d789305 ) / level.var_43b7443f90adeb00 * 100;

    if ( isdefined( self.var_d8e110443d274922 ) && var_f2b008caa199813c == self.var_d8e110443d274922 )
    {
        var_f2b008caa199813c.var_1486aa85baf5143d += 100;
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_1486aa85baf5143d += var_f2b008caa199813c.var_3cec2018acc76bb9 * 4;
    }

    if ( isdefined( var_f2b008caa199813c.var_dd31b85b1c2cd55d ) )
    {
        var_f2b008caa199813c.var_1486aa85baf5143d -= var_f2b008caa199813c.var_dd31b85b1c2cd55d;
    }

    if ( var_f2b008caa199813c.var_1486aa85baf5143d <= 0 )
    {
        var_f2b008caa199813c.var_1486aa85baf5143d = 1;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x1bdc
// Size: 0x49
function function_391d0fbf754fea8d()
{
    self function_f7ba58b23a12c12();
    self function_6bd1d6d886eb222c();
    self function_f3d67d9a3bd7b27( 80, 35 );
    self function_58c627e2341302e5( 75, 45, 45 );
    self function_2feb7640817d1634( 30, 30 );
    self function_d7a7562d6e27e40f( 256 );
    self function_87cf4ab33be8ca52( 0.9 );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x1c2d
// Size: 0x40
function function_3bd41a865f075072( var_cf24794c0804b49c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_78666dd8102ea9a3 += var_cf24794c0804b49c;
    wait 4.0;
    self.var_78666dd8102ea9a3 -= var_cf24794c0804b49c;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x1c75
// Size: 0xff
function function_8426736bd9ff74fe( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    var_36f0028334943297 = var_b8bcef72b20c5461.var_36f0028334943297;
    var_702bfc08fabd86cb = var_cf24794c0804b49c;
    var_cb15fa5174e71840 = 2;
    var_be7c04516c5d9ccd = 3;
    var_ca960a517459fe15 = 4;

    if ( isdefined( self.var_6348aeb61ec904f9 ) && self.var_6348aeb61ec904f9 == "_encstr_B8F20AA9BA47589D72F39FA9" )
    {
        var_cb15fa5174e71840 = 1;
        var_be7c04516c5d9ccd = 1;
        var_ca960a517459fe15 = 2;
    }

    var_702bfc08fabd86cb = namespace_a2f809133c566621\::function_e95afc77fd598e3f( var_d8e110443d274922, var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb, self.var_c102b6aca1c7cedf, var_cb15fa5174e71840, var_be7c04516c5d9ccd, var_ca960a517459fe15 );
    thread function_3bd41a865f075072( var_702bfc08fabd86cb );
    self notify( "_encstr_BA8F0F19ADDD88102BA2AD89EA07284870" );
    return var_702bfc08fabd86cb;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x1d7c
// Size: 0xf0
function function_b5529ff2d684edd2( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    var_36f0028334943297 = var_b8bcef72b20c5461.var_36f0028334943297;

    if ( isdefined( var_d8e110443d274922 ) )
    {
        var_8075c201695e12d3 = level.var_a9369531b52d64a0[ self.var_fbf0bbb366f235ac ];
        var_3737240cefe2c793 = namespace_3e725f3cc58bddd3\::function_22bfb997d3e85a83( self.var_fbf0bbb366f235ac, var_d8e110443d274922, var_8038dfa496baab76, var_5ee809f61d319039, var_cf24794c0804b49c, var_8075c201695e12d3.var_9c51aab8f17caef9, var_8075c201695e12d3.var_719d150eb8e10527, var_8075c201695e12d3.var_622af30f239f54af );

        if ( var_3737240cefe2c793 )
        {
            var_d8e110443d274922 notify( "_encstr_96E5150F6DAA5DCA67BB2F0908A1576B2FB6F7423B92AE" );
            self.var_6f9060838b2cf00 = var_d8e110443d274922;
        }
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 3
// Checksum 0x0, Offset: 0x1e74
// Size: 0x6c
function function_b0936b9a6264953e( var_5ee809f61d319039, var_66816dff4d94b0b3, var_a39ff9e13bbc6340 )
{
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self.var_fbf0bbb366f235ac = var_5ee809f61d319039;
    self.var_78666dd8102ea9a3 = 0;

    if ( !istrue( var_a39ff9e13bbc6340 ) )
    {
        thread function_a9122979e40202e0();
    }

    namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( self.var_c102b6aca1c7cedf, "_encstr_82010B345963D2C6BD1C8ECAC9", &function_b5529ff2d684edd2, &function_8426736bd9ff74fe, 1, var_66816dff4d94b0b3 );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x1ee8
// Size: 0xde
function function_96c949c06b5ecb24()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        self waittill( "_encstr_94F60B2B8DC221E5571AE951E2", var_d8e110443d274922, var_6c089fd18fb04661 );
        self.var_c8fb7e433df1a85f = 1;

        if ( isdefined( self.var_13579d2c3a3c22c2 ) )
        {
            self.var_13579d2c3a3c22c2 notify( "_encstr_9D210EEB9BE70820A33B7F77632AF0E8" );
        }

        if ( isdefined( self.var_38059af963656d4f ) )
        {
            self.var_38059af963656d4f notify( "_encstr_9D210EEB9BE70820A33B7F77632AF0E8" );
        }

        wait var_6c089fd18fb04661;
        self.var_c8fb7e433df1a85f = 0;

        if ( isdefined( self.var_13579d2c3a3c22c2 ) )
        {
            self.var_13579d2c3a3c22c2 notify( "_encstr_857D12940B707A7FD59BBB1283A5AF3430953F0D" );
        }

        if ( isdefined( self.var_38059af963656d4f ) )
        {
            self.var_38059af963656d4f notify( "_encstr_857D12940B707A7FD59BBB1283A5AF3430953F0D" );
        }
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x1fce
// Size: 0x1c9
function function_a9122979e40202e0()
{
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self.var_f6b538f8ececd7b3 = "_encstr_B40703E550";
    self.var_f112a3cd8e48f316 = "_encstr_B40703E550";
    self function_9e3216f5feba6150( 3 );
    var_d7af76988c50ee61 = 3;
    self function_9e3216f5feba6150( var_d7af76988c50ee61 );
    var_8075c201695e12d3 = level.var_a9369531b52d64a0[ self.var_fbf0bbb366f235ac ];

    while ( true )
    {
        self waittill( "_encstr_BA8F0F19ADDD88102BA2AD89EA07284870" );

        if ( var_d7af76988c50ee61 > 0 && self.var_a2ca70925c0224f3 >= self.var_c102b6aca1c7cedf )
        {
            var_d7af76988c50ee61 = 0;
            self function_9e3216f5feba6150( var_d7af76988c50ee61 );
            function_a306e1aee8a0b70a( level.var_c9606bfb24f2950f[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_93710C6127A28C709F1A6038048D" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
            self notify( "_encstr_94750623B2C2D10D" );
            break;
        }
        else if ( var_d7af76988c50ee61 > 1 && self.var_a2ca70925c0224f3 >= self.var_c102b6aca1c7cedf * 0.66 )
        {
            var_d7af76988c50ee61 = 1;
            self function_9e3216f5feba6150( var_d7af76988c50ee61 );
            self.var_f6b538f8ececd7b3 = "_encstr_9FB70CBBF5175B6B9693C0C80A9F";
            function_a306e1aee8a0b70a( level.var_c9606bfb24f2950f[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_BDB00C6396D9D0A3F59BD6F65BCA" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
            function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_93710C6127A28C709F1A6038048D" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
        }
        else if ( var_d7af76988c50ee61 > 2 && self.var_a2ca70925c0224f3 >= self.var_c102b6aca1c7cedf * 0.33 )
        {
            var_d7af76988c50ee61 = 2;
            self function_9e3216f5feba6150( var_d7af76988c50ee61 );
            self.var_f6b538f8ececd7b3 = "_encstr_BA640CF19CB21133987FC0D837F5";
            function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_BDB00C6396D9D0A3F59BD6F65BCA" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
        }
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x219f
// Size: 0x8d
function function_707cf21109797509()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_A77205ECDBDC2B" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_cf50f091fa9e65a6 ) && self.var_cf50f091fa9e65a6 )
    {
        thread function_ac2d7d44e9e01ebf( 1 );
    }
    else
    {
        var_8075c201695e12d3 = level.var_a9369531b52d64a0[ self.var_fbf0bbb366f235ac ];
        function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_A9C108F70DE066B2B3CF" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
        thread function_4f72a3de6fadd59d();
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x2234
// Size: 0x92
function function_4f72a3de6fadd59d()
{
    self notify( "_encstr_BABD09F616F303501030D7" );
    self function_bf58b76fdc4b6695();
    var_5bac506d468bc5e8 = level.var_d11f0c40f1f46af3[ function_7c1308153f8d8b3f( level.var_d11f0c40f1f46af3.size ) ];

    if ( isdefined( self.var_13579d2c3a3c22c2 ) )
    {
        self.var_13579d2c3a3c22c2 notify( "_encstr_9D210EEB9BE70820A33B7F77632AF0E8" );
    }

    if ( isdefined( self.var_38059af963656d4f ) )
    {
        self.var_38059af963656d4f notify( "_encstr_9D210EEB9BE70820A33B7F77632AF0E8" );
    }

    thread function_af05eef74535eaf2( 180 );
    thread function_be31c4252237fa9d();
    function_b7ef765a7fd374cc( var_5bac506d468bc5e8 );
    thread function_ac2d7d44e9e01ebf();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x22ce
// Size: 0xbb
function function_be31c4252237fa9d()
{
    var_fabf84450735dd93 = function_b1288ee59b1c9ecf();
    var_8075c201695e12d3 = level.var_a9369531b52d64a0[ self.var_fbf0bbb366f235ac ];
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_96EC06F862BBDC40" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
    self function_b6822a392212c77e( level.var_d1258ea3f7fa0961[ var_fabf84450735dd93 ][ "_encstr_A6AF0DC027F413B342B5506D0E6BB3" ] );
    wait 3.0;

    if ( !isdefined( self ) )
    {
        return;
    }

    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_96EC06F862BBDC40" ], self, var_8075c201695e12d3.var_6589c3bd9097fab );
    self function_b6822a392212c77e( level.var_d1258ea3f7fa0961[ var_fabf84450735dd93 ][ "_encstr_A6AF0DC027F413B342B5506D0E6BB3" ] );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2391
// Size: 0x74
function function_af05eef74535eaf2( var_a80d06a72abbb6cc )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_fabf84450735dd93 = function_b1288ee59b1c9ecf();
    self function_b6822a392212c77e( level.var_d1258ea3f7fa0961[ var_fabf84450735dd93 ][ "_encstr_961904A14B3A" ] );
    thread function_c38416fd795b83d5();
    self function_58c627e2341302e5( var_a80d06a72abbb6cc, var_a80d06a72abbb6cc, var_a80d06a72abbb6cc );

    while ( isdefined( self ) )
    {
        self function_936055cde07e8ecd( self.var_27cbf5badd0cbdbd[ 1 ] + var_a80d06a72abbb6cc * 0.9 );
        wait 1;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x240d
// Size: 0x64
function function_c38416fd795b83d5()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait 0.25;
    var_fabf84450735dd93 = function_b1288ee59b1c9ecf();
    self function_8ef065aa55a0b9e6();
    wait 0.05;
    self function_d20160e05f281ec( level.var_d1258ea3f7fa0961[ var_fabf84450735dd93 ][ "_encstr_BB7609DC075A731BF6DE07" ] );
    wait 0.05;
    self function_d20160e05f281ec( level.var_d1258ea3f7fa0961[ var_fabf84450735dd93 ][ "_encstr_A5BB0A5B63DBCBAAD843FAE4" ] );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2479
// Size: 0x14a
function function_ac2d7d44e9e01ebf( var_878a6a7f24d66385 )
{
    self notify( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_878a6a7f24d66385 ) && isdefined( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_826D0A58D2C9AF8CCAB08E86" ][ self.var_5dc896bf1bac6ea ] ) )
    {
        var_27bc369e650add5 = self function_737f4a037c6af72d( "_encstr_A71E0C13BFDFE17CB128FB93084A" );
        function_f2ab0ccaa1936131( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_826D0A58D2C9AF8CCAB08E86" ][ self.var_5dc896bf1bac6ea ], self function_7f19025a98976973( "_encstr_A71E0C13BFDFE17CB128FB93084A" ), function_6343041d48c52fd1( var_27bc369e650add5 ), function_e1cbcab0b57b6631( var_27bc369e650add5 ) );
    }
    else
    {
        var_542384043461f72d = self.var_cefc229ff6de3343;
        var_1aa3c5cea8b95f9e = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.0 ) - self.var_cefc229ff6de3343;
        function_f2ab0ccaa1936131( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_94750623B2C2D10D" ][ self.var_5dc896bf1bac6ea ], var_542384043461f72d, var_1aa3c5cea8b95f9e );
    }

    var_fabf84450735dd93 = function_b1288ee59b1c9ecf();
    self function_b6822a392212c77e( level.var_d1258ea3f7fa0961[ var_fabf84450735dd93 ][ "_encstr_A79E06AA5256EFF4" ] );
    waitframe();

    if ( isdefined( self.var_92926a03ad975611 ) )
    {
        self.var_92926a03ad975611 function_33827c42853b31e6();
    }

    namespace_db2893ee5a058ad4::function_3034802d7319c501();
    self function_33827c42853b31e6();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x25cb
// Size: 0x62
function function_181e95e842c94c03()
{
    if ( !isdefined( self.var_90d9dd72e4455c98 ) || !isdefined( self.var_90d9dd72e4455c98.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) || self.var_90d9dd72e4455c98.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != self.var_816461f6f23f6650 )
    {
        thread function_c4cb928f5619e5e1();
        return false;
    }

    return true;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2635
// Size: 0x29
function function_cbe02890f0c8999e( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    var_90d9dd72e4455c98 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    thread function_c4cb928f5619e5e1();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2666
// Size: 0x33
function function_1d0658b1eb2133d2( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    var_90d9dd72e4455c98 namespace_db2893ee5a058ad4::function_53c3c0ec91241a53( "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    thread function_c4cb928f5619e5e1();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x26a1
// Size: 0x29
function function_a430b1a88a0f76ba( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    var_90d9dd72e4455c98 waittill( "_encstr_953508BA6B6817BAE599" );
    thread function_c4cb928f5619e5e1();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x26d2
// Size: 0x29
function function_ac9034939cdf6fca( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_c4cb928f5619e5e1();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2703
// Size: 0x29
function function_954cd7aac60fba7f( var_5ea707a024329c4c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_5ea707a024329c4c );
    thread function_c4cb928f5619e5e1();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2734
// Size: 0x366
function function_e553612d11c59ec9( var_1bca6baf179197b9 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    var_f8819918db5085ef = 15;
    var_66a64bc395b4ff7b = 0;
    var_811dc7cfcfd29886 = 0;

    foreach ( var_a1ee865c37425cb9 in level.var_69138ca46b54aada )
    {
        var_66a64bc395b4ff7b++;
        var_811dc7cfcfd29886 += var_a1ee865c37425cb9.var_cefc229ff6de3343[ 2 ];
    }

    var_9b53fc8fa63d4127 = var_811dc7cfcfd29886 / var_66a64bc395b4ff7b;
    self notify( "_encstr_AA5B0A48E55F0F4B12E2B0A3" );

    if ( isdefined( self.var_585e200a4c19f3d8 ) && self.var_585e200a4c19f3d8.var_a2ca70925c0224f3 < self.var_585e200a4c19f3d8.var_c102b6aca1c7cedf )
    {
        return;
    }

    if ( isdefined( self.var_6908d2f4d7503b21 ) && self.var_6908d2f4d7503b21 )
    {
        return;
    }

    var_c5240771ac1a98df = self.var_63daaa04fcf62598;
    var_c5240771ac1a98df.var_dd31b85b1c2cd55d = 0;
    var_bbe89bb08d4aaa08 = self.var_63daaa04fcf62598.var_cefc229ff6de3343 * ( 1.0, 1.0, 0.0 );
    var_4bb61811b9080546 = self.var_cefc229ff6de3343 * ( 0.0, 0.0, 1.0 );
    var_2a530280d4341a8a = var_bbe89bb08d4aaa08 + var_4bb61811b9080546;
    var_9a0013a4ace3b419 = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_c5240771ac1a98df.var_cefc229ff6de3343 );

    if ( var_9a0013a4ace3b419 < 1000 )
    {
        var_f8819918db5085ef = 600;
    }

    var_4a05b5b6307a4629 = function_6343041d48c52fd1( var_c5240771ac1a98df.var_27cbf5badd0cbdbd );
    var_4a05b5b6307a4629 *= ( 1.0, 1.0, 0.0 );
    var_3f662d6595827e55 = var_2a530280d4341a8a + var_f8819918db5085ef * var_4a05b5b6307a4629;
    var_c43fa317dc81b416 = var_3f662d6595827e55 - var_2a530280d4341a8a;
    var_72d48bead49642a4 = function_3552f0323ac56c53( var_c43fa317dc81b416 );
    var_72d48bead49642a4 *= ( 1.0, 1.0, 0.0 );
    thread function_b408e7ba4e39573b( var_c5240771ac1a98df );
    self function_f3d67d9a3bd7b27( 80 );

    if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_3f662d6595827e55 ) < 1000 )
    {
        var_3f662d6595827e55 *= 1.5;
    }

    var_3f662d6595827e55 *= ( 1.0, 1.0, 0.0 );
    var_3f662d6595827e55 += ( 0, 0, var_9b53fc8fa63d4127 );
    function_28b6b93930eca20( var_3f662d6595827e55, 1, 1 );
    self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );

    if ( !isdefined( var_c5240771ac1a98df ) || !function_18c261d4fdbef322( var_c5240771ac1a98df ) )
    {
        return;
    }

    self function_d15325ac6898c7be( var_c5240771ac1a98df );
    thread function_a98d1d8d1fed14a3( 10, var_c5240771ac1a98df );
    namespace_db2893ee5a058ad4::function_9fd0b38892b77b26( 4, "_encstr_86990733586C4B73D9" );

    if ( !isdefined( var_c5240771ac1a98df ) || !function_18c261d4fdbef322( var_c5240771ac1a98df ) )
    {
        return;
    }

    self function_bf58b76fdc4b6695();
    var_1969616b8d0c188c = var_2a530280d4341a8a + var_f8819918db5085ef * function_6343041d48c52fd1( var_72d48bead49642a4 );
    self function_2feb7640817d1634( 40, 30 );
    function_28b6b93930eca20( var_1969616b8d0c188c, 1, 1 );
    self function_2feb7640817d1634( 30, 30 );

    if ( isdefined( var_c5240771ac1a98df ) && function_18c261d4fdbef322( var_c5240771ac1a98df ) )
    {
        if ( isdefined( var_c5240771ac1a98df.var_dd31b85b1c2cd55d ) )
        {
            var_c5240771ac1a98df.var_dd31b85b1c2cd55d += 100;
        }
        else
        {
            var_c5240771ac1a98df.var_dd31b85b1c2cd55d = 100;
        }
    }

    namespace_db2893ee5a058ad4::function_9fd0b38892b77b26( 3, "_encstr_8FD10ADCB2B027AF76EDB08D" );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2aa2
// Size: 0x1e0
function function_b408e7ba4e39573b( var_c5240771ac1a98df )
{
    self notify( "_encstr_9F9513F37BF1192F20473E60ADB819FD32C519B25B" );
    self endon( "_encstr_9F9513F37BF1192F20473E60ADB819FD32C519B25B" );
    self function_8ef065aa55a0b9e6();
    self.var_c857d80a538f0a07 = 1;
    self function_79ce232bd36f9d79( var_c5240771ac1a98df );
    function_2f89b13e6ac4605d( var_c5240771ac1a98df, 3.0 );

    if ( !function_18c261d4fdbef322( var_c5240771ac1a98df ) )
    {
        self.var_c857d80a538f0a07 = 0;
        return;
    }

    var_72fde5447014f573 = function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_c5240771ac1a98df.var_cefc229ff6de3343 );

    if ( var_72fde5447014f573 < 640000 )
    {
        thread function_355d22173af3b481( var_c5240771ac1a98df );
        self.var_c857d80a538f0a07 = 0;
        return;
    }
    else if ( function_62c34918fc592c9( 50, var_c5240771ac1a98df ) && namespace_db2893ee5a058ad4::function_6a8b3d83ede860bf() )
    {
        thread function_79467c1430773273( var_c5240771ac1a98df );
        self.var_c857d80a538f0a07 = 0;
        return;
    }
    else
    {
        var_5b4fb986b8388491 = function_67942a6ac05e30a8( "_encstr_AC5B0EC6ED31E4857D1981B56BBEADC1" );
        var_922819de2d68c5e7 = 0;
        var_900a892cf774ea30 = 0;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_673573c16e47a31b; var_ac0e594ac96aa3a8++ )
        {
            if ( !isdefined( self ) )
            {
                break;
            }

            if ( self.var_c8fb7e433df1a85f )
            {
                break;
            }

            if ( !isdefined( var_c5240771ac1a98df ) )
            {
                break;
            }

            if ( !function_18c261d4fdbef322( var_c5240771ac1a98df ) )
            {
                break;
            }

            if ( self.var_a2ca70925c0224f3 >= self.var_c102b6aca1c7cedf )
            {
                continue;
            }

            if ( !function_62c34918fc592c9( 55, var_c5240771ac1a98df ) )
            {
                self function_8ef065aa55a0b9e6();
                var_900a892cf774ea30 = 0;
                wait var_5b4fb986b8388491;
                var_ac0e594ac96aa3a8--;
                continue;
            }

            if ( var_ac0e594ac96aa3a8 < level.var_673573c16e47a31b - 1 )
            {
                wait var_5b4fb986b8388491;
            }

            if ( !isdefined( var_c5240771ac1a98df ) || !function_18c261d4fdbef322( var_c5240771ac1a98df ) )
            {
                break;
            }

            if ( !var_900a892cf774ea30 )
            {
                self function_d20160e05f281ec( "_encstr_890B180CDD3FB37FDC5AA0F8116299A8A77F1C8B22F79E558282" );
                var_900a892cf774ea30 = 1;
            }

            self function_ea67dbf5acdc45ee( "_encstr_AC5B0EC6ED31E4857D1981B56BBEADC1" );
            self function_a567db9e6311a191( "_encstr_814F0A9BD017014B4077B3D0", var_c5240771ac1a98df );
        }

        if ( !isdefined( self ) )
        {
            return;
        }

        self function_8ef065aa55a0b9e6();
        var_900a892cf774ea30 = 0;
        self.var_c857d80a538f0a07 = 0;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0x2c8a
// Size: 0xc4
function function_62c34918fc592c9( var_1c891b83fae8c32c, var_c5240771ac1a98df )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( !isdefined( var_1c891b83fae8c32c ) )
    {
        var_1c891b83fae8c32c = 10;
    }

    var_596005145e41eab5 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_6d9d6722a1121a79 = var_c5240771ac1a98df.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
    var_596005145e41eab5 *= ( 1.0, 1.0, 0.0 );
    var_6d9d6722a1121a79 *= ( 1.0, 1.0, 0.0 );
    var_6d9d6722a1121a79 = function_14adc0ea67fc5d95( var_6d9d6722a1121a79 );
    var_596005145e41eab5 = function_14adc0ea67fc5d95( var_596005145e41eab5 );
    var_466e87ce09ca407b = function_15041625c089adf5( var_6d9d6722a1121a79, var_596005145e41eab5 );
    var_5762b77f73eda7c0 = function_a5488403b3edf318( var_1c891b83fae8c32c );

    if ( var_466e87ce09ca407b >= var_5762b77f73eda7c0 )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0x2d56
// Size: 0xd9
function function_a98d1d8d1fed14a3( var_1c891b83fae8c32c, var_c5240771ac1a98df )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( !isdefined( var_1c891b83fae8c32c ) )
    {
        var_1c891b83fae8c32c = 10;
    }

    while ( function_18c261d4fdbef322( var_c5240771ac1a98df ) )
    {
        var_596005145e41eab5 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
        var_6d9d6722a1121a79 = var_c5240771ac1a98df.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_596005145e41eab5 *= ( 1.0, 1.0, 0.0 );
        var_6d9d6722a1121a79 *= ( 1.0, 1.0, 0.0 );
        var_6d9d6722a1121a79 = function_14adc0ea67fc5d95( var_6d9d6722a1121a79 );
        var_596005145e41eab5 = function_14adc0ea67fc5d95( var_596005145e41eab5 );
        var_466e87ce09ca407b = function_15041625c089adf5( var_6d9d6722a1121a79, var_596005145e41eab5 );
        var_5762b77f73eda7c0 = function_a5488403b3edf318( var_1c891b83fae8c32c );

        if ( var_466e87ce09ca407b >= var_5762b77f73eda7c0 )
        {
            self notify( "_encstr_86990733586C4B73D9" );
            break;
        }

        wait 0.1;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0x2e37
// Size: 0x35
function function_2f89b13e6ac4605d( var_b7e50a5d219435c4, var_5ea707a024329c4c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83971043AC8D2DB1F61CE8AC27D7917BDCCA" );
    var_b7e50a5d219435c4 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    namespace_db2893ee5a058ad4::function_5126b0cc6b4b7857( "_encstr_8A88113AD5E49CCAA3AFB7CDEB8E0B39B32B47", var_5ea707a024329c4c );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2e74
// Size: 0x12f
function function_79467c1430773273( var_6d87867f43e1d612 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    function_d353703eb7e16967( self.var_6d8dd03997c19383 > 0 );
    var_585f84a1c35d91b1 = 2;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_585f84a1c35d91b1; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( var_6d87867f43e1d612 ) )
        {
            return;
        }

        if ( namespace_db2893ee5a058ad4::function_6a8b3d83ede860bf() )
        {
            var_aa11edf12d63c14f = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_99D01064CB5DC2D720D8576FE038A53903DF" ), self function_7f19025a98976973( "_encstr_87DC12B5D6FA3728E9B7E820D33DA6A5A2FF233D" ) - ( 0.0, 0.0, 64.0 ), var_6d87867f43e1d612.var_cefc229ff6de3343, self.var_90d9dd72e4455c98 );
            var_aa11edf12d63c14f.var_e674dbd93e6b4719 = self;
        }
        else
        {
            var_aa11edf12d63c14f = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_99D01064CB5DC2D720D8576FE038A53903DF" ), self function_7f19025a98976973( "_encstr_829C117917E238F0C97AC398A5AD29E9BA63E1" ) - ( 0.0, 0.0, 64.0 ), var_6d87867f43e1d612.var_cefc229ff6de3343, self.var_90d9dd72e4455c98 );
            var_aa11edf12d63c14f.var_e674dbd93e6b4719 = self;
        }

        var_aa11edf12d63c14f function_82ab453da7d13c1e( var_6d87867f43e1d612 );
        var_aa11edf12d63c14f.var_90d9dd72e4455c98 = self;
        var_aa11edf12d63c14f function_801565473c6ace64();
        wait 0.5 / var_585f84a1c35d91b1;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x2fab
// Size: 0x103
function function_355d22173af3b481( var_6d87867f43e1d612 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( !isdefined( var_6d87867f43e1d612 ) )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < function_327f85e8a7fcd114( 2, 5 ); var_ac0e594ac96aa3a8++ )
    {
        if ( namespace_db2893ee5a058ad4::function_6a8b3d83ede860bf() )
        {
            var_aa11edf12d63c14f = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_B1010D70EAC34589F607BB9D0F1DB8" ), self function_7f19025a98976973( "_encstr_829C117917E238F0C97AC398A5AD29E9BA63E1" ) - ( 0.0, 0.0, 45.0 ), var_6d87867f43e1d612.var_cefc229ff6de3343, self.var_90d9dd72e4455c98 );
            var_aa11edf12d63c14f.var_e674dbd93e6b4719 = self;
        }
        else
        {
            var_aa11edf12d63c14f = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_B1010D70EAC34589F607BB9D0F1DB8" ), self function_7f19025a98976973( "_encstr_87DC12B5D6FA3728E9B7E820D33DA6A5A2FF233D" ) - ( 0.0, 0.0, 45.0 ), var_6d87867f43e1d612.var_cefc229ff6de3343, self.var_90d9dd72e4455c98 );
            var_aa11edf12d63c14f.var_e674dbd93e6b4719 = self;
        }

        wait function_c4c0c8bb2e4b99c9( 0.35, 0.65 );
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x30b6
// Size: 0x154
function function_17d6213aa3d786a3( var_bcf750dbfc8add26 )
{
    var_e946e9a57b8a784d = self.var_cefc229ff6de3343;
    var_ca565c87dbee580 = var_bcf750dbfc8add26.var_cefc229ff6de3343;
    var_17add9e21ff7ebfd = 0;
    var_2f99083e1bbac6d7 = 40;
    var_5985d426aa39d205 = ( 0.0, 0.0, -196.0 );

    for ( var_32edcdcf986b48c4 = namespace_2a184fc4902783dc\::function_2afdb1f3d53dd2f0( var_e946e9a57b8a784d + var_5985d426aa39d205, var_ca565c87dbee580 + var_5985d426aa39d205, 0, self ); function_62d746fee72d9b( var_32edcdcf986b48c4[ "_encstr_8126099870FA9B73A0773A" ], var_ca565c87dbee580 + var_5985d426aa39d205 ) > 10 && var_17add9e21ff7ebfd < var_2f99083e1bbac6d7; var_32edcdcf986b48c4 = namespace_2a184fc4902783dc\::function_2afdb1f3d53dd2f0( var_e946e9a57b8a784d + var_5985d426aa39d205, var_ca565c87dbee580 + var_5985d426aa39d205, 0, self ) )
    {
        function_9923a531144757a( "<dev string:1>" + function_62d746fee72d9b( var_32edcdcf986b48c4[ "<dev string:2>" ], var_ca565c87dbee580 + var_5985d426aa39d205 ) );

        if ( var_e946e9a57b8a784d[ 2 ] < var_ca565c87dbee580[ 2 ] )
        {
            var_e946e9a57b8a784d += ( 0.0, 0.0, 128.0 );
        }
        else if ( var_e946e9a57b8a784d[ 2 ] > var_ca565c87dbee580[ 2 ] )
        {
            var_ca565c87dbee580 += ( 0.0, 0.0, 128.0 );
        }
        else
        {
            var_e946e9a57b8a784d += ( 0.0, 0.0, 128.0 );
            var_ca565c87dbee580 += ( 0.0, 0.0, 128.0 );
        }

        /#
        #/

        var_17add9e21ff7ebfd++;
    }

    var_2deff946a09a75e7 = [];
    var_2deff946a09a75e7[ "_encstr_A5AD0688B3795331" ] = var_e946e9a57b8a784d;
    var_2deff946a09a75e7[ "_encstr_BA1804CDEE13" ] = var_ca565c87dbee580;
    return var_2deff946a09a75e7;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3212
// Size: 0x14a
function function_8adce01d7241e50( var_bcf750dbfc8add26 )
{
    var_518de3237beee8a6 = function_17d6213aa3d786a3( var_bcf750dbfc8add26 );

    if ( var_518de3237beee8a6[ "_encstr_A5AD0688B3795331" ] != self.var_cefc229ff6de3343 )
    {
        self function_f3d67d9a3bd7b27( 75, 35 );
        function_28b6b93930eca20( var_518de3237beee8a6[ "_encstr_A5AD0688B3795331" ] + ( 0.0, 0.0, 30.0 ), 0 );
        self function_f8a1415e9f8309d3( var_bcf750dbfc8add26.var_27cbf5badd0cbdbd[ 1 ] + level.var_19391c0f5fff2285 );
        self waittill( "_encstr_897205680FD724" );
    }

    if ( var_518de3237beee8a6[ "_encstr_BA1804CDEE13" ] != var_bcf750dbfc8add26.var_cefc229ff6de3343 )
    {
        if ( isdefined( var_bcf750dbfc8add26.var_75aea7046867e6b8 ) && isdefined( var_bcf750dbfc8add26.var_a6a07eb15926596d ) )
        {
            var_e4cf8dcd09cd238d = var_bcf750dbfc8add26.var_75aea7046867e6b8;
            var_95c6b16b38de3e56 = var_bcf750dbfc8add26.var_a6a07eb15926596d;
        }
        else
        {
            var_e4cf8dcd09cd238d = 30 + function_7c1308153f8d8b3f( 20 );
            var_95c6b16b38de3e56 = 15 + function_7c1308153f8d8b3f( 15 );
        }

        self function_f3d67d9a3bd7b27( 75, 35 );
        function_28b6b93930eca20( var_518de3237beee8a6[ "_encstr_BA1804CDEE13" ] + ( 0.0, 0.0, 30.0 ), 0 );
        self function_f8a1415e9f8309d3( var_bcf750dbfc8add26.var_27cbf5badd0cbdbd[ 1 ] + level.var_19391c0f5fff2285 );
        self waittill( "_encstr_897205680FD724" );
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 3
// Checksum 0x0, Offset: 0x3364
// Size: 0x40
function function_28b6b93930eca20( var_2f38dabd01860335, var_e6a6756bbbe9a3e = 0, var_10947963c8a8a722 )
{
    var_10947963c8a8a722 = 0;

    if ( var_10947963c8a8a722 )
    {
        thread function_78048e8e9324983f( var_2f38dabd01860335, var_e6a6756bbbe9a3e );
    }
    else
    {
        self function_7c60a3a55edccec5( var_2f38dabd01860335, var_e6a6756bbbe9a3e );
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 2
// Checksum 0x0, Offset: 0x33ac
// Size: 0x251
function function_78048e8e9324983f( var_2f38dabd01860335, var_e6a6756bbbe9a3e )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    var_7cf2e671d5ce666f = var_2f38dabd01860335;

    for ( ;; )
    {
        if ( !isdefined( self ) )
        {
            return;
        }

        if ( namespace_db2893ee5a058ad4::function_9a8d39a9f093ad1b( self.var_cefc229ff6de3343, var_7cf2e671d5ce666f ) < 65536 )
        {
            self function_7c60a3a55edccec5( var_7cf2e671d5ce666f, var_e6a6756bbbe9a3e );
            function_9923a531144757a( "<dev string:3>" );
            break;
        }

        var_8b299bc599c459a5 = function_3552f0323ac56c53( var_7cf2e671d5ce666f - self.var_cefc229ff6de3343 );
        var_c7645062191fd7c6 = function_6343041d48c52fd1( var_8b299bc599c459a5 );
        var_7a7eaf576c2dcc51 = self.var_cefc229ff6de3343 + var_c7645062191fd7c6 * ( 1.0, 1.0, 0.0 ) * 250;
        var_5985d426aa39d205 = ( 0.0, 0.0, 2500.0 );
        var_ce43fd8eadfba6ba = var_7a7eaf576c2dcc51 + ( namespace_db2893ee5a058ad4::function_31a76d51c503845d() + var_5985d426aa39d205 );
        var_8b39e5984da1ffaf = var_7a7eaf576c2dcc51 + ( namespace_db2893ee5a058ad4::function_31a76d51c503845d() - var_5985d426aa39d205 );
        var_29aea598c15f22f8 = namespace_2a184fc4902783dc\::function_2afdb1f3d53dd2f0( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, 0, self, 0, 0, 1 );
        var_7c00eb979037c433 = var_29aea598c15f22f8;

        if ( isdefined( var_29aea598c15f22f8[ "_encstr_AD0E079208FD6FD318" ] ) && var_29aea598c15f22f8[ "_encstr_AD0E079208FD6FD318" ] == self && var_29aea598c15f22f8[ "_encstr_B60E076A80432FF990" ][ 2 ] > 0.1 )
        {
            var_a38b0f14438e3e6 = var_29aea598c15f22f8[ "_encstr_8126099870FA9B73A0773A" ][ 2 ] - 4400;
            var_cdff5d407723f731 = var_a38b0f14438e3e6 - self.var_cefc229ff6de3343[ 2 ];

            if ( var_cdff5d407723f731 > 256 )
            {
                var_29aea598c15f22f8[ "_encstr_8126099870FA9B73A0773A" ] *= ( 1.0, 1.0, 0.0 );
                var_29aea598c15f22f8[ "_encstr_8126099870FA9B73A0773A" ] += ( 0, 0, self.var_cefc229ff6de3343[ 2 ] + 256 );
            }
            else if ( var_cdff5d407723f731 < -256 )
            {
                var_29aea598c15f22f8[ "_encstr_8126099870FA9B73A0773A" ] *= ( 1.0, 1.0, 0.0 );
                var_29aea598c15f22f8[ "_encstr_8126099870FA9B73A0773A" ] += ( 0, 0, self.var_cefc229ff6de3343[ 2 ] - 256 );
            }

            var_7c00eb979037c433 = var_29aea598c15f22f8[ "_encstr_8126099870FA9B73A0773A" ] - namespace_db2893ee5a058ad4::function_31a76d51c503845d() + ( 0.0, 0.0, 600.0 );
        }
        else
        {
            var_7c00eb979037c433 = var_7cf2e671d5ce666f;
        }

        self function_7c60a3a55edccec5( var_7c00eb979037c433, 0 );
        wait 0.15;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3605
// Size: 0x1d4
function function_b7ef765a7fd374cc( var_b8ffee0cb96773d3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self notify( "_encstr_855507331BF2A5CDD9" );
    self endon( "_encstr_855507331BF2A5CDD9" );
    function_391d0fbf754fea8d();
    var_7ccd3b3c7fd006ba = var_b8ffee0cb96773d3;

    while ( isdefined( var_7ccd3b3c7fd006ba.var_b7e50a5d219435c4 ) )
    {
        var_38a24a6c93277258 = function_c8dbab7e3c0aec0( var_7ccd3b3c7fd006ba.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        function_cd0acb4784e8defa( isdefined( var_38a24a6c93277258 ), "<dev string:4>" + var_7ccd3b3c7fd006ba.var_cefc229ff6de3343 );

        if ( isdefined( var_7ccd3b3c7fd006ba.var_75aea7046867e6b8 ) && isdefined( var_7ccd3b3c7fd006ba.var_a6a07eb15926596d ) )
        {
            var_e4cf8dcd09cd238d = var_7ccd3b3c7fd006ba.var_75aea7046867e6b8;
            var_95c6b16b38de3e56 = var_7ccd3b3c7fd006ba.var_a6a07eb15926596d;
        }
        else
        {
            var_e4cf8dcd09cd238d = 30 + function_7c1308153f8d8b3f( 20 );
            var_95c6b16b38de3e56 = 15 + function_7c1308153f8d8b3f( 15 );
        }

        if ( isdefined( self.var_c857d80a538f0a07 ) && self.var_c857d80a538f0a07 )
        {
            waitframe();
            continue;
        }

        if ( isdefined( self.var_6908d2f4d7503b21 ) && self.var_6908d2f4d7503b21 )
        {
            waitframe();
            continue;
        }

        self function_f3d67d9a3bd7b27( 75, 35 );

        if ( !isdefined( var_38a24a6c93277258.var_b7e50a5d219435c4 ) )
        {
            function_28b6b93930eca20( var_38a24a6c93277258.var_cefc229ff6de3343 + self.var_79e1a25da708ae4e, 1 );
            self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );
        }
        else
        {
            function_28b6b93930eca20( var_38a24a6c93277258.var_cefc229ff6de3343 + self.var_79e1a25da708ae4e, 0 );
            self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );
            self function_f8a1415e9f8309d3( var_38a24a6c93277258.var_27cbf5badd0cbdbd[ 1 ] );
            self waittill( "_encstr_897205680FD724" );
        }

        var_7ccd3b3c7fd006ba = var_38a24a6c93277258;
    }

    /#
        function_9923a531144757a( var_7ccd3b3c7fd006ba.var_cefc229ff6de3343 );
        function_9923a531144757a( self.var_cefc229ff6de3343 );
    #/
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x37e1
// Size: 0x236
function function_9564947885baa7d8( var_b8ffee0cb96773d3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self notify( "_encstr_855507331BF2A5CDD9" );
    self endon( "_encstr_855507331BF2A5CDD9" );
    function_391d0fbf754fea8d();
    thread function_eba3ec51d45f1836( var_b8ffee0cb96773d3 );
    var_7ccd3b3c7fd006ba = var_b8ffee0cb96773d3;

    while ( isdefined( var_7ccd3b3c7fd006ba.var_b7e50a5d219435c4 ) )
    {
        var_38a24a6c93277258 = function_c8dbab7e3c0aec0( var_7ccd3b3c7fd006ba.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        function_cd0acb4784e8defa( isdefined( var_38a24a6c93277258 ), "<dev string:4>" + var_7ccd3b3c7fd006ba.var_cefc229ff6de3343 );

        if ( isdefined( self.var_6908d2f4d7503b21 ) && self.var_6908d2f4d7503b21 )
        {
            wait 0.25;
            continue;
        }

        if ( isdefined( self.var_c857d80a538f0a07 ) && self.var_c857d80a538f0a07 )
        {
            wait 0.1;
            continue;
        }

        if ( isdefined( var_7ccd3b3c7fd006ba.var_75aea7046867e6b8 ) && isdefined( var_7ccd3b3c7fd006ba.var_a6a07eb15926596d ) )
        {
            self.var_7d854615928a35a5 = var_7ccd3b3c7fd006ba.var_75aea7046867e6b8;
            self.var_1446253065ba0afe = var_7ccd3b3c7fd006ba.var_a6a07eb15926596d;
        }
        else
        {
            self.var_7d854615928a35a5 = 30 + function_7c1308153f8d8b3f( 20 );
            self.var_1446253065ba0afe = 15 + function_7c1308153f8d8b3f( 15 );
        }

        if ( self.var_6348aeb61ec904f9 == "_encstr_AA0E07B3F197034580" )
        {
            self.var_7d854615928a35a5 *= 0.5;
            self.var_1446253065ba0afe *= 0.5;
        }

        if ( isdefined( var_38a24a6c93277258.var_5232008ddc7fddc2 ) && isdefined( self.var_63daaa04fcf62598 ) && !function_a8ea217cd9f9483d() )
        {
            function_28b6b93930eca20( var_38a24a6c93277258.var_cefc229ff6de3343 + self.var_79e1a25da708ae4e, 1, 1 );
            self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );
            wait var_38a24a6c93277258.var_5232008ddc7fddc2;
        }
        else
        {
            function_28b6b93930eca20( var_38a24a6c93277258.var_cefc229ff6de3343 + self.var_79e1a25da708ae4e, 0, 1 );
            self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );
            self function_f8a1415e9f8309d3( var_38a24a6c93277258.var_27cbf5badd0cbdbd[ 1 ] );
            self waittill( "_encstr_897205680FD724" );
        }

        var_7ccd3b3c7fd006ba = var_38a24a6c93277258;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3a1f
// Size: 0x14b
function function_eba3ec51d45f1836( var_7ccd3b3c7fd006ba )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( isdefined( var_7ccd3b3c7fd006ba.var_75aea7046867e6b8 ) && isdefined( var_7ccd3b3c7fd006ba.var_a6a07eb15926596d ) )
    {
        self.var_7d854615928a35a5 = var_7ccd3b3c7fd006ba.var_75aea7046867e6b8;
        self.var_1446253065ba0afe = var_7ccd3b3c7fd006ba.var_a6a07eb15926596d;
    }
    else
    {
        self.var_7d854615928a35a5 = 30 + function_7c1308153f8d8b3f( 20 );
        self.var_1446253065ba0afe = 15 + function_7c1308153f8d8b3f( 15 );
    }

    var_e803426d2abadfc0 = 0;
    var_b1d46319aa26b913 = 0;

    while ( true )
    {
        var_af03a5ac7d47d6cd = self.var_7d854615928a35a5;
        var_4c3fe0af18132696 = self.var_1446253065ba0afe;

        if ( isdefined( self.var_c857d80a538f0a07 ) && self.var_c857d80a538f0a07 )
        {
            waitframe();
            continue;
        }

        if ( self.var_6348aeb61ec904f9 != "_encstr_AA0E07B3F197034580" && isdefined( self.var_63daaa04fcf62598 ) && !function_a8ea217cd9f9483d() )
        {
            var_af03a5ac7d47d6cd *= 0.25;
        }

        if ( var_e803426d2abadfc0 != var_af03a5ac7d47d6cd || var_b1d46319aa26b913 != var_4c3fe0af18132696 )
        {
            self function_f3d67d9a3bd7b27( 75, 35 );
            var_e803426d2abadfc0 = var_af03a5ac7d47d6cd;
            var_b1d46319aa26b913 = var_4c3fe0af18132696;
        }

        wait 0.05;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x3b72
// Size: 0x2b
function function_a8ea217cd9f9483d()
{
    if ( self.var_78666dd8102ea9a3 > 50 )
    {
        return true;
    }

    if ( self.var_f6b538f8ececd7b3 == "_encstr_9FB70CBBF5175B6B9693C0C80A9F" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3ba5
// Size: 0x173
function function_f19243756c7d3b5c( var_3797de2c5011a2d6 )
{
    self notify( "_encstr_855507331BF2A5CDD9" );
    self endon( "_encstr_855507331BF2A5CDD9" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    for ( ;; )
    {
        if ( isdefined( self.var_c857d80a538f0a07 ) && self.var_c857d80a538f0a07 )
        {
            waitframe();
            continue;
        }

        var_7ccd3b3c7fd006ba = function_84e92cdc47117104( var_3797de2c5011a2d6 );
        function_8adce01d7241e50( var_7ccd3b3c7fd006ba );

        if ( isdefined( var_7ccd3b3c7fd006ba.var_75aea7046867e6b8 ) && isdefined( var_7ccd3b3c7fd006ba.var_a6a07eb15926596d ) )
        {
            var_e4cf8dcd09cd238d = var_7ccd3b3c7fd006ba.var_75aea7046867e6b8;
            var_95c6b16b38de3e56 = var_7ccd3b3c7fd006ba.var_a6a07eb15926596d;
        }
        else
        {
            var_e4cf8dcd09cd238d = 30 + function_7c1308153f8d8b3f( 20 );
            var_95c6b16b38de3e56 = 15 + function_7c1308153f8d8b3f( 15 );
        }

        self function_f3d67d9a3bd7b27( 75, 35 );
        function_28b6b93930eca20( var_7ccd3b3c7fd006ba.var_cefc229ff6de3343 + self.var_79e1a25da708ae4e, 1 );
        self function_f8a1415e9f8309d3( var_7ccd3b3c7fd006ba.var_27cbf5badd0cbdbd[ 1 ] + level.var_19391c0f5fff2285 );

        if ( level.var_8123eed7b83f8671 != 0 )
        {
            self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );
            wait level.var_8123eed7b83f8671;
            continue;
        }

        if ( !isdefined( var_7ccd3b3c7fd006ba.var_5232008ddc7fddc2 ) )
        {
            self waittill( "_encstr_8FD10ADCB2B027AF76EDB08D" );
            wait 5 + function_7c1308153f8d8b3f( 5 );
            continue;
        }

        self waittill( "_encstr_897205680FD724" );
        wait var_7ccd3b3c7fd006ba.var_5232008ddc7fddc2;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3d20
// Size: 0x13
function function_84e92cdc47117104( var_3797de2c5011a2d6 )
{
    return function_fa2ca1a589804986( var_3797de2c5011a2d6 );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3d3b
// Size: 0x14d
function function_c4cb928f5619e5e1( var_58cf87ea08ab452e )
{
    self notify( "_encstr_862D0836590B3BD29B76" );
    self function_bf58b76fdc4b6695();

    if ( isdefined( self.var_6348aeb61ec904f9 ) && self.var_6348aeb61ec904f9 == "_encstr_864307B7370E9C562F" && isdefined( self.var_e6f696850a0f5ae5 ) )
    {
        function_28b6b93930eca20( self.var_e6f696850a0f5ae5, 1 );
        namespace_db2893ee5a058ad4::function_9fd0b38892b77b26( 5, "_encstr_897205680FD724" );
    }

    if ( !isdefined( var_58cf87ea08ab452e ) )
    {
        var_4d501dc6fd1a00a0 = level.var_a90ad7f9b6a87fff[ function_7c1308153f8d8b3f( level.var_a90ad7f9b6a87fff.size ) ];
        var_58cf87ea08ab452e = var_4d501dc6fd1a00a0.var_cefc229ff6de3343;
    }

    var_60347fd2432f3a63 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_58cf87ea08ab452e );

    if ( isdefined( var_60347fd2432f3a63 ) )
    {
        self function_d15325ac6898c7be( var_60347fd2432f3a63 );
        var_60347fd2432f3a63 thread function_1c7eab2511d02ab4( 3.0 );
    }

    var_b2805e2f86ac4904 = ( var_58cf87ea08ab452e - self.var_cefc229ff6de3343 ) * 2000;
    function_391d0fbf754fea8d();
    self function_f3d67d9a3bd7b27( 180, 45 );
    function_28b6b93930eca20( var_b2805e2f86ac4904, 1 );
    namespace_db2893ee5a058ad4::function_9fd0b38892b77b26( 12, "_encstr_897205680FD724" );
    self notify( "_encstr_A77205ECDBDC2B" );
    self notify( "_encstr_94750623B2C2D10D" );
    waitframe();

    if ( isdefined( self.var_92926a03ad975611 ) )
    {
        self.var_92926a03ad975611 function_33827c42853b31e6();
    }

    namespace_db2893ee5a058ad4::function_3034802d7319c501();
    self function_33827c42853b31e6();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x3e90
// Size: 0x22
function function_1c7eab2511d02ab4( var_93fb177493bb3d9d )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait var_93fb177493bb3d9d;
    self function_33827c42853b31e6();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 5
// Checksum 0x0, Offset: 0x3eba
// Size: 0x58
function function_f30da8b5be331cf3( var_374df5b7f9d3a408, var_9da3fdb928271bf4, var_c32dcb03ca2a9366, var_522fbfe49499a6f, var_1aad8f38cb38f703 )
{
    if ( isdefined( level.var_8dc399457969f09d ) && level.var_8dc399457969f09d == 1.0 )
    {
        thread function_8dcf1c5c773b87f7( var_374df5b7f9d3a408, var_9da3fdb928271bf4, var_c32dcb03ca2a9366, var_522fbfe49499a6f, var_1aad8f38cb38f703 );
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 4
// Checksum 0x0, Offset: 0x3f1a
// Size: 0x7d
function function_570086df4aab6126( var_374df5b7f9d3a408, var_c32dcb03ca2a9366, var_62dfa801f1bc110e, var_1aad8f38cb38f703 )
{
    if ( isdefined( level.var_8dc399457969f09d ) && level.var_8dc399457969f09d == 1.0 )
    {
        if ( isdefined( var_1aad8f38cb38f703 ) )
        {
            thread function_8dcf1c5c773b87f7( var_374df5b7f9d3a408, ( 0.8, 0.8, 0.8 ), var_c32dcb03ca2a9366, var_62dfa801f1bc110e, var_1aad8f38cb38f703 );
        }
        else
        {
            thread function_8dcf1c5c773b87f7( var_374df5b7f9d3a408, ( 0.8, 0.8, 0.8 ), var_c32dcb03ca2a9366, var_62dfa801f1bc110e, 0 );
        }
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 4
// Checksum 0x0, Offset: 0x3f9f
// Size: 0x83
function function_eecd87de0a4fb783( var_31dfc298f620e449, var_cdde4678f5299e10, var_9da3fdb928271bf4, var_1aad8f38cb38f703 )
{
    if ( isdefined( level.var_8dc399457969f09d ) && level.var_8dc399457969f09d == 1.0 && !isdefined( var_1aad8f38cb38f703 ) )
    {
        thread function_dbc06aa1d2a31c5a( var_31dfc298f620e449, var_cdde4678f5299e10, var_9da3fdb928271bf4 );
    }
    else if ( isdefined( level.var_8dc399457969f09d ) && level.var_8dc399457969f09d == 1.0 )
    {
        thread function_dbc06aa1d2a31c5a( var_31dfc298f620e449, var_cdde4678f5299e10, var_9da3fdb928271bf4, var_1aad8f38cb38f703 );
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 5
// Checksum 0x0, Offset: 0x402a
// Size: 0xa7
function function_8dcf1c5c773b87f7( var_361b02041dfe8d66, var_9da3fdb928271bf4, var_c32dcb03ca2a9366, var_62dfa801f1bc110e, var_1aad8f38cb38f703 )
{
    if ( var_1aad8f38cb38f703 == 0 )
    {
        while ( isdefined( var_c32dcb03ca2a9366 ) )
        {
            /#
                function_87442531009ed7b( var_c32dcb03ca2a9366.var_cefc229ff6de3343 + var_62dfa801f1bc110e, var_361b02041dfe8d66, var_9da3fdb928271bf4, 0.5, 4 );
            #/

            wait 0.05;
        }
    }
    else
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1aad8f38cb38f703; var_ac0e594ac96aa3a8++ )
        {
            if ( !isdefined( var_c32dcb03ca2a9366 ) )
            {
                break;
            }

            /#
                function_87442531009ed7b( var_c32dcb03ca2a9366.var_cefc229ff6de3343 + var_62dfa801f1bc110e, var_361b02041dfe8d66, var_9da3fdb928271bf4, 0.5, 4 );
            #/

            wait 0.05;
        }
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 4
// Checksum 0x0, Offset: 0x40d9
// Size: 0x68
function function_dbc06aa1d2a31c5a( var_31dfc298f620e449, var_cdde4678f5299e10, var_9da3fdb928271bf4, var_1aad8f38cb38f703 )
{
    /#
        if ( isdefined( var_1aad8f38cb38f703 ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1aad8f38cb38f703; var_ac0e594ac96aa3a8++ )
            {
                function_ee91882b850c954b( var_31dfc298f620e449, var_cdde4678f5299e10, var_9da3fdb928271bf4 );
                wait 0.05;
            }
        }
        else
        {
            for ( ;; )
            {
                function_ee91882b850c954b( var_31dfc298f620e449, var_cdde4678f5299e10, var_9da3fdb928271bf4 );
                wait 0.05;
            }
        }
    #/
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x4149
// Size: 0x3f
function function_79657ee15979723a( var_fbf0bbb366f235ac )
{
    if ( level.var_cc8250b4bed408c3.size >= 4 || level.var_cc8250b4bed408c3.size >= 2 && var_fbf0bbb366f235ac == "_encstr_ABC91136B4473AB159262D4EC8F599B1DB8DB5" )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x4190
// Size: 0x4b
function function_381c742d4c666f3b()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self function_3db5ea986e1f62b5( game[ "_encstr_B482064EA72347B3" ][ self.var_816461f6f23f6650 ] + "_encstr_9AB40F486147EC37A34890B9F4690B754F" );
    wait 3.5;
    self function_3db5ea986e1f62b5( game[ "_encstr_B482064EA72347B3" ][ self.var_816461f6f23f6650 ] + "_encstr_B5920FA5357DC1D91BBE2DDC4CBDAEDC32" );
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x41e3
// Size: 0x68
function function_ff994a0c5ce292cf()
{
    self endon( "_encstr_A77205ECDBDC2B" );

    if ( !isdefined( self ) )
    {
        return;
    }

    self notify( "_encstr_BABD09F616F303501030D7" );

    if ( isdefined( self.var_cf50f091fa9e65a6 ) && self.var_cf50f091fa9e65a6 )
    {
        waitframe();
    }
    else
    {
        self function_f3d67d9a3bd7b27( 25, 5 );
        thread function_caaa405f0f0a4e33( function_327f85e8a7fcd114( 180, 220 ) );
        wait function_c4c0c8bb2e4b99c9( 1.0, 2.0 );
    }

    function_bf8d3f0374e22af0();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 1
// Checksum 0x0, Offset: 0x4253
// Size: 0x8a
function function_caaa405f0f0a4e33( var_a80d06a72abbb6cc )
{
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_B85E070DAB403CBFD9" ], self, "_encstr_875B0F8E0BB436AF4EEDD1DB27EBA6738E" );
    thread function_f2d8eedf8e876216( level.var_c9606bfb24f2950f[ "_encstr_B27206C3194007FF" ][ "_encstr_ACA6065DFA72B3D0" ], "_encstr_875B0F8E0BB436AF4EEDD1DB27EBA6738E", "_encstr_9BDF10B0FB472B615B4EBB31F6C33330BB57" );
    self function_58c627e2341302e5( var_a80d06a72abbb6cc, var_a80d06a72abbb6cc, var_a80d06a72abbb6cc );

    while ( isdefined( self ) )
    {
        self function_936055cde07e8ecd( self.var_27cbf5badd0cbdbd[ 1 ] + var_a80d06a72abbb6cc * 0.9 );
        wait 1;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x42e5
// Size: 0x97
function function_bf8d3f0374e22af0()
{
    var_1aa3c5cea8b95f9e = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.0 ) - self.var_cefc229ff6de3343;
    var_27bc369e650add5 = self function_737f4a037c6af72d( "_encstr_A71E0C13BFDFE17CB128FB93084A" );
    function_f2ab0ccaa1936131( level.var_c9606bfb24f2950f[ "_encstr_B808082F4B99BAEF09A0" ][ "_encstr_826D0A58D2C9AF8CCAB08E86" ][ "_encstr_B8780BD896473AD8CA4C4B9CC8" ], self function_7f19025a98976973( "_encstr_A71E0C13BFDFE17CB128FB93084A" ), function_6343041d48c52fd1( var_27bc369e650add5 ), function_e1cbcab0b57b6631( var_27bc369e650add5 ) );
    self function_b6822a392212c77e( "_encstr_867314BFD91FD148309854DE10709C8AF67F2B775B49" );
    self notify( "_encstr_B808082F4B99BAEF09A0" );
    function_871da760c603c052();
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 3
// Checksum 0x0, Offset: 0x4384
// Size: 0x40
function function_f2d8eedf8e876216( var_f2d8eedf8e876216, var_67adf4a70aeed798, var_da34c68a2ca176d7 )
{
    self notify( var_da34c68a2ca176d7 );
    self endon( var_da34c68a2ca176d7 );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        function_81fa59f435baaff4( var_f2d8eedf8e876216, self, var_67adf4a70aeed798 );
        wait 0.05;
    }
}

// Namespace namespace_db2893ee5a058ad4 / namespace_f88f890445eec227
// Params 0
// Checksum 0x0, Offset: 0x43cc
// Size: 0x107
function function_871da760c603c052()
{
    if ( isdefined( self.var_13579d2c3a3c22c2 ) )
    {
        if ( isdefined( self.var_13579d2c3a3c22c2.var_92926a03ad975611 ) )
        {
            self.var_13579d2c3a3c22c2.var_92926a03ad975611 function_33827c42853b31e6();
        }

        self.var_13579d2c3a3c22c2 function_33827c42853b31e6();
    }

    if ( isdefined( self.var_38059af963656d4f ) )
    {
        if ( isdefined( self.var_38059af963656d4f.var_92926a03ad975611 ) )
        {
            self.var_38059af963656d4f.var_92926a03ad975611 function_33827c42853b31e6();
        }

        self.var_38059af963656d4f function_33827c42853b31e6();
    }

    if ( isdefined( self.var_9283a5519d50ac93 ) )
    {
        self.var_9283a5519d50ac93 function_33827c42853b31e6();
    }

    if ( isdefined( level.var_1a57825f48d1afe8[ self.var_816461f6f23f6650 ] ) && level.var_1a57825f48d1afe8[ self.var_816461f6f23f6650 ] == self )
    {
        level.var_1a57825f48d1afe8[ self.var_816461f6f23f6650 ] = undefined;
    }

    namespace_db2893ee5a058ad4::function_3034802d7319c501();
    self function_33827c42853b31e6();
}

