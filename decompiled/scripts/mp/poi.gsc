// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5def7af2a9f04234 (size: 18177 bytes / 0x4701)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5b995711 (1536775953)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000002df9d011999f18c5;
#using script_0000000000022a6a30cd2caed85;
#using script_000000000048814951e916af89;
#using script_000000000120270bd0a747a35;
#using script_0000000065c8e60dc93b7808;
#using script_0000000371b4c2ab5861e62;
#using script_000000eaacdddeb82e2a2;
#using script_000004480c6ce37b2bdf3;
#using script_0000211923dedcafa6ff;
#using script_0006a8ec730b2bfa844;
#using script_0041ba451876d0900c;
#using script_01f97a44d1761c919;

#file namespace_37f0fb6355a4618a;

#namespace namespace_b205d90302da2f07;

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0
// Checksum 0x0, Offset: 0x50a
// Size: 0x2e1
function function_c08668fe290fc31a()
{
    namespace_b205d90302da2f07::function_53f9cfa02ee2daae( "_encstr_BAE4108F98F8C04AFDAB9992E9CA782D6F3A" );

    if ( function_fbdb5fd2ac2902f( @"hash_2cc531e644d4fdb3", 1 ) == 0 )
    {
        return;
    }

    level.var_b0eae20487331106 = function_fbdb5fd2ac2902f( @"hash_af96cbe00f226832", 0 );
    level.var_d35175ec20b444c = function_fbdb5fd2ac2902f( @"hash_ad89f1c2b195eda2", 120 ) * 1000;
    level.var_b205d90302da2f07 = [];
    level.var_ab20b3a256911579 = [];
    level.var_a09459a429deb934 = [];

    if ( !isdefined( level.var_dbb3dd5ab77ccd48 ) )
    {
        level.var_dbb3dd5ab77ccd48 = [];
    }

    var_36d912f3404efa8e = function_fbdb5fd2ac2902f( @"hash_7e7742c1722382ad", 1 );

    if ( var_36d912f3404efa8e )
    {
        var_d27e5efe115c3af6 = namespace_b205d90302da2f07::function_af945a8525e5b3bb();
        var_3683bdd8902109b0 = "_encstr_968A1438B7C717CA5DDB4A32B38662FBA43C07283B1F" + "_encstr_BAF01C2080A95298A78713BD20524F25B38951CAC107907D979AD09EB717" + level.var_e27d1a769ce1ca2e + "_encstr_B1A7055A7677B6";
        var_d8c79ee51c9021b6 = "_encstr_968A1438B7C717CA5DDB4A32B38662FBA43C07283B1F" + "_encstr_BAF01C2080A95298A78713BD20524F25B38951CAC107907D979AD09EB717" + level.var_e27d1a769ce1ca2e + "_encstr_934C02BE" + var_d27e5efe115c3af6 + "_encstr_B1A7055A7677B6";
        function_ce75c09cff4c1efb( var_d8c79ee51c9021b6, var_3683bdd8902109b0, 1 );
    }

    function_c916e503ca7fd810();
    function_86cc972493600938();
    namespace_b205d90302da2f07::function_bcb56bfb2313e659( "_encstr_B95F0BDA2888B349846F7F1B51" );

    if ( istrue( level.var_6df475909ffb403d ) && isdefined( level.var_bedc3454dfa5e84f ) )
    {
        [[ level.var_bedc3454dfa5e84f ]]();
    }

    level.var_9f0a2752e6e5371a = var_36d912f3404efa8e && function_afcbc7a4eac55f9e( 1 );

    if ( level.var_9f0a2752e6e5371a )
    {
        function_6e049f322172e1d5();
    }
    else
    {
        function_c916e503ca7fd810();
        function_86cc972493600938();
    }

    if ( !isdefined( level.var_dbb3dd5ab77ccd48 ) )
    {
        return;
    }

    var_f880f9dff6a5425 = 1;

    if ( istrue( level.var_b0eae20487331106 ) )
    {
        var_f880f9dff6a5425 = 0;
    }

    foreach ( var_171f90b9c4c76d44 in level.var_dbb3dd5ab77ccd48 )
    {
        var_eb5f2cffbf051614 = function_2ef675c13ca1c4af( @"hash_8a42e4da731a0a67", var_171f90b9c4c76d44 );

        if ( function_fbdb5fd2ac2902f( var_eb5f2cffbf051614, var_f880f9dff6a5425 ) == 0 )
        {
            level.var_ab20b3a256911579[ level.var_ab20b3a256911579.size ] = var_171f90b9c4c76d44;
        }

        function_3d397c9451f80077( var_171f90b9c4c76d44 );
    }

    if ( level.var_9f0a2752e6e5371a )
    {
        function_b5c7469e80b1e8bd();
        function_9a051b4df049e90b();
    }
    else
    {
        function_1698577d68385123();
        function_f1894e1c6faff01();
    }

    level thread function_52cb931e1834f98b();
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_991904B35803", "_encstr_897310D00FF717632B6AF409DF9E91576065", &function_faa6481e65f14ade );
    namespace_f1d40c362677777e\::function_6a3fbe3fc03f950a( &function_fc5d5824570e8c21 );
    function_68f5d2342ad95772();
    function_683e582efd2a8233();
    namespace_b205d90302da2f07::function_bcb56bfb2313e659( "_encstr_8F4C0AE038A047515308E22B" );
    namespace_b205d90302da2f07::function_d761a955fc25b534( "_encstr_BAE4108F98F8C04AFDAB9992E9CA782D6F3A" );
    namespace_b205d90302da2f07::function_2344ee6a8c207eb3( "_encstr_991904B35803", "_encstr_824D193F4940BFDB6003B77B7B19F2C7B833B505A6405A824C3B6B", &function_6cc445c02b5effac );
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7f3
// Size: 0x28e
function private function_c916e503ca7fd810()
{
    level.var_da9edb0c15be1c3b = [];
    var_349bb06748e578c6 = [];

    foreach ( var_956dbb82b3f01c1b in function_bebe1fb6103cc4bd( "_encstr_AA09118E394B3B3B5927AFB65DB1A34B0736AC", "_encstr_826D0FD8DE91B2EBC6362C37CDB9855BB2" ) )
    {
        if ( isdefined( var_956dbb82b3f01c1b.var_27dfedf925c290bf ) && function_34464c8ae347c11c( var_956dbb82b3f01c1b.var_27dfedf925c290bf, "_encstr_AC380D0EBD5AFA479CA5ECCE2B9CD7" ) )
        {
            var_349bb06748e578c6[ var_349bb06748e578c6.size ] = var_956dbb82b3f01c1b;
        }
    }

    foreach ( var_956dbb82b3f01c1b in function_f159c10d5cf8f0b4( "_encstr_8F4315368770C5B3C8A382BA2B390F711025B9873F288A", "_encstr_AA110AAE88E6DF635008F95B" ) )
    {
        if ( isdefined( var_956dbb82b3f01c1b.var_27dfedf925c290bf ) && function_34464c8ae347c11c( var_956dbb82b3f01c1b.var_27dfedf925c290bf, "_encstr_AC380D0EBD5AFA479CA5ECCE2B9CD7" ) )
        {
            var_349bb06748e578c6[ var_349bb06748e578c6.size ] = var_956dbb82b3f01c1b;
        }
    }

    foreach ( var_956dbb82b3f01c1b in function_f159c10d5cf8f0b4( "_encstr_8AE112B07FA57051413310A9CB5A4B9E01E37840", "_encstr_AA110AAE88E6DF635008F95B" ) )
    {
        if ( isdefined( var_956dbb82b3f01c1b.var_27dfedf925c290bf ) && function_34464c8ae347c11c( var_956dbb82b3f01c1b.var_27dfedf925c290bf, "_encstr_AC380D0EBD5AFA479CA5ECCE2B9CD7" ) )
        {
            var_349bb06748e578c6[ var_349bb06748e578c6.size ] = var_956dbb82b3f01c1b;
        }
    }

    if ( isdefined( var_349bb06748e578c6 ) && var_349bb06748e578c6.size > 0 )
    {
        foreach ( var_956dbb82b3f01c1b in var_349bb06748e578c6 )
        {
            var_171f90b9c4c76d44 = function_ce475a45e43822d5( function_94f85a4db0f161e( var_956dbb82b3f01c1b.var_27dfedf925c290bf, 12 ) );

            if ( !isdefined( level.var_dbb3dd5ab77ccd48 ) )
            {
                level.var_dbb3dd5ab77ccd48 = [];
            }

            var_956dbb82b3f01c1b.var_b205d90302da2f07 = var_171f90b9c4c76d44;

            if ( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 ) )
            {
                level.var_dbb3dd5ab77ccd48[ level.var_dbb3dd5ab77ccd48.size ] = var_171f90b9c4c76d44;
                level.var_da9edb0c15be1c3b[ var_171f90b9c4c76d44 ] = var_956dbb82b3f01c1b;
                continue;
            }

            if ( !isdefined( level.var_ff89a1714af44c4e ) )
            {
                level.var_ff89a1714af44c4e = [];
            }

            level.var_ff89a1714af44c4e[ var_171f90b9c4c76d44 ] = level.var_da9edb0c15be1c3b[ var_171f90b9c4c76d44 ];
            level.var_da9edb0c15be1c3b[ var_171f90b9c4c76d44 ] = var_956dbb82b3f01c1b;
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa89
// Size: 0x146
function private function_86cc972493600938()
{
    level.var_acf99124377543bb = [];

    if ( isdefined( level.var_da9edb0c15be1c3b ) && level.var_da9edb0c15be1c3b.size > 0 )
    {
        foreach ( var_171f90b9c4c76d44, var_956dbb82b3f01c1b in level.var_da9edb0c15be1c3b )
        {
            level.var_acf99124377543bb[ var_171f90b9c4c76d44 ] = var_956dbb82b3f01c1b.var_cefc229ff6de3343;
        }
    }
    else
    {
        var_c46a79729cba49de = [];
        var_c46a79729cba49de[ "_encstr_8EFE0B37164C2CD71A5E3227F6" ] = ( -8968.0, 8225.0, 772.0 );
        var_c46a79729cba49de[ "_encstr_A9A90EC31FE12F717FD052EAC8B375F3" ] = ( -23684.0, 21737.0, 436.0 );
        var_c46a79729cba49de[ "_encstr_B51C0A6E0B31C27D66DE271D" ] = ( 18357.0, -54628.0, 2270.0 );
        var_c46a79729cba49de[ "_encstr_BE7C0C12E1D8A9310D49137F7B25" ] = ( -49193.0, 14284.0, 1674.0 );

        foreach ( var_2ef11d61df37c4e2, var_171f90b9c4c76d44 in level.var_dbb3dd5ab77ccd48 )
        {
            if ( isdefined( var_c46a79729cba49de[ var_171f90b9c4c76d44 ] ) )
            {
                level.var_acf99124377543bb[ var_171f90b9c4c76d44 ] = var_c46a79729cba49de[ var_171f90b9c4c76d44 ];
            }
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbd7
// Size: 0x94
function private function_84291fc4abf2c2d()
{
    foreach ( var_171f90b9c4c76d44, var_b205d90302da2f07 in level.var_b205d90302da2f07 )
    {
        var_29260d0089df816 = function_7509d740e35b3e5d();
        var_29260d0089df816.var_171f90b9c4c76d44 = var_171f90b9c4c76d44;
        var_29260d0089df816.var_71ad22c5d093d90b = "_encstr_B43A077B270E1A0B9B";
        function_d0e7647e5538eb9d( var_171f90b9c4c76d44, "_encstr_87E909330BD3F7C01729A7", var_29260d0089df816, var_29260d0089df816.var_71ad22c5d093d90b );
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc73
// Size: 0xd8
function private function_28bfdfbf2b7b36c2()
{
    foreach ( var_171f90b9c4c76d44, var_b205d90302da2f07 in level.var_b205d90302da2f07 )
    {
        if ( !isdefined( var_b205d90302da2f07[ "_encstr_87E909330BD3F7C01729A7" ] ) )
        {
            continue;
        }

        foreach ( var_2ef11961df37bc16, var_d1cf55b36facf5a8 in var_b205d90302da2f07[ "_encstr_87E909330BD3F7C01729A7" ] )
        {
            var_d1cf55b36facf5a8.var_3ebb6024e3f220ca = [];
            var_d1cf55b36facf5a8.var_25087194b5e05d51 = 0;
            var_d1cf55b36facf5a8.var_d276b08c96430bfc = [];
            var_d1cf55b36facf5a8.var_24a2cd19eed8f75d = [];
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd53
// Size: 0x259
function private function_1698577d68385123()
{
    var_68488e559ba1772f = namespace_b205d90302da2f07::function_7268a5f8d7166308( function_bebe1fb6103cc4bd( "_encstr_AA09118E394B3B3B5927AFB65DB1A34B0736AC", "_encstr_AA110AAE88E6DF635008F95B" ), function_f159c10d5cf8f0b4( "_encstr_8F4315368770C5B3C8A382BA2B390F711025B9873F288A", "_encstr_AA110AAE88E6DF635008F95B" ), function_f159c10d5cf8f0b4( "_encstr_8AE112B07FA57051413310A9CB5A4B9E01E37840", "_encstr_AA110AAE88E6DF635008F95B" ) );
    var_78fa8d928a0c292 = [];
    function_44739fe1cf82e29a( "_encstr_87E909330BD3F7C01729A7" );

    foreach ( var_2ef11761df37b7b0, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) && function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_A9E9098AFB40316BF58347" ) )
        {
            var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
            var_fc455fe90ad1bc54.var_fdb3e627b5201317 = var_c32dcb03ca2a9366;
            var_84a8c10c861d7ce0 = "_encstr_BB0D063785982CD7";

            if ( isdefined( level.var_4d8386eca283e9c4 ) )
            {
                var_84a8c10c861d7ce0 = level.var_4d8386eca283e9c4;
            }

            var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_934C02BE" );
            var_171f90b9c4c76d44 = var_84a8c10c861d7ce0 + function_ce475a45e43822d5( namespace_b205d90302da2f07::function_996b01cd49d0128d( namespace_b205d90302da2f07::function_83176f4297fe19f( var_67f14f8315cb0f2f, 1, var_67f14f8315cb0f2f.size - 1 ), "_encstr_934C02BE" ) );
            var_6a01ff17267a7f86 = var_67f14f8315cb0f2f[ 0 ].size + var_67f14f8315cb0f2f[ 1 ].size + 2;

            if ( function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_AC5108E780614513FD90" ) || function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_B6E40997B3660322582BE9" ) )
            {
                var_6a01ff17267a7f86 = var_67f14f8315cb0f2f[ 0 ].size + var_67f14f8315cb0f2f[ 1 ].size + var_67f14f8315cb0f2f[ 2 ].size + 3;
            }

            var_fc455fe90ad1bc54.var_71ad22c5d093d90b = function_ce475a45e43822d5( function_94f85a4db0f161e( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, var_6a01ff17267a7f86 ) );
            var_fc455fe90ad1bc54.var_b205d90302da2f07 = var_171f90b9c4c76d44;

            foreach ( var_a0b37d5f4a050123, var_b205d90302da2f07 in level.var_b205d90302da2f07 )
            {
                if ( function_34464c8ae347c11c( var_a0b37d5f4a050123, var_171f90b9c4c76d44 ) )
                {
                    function_d0e7647e5538eb9d( var_a0b37d5f4a050123, "_encstr_87E909330BD3F7C01729A7", var_fc455fe90ad1bc54, var_fc455fe90ad1bc54.var_71ad22c5d093d90b );
                }
            }
        }
    }

    function_84291fc4abf2c2d();
    function_28bfdfbf2b7b36c2();
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0xfb4
// Size: 0x83
function function_985798a13250c99a( var_171f90b9c4c76d44 )
{
    var_e995bb533046188d = undefined;

    if ( level.var_9f0a2752e6e5371a )
    {
        var_e995bb533046188d = level.var_a8bf194418e9a8dd[ var_171f90b9c4c76d44 ];
    }
    else
    {
        var_e995bb533046188d = function_be25726970ce125( "_encstr_A7A011D583F2E59247C7FFEFB961BA35904BDD" + level.var_e27d1a769ce1ca2e + "_encstr_BB350E06DA6FD18005AD392FEE6E30A4", 1, var_171f90b9c4c76d44, 0 );

        if ( isdefined( var_e995bb533046188d ) && var_e995bb533046188d != "_encstr_890101" )
        {
            var_e995bb533046188d = function_fe746f03f612d132( var_e995bb533046188d );
        }
        else
        {
            var_e995bb533046188d = namespace_b205d90302da2f07::function_2888c5d8b0e13544( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 );
        }
    }

    return var_e995bb533046188d;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x103f
// Size: 0x15
function function_f9340f4b7f231bc1( var_d26bcec5b7ac16f1 )
{
    level.var_d26bcec5b7ac16f1 = var_d26bcec5b7ac16f1;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x105c
// Size: 0x38
function function_80cdaea4bd3ecf70( var_171f90b9c4c76d44 )
{
    var_d455648308e34f3f = 0;

    if ( isdefined( var_171f90b9c4c76d44 ) )
    {
        var_c70bfaffc89d58af = function_985798a13250c99a( var_171f90b9c4c76d44 );

        if ( isdefined( var_c70bfaffc89d58af ) )
        {
            var_d455648308e34f3f = var_c70bfaffc89d58af;
        }
    }

    return var_d455648308e34f3f;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x109c
// Size: 0x151
function private function_f1894e1c6faff01()
{
    if ( !isdefined( level.var_da9edb0c15be1c3b ) )
    {
        return;
    }

    if ( istrue( level.var_f257b1e13dcc1bad ) )
    {
        return;
    }

    foreach ( var_2f9d02583dcacc98 in level.var_dbb3dd5ab77ccd48 )
    {
        if ( !isdefined( level.var_b205d90302da2f07[ var_2f9d02583dcacc98 ] ) )
        {
            continue;
        }

        level.var_b205d90302da2f07[ var_2f9d02583dcacc98 ][ "_encstr_B6330FE7EBBA8DD0189578153834303ED3" ] = [];
        var_f680526524784243 = level.var_acf99124377543bb[ var_2f9d02583dcacc98 ];
        var_b75d6c3b38c167d9 = function_4351d0a15b2e02e7( level.var_da9edb0c15be1c3b, var_f680526524784243 );

        foreach ( var_7c3c01a2112250c7, var_956dbb82b3f01c1b in var_b75d6c3b38c167d9 )
        {
            if ( namespace_b205d90302da2f07::function_99a1728f3d03cef2( level.var_b205d90302da2f07, var_956dbb82b3f01c1b.var_b205d90302da2f07 ) )
            {
                level.var_b205d90302da2f07[ var_2f9d02583dcacc98 ][ "_encstr_B6330FE7EBBA8DD0189578153834303ED3" ][ level.var_b205d90302da2f07[ var_2f9d02583dcacc98 ][ "_encstr_B6330FE7EBBA8DD0189578153834303ED3" ].size ] = var_956dbb82b3f01c1b.var_b205d90302da2f07;
            }
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x11f5
// Size: 0x85
function function_3d397c9451f80077( var_171f90b9c4c76d44 )
{
    if ( !function_47d356083884f913() )
    {
        return;
    }

    if ( isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] ) )
    {
        return level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ];
    }

    if ( !function_faa6481e65f14ade( var_171f90b9c4c76d44 ) )
    {
        return;
    }

    level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] = function_183a2f183e4a605b();
    level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9ABA05DC586BB2" ] = var_171f90b9c4c76d44;
    level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_BE030D6F2F6A99C8CDA3ECCDCF8528" ] = function_985798a13250c99a( var_171f90b9c4c76d44 );
    return level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ];
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1282
// Size: 0x6d
function private function_183a2f183e4a605b( var_b205d90302da2f07 = [] )
{
    foreach ( var_2ef5a361df3ce16b, var_3f44c731fdddd082 in level.var_a09459a429deb934 )
    {
        if ( !isdefined( var_b205d90302da2f07[ var_3f44c731fdddd082 ] ) )
        {
            var_b205d90302da2f07[ var_3f44c731fdddd082 ] = [];
        }
    }

    return var_b205d90302da2f07;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x12f7
// Size: 0x9d
function function_44739fe1cf82e29a( var_3f44c731fdddd082 )
{
    if ( !function_47d356083884f913() )
    {
        return;
    }

    if ( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_a09459a429deb934, var_3f44c731fdddd082 ) )
    {
        level.var_a09459a429deb934[ level.var_a09459a429deb934.size ] = var_3f44c731fdddd082;
    }

    foreach ( var_7c3c01a2112250c7, var_b205d90302da2f07 in level.var_b205d90302da2f07 )
    {
        level.var_b205d90302da2f07[ var_7c3c01a2112250c7 ] = function_183a2f183e4a605b( var_b205d90302da2f07 );
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 2
// Checksum 0x0, Offset: 0x139c
// Size: 0x4c
function function_1af8a41e4c1252c7( var_171f90b9c4c76d44, var_3f44c731fdddd082 )
{
    if ( !function_47d356083884f913() )
    {
        return;
    }

    if ( !isdefined( var_171f90b9c4c76d44 ) || !isdefined( var_3f44c731fdddd082 ) )
    {
        return;
    }

    if ( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_a09459a429deb934, var_3f44c731fdddd082 ) )
    {
        return;
    }

    return level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ var_3f44c731fdddd082 ];
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 4
// Checksum 0x0, Offset: 0x13f0
// Size: 0xde
function function_d0e7647e5538eb9d( var_171f90b9c4c76d44, var_3f44c731fdddd082, var_f8ff5670b74761d2, var_ec51fe53d55f33a1 )
{
    if ( !function_47d356083884f913() )
    {
        return;
    }

    if ( !isdefined( var_171f90b9c4c76d44 ) )
    {
        return;
    }

    if ( !function_faa6481e65f14ade( var_171f90b9c4c76d44 ) )
    {
        return;
    }

    if ( !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] ) )
    {
        return;
    }

    if ( isdefined( var_ec51fe53d55f33a1 ) )
    {
        level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ var_3f44c731fdddd082 ][ var_ec51fe53d55f33a1 ] = var_f8ff5670b74761d2;
    }
    else
    {
        level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ var_3f44c731fdddd082 ][ level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ var_3f44c731fdddd082 ].size ] = var_f8ff5670b74761d2;
    }

    if ( isdefined( var_f8ff5670b74761d2.var_cefc229ff6de3343 ) )
    {
        var_d1cf55b36facf5a8 = namespace_b205d90302da2f07::function_a44e168e8cced18( var_f8ff5670b74761d2.var_cefc229ff6de3343, var_171f90b9c4c76d44 );

        if ( isdefined( var_d1cf55b36facf5a8 ) && isdefined( var_d1cf55b36facf5a8.var_71ad22c5d093d90b ) )
        {
            var_f8ff5670b74761d2.var_71ad22c5d093d90b = var_d1cf55b36facf5a8.var_71ad22c5d093d90b;
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x14d6
// Size: 0x2c
function function_d2ed76e2bedd339e( var_171f90b9c4c76d44 )
{
    if ( isdefined( var_171f90b9c4c76d44 ) && isdefined( level.var_acf99124377543bb ) )
    {
        return level.var_acf99124377543bb[ var_171f90b9c4c76d44 ];
    }

    return undefined;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x150a
// Size: 0x70
function function_ab3b7f9663bc2e89( var_d1cf55b36facf5a8 )
{
    var_cefc229ff6de3343 = undefined;

    if ( isdefined( var_d1cf55b36facf5a8 ) )
    {
        if ( level.var_9f0a2752e6e5371a )
        {
            if ( isdefined( var_d1cf55b36facf5a8.var_cefc229ff6de3343 ) )
            {
                var_cefc229ff6de3343 = var_d1cf55b36facf5a8.var_cefc229ff6de3343;
            }
        }
        else if ( isdefined( var_d1cf55b36facf5a8.var_fdb3e627b5201317 ) )
        {
            var_cefc229ff6de3343 = var_d1cf55b36facf5a8.var_fdb3e627b5201317.var_cefc229ff6de3343;
        }
    }

    return var_cefc229ff6de3343;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x1582
// Size: 0x46
function function_9c93e67f90980177( var_cefc229ff6de3343 )
{
    var_b205d90302da2f07 = function_6cc445c02b5effac( var_cefc229ff6de3343, 1 );
    return isdefined( var_b205d90302da2f07 ) && ( !isdefined( level.var_ab20b3a256911579 ) || !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_ab20b3a256911579, var_b205d90302da2f07 ) );
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 4
// Checksum 0x0, Offset: 0x15d0
// Size: 0x8c
function function_6cc445c02b5effac( var_cefc229ff6de3343, var_b0068b35c79ea7fa, var_9d9d80abb79138bb, var_db259b7e9331b0a0 )
{
    var_171f90b9c4c76d44 = undefined;

    if ( !function_47d356083884f913() )
    {
        return var_171f90b9c4c76d44;
    }

    if ( level.var_9f0a2752e6e5371a )
    {
        var_303ce5a5cea462cd = function_3db4b97c31efed0b( 1, var_cefc229ff6de3343 );

        if ( isdefined( var_303ce5a5cea462cd ) )
        {
            var_171f90b9c4c76d44 = level.var_e124a5f0a9bfc600[ var_303ce5a5cea462cd ];
        }
    }
    else
    {
        var_171f90b9c4c76d44 = function_1cbc1b619b924e7a( var_cefc229ff6de3343, var_b0068b35c79ea7fa, var_db259b7e9331b0a0 );
    }

    if ( !isdefined( var_171f90b9c4c76d44 ) )
    {
        var_171f90b9c4c76d44 = function_55cf921efa4cbd09( var_cefc229ff6de3343, var_b0068b35c79ea7fa, var_9d9d80abb79138bb, var_db259b7e9331b0a0 );
    }

    return var_171f90b9c4c76d44;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 2
// Checksum 0x0, Offset: 0x1664
// Size: 0x126
function function_d795b532bedd6431( var_171f90b9c4c76d44, var_cefc229ff6de3343 )
{
    if ( level.var_9f0a2752e6e5371a )
    {
        var_9dc07c2ea03a5012 = function_3db4b97c31efed0b( 2, var_cefc229ff6de3343 );

        foreach ( var_d1cf55b36facf5a8 in level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_87E909330BD3F7C01729A7" ] )
        {
            if ( isdefined( var_d1cf55b36facf5a8.var_a62589b15706698a ) && isdefined( var_9dc07c2ea03a5012 ) && var_9dc07c2ea03a5012 == var_d1cf55b36facf5a8.var_a62589b15706698a )
            {
                return var_d1cf55b36facf5a8;
            }
        }
    }
    else
    {
        foreach ( var_d1cf55b36facf5a8 in level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_87E909330BD3F7C01729A7" ] )
        {
            if ( isdefined( var_d1cf55b36facf5a8.var_fdb3e627b5201317 ) && function_b6540a030a73b9e8( var_cefc229ff6de3343, var_d1cf55b36facf5a8.var_fdb3e627b5201317 ) )
            {
                return var_d1cf55b36facf5a8;
            }
        }
    }

    return undefined;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x1792
// Size: 0x66
function function_150af7f3a2874667( var_171f90b9c4c76d44 )
{
    if ( level.var_9f0a2752e6e5371a )
    {
        function_d353703eb7e16967( isdefined( level.var_a8bf194418e9a8dd ) );
        var_9690281e1623b6ae = level.var_a8bf194418e9a8dd[ var_171f90b9c4c76d44 ];

        if ( isdefined( var_9690281e1623b6ae ) )
        {
            var_319cf60cfbcd082f = function_7fdd7f9d54666e5f( 1, var_9690281e1623b6ae );
            return var_319cf60cfbcd082f.var_332e305ca1ca24ca;
        }
    }

    return var_171f90b9c4c76d44;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1800
// Size: 0x106
function private function_1cbc1b619b924e7a( var_cefc229ff6de3343, var_b0068b35c79ea7fa, var_9d9d80abb79138bb, var_db259b7e9331b0a0 )
{
    if ( !function_47d356083884f913() )
    {
        return undefined;
    }

    if ( !isdefined( var_b0068b35c79ea7fa ) )
    {
        var_b0068b35c79ea7fa = 0;
    }

    if ( !isdefined( var_9d9d80abb79138bb ) )
    {
        var_9d9d80abb79138bb = 1;
    }

    if ( !isdefined( var_db259b7e9331b0a0 ) )
    {
        var_db259b7e9331b0a0 = 0;
    }

    var_5d0bb59f45d65c1c = namespace_b205d90302da2f07::function_8b774f3a5475d0de( var_b0068b35c79ea7fa, level.var_dbb3dd5ab77ccd48, function_359e715af5e401dc( level.var_b205d90302da2f07 ) );

    foreach ( var_171f90b9c4c76d44 in var_5d0bb59f45d65c1c )
    {
        if ( !var_9d9d80abb79138bb && function_34464c8ae347c11c( var_171f90b9c4c76d44, "_encstr_AB89077EF5289D6E3B" ) )
        {
            continue;
        }

        if ( var_db259b7e9331b0a0 && !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_BE030D6F2F6A99C8CDA3ECCDCF8528" ] ) )
        {
            continue;
        }

        if ( isdefined( level.var_da9edb0c15be1c3b[ var_171f90b9c4c76d44 ] ) )
        {
            if ( function_7e8fc13f3d0d5c87( var_cefc229ff6de3343, var_171f90b9c4c76d44 ) )
            {
                return var_171f90b9c4c76d44;
            }
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x190e
// Size: 0x8b
function private function_7e8fc13f3d0d5c87( var_cefc229ff6de3343, var_171f90b9c4c76d44 )
{
    if ( function_47d356083884f913() )
    {
        var_6e80031ce7163196 = isdefined( level.var_da9edb0c15be1c3b[ var_171f90b9c4c76d44 ] ) && function_b6540a030a73b9e8( var_cefc229ff6de3343, level.var_da9edb0c15be1c3b[ var_171f90b9c4c76d44 ] );
        var_dd4dff0b187cb059 = isdefined( level.var_ff89a1714af44c4e ) && isdefined( level.var_ff89a1714af44c4e[ var_171f90b9c4c76d44 ] ) && function_b6540a030a73b9e8( var_cefc229ff6de3343, level.var_ff89a1714af44c4e[ var_171f90b9c4c76d44 ] );
        return var_6e80031ce7163196 || var_dd4dff0b187cb059;
    }

    return undefined;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 4
// Checksum 0x0, Offset: 0x19a1
// Size: 0x14c
function function_55cf921efa4cbd09( var_cefc229ff6de3343, var_b0068b35c79ea7fa, var_9d9d80abb79138bb, var_db259b7e9331b0a0 )
{
    if ( !isdefined( var_cefc229ff6de3343 ) )
    {
        return;
    }

    if ( function_47d356083884f913() )
    {
        var_574b367a589e1f37 = undefined;
        var_ea5672010d764ebc = undefined;

        if ( !isdefined( var_b0068b35c79ea7fa ) )
        {
            var_b0068b35c79ea7fa = 0;
        }

        if ( !isdefined( var_9d9d80abb79138bb ) )
        {
            var_9d9d80abb79138bb = 1;
        }

        if ( !isdefined( var_db259b7e9331b0a0 ) )
        {
            var_db259b7e9331b0a0 = 0;
        }

        var_5d0bb59f45d65c1c = namespace_b205d90302da2f07::function_8b774f3a5475d0de( var_b0068b35c79ea7fa, level.var_dbb3dd5ab77ccd48, function_359e715af5e401dc( level.var_b205d90302da2f07 ) );

        foreach ( var_171f90b9c4c76d44 in var_5d0bb59f45d65c1c )
        {
            if ( !var_9d9d80abb79138bb && function_34464c8ae347c11c( var_171f90b9c4c76d44, "_encstr_AB89077EF5289D6E3B" ) )
            {
                continue;
            }

            if ( !isdefined( level.var_acf99124377543bb[ var_171f90b9c4c76d44 ] ) )
            {
                continue;
            }

            if ( var_db259b7e9331b0a0 && !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_BE030D6F2F6A99C8CDA3ECCDCF8528" ] ) )
            {
                continue;
            }

            var_45208c725d789305 = function_1d1de5374b805f71( level.var_acf99124377543bb[ var_171f90b9c4c76d44 ], var_cefc229ff6de3343 );

            if ( !isdefined( var_ea5672010d764ebc ) || var_45208c725d789305 < var_ea5672010d764ebc )
            {
                var_574b367a589e1f37 = var_171f90b9c4c76d44;
                var_ea5672010d764ebc = var_45208c725d789305;
            }
        }

        return var_574b367a589e1f37;
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 3
// Checksum 0x0, Offset: 0x1af5
// Size: 0x6e
function function_80dd9d6a6bf6bbc1( var_8bc36fc38a97e54a, var_171f90b9c4c76d44, var_cefc229ff6de3343 )
{
    if ( !isdefined( var_171f90b9c4c76d44 ) )
    {
        var_171f90b9c4c76d44 = undefined;
        var_3a6b42ab825a103e = var_8bc36fc38a97e54a.var_cefc229ff6de3343;

        if ( isdefined( var_cefc229ff6de3343 ) )
        {
            var_3a6b42ab825a103e = var_cefc229ff6de3343;
        }

        var_171f90b9c4c76d44 = function_6cc445c02b5effac( var_3a6b42ab825a103e );
    }

    var_8bc36fc38a97e54a.var_b205d90302da2f07 = var_171f90b9c4c76d44;

    if ( isdefined( var_171f90b9c4c76d44 ) )
    {
        var_8bc36fc38a97e54a namespace_14d36171baccf528\::function_350cf0db9f5e0cbe( var_8bc36fc38a97e54a, "_encstr_93080838DB2D72C2D6CA", var_171f90b9c4c76d44 );
    }

    return var_171f90b9c4c76d44;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 2
// Checksum 0x0, Offset: 0x1b6b
// Size: 0x8a
function function_9656b61cc8a37cba( var_c866a7dbc395acfa, var_171f90b9c4c76d44 )
{
    var_50f783a5617f8940 = [];

    foreach ( var_ed58eab716c4a02a in var_c866a7dbc395acfa )
    {
        if ( isdefined( var_ed58eab716c4a02a.var_b205d90302da2f07 ) && var_ed58eab716c4a02a.var_b205d90302da2f07 == var_171f90b9c4c76d44 )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_ed58eab716c4a02a;
        }
    }

    return var_50f783a5617f8940;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0
// Checksum 0x0, Offset: 0x1bfd
// Size: 0xd
function function_47d356083884f913()
{
    return isdefined( level.var_b205d90302da2f07 );
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x1c12
// Size: 0x15
function function_53c14fe145417e51( var_c866a7dbc395acfa )
{
    level.var_dbb3dd5ab77ccd48 = var_c866a7dbc395acfa;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x1c2f
// Size: 0x40
function function_faa6481e65f14ade( var_171f90b9c4c76d44 )
{
    return isdefined( var_171f90b9c4c76d44 ) && function_47d356083884f913() && namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 ) && !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_ab20b3a256911579, var_171f90b9c4c76d44 );
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0
// Checksum 0x0, Offset: 0x1c77
// Size: 0x22
function function_7e9cbc0f32de6578()
{
    return function_47d356083884f913() && level.var_ab20b3a256911579.size < level.var_dbb3dd5ab77ccd48.size;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x1ca1
// Size: 0xd4
function function_f7c64a373265eb43( var_171f90b9c4c76d44 )
{
    self notify( "_encstr_B521117DE92856C3A5D7B21B1805DF4FE1EFC9" );
    level endon( "_encstr_91D70A19D9C13688EE95EBEA" );
    self endon( "_encstr_B521117DE92856C3A5D7B21B1805DF4FE1EFC9" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_BE030D6F2F6A99C8CDA3ECCDCF8528" ] ) )
    {
        return;
    }

    while ( !self function_5854427ec968b7f() && !self function_e40102956c887f7c() && !self function_415fe9eeca7b2e2b() && !self function_c126fccaec23f3c0() && !self function_793f941d7dff15ed() )
    {
        waitframe();
    }

    if ( !isdefined( self.var_c9a673c7c187991b ) )
    {
        self.var_c9a673c7c187991b = [];
    }

    var_f18bbcb4dd44d4b5 = level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_BE030D6F2F6A99C8CDA3ECCDCF8528" ];

    if ( !isdefined( self.var_c9a673c7c187991b[ var_f18bbcb4dd44d4b5 ] ) )
    {
        namespace_aad14af462a74d08\::function_8359cadd253f9604( self, "_encstr_A6870B3B5AB9D2D1CABE0EF6A5", 1 );
        self.var_c9a673c7c187991b[ var_f18bbcb4dd44d4b5 ] = 1;
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1d7d
// Size: 0x3d9
function private function_52cb931e1834f98b()
{
    level namespace_b205d90302da2f07::function_99fa5dacf5e71955( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB", "_encstr_968811D9B6B7536A5E9ACB39538029E5AD3D7B" );

    while ( !isdefined( level.var_52a4a4a1649760bd ) || level.var_b205d90302da2f07.size == 0 )
    {
        waitframe();
    }

    var_3a1b9192a1f0b3c4 = istrue( level.var_2690bfebdead0396 );
    var_6370de220eb9ec35 = function_fbdb5fd2ac2902f( @"hash_a9f6d0e41ea4bc32", 0 );
    var_a45bd8f911724ada = function_fbdb5fd2ac2902f( @"hash_57b012f2c429bcb9", 1 );
    var_a015167b01a60f17 = function_fbdb5fd2ac2902f( @"hash_88e87d9d935136d0", 5000 );
    var_9ef03cfabe7d149e = level.var_9ef03cfabe7d149e;
    var_ff85928e34f7eb79 = function_f8d45309daa61641( var_a015167b01a60f17 / var_9ef03cfabe7d149e );

    if ( var_3a1b9192a1f0b3c4 && var_a45bd8f911724ada )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_171f90b9c4c76d44 = function_1cbc1b619b924e7a( var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( isdefined( var_171f90b9c4c76d44 ) )
            {
                var_d276d1b8b55fa3fc = function_6c8458742f557952( var_171f90b9c4c76d44 );

                if ( namespace_d696adde758cbe79\::function_7a7aa3b5455f0412( var_171f90b9c4c76d44 ) )
                {
                    var_d276d1b8b55fa3fc = 4;
                }

                var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6FB1D23D4CFB0213BDF496F1F31FD908E6F28797B54E8E381436351770AB4", var_d276d1b8b55fa3fc );
            }
        }
    }

    foreach ( var_171f90b9c4c76d44, var_b205d90302da2f07 in level.var_b205d90302da2f07 )
    {
        level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ] = [];
    }

    while ( true )
    {
        var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;
        var_e0e025c067d6a3aa = function_16a3b22475e0e3e4( var_52a4a4a1649760bd.size / var_ff85928e34f7eb79 );
        var_9f35e6303fc62b58 = 0;
        var_5b3bc73feda97439 = 0;

        for ( var_99594a4d67fef20b = 0; var_99594a4d67fef20b < var_52a4a4a1649760bd.size; var_99594a4d67fef20b++ )
        {
            var_f2b008caa199813c = var_52a4a4a1649760bd[ var_99594a4d67fef20b ];

            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c.var_fb6bafb61d5c3d4a = undefined;

            if ( var_3a1b9192a1f0b3c4 && isdefined( level.var_a524a11dadc4d9fb ) )
            {
                foreach ( var_332e305ca1ca24ca, var_fdb3e627b5201317 in level.var_a524a11dadc4d9fb )
                {
                    if ( function_b6540a030a73b9e8( var_f2b008caa199813c.var_cefc229ff6de3343, var_fdb3e627b5201317 ) )
                    {
                        var_f2b008caa199813c.var_fb6bafb61d5c3d4a = var_332e305ca1ca24ca;
                        break;
                    }
                }
            }

            var_4642e4e356a13e50 = var_f2b008caa199813c.var_da28916e7827af7c;

            if ( isdefined( var_4642e4e356a13e50 ) )
            {
                var_f2b008caa199813c.var_26c06c4a02fd70e7 = var_4642e4e356a13e50;
                level.var_b205d90302da2f07[ var_4642e4e356a13e50 ][ "_encstr_9D75081F412399B0701B" ] = namespace_b205d90302da2f07::function_bccb64a185146783( level.var_b205d90302da2f07[ var_4642e4e356a13e50 ][ "_encstr_9D75081F412399B0701B" ], var_f2b008caa199813c );
            }

            var_171f90b9c4c76d44 = function_6cc445c02b5effac( var_f2b008caa199813c.var_cefc229ff6de3343 );
            var_f2b008caa199813c.var_da28916e7827af7c = var_171f90b9c4c76d44;

            if ( !isdefined( var_171f90b9c4c76d44 ) )
            {
                continue;
            }

            level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ][ level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ].size ] = var_f2b008caa199813c;
            var_1e8a1d9f5d0a3c9e = var_171f90b9c4c76d44;

            if ( var_6370de220eb9ec35 )
            {
                var_1e8a1d9f5d0a3c9e = function_150af7f3a2874667( var_171f90b9c4c76d44 );
            }

            var_132c9f8d05cfd = !isdefined( var_4642e4e356a13e50 ) || var_4642e4e356a13e50 != var_f2b008caa199813c.var_da28916e7827af7c;
            var_f2b008caa199813c thread function_db35c17120dbfb4a( var_171f90b9c4c76d44, var_1e8a1d9f5d0a3c9e, var_132c9f8d05cfd, var_3a1b9192a1f0b3c4, var_a45bd8f911724ada );
            var_9f35e6303fc62b58++;

            if ( var_9f35e6303fc62b58 >= var_e0e025c067d6a3aa )
            {
                var_9f35e6303fc62b58 = 0;
                var_5b3bc73feda97439++;
                waitframe();
            }
        }

        var_93fb177493bb3d9d = function_365921041e437555( 0, var_a015167b01a60f17 - var_5b3bc73feda97439 * var_9ef03cfabe7d149e ) / 1000;
        wait var_93fb177493bb3d9d;
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x215e
// Size: 0x2b4
function private function_db35c17120dbfb4a( var_171f90b9c4c76d44, var_1e8a1d9f5d0a3c9e, var_132c9f8d05cfd, var_3a1b9192a1f0b3c4, var_a45bd8f911724ada )
{
    var_f2b008caa199813c = self;

    if ( var_132c9f8d05cfd )
    {
        var_f2b008caa199813c thread function_f7c64a373265eb43( var_171f90b9c4c76d44 );
        var_221820d7edce65f3 = var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e57f60b011da9271();

        if ( isdefined( var_221820d7edce65f3 ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            if ( !isdefined( level.var_7352a1221b306395 ) )
            {
                level.var_7352a1221b306395 = [];
            }

            if ( !isdefined( level.var_7352a1221b306395[ var_1e8a1d9f5d0a3c9e ] ) )
            {
                level.var_7352a1221b306395[ var_1e8a1d9f5d0a3c9e ] = [];
            }

            if ( !isdefined( level.var_7352a1221b306395[ var_1e8a1d9f5d0a3c9e ][ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
            {
                level.var_7352a1221b306395[ var_1e8a1d9f5d0a3c9e ][ var_f2b008caa199813c.var_816461f6f23f6650 ] = 1;
                var_f2b008caa199813c namespace_aad14af462a74d08\::function_5c3aa65db46763ff( var_221820d7edce65f3, "_encstr_BA2D0BE808DB6628335894BA8C" );
            }
        }

        var_d455648308e34f3f = -1;
        var_c70bfaffc89d58af = level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_BE030D6F2F6A99C8CDA3ECCDCF8528" ];

        if ( isdefined( var_c70bfaffc89d58af ) )
        {
            var_d455648308e34f3f = var_c70bfaffc89d58af;
        }

        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_930913BA5AEB1BC2C6D8EDAEA3D7C29CACC2AF4B46", var_d455648308e34f3f );
    }

    if ( var_3a1b9192a1f0b3c4 )
    {
        if ( !isdefined( var_f2b008caa199813c.var_df1204f47f6f0067 ) )
        {
            var_f2b008caa199813c.var_df1204f47f6f0067 = [];
        }

        if ( !isdefined( var_f2b008caa199813c.var_df1204f47f6f0067[ var_1e8a1d9f5d0a3c9e ] ) )
        {
            var_f2b008caa199813c.var_df1204f47f6f0067[ var_1e8a1d9f5d0a3c9e ] = { #var_b150554af2fa2748:-99999999 };
        }

        if ( isdefined( var_f2b008caa199813c.var_26c06c4a02fd70e7 ) && var_f2b008caa199813c.var_26c06c4a02fd70e7 != var_f2b008caa199813c.var_da28916e7827af7c )
        {
            var_22d742bab072905a = function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_df1204f47f6f0067[ var_1e8a1d9f5d0a3c9e ].var_b150554af2fa2748;

            if ( var_22d742bab072905a > level.var_d35175ec20b444c )
            {
                var_1b4ada49a21b51ca = "_encstr_B5200E6AEDF112AFA3F672CABB06AF81" + var_1e8a1d9f5d0a3c9e;

                if ( namespace_b205d90302da2f07::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_A6280EF654BAA7CD0D53A9A8937963D1" ) )
                {
                    [[ namespace_b205d90302da2f07::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_A6280EF654BAA7CD0D53A9A8937963D1" ) ]]( var_1b4ada49a21b51ca, [ var_f2b008caa199813c ] );
                }
            }
        }

        if ( var_132c9f8d05cfd )
        {
            if ( var_a45bd8f911724ada )
            {
                var_d276d1b8b55fa3fc = function_6c8458742f557952( var_171f90b9c4c76d44 );

                if ( namespace_d696adde758cbe79\::function_7a7aa3b5455f0412( var_171f90b9c4c76d44 ) )
                {
                    var_d276d1b8b55fa3fc = 4;
                }

                var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6FB1D23D4CFB0213BDF496F1F31FD908E6F28797B54E8E381436351770AB4", var_d276d1b8b55fa3fc );
                var_f2b008caa199813c function_2c353ba60e43ecda( var_171f90b9c4c76d44 );
            }

            namespace_8361bad7391de074\::function_d10645afed0f00fe( var_f2b008caa199813c, var_1e8a1d9f5d0a3c9e );
            waitframe();
        }

        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && ( isdefined( var_f2b008caa199813c.var_df1204f47f6f0067 ) && isdefined( var_f2b008caa199813c.var_df1204f47f6f0067[ var_1e8a1d9f5d0a3c9e ] ) ) )
        {
            var_f2b008caa199813c.var_df1204f47f6f0067[ var_1e8a1d9f5d0a3c9e ].var_b150554af2fa2748 = function_9b7ff7ef73c3451a();
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x241a
// Size: 0x7c
function private function_6c8458742f557952( var_171f90b9c4c76d44 )
{
    var_aca1544c91a292fd = namespace_6a3f8c14894f44be\::function_5cc0c507e92f7b47( var_171f90b9c4c76d44 );
    var_b511a23dec1a289c = 0;

    if ( isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_AFB913DA9578090921F829F1372C9DA2C1A760A380" ] ) )
    {
        var_b511a23dec1a289c = level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_AFB913DA9578090921F829F1372C9DA2C1A760A380" ];
    }

    if ( var_b511a23dec1a289c == 3 )
    {
        return 3;
    }

    if ( var_aca1544c91a292fd > 3 )
    {
        return 3;
    }

    if ( var_b511a23dec1a289c == 2 )
    {
        return 2;
    }

    if ( var_aca1544c91a292fd >= 2 )
    {
        return 2;
    }

    return 1;
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x249e
// Size: 0x58
function private function_fc5d5824570e8c21( var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_da28916e7827af7c ) )
    {
        level.var_b205d90302da2f07[ var_f2b008caa199813c.var_da28916e7827af7c ][ "_encstr_9D75081F412399B0701B" ] = namespace_b205d90302da2f07::function_bccb64a185146783( level.var_b205d90302da2f07[ var_f2b008caa199813c.var_da28916e7827af7c ][ "_encstr_9D75081F412399B0701B" ], var_f2b008caa199813c );
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x24fe
// Size: 0xc2
function private function_2c353ba60e43ecda( var_171f90b9c4c76d44 = self.var_da28916e7827af7c )
{
    if ( istrue( level.var_b76e1acdf15010d2 ) )
    {
        return;
    }

    var_d276d1b8b55fa3fc = function_6c8458742f557952( var_171f90b9c4c76d44 );

    if ( namespace_d696adde758cbe79\::function_7a7aa3b5455f0412( var_171f90b9c4c76d44 ) )
    {
        var_d276d1b8b55fa3fc = 4;
    }

    switch ( var_d276d1b8b55fa3fc )
    {
        case 1:
            namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_A9A80FD11B463BFF7D9B02CB48C775DFBB", [ self ] );
            break;
        case 2:
            namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_9DA80FD04A092949538343C5716FB0E32F", [ self ] );
            break;
        case 3:
        case 4:
            namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_9496101A20A0834F68C74144CBB954FFD478", [ self ] );
            break;
            break;
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x25c8
// Size: 0x1be
function private function_6e049f322172e1d5()
{
    level.var_e124a5f0a9bfc600 = [];
    var_96e38bcf1337d181 = function_c3d63e6778e39f83( 1 );

    for ( var_303ce5a5cea462cd = 0; var_303ce5a5cea462cd < var_96e38bcf1337d181; var_303ce5a5cea462cd++ )
    {
        var_a62589b15706698a = function_d0ed84c86e823a7c( 1, var_303ce5a5cea462cd );
        var_4bd5e7fc10d196e9 = function_7fdd7f9d54666e5f( 1, var_a62589b15706698a.var_4bd5e7fc10d196e9 );
        var_171f90b9c4c76d44 = var_4bd5e7fc10d196e9.var_332e305ca1ca24ca + "_encstr_BBB20756B3D0817FC0" + var_303ce5a5cea462cd;
        var_c720431da1c3945e = function_95c6391212a25f7c( function_ce475a45e43822d5( var_4bd5e7fc10d196e9.var_332e305ca1ca24ca ), "_encstr_8F4C02B0" );

        if ( !isdefined( level.var_dbb3dd5ab77ccd48 ) )
        {
            level.var_dbb3dd5ab77ccd48 = [];
        }

        function_d353703eb7e16967( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 ) );
        level.var_dbb3dd5ab77ccd48[ level.var_dbb3dd5ab77ccd48.size ] = var_171f90b9c4c76d44;
        level.var_acf99124377543bb[ var_171f90b9c4c76d44 ] = var_a62589b15706698a.var_cefc229ff6de3343;
        var_5a676af18f596e5 = "_encstr_890101";

        if ( isdefined( level.var_e27d1a769ce1ca2e ) )
        {
            switch ( level.var_e27d1a769ce1ca2e )
            {
                case #text"hash_aeddd44c5b27b2d":
                case #text"hash_bce1a7274538a78":
                case #text"hash_73e90c896fdaebc3":
                case #text"hash_9ae3f9a4f2372775":
                    var_5a676af18f596e5 = "_encstr_BA5A0C68EF48DEF5BAFFA9A712F1";
                    break;
                default:
                    var_5a676af18f596e5 = level.var_e27d1a769ce1ca2e + "_encstr_934C02BE";
                    break;
                    break;
            }
        }

        level.var_93d766d265995ec6[ var_171f90b9c4c76d44 ] = var_5a676af18f596e5 + var_c720431da1c3945e;
        level.var_e124a5f0a9bfc600[ var_303ce5a5cea462cd ] = var_171f90b9c4c76d44;
        level.var_a8bf194418e9a8dd[ var_171f90b9c4c76d44 ] = var_a62589b15706698a.var_4bd5e7fc10d196e9;
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x278e
// Size: 0x14a
function private function_9a051b4df049e90b()
{
    if ( !isdefined( level.var_e124a5f0a9bfc600 ) )
    {
        return;
    }

    if ( istrue( level.var_f257b1e13dcc1bad ) )
    {
        return;
    }

    foreach ( var_171f90b9c4c76d44 in level.var_dbb3dd5ab77ccd48 )
    {
        if ( !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] ) )
        {
            continue;
        }

        level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_B6330FE7EBBA8DD0189578153834303ED3" ] = [];
        var_f680526524784243 = level.var_acf99124377543bb[ var_171f90b9c4c76d44 ];
        var_b08c6727f8fd4cfa = function_215f81b58e38d670( 1, var_f680526524784243 );

        foreach ( var_a62589b15706698a in var_b08c6727f8fd4cfa )
        {
            if ( namespace_b205d90302da2f07::function_99a1728f3d03cef2( level.var_b205d90302da2f07, level.var_e124a5f0a9bfc600[ var_a62589b15706698a ] ) )
            {
                level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_B6330FE7EBBA8DD0189578153834303ED3" ][ level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_B6330FE7EBBA8DD0189578153834303ED3" ].size ] = level.var_e124a5f0a9bfc600[ var_a62589b15706698a ];
            }
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x28e0
// Size: 0x17f
function private function_b5c7469e80b1e8bd()
{
    function_44739fe1cf82e29a( "_encstr_87E909330BD3F7C01729A7" );
    var_d3367447500aa863 = namespace_cd0b2d039510b38d\::function_b5088f66fc374905() + "_encstr_934C02BE";
    var_d8c79ee51c9021b6 = "_encstr_968A1438B7C717CA5DDB4A32B38662FBA43C07283B1F" + "_encstr_B4112002D881FB66D8AF223DAF20AD3B3676AB4AE0703F5B088F3A05B7D875735EEE" + var_d3367447500aa863 + level.var_e27d1a769ce1ca2e + "_encstr_B1A7055A7677B6";
    function_ce75c09cff4c1efb( var_d8c79ee51c9021b6, 2 );

    if ( function_afcbc7a4eac55f9e( 2 ) )
    {
        var_96e38bcf1337d181 = function_c3d63e6778e39f83( 2 );

        for ( var_303ce5a5cea462cd = 0; var_303ce5a5cea462cd < var_96e38bcf1337d181; var_303ce5a5cea462cd++ )
        {
            var_849898b69efd7593 = function_d0ed84c86e823a7c( 2, var_303ce5a5cea462cd );
            var_3851e646d941dcbb = function_3db4b97c31efed0b( 1, var_849898b69efd7593.var_cefc229ff6de3343 );

            if ( isdefined( var_3851e646d941dcbb ) )
            {
                var_bcf8a8aaf3e931fc = function_7fdd7f9d54666e5f( 2, var_849898b69efd7593.var_4bd5e7fc10d196e9 );
                var_d1cf55b36facf5a8 = function_7509d740e35b3e5d();
                var_d1cf55b36facf5a8.var_a62589b15706698a = var_303ce5a5cea462cd;
                var_d1cf55b36facf5a8.var_cefc229ff6de3343 = var_849898b69efd7593.var_cefc229ff6de3343;
                var_d1cf55b36facf5a8.var_71ad22c5d093d90b = var_bcf8a8aaf3e931fc.var_332e305ca1ca24ca + "_encstr_BBB20756B3D0817FC0" + var_303ce5a5cea462cd;
                var_d1cf55b36facf5a8.var_171f90b9c4c76d44 = var_bcf8a8aaf3e931fc.var_332e305ca1ca24ca;
                var_171f90b9c4c76d44 = level.var_e124a5f0a9bfc600[ var_3851e646d941dcbb ];
                function_d0e7647e5538eb9d( var_171f90b9c4c76d44, "_encstr_87E909330BD3F7C01729A7", var_d1cf55b36facf5a8, var_d1cf55b36facf5a8.var_71ad22c5d093d90b );
            }
        }
    }

    function_84291fc4abf2c2d();
    function_28bfdfbf2b7b36c2();
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0
// Checksum 0x0, Offset: 0x2a67
// Size: 0xf0
function function_68f5d2342ad95772()
{
    if ( !isdefined( level.var_9fab40ed3326f8b ) )
    {
        return;
    }

    var_9135f46ee0c00beb = level.var_9fab40ed3326f8b;
    var_977f24e61599cbba = function_babec7ba46116d58( var_9135f46ee0c00beb );
    var_bfd57d442dee737f = undefined;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_977f24e61599cbba; var_ac0e594ac96aa3a8++ )
    {
        var_171f90b9c4c76d44 = function_9d5c543e46bfff30( var_9135f46ee0c00beb, var_ac0e594ac96aa3a8, 0 );

        if ( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 ) )
        {
            continue;
        }

        if ( isdefined( var_bfd57d442dee737f ) && isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] ) && isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_AFB913DA9578090921F829F1372C9DA2C1A760A380" ] ) && var_171f90b9c4c76d44 == var_bfd57d442dee737f )
        {
            continue;
        }

        var_b511a23dec1a289c = function_fe746f03f612d132( function_9d5c543e46bfff30( var_9135f46ee0c00beb, var_ac0e594ac96aa3a8, 10 ) );

        if ( var_b511a23dec1a289c > 0 && var_b511a23dec1a289c <= 3 )
        {
            level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_AFB913DA9578090921F829F1372C9DA2C1A760A380" ] = var_b511a23dec1a289c;
            var_bfd57d442dee737f = var_171f90b9c4c76d44;
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0
// Checksum 0x0, Offset: 0x2b5f
// Size: 0x1a6
function function_683e582efd2a8233()
{
    if ( !isdefined( level.var_9fab40ed3326f8b ) )
    {
        return;
    }

    var_9135f46ee0c00beb = level.var_9fab40ed3326f8b;
    var_977f24e61599cbba = function_babec7ba46116d58( var_9135f46ee0c00beb );
    var_bfd57d442dee737f = undefined;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_977f24e61599cbba; var_ac0e594ac96aa3a8++ )
    {
        var_171f90b9c4c76d44 = function_9d5c543e46bfff30( var_9135f46ee0c00beb, var_ac0e594ac96aa3a8, 0 );

        if ( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 ) )
        {
            continue;
        }

        if ( isdefined( var_bfd57d442dee737f ) && isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] ) && isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_82CD14E50B1D90B043405FEB40DA534BDB1D6C9D608F" ] ) && var_171f90b9c4c76d44 == var_bfd57d442dee737f )
        {
            continue;
        }

        var_139fc69cc262b8e9 = function_9d5c543e46bfff30( var_9135f46ee0c00beb, var_ac0e594ac96aa3a8, 11 );

        if ( var_139fc69cc262b8e9 == "_encstr_890101" )
        {
            continue;
        }

        var_ecee6223bfb23360 = function_fe746f03f612d132( var_139fc69cc262b8e9 );
        level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_82CD14E50B1D90B043405FEB40DA534BDB1D6C9D608F" ] = var_ecee6223bfb23360;
        var_bfd57d442dee737f = var_171f90b9c4c76d44;
    }

    var_bfd57d442dee737f = undefined;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_977f24e61599cbba; var_ac0e594ac96aa3a8++ )
    {
        var_171f90b9c4c76d44 = function_9d5c543e46bfff30( var_9135f46ee0c00beb, var_ac0e594ac96aa3a8, 0 );

        if ( !namespace_b205d90302da2f07::function_57ed2e17553be616( level.var_dbb3dd5ab77ccd48, var_171f90b9c4c76d44 ) )
        {
            continue;
        }

        if ( isdefined( var_bfd57d442dee737f ) && isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ] ) && isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_AFFC14ADB0872A3C8E391624AE9735E858475ABDB9B9" ] ) && var_171f90b9c4c76d44 == var_bfd57d442dee737f )
        {
            continue;
        }

        var_139fc69cc262b8e9 = function_9d5c543e46bfff30( var_9135f46ee0c00beb, var_ac0e594ac96aa3a8, 12 );

        if ( var_139fc69cc262b8e9 == "_encstr_890101" )
        {
            continue;
        }

        var_e69d6788c495952a = function_fe746f03f612d132( var_139fc69cc262b8e9 );
        level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_AFFC14ADB0872A3C8E391624AE9735E858475ABDB9B9" ] = var_e69d6788c495952a;
        var_bfd57d442dee737f = var_171f90b9c4c76d44;
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 0
// Checksum 0x0, Offset: 0x2d0d
// Size: 0x12c
function function_fab5ad80fd5ad70e()
{
    if ( !isdefined( level.var_523ca8329062da93 ) )
    {
        level.var_523ca8329062da93 = [];
    }

    var_d8c79ee51c9021b6 = "_encstr_968A1438B7C717CA5DDB4A32B38662FBA43C07283B1F" + "_encstr_9BE11D5F58777363FA536AF1AF34E8F86EB773D893E717BBF53A2F9D464B41" + level.var_e27d1a769ce1ca2e + "_encstr_B1A7055A7677B6";
    function_ce75c09cff4c1efb( var_d8c79ee51c9021b6, 4 );

    if ( function_afcbc7a4eac55f9e( 4 ) )
    {
        var_96e38bcf1337d181 = function_c3d63e6778e39f83( 4 );

        for ( var_303ce5a5cea462cd = 0; var_303ce5a5cea462cd < var_96e38bcf1337d181; var_303ce5a5cea462cd++ )
        {
            var_7d2faedfb4e72797 = function_d0ed84c86e823a7c( 4, var_303ce5a5cea462cd );
            var_195a4d0ab2c13079 = function_3db4b97c31efed0b( 4, var_7d2faedfb4e72797.var_cefc229ff6de3343 );

            if ( isdefined( var_195a4d0ab2c13079 ) )
            {
                var_aafaf947d31a3ba0 = function_7fdd7f9d54666e5f( 4, var_7d2faedfb4e72797.var_4bd5e7fc10d196e9 );
                var_e363d4f8f7edbf6c = function_7509d740e35b3e5d();
                var_e363d4f8f7edbf6c.var_a62589b15706698a = var_303ce5a5cea462cd;
                var_e363d4f8f7edbf6c.var_cefc229ff6de3343 = var_7d2faedfb4e72797.var_cefc229ff6de3343;
                var_e363d4f8f7edbf6c.var_332e305ca1ca24ca = var_aafaf947d31a3ba0.var_332e305ca1ca24ca;
                level.var_523ca8329062da93[ var_aafaf947d31a3ba0.var_332e305ca1ca24ca ] = var_e363d4f8f7edbf6c;
            }
        }
    }
}

// Namespace namespace_b205d90302da2f07 / namespace_37f0fb6355a4618a
// Params 1
// Checksum 0x0, Offset: 0x2e41
// Size: 0xa0
function function_bfb73de4decfe852( var_cefc229ff6de3343 )
{
    if ( isdefined( level.var_523ca8329062da93 ) )
    {
        var_1e0f91acb54fe361 = function_3db4b97c31efed0b( 4, var_cefc229ff6de3343 );

        foreach ( var_4bd5e7fc10d196e9 in level.var_523ca8329062da93 )
        {
            if ( isdefined( var_4bd5e7fc10d196e9.var_a62589b15706698a ) && isdefined( var_1e0f91acb54fe361 ) && var_1e0f91acb54fe361 == var_4bd5e7fc10d196e9.var_a62589b15706698a )
            {
                return var_4bd5e7fc10d196e9;
            }
        }
    }

    return undefined;
}

