// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1505afbb50acca42 (size: 1726 bytes / 0x6be)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x93e6c73c (2481375036)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_00000064afae76ccb166fc;
#using script_00000211923dedcafa6ff;
#using script_000057ce8f0135b8b312;
#using script_000337bd370f7c5e6f9;
#using script_002cedcc356f1b9fc8;
#using script_02695a20d4011076d;

#file namespace_f562c6bd50b011a0;

#namespace namespace_5efcec8ad1769dd1;

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x16c
// Size: 0x17
function autoexec function_c92dd50e8e081414()
{
    namespace_d76af9f804655767\::function_dbc8f6cb3760cd82( %"hash_323498ba7f33cc71", &function_ad3d69b62bc6fb2f );
}

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 1
// Checksum 0x0, Offset: 0x18b
// Size: 0x4f
function function_ad3d69b62bc6fb2f( var_7ec7671a1e0c788f )
{
    var_7ec7671a1e0c788f.var_645798da9381583d = &function_645798da9381583d;
    var_7ec7671a1e0c788f.var_b835a1defe04cc4a = &function_b835a1defe04cc4a;
    var_7ec7671a1e0c788f.var_eb6d3b17ce7a0a5a = &function_eb6d3b17ce7a0a5a;
    var_7ec7671a1e0c788f.var_c9e871d29702e8cf = &function_c9e871d29702e8cf;
}

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 0
// Checksum 0x0, Offset: 0x1e2
// Size: 0x28
function function_c9e871d29702e8cf()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_99580D929003763FCA70B1BEFDF30F" ] = "_encstr_AF980F3C159BCDEE6733F8589FA86127F3";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_B81D0C77D903D28DD2F99B878049" ] = "_encstr_83560F1BC850831127D6AE63A8D52B46FB";
}

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 0
// Checksum 0x0, Offset: 0x212
// Size: 0x5
function function_645798da9381583d()
{
    return true;
}

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 0
// Checksum 0x0, Offset: 0x21f
// Size: 0x10
function function_eb6d3b17ce7a0a5a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A74314F0FA7537594B5F3FB57A932DFF9102D058628B" );
}

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 0
// Checksum 0x0, Offset: 0x237
// Size: 0x48
function function_b835a1defe04cc4a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_d76af9f804655767\::function_90fdb2b0561cafe9( "_encstr_AD231331E4EB07ACF599D8BCC4AB97FAB93A58E48E", "_encstr_B6DA1907533AD16AE00F404BBEA34920FBA141D089BA60E393FFE0" );
    namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_99580D929003763FCA70B1BEFDF30F", 1, undefined, undefined, 1 );
    function_3c4cffdc51b69fa4();
    namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_B81D0C77D903D28DD2F99B878049", 1, undefined, undefined, 2.5 );
}

// Namespace namespace_5efcec8ad1769dd1 / namespace_f562c6bd50b011a0
// Params 0
// Checksum 0x0, Offset: 0x287
// Size: 0x117
function function_3c4cffdc51b69fa4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( istrue( level.var_e5613c2a0a51b454 ) )
    {
        var_d3eec9248fbd951b = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1;
    }
    else
    {
        var_d3eec9248fbd951b = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b;
    }

    var_d48509aab02a4e54 = level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c[ var_d3eec9248fbd951b ];
    var_e59efdfaa45671af = level.var_7e93d07917e21398.var_17f8122a9f144547[ var_d3eec9248fbd951b ];
    var_18aa86b8c5cc7e88 = function_fbdb5fd2ac2902f( @"hash_6e5b7248bf9c147a", 6 );
    var_d0de0db1760b9c5b = 360 / var_18aa86b8c5cc7e88;
    var_1426ee03498675e4 = 0.0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_18aa86b8c5cc7e88; var_ac0e594ac96aa3a8++ )
    {
        var_332bfcf7eca6f520 = namespace_c5622898120e827f\::function_426edcdb03fb926c( var_d48509aab02a4e54, var_e59efdfaa45671af, 0.25, 0.75, 1, 1, 1, undefined, var_1426ee03498675e4, var_1426ee03498675e4 + var_d0de0db1760b9c5b );
        var_1426ee03498675e4 += var_d0de0db1760b9c5b;
        namespace_118d21fe30d82c84\::function_590979ef771686a8( undefined, var_332bfcf7eca6f520, 1 );
    }
}

