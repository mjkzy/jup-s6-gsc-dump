// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_26ccbfe3954cacf4 (size: 24639 bytes / 0x603f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x374baf3a (927706938)

#using script_000000000000000000004a55403d502e794f;
#using script_000000000000000000040e63dd222434655;
#using script_00000000000000000059ff79d681bb860c;
#using script_0000000000000000022a6a30cd2caed85;
#using script_0000000000000000362c58e8bb39bcda;
#using script_00000000000000044f4640b93ab1b47;
#using script_00000000000000c388e97bb998325;
#using script_00000000000001e4a61db11011446;
#using script_0000000000004c9bd9a3bf3f8cf7;
#using script_000000000002e6a95dfe7dfc5f8;
#using script_00000000006489fcdfe6fa2e36;
#using script_000000000184c00af74e45f30;
#using script_000000002cedcc356f1b9fc8;
#using script_000000072af5a878a9d3397;
#using script_0000005bab271917698dc4;
#using script_00000a34750d17473c49;
#using script_0000344020c171ec72d5;
#using script_00026ccbfe3954cacf4;
#using script_006867234ffdc3d080;
#using script_067708f418b1fac79;

#file namespace_95d8d8ec67e3e074;

#namespace namespace_a16954f052e321e0;

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1
// Checksum 0x0, Offset: 0x7b9
// Size: 0x10a
function function_b84a62e3028640d7( var_9f4a3632d9f75d32 )
{
    if ( !function_e60552dd6abcc4aa() )
    {
        return;
    }

    function_d353703eb7e16967( isdefined( var_9f4a3632d9f75d32 ) );
    level.var_7b37b2193f163b9b = function_7509d740e35b3e5d();
    level.var_7b37b2193f163b9b.var_892fa74a6b549ef0 = [];
    level.var_7b37b2193f163b9b.var_156f390a5362bc55 = [];
    level.var_7b37b2193f163b9b.var_9f4a3632d9f75d32 = var_9f4a3632d9f75d32;
    thread function_9d31b1338e2f80e8();
    thread function_821a6fdd1d60d2af();
    thread function_c9b0122de1017d85();
    thread function_494150569261c828();
    thread function_9f9e27bf69291e6d();

    if ( istrue( level.var_2fe0a87ed1e3f370 ) && !namespace_71073fa38f11492\::function_f2da9eb533b1ac19( "_encstr_BD22069FA888697A" ) )
    {
        thread function_5b2b7905d2d6b349();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_79500dabf3e1a102", 1 ) && function_a0e0c0e1e94630f6() )
    {
        thread function_c596173d88d8446e();
    }

    namespace_4ad0bd66eaa05ae7\::function_360128ec8c9d243();

    if ( function_fbdb5fd2ac2902f( @"hash_429176496a1b2fd8", 0 ) )
    {
        thread function_a93242f2e58447b3();
    }

    /#
        thread function_f19131452f7b839a();
    #/
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x8cb
// Size: 0x34
function function_e60552dd6abcc4aa()
{
    if ( function_e170de7c1e9a3dde( @"hash_12e53040d5281856", "_encstr_890101" ) == "_encstr_8EDB09E76362B0CF23BA69" )
    {
        return false;
    }

    return function_fbdb5fd2ac2902f( @"hash_b7fcb658021d7931", 1 ) == 1;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1
// Checksum 0x0, Offset: 0x907
// Size: 0x64
function function_fed44e6ad46e8825( var_f2b008caa199813c )
{
    function_d353703eb7e16967( function_e60552dd6abcc4aa() );

    if ( isdefined( var_f2b008caa199813c.var_5876cd9fc14af731 ) && isdefined( var_f2b008caa199813c.var_5876cd9fc14af731.var_dd71f3369eedf11e ) )
    {
        var_f2b008caa199813c.var_dd71f3369eedf11e = var_f2b008caa199813c.var_5876cd9fc14af731.var_dd71f3369eedf11e;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1
// Checksum 0x0, Offset: 0x973
// Size: 0x55
function function_6983c082fd4e5047( var_f2b008caa199813c )
{
    function_d353703eb7e16967( function_e60552dd6abcc4aa() );

    if ( isdefined( var_f2b008caa199813c.var_b8e75e4315698cd ) )
    {
        var_f2b008caa199813c.var_b8e75e4315698cd.var_dd71f3369eedf11e = var_f2b008caa199813c.var_dd71f3369eedf11e;
        var_f2b008caa199813c.var_b8e75e4315698cd = undefined;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1
// Checksum 0x0, Offset: 0x9d0
// Size: 0x33
function function_13e285d3e9ee9740( var_816461f6f23f6650 )
{
    var_bce4efc75eb01319 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_872A0B1FF3CC7BDA36A75DB559" );

    if ( var_bce4efc75eb01319 > 0 )
    {
        return 0;
    }

    return namespace_d20f8ef223912e12\::function_227ca42a35b0398b( var_816461f6f23f6650 );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0xa0b
// Size: 0x55c
function function_a93242f2e58447b3()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( level.var_6c020ff9f98a8366 )
    {
        level waittill( "_encstr_9B3E0D6E070B77B9B246FA13F6D19B" );
    }
    else
    {
        level waittill( "_encstr_87580E4C93AFB1B44E6CB159F56E56A3" );
    }

    while ( true )
    {
        function_dbb644b603b68500( "_encstr_BBE011F005C3FA407D409387B9591B3343B683" );
        var_e1e65e11f75f9cbb = level.var_7b37b2193f163b9b.var_156f390a5362bc55.size;
        var_b11bec30763a97f8 = 0;
        var_d507b1dd6759ff83 = 0;
        var_a4c3a5afe5b8da9b = [];
        var_6b7bee46f2c6da28 = function_9b7ff7ef73c3451a();

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) || var_f2b008caa199813c namespace_a16954f052e321e0::function_a9cbf557dc66d201() )
            {
                continue;
            }

            if ( var_f2b008caa199813c function_6ecc7cd453466014() )
            {
                continue;
            }

            var_a4c3a5afe5b8da9b[ var_f2b008caa199813c.var_816461f6f23f6650 ] = 1;

            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_b11bec30763a97f8++;
                continue;
            }

            var_d507b1dd6759ff83++;
        }

        var_bce4efc75eb01319 = var_b11bec30763a97f8 + var_d507b1dd6759ff83;
        function_dbb644b603b68500( "_encstr_AA6C0663581815CF" + var_6b7bee46f2c6da28 + "_encstr_8A4910C9F6513893C059412CB16BA32D7042" + ( var_bce4efc75eb01319 + var_e1e65e11f75f9cbb ) + "_encstr_B5D80F7A896702A90819BCFB3098E64B72" + var_d507b1dd6759ff83 + "_encstr_AABE0DB002288D4B3BAC21DBD1DCD1" + ( var_b11bec30763a97f8 + var_e1e65e11f75f9cbb ) + "_encstr_92EB0A9AD9F5530A274087F7" + var_e1e65e11f75f9cbb );

        if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_5cc6d9fb35b67d1f ) )
        {
            function_dbb644b603b68500( "_encstr_95A4081A964E361BB247" + level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + "_encstr_AC6909BFED9BBBAF101D82" + level.var_2efe36bdd7fcc052.var_5cc6d9fb35b67d1f.var_cefc229ff6de3343 );
        }

        function_dbb644b603b68500( "_encstr_B4F51183FF74AD698FAA7EF08778D8E003F582" + namespace_d20f8ef223912e12\::function_72ce5f47da0f5661() );

        if ( level.var_7b37b2193f163b9b.var_156f390a5362bc55.size > 0 )
        {
            function_dbb644b603b68500( "_encstr_928113D62257AD835594127B3A37D504B9D1B0E41D" );

            foreach ( var_b5e3a203c0df0e32 in level.var_7b37b2193f163b9b.var_156f390a5362bc55 )
            {
                function_dbb644b603b68500( "_encstr_A5BA13D9E5D5C76A7A2BC1D247A3F93AF0F932A242" + var_b5e3a203c0df0e32.var_332e305ca1ca24ca + "_encstr_A9CE0971B2CFDE303F042D" + var_b5e3a203c0df0e32.var_668d6adb4af3d3df + "_encstr_AD800701D1B285DAD1" + var_b5e3a203c0df0e32.var_816461f6f23f6650 );
                namespace_c50b30148766aa59\::function_b3bb8f282b894dad( var_b5e3a203c0df0e32.var_816461f6f23f6650 );
            }

            function_dbb644b603b68500( "_encstr_B82611B688BADAE0AAA4487B1D377510957319" );
        }

        function_dbb644b603b68500( "_encstr_AC09180BEB7527308B582C1703BF774DE0C0D64E8E53BD813DB0" );

        foreach ( var_816461f6f23f6650, var_ac0e484ac96a7e45 in var_a4c3a5afe5b8da9b )
        {
            function_dbb644b603b68500( "_encstr_A74806EB453B2A3A" + var_816461f6f23f6650 );
            var_52a4a4a1649760bd = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_B51C0D2C63B4EC9505D8165E59C937" );

            foreach ( var_54ecddc408290db, var_f2b008caa199813c in var_52a4a4a1649760bd )
            {
                var_a80d06a72abbb6cc = function_8b0a09f19aa88fe9( var_f2b008caa199813c function_fcf21cb82ca79a74() );
                var_c161e9a971780ed3 = namespace_a16954f052e321e0::function_8b774f3a5475d0de( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_c161e9a971780ed3 ), var_f2b008caa199813c.var_c161e9a971780ed3, "_encstr_890101" );
                function_dbb644b603b68500( "_encstr_AC8114CF29254AE892839D265A40128157E5AFAFC3EA" + var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_AC6909BFED9BBBAF101D82" + var_f2b008caa199813c.var_cefc229ff6de3343 + "_encstr_922D09F9902F4834349372" + var_f2b008caa199813c.var_6d8dd03997c19383 + "_encstr_9167088EEB83E52A4505" + var_a80d06a72abbb6cc + "_encstr_8E6209046EA3851DBA3747" + var_c161e9a971780ed3 );

                if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                {
                    if ( !isdefined( var_f2b008caa199813c.var_dabf4cf09b2c06ca ) || function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_dabf4cf09b2c06ca ) > 10 )
                    {
                        var_f2b008caa199813c.var_b012001b3448e7c7 = var_6b7bee46f2c6da28;
                    }

                    var_f2b008caa199813c.var_dabf4cf09b2c06ca = var_f2b008caa199813c.var_cefc229ff6de3343;

                    if ( isdefined( var_f2b008caa199813c.var_b012001b3448e7c7 ) && var_6b7bee46f2c6da28 - var_f2b008caa199813c.var_b012001b3448e7c7 > 10000 )
                    {
                        function_dbb644b603b68500( "_encstr_A7C52BBA2BA73083DED1D2F291681511197F4B91FFC745E9D7D1726EED864E33BD84FDAF632F15E23FA0A3B92A" + ( var_f2b008caa199813c.var_b012001b3448e7c7 - level.var_854674f6e337cbda ) + "_encstr_AB7D0D49C74BB5087316AB2D6D259A" + ( var_6b7bee46f2c6da28 - var_f2b008caa199813c.var_b012001b3448e7c7 ) );

                        /#
                            function_ee91882b850c954b( var_f2b008caa199813c.var_cefc229ff6de3343 - ( 0.0, 0.0, 3000.0 ), var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 5000.0 ), ( 1.0, 0.0, 0.0 ), 1, 0, 50 );
                            function_87442531009ed7b( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 3000.0 ), "<dev string:0>", ( 1.0, 0.0, 0.0 ), 1, 20, 50, 1 );
                        #/
                    }
                }
            }
        }

        function_dbb644b603b68500( "_encstr_B5D816A7417D12B0B1D9B3FC53B8DC2ADFBB9F3771ADEA9C" );
        level namespace_a16954f052e321e0::function_2f23d371b20b55da( [ "_encstr_A1AF172BD8B11E48F4F1E1470DA56B408AB7FBD0F8C9A3B2F9", "_encstr_A16C1B571C3285A3950A63C2972B9305DCC82AACC2B60DBD5D738EAA4A" ], 1 );
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0xf6f
// Size: 0xc0
function function_5b2b7905d2d6b349()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( level.var_6c020ff9f98a8366 )
    {
        level waittill( "_encstr_9B3E0D6E070B77B9B246FA13F6D19B" );
    }
    else
    {
        level waittill( "_encstr_87580E4C93AFB1B44E6CB159F56E56A3" );
    }

    var_5ea707a024329c4c = function_fbdb5fd2ac2902f( @"hash_5d346678d4fb1795", 30000 );

    while ( !namespace_d20f8ef223912e12\::function_72ce5f47da0f5661() )
    {
        if ( level.var_7b37b2193f163b9b.var_156f390a5362bc55.size == 0 )
        {
            wait 1;
            continue;
        }

        var_f2b008caa199813c = function_baaa373e746b0672();

        if ( isdefined( var_f2b008caa199813c ) )
        {
            if ( function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_49ec7dae9fd47da4 > var_5ea707a024329c4c )
            {
                var_cd5428d556223258 = var_f2b008caa199813c function_7c6f438b4f3922cb();
                namespace_c50b30148766aa59\::function_966ab6ffd873ec11( 1, 1, "_encstr_9F36156FD1F81482D3C347538F7DA85E80F8D7AB68D8A7", var_cd5428d556223258 );
            }
        }

        wait 1;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1037
// Size: 0x111
function private function_baaa373e746b0672()
{
    var_1bca6baf179197b9 = undefined;
    var_1001a564e09ea44a = undefined;

    foreach ( var_54ecfdc40829541, var_d095f2db0d7f395c in level.var_acdc5fff33da028b.var_38fe46beaecac25d )
    {
        foreach ( var_54ec9dc4082880f, var_aa9f4c033d62bc8a in var_d095f2db0d7f395c.var_f81e6260527cbe6a )
        {
            if ( var_aa9f4c033d62bc8a.size != 1 )
            {
                continue;
            }

            var_f2b008caa199813c = var_aa9f4c033d62bc8a[ 0 ];

            if ( !isdefined( var_f2b008caa199813c ) || function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( !isdefined( var_1001a564e09ea44a ) || var_f2b008caa199813c.var_49ec7dae9fd47da4 < var_1001a564e09ea44a )
            {
                var_1001a564e09ea44a = var_f2b008caa199813c.var_49ec7dae9fd47da4;
                var_1bca6baf179197b9 = var_f2b008caa199813c;
            }
        }
    }

    return var_1bca6baf179197b9;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1150
// Size: 0x63
function private function_7c6f438b4f3922cb()
{
    if ( !isdefined( self.var_d095f2db0d7f395c ) )
    {
        return undefined;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_acdc5fff33da028b.var_38fe46beaecac25d.size; var_ac0e594ac96aa3a8++ )
    {
        if ( level.var_acdc5fff33da028b.var_38fe46beaecac25d[ var_ac0e594ac96aa3a8 ] == self.var_d095f2db0d7f395c )
        {
            return var_ac0e594ac96aa3a8;
        }
    }

    return undefined;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 2
// Checksum 0x0, Offset: 0x11bb
// Size: 0x229
function function_64432af189b8a177( var_1a645e724209ac4a, var_2ba509f4d1261ba7 )
{
    if ( !function_5972c32461575e59() )
    {
        return 0;
    }

    function_d353703eb7e16967( isdefined( var_1a645e724209ac4a ) );
    var_cc9d656efb786a8b = undefined;
    var_c2ad339c4e95c7fe = undefined;

    switch ( var_1a645e724209ac4a )
    {
        case 0:
            var_d0eb1456103ab1e3 = function_fbdb5fd2ac2902f( @"hash_81156fddeb6b5508", 5900 );
            var_72fde5447014f573 = var_d0eb1456103ab1e3 * var_d0eb1456103ab1e3;
            var_4c972e80d661f936 = function_fbdb5fd2ac2902f( @"hash_b51792a54d2cc6df", 5900 );

            if ( namespace_c4ef709c036dc4a8\::function_b2502f3345564abf( var_72fde5447014f573, var_4c972e80d661f936, 0 ) && !function_190fb7e79cad0d0() )
            {
                var_cc9d656efb786a8b = 0;
                var_c2ad339c4e95c7fe = "_encstr_BDE02D6B1BE092B9B829B6AA4038F1CBCBAFDBD29B9D4A7C68D9DBB4397A125210C77F4A1F9E206038D812BB79BA08" + var_d0eb1456103ab1e3 + "_encstr_A9C50C12A2A8CD3A7F83A3CE5199" + var_4c972e80d661f936 + "_encstr_A75B140748518037C238B065F997209B9AFDD34B03D9";
                namespace_c4ef709c036dc4a8\::function_89b861aa78808ed8();
            }

            break;
        case 1:
            if ( function_5cb1c8ec264fbdbd( self ) == 0 )
            {
                var_cc9d656efb786a8b = 1;
                var_c2ad339c4e95c7fe = "_encstr_BAE02390EB893B8A68066449214E35AB2BD86F6AD8CA89E75B26729FAD7823FECB1AF28104";
            }

            break;
        case 2:
            if ( function_dc1089b7b817790e() < 0 )
            {
                var_cc9d656efb786a8b = 1;
                var_c2ad339c4e95c7fe = "_encstr_93061D309AE753080AF126A5C16B11894E12500222FDD380B358B913AD7F7B";
            }

            break;
        case 3:
            if ( !namespace_a16954f052e321e0::function_16a5388d4963e316() && !function_190fb7e79cad0d0() )
            {
                if ( !namespace_c50b30148766aa59\::function_b2502f3345564abf() )
                {
                    self function_b66af8c7826e62f1( self.var_6d8dd03997c19383 + 10000, self.var_cefc229ff6de3343, self );
                    return 0;
                }
                else
                {
                    var_cc9d656efb786a8b = 1;
                    var_c2ad339c4e95c7fe = "_encstr_BBC114B00FF33F6E61ABE3CA926F63A709E268591D11" + self.var_cefc229ff6de3343;
                }
            }

            break;
        case 4:
            if ( !namespace_a16954f052e321e0::function_16a5388d4963e316() && !function_190fb7e79cad0d0() )
            {
                if ( !namespace_c50b30148766aa59\::function_b2502f3345564abf() )
                {
                    self function_b66af8c7826e62f1( self.var_6d8dd03997c19383 + 10000, self.var_cefc229ff6de3343, self );
                    return 0;
                }
                else
                {
                    var_cc9d656efb786a8b = 1;
                    var_c2ad339c4e95c7fe = "_encstr_8E941FDA18E5F19B312C7D6D46F86A860DE0B642E8696687681576655EA3278F25";
                }
            }

            break;
        default:
            break;
            break;
    }

    if ( isdefined( var_cc9d656efb786a8b ) && !namespace_a16954f052e321e0::function_5f352fb76c54705c() )
    {
        if ( var_2ba509f4d1261ba7 )
        {
            namespace_a16954f052e321e0::function_532c9aa14c794ff( namespace_a16954f052e321e0::function_3032314d524a3487() );
        }

        if ( var_cc9d656efb786a8b )
        {
            return namespace_c50b30148766aa59\::function_d3638cf9a2da76a( var_c2ad339c4e95c7fe );
        }
        else
        {
            return namespace_c4ef709c036dc4a8\::function_d3638cf9a2da76a( var_c2ad339c4e95c7fe );
        }
    }
    else
    {
        return 0;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x13ec
// Size: 0xd
function function_5972c32461575e59()
{
    return isdefined( level.var_7b37b2193f163b9b );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x1401
// Size: 0x25
function function_d012729eac1e7053()
{
    return isdefined( self.var_b4adde4c68bb0f24 ) && istrue( self.var_b4adde4c68bb0f24.var_d012729eac1e7053 );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x142e
// Size: 0x3d
function function_6ecc7cd453466014()
{
    return isdefined( self.var_b4adde4c68bb0f24 ) && ( istrue( self.var_b4adde4c68bb0f24.var_6ecc7cd453466014 ) || istrue( self.var_b4adde4c68bb0f24.var_7dbb8165d792b06c ) );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x1473
// Size: 0x25
function function_3ae9c05025cbac2d()
{
    return isdefined( self.var_b4adde4c68bb0f24 ) && istrue( self.var_b4adde4c68bb0f24.var_7dbb8165d792b06c );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x14a0
// Size: 0x1a
function function_190fb7e79cad0d0()
{
    var_721982228624d657 = namespace_a9c534dc7832aba4\::function_b140f7aeced602ad( self );
    return var_721982228624d657.size > 0;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x14c2
// Size: 0x24
function function_749723c2a45a0233()
{
    if ( function_5972c32461575e59() )
    {
        return level.var_7b37b2193f163b9b.var_156f390a5362bc55;
    }
    else
    {
        return [];
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x14ee
// Size: 0x25
function function_1bbd21d289ba8a92()
{
    if ( function_5972c32461575e59() )
    {
        return level.var_7b37b2193f163b9b.var_156f390a5362bc55.size;
    }
    else
    {
        return 0;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x151b
// Size: 0x70
function private function_9d31b1338e2f80e8()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );

        if ( isdefined( var_f2b008caa199813c ) )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                if ( !isdefined( var_f2b008caa199813c.var_b4adde4c68bb0f24 ) )
                {
                    var_f2b008caa199813c.var_b4adde4c68bb0f24 = function_7509d740e35b3e5d();
                }

                var_f2b008caa199813c thread namespace_c4ef709c036dc4a8\::function_a955d908f57b75cf();
            }
            else
            {
                var_f2b008caa199813c.var_44f4fb2fdd683ffa = function_7509d740e35b3e5d();
            }
        }
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1593
// Size: 0x1b
function private function_821a6fdd1d60d2af()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level childthread function_bcef157dfcf2c5f3();
    level childthread function_1e0804e806447a25();
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x15b6
// Size: 0x108
function private function_bcef157dfcf2c5f3()
{
    if ( istrue( level.var_b1648e8c9cc60fd0 ) )
    {
        return;
    }

    level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A" );

    while ( namespace_d576b6dc7cef9c62\::function_1147bbc93ea9b83c() )
    {
        var_9fa0ddc57b0f35b0 = function_5cb1c8ec264fbdbd();
        namespace_c50b30148766aa59\::function_e81d83cfe1ab45fc( var_9fa0ddc57b0f35b0, "_encstr_825208D45B2F194BB3B2", "_encstr_86AE10A61C16EEB9A43782C995AD853A8DD0" );
        wait 1;
    }

    var_e88f02ac1f526a32 = function_dc1089b7b817790e();

    if ( var_e88f02ac1f526a32 < 0 )
    {
        foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && !var_f2b008caa199813c function_6ecc7cd453466014() )
            {
                var_bbe625f6ce6a8974 = var_f2b008caa199813c namespace_c50b30148766aa59\::function_d3638cf9a2da76a( "_encstr_93061D309AE753080AF126A5C16B11894E12500222FDD380B358B913AD7F7B" );

                if ( var_bbe625f6ce6a8974 )
                {
                    var_e88f02ac1f526a32++;

                    if ( var_e88f02ac1f526a32 == 0 )
                    {
                        break;
                    }
                }
            }
        }
    }
    else if ( var_e88f02ac1f526a32 > 0 )
    {
        level waittill( "_encstr_BB0912F0C3312FCB3EC850B37E6769EF63AA78F0" );
        namespace_c50b30148766aa59\::function_33227166f85d1aea( var_e88f02ac1f526a32, "_encstr_825208D45B2F194BB3B2", "_encstr_A70A1C8107FCA86D6A6BDDCD0C7097B3432720A06792C75DF2D5C7659EAA" );
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x16c6
// Size: 0xb9
function private function_5cb1c8ec264fbdbd( var_f5720cac60ca8410 )
{
    function_d353703eb7e16967( namespace_d576b6dc7cef9c62\::function_1147bbc93ea9b83c() );
    var_4f705e7659d183f9 = 0;

    foreach ( var_2ef11b61df37c07c, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c ) && ( !isdefined( var_f5720cac60ca8410 ) || var_f5720cac60ca8410 != var_f2b008caa199813c ) )
        {
            if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) || !var_f2b008caa199813c function_6ecc7cd453466014() )
            {
                var_4f705e7659d183f9++;
            }
        }
    }

    var_9fa0ddc57b0f35b0 = function_d6d3f0e8a701880f() - var_4f705e7659d183f9;

    if ( var_9fa0ddc57b0f35b0 < 0 )
    {
        var_9fa0ddc57b0f35b0 = 0;
    }

    return var_9fa0ddc57b0f35b0;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1787
// Size: 0x13
function private function_d6d3f0e8a701880f()
{
    return function_fbdb5fd2ac2902f( @"hash_e82992eec48cf830", 20 );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x17a2
// Size: 0x56
function private function_dc1089b7b817790e()
{
    var_1e9700821627ab11 = function_1b34e035241a60e7();
    var_1745f9ff57437be9 = function_fe746f03f612d132( var_1e9700821627ab11 * function_b1f586d611b74900( function_ab10a695b43fc2b4( @"hash_a9691c347e9bb21c", 1 ), 0, 1 ) );
    return var_1745f9ff57437be9 - ( var_1e9700821627ab11 - level.var_7b37b2193f163b9b.var_156f390a5362bc55.size );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1800
// Size: 0x8f
function private function_1b34e035241a60e7()
{
    if ( !namespace_cd0b2d039510b38d\::function_fdd30328222c4b79() )
    {
        return function_fbdb5fd2ac2902f( @"hash_116700c9b39c1eba", 0 );
    }
    else
    {
        var_f4343e072926c2f9 = 0;
        var_786f842d5771cdb6 = function_538e92208b641725();

        foreach ( var_2ef11961df37bc16, var_e72dfdb2a9343f1b in var_786f842d5771cdb6 )
        {
            if ( var_e72dfdb2a9343f1b.var_dff8b9b70d60d62b )
            {
                var_f4343e072926c2f9++;
            }
        }

        return var_f4343e072926c2f9;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1897
// Size: 0x19f
function private function_1e0804e806447a25()
{
    if ( istrue( level.var_6c020ff9f98a8366 ) )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A" );
    }
    else
    {
        level waittill( "_encstr_92DE14DAB3508F4A9271474CE333233766882362191E" );
    }

    var_865c2dbd684c82cd = function_fbdb5fd2ac2902f( @"hash_e7e9bb130c1ca431", 0 );

    if ( var_865c2dbd684c82cd )
    {
        thread function_e89eaa436ffad5a4();
    }

    var_c5452d63f815c7e9 = 1;

    while ( true )
    {
        var_8baa6cfd8698560c = 0;
        var_afdc93e504789c3d = 0;
        var_797045ba3477aee8 = [];

        foreach ( var_2ef11761df37b7b0, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) || function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_8baa6cfd8698560c = 1;

            if ( var_f2b008caa199813c namespace_a16954f052e321e0::function_a9cbf557dc66d201() )
            {
                continue;
            }

            var_afdc93e504789c3d = 1;
            var_8dfb4c8e7302515e = var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() || !namespace_a16954f052e321e0::function_ded80385ea7471db( var_f2b008caa199813c ) || var_f2b008caa199813c function_d3f7b7e11d3fb7f3() || var_f2b008caa199813c function_bf19835f22615d63();

            if ( var_8dfb4c8e7302515e )
            {
                continue;
            }

            var_797045ba3477aee8[ var_797045ba3477aee8.size ] = var_f2b008caa199813c;
        }

        var_740f3e695765220f = var_8baa6cfd8698560c && !var_afdc93e504789c3d;

        if ( var_740f3e695765220f )
        {
            level.var_7b37b2193f163b9b.var_b871280cbdc11caf = 1;
            thread function_e79f454a81696e11( "_encstr_A5DC1A030844652780B60B409A934DF5A87DE6C0B2AF703F9B1BA38A" );
            level notify( "_encstr_A68F0FBAB0F0C33B6BB316DF4BF0C47305" );
            break;
        }

        if ( var_797045ba3477aee8.size > 0 )
        {
            var_6f45c47a2030379d = "_encstr_8AEC11505FA7B92FAB3A70E597C36140D907A0";
            level thread function_5982992426cf092( var_797045ba3477aee8, var_c5452d63f815c7e9, var_6f45c47a2030379d );
            level waittill( var_6f45c47a2030379d );
        }

        wait var_c5452d63f815c7e9;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1a3e
// Size: 0x20d
function private function_5982992426cf092( var_99e8fcb28e160694, var_c5452d63f815c7e9, var_dfc67eaaf62bc0 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_25920b075500f084", 0 ) )
        {
            level namespace_a16954f052e321e0::function_c73ffcc4d5a2bc9c( var_dfc67eaaf62bc0 );
            return;
        }
    #/

    foreach ( var_2ef12561df37d67a, var_f2b008caa199813c in var_99e8fcb28e160694 )
    {
        var_44f4fb2fdd683ffa = var_f2b008caa199813c.var_44f4fb2fdd683ffa;

        if ( function_a420e0f6eca5f1c6() )
        {
            var_755cf06afb953275 = 1;
        }
        else
        {
            var_5bc7cbbcf589f547 = var_f2b008caa199813c namespace_a16954f052e321e0::function_a0fbe39135ab0d35();
            var_ae5632495dfca986 = function_9b7ff7ef73c3451a() - var_5bc7cbbcf589f547;

            if ( !isdefined( var_44f4fb2fdd683ffa.var_96be2fbd0ac6a848 ) )
            {
                var_44f4fb2fdd683ffa.var_96be2fbd0ac6a848 = 0;
            }

            if ( !isdefined( var_44f4fb2fdd683ffa.var_5bc7cbbcf589f547 ) )
            {
                var_44f4fb2fdd683ffa.var_5bc7cbbcf589f547 = 0;
            }

            if ( var_44f4fb2fdd683ffa.var_5bc7cbbcf589f547 != var_5bc7cbbcf589f547 )
            {
                var_44f4fb2fdd683ffa.var_96be2fbd0ac6a848 = 0;
                var_44f4fb2fdd683ffa.var_5bc7cbbcf589f547 = var_5bc7cbbcf589f547;
            }

            var_8e4d5f0f5ae24606 = var_f2b008caa199813c function_fcf21cb82ca79a74();
            var_a80d06a72abbb6cc = function_8b0a09f19aa88fe9( var_8e4d5f0f5ae24606 );

            if ( var_a80d06a72abbb6cc < function_fbdb5fd2ac2902f( @"hash_3d8ce2c99aa4db2b", 1 ) && var_ae5632495dfca986 > 0 )
            {
                var_2180adc7cd6cb25a = function_fbdb5fd2ac2902f( @"hash_9be4e2fbbfe8d9c5", 500 );
                function_d353703eb7e16967( var_2180adc7cd6cb25a >= 0 && var_2180adc7cd6cb25a < 1000 );
                var_44f4fb2fdd683ffa.var_96be2fbd0ac6a848 += var_2180adc7cd6cb25a * var_c5452d63f815c7e9;
            }

            var_b8bba9ccd960781 = function_fbdb5fd2ac2902f( @"hash_e32340e297efbbdd", 45000 );
            var_755cf06afb953275 = var_ae5632495dfca986 >= var_b8bba9ccd960781 + var_44f4fb2fdd683ffa.var_96be2fbd0ac6a848;
        }

        if ( var_755cf06afb953275 )
        {
            var_44f4fb2fdd683ffa.var_96be2fbd0ac6a848 = 0;
            var_f2b008caa199813c thread namespace_c50b30148766aa59\::function_947b37d99674b59c();
        }
    }

    level namespace_a16954f052e321e0::function_c73ffcc4d5a2bc9c( var_dfc67eaaf62bc0 );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1c53
// Size: 0x2e
function private function_b4855c4a6654b47b()
{
    return isdefined( level.var_6b0dbf939b653e13.var_c42e40ec22a1f0d4 ) && !level.var_6b0dbf939b653e13.var_c42e40ec22a1f0d4;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1c89
// Size: 0x13
function private function_a420e0f6eca5f1c6()
{
    return namespace_d20f8ef223912e12\::function_72ce5f47da0f5661() || function_b4855c4a6654b47b();
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ca4
// Size: 0x13a
function private function_e79f454a81696e11( var_401c3a2e68aab0fd )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_dbb644b603b68500( "_encstr_B85B29F12FFD8B17C019220799E0D112BD01BB0A3053070D48EB113257A3628BC35B6242F98777C308CD24" );
    namespace_92443376a63aa4bd\::function_8303a56b1ee268b2( "_encstr_AF5E06CEA78A2B38", var_401c3a2e68aab0fd, level.var_7b37b2193f163b9b.var_156f390a5362bc55.size );

    while ( level.var_7b37b2193f163b9b.var_156f390a5362bc55.size > 0 )
    {
        var_18aa86b8c5cc7e88 = level.var_7b37b2193f163b9b.var_156f390a5362bc55.size;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_18aa86b8c5cc7e88; var_ac0e594ac96aa3a8++ )
        {
            var_89a675c5bde8848f = namespace_c50b30148766aa59\::function_32ec26ab4915f882();

            if ( !isdefined( var_89a675c5bde8848f ) )
            {
                break;
            }

            var_b5e3a203c0df0e32 = var_89a675c5bde8848f namespace_c50b30148766aa59\::function_7cae93055dae77ec( "_encstr_B47C07E8A0034E5743", var_401c3a2e68aab0fd );

            if ( isdefined( var_b5e3a203c0df0e32 ) )
            {
                var_8fcbdaa4842a5c04 = function_fbdb5fd2ac2902f( @"hash_a022906be1321bb1", 2 );
                var_f1f1bc7727ca599b = ( var_b5e3a203c0df0e32 namespace_8bfdb6eb5a3df67a\::function_952548d8aed47102( 0, var_8fcbdaa4842a5c04 ) ).var_cefc229ff6de3343;
                namespace_92443376a63aa4bd\::function_6b1ca7faeb9fd14a( var_b5e3a203c0df0e32, var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_f1f1bc7727ca599b, var_401c3a2e68aab0fd );
                var_b5e3a203c0df0e32 function_c0e6761089f48089( var_f1f1bc7727ca599b, 1 );
            }
        }

        wait 1;
    }

    namespace_92443376a63aa4bd\::function_8303a56b1ee268b2( "_encstr_BA1804CDEE13", var_401c3a2e68aab0fd );
    function_dbb644b603b68500( "_encstr_9DA327610AAB229708622A28D1683D26DD30B89595C341DA489D209822190E7DA19288C7A5AA5DE61C" );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1de6
// Size: 0xa2
function private function_c9b0122de1017d85()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_361b02041dfe8d66 = level namespace_a16954f052e321e0::function_ea6d4a55ffd23801( [ "_encstr_A1AF172BD8B11E48F4F1E1470DA56B408AB7FBD0F8C9A3B2F9", "_encstr_A16C1B571C3285A3950A63C2972B9305DCC82AACC2B60DBD5D738EAA4A" ] );

        if ( var_361b02041dfe8d66 == "_encstr_A16C1B571C3285A3950A63C2972B9305DCC82AACC2B60DBD5D738EAA4A" )
        {
            level.var_7b37b2193f163b9b.var_892fa74a6b549ef0 = namespace_a16954f052e321e0::function_629ca46df5b265a9( level.var_7b37b2193f163b9b.var_892fa74a6b549ef0 );
            level.var_7b37b2193f163b9b.var_156f390a5362bc55 = namespace_a16954f052e321e0::function_629ca46df5b265a9( level.var_7b37b2193f163b9b.var_156f390a5362bc55 );
        }

        function_a892d044d30522da();
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1e90
// Size: 0x160
function private function_a892d044d30522da()
{
    if ( function_fbdb5fd2ac2902f( @"hash_a2d26b607a32e157", 0 ) == 1 )
    {
        var_7246a3f648408e11 = level.var_7b37b2193f163b9b.var_892fa74a6b549ef0.size;
        var_d89e89e64b8a8e94 = level.var_7b37b2193f163b9b.var_156f390a5362bc55.size;
        var_4abf63aeddf72469 = 0;
        var_28424573cf3f8f98 = 0;
        var_ba0722e02a3acdf1 = 0;

        foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                if ( !var_f2b008caa199813c namespace_a16954f052e321e0::function_a9cbf557dc66d201() && !var_f2b008caa199813c function_6ecc7cd453466014() )
                {
                    if ( var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
                    {
                        var_28424573cf3f8f98++;
                    }
                    else
                    {
                        var_4abf63aeddf72469++;
                    }
                }

                continue;
            }

            if ( namespace_a16954f052e321e0::function_40034c2faf09a87b() )
            {
                var_ba0722e02a3acdf1++;
            }
        }

        var_92a9ba49002e7180 = var_4abf63aeddf72469 - var_7246a3f648408e11;
        var_47bf15e70ee220a = ( var_d89e89e64b8a8e94 << 24 ) + ( var_7246a3f648408e11 << 16 ) + ( var_92a9ba49002e7180 << 8 ) + var_ba0722e02a3acdf1;
        function_b824f75e75473d68( "_encstr_BACE1A2543F75AFB87CF02DBE143B0635E776820E0EB495295F2638F", var_47bf15e70ee220a );
        function_b824f75e75473d68( "_encstr_830720EA4BBE269CEB6BB0471B435AE6CCDEEB4CF647BE3BD5C6B0767DCD3AC21DDC", var_28424573cf3f8f98 );
    }
    else
    {
        function_b824f75e75473d68( "_encstr_BACE1A2543F75AFB87CF02DBE143B0635E776820E0EB495295F2638F", 0 );
        function_b824f75e75473d68( "_encstr_830720EA4BBE269CEB6BB0471B435AE6CCDEEB4CF647BE3BD5C6B0767DCD3AC21DDC", 0 );
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1ff8
// Size: 0x1bf
function private function_494150569261c828()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( istrue( level.var_6c020ff9f98a8366 ) )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A" );
    }
    else
    {
        level waittill( "_encstr_92DE14DAB3508F4A9271474CE333233766882362191E" );
    }

    var_60ef63d165685620 = 1.15;
    var_60ef66d165685cb9 = 1.2;

    while ( true )
    {
        var_6a3186cf1ce3badc = function_fbdb5fd2ac2902f( @"hash_e0ec70c334cf532a", 30 );
        var_76ebdb469636b6ad = function_f7d87293d8dda36();

        if ( isdefined( var_76ebdb469636b6ad ) && var_76ebdb469636b6ad[ 1 ] > 0 )
        {
            var_8b49e0c7718e511c = function_49ed1adad9307ce5();
            var_37749fa4a24bfe71 = var_8b49e0c7718e511c / var_76ebdb469636b6ad[ 1 ];

            if ( var_37749fa4a24bfe71 > var_60ef63d165685620 )
            {
                var_6a3186cf1ce3badc = function_b1f586d611b74900( function_b205bf0302d9f5d9( 1 / ( var_37749fa4a24bfe71 - var_60ef63d165685620 ), var_60ef66d165685cb9 ), 1, var_6a3186cf1ce3badc );
            }
        }

        var_361b02041dfe8d66 = level namespace_a16954f052e321e0::function_2f23d371b20b55da( [ "_encstr_BA430E381B1697AC9CBE5B5A1BB1AC8C" ], var_6a3186cf1ce3badc );

        if ( var_361b02041dfe8d66 == "_encstr_BA430E381B1697AC9CBE5B5A1BB1AC8C" )
        {
            continue;
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_dd9f8b3596ac0b3d", 0 ) > 0 )
            {
                function_100402be61e8fe5( "<dev string:1>" );
                continue;
            }
        #/

        var_78c6f95a3c5b0462 = level.var_7b37b2193f163b9b.var_892fa74a6b549ef0.size;

        if ( var_78c6f95a3c5b0462 != 0 )
        {
            var_629c48f843740b97 = undefined;

            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_78c6f95a3c5b0462; var_7c3c01a2112250c7++ )
            {
                var_9d90fc100c035523 = level.var_7b37b2193f163b9b.var_892fa74a6b549ef0[ var_7c3c01a2112250c7 ];

                if ( !var_9d90fc100c035523 namespace_a16954f052e321e0::function_16a5388d4963e316() )
                {
                    var_629c48f843740b97 = var_9d90fc100c035523;
                    break;
                }
            }

            if ( isdefined( var_629c48f843740b97 ) )
            {
                var_629c48f843740b97 namespace_c4ef709c036dc4a8\::function_7cae93055dae77ec();
                var_629c48f843740b97 function_b66af8c7826e62f1( var_629c48f843740b97.var_6d8dd03997c19383 + 10000, var_629c48f843740b97.var_cefc229ff6de3343, var_629c48f843740b97 );
            }
        }
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x21bf
// Size: 0x90
function function_9f9e27bf69291e6d()
{
    function_315d33bcb2364d51();

    while ( true )
    {
        var_8baa6cfd8698560c = 0;

        foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) && !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_8baa6cfd8698560c = 1;
                break;
            }
        }

        if ( var_8baa6cfd8698560c )
        {
            wait 1;
        }
        else
        {
            function_27c38c5c4ad8b517();
            return;
        }
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2257
// Size: 0x43
function private function_315d33bcb2364d51()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_d353703eb7e16967( !isdefined( level.var_52a4a4a1649760bd ) );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );

        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            return;
        }
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x22a2
// Size: 0x95
function private function_49ed1adad9307ce5( var_b12d06a2613ef1a1 )
{
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_2ef5a961df3cee9d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_a16954f052e321e0::function_a9cbf557dc66d201() && !var_f2b008caa199813c function_6ecc7cd453466014() )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    if ( !istrue( var_b12d06a2613ef1a1 ) )
    {
        var_18aa86b8c5cc7e88 += function_1bbd21d289ba8a92();
    }

    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x233f
// Size: 0x293
function private function_a0e0c0e1e94630f6()
{
    var_ceba6ec7e8ca50 = "_encstr_A70E1DD683973139F589DB47BEE6D5399D4BCE0B63AF8DAB4ECEB2C5D89B9D";
    var_9e93f969d16d924b = function_fbdb5fd2ac2902f( @"hash_818c699a5caaee4f", 150 );
    var_cb2737353ad087da = function_55ad4a41f3a2d39b( var_ceba6ec7e8ca50 );
    function_d353703eb7e16967( var_cb2737353ad087da, "<dev string:2>" );
    level.var_de1b021064d0f5bb = function_7509d740e35b3e5d();
    level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a = [];

    if ( var_cb2737353ad087da && isdefined( level.var_7e93d07917e21398 ) && isdefined( level.var_7e93d07917e21398.var_fdfe11d76e357fb5 ) )
    {
        var_67ba7c3c6b03a843 = 0;

        for ( var_d3eec9248fbd951b = 0; var_d3eec9248fbd951b < level.var_7e93d07917e21398.var_cf10aafdf9e01afc.size - level.var_7e93d07917e21398.var_a08dc2b3b12393db; var_d3eec9248fbd951b++ )
        {
            var_67ba7c3c6b03a843 += level.var_7e93d07917e21398.var_cf10aafdf9e01afc[ var_d3eec9248fbd951b ];
            var_67ba7c3c6b03a843 += level.var_7e93d07917e21398.var_fdfe11d76e357fb5[ var_d3eec9248fbd951b ];
        }

        var_bf6a1a3c5a542a3a = [];
        var_e27d1a769ce1ca2e = function_e170de7c1e9a3dde( @"hash_687fb8f9b7a23245" );
        var_678958b6c61e482b = 0;
        var_9dd5d9e57e7e36d = function_babec7ba46116d58( var_ceba6ec7e8ca50 );

        for ( var_cb89110314447b2f = 0; var_cb89110314447b2f < var_9dd5d9e57e7e36d; var_cb89110314447b2f++ )
        {
            var_332e305ca1ca24ca = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 0 );
            var_d3367447500aa863 = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 1 );

            if ( var_332e305ca1ca24ca == var_e27d1a769ce1ca2e && namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == var_d3367447500aa863 )
            {
                var_678958b6c61e482b = 1;
                var_c49e87f1e428e6fa = function_fe746f03f612d132( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 2 ) );
                function_d353703eb7e16967( var_c49e87f1e428e6fa >= 0 && var_c49e87f1e428e6fa <= 100 );
                var_37749fa4a24bfe71 = function_fe746f03f612d132( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 3 ) ) / 100;
                var_71ea6e5e5cc30c2f = function_fe746f03f612d132( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 4 ) ) / 100;
                var_b66dab80047ab2a4 = function_fe746f03f612d132( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_cb89110314447b2f, 5 ) );
                var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = ( function_fe746f03f612d132( function_f9004909dad666a9( var_67ba7c3c6b03a843 ) * var_c49e87f1e428e6fa / 100 ), function_fe746f03f612d132( var_37749fa4a24bfe71 * var_9e93f969d16d924b ), function_fe746f03f612d132( var_71ea6e5e5cc30c2f * var_9e93f969d16d924b ) * 100 + var_b66dab80047ab2a4 );
                continue;
            }

            if ( var_678958b6c61e482b )
            {
                break;
            }
        }

        if ( var_bf6a1a3c5a542a3a.size > 0 )
        {
            level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a = var_bf6a1a3c5a542a3a;
            return true;
        }
    }

    return false;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1
// Checksum 0x0, Offset: 0x25da
// Size: 0x24
function function_e3b7c7a52e05ac10( var_76ebdb469636b6ad )
{
    if ( isdefined( var_76ebdb469636b6ad ) )
    {
        return function_fe746f03f612d132( function_fe746f03f612d132( var_76ebdb469636b6ad[ 2 ] ) / 100 );
    }

    return undefined;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2606
// Size: 0x24
function private function_94f7fcf9188a0a81( var_76ebdb469636b6ad )
{
    if ( isdefined( var_76ebdb469636b6ad ) )
    {
        return function_fe746f03f612d132( function_fe746f03f612d132( var_76ebdb469636b6ad[ 2 ] ) % 100 );
    }

    return undefined;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2632
// Size: 0x156
function function_f7d87293d8dda36()
{
    if ( !isdefined( level.var_2efe36bdd7fcc052 ) || !isdefined( level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) || !isdefined( level.var_de1b021064d0f5bb ) || !isdefined( level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a ) || level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size <= 0 )
    {
        return undefined;
    }

    var_27a51444298629d = ( function_9b7ff7ef73c3451a() - level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) / 1000.0;
    var_76ebdb469636b6ad = undefined;

    for ( var_ac0e594ac96aa3a8 = level.var_de1b021064d0f5bb.var_9a6ba9f5a0e705c7; var_ac0e594ac96aa3a8 < level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_27a51444298629d < level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ][ 0 ] )
        {
            var_76ebdb469636b6ad = level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ];
            level.var_de1b021064d0f5bb.var_9a6ba9f5a0e705c7 = var_ac0e594ac96aa3a8;
            break;
        }
    }

    if ( !isdefined( var_76ebdb469636b6ad ) )
    {
        level.var_de1b021064d0f5bb.var_9a6ba9f5a0e705c7 = level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size;
    }

    return var_76ebdb469636b6ad;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2790
// Size: 0x139
function private function_c596173d88d8446e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_de1b021064d0f5bb.var_9a6ba9f5a0e705c7 = 0;

    if ( level.var_6c020ff9f98a8366 )
    {
        level waittill( "_encstr_9B3E0D6E070B77B9B246FA13F6D19B" );
    }
    else
    {
        level waittill( "_encstr_92DE14DAB3508F4A9271474CE333233766882362191E" );
    }

    /#
        level.var_de1b021064d0f5bb.var_aea8b799cac51eff = 0;
        level thread function_3732de24f5682219();
    #/

    while ( true )
    {
        var_27a51444298629d = ( function_9b7ff7ef73c3451a() - level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) / 1000.0;
        var_76ebdb469636b6ad = function_f7d87293d8dda36();

        if ( !isdefined( var_76ebdb469636b6ad ) )
        {
            break;
        }

        var_a36b089919c77aa6 = var_76ebdb469636b6ad[ 0 ] - var_27a51444298629d;
        var_8b49e0c7718e511c = function_49ed1adad9307ce5();
        var_a22a5a2e074a564 = var_8b49e0c7718e511c - var_76ebdb469636b6ad[ 1 ];

        if ( var_a22a5a2e074a564 < 1 )
        {
            wait var_a36b089919c77aa6;
            continue;
        }

        var_cf155863a8e68ec0 = var_a36b089919c77aa6 / var_a22a5a2e074a564;

        /#
            level.var_de1b021064d0f5bb.var_aea8b799cac51eff = function_9b7ff7ef73c3451a() + var_cf155863a8e68ec0 * 1000;
        #/

        wait var_cf155863a8e68ec0;
        function_dbb644b603b68500( "_encstr_85A23A0E51B76770CA70CD9F4CF2C90747ABA3135A6317F0AE1DB5D54588EAF50F96D879D2F7FF50FBF2B5E37E05203EEA2E90E05ADB2708C6FABFC1" );
        namespace_c50b30148766aa59\::function_966ab6ffd873ec11( 1, 0, "_encstr_B6160E4798E6F38B6BC2D570A7D37DD0" );
        wait 1;
    }

    function_878092e10cf51032();
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x28d1
// Size: 0x65
function private function_878092e10cf51032()
{
    level.var_7b37b2193f163b9b.var_b871280cbdc11caf = 1;
    var_401c3a2e68aab0fd = "_encstr_AAF912A6F858118ACD816BC78505616109E0E332";
    namespace_92443376a63aa4bd\::function_8303a56b1ee268b2( "_encstr_AF5E06CEA78A2B38", var_401c3a2e68aab0fd, function_1bbd21d289ba8a92() );

    while ( function_1bbd21d289ba8a92() > 0 )
    {
        namespace_c50b30148766aa59\::function_966ab6ffd873ec11( 1, 0, var_401c3a2e68aab0fd );
        wait 1;
    }

    namespace_92443376a63aa4bd\::function_8303a56b1ee268b2( "_encstr_BA1804CDEE13", var_401c3a2e68aab0fd );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x293e
// Size: 0x158
function private function_fb4771e79218146b( var_b5e3a203c0df0e32 )
{
    if ( !function_1c2935928ba5d0c2( var_b5e3a203c0df0e32 ) )
    {
        return undefined;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_aefbe1721e059470", 0 ) )
        {
            return undefined;
        }
    #/

    if ( !isdefined( level.var_2efe36bdd7fcc052 ) || !isdefined( level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) )
    {
        return undefined;
    }

    if ( istrue( var_b5e3a203c0df0e32.var_82bd86e99f1dd1e4 ) )
    {
        var_b5e3a203c0df0e32.var_82bd86e99f1dd1e4 = undefined;
        return undefined;
    }

    if ( !isdefined( level.var_de1b021064d0f5bb ) || !isdefined( level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a ) || level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size <= 0 )
    {
        return undefined;
    }

    var_76ebdb469636b6ad = function_f7d87293d8dda36();

    if ( !isdefined( var_76ebdb469636b6ad ) )
    {
        return undefined;
    }

    var_b66dab80047ab2a4 = function_94f7fcf9188a0a81( var_76ebdb469636b6ad ) / 100;
    var_8b49e0c7718e511c = function_49ed1adad9307ce5();

    if ( var_8b49e0c7718e511c > var_76ebdb469636b6ad[ 1 ] * ( 1 + var_b66dab80047ab2a4 ) )
    {
        namespace_80cec6cfc70c4f95\::function_8472ef9494d0db21( var_b5e3a203c0df0e32 );
        function_dbb644b603b68500( "_encstr_BE7934111F63792D1B4AE2F0A4CA6EE2FFE0ABCE77EB5EEDB315E0DB234A3EE7279B2BA80227131AE9CFF6BF910468B36EE74BEF4FDA" + var_b5e3a203c0df0e32.var_332e305ca1ca24ca );
        return 1;
    }
    else if ( var_8b49e0c7718e511c < var_76ebdb469636b6ad[ 1 ] * ( 1 - var_b66dab80047ab2a4 ) )
    {
        if ( !var_b5e3a203c0df0e32 namespace_c50b30148766aa59\::function_b2502f3345564abf() )
        {
            return undefined;
        }

        var_b5e3a203c0df0e32.var_9ffdd206fcaf86ea = 1;
        var_b5e3a203c0df0e32 thread function_6e4f25ce6aafc2a8();
        return 0;
    }

    return undefined;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2a9e
// Size: 0xd1
function private function_6e4f25ce6aafc2a8()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_d353703eb7e16967( isdefined( self ) );
    var_332e305ca1ca24ca = self.var_332e305ca1ca24ca;
    var_dab12564d8fdbe0b = self function_834d6e34d701302d();
    var_ff1a8c6f49882fe8 = namespace_a16954f052e321e0::function_53c4c53197386572( self.var_ff1a8c6f49882fe8, "_encstr_890101" );
    var_6fd1e5714453e3f9 = 2;
    var_ca6d05121149c18f = namespace_99ac021a7547cae3\::function_ca6d05121149c18f( 1 ) + var_6fd1e5714453e3f9;
    wait var_ca6d05121149c18f;

    if ( !isdefined( self ) )
    {
        function_dbb644b603b68500( "_encstr_A5E6505D0A25394AC9D1E8029AABE49D5ACE851BD0EA4E67ACAB58A5D1295936E51BD8B2A834932B16C84194804CED8E04B49B0857CD91B2CCA5E6CA1984106ADA5A07109C561BCB1BC6598B08372CB6ACD3" + var_332e305ca1ca24ca + "_encstr_A69F0B04B273A39647BC4A449E" + var_dab12564d8fdbe0b + "_encstr_BD19090809120AEB2523F4" + var_ff1a8c6f49882fe8 );
        return;
    }

    function_dbb644b603b68500( "_encstr_89F436A981F30A8743174297D58BAFC6671883F3C89D06FB5DA57A8665FA221AA350BB3A8803AE0BB00D30898C1BFFA251B8224230EBF752" + self.var_332e305ca1ca24ca );
    var_be5ab6ec28083880 = namespace_c50b30148766aa59\::function_d3638cf9a2da76a( "_encstr_A6832319D31A65A04BF9A906C5730B1BD6CBD0108BF699F9EAE1A495AD2BF9CF6C9210B8F2" );

    if ( !var_be5ab6ec28083880 )
    {
        namespace_a16954f052e321e0::function_a2516021075ab64a();
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2b77
// Size: 0x50
function private function_a5786099ca387b00()
{
    var_76ebdb469636b6ad = namespace_95d8d8ec67e3e074\::function_f7d87293d8dda36();

    if ( isdefined( var_76ebdb469636b6ad ) )
    {
        var_b66dab80047ab2a4 = namespace_95d8d8ec67e3e074\::function_94f7fcf9188a0a81( var_76ebdb469636b6ad ) / 100;
        var_8b49e0c7718e511c = namespace_95d8d8ec67e3e074\::function_49ed1adad9307ce5();

        if ( var_8b49e0c7718e511c > var_76ebdb469636b6ad[ 1 ] * ( 1 + var_b66dab80047ab2a4 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2bcf
// Size: 0x8f
function function_e89eaa436ffad5a4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_6c089fd18fb04661 = function_fbdb5fd2ac2902f( @"hash_6f2bcb1f13830539", 90000 );
    var_d0b92e71c0c2d4fb = function_719a071e30a49f1();
    var_e254f66879e0132d = function_9b7ff7ef73c3451a();

    while ( true )
    {
        if ( var_d0b92e71c0c2d4fb > 0 && function_9b7ff7ef73c3451a() >= var_d0b92e71c0c2d4fb )
        {
            break;
        }

        if ( function_6f0140d48aee879() )
        {
            if ( function_9b7ff7ef73c3451a() - var_e254f66879e0132d >= var_6c089fd18fb04661 )
            {
                break;
            }
        }
        else
        {
            var_e254f66879e0132d = function_9b7ff7ef73c3451a();
        }

        wait 1;
    }

    function_27c38c5c4ad8b517();
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2c66
// Size: 0x129
function function_719a071e30a49f1()
{
    if ( istrue( level.var_beb546a697beecc7 ) )
    {
        return 0;
    }

    if ( !isdefined( level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) )
    {
        level waittill( "_encstr_87580E4C93AFB1B44E6CB159F56E56A3" );
    }

    var_2fb1ab6e77cc6a3d = 0;

    if ( isdefined( level.var_7e93d07917e21398.var_fdfe11d76e357fb5 ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_7e93d07917e21398.var_fdfe11d76e357fb5.size; var_ac0e594ac96aa3a8++ )
        {
            var_c3d4caa5cb4132e6 = level.var_7e93d07917e21398.var_fdfe11d76e357fb5[ var_ac0e594ac96aa3a8 ];
            var_2fb1ab6e77cc6a3d += var_c3d4caa5cb4132e6;
        }
    }

    if ( isdefined( level.var_7e93d07917e21398.var_cf10aafdf9e01afc ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_7e93d07917e21398.var_cf10aafdf9e01afc.size; var_ac0e594ac96aa3a8++ )
        {
            var_c2d7d58bfad1b1ee = level.var_7e93d07917e21398.var_cf10aafdf9e01afc[ var_ac0e594ac96aa3a8 ];
            var_2fb1ab6e77cc6a3d += var_c2d7d58bfad1b1ee;
        }
    }

    return level.var_2efe36bdd7fcc052.var_5b8569581e64d55a + var_2fb1ab6e77cc6a3d * 1000 + function_fbdb5fd2ac2902f( @"hash_b601ee95f4a4ba2e", 0 );
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2d97
// Size: 0x83
function function_6f0140d48aee879()
{
    var_b80587eae094ec62 = 0;
    var_638aaa73bdeb51c9 = function_a0f36ff3eae203ae();

    foreach ( var_2ef5a761df3cea37, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( function_947d35b32cf46531( var_f90358454413407f, var_638aaa73bdeb51c9 ) )
        {
            var_b80587eae094ec62++;

            if ( var_b80587eae094ec62 > 1 )
            {
                return false;
            }
        }
    }

    return true;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2e22
// Size: 0x6b
function function_a0f36ff3eae203ae()
{
    if ( istrue( level.var_beb546a697beecc7 ) )
    {
        return false;
    }

    if ( level.var_7e93d07917e21398.var_a08dc2b3b12393db <= 0 )
    {
        return false;
    }

    return level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1 >= level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c.size - level.var_7e93d07917e21398.var_a08dc2b3b12393db;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 2
// Checksum 0x0, Offset: 0x2e95
// Size: 0xa6
function function_947d35b32cf46531( var_816461f6f23f6650, var_638aaa73bdeb51c9 )
{
    var_bce4efc75eb01319 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_872A0B1FF3CC7BDA36A75DB559" );

    if ( var_bce4efc75eb01319 <= 0 )
    {
        return false;
    }

    if ( istrue( var_638aaa73bdeb51c9 ) )
    {
        var_52a4a4a1649760bd = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        foreach ( var_2ef59d61df3cd439, var_f0ea4030349a33d5 in var_52a4a4a1649760bd )
        {
            if ( !function_dff8b9b70d60d62b( var_f0ea4030349a33d5 ) )
            {
                return true;
            }
        }

        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2f43
// Size: 0xad
function function_27c38c5c4ad8b517()
{
    level.var_7b37b2193f163b9b.var_b871280cbdc11caf = 1;
    var_575cd615eea97ff5 = function_fbdb5fd2ac2902f( @"hash_14a1f07fa4c28b94", 0 );
    function_dbb644b603b68500( "_encstr_BAF31D09802696B8CBF3D1AC101267A586586D7AEF7B687DBD5A5D98C72C22" + var_575cd615eea97ff5 );
    namespace_92443376a63aa4bd\::function_873c0be4897bd6c8( var_575cd615eea97ff5 );

    if ( var_575cd615eea97ff5 == 0 )
    {
        thread namespace_d576b6dc7cef9c62\::function_f993c50760012f55();
        return;
    }

    var_f107bedf52c7f562 = function_5b81a287d0eff6ad();
    function_d353703eb7e16967( isdefined( var_f107bedf52c7f562 ) );

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        function_eb1a045a6d299c6a();
    }

    if ( !namespace_d20f8ef223912e12\::function_a587b0b0998c6d13() )
    {
        thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( var_f107bedf52c7f562, game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_9B361356B92B5BB459DCAFB263B4DAA5E60BD1B223" ], game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_9AEB0E8927EB95D85AB696B958E85623" ] );
    }
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x2ff8
// Size: 0xf4
function function_5b81a287d0eff6ad()
{
    var_638aaa73bdeb51c9 = 1;

    foreach ( var_2efa2961df41fdf4, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( function_947d35b32cf46531( var_f90358454413407f, var_638aaa73bdeb51c9 ) )
        {
            return var_f90358454413407f;
        }
    }

    var_638aaa73bdeb51c9 = 0;

    foreach ( var_2efa2b61df42025a, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( function_947d35b32cf46531( var_f90358454413407f, var_638aaa73bdeb51c9 ) )
        {
            return var_f90358454413407f;
        }
    }

    if ( level.var_7b37b2193f163b9b.var_156f390a5362bc55.size > 0 )
    {
        return level.var_7b37b2193f163b9b.var_156f390a5362bc55[ 0 ].var_816461f6f23f6650;
    }

    return undefined;
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x30f4
// Size: 0xa2
function function_f19131452f7b839a()
{
    /#
        level waittill( "<dev string:3>" );
        var_a5516703b3f7d1ff = "<dev string:4>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        var_a5516703b3f7d1ff = "<dev string:5>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        var_a5516703b3f7d1ff = "<dev string:6>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        var_a5516703b3f7d1ff = "<dev string:7>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        var_a5516703b3f7d1ff = "<dev string:8>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        var_a5516703b3f7d1ff = "<dev string:9>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        var_a5516703b3f7d1ff = "<dev string:10>";
        namespace_a16954f052e321e0::function_94d6b8da353cf462( var_a5516703b3f7d1ff );
        namespace_c50b30148766aa59\::function_2fd7dbe9fce56a4b();
        level thread function_3e27a1f84d84fc6a();
        level thread function_a0ee40c011c7dbf0();
        level thread function_da1172b593a41342();
    #/
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x319e
// Size: 0x229
function function_3e27a1f84d84fc6a()
{
    /#
        level endon( "<dev string:11>" );

        while ( !isdefined( level.var_52a4a4a1649760bd ) )
        {
            wait 1;
        }

        function_cbaab1c2dd1316bc( @"hash_a2d26b607a32e157", 0 );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_a2d26b607a32e157", 0 ) == 1 )
            {
                var_4abf63aeddf72469 = 0;
                var_defe7b118dc3891d = 0;

                foreach ( var_2efa2561df41f528, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_a16954f052e321e0::function_a9cbf557dc66d201() )
                    {
                        if ( var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
                        {
                            var_defe7b118dc3891d++;
                            continue;
                        }

                        if ( !var_f2b008caa199813c function_6ecc7cd453466014() )
                        {
                            var_4abf63aeddf72469++;

                            if ( var_f2b008caa199813c function_d012729eac1e7053() )
                            {
                                var_14efa638229efbd5 = "<dev string:12>";

                                if ( var_f2b008caa199813c namespace_c4ef709c036dc4a8\::function_a23c9ef1e96fe216() )
                                {
                                    var_14efa638229efbd5 += "<dev string:13>";
                                }

                                if ( isdefined( var_f2b008caa199813c.var_c2ad339c4e95c7fe ) )
                                {
                                    var_14efa638229efbd5 += "<dev string:14>" + var_f2b008caa199813c.var_c2ad339c4e95c7fe;
                                }
                            }
                            else
                            {
                                var_14efa638229efbd5 = "<dev string:15>";
                            }

                            function_87442531009ed7b( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), var_14efa638229efbd5, ( 1.0, 0.0, 0.0 ), 1, 1, 70, 1 );
                        }
                    }
                }

                var_7246a3f648408e11 = level.var_7b37b2193f163b9b.var_892fa74a6b549ef0.size;
                var_d89e89e64b8a8e94 = level.var_7b37b2193f163b9b.var_156f390a5362bc55.size;
                var_3ce65cfec5ad6979 = var_7246a3f648408e11 + var_d89e89e64b8a8e94;
                var_89e85c0815c992d6 = function_9b7ff7ef73c3451a() + 1000;

                while ( function_9b7ff7ef73c3451a() < var_89e85c0815c992d6 )
                {
                    function_50bf0043d47cef57( 500, 100, "<dev string:16>" + var_3ce65cfec5ad6979 + "<dev string:17>" + var_7246a3f648408e11 + "<dev string:18>" + var_d89e89e64b8a8e94 + "<dev string:19>" + var_defe7b118dc3891d + "<dev string:20>" + ( var_4abf63aeddf72469 - var_7246a3f648408e11 ), ( 1.0, 0.0, 0.0 ), 2 );
                    waitframe();
                }
            }
            else
            {
                wait 1;
            }
        }
    #/
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x33cf
// Size: 0xdb
function function_a0ee40c011c7dbf0()
{
    /#
        level endon( "<dev string:11>" );

        while ( !isdefined( level.var_52a4a4a1649760bd ) )
        {
            wait 1;
        }

        function_cbaab1c2dd1316bc( @"hash_e7a0fc54a24bf343", 0 );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_e7a0fc54a24bf343", 0 ) == 1 )
            {
                function_ce214750dc0ae4a2( @"hash_e7a0fc54a24bf343", 0 );

                foreach ( var_2efa2761df41f98e, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( namespace_a16954f052e321e0::function_2cee00bf93ce58e6( var_f2b008caa199813c ) )
                    {
                        if ( !namespace_d576b6dc7cef9c62\::function_1147bbc93ea9b83c() )
                        {
                            var_f2b008caa199813c namespace_c4ef709c036dc4a8\::function_d3638cf9a2da76a( "<dev string:21>" );
                            continue;
                        }

                        var_f2b008caa199813c namespace_c50b30148766aa59\::function_d3638cf9a2da76a( "<dev string:21>" );
                    }
                }
            }

            wait 1;
        }
    #/
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x34b2
// Size: 0x1a9
function function_da1172b593a41342()
{
    /#
        level endon( "<dev string:11>" );
        function_cbaab1c2dd1316bc( @"hash_d95f6cfac74fa872", 0 );
        function_cbaab1c2dd1316bc( @"hash_25920b075500f084", 0 );
        function_cbaab1c2dd1316bc( @"hash_70561094fa4e91b5", 0 );
        function_cbaab1c2dd1316bc( @"hash_dd9f8b3596ac0b3d", 0 );
        function_cbaab1c2dd1316bc( @"hash_aefbe1721e059470", 0 );
        var_b99c15ff91a54ffa = function_fbdb5fd2ac2902f( @"hash_d95f6cfac74fa872", 0 );
        var_29080d691bb72834 = function_fbdb5fd2ac2902f( @"hash_25920b075500f084", 0 );
        var_24b5eeca7a6109ed = function_fbdb5fd2ac2902f( @"hash_70561094fa4e91b5", 0 );
        var_7c4e466930c5330e = function_fbdb5fd2ac2902f( @"hash_dd9f8b3596ac0b3d", 0 );
        var_889f45625d6bc05c = function_fbdb5fd2ac2902f( @"hash_aefbe1721e059470", 0 );

        while ( true )
        {
            function_dc925a47fd3404ba( var_b99c15ff91a54ffa, @"hash_d95f6cfac74fa872", "<dev string:22>" );
            var_b99c15ff91a54ffa = function_fbdb5fd2ac2902f( @"hash_d95f6cfac74fa872", 0 );
            function_dc925a47fd3404ba( var_29080d691bb72834, @"hash_25920b075500f084", "<dev string:23>" );
            var_29080d691bb72834 = function_fbdb5fd2ac2902f( @"hash_25920b075500f084", 0 );
            function_dc925a47fd3404ba( var_24b5eeca7a6109ed, @"hash_70561094fa4e91b5", "<dev string:24>" );
            var_24b5eeca7a6109ed = function_fbdb5fd2ac2902f( @"hash_70561094fa4e91b5", 0 );
            function_dc925a47fd3404ba( var_7c4e466930c5330e, @"hash_dd9f8b3596ac0b3d", "<dev string:25>" );
            var_7c4e466930c5330e = function_fbdb5fd2ac2902f( @"hash_dd9f8b3596ac0b3d", 0 );
            function_dc925a47fd3404ba( var_889f45625d6bc05c, @"hash_aefbe1721e059470", "<dev string:26>" );
            var_889f45625d6bc05c = function_fbdb5fd2ac2902f( @"hash_aefbe1721e059470", 0 );
            wait 1;
        }
    #/
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 3
// Checksum 0x0, Offset: 0x3663
// Size: 0x51
function function_dc925a47fd3404ba( var_6686d1519fd59c8d, var_338635ce4e1ca9af, var_65541845a14939d5 )
{
    /#
        if ( var_6686d1519fd59c8d != function_fbdb5fd2ac2902f( var_338635ce4e1ca9af, 0 ) )
        {
            if ( function_fbdb5fd2ac2902f( var_338635ce4e1ca9af, 0 ) )
            {
                function_100402be61e8fe5( var_65541845a14939d5 + "<dev string:27>" );
            }
            else
            {
                function_100402be61e8fe5( var_65541845a14939d5 + "<dev string:28>" );
            }
        }
    #/
}

// Namespace namespace_a16954f052e321e0 / namespace_95d8d8ec67e3e074
// Params 0
// Checksum 0x0, Offset: 0x36bc
// Size: 0x4e7
function function_3732de24f5682219()
{
    /#
        var_b1bb15f72ae705d3 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
        {
            var_b1bb15f72ae705d3[ var_b1bb15f72ae705d3.size ] = 0;
        }

        var_e39d8e5a89e12a3e = [];
        var_455bc5f6c5816328 = 0;

        for ( var_d3eec9248fbd951b = 0; var_d3eec9248fbd951b < level.var_7e93d07917e21398.var_fdfe11d76e357fb5.size; var_d3eec9248fbd951b++ )
        {
            var_3702cba57f844507 = level.var_7e93d07917e21398.var_fdfe11d76e357fb5[ var_d3eec9248fbd951b ];
            var_455bc5f6c5816328 += var_3702cba57f844507;
            var_e39d8e5a89e12a3e[ var_e39d8e5a89e12a3e.size ] = var_455bc5f6c5816328;
            var_3d8565e2775a243c = level.var_7e93d07917e21398.var_cf10aafdf9e01afc[ var_d3eec9248fbd951b ];
            var_455bc5f6c5816328 += var_3d8565e2775a243c;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_52f1eee4900df5a4", 0 ) > 0 )
            {
                var_27a51444298629d = ( function_9b7ff7ef73c3451a() - level.var_2efe36bdd7fcc052.var_5b8569581e64d55a ) / 1000.0;
                var_8b49e0c7718e511c = function_49ed1adad9307ce5();
                var_76ebdb469636b6ad = undefined;

                for ( var_ac0e594ac96aa3a8 = level.var_de1b021064d0f5bb.var_9a6ba9f5a0e705c7; var_ac0e594ac96aa3a8 < level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( var_27a51444298629d < level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ][ 0 ] )
                    {
                        var_76ebdb469636b6ad = level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ];
                        var_b1bb15f72ae705d3[ var_ac0e594ac96aa3a8 ] = var_8b49e0c7718e511c;
                        break;
                    }
                }

                if ( !isdefined( var_76ebdb469636b6ad ) )
                {
                    var_76ebdb469636b6ad = level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a[ level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size - 1 ];
                }

                var_a36b089919c77aa6 = var_76ebdb469636b6ad[ 0 ] - var_27a51444298629d;
                var_361b02041dfe8d66 = "<dev string:29>";

                if ( function_9b7ff7ef73c3451a() < level.var_de1b021064d0f5bb.var_aea8b799cac51eff )
                {
                    var_361b02041dfe8d66 = "<dev string:30>" + ( level.var_de1b021064d0f5bb.var_aea8b799cac51eff - function_9b7ff7ef73c3451a() ) / 1000.0;
                }

                var_ac0e4a4ac96a82ab = 600;
                var_ac0e494ac96a8078 = 900;
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, 600, "<dev string:31>" + function_fbdb5fd2ac2902f( @"hash_818c699a5caaee4f", 0 ) + "<dev string:32>" + var_a36b089919c77aa6, ( 1.0, 0.0, 0.0 ), 1.5 );
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, 650, "<dev string:33>" + var_76ebdb469636b6ad[ 1 ] + "<dev string:34>" + var_8b49e0c7718e511c + "<dev string:35>" + var_361b02041dfe8d66, ( 1.0, 0.0, 0.0 ), 1.5 );
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, 700, "<dev string:36>" + function_e3b7c7a52e05ac10( var_76ebdb469636b6ad ) + "<dev string:37>" + function_94f7fcf9188a0a81( var_76ebdb469636b6ad ), ( 1.0, 0.0, 0.0 ), 1.5 );
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, "<dev string:38>", ( 1.0, 1.0, 1.0 ), 1 );
                var_ee5ab934f482b124 = namespace_47fd1e79a44628cd\::function_c820606a9257e315();
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab + var_ee5ab934f482b124 / 2, var_ac0e494ac96a8078, "<dev string:39>", ( 1.0, 1.0, 1.0 ), 1 );
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab + var_27a51444298629d / 2, var_ac0e494ac96a8078, "<dev string:40>", ( 1.0, 1.0, 1.0 ), 1 );

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
                {
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 - var_ac0e594ac96aa3a8 * 15, "<dev string:41>", ( 1.0, 1.0, 1.0 ), 1 );
                }

                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 - 150, "<dev string:42>", ( 1.0, 1.0, 1.0 ), 1 );

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
                {
                    var_76ebdb469636b6ad = level.var_de1b021064d0f5bb.var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ];

                    if ( var_ac0e594ac96aa3a8 == level.var_de1b021064d0f5bb.var_9a6ba9f5a0e705c7 )
                    {
                        function_50bf0043d47cef57( var_ac0e4a4ac96a82ab + var_76ebdb469636b6ad[ 0 ] / 2, var_ac0e494ac96a8078 - var_76ebdb469636b6ad[ 1 ] * 2, "<dev string:43>", ( 1.0, 1.0, 0.0 ), 1 );
                    }
                    else
                    {
                        function_50bf0043d47cef57( var_ac0e4a4ac96a82ab + var_76ebdb469636b6ad[ 0 ] / 2, var_ac0e494ac96a8078 - var_76ebdb469636b6ad[ 1 ] * 2, "<dev string:43>", ( 1.0, 0.0, 0.0 ), 1 );
                    }

                    if ( var_b1bb15f72ae705d3[ var_ac0e594ac96aa3a8 ] > 0 )
                    {
                        function_50bf0043d47cef57( var_ac0e4a4ac96a82ab + var_76ebdb469636b6ad[ 0 ] / 2, var_ac0e494ac96a8078 - var_b1bb15f72ae705d3[ var_ac0e594ac96aa3a8 ] * 2, "<dev string:43>", ( 0.0, 1.0, 0.0 ), 1 );
                    }
                }

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e39d8e5a89e12a3e.size; var_ac0e594ac96aa3a8++ )
                {
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab + var_e39d8e5a89e12a3e[ var_ac0e594ac96aa3a8 ] / 2, var_ac0e494ac96a8078 - 5, "<dev string:41>", ( 1.0, 1.0, 1.0 ), 1 );
                }

                waitframe();
            }
            else
            {
                wait 1;
            }
        }
    #/
}

