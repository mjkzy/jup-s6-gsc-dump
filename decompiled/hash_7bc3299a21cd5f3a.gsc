// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7bc3299a21cd5f3a (size: 3138 bytes / 0xc42)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2f471e47 (793189959)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000004c770a9a4ad7659c;
#using script_0000639bf783929acf9b;
#using script_00038eb8f4be20d54f4;
#using script_00398835140857d740;
#using script_053682fa3e19ab419;

#file namespace_41c66c2a436d7e54;

#namespace namespace_64211e8b1dd736aa;

// Namespace namespace_64211e8b1dd736aa / namespace_41c66c2a436d7e54
// Params 2
// Checksum 0x0, Offset: 0x1d1
// Size: 0x47
function function_3898a008fcd449e9( var_1df6de077e30f8c2, var_fe59c44529c721a0 )
{
    var_65eba21b2dde5d56 = namespace_64211e8b1dd736aa::function_53c4c53197386572( var_fe59c44529c721a0, 2000 );
    level thread namespace_64211e8b1dd736aa::function_f3a23df892bf82f6( "_encstr_85E81BBB3A4F09EFBBF1C927A779A7133B90616115AB37E042B369778D", var_1df6de077e30f8c2, var_65eba21b2dde5d56, &function_b082d082ea19d61e, &function_548af41a7d702704, 1, 1 );
}

// Namespace namespace_64211e8b1dd736aa / namespace_41c66c2a436d7e54
// Params 0
// Checksum 0x0, Offset: 0x220
// Size: 0x39
function function_b082d082ea19d61e()
{
    self notify( "_encstr_BB06151318CC9E236FFF94B3312868AA47D7BF75A417F2" );

    if ( namespace_64211e8b1dd736aa::function_d88dc9c9f5bec597( "_encstr_837D11EDCD928F21233FA8189B4979EF093246", "_encstr_9AEE17239516D1A1EB83B24ED859C1A32DF6CDBE360DCA6CB5" ) )
    {
        self [[ namespace_64211e8b1dd736aa::function_dc6ba478609ef46c( "_encstr_837D11EDCD928F21233FA8189B4979EF093246", "_encstr_9AEE17239516D1A1EB83B24ED859C1A32DF6CDBE360DCA6CB5" ) ]]();
    }

    thread function_a3cd1789cdd98eb4();
}

// Namespace namespace_64211e8b1dd736aa / namespace_41c66c2a436d7e54
// Params 0
// Checksum 0x0, Offset: 0x261
// Size: 0x232
function function_a3cd1789cdd98eb4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BB06151318CC9E236FFF94B3312868AA47D7BF75A417F2" );
    var_6cc0e51421b0dfe6 = [];
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_85E81BBB3A4F09EFBBF1C927A779A7133B90616115AB37E042B369778D" ];
    var_e59efdfaa45671af = namespace_64211e8b1dd736aa::function_53c4c53197386572( var_d442547d75dffd09.var_9b6739d84c393132, 600 );

    while ( true )
    {
        var_209a236c75708db0 = function_3164f28155ed07df( self.var_cefc229ff6de3343, var_e59efdfaa45671af );

        foreach ( var_ce0f4078f560201b in var_6cc0e51421b0dfe6 )
        {
            if ( !isdefined( var_ce0f4078f560201b ) || namespace_64211e8b1dd736aa::function_57ed2e17553be616( var_209a236c75708db0, var_ce0f4078f560201b ) )
            {
                continue;
            }

            var_ce0f4078f560201b function_c293bf1899f1a290( self );
            var_6cc0e51421b0dfe6 = namespace_64211e8b1dd736aa::function_bccb64a185146783( var_6cc0e51421b0dfe6, var_ce0f4078f560201b );
        }

        var_6cc0e51421b0dfe6 = namespace_64211e8b1dd736aa::function_629ca46df5b265a9( var_6cc0e51421b0dfe6 );

        foreach ( var_ce0f4078f560201b in var_209a236c75708db0 )
        {
            if ( var_ce0f4078f560201b.var_816461f6f23f6650 == self.var_816461f6f23f6650 || var_ce0f4078f560201b.var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" )
            {
                var_ce0f4078f560201b function_c293bf1899f1a290( self );

                if ( namespace_64211e8b1dd736aa::function_57ed2e17553be616( var_6cc0e51421b0dfe6, var_ce0f4078f560201b ) )
                {
                    var_6cc0e51421b0dfe6 = namespace_64211e8b1dd736aa::function_bccb64a185146783( var_6cc0e51421b0dfe6, var_ce0f4078f560201b );
                }

                continue;
            }

            if ( var_ce0f4078f560201b namespace_64211e8b1dd736aa::function_aab9b5f27576b8d5( "_encstr_9F46106E83857773EB0BDCD2DAC2E85AE69D" ) || self function_20651bdaa374dab( "_encstr_895B0CAEA57DA15AC82BBE86BA46" ) == 1 )
            {
                var_ce0f4078f560201b function_c293bf1899f1a290( self );

                if ( namespace_64211e8b1dd736aa::function_57ed2e17553be616( var_6cc0e51421b0dfe6, var_ce0f4078f560201b ) )
                {
                    var_6cc0e51421b0dfe6 = namespace_64211e8b1dd736aa::function_bccb64a185146783( var_6cc0e51421b0dfe6, var_ce0f4078f560201b );
                }

                continue;
            }

            if ( isdefined( var_ce0f4078f560201b ) && !istrue( var_ce0f4078f560201b.var_54b7951c49363c15 ) && !namespace_64211e8b1dd736aa::function_57ed2e17553be616( var_6cc0e51421b0dfe6, var_ce0f4078f560201b ) )
            {
                var_9c1ef68ddf941661 = "_encstr_A91315B83F980E298A8EF5F369B363D3F317F0C0F72FE0";

                if ( isdefined( level.var_d3367447500aa863 ) && level.var_d3367447500aa863 == "_encstr_9DEE06A2613E1B56" )
                {
                    var_9c1ef68ddf941661 = "_encstr_B1CE1111CA1FADD059F84B9D133FD875E7C2E8";
                }

                var_ce0f4078f560201b function_97e96cd81e442b42( [ self ], var_9c1ef68ddf941661 );
                var_6cc0e51421b0dfe6 = namespace_64211e8b1dd736aa::function_b40b1c2c0e2b7da( var_6cc0e51421b0dfe6, var_ce0f4078f560201b );
            }
        }

        waitframe();
    }
}

