// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5e2dcb7fb9811781 (size: 12991 bytes / 0x32bf)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa7bee5e2 (2814305762)

#using script_000000000000000000000000000000064afae76ccb166fc;
#using script_0000000000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000000000a3e73c9cceafb1;
#using script_00000000000000000000000000003214e6fcdce468a7;
#using script_000000000000000000000000000247745a526421ba7;
#using script_00000000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000000003e80883b1c2c99ea;
#using script_000000000000000000000000530723981cd177b3;
#using script_000000000000000000000001d0cf33b53e307ae;
#using script_00000000000000000000006067c167a3f99bbe;
#using script_000000000000000000000310453ffd4b826cd;
#using script_000000000000000000002669878cf5a1b6bc;
#using script_000000000000000000062ceb051d758bfe;
#using script_00000000000000000035b1921537324436;
#using script_000000000000000004fca32f463c5e4fa;
#using script_000000000000000034bfc6ab4b788f91;
#using script_00000000000000022a6a30cd2caed85;
#using script_000000000000006849a875af56e3e;
#using script_00000000000006cc9e656b7f35004;
#using script_000000000000655f3cc5d8227e98;
#using script_00000000000382545849986fbc1;
#using script_0000000000749dad28eff4eedb;
#using script_00000000023ef6c1e2fc0a20f;
#using script_00000000c388e97bb998325;
#using script_0000000eaacdddeb82e2a2;
#using script_000000189b67b2735b981d;
#using script_00000211923dedcafa6ff;
#using script_00007584507a08593dfe;
#using script_00058be75c518bf0d40;
#using script_00267a69c97e3c6c7c;
#using script_06867234ffdc3d080;

#file namespace_15f48ac5c4673765;

#namespace namespace_df9a8c08df78d5cf;

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x511
// Size: 0x64
function function_dca5550c46b2a111()
{
    if ( !isdefined( level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "_encstr_8E67108B4DFB677257C80AD33121EB1BF33D" ] ) )
    {
        return;
    }

    level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "_encstr_8E67108B4DFB677257C80AD33121EB1BF33D" ].var_f6604eebabcac6c2 = &function_f41bae22bcc2bde7;
    level.var_e7ac64cbb48594b4 = namespace_df9a8c08df78d5cf::function_e4c99b0f178ffb98( "_encstr_AA2B19D3EB7B052079CD7B79CF9AD059AF02AEBBA2DB4848CBAC63", 1, 0.3 );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x57d
