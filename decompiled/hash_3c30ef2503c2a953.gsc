// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3c30ef2503c2a953 (size: 5537 bytes / 0x15a1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x86db20f5 (2262507765)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000004c770a9a4ad7659c;
#using script_0000038eb8f4be20d54f4;
#using script_00003214e6fcdce468a7;
#using script_0005a4a5d9ba343ff8f;
#using script_003b64eb40368c1450;
#using script_062ceb051d758bfe;

#file namespace_a56834c83a5b0f07;

#namespace namespace_fd7d952a8a7decb8;

// Namespace namespace_fd7d952a8a7decb8 / namespace_a56834c83a5b0f07
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x2e2
// Size: 0x18
function autoexec function_657dc7e018dcfce9()
{
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_81B7125AA8B0934CDBF182AAF831C3732E86C9EA", "_encstr_9DC50578D26CD1", &function_84c0e1e271bafa7b );
}

// Namespace namespace_fd7d952a8a7decb8 / namespace_a56834c83a5b0f07
// Params 2
// Checksum 0x0, Offset: 0x302
// Size: 0xa2
function function_84c0e1e271bafa7b( var_7f99bc1f14808866, var_b15088d5cc05c0f9 )
{
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD100F03715AF0E80DB1C348D0A28F328B", &function_3894840410c9bf11 );
    level.var_55ea2b11378ae8dd = namespace_fd7d952a8a7decb8::function_e4c99b0f178ffb98( "_encstr_8545194FB7AD98D22BFA1A950BC6D1A17D988593F5EA0E2316E82B", 2 );

    if ( !isdefined( level.var_84956ead4b0ba962 ) )
    {
        level.var_84956ead4b0ba962 = isdefined( var_7f99bc1f14808866 ) ? var_7f99bc1f14808866 : function_869ccb4e3451b8c6( [ "_encstr_928E09958EE538B27D2C96", "_encstr_9FE70EB247BC0EB2AFEC56342DD83659", "_encstr_99F50DFDF16B238D612387EB9AFA9D" ] );
    }

    level.var_b5e278eb248c971d = isdefined( var_b15088d5cc05c0f9 ) && var_b15088d5cc05c0f9;

    if ( !isdefined( level.var_e75d27acd726fe9c ) )
    {
        level.var_e75d27acd726fe9c = 0;
    }
}

// Namespace namespace_fd7d952a8a7decb8 / namespace_a56834c83a5b0f07
// Params 1
// Checksum 0x0, Offset: 0x3ac
// Size: 0x13
function function_3894840410c9bf11( var_f3cadc51d63225c7 )
{
    thread function_c4ef2862368cd25b();
}

// Namespace namespace_fd7d952a8a7decb8 / namespace_a56834c83a5b0f07
// Params 4
// Checksum 0x0, Offset: 0x3c7
// Size: 0xfe
function function_43fafa322c964188( var_e9d476a3809cb3f1, var_5ca6b54e589421e, var_2be1ff56b5ef7757, var_79720293f809096b )
{
    if ( !isdefined( var_5ca6b54e589421e ) )
    {
        return;
    }

    var_5ca6b54e589421e = function_fe746f03f612d132( function_367c0b041e698cab( var_5ca6b54e589421e, 2147483646 ) );
    var_e177082c5a0cb686 = isdefined( self.var_e94416530b9a824a[ var_e9d476a3809cb3f1 ] );
    var_547e3f9765be80bd = var_e177082c5a0cb686 && var_5ca6b54e589421e != self.var_e94416530b9a824a[ var_e9d476a3809cb3f1 ];

    if ( !var_e177082c5a0cb686 || var_547e3f9765be80bd )
    {
        self function_cf4a59a7da29163f( var_e9d476a3809cb3f1, var_5ca6b54e589421e );

        if ( isdefined( var_2be1ff56b5ef7757 ) && isdefined( var_79720293f809096b ) && var_547e3f9765be80bd && ( isdefined( self.var_e94416530b9a824a[ "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0" ] ) && var_79720293f809096b == self.var_e94416530b9a824a[ "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0" ] || isdefined( self.var_e94416530b9a824a[ "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB" ] ) && var_79720293f809096b == self.var_e94416530b9a824a[ "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB" ] ) )
        {
            self function_cf4a59a7da29163f( var_2be1ff56b5ef7757, function_9b7ff7ef73c3451a() );
        }

        self.var_e94416530b9a824a[ var_e9d476a3809cb3f1 ] = var_5ca6b54e589421e;
    }
}

