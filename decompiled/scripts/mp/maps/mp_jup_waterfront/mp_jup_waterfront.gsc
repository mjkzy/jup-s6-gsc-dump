// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_54b6d0ca5712685d (size: 3348 bytes / 0xd14)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb591cdc7 (3046231495)

#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000007c0fa206e882cecb;
#using script_000000000073b60289c107fa07;
#using script_0000000002df9d011999f18c5;
#using script_00000000778027edf01bd587;
#using script_000000022a6a30cd2caed85;
#using script_0000006e3db491c970b3a;
#using script_00000422ba34057947a06;
#using script_000036e4a3d00dda972c;
#using script_0007ca048e8d55705bc;
#using script_007d419d1dfd062946;
#using script_054823a29593228c;

#file namespace_6c58f90216a71281;

#namespace namespace_cc6c150573ea8ff3;

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 0
// Checksum 0x0, Offset: 0x2a3
// Size: 0xc0
function function_c92dd50e8e081414()
{
    namespace_a23d4b3ae436bc36\::function_c92dd50e8e081414();
    namespace_6fa6cc1ce1c2ccc4\::function_c92dd50e8e081414();
    namespace_26815fd94e19c1d2\::function_c92dd50e8e081414();
    namespace_ac70533ae544eff4\::function_c92dd50e8e081414();
    namespace_3ee2bb4833156856\::function_c92dd50e8e081414();
    level.var_8cdec1f99a15b456 = function_bebe1fb6103cc4bd( "_encstr_BB720C157D2138B69DA03753D093", "_encstr_95CE0BCD993311CB1BEA187072" );
    namespace_3e528bdeb387613a\::function_1d2145d24b9e39f9( "_encstr_998A1E1BB7B50E2CCD6EFAAD85E0FADA1CEB4DAE1C7DBB853AB29C339CBDCD1D" );
    function_ce214750dc0ae4a2( @"hash_7686fcb92ccc5edb", 8 );
    game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] = "_encstr_BE850769892D19BBE8";
    game[ "_encstr_94A70A232B33569B23CA39CD" ] = "_encstr_A7840558F04BCD";
    game[ "_encstr_AC9F0E1B6B1A6BC89B3918531B76501D" ] = "_encstr_9F6506DB42B62010";
    game[ "_encstr_B5030C9FC0A8BF378813930B8CBB" ] = "_encstr_944D09BBDBDB918DC2E623";
    level thread function_1682cf22619a5e55();

    while ( true )
    {
        level thread function_1e575c6c1a602ca2();
        level thread function_93ccf1601bcde22d();
        wait 15;
        level thread function_ec71e0ae9a43c755();
        wait 30;
    }
}

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 0
// Checksum 0x0, Offset: 0x36b
// Size: 0x95
function function_93ccf1601bcde22d()
{
    var_573498b6d349be06 = namespace_cc6c150573ea8ff3::function_8d124c36b0245a0b( "_encstr_91210A26D5B9EBDC8E8539A3", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_25c4448fdb8fcb80 in var_573498b6d349be06 )
    {
        var_872fe47787e8589a = namespace_cc6c150573ea8ff3::function_22490aaebaac105e( "_encstr_893327634DD187576158C35F48F824B99DDDEDDCA4779BBD0E50BF57D8D319D3637E39D6198F43FD31", var_25c4448fdb8fcb80.var_cefc229ff6de3343, var_25c4448fdb8fcb80.var_27cbf5badd0cbdbd );
        var_25c4448fdb8fcb80 thread function_7696438520baea79( var_872fe47787e8589a );
    }
}

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 0
// Checksum 0x0, Offset: 0x408
// Size: 0x121
function function_1e575c6c1a602ca2()
{
    var_573498b6d349be06 = namespace_cc6c150573ea8ff3::function_8d124c36b0245a0b( "_encstr_9B440A9F185B472BC997B22B", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_25c4448fdb8fcb80 in var_573498b6d349be06 )
    {
        var_bc22b8fed0d6d1fe = function_7c1308153f8d8b3f( 3 );

        if ( var_bc22b8fed0d6d1fe == 0 )
        {
            var_872fe47787e8589a = namespace_cc6c150573ea8ff3::function_22490aaebaac105e( "_encstr_893327634DD187576158C35F48F824B99DDDEDDCA4779BBD0E50BF57D8D319D3637E39D6198F43FD31", var_25c4448fdb8fcb80.var_cefc229ff6de3343, var_25c4448fdb8fcb80.var_27cbf5badd0cbdbd );
            thread namespace_ac70533ae544eff4\::function_3befcbe893e66878( var_872fe47787e8589a );
        }
        else if ( var_bc22b8fed0d6d1fe == 1 )
        {
            var_872fe47787e8589a = namespace_cc6c150573ea8ff3::function_22490aaebaac105e( "_encstr_A9261E9DCA3493FAD8A567D7D837917D3B0B9BBE07B0363385FA37E82C8E5AC6", var_25c4448fdb8fcb80.var_cefc229ff6de3343, var_25c4448fdb8fcb80.var_27cbf5badd0cbdbd );
            thread namespace_ac70533ae544eff4\::function_aef01500296afdf7( var_872fe47787e8589a );
        }
        else if ( var_bc22b8fed0d6d1fe == 2 )
        {
            var_872fe47787e8589a = namespace_cc6c150573ea8ff3::function_22490aaebaac105e( "_encstr_9D6E20355783D76E5D397659F5CEAC34C1D71BD2D9EB639BC8AFCEA5B11DF627A103", var_25c4448fdb8fcb80.var_cefc229ff6de3343, var_25c4448fdb8fcb80.var_27cbf5badd0cbdbd );
            thread namespace_ac70533ae544eff4\::function_2b4aaee7bdcaf838( var_872fe47787e8589a );
        }

        var_25c4448fdb8fcb80 thread function_7696438520baea79( var_872fe47787e8589a );
    }
}

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 0
// Checksum 0x0, Offset: 0x531
// Size: 0xb8
function function_ec71e0ae9a43c755()
{
    var_43d4efeadf93a39e = namespace_cc6c150573ea8ff3::function_8d124c36b0245a0b( "_encstr_919D0CE4B6A12F1D3FE0337AF0B1", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_2d32422f90ea0d48 in var_43d4efeadf93a39e )
    {
        var_af111e529b798902 = namespace_cc6c150573ea8ff3::function_22490aaebaac105e( "_encstr_9181274D1320A9E14AEFB9A3C3D2B650F7AD2818FF9778B07383A3AB2B5976E872821071A7C539FF1F", var_2d32422f90ea0d48.var_cefc229ff6de3343, var_2d32422f90ea0d48.var_27cbf5badd0cbdbd );
        var_2d32422f90ea0d48 thread function_7696438520baea79( var_af111e529b798902 );

        if ( isdefined( var_2d32422f90ea0d48.var_8d221b9b6d47c98b ) )
        {
            thread namespace_ac70533ae544eff4\::function_42c043cc7fa69f50( var_af111e529b798902, var_2d32422f90ea0d48.var_8d221b9b6d47c98b );
        }
    }
}

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 1
// Checksum 0x0, Offset: 0x5f1
// Size: 0x9e
function function_7696438520baea79( var_56e176d6f5d81e25 )
{
    var_91be2b7482f940ba = namespace_cc6c150573ea8ff3::function_74def57a7cf6934a( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_62b1c068286776c0 = self;

    while ( isdefined( var_91be2b7482f940ba ) )
    {
        var_7a7468a3f3fd54b = function_b4ff3960d7c8162e( var_62b1c068286776c0.var_cefc229ff6de3343, var_91be2b7482f940ba.var_cefc229ff6de3343 );
        var_4187040fa98742ee = var_7a7468a3f3fd54b / 400;
        thread function_bd3aa5ee59da5a59( var_56e176d6f5d81e25, var_91be2b7482f940ba.var_cefc229ff6de3343, var_91be2b7482f940ba.var_27cbf5badd0cbdbd, var_4187040fa98742ee );
        wait var_4187040fa98742ee;
        var_56e176d6f5d81e25 function_33827c42853b31e6();
        break;
    }
}

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 4
// Checksum 0x0, Offset: 0x697
// Size: 0x39
function function_bd3aa5ee59da5a59( var_56e176d6f5d81e25, var_77b93be1de506ee, var_cc383350f98955df, var_4187040fa98742ee )
{
    var_56e176d6f5d81e25 function_976e1205710620d9( var_77b93be1de506ee, var_4187040fa98742ee );
    var_56e176d6f5d81e25 function_7ebf274b799ac5ab( var_cc383350f98955df, 0.1 );
}

// Namespace namespace_cc6c150573ea8ff3 / namespace_6c58f90216a71281
// Params 0
// Checksum 0x0, Offset: 0x6d8
// Size: 0x40
function function_1682cf22619a5e55()
{
    level waittill( "_encstr_8FDB152DDCCCB4C6D7CD561D571CAF367BB638C6958ECA" );
    var_6120df12544987e8 = function_c8dbab7e3c0aec0( "_encstr_AA7811E8A311E3BB5289E378DFAAE9CE6E8F88", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( namespace_cc6c150573ea8ff3::function_c1af1092ad81c675( "_encstr_917F0F24484D12E466283F13C85EB29B05" ) && isdefined( var_6120df12544987e8 ) )
    {
        var_6120df12544987e8 function_32c573ca9cc63169();
    }
}

