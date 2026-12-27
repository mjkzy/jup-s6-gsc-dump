// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3e32e216ce730ac2 (size: 14396 bytes / 0x383c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa477f9ff (2759326207)

#using script_00000000000000000000000000004a55403d502e794f;
#using script_000000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000000064afae76ccb166fc;
#using script_000000000000000000000000022a6a30cd2caed85;
#using script_0000000000000000000000006849a875af56e3e;
#using script_00000000000000000000000382545849986fbc1;
#using script_000000000000000000000023ef6c1e2fc0a20f;
#using script_00000000000000000000062ceb051d758bfe;
#using script_00000000000000000000c388e97bb998325;
#using script_000000000000000000076cdbc7f46dc44f4;
#using script_00000000000000000048814951e916af89;
#using script_0000000000000000065f58f3c394dcf9a;
#using script_00000000000000006c4e8cea70bf4b6d;
#using script_0000000000000003314add7998ab13;
#using script_000000000000001174abedbefe9ada;
#using script_0000000000000440a6f7f2d90cc3c;
#using script_00000000000064acb6ce534155b7;
#using script_000000000007584507a08593dfe;
#using script_00000000002f2628d802eb2807;
#using script_000000000772861646614d63a;
#using script_000000004480c6ce37b2bdf3;
#using script_00000001f97a44d1761c919;
#using script_0000001c66378fb8b32394;
#using script_000001971b0ac5b8846b0;
#using script_0000120270bd0a747a35;
#using script_000371b4c2ab5861e62;
#using script_00a62705cb078ec0a;
#using script_07c0fa206e882cecb;

#file namespace_d0483bb41cd4e112;