// Namespace namespace_64211e8b1dd736aa / namespace_41c66c2a436d7e54
// Params 0
// Checksum 0x0, Offset: 0x49b
// Size: 0x16e
function function_236b011a322933f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BB06151318CC9E236FFF94B3312868AA47D7BF75A417F2" );
    var_592695d36ff6a0f9 = [];
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_85E81BBB3A4F09EFBBF1C927A779A7133B90616115AB37E042B369778D" ];
    var_e59efdfaa45671af = namespace_64211e8b1dd736aa::function_53c4c53197386572( var_d442547d75dffd09.var_9b6739d84c393132, 600 );

    while ( true )
    {
        var_f0c7f034eb6bac63 = function_f04dc495b0ac5ab4( undefined, undefined, self.var_cefc229ff6de3343, var_e59efdfaa45671af );

        foreach ( var_ed58eab716c4a02a in var_592695d36ff6a0f9 )
        {
            if ( !var_ed58eab716c4a02a function_86eebb20520a5e5d() )
            {
                continue;
            }

            if ( namespace_64211e8b1dd736aa::function_57ed2e17553be616( var_f0c7f034eb6bac63, var_ed58eab716c4a02a ) )
            {
                continue;
            }

            var_ed58eab716c4a02a function_c293bf1899f1a290( self );
            var_592695d36ff6a0f9 = namespace_64211e8b1dd736aa::function_bccb64a185146783( var_592695d36ff6a0f9, var_ed58eab716c4a02a );
        }

        var_592695d36ff6a0f9 = namespace_64211e8b1dd736aa::function_629ca46df5b265a9( var_592695d36ff6a0f9 );

        foreach ( var_ed58eab716c4a02a in var_f0c7f034eb6bac63 )
        {
            if ( !var_ed58eab716c4a02a function_86eebb20520a5e5d() )
            {
                continue;
            }

            if ( namespace_64211e8b1dd736aa::function_57ed2e17553be616( var_592695d36ff6a0f9, var_ed58eab716c4a02a ) )
            {
                continue;
            }

            var_ed58eab716c4a02a function_97e96cd81e442b42( [ self ], "_encstr_9A5716BD57D1C62D37B2FAE6BD32561C8E0DEBDD34D21D95" );
            var_592695d36ff6a0f9 = namespace_64211e8b1dd736aa::function_b40b1c2c0e2b7da( var_592695d36ff6a0f9, var_ed58eab716c4a02a );
        }

        waitframe();
    }
}

// Namespace namespace_64211e8b1dd736aa / namespace_41c66c2a436d7e54
// Params 0
// Checksum 0x0, Offset: 0x611
// Size: 0x15
function function_86eebb20520a5e5d()
{
    return isdefined( self ) && istrue( namespace_64211e8b1dd736aa::function_aab9b5f27576b8d5( "_encstr_95221910C20A4F7633CD1F8DA8B7DB2B72CA20986B648FA807F69B" ) );
}

// Namespace namespace_64211e8b1dd736aa / namespace_41c66c2a436d7e54
// Params 4
// Checksum 0x0, Offset: 0x62e
// Size: 0x150
function function_548af41a7d702704( var_4a1d7f07888161c4, var_a52f17764e732cc9, var_c1574b7dca936988, var_4c172cf98a33d9b2 )
{
    self notify( "_encstr_BB06151318CC9E236FFF94B3312868AA47D7BF75A417F2" );
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_85E81BBB3A4F09EFBBF1C927A779A7133B90616115AB37E042B369778D" ];
    var_e59efdfaa45671af = namespace_64211e8b1dd736aa::function_53c4c53197386572( var_d442547d75dffd09.var_9b6739d84c393132, 600 );
    var_e59efdfaa45671af *= 1.5;
    var_209a236c75708db0 = function_3164f28155ed07df( self.var_cefc229ff6de3343, var_e59efdfaa45671af );

    foreach ( var_ce0f4078f560201b in var_209a236c75708db0 )
    {
        if ( !isdefined( var_ce0f4078f560201b ) )
        {
            continue;
        }

        var_ce0f4078f560201b function_c293bf1899f1a290( self );
    }

    var_f0c7f034eb6bac63 = function_f04dc495b0ac5ab4( undefined, undefined, self.var_cefc229ff6de3343, var_e59efdfaa45671af );

    foreach ( var_ed58eab716c4a02a in var_f0c7f034eb6bac63 )
    {
        if ( !var_ed58eab716c4a02a function_86eebb20520a5e5d() )
        {
            continue;
        }

        var_ed58eab716c4a02a function_c293bf1899f1a290( self );
    }
}

