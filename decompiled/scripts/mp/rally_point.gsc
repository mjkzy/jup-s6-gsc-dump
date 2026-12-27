// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1bf41126054f4e1d (size: 7085 bytes / 0x1bad)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfa932b8e (4203948942)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000006849a875af56e3e;
#using script_000000000715d43f039e876b6;
#using script_000000006d5439c109277e9a;
#using script_000000057d62cb7ddc6066a;
#using script_000000a7d1715b70ff548;
#using script_000008f3cb4dbabae3a5;
#using script_0000778027edf01bd587;
#using script_0005c0063ab6b81303f;
#using script_007584507a08593dfe;
#using script_08eb711e37ed0afa;

#file namespace_fdd1a79841ab3fe7;

#namespace namespace_63b1d4028d6de982;

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 0
// Checksum 0x0, Offset: 0x39f
// Size: 0x2
function function_ad3d69b62bc6fb2f()
{
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x3a9
// Size: 0x8f
function function_8306fc2aaf0da7b1( var_886abf8cf3d7854e )
{
    if ( istrue( var_886abf8cf3d7854e.var_955d2b96ec3de133 ) )
    {
        return;
    }

    var_886abf8cf3d7854e.var_955d2b96ec3de133 = 1;
    var_886abf8cf3d7854e.var_8b4d75a5f98dbabf = [];
    var_886abf8cf3d7854e.var_b51a0327d2dd79c3 = function_fbdb5fd2ac2902f( @"hash_546d8a10bb4e83de" );

    if ( !isdefined( level.var_d4247b15d4d87b30 ) )
    {
        level.var_d4247b15d4d87b30 = [];
    }

    level.var_d4247b15d4d87b30[ level.var_d4247b15d4d87b30.size ] = var_886abf8cf3d7854e;
    thread function_9573910a817541c0( var_886abf8cf3d7854e );
    thread function_d70d2317dce95f41( var_886abf8cf3d7854e );
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 2
// Checksum 0x0, Offset: 0x440
// Size: 0x87
function function_1a2efe7efff534f( var_f2b008caa199813c, var_987e4e864de4863 )
{
    if ( !istrue( var_987e4e864de4863.var_955d2b96ec3de133 ) )
    {
        function_29d39ca0aa4b3cfb( "_encstr_A92C46A2C9F24B9B3B088E7B02C92B9D2D6E1D95C94085040E36C25E2B4E02EE96E8860885E601B7985356C647043A86B0D1809637019BDE1D04C2109C16D8C697400EF64BE61D8B" );
        return;
    }

    function_29d39ca0aa4b3cfb( var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_BD20288240297B0ED5A547BD3FDD123770F0AB1F0801A4D607C54C3457856AF4381872D3487816DBB5F7" + var_987e4e864de4863.var_27dfedf925c290bf );
    var_f2b008caa199813c.var_987e4e864de4863 = var_987e4e864de4863;
    var_f2b008caa199813c.var_7d6f7e18eef32cc5 = 0;
    var_987e4e864de4863.var_8b4d75a5f98dbabf[ var_987e4e864de4863.var_8b4d75a5f98dbabf.size ] = var_f2b008caa199813c;
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x4cf
// Size: 0xc0
function function_9573910a817541c0( var_987e4e864de4863 )
{
    while ( isdefined( var_987e4e864de4863 ) )
    {
        foreach ( var_f2b008caa199813c in var_987e4e864de4863.var_8b4d75a5f98dbabf )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                var_987e4e864de4863.var_8b4d75a5f98dbabf = namespace_63b1d4028d6de982::function_bccb64a185146783( var_987e4e864de4863.var_8b4d75a5f98dbabf, var_f2b008caa199813c );
                continue;
            }

            if ( !namespace_63b1d4028d6de982::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_987e4e864de4863 ) && !var_f2b008caa199813c.var_7d6f7e18eef32cc5 )
            {
                function_fe569b225c419ae4( var_f2b008caa199813c, var_987e4e864de4863 );
            }
        }

        wait 0.1;
    }
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 2
// Checksum 0x0, Offset: 0x597
// Size: 0x1d3
function function_fe569b225c419ae4( var_f2b008caa199813c, var_987e4e864de4863 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_A58110098586B078470AE81022132F30DF1C" );
    var_eea4fd6eee3beb45 = [ "_encstr_8E7E14D88709F06041D3776145A3A1182DA770D13F80", "_encstr_B2BC164EB08D8D5EEBC1F6B473D1F58C95B9D14EF6CBCAC8" ];
    var_361b02041dfe8d66 = var_f2b008caa199813c namespace_63b1d4028d6de982::function_2f23d371b20b55da( var_eea4fd6eee3beb45, var_987e4e864de4863.var_b51a0327d2dd79c3 );

    if ( var_361b02041dfe8d66 == "_encstr_B2BC164EB08D8D5EEBC1F6B473D1F58C95B9D14EF6CBCAC8" )
    {
        if ( isdefined( var_f2b008caa199813c ) || !namespace_63b1d4028d6de982::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            return;
        }

        var_374df5b7f9d3a408 = var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_81d5b2413c85e9e7();
        var_8d096d5186b5d524 = var_374df5b7f9d3a408.var_455bc5f6c5816328;
        var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_B17112C3D6FCF02B697F6B636B31F6F09EACCBB9", function_fe746f03f612d132( function_9b7ff7ef73c3451a() + self.var_1108c44f0d79b9fc * 1000 ) );
        waitframe();
        var_f2b008caa199813c.var_2ec7090ff3e4e9ef function_bedba48e033dd05c( var_f2b008caa199813c.var_1245032afb602f8d );
        return;
    }

    var_f2b008caa199813c.var_7d6f7e18eef32cc5 = 1;
    var_552b7ffb8cd4238f = function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_987e4e864de4863.var_27cbf5badd0cbdbd ) );
    var_552b7ffb8cd4238f = var_552b7ffb8cd4238f * -175 + var_987e4e864de4863.var_cefc229ff6de3343;
    var_f2b008caa199813c.var_73c24c878b7eba51 = function_57fcfac4e3859dc7( var_552b7ffb8cd4238f );
    waitframe();
    function_29d39ca0aa4b3cfb( "_encstr_85B72BA06358CBCAE401E459E60EB0EEB95AE69D800BA3409C85D8632F40387B5A378E02D87B8DB0D15AB79B8E" + var_f2b008caa199813c.var_73c24c878b7eba51 );
    var_f2b008caa199813c.var_1df9f25f6466a8df = ( 0.0, 90.0, 0.0 );
    var_f2b008caa199813c notify( "_encstr_825913B12C9B47F5B91DB0CD327D4E599DD2B35923" );
    var_f2b008caa199813c namespace_63b1d4028d6de982::function_be72062be79337cb( 0 );
    var_f2b008caa199813c thread namespace_7db13bdf599e41a6\::function_abaad2d07928dc6b();
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 0 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AFB915DD93E11B2B2BE0CBAB2BACEF33E3CF3830606F70", 0.01 );
    var_f2b008caa199813c.var_1284f71a2082318a = undefined;

    while ( !namespace_63b1d4028d6de982::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
    {
        wait 0.1;
    }

    var_f2b008caa199813c.var_7d6f7e18eef32cc5 = 0;
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x772
// Size: 0x75
function function_d70d2317dce95f41( var_987e4e864de4863 )
{
    var_987e4e864de4863 waittill( "_encstr_94750623B2C2D10D" );

    foreach ( var_90d9dd72e4455c98 in var_987e4e864de4863.var_8b4d75a5f98dbabf )
    {
        var_90d9dd72e4455c98 notify( "_encstr_B2BC164EB08D8D5EEBC1F6B473D1F58C95B9D14EF6CBCAC8" );
        var_90d9dd72e4455c98 function_d55733a782411736( "_encstr_99752465B75D9C1029168DB15E0805B7B4B93A088685B940C49595DC021995CD1D9CDE975691" );
    }
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x7ef
// Size: 0x1a
function function_29d39ca0aa4b3cfb( var_81834cf6f2618a02 )
{
    /#
        if ( true )
        {
            function_9923a531144757a( var_81834cf6f2618a02 );
        }
    #/
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x811
// Size: 0x107
function function_aef77b934223dfab( var_221820d7edce65f3 )
{
    var_49b04fc5a599dd74 = namespace_f64231d5b7a2c3c4\::function_7d12d1d132747594( var_221820d7edce65f3 );
    var_816461f6f23f6650 = var_221820d7edce65f3.var_816461f6f23f6650;
    var_cba420031462f836 = var_49b04fc5a599dd74.var_cba420031462f836;
    var_221820d7edce65f3.var_996073b83b6eaca1 = 1;
    thread namespace_8e28f8b325a83325\::function_71eac49ff46b1dfe( var_221820d7edce65f3 );
    namespace_8e28f8b325a83325\::function_8209854827233e5( var_816461f6f23f6650, var_221820d7edce65f3, var_cba420031462f836, ( 0.0, 0.0, 128.0 ) );

    if ( istrue( level.var_b307135dbcef5a38 ) )
    {
        level.var_694388259afb589b[ var_816461f6f23f6650 ][ level.var_694388259afb589b[ var_816461f6f23f6650 ].size ] = var_cba420031462f836;
        namespace_8e28f8b325a83325\::function_b0a24c886a846306( level.var_694388259afb589b[ var_816461f6f23f6650 ], var_816461f6f23f6650 );
    }
    else
    {
        level.var_abdec2287bcd25ea[ var_816461f6f23f6650 ][ level.var_abdec2287bcd25ea[ var_816461f6f23f6650 ].size ] = var_cba420031462f836;
        namespace_8e28f8b325a83325\::function_b0a24c886a846306( level.var_abdec2287bcd25ea[ var_816461f6f23f6650 ], var_816461f6f23f6650 );
    }

    var_221820d7edce65f3.var_cba420031462f836 = var_cba420031462f836;
    function_f5e2c47b713687ad( var_221820d7edce65f3 );
    thread function_988b4033e60e419c( var_221820d7edce65f3 );
    thread function_2e6ba619ea5e63f6( var_221820d7edce65f3 );
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x920
// Size: 0xb
function function_4129a3314d27ba58( var_221820d7edce65f3 )
{
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0x933
// Size: 0xe9
function function_3ee481d5bf2bbe93( var_221820d7edce65f3 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_221820d7edce65f3.var_816461f6f23f6650 )
        {
            namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( var_221820d7edce65f3.var_9283a5519d50ac93.var_354447eb3299c59, var_f2b008caa199813c );
            var_328c7313a47e3c6b = namespace_dace9d390bc4a290\::function_c9568deff9022e2f( var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_d93ec4635290febd() ).var_328c7313a47e3c6b;
            function_d353703eb7e16967( isdefined( var_328c7313a47e3c6b ) && var_328c7313a47e3c6b != "<dev string:1>", "<dev string:0>" );
            var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( var_328c7313a47e3c6b, undefined, 5 );
        }
    }
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0xa24
// Size: 0xdd
function function_988b4033e60e419c( var_221820d7edce65f3 )
{
    var_221820d7edce65f3 waittill( "_encstr_94750623B2C2D10D" );

    if ( istrue( level.var_b307135dbcef5a38 ) )
    {
        level.var_694388259afb589b[ var_221820d7edce65f3.var_816461f6f23f6650 ] = namespace_63b1d4028d6de982::function_bccb64a185146783( level.var_694388259afb589b[ var_221820d7edce65f3.var_816461f6f23f6650 ], var_221820d7edce65f3.var_cba420031462f836 );
    }
    else
    {
        level.var_abdec2287bcd25ea[ var_221820d7edce65f3.var_816461f6f23f6650 ] = namespace_63b1d4028d6de982::function_bccb64a185146783( level.var_abdec2287bcd25ea[ var_221820d7edce65f3.var_816461f6f23f6650 ], var_221820d7edce65f3.var_cba420031462f836 );
    }

    function_35be82f39b5aedba( var_221820d7edce65f3 );
    namespace_8e28f8b325a83325\::function_9702626c0115b98( var_221820d7edce65f3.var_816461f6f23f6650, var_221820d7edce65f3.var_cba420031462f836 );
    namespace_8e28f8b325a83325\::function_9aac40612a8a299b( var_221820d7edce65f3.var_cba420031462f836, var_221820d7edce65f3.var_816461f6f23f6650 );
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0xb09
// Size: 0x2d5
function function_f5e2c47b713687ad( var_221820d7edce65f3 )
{
    var_7d3cf95bdbca0939 = "_encstr_A6FC0947C8CB97B59460F8";
    var_cefc229ff6de3343 = var_221820d7edce65f3.var_cefc229ff6de3343 + ( 0.0, 0.0, 128.0 );
    var_9283a5519d50ac93 = namespace_19b4203b51d56488\::function_80b86048c9a27200( var_cefc229ff6de3343, "_encstr_9BA4085D6968B49B0769", ( 0.0, 0.0, 0.0 ), undefined, var_7d3cf95bdbca0939, 0 );
    namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_9283a5519d50ac93.var_354447eb3299c59, var_221820d7edce65f3.var_816461f6f23f6650 );
    var_221820d7edce65f3.var_9283a5519d50ac93 = var_9283a5519d50ac93;

    if ( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_221820d7edce65f3.var_816461f6f23f6650 )
            {
                namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( var_221820d7edce65f3.var_9283a5519d50ac93.var_354447eb3299c59, var_f2b008caa199813c );
                var_328c7313a47e3c6b = namespace_63b1d4028d6de982::function_c9568deff9022e2f( var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_d93ec4635290febd() ).var_328c7313a47e3c6b;
                function_d353703eb7e16967( isdefined( var_328c7313a47e3c6b ) && var_328c7313a47e3c6b != "<dev string:1>", "<dev string:0>" );
                var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( var_328c7313a47e3c6b, undefined, 5 );
            }
        }
    }
    else
    {
        namespace_5a22b6f3a56f7e9b\::function_88cd02626125e590( var_9283a5519d50ac93.var_354447eb3299c59 );
        thread function_3ee481d5bf2bbe93( var_221820d7edce65f3 );
    }

    namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( var_9283a5519d50ac93.var_354447eb3299c59, 0 );
    var_9283a5519d50ac93.var_8db34b664df4bc06 = 0;
    namespace_5a22b6f3a56f7e9b\::function_d3baca4564d1c216( var_9283a5519d50ac93.var_354447eb3299c59, 0 );
    var_f5db4eb66109077c = "_encstr_ADB31D86BA91F54B8DF673BEDAB4E6A5B5160EFAD9B234D2B18DCAEB0B831B";

    switch ( var_221820d7edce65f3.var_78d07504d3977478 )
    {
        case #text"hash_41afa3eacdeba917":
            var_f5db4eb66109077c = "_encstr_ADB31D86BA91F54B8DF673BEDAB4E6A5B5160EFAD9B234D2B18DCAEB0B831B";
            break;
        case #text"hash_66c8846b85d8c948":
        case #text"hash_9d4e22a00fc630b5":
            var_f5db4eb66109077c = "_encstr_9AE91FA1578C7DD2D8B7E67D5BD2E64BDA8538BE3B9586A51B3659FA0E58369916";
            break;
        case #text"hash_a2c475614741731":
            var_f5db4eb66109077c = "_encstr_86F128108734A69B72E537807D8ACD28956F583163CD98535A4D8D8856D30350D21740B9E361535D6275";
            break;
        default:
            var_f5db4eb66109077c = "_encstr_ADB31D86BA91F54B8DF673BEDAB4E6A5B5160EFAD9B234D2B18DCAEB0B831B";
            break;
            break;
    }

    namespace_5a22b6f3a56f7e9b\::function_fe47f77aa8c1d4d8( var_9283a5519d50ac93.var_354447eb3299c59, var_f5db4eb66109077c );
    namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_9283a5519d50ac93.var_354447eb3299c59, 0 );
    namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_9283a5519d50ac93.var_354447eb3299c59, var_221820d7edce65f3 );
    namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_221820d7edce65f3.var_9283a5519d50ac93.var_354447eb3299c59, 128 );
    namespace_5a22b6f3a56f7e9b\::function_1cc7667a6a7e8d9e( var_221820d7edce65f3.var_9283a5519d50ac93.var_354447eb3299c59, "_encstr_81BE0A96B93B4BB9D289B195" );
    var_9283a5519d50ac93.var_8db34b664df4bc06 = 1;
    var_221820d7edce65f3.var_9283a5519d50ac93 = var_9283a5519d50ac93;
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0xde6
// Size: 0x4f
function function_35be82f39b5aedba( var_221820d7edce65f3 )
{
    var_221820d7edce65f3.var_9283a5519d50ac93 namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_9FBA05CE28500F" );
    var_221820d7edce65f3.var_9283a5519d50ac93 namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
    var_221820d7edce65f3.var_9283a5519d50ac93.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0xe3d
// Size: 0x73
function function_2e6ba619ea5e63f6( var_221820d7edce65f3 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );

    while ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        waitframe();
    }

    var_a25ca362bcc21c2d = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", var_221820d7edce65f3.var_cefc229ff6de3343 - ( 0.0, 0.0, 512.0 ), 0, 1024, 1536 );
    var_a25ca362bcc21c2d thread function_1fc9420370e490ef( var_221820d7edce65f3 );
    var_a25ca362bcc21c2d waittill( "_encstr_8547144EB08D1BF2827B5AB9A3F5C995D959856356C8" );
    var_a25ca362bcc21c2d function_33827c42853b31e6();
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0xeb8
// Size: 0xe8
function function_1fc9420370e490ef( var_221820d7edce65f3 )
{
    self endon( "_encstr_8547144EB08D1BF2827B5AB9A3F5C995D959856356C8" );
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        waitframe();

        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_221820d7edce65f3.var_816461f6f23f6650 )
        {
            continue;
        }

        var_221820d7edce65f3.var_ea83e8bf773025d = 1;

        foreach ( var_b212d40302e8388d in level.var_52a4a4a1649760bd )
        {
            namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( var_221820d7edce65f3.var_9283a5519d50ac93.var_354447eb3299c59, var_b212d40302e8388d );
        }

        self notify( "_encstr_8547144EB08D1BF2827B5AB9A3F5C995D959856356C8" );
    }
}

// Namespace namespace_63b1d4028d6de982 / namespace_fdd1a79841ab3fe7
// Params 1
// Checksum 0x0, Offset: 0xfa8
// Size: 0xe5
function function_6f41b324b2b284b1( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        waitframe();
    }

    while ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) || var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        waitframe();
    }

    if ( isdefined( level.var_a68c2328fb134d86 ) )
    {
        foreach ( var_221820d7edce65f3 in level.var_a68c2328fb134d86 )
        {
            if ( !isdefined( var_221820d7edce65f3 ) )
            {
                continue;
            }

            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_221820d7edce65f3.var_816461f6f23f6650 )
            {
                namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( var_221820d7edce65f3.var_9283a5519d50ac93.var_354447eb3299c59, var_f2b008caa199813c );
            }
        }
    }
}

