// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_19fd5b5d73d44c18 (size: 13084 bytes / 0x331c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8b59b5bf (2337912255)

#using script_000000000000000000004a55403d502e794f;
#using script_0000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000247745a526421ba7;
#using script_000000000000000006849a875af56e3e;
#using script_00000000000000004fca32f463c5e4fa;
#using script_0000000000000003b64eb40368c1450;
#using script_000000000000006067c167a3f99bbe;
#using script_00000000000001d0cf33b53e307ae;
#using script_000000000000749dad28eff4eedb;
#using script_00000000000189b67b2735b981d;
#using script_000000000074b851b7aa1ef32d;
#using script_000000000184c00af74e45f30;
#using script_00000000372301af73968cb;
#using script_0000000eaacdddeb82e2a2;
#using script_000000655f3cc5d8227e98;
#using script_00000546166d9a45e52ab;
#using script_00002669878cf5a1b6bc;
#using script_00034bfc6ab4b788f91;
#using script_006867234ffdc3d080;
#using script_019fd5b5d73d44c18;

#file namespace_e6ac9d98b8876b98;

#namespace namespace_2e513a84083960e2;

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x452
// Size: 0x2e
function autoexec function_6f185a47e9e89d31()
{
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96AF0BC4B01DD1D82B39C29DCA", "_encstr_9A6A12039B8EFB67308106318720AD3B2631EB8B", &function_67a8dd7e70c037cc );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96AF0BC4B01DD1D82B39C29DCA", "_encstr_8F86110AA2B82BFD3A165BE22298D8C7EBBCFF", &function_b2cbb30462cc3a75 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2
// Checksum 0x0, Offset: 0x488
// Size: 0x98
function function_905b7bada6fd91cb( var_fd778fc5467d97b2, var_67d84be6232392d2 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_fd778fc5467d97b2 = namespace_2e513a84083960e2::function_53c4c53197386572( var_fd778fc5467d97b2, 0 );

    if ( istrue( self.var_808d06ddfc93a4e4 ) )
    {
        function_1d07621770d39602();
    }

    function_c98b181b50b131b2();
    thread function_b1cd853639e4ac23( var_fd778fc5467d97b2, var_67d84be6232392d2 );
    function_2e7548a311865111( 1 );

    if ( var_fd778fc5467d97b2 == 2 )
    {
        thread function_f53fab1c650c0081();
        thread function_f53f3c80d282e10c( var_fd778fc5467d97b2, var_67d84be6232392d2 );
    }
    else if ( var_fd778fc5467d97b2 == 4 )
    {
        thread function_f53f3c80d282e10c( var_fd778fc5467d97b2, var_67d84be6232392d2 );
        thread function_b117e43076596748( var_67d84be6232392d2 );
    }

    namespace_27c74152ccb91331\::function_55b08d6d71b41402( self, "_encstr_89F40B2B30C18F6F213F709453" );
    return true;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 3
// Checksum 0x0, Offset: 0x528
// Size: 0xd8
function function_d04e75b8e793111f( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_8038dfa496baab76 )
{
    var_b863fc5b39ccf66d = istrue( self.var_808d06ddfc93a4e4 ) && self.var_fd778fc5467d97b2 == 1;
    var_1da4fe93ac63834a = istrue( self.var_808d06ddfc93a4e4 ) && self.var_fd778fc5467d97b2 != 1;

    if ( var_1da4fe93ac63834a )
    {
        function_1d07621770d39602();
    }

    function_c98b181b50b131b2();
    thread function_14b332b353d098d5();

    if ( var_b863fc5b39ccf66d )
    {
        var_b5693f28e16a455e = function_ab10a695b43fc2b4( @"hash_30001650209bd887", 6 ) * 1000;
        self.var_64190ac6a5aa31d5 = function_9b7ff7ef73c3451a() + var_b5693f28e16a455e;
    }
    else
    {
        thread function_63172f4acc7e60e7();
        thread function_86f5e70ef8ff3f00();
        thread function_8a06a761037c26c0();
    }

    function_2e7548a311865111( 1 );
    return true;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x608
// Size: 0x5a
function private function_2e7548a311865111( var_de0c04c7f580d2f7 )
{
    if ( var_de0c04c7f580d2f7 )
    {
        self.var_eaa417c82fc6f913 = &function_6722a2088302142b;
        self.var_71c054a8df6f6e2b = &function_532d00cda484cdf3;
        self.var_50fbc0f48ccfe94e = &function_cbcbdc79db5a1426;
    }
    else
    {
        self.var_eaa417c82fc6f913 = undefined;
        self.var_71c054a8df6f6e2b = undefined;
        self.var_50fbc0f48ccfe94e = undefined;
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x66a
// Size: 0x34
function private function_c98b181b50b131b2()
{
    self.var_59317c0cd98c577 = undefined;
    self.var_808d06ddfc93a4e4 = undefined;
    self.var_2ad94435da5cc11b = undefined;
    self.var_fd778fc5467d97b2 = undefined;
    self.var_3876c573b9e66b57 = undefined;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2
// Checksum 0x0, Offset: 0x6a6
// Size: 0x159
function function_b1cd853639e4ac23( var_fd778fc5467d97b2, var_67d84be6232392d2 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( var_fd778fc5467d97b2 != 2 && var_fd778fc5467d97b2 != 4 )
    {
        var_19163e14365d9264 = namespace_2e513a84083960e2::function_8cd698441ed5411f();
        var_19163e14365d9264.var_e48cbd472cfaa9c9 = 0.0;
    }

    self notify( "_encstr_A1FC106AB78BD3E53361FA92F077DB3FE3A5" );
    self.var_808d06ddfc93a4e4 = 1;
    self.var_fd778fc5467d97b2 = var_fd778fc5467d97b2;
    self.var_3876c573b9e66b57 = var_67d84be6232392d2;
    self.var_2f53b677680890b1 = 0;
    namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 1, "_encstr_9DA60F89581D3AC6AC920B76ACAADCB246" );

    if ( function_fbdb5fd2ac2902f( @"hash_5ecbc2e485434bb5", 0 ) )
    {
        self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
    }

    namespace_d576b6dc7cef9c62\::function_91555fd0aa997ff5( self, 1 );
    thread function_dcd48bb3e1cec589( var_fd778fc5467d97b2, var_67d84be6232392d2 );

    if ( function_fbdb5fd2ac2902f( @"hash_8edd6dd73c1d8ae4", 1 ) )
    {
        thread function_f0dd3d086c2d739d();
    }

    var_58edd809ad5343f6 = namespace_2e513a84083960e2::function_8b774f3a5475d0de( var_fd778fc5467d97b2 == 3 || var_fd778fc5467d97b2 == 4, 0.05, 0.2 );
    childthread function_70af5b7aaf9fc4f8( 0.5, var_58edd809ad5343f6 );
    var_c9d3262a60835c51 = function_ab10a695b43fc2b4( @"hash_f7ec6896361f0e48", 0 );
    namespace_54a2eae43eaa8bf5\::function_5457f0107a845374( "_encstr_9275165A91A35352920ABFE49D768B47A7B730F90BD39125", var_c9d3262a60835c51 );
    namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_894C1183BB2B557009BA1321B4AD80A617F2D9", namespace_2e513a84083960e2::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    function_6458a8552104dc8b();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x807
// Size: 0xef
function private function_14b332b353d098d5()
{
    self notify( "_encstr_A1FC106AB78BD3E53361FA92F077DB3FE3A5" );
    self.var_808d06ddfc93a4e4 = 1;
    self.var_fd778fc5467d97b2 = 1;
    self.var_3876c573b9e66b57 = undefined;
    self.var_2730486d98744853 = 0;
    namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 0, "_encstr_9DA60F89581D3AC6AC920B76ACAADCB246" );

    if ( function_fbdb5fd2ac2902f( @"hash_5ecbc2e485434bb5", 0 ) )
    {
        self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
    }

    namespace_d576b6dc7cef9c62\::function_91555fd0aa997ff5( self, 1 );
    thread function_784f533d5ed19525();

    if ( function_fbdb5fd2ac2902f( @"hash_8edd6dd73c1d8ae4", 1 ) )
    {
        thread function_f0dd3d086c2d739d();
    }

    thread function_70af5b7aaf9fc4f8( 0.5, 0.2 );
    var_c9d3262a60835c51 = function_ab10a695b43fc2b4( @"hash_f7ec6896361f0e48", 0 );
    namespace_54a2eae43eaa8bf5\::function_5457f0107a845374( "_encstr_9275165A91A35352920ABFE49D768B47A7B730F90BD39125", var_c9d3262a60835c51 );
    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_BDB2112B175DD283F5131647A3D859E4B0B3B2", self, undefined, namespace_2e513a84083960e2::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    function_6458a8552104dc8b();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1
// Checksum 0x0, Offset: 0x8fe
// Size: 0x48
function function_f009283993c81afd( var_959265805dc9a79d )
{
    self notify( "_encstr_B8CA1F43C043A41213F6BE3745BF6B714B78FFEBF9D9FCAB1177846DA6C36307D1" );

    if ( !istrue( var_959265805dc9a79d ) )
    {
        self function_6b61992f636c116e( "_encstr_B8700ECEA6BB117895A3E8E0479E7141", "_encstr_A619047BCC99", 0 );
    }

    if ( !istrue( self.var_5cd1342d8fd3dd61 ) )
    {
        self function_4c2996825f502abc( "_encstr_890101", 0.5 );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x94e
// Size: 0x1f
function function_7fa9c564c245f4e3()
{
    var_8c34f6ad9a062cc8 = function_fbdb5fd2ac2902f( @"hash_25f7326c9fb11c5b", 0 );
    return var_8c34f6ad9a062cc8;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2
// Checksum 0x0, Offset: 0x975
// Size: 0x93
function function_fe088cdea420c6d6( var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    var_99d1abc1148a35ad = isdefined( var_d8e110443d274922 ) && isdefined( var_8eaec6c94df6baa9 ) && function_3bba92c48cdb30ec( var_d8e110443d274922 ) && var_d8e110443d274922 != var_8eaec6c94df6baa9;

    if ( isdefined( var_d8e110443d274922 ) && isdefined( var_8eaec6c94df6baa9 ) && !var_99d1abc1148a35ad )
    {
        return;
    }

    function_c01286a01fdf16c1();
    self.var_2f53b677680890b1++;

    if ( function_fbdb5fd2ac2902f( @"hash_fa795fa5ac66dd8c", 1 ) )
    {
        self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
    }

    if ( istrue( self.var_808d06ddfc93a4e4 ) )
    {
        thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_2ea2e76452c29f97" );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0xa10
// Size: 0x9
function function_3f783a5aca22152d()
{
    function_c01286a01fdf16c1();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa21
// Size: 0x10a
function private function_c01286a01fdf16c1()
{
    if ( !isdefined( self.var_59317c0cd98c577 ) )
    {
        self.var_59317c0cd98c577 = 0;
    }

    var_66bf0bad2a84cd3c = function_ab10a695b43fc2b4( @"hash_7e8c0274f6a1d8ac", 0.01 );
    var_c213330088c02d7c = function_ab10a695b43fc2b4( @"hash_b9c50a6287359eb0", 10 );

    if ( var_66bf0bad2a84cd3c <= 0 )
    {
        return;
    }

    var_1cf4c56d1a6f42a7 = self.var_59317c0cd98c577 + var_66bf0bad2a84cd3c;
    var_f1e8a376d1b8a918 = var_c213330088c02d7c <= 0;
    var_8d21991ea863707d = var_1cf4c56d1a6f42a7 < var_c213330088c02d7c;

    if ( var_f1e8a376d1b8a918 || var_8d21991ea863707d )
    {
        self.var_59317c0cd98c577 += var_66bf0bad2a84cd3c;
        namespace_2e513a84083960e2::function_7c67c8e12db38300( var_66bf0bad2a84cd3c );
    }
    else
    {
        var_f3ad0a5016cb1aae = var_c213330088c02d7c - self.var_59317c0cd98c577;
        var_f3ad0a5016cb1aae = function_365921041e437555( var_f3ad0a5016cb1aae, 0 );

        if ( var_f3ad0a5016cb1aae <= 0 )
        {
            return;
        }

        self.var_59317c0cd98c577 += var_f3ad0a5016cb1aae;
        namespace_2e513a84083960e2::function_7c67c8e12db38300( var_f3ad0a5016cb1aae );
    }

    function_d353703eb7e16967( self.var_59317c0cd98c577 <= var_c213330088c02d7c || var_f1e8a376d1b8a918 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb33
// Size: 0x65
function private function_5c3dada836d495ef()
{
    var_d154cddd30b04ed9 = function_fbdb5fd2ac2902f( @"hash_e2b1912f2da8b4b5", 0.2 );
    var_c892d16db21d47de = var_d154cddd30b04ed9 > 0;
    var_72623d06007724ba = function_fbdb5fd2ac2902f( @"hash_a5dd59d7c6441104", 0 );

    if ( var_72623d06007724ba <= 0 )
    {
        return;
    }

    if ( var_c892d16db21d47de )
    {
        function_2bb6d8cd4a2eee43( var_72623d06007724ba );
    }
    else
    {
        function_e434212c54afd8e4( var_72623d06007724ba );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xba0
// Size: 0x86
function private function_2bb6d8cd4a2eee43( var_c41a94d2c602f763 )
{
    var_41b22745125ab990 = namespace_775507ba36294dfb\::function_abc88a2c992e5a16( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B49F0AAD85F00D2B58C6A334" );
    var_2efb8e4e26a9a29d = function_ab10a695b43fc2b4( @"hash_e2b1912f2da8b4b5", 0.2 );
    var_79d8cbca2aa1639e = var_41b22745125ab990 + var_41b22745125ab990 * var_2efb8e4e26a9a29d;

    if ( self.var_6d8dd03997c19383 + var_c41a94d2c602f763 > var_41b22745125ab990 )
    {
        self.var_c102b6aca1c7cedf = var_79d8cbca2aa1639e;
    }

    function_e434212c54afd8e4( var_c41a94d2c602f763 );

    if ( function_49d89d9d6340ae00() )
    {
        thread function_cdbdd02acd470863();
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc2e
// Size: 0x43
function private function_e434212c54afd8e4( var_c41a94d2c602f763 )
{
    self.var_6d8dd03997c19383 = function_fe746f03f612d132( function_367c0b041e698cab( self.var_c102b6aca1c7cedf, self.var_6d8dd03997c19383 + var_c41a94d2c602f763 ) );
    function_cba32179eb094ec9( 0.5, 0.5 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc79
// Size: 0x2a
function private function_49d89d9d6340ae00()
{
    var_41b22745125ab990 = namespace_775507ba36294dfb\::function_abc88a2c992e5a16( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B49F0AAD85F00D2B58C6A334" );
    return self.var_c102b6aca1c7cedf > var_41b22745125ab990;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xcab
// Size: 0x3a
function private function_cdbdd02acd470863()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    self notify( "_encstr_94221B236B9DE3CCB0DFD65FD18905AA7893E39FF5588BBD50A0CF26E8" );
    self endon( "_encstr_94221B236B9DE3CCB0DFD65FD18905AA7893E39FF5588BBD50A0CF26E8" );

    while ( function_49d89d9d6340ae00() )
    {
        waitframe();
    }

    function_feb90bb1ccdc8a59();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 3
// Checksum 0x0, Offset: 0xced
// Size: 0x1a3
function function_739a5f064c7debdf( var_fd778fc5467d97b2, var_67d84be6232392d2, var_84ad7d139c3431dc )
{
    if ( !istrue( self.var_808d06ddfc93a4e4 ) )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_4b664c074a868ac5", 0 ) )
    {
        if ( namespace_e0ee43ef2dddadaa\::function_bc9769cc7c8f2248( self function_72ffae5f008b8030() ) && !namespace_a2f809133c566621\::function_d0499a1689f90d01() )
        {
            if ( isdefined( self function_72ffae5f008b8030() ) && ( self function_72ffae5f008b8030() ) function_9fbe963140d0e772( "_encstr_A7A511AF40805FC15724CAD5F88D9A0A0BB843" ) )
            {
                return;
            }
        }
    }

    var_fd778fc5467d97b2 = namespace_2e513a84083960e2::function_53c4c53197386572( var_fd778fc5467d97b2, 0 );

    if ( var_fd778fc5467d97b2 != self.var_fd778fc5467d97b2 )
    {
        return;
    }

    if ( var_fd778fc5467d97b2 == 4 && var_67d84be6232392d2 != self.var_3876c573b9e66b57 )
    {
        return;
    }

    self notify( "_encstr_9F700E55F19328B117595981324F7860" );
    function_f009283993c81afd();
    self.var_808d06ddfc93a4e4 = undefined;
    self.var_fd778fc5467d97b2 = undefined;
    self.var_3876c573b9e66b57 = undefined;
    self.var_2f53b677680890b1 = undefined;
    function_feb90bb1ccdc8a59();
    var_26a8a7973ea6de8b = function_fbdb5fd2ac2902f( @"hash_55316648a7be13d", 0 );
    var_f40baf4e34be03b9 = function_fbdb5fd2ac2902f( @"hash_cf91c5d3c93671ad", 0 );

    if ( isdefined( self.var_59317c0cd98c577 ) )
    {
        namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_894C1183BB2B557009BA1321B4AD80A617F2D9", namespace_2e513a84083960e2::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_c2f00318f053500a" ), function_fe746f03f612d132( function_c5cf558181e12d1f( self.var_59317c0cd98c577 ) ) );
    }

    if ( !istrue( var_84ad7d139c3431dc ) && !istrue( level.var_27a6503a553ecd49 ) && namespace_7e17181d03156026\::function_ad443bbcdcf37b85( self ) )
    {
        function_a47db0cce0bd80f4( var_26a8a7973ea6de8b, var_f40baf4e34be03b9 );
    }

    function_c98b181b50b131b2();
    function_564391eab6880a70();
    function_2e7548a311865111( 0 );
    namespace_54a2eae43eaa8bf5\::function_4f8b5efd1816f6c3( "_encstr_9275165A91A35352920ABFE49D768B47A7B730F90BD39125" );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1
// Checksum 0x0, Offset: 0xe98
// Size: 0x1c6
function function_130f3c57dcc28043( var_84ad7d139c3431dc )
{
    if ( function_fbdb5fd2ac2902f( @"hash_4b664c074a868ac5", 0 ) )
    {
        if ( namespace_e0ee43ef2dddadaa\::function_bc9769cc7c8f2248( self function_72ffae5f008b8030() ) && !namespace_a2f809133c566621\::function_d0499a1689f90d01() )
        {
            if ( isdefined( self function_72ffae5f008b8030() ) && ( self function_72ffae5f008b8030() ) function_9fbe963140d0e772( "_encstr_A7A511AF40805FC15724CAD5F88D9A0A0BB843" ) )
            {
                return;
            }
        }
    }

    self notify( "_encstr_9F700E55F19328B117595981324F7860" );

    if ( !istrue( self.var_808d06ddfc93a4e4 ) || self.var_fd778fc5467d97b2 != 1 )
    {
        return;
    }

    function_f009283993c81afd();

    if ( isdefined( self.var_59317c0cd98c577 ) || isdefined( self.var_2730486d98744853 ) )
    {
        namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_BDB2112B175DD283F5131647A3D859E4B0B3B2", self, undefined, namespace_2e513a84083960e2::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_c2f00318f053500a" ), self.var_2730486d98744853 );
    }

    self.var_808d06ddfc93a4e4 = undefined;
    self.var_fd778fc5467d97b2 = undefined;
    self.var_3876c573b9e66b57 = undefined;
    self.var_2f53b677680890b1 = undefined;
    self.var_2730486d98744853 = undefined;
    var_d154cddd30b04ed9 = function_fbdb5fd2ac2902f( @"hash_e2b1912f2da8b4b5", 0.2 );
    var_c892d16db21d47de = var_d154cddd30b04ed9 > 0;

    if ( var_c892d16db21d47de )
    {
        function_feb90bb1ccdc8a59();
    }

    var_26a8a7973ea6de8b = function_fbdb5fd2ac2902f( @"hash_55316648a7be13d", 0 );
    var_f40baf4e34be03b9 = function_fbdb5fd2ac2902f( @"hash_cf91c5d3c93671ad", 0 );
    self.var_64190ac6a5aa31d5 = undefined;
    self.var_59317c0cd98c577 = undefined;

    if ( !istrue( var_84ad7d139c3431dc ) && !istrue( level.var_27a6503a553ecd49 ) && namespace_7e17181d03156026\::function_ad443bbcdcf37b85( self ) )
    {
        function_a47db0cce0bd80f4( var_26a8a7973ea6de8b, var_f40baf4e34be03b9 );
    }

    function_c98b181b50b131b2();
    function_564391eab6880a70();
    function_2e7548a311865111( 0 );
    namespace_54a2eae43eaa8bf5\::function_4f8b5efd1816f6c3( "_encstr_9275165A91A35352920ABFE49D768B47A7B730F90BD39125" );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2
// Checksum 0x0, Offset: 0x1066
// Size: 0x1b
function function_bd68ba32d66dde65( var_8ab43839b6f79784, var_5db7bdb121f8f075 )
{
    self notify( "_encstr_9AF81140D724C39112A2879C7FE9F929937FA8" );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1089
// Size: 0x5c
function private function_1d07621770d39602()
{
    function_cd0acb4784e8defa( istrue( self.var_808d06ddfc93a4e4 ), "<dev string:0>" );
    var_84ad7d139c3431dc = 1;

    if ( self.var_fd778fc5467d97b2 == 1 )
    {
        function_130f3c57dcc28043( var_84ad7d139c3431dc );
    }
    else
    {
        function_739a5f064c7debdf( self.var_fd778fc5467d97b2, self.var_3876c573b9e66b57, var_84ad7d139c3431dc );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x10ed
// Size: 0x8a
function private function_a47db0cce0bd80f4( var_3b080dda61799f72, var_6d7f1bcb37532496 )
{
    if ( var_3b080dda61799f72 )
    {
        var_430870f09b5449e4 = self.var_c102b6aca1c7cedf * 0.2;

        if ( self.var_6d8dd03997c19383 > var_430870f09b5449e4 )
        {
            var_45dfead668cc412a = self.var_6d8dd03997c19383 - var_430870f09b5449e4;
            self function_b66af8c7826e62f1( var_45dfead668cc412a, self.var_cefc229ff6de3343, self, self, "_encstr_BA3E11A69E88EB8A4A25E88E2A4A7D09AA4AA2", undefined, "_encstr_8E2B0C63EDFB8EC8890D93CB39F3" );
        }
    }

    if ( namespace_2e513a84083960e2::function_df0a4aa5f3855a9b( self ) && var_6d7f1bcb37532496 )
    {
        thread function_1be90fa9fc4f75d4();
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x117f
// Size: 0x4e
function private function_1be90fa9fc4f75d4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_96AF0BC4B01DD1D82B29C29DCA", "_encstr_B910073B88ED5CBB73", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_96AF0BC4B01DD1D82B29C29DCA", "_encstr_91BC0CEB2D9B07126F835BE21889", 0 );
    namespace_2e513a84083960e2::function_9fd0b38892b77b26( 5, "_encstr_A1FC106AB78BD3E53361FA92F077DB3FE3A5" );
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_96AF0BC4B01DD1D82B29C29DCA" );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x11d5
// Size: 0x3d
function private function_dcd48bb3e1cec589( var_fd778fc5467d97b2, var_3876c573b9e66b57 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    level namespace_2e513a84083960e2::function_53c3c0ec91241a53( "_encstr_B81D0B375F2BA2A751709B8738", "_encstr_A19F11389356B62C476C86AFC6C65658CDAE1C" );
    thread function_739a5f064c7debdf( var_fd778fc5467d97b2, var_3876c573b9e66b57 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x121a
// Size: 0x2a
function private function_784f533d5ed19525()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    level namespace_2e513a84083960e2::function_53c3c0ec91241a53( "_encstr_B81D0B375F2BA2A751709B8738", "_encstr_A19F11389356B62C476C86AFC6C65658CDAE1C" );
    thread function_130f3c57dcc28043();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x124c
// Size: 0x3a
function private function_f53f3c80d282e10c( var_fd778fc5467d97b2, var_67d84be6232392d2 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_94750623B2C2D10D" );
    thread function_739a5f064c7debdf( var_fd778fc5467d97b2, var_67d84be6232392d2 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x128e
// Size: 0x27
function private function_8a06a761037c26c0()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_94750623B2C2D10D" );
    thread function_130f3c57dcc28043();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12bd
// Size: 0x7d
function private function_79e60a54c8ed1ce8()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AB3E0BC34BE8D37B154FDB60FD" );
    var_dfd57a70a834560b = 0;

    while ( true )
    {
        var_559a0810819cf4f0 = function_b1f586d611b74900( self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf, 0.22, 1.0 );
        self function_33e8b245d1151905( var_559a0810819cf4f0 );

        if ( var_559a0810819cf4f0 <= 0.3 && !istrue( var_dfd57a70a834560b ) )
        {
            self notify( "_encstr_876A1598B0474736CA4AC2CECAEB8DDEEE84B2858DE8A1" );
            var_dfd57a70a834560b = 1;
        }

        waitframe();
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1342
// Size: 0x33
function private function_d4f1267e22f50847( var_33632cd78aa28581 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( var_33632cd78aa28581 ) )
    {
        return false;
    }

    var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_33632cd78aa28581 );
    namespace_2e513a84083960e2::function_e1773a10315a65dd( var_8038dfa496baab76 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x137d
// Size: 0x37
function private function_222aebcc1d1c9fe1( var_33632cd78aa28581 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_33632cd78aa28581 );
    var_be5ab6ec28083880 = namespace_2e513a84083960e2::function_f19f8b4cf085ecbd( var_8038dfa496baab76 );
    return var_be5ab6ec28083880;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x13bc
// Size: 0x50
function private function_feb90bb1ccdc8a59()
{
    var_d704ca6c9899b649 = namespace_775507ba36294dfb\::function_abc88a2c992e5a16( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B49F0AAD85F00D2B58C6A334" );

    if ( self.var_c102b6aca1c7cedf != var_d704ca6c9899b649 && !istrue( self.var_d0499a1689f90d01 ) )
    {
        self.var_c102b6aca1c7cedf = var_d704ca6c9899b649;
        function_ed279f6b5eba9fd4();
        return true;
    }

    return false;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1414
// Size: 0x28
function private function_ed279f6b5eba9fd4()
{
    self.var_6d8dd03997c19383 = function_fe746f03f612d132( function_b1f586d611b74900( self.var_6d8dd03997c19383, 0, self.var_c102b6aca1c7cedf ) );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1444
// Size: 0x42
function private function_6458a8552104dc8b()
{
    namespace_2e513a84083960e2::function_a5d3c1702980ed84( "_encstr_86CF1618DF4DE88799A05D4F9108CD892814EBB0608D3CA3" );
    namespace_2e513a84083960e2::function_a5d3c1702980ed84( "_encstr_8A221546E2AA3FD8915B4010AFBC9177510A35CE3C63A9" );

    if ( function_fbdb5fd2ac2902f( @"hash_18cd69f9e0e0c0f9", 0 ) || namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        namespace_2e513a84083960e2::function_a5d3c1702980ed84( "_encstr_ABF123CA1B38739AB7D92B1757EEC2BC1820C71251503DB116D3933F170569E468E87EDF49" );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x148e
// Size: 0x50
function private function_564391eab6880a70()
{
    if ( namespace_2e513a84083960e2::function_62e20364839e755e( "_encstr_86CF1618DF4DE88799A05D4F9108CD892814EBB0608D3CA3" ) )
    {
        namespace_2e513a84083960e2::function_3c4d4a1f91c6eab1( "_encstr_86CF1618DF4DE88799A05D4F9108CD892814EBB0608D3CA3" );
    }

    if ( namespace_2e513a84083960e2::function_62e20364839e755e( "_encstr_8A221546E2AA3FD8915B4010AFBC9177510A35CE3C63A9" ) )
    {
        namespace_2e513a84083960e2::function_3c4d4a1f91c6eab1( "_encstr_8A221546E2AA3FD8915B4010AFBC9177510A35CE3C63A9" );
    }

    if ( namespace_2e513a84083960e2::function_62e20364839e755e( "_encstr_ABF123CA1B38739AB7D92B1757EEC2BC1820C71251503DB116D3933F170569E468E87EDF49" ) )
    {
        namespace_2e513a84083960e2::function_3c4d4a1f91c6eab1( "_encstr_ABF123CA1B38739AB7D92B1757EEC2BC1820C71251503DB116D3933F170569E468E87EDF49" );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x14e6
// Size: 0x31
function private function_f0dd3d086c2d739d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );

    while ( true )
    {
        wait 0.1;

        if ( isdefined( self ) )
        {
            self function_2c1fb27d8e761105();
        }
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x151f
// Size: 0x57
function private function_170fa6465d8f157a( var_4776e6542f71c13e, var_b70102123ffbdd14 )
{
    if ( !isdefined( var_4776e6542f71c13e ) )
    {
        return false;
    }

    if ( istrue( self.var_808d06ddfc93a4e4 ) && var_b70102123ffbdd14 )
    {
        if ( var_4776e6542f71c13e )
        {
            function_f009283993c81afd( 1 );
        }
        else
        {
            function_cba32179eb094ec9( 0.5, 0.5 );
        }
    }

    self.var_5cd1342d8fd3dd61 = var_4776e6542f71c13e;
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x157e
// Size: 0xd
function function_67a8dd7e70c037cc()
{
    function_170fa6465d8f157a( 1, 1 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x1593
// Size: 0xc
function function_b2cbb30462cc3a75()
{
    function_170fa6465d8f157a( 0, 1 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x15a7
// Size: 0x9d
function private function_70af5b7aaf9fc4f8( var_a274ff78f6be5be1, var_3bcd7e754ee4931d )
{
    self notify( "_encstr_B8CA1F43C043A41213F6BE3745BF6B714B78FFEBF9D9FCAB1177846DA6C36307D1" );
    self endon( "_encstr_B8CA1F43C043A41213F6BE3745BF6B714B78FFEBF9D9FCAB1177846DA6C36307D1" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    self function_a2672ca84bab52c2( 0.3, var_a274ff78f6be5be1, self.var_cefc229ff6de3343, 50 );

    if ( !istrue( self.var_5cd1342d8fd3dd61 ) )
    {
        self function_4c2996825f502abc( "_encstr_AFBA16CA97B81C392DD8A9B7078989C243C64088401348F8", var_a274ff78f6be5be1 );
    }

    if ( !namespace_7e17181d03156026\::function_f65b8b6f3b14869a( self ) )
    {
        self function_3db5ea986e1f62b5( "_encstr_85741590BA9B1720E8D5722D48562A49077E5094B23871" );
    }

    wait var_3bcd7e754ee4931d;
    self function_6b61992f636c116e( "_encstr_B8700ECEA6BB117895A3E8E0479E7141", "_encstr_ABA70AED66E0014E23FAAB53", 0 );
    function_cba32179eb094ec9( 0.5, 0.5 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x164c
// Size: 0x7e
function private function_cba32179eb094ec9( var_d64fcaaa5c3dda68, var_e477d587907eacb9 )
{
    if ( istrue( self.var_5cd1342d8fd3dd61 ) )
    {
        return 0;
    }

    if ( self.var_6d8dd03997c19383 <= 0 )
    {
        return;
    }

    var_99e1809851c25f06 = self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf;

    if ( var_99e1809851c25f06 < 0.9 )
    {
        self function_4c2996825f502abc( "_encstr_AFBA16CA97B81C392DD8A9B7078989C243C64088401348F8", var_d64fcaaa5c3dda68 );
    }

    if ( var_99e1809851c25f06 >= 0.9 )
    {
        self function_4c2996825f502abc( "_encstr_B45D175EB0E3E30929DA309ACB3161A360F01058CFBAA25D18", var_e477d587907eacb9 );
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x16d2
// Size: 0x13
function function_6722a2088302142b()
{
    function_cba32179eb094ec9( 0.5, 0.5 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x16ed
// Size: 0x13
function function_cbcbdc79db5a1426()
{
    function_cba32179eb094ec9( 0.5, 0.5 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x1708
// Size: 0x13
function function_532d00cda484cdf3()
{
    function_cba32179eb094ec9( 0.5, 0.5 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x1723
// Size: 0x13
function function_903a8abde1f77240()
{
    function_cba32179eb094ec9( 0.5, 0.5 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x173e
// Size: 0x7d
function function_63172f4acc7e60e7()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_b5693f28e16a455e = function_ab10a695b43fc2b4( @"hash_30001650209bd887", 6 ) * 1000;
    self.var_64190ac6a5aa31d5 = function_fe746f03f612d132( function_9b7ff7ef73c3451a() + var_b5693f28e16a455e );

    while ( isdefined( self.var_64190ac6a5aa31d5 ) && function_9b7ff7ef73c3451a() < self.var_64190ac6a5aa31d5 )
    {
        wait 0.25;
    }

    thread function_130f3c57dcc28043();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x17c3
// Size: 0x92
function function_86f5e70ef8ff3f00()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );

    while ( true )
    {
        self waittill( "_encstr_83390D223848883BCB19AAC8A148F3" );
        function_8d51c3ded47b38dd();

        if ( isdefined( self.var_3705826646e3e5d8 ) && self.var_3705826646e3e5d8 > 1 )
        {
            self.var_2730486d98744853 += self.var_3705826646e3e5d8;
        }
        else
        {
            self.var_2730486d98744853++;
        }

        if ( istrue( self.var_808d06ddfc93a4e4 ) )
        {
            thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_cbc281d817d43998" );
        }
    }
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x185d
// Size: 0x9
function function_9e87f6624dd929f1()
{
    function_8d51c3ded47b38dd();
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x186e
// Size: 0x144
function function_8d51c3ded47b38dd()
{
    if ( !isdefined( self.var_59317c0cd98c577 ) )
    {
        self.var_59317c0cd98c577 = 0;
    }

    var_66bf0bad2a84cd3c = function_ab10a695b43fc2b4( @"hash_7e8c0274f6a1d8ac", 0.01 );
    var_c213330088c02d7c = function_ab10a695b43fc2b4( @"hash_b9c50a6287359eb0", 10 );

    if ( var_66bf0bad2a84cd3c <= 0 )
    {
        return;
    }

    var_1cf4c56d1a6f42a7 = self.var_59317c0cd98c577 + var_66bf0bad2a84cd3c;
    var_f1e8a376d1b8a918 = var_c213330088c02d7c <= 0;
    var_8d21991ea863707d = var_1cf4c56d1a6f42a7 < var_c213330088c02d7c;

    if ( var_f1e8a376d1b8a918 || var_8d21991ea863707d )
    {
        self.var_59317c0cd98c577 += var_66bf0bad2a84cd3c;
        self.var_64190ac6a5aa31d5 += var_66bf0bad2a84cd3c * 1000;
    }
    else
    {
        var_f3ad0a5016cb1aae = var_c213330088c02d7c - self.var_59317c0cd98c577;
        var_f3ad0a5016cb1aae = function_365921041e437555( var_f3ad0a5016cb1aae, 0 );

        if ( var_f3ad0a5016cb1aae > 0 )
        {
            self.var_59317c0cd98c577 += var_f3ad0a5016cb1aae;
            self.var_64190ac6a5aa31d5 += var_f3ad0a5016cb1aae * 1000;
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_fa795fa5ac66dd8c", 1 ) )
    {
        self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
    }

    function_d353703eb7e16967( self.var_59317c0cd98c577 <= var_c213330088c02d7c || var_f1e8a376d1b8a918 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x19ba
// Size: 0xbd
function function_f53fab1c650c0081()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B2B40E1BDBE0DB3FA9A1538A48CB77EB" );
    self endon( "_encstr_8A441427B465388F27EA4EF3C23B4C89FA3DA5EB5E4F" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_26ccda53555eceb2 = level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "_encstr_894C1183BB2B557009BA1321B4AD80A617F2D9" ];
    var_176d1bc49ea13a43 = var_26ccda53555eceb2.var_6c46b963d58c9731;
    var_ad30b91c3fa33fe = 0;
    self waittill( "_encstr_825913B12C9B47F5B91DB0CD327D4E599DD2B35923" );
    self function_3db5ea986e1f62b5( "_encstr_85741590BA9B1720E8D5722D48562A49077E5094B23871" );

    while ( var_ad30b91c3fa33fe < var_176d1bc49ea13a43 )
    {
        if ( var_ad30b91c3fa33fe >= var_176d1bc49ea13a43 )
        {
            break;
        }

        if ( !namespace_7e17181d03156026\::function_ad443bbcdcf37b85( self ) && var_ad30b91c3fa33fe > 0 )
        {
            break;
        }

        waitframe();
        var_ad30b91c3fa33fe += level.var_2998a9abebdef17b;
    }

    thread function_739a5f064c7debdf( 2 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 0
// Checksum 0x0, Offset: 0x1a7f
// Size: 0x14
function function_cc4ed2ddd1a0c88d()
{
    thread namespace_e6ac9d98b8876b98\::function_70af5b7aaf9fc4f8( 0.5, 0.2 );
}

// Namespace namespace_2e513a84083960e2 / namespace_e6ac9d98b8876b98
// Params 1
// Checksum 0x0, Offset: 0x1a9b
// Size: 0xbd
function function_b117e43076596748( var_67d84be6232392d2 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F700E55F19328B117595981324F7860" );
    var_a55d0c63a6a8001f = function_2eb520693f94ec8b( var_67d84be6232392d2 );

    if ( !isdefined( var_a55d0c63a6a8001f ) || var_a55d0c63a6a8001f.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
    {
        return;
    }

    while ( true )
    {
        self waittill( "_encstr_83390D223848883BCB19AAC8A148F3" );

        if ( function_fbdb5fd2ac2902f( @"hash_fa795fa5ac66dd8c", 1 ) )
        {
            self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
        }

        thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_2ea2e76452c29f97" );

        if ( isdefined( var_a55d0c63a6a8001f ) && istrue( var_a55d0c63a6a8001f.var_808d06ddfc93a4e4 ) && var_a55d0c63a6a8001f.var_fd778fc5467d97b2 == 3 )
        {
            var_a55d0c63a6a8001f function_c01286a01fdf16c1();
        }
    }
}

