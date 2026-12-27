// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1e5e1bfd8fa7e030 (size: 4678 bytes / 0x1246)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf29075e0 (4069553632)

#using script_00000000000000000000000064afae76ccb166fc;
#using script_000000000000000000000004a55403d502e794f;
#using script_0000000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000000247745a526421ba7;
#using script_000000000000000000006067c167a3f99bbe;
#using script_000000000000000000062ceb051d758bfe;
#using script_00000000000000000035b1921537324436;
#using script_0000000000000000034bfc6ab4b788f91;
#using script_000000000000000022a6a30cd2caed85;
#using script_0000000000000006849a875af56e3e;
#using script_000000000000006cc9e656b7f35004;
#using script_0000000000000655f3cc5d8227e98;
#using script_000000000000382545849986fbc1;
#using script_00000000000749dad28eff4eedb;
#using script_000000000023ef6c1e2fc0a20f;
#using script_000000000c388e97bb998325;
#using script_000000001d0cf33b53e307ae;
#using script_00000004fca32f463c5e4fa;
#using script_0000001ed1214969b5eba7;
#using script_0000074b851b7aa1ef32d;
#using script_0000189b67b2735b981d;
#using script_000eaacdddeb82e2a2;
#using script_0076cdbc7f46dc44f4;
#using script_06451646090824da0;

#file namespace_41cc735dabd45eb0;

