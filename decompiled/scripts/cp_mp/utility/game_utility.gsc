// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6867234ffdc3d080 (size: 34253 bytes / 0x85cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1e4e5524 (508450084)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_00000003b64eb40368c1450;
#using script_000000247745a526421ba7;
#using script_000002ed63158b46a6d6f;
#using script_00006867234ffdc3d080;
#using script_00066cf1fb5a503dc23;
#using script_00eaacdddeb82e2a2;
#using script_06775ad452d13858;

#file namespace_36f464722d326bbe;

#namespace namespace_587e5812d2dfd34c;

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x8aa
// Size: 0x1a9
function private autoexec function_ad3d69b62bc6fb2f()
{
    level.var_80d9f200fb6ac50b = function_ab10a695b43fc2b4( @"hash_d11b505a097056cf", 0.25 );
    level.var_80d9f100fb6ac2d8 = function_ab10a695b43fc2b4( @"hash_d11b4f5a0970549c", 0.25 );
    level.var_ea1f92bd3f0e2fdd = function_ab10a695b43fc2b4( @"hash_233f233fe59ce656", 0.3 );
    level.var_9a4affc0f167ca7b = function_ab10a695b43fc2b4( @"hash_b678e6b5a972d764", 0.25 );
    level.var_9a4afec0f167c848 = function_ab10a695b43fc2b4( @"hash_b678e7b5a972d997", 0.25 );
    level.var_8e3bab95e06e99ed = function_ab10a695b43fc2b4( @"hash_f6606a515c264687", 0.3 );
    level.var_fe795d1588196bc5 = function_ab10a695b43fc2b4( @"hash_ccbcc43256294106", 0.0 );
    level.var_fe795c1588196992 = function_ab10a695b43fc2b4( @"hash_ccbcc53256294339", 0.25 );
    level.var_e9a1de60e6051507 = function_ab10a695b43fc2b4( @"hash_ff6c6fb49f512849", 0.3 );
    level.var_46569ffe2bee9b77 = function_ab10a695b43fc2b4( @"hash_23afb2011b6bbe3b", 1 );
    level.var_b74129ea79dcdc04 = function_ab10a695b43fc2b4( @"hash_8baf136f90ca01c5", 1 );
    level.var_e709d275ac801177 = function_ab10a695b43fc2b4( @"hash_edda3d403bf1cea0", 1 );
    level.var_9a6392a8e18cb204 = function_ab10a695b43fc2b4( @"hash_85f40fedb4275aa4", 1 );
    level.var_453fc056b2c0a611 = function_ab10a695b43fc2b4( @"hash_7468b2cc0f86cc02", 0 );
    level.var_26d265e7d8635562 = function_ab10a695b43fc2b4( @"hash_170c7e08f2a119a2", 1 );
    namespace_587e5812d2dfd34c::function_2344ee6a8c207eb3( "_encstr_B5220D6FCB60576FAD93B2EA1805AF", "_encstr_A50B13D237A49BCCACB14759913A855BCAE82F1CCA", &function_2536e99eb6586f8f );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xa5b
// Size: 0x30
function function_19c8c7924b8cbb38()
{
    if ( !isdefined( level.var_e27d1a769ce1ca2e ) )
    {
        level.var_e27d1a769ce1ca2e = function_e170de7c1e9a3dde( @"hash_687fb8f9b7a23245" );
    }

    return level.var_e27d1a769ce1ca2e;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xa93
// Size: 0x66
function function_9d51f6d5a4e8ed39()
{
    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        if ( function_beff479639e6508() )
        {
            level.var_d3367447500aa863 = "_encstr_B90703731D";
        }
        else
        {
            level.var_d3367447500aa863 = function_ce475a45e43822d5( function_e170de7c1e9a3dde( @"hash_8fe3271cd74f65a2" ) );
        }
    }

    if ( function_2536e99eb6586f8f() )
    {
        level.var_d3367447500aa863 = "_encstr_9BE50758ED1E50CEC3";
    }

    return level.var_d3367447500aa863;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xb01
// Size: 0xe9
function function_60bf8d82001fc22c()
{
    if ( isdefined( level.var_7b79f7162d8f11f6 ) )
    {
        return level.var_7b79f7162d8f11f6;
    }

    var_d3367447500aa863 = function_9d51f6d5a4e8ed39();
    var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_d3367447500aa863, "_encstr_934C02BE" );

    if ( var_67f14f8315cb0f2f[ 0 ] == "_encstr_8507037927" || var_67f14f8315cb0f2f[ 0 ] == "_encstr_A619041BC8B1" || var_67f14f8315cb0f2f[ 0 ] == "_encstr_8F070372BB" )
    {
        var_d3367447500aa863 = var_67f14f8315cb0f2f[ var_67f14f8315cb0f2f.size - 1 ];
    }

    if ( isdefined( var_67f14f8315cb0f2f[ 1 ] ) && ( var_67f14f8315cb0f2f[ 1 ] == "_encstr_B9260890B3610BCBDB2A" || var_67f14f8315cb0f2f[ 1 ] == "_encstr_9D7B06A1F6E423AC" || var_67f14f8315cb0f2f[ 1 ] == "_encstr_AFDD054D577676" ) )
    {
        var_d3367447500aa863 = var_67f14f8315cb0f2f[ 0 ];
    }

    if ( var_67f14f8315cb0f2f[ 0 ] == "_encstr_B50703B789" )
    {
        var_d3367447500aa863 = var_67f14f8315cb0f2f[ 0 ];
    }

    if ( var_d3367447500aa863 == "_encstr_936E0C2BD20B10A02AD17577FD97" )
    {
        var_d3367447500aa863 = "_encstr_A9190427365B";
    }

    if ( !isdefined( level.var_7b79f7162d8f11f6 ) )
    {
        level.var_7b79f7162d8f11f6 = var_d3367447500aa863;
    }

    return level.var_7b79f7162d8f11f6;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xbf2
// Size: 0x61
function function_2536e99eb6586f8f()
{
    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        return false;
    }

    if ( level.var_d3367447500aa863 == "_encstr_9BE50758ED1E50CEC3" || level.var_d3367447500aa863 == "_encstr_B1A20FD2736659D88EFAD0DB634B322C5E" || level.var_d3367447500aa863 == "_encstr_A990100AE855CF1F0328F010DB0BFB149D08" || level.var_d3367447500aa863 == "_encstr_BB781096DCCCCA6CA3EB340BBAE6E8B4E6D9" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xc5b
// Size: 0x28
function function_b276be88d495440b()
{
    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        return false;
    }

    if ( level.var_d3367447500aa863 == "_encstr_BA230B50284BD9BE31E793E259" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xc8b
// Size: 0x49
function function_beff479639e6508()
{
    if ( isdefined( level.var_62f6f7640e4431e3 ) )
    {
        return namespace_587e5812d2dfd34c::function_53c4c53197386572( level.var_62f6f7640e4431e3.var_beff479639e6508, 0 );
    }

    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        return 0;
    }

    return level.var_d3367447500aa863 == "_encstr_B90703731D";
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xcdc
// Size: 0x29
function function_42e2dcfd4571b89b()
{
    return function_beff479639e6508() && ( function_6c1fce6f6b8779d5() == "_encstr_BA18044DED6B" || function_6c1fce6f6b8779d5() == "_encstr_826005563C3BB5" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xd0d
// Size: 0x21
function function_a3a69db84e39e0b8()
{
    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        return false;
    }

    return level.var_d3367447500aa863 == "_encstr_9912063B9F92E551";
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xd36
// Size: 0x21
function function_d04af493b6e718ac()
{
    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        return false;
    }

    return level.var_d3367447500aa863 == "_encstr_B40703E390";
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xd5f
// Size: 0x15
function function_8b6131109e66d962()
{
    return function_d04af493b6e718ac() && istrue( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xd7c
// Size: 0x47
function function_22cd3d64fdb05892()
{
    if ( !isdefined( level.var_d3367447500aa863 ) )
    {
        return false;
    }

    return level.var_d3367447500aa863 == "_encstr_991904A2FB01" || level.var_d3367447500aa863 == "_encstr_811006D977A3C86B" || level.var_d3367447500aa863 == "_encstr_923209EFE86D975B4B7F83";
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xdcb
// Size: 0x1a
function function_eb455c18ac9d8ac5()
{
    return function_94f85a4db0f161e( level.var_d3367447500aa863, 0, 4 ) == "_encstr_A59005C843BC26";
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xded
// Size: 0x14
function function_ba5574c7f287c587()
{
    return function_fbdb5fd2ac2902f( @"hash_39c3947a2e4f5f9e", 0 ) != 0;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xe09
// Size: 0x13
function function_fa7bfcc1d68b7b73()
{
    return function_ba5574c7f287c587() && function_beff479639e6508();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xe24
// Size: 0x13
function function_2d79a7a3b91c4c3e()
{
    return function_ba5574c7f287c587() && !function_beff479639e6508();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xe3f
// Size: 0x1c
function function_a0148d3a4a97bbb1()
{
    return function_2d79a7a3b91c4c3e() && level.var_e27d1a769ce1ca2e == "_encstr_BA250F6BC1F532DBB966BEDAB7895AC695";
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xe63
// Size: 0xd
function function_7f8a6a1772bd6f5f()
{
    level.var_f8df85ee28f001e3 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xe78
// Size: 0xd
function function_244067e915c0eabe()
{
    return istrue( level.var_f8df85ee28f001e3 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xe8d
// Size: 0x12
function function_6493ec89ae923684()
{
    return function_fbdb5fd2ac2902f( @"hash_3ba88ee1b012ae7", 0 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xea7
// Size: 0x9
function function_6910a4c65560c44b()
{
    return function_6493ec89ae923684();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xeb8
// Size: 0xd
function function_b28d9ea348bc48fb()
{
    level.var_cb4c0df8a3c08af6 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xecd
// Size: 0xd
function function_a55edfb1e2546a06()
{
    return istrue( level.var_cb4c0df8a3c08af6 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xee2
// Size: 0x13
function function_79620639794b3812()
{
    return function_beff479639e6508() && function_a55edfb1e2546a06();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xefd
// Size: 0x14
function function_54629a8bbd486a68()
{
    function_b28d9ea348bc48fb();
    level.var_68b59f2eb1cd45a5 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf19
// Size: 0xd
function function_68b59f2eb1cd45a5()
{
    return istrue( level.var_68b59f2eb1cd45a5 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf2e
// Size: 0xd
function function_298d39ad4e9b7002()
{
    level.var_cfe23b3a37989185 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf43
// Size: 0xd
function function_b4a8c8a39ee39c95()
{
    return istrue( level.var_cfe23b3a37989185 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf58
// Size: 0x14
function function_5258141665ff7b95()
{
    function_b28d9ea348bc48fb();
    level.var_7ee65fae13124702 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf74
// Size: 0xd
function function_7ee65fae13124702()
{
    return istrue( level.var_7ee65fae13124702 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf89
// Size: 0xd
function function_5b9e95acd14775a5()
{
    level.var_6c8c09778110ddf8 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xf9e
// Size: 0xd
function function_da8c49606d8aa048()
{
    return istrue( level.var_6c8c09778110ddf8 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xfb3
// Size: 0x14
function function_db54db563ac2ec62()
{
    function_b28d9ea348bc48fb();
    level.var_3678e32ea86b4da7 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xfcf
// Size: 0xd
function function_3678e32ea86b4da7()
{
    return istrue( level.var_3678e32ea86b4da7 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xfe4
// Size: 0xd
function function_9cfe515677727128()
{
    level.var_e0708dadcdaba5ab = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0xff9
// Size: 0xd
function function_47eb75d4e513b67b()
{
    return istrue( level.var_e0708dadcdaba5ab );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x100e
// Size: 0x14
function function_743719859fbab899()
{
    function_b28d9ea348bc48fb();
    level.var_e21746abaaaf8414 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x102a
// Size: 0xd
function function_e21746abaaaf8414()
{
    return istrue( level.var_e21746abaaaf8414 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x103f
// Size: 0xd
function function_7643f25d8ef9f5d9()
{
    level.var_9eb5d18392a3526e = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1054
// Size: 0xd
function function_9eb5d18392a3526e()
{
    return istrue( level.var_9eb5d18392a3526e );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1069
// Size: 0x14
function function_4b8e6239b2d87474()
{
    function_b28d9ea348bc48fb();
    level.var_5e0e3a24dbb1fae1 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1085
// Size: 0xd
function function_5e0e3a24dbb1fae1()
{
    return istrue( level.var_5e0e3a24dbb1fae1 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x109a
// Size: 0xd
function function_ac85a5ab21db294e()
{
    level.var_a88026e516cded1 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x10af
// Size: 0xd
function function_a88026e516cded1()
{
    return istrue( level.var_a88026e516cded1 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x10c4
// Size: 0x14
function function_35f5b4e643757db7()
{
    function_b28d9ea348bc48fb();
    level.var_eb4bce9b222e36ac = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x10e0
// Size: 0xd
function function_eb4bce9b222e36ac()
{
    return istrue( level.var_eb4bce9b222e36ac );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x10f5
// Size: 0xd
function function_3673befc7dcade8b()
{
    level.var_24e8e1db997c8248 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x110a
// Size: 0xd
function function_b1d9cdb3f16a7678()
{
    return istrue( level.var_24e8e1db997c8248 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x111f
// Size: 0x14
function function_daf8300f9f179ee6()
{
    function_b28d9ea348bc48fb();
    level.var_314ff105a27cc131 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x113b
// Size: 0xd
function function_314ff105a27cc131()
{
    return istrue( level.var_314ff105a27cc131 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1150
// Size: 0x14
function function_f22234472142284f()
{
    function_b28d9ea348bc48fb();
    level.var_d945f73c1a21c452 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x116c
// Size: 0x13
function function_ffbbb4525b11d5a2()
{
    return istrue( level.var_e27d1a769ce1ca2e == "_encstr_8A870BC16A81B540071F3858C3" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1187
// Size: 0x13
function function_ee0c2958aa2ee59e()
{
    return istrue( level.var_e27d1a769ce1ca2e == "_encstr_A6D10DBB108948E3EF6AEBF082BF26" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x11a2
// Size: 0x27
function function_934ac55aa85ce574()
{
    return istrue( level.var_e27d1a769ce1ca2e == "_encstr_8A870BC16A81B540071F3858C3" ) || istrue( level.var_e27d1a769ce1ca2e == "_encstr_A6D10DBB108948E3EF6AEBF082BF26" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x11d1
// Size: 0xd
function function_d945f73c1a21c452()
{
    return istrue( level.var_d945f73c1a21c452 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x11e6
// Size: 0xd
function function_6d696efa3fa61b93()
{
    level.var_69c987308ed50f76 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x11fb
// Size: 0xd
function function_d5f96052f275a4a6()
{
    return istrue( level.var_69c987308ed50f76 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1210
// Size: 0x14
function function_a373e183d1b9bae9()
{
    function_b28d9ea348bc48fb();
    level.var_107d784c61b514da = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x122c
// Size: 0xd
function function_35f564beac680d88()
{
    level.var_da466a8aa038e27d = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1241
// Size: 0x49
function function_da466a8aa038e27d()
{
    return istrue( level.var_da466a8aa038e27d ) || function_b4a8c8a39ee39c95() || function_da8c49606d8aa048() || function_47eb75d4e513b67b() || function_9eb5d18392a3526e() || function_b1d9cdb3f16a7678() || function_d5f96052f275a4a6();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1292
// Size: 0x27
function function_7fd83d3e076a309()
{
    return istrue( level.var_e27d1a769ce1ca2e == "_encstr_AAD80BB867BE56E67B49F71B57" ) || istrue( level.var_e27d1a769ce1ca2e == "_encstr_87820CF7A1907A5D50A37EC91B60" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x12c1
// Size: 0x35
function function_254dcf10f571672c( var_674c814e22d13236 = 1 )
{
    level.var_c91d79300405ccc9 = 1;
    function_49e8d29a62e52190( "_encstr_94AF0E67177281A0A19D2618848FB0C5" );

    if ( var_674c814e22d13236 )
    {
        function_67c053f33e4f21a1();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x12fe
// Size: 0xd
function function_8809487a0bca3859()
{
    return istrue( level.var_c91d79300405ccc9 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1313
// Size: 0xd
function function_67c053f33e4f21a1()
{
    level.var_3eac2a21ee8e9d4f = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1328
// Size: 0xd
function function_d2d2b803a7b741a4()
{
    return istrue( level.var_3eac2a21ee8e9d4f );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x133d
// Size: 0x2d
function function_539fff154c8d1f93()
{
    level.var_ba3043d29b0d18c2 = 1;
    level.var_4493973cea309039 = 1;
    level.var_367f0c86756664c = 1;
    level.var_2629648a523d33ad = 0;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1372
// Size: 0x18
function function_6ad696ede74a0673()
{
    level.var_4493973cea309039 = 1;
    level.var_367f0c86756664c = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1392
// Size: 0xd
function function_ca38c026c1478dd2()
{
    return istrue( level.var_ba3043d29b0d18c2 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x13a7
// Size: 0x2a
function function_5a094c7dc3b36ebd()
{
    if ( namespace_587e5812d2dfd34c::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_87990E2980342C306B6C61AD0BE3137D" ) )
    {
        return [[ namespace_587e5812d2dfd34c::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_87990E2980342C306B6C61AD0BE3137D" ) ]]();
    }

    return 0;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x13d9
// Size: 0x61
function function_6ae03efb52c52c29( var_f2b008caa199813c )
{
    if ( function_5a094c7dc3b36ebd() )
    {
        var_c262d94feef124f0 = namespace_587e5812d2dfd34c::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_8277143BCAD11D2CDA2BA3E583AC93BAB66296CE95B9" );

        if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_B2060746CA16A3A1CD" ] ) && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_B2060746CA16A3A1CD" ] >= var_c262d94feef124f0 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1442
// Size: 0xd
function function_9cdaadfddeda4d7a()
{
    return istrue( level.var_9cdaadfddeda4d7a );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1457
// Size: 0x49
function function_6c1fce6f6b8779d5()
{
    if ( function_beff479639e6508() )
    {
        var_faf0d2fac3f47583 = level.var_62f6f7640e4431e3.var_9f2feddfe7ed94d3;

        if ( !isdefined( var_faf0d2fac3f47583 ) )
        {
            var_faf0d2fac3f47583 = "_encstr_890101";
        }

        if ( var_faf0d2fac3f47583 != "_encstr_890101" )
        {
            return var_faf0d2fac3f47583;
        }
    }

    return function_9d51f6d5a4e8ed39();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x14a8
// Size: 0x31
function function_4fb37368ae3585bb()
{
    if ( !isdefined( level.var_3d98e22884e6f715 ) )
    {
        level.var_3d98e22884e6f715 = function_bfb4dfa13137b023( "_encstr_8F700DA6DF1311181850595323EF16", "_encstr_9D450903F8F9B5E933DAB7" );
    }

    return level.var_3d98e22884e6f715;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x14e1
// Size: 0xf1
function function_17314ce12820727a( var_e1b4718a23e1d361 )
{
    function_cd0acb4784e8defa( isdefined( var_e1b4718a23e1d361 ), "<dev string:0>" );
    var_e27d1a769ce1ca2e = function_19c8c7924b8cbb38();
    var_6e1642ae733dedc4 = var_e1b4718a23e1d361.var_abd731ee6e3696c;

    if ( namespace_587e5812d2dfd34c::function_53c4c53197386572( var_e1b4718a23e1d361.var_2b60e5280dfc35cd, 0 ) == 0 )
    {
        return var_6e1642ae733dedc4;
    }

    foreach ( var_fe8f7703f6313ed4, var_1cc7c9040cc89b48 in namespace_587e5812d2dfd34c::function_53c4c53197386572( var_e1b4718a23e1d361.var_7cbe4f60c5e69bc2, [] ) )
    {
        var_b95ce7540f070172 = namespace_587e5812d2dfd34c::function_53c4c53197386572( var_1cc7c9040cc89b48.var_1c8ec2040c8a10f8.var_f400912c05105cb3, "_encstr_890101" );

        if ( var_b95ce7540f070172 == var_e27d1a769ce1ca2e )
        {
            var_6e1642ae733dedc4 = var_1cc7c9040cc89b48.var_5ca6b54e589421e;
            break;
        }
    }

    return var_6e1642ae733dedc4;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x15da
// Size: 0x35
function function_46ffb23c0f3f7c17()
{
    if ( !isdefined( level.var_367f0c86756664c ) )
    {
        level.var_367f0c86756664c = function_fbdb5fd2ac2902f( @"hash_aa3a174ef690f2d2", 0 ) == 1;
    }

    return istrue( level.var_367f0c86756664c );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1617
// Size: 0x10c
function function_a38d5bb57ec3da50()
{
    if ( !isdefined( level.var_fa1537a613e9ce7e ) )
    {
        var_fa1537a613e9ce7e = function_fbdb5fd2ac2902f( @"hash_6beec004cdf37c0", 0 );
        function_9923a531144757a( "<dev string:1>" + var_fa1537a613e9ce7e );

        if ( var_fa1537a613e9ce7e > 0 )
        {
            level.var_fa1537a613e9ce7e = "_encstr_81A60881E76AEF630DB9" + var_fa1537a613e9ce7e;
        }
        else if ( var_fa1537a613e9ce7e == 0 )
        {
            level.var_fa1537a613e9ce7e = undefined;
        }
        else if ( namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() )
        {
            level.var_fa1537a613e9ce7e = "_encstr_9A340936DE1B0B3695AF63";
        }
        else
        {
            switch ( function_19c8c7924b8cbb38() )
            {
                case #text"hash_7a28db3c5928c489":
                    level.var_fa1537a613e9ce7e = "_encstr_9F340965906019B2DDD7B6";
                    break;
                case #text"hash_32eaa112f8caa7e4":
                    level.var_fa1537a613e9ce7e = "_encstr_9A340936DE1B0B3695AF63";
                    break;
                case #text"hash_50de71be6e7469ff":
                    level.var_fa1537a613e9ce7e = "_encstr_9D3409D8DBC6B0D8B27DE4";
                    break;
                case #text"hash_a8b272dba33a4aed":
                    level.var_fa1537a613e9ce7e = "_encstr_939F0A395FD257889521DBE3";
                    break;
                    break;
            }
        }
    }

    return level.var_fa1537a613e9ce7e;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 3
// Checksum 0x0, Offset: 0x172b
// Size: 0x1ba
function function_c4d2fc254836fc8a( var_6c77123d46f26285, var_8a8a9680c8ad47a2, var_783ab83623b57681 )
{
    var_6f0350c82fc94c38 = function_bebe1fb6103cc4bd( var_6c77123d46f26285, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_44716bcb2430218b = undefined;

    if ( isdefined( var_6f0350c82fc94c38 ) && var_6f0350c82fc94c38.size == 1 )
    {
        return var_6f0350c82fc94c38[ 0 ];
    }

    if ( isdefined( function_a38d5bb57ec3da50() ) && !istrue( var_783ab83623b57681 ) )
    {
        foreach ( var_54ed1dc408299a7, var_c32dcb03ca2a9366 in var_6f0350c82fc94c38 )
        {
            if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) && var_c32dcb03ca2a9366.var_7da97318b2ceaf24 == level.var_fa1537a613e9ce7e )
            {
                var_44716bcb2430218b = var_c32dcb03ca2a9366;
                continue;
            }

            if ( level.var_e27d1a769ce1ca2e == "_encstr_A9880C4A18278A2FC3BDB227DC8B" && var_6c77123d46f26285 == "_encstr_91E210A1A19BB3A4EAA3FF37CA8DBA5F43EB" )
            {
                if ( var_c32dcb03ca2a9366.var_cefc229ff6de3343 == ( 34880.0, -26944.0, 3072.0 ) )
                {
                    var_44716bcb2430218b = var_c32dcb03ca2a9366;
                }

                continue;
            }

            var_c32dcb03ca2a9366 function_33827c42853b31e6();
        }
    }
    else
    {
        foreach ( var_54ed3dc40829e0d, var_c32dcb03ca2a9366 in var_6f0350c82fc94c38 )
        {
            if ( !isdefined( var_44716bcb2430218b ) )
            {
                var_44716bcb2430218b = var_c32dcb03ca2a9366;
                continue;
            }

            var_c32dcb03ca2a9366 function_33827c42853b31e6();
        }
    }

    if ( isdefined( var_44716bcb2430218b ) )
    {
        return var_44716bcb2430218b;
    }

    /#
        if ( isdefined( level.var_fa1537a613e9ce7e ) )
        {
            function_9923a531144757a( "<dev string:2>" + var_6c77123d46f26285 + "<dev string:3>" + level.var_fa1537a613e9ce7e + "<dev string:4>" );
        }
    #/

    if ( istrue( var_8a8a9680c8ad47a2 ) )
    {
        function_4afbe349a074b850( "<dev string:5>" );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x18ed
// Size: 0x147
function function_dfc3de8cd50be010( var_cab957adc8d7710f, var_8a8a9680c8ad47a2 )
{
    var_6f0350c82fc94c38 = namespace_587e5812d2dfd34c::function_8d124c36b0245a0b( var_cab957adc8d7710f, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_44716bcb2430218b = undefined;

    if ( isdefined( function_a38d5bb57ec3da50() ) )
    {
        foreach ( var_54ecddc408290db, var_c32dcb03ca2a9366 in var_6f0350c82fc94c38 )
        {
            if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) && var_c32dcb03ca2a9366.var_7da97318b2ceaf24 == level.var_fa1537a613e9ce7e )
            {
                var_44716bcb2430218b = var_c32dcb03ca2a9366;
            }
        }
    }
    else
    {
        foreach ( var_54ecfdc40829541, var_c32dcb03ca2a9366 in var_6f0350c82fc94c38 )
        {
            if ( !isdefined( var_44716bcb2430218b ) )
            {
                var_44716bcb2430218b = var_c32dcb03ca2a9366;
                break;
            }
        }
    }

    if ( isdefined( var_44716bcb2430218b ) )
    {
        return var_44716bcb2430218b;
    }

    /#
        if ( isdefined( level.var_fa1537a613e9ce7e ) )
        {
            function_9923a531144757a( "<dev string:2>" + var_cab957adc8d7710f + "<dev string:3>" + level.var_fa1537a613e9ce7e + "<dev string:4>" );
        }
    #/

    if ( istrue( var_8a8a9680c8ad47a2 ) )
    {
        function_4afbe349a074b850( "<dev string:5>" );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x1a3c
// Size: 0x11c
function function_18db4e85bed2f04d( var_cab957adc8d7710f, var_8a8a9680c8ad47a2 )
{
    var_6f0350c82fc94c38 = namespace_587e5812d2dfd34c::function_8d124c36b0245a0b( var_cab957adc8d7710f, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_134cb8f60ff902c0 = [];

    if ( isdefined( function_a38d5bb57ec3da50() ) )
    {
        foreach ( var_54ec9dc4082880f, var_c32dcb03ca2a9366 in var_6f0350c82fc94c38 )
        {
            if ( function_19c8c7924b8cbb38() == "_encstr_A9240B5BE0AF17AB58C9275E64" )
            {
                var_134cb8f60ff902c0[ var_134cb8f60ff902c0.size ] = var_c32dcb03ca2a9366;
                continue;
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) && var_c32dcb03ca2a9366.var_7da97318b2ceaf24 == level.var_fa1537a613e9ce7e )
            {
                var_134cb8f60ff902c0[ var_134cb8f60ff902c0.size ] = var_c32dcb03ca2a9366;
            }
        }

        return var_134cb8f60ff902c0;
    }

    if ( var_6f0350c82fc94c38.size == 0 )
    {
        /#
            if ( isdefined( level.var_fa1537a613e9ce7e ) )
            {
                function_9923a531144757a( "<dev string:2>" + var_cab957adc8d7710f + "<dev string:3>" + level.var_fa1537a613e9ce7e + "<dev string:4>" );
            }
        #/

        if ( istrue( var_8a8a9680c8ad47a2 ) )
        {
            function_4afbe349a074b850( "<dev string:5>" );
        }

        return;
    }

    return var_6f0350c82fc94c38;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1b60
// Size: 0xd
function function_b2c4b42f9236924()
{
    return istrue( level.var_12226443217b5474 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1b75
// Size: 0x17
function function_21322da268e71c19()
{
    return istrue( level.var_1af27f387b8d3369 ) || namespace_36f464722d326bbe\::function_b2c4b42f9236924();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 3
// Checksum 0x0, Offset: 0x1b94
// Size: 0x117
function function_852712268d005332( var_f2b008caa199813c, var_e6dede74c839548d, var_f69ba8d7b96e8326 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_19e3006228036170", 0 ) )
    {
        return;
    }

    if ( var_f2b008caa199813c function_6d451118968a70bb() )
    {
        return;
    }

    var_f2b008caa199813c notify( "_encstr_94C91C0ECC3FF32911AAD8F8B23911E86F42198F33CF9E5FC7E24819AB4C" );
    var_f2b008caa199813c endon( "_encstr_94C91C0ECC3FF32911AAD8F8B23911E86F42198F33CF9E5FC7E24819AB4C" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_cd0acb4784e8defa( !isdefined( var_f69ba8d7b96e8326 ) || var_f69ba8d7b96e8326 >= 0, "<dev string:6>" );
    var_400fc540bbc48aa9 = 0;

    if ( istrue( var_e6dede74c839548d ) )
    {
        var_400fc540bbc48aa9 = 1;
    }

    if ( !isdefined( var_f69ba8d7b96e8326 ) || var_f69ba8d7b96e8326 == 0 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_400fc540bbc48aa9 );
        return;
    }

    var_226a6d12e60638a5 = var_400fc540bbc48aa9;
    var_400fc540bbc48aa9 = 0;
    var_db4af00b8b0bf7c6 = function_fe746f03f612d132( var_f69ba8d7b96e8326 / level.var_2998a9abebdef17b );
    var_f2c7b24b4f8544f3 = 1 / var_db4af00b8b0bf7c6;

    if ( !istrue( var_e6dede74c839548d ) )
    {
        var_f2c7b24b4f8544f3 *= -1;
        var_400fc540bbc48aa9 = 1;
    }

    while ( var_db4af00b8b0bf7c6 > 0 )
    {
        var_400fc540bbc48aa9 += var_f2c7b24b4f8544f3;
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_400fc540bbc48aa9 );
        var_db4af00b8b0bf7c6--;
        waitframe();
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_226a6d12e60638a5 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x1cb3
// Size: 0x15
function function_20cb4a5f727abe6e( var_e3108e412afb3811 )
{
    self.var_2214edc8665072ab = var_e3108e412afb3811;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1cd0
// Size: 0xd
function function_6d451118968a70bb()
{
    return istrue( self.var_2214edc8665072ab );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 4
// Checksum 0x0, Offset: 0x1ce5
// Size: 0x13d
function function_a266ee51e39f0d6d( var_f2b008caa199813c, var_e6dede74c839548d, var_f69ba8d7b96e8326, var_dd8b0e146fd638e )
{
    if ( function_fbdb5fd2ac2902f( @"hash_19e3006228036170", 0 ) )
    {
        return;
    }

    if ( var_f2b008caa199813c function_6d451118968a70bb() )
    {
        return;
    }

    var_f2b008caa199813c notify( "_encstr_B5D7148B187B2A634694C1FC3D6EABB5DF40822238C7" );
    var_f2b008caa199813c endon( "_encstr_B5D7148B187B2A634694C1FC3D6EABB5DF40822238C7" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !istrue( var_dd8b0e146fd638e ) )
    {
        level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    }

    function_cd0acb4784e8defa( !isdefined( var_f69ba8d7b96e8326 ) || var_f69ba8d7b96e8326 >= 0, "<dev string:7>" );
    var_400fc540bbc48aa9 = 0;

    if ( istrue( var_e6dede74c839548d ) )
    {
        var_400fc540bbc48aa9 = 1;
    }

    if ( !isdefined( var_f69ba8d7b96e8326 ) || var_f69ba8d7b96e8326 == 0 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_86760EBAD2FAA3DB1DC2C67D332C2395", var_400fc540bbc48aa9 );
        return;
    }

    var_226a6d12e60638a5 = var_400fc540bbc48aa9;
    var_400fc540bbc48aa9 = 0;
    var_db4af00b8b0bf7c6 = function_fe746f03f612d132( var_f69ba8d7b96e8326 / level.var_2998a9abebdef17b );
    var_f2c7b24b4f8544f3 = 1 / var_db4af00b8b0bf7c6;

    if ( !istrue( var_e6dede74c839548d ) )
    {
        var_f2c7b24b4f8544f3 *= -1;
        var_400fc540bbc48aa9 = 1;
    }

    while ( var_db4af00b8b0bf7c6 > 0 )
    {
        var_400fc540bbc48aa9 += var_f2c7b24b4f8544f3;

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            return;
        }

        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_86760EBAD2FAA3DB1DC2C67D332C2395", var_400fc540bbc48aa9 );
        var_db4af00b8b0bf7c6--;
        waitframe();
    }

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_86760EBAD2FAA3DB1DC2C67D332C2395", var_226a6d12e60638a5 );
    var_f2b008caa199813c notify( "_encstr_9F171594C1138057AC49F0C09287577BBF4F2E1921DF08" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1e2a
// Size: 0x15
function function_ef9ab9081d19cd46()
{
    return [[ namespace_587e5812d2dfd34c::function_dc6ba478609ef46c( "_encstr_B5220D6FCB60576FAD93B2EA1805AF", "_encstr_89B31617DDE33B3CBB7061DA30FF773F39B19DBBEDE97B83" ) ]]();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x1e47
// Size: 0x140
function function_f39fca16f03ed314()
{
    if ( function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    if ( isdefined( self.var_acc2ccc03d29e9a2 ) )
    {
        return;
    }

    if ( !istrue( level.var_59012eeb38a9e2d5 ) )
    {
        return;
    }

    if ( istrue( namespace_587e5812d2dfd34c::function_f3bb4f4911a1beb2( "_encstr_B90703731D", "_encstr_82B811EB4B644096FB32D0795A935E6886B30B" ) ) )
    {
        return;
    }

    var_8283ee79fff791be = function_fe746f03f612d132( function_53c9c4130046f113() * 100 );
    var_7c6183ce9e04512e = #"hash_9914e623526409a1";
    var_a7a6077754bbc2f8 = namespace_587e5812d2dfd34c::function_6e2deb013c9ca85e( var_7c6183ce9e04512e );
    var_f3cadc51d63225c7 = [ namespace_587e5812d2dfd34c::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_bb62c62c9808ea37" ), 1, namespace_587e5812d2dfd34c::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_b8469d68580feff1" ), function_a88305d68ae8c220(), namespace_587e5812d2dfd34c::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_f49dbd32adacb71c" ), var_8283ee79fff791be, namespace_587e5812d2dfd34c::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_80e14f5726ee7289" ), function_4f9373a1227db35c(), namespace_587e5812d2dfd34c::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_f336e379ba146826" ), function_94c7ae7049488358() ];

    if ( namespace_587e5812d2dfd34c::function_d88dc9c9f5bec597( "_encstr_BE580BCF918FFA5418E0FF477B", "_encstr_895C2AA329BF3712301FC8C969D89F6B6C41A93BB1160F0FF853F9DC1B30A78B959B22723B7C3346C089F5CA" ) )
    {
        namespace_587e5812d2dfd34c::function_f3bb4f4911a1beb2( "_encstr_BE580BCF918FFA5418E0FF477B", "_encstr_895C2AA329BF3712301FC8C969D89F6B6C41A93BB1160F0FF853F9DC1B30A78B959B22723B7C3346C089F5CA", var_a7a6077754bbc2f8, var_f3cadc51d63225c7 );
    }

    self.var_acc2ccc03d29e9a2 = 0;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x1f8f
// Size: 0x355
function function_cd08a0691c17c2d6( var_f107bedf52c7f562 )
{
    if ( !isdefined( self ) )
    {
        function_4afbe349a074b850( "<dev string:8>" );
        return;
    }

    if ( function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    if ( istrue( self.var_acc2ccc03d29e9a2 ) )
    {
        return;
    }

    if ( !istrue( level.var_59012eeb38a9e2d5 ) )
    {
        return;
    }

    var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_106b352506ad77f9" );

    if ( istrue( self.var_e8355976157169d1 ) && !isdefined( self.var_c0c63a340e33932c ) )
    {
        var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_27e56f374f24d308" );
    }

    if ( !isdefined( var_f107bedf52c7f562 ) )
    {
        function_4afbe349a074b850( "<dev string:9>" );
    }

    if ( isdefined( var_f107bedf52c7f562 ) )
    {
        if ( level.var_12a5d9a3518bf9e3 )
        {
            if ( var_f107bedf52c7f562 == "_encstr_BEEB0BAC8D4BB5B473C23A958C" )
            {
                var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_ec51c9ff7e5317ce" );
            }
            else if ( var_f107bedf52c7f562 == "_encstr_991904F39805" )
            {
                var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_67eb9ff552740025" );
            }
            else if ( isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == var_f107bedf52c7f562 )
            {
                var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_c9fec00cfb18c0f" );
            }
            else if ( isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != var_f107bedf52c7f562 )
            {
                var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_27e56f374f24d308" );
            }
        }
        else if ( isdefined( self.var_c0c63a340e33932c ) )
        {
            var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_106b352506ad77f9" );
        }
        else if ( !isdefined( self.var_57a5a09932b31a7b ) || self.var_57a5a09932b31a7b[ "_encstr_B17D0603879B4BE1" ] < 1 || self.var_72bb79f0750d979[ "_encstr_81D60ECF4E226C0116548067D37CF885" ] < 1 )
        {
            var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_106b352506ad77f9" );
        }
        else if ( !istrue( self.var_72bb79f0750d979[ "_encstr_8ED5119A27D8FD4D3877C746A8ED221BD67711" ] ) )
        {
            var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_106b352506ad77f9" );
        }
        else if ( !isdefined( level.var_a043d3c9194eb634 ) )
        {
            var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_106b352506ad77f9" );
        }
        else if ( !function_3bba92c48cdb30ec( var_f107bedf52c7f562 ) && var_f107bedf52c7f562 == "_encstr_BEEB0BAC8D4BB5B473C23A958C" )
        {
            var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_ec51c9ff7e5317ce" );
        }
        else
        {
            var_7c6311737cb7a0b2 = 0;

            for ( var_3eb36c9f2f1a8e92 = 0; var_3eb36c9f2f1a8e92 < function_367c0b041e698cab( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ].size, 3 ); var_3eb36c9f2f1a8e92++ )
            {
                if ( level.var_a043d3c9194eb634[ "_encstr_9A1904FB542D" ][ var_3eb36c9f2f1a8e92 ] != self )
                {
                    continue;
                }

                var_7c6311737cb7a0b2 = 1;
            }

            if ( var_7c6311737cb7a0b2 )
            {
                var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_c9fec00cfb18c0f" );
            }
            else
            {
                var_be5ab6ec28083880 = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_a6c2518d4be0edbf", #"hash_27e56f374f24d308" );
            }
        }
    }

    namespace_391de535501b0143\::function_f4fa8b16599b57d7( 1 );
    namespace_aad14af462a74d08\::function_b5929663421247fa( self, var_be5ab6ec28083880, var_f107bedf52c7f562 );
    self.var_acc2ccc03d29e9a2 = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x22ec
// Size: 0xb3
function function_3e4504269844f365( var_fc0043e95242d5cb, var_647b7cd7ece0574a )
{
    function_cd0acb4784e8defa( isdefined( var_fc0043e95242d5cb ), "<dev string:10>" );

    if ( var_fc0043e95242d5cb == "_encstr_890101" )
    {
        self function_4c2996825f502abc( var_fc0043e95242d5cb, var_647b7cd7ece0574a );

        if ( isdefined( self.var_4c5f3204481d96b9 ) )
        {
            self.var_4c5f3204481d96b9 = undefined;
        }

        return;
    }

    if ( !isdefined( var_647b7cd7ece0574a ) )
    {
        var_647b7cd7ece0574a = 0;
    }

    if ( !isdefined( self.var_4c5f3204481d96b9 ) )
    {
        self.var_4c5f3204481d96b9 = [];
    }

    if ( !isdefined( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] ) )
    {
        self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] = 1;
    }
    else
    {
        self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ]++;
    }

    if ( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] == 1 )
    {
        self function_4c2996825f502abc( var_fc0043e95242d5cb, var_647b7cd7ece0574a );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x23a7
// Size: 0x10f
function function_a4f1e9570f16c078( var_fc0043e95242d5cb )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_cd0acb4784e8defa( isdefined( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] ), "<dev string:11>" );
    self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ]--;

    if ( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] == 0 )
    {
        var_bfd32f432f9daccf = [];

        foreach ( var_b830ab0b24e02ba3, var_c901fc1c126661a in self.var_4c5f3204481d96b9 )
        {
            if ( var_b830ab0b24e02ba3 == var_fc0043e95242d5cb )
            {
                continue;
            }

            var_bfd32f432f9daccf[ var_b830ab0b24e02ba3 ] = var_c901fc1c126661a;
        }

        self.var_4c5f3204481d96b9 = var_bfd32f432f9daccf;
        self function_4c2996825f502abc( "_encstr_890101", 0 );

        foreach ( var_b830ab0b24e02ba3, var_c901fc1c126661a in var_bfd32f432f9daccf )
        {
            waitframe();
            self function_4c2996825f502abc( var_b830ab0b24e02ba3, level.var_2998a9abebdef17b );
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x24be
// Size: 0xb9
function function_73f912cac0100979( var_332e305ca1ca24ca, var_4732c617e87c7c9d )
{
    var_68488e559ba1772f = function_bebe1fb6103cc4bd();

    foreach ( var_2ef11b61df37c07c, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( isdefined( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) && var_c32dcb03ca2a9366.var_3aa48489eee7efa6 == var_332e305ca1ca24ca )
        {
            if ( istrue( var_4732c617e87c7c9d ) && isdefined( var_c32dcb03ca2a9366.var_b7e50a5d219435c4 ) )
            {
                function_b9e7e16a8f64e51b( var_c32dcb03ca2a9366.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
            }

            var_c32dcb03ca2a9366 function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x257f
// Size: 0x85
function function_a39a18f52bb1c5d8( var_332e305ca1ca24ca )
{
    var_68488e559ba1772f = function_bebe1fb6103cc4bd();

    foreach ( var_2ef11961df37bc16, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( isdefined( var_c32dcb03ca2a9366.var_9fff6f80861e709c ) && var_c32dcb03ca2a9366.var_9fff6f80861e709c == var_332e305ca1ca24ca )
        {
            var_c32dcb03ca2a9366 function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x260c
// Size: 0x85
function function_134cddaff86b388f( var_332e305ca1ca24ca )
{
    var_68488e559ba1772f = function_bebe1fb6103cc4bd();

    foreach ( var_2ef11761df37b7b0, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( isdefined( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 ) && var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == var_332e305ca1ca24ca )
        {
            var_c32dcb03ca2a9366 function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x2699
// Size: 0x6f
function function_b9e7e16a8f64e51b( var_332e305ca1ca24ca, var_1c8ec2040c8a10f8 )
{
    var_68488e559ba1772f = function_bebe1fb6103cc4bd( var_332e305ca1ca24ca, var_1c8ec2040c8a10f8 );

    foreach ( var_2ef12561df37d67a, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        var_c32dcb03ca2a9366 function_33827c42853b31e6();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x2710
// Size: 0xd86
function function_4c411dae1312d1e1()
{
    var_584994fab4a8712b = function_7509d740e35b3e5d();
    level.var_4a0737bc754fd30b = var_584994fab4a8712b;
    var_584994fab4a8712b.var_d8c8dd98af89d025 = [];
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BA1909C9E94FEB5B55729B" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_94a3e9eef8486ceb" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_93070358AA" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_283088392650cf49" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A9190427365B" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_27a9511c6b561209" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AA0703378A" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_28716139268823f9" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BB1804C8B7F0" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_9b3fa11c1b49e24a" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_95910573353DC0" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_ef25fedf53b657bc" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B50703B9C9" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_287173392688428f" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AC29069F1DB06593" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_ef9a4413a5aba5c4" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AF9B053E56CAD1" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_cfecd0d34f64445f" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9BE50758ED1E50CEC3" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_d2318c9d1c1c48c7" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9665063D62DFE1DF" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_dc39a236526e4509" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BB1804D0ADE8" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_93dc951c177762dc" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8972056812EB2C" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_8be52fbbc7559ed1" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B54F0648428F1771" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_32ae842c947a11b1" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A5D70560CA2391" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_e72de898a6de98ec" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8219044EAD55" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b7b1431c2c18d7ed" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_950703FA98" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_28308f392650db2e" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B2EF0585A7EA75" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_bae2324a6357ff25" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A15606E8C3C7802B" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_9596002d37fafad9" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9D19046E0171" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b7ff231c2c5ac2de" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_ADB6061603602652" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b6b155127486c1e9" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B2F9068DBC89599C" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_d5007927e17e9f2f" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_871F052757CD86" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_a237b75bff436418" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9B180488937E" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_a595c41c219e743f" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_961904D94B38" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_1572e41c60c50539" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B219044CA3D6" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_ace80f1c2562eb87" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AD6A0643537713AB" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_96132a53224a13f9" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_991904A2FB01" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_c68b8a1c33cecfb0" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_ABA205388BF580" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_4083828bb7543117" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B6C5076EB90B3A8DA1" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_7cad9b981acb29d" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_850703796F" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_28236c3926461559" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_960C078338D97BEAFD" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_155388b4618596b" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_850D05A328E804" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_cb35b96938bb6729" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_96AB06288B51BBC5" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_400b8b2cb23f693d" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9619048993B6" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_acfbf31c257364fd" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_991904327B8D" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_7a4a101c0919e0e8" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8FA6060C9D302633" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_637597fbdf194e7a" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BD9E0C3683FA37BAC99D4B672C8D" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_79cc8147f3dc8572" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B8570BBA08375B07B3C52F1B64" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_210b7c134eaec1f3" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A61D0631933A8CB5" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_67c1df9e3d5023ed" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AB1904108C91" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_4f413a1bf0cd2d97" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9507030AC0" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_281f8639264258b0" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_931F05E45ADCB6" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_94545e5c8846c395" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_92CC05B35AC34F" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_c8df63a365d0db66" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8A0703719B" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_282a7939264c4a1e" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B4DA07A704F107ED75" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_259348284f0f4cc4" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9B7D07C9B2E66C5759" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_9ebabf7a445387c3" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8593087FA8EBF77A7F81" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_2c940e978e2052e6" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8901082175DD4901CA73" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_6bfe18dcf0bec72d" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9DEE06A2613E1B56" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_ee1508011908d6f0" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B172056153F1D8" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_a51fa5bbd5689172" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_81B50843A8D0CB8ACF68" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b7a4eaad0b7e7803" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B50703B789" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_28127b392637bba3" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_89600575A46F60" ] = 7;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B2890A361D6D82D010C8037F" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_6cca546ad092b105" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BB5F09C057BC401332A705" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_3fe61236bae85f58" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_854F0923D5DC7695BD73E6" ] = 10;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A9850A9AC5D7235B2A5AE8E8" ] = 6;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A74C07317BD5CDE85E" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_77c2b42a34b997bd" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BB990A984EE8C8B6D76BD9B1" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b04061cb04f6f43a" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_923209EFE86D975B4B7F83" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_44f627b6b4df0374" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_940B10F16A4E5838AFE2111EDA5F6D5862D5" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_206378862002a2dc" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B40703E390" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_28638839267c28e2" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_936E0C2BD20B10A02AD17577FD97" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_5da6de525b828211" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_816906500FA30DD9" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_a6e9240671c5c5f" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_997008BB8527E44BDBE4" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_1a3efb5505755948" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_89F00D5BBDE4ACBE310B8E4736AC37" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_6a5d5bf198caa0bb" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A71805F6555A93" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b69f616253f7af27" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B90703731D" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_283771392656c6e2" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_93C80BA3A3DE331260F9D59E91" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_f619a150a59cd8b8" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_895F0C2368B01F56E845D4DA6FD8" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_1c4004bc52aa7574" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BBA20832A0804662ADFD" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_731d29529dec358d" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BBF8080F2808FCDB7525" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_4035d81e96395b65" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_964D126CB732DAC2E6AF9359E6579C3BCADCB1B2" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_5e0811865efa4064" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BA18044DED6B" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_a418775e254600ac" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_826005563C3BB5" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_a418775e254600ac" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B836089B0B378C13DB0F" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_e69084c35403cc98" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A66005733D2950" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_1c7e60f30e7507d2" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_893708B2EADD23B6E811" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_67fa599409d2c6d2" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AD1012CD4DFA88268742C069AA8FD1A096A47B69" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_36525d0e608862e0" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_ABB61209529305586F42F7D379152858739B6311" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_9e4e019605131b02" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AFE3134ECA9BBA27B356B96C95F5B9AE3839955BB2" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_b87a92bbe8eb304c" );
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_ADA906D8A5B54CBD" ] = namespace_587e5812d2dfd34c::function_b40278e5e468c6c1( #"hash_6792c1f90c3a5c7f", #"hash_1022e20a2a500a56" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x349e
// Size: 0x3c2
function function_e1770d1e0f2d89e2()
{
    var_584994fab4a8712b = function_7509d740e35b3e5d();
    level.var_4a0737bc754fd30b = var_584994fab4a8712b;
    var_584994fab4a8712b.var_d8c8dd98af89d025 = [];
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_93070358AA" ] = 5;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A9190427365B" ] = 6;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AA0703378A" ] = 7;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BB1804C8B7F0" ] = 8;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_95910573353DC0" ] = 9;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B50703B9C9" ] = 10;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AC29069F1DB06593" ] = 11;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AF9B053E56CAD1" ] = 12;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9BE50758ED1E50CEC3" ] = 13;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9665063D62DFE1DF" ] = 14;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BB1804D0ADE8" ] = 15;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8972056812EB2C" ] = 16;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B54F0648428F1771" ] = 17;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A5D70560CA2391" ] = 18;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8219044EAD55" ] = 19;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_950703FA98" ] = 20;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B2EF0585A7EA75" ] = 21;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A15606E8C3C7802B" ] = 22;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9D19046E0171" ] = 23;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B90703731D" ] = 24;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_ADB6061603602652" ] = 25;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B2F9068DBC89599C" ] = 26;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_871F052757CD86" ] = 27;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9B180488937E" ] = 28;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_961904D94B38" ] = 29;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B219044CA3D6" ] = 30;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AD6A0643537713AB" ] = 31;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_991904A2FB01" ] = 32;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_ABA205388BF580" ] = 33;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B6C5076EB90B3A8DA1" ] = 34;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_850703796F" ] = 35;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_960C078338D97BEAFD" ] = 36;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_850D05A328E804" ] = 37;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_96AB06288B51BBC5" ] = 38;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9619048993B6" ] = 39;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_991904327B8D" ] = 40;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8FA6060C9D302633" ] = 41;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BD9E0C3683FA37BAC99D4B672C8D" ] = 42;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_B8570BBA08375B07B3C52F1B64" ] = 43;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_A61D0631933A8CB5" ] = 44;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_AB1904108C91" ] = 45;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_816B0B0887310ABBAFAF30B8C3" ] = 46;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_8AED0AB0439B5B15DBBC68E0" ] = 47;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_BA1909C9E94FEB5B55729B" ] = 48;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_9A1904FF49EE" ] = 49;
    var_584994fab4a8712b.var_d8c8dd98af89d025[ "_encstr_854F0923D5DC7695BD73E6" ] = 50;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 4
// Checksum 0x0, Offset: 0x3868
// Size: 0x6d
function function_6b6b6273f8180522( var_e6f187bcb4b1648e, var_cefc229ff6de3343, var_e59efdfaa45671af, var_74526f264cee0949 )
{
    function_cd0acb4784e8defa( isdefined( self ), "<dev string:12>" );

    if ( isdefined( var_cefc229ff6de3343 ) )
    {
        self.var_16cffe3470360051 = function_dc11c1caffe56e16( var_e6f187bcb4b1648e, var_cefc229ff6de3343[ 0 ], var_cefc229ff6de3343[ 1 ], var_e59efdfaa45671af, var_74526f264cee0949 );
    }
    else
    {
        self.var_16cffe3470360051 = function_dc11c1caffe56e16( var_e6f187bcb4b1648e, undefined, undefined, var_e59efdfaa45671af, var_74526f264cee0949 );
    }

    function_4eaf685bc40a3b9();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x38dd
// Size: 0x5e
function function_6e148c8da2e4db13( var_a9706adaf7c52e27 )
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:13>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051.var_cefc229ff6de3343 = ( var_a9706adaf7c52e27[ 0 ], var_a9706adaf7c52e27[ 1 ], self.var_16cffe3470360051.var_cefc229ff6de3343[ 2 ] );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3943
// Size: 0x3c
function function_6a52fd9d448df322( var_dc6cbfda5cafd043 )
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:14>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051 function_9a27bb9750c77935( var_dc6cbfda5cafd043 );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3987
// Size: 0x32
function function_6988310081de7b45()
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:15>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051 function_98fe6eb14de14ad8();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x39c1
// Size: 0x32
function function_4eaf685bc40a3b9()
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:16>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051 function_32c573ca9cc63169();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x39fb
// Size: 0x3c
function function_cfd53c8f6878014f( var_f2b008caa199813c )
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:17>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051 function_610f54ddc34996fc( var_f2b008caa199813c );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3a3f
// Size: 0x3c
function function_d7d113d56ef0ef5b( var_f2b008caa199813c )
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:18>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051 function_bdd991788098d54c( var_f2b008caa199813c );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3a83
// Size: 0x6d
function function_4584ad1c0e2c58ec( var_a66785edec9e567b )
{
    function_cd0acb4784e8defa( isdefined( self.var_16cffe3470360051 ), "<dev string:19>" );

    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051.var_cefc229ff6de3343 = ( self.var_16cffe3470360051.var_cefc229ff6de3343[ 0 ], self.var_16cffe3470360051.var_cefc229ff6de3343[ 1 ], var_a66785edec9e567b );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3af8
// Size: 0x1a
function function_af5604ce591768e1()
{
    if ( function_acaa75ca8754452e() )
    {
        self.var_16cffe3470360051 function_33827c42853b31e6();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3b1a
// Size: 0x3b
function function_d9583306c5a171e4()
{
    var_2a73dee08dd771a7 = ( 0.0, 0.0, 0.0 );

    if ( function_acaa75ca8754452e() )
    {
        var_2a73dee08dd771a7 = self.var_16cffe3470360051.var_cefc229ff6de3343;
    }

    return var_2a73dee08dd771a7;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3b5d
// Size: 0xd
function function_acaa75ca8754452e()
{
    return isdefined( self.var_16cffe3470360051 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 4
// Checksum 0x0, Offset: 0x3b72
// Size: 0x52
function function_db48978d7206bd41( var_e6f187bcb4b1648e, var_cefc229ff6de3343, var_e59efdfaa45671af, var_a567a9249da5e49b )
{
    function_cd0acb4784e8defa( isdefined( self ), "<dev string:12>" );
    self.var_616c7052c6c2d9b9 = function_dc11c1caffe56e16( var_e6f187bcb4b1648e, var_cefc229ff6de3343[ 0 ], var_cefc229ff6de3343[ 1 ], var_e59efdfaa45671af, var_a567a9249da5e49b );
    function_8d43e0a01e766078();
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3bcc
// Size: 0x5e
function function_1d0718fb3b210270( var_a9706adaf7c52e27 )
{
    function_cd0acb4784e8defa( isdefined( self.var_616c7052c6c2d9b9 ), "<dev string:20>" );

    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9.var_cefc229ff6de3343 = ( var_a9706adaf7c52e27[ 0 ], var_a9706adaf7c52e27[ 1 ], self.var_616c7052c6c2d9b9.var_cefc229ff6de3343[ 2 ] );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3c32
// Size: 0x32
function function_6c06a9a26af579e8()
{
    function_cd0acb4784e8defa( isdefined( self.var_616c7052c6c2d9b9 ), "<dev string:21>" );

    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9 function_98fe6eb14de14ad8();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3c6c
// Size: 0x32
function function_8d43e0a01e766078()
{
    function_cd0acb4784e8defa( isdefined( self.var_616c7052c6c2d9b9 ), "<dev string:22>" );

    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9 function_32c573ca9cc63169();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3ca6
// Size: 0x3c
function function_fab8ec5feb7d4c9c( var_f2b008caa199813c )
{
    function_cd0acb4784e8defa( isdefined( self.var_616c7052c6c2d9b9 ), "<dev string:23>" );

    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9 function_610f54ddc34996fc( var_f2b008caa199813c );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3cea
// Size: 0x3c
function function_74c4cd59f26eb9ec( var_f2b008caa199813c )
{
    function_cd0acb4784e8defa( isdefined( self.var_616c7052c6c2d9b9 ), "<dev string:24>" );

    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9 function_bdd991788098d54c( var_f2b008caa199813c );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3d2e
// Size: 0x6d
function function_ae2bfaa147f91ca5( var_a66785edec9e567b )
{
    function_cd0acb4784e8defa( isdefined( self.var_616c7052c6c2d9b9 ), "<dev string:25>" );

    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9.var_cefc229ff6de3343 = ( self.var_616c7052c6c2d9b9.var_cefc229ff6de3343[ 0 ], self.var_616c7052c6c2d9b9.var_cefc229ff6de3343[ 1 ], var_a66785edec9e567b );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3da3
// Size: 0x1a
function function_f630402329582086()
{
    if ( function_28f9dfe13002dbb9() )
    {
        self.var_616c7052c6c2d9b9 function_33827c42853b31e6();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3dc5
// Size: 0x3b
function function_dcc52394e28dafad()
{
    var_2a73dee08dd771a7 = ( 0.0, 0.0, 0.0 );

    if ( function_28f9dfe13002dbb9() )
    {
        var_2a73dee08dd771a7 = self.var_616c7052c6c2d9b9.var_cefc229ff6de3343;
    }

    return var_2a73dee08dd771a7;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3e08
// Size: 0xd
function function_28f9dfe13002dbb9()
{
    return isdefined( self.var_616c7052c6c2d9b9 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3e1d
// Size: 0x35
function function_1a5e0f50addeb222( var_c32dcb03ca2a9366 )
{
    if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) && istrue( var_c32dcb03ca2a9366.var_2b23f1f62792984e ) )
    {
        return true;
    }

    if ( function_1c2935928ba5d0c2( var_c32dcb03ca2a9366 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x3e5a
// Size: 0x26
function function_fdc8f27235d3831c( var_c32dcb03ca2a9366 )
{
    if ( function_1a5e0f50addeb222( var_c32dcb03ca2a9366 ) )
    {
        return true;
    }

    if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3e88
// Size: 0x28
function function_98a0c0a3c5c17740()
{
    function_d353703eb7e16967( function_fdc8f27235d3831c( self ) );
    level.var_c041e31d83c6d75b[ level.var_c041e31d83c6d75b.size ] = self;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3eb8
// Size: 0x18
function function_1802112b9d0b0ff1()
{
    self.var_42db8a5da2f5e73 = 1;
    level.var_96df914b8abdd34f = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3ed8
// Size: 0xa3
function function_ce9d48a1c970f568()
{
    var_eacc6f27682b203b = 0;

    for ( var_f90358454413407f = 0; var_f90358454413407f < level.var_c041e31d83c6d75b.size; var_f90358454413407f++ )
    {
        if ( level.var_c041e31d83c6d75b[ var_f90358454413407f ] == self )
        {
            var_eacc6f27682b203b = 1;

            while ( var_f90358454413407f < level.var_c041e31d83c6d75b.size - 1 )
            {
                level.var_c041e31d83c6d75b[ var_f90358454413407f ] = level.var_c041e31d83c6d75b[ var_f90358454413407f + 1 ];
                function_d353703eb7e16967( level.var_c041e31d83c6d75b[ var_f90358454413407f ] != self );
                var_f90358454413407f++;
            }

            level.var_c041e31d83c6d75b[ var_f90358454413407f ] = undefined;
            break;
        }
    }

    function_d353703eb7e16967( var_eacc6f27682b203b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3f83
// Size: 0x62
function function_e1cb27d65b415846()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) || function_1c2935928ba5d0c2( self ) || function_928a745f7350025a( self ) );
    function_d353703eb7e16967( !isdefined( self.var_7a9bd393dfab7faf ) );
    self.var_7a9bd393dfab7faf = level.var_d093c611d1e01055.size;
    level.var_d093c611d1e01055[ level.var_d093c611d1e01055.size ] = self;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x3fed
// Size: 0x167
function function_b7f6fe57dc6cd30e()
{
    function_d353703eb7e16967( isdefined( self.var_7a9bd393dfab7faf ) );
    var_d7f162f46219a14 = undefined;

    if ( isdefined( self.var_7a9bd393dfab7faf ) )
    {
        function_d353703eb7e16967( isdefined( level.var_d093c611d1e01055[ self.var_7a9bd393dfab7faf ] ) );

        if ( isdefined( level.var_d093c611d1e01055[ self.var_7a9bd393dfab7faf ] ) )
        {
            function_d353703eb7e16967( level.var_d093c611d1e01055[ self.var_7a9bd393dfab7faf ] == self );

            if ( level.var_d093c611d1e01055[ self.var_7a9bd393dfab7faf ] == self )
            {
                var_d7f162f46219a14 = self.var_7a9bd393dfab7faf;
            }
        }
    }

    if ( !isdefined( var_d7f162f46219a14 ) )
    {
        var_eacc6f27682b203b = 0;

        for ( var_f90358454413407f = 0; var_f90358454413407f < level.var_d093c611d1e01055.size; var_f90358454413407f++ )
        {
            if ( level.var_d093c611d1e01055[ var_f90358454413407f ] == self )
            {
                var_d7f162f46219a14 = var_f90358454413407f;
                var_eacc6f27682b203b = 1;
                break;
            }
        }

        function_d353703eb7e16967( var_eacc6f27682b203b );
    }

    if ( isdefined( var_d7f162f46219a14 ) )
    {
        level.var_d093c611d1e01055[ var_d7f162f46219a14 ] = level.var_d093c611d1e01055[ level.var_d093c611d1e01055.size - 1 ];
        level.var_d093c611d1e01055[ var_d7f162f46219a14 ].var_7a9bd393dfab7faf = var_d7f162f46219a14;
        level.var_d093c611d1e01055[ level.var_d093c611d1e01055.size - 1 ] = undefined;
        self.var_7a9bd393dfab7faf = undefined;
        return;
    }

    function_4afbe349a074b850( "<dev string:26>" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x415c
// Size: 0x94
function function_e8d365de417a3e14()
{
    if ( !isdefined( level.var_d87631bb4dd4b51b ) )
    {
        level.var_d87631bb4dd4b51b = [];
    }

    if ( !isdefined( level.var_5b10d1dd7f0c6551 ) )
    {
        level.var_5b10d1dd7f0c6551 = [];
    }

    if ( !isdefined( level.var_2d97afead10e4548 ) )
    {
        level.var_2d97afead10e4548 = 0;
    }

    while ( true )
    {
        level.var_b87f339d7008736e = function_bebe1fb6103cc4bd( "_encstr_868D08D9E42B9BB046AC", "_encstr_AA110AAE88E6DF635008F95B" );
        level.var_692f8566d261f6f4 = function_bebe1fb6103cc4bd( "_encstr_878A079320310B3281", "_encstr_AA110AAE88E6DF635008F95B" );
        level.var_715aa7f8de54c394 = undefined;
        level.var_e7e46e0e18411a5b = undefined;
        waitframe();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x41f8
// Size: 0x22
function function_f5e8b13acc5b4e24()
{
    if ( isdefined( level.var_715aa7f8de54c394 ) )
    {
        return;
    }

    level.var_715aa7f8de54c394 = function_8e7fb050ec31dcb1( 400 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x4222
// Size: 0x22
function function_9ed62e98a39d59eb()
{
    if ( isdefined( level.var_e7e46e0e18411a5b ) )
    {
        return;
    }

    level.var_e7e46e0e18411a5b = function_8e7fb050ec31dcb1( 400 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x424c
// Size: 0xfd
function private function_8e7fb050ec31dcb1( var_a61c75b156fc1ee0 )
{
    var_c70b9adbc218860a = [];
    var_c70b9adbc218860a[ 0 ] = level.var_b87f339d7008736e;
    var_c70b9adbc218860a[ 1 ] = level.var_692f8566d261f6f4;
    var_c70b9adbc218860a[ 2 ] = level.var_d87631bb4dd4b51b;
    var_c70b9adbc218860a[ 3 ] = level.var_5b10d1dd7f0c6551;
    var_f5ba0d51b1831f07 = [];

    foreach ( var_2ef5a561df3ce5d1, var_c866a7dbc395acfa in var_c70b9adbc218860a )
    {
        foreach ( var_2ef5a361df3ce16b, var_6d1c5154813635f6 in var_c866a7dbc395acfa )
        {
            if ( function_2cc05e9298930e36( var_6d1c5154813635f6 ) )
            {
                var_f5ba0d51b1831f07[ var_6d1c5154813635f6 function_834d6e34d701302d() ] = var_6d1c5154813635f6;
            }
        }
    }

    return namespace_587e5812d2dfd34c::function_21a6a1c613b50a28( var_f5ba0d51b1831f07, var_a61c75b156fc1ee0 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x4351
// Size: 0x8a
function function_c96fd95328969917()
{
    /#
        namespace_587e5812d2dfd34c::function_d88dc9c9f5bec597( "<dev string:28>", "<dev string:27>", 1 );
    #/

    [[ namespace_587e5812d2dfd34c::function_dc6ba478609ef46c( "_encstr_B5220D6FCB60576FAD93B2EA1805AF", "_encstr_9DC50578D26CD1" ) ]]();

    /#
        namespace_587e5812d2dfd34c::function_d88dc9c9f5bec597( "<dev string:28>", "<dev string:29>", 1 );
    #/

    var_480c0d1316d8d13c = function_6d29dcaf4fd78604();
    var_1a6adab6eb352e70 = function_5d1c0ff7078f3160();

    if ( var_1a6adab6eb352e70 && ( var_480c0d1316d8d13c > 4 || var_480c0d1316d8d13c < 0 ) )
    {
        function_5708fbbaec69f8f9( 0 );
    }

    level function_11dab47a886d8cb8( var_480c0d1316d8d13c, "_encstr_A1361BF81AE97B5321374EE243A3608D8E9053306B5A9053B069233FB3" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x43e3
// Size: 0x3e
function function_ea9801bff6ccf12a()
{
    namespace_6b5aa03401077c0::function_7372010b17478cdc( "_encstr_9DC917C0F3DA3B926B48C80FFBBF8B27C18B5876F238D7B3C6", 1, 0, "_encstr_8A4B06CDC333B9D1", &function_a3d2fe29dc7c7c4c, "_encstr_B6D00748CE1636BACA" );
    namespace_6b5aa03401077c0::function_7372010b17478cdc( "_encstr_A60A1140C707D9B55A9B8E0EF513FF0D615770", 1, 0, "_encstr_8A4B06CDC333B9D1", &function_c88206dcf93476a2, "_encstr_B6D00748CE1636BACA" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4429
// Size: 0x1d
function private function_a3d2fe29dc7c7c4c( var_77c892c2cec7a0eb = 1 )
{
    self function_fc315ed3fe3a507c( !var_77c892c2cec7a0eb );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x444e
// Size: 0x84
function function_53c9c4130046f113()
{
    var_99c98ef413b2a3a4 = level function_9d240c11944a6713();
    var_9a43fe5a154b7bc8 = 1.0;
    var_18648eb9853b55b = function_fbdb5fd2ac2902f( @"hash_a429ab6edb6e3023", 0 ) == 0;

    if ( var_18648eb9853b55b )
    {
        var_18648eb9853b55b = function_5d1c0ff7078f3160();
    }

    if ( ( var_99c98ef413b2a3a4 > 4 || var_99c98ef413b2a3a4 < 0 ) && var_18648eb9853b55b )
    {
        function_5708fbbaec69f8f9( 0 );
    }

    if ( self function_354a88a1ae97d097() )
    {
        var_9a43fe5a154b7bc8 = function_e654652a8c0b5674( self );
    }

    var_62563a3ab1624a5a = var_99c98ef413b2a3a4 * var_9a43fe5a154b7bc8;
    return var_62563a3ab1624a5a;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x44da
// Size: 0x7f
function function_9d240c11944a6713()
{
    if ( !isdefined( self.var_2e893e788919ae96 ) )
    {
        return 1.0;
    }

    var_7662d3c556fccb56 = 1.0;

    foreach ( var_2ef5a961df3cee9d, var_f2053945abf7a434 in self.var_2e893e788919ae96 )
    {
        if ( !isdefined( var_f2053945abf7a434 ) )
        {
            continue;
        }

        var_7662d3c556fccb56 *= var_f2053945abf7a434;
    }

    return var_7662d3c556fccb56;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x4561
// Size: 0x92
function function_11dab47a886d8cb8( var_98ea5afb293a76a2, var_cba420031462f836 )
{
    var_427d7621553dfff6 = 4 / level function_9d240c11944a6713();

    if ( !function_5d1c0ff7078f3160() )
    {
        var_427d7621553dfff6 = 2147483647;
    }

    if ( var_98ea5afb293a76a2 > var_427d7621553dfff6 )
    {
        return;
    }

    if ( !isdefined( self.var_2e893e788919ae96 ) )
    {
        self.var_2e893e788919ae96 = [];
    }

    if ( isdefined( self.var_2e893e788919ae96[ var_cba420031462f836 ] ) )
    {
        self.var_2e893e788919ae96[ var_cba420031462f836 ] = function_365921041e437555( self.var_2e893e788919ae96[ var_cba420031462f836 ], var_98ea5afb293a76a2 );
    }
    else
    {
        self.var_2e893e788919ae96[ var_cba420031462f836 ] = var_98ea5afb293a76a2;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x45fb
// Size: 0x67
function function_e3ef0908b595e8e1()
{
    var_85d8daeac55b1742 = function_a88305d68ae8c220();
    var_ca1f5ed6e5326fd5 = 1;
    var_c89cf11e0615debf = 1;

    if ( function_b50db665dabc3242() )
    {
        var_ca1f5ed6e5326fd5 = function_1110ad9d0083fab2();
    }

    if ( !isdefined( var_85d8daeac55b1742 ) || var_85d8daeac55b1742 == 0 )
    {
        return var_ca1f5ed6e5326fd5;
    }

    if ( function_fe302421a06d131( var_85d8daeac55b1742 ) )
    {
        var_c89cf11e0615debf = function_ebc8c5847567a441( var_85d8daeac55b1742 );
    }

    return function_fe746f03f612d132( function_365921041e437555( var_ca1f5ed6e5326fd5, var_c89cf11e0615debf ) );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x466a
// Size: 0x67
function function_7d04fc91bee2ccd1()
{
    var_85d8daeac55b1742 = function_a88305d68ae8c220();
    var_ca1f5ed6e5326fd5 = 1;
    var_c89cf11e0615debf = 1;

    if ( function_fd12123fa2b20ae2() )
    {
        var_ca1f5ed6e5326fd5 = function_5aa5cd80dca3a13e();
    }

    if ( !isdefined( var_85d8daeac55b1742 ) || var_85d8daeac55b1742 == 0 )
    {
        return var_ca1f5ed6e5326fd5;
    }

    if ( function_fe302421a06d131( var_85d8daeac55b1742 ) )
    {
        var_c89cf11e0615debf = function_c68b375ee4d21125( var_85d8daeac55b1742 );
    }

    return function_fe746f03f612d132( function_365921041e437555( var_ca1f5ed6e5326fd5, var_c89cf11e0615debf ) );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x46d9
// Size: 0x67
function function_6d29dcaf4fd78604()
{
    var_85d8daeac55b1742 = function_a88305d68ae8c220();
    var_ca1f5ed6e5326fd5 = 1;
    var_c89cf11e0615debf = 1;

    if ( function_d1b91b2d7266daa7() )
    {
        var_ca1f5ed6e5326fd5 = function_102cd99503a736eb();
    }

    if ( !isdefined( var_85d8daeac55b1742 ) || var_85d8daeac55b1742 == 0 )
    {
        return var_ca1f5ed6e5326fd5;
    }

    if ( function_fe302421a06d131( var_85d8daeac55b1742 ) )
    {
        var_c89cf11e0615debf = function_e25f303d003e51d8( var_85d8daeac55b1742 );
    }

    return function_fe746f03f612d132( function_365921041e437555( var_ca1f5ed6e5326fd5, var_c89cf11e0615debf ) );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x4748
// Size: 0x67
function function_b3bd8c86dbdd11c1()
{
    var_85d8daeac55b1742 = function_a88305d68ae8c220();
    var_ca1f5ed6e5326fd5 = 1;
    var_c89cf11e0615debf = 1;

    if ( function_ea5f12135b20a4f2() )
    {
        var_ca1f5ed6e5326fd5 = function_be370af9d6d6a162();
    }

    if ( !isdefined( var_85d8daeac55b1742 ) || var_85d8daeac55b1742 == 0 )
    {
        return var_ca1f5ed6e5326fd5;
    }

    if ( function_fe302421a06d131( var_85d8daeac55b1742 ) )
    {
        var_c89cf11e0615debf = function_55663c81ba8c769( var_85d8daeac55b1742 );
    }

    return function_fe746f03f612d132( function_365921041e437555( var_ca1f5ed6e5326fd5, var_c89cf11e0615debf ) );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x47b7
// Size: 0x67
function function_574c0312c915c601()
{
    var_85d8daeac55b1742 = function_a88305d68ae8c220();
    var_ca1f5ed6e5326fd5 = 1;
    var_c89cf11e0615debf = 1;

    if ( function_2c1e51a829c5e74e() )
    {
        var_ca1f5ed6e5326fd5 = function_67fd921df2b7ff06();
    }

    if ( !isdefined( var_85d8daeac55b1742 ) || var_85d8daeac55b1742 == 0 )
    {
        return var_ca1f5ed6e5326fd5;
    }

    if ( function_fe302421a06d131( var_85d8daeac55b1742 ) )
    {
        var_c89cf11e0615debf = function_5045e85bf84c189( var_85d8daeac55b1742 );
    }

    return function_fe746f03f612d132( function_365921041e437555( var_ca1f5ed6e5326fd5, var_c89cf11e0615debf ) );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4826
// Size: 0x13
function private function_c88206dcf93476a2( var_77c892c2cec7a0eb = 0 )
{
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x4841
// Size: 0x7b
function function_6405a13c7c5f5d6a()
{
    if ( !isdefined( level.var_854674f6e337cbda ) || !isdefined( level.var_6bdb26dbbeeb20a4 ) )
    {
        return 0;
    }

    if ( level.var_6b9b18481cfa37b3 )
    {
        return level.var_d5c1bc66b7eae341 - level.var_854674f6e337cbda - level.var_6bdb26dbbeeb20a4 - level.var_d588cfaff811b2e4;
    }
    else
    {
        return function_9b7ff7ef73c3451a() - level.var_854674f6e337cbda - level.var_6bdb26dbbeeb20a4 - level.var_d588cfaff811b2e4;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x48c4
// Size: 0x22c
function private function_55602ddbca3038e4()
{
    function_d353703eb7e16967( isdefined( self ) );
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_f2b008caa199813c = self;

    if ( !isdefined( var_f2b008caa199813c.var_24475874b6697c12 ) || isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a ) && !namespace_587e5812d2dfd34c::function_6ec37fbad41e108e( var_f2b008caa199813c.var_24475874b6697c12.var_774225f630d95336, var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_d947b7e87c7243ab ) )
    {
        var_24475874b6697c12 = function_7509d740e35b3e5d();
        var_24475874b6697c12.var_c6e4b758ed335f41 = 0;

        if ( !isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a ) )
        {
            if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED", var_f2b008caa199813c.var_816461f6f23f6650 ) )
            {
                var_f2b008caa199813c namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_85EC19AF219B5F1871723B544703205B47B9F5ED7B8B6BC357FD88" );
            }
        }

        if ( isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a ) && isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_d947b7e87c7243ab ) )
        {
            var_24475874b6697c12.var_275e96b5342e77ff = namespace_587e5812d2dfd34c::function_6a80a96a06a99d38( var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_d947b7e87c7243ab );
            var_24475874b6697c12.var_774225f630d95336 = var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_d947b7e87c7243ab;
        }

        var_fd476bda738b0d05 = namespace_448ccf1ca136fbbe\::function_e02dc8b70d9b7c3c() && !function_beff479639e6508() && function_9d51f6d5a4e8ed39() != "_encstr_B50703B789" && function_9d51f6d5a4e8ed39() != "_encstr_A1720CED4CF5399666A3EB9357B9" && function_9d51f6d5a4e8ed39() != "_encstr_894109B58A074BAB8FA56A";

        if ( var_fd476bda738b0d05 )
        {
            var_48c6afe9d308416c = var_f2b008caa199813c namespace_465d40bb08a5337a\::function_e64d40930c925cd8();

            if ( isdefined( var_48c6afe9d308416c ) )
            {
                var_24475874b6697c12.var_48c6afe9d308416c = var_48c6afe9d308416c;
                var_24475874b6697c12.var_cc4d633744b9d54a = namespace_465d40bb08a5337a\::function_6a80a96a06a99d38( var_48c6afe9d308416c );
            }

            var_1c6922a7d061f276 = var_f2b008caa199813c namespace_465d40bb08a5337a\::function_9b7c8b7b979d92de();

            if ( isdefined( var_1c6922a7d061f276 ) )
            {
                var_24475874b6697c12.var_1c6922a7d061f276 = var_1c6922a7d061f276;
                var_24475874b6697c12.var_34e6e75dc23f5f3c = namespace_465d40bb08a5337a\::function_6a80a96a06a99d38( var_1c6922a7d061f276 );
            }
        }

        var_f2b008caa199813c.var_24475874b6697c12 = var_24475874b6697c12;
    }

    return var_f2b008caa199813c.var_24475874b6697c12;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4af8
// Size: 0x1a4
function private function_91f9ac96c832a4b7( var_867dbf4e9f8c953c )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_3263abad29fc00f9 = function_55602ddbca3038e4();
    var_3263abad29fc00f9.var_c6e4b758ed335f41 = 0;

    if ( !isdefined( self.var_768319c29f83fe5c ) )
    {
        self.var_768319c29f83fe5c = 0;
    }

    if ( isdefined( var_3263abad29fc00f9.var_275e96b5342e77ff ) || isdefined( var_3263abad29fc00f9.var_cc4d633744b9d54a ) || isdefined( var_3263abad29fc00f9.var_34e6e75dc23f5f3c ) )
    {
        var_3263abad29fc00f9.var_c6e4b758ed335f41++;

        foreach ( var_2ef5a761df3cea37, var_cf081b8f3224d011 in self function_c4ed79257f74de31() )
        {
            if ( isdefined( var_867dbf4e9f8c953c ) && var_cf081b8f3224d011 == var_867dbf4e9f8c953c )
            {
                continue;
            }

            var_3263a8ad29fbfa60 = var_cf081b8f3224d011 function_55602ddbca3038e4();
            var_2de85c503a8fc4bd = namespace_587e5812d2dfd34c::function_6ec37fbad41e108e( var_3263abad29fc00f9.var_275e96b5342e77ff, var_3263a8ad29fbfa60.var_275e96b5342e77ff );
            var_eb7fe31335aa989c = namespace_587e5812d2dfd34c::function_6ec37fbad41e108e( var_3263abad29fc00f9.var_cc4d633744b9d54a, var_3263a8ad29fbfa60.var_cc4d633744b9d54a );
            var_fd4f590e1ffc501e = namespace_587e5812d2dfd34c::function_6ec37fbad41e108e( var_3263abad29fc00f9.var_34e6e75dc23f5f3c, var_3263a8ad29fbfa60.var_34e6e75dc23f5f3c );

            if ( var_2de85c503a8fc4bd || var_eb7fe31335aa989c || var_fd4f590e1ffc501e )
            {
                var_3263abad29fc00f9.var_c6e4b758ed335f41++;
            }
        }
    }

    self.var_768319c29f83fe5c = function_365921041e437555( self.var_768319c29f83fe5c, var_3263abad29fc00f9.var_c6e4b758ed335f41 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 1
// Checksum 0x0, Offset: 0x4ca4
// Size: 0xd9
function function_b6af940d92701b15( var_422774e1721e164e )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( !istrue( level.var_36bfaff7045e4e54 ) )
    {
        return;
    }

    if ( var_422774e1721e164e )
    {
        function_91f9ac96c832a4b7();

        foreach ( var_2ef59d61df3cd439, var_80ef668c09ffb70f in self function_c4ed79257f74de31() )
        {
            var_80ef668c09ffb70f function_91f9ac96c832a4b7();
        }
    }
    else
    {
        self.var_24475874b6697c12 = undefined;

        foreach ( var_2efa2961df41fdf4, var_80ef668c09ffb70f in self function_c4ed79257f74de31() )
        {
            var_80ef668c09ffb70f function_91f9ac96c832a4b7( self );
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 0
// Checksum 0x0, Offset: 0x4d85
// Size: 0x34
function function_48cd6b808f1b2644()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( !isdefined( self.var_24475874b6697c12 ) )
    {
        return 0;
    }

    return self.var_24475874b6697c12.var_c6e4b758ed335f41;
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x4dc1
// Size: 0x1b8
function function_5e61313ccc7db173( var_499d049610f9de69, var_dd7d0ddb84506614 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( !function_d03495fe6418377b( var_499d049610f9de69 ) )
    {
        function_cd0acb4784e8defa( 1, "<dev string:30>" );
        var_499d049610f9de69 = function_1823ff50bb28148d( var_499d049610f9de69 );
    }

    var_f2053945abf7a434 = 0;

    if ( !isdefined( self.var_ac7bacff44259d9 ) )
    {
        self.var_ac7bacff44259d9 = 0;
    }

    var_27d7167cc41ac5e2 = self function_df807ffbbe4823e3();
    self.var_ac7bacff44259d9 = function_365921041e437555( self.var_ac7bacff44259d9, var_27d7167cc41ac5e2 );

    if ( var_27d7167cc41ac5e2 == 2 )
    {
        switch ( var_499d049610f9de69 )
        {
            case #"hash_a23fd2965dc429bc":
                var_f2053945abf7a434 = level.var_80d9f200fb6ac50b;
                break;
            case #"hash_a0b610205f2c6e01":
                var_f2053945abf7a434 = level.var_9a4affc0f167ca7b;
                break;
            case #"hash_8a64407b54decef":
                var_f2053945abf7a434 = level.var_fe795d1588196bc5;
                break;
                break;
        }
    }
    else if ( var_27d7167cc41ac5e2 == 3 )
    {
        switch ( var_499d049610f9de69 )
        {
            case #"hash_a23fd2965dc429bc":
                var_f2053945abf7a434 = level.var_80d9f100fb6ac2d8;
                break;
            case #"hash_a0b610205f2c6e01":
                var_f2053945abf7a434 = level.var_9a4afec0f167c848;
                break;
            case #"hash_8a64407b54decef":
                var_f2053945abf7a434 = level.var_fe795c1588196992;
                break;
                break;
        }
    }
    else if ( var_27d7167cc41ac5e2 >= 4 )
    {
        switch ( var_499d049610f9de69 )
        {
            case #"hash_a23fd2965dc429bc":
                var_f2053945abf7a434 = level.var_ea1f92bd3f0e2fdd;
                break;
            case #"hash_a0b610205f2c6e01":
                var_f2053945abf7a434 = level.var_8e3bab95e06e99ed;
                break;
            case #"hash_8a64407b54decef":
                var_f2053945abf7a434 = level.var_e9a1de60e6051507;
                break;
                break;
        }
    }

    return function_fe746f03f612d132( var_dd7d0ddb84506614 * var_f2053945abf7a434 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_36f464722d326bbe
// Params 2
// Checksum 0x0, Offset: 0x4f81
// Size: 0x128
function function_526238fba52ecffb( var_499d049610f9de69, var_dd7d0ddb84506614 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( !function_d03495fe6418377b( var_499d049610f9de69 ) )
    {
        function_cd0acb4784e8defa( 1, "<dev string:30>" );
        var_499d049610f9de69 = function_1823ff50bb28148d( var_499d049610f9de69 );
    }

    var_f2053945abf7a434 = 0;
    var_bd3a1534864b8da9 = function_48cd6b808f1b2644();

    if ( var_bd3a1534864b8da9 == 2 )
    {
        switch ( var_499d049610f9de69 )
        {
            case #"hash_a23fd2965dc429bc":
                var_f2053945abf7a434 = level.var_46569ffe2bee9b77;
                break;
            case #"hash_a0b610205f2c6e01":
                var_f2053945abf7a434 = level.var_e709d275ac801177;
                break;
            case #"hash_8a64407b54decef":
                var_f2053945abf7a434 = level.var_453fc056b2c0a611;
                break;
                break;
        }
    }
    else if ( var_bd3a1534864b8da9 >= 3 )
    {
        switch ( var_499d049610f9de69 )
        {
            case #"hash_a23fd2965dc429bc":
                var_f2053945abf7a434 = level.var_b74129ea79dcdc04;
                break;
            case #"hash_a0b610205f2c6e01":
                var_f2053945abf7a434 = level.var_9a6392a8e18cb204;
                break;
            case #"hash_8a64407b54decef":
                var_f2053945abf7a434 = level.var_26d265e7d8635562;
                break;
                break;
        }
    }

    return function_fe746f03f612d132( var_dd7d0ddb84506614 * var_f2053945abf7a434 );
}

