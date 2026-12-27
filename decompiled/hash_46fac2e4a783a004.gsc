// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_46fac2e4a783a004 (size: 5361 bytes / 0x14f1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa2cb0bbe (2731215806)

#using script_0000a3e73c9cceafb1;
#using script_00062ceb051d758bfe;
#using script_004a55403d502e794f;
#using script_0692b19b8e5f8f9e8;

#file namespace_1e316f64ce872d7a;

#namespace namespace_818db91055f1f65e;

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 0
// Checksum 0x0, Offset: 0x22c
// Size: 0x25
function function_c92dd50e8e081414()
{
    thread function_c0331162f149609c( 10.0 );
    function_ead09275bb875c19();
    thread function_2270e45e7ecd710e();
    function_569aec3f2378f201();
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 3
// Checksum 0x0, Offset: 0x259
// Size: 0xff
function function_b7281bfb9645666( var_ac0e5a4ac96aa5db, var_ac0e434ac96a7346, var_ac0e484ac96a7e45 )
{
    if ( var_ac0e434ac96a7346 == 0 )
    {
        return ( var_ac0e484ac96a7e45, var_ac0e484ac96a7e45, var_ac0e484ac96a7e45 );
    }

    var_ac0e5a4ac96aa5db = namespace_818db91055f1f65e::function_367301041e5f57ff( var_ac0e5a4ac96aa5db, 360 );
    var_1315e257cd87d760 = function_f8d45309daa61641( var_ac0e5a4ac96aa5db / 60.0 );
    var_8367d2ae5b6edba2 = var_ac0e5a4ac96aa5db / 60.0 - var_1315e257cd87d760;
    var_ac0e424ac96a7113 = var_ac0e484ac96a7e45 * ( 1.0 - var_ac0e434ac96a7346 );
    var_ac0e414ac96a6ee0 = var_ac0e484ac96a7e45 * ( 1.0 - var_ac0e434ac96a7346 * var_8367d2ae5b6edba2 );
    var_ac0e464ac96a79df = var_ac0e484ac96a7e45 * ( 1.0 - var_ac0e434ac96a7346 * ( 1 - var_8367d2ae5b6edba2 ) );

    if ( var_1315e257cd87d760 == 0 )
    {
        return ( var_ac0e484ac96a7e45, var_ac0e464ac96a79df, var_ac0e424ac96a7113 );
    }
    else if ( var_1315e257cd87d760 == 1 )
    {
        return ( var_ac0e414ac96a6ee0, var_ac0e484ac96a7e45, var_ac0e424ac96a7113 );
    }
    else if ( var_1315e257cd87d760 == 2 )
    {
        return ( var_ac0e424ac96a7113, var_ac0e484ac96a7e45, var_ac0e464ac96a79df );
    }
    else if ( var_1315e257cd87d760 == 3 )
    {
        return ( var_ac0e424ac96a7113, var_ac0e414ac96a6ee0, var_ac0e484ac96a7e45 );
    }
    else if ( var_1315e257cd87d760 == 4 )
    {
        return ( var_ac0e464ac96a79df, var_ac0e424ac96a7113, var_ac0e484ac96a7e45 );
    }
    else if ( var_1315e257cd87d760 == 5 )
    {
        return ( var_ac0e484ac96a7e45, var_ac0e424ac96a7113, var_ac0e414ac96a6ee0 );
    }

    return ( var_ac0e484ac96a7e45, var_ac0e424ac96a7113, var_ac0e414ac96a6ee0 );
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 1
// Checksum 0x0, Offset: 0x360
// Size: 0xbf
function function_c0331162f149609c( var_6c089fd18fb04661 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( function_e170de7c1e9a3dde( @"hash_e6afce2cf5cf7515" ) == "_encstr_AF4C0298" )
    {
        return;
    }

    var_2156113b75d96b18 = function_bebe1fb6103cc4bd( "_encstr_928417781AD2B578973FDC5B1D178D273AC2D02922ACC710E3", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_2156113b75d96b18 ) || var_2156113b75d96b18.size == 0 )
    {
        return;
    }

    while ( true )
    {
        foreach ( var_7c3c01a2112250c7, var_3b9d23b5fd06c0fb in var_2156113b75d96b18 )
        {
            var_3b9d23b5fd06c0fb thread function_4f1fd0f5003012dc( var_6c089fd18fb04661, function_f9004909dad666a9( var_3b9d23b5fd06c0fb.var_7da97318b2ceaf24 ), 0.75 );
        }

        wait var_6c089fd18fb04661;
    }
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 0
// Checksum 0x0, Offset: 0x427
// Size: 0x8a
function function_ead09275bb875c19()
{
    level.var_2270e45e7ecd710e = function_bebe1fb6103cc4bd( "_encstr_B6060E11E25F10B3EABFA7F98F420BE8", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_54ed1dc408299a7, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
    {
        var_3b9d23b5fd06c0fb.var_eb99fbea3747c2df = var_3b9d23b5fd06c0fb function_cdd36eb036403400();
        var_3b9d23b5fd06c0fb.var_eddd63445b122e49 = var_3b9d23b5fd06c0fb function_7260f6ed685e81d2();
    }
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 0
// Checksum 0x0, Offset: 0x4b9
// Size: 0xd7
function function_2270e45e7ecd710e()
{
    self notify( "_encstr_9A76147ACCA0326FF9639B5BDA7BEB0F488867506817" );
    self endon( "_encstr_9A76147ACCA0326FF9639B5BDA7BEB0F488867506817" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( function_e170de7c1e9a3dde( @"hash_e6afce2cf5cf7515" ) == "_encstr_AF4C0298" )
    {
        return;
    }

    if ( !isdefined( level.var_2270e45e7ecd710e ) || level.var_2270e45e7ecd710e.size == 0 )
    {
        return;
    }

    while ( true )
    {
        foreach ( var_54ed3dc40829e0d, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
        {
            var_3b9d23b5fd06c0fb childthread function_9070eca46954f112( ( 0.917, 0.976, 0.643 ), ( 0.776, 1.0, 0.588 ), 30, 5.0, 1, 1.5 );
        }

        wait 30;
    }
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 0
// Checksum 0x0, Offset: 0x598
// Size: 0x27f
function function_11dc35ba5d15e22c()
{
    self notify( "_encstr_827E204CD2CDD67D8CB49BC136B0BC7DC696B3431D37EBDC4BCDCEC695F59B1AF6D1" );
    self endon( "_encstr_827E204CD2CDD67D8CB49BC136B0BC7DC696B3431D37EBDC4BCDCEC695F59B1AF6D1" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( function_e170de7c1e9a3dde( @"hash_e6afce2cf5cf7515" ) == "_encstr_AF4C0298" )
    {
        return;
    }

    if ( !isdefined( level.var_2270e45e7ecd710e ) || level.var_2270e45e7ecd710e.size == 0 )
    {
        return;
    }

    foreach ( var_54ecddc408290db, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
    {
        var_3b9d23b5fd06c0fb function_8a5136d4d87795d4( ( 0.819, 0.862, 1.0 ) );
    }

    wait 0.5;

    foreach ( var_54ecfdc40829541, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
    {
        var_3b9d23b5fd06c0fb childthread function_7435ba1d572eb268( ( 0.819, 0.862, 1.0 ), ( 0.776, 1.0, 0.588 ), 0.15 );
    }

    wait 0.15;

    foreach ( var_54ec9dc4082880f, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
    {
        var_3b9d23b5fd06c0fb childthread function_9070eca46954f112( ( 0.823, 0.98, 0.56 ), ( 0.776, 1.0, 0.588 ), 14.15, 2.0, 1, 0.9 );
    }

    wait 14.15;

    foreach ( var_2ef11d61df37c4e2, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
    {
        var_3b9d23b5fd06c0fb childthread function_654bba95f143727d( ( 0.301, 0.454, 0.972 ), 0.5 );
    }

    wait 0.5;

    foreach ( var_2ef11b61df37c07c, var_3b9d23b5fd06c0fb in level.var_2270e45e7ecd710e )
    {
        var_3b9d23b5fd06c0fb childthread function_9070eca46954f112( ( 0.576, 0.062, 0.956 ), ( 0.301, 0.454, 0.972 ), 50, 10.0, 1, 0.8 );
    }

    wait 20;
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 6
// Checksum 0x0, Offset: 0x81f
// Size: 0xf8
function function_9070eca46954f112( var_6caf7524b4964b2c, var_6caf7824b49651c5, var_6c089fd18fb04661, var_a80d06a72abbb6cc, var_e951e895fb5d8c46, var_b153a77942d79d3b )
{
    self notify( "_encstr_B5B30C5B80B88FB297A04BD290CB" );
    self endon( "_encstr_B5B30C5B80B88FB297A04BD290CB" );

    if ( !isdefined( var_e951e895fb5d8c46 ) )
    {
        var_e951e895fb5d8c46 = 0;
    }

    var_63f445469b886bf8 = function_f8d45309daa61641( var_6c089fd18fb04661 * 20 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_63f445469b886bf8; var_ac0e594ac96aa3a8++ )
    {
        var_cdde8478f52a266a = function_6655396aec86b2ef( var_ac0e594ac96aa3a8 * var_a80d06a72abbb6cc );
        var_a7122ab037474a3d = function_f18f1b4bb3c8fe73( var_6caf7524b4964b2c, var_6caf7824b49651c5, var_cdde8478f52a266a );
        self function_8a5136d4d87795d4( var_a7122ab037474a3d );

        if ( var_e951e895fb5d8c46 )
        {
            var_cdde8378f52a2437 = function_6655396aec86b2ef( ( var_ac0e594ac96aa3a8 + 50 ) * var_a80d06a72abbb6cc );
            var_50d6e555f692abfe = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( self.var_eddd63445b122e49 * var_b153a77942d79d3b, self.var_eddd63445b122e49, var_cdde8378f52a2437 );
            self function_da1a5e27c3d6d286( var_50d6e555f692abfe );
        }

        wait 0.05;
    }
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 2
// Checksum 0x0, Offset: 0x91f
// Size: 0x9b
function function_654bba95f143727d( var_a5489303b3ee1415, var_6c089fd18fb04661 )
{
    self notify( "_encstr_9F5814C6954E07F51B5A9D1AA3D7D8BDD8DEE4D7A3B7" );
    self endon( "_encstr_9F5814C6954E07F51B5A9D1AA3D7D8BDD8DEE4D7A3B7" );
    var_45bc9f5268f90238 = self function_cdd36eb036403400();
    var_63f445469b886bf8 = function_f8d45309daa61641( var_6c089fd18fb04661 * 20 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_63f445469b886bf8; var_ac0e594ac96aa3a8++ )
    {
        var_ac0e464ac96a79df = function_f9004909dad666a9( ( var_ac0e594ac96aa3a8 + 1 ) / var_63f445469b886bf8 );
        var_ac0e464ac96a79df = var_ac0e464ac96a79df * var_ac0e464ac96a79df * var_ac0e464ac96a79df;
        var_a7122ab037474a3d = function_f18f1b4bb3c8fe73( var_45bc9f5268f90238, var_a5489303b3ee1415, var_ac0e464ac96a79df );
        self function_8a5136d4d87795d4( var_a7122ab037474a3d );
        wait 0.05;
    }
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 3
// Checksum 0x0, Offset: 0x9c2
// Size: 0x95
function function_7435ba1d572eb268( var_3ddfe174855a3f28, var_9f38e87b16efe319, var_6c089fd18fb04661 )
{
    self notify( "_encstr_AF1319015DF333FF5DDA681823B9BF6823CF9610B62B18D3C97330" );
    self endon( "_encstr_93BE1964B54BC32921B89A62786F1E072028E2DF5CD3F76D9FA802" );
    self function_8a5136d4d87795d4( var_3ddfe174855a3f28 );
    var_63f445469b886bf8 = function_f8d45309daa61641( var_6c089fd18fb04661 * 20 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_63f445469b886bf8; var_ac0e594ac96aa3a8++ )
    {
        var_ac0e464ac96a79df = function_f9004909dad666a9( ( var_ac0e594ac96aa3a8 + 1 ) / var_63f445469b886bf8 );
        var_a7122ab037474a3d = function_f18f1b4bb3c8fe73( var_3ddfe174855a3f28, var_9f38e87b16efe319, var_ac0e464ac96a79df );
        self function_8a5136d4d87795d4( var_a7122ab037474a3d );
        wait 0.05;
    }
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 1
// Checksum 0x0, Offset: 0xa5f
// Size: 0x4d
function function_6655396aec86b2ef( var_ac0e4a4ac96a82ab )
{
    var_ac0e494ac96a8078 = function_be5501030b116029( 2.0 * var_ac0e4a4ac96a82ab ) + function_be5501030b116029( 3.141592 * var_ac0e4a4ac96a82ab );
    return function_b1f586d611b74900( ( var_ac0e494ac96a8078 + 2.0 ) / 4.0, 0.0, 1.0 );
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 3
// Checksum 0x0, Offset: 0xab4
// Size: 0xd0
function function_4f1fd0f5003012dc( var_6c089fd18fb04661, var_7c6637a253602501, var_46be16725eefeedd )
{
    self notify( "_encstr_9BCB0F995F9D4A607BBF03591FE8B77B63" );
    self endon( "_encstr_9BCB0F995F9D4A607BBF03591FE8B77B63" );

    if ( !isdefined( var_7c6637a253602501 ) )
    {
        var_7c6637a253602501 = 0.0;
    }

    if ( !isdefined( var_46be16725eefeedd ) )
    {
        var_46be16725eefeedd = 1.0;
    }

    self function_8a5136d4d87795d4( function_b7281bfb9645666( var_7c6637a253602501, var_46be16725eefeedd, 1.0 ) );
    var_63f445469b886bf8 = function_f8d45309daa61641( var_6c089fd18fb04661 * 20 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_63f445469b886bf8; var_ac0e594ac96aa3a8++ )
    {
        var_ac0e464ac96a79df = function_f9004909dad666a9( var_ac0e594ac96aa3a8 / var_63f445469b886bf8 );
        self function_8a5136d4d87795d4( function_b7281bfb9645666( 360.0 * var_ac0e464ac96a79df + var_7c6637a253602501, var_46be16725eefeedd, 1.0 ) );
        wait 0.05;
    }

    self function_8a5136d4d87795d4( function_b7281bfb9645666( 360.0 + var_7c6637a253602501, var_46be16725eefeedd, 1.0 ) );
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 0
// Checksum 0x0, Offset: 0xb8c
// Size: 0x14f
function function_569aec3f2378f201()
{
    var_2849c362052ef66c = function_c8dbab7e3c0aec0( "_encstr_A7931AE83B918339B2C7787E9E9B0F69F1435091EB21D9F14B21C75F", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_2849c662052efd05 = function_c8dbab7e3c0aec0( "_encstr_BE931ABB3DD00243556101CA293667BF78A5353FA9C84F0B853EEF27", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_2849c562052efad2 = function_c8dbab7e3c0aec0( "_encstr_B6931A0258971A30E5556FA7BB1B69BBDA32380169FB1CF278F9F066", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_2849c062052eefd3 = function_c8dbab7e3c0aec0( "_encstr_B1931A8F3A1ED80BAF72C6490ADBA8C8B4921B7FDCC4B043B3B9339B", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_29f9d33e2ff44dff = [ var_2849c362052ef66c, var_2849c662052efd05, var_2849c562052efad2, var_2849c062052eefd3 ];

    foreach ( var_2ef11961df37bc16, var_3b9d23b5fd06c0fb in var_29f9d33e2ff44dff )
    {
        if ( !isdefined( var_3b9d23b5fd06c0fb ) )
        {
            return;
        }
    }

    var_2849c362052ef66c thread function_f9e4bdc4af4b6a0( 0.4, 1.0, 55, 0.3, 0.8 );
    var_2849c662052efd05 thread function_f9e4bdc4af4b6a0( 0.4, 1.0, 35, 0.3, 0.8 );
    var_2849c562052efad2 thread function_f9e4bdc4af4b6a0( 0.4, 1.0, 35, 0.3, 0.8 );
    var_2849c062052eefd3 thread function_f9e4bdc4af4b6a0( 0.4, 1.0, 25, 0.3, 0.8 );
}

// Namespace namespace_818db91055f1f65e / namespace_1e316f64ce872d7a
// Params 5
// Checksum 0x0, Offset: 0xce3
// Size: 0xe2
function function_f9e4bdc4af4b6a0( var_34baf23cfce266e, var_ef51947aa5ac420a, var_cfba7e98af704038, var_f97d87773527069d, var_22434ca1cd343a97 )
{
    self notify( "_encstr_AF5C174C62EA25798023A818AFAE9055F241B4413C6297816A" );
    self endon( "_encstr_AF5C174C62EA25798023A818AFAE9055F241B4413C6297816A" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( function_e170de7c1e9a3dde( @"hash_e6afce2cf5cf7515" ) == "_encstr_AF4C0298" )
    {
        self function_da1a5e27c3d6d286( 0 );
        return;
    }

    for ( var_b5524bfa7931b674 = var_cfba7e98af704038; ; var_b5524bfa7931b674 = var_5cf837a397f70ba6 )
    {
        var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_cfba7e98af704038 * var_34baf23cfce266e, var_cfba7e98af704038 * var_ef51947aa5ac420a );
        var_a37b7b45b8d7eee = function_c4c0c8bb2e4b99c9( var_f97d87773527069d, var_22434ca1cd343a97 );
        var_a37b7b45b8d7eee *= 20;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a37b7b45b8d7eee; var_ac0e594ac96aa3a8++ )
        {
            var_a510ae7913007cd7 = var_5cf837a397f70ba6 * ( var_ac0e594ac96aa3a8 / var_a37b7b45b8d7eee ) + var_b5524bfa7931b674 * ( ( var_a37b7b45b8d7eee - var_ac0e594ac96aa3a8 ) / var_a37b7b45b8d7eee );
            self function_da1a5e27c3d6d286( var_a510ae7913007cd7 );
            wait 0.05;
        }
    }
}

