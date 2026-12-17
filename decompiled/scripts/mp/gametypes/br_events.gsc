// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_72eb7558d3496de0 (size: 3477 bytes / 0xd95)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2421c810 (606193680)

#using script_00002cedcc356f1b9fc8;
#using script_000778027edf01bd587;
#using script_0022a6a30cd2caed85;
#using script_02695a20d4011076d;

#namespace namespace_99015e34f2ad75f;

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 0
// Checksum 0x0, Offset: 0x16c
// Size: 0x5e
function function_23f2cca35a53bf6a()
{
    var_99015e34f2ad75f = function_fbdb5fd2ac2902f( @"hash_bd271a0988589e8d", 0 );

    if ( !var_99015e34f2ad75f )
    {
        return;
    }

    if ( var_99015e34f2ad75f & 1 )
    {
        thread function_b67ddffbea78789e( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    if ( var_99015e34f2ad75f & 2 )
    {
        thread function_b67ddefbea78766b( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    if ( var_99015e34f2ad75f & 4 )
    {
        thread function_b67dddfbea787438( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    if ( var_99015e34f2ad75f & 8 )
    {
        thread function_b67de4fbea78839d( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 1
// Checksum 0x0, Offset: 0x1d2
// Size: 0x31
function function_e4766d17df4315f3( var_fe660418db4764e5 )
{
    var_632de1160313db0e = self function_20651bdaa374dab( "��\rS0\t�7�ž�" );
    self function_cf4a59a7da29163f( "��\rS0\t�7�ž�", var_632de1160313db0e | var_fe660418db4764e5 );
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 1
// Checksum 0x0, Offset: 0x20b
// Size: 0x32
function function_d1691b91f853d792( var_fe660418db4764e5 )
{
    var_632de1160313db0e = self function_20651bdaa374dab( "��\rS0\t�7�ž�" );
    self function_cf4a59a7da29163f( "��\rS0\t�7�ž�", var_632de1160313db0e & ~var_fe660418db4764e5 );
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 1
// Checksum 0x0, Offset: 0x245
// Size: 0x405
function function_b67ddffbea78789e( var_4f105563ca74cf73 )
{
    if ( namespace_d3d40f75bb4e4c32\::function_32476ad40c6d9e9b() )
    {
        return;
    }

    var_302e82da1a1989ad = function_ab10a695b43fc2b4( @"hash_8c16995cc3015d14", 0.04 );

    if ( var_302e82da1a1989ad <= function_f50d66d3bf7c1184( 1.0 ) )
    {
        return;
    }

    namespace_4b0406965e556711\::function_332d5751be238a30( "��NV���\r�2�Ͳ" );
    var_e02969e6cc076b82 = function_ab10a695b43fc2b4( @"hash_34e8f9306608b247", 180 );
    var_456353d70634d994 = function_ab10a695b43fc2b4( @"hash_350ce73066310569", 300 );
    var_93fb177493bb3d9d = function_f50d66d3bf7c1184( var_456353d70634d994 - var_e02969e6cc076b82 ) + var_e02969e6cc076b82;
    wait var_93fb177493bb3d9d;

    if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "��\b2��Fb��" || !isdefined( level.var_2efe36bdd7fcc052 ) || !isdefined( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ) || level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b < 0 )
    {
        var_d592e3b754efedff = level.var_7e93d07917e21398.var_3c9e825de1ce9e2d;
        var_3c08b9f3e1cd2423 = level.var_7e93d07917e21398.var_ca092255582959dd[ 0 ] * function_ab10a695b43fc2b4( @"hash_18156afb52a30992", 0.5 );
    }
    else
    {
        var_d592e3b754efedff = level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c[ level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ];
        var_3c08b9f3e1cd2423 = level.var_7e93d07917e21398.var_17f8122a9f144547[ level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ] * function_ab10a695b43fc2b4( @"hash_18156afb52a30992", 1.0 );
    }

    var_e7f5785c930eda04 = function_fbdb5fd2ac2902f( @"hash_5db9e9355474f47b", 18000 );
    var_d592e3b754efedff = ( var_d592e3b754efedff[ 0 ], var_d592e3b754efedff[ 1 ], var_e7f5785c930eda04 );
    var_ddc4e68ad65c8d20 = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_d592e3b754efedff, var_3c08b9f3e1cd2423, 0.0, 1.0, 0, 0 );
    var_27cbf5badd0cbdbd = ( 0, function_f50d66d3bf7c1184( 360.0 ), 0 );
    var_d3e7ee03d73e0b60 = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
    var_4da9c15f5bfb52e0 = function_ab10a695b43fc2b4( @"hash_67211365c18c7382", 2.0 );
    var_5619b7bbc3745888 = level.var_7e93d07917e21398.var_ca092255582959dd[ 0 ] * var_4da9c15f5bfb52e0;
    var_9faddc46c7efb603 = var_ddc4e68ad65c8d20 - var_d3e7ee03d73e0b60 * var_5619b7bbc3745888;
    var_c32ddb03ca2ab696 = var_ddc4e68ad65c8d20 + var_d3e7ee03d73e0b60 * var_5619b7bbc3745888;
    var_f519f16439798fc9 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_9faddc46c7efb603 );
    var_f519f16439798fc9 function_8528db9a6333be14( "�6�L��d���͕" );
    var_f519f16439798fc9.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_9faddc46c7efb603, var_c32ddb03ca2ab696 );
    var_a80d06a72abbb6cc = function_fbdb5fd2ac2902f( @"hash_424d58d410a4ef03", 8800 );
    var_455bc5f6c5816328 = var_45208c725d789305 / var_a80d06a72abbb6cc;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_5af00865c04c31ff", 0 ) )
        {
            function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, ( 1.0, 0.0, 0.0 ), 1, 1, function_fe746f03f612d132( var_455bc5f6c5816328 / level.var_2998a9abebdef17b ) );
        }
    #/

    var_a4b40c6df88184d5 = function_ab10a695b43fc2b4( @"hash_9a7bdd2b7675b5c6", 2.0 );
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_9741ffd95eb3ad03( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_972d1889bbe8cc7c = function_4d9a080429f7bcd0( var_f519f16439798fc9.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
        var_93fb177493bb3d9d = var_972d1889bbe8cc7c / var_a80d06a72abbb6cc;
        var_f2b008caa199813c thread function_33f017fa9e2137b1( var_93fb177493bb3d9d, var_a4b40c6df88184d5, var_4f105563ca74cf73, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_f519f16439798fc9 function_976e1205710620d9( var_c32ddb03ca2ab696, var_455bc5f6c5816328 );
    wait var_455bc5f6c5816328;
    var_f519f16439798fc9 function_33827c42853b31e6();
    level notify( "���X�#�n�h����" );
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 1
// Checksum 0x0, Offset: 0x652
// Size: 0x40
function function_9741ffd95eb3ad03( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( istrue( var_f2b008caa199813c.var_355c8fc766f231fa ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) || istrue( var_f2b008caa199813c.var_acdc5fff33da028b ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 3
// Checksum 0x0, Offset: 0x69a
// Size: 0xa9
function function_33f017fa9e2137b1( var_93fb177493bb3d9d, var_77e7debab7fd1a02, var_4f105563ca74cf73 )
{
    self endon( "��2�7�������" );
    wait var_93fb177493bb3d9d;

    if ( !isdefined( var_4f105563ca74cf73 ) )
    {
        var_4f105563ca74cf73 = "��\t-0��`���";
    }

    if ( !function_9741ffd95eb3ad03( self ) )
    {
        return;
    }

    function_e4766d17df4315f3( 1 );
    self function_3db5ea986e1f62b5( "��-YS\n���O?��I(U(��Z" );
    self function_cf4a59a7da29163f( "�H��OA��fC�<)�c���7;�:M", 4 );
    self function_cf4a59a7da29163f( "��c����IA.�J\t�s������", 5 );
    self function_8092f0fa42d27ad6( var_4f105563ca74cf73, 1, 1 );
    wait var_77e7debab7fd1a02;
    function_d1691b91f853d792( 1 );
    self function_bde04dfcfc9d41bb( "��-YS\n���O?��I(U(��Z" );
    self function_cf4a59a7da29163f( "�H��OA��fC�<)�c���7;�:M", 0 );
    self function_cf4a59a7da29163f( "��c����IA.�J\t�s������", 0 );
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 0
// Checksum 0x0, Offset: 0x74b
// Size: 0x2
function function_b67ddefbea78766b()
{
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 0
// Checksum 0x0, Offset: 0x755
// Size: 0x2
function function_b67dddfbea787438()
{
}

// Namespace namespace_99015e34f2ad75f / namespace_8fdab8b8e292dc72
// Params 0
// Checksum 0x0, Offset: 0x75f
// Size: 0x2
function function_b67de4fbea78839d()
{
}

