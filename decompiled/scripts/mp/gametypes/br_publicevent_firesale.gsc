// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_507e0812f73de3c2 (size: 2937 bytes / 0xb79)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6de15102 (1843482882)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_0000064afae76ccb166fc;
#using script_0000337bd370f7c5e6f9;
#using script_0004384abbf498df6a7;
#using script_002cedcc356f1b9fc8;
#using script_02695a20d4011076d;

#file namespace_6adec1aba4ef17d4;

#namespace namespace_d9a39aa74c54b9dd;

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x22e
// Size: 0x17
function autoexec function_c92dd50e8e081414()
{
    namespace_d76af9f804655767\::function_dbc8f6cb3760cd82( %"hash_740097e5057e68fd", &function_ad3d69b62bc6fb2f );
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 1
// Checksum 0x0, Offset: 0x24d
// Size: 0x4f
function function_ad3d69b62bc6fb2f( var_7ec7671a1e0c788f )
{
    var_7ec7671a1e0c788f.var_b22310d8fb6c98fa = &function_b22310d8fb6c98fa;
    var_7ec7671a1e0c788f.var_b835a1defe04cc4a = &function_b835a1defe04cc4a;
    var_7ec7671a1e0c788f.var_eb6d3b17ce7a0a5a = &function_eb6d3b17ce7a0a5a;
    var_7ec7671a1e0c788f.var_c9e871d29702e8cf = &function_c9e871d29702e8cf;
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0
// Checksum 0x0, Offset: 0x2a4
// Size: 0x28
function function_c9e871d29702e8cf()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9D921D287FCA2873AA413DBC279281330FDB78B08773C10192792E453E6BD9" ] = "_encstr_A6320F1B8E741BB052E3F3D53F2A6EF813";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6E11B7B2B1A18CBB2F75B75374A8D588F47C0B3575338710A0F437D2B" ] = "_encstr_99320FC14C1BC6BED993163BFA99C96EDC";
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0
// Checksum 0x0, Offset: 0x2d4
// Size: 0x5b
function function_b22310d8fb6c98fa()
{
    if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ) && level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b <= 1 )
    {
        return true;
    }

    var_35c1e70b1d29218 = namespace_a4b43c1cf86c6fe5\::function_8301ce82f0ae1be6();
    return var_35c1e70b1d29218 >= 1;
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0
// Checksum 0x0, Offset: 0x337
// Size: 0x24
function function_eb6d3b17ce7a0a5a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A74314F0FA7537594B5F3FB57A932DFF9102D058628B" );
    var_98489428013a0100 = function_a013bfb222aa9212();
    wait var_98489428013a0100;
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0
// Checksum 0x0, Offset: 0x363
// Size: 0x179
function function_b835a1defe04cc4a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_d76af9f804655767\::function_90fdb2b0561cafe9( "_encstr_B52C15A6EAE7936B71CAF82892121B68675FB625518BDB" );
    namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_9D921D287FCA2873AA413DBC279281330FDB78B08773C10192792E453E6BD9", undefined, undefined, undefined, 1.5 );
    function_b824f75e75473d68( "_encstr_86EA11DBDB16F8AC8048E5783A8EAB15A82BF1", 1 );
    function_b824f75e75473d68( "_encstr_A7F81A739B8F334D7120EFDF70AB159A6138BBEC7113CB5F9BE083CF", 1 );
    var_321a07d2559c4def = function_fbb2d5e09e58db7();
    var_91a988004aa42d31 = function_9b7ff7ef73c3451a() + var_321a07d2559c4def * 1000;
    function_b824f75e75473d68( "_encstr_B44F153DF3AE8363FD50BA1230FD5F436370A4A9193143", var_91a988004aa42d31 );
    var_fc7bd6576d8c85be = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 0.0, 0.0, 0.0 ) );
    var_fc7bd6576d8c85be function_32c573ca9cc63169();

    if ( isdefined( level.var_a4078546548cb0a ) )
    {
        [[ level.var_a4078546548cb0a ]]();
    }

    level notify( "_encstr_A1DC1C7BD0BD6DD701C8052EFD88EBF9ED5823A27813A53F7EC61C310E93" );
    var_49978e5850a50d57 = 5;

    if ( var_321a07d2559c4def > var_49978e5850a50d57 )
    {
        wait var_321a07d2559c4def - var_49978e5850a50d57;
    }
    else
    {
        var_49978e5850a50d57 = function_fe746f03f612d132( var_321a07d2559c4def );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_49978e5850a50d57; var_ac0e594ac96aa3a8++ )
    {
        var_fc7bd6576d8c85be function_b6822a392212c77e( "_encstr_91D3167308889F32C9F5293A9BA1BAF7492169EB9079776A" );
        wait 1.0;
    }

    if ( isdefined( level.var_4fecf02c9241f7f0 ) )
    {
        [[ level.var_4fecf02c9241f7f0 ]]();
    }

    namespace_d76af9f804655767\::function_2907d01a7d692108( %"hash_740097e5057e68fd" );
    level notify( "_encstr_95111A07D58936B41BAF959D567347D7CC2D9C2B6E0BD8ACBE599B91" );
    namespace_d9a39aa74c54b9dd::function_90fdb2b0561cafe9( "_encstr_83E513C81387DB1B395F0B8EF7935B8DE50F4820D3" );
    namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_A6E11B7B2B1A18CBB2F75B75374A8D588F47C0B3575338710A0F437D2B", undefined, undefined, undefined, 1.5 );
    function_b824f75e75473d68( "_encstr_86EA11DBDB16F8AC8048E5783A8EAB15A82BF1", 0 );
    function_b824f75e75473d68( "_encstr_A7F81A739B8F334D7120EFDF70AB159A6138BBEC7113CB5F9BE083CF", 0 );
    var_fc7bd6576d8c85be function_33827c42853b31e6();
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0
// Checksum 0x0, Offset: 0x4e4
// Size: 0xf0
function function_fbb2d5e09e58db7()
{
    var_321a07d2559c4def = function_ab10a695b43fc2b4( @"hash_104f9a52db6ef74", 90.0 );
    var_cc5318567913f501 = isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ) && level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b != -1;
    var_543c8e4d624ff7a3 = function_fbdb5fd2ac2902f( @"hash_cc7fed1c42605966", 1 ) == 1;

    if ( var_543c8e4d624ff7a3 && var_cc5318567913f501 )
    {
        var_321a07d2559c4def = function_367c0b041e698cab( var_321a07d2559c4def, namespace_c5622898120e827f\::function_abbfb4d18d1a9ca7() );
    }

    var_8812000c33aed3c9 = function_fbdb5fd2ac2902f( @"hash_18c9ea0970a9d3aa", 0 ) == 1;

    if ( var_8812000c33aed3c9 && var_cc5318567913f501 )
    {
        var_321a07d2559c4def = namespace_c5622898120e827f\::function_abbfb4d18d1a9ca7();
    }

    var_5f651e1139ef776f = function_fbdb5fd2ac2902f( @"hash_394bce38a6950030", 15.0 );
    var_321a07d2559c4def = function_365921041e437555( var_321a07d2559c4def, var_5f651e1139ef776f );
    return var_321a07d2559c4def;
}

// Namespace namespace_d9a39aa74c54b9dd / namespace_6adec1aba4ef17d4
// Params 0
// Checksum 0x0, Offset: 0x5dc
// Size: 0x51
function function_a013bfb222aa9212()
{
    var_87940078241e4580 = function_ab10a695b43fc2b4( @"hash_3549564826254716", 795.0 );
    var_7af9598177dc2de = function_ab10a695b43fc2b4( @"hash_356d4848264da304", 1110.0 );

    if ( var_7af9598177dc2de > var_87940078241e4580 )
    {
        return function_c4c0c8bb2e4b99c9( var_87940078241e4580, var_7af9598177dc2de );
    }
    else
    {
        return var_87940078241e4580;
    }
}

