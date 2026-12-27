// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_107fe0be820063d4 (size: 11247 bytes / 0x2bef)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4614e980 (1175775616)

#using script_0000000000000000000000016ea1b94f0f381b3;
#using script_00000000000000000000004a55403d502e794f;
#using script_000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000064d6db6054238125;
#using script_00000000000000000006849a875af56e3e;
#using script_000000000000000000749dad28eff4eedb;
#using script_00000000000000000443f13d5d348e548;
#using script_00000000000000005762ac2f22202ba2;
#using script_0000000000000006b0663a111030b30;
#using script_0000000000000034e0212bd6eb0b7b;
#using script_000000000000058d07af23a255edd;
#using script_00000000000052a6d55588cb0819;
#using script_000000000007911684723811df3;
#using script_0000000000736dec95a49487a6;
#using script_0000000005f903436642211af;
#using script_0000000065682009e2287f13;
#using script_000000058fdf2a4b13652e7;
#using script_0000006024ad55e5032489;
#using script_0000062ceb051d758bfe;
#using script_0000659c5b2112e17034;
#using script_000211923dedcafa6ff;
#using script_00380b66b9cd34d48b;
#using script_0655f3cc5d8227e98;

#file namespace_7381a1f17171d16c;

#namespace namespace_ce176f78f5687326;

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 3
// Checksum 0x0, Offset: 0x46f
// Size: 0x75
function function_a9eb1f288eae23e9( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_fa2cdac29e90052f )
{
    var_d442547d75dffd09 = level.var_135e2fd5369f00db.var_9135f46ee0c00beb[ var_8ab43839b6f79784 ].var_d442547d75dffd09;

    if ( isdefined( self.var_a5fd7c03b4b5a3ef ) && self.var_a5fd7c03b4b5a3ef.size > 0 )
    {
        thread function_8153132cca69a784( var_d442547d75dffd09 );
    }

    thread function_8a2d5aadc3f8178d( var_d442547d75dffd09 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x4ec
// Size: 0x35d
function function_f24453b938af3c7a( var_5e6b07e3a2131ca9 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    namespace_ce176f78f5687326::function_5f1745f8d3b15dfc( "_encstr_9D850978B24033B9429370", var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 );

    if ( namespace_ce176f78f5687326::function_d88dc9c9f5bec597( #"hash_d8976e21a6adafba", #"hash_ca0042e3cac99672" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_ce176f78f5687326::function_dc6ba478609ef46c( #"hash_d8976e21a6adafba", #"hash_ca0042e3cac99672" ) ]]( var_5e6b07e3a2131ca9 );
    }

    var_5e6b07e3a2131ca9.var_d442547d75dffd09 = namespace_1a507865f681850e\::function_2113b6f7cb462692( var_5e6b07e3a2131ca9.var_fa4c1063d1b5ba55 );
    var_5e6b07e3a2131ca9.var_e73a396a2a6b1d56 = istrue( var_5e6b07e3a2131ca9.var_d442547d75dffd09.var_f9f61f3d350beae0 );
    var_5e6b07e3a2131ca9.var_d303125e94448022 = function_9b7ff7ef73c3451a();
    var_5e6b07e3a2131ca9 namespace_2a9588dfac284b77\::function_9a905edea917e0f3( 1, &function_8fada7d512d47a20 );
    function_6be9e3785a519a68( var_5e6b07e3a2131ca9.var_90d9dd72e4455c98, var_5e6b07e3a2131ca9 );
    thread function_8153132cca69a784( var_5e6b07e3a2131ca9.var_d442547d75dffd09 );
    thread function_8a2d5aadc3f8178d( var_5e6b07e3a2131ca9.var_d442547d75dffd09 );

    if ( namespace_ce176f78f5687326::function_62e20364839e755e( "_encstr_8A14154E886F91D35ECAB0D0D1B2D3A9CF055DD0F567BB" ) )
    {
        var_5e6b07e3a2131ca9.var_efc926e7584074d9 = 1;
    }

    var_5e6b07e3a2131ca9 thread namespace_ce176f78f5687326::function_cc4e51c2084614b7();
    var_5e6b07e3a2131ca9 thread function_a3611013f25e47ac();
    var_5e6b07e3a2131ca9 thread function_b71573509a1182a9();
    var_5e6b07e3a2131ca9 thread namespace_43a68cf8c122ab9\::function_5ebeb5ea1c15f09e( &function_3162e798755f04ef, 1, 0 );
    thread namespace_3bbb5a98b932c46f\::function_62b627608f7a1b4e( self, var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );

    if ( isdefined( level.var_ca4e08767cbdae12 ) )
    {
        var_425925a45729deae = var_5e6b07e3a2131ca9 [[ level.var_ca4e08767cbdae12 ]]();

        if ( !var_425925a45729deae )
        {
            namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_950717E83113E4F30405EECC188F4B3EFDF1B1502983EDFF5D" );
            namespace_1a507865f681850e\::function_da21552223fadbb0( "_encstr_BE7F08D28380A5D2864B" );
            var_5e6b07e3a2131ca9 function_33827c42853b31e6();
            return;
        }
    }

    var_5e6b07e3a2131ca9 function_b75e7aa514e243a0( self );
    var_5e6b07e3a2131ca9 function_9b1a46959edda10f( 1 );
    namespace_ce176f78f5687326::function_695a7baaadf91118( var_5e6b07e3a2131ca9, "_encstr_9D3D09B5D89370F3891F21", &function_d6257ea7bbf4c6c8 );
    thread namespace_ce176f78f5687326::function_c61c86df6dee31f8( self, var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 thread namespace_ce176f78f5687326::function_b3466387c6470a06( "_encstr_8F3008B3F83F393F8B6D", 1 );
    var_5e6b07e3a2131ca9 namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "_encstr_9A9C0EFC2F0C38CF42F7377127EB03D8", var_5e6b07e3a2131ca9.var_90d9dd72e4455c98, 1 );
    var_5e6b07e3a2131ca9.var_9c631e186bed9aae = function_9b7ff7ef73c3451a();
    var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_8923102B3F06FF3B2847E7CBC95353382BCA", 1 );

    if ( namespace_ce176f78f5687326::function_d88dc9c9f5bec597( "_encstr_8618044B3783", "_encstr_99BF18CBD011A7C7E748A1A8F7481FF76969B0626389A6AF794A" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_ce176f78f5687326::function_dc6ba478609ef46c( "_encstr_8618044B3783", "_encstr_99BF18CBD011A7C7E748A1A8F7481FF76969B0626389A6AF794A" ) ]]( &function_2ccd70b9369d5858 );
    }

    if ( namespace_ce176f78f5687326::function_d88dc9c9f5bec597( "_encstr_8618044B3783", "_encstr_AD29181E9FF8E865123FAD7055C7F0607C481FD71A8029FA63FB" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_ce176f78f5687326::function_dc6ba478609ef46c( "_encstr_8618044B3783", "_encstr_AD29181E9FF8E865123FAD7055C7F0607C481FD71A8029FA63FB" ) ]]( &function_f8ffbf95c0890c91 );
    }

    var_5e6b07e3a2131ca9 namespace_ce176f78f5687326::function_641996b5e113c5c6( var_5e6b07e3a2131ca9, &function_2ccd70b9369d5858 );
    var_5e6b07e3a2131ca9 namespace_b6b4a3ac458ab6e2\::function_172d848d58051fdf( &function_3f54618ac84aa89f );
    var_5e6b07e3a2131ca9 function_49197cd063a740ea( &function_17b9b0c61e7f6523 );

    if ( isdefined( level.var_3b4786758aa40860 ) )
    {
        foreach ( var_3b4786758aa40860 in level.var_3b4786758aa40860 )
        {
            var_3b4786758aa40860 thread namespace_272931699e2fe8e9\::function_5c07037726ae5001( var_5e6b07e3a2131ca9 );
        }
    }

    var_5e6b07e3a2131ca9 thread namespace_90b872e9b61df82b\::function_fa2c2a8d09a703ce();
    var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_9A4E066F4D428DC3", 0 );
    thread namespace_3bbb5a98b932c46f\::function_cd2c0b56128cdbd1( var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 function_415dd90f47e20fe2();
    var_5e6b07e3a2131ca9 function_da68a2aa5e34a15b();
    var_5e6b07e3a2131ca9.var_12346fed77ee2c33 = var_5e6b07e3a2131ca9 namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, 0, undefined, undefined, undefined, 0.1, 1 );
    var_5e6b07e3a2131ca9 function_dbaaf7a56ab384f3();
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0x851
// Size: 0x9c
function function_dbaaf7a56ab384f3()
{
    if ( istrue( level.var_58535fff589b2cb5 ) )
    {
        return;
    }

    if ( isdefined( self.var_fe916badb32060b4 ) )
    {
        namespace_b2d5aa2baf2b5701\::function_3af62f11f15ec8d( self.var_fe916badb32060b4 );
    }

    var_d8695b9748c307be = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] - 50.0 );
    self.var_fe916badb32060b4 = namespace_b2d5aa2baf2b5701\::function_659ac6ca6ec3de92( var_d8695b9748c307be, namespace_b2d5aa2baf2b5701\::function_f99dd37c19102bd1(), 100, self.var_90d9dd72e4455c98.var_816461f6f23f6650, undefined, self.var_90d9dd72e4455c98, 0, self, 1 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x8f5
// Size: 0x99
function function_3162e798755f04ef( var_d8e110443d274922 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }
    else
    {
        var_d8e110443d274922 = self.var_90d9dd72e4455c98;
    }

    if ( istrue( self.var_d442547d75dffd09.var_1a27e2391b89641e ) )
    {
        self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_8A430FBB8527E696379DA227D2763BB293", 0 );
    }

    var_34239d65afa3c19c = namespace_ce176f78f5687326::function_53c4c53197386572( self.var_d442547d75dffd09.var_5c5f92ec3e8158f9, 0.1 );
    wait var_34239d65afa3c19c;
    thread function_ece4533983e828cc( var_d8e110443d274922 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x996
// Size: 0x291
function function_ece4533983e828cc( var_d8e110443d274922 )
{
    namespace_ce176f78f5687326::function_5f1745f8d3b15dfc( "_encstr_BD9D0D36A1014739A5D93B564EAC8C", self.var_90d9dd72e4455c98 );
    level notify( "_encstr_920515A5225B94F8B6A3D04D99C57B45E403770DA8F3B3", self.var_cefc229ff6de3343, 256, self.var_90d9dd72e4455c98, self );
    var_cbf7be4f62a0ddb2 = undefined;
    var_4eac56982b6ca449 = undefined;
    var_c84020fe8cbeab8a = self.var_cefc229ff6de3343;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 0, 1, 1, 0, 0, 0 );
    var_89e70a63b116955b = function_15041625c089adf5( ( 0.0, 0.0, 1.0 ), function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) );

    if ( function_8b8c2a03a244e13f( var_89e70a63b116955b ) <= 0.81915 )
    {
        var_e69b4c308efe653f = var_c84020fe8cbeab8a - function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * 5;
        var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, self, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

        if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
        {
            var_cbf7be4f62a0ddb2 = 5;
            var_4eac56982b6ca449 = "_encstr_B808082F4B99BAEF09A0";
        }
    }
    else if ( var_89e70a63b116955b <= -0.96592 )
    {
        var_e69b4c308efe653f = var_c84020fe8cbeab8a - function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * 5;
        var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, self, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

        if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
        {
            var_cbf7be4f62a0ddb2 = 5;
            var_4eac56982b6ca449 = "_encstr_B808082F4B99BAEF09A0";
        }
    }

    if ( !isdefined( var_cbf7be4f62a0ddb2 ) )
    {
        var_e69b4c308efe653f = var_c84020fe8cbeab8a - ( 0.0, 0.0, 1.0 ) * 20;
        var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, self, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

        if ( !isdefined( var_e021c2744cc7ed68 ) || var_e021c2744cc7ed68.size <= 0 )
        {
            var_cbf7be4f62a0ddb2 = 5;
            var_4eac56982b6ca449 = "_encstr_B20F0B59871C8DB732ACA0A54E";
        }
    }

    if ( !isdefined( var_cbf7be4f62a0ddb2 ) )
    {
        var_cbf7be4f62a0ddb2 = 5;
        var_4eac56982b6ca449 = "_encstr_B808082F4B99BAEF09A0";
    }

    if ( function_fbdb5fd2ac2902f( @"hash_39c3947a2e4f5f9e", 0 ) )
    {
        thread namespace_6205bc7c5e394598\::function_f8903387ea945165( self.var_cefc229ff6de3343, 2 );
    }

    self function_131e74c5fb574777( var_d8e110443d274922 );
    self function_6974a877625337b7();
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", var_4eac56982b6ca449, 0 );

    if ( istrue( self.var_e73a396a2a6b1d56 ) )
    {
        var_e59efdfaa45671af = self.var_d442547d75dffd09.var_76a521b701863819;
        var_95b523256e906e92 = self.var_d442547d75dffd09.var_6ace4783c4cf0969;
        var_994d66dfa5028629 = self.var_d442547d75dffd09.var_c28313493ecca6a;
        self function_58e0c6f34140ce1e( self.var_cefc229ff6de3343, var_e59efdfaa45671af, var_95b523256e906e92, var_994d66dfa5028629, var_d8e110443d274922, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", self.var_7b8b3d077fb10415 );
    }

    thread function_d6257ea7bbf4c6c8( var_cbf7be4f62a0ddb2 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0xc2f
// Size: 0xa
function function_8fada7d512d47a20()
{
    thread function_d6257ea7bbf4c6c8();
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0xc41
// Size: 0x39
function function_17b9b0c61e7f6523( var_d8e110443d274922 )
{
    thread function_d6257ea7bbf4c6c8( 5 );
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_B1CB0840F713D3BDA210", 0 );
    self function_6b61992f636c116e( "_encstr_996407B87F9B983BAA", "_encstr_9BA4085D6968B49B0769", 0 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0xc82
// Size: 0x15f
function function_d6257ea7bbf4c6c8( var_cbf7be4f62a0ddb2 )
{
    if ( !isdefined( self ) || isdefined( self ) && istrue( self.var_af69e82f76b5c00 ) )
    {
        return;
    }

    self.var_af69e82f76b5c00 = 1;
    self.var_4293c1adea95ca45 = 1;
    self notify( "_encstr_94750623B2C2D10D" );
    level.var_d87631bb4dd4b51b[ self function_834d6e34d701302d() ] = undefined;
    self function_6b61992f636c116e( "_encstr_A5DD0C1B0F8E6AEF20AB4B81CA57", "_encstr_A619047BCC99" );
    self function_356819225edc6d6a( 0 );
    namespace_ce176f78f5687326::function_e71682cf3aecb6c0();
    namespace_2a9588dfac284b77\::function_5434287e9f97f852();
    namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
    self.var_12346fed77ee2c33 = undefined;

    if ( isdefined( self.var_fe916badb32060b4 ) )
    {
        namespace_b2d5aa2baf2b5701\::function_3af62f11f15ec8d( self.var_fe916badb32060b4 );
        self.var_fe916badb32060b4 = undefined;
    }

    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;

    if ( isdefined( var_90d9dd72e4455c98 ) )
    {
        function_93d62fa396974c30( var_90d9dd72e4455c98, self, self function_834d6e34d701302d() );
        var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_8923102B3F06FF3B2847E7CBC95353382BCA", 0 );
        var_90d9dd72e4455c98 namespace_ce176f78f5687326::function_2712f162682f3907( self );
        var_90d9dd72e4455c98 notify( "_encstr_B8E80AC643F55D1CC8168EAC", 0 );
    }

    thread function_880583c732defd83();

    if ( namespace_ce176f78f5687326::function_d88dc9c9f5bec597( #"hash_d8976e21a6adafba", #"hash_c33ceb91d0ca7a9d" ) )
    {
        self [[ namespace_ce176f78f5687326::function_dc6ba478609ef46c( #"hash_d8976e21a6adafba", #"hash_c33ceb91d0ca7a9d" ) ]]( self );
    }

    namespace_ce176f78f5687326::function_83cebe0ae5318a7f( self );

    if ( isdefined( var_cbf7be4f62a0ddb2 ) )
    {
        wait var_cbf7be4f62a0ddb2;
    }

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0xde9
// Size: 0x4b
function function_880583c732defd83()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait 0.5;

    if ( !isdefined( self ) )
    {
        return;
    }

    var_b7663751a90f4c31 = self function_ff434a450ad5af46();

    if ( isdefined( var_b7663751a90f4c31 ) )
    {
        var_b7663751a90f4c31 waittill( "_encstr_94750623B2C2D10D" );

        if ( isdefined( self ) )
        {
            self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_9BA4085D6968B49B0769", 0 );
        }
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0xe3c
// Size: 0x51
function function_a3611013f25e47ac()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    self waittill( "_encstr_B6CE129156D1DBDC0BA395A2C30E8DBD6E969DB2", var_d8e110443d274922 );

    if ( isdefined( var_d8e110443d274922 ) )
    {
        thread function_ece4533983e828cc( var_d8e110443d274922 );
    }
    else
    {
        thread function_ece4533983e828cc( var_90d9dd72e4455c98 );
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0xe95
// Size: 0xc1
function function_2ccd70b9369d5858( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_d8e110443d274922 );

    if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        var_d8e110443d274922 notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
        var_d8e110443d274922 namespace_58a74e7d54b56e8d\::function_e24709b5959db78b( self, undefined, 1 );
    }

    var_559f45d068a8efd3 = "_encstr_890101";

    if ( istrue( self.var_efc926e7584074d9 ) )
    {
        var_559f45d068a8efd3 = "_encstr_81FB09D0B43AACE2AEB4E0";
    }

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 namespace_ce176f78f5687326::function_66eaec37e96e372e( var_559f45d068a8efd3 );
    }

    if ( isdefined( var_b8bcef72b20c5461.var_a6868aec402b3e73 ) )
    {
        thread function_156475610be70ced( var_d8e110443d274922 );
    }
    else
    {
        thread function_156475610be70ced( var_d8e110443d274922 );
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0xf5e
// Size: 0x84
function function_3f54618ac84aa89f( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;

    if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        var_d8e110443d274922 notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
        var_d8e110443d274922 namespace_58a74e7d54b56e8d\::function_e24709b5959db78b( self );
    }

    var_559f45d068a8efd3 = "_encstr_890101";

    if ( istrue( self.var_efc926e7584074d9 ) )
    {
        var_559f45d068a8efd3 = "_encstr_81FB09D0B43AACE2AEB4E0";
    }

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 namespace_ce176f78f5687326::function_66eaec37e96e372e( var_559f45d068a8efd3 );
    }

    function_ece4533983e828cc( var_d8e110443d274922 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0xfea
// Size: 0x7a
function function_156475610be70ced( var_d8e110443d274922 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_c45cd96bcaaf28d9" );
    self.var_83c0ee7bcd9d6f21 = 1;
    self function_6b61992f636c116e( "_encstr_8618044B3783", "_encstr_9307037B9A", 0 );

    if ( !istrue( self.var_90d9dd72e4455c98.var_65219c911f198c95 ) )
    {
        wait 6.0;
        self function_6b61992f636c116e( "_encstr_8618044B3783", "_encstr_A619047BCC99", 0 );
        self.var_83c0ee7bcd9d6f21 = 0;
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x106c
// Size: 0x27
function function_f8ffbf95c0890c91( var_b8bcef72b20c5461 )
{
    self function_6b61992f636c116e( "_encstr_8618044B3783", "_encstr_A619047BCC99", 0 );
    self.var_83c0ee7bcd9d6f21 = 0;
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0x109b
// Size: 0x23
function function_b71573509a1182a9()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level namespace_ce176f78f5687326::function_53c3c0ec91241a53( "_encstr_B81D0B375F2BA2A751709B8738", "_encstr_AD5E0FE65A4F4F3343DFBB66BF6421CB0D" );
    thread function_17b9b0c61e7f6523();
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0x10c6
// Size: 0x3c
function function_b30fbd5d8e5f3357()
{
    if ( !namespace_ce176f78f5687326::function_df0a4aa5f3855a9b( self ) )
    {
        return false;
    }

    if ( namespace_ce176f78f5687326::function_fa6da2b2264bf849() )
    {
        return false;
    }

    if ( !isdefined( self.var_a5fd7c03b4b5a3ef ) || self.var_a5fd7c03b4b5a3ef.size <= 0 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0x110a
// Size: 0x9c
function function_71fba64bc5b3e34b()
{
    if ( istrue( self.var_83c0ee7bcd9d6f21 ) || istrue( self.var_1e3b448a920cc31f ) )
    {
        return false;
    }

    var_d1acd62627574928 = namespace_ce176f78f5687326::function_53c4c53197386572( self.var_d442547d75dffd09.var_c121301f94125f32, 0 ) * 1000;

    if ( isdefined( self.var_9c631e186bed9aae ) && self.var_9c631e186bed9aae + var_d1acd62627574928 > function_9b7ff7ef73c3451a() )
    {
        self.var_90d9dd72e4455c98 namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_9BF514DF416799D1437D75FB60874F470DA17777119D" );
        return false;
    }

    return ( function_9b7ff7ef73c3451a() - self.var_d303125e94448022 ) / 1000 > 0.3;
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x11ae
// Size: 0x145
function function_8153132cca69a784( var_d442547d75dffd09 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_8077ba6843ecc331 = 0;

    if ( namespace_ce176f78f5687326::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_9B2914880F8350636275903B8BDA5BDD06DF5858BF7C" ) )
    {
        var_8077ba6843ecc331 = [[ namespace_ce176f78f5687326::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_9B2914880F8350636275903B8BDA5BDD06DF5858BF7C" ) ]]();
    }

    if ( !var_8077ba6843ecc331 )
    {
        self endon( "_encstr_851111E7F8DB117B5B35158B3041A2AB61A897" + "_encstr_9D3D09B5D89370F3891F21" );
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_B82813E3E1DB0708AE0736BD88E96F62A77D090D33" );
    self endon( "_encstr_B82813E3E1DB0708AE0736BD88E96F62A77D090D33" );
    var_3136f4f69bef67ee = namespace_ce176f78f5687326::function_53c4c53197386572( var_d442547d75dffd09.var_5e26ccbdf0d2766b, "_encstr_A7E3064E347FA8E9" );
    var_6969d6c5a2117c33 = namespace_ce176f78f5687326::function_53c4c53197386572( var_d442547d75dffd09.var_58fe77f04882df7a, "_encstr_814F0CEA7A678F67C3FDB9E719AB" );

    while ( true )
    {
        self waittill( "_encstr_8FE809F43D03371D43D822" );
        var_49e6ef3edadd524e = function_f581838ce4328f7a( self function_412a8c191a597fdc() );

        if ( ( self function_412a8c191a597fdc() ).var_e9490d512e1272d7 == var_3136f4f69bef67ee || ( self function_412a8c191a597fdc() ).var_e9490d512e1272d7 == var_6969d6c5a2117c33 || ( self function_412a8c191a597fdc() ).var_e9490d512e1272d7 == "_encstr_9FBA05CE28500F" && isdefined( self.var_fbd72061bf880fa4 ) && self.var_fbd72061bf880fa4 || var_49e6ef3edadd524e == "_encstr_B807031BA1" )
        {
            thread function_e5554473aca05b9a();
        }
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x12fb
// Size: 0x14a
function function_8a2d5aadc3f8178d( var_d442547d75dffd09 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_8077ba6843ecc331 = 0;

    if ( namespace_ce176f78f5687326::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_9B2914880F8350636275903B8BDA5BDD06DF5858BF7C" ) )
    {
        var_8077ba6843ecc331 = [[ namespace_ce176f78f5687326::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_9B2914880F8350636275903B8BDA5BDD06DF5858BF7C" ) ]]();
    }

    if ( isdefined( level.var_930403be3592d644 ) )
    {
        var_8077ba6843ecc331 = [[ level.var_930403be3592d644 ]]();
    }

    if ( !var_8077ba6843ecc331 )
    {
        self endon( "_encstr_851111E7F8DB117B5B35158B3041A2AB61A897" + "_encstr_9D3D09B5D89370F3891F21" );
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !function_fbdb5fd2ac2902f( @"hash_78d40bc744ba9f00", 0 ) )
    {
        return;
    }

    self notify( "_encstr_9F16161CC97BC161274A50C112C36159D37F289F34F788A5" );
    self endon( "_encstr_9F16161CC97BC161274A50C112C36159D37F289F34F788A5" );

    while ( self function_15d4bbd770503b12() )
    {
        waitframe();
    }

    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_8b07fa3892a3a8a4 = 0;
    var_38fc7bd1495c4b2 = level.var_2998a9abebdef17b;

    while ( true )
    {
        if ( self function_15d4bbd770503b12() )
        {
            var_8b07fa3892a3a8a4 = 0;

            while ( self function_15d4bbd770503b12() )
            {
                var_8b07fa3892a3a8a4 += var_38fc7bd1495c4b2;
                wait var_38fc7bd1495c4b2;
            }

            if ( var_8b07fa3892a3a8a4 >= 0.5 )
            {
                continue;
            }

            var_8b07fa3892a3a8a4 = 0;

            while ( !self function_15d4bbd770503b12() && var_8b07fa3892a3a8a4 < 0.25 )
            {
                var_8b07fa3892a3a8a4 += var_38fc7bd1495c4b2;
                wait var_38fc7bd1495c4b2;
            }

            if ( var_8b07fa3892a3a8a4 >= 0.25 )
            {
                continue;
            }

            if ( function_b30fbd5d8e5f3357() )
            {
                thread function_84963561f1dcc05a( var_d442547d75dffd09 );
            }
        }

        waitframe();
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x144d
// Size: 0x4e
function function_84963561f1dcc05a( var_d442547d75dffd09 )
{
    var_6969d6c5a2117c33 = namespace_ce176f78f5687326::function_53c4c53197386572( var_d442547d75dffd09.var_58fe77f04882df7a, "_encstr_814F0CEA7A678F67C3FDB9E719AB" );
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_6969d6c5a2117c33 );
    self function_e9f7fb3b9f2da2f7( var_8038dfa496baab76 );
    thread function_c71c2a6384e106c2( var_d442547d75dffd09 );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x14a3
// Size: 0x68
function function_c71c2a6384e106c2( var_d442547d75dffd09 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_8A95190E5329B12A731BAB27412872E9D8C18E5591207653D78966" );
    self endon( "_encstr_8A95190E5329B12A731BAB27412872E9D8C18E5591207653D78966" );
    var_6969d6c5a2117c33 = namespace_ce176f78f5687326::function_53c4c53197386572( var_d442547d75dffd09.var_58fe77f04882df7a, "_encstr_814F0CEA7A678F67C3FDB9E719AB" );
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_6969d6c5a2117c33 );
    wait 1;

    if ( self function_e28e592d8c367227( var_8038dfa496baab76 ) )
    {
        self function_cfc1b1fde0d91d12( var_8038dfa496baab76 );
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 0
// Checksum 0x0, Offset: 0x1513
// Size: 0x6e
function function_e5554473aca05b9a()
{
    if ( isdefined( self.var_a5fd7c03b4b5a3ef ) )
    {
        foreach ( var_ce176f78f5687326 in self.var_a5fd7c03b4b5a3ef )
        {
            if ( var_ce176f78f5687326 function_71fba64bc5b3e34b() )
            {
                var_ce176f78f5687326 thread function_3162e798755f04ef();
            }
        }
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x1589
// Size: 0x71
function function_7f81319655e819f7( var_c0f9139ffd72e62d )
{
    if ( istrue( self.var_4293c1adea95ca45 ) )
    {
        return;
    }

    function_93d62fa396974c30( var_c0f9139ffd72e62d, self, self function_834d6e34d701302d() );
    var_3475cc3611caa539 = self.var_3475cc3611caa539;
    namespace_6d9917c3dc05dbe9\::function_c825272d24544085( self.var_3475cc3611caa539, self.var_e34b2be7c357b6f );
    namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( var_3475cc3611caa539, self.var_90d9dd72e4455c98, 1 );
    thread function_17b9b0c61e7f6523();
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x1602
// Size: 0x22
function function_12dd71ac5e791a8f( var_d442547d75dffd09 )
{
    if ( namespace_1a507865f681850e\::function_10c8a5a3da023c09( "_encstr_9D3D09B5D89370F3891F21" ) )
    {
        thread function_8a2d5aadc3f8178d( var_d442547d75dffd09 );
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 1
// Checksum 0x0, Offset: 0x162c
// Size: 0x15
function function_49197cd063a740ea( var_960061306b2caaa6 )
{
    self.var_d1659ed0a33bf98f = var_960061306b2caaa6;
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 2
// Checksum 0x0, Offset: 0x1649
// Size: 0x64
function function_6be9e3785a519a68( var_90d9dd72e4455c98, var_5e6b07e3a2131ca9 )
{
    if ( !isdefined( var_90d9dd72e4455c98.var_a5fd7c03b4b5a3ef ) )
    {
        var_90d9dd72e4455c98.var_a5fd7c03b4b5a3ef = [];
    }

    var_aff46543a8dfaee = var_5e6b07e3a2131ca9 function_834d6e34d701302d();
    var_90d9dd72e4455c98.var_a5fd7c03b4b5a3ef[ var_aff46543a8dfaee ] = var_5e6b07e3a2131ca9;
    var_90d9dd72e4455c98 function_bcc86382f02470e6( 1 );
    thread function_a5eb92d1fc54b8b1( var_90d9dd72e4455c98, var_5e6b07e3a2131ca9, var_aff46543a8dfaee );
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 3
// Checksum 0x0, Offset: 0x16b5
// Size: 0xa6
function function_93d62fa396974c30( var_90d9dd72e4455c98, var_5e6b07e3a2131ca9, var_aff46543a8dfaee )
{
    if ( isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 notify( "_encstr_B64113068A58289127FFCB93A348EF8BEE83B3614A" );
    }

    if ( isdefined( var_90d9dd72e4455c98 ) && isdefined( var_90d9dd72e4455c98.var_a5fd7c03b4b5a3ef ) )
    {
        var_90d9dd72e4455c98.var_a5fd7c03b4b5a3ef[ var_aff46543a8dfaee ] = undefined;

        foreach ( var_ce176f78f5687326 in var_90d9dd72e4455c98.var_a5fd7c03b4b5a3ef )
        {
            if ( isdefined( var_ce176f78f5687326 ) )
            {
                return;
            }
        }

        var_90d9dd72e4455c98 function_bcc86382f02470e6( 0 );
    }
}

// Namespace namespace_ce176f78f5687326 / namespace_7381a1f17171d16c
// Params 3
// Checksum 0x0, Offset: 0x1763
// Size: 0x3c
function function_a5eb92d1fc54b8b1( var_90d9dd72e4455c98, var_5e6b07e3a2131ca9, var_aff46543a8dfaee )
{
    var_5e6b07e3a2131ca9 endon( "_encstr_B64113068A58289127FFCB93A348EF8BEE83B3614A" );
    var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5e6b07e3a2131ca9 waittill( "_encstr_94750623B2C2D10D" );
    thread function_93d62fa396974c30( var_90d9dd72e4455c98, var_5e6b07e3a2131ca9, var_aff46543a8dfaee );
}