#namespace namespace_595ff9f937d548b6;

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0
// Checksum 0x0, Offset: 0x355
// Size: 0x16
function function_5b88ea3f57cc5322()
{
    var_be5ab6ec28083880 = function_ef312894c6cae23();
    return var_be5ab6ec28083880;
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x373
// Size: 0x57
function private function_ef312894c6cae23()
{
    if ( function_fbdb5fd2ac2902f( @"hash_88050a1ca3a6c70f", 0 ) == 1 )
    {
        return 1;
    }

    var_8038dfa496baab76 = function_b12f8d416dd22e3b( "_encstr_8E0616A318195C0B937117CDEEA381E421280F37E0369D03" );
    var_d54d53eaf955518d = namespace_d325722f2754c2c4\::function_f19f8b4cf085ecbd( var_8038dfa496baab76 );

    if ( istrue( var_d54d53eaf955518d ) )
    {
        return function_2649cdb548d89c04();
    }
    else
    {
        namespace_85d036cb78063c4a\::function_7a870858cdc8044e();
    }
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3d2
// Size: 0x16b
function private function_2649cdb548d89c04()
{
    namespace_595ff9f937d548b6::function_a5d3c1702980ed84( "_encstr_8E4F1283D74167BC23B8935B395BF30739BD1D1A" );
    namespace_595ff9f937d548b6::function_a5d3c1702980ed84( "_encstr_A6241CC788A17382DB293B70989DBA0729785343C01997EA21B7032BFD8D" );
    var_19c643069b108770 = namespace_4a3033eafa6fd07\::function_bf9c7e9dd30180e3( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312" );

    if ( istrue( var_19c643069b108770.var_276cc6fc594df489 ) )
    {
        self function_c02a57a2d415010d( 1 );
    }

    self.var_12e3e88042a6587f = 0;
    self.var_45b225641c870458.var_79351fade102dcd3 = 1;

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_949F1091B2C232D42D63CAB936ACA84B5BAC" ] ) )
    {
        self.var_2cf78151a82050fb = function_9b7ff7ef73c3451a();
    }

    self function_3db5ea986e1f62b5( "_encstr_92DC12BA514F93DA40C97D4EEF18E9876D4953C3" );
    namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 1, "_encstr_8AAA10B5ED0F0137CC5A88D882E763BB7794" );
    function_6da3937d029df042( 0 );
    namespace_27c74152ccb91331\::function_55b08d6d71b41402( self, "_encstr_82CE13E7072B52B860F863331179650BC190681F65" );
    thread function_5e762ad49f98a792();
    thread function_88742c42f004323a();
    var_f6b40409cc0d1c5b = function_3164f28155ed07df( self.var_cefc229ff6de3343, 2048 );

    foreach ( var_8bc36fc38a97e54a in var_f6b40409cc0d1c5b )
    {
        if ( var_8bc36fc38a97e54a function_6fdb1e37c61c5b08( self ) >= 1 )
        {
            var_8bc36fc38a97e54a function_5e75891e658cb72c( self, 0 );
        }
    }

    namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312", namespace_595ff9f937d548b6::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    thread function_43eba8eb08bb6edc();
    return true;
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 1
// Checksum 0x0, Offset: 0x545
// Size: 0x191
function function_bee911553d3842ca( var_fcef8d217a441961 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_88050a1ca3a6c70f", 0 ) == 1 )
    {
        return false;
    }

    self function_6b61992f636c116e( "_encstr_B82A0E27618F09338101BDA8B8CB4601", "_encstr_BA1804CDEE13", 0 );
    namespace_595ff9f937d548b6::function_3c4d4a1f91c6eab1( "_encstr_8E4F1283D74167BC23B8935B395BF30739BD1D1A" );
    namespace_595ff9f937d548b6::function_3c4d4a1f91c6eab1( "_encstr_A6241CC788A17382DB293B70989DBA0729785343C01997EA21B7032BFD8D" );
    var_19c643069b108770 = namespace_4a3033eafa6fd07\::function_bf9c7e9dd30180e3( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312" );

    if ( istrue( var_19c643069b108770.var_276cc6fc594df489 ) && !istrue( self.var_3b1bdaaf4482717c ) )
    {
        self function_c02a57a2d415010d( 0 );
    }

    self.var_45b225641c870458.var_79351fade102dcd3 = 0;

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_949F1091B2C232D42D63CAB936ACA84B5BAC" ] ) )
    {
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_57a6268fb3df10d0 = var_d26e2f991f696ec7 - self.var_2cf78151a82050fb;
        namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_949F1091B2C232D42D63CAB936ACA84B5BAC", var_57a6268fb3df10d0 );
    }

    if ( namespace_595ff9f937d548b6::function_9d51f6d5a4e8ed39() != "_encstr_9BE50758ED1E50CEC3" )
    {
        namespace_bd0162aedd8c8594\::function_92068d3e4e736d99( self, level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312" ].var_ce322b78f58639a4, self.var_12e3e88042a6587f, istrue( var_fcef8d217a441961 ) );
    }

    thread function_bec933d37a879c99();

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B90703731D", "_encstr_B20F11DC571CAC39A98DB7D1681B9558DCAAE0" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B90703731D", "_encstr_B20F11DC571CAC39A98DB7D1681B9558DCAAE0" ) ]]( self );
    }

    if ( isdefined( self.var_1bb565e508ac38a5 ) )
    {
        namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312", namespace_595ff9f937d548b6::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_c2f00318f053500a" ), self.var_8c1b3c647dc1c8ca );
    }

    return false;
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0
// Checksum 0x0, Offset: 0x6de
// Size: 0xb6
function function_320db3b2dcfc6c63()
{
    if ( function_fbdb5fd2ac2902f( @"hash_88050a1ca3a6c70f", 0 ) == 1 )
    {
        return;
    }

    if ( namespace_595ff9f937d548b6::function_9d51f6d5a4e8ed39() != "_encstr_9BE50758ED1E50CEC3" )
    {
        namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_834F116D074A913F39FB6848BF4D74C3C2ED5E", 1 );
        namespace_85d036cb78063c4a\::function_4b8fbbf9ef4c540f( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312" );
        self.var_12e3e88042a6587f++;
        var_f8627bc73976807c = namespace_85d036cb78063c4a\::function_711f391c2f85f29d( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312" );

        if ( self.var_12e3e88042a6587f > var_f8627bc73976807c )
        {
            var_2f977e27fa739602 = self.var_12e3e88042a6587f - var_f8627bc73976807c;
            namespace_85d036cb78063c4a\::function_fd1864d3ca2ed0db( "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312", var_2f977e27fa739602 );
        }
    }

    self function_3db5ea986e1f62b5( "_encstr_92DC12BA514F93DA40C97D4EEF18E9876D4953C3" );
    function_6da3937d029df042( 1 );
    namespace_85d036cb78063c4a\::function_b81341104e09ee1f();
    thread function_5e762ad49f98a792();
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0
// Checksum 0x0, Offset: 0x79c
// Size: 0x1e
function function_bec933d37a879c99()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_6da3937d029df042( 2 );
    wait 1;
    function_6da3937d029df042( -1 );
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 1
// Checksum 0x0, Offset: 0x7c2
// Size: 0x22
function function_6da3937d029df042( var_9b1941cb7354665e )
{
    self.var_e3544b4da422929 = var_9b1941cb7354665e;
    self function_cf4a59a7da29163f( "_encstr_A67717AB2DAF91CAC246CD4B6395B98DCAD7B7D9959C1BC2F2", var_9b1941cb7354665e );
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0
// Checksum 0x0, Offset: 0x7ec
// Size: 0xa5
function function_5e762ad49f98a792()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_AB37152A70D00C0AEEF089D160D29F11DB599FA820676D" );
    self endon( "_encstr_AB37152A70D00C0AEEF089D160D29F11DB599FA820676D" );
    self function_6b61992f636c116e( "_encstr_B82A0E27618F09338101BDA8B8CB4601", "_encstr_9BA4085D6968B49B0769", 0 );
    waitframe();
    self function_7c10f8e02b200109( "_encstr_89880E681885B161A70DFF8886BB936D" );
    self function_3db5ea986e1f62b5( "_encstr_9AE610EF9FB1FD4F09F5479E9037C9A5ABCB" );
    self function_6b61992f636c116e( "_encstr_B82A0E27618F09338101BDA8B8CB4601", "_encstr_A5AD0688B3795331", 0 );
    var_6c089fd18fb04661 = self.var_45b225641c870458.var_9c43e3fc666459bf.var_6c46b963d58c9731;
    var_ecf8ff7b7b97525c = var_6c089fd18fb04661 - 2;
    namespace_595ff9f937d548b6::function_263b1f5cd0d004ee( var_ecf8ff7b7b97525c, "_encstr_B10113132BBBC5E0B91D87930FDF701887230859A2" );
    self function_7c10f8e02b200109( "_encstr_8279115F0BBB2ED5755BDF76EBF869B722876F" );
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0
// Checksum 0x0, Offset: 0x899
// Size: 0x39
function function_88742c42f004323a()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B10113132BBBC5E0B91D87930FDF701887230859A2" );
    self notify( "_encstr_AD9D23D09F38E9A5786F9F15C282D1519E6FF8396FC103BFE2DF8026D7FA0B19DDC378108B" );
    self endon( "_encstr_AD9D23D09F38E9A5786F9F15C282D1519E6FF8396FC103BFE2DF8026D7FA0B19DDC378108B" );
    level namespace_595ff9f937d548b6::function_53c3c0ec91241a53( "_encstr_B81D0B375F2BA2A751709B8738", "_encstr_A19F11389356B62C476C86AFC6C65658CDAE1C" );
    thread namespace_85d036cb78063c4a\::function_1c10b44812c8b45();
}

// Namespace namespace_595ff9f937d548b6 / namespace_41cc735dabd45eb0
// Params 0
// Checksum 0x0, Offset: 0x8da
// Size: 0xc0
function function_43eba8eb08bb6edc()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B10113132BBBC5E0B91D87930FDF701887230859A2" );
    self.var_8c1b3c647dc1c8ca = 0;
    var_6468f56d9f67c8bf = 39.3701;
    var_bb9e3661d7b1ff9d = self.var_cefc229ff6de3343;
    var_e48200809888835a = 0;

    while ( isdefined( self.var_45b225641c870458 ) && self.var_45b225641c870458.var_79351fade102dcd3 )
    {
        if ( true )
        {
            var_cb1505ffb6643abe = self.var_cefc229ff6de3343;
            var_e48200809888835a += function_b4ff3960d7c8162e( var_cb1505ffb6643abe, var_bb9e3661d7b1ff9d );
            var_bb9e3661d7b1ff9d = var_cb1505ffb6643abe;
            self.var_8c1b3c647dc1c8ca = function_fe746f03f612d132( function_c5cf558181e12d1f( var_e48200809888835a / var_6468f56d9f67c8bf ) );
        }

        wait 0.1;
    }
}

