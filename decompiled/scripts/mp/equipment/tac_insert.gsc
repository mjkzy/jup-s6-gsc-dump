// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_62e0b7188e7534ab (size: 22382 bytes / 0x576e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x30d1e81b (819062811)

#using script_0000000000000000000000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000000000000000000000a3e73c9cceafb1;
#using script_0000000000000000000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000000000000000000003b64eb40368c1450;
#using script_00000000000000000000000000000000000000247745a526421ba7;
#using script_00000000000000000000000000000000000006cc9e656b7f35004;
#using script_00000000000000000000000000000000000022a6a30cd2caed85;
#using script_000000000000000000000000000000000006849a875af56e3e;
#using script_0000000000000000000000000000000000317dcaef347397fd;
#using script_000000000000000000000000000000000380b66b9cd34d48b;
#using script_000000000000000000000000000000005762ac2f22202ba2;
#using script_0000000000000000000000000000000aa432172d0e22b0;
#using script_0000000000000000000000000000001ed1214969b5eba7;
#using script_0000000000000000000000000000065d0191b88e1eab3;
#using script_00000000000000000000000000006867234ffdc3d080;
#using script_00000000000000000000000000052a6d55588cb0819;
#using script_00000000000000000000000000125e1de662c614bc;
#using script_00000000000000000000000007911684723811df3;
#using script_0000000000000000000000009002e3f894f958f;
#using script_0000000000000000000000064d6db6054238125;
#using script_0000000000000000000000310453ffd4b826cd;
#using script_000000000000000000000736dec95a49487a6;
#using script_000000000000000000005f903436642211af;
#using script_0000000000000000000eaacdddeb82e2a2;
#using script_00000000000000000062ceb051d758bfe;
#using script_0000000000000000023ef6c1e2fc0a20f;
#using script_000000000000000034e0212bd6eb0b7b;
#using script_00000000000000028b34ff40bdc5650;
#using script_000000000000004c9f3a24feabde1f;
#using script_0000000000000211923dedcafa6ff;
#using script_0000000000005102c8e257a6d97f;
#using script_00000000000655f3cc5d8227e98;
#using script_00000000006b0663a111030b30;
#using script_00000000076cdbc7f46dc44f4;
#using script_000000004fca32f463c5e4fa;
#using script_00000006451646090824da0;
#using script_0000006d5439c109277e9a;
#using script_0000010107dc25f5bd62e;
#using script_0000344020c171ec72d5;
#using script_00062b082b02843be8;
#using script_007584507a08593dfe;
#using script_062e0b7188e7534ab;

#file namespace_add8ab90fc53d7f7;