#namespace namespace_351a0d9dc2222c9;

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0x7b7
// Size: 0x214
function function_80d68c9701e1aea5( var_b8bcef72b20c5461 )
{
    var_b6c4eaaf734a5f98 = namespace_351a0d9dc2222c9::function_3afab0711e99c002( namespace_351a0d9dc2222c9::function_8d124c36b0245a0b( "_encstr_9A1914F155A8C91E973293992BA7CCC009A32973D293", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ) );
    var_b3fb853f67ddbb77 = namespace_351a0d9dc2222c9::function_3afab0711e99c002( namespace_351a0d9dc2222c9::function_8d124c36b0245a0b( "_encstr_99B612C8B6F4BE98BDB0A31993A5B3B2BEB27391", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ) );
    level.var_41880bc6655538ca = [];

    foreach ( var_a1ee865c37425cb9 in var_b3fb853f67ddbb77 )
    {
        if ( !namespace_7789f919216d38a2\::function_cdcab1374db7f007( var_a1ee865c37425cb9.var_cefc229ff6de3343 ) )
        {
            level.var_41880bc6655538ca[ level.var_41880bc6655538ca.size ] = var_a1ee865c37425cb9;
        }
    }

    level.var_a143a83f1d3038ec = [];

    foreach ( var_9faddc46c7efb603 in var_b6c4eaaf734a5f98 )
    {
        foreach ( var_c32ddb03ca2ab696 in level.var_41880bc6655538ca )
        {
            if ( istrue( var_c32ddb03ca2ab696.var_a2cb81a171cf6a65 ) )
            {
                continue;
            }

            var_45208c725d789305 = function_4d9a080429f7bcd0( var_9faddc46c7efb603.var_cefc229ff6de3343, var_c32ddb03ca2ab696.var_cefc229ff6de3343 );

            if ( var_45208c725d789305 > 25000 && var_45208c725d789305 < 40000 )
            {
                var_9faddc46c7efb603.var_c32ddb03ca2ab696 = var_c32ddb03ca2ab696;
                var_c32ddb03ca2ab696.var_9faddc46c7efb603 = var_9faddc46c7efb603;
                var_c32ddb03ca2ab696.var_a2cb81a171cf6a65 = 1;
                level.var_a143a83f1d3038ec[ level.var_a143a83f1d3038ec.size ] = var_9faddc46c7efb603;
            }
        }
    }

    function_7828c1afe3365dd2();
    namespace_b1af0fcaf4ad16d6\::function_3e3a73f1039ca16d();

    /#
        thread function_2c009c8118040c5f();
    #/

    namespace_351a0d9dc2222c9::function_b713f2d39b34540f( var_b8bcef72b20c5461, &function_8811f695b5e87b84, level.var_a143a83f1d3038ec );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x9d3
// Size: 0x16
function function_a07f7c4c0c4ef8e3()
{
    /#
        return namespace_351a0d9dc2222c9::function_8d124c36b0245a0b( "<dev string:1>", "<dev string:0>" );
    #/
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 2
// Checksum 0x0, Offset: 0x9f1
// Size: 0x164
function function_8811f695b5e87b84( var_efa8ef05b190d7d0, var_a1ee865c37425cb9 )
{
    var_b8ebe3f71a08ab40 = namespace_351a0d9dc2222c9::function_5f6d9fd82bdd2d05( var_efa8ef05b190d7d0 );
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_827C07EDDC29DCA58E" ] = &function_dc2f3d89d774dc4d;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA700FA8A20309306855CDB5775470457B" ] = &function_e930f02bb2ceb38f;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_AC4C105852F399A0F8C57D35ED25085CCF0A" ] = &function_f5cc4925e5b36ea6;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_99E00FC7A359AD28457E5B531C3728D532" ] = &function_88cc122b335d9302;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_9BAD0B70B8C820EB9681575D41" ] = &function_8a340139361c0e9b;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_954A0C5F3DF58AB9B8A7DBE6FB08" ] = &function_22e0898b918c342;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA0D095A150BC2F0BB6101" ] = &function_fd0a97f1103dcbd5;
    var_b8ebe3f71a08ab40.var_cba420031462f836 = "_encstr_9DAB16F80A405FA95791CDCD7AB7D3E3E11290E0B25D7D01";
    var_b8ebe3f71a08ab40.var_30e8a65cff941c7a = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_b8ebe3f71a08ab40.var_cba420031462f836 );
    var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    var_b8ebe3f71a08ab40.var_c32ddb03ca2ab696 = var_a1ee865c37425cb9.var_c32ddb03ca2ab696;

    if ( !isdefined( level.var_9fb539420ed34f34 ) )
    {
        level.var_9fb539420ed34f34 = 0;
    }

    var_b8ebe3f71a08ab40.var_6cd05f946a7917f7 = "_encstr_865011C4ED0B3A8893A53B56352D9BE6D2EDCD" + level.var_9fb539420ed34f34;
    level.var_9fb539420ed34f34++;
    var_b8ebe3f71a08ab40.var_5ce422fe4b958795 = 0;
    return var_b8ebe3f71a08ab40;
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0xb5d
// Size: 0xc4
function function_dc2f3d89d774dc4d()
{
    if ( !isdefined( self.var_a1ee865c37425cb9 ) )
    {
        return;
    }

    namespace_f2c68794a1018c9d\::function_c847bfd52c064289( self.var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ) );

    if ( !isdefined( self.var_c32ddb03ca2ab696 ) || !namespace_1f188a13f7e79610\::function_fa537f1ab52a76d1( "_encstr_8F0D116DE564B2D8B37AEB13A2FB9020FD79E1" ) )
    {
        namespace_351a0d9dc2222c9::function_84e79ab809a8eea3();
        return;
    }

    self.var_efa8ef05b190d7d0.var_cefc229ff6de3343 = self.var_a1ee865c37425cb9.var_cefc229ff6de3343;
    namespace_351a0d9dc2222c9::function_93add0b65db9f722( &function_6259c52471af01f2 );
    var_37f4f6505381d02a = 1;

    if ( istrue( var_37f4f6505381d02a ) )
    {
        self.var_3f099428157ffa21 = namespace_d38b9642992c29b5\::function_e09936350b8d90fe();
    }
    else
    {
        self.var_3f099428157ffa21 = namespace_2b263a10299a0a3a\::function_e09936350b8d90fe();
    }
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0xc29
// Size: 0x81
function function_88cc122b335d9302( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_351a0d9dc2222c9::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
    namespace_351a0d9dc2222c9::function_1759acfd39bb5edf( "_encstr_85C515F067AA260D32E68D9D3A0A7D2927EF4050AF589B", var_fabf84450735dd93 );
    thread function_7a036ed55902a5a1();

    if ( namespace_d696adde758cbe79\::function_a7f9424636f37fb1() )
    {
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_9BFD1B29BD09C85D53DF6D43EF8A1E28A9171041E74F1885AAF79D4327", var_fabf84450735dd93, 2.0 );
    }
    else
    {
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_9BDE13389749ABE93B4C34B529E20FB3B95FC08803", var_fabf84450735dd93, 2.0 );
    }

    namespace_351a0d9dc2222c9::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_8E101323ADF4BE0B361D969D2DD1BC7D371D2CE4A3", 1.5, "_encstr_B6CD1B91D6E9D7C21BA3A53B4B8E2F7D6E475839E8D7B18D0BE6CD2D1B" );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0xcb2
// Size: 0x43
function function_22e0898b918c342( var_fabf84450735dd93 )
{
    if ( isdefined( self.var_e2e4a2412acafda7 ) )
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_967D1326DB851D23C94BEC56D758C107937B163686", var_fabf84450735dd93 );
    }
    else
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_A9941B26EDB01D19394BCE2BD7B0C10EC9BD2CC6D0AF3293DE1C0E598C", var_fabf84450735dd93 );
    }

    namespace_351a0d9dc2222c9::function_c1fd3441ccfba6f8( var_fabf84450735dd93, undefined, 0.0 );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0xcfd
