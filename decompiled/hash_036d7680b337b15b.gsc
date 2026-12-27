// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_36d7680b337b15b (size: 7891 bytes / 0x1ed3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5e6899c0 (1583913408)

#using script_00000000000004a55403d502e794f;
#using script_00000000000038eb8f4be20d54f4;
#using script_00000000000692b19b8e5f8f9e8;
#using script_000000000016ea1b94f0f381b3;
#using script_000000000a3e73c9cceafb1;
#using script_0000000062ceb051d758bfe;
#using script_0000000659c5b2112e17034;
#using script_0000003b78d23dad7ec5be;
#using script_00000c7fa313d48d792b;
#using script_0000bd0d3e8f9ff5c11;
#using script_000193e3e231841082f;
#using script_006c63dbe7d4c85e19;
#using script_07edf952f8921aa6b;

#file namespace_f00b3245968fa941;

#namespace namespace_dc76b323a42dffcd;

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0
// Checksum 0x0, Offset: 0x291
// Size: 0x34
function function_2dd162d826667677()
{
    self.var_544ffa1d219d6810 = undefined;
    self.var_a60b211ca1cf2a4e = 0;
    self.var_cadb0f258ae78683 = 400;
    thread function_a0d80c109b9ae1a4();

    /#
        function_c321972f4a10279a();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 3
// Checksum 0x0, Offset: 0x2cd
// Size: 0xd9
function function_27b22f19bdfaf6eb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_6856f1954a5f95cb ) && function_9b7ff7ef73c3451a() - self.var_6856f1954a5f95cb < 17000 )
    {
        self function_3e89eb3d8e3f1811( "_encstr_B23E0FB9CD16D69589A51DCAEB332CCD1D", 1 );
    }
    else
    {
        var_de7821bc51ab43a0 = [[ self.var_8f1d8328f7a9091b ]]();
        var_4c7853a34cd074cf = [[ self.var_c54a21ea717fe8a5 ]]();
        var_6b246e279fd1929f = self.var_6d8dd03997c19383 < self.var_c102b6aca1c7cedf * 0.5;

        if ( var_de7821bc51ab43a0 >= 4 || var_de7821bc51ab43a0 > 1 && var_4c7853a34cd074cf >= 1 || var_6b246e279fd1929f )
        {
            self function_3e89eb3d8e3f1811( "_encstr_B23E0FB9CD16D69589A51DCAEB332CCD1D", 1 );
        }
        else
        {
            self function_3e89eb3d8e3f1811( "_encstr_B23E0FB9CD16D69589A51DCAEB332CCD1D", 0 );
        }
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 3
// Checksum 0x0, Offset: 0x3ae
// Size: 0x36
function function_82000d1cf70c611d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self function_3e89eb3d8e3f1811( "_encstr_AF2A0EC7108E1B8AB3C22751BE4BE3D5", 0 );
    self.var_6856f1954a5f95cb = function_9b7ff7ef73c3451a();
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3ec
// Size: 0x49a
function private function_ee486eaddde6fd68()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A7F80FF218F3825DD650EF83708E159A41" );
    self.var_a60b211ca1cf2a4e = 0;
    self.var_cadb0f258ae78683 = 400;
    self.var_3f4dee1c560fc063 = undefined;
    var_185ec334bb63dc20 = istrue( self function_11e2d4051ea44b35( "_encstr_B23E0FB9CD16D69589A51DCAEB332CCD1D" ) );
    var_6388c7254040bb1f = var_185ec334bb63dc20 ? 2 : 1;
    var_3d61940eebf6312c = 4000;
    var_4c7853a34cd074cf = [[ self.var_c54a21ea717fe8a5 ]]();

    if ( var_4c7853a34cd074cf >= 1 && self.var_f8adf1aaec88d636 >= 7 || var_4c7853a34cd074cf >= 0.8 && self.var_f8adf1aaec88d636 >= 13 )
    {
        var_3d61940eebf6312c = 6000;
    }

    var_20624047a42925e0 = function_9b7ff7ef73c3451a() + var_3d61940eebf6312c / var_6388c7254040bb1f;

    while ( function_9b7ff7ef73c3451a() < var_20624047a42925e0 )
    {
        if ( isdefined( self.var_544ffa1d219d6810 ) )
        {
            if ( !namespace_dc76b323a42dffcd::function_e82696e7b59178f3( self.var_544ffa1d219d6810.var_cefc229ff6de3343 ) )
            {
                var_91684a9882455754 = namespace_dc76b323a42dffcd::function_2059d66cfef6e4b( self.var_544ffa1d219d6810.var_cefc229ff6de3343 );
                var_91684a9882455754 = function_b1f586d611b74900( var_91684a9882455754, -70, 70 );
                var_76e2f5a6f491e095 = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, self.var_544ffa1d219d6810.var_cefc229ff6de3343 );
                var_76e2f5a6f491e095 = function_b1f586d611b74900( var_76e2f5a6f491e095, 471, 1886 );
                self.var_a60b211ca1cf2a4e = var_91684a9882455754;
                self.var_cadb0f258ae78683 = var_76e2f5a6f491e095;
                self.var_3f4dee1c560fc063 = self.var_544ffa1d219d6810.var_cefc229ff6de3343;

                /#
                    if ( function_2113bc484dd870c2() )
                    {
                        function_128a9ee93ee44024( self.var_3f4dee1c560fc063, 20, ( 1.0, 0.0, 0.0 ) );
                        function_ded744d746e2760b( "<dev string:0>", self.var_3f4dee1c560fc063 );
                    }
                #/
            }
            else
            {
                /#
                    function_ded744d746e2760b( "<dev string:1>", self.var_544ffa1d219d6810.var_cefc229ff6de3343 );
                #/
            }
        }

        self function_a490fd20800374d8( self.var_a60b211ca1cf2a4e );
        self function_12df4eebdbb4f79( self.var_cadb0f258ae78683 );

        /#
            if ( function_2113bc484dd870c2() )
            {
                var_7461c788cfbe49a = self function_7f19025a98976973( "<dev string:2>" );
                function_ee91882b850c954b( self.var_cefc229ff6de3343, var_7461c788cfbe49a, ( 1.0, 0.0, 0.0 ) );
                function_ded744d746e2760b( "<dev string:3>" + function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_7461c788cfbe49a ), var_7461c788cfbe49a );
            }
        #/

        waitframe();
    }

    thread function_4408acc265d9aae3();

    /#
        function_ded744d746e2760b( "<dev string:4>" + self.var_cadb0f258ae78683 );
    #/

    if ( self.var_cadb0f258ae78683 > 1000 )
    {
        return;
    }

    self endon( "_encstr_93DF18931A7F42D8398A3331B511B09E1FC30B9E23EF90684C74" );

    while ( true )
    {
        var_7461c788cfbe49a = self function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" );
        var_cb520a17509e5da0 = self function_737f4a037c6af72d( "_encstr_82DA079A7DA1AC1619" );
        var_5be86dc5cf50456d = function_6343041d48c52fd1( var_cb520a17509e5da0 );
        var_8222a5ee7b1da38d = function_e1cbcab0b57b6631( var_cb520a17509e5da0 );
        var_f145d4e348818a77 = function_ab10a695b43fc2b4( @"hash_7174d8c71ecb56dc", 450 );
        var_c0e04d727bc6589d = function_ab10a695b43fc2b4( @"hash_d5be4cd033c8e19c", 150 );
        var_da6f0c3db9954161 = namespace_dc76b323a42dffcd::function_57e2a6936ee2a044();
        var_b1f839de94cd3022 = namespace_dc76b323a42dffcd::function_1aba9d2ef43b6165( var_7461c788cfbe49a + var_5be86dc5cf50456d * var_f145d4e348818a77 * 0.5 + var_8222a5ee7b1da38d * var_c0e04d727bc6589d, var_7461c788cfbe49a + var_5be86dc5cf50456d * var_f145d4e348818a77 + var_8222a5ee7b1da38d * var_c0e04d727bc6589d, self, var_da6f0c3db9954161 );
        var_321754813f40b330 = namespace_dc76b323a42dffcd::function_1aba9d2ef43b6165( var_7461c788cfbe49a + var_5be86dc5cf50456d * var_f145d4e348818a77 * 0.5 - var_8222a5ee7b1da38d * var_c0e04d727bc6589d, var_7461c788cfbe49a + var_5be86dc5cf50456d * var_f145d4e348818a77 - var_8222a5ee7b1da38d * var_c0e04d727bc6589d, self, var_da6f0c3db9954161 );
        var_321755813f40b563 = namespace_dc76b323a42dffcd::function_1aba9d2ef43b6165( var_7461c788cfbe49a + var_5be86dc5cf50456d * var_f145d4e348818a77 * 0.5 - var_8222a5ee7b1da38d * var_c0e04d727bc6589d, var_7461c788cfbe49a + var_5be86dc5cf50456d * var_f145d4e348818a77 * 0.5 - var_8222a5ee7b1da38d * var_c0e04d727bc6589d * 2, self, var_da6f0c3db9954161 );

        /#
            if ( function_2113bc484dd870c2() )
            {
                namespace_dc76b323a42dffcd::function_22417f5c99fd6949( var_b1f839de94cd3022, ( 1.0, 0.0, 0.0 ), 1 );
                namespace_dc76b323a42dffcd::function_22417f5c99fd6949( var_321754813f40b330, ( 1.0, 0.0, 0.0 ), 1 );
                namespace_dc76b323a42dffcd::function_22417f5c99fd6949( var_321755813f40b563, ( 1.0, 0.0, 0.0 ), 1 );
            }
        #/

        if ( isdefined( var_b1f839de94cd3022 ) && var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_AC0C0EE0330B53209958991320B55DAB" || isdefined( var_321754813f40b330 ) && var_321754813f40b330[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_AC0C0EE0330B53209958991320B55DAB" || isdefined( var_321755813f40b563 ) && var_321755813f40b563[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_AC0C0EE0330B53209958991320B55DAB" )
        {
            self notify( "_encstr_85F70F87DB72D2402FEE500BD7C7E01BFB" );
            self function_a9a19b77a9de2138( self.var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
        }

        waitframe();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x88e
// Size: 0xb0
function private function_a0d80c109b9ae1a4()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_9DF1116EB9C2D62BBE892D47B2AFB9472C9C1D" );
        namespace_dc76b323a42dffcd::function_d593ff23ebcf30af( "_encstr_B45813D07152595B90F242F80FB9F38B0859E8F80B" );
        thread namespace_dc76b323a42dffcd::function_9c67f78115ac67e1( "_encstr_A7F80FF218F3825DD650EF83708E159A41", &function_2ec0b59b433b1f34, undefined, undefined, self );
        self.var_544ffa1d219d6810 = self.var_f0741145f9c1046f;

        /#
            if ( function_2113bc484dd870c2() )
            {
                if ( isdefined( self.var_544ffa1d219d6810 ) )
                {
                    function_ee91882b850c954b( self.var_cefc229ff6de3343, self.var_544ffa1d219d6810.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ) );
                }

                function_ded744d746e2760b( "<dev string:5>" );
            }
        #/

        thread function_ee486eaddde6fd68();
        thread function_eef6594341c62496();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x946
// Size: 0x199
function private function_4408acc265d9aae3()
{
    self endon( "_encstr_85F70F87DB72D2402FEE500BD7C7E01BFB" );
    self endon( "_encstr_A7F80FF218F3825DD650EF83708E159A41" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_a3986c6c03221f24 = 200;
    self.var_165940eda043efa7 = [];

    while ( true )
    {
        if ( isdefined( self.var_3f4dee1c560fc063 ) )
        {
            var_52a4a4a1649760bd = namespace_dc76b323a42dffcd::function_883458a342af3041( self.var_3f4dee1c560fc063, var_a3986c6c03221f24 );

            /#
                if ( function_2113bc484dd870c2() )
                {
                    function_128a9ee93ee44024( self.var_3f4dee1c560fc063, var_a3986c6c03221f24, ( 1.0, 1.0, 0.0 ) );
                    function_ded744d746e2760b( "<dev string:6>", self.var_3f4dee1c560fc063 );
                }
            #/

            foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
            {
                if ( !var_f2b008caa199813c namespace_dc76b323a42dffcd::function_aab9b5f27576b8d5( "_encstr_B4D31AB4E67D37E6B0B5957D13B4A359D7190B379DB2C9D7F4DB73B2" ) )
                {
                    var_f2b008caa199813c namespace_dc76b323a42dffcd::function_3677f2be30fdd581( "_encstr_817A0D19AC0B47A1EE7B39D6653261", "_encstr_81581253A52118F5B9DB8B89FF814D80F67F198B" );
                    thread function_cf9764313ad75400( var_f2b008caa199813c );
                    var_f2b008caa199813c namespace_dc76b323a42dffcd::function_c7e968ba31a42626( "_encstr_B4D31AB4E67D37E6B0B5957D13B4A359D7190B379DB2C9D7F4DB73B2" );
                }
            }

            foreach ( var_5b734868f8470ce in self.var_165940eda043efa7 )
            {
                if ( !namespace_dc76b323a42dffcd::function_57ed2e17553be616( var_52a4a4a1649760bd, var_5b734868f8470ce ) )
                {
                    var_5b734868f8470ce namespace_dc76b323a42dffcd::function_3677f2be30fdd581( "_encstr_817A0D19AC0B47A1EE7B39D6653261", "_encstr_A619047BCC99" );
                    var_5b734868f8470ce namespace_dc76b323a42dffcd::function_d593ff23ebcf30af( "_encstr_B4D31AB4E67D37E6B0B5957D13B4A359D7190B379DB2C9D7F4DB73B2" );
                }
            }

            self.var_165940eda043efa7 = var_52a4a4a1649760bd;
        }

        waitframe();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xae7
// Size: 0x70
function private function_cf9764313ad75400( var_f2b008caa199813c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_dc76b323a42dffcd::function_53c3bfec91241820( "_encstr_94750623B2C2D10D", "_encstr_85F70F87DB72D2402FEE500BD7C7E01BFB", "_encstr_A7F80FF218F3825DD650EF83708E159A41" );
    var_f6b538f8ececd7b3 = var_f2b008caa199813c function_e1e657ce44f37eda( "_encstr_817A0D19AC0B47A1EE7B39D6653261", 1 );

    if ( isdefined( var_f6b538f8ececd7b3 ) && var_f6b538f8ececd7b3 != "_encstr_B1410A33AF485DFBF8BB0A22" )
    {
        var_f2b008caa199813c namespace_dc76b323a42dffcd::function_3677f2be30fdd581( "_encstr_817A0D19AC0B47A1EE7B39D6653261", "_encstr_A619047BCC99" );
    }

    var_f2b008caa199813c namespace_dc76b323a42dffcd::function_d593ff23ebcf30af( "_encstr_B4D31AB4E67D37E6B0B5957D13B4A359D7190B379DB2C9D7F4DB73B2" );
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb5f
// Size: 0x3c
function private function_2ec0b59b433b1f34()
{
    namespace_ce0f4078f560201b::function_3e5ce428974325fb( "_encstr_B5C0140B4059DF37D770CA1360FFEE97F039649F64CD", function_fbdb5fd2ac2902f( @"hash_5b8c5fcfa978b47", 5000 ) );
    namespace_ce0f4078f560201b::function_3e5ce428974325fb( "_encstr_B17B1A37DCC25B56BE132D8EB2BE8DB17B37B2D736DB7B63C8DEDD9B", function_fbdb5fd2ac2902f( @"hash_bf7cde3d3856076a", 2000 ) );
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 3
// Checksum 0x0, Offset: 0xba3
// Size: 0x30d
function function_6c917394118c12ea( var_f238c840934e431e, var_3caab8fcbd7abea7 = 400, var_a08409ed73f6242b = 420 )
{
    var_7461c788cfbe49a = self function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" );
    function_d353703eb7e16967( isdefined( var_7461c788cfbe49a ) );
    var_b9f231daf3d07f7d = 60000;
    var_ac4af4d91d50f961 = 50000;
    var_eb81d0d8f22175 = function_143526130b12b2b6( var_7461c788cfbe49a, var_3caab8fcbd7abea7 );

    foreach ( var_b7e50a5d219435c4 in var_eb81d0d8f22175 )
    {
        var_fbe2fca375ce1bbb = var_a08409ed73f6242b;

        if ( function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
        {
            function_d26c4202b8c890da( var_b7e50a5d219435c4, var_7461c788cfbe49a );
        }
        else if ( function_dff8b9b70d60d62b( var_b7e50a5d219435c4 ) )
        {
            var_fbe2fca375ce1bbb = 0;

            if ( isdefined( var_b7e50a5d219435c4.var_d3fc593961d63cff ) && !istrue( var_f238c840934e431e ) )
            {
                if ( var_b7e50a5d219435c4.var_d3fc593961d63cff == "_encstr_B60E076A80432FF990" )
                {
                    var_fbe2fca375ce1bbb = var_b7e50a5d219435c4.var_6d8dd03997c19383;
                }
                else if ( var_b7e50a5d219435c4.var_d3fc593961d63cff == "_encstr_895F08B38B3507D49841" )
                {
                    var_fbe2fca375ce1bbb = 100000;
                }
                else if ( var_b7e50a5d219435c4.var_d3fc593961d63cff == "_encstr_A7AD06A1CAAF3D28" )
                {
                    var_fbe2fca375ce1bbb = 50000;
                }
            }
        }

        var_d45caa2978502280 = function_4d9a080429f7bcd0( var_7461c788cfbe49a, var_b7e50a5d219435c4.var_cefc229ff6de3343 );
        var_db488b8a52e21f79 = function_365921041e437555( ( var_3caab8fcbd7abea7 - var_d45caa2978502280 ) / var_3caab8fcbd7abea7, 0 );
        var_bb94b44258598dce = namespace_c98ab10e8e6eba8b::function_708b0152c6f1fda( var_db488b8a52e21f79, 0, 1, 10, var_fbe2fca375ce1bbb );

        if ( function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
        {
            if ( istrue( var_f238c840934e431e ) )
            {
                if ( istrue( self.var_fa1a1806d30a40e1 ) && self.var_f8adf1aaec88d636 > 1 && var_b7e50a5d219435c4.var_e1b01d79a3e5490e > 0 )
                {
                    var_b7e50a5d219435c4 function_b66af8c7826e62f1( var_bb94b44258598dce, var_7461c788cfbe49a, self, self, "_encstr_BAED0A9A7A11EBD4A289A2A8" );
                }

                var_6a9d3911f1913055 = namespace_dc76b323a42dffcd::function_bea202648c100e56( var_b7e50a5d219435c4, var_7461c788cfbe49a, var_bb94b44258598dce );

                if ( !var_6a9d3911f1913055 )
                {
                    var_b7e50a5d219435c4 function_b66af8c7826e62f1( var_bb94b44258598dce, var_7461c788cfbe49a, self, self, "_encstr_BAED0A9A7A11EBD4A289A2A8" );
                }
            }
            else if ( function_dff8b9b70d60d62b( var_b7e50a5d219435c4 ) )
            {
                var_b7e50a5d219435c4 namespace_dc76b323a42dffcd::function_e96aac065abbec4e( var_7461c788cfbe49a );
                var_b7e50a5d219435c4 function_b66af8c7826e62f1( var_bb94b44258598dce, var_7461c788cfbe49a, self, self, "_encstr_BAED0A9A7A11EBD4A289A2A8" );
            }
            else if ( function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
            {
                var_b7e50a5d219435c4 function_b66af8c7826e62f1( var_bb94b44258598dce, var_7461c788cfbe49a, self, self, "_encstr_BAED0A9A7A11EBD4A289A2A8" );
            }
        }

        /#
            function_ded744d746e2760b( "<dev string:7>" + var_bb94b44258598dce, var_b7e50a5d219435c4.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
        #/
    }

    self function_6b61992f636c116e( "_encstr_B18C06C2AEC8A5ED", "_encstr_83F312B9B985AD2B7D31D28E56AF96B51C2CB147" );
    function_d471beb98e219fc( 0.8, 0.4, var_7461c788cfbe49a, 1000 );

    /#
        if ( function_2113bc484dd870c2() )
        {
            function_d55733a782411736( "<dev string:8>" );
            function_ded744d746e2760b( "<dev string:9>" + var_eb81d0d8f22175.size + "<dev string:10>", var_7461c788cfbe49a );
            function_128a9ee93ee44024( var_7461c788cfbe49a, var_3caab8fcbd7abea7, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xeb8
// Size: 0x5f
function private function_eef6594341c62496()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9DF1116EB9C2D62BBE892D47B2AFB9472C9C1D" );
    self waittill( "_encstr_85F70F87DB72D2402FEE500BD7C7E01BFB" );
    namespace_dc76b323a42dffcd::function_c7e968ba31a42626( "_encstr_B45813D07152595B90F242F80FB9F38B0859E8F80B" );
    var_cf24794c0804b49c = 320;
    var_de7821bc51ab43a0 = [[ self.var_8f1d8328f7a9091b ]]();

    if ( var_de7821bc51ab43a0 >= 13 )
    {
        var_cf24794c0804b49c = 600;
    }

    function_6c917394118c12ea( 1, undefined, var_cf24794c0804b49c );
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xf1f
// Size: 0x37
function private function_d26c4202b8c890da( var_f2b008caa199813c, var_5c0efef7a4d33535 )
{
    var_f2b008caa199813c namespace_dc76b323a42dffcd::function_2861d9b80e013196( var_f2b008caa199813c.var_cefc229ff6de3343 - var_5c0efef7a4d33535, 1600 );
    var_f2b008caa199813c function_7522193772135b58( "_encstr_B4E3091ACA16D9F2AF9837" );
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0
// Checksum 0x0, Offset: 0xf5e
// Size: 0x44
function function_c321972f4a10279a()
{
    /#
        namespace_dc76b323a42dffcd::function_6e7290c8ee4f558b( "<dev string:11>" );
        namespace_dc76b323a42dffcd::function_a9a864379a098ad6( "<dev string:13>", "<dev string:12>", &function_38699ca6e633d4e );
        namespace_dc76b323a42dffcd::function_a9a864379a098ad6( "<dev string:15>", "<dev string:14>", &function_790ff4ccb7f11b99 );
        namespace_dc76b323a42dffcd::function_fe953f000498048f();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xfaa
// Size: 0x46
function private function_38699ca6e633d4e()
{
    /#
        var_33a6ac144efb85a6 = namespace_dc76b323a42dffcd::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:16>" );

        if ( !isdefined( var_33a6ac144efb85a6 ) )
        {
            return;
        }

        var_33a6ac144efb85a6 function_3e89eb3d8e3f1811( "<dev string:17>", 1 );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xff8
// Size: 0x17
function private function_2113bc484dd870c2()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_4c15f2ff8e7fd1bf", 0 ) > 0;
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1017
// Size: 0x1a
function private function_790ff4ccb7f11b99()
{
    /#
        namespace_dc76b323a42dffcd::function_2fb888667001fc39( "<dev string:18>", @"hash_4c15f2ff8e7fd1bf" );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_f00b3245968fa941
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1039
// Size: 0x5a
function private function_ded744d746e2760b( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_2113bc484dd870c2() )
        {
            var_b205c30302d9fea5 = namespace_dc76b323a42dffcd::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:19>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

