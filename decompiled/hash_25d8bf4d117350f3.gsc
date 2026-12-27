// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_25d8bf4d117350f3 (size: 7875 bytes / 0x1ec3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x498ba5bc (1233888700)

#using script_0000000000022f1701e151b9d12;
#using script_00000000003c30ef2503c2a953;
#using script_0000000005c0063ab6b81303f;
#using script_000000004c770a9a4ad7659c;
#using script_00000004a55403d502e794f;
#using script_000000778027edf01bd587;
#using script_00000711820027508efbb;
#using script_00001f97a44d1761c919;
#using script_0004fa7e9e11630166c;
#using script_004db5d44a376c1c35;
#using script_0725b0f2dcbe6355d;

#file namespace_b311bec7b243be6d;

#namespace namespace_10816918163162;

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x447
// Size: 0x12c
function function_58176ae2f61825a8()
{
    level namespace_10816918163162::function_993c89b6ccce803d( "_encstr_B46D1E40EF172BA12AEB18880782ED519333A850CFC940AB231487295C4B1B39" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    level.var_d23aeb1751c691a3 = [];
    level.var_1509c2e9eb38fea3 = [];
    level.var_5926e65ed5e4e5f8 = [];
    level.var_7331656f47ade43f = namespace_614554f86e52695c\::function_930897c0d1a7eb24( "_encstr_BB0A16C8023E57634F9B503E75D749DB67B910184BD46919" );
    level.var_93b887bd4bbdf9e3 = namespace_614554f86e52695c\::function_930897c0d1a7eb24( "_encstr_99F91683269EB9058702C66B4ADFB650B7BF190BD6C7F845" );
    function_d353703eb7e16967( isdefined( level.var_7331656f47ade43f ), "<dev string:0>" );
    function_d353703eb7e16967( isdefined( level.var_93b887bd4bbdf9e3 ), "<dev string:1>" );

    if ( !isdefined( level.var_7331656f47ade43f ) || !isdefined( level.var_93b887bd4bbdf9e3 ) )
    {
        return;
    }

    namespace_10816918163162::function_f0cc0f2e6e1d085e( level.var_7331656f47ade43f, &function_3a3634d428236cb6 );
    namespace_10816918163162::function_bc5315dc37ae4cf( level.var_93b887bd4bbdf9e3, &function_c05065e628cbd604 );
    level thread function_1a529ef6a18ffe76();
    function_4edc29577f7e3d27();
    function_fc38783a3da0bc71( level.var_7331656f47ade43f, 1 );

    if ( function_fbdb5fd2ac2902f( @"hash_dc2e92cfc46a05c2", 0 ) )
    {
        function_fc38783a3da0bc71( level.var_93b887bd4bbdf9e3, 1 );
    }

    function_f66b9a343a32f313();
    level thread function_a802ed3ab73c2c37();
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x57b
// Size: 0x3f
function function_e7fbcc8e485e01de()
{
    wait 1;
    function_d5109375e2029bee();
    level.var_fe5c2634af4ea573 = "_encstr_85C11CA2AAA2D48AF5067D944A232A7DD491EB25A8D40DAAA2923945A49E";
    namespace_68270f885c7fd3ef\::function_9306d91e52ec93e1( level.var_fe5c2634af4ea573 );
    namespace_446fc987a980892f\::function_c1c677ed7a1b1128( "_encstr_9B0D128B2A076A0F2095C9FDB6EB077385F87262", level.var_52a4a4a1649760bd );
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 2
// Checksum 0x0, Offset: 0x5c2
// Size: 0x1c
function function_3a3634d428236cb6( var_c1b6d38d2bbd1bb, var_6e593c780632f83e )
{
    level thread function_3ded3136b512013c();
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x5e6
// Size: 0x2a
function function_3ded3136b512013c()
{
    while ( true )
    {
        if ( istrue( level.var_70ac71107500c644 ) )
        {
            break;
        }

        waitframe();
    }

    function_a39e9894083f4513( level.var_7331656f47ade43f );
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x618
// Size: 0xaf
function function_1a529ef6a18ffe76()
{
    var_fdb3e627b5201317 = function_f159c10d5cf8f0b4( "_encstr_A1DF1E2A08BFA1A380D63F2AFD2BB773EBE992127803A73F7E451A3984F1977A", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !function_3982cf5d9216534a( var_fdb3e627b5201317 ) || var_fdb3e627b5201317.size <= 0 || var_fdb3e627b5201317.size > 1 )
    {
        function_d353703eb7e16967( function_3982cf5d9216534a( var_fdb3e627b5201317 ), "<dev string:2>" );
        function_d353703eb7e16967( var_fdb3e627b5201317.size > 0, "<dev string:2>" );
        function_d353703eb7e16967( var_fdb3e627b5201317.size <= 1, "<dev string:3>" );
    }

    var_fdb3e627b5201317 = var_fdb3e627b5201317[ 0 ];

    while ( true )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && function_18c261d4fdbef322( var_c32dcb03ca2a9366 ) )
        {
            level.var_70ac71107500c644 = 1;
            return;
        }
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 2
// Checksum 0x0, Offset: 0x6cf
// Size: 0x1e
function function_c05065e628cbd604( var_c1b6d38d2bbd1bb, var_6e593c780632f83e )
{
    return istrue( level.var_8b32fbd513ff5438 );
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x6f5
// Size: 0x91
function function_4edc29577f7e3d27()
{
    var_a2c67007523099d6 = function_f159c10d5cf8f0b4( "_encstr_8923240B23813798307B17031853B1986F69BE7D7CDB30B1232D46303B61B65DB54167F9EFCA", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_a2c67007523099d6 ) || !function_3982cf5d9216534a( var_a2c67007523099d6 ) || var_a2c67007523099d6.size <= 0 )
    {
        function_d353703eb7e16967( 0, "<dev string:4>" );
        return;
    }

    foreach ( var_fdb3e627b5201317 in var_a2c67007523099d6 )
    {
        level thread function_b31a883b4154eb6d( var_fdb3e627b5201317 );
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 1
// Checksum 0x0, Offset: 0x78e
// Size: 0x11d
function function_b31a883b4154eb6d( var_fdb3e627b5201317 )
{
    level endon( "_encstr_99FA28A1279EB906AF03418B4A6F35D077850D09EF06A0C4C7AADE93234F7C88CF0AE7F376EBF8961F22" );

    while ( true )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && function_18c261d4fdbef322( var_c32dcb03ca2a9366 ) )
        {
            level.var_8b32fbd513ff5438 = 1;

            if ( isdefined( level.var_d23aeb1751c691a3 ) )
            {
                foreach ( var_944addc4e6efa199 in level.var_d23aeb1751c691a3 )
                {
                    if ( isdefined( var_944addc4e6efa199 ) && function_18c261d4fdbef322( var_944addc4e6efa199 ) )
                    {
                        var_944addc4e6efa199.var_63bc00e0867b3f69 = 0;
                    }
                }
            }

            function_606642b946a01237( "_encstr_AD3C1ACF255AABD91EBB9948E32751E7728AA8CD3D212501EB0FC078", level.var_d23aeb1751c691a3[ 0 ].var_cefc229ff6de3343, 1000, 0 );

            if ( function_fbdb5fd2ac2902f( @"hash_dc2e92cfc46a05c2", 0 ) )
            {
                level thread function_51268e6989b69634();
                level thread function_e9cd27cd39ef516c();
            }
            else
            {
                level thread function_907a00c8fa552ad2();
            }

            level notify( "_encstr_99FA28A1279EB906AF03418B4A6F35D077850D09EF06A0C4C7AADE93234F7C88CF0AE7F376EBF8961F22" );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x8b3
// Size: 0x155
function function_51268e6989b69634()
{
    var_e4d1678cede76da0 = 60.0;

    if ( function_fbdb5fd2ac2902f( @"hash_e8937d06187b99ba", 0 ) > 0 )
    {
        var_e4d1678cede76da0 = function_fbdb5fd2ac2902f( @"hash_e8937d06187b99ba", 0 );
    }

    namespace_262d6474998a2356\::function_641bc1548cff8210( "_encstr_9BA424926FE993F918D1D7EB0BACC127F11B99AA85814BA17D5B8BCB25C0B960811CC3E7FDD1", level.var_52a4a4a1649760bd );
    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_8F27149E1A57A3EFEEC960603207B5F9FFE3A51FB203", level.var_52a4a4a1649760bd );
    var_54c33b5d87aa331b = 0;
    var_7deea9939acda793 = 0;
    var_3261caffadadb678 = var_e4d1678cede76da0 / 100;
    var_4c20aa21664d7cf8 = var_e4d1678cede76da0;
    var_c94020ad2f1227be = 0;

    while ( var_c94020ad2f1227be <= 100 )
    {
        wait var_3261caffadadb678;
        var_c94020ad2f1227be++;

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AF6016D5A57D134EBEDB984DACC6474B9D59AF0E0BE458B6", var_c94020ad2f1227be );
        }

        if ( var_c94020ad2f1227be >= 80 && !istrue( var_7deea9939acda793 ) )
        {
            function_18790a3cb3f88db7( level.var_93b887bd4bbdf9e3 );
            var_7deea9939acda793 = 1;
        }

        if ( var_c94020ad2f1227be >= 95 && !istrue( var_54c33b5d87aa331b ) )
        {
            level thread function_49ed0d74b8f478ce();
            var_54c33b5d87aa331b = 1;
        }
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AF6016D5A57D134EBEDB984DACC6474B9D59AF0E0BE458B6", 100 );
    function_907a00c8fa552ad2();
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0xa10
// Size: 0x181
function function_907a00c8fa552ad2()
{
    level.var_3c509c3d6bcfff21 = 1;
    level thread function_49ed0d74b8f478ce();
    namespace_446fc987a980892f\::function_c1c677ed7a1b1128( "_encstr_B50E0E5BCAB839A7D0663A7E8AEDE3B3", level.var_52a4a4a1649760bd );
    namespace_262d6474998a2356\::function_b8b15f7f0820954e( level.var_9a66ed3b49d989f3 );
    wait 0.5;
    level.var_fe5c2634af4ea573 = "_encstr_BA541DA953D12A53A80BE1390C0C6B91C9052FC537B96583F51E98C0B77E4F";
    namespace_68270f885c7fd3ef\::function_9306d91e52ec93e1( level.var_fe5c2634af4ea573 );
    namespace_10816918163162::function_d761a955fc25b534( "_encstr_BBD10C83306B6FD3E90F6FCB6390" );
    level notify( "_encstr_BBD10C83306B6FD3E90F6FCB6390" );
    var_a59ab88f3422459f = "_encstr_82A411E4AC7639DEAB0EEBB0C6EC7D2DB1DE37";
    level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] = namespace_10816918163162::function_13ad2fd0d01551ec();
    namespace_10816918163162::function_760b6532c7015298( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ], "_encstr_825A088DAE932756371D", level.var_59a5ab1b4256bb79.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), "_encstr_8AA5184DABC1BEAB4BEBDAB038FAA58D7BCDEBED4CA97DE8ED8D" );
    namespace_10816918163162::function_56f99455d05c5f57( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ], 1 );
    function_6560ce855aadcfe6( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] );
    namespace_10816918163162::function_1be117e31a7eeb30( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] );

    if ( isdefined( level.var_5926e65ed5e4e5f8 ) && function_3982cf5d9216534a( level.var_5926e65ed5e4e5f8 ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_5926e65ed5e4e5f8.size; var_ac0e594ac96aa3a8++ )
        {
            var_a59ab88f3422459f = level.var_5926e65ed5e4e5f8[ var_ac0e594ac96aa3a8 ].var_a59ab88f3422459f;

            if ( isdefined( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] ) )
            {
                namespace_10816918163162::function_b6b5a45d5de8a45b( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] );
            }
        }
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0xb99
// Size: 0xdb
function function_49ed0d74b8f478ce()
{
    level notify( "_encstr_852D1508A3BF6B2327E70670BC4BC83B62F920502A5587" );
    level endon( "_encstr_852D1508A3BF6B2327E70670BC4BC83B62F920502A5587" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( level.var_d23aeb1751c691a3.size > 0 )
    {
        var_e8d51bf2e0fd9bf4 = level.var_59a5ab1b4256bb79.var_cefc229ff6de3343 + function_6343041d48c52fd1( level.var_59a5ab1b4256bb79.var_27cbf5badd0cbdbd ) * 600;

        foreach ( var_944addc4e6efa199 in level.var_d23aeb1751c691a3 )
        {
            if ( isdefined( var_944addc4e6efa199 ) && function_18c261d4fdbef322( var_944addc4e6efa199 ) )
            {
                var_944addc4e6efa199 function_5f4b645eeb2be032( var_e8d51bf2e0fd9bf4 );
                var_944addc4e6efa199.var_ad9ab002fa846c8 = 100;
            }
        }

        wait 0.1;
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0xc7c
// Size: 0x97
function function_e9cd27cd39ef516c()
{
    level endon( "_encstr_BBD10C83306B6FD3E90F6FCB6390" );

    while ( true )
    {
        var_280ab764114c5fb6 = function_9a39e23c3c52c2af( level.var_93b887bd4bbdf9e3 );

        if ( !isdefined( var_280ab764114c5fb6 ) )
        {
            continue;
        }

        foreach ( var_a852c56c73d87563 in var_280ab764114c5fb6.var_ce0f4078f560201b )
        {
            var_a852c56c73d87563 function_65cdab0fc78aba8f( var_a852c56c73d87563.var_cefc229ff6de3343, 2000 );
        }

        wait 10;
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0xd1b
// Size: 0x1df
function function_f66b9a343a32f313()
{
    var_76ca515d8681f2eb = "_encstr_A7840558F04BCD";

    if ( isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
    {
        var_76ca515d8681f2eb = level.var_52a4a4a1649760bd[ 0 ].var_816461f6f23f6650;
    }

    var_78f9bae8363cd1 = namespace_10816918163162::function_8d124c36b0245a0b( "_encstr_9F61241BE8185FDB451767371360F3D7C811D42723A13B33AFE74BA7051D1A1C70188D2F3E3A", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_78f9bae8363cd1 ) )
    {
        function_d353703eb7e16967( 0, "<dev string:5>" );
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_78f9bae8363cd1.size; var_ac0e594ac96aa3a8++ )
    {
        var_3cccace835ed4a16 = var_78f9bae8363cd1[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
        var_50c3507289dcf0cc = var_78f9bae8363cd1[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd;
        var_8bc36fc38a97e54a = undefined;

        if ( var_ac0e594ac96aa3a8 % 2 == 0 )
        {
            var_8bc36fc38a97e54a = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "_encstr_91EF21CA2593E74D5571D29A58B35E2F09875B71B61E2F1561801A22C8FFFAABEDF6C4", var_3cccace835ed4a16, var_50c3507289dcf0cc, var_76ca515d8681f2eb );
        }
        else
        {
            var_8bc36fc38a97e54a = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "_encstr_AF6F2035AB1CF5DE987DCAB956ADE5F58916374BB1FAE6BD3691A5B227F563F69BD9", var_3cccace835ed4a16, var_50c3507289dcf0cc, var_76ca515d8681f2eb );
        }

        if ( isdefined( var_8bc36fc38a97e54a ) )
        {
            var_8bc36fc38a97e54a function_5f4b645eeb2be032( var_8bc36fc38a97e54a.var_cefc229ff6de3343 );
            var_8bc36fc38a97e54a.var_ad9ab002fa846c8 = 4;
            var_8bc36fc38a97e54a.var_63bc00e0867b3f69 = 1;
            var_8bc36fc38a97e54a.var_991d88e4b25d3b31 = 1;
            level.var_d23aeb1751c691a3[ level.var_d23aeb1751c691a3.size ] = var_8bc36fc38a97e54a;
            level.var_1509c2e9eb38fea3[ level.var_1509c2e9eb38fea3.size ] = var_8bc36fc38a97e54a;
        }
    }

    foreach ( var_944addc4e6efa199 in level.var_d23aeb1751c691a3 )
    {
        var_944addc4e6efa199.var_c102b6aca1c7cedf += 10000;
        var_944addc4e6efa199.var_6d8dd03997c19383 = var_944addc4e6efa199.var_c102b6aca1c7cedf;
        var_944addc4e6efa199 thread function_15a14065386e8a7a();
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0xf02
// Size: 0xfb
function function_d5109375e2029bee()
{
    var_5c12e410e4da75fe = namespace_10816918163162::function_74def57a7cf6934a( "_encstr_A59328706FB3262F32A5851BFFBB2FCB1DA740E0AF77F8C54A8F0E9DD41393D642D7A8A033E990F7E1A2", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_5926e65ed5e4e5f8[ 0 ] = var_5c12e410e4da75fe;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_5926e65ed5e4e5f8.size; var_ac0e594ac96aa3a8++ )
    {
        var_a59ab88f3422459f = "_encstr_9139161DB7C6FA4E956E6CD5B27DDEC45359B1A3D23B2BD7" + var_ac0e594ac96aa3a8;
        level.var_5926e65ed5e4e5f8[ var_ac0e594ac96aa3a8 ].var_a59ab88f3422459f = var_a59ab88f3422459f;
        level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] = namespace_10816918163162::function_13ad2fd0d01551ec();
        namespace_10816918163162::function_760b6532c7015298( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ], "_encstr_825A088DAE932756371D", level.var_5926e65ed5e4e5f8[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), "_encstr_8AA5184DABC1BEAB4BEBDAB038FAA58D7BCDEBED4CA97DE8ED8D" );
        namespace_10816918163162::function_56f99455d05c5f57( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ], 1 );
        function_6560ce855aadcfe6( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] );
        namespace_10816918163162::function_1be117e31a7eeb30( level.var_378ba68d7497e1d8[ var_a59ab88f3422459f ] );
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x1005
// Size: 0x74
function function_1e4a06136f0a738e()
{
    if ( !isdefined( level.var_d23aeb1751c691a3 ) || !function_3982cf5d9216534a( level.var_d23aeb1751c691a3 ) )
    {
        return;
    }

    while ( level.var_d23aeb1751c691a3.size > 0 && !istrue( level.var_3c509c3d6bcfff21 ) )
    {
        level.var_d23aeb1751c691a3 = namespace_10816918163162::function_fdc9d5557c53078e( level.var_d23aeb1751c691a3 );
        level.var_1509c2e9eb38fea3 = namespace_10816918163162::function_fdc9d5557c53078e( level.var_1509c2e9eb38fea3 );
        waitframe();
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x1081
// Size: 0xd5
function function_a802ed3ab73c2c37()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_60de69d206774bb8 = namespace_10816918163162::function_74def57a7cf6934a( "_encstr_BE832213A088A1A8DB93A9785A719CB8DE80EFF8B8CDA5B2EFA1907367E7D0D8B72F8DAC", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_249beb6047a3e92c = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "_encstr_B6EA189DC8DFE94B539B9B38E3F207233FF23E8B78BFA696CB5B", var_60de69d206774bb8.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 ), var_60de69d206774bb8.var_27cbf5badd0cbdbd, "_encstr_82DB111D9585ADF51DEE7BF543BA3791C9AC8C" );

    while ( !istrue( level.var_70ac71107500c644 ) )
    {
        if ( !isdefined( level.var_249beb6047a3e92c ) || !function_18c261d4fdbef322( level.var_249beb6047a3e92c ) )
        {
            level.var_249beb6047a3e92c = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "_encstr_B6EA189DC8DFE94B539B9B38E3F207233FF23E8B78BFA696CB5B", var_60de69d206774bb8.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 ), var_60de69d206774bb8.var_27cbf5badd0cbdbd, "_encstr_82DB111D9585ADF51DEE7BF543BA3791C9AC8C" );
        }

        wait 0.5;
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x115e
// Size: 0x69
function function_d5a6a9ea61fffbfb()
{
    level notify( "_encstr_BDAD160B753A787F21828805DAF85B5108A79B47C88F680A" );
    level endon( "_encstr_BDAD160B753A787F21828805DAF85B5108A79B47C88F680A" );

    while ( isdefined( level.var_249beb6047a3e92c ) && function_18c261d4fdbef322( level.var_249beb6047a3e92c ) )
    {
        level thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( level.var_249beb6047a3e92c.var_cefc229ff6de3343, 25, 0.1, ( 0.0, 1.0, 0.0 ) );
        wait 0.1;
    }
}

// Namespace namespace_10816918163162 / namespace_b311bec7b243be6d
// Params 0
// Checksum 0x0, Offset: 0x11cf
// Size: 0xd0
function function_15a14065386e8a7a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_62dfa801f1bc110e = ( 0.0, 0.0, 40.0 );

    while ( !istrue( level.var_70ac71107500c644 ) && !istrue( level.var_8b32fbd513ff5438 ) )
    {
        if ( isdefined( level.var_249beb6047a3e92c ) && function_18c261d4fdbef322( level.var_249beb6047a3e92c ) && self.var_e573dcdfaed7ad.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
        {
            function_38715cb55bc22df0( self.var_e573dcdfaed7ad.var_e9490d512e1272d7, self.var_cefc229ff6de3343 + var_62dfa801f1bc110e, level.var_249beb6047a3e92c.var_cefc229ff6de3343 + var_62dfa801f1bc110e, self, self );
        }

        var_6c089fd18fb04661 = function_c4c0c8bb2e4b99c9( 0.2, 2 );
        wait var_6c089fd18fb04661;
    }
}

