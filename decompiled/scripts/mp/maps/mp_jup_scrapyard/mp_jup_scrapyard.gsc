// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2c80550609094a65 (size: 5539 bytes / 0x15a3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xda33cf6d (3660828525)

#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_0000000000000007c0fa206e882cecb;
#using script_0000000000000073b60289c107fa07;
#using script_00000000000002df9d011999f18c5;
#using script_000000000000120270bd0a747a35;
#using script_00000000000778027edf01bd587;
#using script_000000000022a6a30cd2caed85;
#using script_000000000a1ce10e842f9ca0;
#using script_000000002531353e7d14439e;
#using script_00000005b44d014fbcc4324;
#using script_0000007d419d1dfd062946;
#using script_0000054823a29593228c;
#using script_000048814951e916af89;
#using script_00030fbbeb9a6251e9a;
#using script_001ca4f62d92dd5210;
#using script_06024ad55e5032489;

#file namespace_7217147be6ec6a19;

#namespace namespace_54a357a6d601240a;

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 0
// Checksum 0x0, Offset: 0x3b4
// Size: 0xd0
function function_c92dd50e8e081414()
{
    namespace_a1e979af15e52f24\::function_c92dd50e8e081414();
    namespace_10757be27cd716cc\::function_c92dd50e8e081414();
    namespace_328633e3782beb3a\::function_c92dd50e8e081414();
    namespace_3ee2bb4833156856\::function_c92dd50e8e081414();
    level.var_8cdec1f99a15b456 = function_bebe1fb6103cc4bd( "_encstr_BB720C157D2138B69DA03753D093", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_7463f009ba79ce24 = function_bebe1fb6103cc4bd( "_encstr_A5B114EF08C824B995E0C27FDD9D71E4D3E02757F0A3", "_encstr_95CE0BCD993311CB1BEA187072" );
    namespace_3e528bdeb387613a\::function_1d2145d24b9e39f9( "_encstr_B5E91D761D122191CB7F51C81FE06EA36B897A8532E9EF99924F3050071AC1" );
    function_ce214750dc0ae4a2( @"hash_7686fcb92ccc5edb", 8 );
    game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] = "_encstr_BE850769892D19BBE8";
    game[ "_encstr_94A70A232B33569B23CA39CD" ] = "_encstr_A7840558F04BCD";
    game[ "_encstr_AC9F0E1B6B1A6BC89B3918531B76501D" ] = "_encstr_9F6506DB42B62010";
    game[ "_encstr_B5030C9FC0A8BF378813930B8CBB" ] = "_encstr_944D09BBDBDB918DC2E623";
    level thread function_31dc060e85f4a689();

    if ( function_fbdb5fd2ac2902f( @"hash_5f60d5026cd2c8b0" ) == 1 )
    {
        function_476e26432f5d3edd();
    }

    function_e06c6de255dd9770();
    wait 0.05;
}

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 0
// Checksum 0x0, Offset: 0x48c
// Size: 0x9a
function function_476e26432f5d3edd()
{
    var_8b1c18e78b52638 = namespace_54a357a6d601240a::function_8d124c36b0245a0b( "_encstr_86250DD458C6DAB7B12CDC47ACE437", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_140e4695f31a730d = 4096;

    foreach ( var_ac64400b9ee8389b in var_8b1c18e78b52638 )
    {
        if ( function_1d1de5374b805f71( var_ac64400b9ee8389b.var_cefc229ff6de3343, ( 428.998, 883.746, -173.375 ) ) <= var_140e4695f31a730d )
        {
            namespace_54a357a6d601240a::function_9ca87264171c4259( var_ac64400b9ee8389b );
            continue;
        }
    }
}

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 0
// Checksum 0x0, Offset: 0x52e
// Size: 0x40
function function_1682cf22619a5e55()
{
    level waittill( "_encstr_8FDB152DDCCCB4C6D7CD561D571CAF367BB638C6958ECA" );
    var_6120df12544987e8 = function_c8dbab7e3c0aec0( "_encstr_AA7811E8A311E3BB5289E378DFAAE9CE6E8F88", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( namespace_54a357a6d601240a::function_c1af1092ad81c675( "_encstr_917F0F24484D12E466283F13C85EB29B05" ) && isdefined( var_6120df12544987e8 ) )
    {
        var_6120df12544987e8 function_32c573ca9cc63169();
    }
}

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 0
// Checksum 0x0, Offset: 0x576
// Size: 0x2a
function function_e06c6de255dd9770()
{
    if ( !function_d86d387e8205b87f() )
    {
        return;
    }

    level.var_648cfe8e093ab1e = &function_f4c47c36c9a0f0d;
    function_ce214750dc0ae4a2( @"hash_365d77262b3a350e", 0 );
}

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 1
// Checksum 0x0, Offset: 0x5a8
// Size: 0x1a8
function function_f4c47c36c9a0f0d( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_d86d387e8205b87f() )
    {
        return;
    }

    var_2deff946a09a75e7 = [];
    var_2deff946a09a75e7[ 0 ] = ( 0.0, 0.0, 0.0 );
    var_2deff946a09a75e7[ 1 ] = ( 0.0, 85.0, 250.0 );
    var_2deff946a09a75e7[ 2 ] = ( 85.0, 0.0, 500.0 );
    var_816461f6f23f6650 = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_8d1e4d803cf510c4", 0 ) )
        {
            var_816461f6f23f6650 = namespace_54a357a6d601240a::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
        }
    #/

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        var_ac0e4a4ac96a82ab = var_2deff946a09a75e7[ var_ac0e594ac96aa3a8 ][ 0 ];
        var_ac0e494ac96a8078 = var_2deff946a09a75e7[ var_ac0e594ac96aa3a8 ][ 1 ];
        var_ac0e4c4ac96a8711 = 0;
        var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( ( 0.0, 0.0, 0.0 ) );
        var_2a7b976bbd2d19e = function_57fcfac4e3859dc7( var_f2b008caa199813c.var_cefc229ff6de3343 + ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 ), var_cdda3f78f52598d4 );

        if ( namespace_54a357a6d601240a::function_df70152bb82c4859( "_encstr_BDB519586C8EBD277D35EA07F5B2CDCA5BF2F55B07F51627FAEC8D" ) >= function_fbdb5fd2ac2902f( @"hash_6bd2368eb9f278c6", 9 ) )
        {
            return;
        }

        var_ce0f4078f560201b = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( "_encstr_BDB519586C8EBD277D35EA07F5B2CDCA5BF2F55B07F51627FAEC8D", var_2a7b976bbd2d19e, undefined, "_encstr_87CC051AA5CEA1", "_encstr_93E20A59CE56392F4C7B8C2F", undefined, undefined, var_816461f6f23f6650 );
        var_fea750d6814b803d = "_encstr_BBC641D82BC1014F2377D3CF87EA8022708869B055CE98D1DE4BD7FDAF967FF8C75D49802E2610B8E26A41F5EF9A15B220B5B040E7D0C9418E7B27EDFF66CF68370D79";
        var_ce0f4078f560201b endon( "_encstr_94750623B2C2D10D" );
        waitframe();
        var_ce0f4078f560201b thread namespace_30bebe2c8fdd4f94\::function_c789cc0bd60384c2( var_2a7b976bbd2d19e + ( 0, 0, 1000 + var_2deff946a09a75e7[ var_ac0e594ac96aa3a8 ][ 2 ] ), var_2a7b976bbd2d19e );
        var_ce0f4078f560201b namespace_6db9b2dcda758664\::function_ecfbdc510662d42a( "_encstr_B47C07EAA0034E5743" );
    }
}

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 0
// Checksum 0x0, Offset: 0x758
// Size: 0x12
function function_d86d387e8205b87f()
{
    return function_fbdb5fd2ac2902f( @"hash_969da081cdd3cead", 0 );
}

