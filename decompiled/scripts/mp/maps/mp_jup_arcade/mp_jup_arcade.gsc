// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7c1e442c8429c2b1 (size: 1945 bytes / 0x799)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x342cc612 (875349522)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000002df9d011999f18c5;
#using script_00000376c9374c3cfb4f2;
#using script_00004b51a497b2012eb2;
#using script_0007c1acc9cb08c2548;
#using script_007d419d1dfd062946;
#using script_054823a29593228c;

#file namespace_57b59f6b9ff96f8d;

#namespace namespace_e1e72bdd1693b115;

// Namespace namespace_e1e72bdd1693b115 / namespace_57b59f6b9ff96f8d
// Params 0
// Checksum 0x0, Offset: 0x1ca
// Size: 0xa7
function function_c92dd50e8e081414()
{
    namespace_1a662c43829927be\::function_c92dd50e8e081414();
    namespace_b781ccc45f2577b8\::function_c92dd50e8e081414();
    namespace_ea8c57e25e1f54c6\::function_c92dd50e8e081414();
    namespace_3ee2bb4833156856\::function_c92dd50e8e081414();
    level.var_8cdec1f99a15b456 = function_bebe1fb6103cc4bd( "_encstr_BB720C157D2138B69DA03753D093", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_7463f009ba79ce24 = function_bebe1fb6103cc4bd( "_encstr_A5B114EF08C824B995E0C27FDD9D71E4D3E02757F0A3", "_encstr_95CE0BCD993311CB1BEA187072" );
    namespace_3e528bdeb387613a\::function_1d2145d24b9e39f9( "_encstr_8E691A7387F0531AC30B3903D183AFE883997863A031F1C6DA86D03B" );
    function_ce214750dc0ae4a2( @"hash_7686fcb92ccc5edb", 8 );
    game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] = "_encstr_BE850769892D19BBE8";
    game[ "_encstr_94A70A232B33569B23CA39CD" ] = "_encstr_A7840558F04BCD";
    game[ "_encstr_AC9F0E1B6B1A6BC89B3918531B76501D" ] = "_encstr_9F6506DB42B62010";
    game[ "_encstr_B5030C9FC0A8BF378813930B8CBB" ] = "_encstr_944D09BBDBDB918DC2E623";
    thread function_213b0789ce58cfd5();
}

// Namespace namespace_e1e72bdd1693b115 / namespace_57b59f6b9ff96f8d
// Params 0
// Checksum 0x0, Offset: 0x279
// Size: 0x95
function function_213b0789ce58cfd5()
{
    var_8c439f7c112081e = namespace_e1e72bdd1693b115::function_8d124c36b0245a0b( "_encstr_AAD90EF9E898DD654349F77B3366568C", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_61fb690ac4ff15c8 in var_8c439f7c112081e )
    {
        var_46e9c3ad7bbcde82 = namespace_e1e72bdd1693b115::function_22490aaebaac105e( "_encstr_8639281310B39F120B7ECC84D03BDB71FE188FFB7088149A1F81947FC5A702312371736F708351A11907", var_61fb690ac4ff15c8.var_cefc229ff6de3343, var_61fb690ac4ff15c8.var_27cbf5badd0cbdbd );
        var_61fb690ac4ff15c8 thread function_c6daef16e4542187( var_46e9c3ad7bbcde82 );
    }
}

// Namespace namespace_e1e72bdd1693b115 / namespace_57b59f6b9ff96f8d
// Params 1
// Checksum 0x0, Offset: 0x316
// Size: 0xae
function function_c6daef16e4542187( var_46e9c3ad7bbcde82 )
{
    var_91be2b7482f940ba = namespace_e1e72bdd1693b115::function_74def57a7cf6934a( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_62b1c068286776c0 = self;

    while ( isdefined( var_91be2b7482f940ba ) )
    {
        var_7a7468a3f3fd54b = function_b4ff3960d7c8162e( var_62b1c068286776c0.var_cefc229ff6de3343, var_91be2b7482f940ba.var_cefc229ff6de3343 );
        var_4187040fa98742ee = var_7a7468a3f3fd54b / 160;
        thread function_9637cf9e39bf1ab7( var_46e9c3ad7bbcde82, var_91be2b7482f940ba.var_cefc229ff6de3343, var_91be2b7482f940ba.var_27cbf5badd0cbdbd, var_4187040fa98742ee );
        wait var_4187040fa98742ee;
        var_62b1c068286776c0 = var_91be2b7482f940ba;
        var_91be2b7482f940ba = namespace_e1e72bdd1693b115::function_74def57a7cf6934a( var_62b1c068286776c0.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }
}

// Namespace namespace_e1e72bdd1693b115 / namespace_57b59f6b9ff96f8d
// Params 4
// Checksum 0x0, Offset: 0x3cc
// Size: 0x39
function function_9637cf9e39bf1ab7( var_46e9c3ad7bbcde82, var_77b93be1de506ee, var_cc383350f98955df, var_4187040fa98742ee )
{
    var_46e9c3ad7bbcde82 function_976e1205710620d9( var_77b93be1de506ee, var_4187040fa98742ee );
    var_46e9c3ad7bbcde82 function_7ebf274b799ac5ab( var_cc383350f98955df, 0.1 );
}

