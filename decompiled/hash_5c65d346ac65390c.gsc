// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5c65d346ac65390c (size: 14680 bytes / 0x3958)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2bfdb3a0 (738046880)

#using script_000000000000000000000c388e97bb998325;
#using script_000000000000000000006849a875af56e3e;
#using script_000000000000000000062ceb051d758bfe;
#using script_0000000000000000004a55403d502e794f;
#using script_00000000000000000692b19b8e5f8f9e8;
#using script_000000000000000068765c58ad964cd8;
#using script_0000000000000007584507a08593dfe;
#using script_00000000000000715d43f039e876b6;
#using script_00000000000006afaa0f7eb512cff;
#using script_000000000000125e1de662c614bc;
#using script_00000000000189b67b2735b981d;
#using script_000000000042b73095b90a5e40;
#using script_0000000001f97a44d1761c919;
#using script_0000000064acb6ce534155b7;
#using script_000000022a6a30cd2caed85;
#using script_00000052e0904904ad8537;
#using script_000002bc0b0102f9b7751;
#using script_00006867234ffdc3d080;
#using script_0002cedcc356f1b9fc8;
#using script_005c65d346ac65390c;
#using script_04a975d4ec578d9b0;

#file namespace_e8fceb5cf6e8cdf8;

#namespace namespace_80d9f81787d5f007;

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 9
// Checksum 0x0, Offset: 0x500
// Size: 0x14a
function function_7d47bded29ed7882( var_92fea9c582fd2caa, var_76c73057f4628ef6, var_93fb177493bb3d9d, var_fe66ecf180ec2613, var_1a7e969d835799f2, var_716e36e221f60b56, var_abe738473a42706b, var_1e9ed21b5d947d43, var_1869ac124be0cc0b )
{
    if ( !isdefined( level.var_251923794d7ecf20 ) )
    {
        level.var_251923794d7ecf20 = function_7509d740e35b3e5d();
    }

    level.var_251923794d7ecf20.var_92fea9c582fd2caa = var_92fea9c582fd2caa;
    level.var_251923794d7ecf20.var_76c73057f4628ef6 = var_76c73057f4628ef6;
    level.var_251923794d7ecf20.var_7379eae6423b305d = var_93fb177493bb3d9d;
    level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 = var_fe66ecf180ec2613;
    level.var_251923794d7ecf20.var_1a7e969d835799f2 = var_1a7e969d835799f2;
    level.var_251923794d7ecf20.var_716e36e221f60b56 = var_716e36e221f60b56;
    level.var_251923794d7ecf20.var_abe738473a42706b = var_abe738473a42706b;
    level.var_251923794d7ecf20.var_1e9ed21b5d947d43 = var_1e9ed21b5d947d43;
    level.var_251923794d7ecf20.var_1869ac124be0cc0b = var_1869ac124be0cc0b;
    level.var_251923794d7ecf20.var_52c02cddbd6c79d7 = function_ab10a695b43fc2b4( @"hash_ce7f3e9f2382e943", 2 );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 2
// Checksum 0x0, Offset: 0x652
// Size: 0x3f
function function_3c673414d075ebfc( var_1d852e7cce921d79, var_cfc28598af783b4b )
{
    if ( isdefined( level.var_251923794d7ecf20 ) )
    {
        namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", var_1d852e7cce921d79, var_cfc28598af783b4b );
    }
    else
    {
        function_4afbe349a074b850( "<dev string:0>" );
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 2
// Checksum 0x0, Offset: 0x699
// Size: 0x49b
function function_ed11ae9fe1abdeb( var_c32dcb03ca2a9366, var_a4e76fd1ba5df23c )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        return undefined;
    }

    if ( !isdefined( level.var_251923794d7ecf20.var_12d84b367009674d ) )
    {
        level.var_251923794d7ecf20.var_12d84b367009674d = [];
    }

    if ( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ) && isdefined( level.var_251923794d7ecf20.var_12d84b367009674d[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ] ) )
    {
        return level.var_251923794d7ecf20.var_12d84b367009674d[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ];
    }

    var_2f58e7950b321302 = function_8fb6efc069bf4ef8( var_c32dcb03ca2a9366, level.var_251923794d7ecf20.var_76c73057f4628ef6, 1 );
    var_d30d83160adfa539 = var_2f58e7950b321302 - var_c32dcb03ca2a9366.var_cefc229ff6de3343;
    var_d30d83160adfa539 = function_14adc0ea67fc5d95( ( var_d30d83160adfa539[ 0 ], var_d30d83160adfa539[ 1 ], 0 ) );
    var_cf1dfe26cb9cfadd = function_3552f0323ac56c53( var_d30d83160adfa539 * -1 );
    var_e74d96345deaaf0a = function_7509d740e35b3e5d();
    var_e74d96345deaaf0a.var_27cbf5badd0cbdbd = var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd;

    if ( isdefined( var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_b44c269ea13f56ae ) )
    {
        var_a4e76fd1ba5df23c = var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_b44c269ea13f56ae;
        var_e74d96345deaaf0a.var_27cbf5badd0cbdbd = var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_a55fa332b1255e04;
    }

    var_e74d96345deaaf0a.var_cefc229ff6de3343 = var_a4e76fd1ba5df23c + ( 0, 0, level.var_251923794d7ecf20.var_716e36e221f60b56 );
    var_e74d96345deaaf0a.var_e59efdfaa45671af = 500;
    var_e74d96345deaaf0a.var_a80d06a72abbb6cc = 10;

    if ( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ) )
    {
        var_e74d96345deaaf0a.var_27dfedf925c290bf = "_encstr_991206B51862D370" + var_c32dcb03ca2a9366 function_834d6e34d701302d();
    }

    var_e74d96345deaaf0a.var_7ee4412c8a27f58e = "_encstr_AF4C0298";

    if ( istrue( var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_77784f2b2ca31bd0 ) )
    {
        var_e74d96345deaaf0a.var_842311e48dcad88e = "_encstr_AF4C0298";
    }

    var_9e4e5282cb41521f = function_38e2d21d6f6e393b( var_e74d96345deaaf0a.var_cefc229ff6de3343 + var_d30d83160adfa539 * 100 + ( 0, 0, level.var_251923794d7ecf20.var_76c73057f4628ef6 ), var_e74d96345deaaf0a, var_e74d96345deaaf0a.var_27dfedf925c290bf, 10, 1, var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd );
    var_9e4e5382cb415452 = function_38e2d21d6f6e393b( var_9e4e5282cb41521f.var_cefc229ff6de3343 + var_d30d83160adfa539 * 5000, var_9e4e5282cb41521f, var_e74d96345deaaf0a.var_27dfedf925c290bf, 20, 2, var_cf1dfe26cb9cfadd );
    var_9e4e5482cb415685 = function_38e2d21d6f6e393b( var_9e4e5282cb41521f.var_cefc229ff6de3343 + var_d30d83160adfa539 * 10000, var_9e4e5382cb415452, var_e74d96345deaaf0a.var_27dfedf925c290bf, 85, 3, var_cf1dfe26cb9cfadd );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_57fea5b439641c39", 0 ) == 1 )
        {
            level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_e74d96345deaaf0a.var_cefc229ff6de3343, 64, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_a275f5c3e0c9551d( var_e74d96345deaaf0a.var_cefc229ff6de3343, function_6343041d48c52fd1( var_e74d96345deaaf0a.var_27cbf5badd0cbdbd ) * 100 + var_e74d96345deaaf0a.var_cefc229ff6de3343, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_9e4e5282cb41521f.var_cefc229ff6de3343, 64, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_a275f5c3e0c9551d( var_9e4e5282cb41521f.var_cefc229ff6de3343, function_6343041d48c52fd1( var_9e4e5282cb41521f.var_27cbf5badd0cbdbd ) * 100 + var_9e4e5282cb41521f.var_cefc229ff6de3343, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_9e4e5382cb415452.var_cefc229ff6de3343, 64, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_a275f5c3e0c9551d( var_9e4e5382cb415452.var_cefc229ff6de3343, function_6343041d48c52fd1( var_9e4e5382cb415452.var_27cbf5badd0cbdbd ) * 100 + var_9e4e5382cb415452.var_cefc229ff6de3343, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_9e4e5482cb415685.var_cefc229ff6de3343, 64, 25, ( 0.0, 0.0, 60.0 ) );
            level thread namespace_d028276791d9cff6\::function_a275f5c3e0c9551d( var_9e4e5482cb415685.var_cefc229ff6de3343, function_6343041d48c52fd1( var_9e4e5482cb415685.var_27cbf5badd0cbdbd ) * 100 + var_9e4e5482cb415685.var_cefc229ff6de3343, 25, ( 0.0, 0.0, 60.0 ) );
        }
    #/

    if ( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ) )
    {
        level.var_251923794d7ecf20.var_12d84b367009674d[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ] = var_9e4e5482cb415685;
    }

    return var_9e4e5482cb415685;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 5
// Checksum 0x0, Offset: 0xb3c
// Size: 0x262
function function_1093b8f392744e3b( var_c32dcb03ca2a9366, var_a4e76fd1ba5df23c, var_dcea0339d68fe36a, var_b092096c70bcc8e4, var_c4df87d140c3e8d3 )
{
    if ( istrue( var_b092096c70bcc8e4 ) )
    {
        var_a011729d000a28d2 = var_c32dcb03ca2a9366.var_cefc229ff6de3343 - level.var_33a2175a9a4306bc.var_cefc229ff6de3343;
        var_46e71fcd2d40fad0 = function_3552f0323ac56c53( var_a011729d000a28d2 );
        var_2f58e7950b321302 = function_8fb6efc069bf4ef8( var_c32dcb03ca2a9366, var_dcea0339d68fe36a, 0, var_46e71fcd2d40fad0[ 1 ] );
    }
    else
    {
        var_2f58e7950b321302 = function_8fb6efc069bf4ef8( var_c32dcb03ca2a9366, var_dcea0339d68fe36a, 0 );
    }

    var_d30d83160adfa539 = var_2f58e7950b321302 - var_a4e76fd1ba5df23c;
    var_d30d83160adfa539 = function_14adc0ea67fc5d95( ( var_d30d83160adfa539[ 0 ], var_d30d83160adfa539[ 1 ], 0 ) );
    var_cf1dfe26cb9cfadd = function_3552f0323ac56c53( var_d30d83160adfa539 );
    var_e74d96345deaaf0a = function_7509d740e35b3e5d();
    var_e74d96345deaaf0a.var_cefc229ff6de3343 = var_2f58e7950b321302;
    var_e74d96345deaaf0a.var_27cbf5badd0cbdbd = var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd;
    var_e74d96345deaaf0a.var_e59efdfaa45671af = 500;
    var_e74d96345deaaf0a.var_a80d06a72abbb6cc = 80;

    if ( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ) )
    {
        var_e74d96345deaaf0a.var_27dfedf925c290bf = "_encstr_9F660AFB48B76011379B3883" + var_c32dcb03ca2a9366 function_834d6e34d701302d();
    }

    var_b9fc106959c06c4f = var_a4e76fd1ba5df23c + ( 0.0, 0.0, 900.0 );
    var_9f481255f2c41d46 = var_b9fc106959c06c4f + ( 0, 0, var_dcea0339d68fe36a );
    var_c0cf5fd134beb9a3 = namespace_80d9f81787d5f007::function_53c4c53197386572( var_c4df87d140c3e8d3, var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd );
    var_9e4e5182cb414fec = function_38e2d21d6f6e393b( var_9f481255f2c41d46 + var_d30d83160adfa539 * 9000 + ( 0.0, 0.0, 9000.0 ), var_e74d96345deaaf0a, var_e74d96345deaaf0a.var_27dfedf925c290bf, 40, 1, var_cf1dfe26cb9cfadd );
    var_9e4e5282cb41521f = function_38e2d21d6f6e393b( var_9f481255f2c41d46 + var_d30d83160adfa539 * 5000, var_9e4e5182cb414fec, var_e74d96345deaaf0a.var_27dfedf925c290bf, 20, 2, var_cf1dfe26cb9cfadd );
    var_9e4e5382cb415452 = function_38e2d21d6f6e393b( var_9f481255f2c41d46, var_9e4e5282cb41521f, var_e74d96345deaaf0a.var_27dfedf925c290bf, 40, 3, var_cf1dfe26cb9cfadd );
    var_9e4e5482cb415685 = function_38e2d21d6f6e393b( var_9f481255f2c41d46 - ( 0.0, 0.0, 300.0 ), var_9e4e5382cb415452, var_e74d96345deaaf0a.var_27dfedf925c290bf, 10, 4, var_c0cf5fd134beb9a3 );
    var_9e4e4d82cb414720 = function_38e2d21d6f6e393b( var_b9fc106959c06c4f, var_9e4e5482cb415685, var_e74d96345deaaf0a.var_27dfedf925c290bf, 10, 5, var_c0cf5fd134beb9a3 );
    return var_9e4e4d82cb414720;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 4
// Checksum 0x0, Offset: 0xda6
// Size: 0x181
function function_8fb6efc069bf4ef8( var_b8ffee0cb96773d3, var_76c73057f4628ef6, var_2bb212dcae595899 = 0, var_b092096c70bcc8e4 )
{
    var_3fb4a86293ed25a6 = 10;
    var_b1d14b08356125bf = namespace_80d9f81787d5f007::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 0, 1, 1, 0 );
    var_3aff6d857dc42873 = var_b8ffee0cb96773d3.var_cefc229ff6de3343 + ( 0, 0, var_76c73057f4628ef6 + 600 );
    var_1426ee03498675e4 = namespace_80d9f81787d5f007::function_8b774f3a5475d0de( isdefined( var_b092096c70bcc8e4 ), var_b092096c70bcc8e4, var_b8ffee0cb96773d3.var_27cbf5badd0cbdbd[ 1 ] );
    var_3674d96c61e2dd0d = namespace_80d9f81787d5f007::function_8b774f3a5475d0de( var_2bb212dcae595899, var_1426ee03498675e4 + 180, var_1426ee03498675e4 );
    var_5d58270593ed34dd = undefined;

    if ( isdefined( level.var_221820d7edce65f3 ) && isdefined( level.var_221820d7edce65f3.var_7e557b82d025c227 ) )
    {
        var_5d58270593ed34dd = level.var_221820d7edce65f3.var_7e557b82d025c227[ "_encstr_B18F0CD82DE8D18D59AF4C5A9346" ];
    }

    for ( var_1426ee03498675e4 = 0; var_1426ee03498675e4 < 360; var_1426ee03498675e4 += var_3fb4a86293ed25a6 )
    {
        var_3674d96c61e2dd0d += var_1426ee03498675e4;
        var_211fc11f4c8566f5 = ( 0, var_3674d96c61e2dd0d, 0 );
        var_29006f80487a7787 = var_3aff6d857dc42873;
        var_dd77d0a6d708ac18 = var_3aff6d857dc42873 + function_6343041d48c52fd1( var_211fc11f4c8566f5 ) * 18000;
        var_d4eb961f60968a16 = namespace_80d9f81787d5f007::function_3ac4804061213032( var_29006f80487a7787, var_dd77d0a6d708ac18, 100, var_5d58270593ed34dd, var_b1d14b08356125bf, 1 );

        if ( var_d4eb961f60968a16[ "_encstr_943009068568BEBBDB989A" ] == 1 )
        {
            return var_dd77d0a6d708ac18;
        }

        if ( var_1426ee03498675e4 % 3 == 0 )
        {
            waitframe();
        }
    }

    return undefined;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0xf2f
// Size: 0xae
function private function_38e2d21d6f6e393b( var_b205c30302d9fea5, var_c013cfd919a1a62d, var_a95cf9509ce0d814, var_a80d06a72abbb6cc, var_6558830441fc347f, var_b092096c70bcc8e4 )
{
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_a80d06a72abbb6cc = var_a80d06a72abbb6cc;
    var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_b205c30302d9fea5;
    var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = namespace_80d9f81787d5f007::function_8b774f3a5475d0de( isdefined( var_b092096c70bcc8e4 ), var_b092096c70bcc8e4, var_c013cfd919a1a62d.var_27cbf5badd0cbdbd );
    var_fc455fe90ad1bc54.var_e59efdfaa45671af = 500;
    var_fc455fe90ad1bc54.var_b7e50a5d219435c4 = var_c013cfd919a1a62d;
    var_fc455fe90ad1bc54.var_7ee4412c8a27f58e = "_encstr_AF4C0298";
    return var_fc455fe90ad1bc54;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 6
// Checksum 0x0, Offset: 0xfe5
// Size: 0x2a7
function function_d05f47d864f18196( var_90d9dd72e4455c98, var_b205c30302d9fea5, var_27cbf5badd0cbdbd, var_4fffc035c8679b98 = 1, var_7e6513b2ae0d5c1d = 0, var_14cde247ac3313a4 )
{
    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_b205c30302d9fea5;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_49b04fc5a599dd74.var_c0ba5541962afa64 = "_encstr_8ABE0AD4394FD53FD578B1B1";

    if ( isdefined( var_14cde247ac3313a4 ) )
    {
        var_49b04fc5a599dd74.var_14cde247ac3313a4 = var_14cde247ac3313a4;
    }
    else if ( !var_4fffc035c8679b98 )
    {
        var_49b04fc5a599dd74.var_14cde247ac3313a4 = "_encstr_990C098017DA7349029335";
    }

    if ( istrue( level.var_291b51c7af8d1204 ) )
    {
        var_49b04fc5a599dd74.var_816461f6f23f6650 = "_encstr_A7840558F04BCD";
        var_49b04fc5a599dd74.var_35fd13041dde93e8 = "_encstr_B901059D034C66";
    }

    var_e1fc43cb1d9e8e91 = undefined;

    while ( !isdefined( var_e1fc43cb1d9e8e91 ) )
    {
        var_e1fc43cb1d9e8e91 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( "_encstr_82EB0B3B09E09969AF533B1BBB", var_49b04fc5a599dd74 );

        if ( !isdefined( var_e1fc43cb1d9e8e91 ) )
        {
            wait 1.0;
        }
    }

    namespace_dace9d390bc4a290\::function_8aa8f3c3290af966( var_e1fc43cb1d9e8e91 );
    namespace_141c4634b6ea7b27\::function_c7bab2c24241c766( var_e1fc43cb1d9e8e91 );
    var_e1fc43cb1d9e8e91.var_135a33623c519457 = 1;
    var_e1fc43cb1d9e8e91.var_6d8dd03997c19383 = namespace_80d9f81787d5f007::function_8b774f3a5475d0de( isdefined( level.var_251923794d7ecf20.var_1e9ed21b5d947d43 ), level.var_251923794d7ecf20.var_1e9ed21b5d947d43, 1000 );
    var_e1fc43cb1d9e8e91.var_c102b6aca1c7cedf = var_e1fc43cb1d9e8e91.var_6d8dd03997c19383;
    var_e1fc43cb1d9e8e91.var_902a7ffcff8aa65 = [];
    var_e1fc43cb1d9e8e91.var_75adb7f3cbe5d522 = level.var_251923794d7ecf20.var_7379eae6423b305d + level.var_251923794d7ecf20.var_52bacfc5ca39b6d3;

    if ( istrue( var_4fffc035c8679b98 ) )
    {
        var_e1fc43cb1d9e8e91.var_1e897ae1c018b2c2 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    }

    var_e1fc43cb1d9e8e91.var_878914b0358bc7b5 = [];
    var_e1fc43cb1d9e8e91.var_675f44ed226aed7d = &function_1e04f8a9053512a4;
    var_e1fc43cb1d9e8e91.var_7b468990da46c73c = &function_6519494290b58824;
    var_e1fc43cb1d9e8e91.var_c547488f80d3eb28 = 1;
    var_e1fc43cb1d9e8e91.var_e79dbbb8dff49028 = 255;
    var_e1fc43cb1d9e8e91.var_96f1007900214023 = 1;
    var_e1fc43cb1d9e8e91.var_746334c2ac85aacc = 10000;
    var_e1fc43cb1d9e8e91.var_7c6ba4139742108e = &function_ad65ea51ce655f42;
    var_e1fc43cb1d9e8e91.var_a2ba7043631b3392 = 1;
    var_e1fc43cb1d9e8e91 function_264031b20e04a07c();
    var_e1fc43cb1d9e8e91 function_247ad6a91f6a4ffe( 1 );

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_ABAA10B9CA8EAE07AF9DB0CD7DDA2CCD5BE6" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_ABAA10B9CA8EAE07AF9DB0CD7DDA2CCD5BE6" ) ]]( var_e1fc43cb1d9e8e91 );
    }

    var_e1fc43cb1d9e8e91 namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_B43E11DE9B3507B0DDCDA2C399B41B4256B15A", var_7e6513b2ae0d5c1d );
    return var_e1fc43cb1d9e8e91;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1294