// Namespace namespace_fd7d952a8a7decb8 / namespace_a56834c83a5b0f07
// Params 0
// Checksum 0x0, Offset: 0x4cd
// Size: 0x7ee
function function_c4ef2862368cd25b()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_e94416530b9a824a = [];
    var_6f54922d8787736 = 0;
    var_cdbda03ce3d658b4 = 0;
    var_b933d4f13b0f6da2 = 0;
    var_8a0cdead74fe133b = undefined;
    var_e2056d3211d33280 = 0;
    var_e167ed7a36b5375e = function_a5488403b3edf318( 30 );
    function_cbaab1c2dd1316bc( @"hash_6d6c52eb3ebea9e6", 1000 );
    var_578bc39651a16e6 = function_fbdb5fd2ac2902f( @"hash_6d6c52eb3ebea9e6" );

    while ( true )
    {
        if ( self.var_305bf798310268e4 != "_encstr_8775087F24CF6283CD2A" )
        {
            waitframe();
            continue;
        }

        var_ce43fd8eadfba6ba = self function_c42cbb7e36e1bdc();

        if ( self function_c1092f42b6bbe490() )
        {
            var_ce43fd8eadfba6ba = self function_842574ce5fcd5b52();
        }

        var_3c70a7175fbfa3fc = self function_57db283948dba836();
        var_898f508242fa99f6 = function_6343041d48c52fd1( var_3c70a7175fbfa3fc );
        var_898f508242fa99f6 = function_14adc0ea67fc5d95( var_898f508242fa99f6 );
        var_30e65bd6257f2186 = 2500;

        if ( self function_10b99b4dc0b762be() || isdefined( var_8a0cdead74fe133b ) && istrue( var_8a0cdead74fe133b.var_1d6756d9fe7a5156 ) )
        {
            var_30e65bd6257f2186 = 7500;
        }

        var_8b39e5984da1ffaf = var_ce43fd8eadfba6ba + var_898f508242fa99f6 * var_30e65bd6257f2186;
        var_451e9c8586b874b0 = function_b4ff3960d7c8162e( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf );
        var_674bc7989105ce9 = 0;
        var_22aad45998b73e2a = function_b1eef70090b5b7b5( var_ce43fd8eadfba6ba, var_451e9c8586b874b0, level.var_84956ead4b0ba962, [ self ] );

        if ( isdefined( self.var_aae3feeeecfdc77f ) )
        {
            var_22aad45998b73e2a = namespace_46501a24d102a143::function_5b566deeb1392256( var_22aad45998b73e2a, self.var_aae3feeeecfdc77f );
        }

        foreach ( var_c32dcb03ca2a9366 in var_22aad45998b73e2a )
        {
            if ( !istrue( var_c32dcb03ca2a9366.var_1e0eb63ecb3f1e2 ) || !var_c32dcb03ca2a9366 namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_96EF0F1BF2CFD4917C059B893C242097D3" ) )
            {
                continue;
            }

            if ( function_15041625c089adf5( var_898f508242fa99f6, function_14adc0ea67fc5d95( var_c32dcb03ca2a9366.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) ) > var_e167ed7a36b5375e )
            {
                var_674bc7989105ce9 = 1;
                break;
            }
        }

        waitframe();

        if ( var_674bc7989105ce9 )
        {
            var_5d58270593ed34dd = [];
            var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self;
            var_fbcabd62b8f66eb8 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 0, 0, 0, 1, 1, 1, 0, 0 );
            var_a9b93c5c0a153e69 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_fbcabd62b8f66eb8, 0, 0, 1 );
            var_9595f9643c69a295 = var_a9b93c5c0a153e69[ "_encstr_AD0E079208FD6FD318" ];

            if ( !isdefined( var_9595f9643c69a295 ) && istrue( level.var_e75d27acd726fe9c ) && isdefined( var_a9b93c5c0a153e69[ "_encstr_93010B3EEB43A0718B8AB0C8E2" ] ) )
            {
                var_9595f9643c69a295 = var_a9b93c5c0a153e69[ "_encstr_93010B3EEB43A0718B8AB0C8E2" ];
            }

            var_d51349c1f64450e3 = function_9b7ff7ef73c3451a();
            var_c3dbf4f52dfdda03 = isdefined( var_9595f9643c69a295 ) && istrue( var_9595f9643c69a295.var_1e0eb63ecb3f1e2 ) && var_9595f9643c69a295 namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_96EF0F1BF2CFD4917C059B893C242097D3" ) && !( level.var_b5e278eb248c971d && var_9595f9643c69a295.var_816461f6f23f6650 == self.var_816461f6f23f6650 );

            if ( var_c3dbf4f52dfdda03 )
            {
                var_6f54922d8787736 = 1;
            }
            else if ( isdefined( var_8a0cdead74fe133b ) )
            {
                if ( var_6f54922d8787736 && !istrue( var_8a0cdead74fe133b.var_15d70cf838211daf ) )
                {
                    var_e2056d3211d33280 = var_d51349c1f64450e3;
                    var_6f54922d8787736 = 0;
                    var_cdbda03ce3d658b4 = 1;
                }

                if ( var_e2056d3211d33280 + var_578bc39651a16e6 > var_d51349c1f64450e3 )
                {
                    var_9595f9643c69a295 = var_8a0cdead74fe133b;
                    var_c3dbf4f52dfdda03 = 1;
                }

                if ( istrue( var_8a0cdead74fe133b.var_15d70cf838211daf ) )
                {
                    var_8a0cdead74fe133b.var_15d70cf838211daf = 0;
                    var_6f54922d8787736 = 0;
                    var_cdbda03ce3d658b4 = 1;
                    var_c3dbf4f52dfdda03 = 0;
                    var_8a0cdead74fe133b = undefined;
                }
            }

            if ( var_c3dbf4f52dfdda03 )
            {
                if ( isdefined( var_9595f9643c69a295.var_4919d15787f01154 ) )
                {
                    function_d353703eb7e16967( !isdefined( var_9595f9643c69a295.var_550070fc31037dd7 ) || var_9595f9643c69a295.var_550070fc31037dd7 <= 2147483646 );
                    function_d353703eb7e16967( !isdefined( var_9595f9643c69a295.var_36bb6f07d494a9a6 ) || var_9595f9643c69a295.var_36bb6f07d494a9a6 <= 2147483646 );
                }
                else
                {
                    function_d353703eb7e16967( !isdefined( var_9595f9643c69a295.var_6d8dd03997c19383 ) || var_9595f9643c69a295.var_6d8dd03997c19383 <= 2147483646 );
                    function_d353703eb7e16967( !isdefined( var_9595f9643c69a295.var_c102b6aca1c7cedf ) || var_9595f9643c69a295.var_c102b6aca1c7cedf <= 2147483646 );
                }

                var_f8bc4db18d63fe71 = -1;

                if ( isdefined( var_9595f9643c69a295.var_d276d1b8b55fa3fc ) && isdefined( level.var_f721fc7d0d2d0f47 ) && isdefined( level.var_f721fc7d0d2d0f47.var_6ee86f7730b38593 ) )
                {
                    var_f8bc4db18d63fe71 = level.var_f721fc7d0d2d0f47.var_6ee86f7730b38593[ var_9595f9643c69a295.var_d276d1b8b55fa3fc ];
                }

                var_a8cb22a5334be44f = 0;

                if ( istrue( var_9595f9643c69a295 namespace_fd7d952a8a7decb8::function_aab9b5f27576b8d5( "_encstr_BBAF076BCD9D9AE509" ) ) || var_9595f9643c69a295 namespace_fd7d952a8a7decb8::function_8ce7894f1a52fb77( "_encstr_91760687909FAE08" ) )
                {
                    var_a8cb22a5334be44f = 1;
                }
                else if ( istrue( var_9595f9643c69a295.var_991d88e4b25d3b31 ) )
                {
                    var_a8cb22a5334be44f = 2;
                }

                var_54154d985cd2327c = namespace_fd7d952a8a7decb8::function_53c4c53197386572( var_9595f9643c69a295.var_9d26ac1e325367ce, -1 );
                var_31f1ceee4b368ce3 = namespace_fd7d952a8a7decb8::function_53c4c53197386572( var_9595f9643c69a295.var_1aa9ac019992f65e, 0 );

                if ( function_2cc05e9298930e36( var_9595f9643c69a295 ) )
                {
                    var_8b1683c8ead7b9be = var_9595f9643c69a295 function_834d6e34d701302d();
                    function_43fafa322c964188( "_encstr_82EF0F03F4EF10079B5F0339A7A353786D", 0 );
                }
                else if ( level.var_e75d27acd726fe9c && var_9595f9643c69a295 function_73cc0f04c4c5001d() )
                {
                    var_8b1683c8ead7b9be = var_9595f9643c69a295 function_fb10855b4bd8e58();
                    function_43fafa322c964188( "_encstr_82EF0F03F4EF10079B5F0339A7A353786D", 1 );
                }

                function_43fafa322c964188( "_encstr_864815D3C83F63FF3BDC0D14F8E1FB6FF3D0F9BB20399F", var_54154d985cd2327c );
                function_43fafa322c964188( "_encstr_A66F1BAEA5EB1DC227D9568E7D59CDCAADCBBE192D33CC5A8DAEB14797", var_f8bc4db18d63fe71 );
                function_43fafa322c964188( "_encstr_A92D1BABA5BEA35893D9ACA3F5957395AD2FD7B985DA95EB2D37C859C3", var_31f1ceee4b368ce3 );
                function_43fafa322c964188( "_encstr_B6361685A1EEC0F165AF51BB41B77B5DA0872FE72DD65B90", var_a8cb22a5334be44f, "_encstr_B9E617F31B0FF3D9F3F85F03218B84EAE1A5F1ADF0B1FAE6BA", var_8b1683c8ead7b9be );

                if ( isdefined( var_9595f9643c69a295.var_4919d15787f01154 ) )
                {
                    function_43fafa322c964188( "_encstr_BD9C15574BFA47B0C9D92B47EBAD2CE1F5A1CA8536D143", var_9595f9643c69a295.var_36bb6f07d494a9a6, "_encstr_B5D418EBF007AB37E314C5EC2088EF36B9F0C2C150CFE34F1903", var_8b1683c8ead7b9be );
                    function_43fafa322c964188( "_encstr_BA6B119F4BA62442BDEC3F73D851DAF9281063", var_9595f9643c69a295.var_550070fc31037dd7, "_encstr_B5D418EBF007AB37E314C5EC2088EF36B9F0C2C150CFE34F1903", var_8b1683c8ead7b9be );
                }
                else
                {
                    function_43fafa322c964188( "_encstr_BD9C15574BFA47B0C9D92B47EBAD2CE1F5A1CA8536D143", var_9595f9643c69a295.var_c102b6aca1c7cedf, "_encstr_B5D418EBF007AB37E314C5EC2088EF36B9F0C2C150CFE34F1903", var_8b1683c8ead7b9be );
                    function_43fafa322c964188( "_encstr_BA6B119F4BA62442BDEC3F73D851DAF9281063", var_9595f9643c69a295.var_6d8dd03997c19383, "_encstr_B5D418EBF007AB37E314C5EC2088EF36B9F0C2C150CFE34F1903", var_8b1683c8ead7b9be );
                }

                function_43fafa322c964188( "_encstr_9BB418337F29E5E89A375973D1783097F29381A5F7A33818A90A", 1 );

                if ( level.var_e75d27acd726fe9c )
                {
                    if ( function_2cc05e9298930e36( var_9595f9643c69a295 ) )
                    {
                        function_43fafa322c964188( "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0", var_8b1683c8ead7b9be );
                        function_43fafa322c964188( "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB", -1 );
                    }
                    else if ( var_9595f9643c69a295 function_73cc0f04c4c5001d() )
                    {
                        function_43fafa322c964188( "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0", -1 );
                        function_43fafa322c964188( "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB", var_8b1683c8ead7b9be );
                    }
                }
                else
                {
                    function_43fafa322c964188( "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0", var_8b1683c8ead7b9be );
                }

                var_8a0cdead74fe133b = var_9595f9643c69a295;
            }
            else if ( var_cdbda03ce3d658b4 )
            {
                function_43fafa322c964188( "_encstr_82EF0F03F4EF10079B5F0339A7A353786D", 0 );
                function_43fafa322c964188( "_encstr_9BB418337F29E5E89A375973D1783097F29381A5F7A33818A90A", 0 );
                function_43fafa322c964188( "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0", -1 );

                if ( level.var_e75d27acd726fe9c )
                {
                    function_43fafa322c964188( "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB", -1 );
                }

                var_cdbda03ce3d658b4 = 0;
            }

            if ( isdefined( var_9595f9643c69a295 ) && istrue( var_9595f9643c69a295.var_9f009877c3bea958 ) )
            {
                function_cb0c83ad449f616( var_9595f9643c69a295 );
                var_b933d4f13b0f6da2 = 1;
            }
            else if ( var_b933d4f13b0f6da2 )
            {
                function_43fafa322c964188( "_encstr_9A5718D5967D472C39B32B477D37165BAC0E8D583ACAD7D9D2DC", 0 );
                var_b933d4f13b0f6da2 = 0;
            }
        }
        else if ( isdefined( self.var_e94416530b9a824a[ "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0" ] ) && self.var_e94416530b9a824a[ "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0" ] != -1 || isdefined( self.var_e94416530b9a824a[ "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB" ] ) && self.var_e94416530b9a824a[ "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB" ] != -1 )
        {
            function_43fafa322c964188( "_encstr_82EF0F03F4EF10079B5F0339A7A353786D", 0 );
            function_43fafa322c964188( "_encstr_9BB418337F29E5E89A375973D1783097F29381A5F7A33818A90A", 0 );
            function_43fafa322c964188( "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0", -1 );

            if ( level.var_e75d27acd726fe9c )
            {
                function_43fafa322c964188( "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB", -1 );
            }
        }

        namespace_fd7d952a8a7decb8::function_f632348cbb773537( level.var_55ea2b11378ae8dd, self );
    }
}

