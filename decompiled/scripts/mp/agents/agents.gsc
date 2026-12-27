// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_69e2e8bebe24a71 (size: 9175 bytes / 0x23d7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1140aa6a (289450602)

#using script_00000000000000000000000000004a55403d502e794f;
#using script_000000000000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000000000004c770a9a4ad7659c;
#using script_00000000000000000000000004c9f3a24feabde1f;
#using script_000000000000000000000000184c00af74e45f30;
#using script_000000000000000000000002df9d011999f18c5;
#using script_0000000000000000000000c5abf1cdb1bb1a5;
#using script_00000000000000000000022a6a30cd2caed85;
#using script_00000000000000000000726f9c562fdfea72;
#using script_00000000000000000006849a875af56e3e;
#using script_0000000000000000006cc9e656b7f35004;
#using script_000000000000000005762ac2f22202ba2;
#using script_00000000000000006867234ffdc3d080;
#using script_00000000000000039f58ea1aaec2704;
#using script_00000000000000e494dd5debda9c7;
#using script_00000000000007af5dd2bc2cc926d;
#using script_000000000000266c7a1b794e081d;
#using script_000000000001aaa79412e7bc206;
#using script_00000000006a4dd5b41c09d1dc;
#using script_00000000062b082b02843be8;
#using script_000000004145a7b3d8867dc9;
#using script_000000064d6db6054238125;
#using script_000000372301af73968cb;
#using script_000009002e3f894f958f;
#using script_000035b1921537324436;
#using script_000211923dedcafa6ff;
#using script_00cbb0697de4c5728;
#using script_0715b1ae771ea5b66;

#file namespace_b97aebbb3666dd87;

