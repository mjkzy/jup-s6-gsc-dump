// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6184f61a5e93133a (size: 3311 bytes / 0xcef)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcef38628 (3472066088)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0032dd4b86977d430c;
#using script_0638d701d263ee1ed;

#file namespace_9c3c2f13c73009de;

#namespace namespace_b21ca9bc612fd35e;

// Namespace namespace_b21ca9bc612fd35e / namespace_9c3c2f13c73009de
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x107
// Size: 0x10
function private autoexec function_ad3d69b62bc6fb2f()
{
    level.var_c383b967aa7e551b = &function_6872809890fda236;
}

// Namespace namespace_b21ca9bc612fd35e / namespace_9c3c2f13c73009de
// Params 0
// Checksum 0x0, Offset: 0x11f
// Size: 0x4f
function function_4b13a4ad54f972d()
{
    if ( isdefined( level.var_2a4098e63ea03444 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    level.var_2a4098e63ea03444 = function_7509d740e35b3e5d();
    level.var_2a4098e63ea03444.var_92e4da462f736a2f = function_fbdb5fd2ac2902f( @"hash_c6ccf4097906f9e9", 0 );
}

// Namespace namespace_b21ca9bc612fd35e / namespace_9c3c2f13c73009de
// Params 0
// Checksum 0x0, Offset: 0x176
// Size: 0x2c
function function_99059a1ba0177ef5()
{
    if ( !isdefined( level.var_2a4098e63ea03444 ) )
    {
        function_4b13a4ad54f972d();
    }

    level.var_2a4098e63ea03444.var_92e4da462f736a2f = 1;
}

// Namespace namespace_b21ca9bc612fd35e / namespace_9c3c2f13c73009de
// Params 0
// Checksum 0x0, Offset: 0x1aa
// Size: 0x2a
function function_11808c06b138b030()
{
    if ( !isdefined( level.var_2a4098e63ea03444 ) )
    {
        function_4b13a4ad54f972d();
    }

    return level.var_2a4098e63ea03444.var_92e4da462f736a2f;
}

// Namespace namespace_b21ca9bc612fd35e / namespace_9c3c2f13c73009de
// Params 4
// Checksum 0x0, Offset: 0x1dc
// Size: 0x5d7
function function_6872809890fda236( var_5ee809f61d319039, var_7e557b82d025c227, var_bed6ab8862cf09d4, var_e6c053e28858ae8b )
{
    if ( !function_d1596a0c7ab424dc( var_5ee809f61d319039 ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return [];
    }

    if ( !function_3982cf5d9216534a( var_7e557b82d025c227 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return [];
    }

    var_cf43c0073346699e = function_fbdb5fd2ac2902f( @"hash_ef289541321ac02", 10 );

    if ( function_11808c06b138b030() )
    {
        if ( isdefined( var_bed6ab8862cf09d4 ) )
        {
            for ( var_c9b0e78500221992 = 0; var_c9b0e78500221992 < var_7e557b82d025c227.size; var_c9b0e78500221992++ )
            {
                if ( var_c9b0e78500221992 % var_cf43c0073346699e == 0 )
                {
                    waitframe();
                }

                [[ var_bed6ab8862cf09d4 ]]( var_7e557b82d025c227[ var_c9b0e78500221992 ] );
            }
        }

        return var_7e557b82d025c227;
    }

    function_3d8d8ad244283e65( function_2ef675c13ca1c4af( #"hash_e114d66bfe00abd5", var_5ee809f61d319039, "_encstr_AA4C02D6" ) );
    var_9dd27621c3b3f414 = [];
    var_9dd27621c3b3f414[ "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3" ] = function_db34ea8a158fdb1c( @"hash_dabb20898c754898", var_5ee809f61d319039, 1000 );
    var_9dd27621c3b3f414[ "_encstr_B84712324BCCCC4BD8AE63A3BCAF73BD93AD858D" ] = function_db34ea8a158fdb1c( @"hash_38145656dc86c56d", var_5ee809f61d319039, 1000 );
    var_9dd27621c3b3f414[ "_encstr_890410192DCCCC2DB1D563D15EAFD00BC932" ] = function_db34ea8a158fdb1c( @"hash_f9fd3aae4ac9fb7", var_5ee809f61d319039, 1000 );
    var_9dd27621c3b3f414[ "_encstr_9191167F485006CAE6BBFB93CB8062799890B68743F8CDB3" ] = function_db34ea8a158fdb1c( @"hash_f0e9cd5a5da0607c", var_5ee809f61d319039, 1000 );
    var_196ff61200360658 = [];
    var_196ff61200360658[ "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3" ] = 0;
    var_196ff61200360658[ "_encstr_B84712324BCCCC4BD8AE63A3BCAF73BD93AD858D" ] = 0;
    var_196ff61200360658[ "_encstr_890410192DCCCC2DB1D563D15EAFD00BC932" ] = 0;
    var_196ff61200360658[ "_encstr_9191167F485006CAE6BBFB93CB8062799890B68743F8CDB3" ] = 0;
    var_9903c958fcee34ae = namespace_f721fc7d0d2d0f47::function_d7d694d0e50892b1();
    var_9903c958fcee34ae = namespace_b21ca9bc612fd35e::function_3afab0711e99c002( var_9903c958fcee34ae );
    var_8aee6249efe9b2fa = function_db34ea8a158fdb1c( @"hash_8d38ace4e02c6254", var_5ee809f61d319039, 1000 );
    var_db1e82931fb846e2 = [];

    for ( var_f3d0c8c5983bcdf = 0; var_f3d0c8c5983bcdf < var_9903c958fcee34ae.size; var_f3d0c8c5983bcdf++ )
    {
        var_73069b4add1e8094 = namespace_f721fc7d0d2d0f47::function_cf8b9cfdad89cbec( var_9903c958fcee34ae[ var_f3d0c8c5983bcdf ] );

        if ( isdefined( var_196ff61200360658[ var_73069b4add1e8094 ] ) && var_196ff61200360658[ var_73069b4add1e8094 ] >= var_9dd27621c3b3f414[ var_73069b4add1e8094 ] )
        {
            continue;
        }

        var_db1e82931fb846e2[ var_db1e82931fb846e2.size ] = var_9903c958fcee34ae[ var_f3d0c8c5983bcdf ];
        var_196ff61200360658[ var_73069b4add1e8094 ]++;

        if ( var_db1e82931fb846e2.size >= var_8aee6249efe9b2fa )
        {
            break;
        }
    }

    var_9903c958fcee34ae = var_db1e82931fb846e2;
    var_2d9dbffcef5cd930 = [];

    foreach ( var_4bd5e7fc10d196e9 in var_9903c958fcee34ae )
    {
        var_2d9dbffcef5cd930[ var_4bd5e7fc10d196e9 ] = 0;
    }

    var_7e557b82d025c227 = namespace_b21ca9bc612fd35e::function_3afab0711e99c002( var_7e557b82d025c227 );
    var_545db13b94c9e4d = function_db34ea8a158fdb1c( @"hash_74b87cb6c4318a8f", var_5ee809f61d319039, 1000 );
    var_e022f6549d782b98 = function_db34ea8a158fdb1c( @"hash_6032db8987c45dac", var_5ee809f61d319039, 1000 );
    var_f472fe97e458904c = function_db34ea8a158fdb1c( @"hash_a0a2168163c13a41", var_5ee809f61d319039, 1000 );
    var_cc12d997dbc0b834 = var_f472fe97e458904c * var_f472fe97e458904c;
    var_414c0f84dca50111 = [];
    var_414c0f84dca50111[ "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3" ] = function_db34ea8a158fdb1c( @"hash_4223258f9cd27738", var_5ee809f61d319039, 1000 );
    var_414c0f84dca50111[ "_encstr_B84712324BCCCC4BD8AE63A3BCAF73BD93AD858D" ] = function_db34ea8a158fdb1c( @"hash_20d31e298a7c480d", var_5ee809f61d319039, 1000 );
    var_414c0f84dca50111[ "_encstr_890410192DCCCC2DB1D563D15EAFD00BC932" ] = function_db34ea8a158fdb1c( @"hash_2ba1577e853f4dd7", var_5ee809f61d319039, 1000 );
    var_414c0f84dca50111[ "_encstr_9191167F485006CAE6BBFB93CB8062799890B68743F8CDB3" ] = function_db34ea8a158fdb1c( @"hash_e6f6531887272c1c", var_5ee809f61d319039, 1000 );
    var_643a9f09a0d62c03 = [];
    var_643a9f09a0d62c03[ "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3" ] = 0;
    var_643a9f09a0d62c03[ "_encstr_B84712324BCCCC4BD8AE63A3BCAF73BD93AD858D" ] = 0;
    var_643a9f09a0d62c03[ "_encstr_890410192DCCCC2DB1D563D15EAFD00BC932" ] = 0;
    var_643a9f09a0d62c03[ "_encstr_9191167F485006CAE6BBFB93CB8062799890B68743F8CDB3" ] = 0;

    if ( !isdefined( var_e6c053e28858ae8b ) )
    {
        var_e6c053e28858ae8b = [];
    }
    else
    {
        foreach ( var_b7886c3d5545ba3a in var_e6c053e28858ae8b )
        {
            var_4bd5e7fc10d196e9 = namespace_f721fc7d0d2d0f47::function_688103a7b4041bf8( var_b7886c3d5545ba3a.var_cefc229ff6de3343 );

            if ( !isdefined( var_4bd5e7fc10d196e9 ) )
            {
                continue;
            }

            var_2d9dbffcef5cd930[ var_4bd5e7fc10d196e9 ]++;
            var_73069b4add1e8094 = namespace_f721fc7d0d2d0f47::function_cf8b9cfdad89cbec( var_4bd5e7fc10d196e9 );
            var_643a9f09a0d62c03[ var_73069b4add1e8094 ]++;
        }
    }

    for ( var_c9b0e78500221992 = 0; var_c9b0e78500221992 < var_7e557b82d025c227.size; var_c9b0e78500221992++ )
    {
        if ( var_c9b0e78500221992 % var_cf43c0073346699e == 0 )
        {
            function_7f3923ed3d66f8ad();
            waitframe();
            function_3d8d8ad244283e65( function_2ef675c13ca1c4af( #"hash_e114d66bfe00abd5", var_5ee809f61d319039, "_encstr_AA4C02D6" ) );
        }

        var_dedb65f72361d44e = var_7e557b82d025c227[ var_c9b0e78500221992 ];

        if ( var_e6c053e28858ae8b.size >= var_545db13b94c9e4d )
        {
            break;
        }

        var_4bd5e7fc10d196e9 = namespace_f721fc7d0d2d0f47::function_688103a7b4041bf8( var_dedb65f72361d44e.var_cefc229ff6de3343 );

        if ( !isdefined( var_4bd5e7fc10d196e9 ) )
        {
            continue;
        }

        if ( !isdefined( var_2d9dbffcef5cd930[ var_4bd5e7fc10d196e9 ] ) || var_2d9dbffcef5cd930[ var_4bd5e7fc10d196e9 ] >= var_e022f6549d782b98 )
        {
            continue;
        }

        var_73069b4add1e8094 = namespace_f721fc7d0d2d0f47::function_cf8b9cfdad89cbec( var_4bd5e7fc10d196e9 );

        if ( isdefined( var_414c0f84dca50111[ var_73069b4add1e8094 ] ) && var_643a9f09a0d62c03[ var_73069b4add1e8094 ] >= var_414c0f84dca50111[ var_73069b4add1e8094 ] )
        {
            continue;
        }

        var_ba32601f625413a7 = 0;

        for ( var_b6c6254a31599da3 = 0; var_b6c6254a31599da3 < var_e6c053e28858ae8b.size; var_b6c6254a31599da3++ )
        {
            if ( function_1d1de5374b805f71( var_dedb65f72361d44e.var_cefc229ff6de3343, var_e6c053e28858ae8b[ var_b6c6254a31599da3 ].var_cefc229ff6de3343 ) < var_cc12d997dbc0b834 )
            {
                var_ba32601f625413a7 = 1;
                break;
            }
        }

        if ( var_ba32601f625413a7 )
        {
            continue;
        }

        if ( isdefined( level.var_24b61da48c7bdf06 ) && function_cea6bebd921bde7e( level.var_24b61da48c7bdf06.var_5712319afa086cc8 ) && isdefined( level.var_24b61da48c7bdf06.var_4355367c3316786c ) )
        {
            var_62d746fee72d9b = function_1d1de5374b805f71( level.var_24b61da48c7bdf06.var_5712319afa086cc8, var_dedb65f72361d44e.var_cefc229ff6de3343 );
            var_d3229d567868fb23 = function_be17571b6af76ad2( function_365921041e437555( level.var_24b61da48c7bdf06.var_4355367c3316786c, 0 ) );

            if ( var_62d746fee72d9b <= var_d3229d567868fb23 )
            {
                continue;
            }
        }

        var_2d9dbffcef5cd930[ var_4bd5e7fc10d196e9 ]++;
        var_643a9f09a0d62c03[ var_73069b4add1e8094 ]++;

        if ( isdefined( var_bed6ab8862cf09d4 ) )
        {
            [[ var_bed6ab8862cf09d4 ]]( var_dedb65f72361d44e );
        }

        var_e6c053e28858ae8b[ var_e6c053e28858ae8b.size ] = var_dedb65f72361d44e;
    }

    function_7f3923ed3d66f8ad();
    return var_e6c053e28858ae8b;
}

// Namespace namespace_b21ca9bc612fd35e / namespace_9c3c2f13c73009de
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x7bb
// Size: 0x4c
function private function_db34ea8a158fdb1c( var_5b48a7732a48e0f4, var_5ee809f61d319039, var_fc8afb765c52482b )
{
    var_5c7bcd7fb360a39c = function_2ef675c13ca1c4af( var_5b48a7732a48e0f4, "_encstr_AC0703F5FA" + var_5ee809f61d319039 );

    if ( function_ec3aea190c440d29( var_5c7bcd7fb360a39c ) )
    {
        return function_fbdb5fd2ac2902f( var_5c7bcd7fb360a39c );
    }

    return function_fbdb5fd2ac2902f( var_5b48a7732a48e0f4, var_fc8afb765c52482b );
}

