// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22c673c32c214b45 (size: 10327 bytes / 0x2857)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe6ea452c (3874112812)

#using script_0000000000004a55403d502e794f;
#using script_000000000003b64eb40368c1450;
#using script_00000000006d5439c109277e9a;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000057ecdf06ae2850f;
#using script_00000001685ae0605a93b68;
#using script_00000073b60289c107fa07;
#using script_000007c0fa206e882cecb;
#using script_0000346a8591fb832d05;
#using script_0006067c167a3f99bbe;
#using script_0034e0212bd6eb0b7b;
#using script_06867234ffdc3d080;

#file namespace_dbfefbfabc3195f;

#namespace namespace_7789eb64bade5954;

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 0
// Checksum 0x0, Offset: 0x6f6
// Size: 0x2b8
function function_ad3d69b62bc6fb2f()
{
    level.var_d444f17aba29c809 = namespace_7789eb64bade5954::function_8d124c36b0245a0b( "_encstr_866D126083E702785D8663A59C8F097A5FE72BE6", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    level.var_9ef9b05db77c4f87 = namespace_7789eb64bade5954::function_8d124c36b0245a0b( "_encstr_B1A51373F777A3E526C12620AF491F6E0288AF3048", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    level.var_bb91debcfc5a4bc2 = function_bebe1fb6103cc4bd( "_encstr_A1E70E424801B3DF5E7DD7266AD3309F", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_ac0e514ac96a9210 in level.var_d444f17aba29c809 )
    {
        namespace_c851aa543ccfe72f\::function_21f0a9ff1a7db849( var_ac0e514ac96a9210, 1 );
    }

    foreach ( var_ac0e544ac96a98a9 in level.var_9ef9b05db77c4f87 )
    {
        namespace_c851aa543ccfe72f\::function_21f0a9ff1a7db849( var_ac0e544ac96a98a9, 0 );
    }

    foreach ( var_ac0e514ac96a9210 in level.var_d444f17aba29c809 )
    {
        foreach ( var_ac0e544ac96a98a9 in level.var_9ef9b05db77c4f87 )
        {
            var_7a117370745e5467 = function_1d1de5374b805f71( var_ac0e514ac96a9210.var_cefc229ff6de3343, var_ac0e544ac96a98a9.var_cefc229ff6de3343 ) < 10;

            if ( istrue( level.var_fab1cbf39a6a0e7d ) )
            {
                var_7a117370745e5467 = 1;
            }

            if ( !isdefined( var_ac0e544ac96a98a9.var_806317fc7facbcd6 ) && var_7a117370745e5467 )
            {
                var_ac0e514ac96a9210.var_806317fc7facbcd6 = var_ac0e544ac96a98a9;
                var_ac0e544ac96a98a9.var_806317fc7facbcd6 = var_ac0e514ac96a9210;
                break;
            }
        }

        foreach ( var_ac0e534ac96a9676 in level.var_bb91debcfc5a4bc2 )
        {
            if ( function_1d1de5374b805f71( var_ac0e514ac96a9210.var_cefc229ff6de3343, var_ac0e534ac96a9676.var_cefc229ff6de3343 ) < 10 )
            {
                var_ac0e514ac96a9210.var_cae998a0647bd745 = var_ac0e534ac96a9676;
                var_ac0e514ac96a9210.var_806317fc7facbcd6.var_cae998a0647bd745 = var_ac0e534ac96a9676;
                break;
            }
        }

        function_cd0acb4784e8defa( isdefined( var_ac0e514ac96a9210.var_806317fc7facbcd6 ), "<dev string:0>" + var_ac0e514ac96a9210.var_cefc229ff6de3343 );
    }

    function_e66f6165b2597c9a();
    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "_encstr_AF5B0E589B8D56DC46CA27EB37DB8DED", &function_59ded40014d290ed );
}

#using_animtree( "_encstr_82DC0D80E1824BB254C76B3DB98DF0" );

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 0
// Checksum 0x0, Offset: 0x9b6
// Size: 0x494
function function_e66f6165b2597c9a()
{
    level.var_76c183401807677d[ "_encstr_ABB0070ED8B02FCAC9" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_AB2613381FD1CDEBD2BBB2C00729DC10E55F36FF15" ] = %_encstr_92C9214E5ACFCDBB2FF34B6EF5908DD85B1FEFE10C9F3B7950F70A0BF14F9DAF6B7CFB;
    level.var_329a09da93493c5[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_AB2613381FD1CDEBD2BBB2C00729DC10E55F36FF15" ] = %"hash_6f1b621c33920311";
    level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_9DF6152ECEBF2AEE09A05BE788A2CC313BE739E5B8FF33" ] = %_encstr_B1101FB5358178F7375253597A9B252062AF2B21B47930BF0F9AA8C01387E7A03A;
    level.var_329a09da93493c5[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_9DF6152ECEBF2AEE09A05BE788A2CC313BE739E5B8FF33" ] = %"hash_54797e3903c0d334";
    level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_86AD14C2DC36CAB932B2937D950FD1AFD5E0FABD571D" ] = %_encstr_BD602275F541B837F79213193ADB6560A26FEBE1743970FFCFEA29E3A1872C3031B8716D;
    level.var_329a09da93493c5[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_86AD14C2DC36CAB932B2937D950FD1AFD5E0FABD571D" ] = %"hash_2b0426eb84e5ab92";
    level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_9F1815C13293D8C0BA97EDAF8FA315C12C8D8BB851F1D8" ] = %_encstr_911723BB91977A41DE308FC778900C226520C7B0856FA297E35047CF400BFF4A05580A2D6E;
    level.var_329a09da93493c5[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_9F1815C13293D8C0BA97EDAF8FA315C12C8D8BB851F1D8" ] = %"hash_4bff9f66b6031a22";
    level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_A6F0170B6EB12BB991959CD7AC8747AF23B7BB9BF536DEDB0E" ] = %_encstr_897B21ABE1474D992F66D727E2E5AB4A62B027D2EB17217FC770D78A7DB7D3E6BA79AA;
    level.var_329a09da93493c5[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_A6F0170B6EB12BB991959CD7AC8747AF23B7BB9BF536DEDB0E" ] = %"hash_5b0aaa07d9c70acf";
    level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_B203160B9B362BCD8C959CAF95E1A3BE46DEDDE67DBDAE47" ] = %_encstr_AB0C24D96BAFAC17D758B9C6CAE68CCA93EB593CD1F532DEDDCDEB9DCAE8F5DB9933D707B14E;
    level.var_329a09da93493c5[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_B203160B9B362BCD8C959CAF95E1A3BE46DEDDE67DBDAE47" ] = %"hash_590a358763867ebb";
    level.var_76c183401807677d[ "_encstr_9990076FC04E98E6AA" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_AB2613381FD1CDEBD2BBB2C00729DC10E55F36FF15" ] = %_encstr_AAE6265EABE9EF9BAEE2567E3F38F9C740B17D996BC8535B707F285851175599BF5F1E722DB1FF53;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_AB2613381FD1CDEBD2BBB2C00729DC10E55F36FF15" ] = %"hash_6f1b621c33920311";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_9DF6152ECEBF2AEE09A05BE788A2CC313BE739E5B8FF33" ] = %_encstr_AFA724CB78FE7D0B9F97F2EE8D95120523811F7B0856A5E34739FDE56FCF9ADBA9C8BBB3682B;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_9DF6152ECEBF2AEE09A05BE788A2CC313BE739E5B8FF33" ] = %"hash_54797e3903c0d334";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_86AD14C2DC36CAB932B2937D950FD1AFD5E0FABD571D" ] = %_encstr_B2C927CEDAFA9517F5C26E6C597346594EBE2BC3E8EBAE07F59DCAE8D7B79933EB2C371B56B991B24E;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_86AD14C2DC36CAB932B2937D950FD1AFD5E0FABD571D" ] = %"hash_2b0426eb84e5ab92";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_9F1815C13293D8C0BA97EDAF8FA315C12C8D8BB851F1D8" ] = %_encstr_948D28CBF8A9355BE883F7BFE328526D680687D03351FC72D4853FB7DBCD29AFD06E3E9A49288EFA2595;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_9F1815C13293D8C0BA97EDAF8FA315C12C8D8BB851F1D8" ] = %"hash_4bff9f66b6031a22";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_A6F0170B6EB12BB991959CD7AC8747AF23B7BB9BF536DEDB0E" ] = %_encstr_83A22640222133D37F69B6A64593B98BD2A940B8CB497928079EA82957EF6337FEF3F828C25FA3C3;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_A6F0170B6EB12BB991959CD7AC8747AF23B7BB9BF536DEDB0E" ] = %"hash_5b0aaa07d9c70acf";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_B203160B9B362BCD8C959CAF95E1A3BE46DEDDE67DBDAE47" ] = %_encstr_9FCE29EC6BAFCAE2FAB0CD8D59B9C856C9F5B23C47FA46F6DD73EBCE563AF57BCCCCAFC2CD8D56B946CA39;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_B203160B9B362BCD8C959CAF95E1A3BE46DEDDE67DBDAE47" ] = %"hash_590a358763867ebb";
    level.var_76c183401807677d[ "_encstr_9990076FC04E98E6AA" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_8710163F52BA4348E4EFE091F720C3FF633AB8B36D113F10" ] = %_encstr_959826EEB5EBB25CFA2C37B12B3791ACE4FA2B1ED1AFAB83F5CE59E8F5DBCDAF85E61BB2B9C85939;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_8710163F52BA4348E4EFE091F720C3FF633AB8B36D113F10" ] = %"hash_6f1b621c33920311";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_B60118B8BB3F2D9095470E8783D1D9C815CBD12088BAE326AF15" ] = %_encstr_8A7124136B308AAF8779B3768F16EB2BA0912F1ADB2FCDB3198172473BF6D0627EE8EE74ED6B;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_B60118B8BB3F2D9095470E8783D1D9C815CBD12088BAE326AF15" ] = %"hash_54797e3903c0d334";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_AD3C17CFA24AB3B814FFF0A1C730B38F730AA840BB937F43F5" ] = %_encstr_837B278730B60573D7DFAAA6354DDACDFB39470350EE6D2BFFE4379B3067B296E62087E7A060B4A2FD;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_AD3C17CFA24AB3B814FFF0A1C730B38F730AA840BB937F43F5" ] = %"hash_2b0426eb84e5ab92";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_A1F818C00B1E6DF3A113C2B725A0D52981476BE0A14FF8B15740" ] = %_encstr_96D22877B5EB5617FAB0B9D8B2CD23CAE4BE56F03ABE46BDDDB9D7762BA3F5F673F5B0B96CB2CD8C59E4;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_A1F818C00B1E6DF3A113C2B725A0D52981476BE0A14FF8B15740" ] = %"hash_4bff9f66b6031a22";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_BD621A5BEB4EB8B81BD2339E3A836DB1275FCFCD5FF5A07073696BC0" ] = %_encstr_A62C260B65C70F9FAFA310DE937B50E210216DFB4341E1BF0F2EEF241A283B5658DA4EE7C0097722;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_BD621A5BEB4EB8B81BD2339E3A836DB1275FCFCD5FF5A07073696BC0" ] = %"hash_5b0aaa07d9c70acf";
    level.var_bfae756829f42f2d[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_BD5F19C8F31E03CD43BDE648951B8BAF07DA8038A9B56B1BD7B761" ] = %_encstr_B2522977F541B837F79213193ADB6560A26FEBE17439F8706F7A6E8102EBB0787FAE174B1B9E08C84BE2C3;
    level.var_329a09da93493c5[ "_encstr_9990076FC04E98E6AA" ][ "_encstr_BD5F19C8F31E03CD43BDE648951B8BAF07DA8038A9B56B1BD7B761" ] = %"hash_590a358763867ebb";
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 6
// Checksum 0x0, Offset: 0xe52
// Size: 0x67
function function_59ded40014d290ed( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    function_d353703eb7e16967( var_cb7c249edaf5e9e8 == "<dev string:1>" );

    if ( var_9f92ef46c7d183c2 == "_encstr_9307037B9A" )
    {
        if ( istrue( var_f2b008caa199813c.var_edf732d13bc38b42 ) )
        {
            return;
        }

        thread function_f61190d9c5ca487b( var_dedb65f72361d44e, var_f2b008caa199813c );
    }
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 4
// Checksum 0x0, Offset: 0xec1
// Size: 0x7b
function function_db952b2718d7d87e( var_f2b008caa199813c, var_d3e7ee03d73e0b60, var_a48f717418bed0e8, var_8e5b226e45fc1863 )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c endon( "_encstr_949E1585B9C6B29B8C2BE47D37EDD87BD76C0BDCC6AC36" );
    var_f2b008caa199813c endon( "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );

    if ( var_d3e7ee03d73e0b60 )
    {
        var_45ae85538855919b = "_encstr_86AD14C2DC36CAB932B2937D950FD1AFD5E0FABD571D";
    }
    else
    {
        var_45ae85538855919b = "_encstr_B203160B9B362BCD8C959CAF95E1A3BE46DEDDE67DBDAE47";
    }

    thread namespace_4e680905778c0f0f\::function_b1c22f5171cb1e1e( var_f2b008caa199813c, var_f2b008caa199813c.var_93ad6f8818d3cedd, var_45ae85538855919b );
    namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_8e5b226e45fc1863, var_45ae85538855919b + "_encstr_AD1A04516BE8" );
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 1
// Checksum 0x0, Offset: 0xf44
// Size: 0x3d
function function_ed5f7cb645fae7b4( var_8003b0d4f9fbee0e )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_949E1585B9C6B29B8C2BE47D37EDD87BD76C0BDCC6AC36" );
    self endon( "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );
    wait 1.75;
    self function_7ebf274b799ac5ab( var_8003b0d4f9fbee0e, 1.0, 0.1, 0.1 );
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 5
// Checksum 0x0, Offset: 0xf89
// Size: 0x34c
function function_32c5862b6d16ba2b( var_f2b008caa199813c, var_d3e7ee03d73e0b60, var_a48f717418bed0e8, var_8e5b226e45fc1863, var_8ea61c746773c4ae )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c endon( "_encstr_949E1585B9C6B29B8C2BE47D37EDD87BD76C0BDCC6AC36" );
    var_f2b008caa199813c endon( "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );
    var_f2b008caa199813c thread namespace_7624a117b05021c5\::function_8a96628e22d84f1e( "_encstr_ABB0070ED8B02FCAC9", var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd );
    var_a48f717418bed0e8.var_b917bd31ee102c47 = "_encstr_9990076FC04E98E6AA";
    var_a48f717418bed0e8 namespace_bc4a4b9456315863\::function_d6ebcb7b5fefec12();
    var_8e5b226e45fc1863.var_b917bd31ee102c47 = "_encstr_9990076FC04E98E6AA";
    var_8e5b226e45fc1863 namespace_bc4a4b9456315863\::function_d6ebcb7b5fefec12();
    var_a08d86a9e7aafc47 = ( 1.0, 0.0, 0.0 );

    if ( var_d3e7ee03d73e0b60 )
    {
        var_9150bc085d41f530 = "_encstr_B4AE1451283AFA82340D2AA9A6D3A495D7924A74248A";
        var_298ee9614ae698ae = "_encstr_AB2613381FD1CDEBD2BBB2C00729DC10E55F36FF15";
        var_a08d86a9e7aafc47 = function_914e68d7aae1363d( ( -40.9464, 0.0, 0.0 ), self.var_27cbf5badd0cbdbd );
    }
    else
    {
        var_9150bc085d41f530 = "_encstr_B8D71325B167F114764E3BC25209828B81AC18769D";
        var_298ee9614ae698ae = "_encstr_9F1815C13293D8C0BA97EDAF8FA315C12C8D8BB851F1D8";
        var_a08d86a9e7aafc47 = function_914e68d7aae1363d( ( -42.238792, 0.0, 0.0 ), self.var_27cbf5badd0cbdbd );
    }

    var_f2b008caa199813c.var_93ad6f8818d3cedd function_976e1205710620d9( self.var_cefc229ff6de3343 + var_a08d86a9e7aafc47, 0.4, 0.1, 0.1 );
    var_ed743603e8b29966 = function_14adc0ea67fc5d95( var_a08d86a9e7aafc47 * -1 );
    var_8003b0d4f9fbee0e = namespace_c851aa543ccfe72f\::function_7e713f6fbda47d7e( var_ed743603e8b29966, ( 0.0, 0.0, 1.0 ) );
    var_f2b008caa199813c.var_93ad6f8818d3cedd function_7ebf274b799ac5ab( var_8003b0d4f9fbee0e, 0.4, 0.1, 0.1 );

    if ( var_8ea61c746773c4ae > 0 )
    {
        thread function_ed5f7cb645fae7b4( self.var_27cbf5badd0cbdbd + ( 0, var_8ea61c746773c4ae * -1, 0 ) );
    }

    var_cd9982adb17761a8 = function_9b7ff7ef73c3451a();
    var_f2b008caa199813c namespace_df5cfdbe6e2d3812\::function_fc6a5b145563be33();
    var_698cc218e4ade75f = function_9b7ff7ef73c3451a();
    var_218f64cb035d54be = 0.4 - ( var_698cc218e4ade75f - var_cd9982adb17761a8 ) / 1000.0;
    var_93fb177493bb3d9d = function_365921041e437555( 0, var_218f64cb035d54be );
    wait var_93fb177493bb3d9d;
    var_8e5b226e45fc1863 function_98fe6eb14de14ad8();
    var_8e5b226e45fc1863 function_bdd991788098d54c( var_f2b008caa199813c );
    var_a48f717418bed0e8 function_98fe6eb14de14ad8();
    var_a48f717418bed0e8 function_dd0926aa6b6c4dee( var_f2b008caa199813c );
    var_f2b008caa199813c.var_93ad6f8818d3cedd function_38026163121f9de4( self, "_encstr_81B40B54AFF167CDF540726A80", ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    var_a48f717418bed0e8 function_38026163121f9de4( var_f2b008caa199813c.var_93ad6f8818d3cedd, var_9150bc085d41f530, ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    var_8e5b226e45fc1863 function_38026163121f9de4( self, "_encstr_81B40B54AFF167CDF540726A80", ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    var_8431fde12e056d7f = var_f2b008caa199813c function_c1092f42b6bbe490();

    if ( !var_8431fde12e056d7f )
    {
        var_f2b008caa199813c.var_93ad6f8818d3cedd function_dd0926aa6b6c4dee( var_f2b008caa199813c );
    }

    namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( var_f2b008caa199813c.var_93ad6f8818d3cedd, var_298ee9614ae698ae );
    thread namespace_4e680905778c0f0f\::function_b1c22f5171cb1e1e( var_f2b008caa199813c, var_f2b008caa199813c.var_93ad6f8818d3cedd, var_298ee9614ae698ae );
    thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_8e5b226e45fc1863, var_298ee9614ae698ae + "_encstr_AD1A04516BE8" );
    var_5018a9a0d40ed758 = function_170380cf79a235ee( level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ var_298ee9614ae698ae ] );
    wait var_5018a9a0d40ed758;
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 4
// Checksum 0x0, Offset: 0x12dd
// Size: 0xc4
function function_703ecc419e6bdfdf( var_9f174bd1f34a5ddf, var_a48f717418bed0e8, var_8e5b226e45fc1863, var_d3e7ee03d73e0b60 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A7BD18166ED895B9915939D79BEDB1B7EB8DDEDB83AF23F6B92B" );
    self endon( "_encstr_949E1585B9C6B29B8C2BE47D37EDD87BD76C0BDCC6AC36" );
    self endon( "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );

    if ( var_d3e7ee03d73e0b60 )
    {
        var_b164ebced1cbe96c = "_encstr_9DF6152ECEBF2AEE09A05BE788A2CC313BE739E5B8FF33";
    }
    else
    {
        var_b164ebced1cbe96c = "_encstr_A6F0170B6EB12BB991959CD7AC8747AF23B7BB9BF536DEDB0E";
    }

    var_4a49e73a183e56c0 = function_170380cf79a235ee( level.var_bfae756829f42f2d[ "_encstr_ABB0070ED8B02FCAC9" ][ var_b164ebced1cbe96c ] );

    while ( true )
    {
        if ( !isdefined( self ) )
        {
            break;
        }

        var_9f174bd1f34a5ddf thread namespace_4e680905778c0f0f\::function_b1c22f5171cb1e1e( self, self.var_93ad6f8818d3cedd, var_b164ebced1cbe96c );
        var_9f174bd1f34a5ddf namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_8e5b226e45fc1863, var_b164ebced1cbe96c + "_encstr_AD1A04516BE8" );

        if ( !isdefined( var_4a49e73a183e56c0 ) || var_4a49e73a183e56c0 == 0 )
        {
            break;
        }

        wait var_4a49e73a183e56c0;
    }
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 2
// Checksum 0x0, Offset: 0x13a9
// Size: 0x54d
function function_f61190d9c5ca487b( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c endon( "_encstr_949E1585B9C6B29B8C2BE47D37EDD87BD76C0BDCC6AC36" );

    if ( !namespace_c851aa543ccfe72f\::function_3070aab95202a0e6( var_dedb65f72361d44e, var_f2b008caa199813c ) )
    {
        return;
    }

    var_da39c6d2e190d5c9 = level.var_31e2daae9e322d3[ var_dedb65f72361d44e.var_b7e50a5d219435c4 ];

    if ( isdefined( var_da39c6d2e190d5c9.var_cae998a0647bd745 ) )
    {
        var_da39c6d2e190d5c9.var_cae998a0647bd745 function_32c573ca9cc63169();
    }

    var_f2b008caa199813c.var_bc061ed3b6ed945f = 1;
    var_da39c6d2e190d5c9.var_d8d09766dedf9188 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_da39c6d2e190d5c9.var_cefc229ff6de3343 );
    var_da39c6d2e190d5c9.var_d8d09766dedf9188 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_da39c6d2e190d5c9.var_a1c19f0591f01672 = var_dedb65f72361d44e;

    if ( var_f2b008caa199813c function_cb9afff5598e3197() != "_encstr_87AD061FE3FB5309" )
    {
        var_f2b008caa199813c function_26b4fef183754743( "_encstr_87AD061FE3FB5309" );
    }

    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_BBC70658AF94D04D", 0 );
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_A9190431774B", 0 );
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_9D78059996E42B", 0 );

    if ( istrue( var_f2b008caa199813c.var_d0499a1689f90d01 ) )
    {
        if ( namespace_7789eb64bade5954::function_d88dc9c9f5bec597( "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E", "_encstr_9F2F143616E6556E2BD5B25883DB73284BB1B5BAC1E6" ) )
        {
            var_32593fdcd227dbd9 = var_f2b008caa199813c [[ namespace_7789eb64bade5954::function_dc6ba478609ef46c( "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E", "_encstr_9F2F143616E6556E2BD5B25883DB73284BB1B5BAC1E6" ) ]]();

            if ( istrue( var_32593fdcd227dbd9 ) )
            {
                var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", 0 );
            }
        }
    }
    else
    {
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_89190C77C985F82E43AB2951C2A7", 0 );
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", 0 );
    }

    var_da39c6d2e190d5c9.var_d8d09766dedf9188 namespace_2a9588dfac284b77\::function_3637f3816fe4d552( 2 );
    var_da39c6d2e190d5c9.var_a2cb81a171cf6a65 = 1;
    var_f2b008caa199813c.var_edf732d13bc38b42 = 1;
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B21F095BEB4EB8B81BD233", "_encstr_83E40A7017B999030A9C850B", 0 );
    var_1c86fed9265b1179 = function_6343041d48c52fd1( var_da39c6d2e190d5c9.var_27cbf5badd0cbdbd );
    var_e227374d9d756c2d = function_6343041d48c52fd1( var_f2b008caa199813c.var_27cbf5badd0cbdbd );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_e227374d9d756c2d, var_1c86fed9265b1179 );
    var_8ea61c746773c4ae = 0;

    if ( var_d3cdf003d721e6bc < 0.5 )
    {
        var_775361d05a790917 = function_f87c442920ff20de( var_e227374d9d756c2d, var_1c86fed9265b1179 );

        if ( var_775361d05a790917[ 2 ] < 0 )
        {
            var_8ea61c746773c4ae = 120;
        }
        else
        {
            var_8ea61c746773c4ae = 240;
        }
    }

    var_8409ec0428bd33e7 = ( 0, var_8ea61c746773c4ae, 0 );
    var_b1f6e33c254d1d38 = var_da39c6d2e190d5c9.var_bbb7c370ca82babf;
    var_21315f3bbb4a8a3d = var_da39c6d2e190d5c9.var_10a9cb7108021606;
    var_da39c6d2e190d5c9.var_d8d09766dedf9188 function_d97c3150f73b6859();
    var_da39c6d2e190d5c9.var_d8d09766dedf9188.var_cefc229ff6de3343 = var_da39c6d2e190d5c9.var_cefc229ff6de3343;
    var_da39c6d2e190d5c9.var_d8d09766dedf9188.var_27cbf5badd0cbdbd = var_da39c6d2e190d5c9.var_27cbf5badd0cbdbd + var_8409ec0428bd33e7;
    var_a48f717418bed0e8 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_da39c6d2e190d5c9.var_cefc229ff6de3343 );

    if ( namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() )
    {
        var_a48f717418bed0e8 function_8528db9a6333be14( "_encstr_B9E01112E87E47196003BF8917E05FAB2D811B" );
    }
    else
    {
        var_a48f717418bed0e8 function_8528db9a6333be14( "_encstr_A11D116158E009E7BBF5E910F09E18750F81EB" );
    }

    var_a48f717418bed0e8 function_32c573ca9cc63169();
    var_8e5b226e45fc1863 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_da39c6d2e190d5c9.var_cefc229ff6de3343 );
    var_8e5b226e45fc1863 function_8528db9a6333be14( "_encstr_A11D116158E009E7BBF5E910F09E18750F81EB" );
    var_8e5b226e45fc1863 function_32c573ca9cc63169();
    var_f2b008caa199813c.var_36e48aaef32a3034 = var_da39c6d2e190d5c9;
    var_f2b008caa199813c.var_a48f717418bed0e8 = var_a48f717418bed0e8;
    var_f2b008caa199813c.var_8e5b226e45fc1863 = var_8e5b226e45fc1863;
    var_f2b008caa199813c thread namespace_c851aa543ccfe72f\::function_7ac1e6dfc8344c4f( var_da39c6d2e190d5c9 );
    var_da39c6d2e190d5c9.var_d8d09766dedf9188 function_32c5862b6d16ba2b( var_f2b008caa199813c, var_da39c6d2e190d5c9.var_d3e7ee03d73e0b60, var_a48f717418bed0e8, var_8e5b226e45fc1863, var_8ea61c746773c4ae );
    var_f2b008caa199813c thread function_703ecc419e6bdfdf( var_da39c6d2e190d5c9.var_d8d09766dedf9188, var_a48f717418bed0e8, var_8e5b226e45fc1863, var_da39c6d2e190d5c9.var_d3e7ee03d73e0b60 );
    var_6c29ccc8d58c68e3 = function_b4ff3960d7c8162e( var_b1f6e33c254d1d38.var_cefc229ff6de3343, var_da39c6d2e190d5c9.var_cefc229ff6de3343 );

    if ( !var_da39c6d2e190d5c9.var_d3e7ee03d73e0b60 )
    {
        if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
        {
            var_2451a07aca478bf6 = function_ab10a695b43fc2b4( @"hash_23ed39c8f9324ffe", namespace_c851aa543ccfe72f\::function_f3c35aacfbe68158() );
        }
        else
        {
            var_2451a07aca478bf6 = function_ab10a695b43fc2b4( @"hash_89e4c06f52246b50", namespace_c851aa543ccfe72f\::function_9412c45e2bc1218b() );
        }
    }
    else
    {
        var_2451a07aca478bf6 = function_ab10a695b43fc2b4( @"hash_1726c98446555f2", namespace_c851aa543ccfe72f\::function_68fe08d119bbd54f() );
    }

    var_6bba8ad63924e722 = var_6c29ccc8d58c68e3 / var_2451a07aca478bf6;
    var_e1085fbf185d9d57 = namespace_c851aa543ccfe72f\::function_99e7d00e9d903c57() * var_6bba8ad63924e722;
    var_6aa5b76b245ab989 = namespace_c851aa543ccfe72f\::function_ca18084bdcc82ea8() * var_6bba8ad63924e722;
    var_da39c6d2e190d5c9.var_d8d09766dedf9188 function_976e1205710620d9( var_b1f6e33c254d1d38.var_cefc229ff6de3343, var_6bba8ad63924e722, var_e1085fbf185d9d57, var_6aa5b76b245ab989 );
    wait var_6bba8ad63924e722;
    var_f2b008caa199813c notify( "_encstr_A7BD18166ED895B9915939D79BEDB1B7EB8DDEDB83AF23F6B92B" );
    var_da39c6d2e190d5c9.var_d8d09766dedf9188 function_db952b2718d7d87e( var_f2b008caa199813c, var_da39c6d2e190d5c9.var_d3e7ee03d73e0b60, var_a48f717418bed0e8, var_8e5b226e45fc1863 );

    if ( isdefined( var_da39c6d2e190d5c9.var_cae998a0647bd745 ) )
    {
        var_da39c6d2e190d5c9.var_cae998a0647bd745 function_98fe6eb14de14ad8();
    }

    var_da39c6d2e190d5c9 namespace_c851aa543ccfe72f\::function_58d05297ea4f0bf4( var_f2b008caa199813c );
    var_f2b008caa199813c notify( "_encstr_BEAC152CE61B95DC46EB6EDED87BF536DE6B831BCA47AC" );
}

// Namespace namespace_7789eb64bade5954 / namespace_dbfefbfabc3195f
// Params 1
// Checksum 0x0, Offset: 0x18fe
// Size: 0xd5
function function_9480aacca4f5b1b3( var_76ebdb469636b6ad )
{
    foreach ( var_ac0e514ac96a9210 in level.var_d444f17aba29c809 )
    {
        if ( function_1d1de5374b805f71( var_ac0e514ac96a9210.var_cefc229ff6de3343, var_76ebdb469636b6ad ) < namespace_c851aa543ccfe72f\::function_211b63898ba23e96() )
        {
            if ( isdefined( var_ac0e514ac96a9210.var_806317fc7facbcd6 ) )
            {
                if ( function_8b8c2a03a244e13f( var_76ebdb469636b6ad[ 2 ] - var_ac0e514ac96a9210.var_cefc229ff6de3343[ 2 ] ) < namespace_c851aa543ccfe72f\::function_9bb960f8f80f543f() || function_8b8c2a03a244e13f( var_76ebdb469636b6ad[ 2 ] - var_ac0e514ac96a9210.var_806317fc7facbcd6.var_cefc229ff6de3343[ 2 ] ) < namespace_c851aa543ccfe72f\::function_9bb960f8f80f543f() )
                {
                    return true;
                }
            }
        }
    }

    return false;
}