// Namespace namespace_54a357a6d601240a / namespace_7217147be6ec6a19
// Params 0
// Checksum 0x0, Offset: 0x772
// Size: 0x6f9
function function_31dc060e85f4a689()
{
    var_29d9d2428185616d = [];

    switch ( namespace_54a357a6d601240a::function_60bf8d82001fc22c() )
    {
        case #text"hash_1a5d186c17c00d3c":
            break;
        case #text"hash_a1313b745c17c07e":
            break;
        case #text"hash_fa50b0f6bd82e972":
        case #text"hash_fa50baf6bd82f930":
            break;
        case #text"hash_2fcf99fb5dbdcffb":
        case #text"hash_3a17de6e294210d2":
        case #text"hash_515260130b210bff":
        case #text"hash_7485fa6c474ec865":
        case #text"hash_973d1db8b6644466":
        case #text"hash_b0eb18371d980895":
        case #text"hash_b9458959b10637f8":
        case #text"hash_c3668076a0827ce0":
        case #text"hash_dd5b900f435d3f36":
        case #text"hash_ddd385f0a27d71bb":
        case #text"hash_ea061d29bbd1f237":
        case #text"hash_ec24570718a340f5":
            break;
        case #text"hash_6efb0f59a62300fb":
        case #text"hash_fa34c5f6bd6d4432":
            break;
        case #text"hash_c51506c10984515":
        case #text"hash_21eed743fb721f4a":
        case #text"hash_31104ebc01bd9ba9":
        case #text"hash_3696c16c262a0862":
        case #text"hash_77eb1179a728005e":
        case #text"hash_fa0ed9f6bd4f4e9a":
        case #text"hash_fb5b5e6c07253005":
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 642.0, -826.0, -258.414 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 192.0, -566.0, -259.824 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -90.0, 48.0, -217.25 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -272.0, 842.0, -209.25 ), ( 0.0, 343.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -414.0, 1196.0, -201.5 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -466.0, 1404.0, -199.827 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -616.0, 1860.0, -196.378 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -556.0, 2164.0, -203.458 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -762.0, 2296.0, -188.274 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -596.0, 3012.0, -188.274 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -444.0, 2896.0, -188.274 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( -374.0, 3086.0, -200.0 ), ( 0.0, 313.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 82.0, 2180.0, -184.059 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 488.0, 3332.0, -200.0 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1218.0, 3490.0, -204.609 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1426.0, 2988.0, -200.748 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1216.0, 2472.0, -204.239 ), ( 0.0, 285.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 488.0, 1488.0, -200.828 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 828.0, 1346.0, -154.707 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1436.0, 1668.0, -144.0 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1766.0, 1786.0, -144.0 ), ( 0.0, 195.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1476.0, 1318.0, -144.5 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1892.0, 1322.0, -144.5 ), ( 0.0, 195.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1560.0, 952.0, -144.5 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1692.0, 846.0, -149.935 ), ( 0.0, 15.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1556.0, 596.0, -183.251 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1066.0, 392.0, -238.113 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 598.0, 244.0, -229.015 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1382.0, -634.0, -224.0 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1494.0, -276.0, -224.633 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 1858.0, -166.0, -221.768 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_89550C30A7F9E287B7ABFF29BBB0", ( 2010.0, 378.0, -154.81 ), ( 0.0, 105.0, 0.0 ), undefined, undefined );
            break;
        case #text"hash_f4a9126c03d3385b":
            break;
            break;
    }

    if ( var_29d9d2428185616d.size > 0 )
    {
        namespace_b2d5aa2baf2b5701\::function_f99b873e8e020b0a( var_29d9d2428185616d );
    }
}