// Size: 0xb9
function private function_264031b20e04a07c()
{
    var_2a94a31f5c16a229 = [ "_encstr_96CE27D145C468089B7307037B126311885C98C82B17E0DDB34B7B2D5B092C580FF72320D5926805CB", "_encstr_96CE27D145C468089B7307037B126311885C98C82B17E0DDB34B7B2D5B092C580FF72320D5926805CB" ];
    var_30f2bdd1710c71fb = [ "_encstr_B5DE1E731B577F10C8CFE8882BF96E997A457C8FF92BC3D994B73261270CC0FB", "_encstr_9DB61B9B3F08B90BAFF22DCE1B9731C8B6BF370BD18371EF1FDAB99052" ];
    var_a6fe8ce5d2c31d36 = [ "_encstr_AB0D0BD10BB3EB3759583ABE60", "_encstr_9F0D0BFBDFC8B73E785608675F" ];
    var_c2a106d998c9f3be = 2;
    self.var_b23e608ef55db7fa = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c2a106d998c9f3be; var_ac0e594ac96aa3a8++ )
    {
        var_514d9e806d48b808 = function_8c5dd82b28a2c584( var_ac0e594ac96aa3a8, var_a6fe8ce5d2c31d36[ var_ac0e594ac96aa3a8 ], var_30f2bdd1710c71fb[ var_ac0e594ac96aa3a8 ], var_2a94a31f5c16a229[ var_ac0e594ac96aa3a8 ], undefined );
        self.var_b23e608ef55db7fa[ self.var_b23e608ef55db7fa.size ] = var_514d9e806d48b808;
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x1355
// Size: 0x11e
function private function_8c5dd82b28a2c584( var_dcef536353ea980b, var_e9b083032aca13a7, var_b917bd31ee102c47, var_3aa48489eee7efa6, var_98d29d9df306d35c )
{
    var_2626560098d08682 = self function_7f19025a98976973( var_e9b083032aca13a7 );
    var_b7850001037aa074 = self function_737f4a037c6af72d( var_e9b083032aca13a7 );
    var_8f0a7542d7ebb71d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_2626560098d08682 );
    var_8f0a7542d7ebb71d.var_27cbf5badd0cbdbd = var_b7850001037aa074;
    var_8f0a7542d7ebb71d function_8528db9a6333be14( var_3aa48489eee7efa6 );
    var_2626560098d08682 = var_8f0a7542d7ebb71d function_7f19025a98976973( "_encstr_A9EC0908B15F7B2B154BDF" );
    var_b7850001037aa074 = var_8f0a7542d7ebb71d function_737f4a037c6af72d( "_encstr_A9EC0908B15F7B2B154BDF" );
    var_8f0a7542d7ebb71d.var_9fc678a61707ea86 = [];

    if ( isdefined( var_98d29d9df306d35c ) )
    {
        var_e2123ccb1db6b25f = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_2626560098d08682 );
        var_e2123ccb1db6b25f.var_27cbf5badd0cbdbd = var_b7850001037aa074;
        var_e2123ccb1db6b25f function_8528db9a6333be14( var_98d29d9df306d35c );
        var_e2123ccb1db6b25f function_38026163121f9de4( var_8f0a7542d7ebb71d, "_encstr_A9EC0908B15F7B2B154BDF" );
        var_8f0a7542d7ebb71d.var_9fc678a61707ea86[ var_8f0a7542d7ebb71d.var_9fc678a61707ea86.size ] = var_e2123ccb1db6b25f;
        var_8f0a7542d7ebb71d.var_e2123ccb1db6b25f = var_e2123ccb1db6b25f;
    }

    var_8f0a7542d7ebb71d function_38026163121f9de4( self );

    if ( isdefined( var_b917bd31ee102c47 ) )
    {
        var_8f0a7542d7ebb71d function_9e174ecd75de8bc( var_b917bd31ee102c47 );
    }

    return var_8f0a7542d7ebb71d;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 0
