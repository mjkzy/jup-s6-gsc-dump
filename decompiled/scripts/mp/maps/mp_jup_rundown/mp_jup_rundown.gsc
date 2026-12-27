// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1ee9ded13eae62b1 (size: 1692 bytes / 0x69c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8637c17 (140737559)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000002df9d011999f18c5;
#using script_000000022a6a30cd2caed85;
#using script_0000001d7c9b5d6df19b6c;
#using script_0000032fc1dc3f580eb2;
#using script_000060c925a3a240548;
#using script_0007d419d1dfd062946;
#using script_0054823a29593228c;
#using script_06024ad55e5032489;

#file namespace_edafa453b00da8d9;

#namespace namespace_ef52994bc4785a4e;

// Namespace namespace_ef52994bc4785a4e / namespace_edafa453b00da8d9
// Params 0
// Checksum 0x0, Offset: 0x1b6
// Size: 0xa8
function function_c92dd50e8e081414()
{
    namespace_53eed35d133860a4\::function_c92dd50e8e081414();
    namespace_8cb2e295e59fb98c\::function_c92dd50e8e081414();
    namespace_acab5569660f31fa\::function_c92dd50e8e081414();
    namespace_3ee2bb4833156856\::function_c92dd50e8e081414();
    level.var_8cdec1f99a15b456 = function_bebe1fb6103cc4bd( "_encstr_BB720C157D2138B69DA03753D093", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_7463f009ba79ce24 = function_bebe1fb6103cc4bd( "_encstr_A5B114EF08C824B995E0C27FDD9D71E4D3E02757F0A3", "_encstr_95CE0BCD993311CB1BEA187072" );
    namespace_3e528bdeb387613a\::function_1d2145d24b9e39f9( "_encstr_B5421B1BBDD6830BB96ED7B6C2E0AF6B38EBA6AB38D74EAE9B91B7DD73" );
    function_ce214750dc0ae4a2( @"hash_7686fcb92ccc5edb", 8 );
    game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] = "_encstr_BE850769892D19BBE8";
    game[ "_encstr_94A70A232B33569B23CA39CD" ] = "_encstr_A7840558F04BCD";
    game[ "_encstr_AC9F0E1B6B1A6BC89B3918531B76501D" ] = "_encstr_9F6506DB42B62010";
    game[ "_encstr_B5030C9FC0A8BF378813930B8CBB" ] = "_encstr_944D09BBDBDB918DC2E623";
    level thread function_b2d0d10e6da4e389();
}

// Namespace namespace_ef52994bc4785a4e / namespace_edafa453b00da8d9
// Params 0
// Checksum 0x0, Offset: 0x266
// Size: 0x11a
function function_b2d0d10e6da4e389()
{
    var_29d9d2428185616d = [];

    if ( namespace_ef52994bc4785a4e::function_60bf8d82001fc22c() == "_encstr_A5D70560CA2391" )
    {
        var_a49ec225ecf23882 = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "_encstr_99BF0E2A78472C4F63D3BFABF7E96735" );

        foreach ( var_fc16841e1c51c6e2 in var_a49ec225ecf23882 )
        {
            if ( !isdefined( var_fc16841e1c51c6e2.var_7da97318b2ceaf24 ) || var_fc16841e1c51c6e2.var_7da97318b2ceaf24 == "_encstr_890101" )
            {
                var_8dc7fbfc5eaf85db = namespace_ef52994bc4785a4e::function_a46a0e6034324197( var_fc16841e1c51c6e2 );
                level.var_321cf7aed3e9d6ce[ var_8dc7fbfc5eaf85db ][ var_fc16841e1c51c6e2.var_62061b8cb8666fc0 ][ "_encstr_9553079395DADECEAC" ] = 1;
                var_29d9d2428185616d[ var_29d9d2428185616d.size ] = namespace_b2d5aa2baf2b5701\::function_eb0954836570605c( "_encstr_99BF0E2A78472C4F63D3BFABF7E96735", var_fc16841e1c51c6e2.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd ) * 2, var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd, undefined, "_encstr_854C02A9" );
            }
        }

        if ( var_29d9d2428185616d.size > 0 )
        {
            namespace_b2d5aa2baf2b5701\::function_f99b873e8e020b0a( var_29d9d2428185616d );
        }
    }
}

