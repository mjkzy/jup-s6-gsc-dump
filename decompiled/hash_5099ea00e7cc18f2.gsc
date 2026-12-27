// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5099ea00e7cc18f2 (size: 11349 bytes / 0x2c55)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8a519625 (2320602661)

#using script_0000000000000004a55403d502e794f;
#using script_00000000000000692b19b8e5f8f9e8;
#using script_0000000000000778027edf01bd587;
#using script_0000000000007c0fa206e882cecb;
#using script_0000000000073b60289c107fa07;
#using script_00000000007584507a08593dfe;
#using script_0000000006d7498659e4f29ae;
#using script_0000000052e0904904ad8537;
#using script_0000000a7d1715b70ff548;
#using script_0000002ff254b9e27b9387;
#using script_00000784aa75d4a32fa24;
#using script_00001971b0ac5b8846b0;
#using script_0001d0cf33b53e307ae;
#using script_003afd0b936dd113d3;
#using script_02c17aa19d1e937b2;

#file namespace_f93036508852df50;

#namespace namespace_261788a314dc6d82;

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0x4d0
// Size: 0x4c9
function function_8063e641963cd522()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_6a5e4aa3c1b2983c ) )
    {
        waitframe();
    }

    if ( !isdefined( level.var_a18f242eedeb1941 ) )
    {
        level.var_a18f242eedeb1941 = [];
    }

    var_9c57f9b223b43b06 = [];
    var_f7c41a7192f6d0e7 = [];

    if ( isdefined( self.var_c5b113bda0f202b8 ) )
    {
        var_9c57f9b223b43b06 = namespace_261788a314dc6d82::function_8d124c36b0245a0b( self.var_c5b113bda0f202b8, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    }
    else
    {
        var_7c3c01a2112250c7 = function_327f85e8a7fcd114( 5, 9 );
        var_9c57f9b223b43b06 = namespace_261788a314dc6d82::function_8d124c36b0245a0b( "_encstr_B6630C398DFDA87047F3206BBBCF" + var_7c3c01a2112250c7, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    }

    foreach ( var_ca5ae2c8e6c2c4db in var_9c57f9b223b43b06 )
    {
        var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
        var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_ca5ae2c8e6c2c4db.var_cefc229ff6de3343;
        var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_ca5ae2c8e6c2c4db.var_27cbf5badd0cbdbd;
        var_b1318c85443d2a4a = namespace_261788a314dc6d82::function_74def57a7cf6934a( var_ca5ae2c8e6c2c4db.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_d0697af2eca83d63 = function_7509d740e35b3e5d();
        var_d0697af2eca83d63.var_cefc229ff6de3343 = var_b1318c85443d2a4a.var_cefc229ff6de3343;
        var_d0697af2eca83d63.var_27cbf5badd0cbdbd = var_b1318c85443d2a4a.var_27cbf5badd0cbdbd;
        var_6348aeb61ec904f9 = var_ca5ae2c8e6c2c4db.var_f2bc1b4875488d73;

        if ( !isdefined( var_6348aeb61ec904f9 ) )
        {
            var_6348aeb61ec904f9 = "_encstr_81AB06953C1420F7";
        }

        var_e1fc43cb1d9e8e91 = undefined;

        if ( var_6348aeb61ec904f9 == "_encstr_81AB06953C1420F7" )
        {
            var_e1fc43cb1d9e8e91 = namespace_261788a314dc6d82::function_d414ffb614b6e41b( "_encstr_BE170B8B9B7BDF1750B06C7509", var_49b04fc5a599dd74 );
        }
        else if ( var_6348aeb61ec904f9 == "_encstr_9AC40960EAB599D9CBB69D" )
        {
            var_e1fc43cb1d9e8e91 = namespace_f64231d5b7a2c3c4\::function_73eb6971cfb2df94( undefined, var_49b04fc5a599dd74.var_cefc229ff6de3343, var_49b04fc5a599dd74.var_27cbf5badd0cbdbd, "_encstr_9BE313755D6381633A412E50ABB9E908780B795893", "_encstr_9AAD1E3475B332A745B248C92A1CB5B6CB1DB123F73FC03FEB5A408A17B953AB" );
        }

        if ( !isdefined( var_e1fc43cb1d9e8e91 ) )
        {
            function_4afbe349a074b850( "<dev string:0>" + var_6348aeb61ec904f9 + "<dev string:1>" );
            continue;
        }

        if ( var_6348aeb61ec904f9 == "_encstr_81AB06953C1420F7" )
        {
            var_e1fc43cb1d9e8e91 function_6b61992f636c116e( "_encstr_A6550F52750D32B110D89743B0E9785BCF", "_encstr_9307037B9A" );
        }

        var_e1fc43cb1d9e8e91.var_b1318c85443d2a4a = var_d0697af2eca83d63;
        var_e1fc43cb1d9e8e91.var_816461f6f23f6650 = game[ "_encstr_861C0A192B4C308EF2DFB5BF" ];
        var_e1fc43cb1d9e8e91.var_6348aeb61ec904f9 = var_6348aeb61ec904f9;

        if ( !istrue( self.var_74ade4b4040cee5e ) )
        {
            var_e1fc43cb1d9e8e91.var_b1a37e9ac7637cec = 1;
        }

        var_e1fc43cb1d9e8e91 function_4eb579a54436df4( var_e1fc43cb1d9e8e91.var_816461f6f23f6650 );
        var_e1fc43cb1d9e8e91 function_a49b310b79468a06( 0 );
        function_8f862de8eb07febc( var_ca5ae2c8e6c2c4db );
        var_29953022b5e47547 = function_7509d740e35b3e5d();
        var_29953022b5e47547.var_a80d06a72abbb6cc = var_ca5ae2c8e6c2c4db.var_a80d06a72abbb6cc;
        var_29953022b5e47547.var_a6a07eb15926596d = var_ca5ae2c8e6c2c4db.var_a6a07eb15926596d;
        var_29953022b5e47547.var_cd71768d7a639178 = var_ca5ae2c8e6c2c4db.var_cd71768d7a639178;
        var_e1fc43cb1d9e8e91.var_918c5a31037e00ee = var_29953022b5e47547;
        var_e1fc43cb1d9e8e91 thread function_1f16278bee52cdcb();
        var_2f04632a38b3fda1 = [];
        var_3a138683d726617 = [];
        var_ce2f5920d4d72bbd = [];
        var_c80eaeac6487d3b9 = var_b1318c85443d2a4a;
        var_5bac506d468bc5e8 = undefined;
        var_fde45a9b7dbe3ee0 = namespace_3bb9da687f15383d\::function_43dbd3ad79f213e6( var_b1318c85443d2a4a );

        while ( isdefined( var_c80eaeac6487d3b9 ) )
        {
            if ( isdefined( var_c80eaeac6487d3b9.var_d69d7ea717062c4b ) )
            {
                switch ( var_c80eaeac6487d3b9.var_d69d7ea717062c4b )
                {
                    case #text"hash_a68928468343f517":
                        var_2f04632a38b3fda1[ var_2f04632a38b3fda1.size ] = var_c80eaeac6487d3b9;
                        break;
                    case #text"hash_d4850e4dfbc48417":
                        var_3a138683d726617[ var_3a138683d726617.size ] = var_c80eaeac6487d3b9;
                        break;
                    case #text"hash_21d3211c2a70f763":
                        var_ce2f5920d4d72bbd[ var_ce2f5920d4d72bbd.size ] = var_c80eaeac6487d3b9;
                        break;
                    default:
                        break;
                        break;
                }
            }

            if ( isdefined( var_c80eaeac6487d3b9.var_59c8ac73106455e ) )
            {
                var_5bac506d468bc5e8 = var_c80eaeac6487d3b9;
            }

            function_8f862de8eb07febc( var_c80eaeac6487d3b9 );

            if ( !isdefined( var_c80eaeac6487d3b9.var_b7e50a5d219435c4 ) )
            {
                break;
            }

            var_c80eaeac6487d3b9 = [[ var_fde45a9b7dbe3ee0 ]]( var_c80eaeac6487d3b9.var_b7e50a5d219435c4 );
        }

        var_e1fc43cb1d9e8e91 thread function_f77b04c9ef06ffc2( var_2f04632a38b3fda1 );
        var_e1fc43cb1d9e8e91 thread function_9f8ad1e3fcdb0e96( var_3a138683d726617 );
        var_e1fc43cb1d9e8e91 thread function_76b7690179dafa1a( var_ce2f5920d4d72bbd );
        var_e1fc43cb1d9e8e91 thread function_c5d13507c6e77b01( var_5bac506d468bc5e8 );
        var_e1fc43cb1d9e8e91 thread namespace_261788a314dc6d82::function_8b884bcbc3ff94f8( var_b1318c85443d2a4a );
        var_f7c41a7192f6d0e7[ var_f7c41a7192f6d0e7.size ] = var_e1fc43cb1d9e8e91;

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_141444862e34853c", 0 ) == 1 )
            {
                var_e1fc43cb1d9e8e91.var_c5b113bda0f202b8 = self.var_c5b113bda0f202b8;
                var_e1fc43cb1d9e8e91 thread function_4ab89d873219016f();
            }
        #/
    }

    var_e3e68c2dd65aa2fa = self.var_c5b113bda0f202b8;

    if ( isdefined( var_e3e68c2dd65aa2fa ) && !isdefined( level.var_a18f242eedeb1941[ var_e3e68c2dd65aa2fa ] ) )
    {
        level.var_a18f242eedeb1941[ var_e3e68c2dd65aa2fa ] = [];
    }

    if ( isdefined( var_e3e68c2dd65aa2fa ) )
    {
        level.var_a18f242eedeb1941[ var_e3e68c2dd65aa2fa ] = var_f7c41a7192f6d0e7;
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0x9a1
// Size: 0x7f
function function_8f862de8eb07febc( var_29376cacc64cc4e6 )
{
    if ( !isdefined( var_29376cacc64cc4e6.var_a80d06a72abbb6cc ) )
    {
        var_29376cacc64cc4e6.var_a80d06a72abbb6cc = 120;
    }

    if ( !isdefined( var_29376cacc64cc4e6.var_a6a07eb15926596d ) )
    {
        var_29376cacc64cc4e6.var_a6a07eb15926596d = 30;
    }

    if ( !isdefined( var_29376cacc64cc4e6.var_cd71768d7a639178 ) )
    {
        var_29376cacc64cc4e6.var_cd71768d7a639178 = 60;
    }

    if ( !isdefined( var_29376cacc64cc4e6.var_e59efdfaa45671af ) )
    {
        var_29376cacc64cc4e6.var_e59efdfaa45671af = 200;
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0xa28
// Size: 0x3a
function function_1f16278bee52cdcb()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_95650F39BA6BC48D2BF5838D16BCAC27CD" );
    self endon( "_encstr_95650F39BA6BC48D2BF5838D16BCAC27CD" );

    while ( true )
    {
        function_f1d6542136a2ee0c( "_encstr_AD01120F61D04A1008637A071BB1326391DDBB6F", self.var_cefc229ff6de3343 );
        wait 0.1;
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0xa6a
// Size: 0x13b
function function_f77b04c9ef06ffc2( var_ee677fcd79c75e20 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9F2619395685C60DCA23BE232FB916B5B48DBEC158471ABEACE632" );

    if ( !isdefined( var_ee677fcd79c75e20 ) )
    {
        return;
    }

    foreach ( var_383c132778424913 in var_ee677fcd79c75e20 )
    {
        var_5bf0ccb545dc79b2 = 900;

        if ( isdefined( var_383c132778424913.var_e59efdfaa45671af ) )
        {
            var_5bf0ccb545dc79b2 = function_be17571b6af76ad2( var_383c132778424913.var_e59efdfaa45671af );
        }

        while ( true )
        {
            namespace_261788a314dc6d82::function_53c3c0ec91241a53( "_encstr_8FD10ADCB2B027AF76EDB08D", "_encstr_897205680FD724" );

            if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_383c132778424913.var_cefc229ff6de3343 ) < var_5bf0ccb545dc79b2 )
            {
                var_302e82da1a1989ad = function_327f85e8a7fcd114( 0, 100 );

                if ( var_302e82da1a1989ad <= 70 )
                {
                    if ( self.var_6348aeb61ec904f9 == "_encstr_81AB06953C1420F7" )
                    {
                        thread namespace_dc0d47ddf0ead8a3\::function_c1a4e869b23c070d( "_encstr_91390D9836D26B2C7DCC8D853995E6" );
                    }
                    else if ( self.var_6348aeb61ec904f9 == "_encstr_9AC40960EAB599D9CBB69D" )
                    {
                        thread namespace_dc0d47ddf0ead8a3\::function_c1a4e869b23c070d();
                    }
                    else
                    {
                        thread namespace_dc0d47ddf0ead8a3\::function_c1a4e869b23c070d();
                    }

                    function_8d81149252d80ceb( 1 );
                }

                break;
            }
        }
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0xbad
// Size: 0x98
function function_c5d13507c6e77b01( var_5bac506d468bc5e8 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9F2619395685C60DCA23BE232FB916B5B48DBEC158471ABEACE632" );

    if ( !isdefined( var_5bac506d468bc5e8 ) )
    {
        return;
    }

    var_5bf0ccb545dc79b2 = 10000;

    if ( isdefined( var_5bac506d468bc5e8.var_e59efdfaa45671af ) )
    {
        var_5bf0ccb545dc79b2 = function_be17571b6af76ad2( var_5bac506d468bc5e8.var_e59efdfaa45671af );
    }

    while ( true )
    {
        namespace_261788a314dc6d82::function_53c3c0ec91241a53( "_encstr_8FD10ADCB2B027AF76EDB08D", "_encstr_897205680FD724" );

        if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_5bac506d468bc5e8.var_cefc229ff6de3343 ) < var_5bf0ccb545dc79b2 )
        {
            function_1bb08cd0b88ec81a( var_5bac506d468bc5e8 );
            break;
        }
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0xc4d
// Size: 0x48
function function_1bb08cd0b88ec81a( var_5bac506d468bc5e8 )
{
    self notify( "_encstr_B808082F4B99BAEF09A0" );

    if ( self.var_6348aeb61ec904f9 == "_encstr_81AB06953C1420F7" )
    {
        function_79a02040f342e81e();
    }
    else if ( self.var_6348aeb61ec904f9 == "_encstr_9AC40960EAB599D9CBB69D" )
    {
        function_8d81149252d80ceb();
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0xc9d
// Size: 0x1a5
function function_79a02040f342e81e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_47a90bb11acade47 = self function_1a1c561484138dab();
    var_90b08876a946fdf5 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_6ed1f464d9159628 = function_767cea82b001f645( var_90b08876a946fdf5 );
    var_2e936f4c5bab6550 = self.var_cefc229ff6de3343 + var_47a90bb11acade47 * 300 * var_6ed1f464d9159628;
    var_6ccfa56282b69de2 = namespace_261788a314dc6d82::function_6b991526d79d88f2( var_2e936f4c5bab6550, 0 );
    self function_f3d67d9a3bd7b27( 120 );
    self function_7c60a3a55edccec5( var_6ccfa56282b69de2, 0 );
    thread namespace_8c3daeeca6bd42c0\::function_9c97ce445dfde3af( 500 );
    self function_6b61992f636c116e( "_encstr_BE7F0797CDF0A1220D", "_encstr_9307037B9A", 1 );
    self function_6b61992f636c116e( "_encstr_83700CCDA62A3B1995CBC8D00BB1", "_encstr_B2EE098965CB1FBBD53F80", 1 );
    self function_6b61992f636c116e( "_encstr_9B700DC885DA853BB254B99DB47359", "_encstr_B808082F4B99BAEF09A0", 1 );
    var_c0f23cdfa369cf6c = 3;

    if ( self.var_cefc229ff6de3343[ 2 ] - var_6ccfa56282b69de2[ 2 ] > 1500 )
    {
        var_cd3b2619a1801602 = 1;
    }

    var_30226c918113271e = ( 0.0, 0.0, 0.0 );
    var_3d14a2a003e0ad75 = function_9b7ff7ef73c3451a();

    while ( true )
    {
        if ( istrue( var_cd3b2619a1801602 ) )
        {
            if ( function_9b7ff7ef73c3451a() - var_3d14a2a003e0ad75 > var_c0f23cdfa369cf6c * 1000 )
            {
                break;
            }
        }

        var_8ace8bf028caa1d8 = self.var_cefc229ff6de3343;

        if ( function_62d746fee72d9b( var_30226c918113271e, var_8ace8bf028caa1d8 ) < 1 )
        {
            break;
        }
        else
        {
            var_30226c918113271e = var_8ace8bf028caa1d8;
        }

        waitframe();
    }

    function_d471beb98e219fc( 0.2, 0.5, self.var_cefc229ff6de3343, 5000 );

    if ( namespace_261788a314dc6d82::function_b008f532ee4a197d( self ) )
    {
        namespace_5a0f3ca265d3a4c8\::function_d0df49de517ded03();
        namespace_261788a314dc6d82::function_ab08028468ab68f9();
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0xe4a
// Size: 0xa9
function function_8d81149252d80ceb( var_9d830f5a7d530ac6 )
{
    var_28d44048103b0bb = namespace_261788a314dc6d82::function_8d124c36b0245a0b( "_encstr_85D715137B993AF738B1CD59EBF8111360F7FB97CB30B3", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    if ( var_28d44048103b0bb.size == 0 )
    {
        return;
    }

    var_138bad34c1065f2a = namespace_3c37cb17ade254d\::function_4c06d03bb1935b5e( self.var_cefc229ff6de3343, var_28d44048103b0bb );
    var_aa11edf12d63c14f = function_38715cb55bc22df0( function_b12f8d416dd22e3b( "_encstr_819B26EF47E0D3E0EC884935C163C71485C79E2BC398FFDDD8A920694D3579ABE6A18F4738E319AF" ), var_138bad34c1065f2a.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
    var_aa11edf12d63c14f function_8528db9a6333be14( "_encstr_8A0A1E5B4B8DD21D589CBCEB8CD6D37DB958B5EBB94BA359FAADA537E696C659" );
    var_aa11edf12d63c14f function_6b61992f636c116e( "_encstr_9AF019E3512D7815AF0332FE3B87417084A40B0FCDD4E0DEF7FA89", "_encstr_9307037B9A" );
    var_aa11edf12d63c14f thread function_3961f8cfae3964c4( self, var_9d830f5a7d530ac6 );
    var_aa11edf12d63c14f thread function_5c96dd87e424af6c( self, var_9d830f5a7d530ac6 );
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 2
// Checksum 0x0, Offset: 0xefb
// Size: 0xa1
function function_3961f8cfae3964c4( var_b7e50a5d219435c4, var_9d830f5a7d530ac6 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        if ( istrue( var_9d830f5a7d530ac6 ) )
        {
            var_ed743603e8b29966 = function_6343041d48c52fd1( var_b7e50a5d219435c4.var_27cbf5badd0cbdbd );
            self function_82ab453da7d13c1e( var_b7e50a5d219435c4, var_ed743603e8b29966 * -1 * 500 );
        }
        else
        {
            self function_82ab453da7d13c1e( var_b7e50a5d219435c4 );
        }

        self function_801565473c6ace64();
        self.var_5596efc22696d3fa = var_b7e50a5d219435c4;
        thread namespace_d325722f2754c2c4\::function_e6fb10d0c429d3d( var_b7e50a5d219435c4, self );
        var_b7e50a5d219435c4 namespace_261788a314dc6d82::function_53c3bfec91241820( "_encstr_9F2619395685C60DCA23BE232FB916B5B48DBEC158471ABEACE632", "_encstr_94750623B2C2D10D", "_encstr_BD8F0D68239FE3572205667A114A6D" );

        if ( isdefined( self ) )
        {
            self notify( "_encstr_8618224733D23718C4CED349F7CCA178EA4733C127CA05282A209FE31D8AD0A673F7A95B" );
            self function_b597980cc9953180();
        }
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 2
// Checksum 0x0, Offset: 0xfa4
// Size: 0x9f
function function_5c96dd87e424af6c( var_b7e50a5d219435c4, var_9d830f5a7d530ac6 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_df7e3cde5c75bcdf = 360000;

    if ( istrue( var_9d830f5a7d530ac6 ) )
    {
        var_df7e3cde5c75bcdf = 1000000;
    }

    while ( true )
    {
        if ( !isdefined( self ) || !isdefined( var_b7e50a5d219435c4 ) )
        {
            return;
        }

        var_d2010356116d3a69 = function_62d746fee72d9b( var_b7e50a5d219435c4.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );

        if ( var_d2010356116d3a69 < var_df7e3cde5c75bcdf )
        {
            if ( istrue( var_9d830f5a7d530ac6 ) )
            {
                var_b7e50a5d219435c4 notify( "_encstr_BD8F0D68239FE3572205667A114A6D" );
            }
            else
            {
                var_b7e50a5d219435c4 function_356819225edc6d6a( 0 );
                var_b7e50a5d219435c4 thread function_11f0ee09b3a8c382();
                self function_33827c42853b31e6();
            }

            return;
        }

        waitframe();
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0x104b
// Size: 0x91
function function_11f0ee09b3a8c382()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_6b61992f636c116e( "_encstr_B808082F4B99BAEF09A0", "_encstr_9307037B9A", 0 );
    self function_6b61992f636c116e( "_encstr_AB3C0EC71348F977014BEF8879688387", "_encstr_9307037B9A", 0 );
    function_d471beb98e219fc( 0.2, 0.5, self.var_cefc229ff6de3343, 5000 );
    wait 0.35;

    if ( isdefined( self.var_fdecfe7a76e07cc3 ) )
    {
        self.var_fdecfe7a76e07cc3 function_131e74c5fb574777( undefined );
        self.var_fdecfe7a76e07cc3 function_33827c42853b31e6();
    }

    namespace_b479ac682b93cd92\::function_4bb8c58429a8fd6();
    self notify( "_encstr_85E2081D558399D16702" );
    self function_33827c42853b31e6();
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0x10e4
// Size: 0x191
function function_9f8ad1e3fcdb0e96( var_61ee46cd86f2103e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9F2619395685C60DCA23BE232FB916B5B48DBEC158471ABEACE632" );

    if ( !function_3982cf5d9216534a( var_61ee46cd86f2103e ) || var_61ee46cd86f2103e.size == 0 )
    {
        return;
    }

    if ( self.var_6348aeb61ec904f9 != "_encstr_9AC40960EAB599D9CBB69D" )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return;
    }

    function_973ec034df8eb637();
    var_5ad4aff88ebf47e0 = namespace_261788a314dc6d82::function_9a85c2736a3e8dee( var_61ee46cd86f2103e );
    var_5bf0ccb545dc79b2 = 900;

    if ( isdefined( var_5ad4aff88ebf47e0.var_e59efdfaa45671af ) )
    {
        var_5bf0ccb545dc79b2 = function_be17571b6af76ad2( var_5ad4aff88ebf47e0.var_e59efdfaa45671af );
    }

    while ( true )
    {
        namespace_261788a314dc6d82::function_53c3c0ec91241a53( "_encstr_8FD10ADCB2B027AF76EDB08D", "_encstr_897205680FD724" );

        if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_5ad4aff88ebf47e0.var_cefc229ff6de3343 ) < var_5bf0ccb545dc79b2 )
        {
            break;
        }
    }

    var_f02a7578af6a43e1 = 0.125;
    var_3180e2519441f60a = 40;
    var_58e50aee46852766 = 0;
    var_fdecfe7a76e07cc3 = self.var_fdecfe7a76e07cc3;
    var_cd43b794c4917249 = var_fdecfe7a76e07cc3.var_cd43b794c4917249;

    while ( var_58e50aee46852766 < var_3180e2519441f60a )
    {
        var_cd43b794c4917249.var_cefc229ff6de3343 = var_fdecfe7a76e07cc3.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_fdecfe7a76e07cc3.var_27cbf5badd0cbdbd ) * 100 + ( 0.0, 0.0, -100.0 );

        if ( var_fdecfe7a76e07cc3 function_ce3db6eacd29eeea( var_cd43b794c4917249.var_cefc229ff6de3343 ) )
        {
            var_fdecfe7a76e07cc3 function_b1f9d353023d45ee( var_cd43b794c4917249 );
        }

        var_fdecfe7a76e07cc3 function_f65b1386d7a33656();
        var_58e50aee46852766++;
        wait var_f02a7578af6a43e1;
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0x127d
// Size: 0x14a
function function_973ec034df8eb637()
{
    var_d3145c3854a7f369 = "_encstr_B2FE250892CDF913B75A808435F398ABF28928308B221B6B8772970934D7E3419CD298D9023D7D";
    var_68651082b5622fc2 = "_encstr_BD4922A31DD37B090903D93971CF7A571825BA9821A3631F8BF5501C43410D33F8D5A3EB";
    var_fdecfe7a76e07cc3 = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", self function_7f19025a98976973( "_encstr_A7FE0B3B70B7A1A3C35E123D75" ), var_d3145c3854a7f369 );
    var_fdecfe7a76e07cc3 function_8528db9a6333be14( var_68651082b5622fc2 );
    var_fdecfe7a76e07cc3 function_98fe6eb14de14ad8();
    var_fdecfe7a76e07cc3.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_fdecfe7a76e07cc3.var_80b6535a5ad2c2f1 = 0;
    var_fdecfe7a76e07cc3.var_9e50cef01527ff79 = undefined;
    var_fdecfe7a76e07cc3 function_38026163121f9de4( self, "_encstr_A7FE0B3B70B7A1A3C35E123D75" );
    var_fdecfe7a76e07cc3 function_8d2398f54716898f( 0 );
    var_fdecfe7a76e07cc3 function_47ad51f5d0e2fdf0( "_encstr_BE9007B51BA88367D1" );
    var_fdecfe7a76e07cc3 function_bf7a78978f2a8ae9( 45 );
    var_fdecfe7a76e07cc3.var_816461f6f23f6650 = self.var_816461f6f23f6650;
    var_fdecfe7a76e07cc3.var_90d9dd72e4455c98 = self;
    var_fdecfe7a76e07cc3 function_e09823ddf5ad4ac0( self.var_816461f6f23f6650 );
    var_fdecfe7a76e07cc3 function_131e74c5fb574777( self );
    var_fdecfe7a76e07cc3.var_cd43b794c4917249 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_fdecfe7a76e07cc3.var_cefc229ff6de3343 );
    var_fdecfe7a76e07cc3 function_c9fe09196cfdc2c9( var_fdecfe7a76e07cc3.var_cd43b794c4917249 );
    self.var_fdecfe7a76e07cc3 = var_fdecfe7a76e07cc3;
    var_fdecfe7a76e07cc3.var_e1fc43cb1d9e8e91 = self;
    thread namespace_261788a314dc6d82::function_953f8b63677b933f( var_fdecfe7a76e07cc3 );
    thread namespace_261788a314dc6d82::function_953f8b63677b933f( var_fdecfe7a76e07cc3.var_cd43b794c4917249 );
    return var_fdecfe7a76e07cc3;
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0x13cf
// Size: 0x24f
function function_76b7690179dafa1a( var_61ee46cd86f2103e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9F2619395685C60DCA23BE232FB916B5B48DBEC158471ABEACE632" );

    if ( !function_3982cf5d9216534a( var_61ee46cd86f2103e ) || var_61ee46cd86f2103e.size == 0 )
    {
        return;
    }

    if ( self.var_6348aeb61ec904f9 != "_encstr_9AC40960EAB599D9CBB69D" )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return;
    }

    self.var_bdec9a74b3b2a503 = function_eb578b5a967c2ead( "_encstr_9FD60A8E0BCEBE3BAEB97DD8" );
    self.var_2d5a32b6a40fda8c = function_eb578b5a967c2ead( "_encstr_A9D60A43BEDC2FDCC330A74D" );
    var_5ad4aff88ebf47e0 = namespace_261788a314dc6d82::function_9a85c2736a3e8dee( var_61ee46cd86f2103e );
    var_5bf0ccb545dc79b2 = 900;

    if ( isdefined( var_5ad4aff88ebf47e0.var_e59efdfaa45671af ) )
    {
        var_5bf0ccb545dc79b2 = function_be17571b6af76ad2( var_5ad4aff88ebf47e0.var_e59efdfaa45671af );
    }

    while ( true )
    {
        namespace_261788a314dc6d82::function_53c3c0ec91241a53( "_encstr_8FD10ADCB2B027AF76EDB08D", "_encstr_897205680FD724" );

        if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_5ad4aff88ebf47e0.var_cefc229ff6de3343 ) < var_5bf0ccb545dc79b2 )
        {
            break;
        }
    }

    var_29dec34b4b2207cf = [ self.var_bdec9a74b3b2a503, self.var_2d5a32b6a40fda8c ];
    var_12270dcaca93f0f8 = 3;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_12270dcaca93f0f8; var_ac0e594ac96aa3a8++ )
    {
        foreach ( var_b8ee7ddd93755f86 in var_29dec34b4b2207cf )
        {
            if ( var_b8ee7ddd93755f86 == self.var_bdec9a74b3b2a503 )
            {
                var_1600845f933938d5 = 1;
            }
            else
            {
                var_1600845f933938d5 = 2;
            }

            var_b8ee7ddd93755f86 thread namespace_b1378d83bac67c85\::function_c3bbe54f3a1f5c22( var_1600845f933938d5 );
            var_30c4f9b823c93ca7 = -30;
            var_6e14bece214a5ed1 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 100 + ( 0, 0, var_30c4f9b823c93ca7 );
            var_429aae2e6e20f85 = var_b8ee7ddd93755f86.var_cefc229ff6de3343 + var_6e14bece214a5ed1;
            var_85fa3cdcb19d2a9c = var_b8ee7ddd93755f86.var_cefc229ff6de3343 + var_6e14bece214a5ed1 * 10;
            var_aa11edf12d63c14f = namespace_d325722f2754c2c4\::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_85B018471970C3B090FB797F33E0E62A56DF938BEF2AF99C8882" ), var_429aae2e6e20f85, var_85fa3cdcb19d2a9c );
            var_aa11edf12d63c14f.var_90d9dd72e4455c98 = self;

            if ( isdefined( var_aa11edf12d63c14f ) )
            {
                var_aa11edf12d63c14f function_3f125d3e31d9399d( var_85fa3cdcb19d2a9c );
            }

            waitframe();
        }

        wait 0.2;
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 1
// Checksum 0x0, Offset: 0x1626
// Size: 0x79
function function_eb578b5a967c2ead( var_e9b083032aca13a7 )
{
    var_b8ee7ddd93755f86 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self function_7f19025a98976973( var_e9b083032aca13a7 ) );
    var_b8ee7ddd93755f86 function_8528db9a6333be14( "_encstr_B59B1CA83FAF813912C2EF7D5A497F0BF63350F8273C9BC52BAFE568F593" );
    var_b8ee7ddd93755f86 function_98fe6eb14de14ad8();
    var_b8ee7ddd93755f86.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_b8ee7ddd93755f86 function_38026163121f9de4( self, var_e9b083032aca13a7 );
    var_b8ee7ddd93755f86 function_b75e7aa514e243a0( self );
    var_b8ee7ddd93755f86.var_e1fc43cb1d9e8e91 = self;
    thread namespace_261788a314dc6d82::function_953f8b63677b933f( var_b8ee7ddd93755f86 );
    return var_b8ee7ddd93755f86;
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0x16a7
// Size: 0x31a
function function_a8b2c57a4f8b0fea()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_fc455fe90ad1bc54 = namespace_261788a314dc6d82::function_74def57a7cf6934a( "_encstr_B8A01143561BD27D9B830BDDE6EB83DB4BE6A3", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_fc455fe90ad1bc54.var_cefc229ff6de3343;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
    var_1ba0e552ed27bb6e = function_7509d740e35b3e5d();
    var_1ba0e552ed27bb6e.var_cefc229ff6de3343 = var_49b04fc5a599dd74.var_cefc229ff6de3343 + ( 0.0, 0.0, 500.0 );
    var_1ba0e552ed27bb6e.var_27cbf5badd0cbdbd = var_49b04fc5a599dd74.var_27cbf5badd0cbdbd;
    var_81c1b1d8ec5a9c48 = namespace_261788a314dc6d82::function_74def57a7cf6934a( "_encstr_9FF610A0FF7127EF230533F0FFE087A3D80B", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_d0697af2eca83d63 = function_7509d740e35b3e5d();
    var_d0697af2eca83d63.var_cefc229ff6de3343 = var_81c1b1d8ec5a9c48.var_cefc229ff6de3343;
    var_d0697af2eca83d63.var_27cbf5badd0cbdbd = var_81c1b1d8ec5a9c48.var_27cbf5badd0cbdbd;
    var_221820d7edce65f3 = namespace_261788a314dc6d82::function_d414ffb614b6e41b( "_encstr_BE170B8B9B7BDF1750B06C7509", var_49b04fc5a599dd74 );
    var_221820d7edce65f3 function_890555befbc57362();
    var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_A6550F52750D32B110D89743B0E9785BCF", "_encstr_9307037B9A" );
    var_221820d7edce65f3.var_b917bd31ee102c47 = "_encstr_81AB06953C1420F7";
    var_221820d7edce65f3.var_816461f6f23f6650 = game[ "_encstr_861C0A192B4C308EF2DFB5BF" ];
    var_221820d7edce65f3.var_918c5a31037e00ee = function_7509d740e35b3e5d();
    var_221820d7edce65f3.var_918c5a31037e00ee.var_a80d06a72abbb6cc = 60;
    var_221820d7edce65f3 namespace_261788a314dc6d82::function_8b884bcbc3ff94f8( var_1ba0e552ed27bb6e );
    var_f3214a96c5a46947 = function_7509d740e35b3e5d();
    var_f3214a96c5a46947.var_cefc229ff6de3343 = ( 33619.5, 27220.8, 1511.35 );
    var_f3214a96c5a46947.var_27cbf5badd0cbdbd = ( 0.0, 225.82, 0.0 );
    var_fdecfe7a76e07cc3 = namespace_f70554b797fd58c2\::function_fefa23bed4e70fb2( var_f3214a96c5a46947, "_encstr_A9FF2DDAA5365A8E2CE4CBAF6EC2D6E6B4E856FAC062D74E4BCEF5DCD695C6B21DB7377DBB58C9EB6BF623CAD7DA0E" );
    namespace_f70554b797fd58c2\::function_f7c5fc38fdc4df8c( var_fdecfe7a76e07cc3 );
    var_a4b4d6db16c6b470 = var_fdecfe7a76e07cc3.var_692fc766d262881a;
    var_221820d7edce65f3 thread namespace_261788a314dc6d82::function_8b884bcbc3ff94f8( var_d0697af2eca83d63 );
    wait 6;
    var_fdecfe7a76e07cc3.var_b93fe98a046afa6 = var_221820d7edce65f3;
    var_fdecfe7a76e07cc3 function_c9fe09196cfdc2c9( var_fdecfe7a76e07cc3.var_b93fe98a046afa6 );
    wait 3;
    var_fdecfe7a76e07cc3 thread namespace_f70554b797fd58c2\::function_44e4433ebac52609();
    wait 2;
    var_221820d7edce65f3 thread namespace_dc0d47ddf0ead8a3\::function_c1a4e869b23c070d();
    function_f2ab0ccaa1936131( namespace_261788a314dc6d82::function_3aa958bebeb1bc5( "_encstr_AAB11C66516B36B233FBB75D1FE8CFD8AD1250EA60CB7391CA70185B9720" ), var_a4b4d6db16c6b470.var_cefc229ff6de3343, function_6343041d48c52fd1( var_a4b4d6db16c6b470.var_27cbf5badd0cbdbd ), function_e1cbcab0b57b6631( var_a4b4d6db16c6b470.var_27cbf5badd0cbdbd ) );
    var_a4b4d6db16c6b470 function_32c573ca9cc63169();
    var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_BE7F0797CDF0A1220D", "_encstr_9307037B9A" );
    var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_83700CCDA62A3B1995CBC8D00BB1", "_encstr_B2EE098965CB1FBBD53F80" );
    var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_9B700DC885DA853BB254B99DB47359", "_encstr_B808082F4B99BAEF09A0" );
    var_221820d7edce65f3 function_f3d67d9a3bd7b27( 120, 20, 10 );
    var_93a34a3ae3b00f17 = namespace_261788a314dc6d82::function_74def57a7cf6934a( "_encstr_A75011ABC331925FE0BBB63AD029B84A1B7D43", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_221820d7edce65f3 function_7c60a3a55edccec5( var_93a34a3ae3b00f17.var_cefc229ff6de3343, 0 );
    var_221820d7edce65f3 thread namespace_8c3daeeca6bd42c0\::function_9c97ce445dfde3af( 100 );
    wait 10;

    if ( namespace_261788a314dc6d82::function_b008f532ee4a197d( var_221820d7edce65f3 ) )
    {
        var_221820d7edce65f3 namespace_5a0f3ca265d3a4c8\::function_d0df49de517ded03();
        var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_ab08028468ab68f9();
    }
}

// Namespace namespace_261788a314dc6d82 / namespace_f93036508852df50
// Params 0
// Checksum 0x0, Offset: 0x19c9
// Size: 0x50
function function_4ab89d873219016f()
{
    /#
        level endon( "<dev string:3>" );
        self endon( "<dev string:4>" );

        if ( !isdefined( self.var_c5b113bda0f202b8 ) )
        {
            return;
        }

        while ( true )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ), self.var_c5b113bda0f202b8 );
            waitframe();
        }
    #/
}