// Checksum 0x0, Offset: 0x147b
// Size: 0x19
function function_423f49e2512a5f53()
{
    if ( istrue( self.var_a09b2cb47a28054a ) )
    {
        self.var_a09b2cb47a28054a = undefined;
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 1
// Checksum 0x0, Offset: 0x149c
// Size: 0x326
function function_1e04f8a9053512a4( var_f2b008caa199813c )
{
    if ( !namespace_80d9f81787d5f007::function_99a1728f3d03cef2( self.var_878914b0358bc7b5, var_f2b008caa199813c.var_426e3a85aec33850 ) )
    {
        self.var_878914b0358bc7b5[ var_f2b008caa199813c.var_426e3a85aec33850 ] = var_f2b008caa199813c;
        namespace_d9c77dc2a6fe29c6\::function_509026128c667514( var_f2b008caa199813c );

        if ( !istrue( self.var_7c9d9334f407b6df ) || self.var_75adb7f3cbe5d522 < 1 )
        {
            return;
        }

        if ( !isdefined( var_f2b008caa199813c.var_a09b2cb47a28054a ) )
        {
            self.var_902a7ffcff8aa65[ self.var_902a7ffcff8aa65.size ] = var_f2b008caa199813c;
            var_f2b008caa199813c.var_a09b2cb47a28054a = 1;
            var_48f1dbf87dd99400 = self.var_75adb7f3cbe5d522 + level.var_251923794d7ecf20.var_52bacfc5ca39b6d3;

            if ( isdefined( self.var_6881781e87586753 ) && isdefined( level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 ) && self.var_6881781e87586753 < level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 )
            {
                var_48f1dbf87dd99400 = self.var_6881781e87586753;
            }

            if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_83D71383D8B0E59527BEB23C33B463BE3A2DB6B24E" ) )
            {
                var_f2b008caa199813c thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_83D71383D8B0E59527BEB23C33B463BE3A2DB6B24E" ) ]]( self, var_48f1dbf87dd99400, 2000 );
            }
        }

        namespace_27c74152ccb91331\::function_55b08d6d71b41402( var_f2b008caa199813c, "_encstr_B10211D19AABC5E0B90D9195395DC11BB7D228" );
    }

    var_3995ec6a46bd14df = 0;

    if ( isdefined( self.var_1e897ae1c018b2c2 ) && var_f2b008caa199813c.var_816461f6f23f6650 == self.var_1e897ae1c018b2c2 )
    {
        if ( isdefined( self.var_6881781e87586753 ) && isdefined( level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 ) && self.var_6881781e87586753 < level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 )
        {
            return;
        }

        var_52a4a4a1649760bd = namespace_80d9f81787d5f007::function_3f2985bc09804aba( self.var_1e897ae1c018b2c2, "_encstr_9D75081F412399B0701B" );

        foreach ( var_b2810e8d06e0a042 in var_52a4a4a1649760bd )
        {
            if ( namespace_80d9f81787d5f007::function_df0a4aa5f3855a9b( var_b2810e8d06e0a042 ) && !isdefined( self.var_878914b0358bc7b5[ var_b2810e8d06e0a042.var_426e3a85aec33850 ] ) && !istrue( var_b2810e8d06e0a042.var_c8ae5ff04231e93b ) )
            {
                return;
            }
        }

        foreach ( var_f2b008caa199813c in self.var_902a7ffcff8aa65 )
        {
            if ( istrue( var_f2b008caa199813c.var_a09b2cb47a28054a ) )
            {
                if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_83D71383D8B0E59527BEB23C33B463BE3A2DB6B24E" ) )
                {
                    var_f2b008caa199813c thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_83D71383D8B0E59527BEB23C33B463BE3A2DB6B24E" ) ]]( self, level.var_251923794d7ecf20.var_52bacfc5ca39b6d3, 2000 );
                }
            }
        }
    }
    else
    {
        return;
    }

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_A7DE108C5A85B17BD9F53734BDC9D1B1AE1D" ) )
    {
        var_f2b008caa199813c thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_A7DE108C5A85B17BD9F53734BDC9D1B1AE1D" ) ]]();
    }

    self notify( "_encstr_A9B719C686F683E0CA937D2B1ECC961BEB4759C2ADEB3956588CCB" );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 1
// Checksum 0x0, Offset: 0x17ca
// Size: 0x64
function function_6519494290b58824( var_f2b008caa199813c )
{
    self.var_878914b0358bc7b5[ var_f2b008caa199813c.var_426e3a85aec33850 ] = undefined;
    var_f2b008caa199813c notify( "_encstr_A13E0FB813CC713133F71E83AF0BDB2B72" );
    var_f2b008caa199813c.var_8a38603863a78b8e = undefined;

    if ( isdefined( var_f2b008caa199813c ) && function_64ba0292c0d993c2( var_f2b008caa199813c.var_e0c164b987299b9d ) && !istrue( var_f2b008caa199813c.var_c8ae5ff04231e93b ) )
    {
        namespace_d9c77dc2a6fe29c6\::function_80ba6655d6ebc33f( var_f2b008caa199813c );
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 3
// Checksum 0x0, Offset: 0x1836
// Size: 0xfb
function function_a5fc6e8f9df1ccea( var_e1fc43cb1d9e8e91, var_81c1b1d8ec5a9c48, var_c32dcb03ca2a9366 )
{
    var_e1fc43cb1d9e8e91 endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 endon( "_encstr_86650823B2FAEB61835D" );
    }

    while ( function_b4ff3960d7c8162e( var_e1fc43cb1d9e8e91.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48 ) > 2500 )
    {
        wait 0.1;
    }

    var_e1fc43cb1d9e8e91 function_6b61992f636c116e( "_encstr_87BD1638BB5A703F33E37B602E9CF3AFA36077A85DC595D3", "_encstr_A720086372FDA140CB1F" );

    while ( function_b4ff3960d7c8162e( var_e1fc43cb1d9e8e91.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48 ) > 1500 )
    {
        wait 0.1;
    }

    if ( isdefined( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 function_6b61992f636c116e( "_encstr_9F56102575F3F6EB384A7858B1928388DFE5", "_encstr_8AA70A8C4BCDE64B832CE8B2" );
    }

    var_e1fc43cb1d9e8e91 function_247ad6a91f6a4ffe( 0 );

    while ( function_b4ff3960d7c8162e( var_e1fc43cb1d9e8e91.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48 ) > 800 )
    {
        wait 0.1;
    }

    var_e1fc43cb1d9e8e91 function_6b61992f636c116e( "_encstr_815D19231DE8969748EF5FF911288BBA52271539488017F3B26053", "_encstr_A720086372FDA140CB1F" );

    while ( function_b4ff3960d7c8162e( var_e1fc43cb1d9e8e91.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48 ) < 1500 )
    {
        wait 0.1;
    }

    var_e1fc43cb1d9e8e91 function_247ad6a91f6a4ffe( 1 );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 2
// Checksum 0x0, Offset: 0x1939
// Size: 0x5a
function function_72d275d574bd23dd( var_e1fc43cb1d9e8e91, var_81c1b1d8ec5a9c48 )
{
    var_e1fc43cb1d9e8e91 endon( "_encstr_94750623B2C2D10D" );

    while ( function_4d9a080429f7bcd0( var_e1fc43cb1d9e8e91.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48 ) > 500 )
    {
        wait 0.1;
    }

    if ( isdefined( self ) )
    {
        namespace_ede58c1e66c2c280\::function_ffd6eed18c767472( self, var_e1fc43cb1d9e8e91, 6, 21, ( 0.0, 0.0, 72.0 ) );
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 1
// Checksum 0x0, Offset: 0x199b
// Size: 0x1e3
function function_55d37b18154a058e( var_93fb177493bb3d9d )
{
    self endon( "_encstr_A9B719C686F683E0CA937D2B1ECC961BEB4759C2ADEB3956588CCB" );
    self.var_7c9d9334f407b6df = 1;
    var_940a3890ac273220 = function_fe746f03f612d132( var_93fb177493bb3d9d );
    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    if ( isdefined( self.var_1e897ae1c018b2c2 ) )
    {
        var_52a4a4a1649760bd = namespace_80d9f81787d5f007::function_3f2985bc09804aba( self.var_1e897ae1c018b2c2, "_encstr_9D75081F412399B0701B" );
    }

    if ( self.var_878914b0358bc7b5.size > 0 )
    {
        var_52a4a4a1649760bd = namespace_80d9f81787d5f007::function_7268a5f8d7166308( var_52a4a4a1649760bd, self.var_878914b0358bc7b5 );
    }

    foreach ( var_80ef668c09ffb70f in var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_80ef668c09ffb70f.var_a09b2cb47a28054a ) && namespace_80d9f81787d5f007::function_df0a4aa5f3855a9b( var_80ef668c09ffb70f ) )
        {
            self.var_902a7ffcff8aa65[ self.var_902a7ffcff8aa65.size ] = var_80ef668c09ffb70f;
            var_80ef668c09ffb70f.var_a09b2cb47a28054a = 1;

            if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_83D71383D8B0E59527BEB23C33B463BE3A2DB6B24E" ) )
            {
                var_80ef668c09ffb70f thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_83D71383D8B0E59527BEB23C33B463BE3A2DB6B24E" ) ]]( self, var_940a3890ac273220 + level.var_251923794d7ecf20.var_52bacfc5ca39b6d3, undefined );
            }
        }
    }

    self.var_75adb7f3cbe5d522 = var_940a3890ac273220;
    self.var_6881781e87586753 = level.var_251923794d7ecf20.var_52bacfc5ca39b6d3;

    while ( self.var_75adb7f3cbe5d522 > 0 )
    {
        self.var_75adb7f3cbe5d522--;

        if ( !isdefined( self.var_1e897ae1c018b2c2 ) && self.var_75adb7f3cbe5d522 == 60 - level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 )
        {
            if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_92FF1575A06164C2127F0B24F84BD891A387627DB3A570" ) )
            {
                [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_92FF1575A06164C2127F0B24F84BD891A387627DB3A570" ) ]]( var_52a4a4a1649760bd );
            }
        }

        wait 1;
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 1
// Checksum 0x0, Offset: 0x1b86
// Size: 0x6b
function function_18d68b06fa34264b( var_e1fc43cb1d9e8e91 )
{
    var_e1fc43cb1d9e8e91 function_6b61992f636c116e( "_encstr_87BD1638BB5A703F33E37B602E9CF3AFA36077A85DC595D3", "_encstr_A720086372FDA140CB1F" );

    if ( !isdefined( var_e1fc43cb1d9e8e91.var_6881781e87586753 ) )
    {
        var_e1fc43cb1d9e8e91.var_6881781e87586753 = level.var_251923794d7ecf20.var_52bacfc5ca39b6d3;
    }

    var_e1fc43cb1d9e8e91 function_2b68fd672b6b021();
    var_e1fc43cb1d9e8e91 function_c05648d95863318a();
    var_e1fc43cb1d9e8e91 function_6b61992f636c116e( "_encstr_87BD1638BB5A703F33E37B602E9CF3AFA36077A85DC595D3", "_encstr_A979084C47E1330F62F3" );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 0
// Checksum 0x0, Offset: 0x1bf9
// Size: 0x23
function function_2b68fd672b6b021()
{
    wait self.var_6881781e87586753 * 0.75;
    self function_6b61992f636c116e( "_encstr_815D19231DE8969748EF5FF911288BBA52271539488017F3B26053", "_encstr_A979084C47E1330F62F3" );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 0
// Checksum 0x0, Offset: 0x1c24
// Size: 0x20
function function_c05648d95863318a()
{
    while ( self.var_6881781e87586753 > 0 )
    {
        self.var_6881781e87586753--;
        wait 1;
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 0
// Checksum 0x0, Offset: 0x1c4c
// Size: 0xbd
function function_ed686fcbc5363b3()
{
    if ( isdefined( self.var_b23e608ef55db7fa ) )
    {
        foreach ( var_8b89921442d2b26d in self.var_b23e608ef55db7fa )
        {
            foreach ( var_c32dcb03ca2a9366 in var_8b89921442d2b26d.var_9fc678a61707ea86 )
            {
                var_c32dcb03ca2a9366 function_33827c42853b31e6();
            }

            var_8b89921442d2b26d function_33827c42853b31e6();
        }
    }

    namespace_1f188a13f7e79610\::function_bcfb3765dfd0f046( self );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 8
// Checksum 0x0, Offset: 0x1d11
// Size: 0x834
function function_d1478474b036b87f( var_c32dcb03ca2a9366, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_93fb177493bb3d9d, var_4fffc035c8679b98 = 1, var_27144879b0c7beed, var_14cde247ac3313a4 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) || istrue( var_c32dcb03ca2a9366.var_80b6535a5ad2c2f1 ) )
    {
        return;
    }

    if ( isdefined( var_c32dcb03ca2a9366.var_e1fc43cb1d9e8e91 ) )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B98915B02D393738C26C95BEE8DB7BF51BC97BBB91B219" ) )
        {
            [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B98915B02D393738C26C95BEE8DB7BF51BC97BBB91B219" ) ]]( var_f2b008caa199813c );
            return;
        }
    }

    var_bedb769cc0e5e018 = 0;
    var_1230ea36a300368 = function_38f84f7565afcd8f( var_c32dcb03ca2a9366.var_cefc229ff6de3343, 1 ) + ( 0.0, 0.0, 2.0 );
    var_c32dcb03ca2a9366.var_a2cb81a171cf6a65 = 1;
    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;
    var_816461f6f23f6650 = undefined;

    if ( !istrue( var_27144879b0c7beed ) )
    {
        var_816461f6f23f6650 = var_f2b008caa199813c.var_816461f6f23f6650;
        var_52a4a4a1649760bd = namespace_80d9f81787d5f007::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
        var_a7c87ee30ae1c502 = function_730c660d9fc6808e( var_52a4a4a1649760bd, var_27144879b0c7beed, 0, istrue( var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_2312c613dac6449 ), 0 );
        var_c32dcb03ca2a9366 namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_AF040E4D5809F9FAB043CB67996CC224", var_f2b008caa199813c );
    }

    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_869414FA20C1FE83F6A5686E4B7897840DD042F3E049", var_52a4a4a1649760bd );

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_A5060F3F4523D3F98008A9AA6363397B0B" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_A5060F3F4523D3F98008A9AA6363397B0B" ) ]]( var_52a4a4a1649760bd, var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_b205d90302da2f07, istrue( var_27144879b0c7beed ) );
    }

    namespace_1eb3c4e0e28fac71\::function_7b77e4ca856efdcd( var_c32dcb03ca2a9366.var_cefc229ff6de3343, "_encstr_94060A0B43AA61F54849246D" );
    wait 3.75;

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_8E4E0C9D55834F3E5F4093DA5051" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_8E4E0C9D55834F3E5F4093DA5051" ) ]]( var_52a4a4a1649760bd, var_27144879b0c7beed );
    }

    wait 1.25;
    var_2c728460e4c9349d = level.var_251923794d7ecf20.var_92fea9c582fd2caa;

    if ( isdefined( var_f2b008caa199813c ) && !istrue( var_27144879b0c7beed ) )
    {
        var_5332cda4054641da = namespace_80d9f81787d5f007::function_53c4c53197386572( namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_B513124B8DA3312A73A0080860B4F97EE1BF9313", "_encstr_AF3F107C978B63CBA773B88837DB606B927B", var_f2b008caa199813c, 27 ), 0 );
        var_2c728460e4c9349d -= var_5332cda4054641da * function_ab10a695b43fc2b4( @"hash_32085370522fbf3f", 30 );
        var_2c728460e4c9349d = function_365921041e437555( 0, var_2c728460e4c9349d );
    }

    if ( !isdefined( var_2c728460e4c9349d ) )
    {
        var_2c728460e4c9349d = 60;
    }

    if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_BA18044DED6B" && isdefined( level.var_6fc3398b5a13400 ) && istrue( var_27144879b0c7beed ) )
    {
        var_424f1c88e80dbf5e = ( level.var_6fc3398b5a13400 - function_9b7ff7ef73c3451a() ) / 1000;

        if ( var_424f1c88e80dbf5e > var_2c728460e4c9349d * 2 )
        {
            thread namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B9A713C383FF8A2778D6EA33098864F14519436F61", var_52a4a4a1649760bd, var_816461f6f23f6650, var_27144879b0c7beed, var_c32dcb03ca2a9366, var_2c728460e4c9349d );
            wait var_2c728460e4c9349d;
        }
    }
    else
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B9A713C383FF8A2778D6EA33098864F14519436F61" ) )
        {
            thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B9A713C383FF8A2778D6EA33098864F14519436F61" ) ]]( var_52a4a4a1649760bd, var_816461f6f23f6650, var_27144879b0c7beed, var_c32dcb03ca2a9366, var_2c728460e4c9349d );
        }

        wait var_2c728460e4c9349d;
    }

    var_cb73149edaeba80a = function_ed11ae9fe1abdeb( var_c32dcb03ca2a9366, var_1230ea36a300368 );

    if ( !isdefined( var_cb73149edaeba80a ) )
    {
        return;
    }

    var_a3010f9814a40c8d = var_f2b008caa199813c;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size && !isdefined( var_a3010f9814a40c8d ); var_ac0e594ac96aa3a8++ )
    {
        var_a3010f9814a40c8d = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
    }

    if ( !isdefined( var_a3010f9814a40c8d ) )
    {
        return;
    }

    var_e1fc43cb1d9e8e91 = function_d05f47d864f18196( var_a3010f9814a40c8d, var_cb73149edaeba80a.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd, var_4fffc035c8679b98, var_27144879b0c7beed, var_14cde247ac3313a4 );
    var_e1fc43cb1d9e8e91.var_27144879b0c7beed = var_27144879b0c7beed;
    thread function_a5fc6e8f9df1ccea( var_e1fc43cb1d9e8e91, var_1230ea36a300368, var_c32dcb03ca2a9366 );
    var_c32dcb03ca2a9366 thread function_72d275d574bd23dd( var_e1fc43cb1d9e8e91, var_1230ea36a300368 );
    var_e1fc43cb1d9e8e91 namespace_3bb9da687f15383d\::function_8b884bcbc3ff94f8( var_cb73149edaeba80a );

    if ( !istrue( var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_77784f2b2ca31bd0 ) )
    {
        var_e1fc43cb1d9e8e91 function_a37087c58cee7985( isdefined( level.var_251923794d7ecf20.var_52c02cddbd6c79d7 ) ? level.var_251923794d7ecf20.var_52c02cddbd6c79d7 : 2, 1, 1 );
    }

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_89801846962C1BBD9DAFA12C37C863ACF53AEDBAB18619DBEECD" ) )
    {
        thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_89801846962C1BBD9DAFA12C37C863ACF53AEDBAB18619DBEECD" ) ]]( var_52a4a4a1649760bd, var_e1fc43cb1d9e8e91 );
    }

    if ( !istrue( var_4fffc035c8679b98 ) && isdefined( level.var_251923794d7ecf20.var_1a7e969d835799f2 ) )
    {
        var_93fb177493bb3d9d = ( level.var_251923794d7ecf20.var_1a7e969d835799f2 - function_9b7ff7ef73c3451a() ) / 1000 - level.var_251923794d7ecf20.var_6881781e87586753 - level.var_251923794d7ecf20.var_abe738473a42706b;
    }

    if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_BA18044DED6B" && isdefined( level.var_6fc3398b5a13400 ) && istrue( var_27144879b0c7beed ) )
    {
        var_424f1c88e80dbf5e = ( level.var_6fc3398b5a13400 - function_9b7ff7ef73c3451a() ) / 1000;
        var_93fb177493bb3d9d = var_424f1c88e80dbf5e - level.var_251923794d7ecf20.var_52bacfc5ca39b6d3 - 1;
        var_eea954761967701f = function_c5cf558181e12d1f( var_424f1c88e80dbf5e % 1, level.var_2998a9abebdef17b );

        if ( var_eea954761967701f >= level.var_2998a9abebdef17b )
        {
            var_93fb177493bb3d9d -= var_eea954761967701f;
            wait var_eea954761967701f;
        }
    }

    var_e1fc43cb1d9e8e91 function_55d37b18154a058e( namespace_80d9f81787d5f007::function_8b774f3a5475d0de( isdefined( var_93fb177493bb3d9d ), var_93fb177493bb3d9d, level.var_251923794d7ecf20.var_7379eae6423b305d ) );
    function_18d68b06fa34264b( var_e1fc43cb1d9e8e91 );

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_87FD0BA14B23C36157CF58882B" ) )
    {
        thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_87FD0BA14B23C36157CF58882B" ) ]]( var_e1fc43cb1d9e8e91.var_878914b0358bc7b5, var_27144879b0c7beed );
    }

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_99E415CAC04B9D3F91D816016879FBE9E9080263B83D17" ) )
    {
        thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_99E415CAC04B9D3F91D816016879FBE9E9080263B83D17" ) ]]( var_52a4a4a1649760bd, var_27144879b0c7beed );
    }

    var_e1fc43cb1d9e8e91.var_94cf3a68b99ae841 = 1;
    var_e1fc43cb1d9e8e91 notify( "_encstr_BD5513EA804571BC97F3B74D2CE73BB3F0B3052781" );

    if ( istrue( level.var_251923794d7ecf20.var_1869ac124be0cc0b ) )
    {
        var_e1fc43cb1d9e8e91 namespace_7ae25d9e5d5a28ef\::function_fc805ec1e7b08264( var_e1fc43cb1d9e8e91.var_7ccd3b3c7fd006ba );
    }
    else
    {
        var_cb73149edaeba80a = function_1093b8f392744e3b( var_c32dcb03ca2a9366, var_1230ea36a300368, level.var_251923794d7ecf20.var_76c73057f4628ef6, !istrue( var_4fffc035c8679b98 ) );
        var_e1fc43cb1d9e8e91 thread namespace_3bb9da687f15383d\::function_8b884bcbc3ff94f8( var_cb73149edaeba80a );
        wait 10;
    }

    namespace_ede58c1e66c2c280\::function_c068efdf0abd5258( var_c32dcb03ca2a9366 );
    wait 1.5;

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_87181080239B19F1A90A8BAA7963478278B1" ) )
    {
        thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_87181080239B19F1A90A8BAA7963478278B1" ) ]]( var_e1fc43cb1d9e8e91.var_878914b0358bc7b5 );
    }

    wait 6.5;
    var_e1fc43cb1d9e8e91.var_9ab1b62a59f15de7 = [];

    foreach ( var_f2b008caa199813c in var_e1fc43cb1d9e8e91.var_878914b0358bc7b5 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
        {
            var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_c2afa687bc871d71( 1 );
        }

        var_e1fc43cb1d9e8e91.var_9ab1b62a59f15de7[ var_e1fc43cb1d9e8e91.var_9ab1b62a59f15de7.size ] = var_f2b008caa199813c;
        var_bedb769cc0e5e018 = 1;
    }

    var_ad1e82b62ba4e049 = namespace_e8fceb5cf6e8cdf8\::function_730c660d9fc6808e( var_e1fc43cb1d9e8e91.var_9ab1b62a59f15de7, var_27144879b0c7beed, 0, istrue( var_c32dcb03ca2a9366.var_ad1e82b62ba4e049.var_2312c613dac6449 ), 0 );
    var_ad1e82b62ba4e049.var_394aebba88e4e8c2 = var_c32dcb03ca2a9366.var_394aebba88e4e8c2;
    namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_AF3F0E7DD0AA1B489F7BD0A047FDC367", var_e1fc43cb1d9e8e91.var_9ab1b62a59f15de7, var_ad1e82b62ba4e049 );

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B8170CABA743C360DF1A21FBC7DC" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_B8170CABA743C360DF1A21FBC7DC" ) ]]( var_52a4a4a1649760bd );
    }

    wait 15;
    var_e1fc43cb1d9e8e91 function_ed686fcbc5363b3();

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_91200D2795B6ED9DAC7DB2C399968D" ) )
    {
        var_c32dcb03ca2a9366 thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_91200D2795B6ED9DAC7DB2C399968D" ) ]]( var_c32dcb03ca2a9366, var_bedb769cc0e5e018 );
    }

    if ( isdefined( var_c32dcb03ca2a9366 ) && !istrue( var_c32dcb03ca2a9366.var_80b6535a5ad2c2f1 ) && isdefined( var_816461f6f23f6650 ) )
    {
        var_c32dcb03ca2a9366.var_a2cb81a171cf6a65 = 0;

        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_92170C7A550FBA841ED0E3935890" ) )
        {
            var_c32dcb03ca2a9366 thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_B1320EA671B5306189FD21F1C04F4B0B", "_encstr_92170C7A550FBA841ED0E3935890" ) ]]( var_816461f6f23f6650 );
        }
    }
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 5
// Checksum 0x0, Offset: 0x254d
// Size: 0x7f
function function_730c660d9fc6808e( var_52a4a4a1649760bd, var_27144879b0c7beed, var_6086028a8dfde29e, var_5fda164731e59c13, var_21584999ab948530 )
{
    var_ad1e82b62ba4e049 = function_7509d740e35b3e5d();
    var_ad1e82b62ba4e049.var_52a4a4a1649760bd = var_52a4a4a1649760bd;
    var_ad1e82b62ba4e049.var_27144879b0c7beed = var_27144879b0c7beed;
    var_ad1e82b62ba4e049.var_6086028a8dfde29e = var_6086028a8dfde29e;
    var_ad1e82b62ba4e049.var_5fda164731e59c13 = var_5fda164731e59c13;
    var_ad1e82b62ba4e049.var_21584999ab948530 = var_21584999ab948530;
    return var_ad1e82b62ba4e049;
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 0
// Checksum 0x0, Offset: 0x25d4
// Size: 0x34
function function_ef850005abde8111()
{
    return function_18c261d4fdbef322( self ) && ( namespace_dbbb37eb352edf96\::function_378a89acabf82903() || isdefined( self.var_62061b8cb8666fc0 ) && self.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" );
}

// Namespace namespace_80d9f81787d5f007 / namespace_e8fceb5cf6e8cdf8
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x2610
// Size: 0x6c
function private function_ad65ea51ce655f42( var_221820d7edce65f3, var_c32dcb03ca2a9366, var_9fe400eae7424996, var_b545ada482a6419e, var_d8d139198cef1541 )
{
    if ( self function_1a1c561484138dab() == 0 )
    {
        return;
    }

    if ( istrue( var_221820d7edce65f3.var_496a5e00d32af675 ) )
    {
        return;
    }

    var_221820d7edce65f3.var_496a5e00d32af675 = 1;
    var_221820d7edce65f3.var_a8f4bb03b366aa80 = 1;
    var_221820d7edce65f3 thread namespace_1f188a13f7e79610\::function_ab08028468ab68f9();
}