#namespace namespace_97cd0e84a74e2089;

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x835
// Size: 0x2a
function function_329e642bb404fa09()
{
    level.var_43c5bcaa0b8e101b = [];
    namespace_1309ce202b9aa92b\::function_f87b13e374f4c93a( &function_65810fe085b9cc26 );

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        level thread function_ada2f00e4eab61a();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x867
// Size: 0x69
function function_65810fe085b9cc26( var_f2b008caa199813c )
{
    foreach ( var_47130bf14bf4e20a in level.var_43c5bcaa0b8e101b )
    {
        var_47130bf14bf4e20a function_1731f604127ae2d0( var_f2b008caa199813c );
        var_47130bf14bf4e20a function_870dab6a86e314f2( var_f2b008caa199813c );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x8d8
// Size: 0x13b
function function_ada2f00e4eab61a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d442547d75dffd09 = namespace_cdcc662abcee2a91::function_bf9c7e9dd30180e3( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B" );

    while ( true )
    {
        var_43c5bcaa0b8e101b = level.var_43c5bcaa0b8e101b;
        var_e7af203c7683b460 = 0;

        foreach ( var_47130bf14bf4e20a in var_43c5bcaa0b8e101b )
        {
            if ( !isdefined( var_47130bf14bf4e20a ) )
            {
                continue;
            }

            if ( istrue( var_47130bf14bf4e20a.var_af69e82f76b5c00 ) )
            {
                continue;
            }

            if ( !isdefined( var_47130bf14bf4e20a.var_90d9dd72e4455c98 ) )
            {
                continue;
            }

            var_d2010356116d3a69 = function_1d1de5374b805f71( var_47130bf14bf4e20a.var_cefc229ff6de3343, var_47130bf14bf4e20a.var_90d9dd72e4455c98.var_cefc229ff6de3343 );
            var_7484b6defeda6fce = var_d442547d75dffd09.var_99760dae8f3dda04 * var_d442547d75dffd09.var_99760dae8f3dda04;

            if ( var_d2010356116d3a69 >= var_7484b6defeda6fce )
            {
                var_47130bf14bf4e20a.var_90d9dd72e4455c98 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_81701B684FAB2E135A6A1D9E8361455119D3A950FB7F83271219842F1A" );
                var_47130bf14bf4e20a function_d56554c93351df1f( 0 );
            }

            var_e7af203c7683b460++;

            if ( var_e7af203c7683b460 >= 5 )
            {
                var_e7af203c7683b460 = 0;
                waitframe();
            }
        }

        waitframe();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 3
// Checksum 0x0, Offset: 0xa1b
// Size: 0x23
function function_98e3572976e3b635( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_fa2cdac29e90052f )
{
    thread function_b6bcae87ddf7abe2();
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 2
// Checksum 0x0, Offset: 0xa46
// Size: 0x1b
function function_c2f63fd1ae0578f0( var_8ab43839b6f79784, var_5db7bdb121f8f075 )
{
    self notify( "_encstr_AC5B11CACD32BEB5BD374BD17BE48A25AAE62B" );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0xa69
// Size: 0x85
function function_b6bcae87ddf7abe2()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_AC5B11CACD32BEB5BD374BD17BE48A25AAE62B" );
    self.var_af24876c693d4ade = [];

    while ( true )
    {
        function_d2da811fafb824d2();
        var_ab85f7e6f84cfb9e = self function_412a8c191a597fdc();
        var_c5aeb8763ac1e868 = var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 == "_encstr_BD3509616A2F9E8849F571";
        var_46bf0299656795d3 = namespace_97cd0e84a74e2089::function_8b774f3a5475d0de( var_c5aeb8763ac1e868, 0.05, 1.0 );
        namespace_97cd0e84a74e2089::function_9fd0b38892b77b26( var_46bf0299656795d3, "_encstr_913711DB66CC86589B23F51CBAD83613C2C6D6" );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0xaf6
// Size: 0x40
function function_48444bc9e4a578ff( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_AC5B11CACD32BEB5BD374BD17BE48A25AAE62B" );
    var_f2b008caa199813c endon( "_encstr_9365117F9861AF2227C45C95A48B2B5C69F0F7" );

    while ( true )
    {
        wait 1.0;
        var_f2b008caa199813c function_3ad5d3768653f711( self, 1 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0xb3e
// Size: 0x35
function function_d2da811fafb824d2()
{
    var_91404301a31fb8f6 = self.var_cefc229ff6de3343;
    var_be5ab6ec28083880 = function_8e2607d370d42375( var_91404301a31fb8f6 );

    if ( istrue( var_be5ab6ec28083880 ) )
    {
        function_266d6dba6dcc4c11( var_91404301a31fb8f6 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0xb7b
// Size: 0x34
function function_801a0264d93b7be6( var_91404301a31fb8f6 )
{
    var_cc089176a2d8ab71 = var_91404301a31fb8f6 + ( 0.0, 0.0, 3.0 );

    if ( !function_6509b3a63c63c6dc( var_cc089176a2d8ab71 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 2
// Checksum 0x0, Offset: 0xbb7
// Size: 0x6b
function function_8e2607d370d42375( var_91404301a31fb8f6, var_38dc095fcfb3c9c3 )
{
    if ( !function_801a0264d93b7be6( var_91404301a31fb8f6 ) )
    {
        return false;
    }

    if ( !function_18c261d4fdbef322( self ) )
    {
        return true;
    }

    if ( namespace_d9c77dc2a6fe29c6\::function_6aef383aa3a806b4() )
    {
        return false;
    }

    if ( !self function_5854427ec968b7f() && !self function_e40102956c887f7c() )
    {
        return false;
    }

    if ( !istrue( var_38dc095fcfb3c9c3 ) )
    {
        waitframe();
    }

    if ( !self function_5854427ec968b7f() && !self function_e40102956c887f7c() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0xc2a
// Size: 0x51
function function_266d6dba6dcc4c11( var_762114a68005af12 )
{
    if ( isdefined( self.var_af24876c693d4ade[ 0 ] ) && self.var_af24876c693d4ade[ 0 ] == var_762114a68005af12 )
    {
        return;
    }

    self.var_af24876c693d4ade[ 1 ] = self.var_af24876c693d4ade[ 0 ];
    self.var_af24876c693d4ade[ 0 ] = var_762114a68005af12;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0xc83
// Size: 0x4c
function function_70bd0eb355e01557()
{
    if ( isdefined( self.var_af24876c693d4ade ) )
    {
        if ( isdefined( self.var_af24876c693d4ade[ 1 ] ) )
        {
            return self.var_af24876c693d4ade[ 1 ];
        }
        else if ( isdefined( self.var_af24876c693d4ade[ 0 ] ) )
        {
            return self.var_af24876c693d4ade[ 0 ];
        }
    }

    return undefined;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0xcd7
// Size: 0x9
function function_75f904b374d552bb()
{
    function_d56554c93351df1f();
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0xce8
// Size: 0x2a
function function_6bedd8ffc4272206( var_5e6b07e3a2131ca9 )
{
    var_be5ab6ec28083880 = function_98aeda580a749be4( var_5e6b07e3a2131ca9 );

    if ( !istrue( var_be5ab6ec28083880 ) )
    {
        var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0xd1a
// Size: 0x3b8
function function_98aeda580a749be4( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_A5CC05A40B0992", 0 );
    function_d2da811fafb824d2();
    var_552b7ffb8cd4238f = function_70bd0eb355e01557();

    if ( !isdefined( var_552b7ffb8cd4238f ) )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
        thread function_3fd179c2e0859395();
        return false;
    }

    var_66992a25e9654ed8 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_552b7ffb8cd4238f );

    if ( var_66992a25e9654ed8 >= 65536 )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
        thread function_3fd179c2e0859395();
        return false;
    }

    if ( namespace_97cd0e84a74e2089::function_a7ef6c29afb89b9() )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
        thread function_3fd179c2e0859395();
        return false;
    }

    var_3aff6d857dc42873 = var_552b7ffb8cd4238f + ( 0.0, 0.0, 16.0 );
    var_a4e76fd1ba5df23c = var_552b7ffb8cd4238f + ( 0.0, 0.0, -16.0 );

    if ( !function_6aa9474826722600( var_5e6b07e3a2131ca9, var_3aff6d857dc42873, var_a4e76fd1ba5df23c ) )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
        thread function_3fd179c2e0859395();
        return false;
    }

    if ( isdefined( level.var_ca4e08767cbdae12 ) )
    {
        var_425925a45729deae = var_5e6b07e3a2131ca9 [[ level.var_ca4e08767cbdae12 ]]();

        if ( !var_425925a45729deae )
        {
            namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
            thread function_3fd179c2e0859395();
            return false;
        }
    }

    if ( isdefined( level.var_f91a05bc873bd121 ) )
    {
        if ( !self [[ level.var_f91a05bc873bd121 ]]( var_552b7ffb8cd4238f ) )
        {
            namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
            thread function_3fd179c2e0859395();
            return false;
        }
    }

    function_43ac5e0207e8653f( 0, 0, 1 );
    var_1cf18f5e612e68c5 = self function_6f55d55ccff20d14();
    var_c5b59ea2a6c2a709 = self function_e40102956c887f7c();
    var_47130bf14bf4e20a = undefined;

    if ( var_1cf18f5e612e68c5 )
    {
        var_47130bf14bf4e20a = function_f480e30874e3b591( var_5e6b07e3a2131ca9, var_3aff6d857dc42873, var_a4e76fd1ba5df23c );
    }
    else
    {
        var_47130bf14bf4e20a = function_1f15609989e6bf6f( var_5e6b07e3a2131ca9, var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_c5b59ea2a6c2a709 );
    }

    if ( !isdefined( var_47130bf14bf4e20a ) )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
        thread function_3fd179c2e0859395();
        return false;
    }

    thread function_176bfee86c8e71cc( var_47130bf14bf4e20a );
    var_47130bf14bf4e20a function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_B618054873BF23", 0 );
    function_69248052b7181e1a( var_47130bf14bf4e20a );
    var_47130bf14bf4e20a namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "_encstr_AC2E10A8586C3AB46C851BF56AD15847968D", self );
    level thread namespace_25c5a6f43bb97b43\::function_8ad1cafcc1e315d7( self, #"hash_c85d1a0cde245e18" );
    namespace_3bbb5a98b932c46f\::function_695a7baaadf91118( var_47130bf14bf4e20a, "_encstr_937E11952EABA5C1FA8EC26CF596CDB956393A", &function_d56554c93351df1f );
    var_93494d8d17d67d84 = namespace_97cd0e84a74e2089::function_9d51f6d5a4e8ed39() == "_encstr_B54F0648428F1771";
    thread namespace_3bbb5a98b932c46f\::function_c61c86df6dee31f8( self, var_47130bf14bf4e20a, var_93494d8d17d67d84 );
    var_47130bf14bf4e20a namespace_5a51aa78ea0b1b9f\::function_827a952f827e278d( &function_4a4c1a80b52d0634 );

    if ( namespace_97cd0e84a74e2089::function_d88dc9c9f5bec597( "_encstr_8618044B3783", "_encstr_99BF18CBD011A7C7E748A1A8F7481FF76969B0626389A6AF794A" ) )
    {
        var_47130bf14bf4e20a [[ namespace_97cd0e84a74e2089::function_dc6ba478609ef46c( "_encstr_8618044B3783", "_encstr_99BF18CBD011A7C7E748A1A8F7481FF76969B0626389A6AF794A" ) ]]( &function_4a4c1a80b52d0634 );
    }

    var_47130bf14bf4e20a namespace_b6b4a3ac458ab6e2\::function_172d848d58051fdf( &function_4a4c1a80b52d0634 );
    var_47130bf14bf4e20a function_49197cd063a740ea( &function_d56554c93351df1f );

    if ( isdefined( level.var_3b4786758aa40860 ) )
    {
        foreach ( var_3b4786758aa40860 in level.var_3b4786758aa40860 )
        {
            var_3b4786758aa40860 thread namespace_272931699e2fe8e9\::function_5c07037726ae5001( var_47130bf14bf4e20a );
        }
    }

    var_90ae7709c6cc1672 = self function_e40102956c887f7c();
    function_d693ba4ae4b94bc6( var_552b7ffb8cd4238f, self.var_27cbf5badd0cbdbd, var_47130bf14bf4e20a, 1, var_90ae7709c6cc1672 );
    thread function_b2e205b73c40f44f( var_5e6b07e3a2131ca9 );
    var_aff46543a8dfaee = var_47130bf14bf4e20a function_834d6e34d701302d();
    level.var_43c5bcaa0b8e101b[ var_aff46543a8dfaee ] = var_47130bf14bf4e20a;

    if ( isdefined( level.var_384611ab3126f110 ) )
    {
        self [[ level.var_384611ab3126f110 ]]();
    }

    namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B", namespace_97cd0e84a74e2089::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    return true;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x10da
// Size: 0x35
function function_176bfee86c8e71cc( var_47130bf14bf4e20a )
{
    var_47130bf14bf4e20a endon( "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C" );
    namespace_97cd0e84a74e2089::function_53c3bfec91241820( "_encstr_83820B329637B1EDCDE6CAC6E8", "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    var_47130bf14bf4e20a function_d56554c93351df1f( 0, 1, 1 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 3
// Checksum 0x0, Offset: 0x1117
// Size: 0x1c5
function function_f480e30874e3b591( var_5e6b07e3a2131ca9, var_3aff6d857dc42873, var_a4e76fd1ba5df23c )
{
    var_5d58270593ed34dd = [ self, var_5e6b07e3a2131ca9 ];
    var_741196a281686ee = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1 );
    var_2171f3a7d917e8f9 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 3000.0 );
    var_8b797cfd0b9eaa2 = self.var_cefc229ff6de3343;
    var_da869fb61136a01a = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_2171f3a7d917e8f9, var_8b797cfd0b9eaa2, var_5d58270593ed34dd, var_741196a281686ee, 0 );
    function_cd0acb4784e8defa( var_da869fb61136a01a[ "<dev string:1>" ] != "<dev string:2>", "<dev string:0>" );
    var_ce551e860b6694b3 = var_da869fb61136a01a[ "_encstr_8126099870FA9B73A0773A" ];
    var_eff356a39f0afed3 = self.var_cefc229ff6de3343;
    var_a05d36260445f404 = function_367c678b3aa742bd( [ "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D" ] );
    var_f6b508749cbf85c4 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_eff356a39f0afed3, var_ce551e860b6694b3, var_5d58270593ed34dd, var_a05d36260445f404, 1 );

    if ( var_f6b508749cbf85c4[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" )
    {
        return;
    }

    if ( !function_6509b3a63c63c6dc( var_ce551e860b6694b3, self ) )
    {
        return;
    }

    var_19d271ce56d26a0 = self.var_cefc229ff6de3343;
    var_f2674c33fe0cece = self.var_27cbf5badd0cbdbd;
    var_d442547d75dffd09 = namespace_cdcc662abcee2a91::function_bf9c7e9dd30180e3( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B" );
    var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_f2674c33fe0cece;
    var_47130bf14bf4e20a = namespace_68e641469fde3fa7\::function_addc62f9fa47cf05( "_encstr_BD3509616A2F9E8849F571", var_19d271ce56d26a0, ( 0.0, 0.0, 0.0 ), undefined, 1, var_5e6b07e3a2131ca9 );
    var_47130bf14bf4e20a.var_27cbf5badd0cbdbd = var_f2674c33fe0cece;
    var_47130bf14bf4e20a thread function_48444bc9e4a578ff( self );
    thread function_c21a6baeeb5139be( var_47130bf14bf4e20a );
    return var_47130bf14bf4e20a;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x12e4
// Size: 0xd5
function function_69248052b7181e1a( var_47130bf14bf4e20a )
{
    var_47130bf14bf4e20a.var_816461f6f23f6650 = self.var_816461f6f23f6650;
    var_47130bf14bf4e20a.var_90d9dd72e4455c98 = self;
    var_47130bf14bf4e20a namespace_2a9588dfac284b77\::function_9a905edea917e0f3( 3, &function_75f904b374d552bb );
    var_47130bf14bf4e20a function_6b61992f636c116e( "_encstr_B27206C3194007FF", "_encstr_B10B07877129E406A2", 0 );
    var_47130bf14bf4e20a.var_b052e0fe236c0d08 = isdefined( self.var_45b225641c870458 ) && self.var_45b225641c870458.var_9c43e3fc666459bf.var_cba420031462f836 == "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B";
    var_47130bf14bf4e20a.var_86c988fd7fe46445 = level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B" ].var_ce322b78f58639a4;
    var_47130bf14bf4e20a thread function_d202654fd88747af( self );
    var_47130bf14bf4e20a thread function_ffbee53cdc80efe4();
    var_47130bf14bf4e20a function_b75e7aa514e243a0( self );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 4
// Checksum 0x0, Offset: 0x13c1
// Size: 0x1cb
function function_1f15609989e6bf6f( var_5e6b07e3a2131ca9, var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_5a413baccf7593f7 )
{
    var_5d58270593ed34dd = [ self, var_5e6b07e3a2131ca9 ];
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 0 );
    var_1f0571d36d0df95b = namespace_2a184fc4902783dc\::function_39a153a79c84458f( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );

    if ( var_1f0571d36d0df95b[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_864B0D02C869639F7BDD370EE080D7" )
    {
        waitframe();
        var_e59efdfaa45671af = 14;
        var_1f0571d36d0df95b = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_e59efdfaa45671af, var_5d58270593ed34dd, var_48605fda36b56376, 0 );
    }

    if ( var_1f0571d36d0df95b[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_864B0D02C869639F7BDD370EE080D7" )
    {
        return undefined;
    }

    var_b545ada482a6419e = var_1f0571d36d0df95b[ "_encstr_B60E076A80432FF990" ];
    var_19d271ce56d26a0 = var_1f0571d36d0df95b[ "_encstr_8126099870FA9B73A0773A" ] + var_b545ada482a6419e * ( 0.0, 0.0, 0.5 );
    var_552b7ffb8cd4238f = function_70bd0eb355e01557();
    var_4eb801042b324702 = function_62d746fee72d9b( var_552b7ffb8cd4238f, var_19d271ce56d26a0 );

    if ( var_4eb801042b324702 > 196 )
    {
        return undefined;
    }

    var_d442547d75dffd09 = namespace_cdcc662abcee2a91::function_bf9c7e9dd30180e3( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B" );
    var_47130bf14bf4e20a = namespace_68e641469fde3fa7\::function_addc62f9fa47cf05( var_d442547d75dffd09.var_36ecc819fec2f16b, var_19d271ce56d26a0, ( 0.0, 0.0, 0.0 ), undefined, 1, var_5e6b07e3a2131ca9 );
    var_47130bf14bf4e20a.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;

    if ( istrue( var_5a413baccf7593f7 ) )
    {
        thread function_c21a6baeeb5139be( var_5e6b07e3a2131ca9 );
    }

    var_87993e713735a8f8 = var_1f0571d36d0df95b[ "_encstr_AD0E079208FD6FD318" ];

    if ( isdefined( var_87993e713735a8f8 ) && namespace_9abe40d2af041eb2\::function_3c5c5d86ef14420e( var_87993e713735a8f8 ) )
    {
        var_47130bf14bf4e20a function_38026163121f9de4( var_87993e713735a8f8 );
        var_c4c31894d4002f8a = function_fbdb5fd2ac2902f( @"hash_956f65ae92f862e", 1 );

        if ( var_c4c31894d4002f8a )
        {
            var_47130bf14bf4e20a thread function_48444bc9e4a578ff( self );
        }
    }

    return var_47130bf14bf4e20a;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1594
// Size: 0x127
function function_b2e205b73c40f44f( var_6441771c72e49747 )
{
    var_6441771c72e49747 endon( "_encstr_9AD51588723A0FC0439D50BC71CB89D5E9DA30E86A5649" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_a37b7b45b8d7eee = 0;
    var_b609aa1dfba252da = 0;

    while ( true )
    {
        var_361b02041dfe8d66 = var_6441771c72e49747 namespace_97cd0e84a74e2089::function_cd3d3905144784ee( "_encstr_B6E90E93285E2B51929319D0C1F53B32", 0.25 );

        if ( var_361b02041dfe8d66 == "_encstr_B6E90E93285E2B51929319D0C1F53B32" )
        {
            break;
        }
        else
        {
            if ( var_a37b7b45b8d7eee >= 2.0 )
            {
                break;
            }

            var_fc16841e1c51c6e2 = self.var_610b51b1ccb40164;

            if ( !isdefined( var_fc16841e1c51c6e2 ) )
            {
                var_b609aa1dfba252da = 1;
            }
            else
            {
                level thread namespace_97cd0e84a74e2089::function_1e97651487d318c0( var_6441771c72e49747.var_27cbf5badd0cbdbd, var_6441771c72e49747.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1000, 100.0 );
                var_4eb801042b324702 = function_62d746fee72d9b( var_6441771c72e49747.var_cefc229ff6de3343, var_fc16841e1c51c6e2.var_635a52c51b1fbb63 );

                if ( var_4eb801042b324702 > 196 )
                {
                    var_b609aa1dfba252da = 1;
                }
            }

            if ( var_b609aa1dfba252da )
            {
                break;
            }

            var_a37b7b45b8d7eee += 0.25;
        }
    }

    if ( var_b609aa1dfba252da )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_92A51BD0815FEBFF9D40A1AE7E658BA31781989819C7534F1721B19B1D" );
        var_6441771c72e49747 function_d56554c93351df1f( 0, 0, 1 );
        function_3fd179c2e0859395();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x16c3
// Size: 0x3a
function function_c21a6baeeb5139be( var_5e6b07e3a2131ca9 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5e6b07e3a2131ca9 waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_A7C9077B1B94595A64", "_encstr_A7C9077B1B94595A64", 0 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1705
// Size: 0x32
function function_d202654fd88747af( var_90d9dd72e4455c98 )
{
    thread function_92dd57a1f01e5f62( var_90d9dd72e4455c98 );
    thread function_eb111308d4f5612a( var_90d9dd72e4455c98 );

    if ( !self.var_b052e0fe236c0d08 )
    {
        thread function_2fe52b4b7830412f( var_90d9dd72e4455c98 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x173f
// Size: 0x45
function function_92dd57a1f01e5f62( var_90d9dd72e4455c98 )
{
    var_d442547d75dffd09 = namespace_cdcc662abcee2a91::function_bf9c7e9dd30180e3( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B" );
    namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( var_d442547d75dffd09.var_c102b6aca1c7cedf, "_encstr_81FB09D0B43AACE2AEB4E0", &function_aa6e63ace6688634, &function_dbae28fdebdee110, 1 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x178c
// Size: 0x4b
function function_dbae28fdebdee110( var_b8bcef72b20c5461 )
{
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    return namespace_46501a24d102a143::function_da5724503b149bfc( var_8038dfa496baab76, var_5ee809f61d319039, var_b8bcef72b20c5461.var_cf24794c0804b49c );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x17df
// Size: 0x9d
function function_aa6e63ace6688634( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_d8e110443d274922 );

    if ( !isdefined( self.var_90d9dd72e4455c98 ) || istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        self.var_90d9dd72e4455c98 thread namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_9BDE0D888F77A9EB2B0B36B0A0A221", undefined, undefined, self.var_cefc229ff6de3343 );
        var_d8e110443d274922 thread namespace_25c5a6f43bb97b43\::function_883240eb5234490e( #"hash_102234d643c5dbce" );
        var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_521edebb385e3753" );
    }

    thread function_d56554c93351df1f( 1 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1884
// Size: 0x116
function function_2fe52b4b7830412f( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_f7f08df83d26e99f = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", self.var_cefc229ff6de3343 );
    self.var_f7f08df83d26e99f function_5e03f3d2f6b324f7();
    self.var_f7f08df83d26e99f function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    self.var_f7f08df83d26e99f function_5e078c8beef579c7( &"_encstr_963313E0B18F3A2FAFBE503F2FD4FF34734949E9D1" );
    self.var_f7f08df83d26e99f function_38026163121f9de4( self );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_1731f604127ae2d0( var_f2b008caa199813c );
    }

    for ( ;; )
    {
        self.var_f7f08df83d26e99f waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        var_f2b008caa199813c function_b6822a392212c77e( "_encstr_99DD1D5ABB4ED7E8C26CE8D21BC2C6F596DC37AC9CD1EBCCD82C39567D835D" );
        var_f2b008caa199813c namespace_1a507865f681850e\::function_3d653f3713f0e6f8( "_encstr_937E11952EABA5C1FA8EC26CF596CDB956393A", "_encstr_8E8F0A1261D0A7228D7B7B4F" );
        thread function_d56554c93351df1f( 0, 0, 1 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x19a2
// Size: 0x80
function function_1731f604127ae2d0( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( !isdefined( self ) || !isdefined( self.var_f7f08df83d26e99f ) )
    {
        return;
    }

    if ( istrue( self.var_af69e82f76b5c00 ) )
    {
        return;
    }

    var_a81afc6275977e88 = isdefined( self.var_90d9dd72e4455c98 ) && var_f2b008caa199813c == self.var_90d9dd72e4455c98;

    if ( var_a81afc6275977e88 )
    {
        self.var_f7f08df83d26e99f function_b0ccb977e93a2462( var_f2b008caa199813c );
    }
    else
    {
        self.var_f7f08df83d26e99f function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 3
// Checksum 0x0, Offset: 0x1a2a
// Size: 0x1ea
function function_d56554c93351df1f( var_4fac8b8ce36e09f1, var_809a2ecf919c757a, var_91e5860de38e0ea6 )
{
    if ( !isdefined( self ) || istrue( self.var_af69e82f76b5c00 ) )
    {
        return;
    }

    self.var_af69e82f76b5c00 = 1;
    self.var_15db4b9b5e7debec = undefined;
    self.var_eaea86358d19ed20 = undefined;

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        if ( istrue( var_809a2ecf919c757a ) )
        {
            thread function_e78fc412996066d6();
            self.var_90d9dd72e4455c98 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_ACDE1833E9EE1B0BD89020C4D5962880C413E70EC65A784CD8E0", 1 );
            self.var_90d9dd72e4455c98 namespace_85d036cb78063c4a\::function_fd1864d3ca2ed0db( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B" );
            self.var_90d9dd72e4455c98 namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B", namespace_97cd0e84a74e2089::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_33732819300680aa" ) );
            namespace_bd0162aedd8c8594\::function_92068d3e4e736d99( self.var_90d9dd72e4455c98, self.var_86c988fd7fe46445, 1, istrue( var_4fac8b8ce36e09f1 ) );
        }
        else
        {
            namespace_bd0162aedd8c8594\::function_92068d3e4e736d99( self.var_90d9dd72e4455c98, self.var_86c988fd7fe46445, 0, istrue( var_4fac8b8ce36e09f1 ) );
        }

        if ( !istrue( var_809a2ecf919c757a ) && !istrue( var_91e5860de38e0ea6 ) )
        {
            self.var_90d9dd72e4455c98 thread function_538a7d8cbbc4039c();
        }

        self.var_90d9dd72e4455c98.var_610b51b1ccb40164 = undefined;
    }

    self function_600f9a09f8a95b80();

    if ( isdefined( self.var_f7f08df83d26e99f ) )
    {
        self.var_f7f08df83d26e99f function_33827c42853b31e6();
    }

    self notify( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 notify( "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C" );
    }

    if ( !istrue( self.var_671a6a1e2fb4c7ad ) )
    {
        self function_6b61992f636c116e( "_encstr_B27206C3194007FF", "_encstr_9BA4085D6968B49B0769", 0 );
    }

    if ( istrue( var_4fac8b8ce36e09f1 ) && isdefined( self function_e1e657ce44f37eda( "_encstr_B1CB0840F713D3BDA210", 1 ) ) && isdefined( self function_e1e657ce44f37eda( "_encstr_8E430BDBF3AFDA327838C7BBB8", 1 ) ) )
    {
        self function_6b61992f636c116e( "_encstr_B1CB0840F713D3BDA210", "_encstr_B10B07877129E406A2", 0 );
        self function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_A5CC05A40B0992", 0 );
    }

    thread function_16796a012daf0c4c();
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x1c1c
// Size: 0x50
function function_538a7d8cbbc4039c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_975ca91cf49e21c8 = 0;

    while ( !namespace_97cd0e84a74e2089::function_df0a4aa5f3855a9b( self ) || namespace_97cd0e84a74e2089::function_df112a8c6eb92ce5() )
    {
        var_975ca91cf49e21c8 = 1;
        waitframe();
    }

    if ( var_975ca91cf49e21c8 )
    {
        wait 0.3;
    }

    namespace_97cd0e84a74e2089::function_29e7ed965e4483df( "_encstr_9B2A146047A3906583F79EA541CA4B1B1C9330F0BF7C" );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x1c74
// Size: 0x43
function function_e78fc412996066d6()
{
    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        return;
    }

    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    wait 1.5;
    var_90d9dd72e4455c98 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_B297161D16B1FA2DE6DCCA9C1DD7DCAB1BB1959B9BBEC439" );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x1cbf
// Size: 0x1d
function function_ffbee53cdc80efe4()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_d56554c93351df1f( 0, 0, 1 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x1ce4
// Size: 0x13
function function_16796a012daf0c4c()
{
    wait 1;
    namespace_2a9588dfac284b77\::function_5434287e9f97f852();
    self function_33827c42853b31e6();
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1cff
// Size: 0xcc
function function_eb111308d4f5612a( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_5e03f3d2f6b324f7();
    self function_9d28d345507af8f3( 1 );
    self function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    self function_5e078c8beef579c7( &"_encstr_96E914BDE711B8F0F55FF376491599F4016C20B1DF09" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_870dab6a86e314f2( var_f2b008caa199813c );
    }

    for ( ;; )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        var_f2b008caa199813c notify( "_encstr_B2C41401D7E330AE6A476379C752F8408D6A8B38FD56", var_90d9dd72e4455c98 );
        var_f2b008caa199813c notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
        function_fa23f7211c2bc3de( var_f2b008caa199813c );
        thread function_d56554c93351df1f( 1 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1dd3
// Size: 0x1a6
function function_617d41ffb1f25aa5( var_fef2728753dd969c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( self.var_610b51b1ccb40164 ) )
    {
        return 0;
    }

    if ( namespace_cd0b2d039510b38d\::function_c183103ae340075a() && istrue( level.var_1a52552be0b92c9b ) )
    {
        return 0;
    }

    if ( namespace_36f464722d326bbe\::function_2536e99eb6586f8f() && function_fbdb5fd2ac2902f( @"hash_b8bb29ae58a355f1", 1 ) )
    {
        return 0;
    }

    var_5ea707a024329c4c = level.var_60f178adcc5ebb0c;

    if ( isdefined( var_fef2728753dd969c ) )
    {
        var_5ea707a024329c4c = var_fef2728753dd969c;
    }

    if ( var_5ea707a024329c4c == 0 )
    {
        return 0;
    }

    self.var_610b51b1ccb40164 function_6b61992f636c116e( "_encstr_9D8D0B221120C8A2147507235F", "_encstr_B10B07877129E406A2", 0 );
    var_16703c0df6860897 = function_eeb16781ffde3d11();
    thread function_afe3d129af2c2ada( var_16703c0df6860897 );
    childthread function_c273570f23917192( var_5ea707a024329c4c );
    childthread function_e1a9e6a0debbc17f();
    childthread function_67567cb3076fb060( var_5ea707a024329c4c );
    var_361b02041dfe8d66 = namespace_97cd0e84a74e2089::function_efe4706df8361219( "_encstr_85D00D5377EA1060A119BBD3BE8788", "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C", "_encstr_B5D50CDAC05D6E27461ED0F93448", "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73", "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    self function_cf4a59a7da29163f( "_encstr_BDB41C5D2DEBCD57C1B2E4F547B06CBE5ADC37592747F5272B6E0EB0EECD", 0 );
    self function_cf4a59a7da29163f( "_encstr_AF0C176D8C213920A5BF18F8D7D2396F7B36E4782BBAC3A982", 0 );

    if ( var_361b02041dfe8d66 == "_encstr_B5D50CDAC05D6E27461ED0F93448" || var_361b02041dfe8d66 == "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73" || var_361b02041dfe8d66 == "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C" || var_361b02041dfe8d66 == "_encstr_A6170CC23DE3AD571BF003071B60" || var_361b02041dfe8d66 == "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" )
    {
        var_a8fe5d296bc1fd29 = var_361b02041dfe8d66 != "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C";
        function_2fdad346acd5e7d5( var_16703c0df6860897 );
        function_43ac5e0207e8653f( 1, 0, var_a8fe5d296bc1fd29 );
    }
    else if ( var_361b02041dfe8d66 == "_encstr_85D00D5377EA1060A119BBD3BE8788" )
    {
        thread function_167f151646e822dc( var_16703c0df6860897 );
    }

    if ( isdefined( self.var_15db4b9b5e7debec ) )
    {
        return self.var_15db4b9b5e7debec;
    }
    else
    {
        return 0;
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1f81
// Size: 0x62
function function_67567cb3076fb060( var_5ea707a024329c4c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_7fb501de07120e30 = 0;

    while ( !istrue( self.var_8e9d87c3fcb2bd19 ) )
    {
        var_7fb501de07120e30 += level.var_2998a9abebdef17b;
        waitframe();
    }

    namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_AD9D11F0CF21CB93DAEF801DC5E1EFF3913FA0", function_fe746f03f612d132( function_9b7ff7ef73c3451a() + ( var_5ea707a024329c4c - var_7fb501de07120e30 ) * 1000 ) );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x1feb
// Size: 0x14d
function function_afe3d129af2c2ada( var_16703c0df6860897 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A6170CC23DE3AD571BF003071B60" );
    self endon( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    namespace_97cd0e84a74e2089::function_e1d0b9637d88547a( "_encstr_86BA3815761A690C4ED73898D3D88701C21B80BA18C3B331018B802823A45E5B4A438B24A69B73FF70CF9888DFC9D09B03AED3036E01A9E5CA33" );

    if ( function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    if ( istrue( level.var_27a6503a553ecd49 ) )
    {
        return;
    }

    if ( !isdefined( var_16703c0df6860897 ) )
    {
        self.var_309a9b707ba4b596 = 0;
        self notify( "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73" );
        return;
    }

    self.var_309a9b707ba4b596 = 1;
    waitframe();

    if ( !isdefined( var_16703c0df6860897 ) )
    {
        self.var_309a9b707ba4b596 = 0;
        self notify( "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73" );
        return;
    }

    namespace_5aeecefc462876\::function_fde8420d60136547();
    childthread function_41fd0549b6e60a03( 0.0, 0.0 );

    while ( !istrue( self.var_8e9d87c3fcb2bd19 ) )
    {
        waitframe();
    }

    waitframe();
    self function_cf4a59a7da29163f( "_encstr_AF0C176D8C213920A5BF18F8D7D2396F7B36E4782BBAC3A982", function_9b7ff7ef73c3451a() + level.var_60f178adcc5ebb0c * 1000 );
    self function_cf4a59a7da29163f( "_encstr_BDB41C5D2DEBCD57C1B2E4F547B06CBE5ADC37592747F5272B6E0EB0EECD", 1 );
    namespace_99ac021a7547cae3\::function_787119211f5c8121( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    namespace_7e17181d03156026\::function_981861748bb17d0a();
    namespace_97cd0e84a74e2089::function_e1424f5529a184c1( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );

    if ( namespace_36f464722d326bbe\::function_8809487a0bca3859() )
    {
        self function_ddd1dcf3590c21b5( "_encstr_9B8416F0AB3E78B8D2971D55D771883F4F228E39B283A898" );
    }
    else
    {
        self function_ddd1dcf3590c21b5( "_encstr_8387157B7B1E5AC659110A5548502F52E09187E3A7B1F3", 0.0 );
    }

    self function_617f7d9b0b9ff8e7( var_16703c0df6860897, "_encstr_81B40B54AFF167CDF540726A80", 0, 1 );
    childthread function_ca63411e99d83e54( var_16703c0df6860897 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x2140
// Size: 0x207
function function_167f151646e822dc( var_16703c0df6860897 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    self waittill( "_encstr_96E3154D11071361DEFBE080B2F5738B57BF56C571EBBB" );
    self function_617f7d9b0b9ff8e7( var_16703c0df6860897, "_encstr_81B40B54AFF167CDF540726A80", 1, 1 );

    if ( namespace_36f464722d326bbe\::function_8809487a0bca3859() )
    {
        self function_ddd1dcf3590c21b5( "_encstr_9B8416F0AB3E78B8D2971D55D771883F4F228E39B283A898" );
    }
    else
    {
        self function_ddd1dcf3590c21b5( "_encstr_8387157B7B1E5AC659110A5548502F52E09187E3A7B1F3", 0.0 );
    }

    namespace_97cd0e84a74e2089::function_be72062be79337cb( 1, undefined, "_encstr_8630097B288B1D2BD0805D" );
    namespace_f8065cafc523dba5\::function_a593971d75d82113();
    namespace_f8065cafc523dba5\::function_379bb555405c16bb( "_encstr_94ED2E3A5836AFD2CDB9AC27A31D473A0B8D4ACDE62BC9A3BEEDCDA6E016DD370D855BB2C92CA9C60BD6B4F67B6B05A4" );
    self function_b20f0fdfcf3da030( 1 );
    self.var_da2366a3f3a68e45 = 1;
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_8630097B288B1D2BD0805D", "_encstr_9F2F0C675686966C6359AF5D9B59", 0 );
    function_cd0acb4784e8defa( isdefined( self.var_49b04fc5a599dd74 ), "<dev string:3>" );
    function_cd0acb4784e8defa( isdefined( var_16703c0df6860897 ), "<dev string:4>" );
    var_de6ccb958be4546e = self.var_49b04fc5a599dd74.var_3cccace835ed4a16 + ( 0.0, 0.0, 64.0 );
    var_a8ee8714c9076944 = self.var_49b04fc5a599dd74.var_50c3507289dcf0cc;
    var_a54a664cef414612 = function_ab10a695b43fc2b4( @"hash_2552d1d61db3c4aa", 0.75 );
    childthread function_6a6876b45711760f( var_16703c0df6860897, var_de6ccb958be4546e, var_a8ee8714c9076944, var_a54a664cef414612 );
    function_eeeb466cb2ddd1c4( var_16703c0df6860897, var_de6ccb958be4546e, var_a8ee8714c9076944, var_a54a664cef414612 );
    function_2fdad346acd5e7d5( var_16703c0df6860897 );
    namespace_97cd0e84a74e2089::function_e1424f5529a184c1( "_encstr_8775087F24CF6283CD2A" );
    namespace_97cd0e84a74e2089::function_be72062be79337cb( 0, undefined, "_encstr_8630097B288B1D2BD0805D" );
    namespace_f8065cafc523dba5\::function_6fb380927695ee76();
    namespace_f8065cafc523dba5\::function_985b0973f29da4f8( "_encstr_94ED2E3A5836AFD2CDB9AC27A31D473A0B8D4ACDE62BC9A3BEEDCDA6E016DD370D855BB2C92CA9C60BD6B4F67B6B05A4" );
    self function_b20f0fdfcf3da030( 0 );
    self.var_da2366a3f3a68e45 = 0;
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_8630097B288B1D2BD0805D" );
    self notify( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_8E1811CFEBC7AA8A0963BE063E80AE83157D5B", namespace_97cd0e84a74e2089::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_614a0ead0aa35590" ) );
    level notify( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", self, self.var_27f06bb1223b158e );
    thread namespace_99ac021a7547cae3\::function_aa26963f1e97dac0();
    self.var_27f06bb1223b158e = undefined;
    self.var_77373d840fcdb6ad = undefined;
    self.var_49b04fc5a599dd74 = undefined;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x234f
// Size: 0x5c
function function_3807e5acb77b5011( var_9156b53bcf7ce573 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( self ) )
    {
        return;
    }

    var_37d400e6a7a39c44 = function_ab10a695b43fc2b4( @"hash_128ea8c781fb5fb8", 0.65 );
    wait var_37d400e6a7a39c44;
    namespace_d19129e4fa5d176\::function_9a848ca1a9afbbc0( self.var_816461f6f23f6650, self.var_b1ed99d611af871b, undefined, undefined, var_9156b53bcf7ce573 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x23b3
// Size: 0x2e
function function_2fdad346acd5e7d5( var_16703c0df6860897 )
{
    self function_c360d55c8fb00d7d( var_16703c0df6860897 );
    self.var_309a9b707ba4b596 = undefined;
    self.var_8e9d87c3fcb2bd19 = undefined;
    var_16703c0df6860897 function_33827c42853b31e6();
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 4
// Checksum 0x0, Offset: 0x23e9
// Size: 0xdb
function function_eeeb466cb2ddd1c4( var_16703c0df6860897, var_de6ccb958be4546e, var_a8ee8714c9076944, var_a54a664cef414612 )
{
    var_e3acce2d88cf3bf4 = namespace_c98ab10e8e6eba8b::function_2377aa55ad58a770( function_6343041d48c52fd1( var_16703c0df6860897.var_27cbf5badd0cbdbd ), function_6343041d48c52fd1( var_a8ee8714c9076944 ) ) > 45;
    var_d43d6364668556c7 = function_1d1de5374b805f71( var_16703c0df6860897.var_cefc229ff6de3343, var_de6ccb958be4546e ) > 1000000;
    wait 0.05;
    var_16703c0df6860897 function_976e1205710620d9( var_de6ccb958be4546e, var_a54a664cef414612, 0.1, 0.1 );
    var_929bfed58a804bf4 = function_ab10a695b43fc2b4( @"hash_5474294e363a8320", 0.25 );
    wait var_a54a664cef414612 - var_929bfed58a804bf4;
    var_16703c0df6860897 function_7ebf274b799ac5ab( var_a8ee8714c9076944, var_929bfed58a804bf4, 0.075, 0.075 );
    wait 0.25;
    self function_ddd1dcf3590c21b5( "_encstr_890101", 0.05 );
    wait 0.05;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 4
// Checksum 0x0, Offset: 0x24cc
// Size: 0x12f
function function_6a6876b45711760f( var_16703c0df6860897, var_de6ccb958be4546e, var_a8ee8714c9076944, var_a54a664cef414612 )
{
    var_c56207bda09b3a36 = [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB" ];
    var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
    var_19a552c4bce63400 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16703c0df6860897.var_cefc229ff6de3343, var_de6ccb958be4546e, undefined, var_48605fda36b56376 );
    var_db1541018d7badf = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_de6ccb958be4546e, var_16703c0df6860897.var_cefc229ff6de3343, undefined, var_48605fda36b56376 );
    var_9759221a13e07f1b = var_19a552c4bce63400[ "_encstr_943009068568BEBBDB989A" ];
    var_8bb2698c2acb0fc6 = var_db1541018d7badf[ "_encstr_943009068568BEBBDB989A" ];
    var_4727e885c8a34003 = 0.11;

    if ( var_9759221a13e07f1b < 1.0 )
    {
        if ( var_9759221a13e07f1b - 0.22 > 0.0 )
        {
            wait var_9759221a13e07f1b - 0.22;
        }

        var_9e8dcd569b10341d = var_a54a664cef414612 - var_9759221a13e07f1b - var_8bb2698c2acb0fc6 + var_4727e885c8a34003;
        thread function_41fd0549b6e60a03( 0.1, var_9e8dcd569b10341d, 0.25 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x2603
// Size: 0x12a
function function_ca63411e99d83e54( var_16703c0df6860897 )
{
    self endon( "_encstr_85D00D5377EA1060A119BBD3BE8788" );
    self endon( "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C" );
    self endon( "_encstr_B5D50CDAC05D6E27461ED0F93448" );
    self endon( "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73" );
    self endon( "_encstr_A6170CC23DE3AD571BF003071B60" );
    self endon( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    var_11179c229b8e90bf = 0;
    var_c8442f16520eec66 = function_fbdb5fd2ac2902f( @"hash_96cda220c7b9c3b8", 50 );
    var_1e730115822dc920 = function_ab10a695b43fc2b4( @"hash_a7b33246bb4a88ce", 5.0 );
    var_616664ec7bbc47b3 = var_c8442f16520eec66 / 2;
    var_62dfa801f1bc110e = 0;

    while ( true )
    {
        if ( var_11179c229b8e90bf == 0 )
        {
            var_62dfa801f1bc110e = var_616664ec7bbc47b3;
        }
        else
        {
            var_62dfa801f1bc110e = var_c8442f16520eec66;

            if ( var_11179c229b8e90bf % 2 == 1 )
            {
                var_62dfa801f1bc110e *= -1;
            }
        }

        if ( !isdefined( var_16703c0df6860897 ) )
        {
            return;
        }

        var_7c4406998f4d14b = var_16703c0df6860897.var_cefc229ff6de3343 + function_f3142d73646911d6( var_16703c0df6860897.var_27cbf5badd0cbdbd ) * var_62dfa801f1bc110e;
        var_16703c0df6860897 function_976e1205710620d9( var_7c4406998f4d14b, namespace_97cd0e84a74e2089::function_8b774f3a5475d0de( var_11179c229b8e90bf == 0, var_1e730115822dc920 / 2, var_1e730115822dc920 ), 0.25, 0.25 );

        while ( function_62d746fee72d9b( var_16703c0df6860897.var_cefc229ff6de3343, var_7c4406998f4d14b ) > 0.5 )
        {
            waitframe();
        }

        var_11179c229b8e90bf++;
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 3
// Checksum 0x0, Offset: 0x2735
// Size: 0x105
function function_41fd0549b6e60a03( var_f503170ef47452e7, var_9e8dcd569b10341d, var_1bb7594c18d17443 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( var_f503170ef47452e7 ) )
    {
        var_f503170ef47452e7 = 0.0;
    }

    if ( !isdefined( var_9e8dcd569b10341d ) )
    {
        var_9e8dcd569b10341d = 0.0;
    }

    if ( !isdefined( var_1bb7594c18d17443 ) )
    {
        var_1bb7594c18d17443 = 0.5;
    }

    var_58be5d0fc187610e = 0.0;
    var_64423461fe38ecb3 = function_fe746f03f612d132( function_f8d45309daa61641( var_f503170ef47452e7 / level.var_2998a9abebdef17b ) );
    var_4a1830f604c82b9f = 0;

    while ( var_4a1830f604c82b9f <= var_64423461fe38ecb3 )
    {
        if ( var_64423461fe38ecb3 == 0 )
        {
            break;
        }

        var_58be5d0fc187610e = var_4a1830f604c82b9f / var_64423461fe38ecb3;
        self function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_58be5d0fc187610e );
        var_4a1830f604c82b9f++;
        waitframe();
    }

    self.var_8e9d87c3fcb2bd19 = 1;

    if ( var_9e8dcd569b10341d > 0 )
    {
        wait var_9e8dcd569b10341d;
    }

    var_64423461fe38ecb3 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_1bb7594c18d17443 / level.var_2998a9abebdef17b ) );
    var_4a1830f604c82b9f = 0;
    var_58be5d0fc187610e = 1.0;

    while ( var_4a1830f604c82b9f <= var_64423461fe38ecb3 )
    {
        var_58be5d0fc187610e = ( var_64423461fe38ecb3 - var_4a1830f604c82b9f ) / var_64423461fe38ecb3;
        self function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_58be5d0fc187610e );
        var_4a1830f604c82b9f++;
        waitframe();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x2842
// Size: 0xe0
function function_eeb16781ffde3d11()
{
    var_95706ef8ae64e9dd = function_e1cbcab0b57b6631( self.var_610b51b1ccb40164.var_27cbf5badd0cbdbd );
    var_34066fb22d6b1469 = function_fbdb5fd2ac2902f( @"hash_2ace60ec27da45be", 50 );
    var_4f0797146c5bf0af = function_fbdb5fd2ac2902f( @"hash_27a03e1f75a3fdda", 2000 );
    var_37e589a5e0f61a45 = self.var_610b51b1ccb40164.var_cefc229ff6de3343 + var_95706ef8ae64e9dd * var_34066fb22d6b1469 + ( 0.0, 0.0, 1.0 ) * var_4f0797146c5bf0af;
    var_78a5beaea9e56a9b = function_3552f0323ac56c53( self.var_610b51b1ccb40164.var_cefc229ff6de3343 - var_37e589a5e0f61a45 );
    var_16703c0df6860897 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_37e589a5e0f61a45 );
    var_16703c0df6860897 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_16703c0df6860897.var_27cbf5badd0cbdbd = var_78a5beaea9e56a9b;
    return var_16703c0df6860897;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x292a
// Size: 0x34
function function_c273570f23917192( var_5ea707a024329c4c )
{
    self endon( "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C" );
    self endon( "_encstr_B5D50CDAC05D6E27461ED0F93448" );
    self endon( "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73" );
    wait var_5ea707a024329c4c;
    self.var_15db4b9b5e7debec = var_5ea707a024329c4c;
    self notify( "_encstr_85D00D5377EA1060A119BBD3BE8788" );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x2966
// Size: 0xca
function function_e1a9e6a0debbc17f()
{
    self endon( "_encstr_9B2A146047A3946583F79EA541CA4B1B1C9330F0BF7C" );
    self endon( "_encstr_B5D50CDAC05D6E27461ED0F93448" );
    self endon( "_encstr_85D00D5377EA1060A119BBD3BE8788" );
    var_91c95e88f4de9ed7 = 0;
    var_7fb501de07120e30 = 0;

    while ( self function_15d4bbd770503b12() )
    {
        waitframe();
    }

    while ( isdefined( self ) )
    {
        var_7fb501de07120e30 += level.var_2998a9abebdef17b;

        if ( self function_15d4bbd770503b12() )
        {
            var_91c95e88f4de9ed7 += level.var_2998a9abebdef17b;
            self function_cf4a59a7da29163f( "_encstr_AA53114BF0614F18439337ABBB7F8192D5D6CF", var_91c95e88f4de9ed7 / 0.45 );

            if ( var_91c95e88f4de9ed7 > 0.45 )
            {
                self notify( "_encstr_9658115DB995D737BDC96BC2B1D7B90E85DD73" );
                self.var_15db4b9b5e7debec = var_7fb501de07120e30;
                return;
            }
        }
        else if ( var_91c95e88f4de9ed7 > 0 )
        {
            var_91c95e88f4de9ed7 -= level.var_2998a9abebdef17b;
            self function_cf4a59a7da29163f( "_encstr_AA53114BF0614F18439337ABBB7F8192D5D6CF", var_91c95e88f4de9ed7 / 0.45 );

            if ( var_91c95e88f4de9ed7 <= 0 )
            {
                var_91c95e88f4de9ed7 = 0;
            }
        }

        waitframe();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 2
// Checksum 0x0, Offset: 0x2a38
// Size: 0x200
function function_b90a2bd2987f0bac( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    var_82bc543e7bb412dc = var_27cbf5badd0cbdbd;
    var_f03302c066639995 = 30;
    var_519305604d8e28e4 = 360 / var_f03302c066639995;
    var_e14619cb2cf279ca = 0;
    var_5a08ed54211895bf = 1;
    var_ac59002aa0721741 = function_fbdb5fd2ac2902f( @"hash_984d01a22fdb9767", 50 );
    var_e95d8b067be88b21 = undefined;
    var_634e1a5fda766caa = 0;
    var_e7e2cc0d1985c850 = var_cefc229ff6de3343;
    var_abb06648e9db3ffe = var_27cbf5badd0cbdbd;
    var_e59efdfaa45671af = 2;
    var_bcd0bd65bd0add15 = 0;

    while ( var_e14619cb2cf279ca < var_519305604d8e28e4 )
    {
        if ( var_e14619cb2cf279ca == 0 )
        {
            var_e95d8b067be88b21 = function_6343041d48c52fd1( var_82bc543e7bb412dc );
            var_e14619cb2cf279ca++;
        }
        else
        {
            var_e95d8b067be88b21 = function_6343041d48c52fd1( var_82bc543e7bb412dc + ( 0, namespace_97cd0e84a74e2089::function_8b774f3a5475d0de( var_5a08ed54211895bf, var_f03302c066639995, var_f03302c066639995 * -1 ) * var_e14619cb2cf279ca, 0 ) );
            var_5a08ed54211895bf = !var_5a08ed54211895bf;

            if ( var_5a08ed54211895bf )
            {
                var_e14619cb2cf279ca++;
            }
        }

        var_ce43fd8eadfba6ba = var_cefc229ff6de3343 + ( 0.0, 0.0, 2.0 );
        var_2d8064e28c26d52 = function_ab10a695b43fc2b4( @"hash_9e4c984d178a39ed", 0.75 );
        var_64be15313632fb31 = function_ab10a695b43fc2b4( @"hash_6a4a8ac28728f9ec", 0.5 );
        var_8b39e5984da1ffaf = var_cefc229ff6de3343 + var_e95d8b067be88b21 * ( var_ac59002aa0721741 * var_2d8064e28c26d52 ) + ( 0, 0, var_ac59002aa0721741 * var_64be15313632fb31 );
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_e59efdfaa45671af, [ self.var_610b51b1ccb40164 ], undefined, 1 );
        var_2e3bc21c15e7ab6c = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];

        if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_e7e2cc0d1985c850 = var_2e3bc21c15e7ab6c;
            var_abb06648e9db3ffe = function_3552f0323ac56c53( function_14adc0ea67fc5d95( var_cefc229ff6de3343 - var_e7e2cc0d1985c850 ) );
            break;
        }
    }

    var_16703c0df6860897 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_e7e2cc0d1985c850 );
    var_16703c0df6860897 function_8528db9a6333be14( "_encstr_95010BC318F9471BF997706F06" );
    var_16703c0df6860897.var_27cbf5badd0cbdbd = var_abb06648e9db3ffe;
    return var_16703c0df6860897;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x2c40
// Size: 0x58
function function_870dab6a86e314f2( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( istrue( self.var_af69e82f76b5c00 ) )
    {
        return;
    }

    var_6b7b2d50f73c4e3f = namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_f2b008caa199813c );

    if ( var_6b7b2d50f73c4e3f )
    {
        self function_b0ccb977e93a2462( var_f2b008caa199813c );
    }
    else
    {
        self function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x2ca0
// Size: 0x86
function function_4a4c1a80b52d0634( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_d8e110443d274922 );
    function_fa23f7211c2bc3de( var_d8e110443d274922, 1 );

    if ( isdefined( self.var_90d9dd72e4455c98 ) && var_b8bcef72b20c5461.var_d8e110443d274922 != self.var_90d9dd72e4455c98 )
    {
        self.var_90d9dd72e4455c98 thread namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_9BDE0D888F77A9EB2B0B36B0A0A221", undefined, undefined, self.var_cefc229ff6de3343 );
    }

    thread function_d56554c93351df1f( 1 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 2
// Checksum 0x0, Offset: 0x2d2e
// Size: 0x5a
function function_fa23f7211c2bc3de( var_d8e110443d274922, var_d60fddb3d37776a1 )
{
    if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        var_d8e110443d274922 notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
        var_d8e110443d274922 thread namespace_97cd0e84a74e2089::function_79fcbdc59d54cf89( var_d60fddb3d37776a1 );
        self.var_90d9dd72e4455c98 thread namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( "_encstr_9BDE0D888F77A9EB2B0B36B0A0A221", undefined, undefined, self.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 3
// Checksum 0x0, Offset: 0x2d90
// Size: 0x1d1
function function_6aa9474826722600( var_5e6b07e3a2131ca9, var_14b9b15ccd581542, var_27ac9f99fc2e7a9b )
{
    var_8e973c3cce3e3264 = 1;
    var_447f40c814b97cdc = [ self, var_5e6b07e3a2131ca9 ];
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 1, 1, 1 );
    var_1f0571d36d0df95b = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_14b9b15ccd581542, var_27ac9f99fc2e7a9b, 20, var_447f40c814b97cdc, var_48605fda36b56376, 1 );

    if ( isdefined( var_1f0571d36d0df95b ) )
    {
        if ( isdefined( var_1f0571d36d0df95b[ "_encstr_B61C0843D2D1D1E5E0B2" ] ) && var_1f0571d36d0df95b[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" )
        {
            var_6059bf1aee670cc0 = var_1f0571d36d0df95b[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ];

            if ( isdefined( var_6059bf1aee670cc0 ) && var_6059bf1aee670cc0 != "_encstr_A10C0E4357ED8A0802D3B090A0805E67" )
            {
                var_6059bf1aee670cc0 = var_1f0571d36d0df95b[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ];

                if ( var_6059bf1aee670cc0 == "_encstr_B4FE14C2A5C5425C02B0AF3F70D8015B9F288AFE8003" )
                {
                    var_8e973c3cce3e3264 = 0;
                }
            }

            var_c32dcb03ca2a9366 = var_1f0571d36d0df95b[ "_encstr_AD0E079208FD6FD318" ];

            if ( isdefined( var_c32dcb03ca2a9366 ) )
            {
                var_d356bc81ef55c39d = namespace_97cd0e84a74e2089::function_72640dd72e5126fa( var_c32dcb03ca2a9366 );

                if ( var_c32dcb03ca2a9366 namespace_1f188a13f7e79610\::function_378a89acabf82903() && !var_d356bc81ef55c39d )
                {
                    var_8e973c3cce3e3264 = 0;
                }

                var_c4c31894d4002f8a = function_fbdb5fd2ac2902f( @"hash_956f65ae92f862e", 1 );

                if ( !var_c4c31894d4002f8a && var_d356bc81ef55c39d )
                {
                    var_8e973c3cce3e3264 = 0;
                }

                if ( function_fbdb5fd2ac2902f( @"hash_9b8b6a0216965e80", 1 ) == 1 && istrue( self.var_8e2d666b5b0f2bd3 ) )
                {
                    var_8e973c3cce3e3264 = 0;
                }

                if ( isdefined( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 ) )
                {
                    switch ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 )
                    {
                        case #text"hash_81903cb95a447b8c":
                        case #text"hash_e224d0b635d0dadd":
                            var_8e973c3cce3e3264 = 0;
                            break;
                        case #text"hash_3872eb7d97592cac":
                            if ( isdefined( var_c32dcb03ca2a9366.var_85705d0c4c08634 ) )
                            {
                                var_8e973c3cce3e3264 = 0;
                            }

                            break;
                            break;
                    }
                }

                if ( istrue( var_c32dcb03ca2a9366.var_c71aed356442f468 ) )
                {
                    var_8e973c3cce3e3264 = 0;
                }
            }
        }
    }

    return istrue( var_8e973c3cce3e3264 );
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 0
// Checksum 0x0, Offset: 0x2f69
// Size: 0x7c
function function_3fd179c2e0859395()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_3bdc9f6146deef30 = function_fbdb5fd2ac2902f( @"hash_3ab7920059d1179a", 1 );

    if ( var_3bdc9f6146deef30 == 0 )
    {
        return;
    }

    if ( istrue( level.var_1572d9166ea396dc ) || namespace_36f464722d326bbe\::function_2536e99eb6586f8f() )
    {
        if ( level.var_39eeea24ee183734 == "_encstr_937E11952EABA5C1FA8EC26CF596CDB956393A" )
        {
            namespace_1a507865f681850e\::function_3d653f3713f0e6f8( level.var_39eeea24ee183734, "_encstr_8E8F0A1261D0A7228D7B7B4F" );
        }
    }
    else
    {
        thread namespace_85d036cb78063c4a\::function_7a870858cdc8044e();
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 1
// Checksum 0x0, Offset: 0x2fed
// Size: 0x15
function function_49197cd063a740ea( var_960061306b2caaa6 )
{
    self.var_d1659ed0a33bf98f = var_960061306b2caaa6;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 5
// Checksum 0x0, Offset: 0x300a
// Size: 0xf5
function function_d693ba4ae4b94bc6( var_b205c30302d9fea5, var_27cbf5badd0cbdbd, var_5436f99da0ab0d6, var_e054c5b70dc5b332, var_97f4d755d6790643 )
{
    function_43ac5e0207e8653f();
    var_fc16841e1c51c6e2 = undefined;

    if ( isdefined( var_5436f99da0ab0d6 ) )
    {
        var_fc16841e1c51c6e2 = var_5436f99da0ab0d6;
    }
    else
    {
        var_fc16841e1c51c6e2 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_b205c30302d9fea5 );
    }

    var_fc16841e1c51c6e2.var_635a52c51b1fbb63 = var_b205c30302d9fea5;
    var_fc16841e1c51c6e2.var_1342348b0596fdd3 = var_27cbf5badd0cbdbd;
    var_fc16841e1c51c6e2.var_48b1c8ce2f9a44bd = !istrue( var_e054c5b70dc5b332 );
    var_fc16841e1c51c6e2.var_b052e0fe236c0d08 = isdefined( var_5436f99da0ab0d6 ) && istrue( var_5436f99da0ab0d6.var_b052e0fe236c0d08 );
    var_fc16841e1c51c6e2.var_97f4d755d6790643 = var_97f4d755d6790643;

    if ( istrue( var_97f4d755d6790643 ) )
    {
        var_79e1a25da708ae4e = function_fbdb5fd2ac2902f( @"hash_aae1c46aed802dea", 30 );
        var_fc16841e1c51c6e2.var_635a52c51b1fbb63 += ( 0, 0, var_79e1a25da708ae4e * -1 );
    }

    self.var_610b51b1ccb40164 = var_fc16841e1c51c6e2;
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 3
// Checksum 0x0, Offset: 0x3107
// Size: 0x64
function function_43ac5e0207e8653f( var_4fac8b8ce36e09f1, var_809a2ecf919c757a, var_91e5860de38e0ea6 )
{
    if ( isdefined( self.var_610b51b1ccb40164 ) )
    {
        if ( istrue( self.var_610b51b1ccb40164.var_48b1c8ce2f9a44bd ) )
        {
            self.var_610b51b1ccb40164 function_33827c42853b31e6();
        }
        else
        {
            self.var_610b51b1ccb40164 namespace_add8ab90fc53d7f7\::function_d56554c93351df1f( var_4fac8b8ce36e09f1, var_809a2ecf919c757a, var_91e5860de38e0ea6 );
        }
    }
}

// Namespace namespace_97cd0e84a74e2089 / namespace_add8ab90fc53d7f7
// Params 2
// Checksum 0x0, Offset: 0x3173
// Size: 0x93
function function_3ad5d3768653f711( var_c32dcb03ca2a9366, var_e054c5b70dc5b332 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        self notify( "_encstr_9365117F9861AF2227C45C95A48B2B5C69F0F7" );
        return;
    }

    var_fc16841e1c51c6e2 = var_c32dcb03ca2a9366;
    var_fc16841e1c51c6e2.var_635a52c51b1fbb63 = var_c32dcb03ca2a9366.var_cefc229ff6de3343;
    var_fc16841e1c51c6e2.var_1342348b0596fdd3 = var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd;
    var_fc16841e1c51c6e2.var_48b1c8ce2f9a44bd = !istrue( var_e054c5b70dc5b332 );
    var_fc16841e1c51c6e2.var_b052e0fe236c0d08 = isdefined( var_c32dcb03ca2a9366 ) && istrue( var_c32dcb03ca2a9366.var_b052e0fe236c0d08 );
    self.var_610b51b1ccb40164 = var_fc16841e1c51c6e2;
}

