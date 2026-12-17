// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_15074130da8a935c (size: 6120 bytes / 0x17e8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7eca3dd1 (2127183313)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000a3e73c9cceafb1;
#using script_0000000000003214e6fcdce468a7;
#using script_00000000000692b19b8e5f8f9e8;
#using script_000000000038eb8f4be20d54f4;
#using script_00000000077c18cdedec620b3;
#using script_0000000022a6a30cd2caed85;
#using script_0000000552b8e4ea5ff7df1;
#using script_0000007e52b56769fa7774;
#using script_0000079872b5d956b01ef;
#using script_00007d625073c6379d53;
#using script_000778027edf01bd587;
#using script_0067fb1233e876ed8;
#using script_068765c58ad964cd8;

#namespace namespace_3f34405c51e49637;

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 4
// Checksum 0x0, Offset: 0x1ac
// Size: 0x172
function function_ad3d69b62bc6fb2f( var_224bf1253364b30a, var_487aa685c1c31808, var_3b24d8dc30ca944b, var_8652221c9d53d1a3 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_2bd08bfff808053a", 1 ) && function_fbdb5fd2ac2902f( @"hash_89be1a979c1ec008", 0 ) )
    {
        var_85fc2214cea298e4 = function_8385f4c035230abe();

        if ( var_85fc2214cea298e4 )
        {
            function_d353703eb7e16967( !isdefined( var_224bf1253364b30a ) && !isdefined( var_487aa685c1c31808 ), "<dev string:0>" );
            return;
        }
    }

    /#
        function_172af363664b6357( var_224bf1253364b30a, var_487aa685c1c31808 );
    #/

    level waittill( "���:�{���y�ɽ" );

    if ( !isdefined( level.var_6b0dbf939b653e13 ) )
    {
        return;
    }

    level.var_81f7aeb557190178 = namespace_3f34405c51e49637::function_e4c99b0f178ffb98( "��ӫӏ��#0EZ�x��_�[�u", 2, level.var_2998a9abebdef17b, 16 );

    if ( function_fbdb5fd2ac2902f( @"hash_22bdd6f7e2988733", 1 ) == 1 )
    {
        if ( isdefined( var_224bf1253364b30a ) )
        {
            level.var_6b0dbf939b653e13.var_fc940842d42c2893 = function_8e68e5926cc82d34( var_224bf1253364b30a );

            if ( !isdefined( var_3b24d8dc30ca944b ) )
            {
                var_3b24d8dc30ca944b = function_ab10a695b43fc2b4( @"hash_c7995999ec4e8cf4", 0.6 );
            }

            function_83f276ef36c2e4ab( level.var_6b0dbf939b653e13.var_fc940842d42c2893, var_3b24d8dc30ca944b );
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_6f8a167abf7e11e0", 1 ) == 1 )
    {
        if ( isdefined( var_487aa685c1c31808 ) )
        {
            var_428c9aad17e4e279 = function_8e68e5926cc82d34( var_487aa685c1c31808 );

            if ( !isdefined( var_8652221c9d53d1a3 ) )
            {
                var_8652221c9d53d1a3 = function_ab10a695b43fc2b4( @"hash_809ccd5453be062", 0.6 );
            }

            function_83f276ef36c2e4ab( var_428c9aad17e4e279, var_8652221c9d53d1a3 );
        }
    }
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 2
// Checksum 0x0, Offset: 0x326
// Size: 0x1a8
function function_83f276ef36c2e4ab( var_428c9aad17e4e279, var_73783e51d7dca907 )
{
    if ( !isdefined( var_428c9aad17e4e279 ) )
    {
        return;
    }

    var_bed8b702214653a5 = var_428c9aad17e4e279.var_6c073ecdc1c6dba5;

    if ( var_bed8b702214653a5.size == 0 )
    {
        return;
    }

    var_f85f1f666203d05d = namespace_c98ab10e8e6eba8b::function_397d3635270383ba( var_73783e51d7dca907 * var_bed8b702214653a5.size, 0, 0 );
    var_5fc6d20ad8dce634 = [];
    var_6816629c4b45504 = 0;
    var_7f9a85843fcd7be1 = 0;

    foreach ( var_54ed0dc40829774, var_ed58eab716c4a02a in var_bed8b702214653a5 )
    {
        if ( istrue( var_ed58eab716c4a02a.var_d20f811c3916369f ) )
        {
            thread function_77708fbf186d74d6( var_ed58eab716c4a02a );
            var_7f9a85843fcd7be1++;
            continue;
        }

        var_5fc6d20ad8dce634[ var_5fc6d20ad8dce634.size ] = var_ed58eab716c4a02a;
        var_6816629c4b45504 += var_ed58eab716c4a02a.var_992f3595f9b86265;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_5fc6d20ad8dce634 = namespace_3f34405c51e49637::function_3afab0711e99c002( var_5fc6d20ad8dce634 );

    for ( var_ac0e594ac96aa3a8 = var_7f9a85843fcd7be1; var_ac0e594ac96aa3a8 < var_f85f1f666203d05d; var_ac0e594ac96aa3a8++ )
    {
        var_14f1248140bae063 = undefined;
        var_94f583e2fce2d328 = function_f50d66d3bf7c1184( var_6816629c4b45504 );

        foreach ( var_54ed2dc40829bda, var_ed58eab716c4a02a in var_5fc6d20ad8dce634 )
        {
            var_94f583e2fce2d328 -= var_ed58eab716c4a02a.var_992f3595f9b86265;

            if ( var_94f583e2fce2d328 <= 0 )
            {
                var_14f1248140bae063 = var_ed58eab716c4a02a;
                break;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        thread function_77708fbf186d74d6( var_14f1248140bae063 );
        var_6816629c4b45504 -= var_14f1248140bae063.var_992f3595f9b86265;
        var_5fc6d20ad8dce634 = namespace_3f34405c51e49637::function_bccb64a185146783( var_5fc6d20ad8dce634, var_ed58eab716c4a02a );
    }
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 1
// Checksum 0x0, Offset: 0x4d6
// Size: 0x118
function function_77708fbf186d74d6( var_31b8245c9cea94d0 )
{
    if ( !isdefined( var_31b8245c9cea94d0 ) )
    {
        return;
    }

    var_7957ae38c168f3df = var_31b8245c9cea94d0.var_d2d351beaab03413;

    if ( !namespace_1b7e64f50cca9321\::function_36ac2148313334b8( var_7957ae38c168f3df ) )
    {
        return;
    }

    var_22ce7236b68b2334 = var_31b8245c9cea94d0.var_96c78bfdaf20aa5a;

    if ( namespace_cb965d2f71fefddc\::function_1be34022a4acce73( var_7957ae38c168f3df ) )
    {
        var_18aa86b8c5cc7e88 = undefined;
    }
    else if ( namespace_cb965d2f71fefddc\::function_eb9f31e343582f9e( var_7957ae38c168f3df ) )
    {
        var_18aa86b8c5cc7e88 = namespace_9c6cddd872ad75f7\::function_894adf8ce12d224d( var_7957ae38c168f3df );
    }
    else
    {
        var_18aa86b8c5cc7e88 = namespace_ff69a74765774dfd\::function_3f6c2f6864067e5b( var_7957ae38c168f3df );
    }

    var_f126f0c539f806b1 = function_7c1308153f8d8b3f( var_22ce7236b68b2334.size );
    var_cefc229ff6de3343 = function_57718c5233376cf1( var_22ce7236b68b2334[ var_f126f0c539f806b1 ].var_3cccace835ed4a16 );
    var_27cbf5badd0cbdbd = function_57718c5233376cf1( var_22ce7236b68b2334[ var_f126f0c539f806b1 ].var_ee7b5bfc90d77877 );
    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    namespace_3f34405c51e49637::function_f632348cbb773537( level.var_81f7aeb557190178, var_31b8245c9cea94d0 );
    var_a1c19f0591f01672 = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_7957ae38c168f3df, var_cb4fad49263e20c4, var_18aa86b8c5cc7e88, 0 );
    var_a1c19f0591f01672.var_bbc200bc77c5db2b = 1;
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 1
// Checksum 0x0, Offset: 0x5f6
// Size: 0x4f
function function_57718c5233376cf1( var_16290c9dda466bce )
{
    return ( namespace_3f34405c51e49637::function_53c4c53197386572( var_16290c9dda466bce.var_ac0e4a4ac96a82ab, 0.0 ), namespace_3f34405c51e49637::function_53c4c53197386572( var_16290c9dda466bce.var_ac0e494ac96a8078, 0.0 ), namespace_3f34405c51e49637::function_53c4c53197386572( var_16290c9dda466bce.var_ac0e4c4ac96a8711, 0.0 ) );
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x64d
// Size: 0x125
function private function_8385f4c035230abe()
{
    var_6731622e5983330e = namespace_3f34405c51e49637::function_8d124c36b0245a0b( "�s�9GeU����", "��3;�3q��B#m����2" );
    var_312c925211ea7c91 = [];

    foreach ( var_54eccdc40828ea8, var_31b8245c9cea94d0 in var_6731622e5983330e )
    {
        var_b0112b6173fb6a58 = var_31b8245c9cea94d0.var_27dfedf925c290bf;

        if ( isdefined( var_b0112b6173fb6a58 ) )
        {
            var_312c925211ea7c91 = namespace_3f34405c51e49637::function_6d6af8144a5131f1( var_312c925211ea7c91, var_b0112b6173fb6a58 );
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;

    if ( var_312c925211ea7c91.size == 0 )
    {
        return false;
    }

    namespace_4b0406965e556711\::function_1240434f4201ac9d( "�0�G�IS���p��KSw�" );

    foreach ( var_54ecedc4082930e, var_b0112b6173fb6a58 in var_312c925211ea7c91 )
    {
        if ( function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ea224dc24c0b7e07", var_b0112b6173fb6a58 ), 1 ) )
        {
            namespace_7052decdced06e44\::function_4f7660cfd85cd517( var_b0112b6173fb6a58, &function_79691f9f27624735 );
            namespace_7052decdced06e44\::function_412f527ef0863f0e( var_b0112b6173fb6a58, &function_c4b0ccbcd6f0113a );
            namespace_7052decdced06e44\::function_eded5b87f8f7bdfd( var_b0112b6173fb6a58, &function_673f910f067ac67a );
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return true;
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x77a
// Size: 0x62
function private function_c4b0ccbcd6f0113a( var_cab957adc8d7710f, var_1fd6b62e7661fec9 )
{
    if ( !isdefined( level.var_701c718d777ba02f ) )
    {
        level.var_701c718d777ba02f = [];
    }

    if ( !isdefined( level.var_701c718d777ba02f[ var_cab957adc8d7710f ] ) )
    {
        level.var_701c718d777ba02f[ var_cab957adc8d7710f ] = [];
    }

    level.var_701c718d777ba02f[ var_cab957adc8d7710f ][ level.var_701c718d777ba02f[ var_cab957adc8d7710f ].size ] = var_1fd6b62e7661fec9;
    return var_1fd6b62e7661fec9;
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7e4
// Size: 0x127
function private function_a80b36bc796b3a90( var_1fd6b62e7661fec9 )
{
    if ( !isdefined( var_1fd6b62e7661fec9.var_8d221b9b6d47c98b ) )
    {
        return;
    }

    var_44c7d2d159cfe344 = function_eee525e9016dde8a( var_1fd6b62e7661fec9.var_8d221b9b6d47c98b, "�L�" );
    var_7957ae38c168f3df = namespace_3f34405c51e49637::function_7a2aaa4a09a4d250( var_44c7d2d159cfe344 );

    if ( !isdefined( var_7957ae38c168f3df ) )
    {
        return;
    }

    if ( !namespace_1b7e64f50cca9321\::function_36ac2148313334b8( var_7957ae38c168f3df ) )
    {
        return;
    }

    if ( namespace_cb965d2f71fefddc\::function_1be34022a4acce73( var_7957ae38c168f3df ) )
    {
        var_18aa86b8c5cc7e88 = undefined;
    }
    else if ( namespace_cb965d2f71fefddc\::function_eb9f31e343582f9e( var_7957ae38c168f3df ) )
    {
        var_18aa86b8c5cc7e88 = namespace_9c6cddd872ad75f7\::function_894adf8ce12d224d( var_7957ae38c168f3df );
    }
    else if ( namespace_cb965d2f71fefddc\::function_1c8ab4d3fdba1fa5( var_7957ae38c168f3df ) )
    {
        var_18aa86b8c5cc7e88 = namespace_3f34405c51e49637::function_53c4c53197386572( level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_7957ae38c168f3df ], 1 );
    }
    else
    {
        var_18aa86b8c5cc7e88 = namespace_ff69a74765774dfd\::function_3f6c2f6864067e5b( var_7957ae38c168f3df );
    }

    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( var_1fd6b62e7661fec9.var_cefc229ff6de3343, var_1fd6b62e7661fec9.var_27cbf5badd0cbdbd );

    if ( namespace_cb965d2f71fefddc\::function_7e77ffd6ebd1d59d( var_7957ae38c168f3df ) )
    {
        var_a1c19f0591f01672 = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_7957ae38c168f3df, var_cb4fad49263e20c4, var_18aa86b8c5cc7e88, 0, undefined, undefined, var_18aa86b8c5cc7e88 );
    }
    else
    {
        var_a1c19f0591f01672 = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_7957ae38c168f3df, var_cb4fad49263e20c4, var_18aa86b8c5cc7e88, 0 );
    }

    var_a1c19f0591f01672.var_bbc200bc77c5db2b = 1;
    return var_1fd6b62e7661fec9;
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x913
// Size: 0x199
function private function_673f910f067ac67a( var_cab957adc8d7710f )
{
    level endon( "�7_+��Qp��8" );
    level waittill( "�F۳j�pGF�-m!��RGO����_" );
    waitframe();

    if ( !isdefined( level.var_701c718d777ba02f ) || !isdefined( level.var_701c718d777ba02f[ var_cab957adc8d7710f ] ) || level.var_701c718d777ba02f[ var_cab957adc8d7710f ].size == 0 )
    {
        return;
    }

    /#
        var_c4b4ec83d69e2628 = ( 0, function_f50d66d3bf7c1184( 1 ), function_f50d66d3bf7c1184( 1 ) );
    #/

    foreach ( var_54ec8dc408285dc, var_470e57042b50ee41 in level.var_701c718d777ba02f[ var_cab957adc8d7710f ] )
    {
        var_cbc63cf0f68e053f = isdefined( var_470e57042b50ee41.var_2023ce1979fe53f7 ) && isdefined( var_470e57042b50ee41.var_3f7fc2a750286e81 );

        if ( var_cbc63cf0f68e053f )
        {
            var_4eac56982b6ca449 = function_15468d13080662ca( var_470e57042b50ee41.var_2023ce1979fe53f7 );
            var_cbc63cf0f68e053f = var_4eac56982b6ca449 != function_1823ff50bb28148d( var_470e57042b50ee41.var_3f7fc2a750286e81 );
        }

        if ( var_cbc63cf0f68e053f )
        {
            function_a630813f938520d5( var_470e57042b50ee41, function_1823ff50bb28148d( var_470e57042b50ee41.var_2023ce1979fe53f7 ), function_1823ff50bb28148d( var_470e57042b50ee41.var_3f7fc2a750286e81 ) );
        }
        else
        {
            function_a80b36bc796b3a90( var_470e57042b50ee41 );
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_61b94d31059f975", 0 ) )
            {
                thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_470e57042b50ee41.var_cefc229ff6de3343, 128, 10000, var_c4b4ec83d69e2628 );
            }
        #/
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;

    if ( isdefined( level.var_b79c884fb43bf695 ) )
    {
        level thread function_644b84ea3bc96275();
    }

    level.var_701c718d777ba02f[ var_cab957adc8d7710f ] = undefined;
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xab4
// Size: 0x90
function private function_a630813f938520d5( var_470e57042b50ee41, var_2023ce1979fe53f7, var_3f7fc2a750286e81 )
{
    if ( !isdefined( level.var_b79c884fb43bf695 ) )
    {
        level.var_b79c884fb43bf695 = [];
    }

    if ( !isdefined( level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ] ) )
    {
        level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ] = [];
    }

    if ( !isdefined( level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ] ) )
    {
        level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ] = [];
    }

    level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ] = namespace_3f34405c51e49637::function_b40b1c2c0e2b7da( level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ], var_470e57042b50ee41 );
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb4c
// Size: 0xb3
function private function_644b84ea3bc96275()
{
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        level waittill( "�����s�g��`�C�%�B#", var_2023ce1979fe53f7, var_3f7fc2a750286e81 );

        if ( isdefined( level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ] ) && isdefined( level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ] ) )
        {
            foreach ( var_2ef11e61df37c715, var_470e57042b50ee41 in level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ] )
            {
                function_a80b36bc796b3a90( var_470e57042b50ee41 );
            }

            var_2ef11e61df37c715 = undefined;
            var_c00a2b6249962b50 = undefined;
            level.var_b79c884fb43bf695[ var_2023ce1979fe53f7 ][ var_3f7fc2a750286e81 ] = undefined;
        }
    }
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc07
// Size: 0x18
function private function_79691f9f27624735( var_cab957adc8d7710f )
{
    return namespace_3f34405c51e49637::function_8d124c36b0245a0b( var_cab957adc8d7710f, "��͙3��pr" );
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 2
// Checksum 0x0, Offset: 0xc27
// Size: 0x6d
function function_172af363664b6357( var_224bf1253364b30a, var_487aa685c1c31808 )
{
    /#
        if ( !isdefined( var_487aa685c1c31808 ) )
        {
            return;
        }

        level.var_9ffcbd98034a5cd4 = function_7509d740e35b3e5d();
        level.var_9ffcbd98034a5cd4.var_e0b2360bcb173320 = function_8e68e5926cc82d34( var_487aa685c1c31808 );
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:1>" );
        namespace_49c0b958ff67b413::function_a9a864379a098ad6( "<dev string:3>", "<dev string:2>", &function_d0fe7707ad955a32 );
        namespace_49c0b958ff67b413::function_fe953f000498048f();
    #/
}

// Namespace namespace_3f34405c51e49637 / namespace_76ebb832f1cbeaa
// Params 0
// Checksum 0x0, Offset: 0xc9c
// Size: 0x130
function function_d0fe7707ad955a32()
{
    /#
        if ( istrue( level.var_9ffcbd98034a5cd4.var_5e3f9239d4084b9b ) )
        {
            level.var_9ffcbd98034a5cd4.var_5e3f9239d4084b9b = undefined;
            level notify( "<dev string:4>" );
            return;
        }

        level.var_9ffcbd98034a5cd4.var_5e3f9239d4084b9b = 1;
        var_bed8b702214653a5 = level.var_9ffcbd98034a5cd4.var_e0b2360bcb173320.var_6c073ecdc1c6dba5;

        foreach ( var_2ef11c61df37c2af, var_ed58eab716c4a02a in var_bed8b702214653a5 )
        {
            var_7e82993cf2face37 = var_ed58eab716c4a02a.var_96c78bfdaf20aa5a;
            var_66523cc6a13a6d0b = function_57718c5233376cf1( var_7e82993cf2face37[ 0 ].var_3cccace835ed4a16 );
            var_e802d41806cbe964 = var_ed58eab716c4a02a.var_d2d351beaab03413 + "<dev string:5>" + var_66523cc6a13a6d0b;
            namespace_c894a0e711a043fc::function_f30da8b5be331cf3( var_66523cc6a13a6d0b, var_e802d41806cbe964, ( 1.0, 0.0, 1.0 ), undefined, "<dev string:4>", undefined, 1.0, 0.2 );
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    #/
}

