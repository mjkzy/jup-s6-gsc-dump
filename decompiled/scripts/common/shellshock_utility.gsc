// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6853191397ec0259 (size: 5874 bytes / 0x16f2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd2847059 (3531894873)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_003b64eb40368c1450;
#using script_016ea1b94f0f381b3;

#file namespace_1ce798d596a27341;

#namespace namespace_cc0f9da8a00806f6;

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 0
// Checksum 0x0, Offset: 0x3d5
// Size: 0x179
function function_ad3d69b62bc6fb2f()
{
    level.var_fb1d6af3c3554b37[ "_encstr_A9580C2D8DB0AF6F8FB0233B18FB" ] = function_85705ac4f53922b( "_encstr_BE59269B8D03CE5B48637FD57B1072A25505766365AB711D70C8774F16F0A45A38B92FFFF1D6DAD1" );
    level.var_385cf200ad402150 = &function_385cf200ad402150;
    level.var_e4f388bd5948e0f1 = &function_e4f388bd5948e0f1;
    level.var_b86955a48f8b1cad = [];
    level.var_b86955a48f8b1cad[ "_encstr_81190489DF63" ] = 0;
    level.var_b86955a48f8b1cad[ "_encstr_ACA906344CA1CBD0" ] = 1;
    level.var_b86955a48f8b1cad[ "_encstr_991905833B0D03" ] = 2;
    level.var_b86955a48f8b1cad[ "_encstr_A71804FC167B" ] = 3;
    level.var_b86955a48f8b1cad[ "_encstr_948407E3359968401A" ] = 4;
    level.var_b86955a48f8b1cad[ "_encstr_BA440A35988359900BD71010" ] = 5;
    level.var_b86955a48f8b1cad[ "_encstr_ABBE076C8BB042D101" ] = 6;
    level.var_b86955a48f8b1cad[ "_encstr_914607DA9F75E37595" ] = 7;
    level.var_5576657c9bfb4e92[ "_encstr_81190489DF63" ] = &function_2d605248160f9dde;
    level.var_5576657c9bfb4e92[ "_encstr_ACA906344CA1CBD0" ] = &function_2d70138b18a4f06c;
    level.var_5576657c9bfb4e92[ "_encstr_991905833B0D03" ] = &function_2ab679e73a565ff6;
    level.var_5576657c9bfb4e92[ "_encstr_A71804FC167B" ] = &function_9ad09bdfe124dee3;
    level.var_5576657c9bfb4e92[ "_encstr_948407E3359968401A" ] = &function_9ad09bdfe124dee3;
    level.var_5576657c9bfb4e92[ "_encstr_BA440A35988359900BD71010" ] = &function_2d605248160f9dde;
    level.var_5576657c9bfb4e92[ "_encstr_ABBE076C8BB042D101" ] = &function_7504a230390229ef;
    level.var_5576657c9bfb4e92[ "_encstr_914607DA9F75E37595" ] = &function_bd9139e736a99c81;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 5
// Checksum 0x0, Offset: 0x556
// Size: 0x1f6
function function_ad0318b954928176( var_332e305ca1ca24ca, var_17f9933ce08f944d, var_6c089fd18fb04661, var_58b4cf4257914e62, var_85d98965b00f0093 )
{
    function_cd0acb4784e8defa( isdefined( level.var_b86955a48f8b1cad ), "<dev string:0>" );
    function_cd0acb4784e8defa( namespace_cc0f9da8a00806f6::function_57ed2e17553be616( function_359e715af5e401dc( level.var_b86955a48f8b1cad ), var_17f9933ce08f944d ), "<dev string:1>" );

    if ( !isdefined( var_85d98965b00f0093 ) )
    {
        function_cd0acb4784e8defa( isdefined( level.var_5576657c9bfb4e92[ var_17f9933ce08f944d ] ), "<dev string:2>" + var_17f9933ce08f944d + "<dev string:3>" );
        var_85d98965b00f0093 = [[ level.var_5576657c9bfb4e92[ var_17f9933ce08f944d ] ]]( var_332e305ca1ca24ca, var_6c089fd18fb04661 );
        function_cd0acb4784e8defa( isdefined( var_85d98965b00f0093 ), "<dev string:4>" + var_332e305ca1ca24ca + "<dev string:5>" + var_17f9933ce08f944d + "<dev string:6>" );
    }

    var_e1b45ec24abdbe91 = function_9b7ff7ef73c3451a() + var_85d98965b00f0093;

    if ( var_17f9933ce08f944d != "_encstr_81190489DF63" )
    {
        if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_8FF40BCA18387CCABED1477F3F" ) )
        {
            return false;
        }
    }

    if ( isdefined( self.var_18a285acbe6ceed9 ) )
    {
        var_a88c64ed9e813835 = level.var_b86955a48f8b1cad[ self.var_18a285acbe6ceed9 ];
        var_ece43214e2fd6e1 = level.var_b86955a48f8b1cad[ var_17f9933ce08f944d ];

        if ( var_ece43214e2fd6e1 > var_a88c64ed9e813835 )
        {
            if ( function_9b7ff7ef73c3451a() < self.var_250788a1ba7d85a1 )
            {
                return false;
            }
        }
        else if ( var_ece43214e2fd6e1 == var_a88c64ed9e813835 )
        {
            if ( var_e1b45ec24abdbe91 < self.var_250788a1ba7d85a1 )
            {
                return false;
            }
        }
    }

    self.var_f11be7d32921524e = var_332e305ca1ca24ca;
    self.var_18a285acbe6ceed9 = var_17f9933ce08f944d;
    self.var_250788a1ba7d85a1 = var_e1b45ec24abdbe91;
    var_5cd5209e58a2b1c8 = 0;

    if ( namespace_cc0f9da8a00806f6::function_f3bb4f4911a1beb2( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA", "_encstr_AC11149B1CB28DD2C21BD12FD78C165DB9D1C6B2B9CD" ) || namespace_cc0f9da8a00806f6::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_B89111938F717F4027CD572BB50CA83EDB3F71" ) )
    {
        var_5cd5209e58a2b1c8 = 1;
    }

    if ( isdefined( var_58b4cf4257914e62 ) )
    {
        self function_88a8b9ff9184eee9( var_332e305ca1ca24ca, var_6c089fd18fb04661, var_58b4cf4257914e62, var_5cd5209e58a2b1c8 );
    }
    else
    {
        self function_88a8b9ff9184eee9( var_332e305ca1ca24ca, var_6c089fd18fb04661, undefined, var_5cd5209e58a2b1c8 );
    }

    self notify( "_encstr_B10914987311E71C32A67027038A39997177F312C770" );
    thread function_ac084acfdf9d96fa( var_6c089fd18fb04661 );
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0x754
// Size: 0x40
function function_ac084acfdf9d96fa( var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_85DA10AF373AB7074D0D2B1BB1351A7B6CB6" );
    self endon( "_encstr_B10914987311E71C32A67027038A39997177F312C770" );
    wait var_6c089fd18fb04661;
    self.var_f11be7d32921524e = undefined;
    self.var_18a285acbe6ceed9 = undefined;
    self.var_250788a1ba7d85a1 = undefined;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0x79c
// Size: 0x3d
function function_fdd49a5d7a52ae9e( var_fcef8d217a441961 )
{
    self notify( "_encstr_85DA10AF373AB7074D0D2B1BB1351A7B6CB6" );

    if ( !istrue( var_fcef8d217a441961 ) )
    {
        self function_df09c394cf0b3649();
    }

    self.var_f11be7d32921524e = undefined;
    self.var_18a285acbe6ceed9 = undefined;
    self.var_250788a1ba7d85a1 = undefined;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 0
// Checksum 0x0, Offset: 0x7e1
// Size: 0x2
function function_385cf200ad402150()
{
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 0
// Checksum 0x0, Offset: 0x7eb
// Size: 0xf
function function_e4f388bd5948e0f1()
{
    function_fdd49a5d7a52ae9e( namespace_cc0f9da8a00806f6::function_287a1854579369f5() );
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 2
// Checksum 0x0, Offset: 0x802
// Size: 0x19
function function_2d605248160f9dde( var_332e305ca1ca24ca, var_6c089fd18fb04661 )
{
    return 250.0;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 2
// Checksum 0x0, Offset: 0x823
// Size: 0x7c
function function_2d70138b18a4f06c( var_332e305ca1ca24ca, var_6c089fd18fb04661 )
{
    var_c583d4c408e4580b = undefined;

    switch ( var_332e305ca1ca24ca )
    {
        case #text"hash_d072a0adddda0068":
            if ( namespace_cc0f9da8a00806f6::function_d88dc9c9f5bec597( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_9FDA18A9A2E7E618043EA18B4AB2882FDBB84150DA5F8438E50B" ) )
            {
                var_c583d4c408e4580b = [[ namespace_cc0f9da8a00806f6::function_dc6ba478609ef46c( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_9FDA18A9A2E7E618043EA18B4AB2882FDBB84150DA5F8438E50B" ) ]]( var_6c089fd18fb04661 );
            }

            break;
        default:
            function_4afbe349a074b850( "<dev string:7>" );
            break;
    }

    return var_c583d4c408e4580b;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 2
// Checksum 0x0, Offset: 0x8a7
// Size: 0xfb
function function_2ab679e73a565ff6( var_332e305ca1ca24ca, var_6c089fd18fb04661 )
{
    var_c583d4c408e4580b = undefined;

    switch ( var_332e305ca1ca24ca )
    {
        case #text"hash_1a5a56a6fdfa6d6b":
        case #text"hash_32d1f6b72c93028a":
        case #text"hash_34e7a4cd11aed6bc":
        case #text"hash_4084fa47c230dc38":
        case #text"hash_986a886b26c9ea90":
        case #text"hash_ed469a6bfff6b265":
        case #text"hash_f64bad791b444c94":
            if ( namespace_cc0f9da8a00806f6::function_d88dc9c9f5bec597( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_86631DD8BDCDB1D5DC9B5A7B734A73E895E427D51CD111AC632CCB6457E6D8" ) )
            {
                var_c583d4c408e4580b = [[ namespace_cc0f9da8a00806f6::function_dc6ba478609ef46c( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_86631DD8BDCDB1D5DC9B5A7B734A73E895E427D51CD111AC632CCB6457E6D8" ) ]]( var_6c089fd18fb04661 );
            }

            break;
        case #text"hash_606cb2a6a1a3bd0a":
            if ( namespace_cc0f9da8a00806f6::function_d88dc9c9f5bec597( "_encstr_B5C2140C43D9BB35B7704A734B87E1B753BD6E91ED61", "_encstr_9A09270B183862DAB0C57F3B3B6E21BBF8018595132837729AA7A7533905BBF2C84B3BD169E8CC6AEB" ) )
            {
                var_c583d4c408e4580b = [[ namespace_cc0f9da8a00806f6::function_dc6ba478609ef46c( "_encstr_B5C2140C43D9BB35B7704A734B87E1B753BD6E91ED61", "_encstr_9A09270B183862DAB0C57F3B3B6E21BBF8018595132837729AA7A7533905BBF2C84B3BD169E8CC6AEB" ) ]]( var_6c089fd18fb04661 );
            }

            break;
        default:
            function_4afbe349a074b850( "<dev string:8>" );
            break;
    }

    return var_c583d4c408e4580b;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 2
// Checksum 0x0, Offset: 0x9aa
// Size: 0x83
function function_9ad09bdfe124dee3( var_332e305ca1ca24ca, var_6c089fd18fb04661 )
{
    var_c583d4c408e4580b = undefined;

    switch ( var_332e305ca1ca24ca )
    {
        case #text"hash_7cd59e9057f449d":
        case #text"hash_7ef263b8ce60aa24":
            if ( namespace_cc0f9da8a00806f6::function_d88dc9c9f5bec597( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_B8C616947E13B3D06C8798902F806B519AA51F231F2BB539" ) )
            {
                var_c583d4c408e4580b = [[ namespace_cc0f9da8a00806f6::function_dc6ba478609ef46c( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_B8C616947E13B3D06C8798902F806B519AA51F231F2BB539" ) ]]( var_6c089fd18fb04661 );
            }

            break;
        default:
            var_c583d4c408e4580b = function_2d605248160f9dde( var_6c089fd18fb04661 );
            break;
    }

    return var_c583d4c408e4580b;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 2
// Checksum 0x0, Offset: 0xa35
// Size: 0x77
function function_7504a230390229ef( var_332e305ca1ca24ca, var_6c089fd18fb04661 )
{
    var_c583d4c408e4580b = undefined;

    switch ( var_332e305ca1ca24ca )
    {
        case #text"hash_6f7dfab682794a56":
            if ( namespace_cc0f9da8a00806f6::function_d88dc9c9f5bec597( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_BE8F1C3616CD3AA6E8C2DC32929B47ACC993BA0E4722AC1B585E8CABCD6C" ) )
            {
                var_c583d4c408e4580b = [[ namespace_cc0f9da8a00806f6::function_dc6ba478609ef46c( "_encstr_8FF40BCA18387CCABED1477F3F", "_encstr_BE8F1C3616CD3AA6E8C2DC32929B47ACC993BA0E4722AC1B585E8CABCD6C" ) ]]( var_6c089fd18fb04661 );
            }

            break;
        default:
            var_c583d4c408e4580b = function_2d605248160f9dde( var_6c089fd18fb04661 );
            break;
    }

    return var_c583d4c408e4580b;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 2
// Checksum 0x0, Offset: 0xab4
// Size: 0x15
function function_bd9139e736a99c81( var_332e305ca1ca24ca, var_6c089fd18fb04661 )
{
    return false;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0xad1
// Size: 0x70
function function_ad14a607ebeb521c( var_8038dfa496baab76 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_8d28b21f27721342() )
    {
        return;
    }

    var_676eb688c33f6497 = function_b2ff296704336213( var_8038dfa496baab76 );

    if ( isdefined( var_676eb688c33f6497 ) )
    {
        thread function_5a4086ea293d4668( var_676eb688c33f6497 );
    }
    else
    {
        var_ab9868b0589a6052 = [ "_encstr_94750623B2C2D10D" ];
        thread function_d451f879b3277d9f( level.var_fb1d6af3c3554b37[ "_encstr_A9580C2D8DB0AF6F8FB0233B18FB" ], var_ab9868b0589a6052, 1.5 );
    }
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0xb49
// Size: 0x62
function function_b2ff296704336213( var_8038dfa496baab76 )
{
    if ( !isdefined( var_8038dfa496baab76 ) || !isdefined( var_8038dfa496baab76.var_101b312bb1f0458c ) )
    {
        return undefined;
    }

    if ( function_bb839bb513295f10( var_8038dfa496baab76 ) )
    {
        return "_encstr_872F0C693D47501D505BDD978B4A";
    }

    if ( function_55d5c766b382551e( var_8038dfa496baab76 ) )
    {
        return "_encstr_93DC0CB13A4740D07FB06907BF9D";
    }

    if ( var_8038dfa496baab76.var_101b312bb1f0458c == "_encstr_AA5B0FCBF7666E53D7619B185A2A09CB1E" )
    {
        return "_encstr_87F90872D8E0E74751D9";
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0xbb3
// Size: 0x5f
function function_bb839bb513295f10( var_e573dcdfaed7ad )
{
    if ( !isdefined( var_e573dcdfaed7ad ) )
    {
        return false;
    }

    if ( !isdefined( var_e573dcdfaed7ad.var_e9490d512e1272d7 ) || !isdefined( var_e573dcdfaed7ad.var_fa2cdac29e90052f ) )
    {
        return false;
    }

    if ( var_e573dcdfaed7ad.var_e9490d512e1272d7 == "_encstr_AF3012933770C181A7D94BF3E2C3CD72AA871359" && var_e573dcdfaed7ad.var_fa2cdac29e90052f == 2 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0xc1a
// Size: 0x4b
function function_55d5c766b382551e( var_e573dcdfaed7ad )
{
    if ( isdefined( var_e573dcdfaed7ad ) && isdefined( var_e573dcdfaed7ad.var_101b312bb1f0458c ) )
    {
        if ( var_e573dcdfaed7ad.var_101b312bb1f0458c == "_encstr_838E0C4047B326295266021FB8CA" && var_e573dcdfaed7ad.var_821a94d66d783a63 == 2 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 1
// Checksum 0x0, Offset: 0xc6d
// Size: 0x32
function function_5a4086ea293d4668( var_9f92ef46c7d183c2 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_6b61992f636c116e( "_encstr_9F380B5B174235A0D28D7048B7", var_9f92ef46c7d183c2 );
    waitframe();
    waitframe();
    self function_6b61992f636c116e( "_encstr_9F380B5B174235A0D28D7048B7", "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_cc0f9da8a00806f6 / namespace_1ce798d596a27341
// Params 3
// Checksum 0x0, Offset: 0xca7
// Size: 0x5b
function function_d451f879b3277d9f( var_ce2d3978f5802f97, var_ab9868b0589a6052, var_5ea707a024329c4c )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_22f48fd7df6c56fb = namespace_cc0f9da8a00806f6::function_1f9d1f30f6845dd( var_ce2d3978f5802f97, self function_c42cbb7e36e1bdc(), self );
    function_b257604520289b01( var_22f48fd7df6c56fb );
    var_22f48fd7df6c56fb namespace_cc0f9da8a00806f6::function_e531ef189c6c5d1d();
    namespace_cc0f9da8a00806f6::function_2f23d371b20b55da( var_ab9868b0589a6052, var_5ea707a024329c4c );
    var_22f48fd7df6c56fb function_33827c42853b31e6();
}

