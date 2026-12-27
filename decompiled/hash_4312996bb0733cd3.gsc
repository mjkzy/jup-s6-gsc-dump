// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4312996bb0733cd3 (size: 10541 bytes / 0x292d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1b19da65 (454679141)

#using script_000000000000004c770a9a4ad7659c;
#using script_000000000000077c18cdedec620b3;
#using script_00000000000038eb8f4be20d54f4;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000002583ee5680cf4736;
#using script_0000000001685ae0605a93b68;
#using script_000000004a55403d502e794f;
#using script_0000000427ce33ec0c820cf;
#using script_0000007feaed3f883fe324;
#using script_000001de7f143ad1184d2;
#using script_00007e52b56769fa7774;
#using script_0005c0063ab6b81303f;
#using script_0016ea1b94f0f381b3;
#using script_071a1834c8aff34e9;

#file namespace_61a698d8b0d50c4d;

#namespace namespace_dd228ec9ef6de6f;

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x446
// Size: 0x6b
function function_ad3d69b62bc6fb2f()
{
    var_12461e617d024ef9 = { #var_832bf806a8052591:&function_832bf806a8052591, #var_dfc288de41f754b1:&function_dfc288de41f754b1, #var_e85998f77c2a4f9b:&function_e85998f77c2a4f9b, #var_459989e09b9ec638:&function_459989e09b9ec638, #var_b5e4ce4265fcc787:&function_b5e4ce4265fcc787, #var_332e305ca1ca24ca:"_encstr_B51F054E0BB1CA" };
    namespace_a6fd08b4fff3efc9::function_7372010b17478cdc( var_12461e617d024ef9 );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x4b9
// Size: 0x21
function function_b5e4ce4265fcc787()
{
    function_f66fe22f43177552();
    function_c96c5ad4623f9cbb();
    function_af397096c70dc429();

    /#
        function_82bb896a0ada90e7();
    #/
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x4e2
// Size: 0x2
function function_459989e09b9ec638()
{
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x4ec
// Size: 0x2
function function_e85998f77c2a4f9b()
{
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x4f6
// Size: 0x2
function function_dfc288de41f754b1()
{
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x500
// Size: 0xa
function function_832bf806a8052591()
{
    thread function_2794cef7c1c29111();
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0
// Checksum 0x0, Offset: 0x512
// Size: 0x1e
function function_f66fe22f43177552()
{
    namespace_a6fd08b4fff3efc9::function_a599409afd06b89b( "_encstr_912E1AE85395813FE30563F8DB495988F51FE891CB3D7BE34BAC68F0", 6 );
    namespace_a6fd08b4fff3efc9::function_a599409afd06b89b( "_encstr_ACA6145E3E52ABB62AC7D068EB6FA9F32BA6D56B155A", 20 );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x538
// Size: 0x14
function private function_af397096c70dc429()
{
    level namespace_a1c19f0591f01672::function_47478353fdd9bfd0( "_encstr_82651F840350A6529C2AC271DB2AE730373832CA323F732AB768C8D3FB7048FF55", &function_2e04081059796fa1 );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x554
// Size: 0x7d
function private function_c96c5ad4623f9cbb()
{
    self.var_791584b233fcfa1d = [];
    function_b29b20490a004ae9();

    foreach ( var_332e305ca1ca24ca in self.var_ba337d639f174cf3 )
    {
        var_49083a24dc0fc0ab = function_653d21334d98fae6( var_332e305ca1ca24ca );
        self.var_791584b233fcfa1d[ var_332e305ca1ca24ca ] = var_49083a24dc0fc0ab;
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x5d9
// Size: 0xe8
function private function_b29b20490a004ae9()
{
    self.var_ba337d639f174cf3 = [];
    var_7a1d581eb4e0c22a = namespace_46501a24d102a143::function_8d124c36b0245a0b( "_encstr_857816E8B70533B1A1D2F78E6FD9E7186D77B05877D16879", "_encstr_95CE0BCD993311CB1BEA187072" );
    function_cd0acb4784e8defa( isdefined( var_7a1d581eb4e0c22a ), "<dev string:0>" + "<dev string:1>" );

    foreach ( var_bd4f7dd0de204afb in var_7a1d581eb4e0c22a )
    {
        var_8ddd66defbbc4a32 = var_bd4f7dd0de204afb.var_2c49b5a3ad253abb;

        if ( !isdefined( self.var_791584b233fcfa1d[ var_8ddd66defbbc4a32 ] ) )
        {
            self.var_791584b233fcfa1d[ var_8ddd66defbbc4a32 ] = [];
            self.var_ba337d639f174cf3 = namespace_dd228ec9ef6de6f::function_b40b1c2c0e2b7da( self.var_ba337d639f174cf3, var_8ddd66defbbc4a32 );
        }

        self.var_791584b233fcfa1d[ var_8ddd66defbbc4a32 ] = namespace_dd228ec9ef6de6f::function_b40b1c2c0e2b7da( self.var_791584b233fcfa1d[ var_8ddd66defbbc4a32 ], var_bd4f7dd0de204afb );
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6c9
// Size: 0x115
function private function_653d21334d98fae6( var_8ddd66defbbc4a32 )
{
    var_c411c5a8c9e21c = function_7509d740e35b3e5d();
    var_c411c5a8c9e21c.var_12461e617d024ef9 = self;
    var_c411c5a8c9e21c.var_7a1d581eb4e0c22a = function_cf9f182ffa289851( self.var_791584b233fcfa1d[ var_8ddd66defbbc4a32 ] );
    var_c411c5a8c9e21c.var_af01c02ad99e75fe = 0;
    var_c411c5a8c9e21c.var_2f05fdc372f83530 = 0;
    var_c411c5a8c9e21c.var_d52aba41a5011729 = var_c411c5a8c9e21c.var_7a1d581eb4e0c22a.size - 1;
    var_c411c5a8c9e21c.var_6dd85a6d7c40a5d = var_c411c5a8c9e21c.var_7a1d581eb4e0c22a[ var_c411c5a8c9e21c.var_d52aba41a5011729 ].var_cefc229ff6de3343;
    var_c411c5a8c9e21c.var_b8489c213c070264 = namespace_a6fd08b4fff3efc9::function_d07ae154834833b0( "_encstr_912E1AE85395813FE30563F8DB495988F51FE891CB3D7BE34BAC68F0" );
    var_c411c5a8c9e21c.var_ec7da1a83d31ea77 = [ "_encstr_B81D1A76D629029773F9B78B282851DA81F8FE2EBD716AA59BE09F8F", "_encstr_964719789DD0BD7053E608B079C3FB233FF3E7236DA5A1DCF890AD", "_encstr_8AD616AA42F1CF58D1D9BB7492C17FF3D8D3A84091271795", "_encstr_AA85163DD38A78E883AF0B1392C39EF17B0637376A219F08", "_encstr_AAAF13FAAE182F5561794B2208AD8183911449664D" ];
    var_c411c5a8c9e21c.var_8cda4de88f4b85ad = 0;
    var_c411c5a8c9e21c.var_534dc181706b5915 = 0;
    return var_c411c5a8c9e21c;
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7e6
// Size: 0x7b
function private function_cf9f182ffa289851( var_5107e554f7af7ec3 )
{
    var_dd87ceb27f7b439a = [];

    foreach ( var_bd4f7dd0de204afb in var_5107e554f7af7ec3 )
    {
        var_a82e422a1e194da8 = function_fe746f03f612d132( var_bd4f7dd0de204afb.var_7da97318b2ceaf24 );
        var_dd87ceb27f7b439a[ var_a82e422a1e194da8 ] = var_bd4f7dd0de204afb;
    }

    return var_dd87ceb27f7b439a;
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x869
// Size: 0x5d
function private function_2794cef7c1c29111()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    foreach ( var_c411c5a8c9e21c in self.var_791584b233fcfa1d )
    {
        function_4534506ee8107463( var_c411c5a8c9e21c );
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x8ce
// Size: 0xa0
function private function_4534506ee8107463( var_c411c5a8c9e21c )
{
    var_5ebdb4445cf6a7ee = function_2f739952add6c193( "_encstr_AD2C21358F9B86D2296820703DBFDB6529CB59AB5420ED1E4943A7FF1207AB1B216370", var_c411c5a8c9e21c.var_7a1d581eb4e0c22a[ var_c411c5a8c9e21c.var_2f05fdc372f83530 ].var_cefc229ff6de3343, var_c411c5a8c9e21c.var_7a1d581eb4e0c22a[ var_c411c5a8c9e21c.var_2f05fdc372f83530 ].var_27cbf5badd0cbdbd );
    var_5ebdb4445cf6a7ee function_6b61992f636c116e( "_encstr_82651F840350A6529C2AC271DB2AE730373832CA323F732AB768C8D3FB7048FF55", "_encstr_958607B787EF7A3478" );
    var_5ebdb4445cf6a7ee.var_c411c5a8c9e21c = var_c411c5a8c9e21c;
    var_c411c5a8c9e21c.var_8f1477b6812b12a0 = [ var_5ebdb4445cf6a7ee ];
    var_c411c5a8c9e21c.var_ed6bff6a5e23da31 = var_5ebdb4445cf6a7ee;
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x976
// Size: 0x132
function private function_44a6333bd124cb10( var_c411c5a8c9e21c )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c411c5a8c9e21c.var_7a1d581eb4e0c22a.size; var_ac0e594ac96aa3a8++ )
    {
        var_a6598bab7aa32f5d = var_c411c5a8c9e21c.var_7a1d581eb4e0c22a[ var_ac0e594ac96aa3a8 ];

        if ( var_ac0e594ac96aa3a8 != var_c411c5a8c9e21c.var_2f05fdc372f83530 )
        {
            var_ca6852d5e3b029a1 = [ #"hash_5f9c433bdcfb4e14", var_c411c5a8c9e21c.var_f2b008caa199813c function_834d6e34d701302d() ];
            var_65970139593c7f30 = "_encstr_B60126E0DB191733130785A9A3EBD75DAFCB20E308BAB383FF0AFAF7355921494D8747C0600873ED";

            if ( var_ac0e594ac96aa3a8 == var_c411c5a8c9e21c.var_d52aba41a5011729 )
            {
                var_65970139593c7f30 = "_encstr_8FDE26706BFB98A8744CEBFB655F60D59FD3E9FB122FC5F88132EBD79D09F01333FA2320CA4FF088";
            }

            var_a7c3372d7cce20b8 = function_2f739952add6c193( var_65970139593c7f30, var_a6598bab7aa32f5d.var_cefc229ff6de3343, var_a6598bab7aa32f5d.var_27cbf5badd0cbdbd, undefined, var_ca6852d5e3b029a1 );
            var_a7c3372d7cce20b8.var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_89E21C481F9A5DC3FE6BBD61657D0571034041878FAD93BFC3097FFB2033", var_a7c3372d7cce20b8.var_cefc229ff6de3343, 0, 25, 25 );
            var_a7c3372d7cce20b8.var_c411c5a8c9e21c = var_c411c5a8c9e21c;
            var_a7c3372d7cce20b8 function_6b61992f636c116e( "_encstr_82651F840350A6529C2AC271DB2AE730373832CA323F732AB768C8D3FB7048FF55", "_encstr_ACDF0743E82F1A13B0" );
            var_c411c5a8c9e21c.var_8f1477b6812b12a0 = namespace_dd228ec9ef6de6f::function_b40b1c2c0e2b7da( var_c411c5a8c9e21c.var_8f1477b6812b12a0, var_a7c3372d7cce20b8 );
        }
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xab0
// Size: 0xde
function private function_10932abae4be7bdb( var_c411c5a8c9e21c, var_f2b008caa199813c )
{
    var_c411c5a8c9e21c notify( "_encstr_833915A33808A9138F97CB18E6B072429187A79BE2D6B4" );
    var_c411c5a8c9e21c endon( "_encstr_833915A33808A9138F97CB18E6B072429187A79BE2D6B4" );
    var_c411c5a8c9e21c endon( "_encstr_B57413FBCCFCB027F33F5751BFEB67F89529A1D037" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_c411c5a8c9e21c.var_f2b008caa199813c = var_f2b008caa199813c;
    function_44a6333bd124cb10( var_c411c5a8c9e21c );
    thread function_ad18e63086fa6a51( var_c411c5a8c9e21c );
    var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_AAC216C8D3A199514BE3382DD2D7FB03168A11604B46D5CB" );

    while ( var_f2b008caa199813c namespace_53fc9ddbb516e6e1\::function_87072b42853a9c58( "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD" ) )
    {
        if ( var_c411c5a8c9e21c.var_b8489c213c070264 <= 3 && var_c411c5a8c9e21c.var_b8489c213c070264 != 0 )
        {
            var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_85A41F6BC0B17BBE454B90F57B0F80F0D0D740F3B00F5A973B392E3838ED270E62" + var_c411c5a8c9e21c.var_b8489c213c070264 );
        }

        wait 1.0;
        var_c411c5a8c9e21c.var_b8489c213c070264--;
    }

    if ( !istrue( var_c411c5a8c9e21c.var_534dc181706b5915 ) )
    {
        function_441b18fdc2dbd694( var_c411c5a8c9e21c );
    }

    var_c411c5a8c9e21c notify( "_encstr_B57413FBCCFCB027F33F5751BFEB67F89529A1D037" );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb96
// Size: 0x5a
function private function_441b18fdc2dbd694( var_c411c5a8c9e21c )
{
    if ( !istrue( var_c411c5a8c9e21c.var_534dc181706b5915 ) )
    {
        function_1fad11b66c44c8e2( var_c411c5a8c9e21c );
        var_c411c5a8c9e21c.var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_82F91877D3AF0E0B276DB7D539BE4E58D8ACF5660B961BAE93B2" );
    }

    var_c411c5a8c9e21c.var_af01c02ad99e75fe = 0;
    var_c411c5a8c9e21c.var_534dc181706b5915 = 0;
    function_4534506ee8107463( var_c411c5a8c9e21c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbf8
// Size: 0x56
function private function_656e822afce77428()
{
    foreach ( var_c411c5a8c9e21c in self.var_791584b233fcfa1d )
    {
        function_441b18fdc2dbd694( var_c411c5a8c9e21c );
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc56
// Size: 0x78
function private function_b4af6f3d7d6bc5a6( var_c411c5a8c9e21c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_c411c5a8c9e21c.var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_B1B318ECC8A1B1613AEF4098E37F5BCBCAB77076E39A5F290397" );
    function_cd537c18037efbe( var_c411c5a8c9e21c );
    function_1fad11b66c44c8e2( var_c411c5a8c9e21c );
    var_c411c5a8c9e21c.var_8cda4de88f4b85ad = 1;
    var_c411c5a8c9e21c.var_534dc181706b5915 = 1;
    thread function_b61e551ad0e7bad9( var_c411c5a8c9e21c.var_f2b008caa199813c );
    thread function_eebe6c65450f4c0e( var_c411c5a8c9e21c );
    var_c411c5a8c9e21c notify( "_encstr_B57413FBCCFCB027F33F5751BFEB67F89529A1D037" );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xcd6
// Size: 0x1a4
function private function_cd537c18037efbe( var_c411c5a8c9e21c, var_5552fd240a86b1ae )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_c411c5a8c9e21c.var_ec7da1a83d31ea77 = namespace_dd228ec9ef6de6f::function_3afab0711e99c002( var_c411c5a8c9e21c.var_ec7da1a83d31ea77 );

    if ( !isdefined( var_5552fd240a86b1ae ) )
    {
        var_5552fd240a86b1ae = var_c411c5a8c9e21c.var_6dd85a6d7c40a5d;
    }

    var_909a50eb39b1f4f2 = var_c411c5a8c9e21c.var_ec7da1a83d31ea77.size;

    if ( istrue( var_c411c5a8c9e21c.var_8cda4de88f4b85ad ) )
    {
        var_909a50eb39b1f4f2 = 3;
    }

    var_e59efdfaa45671af = 80;
    var_9c59afefc22f0c25 = 360 / var_909a50eb39b1f4f2;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_909a50eb39b1f4f2; var_ac0e594ac96aa3a8++ )
    {
        var_73df4f6a4753b03c = var_9c59afefc22f0c25 * var_ac0e594ac96aa3a8;
        var_8a9f895755fd607e = function_a5488403b3edf318( var_73df4f6a4753b03c ) * var_e59efdfaa45671af;
        var_d867033ab311670b = function_be5501030b116029( var_73df4f6a4753b03c ) * var_e59efdfaa45671af;
        var_ac0e4a4ac96a82ab = var_5552fd240a86b1ae[ 0 ] + var_8a9f895755fd607e;
        var_ac0e494ac96a8078 = var_5552fd240a86b1ae[ 1 ] + var_d867033ab311670b;
        var_ac0e4c4ac96a8711 = var_5552fd240a86b1ae[ 2 ];
        var_366d73bb98e52c72 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 + 20 );

        if ( namespace_46501a24d102a143::function_70144a5c70421539( var_c411c5a8c9e21c.var_ec7da1a83d31ea77[ var_ac0e594ac96aa3a8 ], "_encstr_A52007281B259FA89B" ) )
        {
            var_cb4fad49263e20c4 = namespace_c20b2ffc23334c37::function_28d806cc536a1f34( namespace_c20b2ffc23334c37::function_7b9f3966a7a42003(), var_366d73bb98e52c72, ( 0.0, 0.0, 0.0 ), undefined, undefined, undefined, undefined, undefined, var_366d73bb98e52c72 );
            thread namespace_c20b2ffc23334c37::function_5b4357131c84d0e0( var_c411c5a8c9e21c.var_ec7da1a83d31ea77[ var_ac0e594ac96aa3a8 ], var_cb4fad49263e20c4, 1, 0, undefined, 0 );
        }
        else
        {
            thread namespace_fa4f09e328669217::function_9097cec00b0a918a( var_c411c5a8c9e21c.var_ec7da1a83d31ea77[ var_ac0e594ac96aa3a8 ], var_366d73bb98e52c72, 90 );
        }

        wait 0.15;
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe82
// Size: 0x26
function private function_eebe6c65450f4c0e( var_c411c5a8c9e21c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait namespace_a6fd08b4fff3efc9::function_d07ae154834833b0( "_encstr_ACA6145E3E52ABB62AC7D068EB6FA9F32BA6D56B155A" );
    function_441b18fdc2dbd694( var_c411c5a8c9e21c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xeb0
// Size: 0x3a
function private function_b61e551ad0e7bad9( var_f2b008caa199813c )
{
    var_f3cadc51d63225c7 = { #var_2c8bc596ef639a6e:[ var_f2b008caa199813c ], #var_d4733073c1355c0:1 };
    namespace_a6fd08b4fff3efc9::function_fe134565f2967d66( var_f3cadc51d63225c7 );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xef2
// Size: 0x228
function private function_ad18e63086fa6a51( var_c411c5a8c9e21c )
{
    var_c411c5a8c9e21c endon( "_encstr_B57413FBCCFCB027F33F5751BFEB67F89529A1D037" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_ed6bff6a5e23da31 = var_c411c5a8c9e21c.var_ed6bff6a5e23da31;

    if ( var_c411c5a8c9e21c.var_af01c02ad99e75fe == var_c411c5a8c9e21c.var_d52aba41a5011729 )
    {
        if ( isdefined( var_c411c5a8c9e21c.var_d1d02c6f930782e5 ) )
        {
            namespace_6c8a837ec98fe0b8::function_4d36acd419c6889b( var_c411c5a8c9e21c.var_d1d02c6f930782e5 );
            var_c411c5a8c9e21c.var_d1d02c6f930782e5 = undefined;
        }

        var_ed6bff6a5e23da31 function_6b61992f636c116e( "_encstr_BE1722FBBB77B93B08B16F728B30634358095F036F10C3F2919920F103F8AAFBA843D7D7", "_encstr_9307037B9A" );
        wait 0.25;
        var_ed6bff6a5e23da31 function_6b61992f636c116e( "_encstr_82651F840350A6529C2AC271DB2AE730373832CA323F732AB768C8D3FB7048FF55", "_encstr_ACDF0743E82F1A13B0" );
        function_19d4d8b59f6fbfcd( var_c411c5a8c9e21c );
    }
    else
    {
        if ( var_c411c5a8c9e21c.var_af01c02ad99e75fe != var_c411c5a8c9e21c.var_2f05fdc372f83530 )
        {
            var_ed6bff6a5e23da31 function_6b61992f636c116e( "_encstr_BE1722FBBB77B93B08B16F728B30634358095F036F10C3F2919920F103F8AAFBA843D7D7", "_encstr_9307037B9A" );
            wait 0.25;
        }
        else
        {
            function_83909272c7fe2e78( var_c411c5a8c9e21c, var_c411c5a8c9e21c.var_f2b008caa199813c );
        }

        var_ed6bff6a5e23da31 function_6b61992f636c116e( "_encstr_82651F840350A6529C2AC271DB2AE730373832CA323F732AB768C8D3FB7048FF55", "_encstr_ACDF0743E82F1A13B0" );
        var_ed6bff6a5e23da31 notify( "_encstr_912C13E85395813FE30563F8DB495509F537C840CB" );
        var_c411c5a8c9e21c.var_af01c02ad99e75fe++;
        var_d768e5c381fb68f3 = var_c411c5a8c9e21c.var_8f1477b6812b12a0[ var_c411c5a8c9e21c.var_af01c02ad99e75fe ];
        var_d768e5c381fb68f3 function_6b61992f636c116e( "_encstr_82651F840350A6529C2AC271DB2AE730373832CA323F732AB768C8D3FB7048FF55", "_encstr_B48B0816EB33FFCE8960" );
        var_c411c5a8c9e21c.var_ed6bff6a5e23da31 = var_d768e5c381fb68f3;

        if ( var_c411c5a8c9e21c.var_af01c02ad99e75fe == var_c411c5a8c9e21c.var_d52aba41a5011729 )
        {
            if ( isdefined( var_c411c5a8c9e21c.var_bd1202e11a5ae264 ) )
            {
                namespace_6c8a837ec98fe0b8::function_4d36acd419c6889b( var_c411c5a8c9e21c.var_bd1202e11a5ae264 );
                var_c411c5a8c9e21c.var_bd1202e11a5ae264 = undefined;
            }

            function_8c441f0c99924b47( var_c411c5a8c9e21c, var_c411c5a8c9e21c.var_f2b008caa199813c );
            namespace_6c8a837ec98fe0b8::function_45390aab1e81e552( var_c411c5a8c9e21c.var_d1d02c6f930782e5, var_d768e5c381fb68f3.var_cefc229ff6de3343 );
        }
        else
        {
            namespace_6c8a837ec98fe0b8::function_45390aab1e81e552( var_c411c5a8c9e21c.var_bd1202e11a5ae264, var_d768e5c381fb68f3.var_cefc229ff6de3343 );
        }

        thread function_e10c44c9089e645( var_d768e5c381fb68f3 );
        var_c411c5a8c9e21c.var_f2b008caa199813c thread namespace_6aa38109e829c5b\::function_5f5cc115a0b7d069( namespace_a6fd08b4fff3efc9::function_d07ae154834833b0( "_encstr_912E1AE85395813FE30563F8DB495988F51FE891CB3D7BE34BAC68F0" ) );
        var_c411c5a8c9e21c.var_b8489c213c070264 = namespace_a6fd08b4fff3efc9::function_d07ae154834833b0( "_encstr_912E1AE85395813FE30563F8DB495988F51FE891CB3D7BE34BAC68F0" );
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1122
// Size: 0x8f
function private function_e10c44c9089e645( var_bd4f7dd0de204afb )
{
    var_c411c5a8c9e21c = var_bd4f7dd0de204afb.var_c411c5a8c9e21c;
    var_f2b008caa199813c = var_c411c5a8c9e21c.var_f2b008caa199813c;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_c411c5a8c9e21c endon( "_encstr_B57413FBCCFCB027F33F5751BFEB67F89529A1D037" );
    var_bd4f7dd0de204afb endon( "_encstr_912C13E85395813FE30563F8DB495509F537C840CB" );

    while ( true )
    {
        var_bd4f7dd0de204afb.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && var_c411c5a8c9e21c.var_f2b008caa199813c == var_f2b008caa199813c )
        {
            break;
        }

        waitframe();
    }

    thread function_b10b7aaa69d4882e( var_bd4f7dd0de204afb );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x11b9
// Size: 0xdb
function private function_1fad11b66c44c8e2( var_c411c5a8c9e21c )
{
    if ( isdefined( var_c411c5a8c9e21c.var_bd1202e11a5ae264 ) )
    {
        namespace_6c8a837ec98fe0b8::function_4d36acd419c6889b( var_c411c5a8c9e21c.var_bd1202e11a5ae264 );
        var_c411c5a8c9e21c.var_bd1202e11a5ae264 = undefined;
    }
    else if ( isdefined( var_c411c5a8c9e21c.var_d1d02c6f930782e5 ) )
    {
        namespace_6c8a837ec98fe0b8::function_4d36acd419c6889b( var_c411c5a8c9e21c.var_d1d02c6f930782e5 );
        var_c411c5a8c9e21c.var_d1d02c6f930782e5 = undefined;
    }

    foreach ( var_bd4f7dd0de204afb in var_c411c5a8c9e21c.var_8f1477b6812b12a0 )
    {
        if ( isdefined( var_bd4f7dd0de204afb.var_fdb3e627b5201317 ) )
        {
            var_bd4f7dd0de204afb.var_fdb3e627b5201317 function_33827c42853b31e6();
        }

        var_bd4f7dd0de204afb function_5543243af73f1de0();
    }
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x129c
// Size: 0x98
function private function_83909272c7fe2e78( var_c411c5a8c9e21c, var_f2b008caa199813c )
{
    var_63a8dc79340b2ebb = namespace_6c8a837ec98fe0b8::function_13ad2fd0d01551ec( 99 );
    var_c411c5a8c9e21c.var_bd1202e11a5ae264 = var_63a8dc79340b2ebb;
    namespace_6c8a837ec98fe0b8::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D", var_c411c5a8c9e21c.var_ed6bff6a5e23da31.var_cefc229ff6de3343, "_encstr_AC6312089F2CAE930AED1888C653C5169653D8F8", "_encstr_B25F0B9636B7DCF59BB516361B" );
    namespace_6c8a837ec98fe0b8::function_a34f9a893a4cc7bb( var_63a8dc79340b2ebb, 0 );
    namespace_6c8a837ec98fe0b8::function_75fff827a77b77f0( var_63a8dc79340b2ebb, 75 );
    namespace_6c8a837ec98fe0b8::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 1 );
    function_9766d0b79eada249( var_63a8dc79340b2ebb, 1 );
    function_d76cc64b205084a3( var_63a8dc79340b2ebb, 1 );
    namespace_6c8a837ec98fe0b8::function_f7de3564a9e2ad04( var_63a8dc79340b2ebb, var_f2b008caa199813c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x133c
// Size: 0x98
function private function_8c441f0c99924b47( var_c411c5a8c9e21c, var_f2b008caa199813c )
{
    var_63a8dc79340b2ebb = namespace_6c8a837ec98fe0b8::function_13ad2fd0d01551ec( 100 );
    var_c411c5a8c9e21c.var_d1d02c6f930782e5 = var_63a8dc79340b2ebb;
    namespace_6c8a837ec98fe0b8::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D", var_c411c5a8c9e21c.var_ed6bff6a5e23da31.var_cefc229ff6de3343, "_encstr_893A1CEBEBC74FF2BB323F10E94FA68E901298E6DC57124B0427516353C8", "_encstr_B25F0B9636B7DCF59BB516361B" );
    namespace_6c8a837ec98fe0b8::function_a34f9a893a4cc7bb( var_63a8dc79340b2ebb, 0 );
    namespace_6c8a837ec98fe0b8::function_75fff827a77b77f0( var_63a8dc79340b2ebb, 75 );
    namespace_6c8a837ec98fe0b8::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 1 );
    function_9766d0b79eada249( var_63a8dc79340b2ebb, 1 );
    function_d76cc64b205084a3( var_63a8dc79340b2ebb, 1 );
    namespace_6c8a837ec98fe0b8::function_f7de3564a9e2ad04( var_63a8dc79340b2ebb, var_f2b008caa199813c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x13dc
// Size: 0x6a
function private function_2e04081059796fa1( var_a1c19f0591f01672, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    var_12461e617d024ef9 = namespace_a6fd08b4fff3efc9::function_3800f8d2947d87a6( "_encstr_B51F054E0BB1CA" );
    var_c411c5a8c9e21c = var_a1c19f0591f01672.var_c411c5a8c9e21c;
    var_12461e617d024ef9 thread function_10932abae4be7bdb( var_c411c5a8c9e21c, var_f2b008caa199813c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x144e
// Size: 0x4c
function private function_b10b7aaa69d4882e( var_bd4f7dd0de204afb )
{
    var_c411c5a8c9e21c = var_bd4f7dd0de204afb.var_c411c5a8c9e21c;
    var_f2b008caa199813c = var_c411c5a8c9e21c.var_f2b008caa199813c;
    var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_B6CE1BDDA77D1CC2935BBDBA93EB4E856C56D7B1D059B16D83DEA5CDA3" );
    thread function_ad18e63086fa6a51( var_c411c5a8c9e21c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x14a2
// Size: 0x14
function private function_19d4d8b59f6fbfcd( var_c411c5a8c9e21c )
{
    thread function_b4af6f3d7d6bc5a6( var_c411c5a8c9e21c );
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x14be
// Size: 0xc
function private function_82bb896a0ada90e7()
{
    /#
        function_6f817d068d9c6fe6();
    #/
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x14d2
// Size: 0x5a
function private function_6f817d068d9c6fe6()
{
    /#
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:2>" );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:3>", &function_674a82e21ee1a22a );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:5>", &function_674a82e21ee1a22a );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:8>", "<dev string:7>", &function_674a82e21ee1a22a );
        namespace_49c0b958ff67b413::function_fe953f000498048f();
    #/
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1534
// Size: 0x18
function private function_674a82e21ee1a22a( var_f3cadc51d63225c7 )
{
    /#
        level thread function_edb97f584e954807( var_f3cadc51d63225c7 );
    #/
}

// Namespace namespace_dd228ec9ef6de6f / namespace_61a698d8b0d50c4d
// Params 1
// Checksum 0x0, Offset: 0x1554
// Size: 0x17d
function function_edb97f584e954807( var_f3cadc51d63225c7 )
{
    /#
        var_12461e617d024ef9 = namespace_a6fd08b4fff3efc9::function_3800f8d2947d87a6( "<dev string:9>" );

        switch ( function_fe746f03f612d132( var_f3cadc51d63225c7[ 0 ] ) )
        {
            case 0:
                foreach ( var_c411c5a8c9e21c in var_12461e617d024ef9.var_791584b233fcfa1d )
                {
                    foreach ( var_fe8f7703f6313ed4, var_3a0545b5f60a5f23 in var_c411c5a8c9e21c.var_7a1d581eb4e0c22a )
                    {
                        var_b408360d2ae0734c = "<dev string:10>";

                        if ( var_fe8f7703f6313ed4 == 0 )
                        {
                            var_b408360d2ae0734c = "<dev string:11>";
                        }
                        else if ( var_fe8f7703f6313ed4 == var_c411c5a8c9e21c.var_7a1d581eb4e0c22a.size - 1 )
                        {
                            var_b408360d2ae0734c = "<dev string:12>";
                        }

                        namespace_c894a0e711a043fc::function_1feff56a97be22bc( var_3a0545b5f60a5f23, 25, var_b408360d2ae0734c, 30, "<dev string:13>", "<dev string:13>" );
                    }
                }

                break;
            case 1:
                function_656e822afce77428();
                break;
            case 2:
                function_cd537c18037efbe( var_12461e617d024ef9.var_791584b233fcfa1d[ "<dev string:14>" ], level.var_f2b008caa199813c.var_cefc229ff6de3343 );
                break;
                break;
        }
    #/
}

