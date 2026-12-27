// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_30149a16c4ec1449 (size: 13426 bytes / 0x3472)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2a81cea1 (713150113)

#using script_00000000000000004a55403d502e794f;
#using script_000000000000000211923dedcafa6ff;
#using script_000000000000007e52b56769fa7774;
#using script_0000000000000c388e97bb998325;
#using script_00000000000045b2b4a889e633fa;
#using script_000000000005c0063ab6b81303f;
#using script_00000000006aff3948cf4cca03;
#using script_000000000655f3cc5d8227e98;
#using script_00000000eaacdddeb82e2a2;
#using script_0000000778027edf01bd587;
#using script_0000002cedcc356f1b9fc8;
#using script_0000052a6d55588cb0819;
#using script_0000642c5544c38837a2;
#using script_00032d93a194074fa6a;
#using script_0047a7dd805c87b33f;
#using script_035ee5e2cef30eea2;

#file namespace_e4a45b8bb47092ad;

#namespace namespace_52e7ef6f147270cd;

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x501
// Size: 0x4c
function autoexec function_c92dd50e8e081414()
{
    if ( function_fbdb5fd2ac2902f( @"hash_838f5d1f7ca6ae7b", 0 ) == 0 )
    {
        return;
    }

    function_ccacfdcc7aa6b6d7();
    function_b74e145b930bba3b();
    thread function_2b009da164c0e825();

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_b61b2a0e17b732a5", 0 ) == 1 )
        {
            function_1e6758ee2481b603();
        }
    #/
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x555
// Size: 0x221
function function_ccacfdcc7aa6b6d7()
{
    level.var_52e7ef6f147270cd = function_7509d740e35b3e5d();
    level.var_52e7ef6f147270cd.var_933df417910f0e90 = function_fbdb5fd2ac2902f( @"hash_251f06799fe57bc0", 750 );
    level.var_52e7ef6f147270cd.var_ad28616282c423e2 = function_fbdb5fd2ac2902f( @"hash_c0830c59f22ac373", 20 );
    level.var_52e7ef6f147270cd.var_fb5115870937efca = function_fbdb5fd2ac2902f( @"hash_183dc090a84dc1e3", 20 );
    level.var_52e7ef6f147270cd.var_6f071ed9eb553129 = function_fbdb5fd2ac2902f( @"hash_8f614c4746fc140a", 3 );
    level.var_52e7ef6f147270cd.var_b4ac4197b8b8c538 = function_fbdb5fd2ac2902f( @"hash_44640a9617ac33ca", 1 );
    level.var_52e7ef6f147270cd.var_5fa95b718bb83f53 = function_fbdb5fd2ac2902f( @"hash_b2857df27655a96e", 0 );
    level.var_52e7ef6f147270cd.var_ad34ddd1891256ea = [];

    foreach ( var_723b8f7cb71ceb11 in function_eee525e9016dde8a( function_e170de7c1e9a3dde( @"hash_c1696d53d2af75d", "_encstr_B2C10AB7D3661DC9E90F72F7" ), "_encstr_8F4C02B0" ) )
    {
        level.var_52e7ef6f147270cd.var_ad34ddd1891256ea[ level.var_52e7ef6f147270cd.var_ad34ddd1891256ea.size ] = function_fe746f03f612d132( var_723b8f7cb71ceb11 );
    }

    level.var_52e7ef6f147270cd.var_88b5efd806f46560 = [ #"hash_56db108798fc15cf", #"hash_9f7b46e27e962f59", #"hash_7f123e521ff8ec9b" ];
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d = [];

    /#
        level.var_52e7ef6f147270cd.var_fe64bf53eea0ba6 = function_fbdb5fd2ac2902f( @"hash_3204e82e175717e2", 0 );
    #/

    namespace_52e7ef6f147270cd::function_2344ee6a8c207eb3( #"hash_1e44de602e372cab", #"hash_2e70af38af7a98db", &function_d0ff3887d23c6207 );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x77e
// Size: 0x15
function function_b74e145b930bba3b()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_AFA01C40C349DB05294B3C2F45DE87E7011EC9DFFB7BE358E8CF5825934B" ] = "_encstr_B9E70F721769A2E751504F0B216883ABCB";
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x79b
// Size: 0x19f
function function_2b009da164c0e825()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_a6ab8d0fda441dc2 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        if ( var_a6ab8d0fda441dc2.size < 2 )
        {
            continue;
        }

        foreach ( var_f2b008caa199813c in var_a6ab8d0fda441dc2 )
        {
            var_f2b008caa199813c thread function_31a2c63ee70617dd();
        }
    }

    level waittill( "_encstr_81040D986BB6E011F3698E1DFEDA63" );

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_a6ab8d0fda441dc2 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        if ( var_a6ab8d0fda441dc2.size < 2 )
        {
            continue;
        }

        function_48991de25eb02c4d( var_816461f6f23f6650, var_a6ab8d0fda441dc2.size );

        foreach ( var_f2b008caa199813c in var_a6ab8d0fda441dc2 )
        {
            var_f2b008caa199813c thread function_531331d54d4d0439();
            var_f2b008caa199813c thread function_de92dc3ab7a9a7d7();
            var_f2b008caa199813c thread function_6ee66a55f8c211e8();
        }
    }

    thread function_bf009181e339063c();
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 2
// Checksum 0x0, Offset: 0x942
// Size: 0xb2
function function_48991de25eb02c4d( var_816461f6f23f6650, var_774c9ca5d1d6221 )
{
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ] = function_7509d740e35b3e5d();
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_89c97e93672687c2 = var_774c9ca5d1d6221;
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_3f984a167f1d178d = var_774c9ca5d1d6221;
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_648ac7a297d4614d = [];
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_899089d145f7e6a8 = [];
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x9fc
// Size: 0x72
function function_531331d54d4d0439()
{
    var_f2b008caa199813c = self;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_94C4159CFBB33B53C73128F767326AD9D06F807319DDF9" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && isdefined( level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
    {
        var_f2b008caa199813c function_479ff6dfb0157065( var_f2b008caa199813c.var_816461f6f23f6650 );
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0xa76
// Size: 0x89
function function_de92dc3ab7a9a7d7()
{
    var_f2b008caa199813c = self;
    var_816461f6f23f6650 = var_f2b008caa199813c.var_816461f6f23f6650;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_94C4159CFBB33B53C73128F767326AD9D06F807319DDF9" );
    var_f2b008caa199813c endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( var_816461f6f23f6650 ) && isdefined( level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ] ) )
    {
        var_f2b008caa199813c function_479ff6dfb0157065( var_816461f6f23f6650 );
        level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_3f984a167f1d178d--;
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0xb07
// Size: 0x4d
function function_6ee66a55f8c211e8()
{
    var_f2b008caa199813c = self;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c waittill( "_encstr_8A7411C3C3C6EA9BB043FB873EA8A15295531B" );

    while ( !var_f2b008caa199813c function_5854427ec968b7f() && !var_f2b008caa199813c function_e40102956c887f7c() )
    {
        waitframe();
    }

    var_f2b008caa199813c notify( "_encstr_94C4159CFBB33B53C73128F767326AD9D06F807319DDF9" );
    var_f2b008caa199813c function_6bbbf5315d65ed51();
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0xb5c
// Size: 0x9d
function function_6bbbf5315d65ed51()
{
    var_f2b008caa199813c = self;

    if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) || !isdefined( level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
    {
        return;
    }

    if ( namespace_ad389306d44fc6b4\::function_c663d15b0a95e957( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
    {
        var_f2b008caa199813c function_556a64f81081d8f5();
        var_f2b008caa199813c function_aab5f704ec3c1fea();

        /#
            if ( level.var_52e7ef6f147270cd.var_fe64bf53eea0ba6 )
            {
                var_f2b008caa199813c thread function_6ed3639433522f28();
            }
        #/
    }

    var_f2b008caa199813c function_479ff6dfb0157065( var_f2b008caa199813c.var_816461f6f23f6650 );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0xc01
// Size: 0x98
function function_556a64f81081d8f5()
{
    var_f2b008caa199813c = self;
    var_b3c9f5af96296480 = function_7509d740e35b3e5d();
    var_b3c9f5af96296480.var_f2b008caa199813c = var_f2b008caa199813c;
    var_b3c9f5af96296480.var_cefc229ff6de3343 = var_f2b008caa199813c.var_cefc229ff6de3343;
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_648ac7a297d4614d[ level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_648ac7a297d4614d.size ] = var_b3c9f5af96296480;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0xca1
// Size: 0x77
function function_479ff6dfb0157065( var_816461f6f23f6650 )
{
    var_f2b008caa199813c = self;
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_89c97e93672687c2--;

    if ( level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_89c97e93672687c2 <= 0 )
    {
        function_7eee31a24d3fbb0b( var_816461f6f23f6650 );
    }

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_825e4ba9b7006678 = 1;
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0xd20
// Size: 0x15b
function function_7eee31a24d3fbb0b( var_816461f6f23f6650 )
{
    foreach ( var_f2b008caa199813c in namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
    {
        var_f2b008caa199813c notify( "_encstr_A14212E859586BEB33AE631BBCD736B0E6192B32" );
    }

    thread function_72cd872dc1aa9416( var_816461f6f23f6650 );
    var_774c9ca5d1d6221 = level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_3f984a167f1d178d;
    var_20d4f6638c24feff = function_21a83e0a61acac46( var_816461f6f23f6650 );

    if ( var_20d4f6638c24feff.size == 0 )
    {
        return;
    }

    foreach ( var_3402d60c1ef6b931 in var_20d4f6638c24feff )
    {
        var_e8007726a6597e9d = function_a42fdbbb591efcef( var_3402d60c1ef6b931 );

        if ( var_3402d60c1ef6b931.size == var_774c9ca5d1d6221 )
        {
            function_df208d9949ca2db( var_e8007726a6597e9d, 2 );
            thread function_ea3b7b129831241d( var_816461f6f23f6650, var_e8007726a6597e9d, 1 );
            continue;
        }

        if ( var_3402d60c1ef6b931.size > var_774c9ca5d1d6221 / 2 )
        {
            function_df208d9949ca2db( var_e8007726a6597e9d, 1 );
            thread function_ea3b7b129831241d( var_816461f6f23f6650, var_e8007726a6597e9d );
            continue;
        }

        if ( var_3402d60c1ef6b931.size == var_774c9ca5d1d6221 / 2 )
        {
            function_df208d9949ca2db( var_e8007726a6597e9d, 0 );
        }
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0xe83
// Size: 0x99
function function_21a83e0a61acac46( var_816461f6f23f6650 )
{
    var_f4e34d8fc8416066 = level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_648ac7a297d4614d;
    var_14b27c1a0b68dde2 = [];

    while ( var_f4e34d8fc8416066.size > 1 )
    {
        var_79d9651ac606ec77 = var_f4e34d8fc8416066[ 0 ];
        var_f4e34d8fc8416066 = namespace_52e7ef6f147270cd::function_d8da8e2add7a3ab0( var_f4e34d8fc8416066, 0 );
        [ var_1c3554fbec9a21e5, var_f4e34d8fc8416066 ] = var_79d9651ac606ec77 function_dada6e3cb835602( var_f4e34d8fc8416066 );

        if ( var_1c3554fbec9a21e5.size > 1 )
        {
            var_14b27c1a0b68dde2[ var_14b27c1a0b68dde2.size ] = var_1c3554fbec9a21e5;
        }
    }

    return var_14b27c1a0b68dde2;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0xf24
// Size: 0x97
function function_dada6e3cb835602( var_f4e34d8fc8416066 )
{
    var_db754ef8776026b9 = [ self ];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_db754ef8776026b9.size; var_ac0e594ac96aa3a8++ )
    {
        var_525f83b11670fdb9 = namespace_52e7ef6f147270cd::function_f7a98d43838654af( var_db754ef8776026b9[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_f4e34d8fc8416066, level.var_52e7ef6f147270cd.var_933df417910f0e90 );

        if ( var_525f83b11670fdb9.size > 0 )
        {
            var_db754ef8776026b9 = namespace_52e7ef6f147270cd::function_7268a5f8d7166308( var_db754ef8776026b9, var_525f83b11670fdb9 );
            var_f4e34d8fc8416066 = namespace_52e7ef6f147270cd::function_7b9ac886015346e9( var_f4e34d8fc8416066, var_525f83b11670fdb9 );

            if ( var_f4e34d8fc8416066.size == 0 )
            {
                break;
            }
        }
    }

    return [ var_db754ef8776026b9, var_f4e34d8fc8416066 ];
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0xfc3
// Size: 0x7c
function function_a42fdbbb591efcef( var_847a75f6564a75c9 )
{
    var_f1a7974302770d51 = [];

    foreach ( var_2ef11961df37bc16, var_ad63323b4b7fde00 in var_847a75f6564a75c9 )
    {
        var_f2b008caa199813c = var_ad63323b4b7fde00.var_f2b008caa199813c;

        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f1a7974302770d51[ var_f1a7974302770d51.size ] = var_f2b008caa199813c;
        }
    }

    return var_f1a7974302770d51;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x1047
// Size: 0xfa
function function_aab5f704ec3c1fea()
{
    var_f2b008caa199813c = self;
    var_eb85c213ec9266cb = function_7509d740e35b3e5d();
    var_246648a337842d7d = var_f2b008caa199813c function_72661518bf142546();
    var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 99 );

    if ( var_63a8dc79340b2ebb != -1 )
    {
        namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D", var_246648a337842d7d, "_encstr_BB2C21ABC3DA27B8F337F081CF0A109B722B932C5F0107E3CD27A889EB21E8C17A551C" );
        namespace_5a22b6f3a56f7e9b\::function_2946e9eb07acb3f1( var_63a8dc79340b2ebb, &"_encstr_96B91BA159E7B66ACF24B17F453C0FD6736BE1FF85F19CD91D8483EB27" );
        namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 1 );
        namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( var_63a8dc79340b2ebb, 0 );
        namespace_5a22b6f3a56f7e9b\::function_3ea66cb9a2980792( var_63a8dc79340b2ebb, 0 );
        namespace_5a22b6f3a56f7e9b\::function_d7e3c4a08682c1b9( var_63a8dc79340b2ebb, 1 );
        var_f2b008caa199813c function_db159b649ea79356( var_63a8dc79340b2ebb );
        var_eb85c213ec9266cb.var_63a8dc79340b2ebb = var_63a8dc79340b2ebb;
    }

    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_899089d145f7e6a8[ level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_899089d145f7e6a8.size ] = var_eb85c213ec9266cb;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0x1149
// Size: 0xa3
function function_db159b649ea79356( var_31c5b182175253f5 )
{
    var_f2b008caa199813c = self;
    var_a6ab8d0fda441dc2 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
    function_cdc000c732f0d130( var_31c5b182175253f5 );

    foreach ( var_2ef11761df37b7b0, var_6ee5484560ec747c in var_a6ab8d0fda441dc2 )
    {
        if ( function_1c2935928ba5d0c2( var_6ee5484560ec747c ) || var_6ee5484560ec747c == var_f2b008caa199813c )
        {
            continue;
        }

        function_ea1a4961151001ea( var_31c5b182175253f5, var_6ee5484560ec747c );
    }

    function_31c2a57ddd2fec16( var_31c5b182175253f5 );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x11f4
// Size: 0x57
function function_72661518bf142546()
{
    var_f2b008caa199813c = self;
    var_246648a337842d7d = function_38f84f7565afcd8f( var_f2b008caa199813c.var_cefc229ff6de3343, 1 );
    var_910b86ec9beafabf = function_b81e710fd636efab( var_246648a337842d7d );

    if ( isdefined( var_910b86ec9beafabf ) && var_246648a337842d7d[ 2 ] < var_910b86ec9beafabf )
    {
        var_246648a337842d7d = ( var_246648a337842d7d[ 0 ], var_246648a337842d7d[ 1 ], var_910b86ec9beafabf );
    }

    return var_246648a337842d7d;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0x1253
// Size: 0xa2
function function_72cd872dc1aa9416( var_816461f6f23f6650 )
{
    wait level.var_52e7ef6f147270cd.var_b4ac4197b8b8c538;

    foreach ( var_2ef12561df37d67a, var_eb85c213ec9266cb in level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_899089d145f7e6a8 )
    {
        if ( isdefined( var_eb85c213ec9266cb.var_63a8dc79340b2ebb ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_eb85c213ec9266cb.var_63a8dc79340b2ebb );
        }
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 2
// Checksum 0x0, Offset: 0x12fd
// Size: 0x12a
function function_df208d9949ca2db( var_52a4a4a1649760bd, var_6093665a701fddb2 )
{
    var_2bf64bfa9adef507 = function_fe746f03f612d132( function_367c0b041e698cab( var_6093665a701fddb2, level.var_52e7ef6f147270cd.var_ad34ddd1891256ea.size - 1 ) );
    var_723b8f7cb71ceb11 = level.var_52e7ef6f147270cd.var_ad34ddd1891256ea[ var_2bf64bfa9adef507 ];
    var_f0fa3b7b27926553 = level.var_52e7ef6f147270cd.var_88b5efd806f46560[ var_6093665a701fddb2 ];

    foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c notify( "_encstr_A91314B83F85EB5F0A8E76FDE79317F3E50F6848C724" );
        var_f2b008caa199813c namespace_c6ccccd95254983f\::function_c48a771b24ca710a( var_723b8f7cb71ceb11, 1, undefined, undefined, 1, 1 );
        var_f2b008caa199813c namespace_48a08c5037514e04\::function_366980b6a8796ae( var_f0fa3b7b27926553 );
        namespace_aad14af462a74d08\::function_8359cadd253f9604( var_f2b008caa199813c, "_encstr_B45F0E1A30F3A6196E5D300AC9136087", 1 );

        if ( level.var_52e7ef6f147270cd.var_5fa95b718bb83f53 && ( var_6093665a701fddb2 == 1 || var_6093665a701fddb2 == 2 ) )
        {
            var_f2b008caa199813c namespace_c20b2ffc23334c37::function_e8fc4167d33ed55d( "_encstr_B5FF1B1F88AFE85B6F2253FA390B0DD805F95DBF3F924895974A498383" );
        }
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x142f
// Size: 0x8e
function private function_8d3fcffd3594690e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !istrue( self.var_825e4ba9b7006678 ) || !istrue( self.var_3e7e3a6a70bcfeb8 ) )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_374df5b7f9d3a408 );

        switch ( var_374df5b7f9d3a408 )
        {
            case #text"hash_8a66337b71ccec4c":
                self.var_3e7e3a6a70bcfeb8 = 1;
                break;
            case #text"hash_899f65d5013659d0":
                self.var_3e7e3a6a70bcfeb8 = 0;
                self notify( "_encstr_AC6D1D5E8B39AAEB0151D7175B36C31DF8B65366417069F3700F032767D50A" );
                break;
                break;
        }
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0x14c5
// Size: 0x89
function function_2d977d0c59fddf55( var_394466c2ddb208cb )
{
    var_f2b008caa199813c = self;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_9A4618DBB36ABB704746E82D6D21E8E3520F474F17B3F1F0845F" );

    if ( istrue( var_f2b008caa199813c.var_825e4ba9b7006678 ) )
    {
        return;
    }

    if ( istrue( var_f2b008caa199813c.var_3e7e3a6a70bcfeb8 ) )
    {
        self waittill( "_encstr_AC6D1D5E8B39AAEB0151D7175B36C31DF8B65366417069F3700F032767D50A" );
    }

    if ( istrue( var_f2b008caa199813c.var_ec2b4913eadf6267 ) )
    {
        return;
    }

    var_f2b008caa199813c.var_ec2b4913eadf6267 = 1;
    var_f2b008caa199813c namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_6a39e883c87ef76f" );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x1556
// Size: 0xd5
function function_31a2c63ee70617dd()
{
    var_f2b008caa199813c = self;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_A14212E859586BEB33AE631BBCD736B0E6192B32" );
    thread function_8d3fcffd3594690e();

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_B4FD20C6AFF9E24783908FC7D838054B99330D7F18152A842828D7EB68B0FC721BDD", var_ea3e3b2121e6713a, var_394466c2ddb208cb, var_4963a9ceb1f3ef5f );

        if ( !isdefined( var_ea3e3b2121e6713a ) )
        {
            continue;
        }

        switch ( var_ea3e3b2121e6713a )
        {
            case #text"hash_11ea00e1a93830a7":
            case #text"hash_bf30d88fa3f51a24":
                var_f2b008caa199813c thread function_2d977d0c59fddf55( var_394466c2ddb208cb );
                break;
            case #text"hash_58db4293949d3d7e":
                if ( !isdefined( var_4963a9ceb1f3ef5f ) )
                {
                    break;
                }

                var_ed14a5f83c5e7295 = function_2eb520693f94ec8b( var_4963a9ceb1f3ef5f );

                if ( isdefined( var_ed14a5f83c5e7295 ) )
                {
                    var_ed14a5f83c5e7295 thread function_2d977d0c59fddf55( var_394466c2ddb208cb );
                }

                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 3
// Checksum 0x0, Offset: 0x1633
// Size: 0x148
function function_ea3b7b129831241d( var_816461f6f23f6650, var_bd8da15f479efbde, var_28fc1cad1c84a2b8 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_91F31E9A1B98EA8749293B53B11E4FE2E0B918147B61721F654103E95B75D79A" + var_816461f6f23f6650 );
    var_ef4da36c20aa6fb = istrue( var_28fc1cad1c84a2b8 ) ? level.var_52e7ef6f147270cd.var_ad28616282c423e2 : level.var_52e7ef6f147270cd.var_fb5115870937efca;
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_28fc1cad1c84a2b8 = var_28fc1cad1c84a2b8;
    level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ var_816461f6f23f6650 ].var_d4f159884b299bb5 = 1;
    namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_AFA01C40C349DB05294B3C2F45DE87E7011EC9DFFB7BE358E8CF5825934B", 1, var_bd8da15f479efbde, 0, 0, undefined, "_encstr_95BB0CE84B19159BA782DEDD957F" );

    foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in var_bd8da15f479efbde )
    {
        var_f2b008caa199813c thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_9BAA23261267409D9D50D995F748CB1023C158854887B3A0A1BFDFA790892ECE8581B81077" );
    }

    wait level.var_52e7ef6f147270cd.var_6f071ed9eb553129;

    if ( !function_f067369ec1cab391( var_816461f6f23f6650, var_bd8da15f479efbde ) )
    {
        return;
    }

    function_981149f0bfc968e2( var_bd8da15f479efbde, 1 );
    wait var_ef4da36c20aa6fb;
    function_981149f0bfc968e2( var_bd8da15f479efbde, 0 );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 2
// Checksum 0x0, Offset: 0x1783
// Size: 0x80
function function_981149f0bfc968e2( var_bd8da15f479efbde, var_66c21e47711a233a )
{
    foreach ( var_2ef5a961df3cee9d, var_f2b008caa199813c in var_bd8da15f479efbde )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c function_c682f38a22ea89d6( var_66c21e47711a233a );
        var_f2b008caa199813c function_6d446993dd36bb41( var_66c21e47711a233a );

        if ( var_66c21e47711a233a )
        {
            var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_877216C13684B8CCEAD3C3AFD77317B824088E1B5BFD8087", var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 2
// Checksum 0x0, Offset: 0x180b
// Size: 0x98
function function_f067369ec1cab391( var_816461f6f23f6650, var_bd8da15f479efbde )
{
    var_4e2b4a3e39b84d99 = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ];

    if ( isdefined( var_4e2b4a3e39b84d99 ) && var_4e2b4a3e39b84d99.size > 0 )
    {
        return false;
    }

    foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in var_bd8da15f479efbde )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c namespace_75c4843d9c6998ee\::function_5a93fbbb0fd1f33e() )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x18ab
// Size: 0x7a
function function_d0ff3887d23c6207()
{
    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_1c8ec2040c8a10f8 = "_encstr_A5600B49EADA38A616E61D56E4";
    var_b8bcef72b20c5461.var_2297e189e2eb2818 = [ 0, 1, 2, 3 ];
    var_b8bcef72b20c5461.var_776333d24c4ad135 = 30;
    var_b8bcef72b20c5461.var_8ed10f7d7b1842eb = &function_3f94fd264fd2dce3;
    var_b8bcef72b20c5461.var_7843228e65f2fe1e = &function_9db35e8d23bb631e;
    return var_b8bcef72b20c5461;
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x192d
// Size: 0x13
function function_9db35d8d23bb60eb()
{
    namespace_b1d233abf1e31488\::function_6fba31415caeee6e( 1 );
    self notify( "_encstr_B4721EC6D59C39569B4734DB73D156F0D1572CB12AA5C10DDBB63863593A5946" );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x1948
// Size: 0x87
function function_9db35e8d23bb631e()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A91314B83F85EB5F0A8E76FDE79317F3E50F6848C724" );
    self endon( "_encstr_B4721EC6D59C39569B4734DB73D156F0D1572CB12AA5C10DDBB63863593A5946" );
    self endon( "_encstr_A56B1C56451B2A1D5DFB83CD704C43C3CDC3724B45B9632D9AD77D9D09D8" );
    self endon( "_encstr_93731F7767938E90AEDBA538459CD8C34BCFEBE11BCA5789FA758B53A77E08F522" );

    if ( istrue( level.var_52e7ef6f147270cd.var_5fa95b718bb83f53 ) )
    {
        namespace_b1d233abf1e31488\::function_9e0151baa208fe9e( #"hash_48d380887a3407fc" );
    }
    else
    {
        namespace_b1d233abf1e31488\::function_9e0151baa208fe9e( #"hash_a5eadaee7c3bdfab" );
    }

    childthread namespace_c7fbb8d68025450d\::function_7fdf3cf66304f3c5( self, 60 );
    function_b4b8cb1efda1450( &function_9db35d8d23bb60eb );
    self waittill( "_encstr_A14212E859586BEB33AE631BBCD736B0E6192B32" );
    waitframe();
    self notify( "_encstr_A56B1C56451B2A1D5DFB83CD704C43C3CDC3724B45B9632D9AD77D9D09D8" );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1
// Checksum 0x0, Offset: 0x19d7
// Size: 0x44
function function_3f94fd264fd2dce3( var_f3cadc51d63225c7 )
{
    if ( !isdefined( level.var_52e7ef6f147270cd ) )
    {
        return 0;
    }

    if ( !isdefined( level.var_52e7ef6f147270cd.var_208fc7f645e8f70d[ self.var_816461f6f23f6650 ] ) )
    {
        return 0;
    }

    return namespace_196a3629befb677e\::function_6fc17f2a58009875();
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 2
// Checksum 0x0, Offset: 0x1a23
// Size: 0x1d
function function_b4b8cb1efda1450( var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 )
{
    thread function_80c4e37f268b87cf( var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 2
// Checksum 0x0, Offset: 0x1a48
// Size: 0x5d
function function_80c4e37f268b87cf( var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_B4721EC6D59C39569B4734DB73D156F0D1572CB12AA5C10DDBB63863593A5946" );
    self endon( "_encstr_A56B1C56451B2A1D5DFB83CD704C43C3CDC3724B45B9632D9AD77D9D09D8" );
    function_d353703eb7e16967( isdefined( self ) );
    function_d353703eb7e16967( isdefined( var_8cdf4ff04b7775ec ) );

    if ( isdefined( var_dad9b8459425c9d8 ) )
    {
        self [[ var_dad9b8459425c9d8 ]]();
    }

    self waittill( "_encstr_A91314B83F85EB5F0A8E76FDE79317F3E50F6848C724" );
    self [[ var_8cdf4ff04b7775ec ]]();
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0
// Checksum 0x0, Offset: 0x1aad
// Size: 0xef
function function_bf009181e339063c()
{
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_2a3cb7a6998badb6 = 0;
    var_88d835e248fac8d = 0;
    var_df7782467367638c = 0;

    foreach ( var_2ef59d61df3cd439, var_208fc7f645e8f70d in level.var_52e7ef6f147270cd.var_208fc7f645e8f70d )
    {
        if ( var_208fc7f645e8f70d.var_3f984a167f1d178d > 1 )
        {
            var_df7782467367638c++;

            if ( istrue( var_208fc7f645e8f70d.var_d4f159884b299bb5 ) )
            {
                var_2a3cb7a6998badb6++;

                if ( istrue( var_208fc7f645e8f70d.var_28fc1cad1c84a2b8 ) )
                {
                    var_88d835e248fac8d++;
                }
            }
        }
    }

    function_5cb82e5914c9c59f( "_encstr_B5AC3069CC45A03807EB29B033176AF81D4897C3692A407D7351E3DB5B8311C039A35F5B1552D1B167FBF960B18FD4E80D1C", [ "_encstr_B45318F72D2A1370D099AB9B6A5218717B63D92891DA800B3844", var_2a3cb7a6998badb6, "_encstr_8E611D6EAE83C11BBCF56EEEACACE0FACC5DD8B17D1D56B06BEB6CEDD5DCA3", var_88d835e248fac8d, "_encstr_A7E71213C040B99267E5BFB641E7F97BC898FB83", var_df7782467367638c ] );
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ba4
// Size: 0x95
function private function_33edbbdf9f925cc7( var_fcfbc6e6d8cd0bb )
{
    /#
        function_48991de25eb02c4d( "<dev string:0>", var_fcfbc6e6d8cd0bb.size );

        foreach ( var_2efa2961df41fdf4, var_1f303a610c78bf2a in var_fcfbc6e6d8cd0bb )
        {
            var_c1d60b57a548e6ff = function_7509d740e35b3e5d();
            var_c1d60b57a548e6ff.var_cefc229ff6de3343 = var_1f303a610c78bf2a;
            var_c1d60b57a548e6ff.var_816461f6f23f6650 = "<dev string:0>";
            var_c1d60b57a548e6ff function_556a64f81081d8f5();
        }
    #/
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1c41
// Size: 0x276
function private function_1e6758ee2481b603()
{
    /#
        var_e8f27308dd8cadb1 = 751;
        var_a6a60efadcd0ba84 = 749;
        function_33edbbdf9f925cc7( [] );
        var_b4d2a98e3fdeca31 = function_21a83e0a61acac46( "<dev string:0>" );
        function_d353703eb7e16967( var_b4d2a98e3fdeca31.size == 0, "<dev string:1>" );
        function_33edbbdf9f925cc7( [ ( 0.0, 0.0, 0.0 ), ( var_e8f27308dd8cadb1, 0, 0 ), ( var_e8f27308dd8cadb1 * 2, 0, 0 ), ( var_e8f27308dd8cadb1 * 3, 0, 0 ), ( var_e8f27308dd8cadb1 * 4, 0, 0 ) ] );
        var_b4d2a98e3fdeca31 = function_21a83e0a61acac46( "<dev string:0>" );
        function_d353703eb7e16967( var_b4d2a98e3fdeca31.size == 0, "<dev string:2>" );
        function_33edbbdf9f925cc7( [ ( 0.0, 0.0, 0.0 ), ( 0, 0, var_e8f27308dd8cadb1 ), ( 0, 0, var_e8f27308dd8cadb1 * 2 ) ] );
        var_b4d2a98e3fdeca31 = function_21a83e0a61acac46( "<dev string:0>" );
        function_d353703eb7e16967( var_b4d2a98e3fdeca31.size == 1, "<dev string:3>" );
        function_33edbbdf9f925cc7( [ ( var_a6a60efadcd0ba84 * 3, 0, 0 ), ( 0, var_a6a60efadcd0ba84, 0 ), ( var_a6a60efadcd0ba84, 0, 0 ), ( var_a6a60efadcd0ba84 * 2, 0, 0 ), ( var_a6a60efadcd0ba84 * 4, 0, 0 ) ] );
        var_b4d2a98e3fdeca31 = function_21a83e0a61acac46( "<dev string:0>" );
        function_d353703eb7e16967( var_b4d2a98e3fdeca31.size == 1, "<dev string:4>" );
        var_8ef67f87a1f70228 = [ ( 0.0, 0.0, 0.0 ), ( var_a6a60efadcd0ba84, 0, 0 ), ( 0, var_a6a60efadcd0ba84, 0 ), ( var_e8f27308dd8cadb1, var_e8f27308dd8cadb1, 0 ), ( var_e8f27308dd8cadb1 + var_a6a60efadcd0ba84, var_e8f27308dd8cadb1, 0 ), ( var_e8f27308dd8cadb1 + var_a6a60efadcd0ba84 * 2, var_e8f27308dd8cadb1, 0 ), ( var_e8f27308dd8cadb1 * -1, var_e8f27308dd8cadb1 * -1, 0 ), ( var_e8f27308dd8cadb1 * -1 - var_a6a60efadcd0ba84, var_e8f27308dd8cadb1 * -1, 0 ), ( var_e8f27308dd8cadb1 * -1, var_e8f27308dd8cadb1 * -1 - var_a6a60efadcd0ba84, var_e8f27308dd8cadb1 * 10 ), ( var_e8f27308dd8cadb1 * 10, var_e8f27308dd8cadb1 * 10, 0 ) ];
        function_a068835f4a40f493( var_8ef67f87a1f70228 );
        var_8ef67f87a1f70228 namespace_52e7ef6f147270cd::function_c32078a43ba1e08b( var_8ef67f87a1f70228 );
        function_a068835f4a40f493( var_8ef67f87a1f70228 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 50; var_ac0e594ac96aa3a8++ )
        {
            var_8ef67f87a1f70228 = namespace_52e7ef6f147270cd::function_3afab0711e99c002( var_8ef67f87a1f70228 );
            function_a068835f4a40f493( var_8ef67f87a1f70228 );
        }

        var_8ef67f87a1f70228 = namespace_52e7ef6f147270cd::function_7268a5f8d7166308( var_8ef67f87a1f70228, [ ( var_e8f27308dd8cadb1 / 2, var_e8f27308dd8cadb1 / 2, 0 ), ( var_e8f27308dd8cadb1 * -1 / 2, var_e8f27308dd8cadb1 * -1 / 2, 0 ) ] );
        function_33edbbdf9f925cc7( var_8ef67f87a1f70228 );
        var_b4d2a98e3fdeca31 = function_21a83e0a61acac46( "<dev string:0>" );
        function_d353703eb7e16967( var_b4d2a98e3fdeca31.size == 1, "<dev string:5>" );
    #/
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ebf
// Size: 0x98
function private function_a068835f4a40f493( var_a678ae68c48ab76c )
{
    /#
        function_33edbbdf9f925cc7( var_a678ae68c48ab76c );
        var_b4d2a98e3fdeca31 = function_21a83e0a61acac46( "<dev string:0>" );
        function_d353703eb7e16967( var_b4d2a98e3fdeca31.size == 3, "<dev string:6>" );

        foreach ( var_2efa2b61df42025a, var_3402d60c1ef6b931 in var_b4d2a98e3fdeca31 )
        {
            function_d353703eb7e16967( var_3402d60c1ef6b931.size == 3, "<dev string:7>" + var_3402d60c1ef6b931.size );
        }
    #/
}

// Namespace namespace_52e7ef6f147270cd / namespace_e4a45b8bb47092ad
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1f5f
// Size: 0x6f
function private function_6ed3639433522f28()
{
    /#
        level endon( "<dev string:8>" );
        var_ddc4e68ad65c8d20 = self.var_cefc229ff6de3343;
        var_e59efdfaa45671af = level.var_52e7ef6f147270cd.var_933df417910f0e90;

        while ( true )
        {
            waitframe();
            function_cc28992f26f30b8b( var_ddc4e68ad65c8d20, var_ddc4e68ad65c8d20 + ( 0.0, 0.0, 2000.0 ), var_e59efdfaa45671af, ( 1.0, 1.0, 0.0 ), 1, 1 );
        }
    #/
}