// Size: 0xb
function function_e930f02bb2ceb38f( var_f2b008caa199813c )
{
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0xd10
// Size: 0xb
function function_f5cc4925e5b36ea6( var_f2b008caa199813c )
{
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0xd23
// Size: 0x9
function function_8a340139361c0e9b()
{
    function_a9305bd4dc095942();
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0xd34
// Size: 0x12
function function_fd0a97f1103dcbd5( var_fabf84450735dd93 )
{
    function_2d69bd312de68c60();
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd4e
// Size: 0x65
function private function_a9305bd4dc095942()
{
    namespace_351a0d9dc2222c9::function_66a6064fad612bf3( &function_6259c52471af01f2 );
    namespace_f2c68794a1018c9d\::function_629ed367d1393020();

    if ( isdefined( self.var_8588743baff0701e ) )
    {
        self.var_8588743baff0701e thread [[ self.var_3f099428157ffa21.var_25d090d8443b08a4 ]]();
    }

    if ( isdefined( self.var_e2667c67e81fd8d2 ) )
    {
        self.var_e2667c67e81fd8d2.var_a44f5ed92f7fbba4 = 1;
    }
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xdbb
// Size: 0x7a
function private function_2d69bd312de68c60( var_fabf84450735dd93 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    function_a9305bd4dc095942();

    if ( isdefined( var_fabf84450735dd93 ) )
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_A9AD1969FD49881D139FAD832FDAD510E95931A2A3A2E8464BB7F1", var_fabf84450735dd93 );
        namespace_351a0d9dc2222c9::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
        wait 5;
        namespace_351a0d9dc2222c9::function_a1738a95d7aa8094( "_encstr_9FD017A3587A671A9FF7534F66BB13E56680170F48509543D3", "_encstr_A53A0D2311F8D1829963335343BC2A", self.var_efa8ef05b190d7d0.var_723b8f7cb71ceb11, var_fabf84450735dd93 );
        namespace_351a0d9dc2222c9::function_cd4f277cf0d6a560( var_fabf84450735dd93 );
    }

    namespace_351a0d9dc2222c9::function_84e79ab809a8eea3( var_fabf84450735dd93 );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0xe3d
// Size: 0x2d0
function function_7a036ed55902a5a1()
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_a3010f9814a40c8d = undefined;
    var_52a4a4a1649760bd = namespace_351a0d9dc2222c9::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );

    if ( !isdefined( var_52a4a4a1649760bd ) )
    {
        function_2d69bd312de68c60();
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size && !isdefined( var_a3010f9814a40c8d ); var_ac0e594ac96aa3a8++ )
    {
        var_a3010f9814a40c8d = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
    }

    if ( !isdefined( var_a3010f9814a40c8d ) )
    {
        function_2d69bd312de68c60();
        return;
    }

    self.var_e2e4a2412acafda7 = function_dca84f44880b74d( self.var_a1ee865c37425cb9.var_cefc229ff6de3343, self.var_a1ee865c37425cb9.var_27cbf5badd0cbdbd, var_a3010f9814a40c8d );
    self.var_221820d7edce65f3 = self.var_e2e4a2412acafda7;

    if ( !istrue( self.var_e2e4a2412acafda7.var_d96adf0f83a8d72b ) )
    {
        self.var_e2e4a2412acafda7 waittill( "_encstr_BE2809E417619C7058F5C5" );
    }

    thread function_c23d51aba69e0718();
    thread function_acb7e3e09af20b16();
    namespace_351a0d9dc2222c9::function_b3c1ba9fbd1dd01e( self.var_e2e4a2412acafda7, 50 );
    namespace_351a0d9dc2222c9::function_5314298e777e5688( "_encstr_9F2D1346D6A7F54C7B583A19935AB3B2FABBB0B4D1" );

    for ( var_f4a990e5bb9464e3 = undefined; !isdefined( var_f4a990e5bb9464e3 ); var_f4a990e5bb9464e3 = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self.var_e2e4a2412acafda7, 1 ) )
    {
        wait 0.1;
    }

    var_506c6e78c81fb92a = self.var_e2e4a2412acafda7.var_cefc229ff6de3343;
    self.var_e2e4a2412acafda7 function_481c2a63f2ba3332( 0 );
    namespace_351a0d9dc2222c9::function_5314298e777e5688( "_encstr_87E00E39D352D6A5B08F8BFBB8C93DB7" );
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B12C124CB70BA3C89C963BACEBAC9B47CAE4B246", self.var_cf299516c16d9ef9[ 0 ], 3 );
    self thread [[ self.var_3f099428157ffa21.var_e0fd93cddc4b8912 ]]();
    namespace_351a0d9dc2222c9::function_cef2ed613a8338be( self.var_c32ddb03ca2ab696.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) );
    self.var_e2e4a2412acafda7.var_a21a9516d1dede9e = var_f4a990e5bb9464e3.var_816461f6f23f6650;
    self.var_e2e4a2412acafda7 function_963d4ef848d1ed5e( self.var_e2e4a2412acafda7.var_a21a9516d1dede9e );
    self.var_e2e4a2412acafda7 function_37ef5c04d3c15fa8();

    while ( isdefined( self.var_e2e4a2412acafda7 ) && function_1d1de5374b805f71( self.var_e2e4a2412acafda7.var_cefc229ff6de3343, var_506c6e78c81fb92a ) < 9000000 )
    {
        wait 0.1;
    }

    self.var_8588743baff0701e = self [[ self.var_3f099428157ffa21.var_202aab6d39ba63e4 ]]( self.var_e2e4a2412acafda7 );
    thread function_29578edc44176c7d( self.var_cf299516c16d9ef9[ 0 ] );
    wait 5;
    namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B4551EB39534A5D836AC32275A67CAEB2B3795B62FD0B2364B5ACD267BEA3746", self.var_cf299516c16d9ef9[ 0 ] );
    namespace_351a0d9dc2222c9::function_c1fd3441ccfba6f8( self.var_cf299516c16d9ef9[ 0 ], "_encstr_92AC18EBF0FB87396A7BBFAE0AE310933BA31B8006D0738E014B", 1.5 );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 3
// Checksum 0x0, Offset: 0x1115
// Size: 0xb4
function function_9e0eab9a6a39506( var_90d9dd72e4455c98, var_b205c30302d9fea5, var_27cbf5badd0cbdbd )
{
    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_cefc229ff6de3343 = var_b205c30302d9fea5;
    var_b8bcef72b20c5461.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_b8bcef72b20c5461.var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_b8bcef72b20c5461.var_dcc37ca23ee34bad = 1;
    var_e1fc43cb1d9e8e91 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( "_encstr_BE170B8B9B7BDF1750B06C7509", var_b8bcef72b20c5461 );
    var_e1fc43cb1d9e8e91.var_b917bd31ee102c47 = "_encstr_81AB06953C1420F7";
    var_e1fc43cb1d9e8e91 namespace_5a0f3ca265d3a4c8\::function_c0de3c602e48623d( 0 );
    var_e1fc43cb1d9e8e91.var_1e897ae1c018b2c2 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    return var_e1fc43cb1d9e8e91;
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x11d1
// Size: 0x10f
function private function_6aa807e90ef0afad()
{
    var_53456645791df147 = namespace_351a0d9dc2222c9::function_8d124c36b0245a0b( "_encstr_8376133E8792B36E333B310287D4BA2087EBD12BC1", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_d067ded4779db731 = namespace_351a0d9dc2222c9::function_5ce6f3fe01618def( self.var_a1ee865c37425cb9.var_cefc229ff6de3343, var_53456645791df147, undefined, undefined, 2000 );
    var_f6b40409cc0d1c5b = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d067ded4779db731.size; var_ac0e594ac96aa3a8++ )
    {
        var_27cbf5badd0cbdbd = var_d067ded4779db731[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd;
        var_cefc229ff6de3343 = var_d067ded4779db731[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
        var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_7f1a2e2ebe0c1693( "_encstr_8507036B63" );
        var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_87CC051AA5CEA1", "_encstr_BEC808D742F39F5F5D98", "_encstr_9943137E4010D7303BA31C031440C93F45E750FDB3", undefined, undefined, undefined, self.var_a1ee865c37425cb9.var_b205d90302da2f07 );

        if ( isdefined( var_8bc36fc38a97e54a ) )
        {
            var_f6b40409cc0d1c5b[ var_ac0e594ac96aa3a8 ] = var_8bc36fc38a97e54a;
            thread namespace_2000a83505151e5b\::function_b11c1964f528574b( var_8bc36fc38a97e54a );
        }
    }

    self.var_5ce422fe4b958795 += var_f6b40409cc0d1c5b.size;
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x12e8
// Size: 0x49
function private function_6259c52471af01f2( var_8bc36fc38a97e54a, var_6181de250afa5bb6 )
{
    var_4565ed16f15ac73c = namespace_14d36171baccf528\::function_e2292dcf63eccf7a( var_8bc36fc38a97e54a, "_encstr_B6790B97FA13F3F176A720702B" );

    if ( isdefined( var_4565ed16f15ac73c ) && var_4565ed16f15ac73c == self.var_6cd05f946a7917f7 )
    {
        self.var_5ce422fe4b958795--;
    }
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1339
// Size: 0x345
function private function_29578edc44176c7d( var_fabf84450735dd93 )
{
    self.var_e2e4a2412acafda7 endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    var_23cd6d769cd06450 = 0;
    var_a8bb556710cb6939 = function_be17571b6af76ad2( function_fe746f03f612d132( 100 ) );
    var_6120f45e53120064 = 0;

    while ( true )
    {
        wait 0.1;

        if ( !isdefined( self.var_e2e4a2412acafda7 ) || !isdefined( self.var_e2e4a2412acafda7.var_ca6852d5e3b029a1 ) )
        {
            if ( isdefined( self.var_e2667c67e81fd8d2 ) )
            {
                self.var_e2667c67e81fd8d2.var_a44f5ed92f7fbba4 = 1;
                self.var_e2667c67e81fd8d2 notify( "_encstr_91350F9C562C465ED7A3F6D736CAB0B3CA" );
            }

            if ( isdefined( self.var_8588743baff0701e ) )
            {
                self.var_8588743baff0701e thread [[ self.var_3f099428157ffa21.var_25d090d8443b08a4 ]]();
                var_6120f45e53120064 = 1;
            }

            return;
        }

        var_6b40b4c28abe0a05 = function_62d746fee72d9b( self.var_e2e4a2412acafda7.var_ca6852d5e3b029a1.var_cefc229ff6de3343, self.var_c32ddb03ca2ab696.var_cefc229ff6de3343 );

        if ( var_6b40b4c28abe0a05 <= var_a8bb556710cb6939 )
        {
            break;
        }

        if ( isdefined( self.var_8588743baff0701e ) && !var_6120f45e53120064 && function_62d746fee72d9b( self.var_e2e4a2412acafda7.var_cefc229ff6de3343, self.var_c32ddb03ca2ab696.var_cefc229ff6de3343 ) <= 20250000 )
        {
            self.var_8588743baff0701e thread [[ self.var_3f099428157ffa21.var_25d090d8443b08a4 ]]();
            var_6120f45e53120064 = 1;
        }

        if ( !var_23cd6d769cd06450 && var_6b40b4c28abe0a05 <= 256000000 )
        {
            var_52a4a4a1649760bd = namespace_351a0d9dc2222c9::function_3f2985bc09804aba( self.var_e2e4a2412acafda7.var_a21a9516d1dede9e, "_encstr_9D75081F412399B0701B" );

            if ( isdefined( var_52a4a4a1649760bd ) && var_52a4a4a1649760bd.size )
            {
                self.var_e2667c67e81fd8d2 = var_52a4a4a1649760bd[ 0 ] namespace_b1af0fcaf4ad16d6\::function_5a081e065a93bd08( self.var_c32ddb03ca2ab696.var_cefc229ff6de3343, ( 0.0, 0.0, 60.0 ) );
            }

            namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_A9B715C4F616A3C8E44BD92BD7D0561B2DF559F0CC2D36", self.var_e2e4a2412acafda7.var_a21a9516d1dede9e );
            var_23cd6d769cd06450 = 1;
        }
    }

    self.var_e2e4a2412acafda7.var_ca6852d5e3b029a1 function_6de2b3ed80d71599();
    waitframe();
    self.var_e2e4a2412acafda7.var_ca6852d5e3b029a1 function_aefef23e049922de();
    self.var_e2e4a2412acafda7.var_ca6852d5e3b029a1 function_38026163121f9de4( self.var_e2667c67e81fd8d2.var_85705d0c4c08634, "_encstr_81B40B54AFF167CDF540726A80", ( 0.0, 0.0, -110.0 ), ( 0.0, 0.0, 0.0 ) );
    self notify( "_encstr_9A3F127FCABB914D43BCD7E282A5536038025ABA" );
    self.var_e2667c67e81fd8d2.var_a44f5ed92f7fbba4 = 1;
    self.var_e2667c67e81fd8d2 notify( "_encstr_91350F9C562C465ED7A3F6D736CAB0B3CA" );
    var_536a5c2e42582b98 = namespace_1f188a13f7e79610\::function_e719d4e39d85f7f3( self.var_e2e4a2412acafda7, "_encstr_BD511B791C98F6ABBF975F377BD378FA693A8FA6B3A7D2EFB0B70FFA1A" );
    var_536a5c2e42582b98.var_9f925f5509626df1 = var_536a5c2e42582b98.var_a682a8256c580b8c;
    self.var_e2667c67e81fd8d2.var_85705d0c4c08634 function_cb26b834a7e2ac4e( "_encstr_BAAD1B5BE07DC8B6F47D8D582776F6BEC8AC364BCE2BE4F2BE34EDDEB5" );
    thread function_2d69bd312de68c60( self.var_cf299516c16d9ef9[ 0 ] );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x1686
// Size: 0x109
function function_c23d51aba69e0718()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_9A3F127FCABB914D43BCD7E282A5536038025ABA" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self.var_e2e4a2412acafda7 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( isdefined( self.var_e2e4a2412acafda7 ) && isdefined( self.var_e2e4a2412acafda7.var_85032ea8c287230f ) )
        {
            var_f4a990e5bb9464e3 = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self.var_e2e4a2412acafda7, 1 );

            if ( isdefined( var_f4a990e5bb9464e3 ) && isdefined( var_f4a990e5bb9464e3.var_816461f6f23f6650 ) && var_f4a990e5bb9464e3.var_816461f6f23f6650 != self.var_cf299516c16d9ef9[ 0 ] )
            {
                namespace_351a0d9dc2222c9::function_a1738a95d7aa8094( "_encstr_B6CD1A91D6E9D7C47B0BD132932DCE95EB6658B4D8D7B98E7BD895CD", "_encstr_A53A0D2311F8D1829963335343BC2A", 0, self.var_cf299516c16d9ef9[ 0 ] );
                thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_918B1608EA46C9A9E3590C8D17DBB0AB6B7108A342DD1320", self.var_cf299516c16d9ef9[ 0 ], 2.0 );
                namespace_351a0d9dc2222c9::function_c1fd3441ccfba6f8( self.var_cf299516c16d9ef9[ 0 ], "_encstr_81521223D64FAF2C1B3A2DCEB41DE5BE36EDDCAC", 1.0, "_encstr_92CB1A5C5A85D0BADFD9EAE4F9D30309982F6ADB276F7D5B46E3CA7A" );
                function_2d69bd312de68c60();
                return;
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1797
// Size: 0x89
function private function_acb7e3e09af20b16()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_9A3F127FCABB914D43BCD7E282A5536038025ABA" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self.var_e2e4a2412acafda7 waittill( "_encstr_94750623B2C2D10D" );
    namespace_351a0d9dc2222c9::function_a1738a95d7aa8094( "_encstr_91061D2B1220EE19709943C8ABAB18207FC5EA4BD9B0EF9348E5288A10C3E7", "_encstr_A53A0D2311F8D1829963335343BC2A", 0, self.var_cf299516c16d9ef9[ 0 ] );
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_914519DA9FFFE3B78AC3B3C59F5077900B2957672773623FF0C75A", self.var_cf299516c16d9ef9[ 0 ], 2.0 );
    namespace_351a0d9dc2222c9::function_c1fd3441ccfba6f8( self.var_cf299516c16d9ef9[ 0 ], "_encstr_81521223D64FAF2C1B3A2DCEB41DE5BE36EDDCAC", 1.0, "_encstr_92CB1A5C5A85D0BADFD9EAE4F9D30309982F6ADB276F7D5B46E3CA7A" );
    function_2d69bd312de68c60();
}

#using_animtree( "_encstr_82DC0D80E1824BB254C76B3DB98DF0" );

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x1828
// Size: 0x6b
function function_7828c1afe3365dd2()
{
    level.var_76c183401807677d[ "_encstr_BA4606BE5D834B5B" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_BA4606BE5D834B5B" ][ "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" ] = %_encstr_898429C8D33AF7FF8971564A830FFBC3C9E18137933B6881F9F6B0E6B169C076EDC2A78DEE31D347B0FAE9;
    level.var_76c183401807677d[ "_encstr_924606A3B75F3252" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_924606A3B75F3252" ][ "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" ] = %_encstr_B18429E077914E7B9B413FBE25828DF1343FB028C372ED01313620CF7BB9F95B971BC0A8E3077BCFEB9F86;
    function_1ecfc00892db5fe2();
}

#using_animtree( "_encstr_AB0A1A8823BF131352947689EF9B1FB9E4A760908767A8CFEAFF7D85" );

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x189b
// Size: 0x64
function function_1ecfc00892db5fe2()
{
    level.var_76c183401807677d[ "_encstr_AC3E14C2C9B6ED939546EB838547937B36D798ED0BE8" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_AC3E14C2C9B6ED939546EB838547937B36D798ED0BE8" ][ "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" ] = %_encstr_BEAA28CB0857278BD941AB536BC09845199990D61C1B5DF4398830178BC8993D1F1FAF1E7DA1A958A7C1;
    level.var_76c183401807677d[ "_encstr_81AB06953C1420F7" ] = #animtree;
    level.var_bfae756829f42f2d[ "_encstr_81AB06953C1420F7" ][ "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" ] = %_encstr_B479282DEE4EEBB6E0F5B027ADB74ECA23F5070BE8E4F663F589BD58D1BEC84EB70EED9933EB1A59D82D;
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x1907
// Size: 0x11
function function_118d4d3861116a71()
{
    wait 18;
    self function_cb26b834a7e2ac4e( "_encstr_B55E1750ABF7E963A3E73AB838ABC55CC7B16037D083E7375D" );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x1920
// Size: 0x14
function function_61b857e8eaa21d3b()
{
    wait 2.25;
    self function_cb26b834a7e2ac4e( "_encstr_B901225B07D76C0B4E2BAFC1B0C6B62CB356F54B5B0E0BD83AF5EEB0A35939EB89F623CB" );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x193c
// Size: 0x16
function function_31dedda3e342ebde()
{
    wait 6;
    self function_6b61992f636c116e( "_encstr_A661117D0F29E8B7E76350BB4FC34667A30CA0", "_encstr_9307037B9A" );
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 2
// Checksum 0x0, Offset: 0x195a
// Size: 0x12f
function function_8bed43ba9ad1726d( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    var_4eb8738fa8609b12 = function_7509d740e35b3e5d();
    var_4eb8738fa8609b12.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    var_4eb8738fa8609b12.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_e2e4a2412acafda7 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( "_encstr_8F0D116DE564B2D8B37AEB13A2FB9020FD79E1", var_4eb8738fa8609b12 );
    var_e2e4a2412acafda7.var_b917bd31ee102c47 = "_encstr_AC3E14C2C9B6ED939546EB838547937B36D798ED0BE8";
    var_536a5c2e42582b98 = namespace_1f188a13f7e79610\::function_e719d4e39d85f7f3( var_e2e4a2412acafda7, "_encstr_BD511B791C98F6ABBF975F377BD378FA693A8FA6B3A7D2EFB0B70FFA1A" );
    var_536a5c2e42582b98.var_a682a8256c580b8c = var_536a5c2e42582b98.var_9f925f5509626df1;
    var_536a5c2e42582b98.var_9f925f5509626df1 = ( -100.0, 45.0, -7.0 );
    var_ca6852d5e3b029a1 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_e2e4a2412acafda7.var_cefc229ff6de3343 + ( 0.0, 0.0, 5.0 ) + function_6343041d48c52fd1( var_e2e4a2412acafda7.var_27cbf5badd0cbdbd ) * -90 );
    var_ca6852d5e3b029a1.var_27cbf5badd0cbdbd = var_e2e4a2412acafda7.var_27cbf5badd0cbdbd;
    var_ca6852d5e3b029a1 function_8528db9a6333be14( "_encstr_A9251BD8C239767BD7C1161BD8B2D17D1891D7C8D63DAFB98D9396E08E" );
    var_ca6852d5e3b029a1 function_38026163121f9de4( var_e2e4a2412acafda7 );
    var_e2e4a2412acafda7.var_ca6852d5e3b029a1 = var_ca6852d5e3b029a1;
    thread namespace_168c086126cfa488\::function_cf8f787850f621f9( var_e2e4a2412acafda7 );
    return var_e2e4a2412acafda7;
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 3
// Checksum 0x0, Offset: 0x1a91
// Size: 0x2f3
function function_dca84f44880b74d( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_f2b008caa199813c )
{
    var_dc1711ffc6cd2bf1 = var_cefc229ff6de3343 - ( -49.233, 15.251, -575.692 );
    var_864eb7d79fb51a7f = var_27cbf5badd0cbdbd;
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_864eb7d79fb51a7f );
    var_4c972e80d661f936 = 700;
    var_30f22e255c6ced30 = 0;

    while ( var_4c972e80d661f936 < 3000 )
    {
        var_63e26d5a86ac531c = var_dc1711ffc6cd2bf1 + ( 0, 0, var_4c972e80d661f936 );
        var_9faddc46c7efb603 = var_63e26d5a86ac531c - var_1aa3c5cea8b95f9e * 3000 + ( 0.0, 0.0, 1.0 ) * 2000;
        var_c32ddb03ca2ab696 = var_63e26d5a86ac531c + var_1aa3c5cea8b95f9e * 3000 + ( 0.0, 0.0, 1.0 ) * 2000;
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_63e26d5a86ac531c, var_9faddc46c7efb603, 500 );

        if ( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_864B0D02C869639F7BDD370EE080D7" )
        {
            var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_63e26d5a86ac531c, var_c32ddb03ca2ab696, 500 );

            if ( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_864B0D02C869639F7BDD370EE080D7" )
            {
                var_30f22e255c6ced30 = 1;
                break;
            }
        }

        var_4c972e80d661f936 += 200;
    }

    if ( !istrue( var_30f22e255c6ced30 ) )
    {
        var_e2e4a2412acafda7 = function_8bed43ba9ad1726d( var_cefc229ff6de3343 + 3000, var_27cbf5badd0cbdbd );
        var_e2e4a2412acafda7.var_d96adf0f83a8d72b = 1;
        var_e2e4a2412acafda7 function_a49b310b79468a06( 1 );
        return var_e2e4a2412acafda7;
    }

    var_dc1711ffc6cd2bf1 += ( 0, 0, var_4c972e80d661f936 );
    var_e2e4a2412acafda7 = function_8bed43ba9ad1726d( var_dc1711ffc6cd2bf1 + function_914e68d7aae1363d( ( -6491.189, 8.381, 2602.639 ), var_864eb7d79fb51a7f ), function_276de4115db4dd92( var_864eb7d79fb51a7f, ( 21.543, 0.0, 0.0 ) ) );
    var_e2e4a2412acafda7 function_bb3b94c36b0703de();
    var_e1fc43cb1d9e8e91 = function_9e0eab9a6a39506( var_f2b008caa199813c, var_dc1711ffc6cd2bf1 + function_914e68d7aae1363d( ( -6226.313, 0.0, 3287.401 ), var_864eb7d79fb51a7f ), function_276de4115db4dd92( var_864eb7d79fb51a7f, ( 8.289, 0.0, 0.0 ) ) );
    var_e1fc43cb1d9e8e91 function_bb3b94c36b0703de();
    var_e1fc43cb1d9e8e91 function_247ad6a91f6a4ffe( 1 );
    var_7d1ae3814c85b788 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_dc1711ffc6cd2bf1 + function_914e68d7aae1363d( ( -6233.722, -23.428, 3195.295 ), var_864eb7d79fb51a7f ) );
    var_7d1ae3814c85b788.var_27cbf5badd0cbdbd = function_276de4115db4dd92( var_864eb7d79fb51a7f, ( 7.507, -0.229, -1.363 ) );
    var_7d1ae3814c85b788 function_8528db9a6333be14( "_encstr_A5C91E3B950D72AFDAD2B1BE0BB427D71A59C6B4AFB0A54EC839DE1CBEC9D2B3" );
    var_7d1ae3814c85b788.var_b917bd31ee102c47 = "_encstr_BA4606BE5D834B5B";
    var_7d1ae3814c85b788 namespace_bc4a4b9456315863\::function_d6ebcb7b5fefec12();
    var_7d1ae3814c85b788 function_98fe6eb14de14ad8();
    var_7d1ae6814c85be21 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_dc1711ffc6cd2bf1 + function_914e68d7aae1363d( ( -6233.567, 22.939, 3194.186 ), var_864eb7d79fb51a7f ) );
    var_7d1ae6814c85be21.var_27cbf5badd0cbdbd = function_276de4115db4dd92( var_864eb7d79fb51a7f, ( 7.507, -0.229, -1.363 ) );
    var_7d1ae6814c85be21 function_8528db9a6333be14( "_encstr_A5C91E3B950D72AFDAD2B1BE0BB427D71A59C6B4AFB0A54EC839DE1CBEC9D2B3" );
    var_7d1ae6814c85be21.var_b917bd31ee102c47 = "_encstr_924606A3B75F3252";
    var_7d1ae6814c85be21 namespace_bc4a4b9456315863\::function_d6ebcb7b5fefec12();
    var_7d1ae6814c85be21 function_98fe6eb14de14ad8();
    thread function_8ed7cc8db82dd643( var_e1fc43cb1d9e8e91, var_7d1ae3814c85b788, var_7d1ae6814c85be21 );
    thread function_4a72e137f2ab1bda( var_e2e4a2412acafda7 );
    return var_e2e4a2412acafda7;
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 3
// Checksum 0x0, Offset: 0x1d8c
// Size: 0x181
function function_8ed7cc8db82dd643( var_e1fc43cb1d9e8e91, var_7d1ae3814c85b788, var_7d1ae6814c85be21 )
{
    var_23d42b1195dda679 = function_7509d740e35b3e5d();
    var_23d42b1195dda679.var_cefc229ff6de3343 = var_e1fc43cb1d9e8e91.var_cefc229ff6de3343;
    var_23d42b1195dda679.var_27cbf5badd0cbdbd = var_e1fc43cb1d9e8e91.var_27cbf5badd0cbdbd;
    var_d6951e00866d274 = function_7509d740e35b3e5d();
    var_d6951e00866d274.var_cefc229ff6de3343 = var_7d1ae3814c85b788.var_cefc229ff6de3343;
    var_d6951e00866d274.var_27cbf5badd0cbdbd = var_7d1ae3814c85b788.var_27cbf5badd0cbdbd;
    var_c92e8ed49b8990c9 = function_7509d740e35b3e5d();
    var_c92e8ed49b8990c9.var_cefc229ff6de3343 = var_7d1ae6814c85be21.var_cefc229ff6de3343;
    var_c92e8ed49b8990c9.var_27cbf5badd0cbdbd = var_7d1ae6814c85be21.var_27cbf5badd0cbdbd;
    var_d6951e00866d274 namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( var_7d1ae3814c85b788, "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" );
    var_c92e8ed49b8990c9 namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( var_7d1ae6814c85be21, "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" );
    waitframe();
    var_d6951e00866d274 thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_7d1ae3814c85b788, "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" );
    var_c92e8ed49b8990c9 thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_7d1ae6814c85be21, "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" );
    var_e1fc43cb1d9e8e91 function_add01ddb70bb0996( "_encstr_913D07DBBF65CA3E98", var_23d42b1195dda679.var_cefc229ff6de3343, var_23d42b1195dda679.var_27cbf5badd0cbdbd, %_encstr_B479282DEE4EEBB6E0F5B027ADB74ECA23F5070BE8E4F663F589BD58D1BEC84EB70EED9933EB1A59D82D );
    var_e1fc43cb1d9e8e91 thread function_31dedda3e342ebde();
    var_6c089fd18fb04661 = function_170380cf79a235ee( level.var_bfae756829f42f2d[ "_encstr_81AB06953C1420F7" ][ "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" ] );
    wait var_6c089fd18fb04661;
    var_e1fc43cb1d9e8e91 function_33827c42853b31e6();
    var_7d1ae3814c85b788 function_33827c42853b31e6();
    var_7d1ae6814c85be21 function_33827c42853b31e6();
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 1
// Checksum 0x0, Offset: 0x1f15
// Size: 0xb8
function function_4a72e137f2ab1bda( var_e2e4a2412acafda7 )
{
    var_ad183e553e6d41e7 = function_7509d740e35b3e5d();
    var_ad183e553e6d41e7.var_cefc229ff6de3343 = var_e2e4a2412acafda7.var_cefc229ff6de3343;
    var_ad183e553e6d41e7.var_27cbf5badd0cbdbd = var_e2e4a2412acafda7.var_27cbf5badd0cbdbd;
    var_ad183e553e6d41e7 namespace_bc4a4b9456315863\::function_a5bc1fb5c3117ad7( var_e2e4a2412acafda7, "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" );
    waitframe();
    var_ad183e553e6d41e7 thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_e2e4a2412acafda7, "_encstr_893B1CC72A497F539B323FD8A923BA88E861A0E55E135949121793185DC0" );
    var_e2e4a2412acafda7 thread function_118d4d3861116a71();
    var_93fb177493bb3d9d = 18.033333;
    wait var_93fb177493bb3d9d;
    var_e2e4a2412acafda7 function_9bf00cda2fdb55f6();
    var_e2e4a2412acafda7 function_6cbc1d651691c6ae();
    var_e2e4a2412acafda7 function_a49b310b79468a06( 1 );
    var_e2e4a2412acafda7.var_d96adf0f83a8d72b = 1;
    var_e2e4a2412acafda7 notify( "_encstr_BE2809E417619C7058F5C5" );
    var_e2e4a2412acafda7 thread function_61b857e8eaa21d3b();
}

// Namespace namespace_351a0d9dc2222c9 / namespace_d0483bb41cd4e112
// Params 0
// Checksum 0x0, Offset: 0x1fd5
// Size: 0x1bf
function function_2c009c8118040c5f()
{
    /#
        var_e1fc43cb1d9e8e91 = undefined;
        var_e2e4a2412acafda7 = undefined;
        var_7d1ae3814c85b788 = undefined;
        var_7d1ae6814c85be21 = undefined;

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_fb8ea82d10086841", 0 ) )
            {
                function_ce214750dc0ae4a2( @"hash_fb8ea82d10086841", 0 );
                var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( level.var_52a4a4a1649760bd[ 0 ] function_57db283948dba836( 0 ) );
                var_f21ba6f9e1702589 = function_f3142d73646911d6( level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd );
                var_9faddc46c7efb603 = level.var_52a4a4a1649760bd[ 0 ] function_c42cbb7e36e1bdc();
                var_b1f839de94cd3022 = namespace_351a0d9dc2222c9::function_1aba9d2ef43b6165( var_9faddc46c7efb603, var_9faddc46c7efb603 + var_1aa3c5cea8b95f9e * 1000 );
                function_128a9ee93ee44024( var_b1f839de94cd3022[ "<dev string:2>" ], 10, ( 1.0, 0.0, 0.0 ), 0, 1000000 );
                function_dca84f44880b74d( var_b1f839de94cd3022[ "<dev string:2>" ], level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd, level.var_52a4a4a1649760bd[ 0 ] );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_ea9b91e4e6ffdfe0", 0 ) )
            {
                function_ce214750dc0ae4a2( @"hash_ea9b91e4e6ffdfe0", 0 );
                var_cefc229ff6de3343 = level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 + function_6343041d48c52fd1( level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd ) * 500 + ( 0.0, 0.0, 200.0 );
                var_27cbf5badd0cbdbd = level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd;
                function_8bed43ba9ad1726d( var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
            }

            wait 1.0;
        }
    #/
}

