// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_578fb8ced8601826 (size: 48522 bytes / 0xbd8a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcdd8015e (3453485406)

#using script_00000000000000000000000007c0fa206e882cecb;
#using script_0000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000a3e73c9cceafb1;
#using script_0000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000003b64eb40368c1450;
#using script_000000000000000000006067c167a3f99bbe;
#using script_000000000000000000068765c58ad964cd8;
#using script_0000000000000000006849a875af56e3e;
#using script_00000000000000000749dad28eff4eedb;
#using script_000000000000000023ef6c1e2fc0a20f;
#using script_0000000000000005a7ffcf1a1689317;
#using script_000000000000008eb711e37ed0afa;
#using script_00000000000006867234ffdc3d080;
#using script_0000000000005a11116778a6d864;
#using script_0000000000066cf1fb5a503dc23;
#using script_000000000022a6a30cd2caed85;
#using script_00000000034bfc6ab4b788f91;
#using script_0000000062ceb051d758bfe;
#using script_0000000382545849986fbc1;
#using script_000000578fb8ced8601826;
#using script_00000380b66b9cd34d48b;
#using script_0000211923dedcafa6ff;
#using script_00073b60289c107fa07;
#using script_005cd1439734c434dc;
#using script_0778027edf01bd587;

#file namespace_66efdc90612cfc0a;

#namespace namespace_efb7a8721f76683d;

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0xda6
// Size: 0x95
function function_587a88f9faf44db1( var_42ecb50ba6ddae43 )
{
    if ( isdefined( level.var_a74fc0fb3167638a ) )
    {
        return;
    }

    /#
        function_5b28eb0a44050f4f( @"hash_a35456ddcb0a6051", 0 );
        function_5b28eb0a44050f4f( @"hash_b75e6afff090e790", 0 );
    #/

    function_ce214750dc0ae4a2( @"hash_60f76e342fa97cce", 150.0 );
    level.var_a74fc0fb3167638a = [];
    level.var_c2cabfc5b3498f8f = 0;
    thread function_5caa1b90e329d7b9( "_encstr_B44E0D2CFB88C765EB28D96260CF9A", 0 );
    thread function_5caa1b90e329d7b9( "_encstr_A1AF126D59521850E4C0405B156489919CD77DD2", 1, var_42ecb50ba6ddae43 );
    function_29f9b9aa7affdb31();
    namespace_71eef510d7f364cf\::function_5bb24e8c3b648cd8( &function_4350f8559421d61d );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0xe43
// Size: 0x727
function function_5caa1b90e329d7b9( var_497a14a8727744f4, var_3f79972b04564171, var_42ecb50ba6ddae43 )
{
    var_a74fc0fb3167638a = function_bebe1fb6103cc4bd( var_497a14a8727744f4, "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_c2cabfc5b3498f8f++;
    level.var_ffd0bec5aaf5a0c0 = 0;
    var_c56207bda09b3a36 = [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D" ];
    var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
    level.var_b2afee0a01905672 = var_48605fda36b56376;

    foreach ( var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        if ( isdefined( var_efb7a8721f76683d.var_8d221b9b6d47c98b ) )
        {
            var_efb7a8721f76683d function_9b1112298b0bab8( var_efb7a8721f76683d.var_8d221b9b6d47c98b );
        }

        var_efb7a8721f76683d.var_a74fc0fb3167638a = [];
        var_efb7a8721f76683d.var_a74fc0fb3167638a[ 0 ] = var_efb7a8721f76683d;
        var_efb7a8721f76683d.var_ed66aa32f3394d01 = var_3f79972b04564171;
        var_efb7a8721f76683d.var_82bc543e7bb412dc = var_efb7a8721f76683d.var_27cbf5badd0cbdbd;

        if ( var_efb7a8721f76683d.var_82bc543e7bb412dc[ 1 ] == 360 )
        {
            var_efb7a8721f76683d.var_82bc543e7bb412dc = ( var_efb7a8721f76683d.var_82bc543e7bb412dc[ 0 ], 0, var_efb7a8721f76683d.var_82bc543e7bb412dc[ 2 ] );
        }

        var_efb7a8721f76683d.var_9f92ef46c7d183c2 = 0;
        var_fd344e2978b5b0e0 = var_efb7a8721f76683d.var_b7e50a5d219435c4;
        var_95a8d8addb57380e = isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) && var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_B1B4057AA08A93" || function_fbdb5fd2ac2902f( @"hash_a35456ddcb0a6051", 0 ) != 0;
        var_74fb145ec8b5103d = isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) && var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_95DF07317A1A5A8A88";
        var_efb7a8721f76683d.var_8b0a09f19aa88fe9 = 52;
        var_efb7a8721f76683d.var_4c972e80d661f936 = 96;
        var_efb7a8721f76683d.var_641ce238f99c517d = var_efb7a8721f76683d.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) * var_efb7a8721f76683d.var_8b0a09f19aa88fe9 * 0.5 + function_f3142d73646911d6( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) * -24.5;
        var_efb7a8721f76683d.var_96c7a43862488357 = ( 0, var_efb7a8721f76683d.var_82bc543e7bb412dc[ 1 ] - 90.0, 0 );
        var_efb7a8721f76683d.var_1e607c136f1454d4 = var_efb7a8721f76683d.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) * var_efb7a8721f76683d.var_8b0a09f19aa88fe9 * 0.5 + function_f3142d73646911d6( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) * 24.5;
        var_efb7a8721f76683d.var_1f1a135872b682 = ( 0, var_efb7a8721f76683d.var_82bc543e7bb412dc[ 1 ] + 90.0, 0 );
        var_efb7a8721f76683d.var_5175df58569bfa2c = var_efb7a8721f76683d.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) * var_efb7a8721f76683d.var_8b0a09f19aa88fe9 * 0.5 + function_e1cbcab0b57b6631( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) * var_efb7a8721f76683d.var_4c972e80d661f936 * 0.5;
        var_efb7a8721f76683d.var_ee1eafcc30b4e37 = 90;
        var_efb7a8721f76683d.var_6d714021359c0f28 = 90;
        var_70be37a43c5b39d5 = var_efb7a8721f76683d function_7f19025a98976973( "_encstr_B4F3109119AF895DD79213BECAC737080575", 1 );

        if ( isdefined( var_70be37a43c5b39d5 ) )
        {
            var_efb7a8721f76683d namespace_19b4203b51d56488\::function_da2a518cbb44c935( "_encstr_B4F3109119AF895DD79213BECAC737080575", "_encstr_94110CC177B07DA12233E7FFADC6", undefined, &"_encstr_93231835A09722F47A94FAAA4D517DD3A02A72AF44A7AA90988A", undefined, "_encstr_81C20EA4056A2BB349CD468F8A9D4EC3", undefined, 200, 90, 72, 90 );
            var_efb7a8721f76683d.var_94851b07629d38e = var_efb7a8721f76683d;
            var_efb7a8721f76683d.var_94851b07629d38e function_f0dadae659a4774c( 1 );

            if ( !var_3f79972b04564171 && !namespace_36f464722d326bbe\::function_beff479639e6508() )
            {
                var_efb7a8721f76683d.var_de898fa3f4ebd44 = namespace_19b4203b51d56488\::function_f0beaf8d7a984573( var_70be37a43c5b39d5, "_encstr_94110CC177B07DA12233E7FFADC6", undefined, &"_encstr_B11211C3089D71E87761D69F1937B8692DB377", undefined, undefined, "_encstr_B618054873BF23", 200, 90, 72, 90 );
                var_efb7a8721f76683d.var_de898fa3f4ebd44 function_38026163121f9de4( var_efb7a8721f76683d, "_encstr_B4F3109119AF895DD79213BECAC737080575", ( 3.0, 0.0, 15.0 ), ( 0.0, 0.0, 0.0 ) );
                var_efb7a8721f76683d.var_de898fa3f4ebd44 function_f0dadae659a4774c( 1 );
                var_efb7a8721f76683d.var_2ce001a69a9a3375 = [];
                var_32fac41ab88d1e04 = [ ( 4.0, 0.0, 4.0 ), ( 4.0, 0.0, 90.0 ) ];

                foreach ( var_62dfa801f1bc110e in var_32fac41ab88d1e04 )
                {
                    var_ae098e74b36ddbc4 = namespace_19b4203b51d56488\::function_f0beaf8d7a984573( var_70be37a43c5b39d5, "_encstr_94110CC177B07DA12233E7FFADC6", undefined, &"_encstr_949512D8079803C5618577659F69995F415DA140", undefined, undefined, "_encstr_B618054873BF23", 100, 90, 80, 20 );
                    var_ae098e74b36ddbc4 function_38026163121f9de4( var_efb7a8721f76683d, "_encstr_81B40B54AFF167CDF540726A80", var_62dfa801f1bc110e, ( 0.0, 0.0, 0.0 ) );
                    var_ae098e74b36ddbc4 function_f0dadae659a4774c( 0 );
                    var_3fa8302c3eb6f7b6 = var_ae098e74b36ddbc4 function_834d6e34d701302d();
                    var_efb7a8721f76683d.var_2ce001a69a9a3375[ var_3fa8302c3eb6f7b6 ] = var_ae098e74b36ddbc4;
                }

                var_7d57df24c19621ef = undefined;

                if ( isdefined( var_fd344e2978b5b0e0 ) )
                {
                    var_7d57df24c19621ef = function_c8dbab7e3c0aec0( var_fd344e2978b5b0e0, "_encstr_95CE0BCD993311CB1BEA187072" );
                }

                if ( isdefined( var_7d57df24c19621ef ) )
                {
                    var_efb7a8721f76683d.var_e68a960ce87ba08c = var_7d57df24c19621ef;
                    var_efb7a8721f76683d.var_e68a960ce87ba08c function_38026163121f9de4( var_efb7a8721f76683d );
                    var_efb7a8721f76683d.var_e68a960ce87ba08c.var_34360f34a24a8f60 = &namespace_d7b023c7eb3949d0\::function_903a48c219dc5108;
                    var_efb7a8721f76683d.var_e68a960ce87ba08c function_ffbed949df01807f();

                    if ( isdefined( var_7d57df24c19621ef.var_b7e50a5d219435c4 ) )
                    {
                        var_71e2fad940312adb = function_c8dbab7e3c0aec0( var_7d57df24c19621ef.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
                        var_efb7a8721f76683d.var_81687a76a5d8f978 = var_71e2fad940312adb;
                    }
                }
            }

            if ( var_95a8d8addb57380e )
            {
                var_efb7a8721f76683d thread function_8bd006e206207562( 2 );
                var_efb7a8721f76683d.var_27cbf5badd0cbdbd = ( var_efb7a8721f76683d.var_27cbf5badd0cbdbd[ 0 ], var_efb7a8721f76683d.var_27cbf5badd0cbdbd[ 1 ] + 90.0, var_efb7a8721f76683d.var_27cbf5badd0cbdbd[ 2 ] );
            }
            else if ( var_74fb145ec8b5103d )
            {
                var_efb7a8721f76683d thread function_8bd006e206207562( 7 );
            }
            else
            {
                var_efb7a8721f76683d thread function_8bd006e206207562( 0 );
            }
        }

        level.var_a74fc0fb3167638a[ level.var_a74fc0fb3167638a.size ] = var_efb7a8721f76683d;
        waitframe();
    }

    if ( !var_3f79972b04564171 )
    {
        level thread function_7972da3fcb356fe1();

        foreach ( var_efb7a8721f76683d in level.var_a74fc0fb3167638a )
        {
            var_efb7a8721f76683d thread function_41382e7edffac043();
        }

        level thread function_910f3a2addb4db11();
    }

    level.var_c2cabfc5b3498f8f--;
    level.var_ffd0bec5aaf5a0c0 = level.var_c2cabfc5b3498f8f == 0;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x1572
