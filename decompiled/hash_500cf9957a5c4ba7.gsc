// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_500cf9957a5c4ba7 (size: 6814 bytes / 0x1a9e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4c6bcc2d (1282133037)

#using script_000000000000c388e97bb998325;
#using script_000000000004c770a9a4ad7659c;
#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000007b2517368c79e5bc;
#using script_00000007584507a08593dfe;
#using script_00000061afae50a53c3917;
#using script_00000107f57229aa7af6e;
#using script_0000860bfdfe82326e3;
#using script_00068765c58ad964cd8;
#using script_001f97a44d1761c919;
#using script_07b13d902fe77425;

#file namespace_f2ba945007050131;

#namespace namespace_ec05a9f2b3a2553f;

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0
// Checksum 0x0, Offset: 0x38b
// Size: 0xde
function function_ad3d69b62bc6fb2f()
{
    var_e75ba0281e9489ad = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c.var_fad5c3453452323f = 0;

        if ( function_24284b3062968df7( var_f2b008caa199813c ) )
        {
            if ( !isdefined( level.var_93591af03e4e5ca ) )
            {
                level.var_93591af03e4e5ca = [];
            }

            var_f2b008caa199813c.var_db7718c39d9b365a = 0;
            var_e75ba0281e9489ad = 1;
            level.var_93591af03e4e5ca[ level.var_93591af03e4e5ca.size ] = var_f2b008caa199813c;
        }
    }

    if ( istrue( var_e75ba0281e9489ad ) )
    {
        namespace_6802e73310a37df6\::function_c92dd50e8e081414();
        waitframe();
        function_ba0f9c7af596cb45();
        function_5619f9fe170bd68d();
        function_36acf1839c114f35();
    }
    else
    {
        function_dbb644b603b68500( "_encstr_AD40598F1D2E0126CFC2094FAA4353C040E02D7FB06208E7A77A5B93E66F98922D39D1DF90DEA83FD3465359FA37C3F847D049751575FAEE079A088176FA0CA8DDE4BB49BB5C08C77BE2E0099EF730F0734913595940800D477AF8" );
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x471
// Size: 0x148
function private function_5619f9fe170bd68d()
{
    level.var_61851ba753c40491 = namespace_ec05a9f2b3a2553f::function_8d124c36b0245a0b( "_encstr_A78E209B4DEB4EB28D2DD8D78C275DD67DC9B0B12BFAB9A3935D8D1DBE2CC99CDBEE", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( isdefined( level.var_61851ba753c40491 ) && isdefined( level.var_93591af03e4e5ca ) && function_3982cf5d9216534a( level.var_61851ba753c40491 ) && level.var_61851ba753c40491.size > 0 )
    {
        foreach ( var_2f940314c96033ff in level.var_61851ba753c40491 )
        {
            var_2f940314c96033ff.var_8815393cc5c5b6da = namespace_4164bc931714b00b\::function_290b5571bb62f2f8( var_2f940314c96033ff, "_encstr_AC3E17D4D538EB9B95166E7BB953FAA9AFDB98EB0BE49CB7BB", 1, 0 );

            if ( isdefined( var_2f940314c96033ff.var_8815393cc5c5b6da ) )
            {
                var_2f940314c96033ff.var_8815393cc5c5b6da function_32c573ca9cc63169();

                foreach ( var_19b7641d38635618 in level.var_93591af03e4e5ca )
                {
                    var_2f940314c96033ff.var_8815393cc5c5b6da function_610f54ddc34996fc( var_19b7641d38635618 );
                }
            }
        }
    }
    else
    {
        function_dbb644b603b68500( "_encstr_81C536BF2D1E3136DFD2F9BFBA5363D030903B43F3B21070AF1E6B63F36F2E20BA68C1D7C8DFE8C69BF221CABE33D34813C0736522C5500E" );
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x5c1
// Size: 0x23b
function private function_ba0f9c7af596cb45()
{
    level.var_3ff432e08ce37965 = function_f159c10d5cf8f0b4( "_encstr_AD07210BED9EBB37B1286AA168A56B9FF63661936D266B3A4340121AA0A72233E99EFC", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_d3454f09c2105564 = function_f159c10d5cf8f0b4( "_encstr_BBCC1F3FBB39DAB0DAE28A274833EBDD07BBAF43F12EC9CE28B1B03523F7571039", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_179343b5981c3088 = namespace_ec05a9f2b3a2553f::function_74def57a7cf6934a( "_encstr_821D21AF7D91D08D8BA241CE5ADBBD9039921307D549104DAB1B5993F1237D08CE0A91", "_encstr_95CE0BCD993311CB1BEA187072" );
    function_d353703eb7e16967( isdefined( level.var_3ff432e08ce37965 ), "<dev string:0>" );
    function_d353703eb7e16967( isdefined( level.var_d3454f09c2105564 ), "<dev string:1>" );
    function_d353703eb7e16967( level.var_3ff432e08ce37965.size == 1, "<dev string:2>" );
    function_d353703eb7e16967( level.var_d3454f09c2105564.size == 1, "<dev string:3>" );

    foreach ( var_956dbb82b3f01c1b in level.var_3ff432e08ce37965 )
    {
        thread function_13676cfdd745bdce( var_956dbb82b3f01c1b );
    }

    foreach ( var_d2fe3c54c80fe08 in level.var_d3454f09c2105564 )
    {
        thread function_96722b987884943b( var_d2fe3c54c80fe08, var_179343b5981c3088 );
    }

    level.var_402a1e37a1a2c2f9 = [];

    for ( var_ce1a78c55bdd4530 = 1; var_ce1a78c55bdd4530 < 20; var_ce1a78c55bdd4530++ )
    {
        var_ef1c0e3fa372d6f8 = "_encstr_94FE27E64DAF39CAB1B436D78C9CAE6B7D39853659D7E89C96D9CECA27F5C60D568DADC1B7D2B98EEB" + namespace_ec05a9f2b3a2553f::function_d9e30ee835e01eac( var_ce1a78c55bdd4530 );
        var_7aec4e1e3c52c64a = function_f159c10d5cf8f0b4( var_ef1c0e3fa372d6f8, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

        if ( !isdefined( var_7aec4e1e3c52c64a ) || !function_3982cf5d9216534a( var_7aec4e1e3c52c64a ) || var_7aec4e1e3c52c64a.size == 0 )
        {
            break;
        }

        foreach ( var_bd4f7dd0de204afb in var_7aec4e1e3c52c64a )
        {
            level.var_402a1e37a1a2c2f9[ level.var_402a1e37a1a2c2f9.size ] = var_bd4f7dd0de204afb;
            var_c429c0a3bbcac7b6 = var_ce1a78c55bdd4530 - 1;
            thread function_d8a49cfff8654f34( var_bd4f7dd0de204afb, var_c429c0a3bbcac7b6 );
        }
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x804
// Size: 0x89
function private function_36acf1839c114f35()
{
    level.var_4b54936fe6c83c7b = namespace_ec05a9f2b3a2553f::function_8d124c36b0245a0b( "_encstr_82882813C5B6930F894B72C910CD43A7EECE89BB755E6F939DC87A73E1DB7A0B013D1B2380632B9E4F08", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_976156bdbfdf49ba in level.var_4b54936fe6c83c7b )
    {
        namespace_ec05a9f2b3a2553f::function_22490aaebaac105e( "_encstr_B8F107C8BE77401633", var_976156bdbfdf49ba.var_cefc229ff6de3343, var_976156bdbfdf49ba.var_27cbf5badd0cbdbd );
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 1
// Checksum 0x0, Offset: 0x895
// Size: 0x163
function function_13676cfdd745bdce( var_956dbb82b3f01c1b )
{
    function_d353703eb7e16967( isdefined( var_956dbb82b3f01c1b ) );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_956dbb82b3f01c1b endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_956dbb82b3f01c1b waittill( "_encstr_925C08D37BFFE468173A", var_102ff186309f63b8 );

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_db6fa1fcc2e3f83c", 0 ) )
            {
                level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_956dbb82b3f01c1b.var_cefc229ff6de3343, 10, 40, ( 0.0, 1.0, 0.0 ) );
                function_a2d607a5609066b8();
            }
        #/

        if ( isdefined( var_102ff186309f63b8 ) && function_d4d5da367a00e379( var_102ff186309f63b8 ) )
        {
            var_fe16f116477f0084 = namespace_c8baf39126f1ef99\::function_579b200202dd2b1b( var_102ff186309f63b8 );

            if ( isdefined( var_fe16f116477f0084 ) )
            {
                foreach ( var_c4b81997f0120a97 in var_fe16f116477f0084 )
                {
                    if ( function_24284b3062968df7( var_c4b81997f0120a97 ) && ( !isdefined( var_c4b81997f0120a97.var_db7718c39d9b365a ) || var_c4b81997f0120a97.var_db7718c39d9b365a <= 0 ) )
                    {
                        var_c4b81997f0120a97.var_db7718c39d9b365a = 40;
                        var_c4b81997f0120a97.var_97e5ed43b6d536e0 = 0;

                        /#
                            if ( function_fbdb5fd2ac2902f( @"hash_db6fa1fcc2e3f83c", 0 ) )
                            {
                                thread function_e4c5668a49da26b5();
                            }
                        #/

                        var_c4b81997f0120a97 thread function_6aa0a52e83acfb3a();
                        var_c4b81997f0120a97 function_869ba4f74af06f52( "_encstr_89C72095CEE8F5ED89FAB6C9839556B5E6AFDCA396B99D2B4ED7DCC1AC5991BB2CBC", var_c4b81997f0120a97 );
                    }
                }
            }
        }
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 2
// Checksum 0x0, Offset: 0xa00
// Size: 0x14f
function function_d8a49cfff8654f34( var_956dbb82b3f01c1b, var_3d2d7853dbabbdac )
{
    function_d353703eb7e16967( isdefined( var_956dbb82b3f01c1b ) );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_956dbb82b3f01c1b endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_956dbb82b3f01c1b waittill( "_encstr_925C08D37BFFE468173A", var_102ff186309f63b8 );

        if ( isdefined( var_102ff186309f63b8 ) && function_d4d5da367a00e379( var_102ff186309f63b8 ) )
        {
            var_fe16f116477f0084 = namespace_c8baf39126f1ef99\::function_579b200202dd2b1b( var_102ff186309f63b8 );

            if ( isdefined( var_fe16f116477f0084 ) )
            {
                foreach ( var_c4b81997f0120a97 in var_fe16f116477f0084 )
                {
                    if ( isdefined( var_c4b81997f0120a97.var_db7718c39d9b365a ) && isdefined( var_c4b81997f0120a97.var_97e5ed43b6d536e0 ) && var_c4b81997f0120a97.var_db7718c39d9b365a > 0 && var_c4b81997f0120a97.var_97e5ed43b6d536e0 == var_3d2d7853dbabbdac )
                    {
                        /#
                            if ( function_fbdb5fd2ac2902f( @"hash_db6fa1fcc2e3f83c", 0 ) )
                            {
                                level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_956dbb82b3f01c1b.var_cefc229ff6de3343, 15, var_c4b81997f0120a97.var_db7718c39d9b365a, ( 0.0, 1.0, 0.0 ) );
                            }
                        #/

                        var_c4b81997f0120a97 function_869ba4f74af06f52( "_encstr_89C72095CEE8F5ED89FAB6C9839556B5E6AFDCA396B99D2B4ED7DCC1AC5991BB2CBC", var_c4b81997f0120a97 );
                        var_c4b81997f0120a97.var_97e5ed43b6d536e0++;
                    }
                }
            }
        }
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 2
// Checksum 0x0, Offset: 0xb57
// Size: 0x152
function function_96722b987884943b( var_956dbb82b3f01c1b, var_179343b5981c3088 )
{
    function_d353703eb7e16967( isdefined( var_956dbb82b3f01c1b ) );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_956dbb82b3f01c1b endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_956dbb82b3f01c1b waittill( "_encstr_925C08D37BFFE468173A", var_102ff186309f63b8 );

        if ( isdefined( var_102ff186309f63b8 ) && function_d4d5da367a00e379( var_102ff186309f63b8 ) )
        {
            var_fe16f116477f0084 = namespace_c8baf39126f1ef99\::function_579b200202dd2b1b( var_102ff186309f63b8 );

            if ( isdefined( var_fe16f116477f0084 ) )
            {
                foreach ( var_c4b81997f0120a97 in var_fe16f116477f0084 )
                {
                    if ( isdefined( var_c4b81997f0120a97.var_db7718c39d9b365a ) && var_c4b81997f0120a97.var_db7718c39d9b365a > 0 && function_b8221e8a7feda5d3( var_c4b81997f0120a97 ) && !namespace_c8baf39126f1ef99\::function_d737da36e4f0f6c2( var_c4b81997f0120a97, "_encstr_A7411B90CA39255B3B5FB3357D97C6DD1F2368E0C24161F3078550AE05" ) )
                    {
                        var_8232fe13bffb624 = isdefined( var_179343b5981c3088 ) ? var_179343b5981c3088.var_cefc229ff6de3343 : var_956dbb82b3f01c1b.var_cefc229ff6de3343;
                        var_c4b81997f0120a97 function_869ba4f74af06f52( "_encstr_89C72095CEE8F5ED89FAB6C9839556B5E6AFDCA396B99D2B4ED7DCC1AC5991BB2CBC", var_c4b81997f0120a97 );
                        namespace_c8baf39126f1ef99\::function_65e52fad2bce952c( var_c4b81997f0120a97, "_encstr_A7411B90CA39255B3B5FB3357D97C6DD1F2368E0C24161F3078550AE05", var_8232fe13bffb624, 1 );
                        wait 2;
                        thread namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_BB431E119BD496DF27B9FDF0C238EB1F775320984FBB2E39BB5D57F82F03E340", [ var_c4b81997f0120a97 ] );
                        var_c4b81997f0120a97 function_187580de994979db();
                    }
                }
            }
        }
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcb1
// Size: 0x73
function private function_b8221e8a7feda5d3( var_f2b008caa199813c )
{
    if ( isdefined( level.var_402a1e37a1a2c2f9 ) && function_3982cf5d9216534a( level.var_402a1e37a1a2c2f9 ) && level.var_402a1e37a1a2c2f9.size > 0 )
    {
        return isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_97e5ed43b6d536e0 ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) && var_f2b008caa199813c.var_97e5ed43b6d536e0 >= level.var_402a1e37a1a2c2f9.size;
    }

    return true;
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd2c
// Size: 0xdd
function private function_6aa0a52e83acfb3a()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !( isdefined( self ) && isdefined( self.var_db7718c39d9b365a ) ) )
    {
        return;
    }

    while ( isdefined( self ) && self.var_db7718c39d9b365a > 0 )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_db6fa1fcc2e3f83c", 0 ) )
            {
                foreach ( var_d2fe3c54c80fe08 in level.var_d3454f09c2105564 )
                {
                    level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_d2fe3c54c80fe08.var_cefc229ff6de3343, 10, 1, ( 1.0, 0.0, 0.0 ) );
                }
            }
        #/

        self.var_db7718c39d9b365a--;
        wait 1.0;
    }

    self function_869ba4f74af06f52( "_encstr_8FAE27B2CEE8AFF626F5C48DB7BD46EB265DE4B9B29CD78D860BB18D569BCE95FAA34BD6AC7DED5DA3", self );
    function_187580de994979db();
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe11
// Size: 0x11
function private function_187580de994979db()
{
    if ( isdefined( self ) )
    {
        self.var_db7718c39d9b365a = 0;
    }
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe2a
// Size: 0x2d
function private function_24284b3062968df7( var_f2b008caa199813c )
{
    return function_3bba92c48cdb30ec( var_f2b008caa199813c ) && namespace_362d05f5d79f98cd\::function_eaee8a3e6cdeefcf( var_f2b008caa199813c ) && !namespace_c8baf39126f1ef99\::function_d737da36e4f0f6c2( var_f2b008caa199813c, "_encstr_A7411B90CA39255B3B5FB3357D97C6DD1F2368E0C24161F3078550AE05" );
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe5f
// Size: 0x3d
function private function_d4d5da367a00e379( var_6d1c5154813635f6 )
{
    return isdefined( var_6d1c5154813635f6 ) && isdefined( var_6d1c5154813635f6.var_78d07504d3977478 ) && var_6d1c5154813635f6 namespace_1f188a13f7e79610\::function_378a89acabf82903() && var_6d1c5154813635f6.var_78d07504d3977478 == "_encstr_B4551DB39534E4D7B6ED3AF69C36F26C63B27D318DDEB732FA98AE2773CA39";
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 1
// Checksum 0x0, Offset: 0xea4
// Size: 0x75
function function_a995ebc5fd006840( var_361b02041dfe8d66 )
{
    /#
        if ( !isdefined( level.var_7bfc520353bf14a7 ) )
        {
            level.var_7bfc520353bf14a7 = 0;
        }

        var_ac0e4a4ac96a82ab = 10;
        var_ac0e494ac96a8078 = 550;
        var_ac0e494ac96a8078 += level.var_7bfc520353bf14a7 * 15;
        function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_361b02041dfe8d66, ( 1.0, 1.0, 1.0 ), 1.5 );
        level.var_7bfc520353bf14a7++;
    #/
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0
// Checksum 0x0, Offset: 0xf21
// Size: 0xf
function function_3d1fbf66a57b0cb6()
{
    /#
        level.var_7bfc520353bf14a7 = 0;
    #/
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf38
// Size: 0xe0
function private function_e4c5668a49da26b5()
{
    /#
        level notify( "<dev string:4>" );
        level endon( "<dev string:4>" );
        level endon( "<dev string:5>" );

        while ( true )
        {
            waitframe();

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( function_24284b3062968df7( var_f2b008caa199813c ) )
                {
                    if ( isdefined( var_f2b008caa199813c ) && ( isdefined( var_f2b008caa199813c.var_332e305ca1ca24ca ) && isdefined( var_f2b008caa199813c.var_db7718c39d9b365a ) ) )
                    {
                        function_a995ebc5fd006840( "<dev string:6>" + var_f2b008caa199813c.var_332e305ca1ca24ca + "<dev string:7>" + var_f2b008caa199813c.var_db7718c39d9b365a + "<dev string:8>" + var_f2b008caa199813c.var_97e5ed43b6d536e0 );
                    }
                }
            }

            function_3d1fbf66a57b0cb6();
        }
    #/
}

// Namespace namespace_ec05a9f2b3a2553f / namespace_f2ba945007050131
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1020
// Size: 0x76
function private function_a2d607a5609066b8()
{
    /#
        foreach ( var_bd4f7dd0de204afb in level.var_402a1e37a1a2c2f9 )
        {
            level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_bd4f7dd0de204afb.var_cefc229ff6de3343, 10, 40, ( 0.0, 0.0, 1.0 ) );
        }
    #/
}

