// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3da7b46ba89e263e (size: 5686 bytes / 0x1636)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8390bb9 (137956281)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000003b64eb40368c1450;
#using script_0000034bfc6ab4b788f91;
#using script_00006849a875af56e3e;
#using script_000380b66b9cd34d48b;
#using script_0062ceb051d758bfe;
#using script_01d0cf33b53e307ae;

#file namespace_66ad129398ca21c0;

#namespace namespace_e77b4e52a977b399;

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 0
// Checksum 0x0, Offset: 0x23f
// Size: 0x58
function function_ad3d69b62bc6fb2f()
{
    level.var_dcce7b8199c78771 = 14000;
    level.var_7a889dd4ced802cf = 7000;
    level.var_ef91dc4ee05c985f = 1500;
    level.var_e9c7fe1ab8f8405e = [];
    function_4afbe349a074b850( "<dev string:0>" );
    level.var_ae0ba779c9966f4c[ "_encstr_B808082F4B99BAEF09A0" ] = function_85705ac4f53922b( "_encstr_B2961F9D663C796CF69CCACB591E1C6379B095934BC2D8AFCAE10736DE9BD2DB37" );
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 2
// Checksum 0x0, Offset: 0x29f
// Size: 0x76
function function_5215087d6ccdeac6( var_976d2d264646301e, var_fbf0bbb366f235ac )
{
    namespace_e77b4e52a977b399::function_858e93d8dbfa1cff( "_encstr_940E0E72CB68DDDBBDB88A134383F317" );
    var_be5ab6ec28083880 = namespace_58a74e7d54b56e8d\::function_2944a25887a4c2cf();

    if ( var_be5ab6ec28083880 != "_encstr_91E308B3BDB9B1B5EBAE" )
    {
        if ( var_be5ab6ec28083880 != "_encstr_83820B329637B1EDCDE6CAC6E8" )
        {
            namespace_e77b4e52a977b399::function_ac6d5caa6b9c9758();
        }

        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_9664103E619BA1AFCC8A40480323ADF9E71B" );
        return false;
    }

    self function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 1 );
    level thread function_4056297a0e3c83ae( var_976d2d264646301e, self );
    return true;
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 1
// Checksum 0x0, Offset: 0x31d
// Size: 0x31d
function function_1cd56e87762445e( var_123255877bc63bbb )
{
    var_45a9094092727403 = [];

    foreach ( var_fc16841e1c51c6e2 in var_123255877bc63bbb )
    {
        var_fc16841e1c51c6e2.var_f1a7974302770d51 = [];
        var_fc16841e1c51c6e2.var_a393d20dd184d096 = 0;
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !namespace_e77b4e52a977b399::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            continue;
        }

        var_fdb9974a1ccce54c = 999999999;
        var_821eb9ee5d4cb048 = undefined;

        foreach ( var_fc16841e1c51c6e2 in var_123255877bc63bbb )
        {
            var_fc16841e1c51c6e2.var_f1a7974302770d51[ var_fc16841e1c51c6e2.var_f1a7974302770d51.size ] = var_f2b008caa199813c;
            var_45897149fe791d94 = function_4d9a080429f7bcd0( var_fc16841e1c51c6e2.var_cd43b794c4917249.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_45897149fe791d94 <= var_fdb9974a1ccce54c )
            {
                var_fdb9974a1ccce54c = var_45897149fe791d94;
                var_821eb9ee5d4cb048 = var_fc16841e1c51c6e2;
            }
        }

        function_cd0acb4784e8defa( isdefined( var_821eb9ee5d4cb048 ), "<dev string:1>" + var_f2b008caa199813c.var_332e305ca1ca24ca );
        var_821eb9ee5d4cb048.var_a393d20dd184d096 += 2;
    }

    var_b8d119d2c9609296 = var_123255877bc63bbb[ 0 ];

    foreach ( var_fc16841e1c51c6e2 in var_123255877bc63bbb )
    {
        foreach ( var_f2b008caa199813c in var_fc16841e1c51c6e2.var_f1a7974302770d51 )
        {
            var_fc16841e1c51c6e2.var_a393d20dd184d096 += 1;

            if ( namespace_2a184fc4902783dc\::function_71e8deeccc735bb1( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), var_fc16841e1c51c6e2.var_cefc229ff6de3343, 0, var_f2b008caa199813c ) )
            {
                var_fc16841e1c51c6e2.var_a393d20dd184d096 += 3;
            }

            if ( var_fc16841e1c51c6e2.var_a393d20dd184d096 > var_b8d119d2c9609296.var_a393d20dd184d096 )
            {
                var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
                continue;
            }

            if ( var_fc16841e1c51c6e2.var_a393d20dd184d096 == var_b8d119d2c9609296.var_a393d20dd184d096 )
            {
                if ( namespace_e77b4e52a977b399::function_6a8b3d83ede860bf() )
                {
                    var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
                }
            }
        }
    }

    return var_b8d119d2c9609296;
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 2
// Checksum 0x0, Offset: 0x642
// Size: 0x236
function function_4056297a0e3c83ae( var_976d2d264646301e, var_f2b008caa199813c )
{
    var_d6a6251019bdcf29 = function_bebe1fb6103cc4bd( "_encstr_816613CBDFA9A89BF869BBC3E3F263457B3BD11BB8", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_6ccf6ca6feddadac in var_d6a6251019bdcf29 )
    {
        if ( isdefined( var_6ccf6ca6feddadac.var_b7e50a5d219435c4 ) )
        {
            var_6ccf6ca6feddadac.var_cd43b794c4917249 = function_c8dbab7e3c0aec0( var_6ccf6ca6feddadac.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        }
    }

    if ( var_d6a6251019bdcf29.size > 0 )
    {
        var_9911424a16b85e14 = var_f2b008caa199813c function_1cd56e87762445e( var_d6a6251019bdcf29 );
    }
    else
    {
        var_9911424a16b85e14 = undefined;
    }

    if ( isdefined( var_9911424a16b85e14 ) )
    {
        var_3aff6d857dc42873 = var_9911424a16b85e14.var_cefc229ff6de3343;
        var_de6ccb958be4546e = var_9911424a16b85e14.var_cd43b794c4917249.var_cefc229ff6de3343;
        var_16290c9dda466bce = function_14adc0ea67fc5d95( var_3aff6d857dc42873 - var_de6ccb958be4546e );
        var_3aff6d857dc42873 = var_16290c9dda466bce * 14000 + var_de6ccb958be4546e;
        var_325a97cb4d2c8c59 = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_A5CE1C220D1B32BC61B87F2F70D86C5AA71FAA9D62A34AE488D847976813" ), var_3aff6d857dc42873, var_de6ccb958be4546e, var_f2b008caa199813c );
    }
    else
    {
        var_2cf4a7dbef8201f3 = ( 0, 0, level.var_dcce7b8199c78771 );
        var_1124265ee011bb02 = level.var_7a889dd4ced802cf;
        var_822db80ce3c87a54 = level.var_ef91dc4ee05c985f;
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_f2b008caa199813c.var_27cbf5badd0cbdbd );
        var_3aff6d857dc42873 = var_f2b008caa199813c.var_cefc229ff6de3343 + var_2cf4a7dbef8201f3 + var_1aa3c5cea8b95f9e * var_1124265ee011bb02 * -1;
        var_de6ccb958be4546e = var_f2b008caa199813c.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e * var_822db80ce3c87a54;
        var_325a97cb4d2c8c59 = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_A5CE1C220D1B32BC61B87F2F70D86C5AA71FAA9D62A34AE488D847976813" ), var_3aff6d857dc42873, var_de6ccb958be4546e, var_f2b008caa199813c );
    }

    if ( !isdefined( var_325a97cb4d2c8c59 ) )
    {
        var_f2b008caa199813c namespace_e77b4e52a977b399::function_ac6d5caa6b9c9758();
        return;
    }

    var_325a97cb4d2c8c59.var_816461f6f23f6650 = var_f2b008caa199813c.var_816461f6f23f6650;
    var_325a97cb4d2c8c59 thread function_c7d0a215863a5bae();
    var_325a97cb4d2c8c59.var_976d2d264646301e = var_976d2d264646301e;
    var_325a97cb4d2c8c59.var_5ee809f61d319039 = "_encstr_9553079395DADE8EAC";
    level.var_9bbfd441786cd125 = 1;
    function_bd8d3f5a3a529249( var_f2b008caa199813c, var_325a97cb4d2c8c59 );
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 2
// Checksum 0x0, Offset: 0x880
// Size: 0x128
function function_7ffa02c6592145d( var_976d2d264646301e, var_f2b008caa199813c )
{
    /#
        var_2cf4a7dbef8201f3 = ( 0, 0, level.var_dcce7b8199c78771 );
        var_1124265ee011bb02 = level.var_7a889dd4ced802cf;
        var_822db80ce3c87a54 = level.var_ef91dc4ee05c985f;
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_f2b008caa199813c.var_27cbf5badd0cbdbd );
        var_3aff6d857dc42873 = var_f2b008caa199813c.var_cefc229ff6de3343 + var_2cf4a7dbef8201f3 + var_1aa3c5cea8b95f9e * var_1124265ee011bb02 * -1;
        var_de6ccb958be4546e = var_f2b008caa199813c.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e * var_822db80ce3c87a54;
        var_325a97cb4d2c8c59 = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "<dev string:2>" ), var_3aff6d857dc42873, var_de6ccb958be4546e, var_f2b008caa199813c );

        if ( !isdefined( var_325a97cb4d2c8c59 ) )
        {
            return;
        }

        var_325a97cb4d2c8c59 thread function_c7d0a215863a5bae();
        var_325a97cb4d2c8c59.var_976d2d264646301e = var_976d2d264646301e;
        var_325a97cb4d2c8c59.var_5ee809f61d319039 = "<dev string:3>";
        var_f2b008caa199813c function_617f7d9b0b9ff8e7( var_325a97cb4d2c8c59, "<dev string:4>" );
        var_f2b008caa199813c function_ef8ab20d0499f4ca( var_325a97cb4d2c8c59 );
        var_325a97cb4d2c8c59 thread function_53e520e518e85e57();
        wait 2.0;
        var_f2b008caa199813c function_32f21a56dca2908c();
        var_f2b008caa199813c function_c360d55c8fb00d7d();
    #/
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 0
// Checksum 0x0, Offset: 0x9b0
// Size: 0x32
function function_c7d0a215863a5bae()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_85E2081D558399D16702" );
    self function_356819225edc6d6a( 1 );

    /#
        for ( ;; )
        {
            self waittill( "<dev string:5>" );
            function_9923a531144757a( "<dev string:6>" );
        }
    #/
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 2
// Checksum 0x0, Offset: 0x9ea
// Size: 0x146
function function_bd8d3f5a3a529249( var_f2b008caa199813c, var_325a97cb4d2c8c59 )
{
    var_f2b008caa199813c endon( "_encstr_A6170CC23DE3AD571BF003071B60" );
    var_f2b008caa199813c endon( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    var_325a97cb4d2c8c59 thread function_53e520e518e85e57();
    var_f2b008caa199813c thread function_e37e210b10ebbe14( var_325a97cb4d2c8c59 );
    var_f2b008caa199813c thread function_b83e94fe976a4e0f( var_325a97cb4d2c8c59 );
    var_f2b008caa199813c function_9a86c90e5062f16a( "_encstr_AF8C09E5A2C7A660215EEF", 0 );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( var_325a97cb4d2c8c59 ) )
    {
        var_f2b008caa199813c function_9a86c90e5062f16a( game[ "_encstr_9D4A0F8ED0CA396BC2B1EBB3D2E62DB79B" ], 1.0 );
        var_f2b008caa199813c function_f0bf31739bea43cd();
        var_f2b008caa199813c thread function_cc8a3ec2625a66c4();
        var_f2b008caa199813c function_617f7d9b0b9ff8e7( var_325a97cb4d2c8c59, "_encstr_81B40B54AFF167CDF540726A80" );
        var_f2b008caa199813c function_ef8ab20d0499f4ca( var_325a97cb4d2c8c59 );

        if ( function_fbdb5fd2ac2902f( @"hash_c00e244ea59d530e" ) )
        {
            var_f2b008caa199813c namespace_e77b4e52a977b399::function_c3f7a9cde24896( 0 );
        }

        var_325a97cb4d2c8c59 waittill( "_encstr_94750623B2C2D10D" );
        var_f2b008caa199813c function_5e9a7c3fe40cac89();

        if ( isdefined( var_325a97cb4d2c8c59 ) )
        {
            var_f2b008caa199813c namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_4b279ffc31461633, "_encstr_999D11236572A8733B0F52674D63D32E532033", var_325a97cb4d2c8c59.var_cefc229ff6de3343 );
        }

        var_f2b008caa199813c function_32f21a56dca2908c();
        var_f2b008caa199813c namespace_e77b4e52a977b399::function_be72062be79337cb( 1 );

        if ( !level.var_27a6503a553ecd49 )
        {
            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 2 );
        }

        wait 0.5;
        var_f2b008caa199813c function_c360d55c8fb00d7d();

        if ( function_fbdb5fd2ac2902f( @"hash_c00e244ea59d530e" ) )
        {
            var_f2b008caa199813c namespace_e77b4e52a977b399::function_c3f7a9cde24896( 1 );
        }
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 0 );
    var_f2b008caa199813c namespace_e77b4e52a977b399::function_ac6d5caa6b9c9758();
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 0
// Checksum 0x0, Offset: 0xb38
// Size: 0x16
function function_cc8a3ec2625a66c4()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 0.15;
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 1
// Checksum 0x0, Offset: 0xb56
// Size: 0x75
function function_b83e94fe976a4e0f( var_325a97cb4d2c8c59 )
{
    var_325a97cb4d2c8c59 endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_e77b4e52a977b399::function_53c3c0ec91241a53( "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );

    if ( self.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        self function_32f21a56dca2908c();
        self function_c360d55c8fb00d7d();

        if ( function_fbdb5fd2ac2902f( @"hash_c00e244ea59d530e" ) )
        {
            namespace_e77b4e52a977b399::function_c3f7a9cde24896( 1 );
        }
    }

    namespace_e77b4e52a977b399::function_ac6d5caa6b9c9758();
    level.var_9bbfd441786cd125 = undefined;
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 0
// Checksum 0x0, Offset: 0xbd3
// Size: 0x3e
function function_53e520e518e85e57()
{
    var_d43da3b201bf58c3 = self function_834d6e34d701302d();
    level.var_e9c7fe1ab8f8405e[ var_d43da3b201bf58c3 ] = self;
    self waittill( "_encstr_94750623B2C2D10D" );
    level.var_e9c7fe1ab8f8405e[ var_d43da3b201bf58c3 ] = undefined;
    level.var_9bbfd441786cd125 = undefined;
}

// Namespace namespace_e77b4e52a977b399 / namespace_66ad129398ca21c0
// Params 1
// Checksum 0x0, Offset: 0xc19
// Size: 0x49
function function_e37e210b10ebbe14( var_325a97cb4d2c8c59 )
{
    var_325a97cb4d2c8c59 endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_94750623B2C2D10D" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_32f21a56dca2908c();
    self function_c360d55c8fb00d7d();

    if ( function_fbdb5fd2ac2902f( @"hash_c00e244ea59d530e" ) )
    {
        namespace_e77b4e52a977b399::function_c3f7a9cde24896( 1 );
    }
}