// Size: 0x92
function function_ea14325db0b34947()
{
    waitframe();

    if ( function_fbdb5fd2ac2902f( @"hash_a35456ddcb0a6051", 0 ) != 0 )
    {
        foreach ( var_efb7a8721f76683d in level.var_a74fc0fb3167638a )
        {
            var_efb7a8721f76683d.var_c159ce9b9712a296 = 2;
            var_efb7a8721f76683d.var_27cbf5badd0cbdbd = var_efb7a8721f76683d.var_fd344e2978b5b0e0.var_27cbf5badd0cbdbd;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x160c
// Size: 0x21b
function function_30a537b838f5bac0( var_efb7a8721f76683d )
{
    self notify( "_encstr_95510F23A5E6C24C8D59A827A5ECCE2B27" );
    self endon( "_encstr_95510F23A5E6C24C8D59A827A5ECCE2B27" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !var_efb7a8721f76683d.var_ed66aa32f3394d01 && var_efb7a8721f76683d.var_c159ce9b9712a296 == 0 )
    {
        var_efb7a8721f76683d thread function_9465fa8b9460b0bb();
    }

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        self function_600f9a09f8a95b80();
        var_b53a2d724c54182 = var_efb7a8721f76683d.var_fd344e2978b5b0e0;

        if ( isdefined( var_efb7a8721f76683d.var_33aef1a8f300915b ) )
        {
            var_ac46b1d56b50f400 = function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd );
            var_f85f26257033c0f2 = function_f87c442920ff20de( ( 0.0, 0.0, 1.0 ), var_ac46b1d56b50f400 );
            var_e227374d9d756c2d = function_6343041d48c52fd1( ( 0, var_f2b008caa199813c.var_27cbf5badd0cbdbd[ 1 ], 0 ) );

            if ( function_15041625c089adf5( var_e227374d9d756c2d, var_f85f26257033c0f2 ) < 0 )
            {
                var_b53a2d724c54182 = var_efb7a8721f76683d.var_33aef1a8f300915b;
            }
        }

        var_b18d3429cf88f29f = 0.666;

        if ( var_efb7a8721f76683d.var_c159ce9b9712a296 == 0 )
        {
            self notify( "_encstr_870F126A8D67BB9F89C01F7B194097E2C325F5A2" );
            var_efb7a8721f76683d.var_c159ce9b9712a296 = 3;
            var_efb7a8721f76683d function_7ebf274b799ac5ab( var_b53a2d724c54182.var_27cbf5badd0cbdbd, var_b18d3429cf88f29f, 0.0, 0.333 );
            var_65541845a14939d5 = &"_encstr_A6AF12E9C3AFF5E780FAC8F58218FF5D642791D1";
        }
        else
        {
            var_efb7a8721f76683d.var_c159ce9b9712a296 = 1;
            var_efb7a8721f76683d function_7ebf274b799ac5ab( var_efb7a8721f76683d.var_82bc543e7bb412dc, var_b18d3429cf88f29f, 0.0, 0.333 );
            var_65541845a14939d5 = &"_encstr_B50711A6415E11E9A74AF555358AD7E9415139";
        }

        var_efb7a8721f76683d namespace_391de535501b0143\::function_7d4770953c436968( var_f2b008caa199813c, var_efb7a8721f76683d.var_c159ce9b9712a296 == 3 );
        wait 0.1;
        var_efb7a8721f76683d childthread function_c99f5add364a4e45();
        wait var_b18d3429cf88f29f;

        if ( var_efb7a8721f76683d.var_c159ce9b9712a296 == 1 )
        {
            var_efb7a8721f76683d.var_c159ce9b9712a296 = 0;

            if ( !var_efb7a8721f76683d.var_ed66aa32f3394d01 )
            {
                var_efb7a8721f76683d thread function_9465fa8b9460b0bb();
            }
        }
        else
        {
            var_efb7a8721f76683d.var_c159ce9b9712a296 = 2;
        }

        self function_5e03f3d2f6b324f7();
        self function_5e078c8beef579c7( var_65541845a14939d5 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x182f
// Size: 0x1a0
function function_9b1112298b0bab8( var_6c1755e925291505 )
{
    var_efb7a8721f76683d = self;
    var_efb7a8721f76683d.var_ce4b25493e3c428d = undefined;

    if ( !isdefined( var_6c1755e925291505 ) )
    {
        var_6c1755e925291505 = "_encstr_890101";
    }

    var_f3cadc51d63225c7 = function_eee525e9016dde8a( var_6c1755e925291505, "_encstr_854C02D9" );

    foreach ( var_77be325b8a9c826e in var_f3cadc51d63225c7 )
    {
        var_f077adf688122c36 = function_eee525e9016dde8a( var_77be325b8a9c826e, "_encstr_934C027A" );

        if ( var_f077adf688122c36.size != 2 )
        {
            continue;
        }

        if ( var_f077adf688122c36[ 1 ] == "_encstr_95500AABB9C8CACC2D9BCA46" || var_f077adf688122c36[ 1 ] == "_encstr_BA16082359332CD5363A" )
        {
            var_efb7a8721f76683d.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = undefined;
            continue;
        }

        switch ( var_f077adf688122c36[ 0 ] )
        {
            case #text"hash_5c3e74aaa13bc78d":
                var_efb7a8721f76683d.var_37e701ab77d2f3c1 = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_9e73d538861d053c":
                var_efb7a8721f76683d.var_841e6a80cab62c90 = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_78225775c0698cc3":
                var_efb7a8721f76683d.var_28a4455db02c638f = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_1e106e4c46349825":
                var_efb7a8721f76683d.var_3306a4ffb93e8989 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_4d982a4c5ddaeacf":
                var_efb7a8721f76683d.var_e90b7b60afcb972b = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_edda8e2907d42dc0":
                var_efb7a8721f76683d.var_4fb03f7bb505da9c = var_f077adf688122c36[ 1 ];
                break;
                break;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x19d7
// Size: 0xd2
function function_6d172aeb0783a69a( var_a95cf9509ce0d814 )
{
    var_f60f15f75957abc2 = function_bebe1fb6103cc4bd( var_a95cf9509ce0d814, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_14f0951643e8f745 in var_f60f15f75957abc2 )
    {
        if ( isdefined( var_14f0951643e8f745.var_8d221b9b6d47c98b ) )
        {
            var_14f0951643e8f745 function_39635fbe491d192a( var_14f0951643e8f745.var_8d221b9b6d47c98b );
        }

        var_14f0951643e8f745 function_c04a9e6a7474a853();
    }

    foreach ( var_14f0951643e8f745 in var_f60f15f75957abc2 )
    {
        var_14f0951643e8f745 thread function_9ed42621355d1c6a();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x1ab1
// Size: 0x4bd
function function_c04a9e6a7474a853()
{
    var_14f0951643e8f745 = self;
    function_cd0acb4784e8defa( isdefined( var_14f0951643e8f745.var_b7e50a5d219435c4 ), "<dev string:0>" );
    var_14f0951643e8f745.var_a74fc0fb3167638a = [];
    var_14f0951643e8f745.var_868e3b50b077b798 = 0;

    if ( isdefined( var_14f0951643e8f745.var_8ccfd8378b875189 ) )
    {
        var_14f0951643e8f745.var_cc5c99b9a61a7ced = function_365921041e437555( 0.1, function_f9004909dad666a9( var_14f0951643e8f745.var_8ccfd8378b875189 ) / 1000 );
    }

    var_fd5ef62c4bde358e = function_bebe1fb6103cc4bd( var_14f0951643e8f745.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_c32dcb03ca2a9366 in var_fd5ef62c4bde358e )
    {
        if ( function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_62061b8cb8666fc0, "_encstr_925C08D37BFFE468173A" ) )
        {
            if ( !isdefined( var_14f0951643e8f745.var_798382cff02fc818 ) )
            {
                var_14f0951643e8f745.var_798382cff02fc818 = [];
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_8d221b9b6d47c98b ) )
            {
                var_c32dcb03ca2a9366 function_2f3fd2d122b0395c( var_c32dcb03ca2a9366.var_8d221b9b6d47c98b );
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_dc32a6247e07bd62 ) )
            {
                var_651359b7e3625955 = function_c8dbab7e3c0aec0( var_c32dcb03ca2a9366.var_dc32a6247e07bd62, "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5" );
                var_c32dcb03ca2a9366 function_9d510a070d1af387();
                var_c32dcb03ca2a9366 function_38026163121f9de4( var_651359b7e3625955 );
            }

            var_14f0951643e8f745.var_798382cff02fc818[ var_14f0951643e8f745.var_798382cff02fc818.size ] = var_c32dcb03ca2a9366;
            continue;
        }

        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242" || var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
        {
            if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) && function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_BDA9068D2DCE0DD1" ) )
            {
                if ( function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_9F35096550401033C0B7DB" ) )
                {
                    if ( !isdefined( var_14f0951643e8f745.var_5fe26bc57ac00470 ) )
                    {
                        var_14f0951643e8f745.var_5fe26bc57ac00470 = [];
                    }

                    var_c32dcb03ca2a9366 function_32c573ca9cc63169();
                    var_14f0951643e8f745.var_5fe26bc57ac00470[ var_14f0951643e8f745.var_5fe26bc57ac00470.size ] = var_c32dcb03ca2a9366;
                }
                else if ( function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_86F90A508487A0DD194F35CD" ) )
                {
                    if ( !isdefined( var_14f0951643e8f745.var_9f1b094cf47153ea ) )
                    {
                        var_14f0951643e8f745.var_9f1b094cf47153ea = [];
                    }

                    var_c32dcb03ca2a9366 function_32c573ca9cc63169();
                    var_14f0951643e8f745.var_9f1b094cf47153ea[ var_14f0951643e8f745.var_9f1b094cf47153ea.size ] = var_c32dcb03ca2a9366;
                }
                else
                {
                    function_4afbe349a074b850( "<dev string:1>" + var_c32dcb03ca2a9366.var_7da97318b2ceaf24 );
                }
            }
            else if ( var_c32dcb03ca2a9366.var_aac77f3883fc281f & 2 )
            {
                if ( !isdefined( var_14f0951643e8f745.var_c75c2450aa5e2dbe ) )
                {
                    var_14f0951643e8f745.var_c75c2450aa5e2dbe = [];
                }

                var_c32dcb03ca2a9366 function_6de2b3ed80d71599();
                var_c32dcb03ca2a9366 function_32c573ca9cc63169();
                var_14f0951643e8f745.var_c75c2450aa5e2dbe[ var_14f0951643e8f745.var_c75c2450aa5e2dbe.size ] = var_c32dcb03ca2a9366;
            }
            else
            {
                var_14f0951643e8f745.var_a74fc0fb3167638a[ var_14f0951643e8f745.var_a74fc0fb3167638a.size ] = var_c32dcb03ca2a9366;
            }

            continue;
        }

        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9" )
        {
            var_14f0951643e8f745.var_8df29837f50290f5 = var_c32dcb03ca2a9366;
        }
    }

    if ( !isdefined( var_14f0951643e8f745.var_8df29837f50290f5 ) && var_14f0951643e8f745.var_a74fc0fb3167638a.size )
    {
        var_14f0951643e8f745.var_8df29837f50290f5 = function_4351d0a15b2e02e7( var_14f0951643e8f745.var_a74fc0fb3167638a, var_14f0951643e8f745.var_cefc229ff6de3343 )[ 0 ];
    }

    foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
    {
        function_cd0acb4784e8defa( isdefined( var_efb7a8721f76683d.var_b7e50a5d219435c4 ), "<dev string:2>" );
        var_efb7a8721f76683d.var_9d1a819a962234c5 = var_efb7a8721f76683d.var_cefc229ff6de3343;
        var_efb7a8721f76683d.var_caf37361fd418269 = namespace_efb7a8721f76683d::function_74def57a7cf6934a( var_efb7a8721f76683d.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" ).var_cefc229ff6de3343;
        var_efb7a8721f76683d.var_a9647ec41ba6b694 = function_b4ff3960d7c8162e( var_efb7a8721f76683d.var_caf37361fd418269, var_efb7a8721f76683d.var_9d1a819a962234c5 );
        var_efb7a8721f76683d.var_beb0ffc05bf4d70f = 0;

        if ( !istrue( var_14f0951643e8f745.var_74ff8366001abd44 ) )
        {
            var_efb7a8721f76683d.var_cefc229ff6de3343 = var_efb7a8721f76683d.var_caf37361fd418269;
        }

        if ( isdefined( var_efb7a8721f76683d.var_8d221b9b6d47c98b ) )
        {
            var_efb7a8721f76683d function_bb0ee77d9559a222( var_efb7a8721f76683d.var_8d221b9b6d47c98b );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x1f76
// Size: 0xea
function function_9ed42621355d1c6a()
{
    var_14f0951643e8f745 = self;
    var_f4db5b4567f88914 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( istrue( var_14f0951643e8f745.var_74ff8366001abd44 ), 0, 2 );
    var_14f0951643e8f745 function_d9e0213baea226fc( var_f4db5b4567f88914, 1 );

    while ( true )
    {
        var_14f0951643e8f745.var_d8875c118bb8c02a = undefined;
        var_14f0951643e8f745.var_3a6e8a102b00d96c = undefined;
        var_14f0951643e8f745 namespace_efb7a8721f76683d::function_53c3c0ec91241a53( "_encstr_AD201032DEED27EB371DC23ACAFA467B37B2", "_encstr_B5A717BCB8DF5A6FA07B622598178416A49B1B33BBEBFBCF35" );

        if ( isdefined( var_14f0951643e8f745.var_d8875c118bb8c02a ) && var_14f0951643e8f745.var_d8875c118bb8c02a )
        {
            var_16eb9f9803646fdf = var_14f0951643e8f745 function_a88540ad522d0e05( var_14f0951643e8f745.var_c159ce9b9712a296 );
            var_14f0951643e8f745 function_d9e0213baea226fc( var_16eb9f9803646fdf, 0 );
        }
        else if ( isdefined( var_14f0951643e8f745.var_3a6e8a102b00d96c ) && var_14f0951643e8f745.var_3a6e8a102b00d96c )
        {
            var_14f0951643e8f745 function_d9e0213baea226fc( 4, 0 );
        }
        else
        {
            function_4afbe349a074b850( "<dev string:3>" );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x2068
// Size: 0x9c
function function_a88540ad522d0e05( var_9f92ef46c7d183c2 )
{
    var_14f0951643e8f745 = self;
    var_16eb9f9803646fdf = undefined;

    if ( var_9f92ef46c7d183c2 == 0 )
    {
        var_16eb9f9803646fdf = 3;
    }
    else if ( var_9f92ef46c7d183c2 == 2 )
    {
        var_16eb9f9803646fdf = 1;
    }
    else if ( var_9f92ef46c7d183c2 == 1 )
    {
        var_16eb9f9803646fdf = 0;
    }
    else if ( var_9f92ef46c7d183c2 == 3 )
    {
        var_16eb9f9803646fdf = 2;
    }
    else if ( var_9f92ef46c7d183c2 == 4 )
    {
        function_cd0acb4784e8defa( isdefined( var_14f0951643e8f745.var_e22f0f211369f707 ), "<dev string:4>" );
        var_16eb9f9803646fdf = var_14f0951643e8f745.var_e22f0f211369f707;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:5>" + var_9f92ef46c7d183c2 );
    }

    return var_16eb9f9803646fdf;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x210c
// Size: 0xb36
function function_399d97cf33f3f2cd( var_b53415265b603895 )
{
    var_14f0951643e8f745 = self;
    var_14f0951643e8f745 endon( "_encstr_B5A717BCB8DF5A6FA07B622598178416A49B1B33BBEBFBCF35" );
    var_14f0951643e8f745.var_d8875c118bb8c02a = undefined;

    if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 0 || var_14f0951643e8f745.var_c159ce9b9712a296 == 2 )
    {
        if ( !var_b53415265b603895 )
        {
            foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
            {
                if ( isdefined( var_efb7a8721f76683d.var_37e701ab77d2f3c1 ) )
                {
                    var_efb7a8721f76683d function_8ef065aa55a0b9e6();
                    var_efb7a8721f76683d function_cb26b834a7e2ac4e( var_efb7a8721f76683d.var_37e701ab77d2f3c1 );
                }
            }
        }

        if ( isdefined( var_14f0951643e8f745.var_5fe26bc57ac00470 ) )
        {
            foreach ( var_3b9d23b5fd06c0fb in var_14f0951643e8f745.var_5fe26bc57ac00470 )
            {
                var_3b9d23b5fd06c0fb function_98fe6eb14de14ad8();
            }
        }

        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 0 )
            {
                if ( isdefined( var_14f0951643e8f745.var_c75c2450aa5e2dbe ) )
                {
                    foreach ( var_e7fe58b8bf035286 in var_14f0951643e8f745.var_c75c2450aa5e2dbe )
                    {
                        var_e7fe58b8bf035286 function_98fe6eb14de14ad8();
                    }
                }

                if ( var_efb7a8721f76683d.var_aac77f3883fc281f & 1 )
                {
                }
            }
            else
            {
                if ( isdefined( var_14f0951643e8f745.var_c75c2450aa5e2dbe ) )
                {
                    foreach ( var_e7fe58b8bf035286 in var_14f0951643e8f745.var_c75c2450aa5e2dbe )
                    {
                        var_e7fe58b8bf035286 function_32c573ca9cc63169();
                    }
                }

                if ( var_efb7a8721f76683d.var_aac77f3883fc281f & 1 )
                {
                    if ( isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) && var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_BDD812FE9147BAC9DB41536F48B18712DDBDC633" )
                    {
                    }
                    else
                    {
                    }
                }
            }

            if ( isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) )
            {
                if ( var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_B1F3104E3C1AA12257CC53F5BE7F99E5FF38" || var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_ACCF1767CFC3E8AD07ABE9F082E7EAE81C4BE3A77FECC87D0B" )
                {
                    var_efb7a8721f76683d function_292aeeb8db3d2085( ( 0.0, 0.0, 0.0 ), 0.1 );
                }
            }

            if ( var_efb7a8721f76683d.var_beb0ffc05bf4d70f )
            {
                var_efb7a8721f76683d.var_34360f34a24a8f60 = undefined;
            }
        }

        var_136a900c25453abd = !istrue( var_14f0951643e8f745.var_e6daaa16566db741 ) || !var_14f0951643e8f745.var_868e3b50b077b798;

        if ( var_136a900c25453abd )
        {
            var_65541845a14939d5 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_14f0951643e8f745.var_c159ce9b9712a296 == 0, &"_encstr_B50711A6415E11E9A74AF555358AD7E9415139", &"_encstr_A6AF12E9C3AFF5E780FAC8F58218FF5D642791D1" );
            var_14f0951643e8f745 function_5e03f3d2f6b324f7();

            if ( !namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
            {
                var_14f0951643e8f745 function_5e078c8beef579c7( var_65541845a14939d5 );
            }

            var_14f0951643e8f745 waittill( "_encstr_925C08D37BFFE468173A" );

            if ( isdefined( var_14f0951643e8f745.var_ce4b25493e3c428d ) )
            {
                var_14f0951643e8f745 function_b6822a392212c77e( var_14f0951643e8f745.var_ce4b25493e3c428d );
            }

            var_14f0951643e8f745.var_868e3b50b077b798 = 1;
        }
        else
        {
            var_14f0951643e8f745 waittill( "_encstr_ABA008594DEAB0A4F263" );
        }
    }
    else if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 1 || var_14f0951643e8f745.var_c159ce9b9712a296 == 3 )
    {
        if ( isdefined( var_14f0951643e8f745.var_9f1b094cf47153ea ) )
        {
            foreach ( var_3b9d23b5fd06c0fb in var_14f0951643e8f745.var_9f1b094cf47153ea )
            {
                var_3b9d23b5fd06c0fb function_98fe6eb14de14ad8();
            }
        }

        var_14f0951643e8f745 function_600f9a09f8a95b80();

        if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 1 )
        {
            var_14f0951643e8f745 thread function_539434a415811b11();

            foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
            {
                if ( isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) )
                {
                    var_cad92bffbde8f755 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( isdefined( var_14f0951643e8f745.var_cc5c99b9a61a7ced ), var_14f0951643e8f745.var_cc5c99b9a61a7ced, 3.0 );
                    var_7f02cda7a3b89bb6 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_14f0951643e8f745.var_c159ce9b9712a296 == 1, var_efb7a8721f76683d.var_9d1a819a962234c5, var_efb7a8721f76683d.var_caf37361fd418269 );
                    var_78e602ab4a4ed223 = function_b4ff3960d7c8162e( var_efb7a8721f76683d.var_cefc229ff6de3343, var_7f02cda7a3b89bb6 );
                    var_455bc5f6c5816328 = function_365921041e437555( 0.1, var_78e602ab4a4ed223 / var_efb7a8721f76683d.var_a9647ec41ba6b694 * var_cad92bffbde8f755 );
                    var_5669bab8cf462e92 = function_365921041e437555( var_455bc5f6c5816328 * 0.25, 0.05 );
                    var_a14444a704bd237a = 360 * var_78e602ab4a4ed223 / 94.200005;

                    if ( var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_B1F3104E3C1AA12257CC53F5BE7F99E5FF38" )
                    {
                        var_efb7a8721f76683d function_292aeeb8db3d2085( ( 0, 0, -1 * var_a14444a704bd237a / var_455bc5f6c5816328 ), var_455bc5f6c5816328, var_5669bab8cf462e92, var_5669bab8cf462e92 );
                        continue;
                    }

                    if ( var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_ACCF1767CFC3E8AD07ABE9F082E7EAE81C4BE3A77FECC87D0B" )
                    {
                        var_efb7a8721f76683d function_292aeeb8db3d2085( ( 0, 0, var_a14444a704bd237a / var_455bc5f6c5816328 ), var_455bc5f6c5816328, var_5669bab8cf462e92, var_5669bab8cf462e92 );
                    }
                }
            }
        }
        else if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 3 )
        {
            if ( isdefined( var_14f0951643e8f745.var_3306a4ffb93e8989 ) && var_14f0951643e8f745.var_3306a4ffb93e8989 )
            {
                var_14f0951643e8f745 thread function_539434a415811b11();
            }

            foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
            {
                if ( isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) )
                {
                    var_cad92bffbde8f755 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( isdefined( var_14f0951643e8f745.var_cc5c99b9a61a7ced ), var_14f0951643e8f745.var_cc5c99b9a61a7ced, 3.0 );
                    var_7f02cda7a3b89bb6 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_14f0951643e8f745.var_c159ce9b9712a296 == 1, var_efb7a8721f76683d.var_9d1a819a962234c5, var_efb7a8721f76683d.var_caf37361fd418269 );
                    var_78e602ab4a4ed223 = function_b4ff3960d7c8162e( var_efb7a8721f76683d.var_cefc229ff6de3343, var_7f02cda7a3b89bb6 );
                    var_455bc5f6c5816328 = function_365921041e437555( 0.1, var_78e602ab4a4ed223 / var_efb7a8721f76683d.var_a9647ec41ba6b694 * var_cad92bffbde8f755 );
                    var_5669bab8cf462e92 = function_365921041e437555( var_455bc5f6c5816328 * 0.25, 0.05 );
                    var_a14444a704bd237a = 360 * var_78e602ab4a4ed223 / 94.200005;

                    if ( var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_B1F3104E3C1AA12257CC53F5BE7F99E5FF38" )
                    {
                        var_efb7a8721f76683d function_292aeeb8db3d2085( ( 0, 0, var_a14444a704bd237a / var_455bc5f6c5816328 ), var_455bc5f6c5816328, var_5669bab8cf462e92, var_5669bab8cf462e92 );
                        continue;
                    }

                    if ( var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_ACCF1767CFC3E8AD07ABE9F082E7EAE81C4BE3A77FECC87D0B" )
                    {
                        var_efb7a8721f76683d function_292aeeb8db3d2085( ( 0, 0, -1 * var_a14444a704bd237a / var_455bc5f6c5816328 ), var_455bc5f6c5816328, var_5669bab8cf462e92, var_5669bab8cf462e92 );
                    }
                }
            }
        }

        wait 0.1;
        var_14f0951643e8f745 childthread function_c99f5add364a4e45();
        var_cad92bffbde8f755 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( isdefined( var_14f0951643e8f745.var_cc5c99b9a61a7ced ), var_14f0951643e8f745.var_cc5c99b9a61a7ced, 3.0 );
        var_416dbda00eb39926 = undefined;

        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            var_7f02cda7a3b89bb6 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_14f0951643e8f745.var_c159ce9b9712a296 == 1, var_efb7a8721f76683d.var_9d1a819a962234c5, var_efb7a8721f76683d.var_caf37361fd418269 );

            if ( var_efb7a8721f76683d.var_cefc229ff6de3343 != var_7f02cda7a3b89bb6 )
            {
                var_455bc5f6c5816328 = function_365921041e437555( 0.1, function_b4ff3960d7c8162e( var_efb7a8721f76683d.var_cefc229ff6de3343, var_7f02cda7a3b89bb6 ) / var_efb7a8721f76683d.var_a9647ec41ba6b694 * var_cad92bffbde8f755 );
                var_5669bab8cf462e92 = function_365921041e437555( var_455bc5f6c5816328 * 0.25, 0.05 );
                var_efb7a8721f76683d function_976e1205710620d9( var_7f02cda7a3b89bb6, var_455bc5f6c5816328, var_5669bab8cf462e92, var_5669bab8cf462e92 );
                var_efb7a8721f76683d namespace_d7b023c7eb3949d0\::function_30570936e7d23257();

                if ( var_efb7a8721f76683d.var_beb0ffc05bf4d70f )
                {
                    var_efb7a8721f76683d.var_34360f34a24a8f60 = &namespace_d7b023c7eb3949d0\::function_903a48c219dc5108;
                }

                if ( !isdefined( var_416dbda00eb39926 ) || var_455bc5f6c5816328 > var_416dbda00eb39926 )
                {
                    var_416dbda00eb39926 = var_455bc5f6c5816328;
                }
            }
        }

        if ( isdefined( var_416dbda00eb39926 ) )
        {
            wait var_416dbda00eb39926;
        }
    }
    else if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 4 )
    {
        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            var_efb7a8721f76683d function_976e1205710620d9( var_efb7a8721f76683d.var_cefc229ff6de3343, 0.05, 0.0, 0.0 );
            var_efb7a8721f76683d namespace_d7b023c7eb3949d0\::function_30570936e7d23257();

            if ( var_efb7a8721f76683d.var_beb0ffc05bf4d70f )
            {
                var_efb7a8721f76683d.var_34360f34a24a8f60 = undefined;
            }

            if ( isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) )
            {
                if ( var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_B1F3104E3C1AA12257CC53F5BE7F99E5FF38" || var_efb7a8721f76683d.var_7da97318b2ceaf24 == "_encstr_ACCF1767CFC3E8AD07ABE9F082E7EAE81C4BE3A77FECC87D0B" )
                {
                    var_efb7a8721f76683d function_292aeeb8db3d2085( ( 0.0, 0.0, 0.0 ), 0.05 );
                }
            }
        }

        function_cd0acb4784e8defa( isdefined( var_14f0951643e8f745.var_e22f0f211369f707 ) && ( var_14f0951643e8f745.var_e22f0f211369f707 == 1 || var_14f0951643e8f745.var_e22f0f211369f707 == 3 ), "<dev string:6>" );

        if ( isdefined( var_14f0951643e8f745.var_9f1b094cf47153ea ) )
        {
            foreach ( var_3b9d23b5fd06c0fb in var_14f0951643e8f745.var_9f1b094cf47153ea )
            {
                var_3b9d23b5fd06c0fb function_98fe6eb14de14ad8();
            }
        }

        var_14f0951643e8f745.var_8df29837f50290f5 function_8ef065aa55a0b9e6();

        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            if ( isdefined( var_efb7a8721f76683d.var_841e6a80cab62c90 ) )
            {
                var_efb7a8721f76683d function_b6822a392212c77e( var_efb7a8721f76683d.var_841e6a80cab62c90 );
            }
        }

        wait 1.0;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:5>" + var_14f0951643e8f745.var_c159ce9b9712a296 );
    }

    var_14f0951643e8f745.var_d8875c118bb8c02a = 1;

    foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
    {
        var_efb7a8721f76683d.var_d8875c118bb8c02a = 1;
    }

    var_14f0951643e8f745 notify( "_encstr_AD201032DEED27EB371DC23ACAFA467B37B2" );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x2c4a
// Size: 0x26b
function function_c99f5add364a4e45()
{
    var_14f0951643e8f745 = self;
    var_b11324d10bc5b631 = 1;
    var_d1eab7ec60299bd1 = 1;
    var_40cdbacda5cca105 = 0;

    if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 3 || var_14f0951643e8f745.var_c159ce9b9712a296 == 1 )
    {
        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            if ( isdefined( var_efb7a8721f76683d.var_e90b7b60afcb972b ) )
            {
                var_efb7a8721f76683d function_cb26b834a7e2ac4e( var_efb7a8721f76683d.var_e90b7b60afcb972b );
                var_40cdbacda5cca105 = function_53dcae38566a2f8a( var_efb7a8721f76683d.var_e90b7b60afcb972b ) / 1000;
                var_b11324d10bc5b631 = 0;
            }
        }

        if ( var_b11324d10bc5b631 )
        {
            if ( !isdefined( var_14f0951643e8f745.var_8df29837f50290f5 ) )
            {
                var_14f0951643e8f745.var_8df29837f50290f5 = var_14f0951643e8f745;
            }

            if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 3 )
            {
                if ( function_7e88c43d642aee8( "_encstr_8A651CC376C2308D4953170F13115480670FCEB99D2D7849C2D71F3967EA" ) )
                {
                    var_40cdbacda5cca105 = function_53dcae38566a2f8a( "_encstr_8A651CC376C2308D4953170F13115480670FCEB99D2D7849C2D71F3967EA" ) / 1000;
                    function_d16fe2d258a1484b( var_14f0951643e8f745.var_8df29837f50290f5.var_cefc229ff6de3343, "_encstr_8A651CC376C2308D4953170F13115480670FCEB99D2D7849C2D71F3967EA" );
                }
            }
            else if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 1 )
            {
                if ( function_7e88c43d642aee8( "_encstr_9D0E1DB9369C38E8EB19EDDE93FABBEDB746FA32BDAB4CC6B27D1BC6F69B56" ) )
                {
                    var_40cdbacda5cca105 = function_53dcae38566a2f8a( "_encstr_9D0E1DB9369C38E8EB19EDDE93FABBEDB746FA32BDAB4CC6B27D1BC6F69B56" ) / 1000;
                    function_d16fe2d258a1484b( var_14f0951643e8f745.var_8df29837f50290f5.var_cefc229ff6de3343, "_encstr_9D0E1DB9369C38E8EB19EDDE93FABBEDB746FA32BDAB4CC6B27D1BC6F69B56" );
                }
            }
        }
    }

    wait var_40cdbacda5cca105 * 0.3;

    if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 3 || var_14f0951643e8f745.var_c159ce9b9712a296 == 1 )
    {
        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            if ( isdefined( var_efb7a8721f76683d.var_28a4455db02c638f ) )
            {
                if ( var_efb7a8721f76683d.var_28a4455db02c638f != "_encstr_9FBA05CE28500F" )
                {
                    var_efb7a8721f76683d function_d20160e05f281ec( var_efb7a8721f76683d.var_28a4455db02c638f );
                }

                var_d1eab7ec60299bd1 = 0;
            }
        }

        if ( var_d1eab7ec60299bd1 )
        {
            if ( function_7e88c43d642aee8( "_encstr_890101" ) )
            {
                var_14f0951643e8f745.var_8df29837f50290f5 function_d20160e05f281ec( "_encstr_890101" );
            }
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x2ebd
// Size: 0x6f
function function_d9e0213baea226fc( var_9f92ef46c7d183c2, var_b53415265b603895 )
{
    var_14f0951643e8f745 = self;

    if ( isdefined( var_14f0951643e8f745.var_c159ce9b9712a296 ) )
    {
        function_bb7c98542e14391c( var_14f0951643e8f745.var_c159ce9b9712a296 );
        var_14f0951643e8f745.var_e22f0f211369f707 = var_14f0951643e8f745.var_c159ce9b9712a296;
    }

    var_14f0951643e8f745.var_c159ce9b9712a296 = var_9f92ef46c7d183c2;
    var_14f0951643e8f745 thread function_399d97cf33f3f2cd( var_b53415265b603895 );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x2f34
// Size: 0x18c
function function_bb7c98542e14391c( var_9f92ef46c7d183c2 )
{
    var_14f0951643e8f745 = self;

    if ( var_9f92ef46c7d183c2 == 0 || var_9f92ef46c7d183c2 == 2 )
    {
        if ( isdefined( var_14f0951643e8f745.var_5fe26bc57ac00470 ) )
        {
            foreach ( var_3b9d23b5fd06c0fb in var_14f0951643e8f745.var_5fe26bc57ac00470 )
            {
                var_3b9d23b5fd06c0fb function_32c573ca9cc63169();
            }
        }
    }
    else if ( var_9f92ef46c7d183c2 == 1 || var_9f92ef46c7d183c2 == 3 )
    {
        if ( isdefined( var_14f0951643e8f745.var_9f1b094cf47153ea ) )
        {
            foreach ( var_3b9d23b5fd06c0fb in var_14f0951643e8f745.var_9f1b094cf47153ea )
            {
                var_3b9d23b5fd06c0fb function_32c573ca9cc63169();
            }
        }

        var_14f0951643e8f745.var_8df29837f50290f5 function_8ef065aa55a0b9e6();

        foreach ( var_efb7a8721f76683d in var_14f0951643e8f745.var_a74fc0fb3167638a )
        {
            if ( isdefined( var_efb7a8721f76683d.var_28a4455db02c638f ) )
            {
                var_efb7a8721f76683d function_8ef065aa55a0b9e6();
            }
        }
    }
    else if ( var_9f92ef46c7d183c2 == 4 )
    {
    }
    else
    {
        function_4afbe349a074b850( "<dev string:5>" + var_9f92ef46c7d183c2 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x30c8
// Size: 0x140
function function_539434a415811b11()
{
    var_14f0951643e8f745 = self;
    var_14f0951643e8f745 endon( "_encstr_AD201032DEED27EB371DC23ACAFA467B37B2" );

    if ( !isdefined( var_14f0951643e8f745.var_798382cff02fc818 ) )
    {
        return;
    }

    var_ff46604c829cbb2e = [];

    foreach ( var_fdb3e627b5201317 in var_14f0951643e8f745.var_798382cff02fc818 )
    {
        if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 1 )
        {
            if ( isdefined( var_fdb3e627b5201317.var_cb24638e30420f62 ) && var_fdb3e627b5201317.var_cb24638e30420f62 == 1 )
            {
                continue;
            }
        }
        else if ( var_14f0951643e8f745.var_c159ce9b9712a296 == 3 )
        {
            if ( isdefined( var_fdb3e627b5201317.var_2296aeba23b2f981 ) && var_fdb3e627b5201317.var_2296aeba23b2f981 == 1 )
            {
                continue;
            }
        }

        var_ff46604c829cbb2e[ var_ff46604c829cbb2e.size ] = var_fdb3e627b5201317;
    }

    if ( var_ff46604c829cbb2e.size > 0 )
    {
        var_eddb02d75b1359b = var_14f0951643e8f745 function_7b4c8d3183b05e07( var_ff46604c829cbb2e );

        if ( !isdefined( var_eddb02d75b1359b.var_251e730bac611983 ) || var_eddb02d75b1359b.var_251e730bac611983 == 0 )
        {
            var_14f0951643e8f745.var_3a6e8a102b00d96c = 1;
            var_14f0951643e8f745 notify( "_encstr_B5A717BCB8DF5A6FA07B622598178416A49B1B33BBEBFBCF35" );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x3210
// Size: 0x78
function function_7b4c8d3183b05e07( var_12b68d53558aa4ec )
{
    var_14f0951643e8f745 = self;

    foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
    {
        var_14f0951643e8f745 thread function_75e6d0ddfa9c1777( var_fdb3e627b5201317 );
    }

    var_14f0951643e8f745 waittill( "_encstr_83FD0C7A8DB941CB58432BD32A5B" );
    return var_14f0951643e8f745.var_eddb02d75b1359b;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x3290
// Size: 0x102
function function_75e6d0ddfa9c1777( var_fdb3e627b5201317 )
{
    var_14f0951643e8f745 = self;
    var_14f0951643e8f745 endon( "_encstr_AD201032DEED27EB371DC23ACAFA467B37B2" );
    var_14f0951643e8f745 endon( "_encstr_83FD0C7A8DB941CB58432BD32A5B" );

    while ( true )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( isdefined( var_fdb3e627b5201317.var_2b60906d7d80f48c ) && var_fdb3e627b5201317.var_2b60906d7d80f48c == 1 )
        {
            if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
            {
                var_3d1309aa88b494b9 = var_c32dcb03ca2a9366 function_cb9afff5598e3197();

                if ( var_3d1309aa88b494b9 != "_encstr_BB240607E4DEB959" )
                {
                    continue;
                }
                else
                {
                    var_5074d4cee390d757 = function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) );
                    var_40d98d9c533fd919 = function_14adc0ea67fc5d95( var_fdb3e627b5201317.var_cefc229ff6de3343 - var_c32dcb03ca2a9366.var_cefc229ff6de3343 );
                    var_d3cdf003d721e6bc = function_15041625c089adf5( var_5074d4cee390d757, var_40d98d9c533fd919 );

                    if ( var_d3cdf003d721e6bc > 0 )
                    {
                        continue;
                    }
                }
            }
        }

        break;
    }

    var_14f0951643e8f745.var_eddb02d75b1359b = var_c32dcb03ca2a9366;
    var_14f0951643e8f745 notify( "_encstr_83FD0C7A8DB941CB58432BD32A5B" );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x339a
// Size: 0x17d
function function_39635fbe491d192a( var_6c1755e925291505 )
{
    var_14f0951643e8f745 = self;
    var_14f0951643e8f745.var_ce4b25493e3c428d = undefined;

    if ( !isdefined( var_6c1755e925291505 ) )
    {
        var_6c1755e925291505 = "_encstr_890101";
    }

    var_f3cadc51d63225c7 = function_eee525e9016dde8a( var_6c1755e925291505, "_encstr_854C02D9" );

    foreach ( var_77be325b8a9c826e in var_f3cadc51d63225c7 )
    {
        var_f077adf688122c36 = function_eee525e9016dde8a( var_77be325b8a9c826e, "_encstr_934C027A" );

        if ( var_f077adf688122c36.size != 2 )
        {
            continue;
        }

        if ( var_f077adf688122c36[ 1 ] == "_encstr_95500AABB9C8CACC2D9BCA46" || var_f077adf688122c36[ 1 ] == "_encstr_BA16082359332CD5363A" )
        {
            var_14f0951643e8f745.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = undefined;
            continue;
        }

        switch ( var_f077adf688122c36[ 0 ] )
        {
            case #text"hash_1e106e4c46349825":
                var_14f0951643e8f745.var_3306a4ffb93e8989 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_6b61f3acb03c8ba1":
                var_14f0951643e8f745.var_ce4b25493e3c428d = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_4f3615defbb56240":
                var_14f0951643e8f745.var_74ff8366001abd44 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_cf9b0fd30cea035":
                var_14f0951643e8f745.var_e6daaa16566db741 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x351f
// Size: 0x21e
function function_bb0ee77d9559a222( var_6c1755e925291505 )
{
    var_efb7a8721f76683d = self;
    var_efb7a8721f76683d.var_e90b7b60afcb972b = undefined;
    var_efb7a8721f76683d.var_37e701ab77d2f3c1 = undefined;
    var_efb7a8721f76683d.var_28a4455db02c638f = undefined;
    var_efb7a8721f76683d.var_841e6a80cab62c90 = undefined;

    if ( !isdefined( var_6c1755e925291505 ) )
    {
        var_6c1755e925291505 = "_encstr_890101";
    }

    var_f3cadc51d63225c7 = function_eee525e9016dde8a( var_6c1755e925291505, "_encstr_854C02D9" );

    foreach ( var_77be325b8a9c826e in var_f3cadc51d63225c7 )
    {
        var_f077adf688122c36 = function_eee525e9016dde8a( var_77be325b8a9c826e, "_encstr_934C027A" );

        if ( var_f077adf688122c36.size != 2 )
        {
            continue;
        }

        if ( var_f077adf688122c36[ 1 ] == "_encstr_95500AABB9C8CACC2D9BCA46" || var_f077adf688122c36[ 1 ] == "_encstr_BA16082359332CD5363A" )
        {
            var_efb7a8721f76683d.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = undefined;
            continue;
        }

        switch ( var_f077adf688122c36[ 0 ] )
        {
            case #text"hash_5c3e74aaa13bc78d":
                var_efb7a8721f76683d.var_37e701ab77d2f3c1 = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_9e73d538861d053c":
                var_efb7a8721f76683d.var_841e6a80cab62c90 = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_78225775c0698cc3":
                var_efb7a8721f76683d.var_28a4455db02c638f = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_1e106e4c46349825":
                var_efb7a8721f76683d.var_3306a4ffb93e8989 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_4d982a4c5ddaeacf":
                var_efb7a8721f76683d.var_e90b7b60afcb972b = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_82406ab59ce5c4df":
                var_efb7a8721f76683d.var_2144e85e99bed223 = function_4e96fa1643deda68( var_f077adf688122c36[ 1 ], "_encstr_95CE0BCD993311CB1BEA187072" );
                break;
            case #text"hash_16b31759aeac5f43":
                var_efb7a8721f76683d.var_beb0ffc05bf4d70f = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_edda8e2907d42dc0":
                var_efb7a8721f76683d.var_4fb03f7bb505da9c = var_f077adf688122c36[ 1 ];
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x3745
// Size: 0x153
function function_2f3fd2d122b0395c( var_6c1755e925291505 )
{
    var_fdb3e627b5201317 = self;

    if ( !isdefined( var_6c1755e925291505 ) )
    {
        var_6c1755e925291505 = "_encstr_890101";
    }

    var_f3cadc51d63225c7 = function_eee525e9016dde8a( var_6c1755e925291505, "_encstr_854C02D9" );

    foreach ( var_77be325b8a9c826e in var_f3cadc51d63225c7 )
    {
        var_f077adf688122c36 = function_eee525e9016dde8a( var_77be325b8a9c826e, "_encstr_934C027A" );

        if ( var_f077adf688122c36.size != 2 )
        {
            continue;
        }

        if ( var_f077adf688122c36[ 1 ] == "_encstr_95500AABB9C8CACC2D9BCA46" || var_f077adf688122c36[ 1 ] == "_encstr_BA16082359332CD5363A" )
        {
            var_fdb3e627b5201317.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = undefined;
            continue;
        }

        switch ( var_f077adf688122c36[ 0 ] )
        {
            case #text"hash_9d83eef6d488a45":
                var_fdb3e627b5201317.var_2296aeba23b2f981 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_5f7e7fdb9440ae8e":
                var_fdb3e627b5201317.var_cb24638e30420f62 = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_74a33663cf817e18":
                var_fdb3e627b5201317.var_2b60906d7d80f48c = namespace_efb7a8721f76683d::function_75f062a1553b41dd( var_f077adf688122c36[ 1 ] );
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x38a0
// Size: 0x127
function function_9465fa8b9460b0bb()
{
    if ( self.var_ed66aa32f3394d01 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    self notify( "_encstr_BBDC0C0B087BFB591710D7BB120B" );
    self endon( "_encstr_BBDC0C0B087BFB591710D7BB120B" );
    thread function_6012f2dc55023c40();

    while ( true )
    {
        self.var_5175df58569bfa2c = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * self.var_8b0a09f19aa88fe9 * 0.5 + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * self.var_4c972e80d661f936 * 0.5;
        var_52a4a4a1649760bd = function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, 250 );

        if ( var_52a4a4a1649760bd.size > 0 )
        {
            foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
            {
                if ( function_de4b0a91e307323e( var_f2b008caa199813c ) && function_1c8ef4d208adbe3c( var_f2b008caa199813c ) )
                {
                    thread function_377931d2c379aca7( var_f2b008caa199813c, var_f2b008caa199813c.var_cefc229ff6de3343 );
                }
            }

            waitframe();
        }
        else
        {
            wait 0.1;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x39cf
// Size: 0x41
function function_de4b0a91e307323e( var_f2b008caa199813c )
{
    var_ac0e564ac96a9d0f = function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_5175df58569bfa2c );
    var_3088a5b1fecd055e = 4900;
    return var_ac0e564ac96a9d0f < var_3088a5b1fecd055e;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x3a18
// Size: 0x1b0
function function_1c8ef4d208adbe3c( var_f2b008caa199813c )
{
    if ( !namespace_efb7a8721f76683d::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
    {
        return false;
    }

    var_e227374d9d756c2d = function_6343041d48c52fd1( var_f2b008caa199813c.var_27cbf5badd0cbdbd );

    if ( namespace_efb7a8721f76683d::function_7c6851912dd3dc82( var_f2b008caa199813c.var_cefc229ff6de3343 + var_e227374d9d756c2d * -45.0, var_f2b008caa199813c.var_27cbf5badd0cbdbd, self.var_5175df58569bfa2c, function_a5488403b3edf318( 43 ) ) )
    {
        var_7bf201849ae293cd = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
        var_d3310de4c428a779 = function_14adc0ea67fc5d95( self.var_5175df58569bfa2c - var_f2b008caa199813c function_c42cbb7e36e1bdc() );
        var_88516b40c2f83b3c = function_15041625c089adf5( var_e227374d9d756c2d, var_d3310de4c428a779 );
        var_f77a6113861d6cfd = function_15041625c089adf5( var_e227374d9d756c2d, var_7bf201849ae293cd );
        var_1d0dfdfee6cacb97 = var_f2b008caa199813c function_fcf21cb82ca79a74();
        var_9b69954f476c76fe = function_15041625c089adf5( function_14adc0ea67fc5d95( var_1d0dfdfee6cacb97 ), ( 0.0, 0.0, 1.0 ) );

        if ( ( function_8b0a09f19aa88fe9( var_1d0dfdfee6cacb97 ) >= 200 || var_f2b008caa199813c namespace_a2f809133c566621\::function_d0499a1689f90d01() && function_8b0a09f19aa88fe9( var_1d0dfdfee6cacb97 ) >= 140 ) && function_8b8c2a03a244e13f( var_9b69954f476c76fe ) < 0.75 && function_8b8c2a03a244e13f( var_f77a6113861d6cfd ) > 0.75 && var_88516b40c2f83b3c > 0.75 )
        {
            var_70be37a43c5b39d5 = self function_7f19025a98976973( "_encstr_B4F3109119AF895DD79213BECAC737080575", 1 );

            if ( isdefined( var_70be37a43c5b39d5 ) )
            {
                var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_f2b008caa199813c function_c42cbb7e36e1bdc(), var_70be37a43c5b39d5, var_f2b008caa199813c, level.var_b2afee0a01905672, 0 );

                if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] == self )
                {
                    return true;
                }
            }
            else
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x3bd0
// Size: 0x3fc
function function_377931d2c379aca7( var_f2b008caa199813c, var_b205c30302d9fea5 )
{
    thread function_f223b58e855ae222( var_f2b008caa199813c );
    thread function_8bd006e206207562( 5 );

    if ( istrue( self.var_2680eadbba03751a ) )
    {
        return;
    }

    if ( !isdefined( self.var_94851b07629d38e ) )
    {
        self.var_2680eadbba03751a = 1;
    }

    var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
    var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
    var_b545ada482a6419e = function_14adc0ea67fc5d95( var_b205c30302d9fea5 - self.var_cefc229ff6de3343 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_f21ba6f9e1702589, var_b545ada482a6419e );
    var_4fbd3851a4b84b8 = var_d3cdf003d721e6bc > 0;
    var_62ed0570f5e80a07 = undefined;

    if ( isdefined( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            thread function_a14ed4ad967a394b( var_f2b008caa199813c );
        }
        else
        {
            self notify( "_encstr_A9E70A01B399BDABDDB82AC2" );
        }
    }

    if ( isdefined( self.var_4fb03f7bb505da9c ) )
    {
        if ( self.var_4fb03f7bb505da9c == "_encstr_82C806ADCAE85836" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_AFC8238B3F68E2D3A881E2EA6B809B1F588D09DF4B88AB4FE91E3BB2F0E4C3D7510D897BF9" );
        }
        else if ( self.var_4fb03f7bb505da9c == "_encstr_ADF605BBDE7B91" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_B9561AB93627C11D7D46F6B7C9FABBF6B732BE13B027DCBE4CC2E686" );
        }
    }
    else
    {
        function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_AC4D1CDB827B970871C4474FFAA9C8D0E70AD6A1EADFC68097E7654B034C" );
    }

    if ( var_4fbd3851a4b84b8 )
    {
        var_62ed0570f5e80a07 = self.var_82bc543e7bb412dc[ 1 ] + self.var_ee1eafcc30b4e37;
    }
    else
    {
        var_62ed0570f5e80a07 = self.var_82bc543e7bb412dc[ 1 ] - self.var_6d714021359c0f28;
    }

    if ( var_62ed0570f5e80a07 > 360 )
    {
        var_62ed0570f5e80a07 -= 360;
    }
    else if ( var_62ed0570f5e80a07 < 0 )
    {
        var_62ed0570f5e80a07 += 360;
    }

    var_5e7a100369fafe1e = 0.35;
    var_11b200101076bc6c = 0.15;
    var_805136f88545a0db = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0, 170, var_62ed0570f5e80a07 );
    var_e1347b5e17960dd2 = namespace_c98ab10e8e6eba8b::function_e0e888868ca72a04( var_5e7a100369fafe1e, var_11b200101076bc6c, var_805136f88545a0db );
    var_73d0c62ee90ef3c3 = self.var_27cbf5badd0cbdbd;
    var_bba965ddeffb21fe = var_73d0c62ee90ef3c3[ 1 ];

    if ( var_bba965ddeffb21fe > 360 )
    {
        var_bba965ddeffb21fe -= 360;
    }
    else if ( var_bba965ddeffb21fe < 0 )
    {
        var_bba965ddeffb21fe += 360;
    }

    var_55a531282afd5f1d = function_c492fbc87c2c7ae6( var_bba965ddeffb21fe, self.var_82bc543e7bb412dc[ 1 ] );
    var_5e0f89cf0c167e08 = function_c492fbc87c2c7ae6( var_62ed0570f5e80a07, self.var_82bc543e7bb412dc[ 1 ] );
    var_c3f370dcf88fb5bb = function_6343041d48c52fd1( var_73d0c62ee90ef3c3 );
    var_59ee6658d03630a6 = function_f3142d73646911d6( self.var_82bc543e7bb412dc );
    var_397e59a9937b07db = function_15041625c089adf5( var_c3f370dcf88fb5bb, var_59ee6658d03630a6 ) < 0.0;

    if ( var_4fbd3851a4b84b8 )
    {
        if ( !var_397e59a9937b07db )
        {
            var_5e0f89cf0c167e08 += var_55a531282afd5f1d;
        }
        else
        {
            var_5e0f89cf0c167e08 -= var_55a531282afd5f1d;
        }
    }
    else
    {
        if ( var_397e59a9937b07db )
        {
            var_5e0f89cf0c167e08 += var_55a531282afd5f1d;
        }
        else
        {
            var_5e0f89cf0c167e08 -= var_55a531282afd5f1d;
        }

        var_5e0f89cf0c167e08 *= -1.0;
    }

    var_41e917596d6bf09f = ( 0, var_5e0f89cf0c167e08, 0 );
    self function_7f0e394b79f19b5f( var_41e917596d6bf09f, var_e1347b5e17960dd2 );
    wait var_e1347b5e17960dd2;
    self.var_d06b514f8cca293c = function_9b7ff7ef73c3451a();
    thread function_8bd006e206207562( 6 );

    if ( !isdefined( self.var_94851b07629d38e ) )
    {
        self.var_c159ce9b9712a296 = 2;

        if ( !namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
        {
            self.var_fdb3e627b5201317 function_5e078c8beef579c7( &"_encstr_A6AF12E9C3AFF5E780FAC8F58218FF5D642791D1" );
        }
    }

    self.var_2680eadbba03751a = 0;
    var_b492b99eb62e16f2 = function_c4c0c8bb2e4b99c9( 3, 5 );
    var_6e09cabeb82b5356 = function_c4c0c8bb2e4b99c9( 0.25, 2.5 );

    if ( var_4fbd3851a4b84b8 )
    {
        var_6e09cabeb82b5356 *= -1.0;
    }

    self function_15b74bfcf9933419( var_6e09cabeb82b5356, var_b492b99eb62e16f2, 0.5, var_b492b99eb62e16f2 - 0.5 );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x3fd4
// Size: 0x35
function function_a14ed4ad967a394b( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_7522193772135b58( "_encstr_8ED30F764E56B9B0232BFA39AE5B1363B2" );
    var_f2b008caa199813c function_a2672ca84bab52c2( 0.35, 0.5, var_f2b008caa199813c.var_cefc229ff6de3343, 200 );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x4011
// Size: 0x231
function function_6012f2dc55023c40()
{
    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    self notify( "_encstr_A1790EADEDE62D3AF6C988B0B52CECB2" );
    self endon( "_encstr_A1790EADEDE62D3AF6C988B0B52CECB2" );
    self function_356819225edc6d6a( 1 );
    var_cf24794c0804b49c = undefined;
    var_d8e110443d274922 = undefined;
    var_85ee624027b2e14f = undefined;
    var_2ca5cceebcd78f6 = undefined;
    var_d572087a552f27c5 = undefined;
    var_468fa4689bc3b9e4 = undefined;
    var_963aeeb427d1794b = undefined;
    var_36f0028334943297 = undefined;
    var_8038dfa496baab76 = undefined;
    var_cefc229ff6de3343 = undefined;
    var_27cbf5badd0cbdbd = undefined;
    var_b545ada482a6419e = undefined;
    var_2d81fd7ea6c24b89 = undefined;

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );

        if ( isdefined( var_2ca5cceebcd78f6 ) )
        {
            if ( var_2ca5cceebcd78f6 == "_encstr_BAED0A9A7A11EBD4A289A2A8" )
            {
                if ( istrue( self.var_11a24741e1eebe96 ) )
                {
                    self.var_683fa5be5777cb7d thread function_377931d2c379aca7( var_d8e110443d274922, var_d8e110443d274922.var_cefc229ff6de3343 );
                }

                thread function_377931d2c379aca7( var_d8e110443d274922, var_d8e110443d274922.var_cefc229ff6de3343 );
            }
            else if ( var_2ca5cceebcd78f6 == "_encstr_945C0EDF9165AFA049D715DDBEB3497D" || var_2ca5cceebcd78f6 == "_encstr_931B0CD98FF4462781CFB02F9728" || var_2ca5cceebcd78f6 == "_encstr_AF0B13379FDD09BF6145758E5DE19F818F018F37F9" || var_2ca5cceebcd78f6 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" )
            {
                var_c81a61ae7e6e7025 = isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) && ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B1730B2055FCE8AD6A7B176B7B" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_BE410C49E1CDDBE97B5CCDD7A073" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_958D0FD134AC93DAA51DAC7D85C1EB5B07" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_BB9B0F1D0DCAE4B65AA3597D2CB3AFAD0E" );

                if ( var_cf24794c0804b49c > 10 && !var_c81a61ae7e6e7025 )
                {
                    thread function_377931d2c379aca7( var_2d81fd7ea6c24b89, var_76ebdb469636b6ad );
                }
            }
            else if ( isdefined( var_8038dfa496baab76 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B5C01508C7190FB2A3101B7380FF2BFF5336658470607B" && ( var_2ca5cceebcd78f6 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" || var_2ca5cceebcd78f6 == "_encstr_923916C8F43D5F32B9AF7205CFF10C5BD56EA1A13C6797FC" ) )
            {
                thread function_377931d2c379aca7( var_2d81fd7ea6c24b89, var_76ebdb469636b6ad );
            }
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x424a
// Size: 0x194
function function_9e6c47f95db579f1()
{
    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    if ( self.var_9f92ef46c7d183c2 == 7 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    if ( self.var_ed66aa32f3394d01 || false || true )
    {
        if ( !namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
        {
            self.var_94851b07629d38e function_5e078c8beef579c7( &"_encstr_B50711A6415E11E9A74AF555358AD7E9415139" );
        }
    }
    else if ( !namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        self.var_94851b07629d38e function_5e078c8beef579c7( &"_encstr_93231835A09722F47A94FAAA4D517DD3A02A72AF44A7AA90988A" );
    }

    self.var_94851b07629d38e function_e0291b1c46eb6229( 200 );

    while ( true )
    {
        self.var_94851b07629d38e waittill( "_encstr_924611BB8DD31207701B995A73484F3BBDE73F", var_f2b008caa199813c );

        if ( var_f2b008caa199813c function_2af9a19237332c6f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_fa6da2b2264bf849() )
        {
            continue;
        }

        var_8b07fa3892a3a8a4 = 0;

        while ( var_8b07fa3892a3a8a4 < 0.1 )
        {
            if ( !var_f2b008caa199813c function_15d4bbd770503b12() )
            {
                break;
            }

            var_8b07fa3892a3a8a4 += level.var_2998a9abebdef17b;
            waitframe();
        }

        if ( self.var_9f92ef46c7d183c2 == 7 )
        {
            var_70be37a43c5b39d5 = self function_7f19025a98976973( "_encstr_B4F3109119AF895DD79213BECAC737080575", 1 );

            if ( isdefined( var_70be37a43c5b39d5 ) )
            {
                function_d16fe2d258a1484b( var_70be37a43c5b39d5, "_encstr_9A5F0CF46DF7ADCFB0DD13706774" );
            }
            else
            {
                function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_9A5F0CF46DF7ADCFB0DD13706774" );
            }

            continue;
        }

        if ( self.var_ed66aa32f3394d01 )
        {
            thread function_634659b48339c79c( var_f2b008caa199813c );
            return;
        }

        if ( -1 && var_f2b008caa199813c function_10b99b4dc0b762be() > 0.9 )
        {
            thread function_9d6afafe31b45e5d( var_f2b008caa199813c );
            return;
        }

        thread function_634659b48339c79c( var_f2b008caa199813c );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x43e6
// Size: 0x2ac
function function_634659b48339c79c( var_f2b008caa199813c )
{
    thread function_f223b58e855ae222( var_f2b008caa199813c );
    var_cefc229ff6de3343 = self.var_94851b07629d38e.var_cefc229ff6de3343;
    var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
    var_b545ada482a6419e = function_14adc0ea67fc5d95( var_f2b008caa199813c.var_cefc229ff6de3343 - var_cefc229ff6de3343 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_f21ba6f9e1702589, var_b545ada482a6419e );
    var_4fbd3851a4b84b8 = var_d3cdf003d721e6bc > 0;

    if ( isdefined( self.var_4fb03f7bb505da9c ) )
    {
        if ( self.var_4fb03f7bb505da9c == "_encstr_82C806ADCAE85836" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_B86A2357FEE697E95FEA3217DD760C907EC3B3AF91392B82856E83681242746F7E22F94A80" );
        }
        else if ( self.var_4fb03f7bb505da9c == "_encstr_ADF605BBDE7B91" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_9F2D1A373627078EFA19B7DB93D7BBB77B32AF3185E4E6FAB70E59CD" );
        }
    }
    else
    {
        function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_8A651CC376C2308D4953170F13115480670FCEB99D2D7849C2D71F3967EA" );
    }

    thread function_8bd006e206207562( 3 );
    var_623f3095ecfa11ff = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_4fbd3851a4b84b8, self.var_ee1eafcc30b4e37, self.var_6d714021359c0f28 * -1.0 );
    var_810850fd47b30c09 = ( self.var_82bc543e7bb412dc[ 0 ], self.var_82bc543e7bb412dc[ 1 ] + var_623f3095ecfa11ff, self.var_82bc543e7bb412dc[ 2 ] );
    self function_7ebf274b799ac5ab( var_810850fd47b30c09, 0.666, 0.0, 0.333 );

    if ( isdefined( self.var_683fa5be5777cb7d ) && istrue( self.var_11a24741e1eebe96 ) )
    {
        var_623f3095ecfa11ff = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( !var_4fbd3851a4b84b8, self.var_683fa5be5777cb7d.var_ee1eafcc30b4e37, self.var_683fa5be5777cb7d.var_6d714021359c0f28 * -1.0 );
        var_810850fd47b30c09 = ( self.var_683fa5be5777cb7d.var_82bc543e7bb412dc[ 0 ], self.var_683fa5be5777cb7d.var_82bc543e7bb412dc[ 1 ] + var_623f3095ecfa11ff, self.var_683fa5be5777cb7d.var_82bc543e7bb412dc[ 2 ] );
        self.var_683fa5be5777cb7d function_7ebf274b799ac5ab( var_810850fd47b30c09, 0.666, 0.0, 0.333 );
    }

    wait 0.666;
    self.var_d06b514f8cca293c = function_9b7ff7ef73c3451a();
    thread function_8bd006e206207562( 2 );

    if ( isdefined( self.var_683fa5be5777cb7d ) && istrue( self.var_11a24741e1eebe96 ) )
    {
        self.var_683fa5be5777cb7d thread function_8bd006e206207562( 2 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x469a
// Size: 0x1eb
function function_9d6afafe31b45e5d( var_f2b008caa199813c )
{
    thread function_f223b58e855ae222( var_f2b008caa199813c );
    thread function_8bd006e206207562( 6 );
    var_cefc229ff6de3343 = self.var_94851b07629d38e.var_cefc229ff6de3343;
    var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
    var_b545ada482a6419e = function_14adc0ea67fc5d95( var_f2b008caa199813c.var_cefc229ff6de3343 - var_cefc229ff6de3343 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_f21ba6f9e1702589, var_b545ada482a6419e );
    var_4fbd3851a4b84b8 = var_d3cdf003d721e6bc > 0;
    var_455bc5f6c5816328 = 0.5;
    var_96cc1618573ad3cc = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_4fbd3851a4b84b8, 15, -15 );
    var_f2b008caa199813c function_7522193772135b58( "_encstr_82BE0DB2D9417F2728B7787DE39868" );

    if ( isdefined( self.var_4fb03f7bb505da9c ) )
    {
        if ( self.var_4fb03f7bb505da9c == "_encstr_82C806ADCAE85836" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_8287297FA8FBC8FB7FF5150DE657726521A8CF4720F1049241AF1A84C0DFEA2D8E187347708B774BBB2564" );
        }
        else if ( self.var_4fb03f7bb505da9c == "_encstr_ADF605BBDE7B91" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_927120F347109A5B20196A52E3181F15A021A76ADBB8A52FDEF3828B4B703B4F1887" );
        }
    }
    else
    {
        function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_BDE722BB695B6BEBB9E1906723F67B58C0E089DB626536890857A671471A0867B7409392" );
    }

    self function_15b74bfcf9933419( var_96cc1618573ad3cc, var_455bc5f6c5816328, var_455bc5f6c5816328 * 0.25, var_455bc5f6c5816328 * 0.75 );

    if ( isdefined( self.var_683fa5be5777cb7d ) && istrue( self.var_11a24741e1eebe96 ) )
    {
        self.var_683fa5be5777cb7d thread function_8bd006e206207562( 6 );
        var_96cc1618573ad3cc = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( !var_4fbd3851a4b84b8, 15, -15 );
        self.var_683fa5be5777cb7d function_15b74bfcf9933419( var_96cc1618573ad3cc, var_455bc5f6c5816328, var_455bc5f6c5816328 * 0.25, var_455bc5f6c5816328 * 0.75 );
    }

    self.var_d06b514f8cca293c = function_9b7ff7ef73c3451a();
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x488d
// Size: 0xeb
function function_83ce7637027f5675()
{
    if ( self.var_ed66aa32f3394d01 )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    self notify( "_encstr_B18C0CE0AEE6A1A9DB372D1D7B27" );
    self endon( "_encstr_B18C0CE0AEE6A1A9DB372D1D7B27" );
    wait 0.5;

    while ( true )
    {
        var_52a4a4a1649760bd = function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, 250 );

        if ( var_52a4a4a1649760bd.size > 0 )
        {
            foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
            {
                if ( function_9d78aa91d494733c( var_f2b008caa199813c ) )
                {
                    function_1c49429e5a215b01( var_f2b008caa199813c );
                    self.var_d06b514f8cca293c = function_9b7ff7ef73c3451a();
                    function_fa52abe4d78b855c();
                }
            }
        }

        if ( isdefined( self.var_d06b514f8cca293c ) && function_9b7ff7ef73c3451a() > self.var_d06b514f8cca293c + 2000 )
        {
            function_b196070ef20ab29a();
        }

        waitframe();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x4980
// Size: 0xdd
function function_9d78aa91d494733c( var_f2b008caa199813c )
{
    self.var_5175df58569bfa2c = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * self.var_8b0a09f19aa88fe9 * 0.5 + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * self.var_4c972e80d661f936 * 0.5;

    if ( var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ] > self.var_cefc229ff6de3343[ 2 ] + self.var_4c972e80d661f936 || var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ] + 70 < self.var_cefc229ff6de3343[ 2 ] )
    {
        return false;
    }

    var_ac0e564ac96a9d0f = function_1d1de5374b805f71( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_5175df58569bfa2c );
    var_3088a5b1fecd055e = 900;
    return var_ac0e564ac96a9d0f < var_3088a5b1fecd055e;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x4a65
// Size: 0x272
function function_1c49429e5a215b01( var_f2b008caa199813c )
{
    var_21b0311d64cadfa2 = 26;
    var_76c663e82a2008dc = 0;
    var_8928780331ce6436 = 25;
    var_81c1b1d8ec5a9c48 = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 28;
    var_45208c725d789305 = function_4d9a080429f7bcd0( var_f2b008caa199813c.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48 );
    var_477c1209e5432abe = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( var_76c663e82a2008dc, var_21b0311d64cadfa2, var_45208c725d789305 );
    var_f0bf299636d6dcbd = var_8928780331ce6436 * ( 1 - var_477c1209e5432abe );

    if ( var_f0bf299636d6dcbd == 0 )
    {
        return;
    }

    var_cefc229ff6de3343 = self.var_94851b07629d38e.var_cefc229ff6de3343;
    var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
    var_b545ada482a6419e = function_14adc0ea67fc5d95( var_f2b008caa199813c.var_cefc229ff6de3343 - var_cefc229ff6de3343 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_f21ba6f9e1702589, var_b545ada482a6419e );
    var_4fbd3851a4b84b8 = var_d3cdf003d721e6bc > 0;
    var_9dbbc8dd984310f1 = self.var_27cbf5badd0cbdbd[ 1 ];
    var_e3125712731d02f9 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_4fbd3851a4b84b8 == 1, 1, -1 );
    var_91684a9882455754 = var_9dbbc8dd984310f1 + var_f0bf299636d6dcbd * var_e3125712731d02f9;
    var_c492fbc87c2c7ae6 = function_c492fbc87c2c7ae6( var_91684a9882455754, self.var_82bc543e7bb412dc[ 1 ] );

    if ( var_4fbd3851a4b84b8 )
    {
        if ( var_c492fbc87c2c7ae6 > self.var_ee1eafcc30b4e37 )
        {
            self.var_c77be7a2e806ee28 = "_encstr_96031B89FF1B1B185C36CBA05E0D604B86236B7D13D65BF0672ED09966" + self.var_ee1eafcc30b4e37;
            self.var_27cbf5badd0cbdbd = ( self.var_27cbf5badd0cbdbd[ 0 ], self.var_82bc543e7bb412dc[ 1 ] + self.var_ee1eafcc30b4e37, self.var_27cbf5badd0cbdbd[ 2 ] );
            return;
        }
    }
    else if ( var_c492fbc87c2c7ae6 > self.var_6d714021359c0f28 )
    {
        self.var_c77be7a2e806ee28 = "_encstr_92D41CC9988342DD07963C3798AD631081D238FF0BC54231D81B390F3F2E" + self.var_6d714021359c0f28;
        self.var_27cbf5badd0cbdbd = ( self.var_27cbf5badd0cbdbd[ 0 ], self.var_82bc543e7bb412dc[ 1 ] - self.var_6d714021359c0f28, self.var_27cbf5badd0cbdbd[ 2 ] );
        return;
    }

    /#
        self.var_c77be7a2e806ee28 = "<dev string:7>" + var_91684a9882455754;
    #/

    self.var_27cbf5badd0cbdbd = ( self.var_27cbf5badd0cbdbd[ 0 ], var_91684a9882455754, self.var_27cbf5badd0cbdbd[ 2 ] );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x4cdf
// Size: 0xa9
function function_d1af10227b6b7cc8()
{
    if ( self.var_ed66aa32f3394d01 )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    self notify( "_encstr_9AD01185D51DBD0D637B372BA6F6734B1DED93" );
    self endon( "_encstr_9AD01185D51DBD0D637B372BA6F6734B1DED93" );
    wait 0.5;

    while ( true )
    {
        if ( function_c492fbc87c2c7ae6( self.var_27cbf5badd0cbdbd[ 1 ], self.var_82bc543e7bb412dc[ 1 ] ) < 40 )
        {
            if ( isdefined( self.var_d06b514f8cca293c ) && function_9b7ff7ef73c3451a() > self.var_d06b514f8cca293c + 3000 )
            {
                var_52a4a4a1649760bd = function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, 250 );

                if ( var_52a4a4a1649760bd.size == 0 )
                {
                    thread function_17f2a007d0b4e297( 1 );
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x4d90
// Size: 0x2a9
function function_8bd006e206207562( var_9b1941cb7354665e )
{
    if ( !isdefined( self.var_94851b07629d38e ) )
    {
        return;
    }

    switch ( self.var_9f92ef46c7d183c2 )
    {
        case 0:
            break;
        case 1:
            break;
        case 2:
            break;
        case 3:
            break;
        case 4:
            break;
        case 5:
            break;
        case 6:
            break;
        case 7:
            if ( isdefined( self.var_94851b07629d38e ) )
            {
                self.var_94851b07629d38e function_fe2cfdbf8f7dde3( "_encstr_A59C135A1BDE9BBE91B77B937DAE9B8DBD366DCAC8" );
            }

            break;
        case 8:
            break;
            break;
    }

    self.var_9f92ef46c7d183c2 = var_9b1941cb7354665e;
    self notify( "_encstr_B55C0D136B72236767E07E20189F4D" );

    switch ( var_9b1941cb7354665e )
    {
        case 0:
            function_fa52abe4d78b855c();
            function_697db83d5547fc5e();
            thread function_9e6c47f95db579f1();
            thread function_9465fa8b9460b0bb();
            thread function_9a86973bdbb47aa0();
            thread function_e220f3893c248e20();
            thread function_5687f68dce18ecf1();
            break;
        case 1:
            function_fa52abe4d78b855c();
            break;
        case 2:
            function_b196070ef20ab29a();
            function_b0fd7425b842c9a7();
            thread function_eb61330146db938f();
            thread function_9465fa8b9460b0bb();
            break;
        case 3:
            function_fa52abe4d78b855c();
            function_b0fd7425b842c9a7();
            break;
        case 4:
            break;
        case 5:
            break;
        case 6:
            function_b0fd7425b842c9a7();
            thread function_eb61330146db938f();
            thread function_83ce7637027f5675();
            thread function_9465fa8b9460b0bb();
            thread function_d1af10227b6b7cc8();
            break;
        case 7:
            if ( isdefined( self.var_94851b07629d38e ) )
            {
                self.var_94851b07629d38e function_e0291b1c46eb6229( 300 );
                self.var_94851b07629d38e function_fe2cfdbf8f7dde3( "_encstr_B5EA11731E321D56DC0FD030E7FC68BFDA077D" );
                self.var_94851b07629d38e function_5e078c8beef579c7( &"_encstr_BA651361D2364954F7FB5109D7D56EE1988EEA9D3F" );
            }

            thread function_9e6c47f95db579f1();
            thread function_486d25e6952c64f2();
            break;
        case 8:
            thread function_9e6c47f95db579f1();
            thread function_9465fa8b9460b0bb();
            thread function_e8aae5e5e4445f30();
            thread function_6db1e4fce709514c();
            break;
            break;
    }

    thread function_311875a37e0dc08d();
    thread function_9a11813b56d1c987();

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_683fa5be5777cb7d thread function_9a11813b56d1c987();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x5041
// Size: 0x9a
function function_fe397fa62d9d49a5()
{
    switch ( self.var_9f92ef46c7d183c2 )
    {
        case 0:
            break;
        case 1:
            break;
        case 2:
            break;
        case 3:
            break;
        case 4:
            break;
        case 5:
            break;
        case 6:
            break;
        case 7:
            break;
        case 8:
            break;
            break;
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x50e3
// Size: 0xfa
function function_eb61330146db938f()
{
    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    if ( namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    self.var_94851b07629d38e function_5e03f3d2f6b324f7();

    if ( !namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        self.var_94851b07629d38e function_5e078c8beef579c7( &"_encstr_A6AF12E9C3AFF5E780FAC8F58218FF5D642791D1" );
    }

    self.var_94851b07629d38e function_e0291b1c46eb6229( 200 );
    self.var_94851b07629d38e function_af4d8fcd1cda31a7( 120 );
    self.var_94851b07629d38e function_f72374cb0e5ca50b( 125 );
    self.var_94851b07629d38e function_1ffbd733e2f27609( 120 );

    while ( true )
    {
        self.var_94851b07629d38e waittill( "_encstr_924611BB8DD31207701B995A73484F3BBDE73F", var_f2b008caa199813c );

        if ( var_f2b008caa199813c function_2af9a19237332c6f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_fa6da2b2264bf849() )
        {
            continue;
        }

        var_8b07fa3892a3a8a4 = 0;

        while ( var_8b07fa3892a3a8a4 < 0.1 )
        {
            if ( !var_f2b008caa199813c function_15d4bbd770503b12() )
            {
                break;
            }

            var_8b07fa3892a3a8a4 += level.var_2998a9abebdef17b;
            waitframe();
        }

        thread function_17f2a007d0b4e297();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x51e5
// Size: 0x1e9
function function_17f2a007d0b4e297( var_c81f097ebbbed511 )
{
    if ( isdefined( self.var_4fb03f7bb505da9c ) )
    {
        if ( self.var_4fb03f7bb505da9c == "_encstr_82C806ADCAE85836" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_963624382FD29371619730C8EA99B1F929E3E0E1BF9D6B137A7136C3C532F1A1AF5FD0E8BF35" );
        }
        else if ( self.var_4fb03f7bb505da9c == "_encstr_ADF605BBDE7B91" )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_870C1B6A065DBBB42EE86F6770068FF2CF2DF9A6FF8592D7F1D0772FD0" );
        }
    }
    else
    {
        function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_9D0E1DB9369C38E8EB19EDDE93FABBEDB746FA32BDAB4CC6B27D1BC6F69B56" );
    }

    thread function_8bd006e206207562( 1 );
    var_b9f754ef90aff45b = 0.666;

    if ( istrue( var_c81f097ebbbed511 ) )
    {
        var_b9f754ef90aff45b *= 3;
    }

    self function_7ebf274b799ac5ab( self.var_82bc543e7bb412dc, var_b9f754ef90aff45b, 0.0, 0.333 );

    if ( isdefined( self.var_683fa5be5777cb7d ) && istrue( self.var_11a24741e1eebe96 ) )
    {
        self.var_683fa5be5777cb7d function_7ebf274b799ac5ab( self.var_683fa5be5777cb7d.var_82bc543e7bb412dc, var_b9f754ef90aff45b, 0.0, 0.333 );
    }

    wait var_b9f754ef90aff45b;
    waitframe();

    if ( function_c492fbc87c2c7ae6( self.var_27cbf5badd0cbdbd[ 1 ], self.var_82bc543e7bb412dc[ 1 ] ) < 1 )
    {
        thread function_8bd006e206207562( 0 );
    }
    else
    {
        thread function_8bd006e206207562( 6 );
    }

    if ( isdefined( self.var_683fa5be5777cb7d ) && istrue( self.var_11a24741e1eebe96 ) )
    {
        if ( function_c492fbc87c2c7ae6( self.var_683fa5be5777cb7d.var_27cbf5badd0cbdbd[ 1 ], self.var_683fa5be5777cb7d.var_82bc543e7bb412dc[ 1 ] ) < 1 )
        {
            self.var_683fa5be5777cb7d thread function_8bd006e206207562( 0 );
        }
        else
        {
            self.var_683fa5be5777cb7d thread function_8bd006e206207562( 6 );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x53d6
// Size: 0x27
function function_c492fbc87c2c7ae6( var_456c3ab4ccdc8d5d, var_456c37b4ccdc86c4 )
{
    return 180 - function_8b8c2a03a244e13f( function_8b8c2a03a244e13f( var_456c3ab4ccdc8d5d - var_456c37b4ccdc86c4 ) - 180 );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x5405
// Size: 0x25d
function function_7972da3fcb356fe1()
{
    level.var_6f0a1580d3c0670 = 0;
    level.var_495e9e0738a8dc11 = 0;
    var_cdf4a830ecf21001 = [];
    var_438903624c7ec6c9 = [];
    level.var_b5ea4d45cb97bb93 = function_7509d740e35b3e5d();
    level.var_b5ea4d45cb97bb93.var_13273089aff212dc = level.var_a74fc0fb3167638a.size;
    level.var_b5ea4d45cb97bb93.var_d5789eb59a823ff9 = 0;
    level.var_b5ea4d45cb97bb93.var_2a0f8271dc23efcf = [];
    level.var_b5ea4d45cb97bb93.var_3dc510d278c27da5 = [];
    level.var_b5ea4d45cb97bb93.var_4c20aa21664d7cf8 = 0;
    level.var_b5ea4d45cb97bb93.var_d4c0ba1f30f2b18e = 0;
    level.var_318bc8ffc614e643 = 0;
    level.var_ff900d5e25b3aa9f = 0;
    waitframe();
    level.var_b5ea4d45cb97bb93.var_4c20aa21664d7cf8 = function_9b7ff7ef73c3451a();
    var_438903624c7ec6c9[ 0 ] = level.var_b5ea4d45cb97bb93.var_4c20aa21664d7cf8;

    while ( true )
    {
        if ( level.var_495e9e0738a8dc11 == 0 )
        {
            var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
            var_438903624c7ec6c9[ level.var_6f0a1580d3c0670 ] = var_d26e2f991f696ec7 - var_438903624c7ec6c9[ level.var_6f0a1580d3c0670 ];
            var_cdf4a830ecf21001[ level.var_6f0a1580d3c0670 ] = level.var_ff900d5e25b3aa9f;
            level.var_b5ea4d45cb97bb93.var_d5789eb59a823ff9 += level.var_ff900d5e25b3aa9f;
            level.var_ff900d5e25b3aa9f = 0;
            level.var_b5ea4d45cb97bb93.var_d4c0ba1f30f2b18e += level.var_318bc8ffc614e643;
            level.var_318bc8ffc614e643 = 0;
            level.var_6f0a1580d3c0670++;
            level notify( "_encstr_B527136B3BCB1FC0DBE72E410D8F785843DBE3F7D7" );

            if ( level.var_6f0a1580d3c0670 < 3 )
            {
                var_438903624c7ec6c9[ level.var_6f0a1580d3c0670 ] = var_d26e2f991f696ec7;
            }
            else
            {
                break;
            }
        }

        waitframe();
    }

    level.var_b5ea4d45cb97bb93.var_4c20aa21664d7cf8 = function_9b7ff7ef73c3451a() - level.var_b5ea4d45cb97bb93.var_4c20aa21664d7cf8;
    level.var_b5ea4d45cb97bb93.var_2a0f8271dc23efcf = var_cdf4a830ecf21001;
    level.var_b5ea4d45cb97bb93.var_3dc510d278c27da5 = var_438903624c7ec6c9;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x566a
// Size: 0x15
function function_41382e7edffac043()
{
    thread function_8f987ea1a574d9c2( 1 );
    thread function_8f987ea1a574d9c2( 0 );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x5687
// Size: 0xf8
function function_8f987ea1a574d9c2( var_3f5a9b2b0433f85c )
{
    if ( var_3f5a9b2b0433f85c )
    {
        if ( isdefined( self.var_f79e325eb992b63d ) )
        {
            self.var_ee1eafcc30b4e37 = self.var_f79e325eb992b63d;
            return;
        }
    }
    else if ( isdefined( self.var_80c87b133d32e81a ) )
    {
        self.var_6d714021359c0f28 = self.var_80c87b133d32e81a;
        return;
    }

    var_fd30805dc79751c = 90;
    var_7654c3f9d638aaea = 10;
    var_57e78339c006d1ef = 0.0;

    while ( level.var_6f0a1580d3c0670 < 3 )
    {
        var_57e78339c006d1ef = function_d22c6717009a7d9e( var_fd30805dc79751c, var_7654c3f9d638aaea, var_3f5a9b2b0433f85c );

        if ( var_3f5a9b2b0433f85c )
        {
            self.var_ee1eafcc30b4e37 = var_57e78339c006d1ef;
        }
        else
        {
            self.var_6d714021359c0f28 = var_57e78339c006d1ef;
        }

        if ( var_57e78339c006d1ef == 100 )
        {
            break;
        }

        var_7654c3f9d638aaea *= 0.5;
        var_fd30805dc79751c = var_57e78339c006d1ef + var_7654c3f9d638aaea;
        level waittill( "_encstr_B527136B3BCB1FC0DBE72E410D8F785843DBE3F7D7" );
    }

    var_57e78339c006d1ef = function_365921041e437555( var_57e78339c006d1ef, 90 );

    if ( var_3f5a9b2b0433f85c )
    {
        self.var_ee1eafcc30b4e37 = var_57e78339c006d1ef;
    }
    else
    {
        self.var_6d714021359c0f28 = var_57e78339c006d1ef;
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0x5787
// Size: 0x1a8
function function_d22c6717009a7d9e( var_86e2597cacc185b5, var_2f977e27fa739602, var_3f5a9b2b0433f85c )
{
    if ( !isdefined( self.var_321795813f414223 ) )
    {
        self.var_321795813f414223 = 0;
    }

    if ( !isdefined( level.var_ff900d5e25b3aa9f ) )
    {
        level.var_ff900d5e25b3aa9f = 0;
    }

    var_fc50f7f1ec656b5c = 0;
    var_f5e6316c2383f5f = 0;
    level.var_495e9e0738a8dc11++;
    waitframe();

    while ( !var_f5e6316c2383f5f )
    {
        if ( var_86e2597cacc185b5 > 100 )
        {
            level.var_ffe03d27ec964e82 = undefined;
            level.var_495e9e0738a8dc11--;
            return 100;
        }

        while ( isdefined( level.var_ffe03d27ec964e82 ) && self != level.var_ffe03d27ec964e82 )
        {
            waitframe();
        }

        if ( !isdefined( level.var_ffe03d27ec964e82 ) )
        {
            level.var_ffe03d27ec964e82 = self;
        }

        var_e79f8e052557004 = function_6a42b89ef93b81b4( var_86e2597cacc185b5, var_2f977e27fa739602, var_3f5a9b2b0433f85c );

        if ( var_e79f8e052557004 )
        {
            if ( var_fc50f7f1ec656b5c )
            {
                var_46f8ffbfb21f45de = 1;
            }

            var_86e2597cacc185b5 += var_2f977e27fa739602;
        }
        else
        {
            if ( !var_fc50f7f1ec656b5c )
            {
                var_fc50f7f1ec656b5c = 1;
            }

            var_86e2597cacc185b5 -= var_2f977e27fa739602;
            var_f5e6316c2383f5f = 1;
        }

        self.var_321795813f414223++;
        level.var_ff900d5e25b3aa9f++;
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

        if ( !isdefined( level.var_6c8317d8b557bd16 ) || level.var_6c8317d8b557bd16 != var_d26e2f991f696ec7 )
        {
            level.var_6c8317d8b557bd16 = var_d26e2f991f696ec7;
            level.var_c446700f21a7aaa4 = 0;
        }

        level.var_c446700f21a7aaa4++;

        if ( level.var_c446700f21a7aaa4 == 3 )
        {
            level.var_c446700f21a7aaa4 = 0;
            level.var_318bc8ffc614e643++;
            waitframe();
        }
    }

    level.var_ffe03d27ec964e82 = undefined;
    level.var_495e9e0738a8dc11--;
    return var_86e2597cacc185b5;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0x5937
// Size: 0x1f0
function function_6a42b89ef93b81b4( var_1426ee03498675e4, var_2f977e27fa739602, var_3f5a9b2b0433f85c )
{
    if ( !var_3f5a9b2b0433f85c )
    {
        var_1426ee03498675e4 *= -1;
    }

    var_eb10ffc36a6b4b47 = self.var_82bc543e7bb412dc + ( 0, var_1426ee03498675e4, 0 );
    var_29afc51db09e2830 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 8.0 );
    var_13b5e69a1d26edde = self.var_4c972e80d661f936 - 8.0 * 2;
    var_f85f26257033c0f2 = function_6343041d48c52fd1( var_eb10ffc36a6b4b47 );
    var_7bf201849ae293cd = function_f3142d73646911d6( var_eb10ffc36a6b4b47 );

    if ( var_3f5a9b2b0433f85c )
    {
        var_7bf201849ae293cd *= -1.0;
    }

    var_9faddc46c7efb603 = var_29afc51db09e2830 + var_f85f26257033c0f2 * self.var_8b0a09f19aa88fe9 * 0.2;
    var_c32ddb03ca2ab696 = var_29afc51db09e2830 + var_f85f26257033c0f2 * ( self.var_8b0a09f19aa88fe9 - 2.0 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1d586a582330dde( var_9faddc46c7efb603, var_c32ddb03ca2ab696, 2.0, var_13b5e69a1d26edde, var_eb10ffc36a6b4b47, namespace_efb7a8721f76683d::function_8b774f3a5475d0de( isdefined( self.var_7d57df24c19621ef ), [ self, self.var_7d57df24c19621ef ], [ self ] ), level.var_b2afee0a01905672, 0 );

    if ( function_fbdb5fd2ac2902f( @"hash_6985e82f27803483" ) )
    {
        var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );

        if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] == 1.0 )
        {
            var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
        }
        else
        {
            var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
        }

        thread namespace_efb7a8721f76683d::function_a275f5c3e0c9551d( var_9faddc46c7efb603, var_c32ddb03ca2ab696, 600, var_9da3fdb928271bf4 );
        thread namespace_efb7a8721f76683d::function_a275f5c3e0c9551d( var_9faddc46c7efb603 + ( 0, 0, var_13b5e69a1d26edde ), var_c32ddb03ca2ab696 + ( 0, 0, var_13b5e69a1d26edde ), 600, var_9da3fdb928271bf4 );
        thread namespace_efb7a8721f76683d::function_a275f5c3e0c9551d( var_9faddc46c7efb603, var_9faddc46c7efb603 + ( 0, 0, var_13b5e69a1d26edde ), 600, var_9da3fdb928271bf4 );
        thread namespace_efb7a8721f76683d::function_a275f5c3e0c9551d( var_c32ddb03ca2ab696, var_c32ddb03ca2ab696 + ( 0, 0, var_13b5e69a1d26edde ), 600, var_9da3fdb928271bf4 );
    }

    return var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] == 1.0;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x5b2f
// Size: 0x117
function function_5af4c0a4d007eb64()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        foreach ( var_efb7a8721f76683d in level.var_a74fc0fb3167638a )
        {
            if ( var_efb7a8721f76683d.var_9f92ef46c7d183c2 != 0 )
            {
                continue;
            }

            if ( isdefined( level.var_dd4995c178ff6521 ) && level.var_dd4995c178ff6521 <= 0 )
            {
                continue;
            }

            var_b0aeb7fba823276f = function_43d2d40e9e3714c6( var_efb7a8721f76683d.var_cefc229ff6de3343, 128 );

            if ( var_b0aeb7fba823276f.size == 0 )
            {
                continue;
            }

            foreach ( var_f2b008caa199813c in var_b0aeb7fba823276f )
            {
                if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_62e20364839e755e( "_encstr_86D915773811A3520BF9CB8048390A675BD9FFD7200B1D" ) )
                {
                    function_3daf5775b04d8b5d( var_f2b008caa199813c, var_b0aeb7fba823276f, var_efb7a8721f76683d );
                }
            }
        }

        wait 0.1;
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0x5c4e
// Size: 0x110
function function_3daf5775b04d8b5d( var_dadbe427bdd6c4d, var_b0aeb7fba823276f, var_efb7a8721f76683d )
{
    var_dfee24ffc1aca147 = [];

    foreach ( var_f2b008caa199813c in var_b0aeb7fba823276f )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 != var_dadbe427bdd6c4d.var_816461f6f23f6650 )
        {
            var_dfee24ffc1aca147[ var_dfee24ffc1aca147.size ] = var_f2b008caa199813c;
        }
    }

    if ( var_dfee24ffc1aca147.size == 0 )
    {
        return;
    }

    foreach ( var_f0741145f9c1046f in var_dfee24ffc1aca147 )
    {
        if ( function_af20be014295f70d( var_dadbe427bdd6c4d, var_f0741145f9c1046f, var_efb7a8721f76683d ) )
        {
            var_7dfee694b6c4a3f4 = namespace_cbd3754a0c69cc63\::function_6bfa075f1cdbfaa4( var_efb7a8721f76683d, var_dadbe427bdd6c4d, "_encstr_A5A117BDAEA38DB4B9957D9BED1959384743FAF627B0DCCE95", "_encstr_BE8F0AB217D5B4E0DACADC3A" );
            thread function_52f676dec69807f6( var_7dfee694b6c4a3f4, var_efb7a8721f76683d );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0x5d66
// Size: 0x10e
function function_dc2b6e913f04fbe7( var_dadbe427bdd6c4d, var_b0aeb7fba823276f, var_efb7a8721f76683d )
{
    var_dfee24ffc1aca147 = [];

    foreach ( var_f2b008caa199813c in var_b0aeb7fba823276f )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 != var_dadbe427bdd6c4d.var_816461f6f23f6650 )
        {
            var_dfee24ffc1aca147[ var_dfee24ffc1aca147.size ] = var_f2b008caa199813c;
        }
    }

    if ( var_dfee24ffc1aca147.size == 0 )
    {
        return;
    }

    foreach ( var_f0741145f9c1046f in var_dfee24ffc1aca147 )
    {
        if ( function_af20be014295f70d( var_dadbe427bdd6c4d, var_f0741145f9c1046f, var_efb7a8721f76683d ) )
        {
            var_7dfee694b6c4a3f4 = namespace_cbd3754a0c69cc63\::function_6bfa075f1cdbfaa4( var_f0741145f9c1046f, var_dadbe427bdd6c4d, "_encstr_A5A117BDAEA38DB4B9957D9BED1959384743FAF627B0DCCE95", "_encstr_BE8F0AB217D5B4E0DACADC3A" );
            thread function_52f676dec69807f6( var_7dfee694b6c4a3f4, var_f0741145f9c1046f );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0x5e7c
// Size: 0xca
function function_af20be014295f70d( var_52a462a16496cf97, var_52a463a16496d1ca, var_efb7a8721f76683d )
{
    var_6555b4d96764d0bb = function_14adc0ea67fc5d95( function_f3142d73646911d6( var_efb7a8721f76683d.var_27cbf5badd0cbdbd ) );
    var_8711ec2c9d549d05 = function_14adc0ea67fc5d95( var_52a462a16496cf97.var_cefc229ff6de3343 - var_efb7a8721f76683d.var_cefc229ff6de3343 );
    var_a663fe911064ac1c = function_14adc0ea67fc5d95( var_52a463a16496d1ca.var_cefc229ff6de3343 - var_efb7a8721f76683d.var_cefc229ff6de3343 );
    var_7f2dacbcad6f9180 = function_15041625c089adf5( var_6555b4d96764d0bb, var_8711ec2c9d549d05 );
    var_7f2dafbcad6f9819 = function_15041625c089adf5( var_6555b4d96764d0bb, var_a663fe911064ac1c );

    if ( var_7f2dacbcad6f9180 > 0 && var_7f2dafbcad6f9819 < 0 || var_7f2dacbcad6f9180 < 0 && var_7f2dafbcad6f9819 > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x5f4e
// Size: 0x22
function function_52f676dec69807f6( var_7dfee694b6c4a3f4, var_f2b008caa199813c )
{
    wait 0.2;
    namespace_cbd3754a0c69cc63\::function_b3c3ff54d23fc3bf( var_7dfee694b6c4a3f4, var_f2b008caa199813c );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x5f78
// Size: 0x56
function function_4350f8559421d61d()
{
    var_66ee62bfcef7c9e5 = namespace_efb7a8721f76683d::function_62e20364839e755e( "_encstr_A179166E0E566CB416B18EBC7D8CEDB739BE98C956C2B1A1" ) || function_fbdb5fd2ac2902f( @"hash_b75e6afff090e790", 0 ) == 1;
    namespace_66efdc90612cfc0a\::function_6904f633470572ff( self, var_66ee62bfcef7c9e5 );
    var_1e635a556969499b = namespace_efb7a8721f76683d::function_62e20364839e755e( "_encstr_81D5154E0A357B019615846B7F3FF8C5136940D9B19298" );
    namespace_66efdc90612cfc0a\::function_61f6a38eb0967bed( self, var_1e635a556969499b );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x5fd6
// Size: 0x9e
function function_311875a37e0dc08d()
{
    if ( namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    while ( !isdefined( level.var_52a4a4a1649760bd ) )
    {
        waitframe();
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_66ee62bfcef7c9e5 = var_f2b008caa199813c namespace_efb7a8721f76683d::function_62e20364839e755e( "_encstr_A179166E0E566CB416B18EBC7D8CEDB739BE98C956C2B1A1" ) || function_fbdb5fd2ac2902f( @"hash_b75e6afff090e790", 0 ) == 1;
        function_20b11232d1116d( var_f2b008caa199813c, var_66ee62bfcef7c9e5 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x607c
// Size: 0x69
function function_6904f633470572ff( var_f2b008caa199813c, var_66ee62bfcef7c9e5 )
{
    foreach ( var_efb7a8721f76683d in level.var_a74fc0fb3167638a )
    {
        var_efb7a8721f76683d function_20b11232d1116d( var_f2b008caa199813c, var_66ee62bfcef7c9e5 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x60ed
// Size: 0x108
function function_20b11232d1116d( var_f2b008caa199813c, var_7d3cf95bdbca0939 )
{
    if ( !isdefined( self.var_de898fa3f4ebd44 ) )
    {
        return;
    }

    var_37914a1eabcaebe2 = self.var_9f92ef46c7d183c2 == 0 || self.var_9f92ef46c7d183c2 == 7;

    if ( var_37914a1eabcaebe2 && isdefined( self.var_683fa5be5777cb7d ) )
    {
        var_37914a1eabcaebe2 = self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 == 0 || self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 == 7;
    }

    if ( !istrue( self.var_72e27c926d6663bc ) && var_37914a1eabcaebe2 )
    {
        if ( var_7d3cf95bdbca0939 )
        {
            self.var_de898fa3f4ebd44 function_610f54ddc34996fc( var_f2b008caa199813c );
            self.var_de898fa3f4ebd44 function_b0ccb977e93a2462( var_f2b008caa199813c );
        }
        else
        {
            self.var_de898fa3f4ebd44 function_bdd991788098d54c( var_f2b008caa199813c );
            self.var_de898fa3f4ebd44 function_766594025cfa0369( var_f2b008caa199813c );
        }
    }
    else
    {
        self.var_de898fa3f4ebd44 function_bdd991788098d54c( var_f2b008caa199813c );
        self.var_de898fa3f4ebd44 function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x61fd
// Size: 0xd9
function function_9a86973bdbb47aa0()
{
    if ( !isdefined( self.var_de898fa3f4ebd44 ) || self.var_ed66aa32f3394d01 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        while ( self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 0 )
        {
            waitframe();
        }
    }

    self.var_de898fa3f4ebd44 function_5e078c8beef579c7( &"_encstr_B11211C3089D71E87761D69F1937B8692DB377" );
    self.var_de898fa3f4ebd44 function_d1c9ae7652d6693b( "_encstr_AC7610F5371B07735018E05005CF3152BD0B" );
    function_311875a37e0dc08d();

    while ( true )
    {
        self.var_de898fa3f4ebd44 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !namespace_efb7a8721f76683d::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_2af9a19237332c6f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_fa6da2b2264bf849() )
        {
            continue;
        }

        thread function_838a84835b6fed32();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x62de
// Size: 0x2c
function function_838a84835b6fed32()
{
    thread function_8bd006e206207562( 7 );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_683fa5be5777cb7d thread function_8bd006e206207562( 7 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x6312
// Size: 0x88
function function_9a11813b56d1c987()
{
    if ( namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    while ( !isdefined( level.var_52a4a4a1649760bd ) )
    {
        waitframe();
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_1e635a556969499b = var_f2b008caa199813c namespace_efb7a8721f76683d::function_62e20364839e755e( "_encstr_81D5154E0A357B019615846B7F3FF8C5136940D9B19298" );
        function_a340ccce3f77add2( var_f2b008caa199813c, var_1e635a556969499b );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x63a2
// Size: 0x69
function function_61f6a38eb0967bed( var_f2b008caa199813c, var_1e635a556969499b )
{
    foreach ( var_efb7a8721f76683d in level.var_a74fc0fb3167638a )
    {
        var_efb7a8721f76683d function_a340ccce3f77add2( var_f2b008caa199813c, var_1e635a556969499b );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x6413
// Size: 0x128
function function_a340ccce3f77add2( var_f2b008caa199813c, var_647ad2e497e12892 )
{
    if ( !isdefined( self.var_2ce001a69a9a3375 ) )
    {
        return;
    }

    foreach ( var_ae098e74b36ddbc4 in self.var_2ce001a69a9a3375 )
    {
        var_4e57934d9471dd9e = var_647ad2e497e12892 && self.var_9f92ef46c7d183c2 == 0 || self.var_9f92ef46c7d183c2 == 8 && isdefined( self.var_8aa92437a9fa0ff0 ) && var_ae098e74b36ddbc4 == self.var_8aa92437a9fa0ff0;

        if ( var_4e57934d9471dd9e && isdefined( self.var_683fa5be5777cb7d ) )
        {
            var_4e57934d9471dd9e = var_647ad2e497e12892 && self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 == 0 || self.var_9f92ef46c7d183c2 == 8 && var_ae098e74b36ddbc4 == self.var_8aa92437a9fa0ff0;
        }

        if ( var_4e57934d9471dd9e )
        {
            var_ae098e74b36ddbc4 function_610f54ddc34996fc( var_f2b008caa199813c );
            var_ae098e74b36ddbc4 function_b0ccb977e93a2462( var_f2b008caa199813c );
            continue;
        }

        var_ae098e74b36ddbc4 function_bdd991788098d54c( var_f2b008caa199813c );
        var_ae098e74b36ddbc4 function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x6543
// Size: 0xff
function function_e220f3893c248e20()
{
    if ( self.var_ed66aa32f3394d01 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        while ( self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 0 )
        {
            waitframe();
        }
    }

    foreach ( var_ae098e74b36ddbc4 in self.var_2ce001a69a9a3375 )
    {
        var_ae098e74b36ddbc4 function_5e078c8beef579c7( &"_encstr_949512D8079803C5618577659F69995F415DA140" );
        var_ae098e74b36ddbc4 function_d1c9ae7652d6693b( "_encstr_AC7610F5371B07735018E05005CF3152BD0B" );
    }

    function_9a11813b56d1c987();

    foreach ( var_ae098e74b36ddbc4 in self.var_2ce001a69a9a3375 )
    {
        thread function_828b7fb08ff9321e( var_ae098e74b36ddbc4 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x664a
// Size: 0x6f
function function_828b7fb08ff9321e( var_ae098e74b36ddbc4 )
{
    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    while ( true )
    {
        var_ae098e74b36ddbc4 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( self.var_9f92ef46c7d183c2 != 0 )
        {
            continue;
        }

        if ( !namespace_efb7a8721f76683d::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_2af9a19237332c6f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_fa6da2b2264bf849() )
        {
            continue;
        }

        thread function_e68c037c180e7b2( var_f2b008caa199813c, var_ae098e74b36ddbc4 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x66c1
// Size: 0x18a
function function_e68c037c180e7b2( var_c1e072a8515cd2c1, var_ae098e74b36ddbc4 )
{
    var_2bcb0324d9b3d221 = self function_7f19025a98976973( "_encstr_B4F3109119AF895DD79213BECAC737080575" );
    function_d16fe2d258a1484b( var_ae098e74b36ddbc4.var_cefc229ff6de3343, "_encstr_92E711B5E0F5C8B77B27BEB0B1B093B6FADECD" );
    self.var_3c384aa3505093df = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_ae098e74b36ddbc4.var_cefc229ff6de3343 );
    self.var_3c384aa3505093df function_8528db9a6333be14( "_encstr_87100D36949A6D09E2FF10081F2FE0" );
    self.var_3c384aa3505093df.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    self.var_3c384aa3505093df function_38026163121f9de4( self );
    self.var_3c384aa3505093df function_131e74c5fb574777( var_c1e072a8515cd2c1 );
    self.var_3c384aa3505093df function_b75e7aa514e243a0( var_c1e072a8515cd2c1 );
    self.var_3c384aa3505093df function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_951B08073616371DCA19", 0 );
    self.var_1cff90ba75c98f3d = var_c1e072a8515cd2c1;
    self.var_8aa92437a9fa0ff0 = var_ae098e74b36ddbc4;
    self.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c = namespace_efb7a8721f76683d::function_b40b1c2c0e2b7da( self.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c, self );

    while ( self.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c.size > 3 )
    {
        var_3ac146be30c82b22 = self.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c[ 0 ];
        var_3ac146be30c82b22 function_253ea552ea558a82( 0 );
    }

    thread function_8bd006e206207562( 8 );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_683fa5be5777cb7d thread function_8bd006e206207562( 8 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x6853
// Size: 0x132
function function_e8aae5e5e4445f30()
{
    if ( !isdefined( self.var_8aa92437a9fa0ff0 ) || self.var_ed66aa32f3394d01 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        while ( self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 8 )
        {
            waitframe();
        }
    }

    self.var_8aa92437a9fa0ff0 function_5e078c8beef579c7( &"_encstr_A627193F89E854E08736F17B9ECBB90ACD19BFCB895E8918732E4D" );
    self.var_8aa92437a9fa0ff0 function_d1c9ae7652d6693b( "_encstr_AC7610F5371B07735018E05005CF3152BD0B" );
    self.var_8aa92437a9fa0ff0.var_90d9dd72e4455c98 = self.var_1cff90ba75c98f3d;
    self.var_8aa92437a9fa0ff0.var_816461f6f23f6650 = self.var_1cff90ba75c98f3d.var_816461f6f23f6650;
    function_9a11813b56d1c987();

    while ( true )
    {
        self.var_8aa92437a9fa0ff0 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( self.var_9f92ef46c7d183c2 != 8 )
        {
            continue;
        }

        if ( !namespace_efb7a8721f76683d::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_2af9a19237332c6f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_fa6da2b2264bf849() )
        {
            continue;
        }

        thread function_253ea552ea558a82( 1 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x698d
// Size: 0x99
function function_6db1e4fce709514c()
{
    if ( !isdefined( self.var_8aa92437a9fa0ff0 ) || self.var_ed66aa32f3394d01 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        while ( self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 8 )
        {
            waitframe();
        }
    }

    while ( true )
    {
        self.var_1cff90ba75c98f3d namespace_efb7a8721f76683d::function_53c3bfec91241820( "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A", "_encstr_83820B329637B1EDCDE6CAC6E8" );

        if ( self.var_9f92ef46c7d183c2 != 8 )
        {
            return;
        }

        thread function_253ea552ea558a82( 0 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x6a2e
// Size: 0xb3
function function_253ea552ea558a82( var_b6822a392212c77e )
{
    if ( var_b6822a392212c77e )
    {
        function_d16fe2d258a1484b( self.var_3c384aa3505093df.var_cefc229ff6de3343, "_encstr_9FF212B51CAF46F67B39D7C23685C9B5BEBD33CC" );
    }

    if ( isdefined( self.var_1cff90ba75c98f3d ) )
    {
        self.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c = namespace_efb7a8721f76683d::function_bccb64a185146783( self.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c, self );
    }

    self.var_3c384aa3505093df function_33827c42853b31e6();
    self.var_1cff90ba75c98f3d = undefined;
    self.var_8aa92437a9fa0ff0 = undefined;
    thread function_8bd006e206207562( 0 );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_683fa5be5777cb7d thread function_8bd006e206207562( 0 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x6ae9
// Size: 0x18d
function function_f223b58e855ae222( var_8eaec6c94df6baa9 )
{
    if ( self.var_9f92ef46c7d183c2 != 8 )
    {
        return;
    }

    var_49a4ee9cdb34af57 = self;

    if ( !isdefined( self.var_3c384aa3505093df ) && isdefined( self.var_683fa5be5777cb7d ) )
    {
        var_49a4ee9cdb34af57 = self.var_683fa5be5777cb7d;
    }

    if ( !isdefined( var_49a4ee9cdb34af57.var_1cff90ba75c98f3d ) )
    {
        return;
    }

    var_dd7de82cb1c47a2b = var_49a4ee9cdb34af57.var_3c384aa3505093df;
    var_c1e072a8515cd2c1 = var_49a4ee9cdb34af57.var_1cff90ba75c98f3d;
    var_49a4ee9cdb34af57.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c = namespace_efb7a8721f76683d::function_bccb64a185146783( var_49a4ee9cdb34af57.var_1cff90ba75c98f3d.var_2a67e6f614dd2c2c, var_49a4ee9cdb34af57 );
    var_49a4ee9cdb34af57.var_3c384aa3505093df = undefined;
    var_49a4ee9cdb34af57.var_1cff90ba75c98f3d = undefined;
    var_49a4ee9cdb34af57.var_8aa92437a9fa0ff0 = undefined;
    var_c1e072a8515cd2c1 namespace_58a74e7d54b56e8d\::function_362bf059de7b7c46();

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_683fa5be5777cb7d thread function_8bd006e206207562( 0 );
    }

    if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_8eaec6c94df6baa9, var_c1e072a8515cd2c1 ) ) )
    {
        var_dd7de82cb1c47a2b function_d20160e05f281ec( "_encstr_B6E711EFB9F8123F300BE96EA0286ADA502923" );
        function_9a71bdfba60040b8( self.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_816461f6f23f6650 );
        var_dd7de82cb1c47a2b function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_81B70A54263087CFDB9852BA", 0 );
        wait 4.0;
        var_dd7de82cb1c47a2b function_8ef065aa55a0b9e6();
        var_dd7de82cb1c47a2b function_33827c42853b31e6();
    }
    else
    {
        function_d16fe2d258a1484b( var_dd7de82cb1c47a2b.var_cefc229ff6de3343, "_encstr_9FF212B51CAF46F67B39D7C23685C9B5BEBD33CC" );
        var_dd7de82cb1c47a2b function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_9BA4085D6968B49B0769", 0 );
        var_dd7de82cb1c47a2b function_33827c42853b31e6();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x6c7e
// Size: 0x69
function function_5687f68dce18ecf1()
{
    if ( self.var_ed66aa32f3394d01 || namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    if ( !istrue( self.var_11a24741e1eebe96 ) )
    {
        return;
    }

    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    self notify( "_encstr_BEB70CE2B84733AD78D5796CFFB8" );
    self endon( "_encstr_BEB70CE2B84733AD78D5796CFFB8" );

    while ( true )
    {
        waitframe();
        waittillframeend();

        if ( self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 0 )
        {
            thread function_8bd006e206207562( 6 );
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x6cef
// Size: 0x122
function function_486d25e6952c64f2()
{
    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    thread function_7d32db294f01e604();
    self.var_de898fa3f4ebd44 function_5e078c8beef579c7( &"_encstr_990D13C9E38F1507601A28D5A238DF1D1A2F21012B" );
    self.var_de898fa3f4ebd44 function_d1c9ae7652d6693b( "_encstr_9A370F32EA930B3AA5B7E6BE9B43F69CE8" );
    function_311875a37e0dc08d();

    if ( !isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_5175df58569bfa2c = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * self.var_8b0a09f19aa88fe9 * 0.5 + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * self.var_4c972e80d661f936 * 0.5;
    }

    thread function_bdb3cda1ca8fb551( "_encstr_BD5B0B13D8C9C3FA7995651DF6" );

    while ( true )
    {
        self.var_de898fa3f4ebd44 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( var_f2b008caa199813c function_2af9a19237332c6f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_efb7a8721f76683d::function_fa6da2b2264bf849() )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_557cc86610e7d32f() || var_f2b008caa199813c function_fbf875a0a2714155() )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_5e2ab0068e5bad5d() )
        {
            continue;
        }

        if ( istrue( self.var_72e27c926d6663bc ) )
        {
            continue;
        }

        thread function_51f59b554b4c8b04( var_f2b008caa199813c );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x6e19
// Size: 0x14
function function_51f59b554b4c8b04( var_f2b008caa199813c )
{
    thread function_56b0ce0b9ce9d29f( var_f2b008caa199813c );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x6e35
// Size: 0x2a9
function function_7d32db294f01e604()
{
    self endon( "_encstr_B55C0D136B72236767E07E20189F4D" );
    self notify( "_encstr_B56B1318DAA3386B78183310B7FBCE6809BF19D19A" );
    self endon( "_encstr_B56B1318DAA3386B78183310B7FBCE6809BF19D19A" );
    self.var_ec5685fac89a503 = 150;
    self function_356819225edc6d6a( 1 );
    var_cf24794c0804b49c = undefined;
    var_d8e110443d274922 = undefined;
    var_85ee624027b2e14f = undefined;
    var_2ca5cceebcd78f6 = undefined;
    var_d572087a552f27c5 = undefined;
    var_468fa4689bc3b9e4 = undefined;
    var_963aeeb427d1794b = undefined;
    var_36f0028334943297 = undefined;
    var_8038dfa496baab76 = undefined;
    var_cefc229ff6de3343 = undefined;
    var_27cbf5badd0cbdbd = undefined;
    var_b545ada482a6419e = undefined;
    var_2d81fd7ea6c24b89 = undefined;

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );

        if ( isdefined( var_2ca5cceebcd78f6 ) && !istrue( self.var_72e27c926d6663bc ) )
        {
            if ( var_2ca5cceebcd78f6 == "_encstr_BAED0A9A7A11EBD4A289A2A8" || var_2ca5cceebcd78f6 == "_encstr_945C0EDF9165AFA049D715DDBEB3497D" || var_2ca5cceebcd78f6 == "_encstr_931B0CD98FF4462781CFB02F9728" || var_2ca5cceebcd78f6 == "_encstr_AF0B13379FDD09BF6145758E5DE19F818F018F37F9" || var_2ca5cceebcd78f6 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" )
            {
                var_c81a61ae7e6e7025 = isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) && ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B1730B2055FCE8AD6A7B176B7B" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_BE410C49E1CDDBE97B5CCDD7A073" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_958D0FD134AC93DAA51DAC7D85C1EB5B07" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_BB9B0F1D0DCAE4B65AA3597D2CB3AFAD0E" );

                if ( var_c81a61ae7e6e7025 )
                {
                    continue;
                }

                self.var_ec5685fac89a503 -= var_cf24794c0804b49c;

                if ( isdefined( self.var_683fa5be5777cb7d ) )
                {
                    self.var_683fa5be5777cb7d.var_ec5685fac89a503 -= var_cf24794c0804b49c;
                }

                if ( self.var_ec5685fac89a503 < 1 )
                {
                    if ( isdefined( self.var_683fa5be5777cb7d ) || istrue( self.var_11a24741e1eebe96 ) )
                    {
                        self.var_683fa5be5777cb7d thread function_bdb3cda1ca8fb551( "_encstr_A619047BCC99" );
                        self.var_683fa5be5777cb7d thread function_377931d2c379aca7( var_d8e110443d274922, var_d8e110443d274922.var_cefc229ff6de3343 );
                    }

                    thread function_bdb3cda1ca8fb551( "_encstr_A619047BCC99" );
                    thread function_377931d2c379aca7( var_d8e110443d274922, var_d8e110443d274922.var_cefc229ff6de3343 );
                }
                else
                {
                    function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 42.0 ), "_encstr_AC4D1CDB827B970871C4474FFAA9C8D0E70AD6A1EADFC68097E7654B034C" );
                }
            }
        }
    }
}

#using_animtree( "_encstr_82DC0D80E1824BB254C76B3DB98DF0" );

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x70e6
// Size: 0x3d4
function function_56b0ce0b9ce9d29f( var_f2b008caa199813c )
{
    if ( isdefined( self.var_683fa5be5777cb7d ) && istrue( self.var_683fa5be5777cb7d.var_72e27c926d6663bc ) )
    {
        return;
    }

    self.var_72e27c926d6663bc = 1;
    thread function_311875a37e0dc08d();
    thread function_531331d54d4d0439( var_f2b008caa199813c );
    var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
    var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
    var_b545ada482a6419e = function_14adc0ea67fc5d95( var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_f21ba6f9e1702589, var_b545ada482a6419e );
    var_4fbd3851a4b84b8 = var_d3cdf003d721e6bc > 0;

    if ( var_4fbd3851a4b84b8 )
    {
        var_c5b5db793ca45dd3 = self.var_1e607c136f1454d4;
        var_8ec84979cf48b441 = self.var_1f1a135872b682;
    }
    else
    {
        var_c5b5db793ca45dd3 = self.var_641ce238f99c517d;
        var_8ec84979cf48b441 = self.var_96c7a43862488357;
    }

    var_f2b008caa199813c.var_7a92b8a3e0c880e9 = var_f2b008caa199813c namespace_efb7a8721f76683d::function_f22fb84ce3ced4f2();
    var_f2b008caa199813c function_8e2642e7d6c0301( var_f2b008caa199813c.var_7a92b8a3e0c880e9, "_encstr_81B40B54AFF167CDF540726A80", 1, 0, 0, 0, 0, 0 );
    var_9f174bd1f34a5ddf = namespace_efb7a8721f76683d::function_f22fb84ce3ced4f2( var_c5b5db793ca45dd3, var_8ec84979cf48b441 );
    var_f2b008caa199813c.var_7a92b8a3e0c880e9 function_976e1205710620d9( var_c5b5db793ca45dd3, 0.25, 0.1, 0.1 );
    var_f2b008caa199813c.var_7a92b8a3e0c880e9 function_7ebf274b799ac5ab( var_8ec84979cf48b441, 0.25, 0.1, 0.1 );
    var_f2b008caa199813c function_26b4fef183754743( "_encstr_87AD061FE3FB5309" );

    if ( !istrue( var_f2b008caa199813c function_19dc3bea51c16e63() ) )
    {
        var_f2b008caa199813c function_aefef23e049922de();
        var_f2b008caa199813c.var_7a92b8a3e0c880e9 function_33827c42853b31e6();
        var_f2b008caa199813c.var_7a92b8a3e0c880e9 = undefined;
        self.var_72e27c926d6663bc = 0;
        thread function_311875a37e0dc08d();
        return 0;
    }

    if ( istrue( self.var_8803bcf607240e94 ) )
    {
        self.var_72e27c926d6663bc = 0;
        thread function_311875a37e0dc08d();
        return 0;
    }

    var_f2b008caa199813c function_aefef23e049922de();
    var_f2b008caa199813c.var_7a92b8a3e0c880e9 function_33827c42853b31e6();
    var_f2b008caa199813c.var_7a92b8a3e0c880e9 = undefined;
    var_f2b008caa199813c function_c0e6761089f48089( var_c5b5db793ca45dd3 );
    var_f2b008caa199813c function_50f526afc8d1b05a( var_8ec84979cf48b441 );
    var_895f1fafb062f58f = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", "_encstr_A1E4054D9801C6", "_encstr_B4830559AE110E" );

    if ( level.var_e27d1a769ce1ca2e == "_encstr_864B1052833F64FF19DA0605EBA6A76ECD38" )
    {
        var_895f1fafb062f58f = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", "_encstr_A7E4051F90C3E1", "_encstr_8E830585313889" );
    }

    var_f2b008caa199813c function_d045628329bd0482( "_encstr_896908F4DB4F2D8943B6" + var_895f1fafb062f58f + "_encstr_AC500E5738635522FF0B915261A38A0C", "_encstr_BE2C11608A623FC943F5272EC0CFB3118E0250", 2 );
    thread function_ddafdddcf5b98522( var_f2b008caa199813c, "_encstr_AC1B08E08D58378ECA93" );
    var_9f174bd1f34a5ddf thread namespace_4e680905778c0f0f\::function_b1c22f5171cb1e1e( var_f2b008caa199813c, var_f2b008caa199813c.var_93ad6f8818d3cedd, "_encstr_9A4E066F4D428DC3" );
    var_f9faefd9721cae01 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_c5b5db793ca45dd3 );
    var_f9faefd9721cae01 function_8528db9a6333be14( "_encstr_81B30E406F9221C1867321687F9FD9C1" );
    var_f9faefd9721cae01.var_b917bd31ee102c47 = "_encstr_B807031BA1";
    var_f9faefd9721cae01 function_9fd74e8975fee9d( #animtree );
    self.var_20d8aa94e9a7b937 = var_f9faefd9721cae01;
    var_9f174bd1f34a5ddf thread namespace_efb7a8721f76683d::function_f836db8c1b9cd331( var_f9faefd9721cae01, "_encstr_9A4E066F4D428DC3" );
    var_4a49e73a183e56c0 = function_170380cf79a235ee( level.var_bfae756829f42f2d[ "_encstr_AC1B08E08D58378ECA93" ][ "_encstr_9A4E066F4D428DC3" ] );
    var_84d825d7e4a24fde = 0.5;
    wait var_4a49e73a183e56c0 - var_84d825d7e4a24fde;

    if ( istrue( self.var_8803bcf607240e94 ) )
    {
        self.var_72e27c926d6663bc = 0;
        thread function_311875a37e0dc08d();
        return 0;
    }

    thread function_d89fbc1e3c4f2d39( var_f2b008caa199813c, var_4fbd3851a4b84b8 );
    function_a257bd65267fb3bd( var_f2b008caa199813c );
    wait var_84d825d7e4a24fde;

    if ( var_f2b008caa199813c function_2214763653399e92() )
    {
        var_f2b008caa199813c function_df7a77630e496764();
    }

    var_f2b008caa199813c thread function_d5b5ef402bb6e69();
    function_a4a700a31003da02( var_f2b008caa199813c );
    return 1;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 2
// Checksum 0x0, Offset: 0x74c2
// Size: 0x34a
function function_d89fbc1e3c4f2d39( var_f2b008caa199813c, var_4fbd3851a4b84b8 )
{
    var_9d423f29a3f3ffe = var_f2b008caa199813c.var_816461f6f23f6650;
    self.var_34e4c86fee2d2d8d = 0;

    if ( !isdefined( self.var_32440380caebe338 ) )
    {
        if ( !isdefined( level.var_32440380caebe338 ) )
        {
            level.var_32440380caebe338 = 0;
        }
        else
        {
            level.var_32440380caebe338++;
        }

        self.var_32440380caebe338 = level.var_32440380caebe338;
    }

    function_d060bd8c16244354( var_9d423f29a3f3ffe );

    if ( !self.var_34e4c86fee2d2d8d )
    {
        self.var_5175df58569bfa2c = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * self.var_8b0a09f19aa88fe9 * 0.5 + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * self.var_4c972e80d661f936 * 0.5;
        var_b085e4de6d22e286 = self.var_5175df58569bfa2c;

        if ( var_4fbd3851a4b84b8 )
        {
            var_383cfb84041052a4 = self.var_1f1a135872b682;
        }
        else
        {
            var_383cfb84041052a4 = self.var_96c7a43862488357;
        }

        var_efdfc6ebe7a152c5 = function_8f0e7f42d7efc2f2( level.var_fb1d6af3c3554b37[ "_encstr_850D0FEBF0C9095AA1D82798B74152D411" ], var_b085e4de6d22e286, function_6343041d48c52fd1( var_383cfb84041052a4 ) * -1.0, ( 0.0, 0.0, 1.0 ) );
        function_b257604520289b01( var_efdfc6ebe7a152c5 );
        function_d6f4a3d51c33b83c( var_b085e4de6d22e286, 200, 100, 3 );
        function_f1d6542136a2ee0c( "_encstr_8ED30F764E56B9B0232BFA39AE5B1363B2", var_b085e4de6d22e286 );
        function_d471beb98e219fc( 0.5, 1.0, var_b085e4de6d22e286, 1500 );
        var_f2b008caa199813c namespace_efb7a8721f76683d::function_addc62f9fa47cf05( "_encstr_930B11331B2C9BD0F5CE4EAC7358C859EBDA38", self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_383cfb84041052a4 ) * 100.0, ( 0.0, 0.0, 0.0 ), 0.05, 1 );
        var_f2b008caa199813c namespace_efb7a8721f76683d::function_addc62f9fa47cf05( "_encstr_9A4516CFB7EABEB86BC208C0AD1F706E32CB435937417158", self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_383cfb84041052a4 ) * 100.0, ( 0.0, 0.0, 0.0 ), 0.05, 1 );
        wait 0.1;

        if ( isdefined( var_f2b008caa199813c ) )
        {
            self.var_20d8aa94e9a7b937 function_58e0c6f34140ce1e( self.var_20d8aa94e9a7b937.var_cefc229ff6de3343, 50, 10, 5, var_f2b008caa199813c, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", "_encstr_86F00D40EF3D01F773640D9DF1CAF1" );
        }
        else
        {
            self.var_20d8aa94e9a7b937 function_58e0c6f34140ce1e( self.var_20d8aa94e9a7b937.var_cefc229ff6de3343, 100, 50, 5, undefined, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", "_encstr_86F00D40EF3D01F773640D9DF1CAF1" );
        }

        thread function_377931d2c379aca7( var_f2b008caa199813c, self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 );

        if ( isdefined( self.var_683fa5be5777cb7d ) )
        {
            self.var_683fa5be5777cb7d thread function_377931d2c379aca7( var_f2b008caa199813c, self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 );
        }
    }

    self.var_20d8aa94e9a7b937 function_33827c42853b31e6();
    self.var_20d8aa94e9a7b937 = undefined;
    function_b824f75e75473d68( "_encstr_93B611EA2DD7B4CD3B855BAC7DD1A5B5CAC9D7" + self.var_32440380caebe338, 0 );
    function_b824f75e75473d68( "_encstr_B2B815C8C73F70852216F18DE16BF3B86D3311F073CC4E" + self.var_32440380caebe338, undefined );
    self.var_72e27c926d6663bc = 0;
    thread function_311875a37e0dc08d();
    thread function_bdb3cda1ca8fb551( "_encstr_A619047BCC99" );

    if ( isdefined( self.var_683fa5be5777cb7d ) )
    {
        self.var_683fa5be5777cb7d thread function_bdb3cda1ca8fb551( "_encstr_A619047BCC99" );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x7814
// Size: 0x18d
function function_d060bd8c16244354( var_816461f6f23f6650 )
{
    self notify( "_encstr_BB720F5EFE03DAB3D821235BF8307C42E9" );
    self.var_ec982dcb0dd9528d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 );
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    var_f28399727742eb23 = function_fe746f03f612d132( var_d26e2f991f696ec7 + 1000.0 );
    function_b824f75e75473d68( "_encstr_93B611EA2DD7B4CD3B855BAC7DD1A5B5CAC9D7" + self.var_32440380caebe338, var_f28399727742eb23 );
    function_b824f75e75473d68( "_encstr_B2B815C8C73F70852216F18DE16BF3B86D3311F073CC4E" + self.var_32440380caebe338, self.var_ec982dcb0dd9528d );
    var_c301d652d9a73075 = var_f28399727742eb23 - var_d26e2f991f696ec7;

    while ( !self.var_34e4c86fee2d2d8d && var_c301d652d9a73075 > 0 )
    {
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_c301d652d9a73075 = var_f28399727742eb23 - var_d26e2f991f696ec7;

        if ( var_c301d652d9a73075 < 1500 )
        {
            if ( var_c301d652d9a73075 <= 250 )
            {
                self.var_20d8aa94e9a7b937 function_b6822a392212c77e( "_encstr_A70317134E590B8D34D7DD85279BB437EC7D8995CA0EF506D4" );
            }
            else if ( var_c301d652d9a73075 < 500 )
            {
                self.var_20d8aa94e9a7b937 function_b6822a392212c77e( "_encstr_BB0317894E59858D34BEDDB0C9375A379DF52659951CF5600D" );
            }
            else if ( var_c301d652d9a73075 < 1500 )
            {
                self.var_20d8aa94e9a7b937 function_b6822a392212c77e( "_encstr_AD03170B65CD6A1B3086BB061B3829D294A7836F23EF318002" );
            }
            else
            {
                self.var_20d8aa94e9a7b937 function_b6822a392212c77e( "_encstr_8603172B452D8AFBD0665B263B1809B2F487A38FC3CF11E02A" );
            }

            wait 0.25;
        }
        else if ( var_c301d652d9a73075 < 3500 )
        {
            self.var_20d8aa94e9a7b937 function_b6822a392212c77e( "_encstr_8603172B452D8AFBD0665B263B1809B2F487A38FC3CF11E02A" );
            wait 0.5;
        }
        else
        {
            self.var_20d8aa94e9a7b937 function_b6822a392212c77e( "_encstr_A10317D69A7FC137EC09B80B3385FBF8DF0F6EDDE5534ED982" );
            wait 1.0;
        }

        if ( var_c301d652d9a73075 < 0 )
        {
            break;
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x79a9
// Size: 0x74
function function_531331d54d4d0439( var_f2b008caa199813c )
{
    self endon( "_encstr_BB720F5EFE03DAB3D821235BF8307C42E9" );
    self.var_8803bcf607240e94 = 0;

    while ( true )
    {
        if ( !isdefined( var_f2b008caa199813c ) || !namespace_efb7a8721f76683d::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            if ( isdefined( self.var_20d8aa94e9a7b937 ) )
            {
                self.var_20d8aa94e9a7b937 function_33827c42853b31e6();
                self.var_20d8aa94e9a7b937 = undefined;
                self.var_70f4f60385ef9fc6 = undefined;
            }

            self.var_8803bcf607240e94 = 1;
            break;
        }

        waitframe();
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x7a25
// Size: 0x2
function function_29f9b9aa7affdb31()
{
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 3
// Checksum 0x0, Offset: 0x7a2f
// Size: 0xe8
function function_ddafdddcf5b98522( var_f2b008caa199813c, var_b917bd31ee102c47, var_486db5fa512a3b6b )
{
    if ( !isdefined( var_f2b008caa199813c ) || isdefined( var_f2b008caa199813c.var_93ad6f8818d3cedd ) )
    {
        return;
    }

    var_f2b008caa199813c.var_b917bd31ee102c47 = var_b917bd31ee102c47;

    if ( !isdefined( var_486db5fa512a3b6b ) )
    {
        var_486db5fa512a3b6b = "_encstr_8EC813FED8D7E3C948EDA5F081A139BB78D9529742";
    }

    var_f2b008caa199813c.var_93ad6f8818d3cedd = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_f2b008caa199813c.var_93ad6f8818d3cedd function_8528db9a6333be14( var_486db5fa512a3b6b );
    var_f2b008caa199813c.var_93ad6f8818d3cedd function_32c573ca9cc63169();
    var_f2b008caa199813c.var_93ad6f8818d3cedd.var_b917bd31ee102c47 = var_b917bd31ee102c47;
    var_f2b008caa199813c.var_93ad6f8818d3cedd function_9fd74e8975fee9d( #animtree );
    var_f2b008caa199813c function_8e2642e7d6c0301( var_f2b008caa199813c.var_93ad6f8818d3cedd, "_encstr_95010BC318F9471BF997706F06", 1, 0, 0, 0, 0, 0, 0 );
    var_f2b008caa199813c function_ccd620f79e4dbc84();
    function_a4a700a31003da02( var_f2b008caa199813c );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x7b1f
// Size: 0x92
function function_a4a700a31003da02( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_93ad6f8818d3cedd ) )
    {
        return;
    }

    var_f2b008caa199813c function_aefef23e049922de();
    var_5bf3e22bdb650432 = var_f2b008caa199813c function_da60e1e9fc92b900( var_f2b008caa199813c.var_cefc229ff6de3343 );

    if ( isdefined( var_5bf3e22bdb650432 ) )
    {
        var_f2b008caa199813c function_c0e6761089f48089( var_5bf3e22bdb650432 );
    }
    else
    {
        var_f2b008caa199813c function_c0e6761089f48089( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ) );
    }

    var_f2b008caa199813c.var_93ad6f8818d3cedd function_33827c42853b31e6();
    var_f2b008caa199813c.var_93ad6f8818d3cedd = undefined;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x7bb9
// Size: 0x1c
function function_ccd620f79e4dbc84( var_fc455fe90ad1bc54 )
{
    namespace_efb7a8721f76683d::function_53c3c0ec91241a53( "_encstr_AA840B1D319A7864C7AF1B9057", "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x7bdd
// Size: 0x46
function function_a257bd65267fb3bd( var_f2b008caa199813c )
{
    var_31e0a58d7f56932b = #"hash_c83f9dd7a46c93d8";
    var_bf6a1a3c5a542a3a = namespace_62c556437da28f50\::function_66998eacca6c3ba8( var_31e0a58d7f56932b );
    var_f2b008caa199813c thread namespace_62c556437da28f50\::function_73fe60d7406c5926( var_31e0a58d7f56932b, var_bf6a1a3c5a542a3a );
    var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( var_31e0a58d7f56932b );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x7c2b
// Size: 0x95
function function_19dc3bea51c16e63()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_708a7bb6201a6924 = function_b12f8d416dd22e3b( "_encstr_8E0D0C0F10AAEFC25388DD976E07" );
    namespace_efb7a8721f76683d::function_d4346e37f43a1cc3( var_708a7bb6201a6924, undefined, undefined, 1 );
    var_bbe625f6ce6a8974 = namespace_efb7a8721f76683d::function_e6b2fb430713f257( var_708a7bb6201a6924, 0 );

    if ( var_bbe625f6ce6a8974 )
    {
        self.var_dc87e26de252634 = var_708a7bb6201a6924;
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_BBC70658AF94D04D", 0 );
    }
    else
    {
        namespace_efb7a8721f76683d::function_e1773a10315a65dd( var_708a7bb6201a6924 );
        namespace_efb7a8721f76683d::function_99b4fc50a11ce012();
    }

    return var_bbe625f6ce6a8974;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x7cc8
// Size: 0xa8
function function_d5b5ef402bb6e69()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( self.var_dc87e26de252634 ) || !self function_e28e592d8c367227( self.var_dc87e26de252634 ) )
    {
        return;
    }

    self.var_8e822be353ae1248 = 1;

    while ( self function_e28e592d8c367227( self.var_dc87e26de252634 ) )
    {
        if ( !namespace_efb7a8721f76683d::function_2c137b0a6e2208e( self.var_dc87e26de252634 ) )
        {
            namespace_efb7a8721f76683d::function_622d7b7347f11818( self.var_dc87e26de252634 );
        }
        else
        {
            namespace_efb7a8721f76683d::function_e1773a10315a65dd( self.var_dc87e26de252634 );
            namespace_efb7a8721f76683d::function_99b4fc50a11ce012();
        }

        waitframe();
    }

    self.var_8e822be353ae1248 = 0;
    self.var_dc87e26de252634 = undefined;
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_A68D082AF368D33FF097" );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 1
// Checksum 0x0, Offset: 0x7d78
// Size: 0x57
function function_bdb3cda1ca8fb551( var_9f92ef46c7d183c2 )
{
    if ( !isdefined( self.var_29a2a7cc73766e22 ) )
    {
        return;
    }

    self notify( "_encstr_BEB410A3FBC57FE328917F7BF7496CDF7BD3" );
    self endon( "_encstr_BEB410A3FBC57FE328917F7BF7496CDF7BD3" );

    if ( !namespace_4b0406965e556711\::function_b0585bdab9950063( "_encstr_8FEC12233976921BF19BD591BD82D6B64571DB30" ) )
    {
        namespace_4b0406965e556711\::function_3af534b9fd3c67ba( "_encstr_8FEC12233976921BF19BD591BD82D6B64571DB30" );
    }

    self.var_29a2a7cc73766e22 function_6b61992f636c116e( "_encstr_A92B073788CBE3DA75", var_9f92ef46c7d183c2 );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x7dd7
// Size: 0x375
function function_910f3a2addb4db11()
{
    foreach ( var_efb7a8721f76683d in level.var_a74fc0fb3167638a )
    {
        if ( isdefined( var_efb7a8721f76683d.var_683fa5be5777cb7d ) )
        {
            continue;
        }

        foreach ( var_683fa5be5777cb7d in level.var_a74fc0fb3167638a )
        {
            if ( var_683fa5be5777cb7d == var_efb7a8721f76683d )
            {
                continue;
            }

            var_349fa0ac676f930 = var_efb7a8721f76683d function_7f19025a98976973( "_encstr_B4F3109119AF895DD79213BECAC737080575", 1 );
            var_349fd0ac676ffc9 = var_683fa5be5777cb7d function_7f19025a98976973( "_encstr_B4F3109119AF895DD79213BECAC737080575", 1 );

            if ( !isdefined( var_349fa0ac676f930 ) || !isdefined( var_349fd0ac676ffc9 ) )
            {
                continue;
            }

            var_d2010356116d3a69 = function_62d746fee72d9b( var_349fa0ac676f930, var_349fd0ac676ffc9 );

            if ( var_d2010356116d3a69 < 225 )
            {
                if ( var_d2010356116d3a69 < 100 )
                {
                    var_efb7a8721f76683d.var_11a24741e1eebe96 = 1;
                    var_683fa5be5777cb7d.var_11a24741e1eebe96 = 1;
                }

                var_683fa5be5777cb7d.var_683fa5be5777cb7d = var_efb7a8721f76683d;
                var_efb7a8721f76683d.var_683fa5be5777cb7d = var_683fa5be5777cb7d;

                if ( isdefined( var_efb7a8721f76683d.var_de898fa3f4ebd44 ) && isdefined( var_683fa5be5777cb7d.var_de898fa3f4ebd44 ) )
                {
                    var_683fa5be5777cb7d.var_de898fa3f4ebd44 function_33827c42853b31e6();
                    var_683fa5be5777cb7d.var_de898fa3f4ebd44 = var_efb7a8721f76683d.var_de898fa3f4ebd44;
                    var_f95feb63c772e28f = ( var_349fa0ac676f930 + var_349fd0ac676ffc9 ) * 0.5 + ( 0.0, 0.0, 15.0 );
                    var_efb7a8721f76683d.var_de898fa3f4ebd44 function_aefef23e049922de();
                    var_efb7a8721f76683d.var_de898fa3f4ebd44.var_cefc229ff6de3343 = var_f95feb63c772e28f;
                    var_efb7a8721f76683d thread function_8bd006e206207562( var_efb7a8721f76683d.var_9f92ef46c7d183c2 );
                    var_683fa5be5777cb7d thread function_8bd006e206207562( var_683fa5be5777cb7d.var_9f92ef46c7d183c2 );
                    var_efb7a8721f76683d.var_641ce238f99c517d = ( var_f95feb63c772e28f[ 0 ], var_f95feb63c772e28f[ 1 ], var_efb7a8721f76683d.var_cefc229ff6de3343[ 2 ] ) + function_f3142d73646911d6( var_efb7a8721f76683d.var_82bc543e7bb412dc ) * -24.5;
                    var_efb7a8721f76683d.var_96c7a43862488357 = ( 0, var_efb7a8721f76683d.var_82bc543e7bb412dc[ 1 ] - 90.0, 0 );
                    var_efb7a8721f76683d.var_1e607c136f1454d4 = ( var_f95feb63c772e28f[ 0 ], var_f95feb63c772e28f[ 1 ], var_efb7a8721f76683d.var_cefc229ff6de3343[ 2 ] ) + function_f3142d73646911d6( var_efb7a8721f76683d.var_82bc543e7bb412dc ) * 24.5;
                    var_efb7a8721f76683d.var_1f1a135872b682 = ( 0, var_efb7a8721f76683d.var_82bc543e7bb412dc[ 1 ] + 90.0, 0 );
                    var_683fa5be5777cb7d.var_641ce238f99c517d = ( var_f95feb63c772e28f[ 0 ], var_f95feb63c772e28f[ 1 ], var_683fa5be5777cb7d.var_cefc229ff6de3343[ 2 ] ) + function_f3142d73646911d6( var_683fa5be5777cb7d.var_82bc543e7bb412dc ) * -24.5;
                    var_683fa5be5777cb7d.var_96c7a43862488357 = ( 0, var_683fa5be5777cb7d.var_82bc543e7bb412dc[ 1 ] - 90.0, 0 );
                    var_683fa5be5777cb7d.var_1e607c136f1454d4 = ( var_f95feb63c772e28f[ 0 ], var_f95feb63c772e28f[ 1 ], var_683fa5be5777cb7d.var_cefc229ff6de3343[ 2 ] ) + function_f3142d73646911d6( var_683fa5be5777cb7d.var_82bc543e7bb412dc ) * 24.5;
                    var_683fa5be5777cb7d.var_1f1a135872b682 = ( 0, var_683fa5be5777cb7d.var_82bc543e7bb412dc[ 1 ] + 90.0, 0 );
                }
            }
        }
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x8154
// Size: 0x35
function function_b196070ef20ab29a()
{
    if ( !isdefined( self.var_e68a960ce87ba08c ) )
    {
        return;
    }

    if ( isdefined( self.var_71e1888fd236452b ) )
    {
        return;
    }

    self.var_71e1888fd236452b = function_2270d99159991c6f( self.var_e68a960ce87ba08c );
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x8191
// Size: 0x29
function function_fa52abe4d78b855c()
{
    if ( !isdefined( self.var_71e1888fd236452b ) )
    {
        return;
    }

    function_de3e3eb9a110b31f( self.var_71e1888fd236452b );
    self.var_71e1888fd236452b = undefined;
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x81c2
// Size: 0x20
function function_b0fd7425b842c9a7()
{
    if ( isdefined( self.var_81687a76a5d8f978 ) )
    {
        self.var_81687a76a5d8f978 function_a8717dd4154974a2( 1 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x81ea
// Size: 0x7a
function function_697db83d5547fc5e()
{
    if ( isdefined( self.var_683fa5be5777cb7d ) && ( self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 0 && self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 7 && self.var_683fa5be5777cb7d.var_9f92ef46c7d183c2 != 8 ) )
    {
        return;
    }

    if ( isdefined( self.var_81687a76a5d8f978 ) )
    {
        self.var_81687a76a5d8f978 function_a8717dd4154974a2( 0 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_66efdc90612cfc0a
// Params 0
// Checksum 0x0, Offset: 0x826c
// Size: 0x1e
function function_a9b22f31b849f03e()
{
    return self.var_9f92ef46c7d183c2 == 6 || self.var_9f92ef46c7d183c2 == 0;
}