#namespace namespace_f6b40409cc0d1c5b;

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 0
// Checksum 0x0, Offset: 0x3b6
// Size: 0x9e
function function_c92dd50e8e081414()
{
    if ( isdefined( level.var_f22a2ef40440d899 ) && level.var_f22a2ef40440d899 )
    {
        return;
    }

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        if ( !istrue( level.var_62f6f7640e4431e3.var_e77038812bc72875 ) && !istrue( level.var_702fdfacd318c6c4 ) )
        {
            return;
        }
    }
    else if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() && namespace_cd0b2d039510b38d\::function_b5088f66fc374905() != "_encstr_A6E4093F22A859338B4DD0" )
    {
        return;
    }

    function_af397096c70dc429();
    level.var_24f7284215979469 = &builtin::function_b6b35dc666442dee;
    level.var_46df8217ad66d89a = &builtin::function_eec38b024a15adeb;

    /#
        level thread function_8a38b0ab8ed5310d();
    #/

    level thread namespace_4580e60e1b7b40e2\::function_ad3d69b62bc6fb2f();
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 0
// Checksum 0x0, Offset: 0x45c
// Size: 0xc7
function function_af397096c70dc429()
{
    if ( !isdefined( level.var_274e6db7cf152ada ) )
    {
        level.var_274e6db7cf152ada = [];
    }

    level.var_274e6db7cf152ada[ "_encstr_ABB0070ED8B02FCAC9" ] = [];
    level.var_274e6db7cf152ada[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_AB8A067EF0309C60" ] = &function_fff91a619873d1e6;
    level.var_274e6db7cf152ada[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_B47206E8A15A37B6" ] = &namespace_52715711bf01a187\::function_f53e067f453eab24;
    level.var_274e6db7cf152ada[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_82330A3520118372E901475B" ] = &function_4bc319d5ec6edc8a;
    level.var_274e6db7cf152ada[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_96B20B688AAFD75368270CDA9C" ] = &function_ca2485203c4ce66a;
    level.var_274e6db7cf152ada[ "_encstr_ABB0070ED8B02FCAC9" ][ "_encstr_869F1470B35789C32AAE5C55C7210590DE0708C0E704" ] = &function_2861ce80af006f2d;
    namespace_f6b40409cc0d1c5b::function_2344ee6a8c207eb3( "_encstr_8F0703A298", "_encstr_94621FC8A5E61C63B0F2112C6B16D99572D5DAC4CA93EB9A1AB027594619AEB9B1", &namespace_329d1a4521cd0e73\::function_c54b2cc2e762c201 );
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 0
// Checksum 0x0, Offset: 0x52b
// Size: 0x18
function function_ea1c74739b01e752()
{
    while ( !isdefined( level.var_274e6db7cf152ada ) )
    {
        wait 0.05;
    }
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 0
// Checksum 0x0, Offset: 0x54b
// Size: 0x116
function function_1903f7dc32253cb8()
{
    /#
        var_4b6b489dae052a24 = [];
        var_4b6b489dae052a24[ "<dev string:0>" ] = 0;
        var_4b6b489dae052a24[ "<dev string:1>" ] = 0;
        var_1c9b15e6f9386902 = undefined;

        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( !isdefined( var_4b6b489dae052a24[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
            {
                var_4b6b489dae052a24[ var_f2b008caa199813c.var_816461f6f23f6650 ] = 0;
            }

            if ( namespace_f6b40409cc0d1c5b::function_1c145a5f1b63ae1d( var_f2b008caa199813c ) )
            {
                var_4b6b489dae052a24[ var_f2b008caa199813c.var_816461f6f23f6650 ]++;
            }
        }

        foreach ( var_816461f6f23f6650, var_18aa86b8c5cc7e88 in var_4b6b489dae052a24 )
        {
            if ( var_816461f6f23f6650 != "<dev string:2>" && ( !isdefined( var_1c9b15e6f9386902 ) || var_4b6b489dae052a24[ var_1c9b15e6f9386902 ] > var_18aa86b8c5cc7e88 ) )
            {
                var_1c9b15e6f9386902 = var_816461f6f23f6650;
            }
        }

        return var_1c9b15e6f9386902;
    #/
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 0
// Checksum 0x0, Offset: 0x669
// Size: 0x192
function function_8a38b0ab8ed5310d()
{
    /#
        function_5b28eb0a44050f4f( @"hash_b725de514a5e641", "<dev string:3>" );
        function_5b28eb0a44050f4f( @"hash_35fa3411ab03151f", "<dev string:3>" );

        while ( level.var_52a4a4a1649760bd.size == 0 )
        {
            wait 0.05;
        }

        for ( ;; )
        {
            wait 0.1;
            var_61c0d85a0968950b = function_fbdb5fd2ac2902f( @"hash_b725de514a5e641" );
            var_8c00c85e23270f7b = function_fbdb5fd2ac2902f( @"hash_35fa3411ab03151f" );

            if ( var_61c0d85a0968950b != 0 )
            {
                function_bdf5a0b6049407d3( @"hash_b725de514a5e641", 0 );
            }

            if ( var_8c00c85e23270f7b != 0 )
            {
                function_bdf5a0b6049407d3( @"hash_35fa3411ab03151f", 0 );
            }

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_61c0d85a0968950b; var_ac0e594ac96aa3a8++ )
            {
                var_8bc36fc38a97e54a = function_3b544f9eddba8b9c( "<dev string:4>", function_1903f7dc32253cb8(), undefined, undefined, undefined, undefined, 1, 1 );

                if ( isdefined( var_8bc36fc38a97e54a ) )
                {
                    var_8bc36fc38a97e54a namespace_587e5812d2dfd34c::function_1802112b9d0b0ff1();
                }
            }

            foreach ( var_54ed3dc40829e0d, var_8bc36fc38a97e54a in level.var_2f4fb72d7918100b )
            {
                if ( !istrue( var_8bc36fc38a97e54a.var_79351fade102dcd3 ) )
                {
                    continue;
                }

                if ( isdefined( var_8bc36fc38a97e54a.var_79351fade102dcd3 ) && var_8bc36fc38a97e54a.var_79351fade102dcd3 && var_8bc36fc38a97e54a.var_270a0aec8f4f4d97 == "<dev string:4>" )
                {
                    if ( var_8c00c85e23270f7b > 0 )
                    {
                        var_8bc36fc38a97e54a namespace_86b52005c685dfb9\::function_201b5d5ffd79bbf4();
                        var_8bc36fc38a97e54a function_d5ab9e003a1d793b();
                        var_8c00c85e23270f7b--;
                    }
                }
            }
        }
    #/
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 14
// Checksum 0x0, Offset: 0x803
// Size: 0xe2
function function_3b544f9eddba8b9c( var_270a0aec8f4f4d97, var_816461f6f23f6650, var_b1ed99d611af871b, var_6be522bc520519bf, var_a980e6be815e19e1, var_123f05cf9530a069, var_9fee3fe2e8ddd1f3, var_2bfab3e5cd801efc, var_d276d1b8b55fa3fc, var_7179a479edb4c3e4, var_3408b3be04ff0639, var_b72e32b38f8041c6, var_db8e73aaa2758d76, var_dd9c0c696a058a76 )
{
    var_8bc36fc38a97e54a = namespace_4580e60e1b7b40e2\::function_37d7f2fbe966402a( var_270a0aec8f4f4d97, var_816461f6f23f6650, var_b1ed99d611af871b );

    if ( isdefined( var_7179a479edb4c3e4 ) )
    {
        function_cd0acb4784e8defa( isdefined( var_b1ed99d611af871b ) && var_b1ed99d611af871b == "<dev string:6>", "<dev string:5>" );
        var_8bc36fc38a97e54a.var_7179a479edb4c3e4 = var_7179a479edb4c3e4;
    }

    if ( isdefined( var_8bc36fc38a97e54a ) )
    {
        var_8bc36fc38a97e54a thread [[ var_8bc36fc38a97e54a namespace_f6b40409cc0d1c5b::function_11eea9b8c977ed7c( "_encstr_AB8A067EF0309C60" ) ]]( var_6be522bc520519bf, var_a980e6be815e19e1, var_123f05cf9530a069, var_9fee3fe2e8ddd1f3, var_2bfab3e5cd801efc, var_d276d1b8b55fa3fc, var_3408b3be04ff0639, var_b72e32b38f8041c6, var_db8e73aaa2758d76, var_dd9c0c696a058a76 );
    }

    return var_8bc36fc38a97e54a;
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 10
// Checksum 0x0, Offset: 0x8ed
// Size: 0x30b
function function_fff91a619873d1e6( var_6be522bc520519bf, var_a980e6be815e19e1, var_123f05cf9530a069, var_9fee3fe2e8ddd1f3, var_2bfab3e5cd801efc, var_d276d1b8b55fa3fc, var_3408b3be04ff0639, var_b72e32b38f8041c6, var_db8e73aaa2758d76, var_dd9c0c696a058a76 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !isdefined( level.var_a5282acad742c998 ) )
    {
        waitframe();
    }

    if ( self.var_f19d96b0188480d1 )
    {
        wait function_327f85e8a7fcd114( 6, 10 );
    }

    namespace_f6b40409cc0d1c5b::function_67c93a7d3684c6a( 1 );

    if ( isdefined( var_6be522bc520519bf ) && isdefined( var_a980e6be815e19e1 ) )
    {
        var_3cccace835ed4a16 = var_6be522bc520519bf;
        var_50c3507289dcf0cc = var_a980e6be815e19e1;
        self.var_e309fdf692a689ee = function_7509d740e35b3e5d();
        self.var_e309fdf692a689ee.var_cefc229ff6de3343 = var_3cccace835ed4a16;
        self.var_e309fdf692a689ee.var_27cbf5badd0cbdbd = var_50c3507289dcf0cc;
    }
    else
    {
        var_fc16841e1c51c6e2 = self [[ level.var_a5282acad742c998 ]]();
        var_3cccace835ed4a16 = var_fc16841e1c51c6e2.var_cefc229ff6de3343;
        var_50c3507289dcf0cc = var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd;
        self.var_e309fdf692a689ee = var_fc16841e1c51c6e2;
    }

    namespace_f6b40409cc0d1c5b::function_1ef4ca5f53d6da45();
    self.var_6c38811f7a878b1 = function_9b7ff7ef73c3451a();
    self.var_d649e940e978858d = function_9b7ff7ef73c3451a();
    var_95e3f96ca970054 = var_3cccace835ed4a16 + ( 0.0, 0.0, 25.0 );
    var_ec89da43f5a8e18d = var_3cccace835ed4a16;
    var_6f6d1e15d5bfc8d2 = function_8aeb615d060aeede( var_95e3f96ca970054, var_ec89da43f5a8e18d );

    if ( function_62d746fee72d9b( var_6f6d1e15d5bfc8d2, var_95e3f96ca970054 ) > 1 )
    {
        var_3cccace835ed4a16 = var_6f6d1e15d5bfc8d2;
    }

    function_4afbe349a074b850( "<dev string:7>" );

    if ( isdefined( var_9fee3fe2e8ddd1f3 ) && var_9fee3fe2e8ddd1f3 )
    {
        /#
            namespace_e4a5fcd525f0b19b\::function_70008d3ab47d171d();
        #/

        namespace_a89b0064fb8d2078\::function_c5bcf8ace45c2293();
    }
    else
    {
        namespace_c52269d70f989750\::function_ec8f791defa94776( "_encstr_BA16082359332CD5363A" );
    }

    if ( isdefined( var_d276d1b8b55fa3fc ) )
    {
        namespace_c52269d70f989750\::function_f20203b1e8ea0a6b( var_d276d1b8b55fa3fc );
    }

    function_ab2d280fd09e7ece();
    namespace_4580e60e1b7b40e2\::function_c664b63bd16fa378( 100 );

    if ( isdefined( var_2bfab3e5cd801efc ) && var_2bfab3e5cd801efc )
    {
        self.var_2bfab3e5cd801efc = 1;
    }

    if ( isdefined( var_123f05cf9530a069 ) )
    {
        namespace_f6b40409cc0d1c5b::function_59594f2420c6d723( var_123f05cf9530a069.var_816461f6f23f6650, var_123f05cf9530a069 );
    }

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        thread function_52012ac521f61189( self.var_90d9dd72e4455c98 );
    }

    self function_585cf9b7fa84efb4( 0 );
    self function_947d52379684aae2();
    self [[ level.var_1a0de2938ed67b82 ]]( 0 );

    if ( !istrue( var_3408b3be04ff0639 ) )
    {
        namespace_d19129e4fa5d176\::function_9a848ca1a9afbbc0( self.var_816461f6f23f6650, self.var_b1ed99d611af871b, 1 );
    }

    thread namespace_e4a5fcd525f0b19b\::function_b3760c91cc52a326( 1 );
    thread namespace_e4a5fcd525f0b19b\::function_adf9a852cf9d8c01();
    thread namespace_53c9077460dd0cb1\::function_69e2fe20c0c781c8();
    self thread [[ namespace_f6b40409cc0d1c5b::function_11eea9b8c977ed7c( "_encstr_B47206E8A15A37B6" ) ]]();

    if ( !self.var_f19d96b0188480d1 )
    {
        namespace_36f464722d326bbe\::function_98a0c0a3c5c17740();
    }

    self.var_f19d96b0188480d1 = 0;

    if ( !istrue( var_b72e32b38f8041c6 ) )
    {
        thread namespace_3bbb5a98b932c46f\::function_4350f8559421d61d();
    }

    if ( !istrue( var_db8e73aaa2758d76 ) )
    {
        thread namespace_54a2eae43eaa8bf5\::function_f1d6c88ace3e00f8();
    }

    if ( !istrue( var_dd9c0c696a058a76 ) )
    {
        thread namespace_25c5a6f43bb97b43\::function_4350f8559421d61d();
    }

    level notify( "_encstr_9D3615E61CC2BBDCB2917D0BEC9573E8BE1CD816BCCAC9", self );
    level notify( "_encstr_95F40E5EE2ABB7C048E0B1D67C7D30CB", self );
    self notify( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A" );
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 1
// Checksum 0x0, Offset: 0xc00
// Size: 0x3c
function function_52012ac521f61189( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    childthread function_649532fbd712a14d( "_encstr_83820B329637B1EDCDE6CAC6E8", var_90d9dd72e4455c98 );
    childthread function_649532fbd712a14d( "_encstr_A6170CC23DE3AD571BF003071B60", var_90d9dd72e4455c98 );
    childthread function_649532fbd712a14d( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A", var_90d9dd72e4455c98 );
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 2
// Checksum 0x0, Offset: 0xc44
// Size: 0x35
function function_649532fbd712a14d( var_70687e0cc558a009, var_90d9dd72e4455c98 )
{
    var_90d9dd72e4455c98 waittill( var_70687e0cc558a009 );
    self notify( "_encstr_B1491108AF1EC18D9147E3F69ECAEDE87D8758" );

    if ( namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f() )
    {
        wait 0.05;
    }

    self function_d5ab9e003a1d793b();
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 12
// Checksum 0x0, Offset: 0xc81
// Size: 0x193
function function_2861ce80af006f2d( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    if ( function_18c261d4fdbef322( self ) )
    {
        if ( isdefined( var_eeed31f4b33c6c5e ) || isdefined( var_9c7d4bbc996c146f ) )
        {
            if ( !isdefined( var_eeed31f4b33c6c5e ) )
            {
                var_eeed31f4b33c6c5e = var_9c7d4bbc996c146f;
            }

            if ( isdefined( self.var_51767488a02e9837 ) && !self.var_51767488a02e9837 )
            {
                if ( isdefined( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 ) && var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
                {
                    return false;
                }
            }

            if ( isdefined( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 ) && var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 == "_encstr_8E650C994D7B4F390148FBF3E029" )
            {
                var_9c7d4bbc996c146f = var_eeed31f4b33c6c5e;
            }

            if ( isdefined( var_9c7d4bbc996c146f ) && var_2e48397d24a05271 != "_encstr_A5A10C35E922EB2305313152C9D1" && var_2e48397d24a05271 != "_encstr_81590C94ED04B9EE1977DFF37B20" )
            {
                if ( level.var_12a5d9a3518bf9e3 )
                {
                    if ( isdefined( var_9c7d4bbc996c146f.var_816461f6f23f6650 ) && var_9c7d4bbc996c146f.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
                    {
                        self function_eda0d4776218a30f( var_9c7d4bbc996c146f );
                    }
                }
                else
                {
                    self function_eda0d4776218a30f( var_9c7d4bbc996c146f );
                }
            }
        }

        function_d353703eb7e16967( isdefined( self.var_79351fade102dcd3 ) && self.var_79351fade102dcd3 );
        self function_6b626bc794254d8a( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, 0.0, var_ba9075040d40e82a, var_963aeeb427d1794b );
        return true;
    }
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 12
// Checksum 0x0, Offset: 0xe1c
// Size: 0x2b3
function function_9d6c48a9bbe7bb5c( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    var_b404412d0857ae99 = isdefined( var_9c7d4bbc996c146f ) && isdefined( self.var_90d9dd72e4455c98 ) && self.var_90d9dd72e4455c98 == var_9c7d4bbc996c146f;
    var_fe3b391623ac9612 = namespace_f6b40409cc0d1c5b::function_4200086d875b31d6( self.var_90d9dd72e4455c98, var_9c7d4bbc996c146f ) || var_b404412d0857ae99;

    if ( !( var_b404412d0857ae99 && self.var_270a0aec8f4f4d97 == "_encstr_AF1D0C63E8D78F37E0D9F2E76150" ) )
    {
        if ( level.var_12a5d9a3518bf9e3 && var_fe3b391623ac9612 && !level.var_c8d004e77e853e16 )
        {
            return 0;
        }

        if ( !level.var_12a5d9a3518bf9e3 && var_b404412d0857ae99 )
        {
            return 0;
        }
    }

    if ( isdefined( var_2e48397d24a05271 ) && var_2e48397d24a05271 == "_encstr_8E4E0ABD486597364571E148" && isdefined( var_eeed31f4b33c6c5e ) && isdefined( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 ) && var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
    {
        return 0;
    }

    if ( !isdefined( self ) || !namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
    {
        return 0;
    }

    if ( isdefined( var_9c7d4bbc996c146f ) && var_9c7d4bbc996c146f.var_62061b8cb8666fc0 == "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9" && isdefined( var_9c7d4bbc996c146f.var_5ee809f61d319039 ) && var_9c7d4bbc996c146f.var_5ee809f61d319039 == "_encstr_BB2F0D2645FA717EFC0FF058D706B1" )
    {
        return 0;
    }

    if ( var_ecb7c97381742f16 == "_encstr_A6F0125B2D3663CDD1C959586DF556B683AF6B1C" )
    {
        return 0;
    }

    if ( function_34464c8ae347c11c( var_ecb7c97381742f16, "_encstr_B5590EB411501D177B18AA5220439B57" ) && var_2e48397d24a05271 == "_encstr_82ED0B047DF4491368834B578B" )
    {
        var_e3edbc488b142fe9 = self.var_6d8dd03997c19383 + 1;
    }

    if ( isdefined( var_eeed31f4b33c6c5e ) && isdefined( var_eeed31f4b33c6c5e.var_7703dfeb20e39562 ) && var_eeed31f4b33c6c5e.var_7703dfeb20e39562 == self )
    {
        var_e3edbc488b142fe9 = self.var_6d8dd03997c19383 + 1;
    }

    if ( var_e3edbc488b142fe9 <= 0 )
    {
        return 0;
    }

    if ( isdefined( var_9c7d4bbc996c146f ) && var_9c7d4bbc996c146f != self && var_e3edbc488b142fe9 > 0 && ( !isdefined( var_9ab7e530409cd92b ) || var_9ab7e530409cd92b != "_encstr_B52D072EF03F3179BF" ) )
    {
        if ( var_36f0028334943297 & 16 )
        {
            var_cdcedb142f61b43e = "_encstr_991905833B0D03";
        }
        else
        {
            var_cdcedb142f61b43e = "_encstr_9BAE0990B5BAA02916631F";
        }

        var_9c7d4bbc996c146f namespace_f6b40409cc0d1c5b::function_66eaec37e96e372e( var_cdcedb142f61b43e, var_e3edbc488b142fe9 >= self.var_6d8dd03997c19383 );
    }

    if ( isdefined( level.var_ae98df0f8d12defb ) )
    {
        var_e3edbc488b142fe9 = [[ level.var_ae98df0f8d12defb ]]( var_eeed31f4b33c6c5e, self, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b );
    }

    return self [[ namespace_f6b40409cc0d1c5b::function_11eea9b8c977ed7c( "_encstr_869F1470B35789C32AAE5C55C7210590DE0708C0E704" ) ]]( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b );
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 13
// Checksum 0x0, Offset: 0x10d7
// Size: 0x10d
function function_ca2485203c4ce66a( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b, var_8038dfa496baab76 )
{
    var_b404412d0857ae99 = isdefined( var_9c7d4bbc996c146f ) && isdefined( self.var_90d9dd72e4455c98 ) && self.var_90d9dd72e4455c98 == var_9c7d4bbc996c146f;

    if ( !level.var_12a5d9a3518bf9e3 && var_b404412d0857ae99 )
    {
        return false;
    }

    if ( function_9135d80302b5e03d( var_ecb7c97381742f16 ) )
    {
        var_3136f4f69bef67ee = function_8496ec60376420f( var_ecb7c97381742f16 );
    }
    else
    {
        var_3136f4f69bef67ee = var_ecb7c97381742f16;
    }

    var_8038dfa496baab76 = function_2d875f7fd1ccbec2( var_3136f4f69bef67ee );

    if ( isdefined( level.var_fcd196ceb529e703 ) )
    {
        [[ level.var_fcd196ceb529e703 ]]( var_8038dfa496baab76, var_eeed31f4b33c6c5e );
    }

    namespace_f6b40409cc0d1c5b::function_62425e5ba19893f3( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b );
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 9
// Checksum 0x0, Offset: 0x11ec
// Size: 0x102
function function_4bc319d5ec6edc8a( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_711159cd0069ec5c )
{
    function_671e17a2af56f2f4( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_711159cd0069ec5c, 1 );

    if ( function_3bba92c48cdb30ec( var_9c7d4bbc996c146f ) && ( !isdefined( self.var_90d9dd72e4455c98 ) || var_9c7d4bbc996c146f != self.var_90d9dd72e4455c98 ) )
    {
        namespace_3e725f3cc58bddd3\::function_22bfb997d3e85a83( "_encstr_9D450B1F587BB99A5F51B6EB4D", var_9c7d4bbc996c146f, var_ecb7c97381742f16, var_2e48397d24a05271, var_e3edbc488b142fe9, "_encstr_B1551546CA9B474EB7F2AC467DB98BAB168CEB6BB01D56" );
    }

    thread namespace_3bbb5a98b932c46f\::function_343a1ddcbe440b7b( var_9c7d4bbc996c146f );

    if ( self.var_79351fade102dcd3 )
    {
        self.var_f19d96b0188480d1 = 1;

        if ( namespace_f6b40409cc0d1c5b::function_47c356a588cfeaea() != 1 && ( isdefined( self.var_2bfab3e5cd801efc ) && self.var_2bfab3e5cd801efc ) )
        {
            self thread [[ namespace_f6b40409cc0d1c5b::function_11eea9b8c977ed7c( "_encstr_AB8A067EF0309C60" ) ]]();
        }
        else
        {
            namespace_f6b40409cc0d1c5b::function_201b5d5ffd79bbf4();
        }
    }
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 10
// Checksum 0x0, Offset: 0x12f6
// Size: 0x195
function function_671e17a2af56f2f4( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_711159cd0069ec5c, var_6f593ad6c6267d6d )
{
    if ( isdefined( self.var_37516a7dfc323699 ) && self.var_37516a7dfc323699 )
    {
        namespace_f6b40409cc0d1c5b::function_aa7c0edc4ea9edc7( var_e3edbc488b142fe9, var_2e48397d24a05271 );

        if ( !var_6f593ad6c6267d6d )
        {
            var_ed58eab716c4a02a = self function_5c6d654990a1f2e7( self function_72ffae5f008b8030() );

            if ( isdefined( var_ed58eab716c4a02a ) )
            {
                var_ed58eab716c4a02a thread namespace_3bbb5a98b932c46f\::function_c2a5eaf7e6a6d15c();
                var_ed58eab716c4a02a.var_90d9dd72e4455c98 = self;
                var_ed58eab716c4a02a.var_e605ff50550f4c22 = var_9c7d4bbc996c146f;
                var_ed58eab716c4a02a function_600f9a09f8a95b80();
            }
        }
    }

    if ( var_6f593ad6c6267d6d )
    {
        self [[ level.var_2c0c65cf288d24ac ]]( var_9c7d4bbc996c146f, var_2e48397d24a05271, undefined, var_e3edbc488b142fe9 );
    }

    namespace_f6b40409cc0d1c5b::function_df5fe1d4c3253d88();

    if ( isdefined( self.var_5798e77a09418892 ) )
    {
        return;
    }

    self.var_e2f199412ad8fe61 = self function_18e2e8038458ebd3( var_711159cd0069ec5c );
    self.var_e2f199412ad8fe61.var_d3fc593961d63cff = self.var_d3fc593961d63cff;

    if ( namespace_46e942396566f2da\::function_bbee2e46ab15a720( var_9c7d4bbc996c146f, var_ecb7c97381742f16, var_2e48397d24a05271, var_9ab7e530409cd92b, var_eeed31f4b33c6c5e ) )
    {
        return;
    }

    if ( istrue( self.var_250a0d62e13c6e73 ) )
    {
        self.var_e2f199412ad8fe61 function_6b61992f636c116e( "_encstr_AACC071392B1A87B43", "_encstr_A7C50825BFC7B1B88FF9" );
    }
    else if ( istrue( self.var_3fe8ab9198171c21 ) )
    {
        self.var_e2f199412ad8fe61 function_6b61992f636c116e( "_encstr_AACC071392B1A87B43", "_encstr_A619047BCC99" );
    }

    thread namespace_3e725f3cc58bddd3\::function_8624e89af8ad0705( self.var_e2f199412ad8fe61, var_2e48397d24a05271, var_eeed31f4b33c6c5e );
}

// Namespace namespace_f6b40409cc0d1c5b / namespace_b97aebbb3666dd87
// Params 0
// Checksum 0x0, Offset: 0x1493
// Size: 0x4c
function function_ab2d280fd09e7ece()
{
    if ( isdefined( self.var_ab70312dad5b5a14 ) )
    {
        self.var_b1ed99d611af871b = self.var_ab70312dad5b5a14;
    }
    else if ( namespace_8be37ac443f7f654\::function_a693c24def6fb1ed() )
    {
        self.var_b1ed99d611af871b = "_encstr_ADAA09C685B18D89B06CAD";
    }
    else
    {
        self.var_b1ed99d611af871b = "_encstr_89800736C62CDCCDC4";
    }
}

