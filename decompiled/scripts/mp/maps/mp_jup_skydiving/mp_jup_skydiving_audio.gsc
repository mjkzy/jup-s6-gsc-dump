// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_66a4282ca5c9d2e (size: 6327 bytes / 0x18b7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x96084d65 (2517126501)

#using script_00778027edf01bd587;
#using script_04a55403d502e794f;

#file namespace_173624e99283613e;

#namespace namespace_a6b205db43c63246;

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0x6ff
// Size: 0x36
function function_c92dd50e8e081414()
{
    level.var_fcb88e09334f2385 = "_encstr_B2361A908B1B78B815AC0B07C7FD613D631248D8B1FFAAC0EF89257B";
    level.var_587955703c59a8a5 = "_encstr_B2361A908B1B78B815AC0B07C7FD613D631248D8B1FFAAC0EF89257B";
    thread function_b05e86bdd689e483();
    thread function_88af6b25b05851cd();
    thread function_670a2192538db37f();
}

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0x73d
// Size: 0x9e
function function_b05e86bdd689e483()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_AB04155AA77DD5390A2105EA85C736A1380BA9EE4D6DA4" );
    level waittill( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB" );
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_8AB917E9F69B95EBC8D7DE319AB26CE896D959FAE61D58271D" );
    var_dac1735abf86e34c = function_24642e648a544ff2( "_encstr_B1500F3B8D16376EFA867B67CA2735CAE8" );
    var_289a80160c539d65 = var_dac1735abf86e34c.size;

    while ( true )
    {
        if ( var_dac1735abf86e34c.size > 0 )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= var_289a80160c539d65; var_ac0e594ac96aa3a8++ )
            {
                if ( isdefined( var_dac1735abf86e34c[ var_ac0e594ac96aa3a8 ] ) )
                {
                    if ( function_1f944d78747160ee( var_dac1735abf86e34c[ var_ac0e594ac96aa3a8 ] ) )
                    {
                        function_d16fe2d258a1484b( function_25f7d8af853120fb( var_dac1735abf86e34c[ var_ac0e594ac96aa3a8 ] ), "_encstr_BB5C25D867B2262F72E0851B3B0A4D6927B71038AB47FBBFCA4A0D175481B7104E9319D013EFB3" );
                        var_dac1735abf86e34c[ var_ac0e594ac96aa3a8 ] = undefined;
                    }
                }
            }
        }
        else
        {
            break;
        }

        wait 1;
    }
}

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0x7e3
// Size: 0x90
function function_670a2192538db37f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB" );
    var_91dced5167d25d08 = function_c8dbab7e3c0aec0( "_encstr_B84C1C38DC6342EC3798A519B63A0530DFC8A436C5A0E722A8E7C4079FCB", "_encstr_95CE0BCD993311CB1BEA187072" );
    level waittill( "_encstr_B8F00FCB3C4D2B1903879DF79F5BD7C8EE" );
    waitframe();
    level.var_e718773786ad42e8[ 0 ] function_c6bce45528ad77e6( "_encstr_835B080283E8B9C7C773", "_encstr_9A691103588BAB64F09B3E3FDFB8AD37BEB0FA", 0.1 );
    var_91dced5167d25d08 waittill( "_encstr_925C08D37BFFE468173A", var_221820d7edce65f3 );
    var_81a14ef6f281ad49 = var_221820d7edce65f3;
    level.var_e718773786ad42e8[ 0 ] function_c6bce45528ad77e6( "_encstr_835B080283E8B9C7C773", "_encstr_890101", 1 );
}

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0x87b
// Size: 0x490
function function_88af6b25b05851cd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_8AB917E9F69B95EBC8D7DE319AB26CE896D959FAE61D58271D" );
    var_33fa3224d3fdc02b = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -12531.0, -24682.0, 3800.0 ) );
    var_33fa4024d3fddef5 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -13497.0, -24903.0, 3800.0 ) );
    var_342f3224d438453f = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -12725.0, -23823.0, 3800.0 ) );
    var_342f4824d43875a1 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -13690.0, -24027.0, 3800.0 ) );
    var_14550bd41b7d7e0a = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -13065.0, -24489.0, 3800.0 ) );
    var_8cf5bb812cabeff4 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -12458.0, -25881.0, 3640.0 ) );
    var_8cf5a1812cabb6c6 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -13011.0, -25991.0, 3640.0 ) );
    var_8cc09b812c712480 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -12612.0, -25521.0, 3640.0 ) );
    var_8cc0b9812c71667a = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -13052.0, -25639.0, 3640.0 ) );
    var_d28e7a149e684d42 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -12770.0, -22578.0, 3640.0 ) );
    var_6851101842d8b1d3 = namespace_3c37cb17ade254d\::function_bccb64a185146783( level.var_2df60c65d689b9fb, level.var_b57069b4c546a5d5[ "_encstr_8F07034119" ].var_b1e0021f8e1d71e1 )[ 0 ];
    level waittill( "_encstr_B8F00FCB3C4D2B1903879DF79F5BD7C8EE" );
    thread function_9f5546f5af9c1016();

    while ( !istrue( level.var_b57069b4c546a5d5[ "_encstr_8F07034119" ].var_2935f440ee6950ce ) )
    {
        if ( level.var_b57069b4c546a5d5[ "_encstr_8F07034119" ].var_9c760684c17133a[ "_encstr_BE850769892D19BBE8" ] > 0 && namespace_a6b205db43c63246::function_6ec37fbad41e108e( level.var_b57069b4c546a5d5[ "_encstr_8F07034119" ].var_6b33ab7452cad724, 1 ) )
        {
            var_33fa3224d3fdc02b function_58c8c959f8fe05aa( "_encstr_BA8321B9B246188FB4BBA2D83D13BA5FC1A98B41E31551C7CE0F235D1510DF1B314F49", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_33fa4024d3fddef5 function_58c8c959f8fe05aa( "_encstr_B6832185DA987DB95BE546969DA59BD9D7C2C6B09C5B7D0C13F50B8D8DA559CDEB3393", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_342f3224d438453f function_58c8c959f8fe05aa( "_encstr_89832116D64CD7CDADBC912D3BD273ECF5B08DB039D6D70C62EBB0B16396CADCD79CC6", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_342f4824d43875a1 function_58c8c959f8fe05aa( "_encstr_BA8321B9B246188FB4BBA2D83D13BA5FC1A98B41E31551C7CE0F235D1510DF1B314A75", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_14550bd41b7d7e0a function_58c8c959f8fe05aa( "_encstr_916D220A70DDC1DF60BB6491D4C863177FB8628210AB898A13B0699CE190375AD7F07A4B", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_33fa3224d3fdc02b function_58c8c959f8fe05aa( "_encstr_818B209E710D39A3B810734F40D066629F9F251666AB71A88B394F4B208839A9B5A1", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_33fa4024d3fddef5 function_58c8c959f8fe05aa( "_encstr_9A8B204FA0818FE30F63FFB4CCD3EA7FCE38F3D7F0D8D79FD368876DBDF3D33FB108", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_342f3224d438453f function_58c8c959f8fe05aa( "_encstr_B28B20F6197541CBD0085B7768C89E8AB7A73D6E7E8399B0B3515763D8A051B18549", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_342f4824d43875a1 function_58c8c959f8fe05aa( "_encstr_968B20B9398AE70BDC4B1AB4134065FFB83E0BC93A9B468AFB3755CA81C3E147FE53", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_14550bd41b7d7e0a function_58c8c959f8fe05aa( "_encstr_A674210BAD317DE6D697914BB3A5B99DBE583685C95BD76062EB957359DAF2FAEEB2D1", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
        }

        wait 2;
    }

    if ( istrue( level.var_b57069b4c546a5d5[ "_encstr_8F07034119" ].var_2935f440ee6950ce ) )
    {
        wait 2;
        var_33fa3224d3fdc02b function_33827c42853b31e6();
        var_33fa4024d3fddef5 function_33827c42853b31e6();
        var_342f3224d438453f function_33827c42853b31e6();
        var_342f4824d43875a1 function_33827c42853b31e6();
    }

    while ( !istrue( level.var_b57069b4c546a5d5[ "_encstr_8507031733" ].var_2935f440ee6950ce ) )
    {
        if ( level.var_b57069b4c546a5d5[ "_encstr_8507031733" ].var_9c760684c17133a[ "_encstr_BE850769892D19BBE8" ] > 0 && namespace_a6b205db43c63246::function_6ec37fbad41e108e( level.var_b57069b4c546a5d5[ "_encstr_8507031733" ].var_6b33ab7452cad724, 1 ) )
        {
            var_8cf5bb812cabeff4 function_58c8c959f8fe05aa( "_encstr_AC902177297AE7E3E848012B8037D509C6406246C36519A27A6F97D3FA4F93DFB09B48", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_8cf5a1812cabb6c6 function_58c8c959f8fe05aa( "_encstr_8F9021B0B698D76EB5CB23D2EC5A373BFA851B85396BBE8164AF0B36B1A5AC6ED7994E", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_8cc09b812c712480 function_58c8c959f8fe05aa( "_encstr_B490210BD64CBEB9D697C82DB35A73767D2CB158C9DABE0C8CEB85B1B1D2959BEBC9C6", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_8cc0b9812c71667a function_58c8c959f8fe05aa( "_encstr_AC902177297AE7E3E848012B8037D509C6406246C36519A27A6F97D3FA4F93DFB0CB8B", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_14550bd41b7d7e0a function_58c8c959f8fe05aa( "_encstr_A5032289AFD2FF42BA0309E38C4AB84FF99238015858C6CFE2864B308393171F11471D9D", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            var_8cf5bb812cabeff4 function_58c8c959f8fe05aa( "_encstr_BEA920DBD8E227B7EFC8A1E2D82D78447E688CD61AF851A85261602BCFD1A3670D11", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_8cf5a1812cabb6c6 function_58c8c959f8fe05aa( "_encstr_86A920D952F886E22BD2334326A8104C782621C9A3A95E926B47D276985B99F94C1D", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_8cc09b812c712480 function_58c8c959f8fe05aa( "_encstr_BBA920C2DA987DB9AD2F192DEC96CD76AF16C6C24E5BF56091F5CAE6AC5B97BEC9C6", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_8cc0b9812c71667a function_58c8c959f8fe05aa( "_encstr_BBA920C2DA987DB9AD2F192DEC96CD76AF16C6C24E5BF56091F5CAE6AC5B97BEC927", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
            var_14550bd41b7d7e0a function_58c8c959f8fe05aa( "_encstr_A93F2185D613D79BDA5E8C4BECA5E676D72C8D169CB5BE0C19EB959BB2B6E5FADDCA47", game[ "_encstr_94A70A232B33569B23CA39CD" ] );
        }

        wait 2;
    }

    if ( istrue( level.var_b57069b4c546a5d5[ "_encstr_8507031733" ].var_2935f440ee6950ce ) )
    {
        wait 2;
        var_8cf5bb812cabeff4 function_33827c42853b31e6();
        var_8cf5a1812cabb6c6 function_33827c42853b31e6();
        var_8cc09b812c712480 function_33827c42853b31e6();
        var_8cc0b9812c71667a function_33827c42853b31e6();
        var_d28e7a149e684d42 function_33827c42853b31e6();
    }
}

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0xd13
// Size: 0x1e5
function function_9f5546f5af9c1016()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5a9960654f0d8699 = 4;
    level waittill( "_encstr_8EB21103695F438720D8878F0B1B547BDDF54F" );
    thread function_6bec8fd8725f7e44();

    while ( var_5a9960654f0d8699 != 0 )
    {
        function_d16fe2d258a1484b( ( -11059.0, -25023.0, 3750.0 ), "_encstr_85EB1EF97D8E8E87AFDBE967F5D8651FF1826D5B12C83B310632616A4DDF3362" );
        function_d16fe2d258a1484b( ( -14744.0, -25893.0, 3750.0 ), "_encstr_B8EB1EC2D626D7DCD6978C2DEC96CD9DF53DDBB531B42BF5586358E4DABECC4E" );
        function_d16fe2d258a1484b( ( -11381.0, -22889.0, 3750.0 ), "_encstr_85EB1EF97D8E8E87AFDBE967F5D8651FF1826D5B12C83B310632616A4DDFA062" );
        function_d16fe2d258a1484b( ( -15621.0, -24369.0, 3750.0 ), "_encstr_B5EB1E779DE27FD3D35788E843F948B799C0F889B68AC31E817BB808373703D5" );
        function_d16fe2d258a1484b( ( -13065.0, -24489.0, 3800.0 ), "_encstr_A62E1F6A65FA819E1A93A8DBB56773C2797368AA1BCCE38F572CD13A3A2E2711F0" );
        wait 2;
        var_5a9960654f0d8699--;
    }

    wait 3.5;
    var_5a9960654f0d8699 = 4;
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_A102205C807F41292A0A70F13347EB59E30F6BDFE33F4E59157288B0D9DFB3B01FD4" );

    while ( var_5a9960654f0d8699 != 0 )
    {
        function_d16fe2d258a1484b( ( -11059.0, -25023.0, 3750.0 ), "_encstr_85EB1EF97D8E8E87AFDBE967F5D8651FF1826D5B12C83B310632616A4DDF3362" );
        function_d16fe2d258a1484b( ( -14744.0, -25893.0, 3750.0 ), "_encstr_B8EB1EC2D626D7DCD6978C2DEC96CD9DF53DDBB531B42BF5586358E4DABECC4E" );
        function_d16fe2d258a1484b( ( -11381.0, -22889.0, 3750.0 ), "_encstr_85EB1EF97D8E8E87AFDBE967F5D8651FF1826D5B12C83B310632616A4DDFA062" );
        function_d16fe2d258a1484b( ( -15621.0, -24369.0, 3750.0 ), "_encstr_B5EB1E779DE27FD3D35788E843F948B799C0F889B68AC31E817BB808373703D5" );
        function_d16fe2d258a1484b( ( -13065.0, -24489.0, 3800.0 ), "_encstr_A62E1F6A65FA819E1A93A8DBB56773C2797368AA1BCCE38F572CD13A3A2E2711F0" );
        wait 2;
        var_5a9960654f0d8699--;
    }

    wait 3.5;
    var_5a9960654f0d8699 = 26;
    level waittill( "_encstr_AB04155AA77DD5390A2105EA85C736A1380BA9EE4D6DA4" );

    while ( var_5a9960654f0d8699 != 0 )
    {
        function_d16fe2d258a1484b( ( -11059.0, -25023.0, 3750.0 ), "_encstr_9F2024A74D32AF6363E7D8B83389180749302839E6FA93AE51AB087867E75159919A13B07A83" );
        function_d16fe2d258a1484b( ( -14744.0, -25893.0, 3750.0 ), "_encstr_8E9924F14B8041572A8AEA2273736B07110D6775ED70171FC78DB29B784093BAB987E8CF2540" );
        function_d16fe2d258a1484b( ( -11381.0, -22889.0, 3750.0 ), "_encstr_8E33249E710D39A3B810734F40D066629F12E5156EA3D2C781A05F3B60CE329AC72EAC0DCEF1" );
        function_d16fe2d258a1484b( ( -15621.0, -24369.0, 3750.0 ), "_encstr_92D8244FA0818FE30F63FFB4CCD3EA7FCEE0FFE77058ED6973F1866AB9976312969B1B676893" );
        function_d16fe2d258a1484b( ( -13065.0, -24489.0, 3800.0 ), "_encstr_BDCA25619AC3E8D8E441F9FB564C784C8F43386892073D813E3CFBC5653968054B893330EA33ED" );
        wait 1;
        var_5a9960654f0d8699--;
    }
}

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0xf00
// Size: 0xbb
function function_6bec8fd8725f7e44()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_756a358f871e2af = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( -11153.0, -32003.0, 1909.0 ) );
    var_756a358f871e2af thread function_73b02e72ac12c5f0();
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_B61E17D3DEB9957D66AFED8935AC36A35AD9CA7DCD8EC2C9E8" );

    while ( !istrue( level.var_b57069b4c546a5d5[ "_encstr_AA07036F6A" ].var_2935f440ee6950ce ) )
    {
        if ( namespace_3c37cb17ade254d\::function_63ba8c2019893aa( level.var_b57069b4c546a5d5[ "_encstr_AA07036F6A" ].var_9c760684c17133a ) > 0 )
        {
            var_756a358f871e2af notify( "_encstr_AB7D07E99B3BA06876" );
        }
        else
        {
            var_756a358f871e2af notify( "_encstr_93A7089114B291D0FB3A" );
        }

        wait 0.5;
    }

    var_756a358f871e2af function_8ef065aa55a0b9e6();
    var_756a358f871e2af function_b6822a392212c77e( "_encstr_BAE122409B2B5FAB900B67DBC34B38AC61704DAABEEA91B39B7363B7B8382209B7CBD298" );
    wait 1;
    var_756a358f871e2af function_33827c42853b31e6();
}

// Namespace namespace_a6b205db43c63246 / namespace_173624e99283613e
// Params 0
// Checksum 0x0, Offset: 0xfc3
// Size: 0x84
function function_73b02e72ac12c5f0()
{
    while ( !istrue( level.var_b57069b4c546a5d5[ "_encstr_AA07036F6A" ].var_2935f440ee6950ce ) )
    {
        if ( namespace_3c37cb17ade254d\::function_63ba8c2019893aa( level.var_b57069b4c546a5d5[ "_encstr_AA07036F6A" ].var_9c760684c17133a ) > 0 )
        {
            self function_b6822a392212c77e( "_encstr_96FE2320A770868FD25E65FBDBAAEDC947CBD870A7AB9941CB2B66F5F9D21936B37388F093" );
            self function_d20160e05f281ec( "_encstr_BD2F1D920F0839D24AD898497347FDAFA6BFD9BF989633FF5393D5A137C9C3" );
            self waittill( "_encstr_93A7089114B291D0FB3A" );
        }
        else
        {
            self function_8ef065aa55a0b9e6();
            self function_b6822a392212c77e( "_encstr_BAE122409B2B5FAB900B67DBC34B38AC61704DAABEEA91B39B7363B7B8382209B7CBD298" );
            self waittill( "_encstr_AB7D07E99B3BA06876" );
        }
    }
}