// Namespace namespace_fd7d952a8a7decb8 / namespace_a56834c83a5b0f07
// Params 1
// Checksum 0x0, Offset: 0xcc3
// Size: 0xb2
function function_cb0c83ad449f616( var_9595f9643c69a295 )
{
    var_54154d985cd2327c = namespace_fd7d952a8a7decb8::function_53c4c53197386572( var_9595f9643c69a295.var_9d26ac1e325367ce, -1 );
    var_31f1ceee4b368ce3 = namespace_fd7d952a8a7decb8::function_53c4c53197386572( var_9595f9643c69a295.var_1aa9ac019992f65e, 0 );
    var_8b1683c8ead7b9be = var_9595f9643c69a295 function_834d6e34d701302d();
    function_43fafa322c964188( "_encstr_82EF0F03F4EF10079B5F0339A7A353786D", 0 );
    function_43fafa322c964188( "_encstr_864815D3C83F63FF3BDC0D14F8E1FB6FF3D0F9BB20399F", var_54154d985cd2327c );
    function_43fafa322c964188( "_encstr_A92D1BABA5BEA35893D9ACA3F5957395AD2FD7B985DA95EB2D37C859C3", var_31f1ceee4b368ce3 );
    function_43fafa322c964188( "_encstr_96AB15909F67BBF30BFFAD2DD9522563890308491BE5D0", var_8b1683c8ead7b9be );

    if ( level.var_e75d27acd726fe9c )
    {
        function_43fafa322c964188( "_encstr_A18E1B7B8C87786FC3773B117F3BA6B05922C371F6ECB8082A6B21CBFB", -1 );
    }

    function_43fafa322c964188( "_encstr_9A5718D5967D472C39B32B477D37165BAC0E8D583ACAD7D9D2DC", 1 );
}

