// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5b79f7d46d6479dd (size: 16242 bytes / 0x3f72)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xea8b1dae (3934985646)

#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000004a55403d502e794f;
#using script_0000000003b64eb40368c1450;
#using script_000000006067c167a3f99bbe;
#using script_000000028b34ff40bdc5650;
#using script_000000211923dedcafa6ff;
#using script_000001d0cf33b53e307ae;
#using script_00006867234ffdc3d080;
#using script_0004d92f0bdf2ae519c;
#using script_002669878cf5a1b6bc;
#using script_02aabac61f2ae422;

#file namespace_b3d24e921998a8b;

#namespace namespace_ff4d906e30e82f8;

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 3
// Checksum 0x0, Offset: 0x92b
// Size: 0x267
function function_d44a9b8091d36da4( var_57205728d203807b, var_137f8ce2677118e7, var_818a18147626dfbf = 1 )
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        if ( isdefined( level.var_e95880e9e17b0d5c ) && level.var_e95880e9e17b0d5c > 0 )
        {
            if ( isdefined( level.var_5fbdcf40b68612a5 ) )
            {
                var_3b5803e733581858 = ( function_9b7ff7ef73c3451a() - level.var_5fbdcf40b68612a5 ) / 1000;

                if ( var_3b5803e733581858 < level.var_e95880e9e17b0d5c )
                {
                    var_7edfff77a919e662 = function_fe746f03f612d132( level.var_e95880e9e17b0d5c - var_3b5803e733581858 );
                    namespace_ff4d906e30e82f8::function_f3bb4f4911a1beb2( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165", "_encstr_960B1EC4FCFCD11EF98B4353F7D178514646EF1D1414615E50BF7F55CF298831", var_7edfff77a919e662 );
                    return false;
                }
            }
        }
    }
    else if ( !namespace_ff4d906e30e82f8::function_4ca652e86a09346a( var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        if ( isdefined( level.var_e95880e9e17b0d5c ) && level.var_e95880e9e17b0d5c > 0 )
        {
            function_cd0acb4784e8defa( level.var_a92d216f35f72b8e >= level.var_e95880e9e17b0d5c, "<dev string:0>" + level.var_a92d216f35f72b8e + "<dev string:1>" + level.var_e95880e9e17b0d5c );

            if ( level.var_a92d216f35f72b8e - level.var_7d369cd3cad4093 < level.var_e95880e9e17b0d5c )
            {
                var_d153265565df63da = level.var_e95880e9e17b0d5c - ( level.var_a92d216f35f72b8e - level.var_7d369cd3cad4093 );

                if ( namespace_ff4d906e30e82f8::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
                {
                    self [[ namespace_ff4d906e30e82f8::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_960B1EC4FCFCD11EF98B4353F7D178514646EF1D1414615E50BF7F55CF298831", var_d153265565df63da );
                }

                return false;
            }
        }
    }

    if ( isdefined( var_137f8ce2677118e7 ) )
    {
        var_539576f2b677f552 = function_63ea26702e5f4188( var_57205728d203807b, var_137f8ce2677118e7 );

        if ( isdefined( var_539576f2b677f552 ) )
        {
            if ( var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_832E0F93A8521D8039870C71EE30EFD687" || var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_92450DDBB7D7220FF0DB995F734858" )
            {
                return false;
            }

            if ( namespace_ff4d906e30e82f8::function_e001ccb70d6b1ea2() && var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_96B612431A9BB790299C15378E8F318627927848" )
            {
                if ( namespace_ff4d906e30e82f8::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) && istrue( var_818a18147626dfbf ) )
                {
                    self [[ namespace_ff4d906e30e82f8::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_AD9816D1B97547EDF39E70F5B7A79783C150193154F2EBE5" );
                }

                return false;
            }

            if ( namespace_ff4d906e30e82f8::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) && istrue( var_818a18147626dfbf ) )
            {
                self [[ namespace_ff4d906e30e82f8::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( var_539576f2b677f552 );
            }

            return false;
        }
    }

    return true;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0xb9a
// Size: 0x105
function function_b5168d8fc8eba905( var_57205728d203807b )
{
    function_cd0acb4784e8defa( !istrue( var_57205728d203807b.var_922d52ae868fe556 ), "<dev string:2>" + var_57205728d203807b.var_fbf0bbb366f235ac + "<dev string:3>" );
    var_57205728d203807b.var_922d52ae868fe556 = 1;
    var_57205728d203807b.var_90d9dd72e4455c98.var_922d52ae868fe556 = 1;
    var_57205728d203807b.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_A1F1226768D938082E5088A7D8FF81DBEBF258F3DF61DA606F2EFF1F271B986F331088A7", 1 );
    var_57205728d203807b.var_90d9dd72e4455c98 thread function_44d17dbe4db72ea9( var_57205728d203807b );
    var_57205728d203807b.var_90d9dd72e4455c98 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1830761B78090406B", "_encstr_ABB60A2963C70510E145CFEB", 0 );
    var_57205728d203807b.var_90d9dd72e4455c98 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1830761B78090406B", "_encstr_96050D4F2603A530C955A2AF8BA3CF", 0 );

    if ( namespace_ff4d906e30e82f8::function_e001ccb70d6b1ea2() )
    {
        var_57205728d203807b.var_90d9dd72e4455c98 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1830761B78090406B", "_encstr_82FB143683AFADABE62D3AA5B7DC6ED71C2D36B6AB07", 0 );
    }

    if ( isdefined( level.var_88e858e641bc0e8e ) )
    {
        thread [[ level.var_88e858e641bc0e8e ]]( var_57205728d203807b );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0xca7
// Size: 0x11d
function function_de67c783a4568469( var_57205728d203807b )
{
    var_57205728d203807b.var_922d52ae868fe556 = 0;
    var_57205728d203807b.var_90d9dd72e4455c98.var_922d52ae868fe556 = 0;

    if ( var_57205728d203807b.var_fbf0bbb366f235ac != "_encstr_96BC0E7A80167FECD80B97B43D98756F" )
    {
        var_57205728d203807b.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_A1F1226768D938082E5088A7D8FF81DBEBF258F3DF61DA606F2EFF1F271B986F331088A7", 0 );
    }

    var_57205728d203807b.var_90d9dd72e4455c98 namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_A1830761B78090406B" );

    if ( isdefined( level.var_bcf8ebbb820ae06d ) )
    {
        thread [[ level.var_bcf8ebbb820ae06d ]]( var_57205728d203807b );
    }

    switch ( var_57205728d203807b.var_fbf0bbb366f235ac )
    {
        case #text"hash_413c38e72fe8b5bf":
            if ( namespace_ff4d906e30e82f8::function_e02dc8b70d9b7c3c() )
            {
                var_57205728d203807b.var_90d9dd72e4455c98 function_5f8997bddd1fb192( "_encstr_9156134473588702F7776F0B5708EAE5F01B7C0C4B", 1 );
            }

            break;
        case #text"hash_cf0ef5bef19a311b":
            var_57205728d203807b.var_90d9dd72e4455c98 function_5f8997bddd1fb192( "_encstr_A53F189C6B63D767D12F28726329AAB4DE1FCF900353617F38D0", 1 );
            break;
        case #text"hash_349713b5ad494dda":
            var_57205728d203807b.var_90d9dd72e4455c98 function_5f8997bddd1fb192( "_encstr_830B1E80B3076E20FD9FC853FA3F6C05E669BE3B6AF3B8EDCE7950137BA0815B", 1 );
            break;
            break;
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 0
// Checksum 0x0, Offset: 0xdcc
// Size: 0xa
function function_3178b57406e07c26()
{
    self notify( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2
// Checksum 0x0, Offset: 0xdde
// Size: 0xea
function function_7ab580b95e1c9ed0( var_57205728d203807b, var_18f6cdab37de78a9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_d44a9b8091d36da4( var_57205728d203807b, var_18f6cdab37de78a9 ) )
    {
        return 0;
    }

    function_cd0acb4784e8defa( isdefined( var_18f6cdab37de78a9 ) && var_18f6cdab37de78a9.var_e9490d512e1272d7 != "<dev string:6>", "<dev string:4>" + var_57205728d203807b.var_fbf0bbb366f235ac + "<dev string:5>" );
    function_b5168d8fc8eba905( var_57205728d203807b );
    thread function_8263edc3578708e3( var_57205728d203807b, var_18f6cdab37de78a9 );
    var_be5ab6ec28083880 = namespace_ff4d906e30e82f8::function_f19f8b4cf085ecbd( var_18f6cdab37de78a9 );
    var_18b31f57647d27fa = var_18f6cdab37de78a9.var_e9490d512e1272d7 == "_encstr_912F14A83FAF0123D3C36DF69F4951A8F7335091EF38";

    if ( istrue( var_be5ab6ec28083880 ) && istrue( var_18b31f57647d27fa ) )
    {
        namespace_ff4d906e30e82f8::function_36e63b8636445465( var_57205728d203807b.var_fbf0bbb366f235ac );
    }

    var_57205728d203807b notify( "_encstr_8EE5153003AB08739A71197A5948D1500341A7A8FB03A3" );
    function_de67c783a4568469( var_57205728d203807b );

    if ( istrue( self.var_9803000ed9b410aa ) )
    {
        thread function_ccc14a44e1811cb1( var_18f6cdab37de78a9 );
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2
// Checksum 0x0, Offset: 0xed0
// Size: 0x3f
function function_8263edc3578708e3( var_57205728d203807b, var_18f6cdab37de78a9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_57205728d203807b endon( "_encstr_8EE5153003AB08739A71197A5948D1500341A7A8FB03A3" );
    self waittill( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );
    self function_cfc1b1fde0d91d12( var_18f6cdab37de78a9 );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0xf17
// Size: 0x29
function function_ccc14a44e1811cb1( var_18f6cdab37de78a9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self waittill( "_encstr_BD2B14F9EA062539CBF50840C03083E3E042EB60EA09" );
    self function_cfc1b1fde0d91d12( var_18f6cdab37de78a9 );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0xf48
// Size: 0x3a
function function_44d17dbe4db72ea9( var_57205728d203807b )
{
    self endon( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );
    var_57205728d203807b endon( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( self ) )
    {
        self function_cf4a59a7da29163f( "_encstr_A1F1226768D938082E5088A7D8FF81DBEBF258F3DF61DA606F2EFF1F271B986F331088A7", 0 );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 7
// Checksum 0x0, Offset: 0xf8a
// Size: 0xdb
function function_624bdcf4bd4e14f3( var_57205728d203807b, var_25ccc75bcc171452, var_506f2e235ef4bfa8, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b )
{
    if ( !function_d44a9b8091d36da4( var_57205728d203807b, var_25ccc75bcc171452 ) )
    {
        return false;
    }

    function_b5168d8fc8eba905( var_57205728d203807b );
    function_cd0acb4784e8defa( isdefined( var_25ccc75bcc171452 ) && var_25ccc75bcc171452.var_e9490d512e1272d7 != "<dev string:6>", "<dev string:4>" + var_57205728d203807b.var_fbf0bbb366f235ac + "<dev string:7>" );
    var_819c14e9dc86b8c8 = namespace_ff4d906e30e82f8::function_8b774f3a5475d0de( istrue( var_506f2e235ef4bfa8 ), &function_a699d32c53c2b7c1, undefined );
    var_41bf9bf4918115ac = function_3e7a0ab797d47abf( var_25ccc75bcc171452, var_57205728d203807b, var_819c14e9dc86b8c8, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b );

    if ( !istrue( var_41bf9bf4918115ac ) )
    {
        function_de67c783a4568469( var_57205728d203807b );
        return false;
    }

    function_de67c783a4568469( var_57205728d203807b );
    return true;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 8
// Checksum 0x0, Offset: 0x106d
// Size: 0x166
function function_1e6d1bd013b84067( var_57205728d203807b, var_25ccc75bcc171452, var_347c11aa5d704be, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_97ee9768f7229838, var_91f739c2c51347d4, var_d55d8445518099b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !function_d44a9b8091d36da4( var_57205728d203807b, var_25ccc75bcc171452 ) )
    {
        return false;
    }

    function_b5168d8fc8eba905( var_57205728d203807b );
    function_cd0acb4784e8defa( isdefined( var_25ccc75bcc171452 ) && var_25ccc75bcc171452.var_e9490d512e1272d7 != "<dev string:6>", "<dev string:4>" + var_57205728d203807b.var_fbf0bbb366f235ac + "<dev string:8>" );
    var_41bf9bf4918115ac = function_3e7a0ab797d47abf( var_25ccc75bcc171452, var_57205728d203807b, &function_a699d32c53c2b7c1, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b );

    if ( !istrue( var_41bf9bf4918115ac ) )
    {
        function_de67c783a4568469( var_57205728d203807b );
        return false;
    }

    if ( isdefined( var_57205728d203807b ) && isdefined( var_57205728d203807b.var_fb58a31c756db4cc ) )
    {
        namespace_6b5aa03401077c0::function_3633b947164be4f3( var_57205728d203807b.var_fb58a31c756db4cc, 0 );
        var_9cf1d5b97d062b8a = function_a23495bef83a893d( var_57205728d203807b, var_347c11aa5d704be, var_25ccc75bcc171452, var_97ee9768f7229838 );
        namespace_6b5aa03401077c0::function_588f2307a3040610( var_57205728d203807b.var_fb58a31c756db4cc );
    }
    else
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BAA20C593715E30953E331617BB8", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
        var_9cf1d5b97d062b8a = function_a23495bef83a893d( var_57205728d203807b, var_347c11aa5d704be, var_25ccc75bcc171452, var_97ee9768f7229838 );
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_BAA20C593715E30953E331617BB8" );
    }

    function_de67c783a4568469( var_57205728d203807b );
    return istrue( var_9cf1d5b97d062b8a );
}

#using_animtree( "_encstr_82DC0D80E1824BB254C76B3DB98DF0" );

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 10
// Checksum 0x0, Offset: 0x11db
// Size: 0x242
function function_dd607af04c6af3e7( var_57205728d203807b, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b, var_f6a32dcc4b19aad9, var_67a06b4ea269058e, var_afe464c242489272, var_818a18147626dfbf, var_c2a00d4f077ebd87 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5c3f9357f11d2223 = "_encstr_B1991448FA77B89DE287A9832F1AD5C0E9563146E5A0";

    if ( isdefined( var_f6a32dcc4b19aad9 ) )
    {
        var_5c3f9357f11d2223 = var_f6a32dcc4b19aad9;
    }

    var_25ccc75bcc171452 = function_b12f8d416dd22e3b( var_5c3f9357f11d2223 );
    var_5f6056d7176b7103 = %_encstr_8F5A17482A29D76B7764A72E44A7B3F74B72F079B3FE6BA377;
    var_a5e28eeb501a1341 = 1;

    if ( var_5c3f9357f11d2223 == "_encstr_9BE61218AA27E8CD52377953DF4A0D98B50940F3" )
    {
        var_5f6056d7176b7103 = %_encstr_B86B1C5DF9701AE75FEBD223E1310B413B9FBEAF103BDAC249CBC168C362;
        var_a5e28eeb501a1341 = 0;
    }
    else if ( var_5c3f9357f11d2223 == "_encstr_A129122213015AE3C9231FBB0D6D72436FE64033" )
    {
        var_5f6056d7176b7103 = %_encstr_BE402149536709647377C833C17016A8572F1A0B27AD07080D398A8D3DBA9CB3014FFD;
        var_a5e28eeb501a1341 = 0;
    }

    var_cd5c5ac9105ab0d7 = namespace_ff4d906e30e82f8::function_c9e21835273abe89( var_25ccc75bcc171452.var_e9490d512e1272d7 );
    var_2ed8c4e06182fd14 = function_170380cf79a235ee( var_5f6056d7176b7103 );

    if ( istrue( var_a5e28eeb501a1341 ) )
    {
        var_2ed8c4e06182fd14 -= 1;
    }

    if ( isdefined( var_afe464c242489272 ) )
    {
        var_2ed8c4e06182fd14 = var_afe464c242489272;
    }

    if ( !function_d44a9b8091d36da4( var_57205728d203807b, var_25ccc75bcc171452, var_818a18147626dfbf ) )
    {
        return false;
    }

    function_b5168d8fc8eba905( var_57205728d203807b );

    if ( !istrue( var_c2a00d4f077ebd87 ) )
    {
        thread function_b129755f11c9228c( var_57205728d203807b );
    }

    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_AD840F581B1BDBEEF5B67BB359D6599BA3", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_AC4E0B997203181071CA734BF8", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_83E40A7017B999030A9C850B", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_BBC70658AF94D04D", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_99F407EBF3EF729A9B", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2", "_encstr_89190C77C985F82E43AB2951C2A7", 0 );
    var_41bf9bf4918115ac = function_3e7a0ab797d47abf( var_25ccc75bcc171452, var_57205728d203807b, &function_a699d32c53c2b7c1, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b );

    if ( isdefined( self ) && namespace_ff4d906e30e82f8::function_e8ce0684a8e0e6b7() )
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_A1990DDC4793CA2C5B88561C1BB7F2" );

        if ( var_cd5c5ac9105ab0d7 )
        {
            namespace_ff4d906e30e82f8::function_237748ab219d884( 0 );
        }
    }

    if ( !istrue( var_41bf9bf4918115ac ) )
    {
        function_de67c783a4568469( var_57205728d203807b );
        return false;
    }

    var_eabf81b5be8ddb5 = function_d0a5f71bf0be289d( var_57205728d203807b, var_2ed8c4e06182fd14, var_67a06b4ea269058e );
    function_de67c783a4568469( var_57205728d203807b );
    return istrue( var_eabf81b5be8ddb5 );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x1425
// Size: 0x57
function function_b129755f11c9228c( var_57205728d203807b )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_a05a5ef469174798\::function_8d6bfd4591713d41( 0.5 );

    if ( namespace_ff4d906e30e82f8::function_d88dc9c9f5bec597( "_encstr_8160061B82A75848", "_encstr_96011BC99B3A93695125C8234B1240C732836B5173225BD9797EB0B8B7" ) )
    {
        [[ namespace_ff4d906e30e82f8::function_dc6ba478609ef46c( "_encstr_8160061B82A75848", "_encstr_96011BC99B3A93695125C8234B1240C732836B5173225BD9797EB0B8B7" ) ]]( self, var_57205728d203807b.var_fbf0bbb366f235ac );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 7
// Checksum 0x0, Offset: 0x1484
// Size: 0x134
function function_e076f4d2ab0dff5a( var_57205728d203807b, var_2f13edeb881ea405, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_97ee9768f7229838, var_91f739c2c51347d4, var_d55d8445518099b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_e573dcdfaed7ad = "_encstr_9F4E14B594AB576BE2FF68301F3561A5827F2EA8ADE3";

    if ( isdefined( var_2f13edeb881ea405 ) )
    {
        var_e573dcdfaed7ad = var_2f13edeb881ea405;
    }

    var_57205728d203807b.var_137f8ce2677118e7 = function_b12f8d416dd22e3b( var_e573dcdfaed7ad );
    var_25ccc75bcc171452 = var_57205728d203807b.var_137f8ce2677118e7;

    if ( !function_d44a9b8091d36da4( var_57205728d203807b, var_25ccc75bcc171452 ) )
    {
        return false;
    }

    function_b5168d8fc8eba905( var_57205728d203807b );
    function_cd0acb4784e8defa( isdefined( var_25ccc75bcc171452 ) && var_25ccc75bcc171452.var_e9490d512e1272d7 != "<dev string:6>", "<dev string:4>" + var_57205728d203807b.var_fbf0bbb366f235ac + "<dev string:8>" );
    var_41bf9bf4918115ac = function_3e7a0ab797d47abf( var_25ccc75bcc171452, var_57205728d203807b, &function_a699d32c53c2b7c1, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b );

    if ( !istrue( var_41bf9bf4918115ac ) )
    {
        function_de67c783a4568469( var_57205728d203807b );
        return false;
    }

    var_9cf1d5b97d062b8a = function_a23495bef83a893d( var_57205728d203807b, "_encstr_B8620DCCF217484B97C261903A2A0B", var_25ccc75bcc171452, var_97ee9768f7229838 );
    function_de67c783a4568469( var_57205728d203807b );
    return istrue( var_9cf1d5b97d062b8a );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 8
// Checksum 0x0, Offset: 0x15c0
// Size: 0x177
function function_3e7a0ab797d47abf( var_137f8ce2677118e7, var_57205728d203807b, var_819c14e9dc86b8c8, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_91f739c2c51347d4, var_d55d8445518099b, var_367f0c86756664c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( self function_e28e592d8c367227( var_137f8ce2677118e7 ) )
    {
        return 0;
    }

    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        if ( function_8496ec60376420f( self function_72ffae5f008b8030() ) == "_encstr_93BD1061BC027FE52309AAC2B80B1FC7ADA7" )
        {
            self notify( "_encstr_8AE016581FA9337F32F795300FAB5FD837EF4B488F7FAB2D" );

            while ( function_8496ec60376420f( self function_72ffae5f008b8030() ) == "_encstr_93BD1061BC027FE52309AAC2B80B1FC7ADA7" )
            {
                waitframe();
            }
        }
    }

    if ( !isdefined( var_367f0c86756664c ) )
    {
        var_367f0c86756664c = 1;
    }

    namespace_ff4d906e30e82f8::function_d4346e37f43a1cc3( var_137f8ce2677118e7, 0, 0, var_367f0c86756664c );
    var_137e8ca1e47954dc = function_59a884a5de35e2ad( var_57205728d203807b, var_bdffc63c4171c131 );

    if ( !istrue( var_137e8ca1e47954dc ) )
    {
        namespace_ff4d906e30e82f8::function_e1773a10315a65dd( var_137f8ce2677118e7 );
        return 0;
    }

    self function_44362b47d0cd3b48( "_encstr_961B1D9163B7ECD756D9B2B9E8EBDA96C6B1E63AE4AC58B5AF3A1698C6B247", [ "_encstr_9DFB0FADB0D4DDC9F01370A787AA237D37", "_encstr_8A701B9E58A58A2EF83BB7F4CB1BDB8948492F1BBBEFCBC1979B834743" ] );
    thread function_1eabe04e4fa5ac08( var_57205728d203807b, var_137f8ce2677118e7 );
    thread function_7605a5b4c0a6e117( var_57205728d203807b, var_137f8ce2677118e7 );
    var_41bf9bf4918115ac = namespace_ff4d906e30e82f8::function_e6b2fb430713f257( var_137f8ce2677118e7, function_1c2935928ba5d0c2( self, 1 ), var_57205728d203807b.var_9d7c6ee83f507a26 );
    var_57205728d203807b notify( "_encstr_8F931B32B21C1BEDBCFABBCAC21CB773FACDDDA53A1BD0FACA3723B291" );

    if ( isdefined( var_8fd4d93dd619da88 ) )
    {
        self thread [[ var_8fd4d93dd619da88 ]]( var_57205728d203807b, var_41bf9bf4918115ac );
    }

    waitframe();

    if ( !istrue( var_41bf9bf4918115ac ) )
    {
        var_819c14e9dc86b8c8 = undefined;
    }

    if ( !namespace_ff4d906e30e82f8::function_e8ce0684a8e0e6b7() )
    {
        return 0;
    }

    thread function_e2dc47c13c59a2c0( var_41bf9bf4918115ac, var_57205728d203807b, var_137f8ce2677118e7, var_819c14e9dc86b8c8, var_91f739c2c51347d4, var_d55d8445518099b );
    return var_41bf9bf4918115ac;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2
// Checksum 0x0, Offset: 0x173f
// Size: 0x3d
function function_59a884a5de35e2ad( var_57205728d203807b, var_bdffc63c4171c131 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );

    if ( isdefined( var_bdffc63c4171c131 ) )
    {
        return self [[ var_bdffc63c4171c131 ]]( var_57205728d203807b );
    }

    return 1;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2
// Checksum 0x0, Offset: 0x1784
// Size: 0x49
function function_1eabe04e4fa5ac08( var_57205728d203807b, var_137f8ce2677118e7 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_57205728d203807b endon( "_encstr_8F931B32B21C1BEDBCFABBCAC21CB773FACDDDA53A1BD0FACA3723B291" );
    self waittill( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );

    if ( namespace_ff4d906e30e82f8::function_312b7dd8e52d6fcc( var_137f8ce2677118e7 ) )
    {
        namespace_ff4d906e30e82f8::function_622d7b7347f11818( var_137f8ce2677118e7 );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2
// Checksum 0x0, Offset: 0x17d5
// Size: 0x93
function function_7605a5b4c0a6e117( var_57205728d203807b, var_137f8ce2677118e7 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_57205728d203807b endon( "_encstr_8F931B32B21C1BEDBCFABBCAC21CB773FACDDDA53A1BD0FACA3723B291" );

    if ( var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_890101" )
    {
        self waittill( "_encstr_BD72128571B8BD82602F1F1F511569E32059FA4B" );
    }
    else
    {
        namespace_ff4d906e30e82f8::function_53c3c0ec91241a53( "_encstr_BD72128571B8BD82602F1F1F511569E32059FA4B", "_encstr_89E5158EF6FF99843630230767081B8BA39B139B064DD9" );
    }

    if ( namespace_ff4d906e30e82f8::function_312b7dd8e52d6fcc( var_137f8ce2677118e7 ) )
    {
        namespace_ff4d906e30e82f8::function_622d7b7347f11818( var_137f8ce2677118e7 );
    }
    else
    {
        namespace_ff4d906e30e82f8::function_e1773a10315a65dd( var_137f8ce2677118e7 );
        thread namespace_ff4d906e30e82f8::function_e6b2fb430713f257( self.var_1b3848c80a2e0f35, function_1c2935928ba5d0c2( self ) );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 4
// Checksum 0x0, Offset: 0x1870
// Size: 0x156
function function_a23495bef83a893d( var_57205728d203807b, var_347c11aa5d704be, var_4ef1099365450bae, var_97ee9768f7229838 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" );
    self endon( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );

    while ( true )
    {
        var_a9dd4e8c5e5c7178 = undefined;
        var_b663fbbcbb2f5780 = undefined;

        switch ( var_347c11aa5d704be )
        {
            case #text"hash_21a23ad4b32e4f8e":
                self waittill( var_347c11aa5d704be, var_a9dd4e8c5e5c7178 );
                break;
            case #text"hash_77f5cb8818a754f0":
                self waittill( var_347c11aa5d704be, var_a9dd4e8c5e5c7178 );
                break;
            case #text"hash_3989359e2b52d1ba":
                self waittill( var_347c11aa5d704be, var_b663fbbcbb2f5780, var_a9dd4e8c5e5c7178 );
                break;
            default:
                self waittill( var_347c11aa5d704be );
                break;
                break;
        }

        if ( var_a9dd4e8c5e5c7178 == var_4ef1099365450bae )
        {
            if ( isdefined( var_97ee9768f7229838 ) )
            {
                var_9cf1d5b97d062b8a = [[ var_97ee9768f7229838 ]]( var_57205728d203807b, var_a9dd4e8c5e5c7178, var_b663fbbcbb2f5780 );

                if ( !isdefined( var_9cf1d5b97d062b8a ) )
                {
                    function_cd0acb4784e8defa( isdefined( var_9cf1d5b97d062b8a ), "<dev string:9>" );
                    return false;
                }
                else if ( var_9cf1d5b97d062b8a == "_encstr_B12408268F108B6BD52B" )
                {
                    return false;
                }
                else if ( var_9cf1d5b97d062b8a == "_encstr_91AC09A80FDE237B42C325" )
                {
                    if ( isdefined( level.var_f2d03cc863af19d0 ) )
                    {
                        [[ level.var_f2d03cc863af19d0 ]]();
                    }

                    continue;
                }
                else if ( var_9cf1d5b97d062b8a == "_encstr_91E308B3BDB9B1B5EBAE" )
                {
                    return true;
                }
                else
                {
                    function_4afbe349a074b850( "<dev string:10>" );
                    return false;
                }
            }

            return true;
        }
    }

    return false;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 3
// Checksum 0x0, Offset: 0x19ce
// Size: 0x1ea
function function_d0a5f71bf0be289d( var_57205728d203807b, var_4a49e73a183e56c0, var_67a06b4ea269058e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( var_67a06b4ea269058e ) )
    {
        var_67a06b4ea269058e = 1;
    }

    var_15a44739190d2093 = "_encstr_ADAA1ED2DDE4EBADB9EBD12C89D8953AAFEAB47DE62BC55DAC376C95FAC1D8E4";

    switch ( var_57205728d203807b.var_fbf0bbb366f235ac )
    {
        case #text"hash_195360490caa3220":
        case #text"hash_de3d319cd367bcba":
            var_15a44739190d2093 = "_encstr_9D3619DA1CBEB5D236B1CDA34E950BD6BE5BCE26AFE88589B1B23A";
            break;
            break;
    }

    self function_3db5ea986e1f62b5( var_15a44739190d2093 );
    namespace_ff4d906e30e82f8::function_858e93d8dbfa1cff( var_57205728d203807b.var_fbf0bbb366f235ac );

    if ( namespace_ff4d906e30e82f8::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A5A915301E224B110CD7D8480F3E4FEBCA0A394FB08A2D" ) && isdefined( self.var_f75da9f50f68254d ) )
    {
        [[ namespace_ff4d906e30e82f8::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A5A915301E224B110CD7D8480F3E4FEBCA0A394FB08A2D" ) ]]( self.var_f75da9f50f68254d, self );
        self.var_7baaef77607101aa = 1;
    }

    namespace_ff4d906e30e82f8::function_be72062be79337cb( 1, undefined, "_encstr_81D411424C3C741BD3929567AF37FD026BE880" );
    thread function_f7510fb78dcef317();

    if ( istrue( var_67a06b4ea269058e ) )
    {
        thread function_48712730b594c6aa( var_4a49e73a183e56c0 - 0.3, var_57205728d203807b );
    }

    thread function_c2dfc17af25a24f8( var_57205728d203807b );
    thread function_b93f6b44072495ff( var_57205728d203807b );
    namespace_ff4d906e30e82f8::function_f9a83974fcdbd49f( var_57205728d203807b.var_fbf0bbb366f235ac, 0.05 );
    var_be5ab6ec28083880 = namespace_ff4d906e30e82f8::function_9fd0b18892b776c0( var_4a49e73a183e56c0, "_encstr_94750623B2C2D10D", "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC", "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );
    self notify( "_encstr_AC7B0EAD37AF9993B256E9AC7D597391" );
    namespace_ff4d906e30e82f8::function_be72062be79337cb( 0, undefined, "_encstr_81D411424C3C741BD3929567AF37FD026BE880" );

    if ( !isdefined( var_be5ab6ec28083880 ) || var_be5ab6ec28083880 != "_encstr_B85408CBC053DF3FD34D" || !self function_5854427ec968b7f() && !namespace_ff4d906e30e82f8::function_d474b372046544b0() && !function_34464c8ae347c11c( var_57205728d203807b.var_fbf0bbb366f235ac, "_encstr_ADBA056DC57480" ) || self function_c126fccaec23f3c0() )
    {
        var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
        self function_bde04dfcfc9d41bb( "_encstr_9A391AD0801F4ABB7A6263A48099DE6B01A37730D1417C6739D8209E" );
        namespace_ff4d906e30e82f8::function_699f6a52bd591829( var_57205728d203807b.var_fbf0bbb366f235ac );
        self notify( "_encstr_BA4F177EB16BB913C51178D82ADDF9B1574BF5EF1DEF4067EF" );
        return false;
    }

    self notify( "_encstr_A64F1E8C9D8BDA928331F70A1798BFDD39F17ED3C90618B373015F7B6EF24371" );
    return true;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 0
// Checksum 0x0, Offset: 0x1bc0
// Size: 0x26
function function_f7510fb78dcef317()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_AC7B0EAD37AF9993B256E9AC7D597391" );
    level waittill( "_encstr_9ABD0D39BDEADC8CFADCDD963A6C1A" );
    namespace_ff4d906e30e82f8::function_be72062be79337cb( 0, undefined, "_encstr_81D411424C3C741BD3929567AF37FD026BE880" );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1bee
// Size: 0xc3
function private function_48712730b594c6aa( var_3702cba57f844507, var_57205728d203807b )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_be5ab6ec28083880 = namespace_ff4d906e30e82f8::function_9fd0b38892b77b26( var_3702cba57f844507, "_encstr_BA4F177EB16BB913C51178D82ADDF9B1574BF5EF1DEF4067EF" );

    if ( !isdefined( var_be5ab6ec28083880 ) || var_be5ab6ec28083880 == "_encstr_BA4F177EB16BB913C51178D82ADDF9B1574BF5EF1DEF4067EF" )
    {
        return;
    }

    if ( namespace_ff4d906e30e82f8::function_e8ce0684a8e0e6b7() )
    {
        if ( isdefined( var_57205728d203807b ) && var_57205728d203807b.var_fbf0bbb366f235ac != "_encstr_8EB30BC26F27119B41802BCBC0" )
        {
            self function_3db5ea986e1f62b5( "_encstr_AD1C205B077DB6D2B163B9D1E4B2855B7D3A9CC2E6E62D475ADBDCD7BB1AEDB79B34" );
        }

        level thread namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( self, 1, 0.3 );
        var_be5ab6ec28083880 = namespace_ff4d906e30e82f8::function_9fd0b38892b77b26( 0.7, "_encstr_94750623B2C2D10D" );

        if ( !isdefined( var_be5ab6ec28083880 ) || var_be5ab6ec28083880 == "_encstr_94750623B2C2D10D" )
        {
            self function_bde04dfcfc9d41bb( "_encstr_AD1C205B077DB6D2B163B9D1E4B2855B7D3A9CC2E6E62D475ADBDCD7BB1AEDB79B34" );
        }

        level thread namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( self, 0, 0.3 );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x1cb9
// Size: 0xa4
function function_c2dfc17af25a24f8( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_57205728d203807b waittill( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );

    if ( namespace_ff4d906e30e82f8::function_fa6da2b2264bf849() )
    {
        namespace_ff4d906e30e82f8::function_ac6d5caa6b9c9758();
    }

    switch ( var_57205728d203807b.var_fbf0bbb366f235ac )
    {
        case #text"hash_413c38e72fe8b5bf":
            if ( namespace_ff4d906e30e82f8::function_e02dc8b70d9b7c3c() )
            {
                self function_8ed21b9d35c2ab01( "_encstr_9156134473588702F7776F0B5708EAE5F01B7C0C4B", 1 );
            }

            break;
        case #text"hash_cf0ef5bef19a311b":
            self function_8ed21b9d35c2ab01( "_encstr_A53F189C6B63D767D12F28726329AAB4DE1FCF900353617F38D0", 1 );
            break;
        case #text"hash_349713b5ad494dda":
            self function_8ed21b9d35c2ab01( "_encstr_830B1E80B3076E20FD9FC853FA3F6C05E669BE3B6AF3B8EDCE7950137BA0815B", 1 );
            break;
            break;
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x1d65
// Size: 0xce
function function_b93f6b44072495ff( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A64F1E8C9D8BDA928331F70A1798BFDD39F17ED3C90618B373015F7B6EF24371" );
    self endon( "_encstr_BA4F177EB16BB913C51178D82ADDF9B1574BF5EF1DEF4067EF" );

    while ( true )
    {
        if ( !self function_5854427ec968b7f() )
        {
            var_19b9ba70fb85a568 = 1;

            if ( namespace_ff4d906e30e82f8::function_988138367c74b1f5() )
            {
                if ( namespace_ff4d906e30e82f8::function_1896d42786c3a7f7( var_57205728d203807b.var_fbf0bbb366f235ac ) )
                {
                    var_19b9ba70fb85a568 = 0;
                }
            }
            else if ( namespace_ff4d906e30e82f8::function_d474b372046544b0() )
            {
                if ( namespace_ff4d906e30e82f8::function_f08e660b21324ad5( var_57205728d203807b.var_fbf0bbb366f235ac ) || namespace_ff4d906e30e82f8::function_1896d42786c3a7f7( var_57205728d203807b.var_fbf0bbb366f235ac ) )
                {
                    var_19b9ba70fb85a568 = 0;
                }
            }
            else if ( namespace_ff4d906e30e82f8::function_d57fb9abf76f9515( var_57205728d203807b.var_fbf0bbb366f235ac ) )
            {
                var_19b9ba70fb85a568 = 0;
            }

            if ( istrue( var_19b9ba70fb85a568 ) )
            {
                wait 0.05;
                function_3178b57406e07c26();
                break;
            }
        }

        waitframe();
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x1e3b
// Size: 0x13
function function_67f13db1409ec06d( var_57205728d203807b )
{
    function_a699d32c53c2b7c1( var_57205728d203807b );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1e56
// Size: 0x86
function private function_a699d32c53c2b7c1( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    childthread function_2bff7042844c915b( var_57205728d203807b, "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
    childthread function_2bff7042844c915b( self, "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );
    childthread function_2bff7042844c915b( self, "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" );

    while ( true )
    {
        self waittill( "_encstr_AB33271997EBD8D83B72F158396F03C885E369950516608883AAEB40427FC948DD5CB725A13DC8E69B", var_be5ab6ec28083880 );

        if ( isdefined( var_be5ab6ec28083880 ) && var_be5ab6ec28083880 == "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" )
        {
            if ( namespace_ff4d906e30e82f8::function_fa6da2b2264bf849() )
            {
                continue;
            }
        }

        break;
    }

    self notify( "_encstr_939C2E374722D170846A5129D447B09D2AFB819B07EA2BC0A102F8A13F1FE0C3D3136F398733617BD91103B96618E888" );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1ee4
// Size: 0x27
function private function_2bff7042844c915b( var_c32dcb03ca2a9366, var_f36c0162774a45fa )
{
    self endon( "_encstr_939C2E374722D170846A5129D447B09D2AFB819B07EA2BC0A102F8A13F1FE0C3D3136F398733617BD91103B96618E888" );
    var_c32dcb03ca2a9366 waittill( var_f36c0162774a45fa );
    self notify( "_encstr_AB33271997EBD8D83B72F158396F03C885E369950516608883AAEB40427FC948DD5CB725A13DC8E69B", var_f36c0162774a45fa );
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x1f13
// Size: 0x1ae
function private function_e2dc47c13c59a2c0( var_41bf9bf4918115ac, var_57205728d203807b, var_25ccc75bcc171452, var_819c14e9dc86b8c8, var_91f739c2c51347d4, var_d55d8445518099b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( var_819c14e9dc86b8c8 ) )
    {
        self [[ var_819c14e9dc86b8c8 ]]( var_57205728d203807b );
    }

    if ( self function_e28e592d8c367227( var_25ccc75bcc171452 ) )
    {
        var_cd5c5ac9105ab0d7 = namespace_ff4d906e30e82f8::function_c9e21835273abe89( var_25ccc75bcc171452.var_e9490d512e1272d7 );
        var_aebf6650a2151847 = namespace_ff4d906e30e82f8::function_1896d42786c3a7f7( var_57205728d203807b.var_fbf0bbb366f235ac );
        var_d110628a2924ac08 = isdefined( var_57205728d203807b.var_fbf0bbb366f235ac ) && ( var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_ADBA056DC57480" || var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_931A0BC067DB011772C3A1B5DC" );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_891E0E0CA5E1420DB39681B071BA9533", "_encstr_BBC70658AF94D04D", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_891E0E0CA5E1420DB39681B071BA9533", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );

        if ( var_cd5c5ac9105ab0d7 )
        {
            namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_891E0E0CA5E1420DB39681B071BA9533", "_encstr_BA9007B05FB65B099A", 0 );
            namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_891E0E0CA5E1420DB39681B071BA9533", "_encstr_AD840F581B1BDBEEF5B67BB359D6599BA3", 0 );
            namespace_ff4d906e30e82f8::function_699f6a52bd591829( var_57205728d203807b.var_fbf0bbb366f235ac, 0.5, 1 );
            namespace_ff4d906e30e82f8::function_237748ab219d884( 1 );
        }
        else if ( istrue( var_aebf6650a2151847 ) )
        {
            namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_891E0E0CA5E1420DB39681B071BA9533", "_encstr_BA9007B05FB65B099A", 0 );

            if ( var_d110628a2924ac08 )
            {
                namespace_ff4d906e30e82f8::function_699f6a52bd591829( var_57205728d203807b.var_fbf0bbb366f235ac );
            }
        }

        if ( isdefined( var_91f739c2c51347d4 ) )
        {
            self [[ var_91f739c2c51347d4 ]]( var_57205728d203807b, var_41bf9bf4918115ac, var_25ccc75bcc171452 );
        }
        else
        {
            function_7a15374610c2aa32( var_25ccc75bcc171452 );
        }

        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_891E0E0CA5E1420DB39681B071BA9533" );

        if ( var_cd5c5ac9105ab0d7 )
        {
            namespace_ff4d906e30e82f8::function_237748ab219d884( 0 );
        }
    }

    if ( isdefined( var_d55d8445518099b ) )
    {
        self [[ var_d55d8445518099b ]]( var_57205728d203807b );
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x20c9
// Size: 0x54
function function_7a15374610c2aa32( var_25ccc75bcc171452 )
{
    namespace_ff4d906e30e82f8::function_d8988a05fd8758ef( var_25ccc75bcc171452, istrue( self.var_4a2f2f50a9020e2e ) );
    self.var_4a2f2f50a9020e2e = undefined;
    var_ab85f7e6f84cfb9e = self function_72ffae5f008b8030();

    if ( var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 == "_encstr_9FBA05CE28500F" )
    {
        namespace_ff4d906e30e82f8::function_99b4fc50a11ce012();
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2125
// Size: 0x62
function private function_1a815b06ac8daec6( var_8038dfa496baab76 )
{
    var_ab85f7e6f84cfb9e = ( self function_72ffae5f008b8030() ).var_e9490d512e1272d7;
    var_2b6c134c45883823 = var_8038dfa496baab76.var_e9490d512e1272d7;

    if ( isdefined( var_ab85f7e6f84cfb9e ) && function_b752eaae4d806c4c( var_ab85f7e6f84cfb9e ) && isdefined( var_2b6c134c45883823 ) && !function_b752eaae4d806c4c( var_2b6c134c45883823 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x218f
// Size: 0x49
function function_b752eaae4d806c4c( var_ab85f7e6f84cfb9e )
{
    switch ( var_ab85f7e6f84cfb9e )
    {
        case #text"hash_1898ea54a0bc6404":
        case #text"hash_5fee2c6097070f10":
        case #text"hash_879b8ea58093f02c":
        case #text"hash_e03f05f611764899":
            return true;
            break;
    }

    return false;
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 2
// Checksum 0x0, Offset: 0x21e0
// Size: 0x340
function function_63ea26702e5f4188( var_57205728d203807b, var_8038dfa496baab76 )
{
    if ( ( self function_72ffae5f008b8030() ).var_e9490d512e1272d7 == "_encstr_9FBA05CE28500F" )
    {
        waitframe();
    }

    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() && istrue( level.var_27a6503a553ecd49 ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( isdefined( var_8038dfa496baab76 ) && self function_e28e592d8c367227( var_8038dfa496baab76 ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( isdefined( var_8038dfa496baab76 ) && function_1a815b06ac8daec6( var_8038dfa496baab76 ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B" ) || !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( namespace_ff4d906e30e82f8::function_fa6da2b2264bf849() )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( istrue( self.var_545d690434a269b7 ) )
    {
        return function_9c92daea59d1e8cf( "_encstr_A919043FB55A" );
    }

    if ( var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_A5950EAB1BBA68E5EB13A6C91B8F1030" || var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_96B612431A9BB790299C15378E8F318627927848" || var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_8EB30BC26F27119B41802BCBC0" )
    {
        if ( istrue( self.var_8e2d666b5b0f2bd3 ) )
        {
            return function_9c92daea59d1e8cf();
        }
    }

    if ( istrue( self.var_5b3c77e2eafab370 ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( self function_c126fccaec23f3c0() )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( self function_5e2ab0068e5bad5d() )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( self function_415fe9eeca7b2e2b() )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( namespace_ff4d906e30e82f8::function_988138367c74b1f5() )
    {
        if ( namespace_ff4d906e30e82f8::function_f08e660b21324ad5( var_57205728d203807b.var_fbf0bbb366f235ac ) || namespace_ff4d906e30e82f8::function_3c5423f8416220de( var_57205728d203807b.var_fbf0bbb366f235ac ) )
        {
            return function_9c92daea59d1e8cf( "_encstr_B84C06389E4142F2" );
        }
    }
    else if ( namespace_ff4d906e30e82f8::function_d474b372046544b0() )
    {
        if ( namespace_ff4d906e30e82f8::function_3c5423f8416220de( var_57205728d203807b.var_fbf0bbb366f235ac ) )
        {
            return function_9c92daea59d1e8cf( "_encstr_B84C06389E4142F2" );
        }
    }

    if ( !self function_5854427ec968b7f() && !self function_e40102956c887f7c() )
    {
        if ( self function_bf19835f22615d63() )
        {
            return function_9c92daea59d1e8cf();
        }

        if ( !namespace_ff4d906e30e82f8::function_d57fb9abf76f9515( var_57205728d203807b.var_fbf0bbb366f235ac ) )
        {
            return function_9c92daea59d1e8cf();
        }
    }

    var_833e442b7e050d94 = namespace_e0ee43ef2dddadaa\::function_f422ccc6b43605f8();

    if ( isdefined( var_833e442b7e050d94 ) && namespace_49492dacb8708592\::function_6d058ce66d17b53c( var_833e442b7e050d94 ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( isdefined( level.var_ec09dd198521feea ) && level.var_ec09dd198521feea == 1 && isdefined( level.var_55c84262b9114f3c ) && namespace_ff4d906e30e82f8::function_57ed2e17553be616( level.var_55c84262b9114f3c, var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( isdefined( level.var_ec09dd198521feea ) && level.var_ec09dd198521feea == 1 && isdefined( level.var_9fb437a5f1d70130 ) && namespace_ff4d906e30e82f8::function_57ed2e17553be616( level.var_9fb437a5f1d70130, var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return "_encstr_AD9816D1B97547EDF39E70F5B7A79783C150193154F2EBE5";
    }

    if ( isdefined( var_57205728d203807b ) && var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E" && function_fbdb5fd2ac2902f( @"hash_d2d7564ba2f2f9d", 0 ) )
    {
        return function_9c92daea59d1e8cf();
    }

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( var_57205728d203807b.var_fbf0bbb366f235ac, "_encstr_9F751BFB5BE8CB6F1585F2FAE8F57F3D80C37C63EF304FCF45B85A22B3" ) )
    {
        if ( !self [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( var_57205728d203807b.var_fbf0bbb366f235ac, "_encstr_9F751BFB5BE8CB6F1585F2FAE8F57F3D80C37C63EF304FCF45B85A22B3" ) ]]( var_57205728d203807b ) )
        {
            return "_encstr_B8481B2CD3247493F991331692496A3688D3B168542722E981959B1F93";
        }
    }
}

// Namespace namespace_ff4d906e30e82f8 / namespace_b3d24e921998a8b
// Params 1
// Checksum 0x0, Offset: 0x2528
// Size: 0x76
function function_9c92daea59d1e8cf( var_be10e7aca3f10960 )
{
    if ( isdefined( var_be10e7aca3f10960 ) && var_be10e7aca3f10960 == "_encstr_A919043FB55A" )
    {
        return namespace_ff4d906e30e82f8::function_8b774f3a5475d0de( namespace_ff4d906e30e82f8::function_e001ccb70d6b1ea2(), "_encstr_9AD42EC9F1B37BE7C7BDD82D3F1F6FAB6E9871193959279DF3AE5025774BF5C7C381F9D1E1E5F3F79F8ECEB015531D67", "_encstr_BE1D2747FB41A033F91F1F1654A90728AF9DCBDF791088DD79C7826FADF1BF819D076353A7BD109431" );
    }
    else if ( isdefined( var_be10e7aca3f10960 ) && var_be10e7aca3f10960 == "_encstr_B84C06389E4142F2" )
    {
        return namespace_ff4d906e30e82f8::function_8b774f3a5475d0de( namespace_ff4d906e30e82f8::function_e001ccb70d6b1ea2(), "_encstr_BE11288AA855250AA6A29CA2BC8225A91453157245AF8605E4273D51AF1251F5AA4DA888F55D0AA21594", "_encstr_939C2177C720C171A462552DDC4B5A8E2873C5F72B79BE99978B9FA5371FE1D7D1A775" );
    }
    else
    {
        return namespace_ff4d906e30e82f8::function_8b774f3a5475d0de( namespace_ff4d906e30e82f8::function_e001ccb70d6b1ea2(), "_encstr_A5EB22B5494F348175784199B61EFDCC77CD2DB8E4BFBD6B6DF051E1A9E61B469FBBA505", "_encstr_B8481B2CD3247493F991331692496A3688D3B168542722E981959B1F93" );
    }
}