// Size: 0x5
function function_f41bae22bcc2bde7()
{
    return true;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x58a
// Size: 0x16
function function_f62e25cb503d7bab()
{
    var_be5ab6ec28083880 = function_e192d40d87bd55a9();
    return var_be5ab6ec28083880;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x5a8
// Size: 0x1a
function function_d2a07d3acdd4b448()
{
    function_75baa17a54260f6f( 0 );
    namespace_85d036cb78063c4a\::function_7203e7aa96ff0ba9( 0 );
    self notify( "_encstr_B6C40FACB58328D5B1CD95EB57E69B5647" );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x5ca
// Size: 0x1c
function function_e83e2d8dc74ffdbb()
{
    namespace_85d036cb78063c4a\::function_7203e7aa96ff0ba9( 30 );
    function_75baa17a54260f6f( 1 );
    thread function_3f97c8a2961e9d18();
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x5ee
// Size: 0x50
function function_3f97c8a2961e9d18()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B10113132BBBC5E0B91D87930FDF701887230859A2" );
    self endon( "_encstr_B6C40FACB58328D5B1CD95EB57E69B5647" );

    while ( true )
    {
        self waittill( "_encstr_A11E136EB8F8C953B1F38830919E706B8AC18808D7" );

        if ( namespace_df9a8c08df78d5cf::function_ef226a36f15f9fdf() )
        {
            continue;
        }

        if ( namespace_df9a8c08df78d5cf::function_1fe80c45a84c248e() )
        {
            continue;
        }

        function_d2a07d3acdd4b448();
        break;
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x646
// Size: 0x11
function function_c2ca731bdb780549()
{
    function_75baa17a54260f6f( 0 );
    namespace_df9a8c08df78d5cf::function_ddeb08081f6fabea();
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x65f
// Size: 0x3f
function function_e192d40d87bd55a9()
{
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( "_encstr_B8ED142BD683EB07D563E659FA19ACCE5AD856F5D61C" );
    var_d54d53eaf955518d = namespace_df9a8c08df78d5cf::function_f19f8b4cf085ecbd( var_8038dfa496baab76 );

    if ( istrue( var_d54d53eaf955518d ) )
    {
        return function_4941256ee86725f8();
    }
    else
    {
        return namespace_df9a8c08df78d5cf::function_7a870858cdc8044e();
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x6a6
// Size: 0x84
function function_4941256ee86725f8()
{
    var_455bc5f6c5816328 = function_ab10a695b43fc2b4( @"hash_e347daec58694e5", 0.65 );
    self function_cf4a59a7da29163f( "_encstr_9494185B20A0DF4B98EB5A6FF1609597C81BB2B30905730988D5", 1 );
    wait var_455bc5f6c5816328;
    function_c2ca731bdb780549();
    thread function_58634008ff0b995();
    thread function_a2b3da8c5c455aa9();
    thread function_68474541e3f6e6c3();
    namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_8E67108B4DFB677257C80AD33121EB1BF33D", namespace_df9a8c08df78d5cf::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    namespace_27c74152ccb91331\::function_55b08d6d71b41402( self, "_encstr_82CE13E7072B52B860F863331179650BC190681F65" );
    return true;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x732
// Size: 0x3d
function function_75baa17a54260f6f( var_e60552dd6abcc4aa )
{
    if ( var_e60552dd6abcc4aa )
    {
        self function_cf4a59a7da29163f( "_encstr_A60726EB0307EAADCB31035F70019D43AF2D7723FDA733E7D349775B01F9592BA3287B9CD5C77A24", 1 );
        thread function_a985f47623d10ac();
    }
    else
    {
        self notify( "_encstr_A9EE1D70925379131167CACFC819A771408DB0E070DFF83BFD7FE73C37BA73" );
        self function_cf4a59a7da29163f( "_encstr_A60726EB0307EAADCB31035F70019D43AF2D7723FDA733E7D349775B01F9592BA3287B9CD5C77A24", 0 );
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x777
// Size: 0xa4
function function_a985f47623d10ac()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A9EE1D70925379131167CACFC819A771408DB0E070DFF83BFD7FE73C37BA73" );
    var_c3161a47fba2b599 = function_1939ceb1ab04bfe3( 5000000 );

    while ( true )
    {
        var_397fdd12e82ba4dd = function_63973975ceee9dda( namespace_df9a8c08df78d5cf::function_107fdcaa299cfa40( self.var_cefc229ff6de3343, var_c3161a47fba2b599 ), self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd ).size;
        var_397fdd12e82ba4dd = function_fe746f03f612d132( function_b1f586d611b74900( var_397fdd12e82ba4dd, 0, 5 ) );
        var_e160dd6d9f67a8 = var_397fdd12e82ba4dd + 1;
        self function_cf4a59a7da29163f( "_encstr_A60726EB0307EAADCB31035F70019D43AF2D7723FDA733E7D349775B01F9592BA3287B9CD5C77A24", var_e160dd6d9f67a8 );
        namespace_df9a8c08df78d5cf::function_f632348cbb773537( level.var_e7ac64cbb48594b4, self );
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x823
// Size: 0x23
function function_68474541e3f6e6c3()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    wait 0.88;
    self function_cf4a59a7da29163f( "_encstr_9494185B20A0DF4B98EB5A6FF1609597C81BB2B30905730988D5", 0 );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x84e
// Size: 0x45
function function_58634008ff0b995()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_6b61992f636c116e( "_encstr_A1A20AA4FD3097C23BA8F3EA", "_encstr_A70C0607AB36B9B2", 0 );
    namespace_df9a8c08df78d5cf::function_53c3c0ec91241a53( "_encstr_94750623B2C2D10D", "_encstr_AD740F101B7B77ED53D9C03707532B2922" );
    self function_6b61992f636c116e( "_encstr_A1A20AA4FD3097C23BA8F3EA", "_encstr_A619047BCC99", 0 );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x89b
// Size: 0x2b3
function function_f83892872eaf9d79( var_8038dfa496baab76 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B1F00A0A3FBBCDD27FCF8275" );
    var_170b85c668cf4b59 = self.var_27cbf5badd0cbdbd;
    var_5da234812450b0d7 = self.var_cefc229ff6de3343;
    var_d0de0db1760b9c5b = 100;
    var_c3161a47fba2b599 = 1000;
    var_93fb177493bb3d9d = 0.1;
    var_556b31282abcb132 = var_d0de0db1760b9c5b;
    var_b61e9e2392ed = function_1939ceb1ab04bfe3( 5000000 );
    var_afc2f18cdaa6c9cc = function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, var_b61e9e2392ed );
    var_6f0350c82fc94c38 = namespace_df9a8c08df78d5cf::function_107fdcaa299cfa40( self.var_cefc229ff6de3343, var_b61e9e2392ed );
    var_dbee2266e7253dcd = function_65eb2204db38221a( var_afc2f18cdaa6c9cc, var_5da234812450b0d7, var_170b85c668cf4b59 );
    var_9b64bcbed677462b = function_63973975ceee9dda( var_6f0350c82fc94c38, var_5da234812450b0d7, var_170b85c668cf4b59, 1 );

    while ( var_556b31282abcb132 <= var_c3161a47fba2b599 )
    {
        var_186931b5967c0e6 = var_556b31282abcb132 * var_556b31282abcb132;
        var_bedb769cc0e5e018 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_dbee2266e7253dcd.size; var_ac0e594ac96aa3a8++ )
        {
            var_8eaec6c94df6baa9 = var_dbee2266e7253dcd[ var_ac0e594ac96aa3a8 ][ "_encstr_ABB0070ED8B02FCAC9" ];

            if ( !function_641436d9bd65f63c( self, var_8eaec6c94df6baa9 ) )
            {
                continue;
            }

            if ( istrue( var_dbee2266e7253dcd[ var_ac0e594ac96aa3a8 ][ "_encstr_AD5709B4B90A5DB1E6CA46" ] ) )
            {
                continue;
            }

            var_c2494a3c15915281 = var_dbee2266e7253dcd[ var_ac0e594ac96aa3a8 ][ "_encstr_BEA50C340F6A94AA0D87372D598A" ];
            var_58d33c1362d1a08e = var_dbee2266e7253dcd[ var_ac0e594ac96aa3a8 ][ "_encstr_ABE60B8E3368E313B36353290B" ];

            if ( var_c2494a3c15915281 * var_58d33c1362d1a08e <= var_556b31282abcb132 )
            {
                var_b8bcef72b20c5461 = namespace_df9a8c08df78d5cf::function_122878dd740fb7ed( self, var_8eaec6c94df6baa9, 1, var_8038dfa496baab76, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", self, self.var_cefc229ff6de3343 );
                thread function_42a2e5c40023cdb( var_b8bcef72b20c5461, function_8abf731d992d2081( var_8eaec6c94df6baa9 ) );
                var_dbee2266e7253dcd[ var_ac0e594ac96aa3a8 ][ "_encstr_AD5709B4B90A5DB1E6CA46" ] = 1;
                continue;
            }

            var_bedb769cc0e5e018[ var_bedb769cc0e5e018.size ] = var_dbee2266e7253dcd[ var_ac0e594ac96aa3a8 ];
        }

        var_dbee2266e7253dcd = var_bedb769cc0e5e018;
        var_2980a67d5f78dd86 = [];

        for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_9b64bcbed677462b.size; var_ac0e5c4ac96aaa41++ )
        {
            var_c32dcb03ca2a9366 = var_9b64bcbed677462b[ var_ac0e5c4ac96aaa41 ][ "_encstr_AD0E079208FD6FD318" ];

            if ( !function_641436d9bd65f63c( self, var_c32dcb03ca2a9366 ) )
            {
                continue;
            }

            if ( istrue( var_9b64bcbed677462b[ var_ac0e5c4ac96aaa41 ][ "_encstr_AD5709B4B90A5DB1E6CA46" ] ) )
            {
                continue;
            }

            if ( var_9b64bcbed677462b[ var_ac0e5c4ac96aaa41 ][ "_encstr_BEA50C340F6A94AA0D87372D598A" ] <= var_186931b5967c0e6 )
            {
                if ( var_9b64bcbed677462b[ var_ac0e5c4ac96aaa41 ][ "_encstr_ABE60B8E3368E313B36353290B" ] <= 4000000 )
                {
                    var_b8bcef72b20c5461 = namespace_df9a8c08df78d5cf::function_122878dd740fb7ed( self, var_c32dcb03ca2a9366, 1, var_8038dfa496baab76, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", self, self.var_cefc229ff6de3343 );
                    thread function_25310643899068a8( var_b8bcef72b20c5461, function_8abf731d992d2081( var_c32dcb03ca2a9366 ) );
                    var_9b64bcbed677462b[ var_ac0e5c4ac96aaa41 ][ "_encstr_AD5709B4B90A5DB1E6CA46" ] = 1;
                }

                continue;
            }

            var_2980a67d5f78dd86[ var_2980a67d5f78dd86.size ] = var_9b64bcbed677462b[ var_ac0e5c4ac96aaa41 ];
        }

        var_9b64bcbed677462b = var_2980a67d5f78dd86;
        var_556b31282abcb132 += var_d0de0db1760b9c5b;
        wait var_93fb177493bb3d9d;
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 2
// Checksum 0x0, Offset: 0xb56
// Size: 0x3a2
function function_641436d9bd65f63c( var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    if ( !isdefined( var_8eaec6c94df6baa9 ) )
    {
        return false;
    }

    if ( istrue( level.var_684d782689230a50 ) && isdefined( var_8eaec6c94df6baa9.var_73bdebbc7da468a3 ) && isdefined( var_8eaec6c94df6baa9.var_73bdebbc7da468a3.var_107d6e8fc82a82a8 ) )
    {
        if ( !isdefined( var_8eaec6c94df6baa9.var_73bdebbc7da468a3.var_107d6e8fc82a82a8.var_dcc5f31ec71d6d8a ) )
        {
            return true;
        }
        else
        {
            return !istrue( var_8eaec6c94df6baa9.var_73bdebbc7da468a3.var_107d6e8fc82a82a8.var_dcc5f31ec71d6d8a == var_d8e110443d274922.var_816461f6f23f6650 );
        }
    }

    if ( isdefined( var_8eaec6c94df6baa9.var_5ee809f61d319039 ) )
    {
        if ( istrue( level.var_3976c9c03dc06d9b ) )
        {
            if ( istrue( var_8eaec6c94df6baa9.var_47d27267be4655fb ) )
            {
                return true;
            }
        }

        if ( isdefined( level.var_ed2dca1658da90b2 ) && istrue( level.var_ed2dca1658da90b2.var_8bf814f9559f53 ) )
        {
            if ( var_8eaec6c94df6baa9.var_5ee809f61d319039 == "_encstr_A7EE13534FB6CBE990F02FB929F029B105CDA7B333" )
            {
                return !istrue( var_8eaec6c94df6baa9.var_816461f6f23f6650 == var_d8e110443d274922.var_816461f6f23f6650 );
            }
        }

        if ( isdefined( level.var_b91792feb6bdc318 ) && istrue( level.var_b91792feb6bdc318.var_aaa31c1e28a5663c ) )
        {
            if ( function_34464c8ae347c11c( var_8eaec6c94df6baa9.var_5ee809f61d319039, "_encstr_85B90F81EBB7FFA0E3D67963D24198C893" ) )
            {
                return true;
            }
        }

        if ( isdefined( level.var_90d5ac9f18d44a51 ) && istrue( level.var_90d5ac9f18d44a51.var_6bc61e1f4afa3ff3 ) )
        {
            if ( function_34464c8ae347c11c( var_8eaec6c94df6baa9.var_5ee809f61d319039, "_encstr_B44111A623677A0D8DE89D43C19B23371F1712" ) )
            {
                return true;
            }
        }
    }

    if ( isdefined( level.var_dac66bb7e0b0f8a5 ) && istrue( level.var_dac66bb7e0b0f8a5.var_be644fc4b0bd2cd9 ) && isdefined( var_8eaec6c94df6baa9.var_f0a9a5c4d6084ae7 ) )
    {
        if ( !isdefined( var_8eaec6c94df6baa9.var_f0a9a5c4d6084ae7.var_4756733ecc825a2 ) )
        {
            return true;
        }
        else
        {
            return !istrue( var_8eaec6c94df6baa9.var_f0a9a5c4d6084ae7.var_4756733ecc825a2 == var_d8e110443d274922.var_816461f6f23f6650 );
        }
    }

    if ( function_928a745f7350025a( var_8eaec6c94df6baa9 ) )
    {
        return false;
    }

    if ( function_3bba92c48cdb30ec( var_8eaec6c94df6baa9 ) )
    {
        if ( var_8eaec6c94df6baa9 function_1d0f11fd5bad5637() )
        {
            return false;
        }

        if ( var_8eaec6c94df6baa9 == var_d8e110443d274922 )
        {
            return false;
        }

        if ( !namespace_df9a8c08df78d5cf::function_df0a4aa5f3855a9b( var_8eaec6c94df6baa9 ) )
        {
            return false;
        }

        if ( !istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_d8e110443d274922, var_8eaec6c94df6baa9 ) ) && !istrue( function_fbdb5fd2ac2902f( @"hash_58254c61de76bffe", 0 ) ) )
        {
            return false;
        }

        if ( var_8eaec6c94df6baa9 namespace_df9a8c08df78d5cf::function_fa6da2b2264bf849() )
        {
            return false;
        }

        if ( isdefined( var_8eaec6c94df6baa9.var_9d3e90085b3f0da3 ) )
        {
            return false;
        }
        else
        {
            return true;
        }
    }
    else
    {
        if ( istrue( var_8eaec6c94df6baa9.var_af69e82f76b5c00 ) )
        {
            return false;
        }

        var_32534af172c76819 = var_8eaec6c94df6baa9.var_90d9dd72e4455c98;

        if ( isdefined( var_32534af172c76819 ) )
        {
            if ( var_32534af172c76819 == var_d8e110443d274922 && !istrue( function_fbdb5fd2ac2902f( @"hash_58254c61de76bffe", 0 ) ) )
            {
                return false;
            }

            if ( !istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_d8e110443d274922, var_32534af172c76819 ) ) && !istrue( function_fbdb5fd2ac2902f( @"hash_58254c61de76bffe", 0 ) ) )
            {
                return false;
            }
        }

        var_816461f6f23f6650 = var_8eaec6c94df6baa9.var_816461f6f23f6650;

        if ( isdefined( var_816461f6f23f6650 ) )
        {
            if ( var_816461f6f23f6650 == var_d8e110443d274922.var_816461f6f23f6650 && !istrue( function_fbdb5fd2ac2902f( @"hash_58254c61de76bffe", 0 ) ) )
            {
                return false;
            }
        }

        if ( var_8eaec6c94df6baa9 namespace_1f188a13f7e79610\::function_378a89acabf82903() && !namespace_1f188a13f7e79610\::function_1d77ba9212e10214( var_8eaec6c94df6baa9, var_d8e110443d274922 ) )
        {
            return false;
        }

        if ( isdefined( var_8eaec6c94df6baa9.var_221820d7edce65f3 ) && var_8eaec6c94df6baa9.var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_378a89acabf82903() && !namespace_1f188a13f7e79610\::function_1d77ba9212e10214( var_8eaec6c94df6baa9.var_221820d7edce65f3, var_d8e110443d274922 ) )
        {
            return false;
        }

        return true;
    }

    return false;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xf00
// Size: 0x2d
function private function_150ef769c933224a( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    if ( var_ac0e514ac96a9210[ "_encstr_BEA50C340F6A94AA0D87372D598A" ] < var_ac0e544ac96a98a9[ "_encstr_BEA50C340F6A94AA0D87372D598A" ] )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 3
// Checksum 0x0, Offset: 0xf35
// Size: 0x190
function function_65eb2204db38221a( var_55c733bb252489e1, var_2c3a1bf3bfd80420, var_47b3acf386b6f5a )
{
    var_67e54dc8917a5918 = [];

    foreach ( var_f2b008caa199813c in var_55c733bb252489e1 )
    {
        if ( !function_641436d9bd65f63c( self, var_f2b008caa199813c ) )
        {
            continue;
        }

        var_4b83e9936868ea11 = function_6343041d48c52fd1( var_47b3acf386b6f5a );
        var_b99fb2029c228371 = function_e1cbcab0b57b6631( var_47b3acf386b6f5a );
        var_426aca92d85b305c = namespace_df9a8c08df78d5cf::function_35a1c00164e2151d( var_f2b008caa199813c.var_cefc229ff6de3343 - var_2c3a1bf3bfd80420 );
        var_6e9865ad60031afa = function_15041625c089adf5( var_426aca92d85b305c, var_b99fb2029c228371 );
        var_67a81e668b8a7dbd = function_15041625c089adf5( var_426aca92d85b305c, var_4b83e9936868ea11 );

        if ( function_8b8c2a03a244e13f( var_6e9865ad60031afa ) > 2000 )
        {
            continue;
        }

        if ( function_8b8c2a03a244e13f( var_67a81e668b8a7dbd ) > 1000 )
        {
            continue;
        }

        var_df44da7768cc370f = function_6343041d48c52fd1( var_47b3acf386b6f5a );
        var_77b9e4b599269eb = namespace_c98ab10e8e6eba8b::function_964737ff1c060278( var_df44da7768cc370f, var_426aca92d85b305c, ( 0.0, 0.0, 1.0 ) );

        if ( function_8b8c2a03a244e13f( var_77b9e4b599269eb ) > 110.0 )
        {
            continue;
        }

        var_7c3c01a2112250c7 = var_67e54dc8917a5918.size;
        var_67e54dc8917a5918[ var_7c3c01a2112250c7 ][ "_encstr_ABB0070ED8B02FCAC9" ] = var_f2b008caa199813c;
        var_67e54dc8917a5918[ var_7c3c01a2112250c7 ][ "_encstr_ABE60B8E3368E313B36353290B" ] = var_6e9865ad60031afa * var_6e9865ad60031afa;
        var_67e54dc8917a5918[ var_7c3c01a2112250c7 ][ "_encstr_BEA50C340F6A94AA0D87372D598A" ] = var_67a81e668b8a7dbd * var_67a81e668b8a7dbd;
        var_67e54dc8917a5918[ var_7c3c01a2112250c7 ][ "_encstr_AD5709B4B90A5DB1E6CA46" ] = 0;
    }

    var_67e54dc8917a5918 = namespace_df9a8c08df78d5cf::function_dd2f6f5ed78e08af( var_67e54dc8917a5918, &function_150ef769c933224a );
    return var_67e54dc8917a5918;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 4
// Checksum 0x0, Offset: 0x10cd
// Size: 0x1b6
function function_63973975ceee9dda( var_55c733bb252489e1, var_2c3a1bf3bfd80420, var_47b3acf386b6f5a, var_50c5a4b1190e5b3d )
{
    var_b5c65d27dfc53f84 = [];
    var_4b83e9936868ea11 = function_6343041d48c52fd1( var_47b3acf386b6f5a );
    var_b99fb2029c228371 = function_e1cbcab0b57b6631( var_47b3acf386b6f5a );
    var_3ae85a013c16dc47 = function_f3142d73646911d6( var_47b3acf386b6f5a );

    foreach ( var_c32dcb03ca2a9366 in var_55c733bb252489e1 )
    {
        if ( !istrue( function_641436d9bd65f63c( self, var_c32dcb03ca2a9366 ) ) )
        {
            continue;
        }

        var_426aca92d85b305c = var_c32dcb03ca2a9366.var_cefc229ff6de3343 - var_2c3a1bf3bfd80420;
        var_6e9865ad60031afa = function_15041625c089adf5( var_426aca92d85b305c, var_b99fb2029c228371 );

        if ( function_8b8c2a03a244e13f( var_6e9865ad60031afa ) > 2000 )
        {
            continue;
        }

        var_c2494a3c15915281 = function_b205bf0302d9f5d9( function_15041625c089adf5( var_426aca92d85b305c, var_4b83e9936868ea11 ), 2 ) + function_b205bf0302d9f5d9( function_8b8c2a03a244e13f( function_15041625c089adf5( var_426aca92d85b305c, var_3ae85a013c16dc47 ) ), 2 );

        if ( function_8b8c2a03a244e13f( var_c2494a3c15915281 ) > 1000000 )
        {
            continue;
        }

        var_77b9e4b599269eb = namespace_c98ab10e8e6eba8b::function_964737ff1c060278( var_4b83e9936868ea11, var_426aca92d85b305c, ( 0.0, 0.0, 1.0 ) );

        if ( function_8b8c2a03a244e13f( var_77b9e4b599269eb ) > 110.0 )
        {
            continue;
        }

        var_7c3c01a2112250c7 = var_b5c65d27dfc53f84.size;
        var_b5c65d27dfc53f84[ var_7c3c01a2112250c7 ][ "_encstr_AD0E079208FD6FD318" ] = var_c32dcb03ca2a9366;
        var_b5c65d27dfc53f84[ var_7c3c01a2112250c7 ][ "_encstr_BEA50C340F6A94AA0D87372D598A" ] = var_c2494a3c15915281;
        var_b5c65d27dfc53f84[ var_7c3c01a2112250c7 ][ "_encstr_ABE60B8E3368E313B36353290B" ] = var_6e9865ad60031afa * var_6e9865ad60031afa;
        var_b5c65d27dfc53f84[ var_7c3c01a2112250c7 ][ "_encstr_AD5709B4B90A5DB1E6CA46" ] = 0;
    }

    if ( istrue( var_50c5a4b1190e5b3d ) )
    {
        var_b5c65d27dfc53f84 = namespace_df9a8c08df78d5cf::function_dd2f6f5ed78e08af( var_b5c65d27dfc53f84, &function_150ef769c933224a );
    }

    return var_b5c65d27dfc53f84;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x128b
// Size: 0x59
function function_a2b3da8c5c455aa9()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( "_encstr_BBE70D8D336839334D70335AFEA9EB" );
    thread function_757161adb13d0e4c();
    self function_a2672ca84bab52c2( 0.2, 1, self.var_cefc229ff6de3343, 2000 );
    thread function_cf17a9452e2260df( var_8038dfa496baab76 );
    function_f83892872eaf9d79( var_8038dfa496baab76 );
    function_2f0d9315ab20c4bf();
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x12ec
// Size: 0x4a
function function_757161adb13d0e4c()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_6b61992f636c116e( "_encstr_830A0AF1FF88EF09FD834079", "_encstr_B65F0E7FEB3C7343A9222040D1E84329", 0 );
    namespace_df9a8c08df78d5cf::function_9fd0b28892b778f3( 1.0, "_encstr_94750623B2C2D10D", "_encstr_AD740F101B7B77ED53D9C03707532B2922" );
    self function_6b61992f636c116e( "_encstr_830A0AF1FF88EF09FD834079", "_encstr_A619047BCC99", 0 );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x133e
// Size: 0x116
function function_cf17a9452e2260df( var_8038dfa496baab76 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_927D14B8428A393313DB1D18B3479B23B5DA6850CAE7" );
    self endon( "_encstr_927D14B8428A393313DB1D18B3479B23B5DA6850CAE7" );
    var_8ee201a397cd1843 = function_9b7ff7ef73c3451a() + 6000.0;
    var_93fb177493bb3d9d = 0.1;

    while ( function_9b7ff7ef73c3451a() < var_8ee201a397cd1843 )
    {
        var_52a4a4a1649760bd = function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, 500 );

        foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( !function_641436d9bd65f63c( self, var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( !isdefined( var_f2b008caa199813c.var_9d3e90085b3f0da3 ) )
            {
                var_b8bcef72b20c5461 = namespace_df9a8c08df78d5cf::function_122878dd740fb7ed( self, var_f2b008caa199813c, 1, var_8038dfa496baab76, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", self, self.var_cefc229ff6de3343 );
                var_f2b008caa199813c thread function_42a2e5c40023cdb( var_b8bcef72b20c5461, function_8abf731d992d2081( var_f2b008caa199813c ) );
            }
        }

        wait var_93fb177493bb3d9d;
    }

    self notify( "_encstr_AD740F101B7B77ED53D9C03707532B2922" );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x145c
// Size: 0x101
function function_194f1400b244a82b( var_b7e50a5d219435c4 )
{
    if ( !isdefined( self.var_3ff0b2483ea046e3 ) )
    {
        self.var_3ff0b2483ea046e3 = [];
    }

    var_8b1683c8ead7b9be = var_b7e50a5d219435c4 function_834d6e34d701302d();
    var_59a52bfe186a64c9 = namespace_df9a8c08df78d5cf::function_8b774f3a5475d0de( isdefined( self.var_a21b5bc9a3ffdbac ), self.var_a21b5bc9a3ffdbac, 0 );

    if ( !isdefined( self.var_3ff0b2483ea046e3[ var_8b1683c8ead7b9be ] ) || self.var_3ff0b2483ea046e3[ var_8b1683c8ead7b9be ] > var_59a52bfe186a64c9 )
    {
        self.var_3ff0b2483ea046e3[ var_8b1683c8ead7b9be ] = var_59a52bfe186a64c9;

        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_A1D80DF438E7075D6550200B488553" ) )
        {
            self thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_A1D80DF438E7075D6550200B488553" ) ]]( "_encstr_BABE0D7799D1625CD6C0FBD790C902" );
        }

        if ( isdefined( self.var_45b225641c870458 ) )
        {
            if ( !isdefined( self.var_45b225641c870458.var_9ce85e7b35a08e55 ) )
            {
                self.var_45b225641c870458.var_9ce85e7b35a08e55 = 1;
            }

            self.var_45b225641c870458.var_9ce85e7b35a08e55++;
        }
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 2
// Checksum 0x0, Offset: 0x1565
// Size: 0x143
function function_25310643899068a8( var_b8bcef72b20c5461, var_455bc5f6c5816328 )
{
    var_d5c235d554645bbc = 0;

    if ( function_fbdb5fd2ac2902f( @"hash_10320e52e3e9ab5c", 0 ) )
    {
        var_d5c235d554645bbc = 1;
    }

    var_d8e110443d274922 = self;
    var_9cc7d33e2e2ebfef = function_59dd501e1d9eb7bf( self );
    var_8eaec6c94df6baa9 = var_b8bcef72b20c5461.var_8eaec6c94df6baa9;
    var_b8bcef72b20c5461.var_455bc5f6c5816328 = var_455bc5f6c5816328;

    if ( !isdefined( var_d8e110443d274922 ) || !isdefined( var_8eaec6c94df6baa9 ) )
    {
        return;
    }

    if ( isdefined( var_8eaec6c94df6baa9.var_af81370570c04ca ) && var_8eaec6c94df6baa9.var_af81370570c04ca > 0 )
    {
        var_ff6c729a35b7ad00 = var_8eaec6c94df6baa9.var_af81370570c04ca;
    }

    if ( isdefined( var_8eaec6c94df6baa9.var_5ee809f61d319039 ) && ( var_8eaec6c94df6baa9.var_5ee809f61d319039 == "_encstr_9D4D0E466BE9FA5DC2B3EBA3F6BBB239" || var_8eaec6c94df6baa9.var_5ee809f61d319039 == "_encstr_89DF1A1BAFF834B34D51A24A3930232A39318C85DD307FF3E0298A13" || istrue( var_8eaec6c94df6baa9.var_47d27267be4655fb ) ) )
    {
    }
    else if ( isdefined( var_9cc7d33e2e2ebfef ) && var_8eaec6c94df6baa9.var_62061b8cb8666fc0 != "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9" )
    {
        thread namespace_df9a8c08df78d5cf::function_6b8603ff55f4ed2c( [ var_8eaec6c94df6baa9 ], self, var_9cc7d33e2e2ebfef, var_455bc5f6c5816328, "_encstr_B4591751745552999DF2D3E87B7BE80D58150E300D1B33EF05", "_encstr_999E0E234B03D00FFA6750135263CFAE" );
    }

    thread namespace_df9a8c08df78d5cf::function_662905d3b9455612( var_b8bcef72b20c5461, var_455bc5f6c5816328, var_d5c235d554645bbc );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x16b0
// Size: 0x9d
function function_59dd501e1d9eb7bf( var_d8e110443d274922 )
{
    var_91954ef8d7823ca4 = function_fbdb5fd2ac2902f( @"hash_8863a21e430252d5", 0 ) == 1;

    if ( !function_928a745f7350025a( var_d8e110443d274922 ) )
    {
        if ( !level.var_12a5d9a3518bf9e3 || var_91954ef8d7823ca4 )
        {
            return [ var_d8e110443d274922 ];
        }
        else if ( namespace_ca7b90256548aa40\::function_1c113a6e032101d4() )
        {
            return level.var_fbe26c3eea438735[ var_d8e110443d274922.var_816461f6f23f6650 ][ var_d8e110443d274922.var_ff97225579de16a ].var_52a4a4a1649760bd;
        }
        else
        {
            return namespace_df9a8c08df78d5cf::function_3f2985bc09804aba( var_d8e110443d274922.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
        }
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 2
// Checksum 0x0, Offset: 0x1755
// Size: 0x170
function function_42a2e5c40023cdb( var_b8bcef72b20c5461, var_97072eeae32ebd38 )
{
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 notify( "_encstr_87F51602EDD75FA361AB015FA9FF2B0C6007F0142F73BF3B" );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 endon( "_encstr_87F51602EDD75FA361AB015FA9FF2B0C6007F0142F73BF3B" );
    namespace_df9a8c08df78d5cf::function_17d5323f26c7700e( var_b8bcef72b20c5461, 0 );
    self function_9b28bd480aaad85f( 1 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread function_64d9a2632f1a99c7( var_b8bcef72b20c5461.var_d8e110443d274922 );
    var_b8bcef72b20c5461.var_d8e110443d274922 thread function_194f1400b244a82b( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 );
    namespace_e8a49b70d0769b66\::function_e56eaa5dd0e0b681( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9, var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_954bd233e4e1a4ab( 1 );
    var_361b02041dfe8d66 = function_1a710e4b1d09123b( var_b8bcef72b20c5461, var_97072eeae32ebd38 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_954bd233e4e1a4ab( 0 );

    if ( isdefined( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_df9a8c08df78d5cf::function_54d3fd6088d74d50();

        if ( isdefined( var_b8bcef72b20c5461.var_d8e110443d274922 ) && namespace_df9a8c08df78d5cf::function_df0a4aa5f3855a9b( var_b8bcef72b20c5461.var_d8e110443d274922 ) )
        {
            namespace_e8a49b70d0769b66\::function_321abc4d9d9ac354( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9, var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 );
        }

        self function_9b28bd480aaad85f( 0 );
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x18cd
// Size: 0x44
function function_954bd233e4e1a4ab( var_befbe3bc1857da1b )
{
    if ( !namespace_36f464722d326bbe\::function_d2d2b803a7b741a4() )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_befbe3bc1857da1b ), "<dev string:0>" );

    if ( var_befbe3bc1857da1b )
    {
        self function_f1ccbdae77a4db7f( "_encstr_B1B21BE38BC7EFE0383F4880B77F59CBCBB7707E656A47CB2FCB6050DF" );
    }
    else
    {
        self function_f1ccbdae77a4db7f( "_encstr_9B8416F0AB3E78B8D2971D55D771883F4F228E39B283A898" );
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 2
// Checksum 0x0, Offset: 0x1919
// Size: 0x5c
function function_1a710e4b1d09123b( var_b8bcef72b20c5461, var_97072eeae32ebd38 )
{
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_455bc5f6c5816328 = 6.0;

    if ( isdefined( var_97072eeae32ebd38 ) )
    {
        var_455bc5f6c5816328 = var_97072eeae32ebd38;
    }

    var_361b02041dfe8d66 = namespace_df9a8c08df78d5cf::function_cd3d3905144784ee( "_encstr_81C40CD3750AE9BEBB52D1BBBA73", var_455bc5f6c5816328 );
    return var_361b02041dfe8d66;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x197d
// Size: 0x9c
function function_8abf731d992d2081( var_8eaec6c94df6baa9 )
{
    var_f273ac584195f5a3 = function_ab10a695b43fc2b4( @"hash_44c4511516eafbbe", 6.0 );

    if ( var_8eaec6c94df6baa9 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
    {
        var_f273ac584195f5a3 = namespace_df9a8c08df78d5cf::function_8b774f3a5475d0de( function_fbdb5fd2ac2902f( @"hash_10320e52e3e9ab5c", 0 ), var_f273ac584195f5a3, function_ab10a695b43fc2b4( @"hash_820929aec8056e07", 3.5 ) );
    }

    if ( namespace_df9a8c08df78d5cf::function_6c88a48a9e942c3d() )
    {
        return var_f273ac584195f5a3;
    }

    if ( !namespace_df9a8c08df78d5cf::function_8cd698441ed5411f().var_b6bdcc1d1bef47d5 )
    {
        return var_f273ac584195f5a3;
    }
    else
    {
        return function_b1f586d611b74900( namespace_df9a8c08df78d5cf::function_8cd698441ed5411f().var_e48cbd472cfaa9c9 * var_f273ac584195f5a3, 0, var_f273ac584195f5a3 );
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x1a21
// Size: 0x5d
function function_64d9a2632f1a99c7( var_479e3f358a1f244e )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_BB6D11DD13202EC317E5C7AA1234E24F0716C4" );

    if ( isdefined( self.var_9d3e90085b3f0da3 ) )
    {
        function_ffa0f84dfa2faf4d();
    }

    self.var_9d3e90085b3f0da3 = var_479e3f358a1f244e;
    thread function_36bfca5111b03188( var_479e3f358a1f244e );
    function_7bdae2425bb328d2( var_479e3f358a1f244e );

    if ( isdefined( self.var_9d3e90085b3f0da3 ) )
    {
        function_ffa0f84dfa2faf4d( var_479e3f358a1f244e );
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x1a86
// Size: 0x4d
function function_7bdae2425bb328d2( var_479e3f358a1f244e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_479e3f358a1f244e endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_479e3f358a1f244e childthread function_46e4db17237e26b9( self );
    childthread function_243384fbcfc9cc34();
    namespace_df9a8c08df78d5cf::function_9fd0b18892b776c0( 6.0, "_encstr_91CF1495B51C055DD8CD567D7BBB73AC9C22590B1DD0", "_encstr_868315D519A3EBFB799BC27930ABB6B378F17C4DA78B53", "_encstr_811411C964256058670A697192B70DB83AF47B" );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x1adb
// Size: 0x1c
function function_ffa0f84dfa2faf4d( var_479e3f358a1f244e )
{
    self.var_9d3e90085b3f0da3 = undefined;
    namespace_5a51aa78ea0b1b9f\::function_f7c6d776d032122f();
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x1aff
// Size: 0x1b
function function_46e4db17237e26b9( var_8eaec6c94df6baa9 )
{
    self waittill( "_encstr_94750623B2C2D10D" );
    var_8eaec6c94df6baa9 notify( "_encstr_91CF1495B51C055DD8CD567D7BBB73AC9C22590B1DD0" );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x1b22
// Size: 0x12
function function_243384fbcfc9cc34()
{
    self waittill( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_868315D519A3EBFB799BC27930ABB6B378F17C4DA78B53" );
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x1b3c
// Size: 0x75
function function_36bfca5111b03188( var_479e3f358a1f244e )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_BB6D11DD13202EC317E5C7AA1234E24F0716C4" );
    var_479e3f358a1f244e endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_d0f37ccce4e88c3d = 0;
    var_8ce1abd1a0602291 = 0;

    while ( true )
    {
        var_8ce1abd1a0602291 = function_74b2449af1d5f763( var_479e3f358a1f244e );
        var_4893b9a18cf47d6c = var_8ce1abd1a0602291 != var_d0f37ccce4e88c3d;

        if ( var_d0f37ccce4e88c3d == 0 || var_4893b9a18cf47d6c )
        {
            namespace_5a51aa78ea0b1b9f\::function_79b226e803e90586( var_d0f37ccce4e88c3d );
            namespace_5a51aa78ea0b1b9f\::function_8764fa1bfa554638( var_8ce1abd1a0602291 );
            var_d0f37ccce4e88c3d = var_8ce1abd1a0602291;
        }

        waitframe();
    }
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 1
// Checksum 0x0, Offset: 0x1bb9
// Size: 0xb3
function function_74b2449af1d5f763( var_479e3f358a1f244e )
{
    var_105fca5e47d7ee56 = 500;
    var_f3b7cc3138382dfb = var_105fca5e47d7ee56 * var_105fca5e47d7ee56;
    var_3bf809e113ae4c12 = function_1d1de5374b805f71( var_479e3f358a1f244e.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
    var_8ce1abd1a0602291 = 0;

    if ( var_3bf809e113ae4c12 > var_f3b7cc3138382dfb )
    {
        var_8ce1abd1a0602291 = 0;
    }
    else if ( var_3bf809e113ae4c12 >= var_f3b7cc3138382dfb * 0.8 )
    {
        var_8ce1abd1a0602291 = 1;
    }
    else if ( var_3bf809e113ae4c12 >= var_f3b7cc3138382dfb * 0.6 )
    {
        var_8ce1abd1a0602291 = 2;
    }
    else if ( var_3bf809e113ae4c12 >= var_f3b7cc3138382dfb * 0.4 )
    {
        var_8ce1abd1a0602291 = 3;
    }
    else if ( var_3bf809e113ae4c12 >= var_f3b7cc3138382dfb * 0.2 )
    {
        var_8ce1abd1a0602291 = 4;
    }
    else
    {
        var_8ce1abd1a0602291 = 5;
    }

    return var_8ce1abd1a0602291;
}

// Namespace namespace_df9a8c08df78d5cf / namespace_15f48ac5c4673765
// Params 0
// Checksum 0x0, Offset: 0x1c74
// Size: 0x7b
function function_2f0d9315ab20c4bf()
{
    if ( isdefined( self.var_45b225641c870458 ) && isdefined( self.var_45b225641c870458.var_9ce85e7b35a08e55 ) )
    {
        namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_8E67108B4DFB677257C80AD33121EB1BF33D", namespace_df9a8c08df78d5cf::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_c2f00318f053500a" ), self.var_45b225641c870458.var_9ce85e7b35a08e55 );
        self.var_45b225641c870458.var_9ce85e7b35a08e55 = undefined;
    }

    self.var_3ff0b2483ea046e3 = undefined;
}

