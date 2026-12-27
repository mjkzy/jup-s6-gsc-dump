// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_642c5544c38837a2 (size: 6815 bytes / 0x1a9f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd88b3f5 (227062773)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000004c770a9a4ad7659c;
#using script_0000000000028b34ff40bdc5650;
#using script_000000000034bfc6ab4b788f91;
#using script_00000000023ef6c1e2fc0a20f;
#using script_00000000c388e97bb998325;
#using script_000000064afae76ccb166fc;
#using script_000000211923dedcafa6ff;
#using script_00000380b66b9cd34d48b;
#using script_0000642c5544c38837a2;
#using script_000778027edf01bd587;
#using script_005b79f7d46d6479dd;
#using script_02cedcc356f1b9fc8;

#file namespace_75c4843d9c6998ee;

#namespace namespace_f54574813b5a7439;

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x3b5
// Size: 0xb
function autoexec function_c92dd50e8e081414()
{
    level thread function_ad3d69b62bc6fb2f();
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0x3c8
// Size: 0x45
function function_ad3d69b62bc6fb2f()
{
    while ( !isdefined( level.var_9a980a095e2530e5 ) )
    {
        wait 1;
    }

    waitframe();
    namespace_58a74e7d54b56e8d\::function_780436b8e6b9b1ce( "_encstr_94AA0DCB5338A2737B26E3AB495D3B", &namespace_75c4843d9c6998ee\::function_9770267c5fb4f3b3 );
    function_b74e145b930bba3b();
    level thread function_53cecc93d53fb16e();
    level.var_ea7c6955bb1589bd = &function_94e49d4aa7d532a2;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0x415
// Size: 0x28
function function_b74e145b930bba3b()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_9ADB131F78DBA81A1348322B4DC3137F4398CF93C8" ] = "_encstr_89D8245DFAF2A3D02B2F10088B5C4BF12BA75F6A198B439BF0DB98A0FF6D4131414A4DE7AA53";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A5DA113750F370C2FBA0CAC395FB3B17F910E3" ] = "_encstr_8E5C223B78C091321F50DC5421F91B4C0B78E7DF79FBDDBB31D1A0CA948332F07690636B";
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0x445
// Size: 0x88
function function_53cecc93d53fb16e()
{
    waitframe();
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_2df60c65d689b9fb.size; var_ac0e594ac96aa3a8++ )
    {
        level.var_8477335b1c0ba238[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ] = [];
        level.var_8477335b1c0ba238[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ][ "_encstr_81961333184BCB68F341FF43731B4FC00C4DF7C15F" ] = 0;
        level.var_8477335b1c0ba238[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ][ "_encstr_86D420A203C551D3E87985E73B63DF19DB7C0B5D31287B9B2240328B63C998E3BA68" ] = 0;
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0x4d5
// Size: 0xee
function function_9770267c5fb4f3b3( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_79710492b71b9e81 = undefined;

    if ( istrue( level.var_975b837a4ffa005e ) )
    {
        var_79710492b71b9e81 = "_encstr_BECB214F4014E1B7931F41C6C2B1BF3933651C9737988D39B1E5310972A49F43131AB9";
    }
    else if ( istrue( self.var_87cbe2f366404d9 ) )
    {
        var_79710492b71b9e81 = "_encstr_AC5A21962926984D51292A055AA6E555A0ACFAA9682827D7A472EB41943DE8928A4D6A";
    }

    if ( isdefined( var_79710492b71b9e81 ) )
    {
        if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
        {
            self [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( var_79710492b71b9e81 );
        }

        return false;
    }

    if ( isdefined( level.var_b3e065d6bba14012 ) )
    {
        if ( !level [[ level.var_b3e065d6bba14012 ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    var_b1d9abe0ba55be9f = namespace_b3d24e921998a8b\::function_7ab580b95e1c9ed0( var_57205728d203807b, function_b12f8d416dd22e3b( "_encstr_912F14A83FAF0123D3C36DF69F4951A8F7335091EF38" ) );

    if ( !istrue( var_b1d9abe0ba55be9f ) )
    {
        return false;
    }

    if ( isdefined( level.var_626670480d58071d ) )
    {
        if ( !level [[ level.var_626670480d58071d ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    level thread function_cb5055ef9503457f( self, var_57205728d203807b );
    return true;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0x5cb
// Size: 0x5a
function function_f881c4e02a77d4d7( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !istrue( var_57205728d203807b.var_f7e9b63a09d59e0c ) )
    {
        var_8881166e57766e3a = "_encstr_ACB1166A939F092332B350905AC1EF81832D6ED31BF73051";
        var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_7ab580b95e1c9ed0( var_57205728d203807b, function_b12f8d416dd22e3b( var_8881166e57766e3a ) );

        if ( !istrue( var_9b1deb5e9d32bbe3 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 4
// Checksum 0x0, Offset: 0x62d
// Size: 0x3c3
function function_cb5055ef9503457f( var_90d9dd72e4455c98, var_57205728d203807b, var_79714abdf73d508a, var_e1d15925155200c8 )
{
    var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    function_cd0acb4784e8defa( namespace_f54574813b5a7439::function_57ed2e17553be616( level.var_2df60c65d689b9fb, var_816461f6f23f6650 ), "<dev string:0>" + var_816461f6f23f6650 + "<dev string:1>" );
    function_cd0acb4784e8defa( isdefined( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "<dev string:4>" ] ), "<dev string:2>" + var_816461f6f23f6650 + "<dev string:3>" );
    function_c8f5936c729fe30e( var_816461f6f23f6650 );

    if ( !istrue( var_79714abdf73d508a ) )
    {
        function_5ea457cbcc4810ed( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b );
    }

    var_84b4dd2d6d918790 = function_fbdb5fd2ac2902f( @"hash_ae6a45f480e3b2dc", 20 );

    if ( istrue( var_e1d15925155200c8 ) )
    {
        var_84b4dd2d6d918790 = function_fbdb5fd2ac2902f( @"hash_ff52cdafc5178625", 20 );
    }

    var_cd8090039a345a6e = 0;

    if ( isdefined( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ] ) )
    {
        var_cd8090039a345a6e = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ].size > 0;
    }

    if ( istrue( var_e1d15925155200c8 ) && var_cd8090039a345a6e )
    {
        return;
    }

    var_af0411e158eba42c = undefined;

    if ( var_cd8090039a345a6e )
    {
        var_af0411e158eba42c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_81961333184BCB68F341FF43731B4FC00C4DF7C15F" ] + var_84b4dd2d6d918790 * 1000;
    }
    else
    {
        var_af0411e158eba42c = function_9b7ff7ef73c3451a() + var_84b4dd2d6d918790 * 1000;
    }

    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ] = namespace_f54574813b5a7439::function_b40b1c2c0e2b7da( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ], var_57205728d203807b );
    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_81961333184BCB68F341FF43731B4FC00C4DF7C15F" ] = var_af0411e158eba42c;
    var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_9a35e6082031f3d4 )
    {
        if ( isdefined( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_f1147b8558733dde() )
        {
            var_f2b008caa199813c function_c682f38a22ea89d6( 1 );
            var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_877216C13684B8CCEAD3C3AFD77317B824088E1B5BFD8087", var_f2b008caa199813c );
        }
    }

    var_d90d9ac30239347e = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ].size >= 3;
    function_bf750a843caf9b55( var_d90d9ac30239347e, var_816461f6f23f6650 );
    var_e634d5144976b8ba = function_365921041e437555( ( var_af0411e158eba42c - function_9b7ff7ef73c3451a() ) / 1000.0, 0.1 );
    namespace_f54574813b5a7439::function_9fd0b38892b77b26( var_e634d5144976b8ba, "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ] = namespace_f54574813b5a7439::function_bccb64a185146783( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ], var_57205728d203807b );
    var_d90d9ac30239347e = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ].size >= 3;
    function_bf750a843caf9b55( var_d90d9ac30239347e, var_816461f6f23f6650 );
    var_23d218ec402fc01c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ].size == 0;

    if ( var_23d218ec402fc01c )
    {
        var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        foreach ( var_f2b008caa199813c in var_9a35e6082031f3d4 )
        {
            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_c682f38a22ea89d6( 0 );
            }
        }
    }
    else
    {
        while ( !var_23d218ec402fc01c && !level.var_27a6503a553ecd49 )
        {
            var_af0411e158eba42c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_81961333184BCB68F341FF43731B4FC00C4DF7C15F" ];
            var_e634d5144976b8ba = function_365921041e437555( ( var_af0411e158eba42c - function_9b7ff7ef73c3451a() ) / 1000.0, 0.1 );
            namespace_f54574813b5a7439::function_9fd0b38892b77b26( var_e634d5144976b8ba, "_encstr_B81D0B375F2BA2A751709B8738" );
            var_23d218ec402fc01c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_83F013B08DD1A5B395A9EA0E0736974DDDACB207DC" ].size == 0;
        }
    }

    if ( !istrue( var_79714abdf73d508a ) )
    {
        function_5541a7c0f6747c86( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b );
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 3
// Checksum 0x0, Offset: 0x9f8
// Size: 0xc2
function function_5ea457cbcc4810ed( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b )
{
    function_cd0acb4784e8defa( isdefined( var_816461f6f23f6650 ), "<dev string:5>" );

    if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_8E0A13A47029EFE461D09BE3085BDED7C564352E15" ) )
    {
        self [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_8E0A13A47029EFE461D09BE3085BDED7C564352E15" ) ]]( var_57205728d203807b.var_fbf0bbb366f235ac, var_90d9dd72e4455c98.var_cefc229ff6de3343 );
    }

    if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) )
    {
        level thread [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) ]]( "_encstr_B434123B0B4804A9EEBB8B83E193D16BB051B7C2", var_90d9dd72e4455c98 );
    }

    if ( !istrue( level.var_27a6503a553ecd49 ) )
    {
        function_2617455bebb5944( var_816461f6f23f6650, "_encstr_9ADB131F78DBA81A1348322B4DC3137F4398CF93C8" );
    }

    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_86D420A203C551D3E87985E73B63DF19DB7C0B5D31287B9B2240328B63C998E3BA68" ]++;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 3
// Checksum 0x0, Offset: 0xac2
// Size: 0xda
function function_5541a7c0f6747c86( var_90d9dd72e4455c98, var_816461f6f23f6650, var_57205728d203807b )
{
    function_cd0acb4784e8defa( isdefined( var_816461f6f23f6650 ), "<dev string:6>" );
    level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_86D420A203C551D3E87985E73B63DF19DB7C0B5D31287B9B2240328B63C998E3BA68" ]--;

    if ( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_86D420A203C551D3E87985E73B63DF19DB7C0B5D31287B9B2240328B63C998E3BA68" ] == 0 && !istrue( level.var_27a6503a553ecd49 ) )
    {
        function_2617455bebb5944( var_816461f6f23f6650, "_encstr_A5DA113750F370C2FBA0CAC395FB3B17F910E3" );
    }

    level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_8AB01684188181B3C8167AB14AB7B2E860B9CBD88F474880", { #var_57205728d203807b:var_57205728d203807b } );

    if ( isdefined( var_90d9dd72e4455c98 ) && !istrue( level.var_69932bee753050cb ) )
    {
        var_90d9dd72e4455c98 namespace_9abe40d2af041eb2\::function_72f934b5d72bc9a2( var_57205728d203807b );
    }

    if ( namespace_f54574813b5a7439::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B51B1043BA10784871EA9D45FDA7BB204F96" ) )
    {
        [[ namespace_f54574813b5a7439::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B51B1043BA10784871EA9D45FDA7BB204F96" ) ]]( "_encstr_8287141FF838D48B29FE978E6AA9A26E8130BBBA2259" + var_57205728d203807b.var_fbf0bbb366f235ac, var_90d9dd72e4455c98 );
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0xba4
// Size: 0x2b
function function_5a93fbbb0fd1f33e()
{
    var_f2b008caa199813c = self;
    return !istrue( level.var_975b837a4ffa005e ) && !istrue( var_f2b008caa199813c.var_87cbe2f366404d9 );
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0xbd7
// Size: 0x40
function function_8192e9b94c7be3a6( var_f2b008caa199813c )
{
    if ( !var_f2b008caa199813c function_5a93fbbb0fd1f33e() )
    {
        return false;
    }

    var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( "_encstr_94AA0DCB5338A2737B26E3AB495D3B", var_f2b008caa199813c );
    level thread function_cb5055ef9503457f( var_f2b008caa199813c, var_57205728d203807b, 1, 0 );
    return true;
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 0
// Checksum 0x0, Offset: 0xc1f
// Size: 0xde
function function_94e49d4aa7d532a2()
{
    foreach ( var_332e305ca1ca24ca, var_816461f6f23f6650 in level.var_8477335b1c0ba238 )
    {
        foreach ( var_54ecddc408290db, var_f0ea4030349a33d5 in level.var_8477335b1c0ba238[ var_332e305ca1ca24ca ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ] )
        {
            if ( namespace_f54574813b5a7439::function_df0a4aa5f3855a9b( var_f0ea4030349a33d5 ) && !var_f0ea4030349a33d5 namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
            {
                var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( "_encstr_94AA0DCB5338A2737B26E3AB495D3B", var_f0ea4030349a33d5 );
                level thread function_cb5055ef9503457f( var_f0ea4030349a33d5, var_57205728d203807b, 1, 1 );
                break;
            }
        }
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 2
// Checksum 0x0, Offset: 0xd05
// Size: 0x85
function function_bf750a843caf9b55( var_e60552dd6abcc4aa, var_816461f6f23f6650 )
{
    var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_54ecfdc40829541, var_f2b008caa199813c in var_9a35e6082031f3d4 )
    {
        if ( isdefined( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_f1147b8558733dde() )
        {
            var_f2b008caa199813c function_ef7982d1f82e7a51( var_e60552dd6abcc4aa );
        }
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 1
// Checksum 0x0, Offset: 0xd92
// Size: 0x7c
function function_c8f5936c729fe30e( var_816461f6f23f6650 )
{
    level notify( "_encstr_91F31E9A1B98EA8749293B53B11E4FE2E0B918147B61721F654103E95B75D79A" + var_816461f6f23f6650 );
    var_9a35e6082031f3d4 = namespace_f54574813b5a7439::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in var_9a35e6082031f3d4 )
    {
        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c function_6d446993dd36bb41( 0 );
        }
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 2
// Checksum 0x0, Offset: 0xe16
// Size: 0xcc
function function_2617455bebb5944( var_816461f6f23f6650, var_7abb2af8cbde5395 )
{
    if ( istrue( level.var_4cb2ac8da116b33e ) )
    {
        return;
    }

    if ( !isdefined( game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ] ) )
    {
        function_9923a531144757a( "<dev string:7>" + var_7abb2af8cbde5395 + "<dev string:8>" );
        return;
    }

    var_cb3339ece72dbdeb = "_encstr_94B20DA5F159E8F366717FE3F05727" + game[ "_encstr_95DA0719B4C236DB76" ][ var_7abb2af8cbde5395 ];
    var_a6ab8d0fda441dc2 = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ];

    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in var_a6ab8d0fda441dc2 )
    {
        thread function_4138f41eac3bb46f( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, var_f2b008caa199813c, 1, 0 );
    }
}

// Namespace namespace_f54574813b5a7439 / namespace_75c4843d9c6998ee
// Params 6
// Checksum 0x0, Offset: 0xeea
// Size: 0xa1
function function_4138f41eac3bb46f( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, var_f2b008caa199813c, var_a64cad1ecc519617, var_29b55b55d98a28f4, var_37d400e6a7a39c44 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) && !istrue( var_29b55b55d98a28f4 ) )
    {
        return;
    }

    if ( var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_684d3f6d94d81fbc( var_7abb2af8cbde5395, var_a64cad1ecc519617 ) )
    {
        return;
    }

    if ( isdefined( var_cb3339ece72dbdeb ) )
    {
        var_cb3339ece72dbdeb = function_ce475a45e43822d5( var_cb3339ece72dbdeb );
        var_1499e7c2d69e0074 = function_53dcae38566a2f8a( var_cb3339ece72dbdeb, 1 ) / 1000.0;

        if ( isdefined( var_37d400e6a7a39c44 ) )
        {
            wait var_37d400e6a7a39c44;
        }

        var_f2b008caa199813c function_d045628329bd0482( var_cb3339ece72dbdeb, var_7abb2af8cbde5395, var_1499e7c2d69e0074 );
    }
}

