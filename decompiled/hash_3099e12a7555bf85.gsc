// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3099e12a7555bf85 (size: 12462 bytes / 0x30ae)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x56f387e8 (1458800616)

#using script_000004a55403d502e794f;
#using script_0000451a1a9bd9613164;
#using script_0004cdabcd91a92977;
#using script_00158cc290fa3e45c;
#using script_038eb8f4be20d54f4;

#file namespace_781727f0de488c93;

#namespace namespace_11161030531bb10d;

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x210
// Size: 0xa
function autoexec function_c92dd50e8e081414()
{
    thread function_f5edd804b04d1b23();
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x222
// Size: 0x86
function function_f5edd804b04d1b23()
{
    if ( function_fbdb5fd2ac2902f( @"hash_4059e9a29bbb06e7", 1 ) == 1 )
    {
        if ( function_e005d4b70d6f2611() )
        {
            var_5f23c51aa82af90a = function_e170de7c1e9a3dde( @"hash_814a58e4f810f2d8", "_encstr_890101" );
            var_17e4f9de4e9c7906 = function_e170de7c1e9a3dde( @"hash_a353331c600232b0", "_encstr_890101" );

            if ( var_5f23c51aa82af90a != "_encstr_890101" )
            {
                thread function_afd4c1e75aee7f02( var_5f23c51aa82af90a );
            }
            else if ( var_17e4f9de4e9c7906 != "_encstr_890101" )
            {
                thread function_ad3d69b62bc6fb2f( var_17e4f9de4e9c7906 );
            }
        }
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x2b0
// Size: 0x17e
function function_ad3d69b62bc6fb2f( var_17e4f9de4e9c7906 )
{
    if ( !isdefined( var_17e4f9de4e9c7906 ) || var_17e4f9de4e9c7906 == "_encstr_890101" )
    {
        return;
    }

    var_25ea48876f86d21e = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_2bbcecc836419d0b", var_17e4f9de4e9c7906 ) );

    if ( !isdefined( var_25ea48876f86d21e ) )
    {
        return;
    }

    var_17e4f9de4e9c7906 = var_25ea48876f86d21e.var_ef1866c5d314a352;

    if ( !isdefined( var_17e4f9de4e9c7906 ) || var_17e4f9de4e9c7906.size == 0 )
    {
        return;
    }

    var_d4b9e030f49735d5 = 0;
    var_7a9dd2ffe1aede2a = function_eee525e9016dde8a( function_e170de7c1e9a3dde( @"hash_8422039c51781bf1", "_encstr_890101" ), "_encstr_8F4C02B0" );

    for ( var_ac0e5b4ac96aa80e = 0; var_ac0e5b4ac96aa80e < var_17e4f9de4e9c7906.size; var_ac0e5b4ac96aa80e++ )
    {
        if ( var_7a9dd2ffe1aede2a.size > 0 )
        {
            var_17e4f9de4e9c7906[ var_ac0e5b4ac96aa80e ].var_992f3595f9b86265 = function_fe746f03f612d132( namespace_11161030531bb10d::function_53c4c53197386572( var_7a9dd2ffe1aede2a[ var_ac0e5b4ac96aa80e ], 0 ) );
        }

        if ( !isdefined( var_17e4f9de4e9c7906[ var_ac0e5b4ac96aa80e ].var_992f3595f9b86265 ) )
        {
            var_17e4f9de4e9c7906[ var_ac0e5b4ac96aa80e ].var_992f3595f9b86265 = 0;
        }

        var_d4b9e030f49735d5 += var_17e4f9de4e9c7906[ var_ac0e5b4ac96aa80e ].var_992f3595f9b86265;
    }

    var_55bedc0453a6c09b = function_f50d66d3bf7c1184( var_d4b9e030f49735d5 );
    var_c2a009e075d70716 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_17e4f9de4e9c7906.size; var_ac0e594ac96aa3a8++ )
    {
        var_b953c4b1e9ed888c = var_c2a009e075d70716 + var_17e4f9de4e9c7906[ var_ac0e594ac96aa3a8 ].var_992f3595f9b86265;

        if ( var_b953c4b1e9ed888c > var_55bedc0453a6c09b )
        {
            var_41368388d296a0d0 = var_17e4f9de4e9c7906[ var_ac0e594ac96aa3a8 ];
            function_afd4c1e75aee7f02( var_41368388d296a0d0.var_5f23c51aa82af90a );
            return;
        }

        var_c2a009e075d70716 = var_b953c4b1e9ed888c;
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x436
// Size: 0x231
function function_afd4c1e75aee7f02( var_5f23c51aa82af90a )
{
    if ( !isdefined( var_5f23c51aa82af90a ) || var_5f23c51aa82af90a == "_encstr_890101" )
    {
        return;
    }

    var_25ea48876f86d21e = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_7d9482f6248686c3", var_5f23c51aa82af90a ) );

    if ( !isdefined( var_25ea48876f86d21e ) )
    {
        return;
    }

    if ( !isdefined( var_25ea48876f86d21e.var_be7c088a50041a3b ) || var_25ea48876f86d21e.var_be7c088a50041a3b.size == 0 )
    {
        return;
    }

    level.var_e198c297ceb14c19 = function_fbdb5fd2ac2902f( @"hash_37763c7311e5b8da", 256 );
    level.var_fbca612d854a3975 = function_ab10a695b43fc2b4( @"hash_d1676be1e671f038", 0.306 );
    level.var_ae361b9fc9ed6213 = function_ab10a695b43fc2b4( @"hash_8eebbbe30d21a94a", 1 );
    level.var_8ee11212ceb130ef = function_ab10a695b43fc2b4( @"hash_64e3e719e88b3ffa", 0.922347 );
    level.var_f8397ff86c4282e8 = function_ab10a695b43fc2b4( @"hash_2b9d51c935985eff", 0.870588 );
    level.var_7a5d55a09a3e77c8 = function_fbdb5fd2ac2902f( @"hash_62d527faf49570ed", 30 );
    level.var_7a5d55a09a3e77c8 *= 1000;
    level.var_5c0ae670b3d932f3 = [];
    level.var_be7c088a50041a3b = var_25ea48876f86d21e.var_be7c088a50041a3b;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_be7c088a50041a3b.size; var_ac0e594ac96aa3a8++ )
    {
        level.var_be7c088a50041a3b[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_6b3d349b362ec62", level.var_be7c088a50041a3b[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2 ) );
    }

    var_eb5f92dd86009248 = function_ba1ac5101c4b8b85();

    if ( isdefined( var_eb5f92dd86009248 ) && isdefined( var_eb5f92dd86009248.var_9f92ef46c7d183c2 ) )
    {
        level thread function_5d6d8ec8b7599cfd( var_eb5f92dd86009248 );
    }

    thread function_464132facdf4a21f();

    if ( function_fbdb5fd2ac2902f( @"hash_826be4f15ac0748e", 1 ) == 1 )
    {
        level thread function_e79d5aa841abecc9();
        level thread function_76a30c6e8bc2a46d();
    }

    /#
        level thread function_82bb896a0ada90e7();
    #/

    level thread function_d0056a1b62201452();

    if ( function_3a1b9192a1f0b3c4() )
    {
        level thread function_6954edb9716497e3();
    }

    thread function_e653a19327056055( var_25ea48876f86d21e.var_9a8c945fe45c8e5 );
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x66f
// Size: 0x40
function function_d0056a1b62201452()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_A71715042A90D8F78A9EE362326FCAD16D9BE708C64BED" );

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_9AA205ADEDBD23", "_encstr_850F0FDF100F0D2B9B4F2D5D385191D533" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_9AA205ADEDBD23", "_encstr_850F0FDF100F0D2B9B4F2D5D385191D533" ) ]]( level.var_be7c088a50041a3b );
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x6b7
// Size: 0x14b
function function_47c350f5d0fb2ef0( var_1e6ab50ecbd9cfaa )
{
    if ( !isdefined( var_1e6ab50ecbd9cfaa ) )
    {
        return;
    }

    if ( isdefined( level.var_1bb44c81edf3f3a9 ) )
    {
        if ( level.var_1bb44c81edf3f3a9.var_cb8ac82927b49276 == "_encstr_85A408E904FA19FD6B53" && var_1e6ab50ecbd9cfaa.var_cb8ac82927b49276 == "_encstr_85A408E904FA19FD6B53" )
        {
            var_d3b9d5681defbb4e = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_1e6ab50ecbd9cfaa.var_d3eec9248fbd951b, 0 );
            var_d3b9d4681defb91b = namespace_3c37cb17ade254d\::function_53c4c53197386572( level.var_1bb44c81edf3f3a9.var_d3eec9248fbd951b, 0 );

            if ( var_d3b9d5681defbb4e == var_d3b9d4681defb91b )
            {
                return;
            }
        }
    }

    if ( !isdefined( var_1e6ab50ecbd9cfaa.var_9f92ef46c7d183c2 ) )
    {
        return;
    }

    var_4d896f562d6e92bd = level.var_1bb44c81edf3f3a9;
    level.var_1bb44c81edf3f3a9 = var_1e6ab50ecbd9cfaa;

    if ( function_fbdb5fd2ac2902f( @"hash_9e046b4cbe0b3242", -1 ) > -1 )
    {
        level.var_1bb44c81edf3f3a9.var_b18d3429cf88f29f = function_fbdb5fd2ac2902f( @"hash_9e046b4cbe0b3242" );
    }

    thread function_95fa48154c5f317c();
    function_519c36cfe2838f8a();
    function_24427ed3f5c1ccc3();
    thread function_d579bab00a3ef871();
    thread function_2ef05a1df426a720();

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_9AA205ADEDBD23", "_encstr_868E0ADBDC9A593AD4EDB746" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_9AA205ADEDBD23", "_encstr_868E0ADBDC9A593AD4EDB746" ) ]]( var_1e6ab50ecbd9cfaa, var_4d896f562d6e92bd );
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x80a
// Size: 0xa2
function function_95fa48154c5f317c()
{
    var_e4731409bd255e0 = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_5fa416aa85e45ade;

    if ( !isdefined( var_e4731409bd255e0 ) )
    {
        var_e4731409bd255e0 = "_encstr_890101";
    }

    var_6c089fd18fb04661 = 0;

    if ( isdefined( level.var_1bb44c81edf3f3a9.var_b18d3429cf88f29f ) && level.var_1bb44c81edf3f3a9.var_b18d3429cf88f29f >= 0 )
    {
        var_6c089fd18fb04661 = level.var_1bb44c81edf3f3a9.var_b18d3429cf88f29f;
    }

    /#
        if ( istrue( level.var_5872a7af669d9983 ) )
        {
            var_6c089fd18fb04661 = 0;
        }
    #/

    function_f92878651d302fe9( var_6c089fd18fb04661, var_e4731409bd255e0 );
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x8b4
// Size: 0x7a
function function_5d6d8ec8b7599cfd( var_1e6ab50ecbd9cfaa )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_1e6ab50ecbd9cfaa.var_9f92ef46c7d183c2 ) )
    {
        return;
    }

    namespace_bc0abb78a303bb78\::function_8ece37593311858a( &function_67b078e888405ebf );
    level.var_1bb44c81edf3f3a9 = var_1e6ab50ecbd9cfaa;
    thread function_d579bab00a3ef871();
    thread function_2ef05a1df426a720( 1 );
    thread function_95fa48154c5f317c();

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_9AA205ADEDBD23", "_encstr_868E0ADBDC9A593AD4EDB746" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_9AA205ADEDBD23", "_encstr_868E0ADBDC9A593AD4EDB746" ) ]]( var_1e6ab50ecbd9cfaa, undefined );
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x936
// Size: 0x1b
function function_464132facdf4a21f()
{
    level namespace_3c37cb17ade254d\::function_993c89b6ccce803d( "_encstr_B25E1E3547B0E4473A85D6B215F283AC8685C6D8260BD8B58C4BB9B49B435619" );
    namespace_bf9ffd2b22c7d819\::function_8fe6d6539ed31a88( &function_5c79b3df3d147f51 );
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x959
// Size: 0x15
function function_5c79b3df3d147f51( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_67b078e888405ebf( 1 );
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x976
// Size: 0x1f
function function_67b078e888405ebf( var_453aacdefd19acb4 )
{
    thread function_519c36cfe2838f8a( self, var_453aacdefd19acb4 );
    thread function_24427ed3f5c1ccc3( self, var_453aacdefd19acb4 );
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x99d
// Size: 0x51
function function_e79d5aa841abecc9()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_87580E4C93AFB1B44E6CB159F56E56A3" );
        var_8cdb14d4a73a90a6 = function_8725cc1e47d95528( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b );

        if ( isdefined( var_8cdb14d4a73a90a6 ) )
        {
            function_47c350f5d0fb2ef0( var_8cdb14d4a73a90a6 );
        }
        else
        {
            continue;
        }
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x9f6
// Size: 0xc0
function function_76a30c6e8bc2a46d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );

    if ( !isdefined( level.var_854674f6e337cbda ) )
    {
        level.var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    }

    var_93fb177493bb3d9d = 60;
    var_8cdb14d4a73a90a6 = undefined;
    var_35963274858b5330 = 1;

    if ( function_3a1b9192a1f0b3c4() )
    {
        var_35963274858b5330 = 0;
    }

    while ( true )
    {
        if ( isdefined( var_8cdb14d4a73a90a6 ) )
        {
            function_47c350f5d0fb2ef0( var_8cdb14d4a73a90a6 );
            var_8cdb14d4a73a90a6 = undefined;
            var_93fb177493bb3d9d = 60;
            continue;
        }
        else
        {
            var_8cdb14d4a73a90a6 = function_12f05fef0df24cd7( var_93fb177493bb3d9d, var_35963274858b5330 );
            var_35963274858b5330 = 0;
        }

        if ( isdefined( var_8cdb14d4a73a90a6 ) )
        {
            var_93fb177493bb3d9d = var_8cdb14d4a73a90a6.var_854674f6e337cbda * 60 - ( function_9b7ff7ef73c3451a() - level.var_854674f6e337cbda ) / 1000;
            var_93fb177493bb3d9d = function_365921041e437555( var_93fb177493bb3d9d, 0 );
        }

        wait var_93fb177493bb3d9d;
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0xabe
// Size: 0xa9
function function_8725cc1e47d95528( var_7c3c01a2112250c7 )
{
    foreach ( var_1e6ab50ecbd9cfaa in level.var_be7c088a50041a3b )
    {
        if ( var_1e6ab50ecbd9cfaa.var_cb8ac82927b49276 != "_encstr_85A408E904FA19FD6B53" )
        {
            continue;
        }

        if ( !isdefined( var_1e6ab50ecbd9cfaa.var_d3eec9248fbd951b ) )
        {
            if ( var_7c3c01a2112250c7 == 0 )
            {
                var_1e6ab50ecbd9cfaa.var_d3eec9248fbd951b = var_7c3c01a2112250c7;
                return var_1e6ab50ecbd9cfaa;
            }

            continue;
        }

        if ( var_1e6ab50ecbd9cfaa.var_d3eec9248fbd951b == var_7c3c01a2112250c7 )
        {
            return var_1e6ab50ecbd9cfaa;
        }
    }

    return undefined;
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 2
// Checksum 0x0, Offset: 0xb6f
// Size: 0x11c
function function_12f05fef0df24cd7( var_373bdfa57fc2ebee, var_35963274858b5330 )
{
    if ( function_3a1b9192a1f0b3c4() )
    {
        if ( !isdefined( level.var_854674f6e337cbda ) )
        {
            level.var_854674f6e337cbda = function_9b7ff7ef73c3451a();
        }
    }

    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a() - level.var_854674f6e337cbda;
    var_d26e2f991f696ec7 *= 0.001;

    foreach ( var_1e6ab50ecbd9cfaa in level.var_be7c088a50041a3b )
    {
        if ( var_1e6ab50ecbd9cfaa.var_cb8ac82927b49276 != "_encstr_9AEF05A3A5D695" )
        {
            continue;
        }

        if ( !isdefined( var_1e6ab50ecbd9cfaa.var_854674f6e337cbda ) )
        {
            var_1e6ab50ecbd9cfaa.var_854674f6e337cbda = 0;
        }

        if ( istrue( var_35963274858b5330 ) && var_1e6ab50ecbd9cfaa.var_854674f6e337cbda == 0 )
        {
            return var_1e6ab50ecbd9cfaa;
        }

        var_9275f91463ad3fcb = var_1e6ab50ecbd9cfaa.var_854674f6e337cbda * 60;

        if ( var_9275f91463ad3fcb > var_d26e2f991f696ec7 && var_9275f91463ad3fcb - var_d26e2f991f696ec7 <= var_373bdfa57fc2ebee )
        {
            return var_1e6ab50ecbd9cfaa;
        }
    }

    return undefined;
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 2
// Checksum 0x0, Offset: 0xc93
// Size: 0x71
function function_519c36cfe2838f8a( var_f2b008caa199813c, var_453aacdefd19acb4 )
{
    var_6d229adbe269259 = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6d229adbe269259;

    if ( !isdefined( var_6d229adbe269259 ) || var_6d229adbe269259.size == 0 )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6d229adbe269259.size; var_ac0e594ac96aa3a8++ )
    {
        var_6d229adbe269259[ var_ac0e594ac96aa3a8 ] thread function_a3875f674f301be6( var_ac0e594ac96aa3a8, var_f2b008caa199813c, var_453aacdefd19acb4 );
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 3
// Checksum 0x0, Offset: 0xd0c
// Size: 0x16b
function function_a3875f674f301be6( var_7c3c01a2112250c7, var_f2b008caa199813c, var_453aacdefd19acb4 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self ) )
    {
        return;
    }

    var_f0485185d96372fc = level.var_1bb44c81edf3f3a9.var_f0485185d96372fc;

    if ( isdefined( var_f0485185d96372fc ) && var_f0485185d96372fc.size > 0 && isdefined( var_f0485185d96372fc[ var_7c3c01a2112250c7 ] ) && isdefined( var_f0485185d96372fc[ var_7c3c01a2112250c7 ].var_37d400e6a7a39c44 ) )
    {
        var_37d400e6a7a39c44 = var_f0485185d96372fc[ var_7c3c01a2112250c7 ].var_37d400e6a7a39c44;

        /#
            if ( istrue( level.var_5872a7af669d9983 ) )
            {
                var_37d400e6a7a39c44 = 0;
            }
        #/

        wait var_37d400e6a7a39c44;
    }

    if ( istrue( self.var_1b2ee9db35befbc3 ) )
    {
        if ( isdefined( level.var_5c0ae670b3d932f3 ) && istrue( level.var_5c0ae670b3d932f3[ self.var_332e305ca1ca24ca ] ) )
        {
            return;
        }

        if ( isdefined( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            if ( !istrue( var_453aacdefd19acb4 ) )
            {
                var_f2b008caa199813c waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
            }

            function_fcaea5036636456a( self.var_332e305ca1ca24ca, var_f2b008caa199813c, function_9b7ff7ef73c3451a(), level.var_e198c297ceb14c19 );
        }
        else
        {
            function_fcaea5036636456a( self.var_332e305ca1ca24ca, level.var_52a4a4a1649760bd, function_9b7ff7ef73c3451a(), level.var_e198c297ceb14c19 );
            level.var_5c0ae670b3d932f3[ self.var_332e305ca1ca24ca ] = 1;
        }
    }
    else
    {
        function_46fe5b7871a4a207( self.var_332e305ca1ca24ca );
        level.var_5c0ae670b3d932f3[ self.var_332e305ca1ca24ca ] = undefined;
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0xe7f
// Size: 0xae
function function_5dd4a6bdc5a18a0f()
{
    var_6d229adbe269259 = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6d229adbe269259;

    if ( !isdefined( var_6d229adbe269259 ) || var_6d229adbe269259.size == 0 )
    {
        return;
    }

    if ( !isdefined( level.var_5c0ae670b3d932f3 ) )
    {
        level.var_5c0ae670b3d932f3 = [];
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6d229adbe269259.size; var_ac0e594ac96aa3a8++ )
    {
        if ( istrue( var_6d229adbe269259[ var_ac0e594ac96aa3a8 ].var_1b2ee9db35befbc3 ) )
        {
            level.var_5c0ae670b3d932f3[ var_6d229adbe269259[ var_ac0e594ac96aa3a8 ].var_332e305ca1ca24ca ] = 1;
            continue;
        }

        level.var_5c0ae670b3d932f3[ var_6d229adbe269259[ var_ac0e594ac96aa3a8 ].var_332e305ca1ca24ca ] = undefined;
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 2
// Checksum 0x0, Offset: 0xf35
// Size: 0x71
function function_24427ed3f5c1ccc3( var_f2b008caa199813c, var_453aacdefd19acb4 )
{
    var_e4dd95ba8d116cbe = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_e4dd95ba8d116cbe;

    if ( !isdefined( var_e4dd95ba8d116cbe ) || var_e4dd95ba8d116cbe.size == 0 )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e4dd95ba8d116cbe.size; var_ac0e594ac96aa3a8++ )
    {
        var_e4dd95ba8d116cbe[ var_ac0e594ac96aa3a8 ] thread function_6fad46877de34a3b( var_ac0e594ac96aa3a8, var_f2b008caa199813c, var_453aacdefd19acb4 );
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 3
// Checksum 0x0, Offset: 0xfae
// Size: 0xf9
function function_6fad46877de34a3b( var_7c3c01a2112250c7, var_f2b008caa199813c, var_453aacdefd19acb4 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self ) )
    {
        return;
    }

    var_ce322b78f58639a4 = namespace_3c37cb17ade254d\::function_53c4c53197386572( self.var_ce322b78f58639a4, "_encstr_890101" );
    var_9f92ef46c7d183c2 = namespace_3c37cb17ade254d\::function_53c4c53197386572( self.var_9f92ef46c7d183c2, "_encstr_890101" );
    var_f69ba8d7b96e8326 = 10;
    var_c6d7a76cce0ad3ef = level.var_1bb44c81edf3f3a9.var_c55ce35ed96a2d2c;

    if ( isdefined( var_c6d7a76cce0ad3ef ) && isdefined( var_c6d7a76cce0ad3ef[ var_7c3c01a2112250c7 ] ) )
    {
        var_f69ba8d7b96e8326 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_c6d7a76cce0ad3ef[ var_7c3c01a2112250c7 ].var_f69ba8d7b96e8326, var_f69ba8d7b96e8326 );
    }

    /#
        if ( istrue( level.var_5872a7af669d9983 ) )
        {
            var_f69ba8d7b96e8326 = 0;
        }
    #/

    if ( isdefined( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        if ( !istrue( var_453aacdefd19acb4 ) )
        {
            var_f2b008caa199813c waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
        }

        function_62e4b8eb1ad42ece( var_ce322b78f58639a4, var_9f92ef46c7d183c2, var_f69ba8d7b96e8326, var_f2b008caa199813c );
    }
    else
    {
        function_62e4b8eb1ad42ece( var_ce322b78f58639a4, var_9f92ef46c7d183c2, var_f69ba8d7b96e8326 );
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x10af
// Size: 0x20f
function function_d579bab00a3ef871()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( level.var_1bb44c81edf3f3a9.var_cb8ac82927b49276 == "_encstr_85A408E904FA19FD6B53" && isdefined( level.var_1bb44c81edf3f3a9.var_d3eec9248fbd951b ) && level.var_1bb44c81edf3f3a9.var_d3eec9248fbd951b == -1 && !istrue( level.var_5feb27af9025d27 ) )
    {
        level waittill( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );
        var_5cff4e1849051fa3 = 1;
    }

    if ( !isdefined( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6aa653c8f1f9e0f ) )
    {
        return;
    }

    var_6aa653c8f1f9e0f = [];

    if ( isdefined( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6aa653c8f1f9e0f.var_9da3fdb928271bf4 ) && level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6aa653c8f1f9e0f.var_9da3fdb928271bf4 != "_encstr_890101" )
    {
        var_67f14f8315cb0f2f = function_eee525e9016dde8a( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6aa653c8f1f9e0f.var_9da3fdb928271bf4, "_encstr_8F4C02B0" );
        var_cba41e031462f3d0 = function_f9004909dad666a9( var_67f14f8315cb0f2f[ 0 ] );
        var_caae05637ac7ae10 = function_f9004909dad666a9( var_67f14f8315cb0f2f[ 1 ] );
        var_d6348c41222908a1 = function_f9004909dad666a9( var_67f14f8315cb0f2f[ 2 ] );
        var_6aa653c8f1f9e0f[ var_6aa653c8f1f9e0f.size ] = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( var_cba41e031462f3d0 != 0.0, var_cba41e031462f3d0, undefined );
        var_6aa653c8f1f9e0f[ var_6aa653c8f1f9e0f.size ] = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( var_caae05637ac7ae10 != 0.0, var_caae05637ac7ae10, undefined );
        var_6aa653c8f1f9e0f[ var_6aa653c8f1f9e0f.size ] = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( var_d6348c41222908a1 != 0.0, var_d6348c41222908a1, undefined );
    }

    var_6aa653c8f1f9e0f[ var_6aa653c8f1f9e0f.size ] = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_6aa653c8f1f9e0f.var_5cf837a397f70ba6;
    var_6c089fd18fb04661 = level.var_1bb44c81edf3f3a9.var_b18d3429cf88f29f;

    if ( istrue( var_5cff4e1849051fa3 ) )
    {
        var_6c089fd18fb04661 = 0;
    }

    thread function_e926344af0b8a54e( var_6aa653c8f1f9e0f, var_6c089fd18fb04661 );
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 2
// Checksum 0x0, Offset: 0x12c6
// Size: 0x321
function function_e926344af0b8a54e( var_3c6834588de16243, var_455bc5f6c5816328 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_3c6834588de16243 ) )
    {
        return;
    }

    /#
        if ( istrue( level.var_5872a7af669d9983 ) )
        {
            var_455bc5f6c5816328 = 0;
        }
    #/

    var_7a8d2cb8d7089e94 = isdefined( var_3c6834588de16243[ 0 ] ) && isdefined( var_3c6834588de16243[ 1 ] ) && isdefined( var_3c6834588de16243[ 2 ] );
    var_e951e895fb5d8c46 = isdefined( var_3c6834588de16243[ 3 ] ) || isdefined( var_3c6834588de16243[ 0 ] ) && !var_7a8d2cb8d7089e94;

    if ( !istrue( var_7a8d2cb8d7089e94 ) && !istrue( var_e951e895fb5d8c46 ) )
    {
        return;
    }

    if ( !isdefined( level.var_8c4540ab5278f235 ) )
    {
        level.var_8c4540ab5278f235 = [];
    }

    var_9702326cf645545f = [];

    if ( var_7a8d2cb8d7089e94 )
    {
        var_9702326cf645545f[ 0 ] = namespace_3c37cb17ade254d\::function_53c4c53197386572( level.var_8c4540ab5278f235[ 0 ], level.var_ae361b9fc9ed6213 );
        var_9702326cf645545f[ 1 ] = namespace_3c37cb17ade254d\::function_53c4c53197386572( level.var_8c4540ab5278f235[ 1 ], level.var_8ee11212ceb130ef );
        var_9702326cf645545f[ 2 ] = namespace_3c37cb17ade254d\::function_53c4c53197386572( level.var_8c4540ab5278f235[ 2 ], level.var_f8397ff86c4282e8 );
    }

    if ( var_e951e895fb5d8c46 )
    {
        if ( var_7a8d2cb8d7089e94 )
        {
            var_7c3c01a2112250c7 = 3;
        }
        else
        {
            var_7c3c01a2112250c7 = 0;
        }

        var_9702326cf645545f[ var_7c3c01a2112250c7 ] = namespace_3c37cb17ade254d\::function_53c4c53197386572( level.var_8c4540ab5278f235[ 3 ], level.var_fbca612d854a3975 );
    }

    if ( isdefined( var_455bc5f6c5816328 ) && var_455bc5f6c5816328 > 0 )
    {
        var_3088a5b1fecd055e = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3c6834588de16243.size; var_ac0e594ac96aa3a8++ )
        {
            if ( isdefined( var_3c6834588de16243[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_3088a5b1fecd055e[ var_ac0e594ac96aa3a8 ] = var_3c6834588de16243[ var_ac0e594ac96aa3a8 ] - var_9702326cf645545f[ var_ac0e594ac96aa3a8 ];
            }
        }

        var_f78b875c757d195c = var_9702326cf645545f;
        var_6a3186cf1ce3badc = 0.25;
        var_18aa86b8c5cc7e88 = function_fe746f03f612d132( var_455bc5f6c5816328 / var_6a3186cf1ce3badc );

        if ( var_18aa86b8c5cc7e88 > 0 )
        {
            var_3777ece6a73eada5 = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3088a5b1fecd055e.size; var_ac0e594ac96aa3a8++ )
            {
                if ( isdefined( var_3088a5b1fecd055e[ var_ac0e594ac96aa3a8 ] ) )
                {
                    var_3777ece6a73eada5[ var_ac0e594ac96aa3a8 ] = var_3088a5b1fecd055e[ var_ac0e594ac96aa3a8 ] / var_18aa86b8c5cc7e88;
                }
            }

            while ( var_18aa86b8c5cc7e88 )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3777ece6a73eada5.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( isdefined( var_3777ece6a73eada5[ var_ac0e594ac96aa3a8 ] ) )
                    {
                        var_f78b875c757d195c[ var_ac0e594ac96aa3a8 ] += var_3777ece6a73eada5[ var_ac0e594ac96aa3a8 ];
                    }
                }

                if ( var_7a8d2cb8d7089e94 && var_e951e895fb5d8c46 )
                {
                    function_4e5bc736030d8e24( var_f78b875c757d195c[ 0 ], var_f78b875c757d195c[ 1 ], var_f78b875c757d195c[ 2 ], var_f78b875c757d195c[ 3 ] );
                }
                else if ( var_7a8d2cb8d7089e94 )
                {
                    function_4e5bc736030d8e24( var_f78b875c757d195c[ 0 ], var_f78b875c757d195c[ 1 ], var_f78b875c757d195c[ 2 ] );
                }
                else
                {
                    function_4e5bc736030d8e24( var_f78b875c757d195c[ 0 ] );
                }

                wait var_6a3186cf1ce3badc;
                var_18aa86b8c5cc7e88--;
            }
        }
    }

    if ( var_7a8d2cb8d7089e94 && var_e951e895fb5d8c46 )
    {
        function_4e5bc736030d8e24( var_3c6834588de16243[ 0 ], var_3c6834588de16243[ 1 ], var_3c6834588de16243[ 2 ], var_3c6834588de16243[ 3 ] );
        level.var_8c4540ab5278f235[ 0 ] = var_3c6834588de16243[ 0 ];
        level.var_8c4540ab5278f235[ 1 ] = var_3c6834588de16243[ 1 ];
        level.var_8c4540ab5278f235[ 2 ] = var_3c6834588de16243[ 2 ];
        level.var_8c4540ab5278f235[ 3 ] = var_3c6834588de16243[ 3 ];
    }
    else if ( var_7a8d2cb8d7089e94 )
    {
        function_4e5bc736030d8e24( var_3c6834588de16243[ 0 ], var_3c6834588de16243[ 1 ], var_3c6834588de16243[ 2 ] );
        level.var_8c4540ab5278f235[ 0 ] = var_3c6834588de16243[ 0 ];
        level.var_8c4540ab5278f235[ 1 ] = var_3c6834588de16243[ 1 ];
        level.var_8c4540ab5278f235[ 2 ] = var_3c6834588de16243[ 2 ];
    }
    else
    {
        function_4e5bc736030d8e24( var_3c6834588de16243[ 0 ] );
        level.var_8c4540ab5278f235[ 3 ] = var_3c6834588de16243[ 0 ];
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x15ef
// Size: 0x18c
function function_2ef05a1df426a720( var_5cff4e1849051fa3 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d ) || level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d == "_encstr_890101" )
    {
        return;
    }

    if ( isdefined( level.var_b50a28b117aa65cd ) )
    {
        function_90fb4916aa7fd9f3( level.var_b50a28b117aa65cd );
    }

    if ( isdefined( level.var_1bb44c81edf3f3a9.var_e3cf72e793015995 ) )
    {
        var_37d400e6a7a39c44 = level.var_1bb44c81edf3f3a9.var_e3cf72e793015995;

        /#
            if ( istrue( level.var_5872a7af669d9983 ) )
            {
                function_ee7c0ccde65de2ec( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d );
                level.var_b50a28b117aa65cd = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d;
                return;
            }
        #/

        wait var_37d400e6a7a39c44;
    }

    if ( istrue( var_5cff4e1849051fa3 ) )
    {
        function_ee7c0ccde65de2ec( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d );
    }
    else
    {
        function_7c2e0421aa80f818( level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d, level.var_7a5d55a09a3e77c8, "_encstr_A68D0788747D737541" );
    }

    level.var_b50a28b117aa65cd = level.var_1bb44c81edf3f3a9.var_9f92ef46c7d183c2.var_dc80fd8052e1c26d;
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1783
// Size: 0x32
function function_ba1ac5101c4b8b85()
{
    var_eb5f92dd86009248 = undefined;

    if ( function_3a1b9192a1f0b3c4() )
    {
        var_eb5f92dd86009248 = function_12f05fef0df24cd7( 0, 1 );
    }
    else
    {
        var_eb5f92dd86009248 = function_8725cc1e47d95528( -1 );
    }

    return var_eb5f92dd86009248;
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x17bd
// Size: 0x18
function function_6954edb9716497e3()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );
    function_5dd4a6bdc5a18a0f();
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x17dd
// Size: 0x10e
function function_e653a19327056055( var_9a8c945fe45c8e5 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_ad3c6321de2d697f", 1 ) <= 0 )
    {
        return;
    }

    if ( !isdefined( var_9a8c945fe45c8e5 ) || var_9a8c945fe45c8e5.size == 0 )
    {
        return;
    }

    foreach ( var_5b48a7732a48e0f4 in var_9a8c945fe45c8e5 )
    {
        if ( isdefined( var_5b48a7732a48e0f4 ) && isdefined( var_5b48a7732a48e0f4.var_332e305ca1ca24ca ) && isdefined( var_5b48a7732a48e0f4.var_5ca6b54e589421e ) )
        {
            if ( function_ec3aea190c440d29( var_5b48a7732a48e0f4.var_332e305ca1ca24ca ) )
            {
                function_ce214750dc0ae4a2( var_5b48a7732a48e0f4.var_332e305ca1ca24ca, var_5b48a7732a48e0f4.var_5ca6b54e589421e );
                continue;
            }

            var_338635ce4e1ca9af = function_f28fd66285fa2c9( var_5b48a7732a48e0f4.var_332e305ca1ca24ca );

            /#
                var_338635ce4e1ca9af = function_3c8848a3a11b2553( var_5b48a7732a48e0f4.var_332e305ca1ca24ca );
            #/

            namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_8FB627DB83CBA1220CF96317E120EBE5E02B0C5F9922711AF73B0333435CC2563071D6A753702A361E" + var_338635ce4e1ca9af + "_encstr_B86F5F0AE85E81B809EE69BB8E7AEE929B60BBD0A9D8F058BDFA9E23B2E18289F8A405E267E8D0C2CEAB46E338710B9DCB5311C14F12A6DC17F1BC7C8170261F73773DE00865D5C21C99769D5A42428E8DCAD20FC25DA222D674EBBA576AF4A7E2" );
        }
    }
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x18f3
// Size: 0x2d
function function_e005d4b70d6f2611()
{
    var_62f6f7640e4431e3 = function_90b5b6e99aef29d6();

    if ( isdefined( var_62f6f7640e4431e3 ) && istrue( var_62f6f7640e4431e3.var_beff479639e6508 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1928
// Size: 0x42
function function_3a1b9192a1f0b3c4()
{
    var_62f6f7640e4431e3 = function_90b5b6e99aef29d6();

    if ( isdefined( var_62f6f7640e4431e3 ) && isdefined( var_62f6f7640e4431e3.var_9f2feddfe7ed94d3 ) && var_62f6f7640e4431e3.var_9f2feddfe7ed94d3 == "_encstr_BA18044DED6B" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1972
// Size: 0xc
function function_82bb896a0ada90e7()
{
    /#
        function_6f817d068d9c6fe6();
    #/
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1986
// Size: 0x18c
function function_6f817d068d9c6fe6()
{
    /#
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:2>", "<dev string:1>", &function_40c5de300f64bca5 );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:4>", "<dev string:3>", &function_aaadc13812c2ef4b );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:6>", "<dev string:5>", &function_abcd11e9abe86202 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_be7c088a50041a3b.size; var_ac0e594ac96aa3a8++ )
        {
            if ( isdefined( level.var_be7c088a50041a3b[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2 ) && isdefined( level.var_be7c088a50041a3b[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2.var_5fa416aa85e45ade ) && level.var_be7c088a50041a3b[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2.var_5fa416aa85e45ade != "<dev string:7>" )
            {
                var_6fc0c6b72d067031 = level.var_be7c088a50041a3b[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2.var_5fa416aa85e45ade;
            }
            else
            {
                var_6fc0c6b72d067031 = var_ac0e594ac96aa3a8;
            }

            namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:8>" + var_6fc0c6b72d067031 );
            namespace_b032b0cc17b10064\::function_fe953f000498048f();
            namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:8>" + var_6fc0c6b72d067031 + "<dev string:9>" );
            namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:7>", "<dev string:10>" + var_ac0e594ac96aa3a8, &function_9fb263cc4b9c7d63 );
            namespace_b032b0cc17b10064\::function_fe953f000498048f();
            namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:8>" + var_6fc0c6b72d067031 + "<dev string:11>" );
            namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:7>", "<dev string:12>" + var_ac0e594ac96aa3a8, &function_557893706e808ca5 );
            namespace_b032b0cc17b10064\::function_fe953f000498048f();
        }
    #/
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x1b1a
// Size: 0x49
function function_9fb263cc4b9c7d63( var_f3cadc51d63225c7 )
{
    /#
        var_7c3c01a2112250c7 = function_fe746f03f612d132( var_f3cadc51d63225c7[ 0 ] );
        level.var_5feb27af9025d27 = 1;
        function_47c350f5d0fb2ef0( level.var_be7c088a50041a3b[ var_7c3c01a2112250c7 ] );
        level.var_5feb27af9025d27 = 0;
    #/
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 1
// Checksum 0x0, Offset: 0x1b6b
// Size: 0x5e
function function_557893706e808ca5( var_f3cadc51d63225c7 )
{
    /#
        level.var_5872a7af669d9983 = 1;
        level.var_5feb27af9025d27 = 1;
        var_7c3c01a2112250c7 = function_fe746f03f612d132( var_f3cadc51d63225c7[ 0 ] );
        function_47c350f5d0fb2ef0( level.var_be7c088a50041a3b[ var_7c3c01a2112250c7 ] );
        level.var_5872a7af669d9983 = 0;
        level.var_5feb27af9025d27 = 0;
    #/
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1bd1
// Size: 0xc8
function function_40c5de300f64bca5()
{
    /#
        if ( !isdefined( level.var_8c4540ab5278f235 ) )
        {
            return;
        }

        var_3c6834588de16243 = level.var_8c4540ab5278f235;
        var_eab84e8d7c1ceee3 = isdefined( var_3c6834588de16243[ 0 ] ) && isdefined( var_3c6834588de16243[ 1 ] ) && isdefined( var_3c6834588de16243[ 2 ] );
        var_1ddfaa063cde100d = isdefined( var_3c6834588de16243[ 3 ] );

        if ( var_eab84e8d7c1ceee3 && var_1ddfaa063cde100d )
        {
            function_4e5bc736030d8e24( level.var_ae361b9fc9ed6213, level.var_8ee11212ceb130ef, level.var_f8397ff86c4282e8, level.var_fbca612d854a3975 );
        }
        else if ( var_eab84e8d7c1ceee3 )
        {
            function_4e5bc736030d8e24( level.var_ae361b9fc9ed6213, level.var_8ee11212ceb130ef, level.var_f8397ff86c4282e8 );
        }
        else if ( var_1ddfaa063cde100d )
        {
            function_4e5bc736030d8e24( level.var_fbca612d854a3975 );
        }
    #/
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1ca1
// Size: 0x28
function function_aaadc13812c2ef4b()
{
    /#
        function_f92878651d302fe9( 0, "<dev string:7>" );

        if ( isdefined( level.var_1bb44c81edf3f3a9 ) )
        {
            level.var_1bb44c81edf3f3a9 = undefined;
        }
    #/
}

// Namespace namespace_11161030531bb10d / namespace_781727f0de488c93
// Params 0
// Checksum 0x0, Offset: 0x1cd1
// Size: 0x9d
function function_abcd11e9abe86202()
{
    /#
        function_40c5de300f64bca5();
        function_aaadc13812c2ef4b();
        function_cac2f4c1694c723f();

        if ( isdefined( level.var_5c0ae670b3d932f3 ) )
        {
            foreach ( var_8927e0f5f68e6073, var_1b2ee9db35befbc3 in level.var_5c0ae670b3d932f3 )
            {
                if ( istrue( level.var_5c0ae670b3d932f3[ var_8927e0f5f68e6073 ] ) )
                {
                    function_46fe5b7871a4a207( var_8927e0f5f68e6073 );
                    level.var_5c0ae670b3d932f3[ var_8927e0f5f68e6073 ] = undefined;
                }
            }

            level.var_5c0ae670b3d932f3 = undefined;
        }
    #/
}

