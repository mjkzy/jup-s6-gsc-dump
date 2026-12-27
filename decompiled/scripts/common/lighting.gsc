// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4a2ee8c6e0ebf192 (size: 37078 bytes / 0x90d6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4810f814 (1209071636)

#using script_0000004a55403d502e794f;
#using script_00000bf3584572aa2feb;
#using script_0000692b19b8e5f8f9e8;
#using script_000663ff1906e9fe70;
#using script_00a3e73c9cceafb1;
#using script_062ceb051d758bfe;

#file namespace_ded213d6167fa712;

#namespace namespace_6df15f6fb7ef487d;

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x601
// Size: 0x42
function function_51987ce3589b64de()
{
    if ( self.var_62061b8cb8666fc0 == "_encstr_BDA9068D2DCE0DD1" || self.var_62061b8cb8666fc0 == "_encstr_B11B0BFC3B612B9B3F7BA28A28" || self.var_62061b8cb8666fc0 == "_encstr_BA320B63A59DA1A3BE3707DEA3" )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x64b
// Size: 0x82
function function_70a9f70afd49dead( var_455bc5f6c5816328, var_ad7551ac9dcb9f07 )
{
    self notify( "_encstr_8AA9143EFC3783D1CC7AA38052621B5B07D0C9BD52F3" );
    self endon( "_encstr_8AA9143EFC3783D1CC7AA38052621B5B07D0C9BD52F3" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_83206bdebc4e72e0 = self function_7260f6ed685e81d2();
    wait 0.05;

    for ( var_ac0e464ac96a79df = 0.05; var_ac0e464ac96a79df <= var_455bc5f6c5816328; var_ac0e464ac96a79df += 0.05 )
    {
        self function_da1a5e27c3d6d286( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_83206bdebc4e72e0, var_ad7551ac9dcb9f07, var_ac0e464ac96a79df / var_455bc5f6c5816328 ) );
        wait 0.05;
    }

    self function_da1a5e27c3d6d286( var_ad7551ac9dcb9f07 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x6d5
// Size: 0x81
function function_c690755ae1e4d083( var_455bc5f6c5816328, var_4a7fb11feeceabd9 )
{
    self notify( "_encstr_953810CDD1B783806CED36F63902C6B2931C" );
    self endon( "_encstr_953810CDD1B783806CED36F63902C6B2931C" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_ca915e775a538da2 = self function_cdd36eb036403400();
    wait 0.05;

    for ( var_ac0e464ac96a79df = 0.05; var_ac0e464ac96a79df <= var_455bc5f6c5816328; var_ac0e464ac96a79df += 0.05 )
    {
        self function_8a5136d4d87795d4( function_f18f1b4bb3c8fe73( var_ca915e775a538da2, var_4a7fb11feeceabd9, var_ac0e464ac96a79df / var_455bc5f6c5816328 ) );
        wait 0.05;
    }

    self function_8a5136d4d87795d4( var_4a7fb11feeceabd9 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x75e
// Size: 0x82
function function_8b766b3f91e671e2( var_455bc5f6c5816328, var_15b8ff04c24c09f4 )
{
    self notify( "_encstr_82FD110390EF32AA6BAF7C79BD9372FD1358BB" );
    self endon( "_encstr_82FD110390EF32AA6BAF7C79BD9372FD1358BB" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_acc4f45c61ed5ff1 = self function_2c41b0490398b48b();
    wait 0.05;

    for ( var_ac0e464ac96a79df = 0.05; var_ac0e464ac96a79df <= var_455bc5f6c5816328; var_ac0e464ac96a79df += 0.05 )
    {
        self function_3988b5ea084f310f( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_acc4f45c61ed5ff1, var_15b8ff04c24c09f4, var_ac0e464ac96a79df / var_455bc5f6c5816328 ) );
        wait 0.05;
    }

    self function_3988b5ea084f310f( var_15b8ff04c24c09f4 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7e8
// Size: 0x16
function private function_90d577e206f6609()
{
    if ( !istrue( level.var_f86dca03b4e10a79 ) )
    {
        self function_d97c3150f73b6859();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 13
// Checksum 0x0, Offset: 0x806
// Size: 0x3ae
function function_e20f3fd2792b8ed0( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151, var_327a4187018839, var_894b79fbcc60eeef, var_f97d87773527069d, var_22434ca1cd343a97, var_d24b48fb7ac1d0ad, var_2f3714d9f9eb435c, var_a14d76b427b25f56, var_cd2ac78706bb70d6, var_cd76a6316de39558, var_2adfa7a3446f9fd0, var_5cf837a397f70ba6 )
{
    if ( !isdefined( self.var_b18d887af93467d7 ) )
    {
        self.var_b18d887af93467d7 = 1;
    }

    if ( !isdefined( self.var_873c86db89081397 ) )
    {
        self.var_873c86db89081397 = 0;
    }

    self endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( var_d5cd4cb0f9240dbb ) )
    {
        var_d5cd4cb0f9240dbb = 0.1;
    }

    if ( !isdefined( var_85dee9fcb3a4c151 ) )
    {
        var_85dee9fcb3a4c151 = 1;
    }

    if ( !isdefined( var_327a4187018839 ) )
    {
        var_327a4187018839 = 0;
    }

    if ( !isdefined( var_894b79fbcc60eeef ) )
    {
        var_894b79fbcc60eeef = 0.5;
    }

    if ( !isdefined( var_f97d87773527069d ) )
    {
        var_f97d87773527069d = 0.1;
    }

    if ( !isdefined( var_22434ca1cd343a97 ) )
    {
        var_22434ca1cd343a97 = 0.2;
    }

    if ( !isdefined( var_d24b48fb7ac1d0ad ) )
    {
        var_d24b48fb7ac1d0ad = 0;
    }

    if ( !isdefined( var_2f3714d9f9eb435c ) )
    {
        var_2f3714d9f9eb435c = 1;
    }

    if ( !isdefined( var_a14d76b427b25f56 ) )
    {
        var_a14d76b427b25f56 = 1;
    }

    if ( !isdefined( var_cd2ac78706bb70d6 ) )
    {
        var_cd2ac78706bb70d6 = 0;
    }

    if ( !isdefined( var_cd76a6316de39558 ) )
    {
        var_cd76a6316de39558 = 0;
    }

    if ( !isdefined( var_2adfa7a3446f9fd0 ) )
    {
        var_2adfa7a3446f9fd0 = 1;
    }

    if ( isdefined( var_5cf837a397f70ba6 ) )
    {
        self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
    }
    else
    {
        var_5cf837a397f70ba6 = self function_7260f6ed685e81d2();
    }

    var_43f33fa69c7e8f6d = var_5cf837a397f70ba6 * var_327a4187018839;
    var_347af574e6eeb80f = var_5cf837a397f70ba6 * var_894b79fbcc60eeef;

    if ( var_2f3714d9f9eb435c < var_a14d76b427b25f56 )
    {
        var_92f7b0b03757f5c4 = function_327f85e8a7fcd114( var_2f3714d9f9eb435c, var_a14d76b427b25f56 );
    }
    else
    {
        var_92f7b0b03757f5c4 = var_a14d76b427b25f56;
    }

    if ( var_cd2ac78706bb70d6 < var_cd76a6316de39558 )
    {
        var_d4e1aa339b7619fb = function_c4c0c8bb2e4b99c9( var_cd2ac78706bb70d6, var_cd76a6316de39558 );
    }
    else
    {
        var_d4e1aa339b7619fb = var_cd76a6316de39558;
    }

    for ( ;; )
    {
        for ( var_ac0e4c4ac96a8711 = 0; var_ac0e4c4ac96a8711 < var_92f7b0b03757f5c4; var_ac0e4c4ac96a8711++ )
        {
            if ( var_43f33fa69c7e8f6d < var_347af574e6eeb80f )
            {
                var_6a86e76906d3b17d = function_c4c0c8bb2e4b99c9( var_43f33fa69c7e8f6d, var_347af574e6eeb80f );
            }
            else
            {
                var_6a86e76906d3b17d = var_347af574e6eeb80f;
            }

            if ( var_d5cd4cb0f9240dbb < var_85dee9fcb3a4c151 )
            {
                var_3721bf233d9aff49 = function_c4c0c8bb2e4b99c9( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
            }
            else
            {
                var_3721bf233d9aff49 = var_85dee9fcb3a4c151;
            }

            if ( var_f97d87773527069d < var_22434ca1cd343a97 )
            {
                var_def0d8e7b6ee77f7 = function_c4c0c8bb2e4b99c9( var_f97d87773527069d, var_22434ca1cd343a97 );
            }
            else
            {
                var_def0d8e7b6ee77f7 = var_22434ca1cd343a97;
            }

            while ( self.var_873c86db89081397 )
            {
                wait 0.05;
            }

            if ( var_d24b48fb7ac1d0ad > 0 && var_d24b48fb7ac1d0ad <= 1 )
            {
                if ( var_3721bf233d9aff49 > 0 )
                {
                    var_7f0d84efd61dc9e1 = var_def0d8e7b6ee77f7 / 2 * var_d24b48fb7ac1d0ad;

                    for ( var_ac0e464ac96a79df = 0; var_ac0e464ac96a79df <= var_7f0d84efd61dc9e1; var_ac0e464ac96a79df += 0.05 )
                    {
                        self function_da1a5e27c3d6d286( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_5cf837a397f70ba6, var_6a86e76906d3b17d, var_ac0e464ac96a79df / var_7f0d84efd61dc9e1 ) );
                        wait 0.05;
                    }

                    self function_da1a5e27c3d6d286( var_6a86e76906d3b17d );
                    wait var_def0d8e7b6ee77f7 - var_def0d8e7b6ee77f7 * var_d24b48fb7ac1d0ad;

                    for ( var_ac0e464ac96a79df = 0; var_ac0e464ac96a79df <= var_7f0d84efd61dc9e1; var_ac0e464ac96a79df += 0.05 )
                    {
                        self function_da1a5e27c3d6d286( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_6a86e76906d3b17d, var_5cf837a397f70ba6, var_ac0e464ac96a79df / var_7f0d84efd61dc9e1 ) );
                        wait 0.05;
                    }

                    self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
                }
                else
                {
                    var_7f0d84efd61dc9e1 = var_def0d8e7b6ee77f7 * var_d24b48fb7ac1d0ad;

                    for ( var_ac0e464ac96a79df = 0; var_ac0e464ac96a79df <= var_7f0d84efd61dc9e1; var_ac0e464ac96a79df += 0.05 )
                    {
                        self function_da1a5e27c3d6d286( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_5cf837a397f70ba6, var_6a86e76906d3b17d, var_ac0e464ac96a79df / var_7f0d84efd61dc9e1 ) );
                        wait 0.05;
                    }

                    self function_da1a5e27c3d6d286( var_6a86e76906d3b17d );
                    wait var_def0d8e7b6ee77f7 - var_def0d8e7b6ee77f7 * var_d24b48fb7ac1d0ad;
                }
            }
            else
            {
                self function_da1a5e27c3d6d286( var_6a86e76906d3b17d );
                wait var_def0d8e7b6ee77f7;
                self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
            }

            wait var_3721bf233d9aff49;
        }

        self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 * var_2adfa7a3446f9fd0 );

        if ( var_cd2ac78706bb70d6 < var_cd76a6316de39558 )
        {
            var_d4e1aa339b7619fb = function_c4c0c8bb2e4b99c9( var_cd2ac78706bb70d6, var_cd76a6316de39558 );
        }
        else
        {
            var_d4e1aa339b7619fb = var_cd76a6316de39558;
        }

        for ( var_ac0e464ac96a79df = 0; var_ac0e464ac96a79df < var_d4e1aa339b7619fb; var_ac0e464ac96a79df += 0.05 )
        {
            while ( self.var_873c86db89081397 )
            {
                wait 0.05;
            }

            wait 0.05;
        }

        if ( var_2f3714d9f9eb435c < var_a14d76b427b25f56 )
        {
            var_92f7b0b03757f5c4 = function_327f85e8a7fcd114( var_2f3714d9f9eb435c, var_a14d76b427b25f56 );
            continue;
        }

        var_92f7b0b03757f5c4 = var_a14d76b427b25f56;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 6
// Checksum 0x0, Offset: 0xbbc
// Size: 0x159
function function_d688e745daa6f5d( var_f97d87773527069d, var_22434ca1cd343a97, var_327a4187018839, var_894b79fbcc60eeef, var_e8173777282212cb, var_5cf837a397f70ba6 )
{
    self endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( var_327a4187018839 ) )
    {
        var_327a4187018839 = 0.6;
    }

    if ( !isdefined( var_894b79fbcc60eeef ) )
    {
        var_894b79fbcc60eeef = 1.2;
    }

    if ( !isdefined( var_f97d87773527069d ) )
    {
        var_f97d87773527069d = 0.2;
    }

    if ( !isdefined( var_22434ca1cd343a97 ) )
    {
        var_22434ca1cd343a97 = 0.8;
    }

    if ( !isdefined( var_e8173777282212cb ) )
    {
        var_e8173777282212cb = 0;
    }

    if ( isdefined( var_5cf837a397f70ba6 ) )
    {
        self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
    }
    else
    {
        var_5cf837a397f70ba6 = self function_7260f6ed685e81d2();
    }

    thread function_e20f3fd2792b8ed0( 0, 0, var_327a4187018839, var_894b79fbcc60eeef, var_f97d87773527069d, var_22434ca1cd343a97, 0.5, undefined, undefined, undefined, undefined, undefined, var_5cf837a397f70ba6 );

    if ( var_e8173777282212cb > 0 )
    {
        var_52a5457e3045d15e = self.var_cefc229ff6de3343;

        while ( true )
        {
            var_ac0e4a4ac96a82ab = var_52a5457e3045d15e[ 0 ] + function_c4c0c8bb2e4b99c9( 0 - var_e8173777282212cb, var_e8173777282212cb );
            var_ac0e494ac96a8078 = var_52a5457e3045d15e[ 1 ] + function_c4c0c8bb2e4b99c9( 0 - var_e8173777282212cb, var_e8173777282212cb );
            var_ac0e4c4ac96a8711 = var_52a5457e3045d15e[ 2 ] + function_c4c0c8bb2e4b99c9( 0 - var_e8173777282212cb, var_e8173777282212cb );
            var_69e534485ef2759c = function_c4c0c8bb2e4b99c9( 0.1, 0.5 );
            self function_976e1205710620d9( ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 ), var_69e534485ef2759c, var_69e534485ef2759c * 0.25, var_69e534485ef2759c * 0.25 );
            wait var_69e534485ef2759c;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 6
// Checksum 0x0, Offset: 0xd1d
// Size: 0x8b
function function_4a294d1ecdba23aa( var_4e4aebfe983d5490 = 1, var_894aaf263d9b8be2 = 1, var_d24b48fb7ac1d0ad = 0, var_408bbbd2a895e80e = 1, var_66c2115b7d407541 = 1, var_5cf837a397f70ba6 )
{
    if ( isdefined( var_5cf837a397f70ba6 ) )
    {
        self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
    }
    else
    {
        var_5cf837a397f70ba6 = self function_7260f6ed685e81d2();
    }

    function_e20f3fd2792b8ed0( var_4e4aebfe983d5490, var_4e4aebfe983d5490, 0, 0, var_894aaf263d9b8be2, var_894aaf263d9b8be2, var_d24b48fb7ac1d0ad, var_408bbbd2a895e80e, var_408bbbd2a895e80e, var_66c2115b7d407541, var_66c2115b7d407541, 0, var_5cf837a397f70ba6 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0xdb0
// Size: 0x32
function function_1522debe6ceb673e()
{
    if ( !isdefined( level.var_b211257d224802ce ) )
    {
        level.var_b211257d224802ce = function_7509d740e35b3e5d();
        function_b46bbb8e3437e8de();
        function_3e8e3c226faefbe3();
        function_a7bb69ffe1fbf84e();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0xdea
// Size: 0x1f6
function function_3e8e3c226faefbe3()
{
    function_dbec921ed499ee34( "_encstr_9D78059996E42B", ( 0.972549, 0.62451, 0.345098 ), ( 0.2, 0.1462746, 0.0878432 ), 0.005, 0.2, 8 );
    function_dbec921ed499ee34( "_encstr_914B0A83D1BD525FC8D872BF", ( 0.445098, 0.62451, 0.972549 ), ( 0.05, 0.150451, 0.3078432 ), 0.005, 0.2, 8 );
    function_dbec921ed499ee34( "_encstr_9F5A0B77A12D4756D799A59C2B", ( 0.972549, 0.972549, 0.972549 ), ( 0.2, 0.2, 0.2 ), 0.005, 0.2, 8 );
    function_dbec921ed499ee34( "_encstr_81F10F8770F40B6B67723378C758C91068", ( 0.972549, 0.972549, 0.972549 ), ( 0.2, 0.2, 0.2 ), 0.005, 0.2, 0.5 );
    function_dbec921ed499ee34( "_encstr_A5380D623328DDE29517133F5FB33B", ( 0.972549, 0.972549, 0.972549 ), ( 0.572549, 0.572549, 0.572549 ), 0.005, 0.2, 8 );
    function_dbec921ed499ee34( "_encstr_A70C0607AB36B9B2", ( 0.0, 0.0, 0.0 ), ( 255.0, 107.0, 107.0 ), 0.2, 1, 8 );
    function_dbec921ed499ee34( "_encstr_A6EC0AEDDC78617D4613811A", ( 0.972549, 0.62451, 0.345098 ), ( 0.2, 0.1462746, 0.0878432 ), 0.005, 0.2, 6 );
    function_dbec921ed499ee34( "_encstr_955F0C85FB1BF8C03D8209C1EDF4", ( 0.972549, 0.62451, 0.345098 ), ( 0.2, 0.1462746, 0.0878432 ), 0.005, 0.2, 7 );
    function_dbec921ed499ee34( "_encstr_91D00E13AB97FB742887332BB5703FCB", ( 0.63, 0.72, 0.92 ), ( 0.4, 0.43, 0.48 ), 0.005, 0.2, 7 );
    function_dbec921ed499ee34( "_encstr_B9EB09BA54AD991658E817", ( 1.0, 0.65, 0.8 ), ( 0.4, 0.24, 0.3 ), 0.005, 0.2, 8 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 7
// Checksum 0x0, Offset: 0xfe8
// Size: 0xdf
function function_dbec921ed499ee34( var_332e305ca1ca24ca, var_d6c2c2334e02100c, var_d6c2c3334e02123f, var_5cf837a397f70ba6, var_a0418589dd81226a, var_663d78f75f0ef168, var_c4d867ee102b3304 )
{
    if ( !isdefined( level.var_b211257d224802ce.var_6e360c0317c4e51d ) )
    {
        level.var_b211257d224802ce.var_6e360c0317c4e51d = [];
    }

    var_bc9b636d2c344155 = function_7509d740e35b3e5d();
    var_bc9b636d2c344155.var_d6c2c2334e02100c = var_d6c2c2334e02100c;
    var_bc9b636d2c344155.var_d6c2c3334e02123f = var_d6c2c3334e02123f;
    var_bc9b636d2c344155.var_5cf837a397f70ba6 = var_5cf837a397f70ba6;
    var_bc9b636d2c344155.var_a0418589dd81226a = var_a0418589dd81226a;
    var_bc9b636d2c344155.var_663d78f75f0ef168 = var_663d78f75f0ef168;
    var_bc9b636d2c344155.var_c4d867ee102b3304 = var_c4d867ee102b3304;
    level.var_b211257d224802ce.var_6e360c0317c4e51d[ var_332e305ca1ca24ca ] = var_bc9b636d2c344155;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x10cf
// Size: 0x54
function function_8826927b5fe822eb( var_332e305ca1ca24ca )
{
    if ( isdefined( level.var_b211257d224802ce.var_6e360c0317c4e51d ) && isdefined( level.var_b211257d224802ce.var_6e360c0317c4e51d[ var_332e305ca1ca24ca ] ) )
    {
        return level.var_b211257d224802ce.var_6e360c0317c4e51d[ var_332e305ca1ca24ca ];
    }

    return undefined;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x112b
// Size: 0x1cc
function function_985b4b064b531836( var_332e305ca1ca24ca, var_27dfedf925c290bf, var_6cee55c7344f549b )
{
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_332e305ca1ca24ca ) );
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_27dfedf925c290bf ) );
    var_68488e559ba1772f = [];
    var_f90824454418f6fa = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_f90823454418f4c7 = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_68488e559ba1772f = namespace_6df15f6fb7ef487d::function_7268a5f8d7166308( var_f90824454418f6fa, var_f90823454418f4c7 );

    if ( !isdefined( var_68488e559ba1772f ) )
    {
        function_9923a531144757a( "<dev string:0>" + var_332e305ca1ca24ca + "<dev string:1>" + var_27dfedf925c290bf + "<dev string:2>" );
        return;
    }

    var_9a7cc3cf1cc979d2 = function_8826927b5fe822eb( var_332e305ca1ca24ca );

    if ( !isdefined( var_9a7cc3cf1cc979d2 ) )
    {
        function_9923a531144757a( "<dev string:3>" + var_332e305ca1ca24ca + "<dev string:4>" );
        return;
    }

    if ( isdefined( var_6cee55c7344f549b ) )
    {
        if ( var_6cee55c7344f549b < 0 )
        {
            function_9923a531144757a( "<dev string:5>" + var_332e305ca1ca24ca + "<dev string:6>" );
            var_6cee55c7344f549b = 0;
        }

        var_9a7cc3cf1cc979d2.var_5cf837a397f70ba6 = var_6cee55c7344f549b;
    }

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_9a7cc3cf1cc979d2.var_5cf837a397f70ba6 );
        var_c32dcb03ca2a9366.var_b18d887af93467d7 = 1;
        var_c32dcb03ca2a9366.var_873c86db89081397 = 0;
        var_c32dcb03ca2a9366 thread function_2540bf17dc38be84( var_9a7cc3cf1cc979d2.var_d6c2c2334e02100c, var_9a7cc3cf1cc979d2.var_d6c2c3334e02123f, var_9a7cc3cf1cc979d2.var_5cf837a397f70ba6, var_9a7cc3cf1cc979d2.var_a0418589dd81226a, var_9a7cc3cf1cc979d2.var_663d78f75f0ef168, var_9a7cc3cf1cc979d2.var_c4d867ee102b3304 );
        var_c32dcb03ca2a9366 function_90d577e206f6609();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 4
// Checksum 0x0, Offset: 0x12ff
// Size: 0x1a1
function function_1d321dd7f8b825ce( var_332e305ca1ca24ca, var_27dfedf925c290bf, var_6cee55c7344f549b, var_a326f793bdaf5565 )
{
    var_68488e559ba1772f = [];
    var_f90824454418f6fa = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_f90823454418f4c7 = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_68488e559ba1772f = namespace_6df15f6fb7ef487d::function_7268a5f8d7166308( var_f90824454418f6fa, var_f90823454418f4c7 );

    if ( !isdefined( var_68488e559ba1772f ) )
    {
        function_9923a531144757a( "<dev string:7>" + var_332e305ca1ca24ca + "<dev string:8>" + var_27dfedf925c290bf + "<dev string:2>" );
        return;
    }

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( !isdefined( var_c32dcb03ca2a9366.var_b18d887af93467d7 ) )
        {
            function_9923a531144757a( "<dev string:9>" );
            return;
        }

        if ( isdefined( var_6cee55c7344f549b ) )
        {
            if ( var_6cee55c7344f549b < 0 )
            {
                function_9923a531144757a( "<dev string:5>" + var_332e305ca1ca24ca + "<dev string:6>" );
                var_6cee55c7344f549b = 0;
            }
        }

        if ( !isdefined( var_6cee55c7344f549b ) )
        {
            var_6cee55c7344f549b = var_c32dcb03ca2a9366 function_7260f6ed685e81d2();
            var_c32dcb03ca2a9366.var_873c86db89081397 = 1;
        }

        if ( isdefined( var_a326f793bdaf5565 ) )
        {
            if ( var_6cee55c7344f549b )
            {
                thread function_238c2a0aae70e973( var_c32dcb03ca2a9366.var_27dfedf925c290bf, var_a326f793bdaf5565, var_6cee55c7344f549b );
            }
            else
            {
                thread function_238c2a0aae70e973( var_c32dcb03ca2a9366.var_27dfedf925c290bf, var_a326f793bdaf5565, 0 );
            }
        }
        else
        {
            var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_6cee55c7344f549b );
        }

        var_c32dcb03ca2a9366 notify( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
        var_c32dcb03ca2a9366.var_b18d887af93467d7 = 0;

        if ( namespace_6df15f6fb7ef487d::function_53c4c53197386572( var_a326f793bdaf5565, 0 ) <= 0 )
        {
            var_c32dcb03ca2a9366 function_90d577e206f6609();
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 6
// Checksum 0x0, Offset: 0x14a8
// Size: 0x208
function function_2540bf17dc38be84( var_d6c2c2334e02100c, var_d6c2c3334e02123f, var_5cf837a397f70ba6, var_a0418589dd81226a, var_663d78f75f0ef168, var_c4d867ee102b3304 )
{
    function_d353703eb7e16967( isdefined( self.var_b18d887af93467d7 ) );
    function_d353703eb7e16967( isdefined( self.var_873c86db89081397 ) );
    self endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_d6c2c3334e02123f ) )
    {
        var_120276a85f77c747 = var_d6c2c2334e02100c;
    }
    else
    {
        self function_8a5136d4d87795d4( var_d6c2c2334e02100c );
    }

    self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
    var_d5cd4cb0f9240dbb = var_a0418589dd81226a;
    var_85dee9fcb3a4c151 = var_663d78f75f0ef168;
    thread function_dfa17fdca497921e( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
    var_de152ad01e2af65d = self.var_cefc229ff6de3343;
    var_bcfec646853a95c1 = var_c4d867ee102b3304;
    var_bcfec546853a938e = var_c4d867ee102b3304;
    var_bcfec446853a915b = var_c4d867ee102b3304;

    while ( true )
    {
        var_37d400e6a7a39c44 = function_c4c0c8bb2e4b99c9( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
        var_ac0e4a4ac96a82ab = var_bcfec646853a95c1 * function_c4c0c8bb2e4b99c9( 0.1, 1 );
        var_ac0e494ac96a8078 = var_bcfec546853a938e * function_c4c0c8bb2e4b99c9( 0.1, 1 );
        var_ac0e4c4ac96a8711 = var_bcfec446853a915b * function_c4c0c8bb2e4b99c9( 0.1, 1 );
        var_12b4dd0524e386f1 = var_de152ad01e2af65d + ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 );
        self function_976e1205710620d9( var_12b4dd0524e386f1, var_37d400e6a7a39c44 );
        var_63f445469b886bf8 = function_fe746f03f612d132( var_37d400e6a7a39c44 / 0.1 );

        if ( isdefined( var_d6c2c3334e02123f ) )
        {
            for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= var_63f445469b886bf8; var_ac0e594ac96aa3a8++ )
            {
                var_120276a85f77c747 = function_f18f1b4bb3c8fe73( var_d6c2c2334e02100c, var_d6c2c3334e02123f, var_37d400e6a7a39c44 );
                self function_8a5136d4d87795d4( var_120276a85f77c747 );
            }

            wait 0.05;

            for ( var_ac0e594ac96aa3a8 = var_63f445469b886bf8; var_ac0e594ac96aa3a8 > 0; var_ac0e594ac96aa3a8-- )
            {
                var_5e69dde4eaa5aecc = function_f18f1b4bb3c8fe73( var_d6c2c3334e02123f, var_d6c2c2334e02100c, var_37d400e6a7a39c44 );
                self function_8a5136d4d87795d4( var_5e69dde4eaa5aecc );
            }

            wait 0.05;
        }

        wait var_37d400e6a7a39c44;

        while ( self.var_873c86db89081397 )
        {
            wait 0.05;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x16b8
// Size: 0xf4
function function_dfa17fdca497921e( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 )
{
    function_d353703eb7e16967( isdefined( self.var_b18d887af93467d7 ) );
    function_d353703eb7e16967( isdefined( self.var_873c86db89081397 ) );
    var_cfba7e98af704038 = self function_7260f6ed685e81d2();
    self endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    self endon( "_encstr_94750623B2C2D10D" );

    for ( var_b5524bfa7931b674 = var_cfba7e98af704038; ; var_b5524bfa7931b674 = var_5cf837a397f70ba6 )
    {
        var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_cfba7e98af704038 * 0.5, var_cfba7e98af704038 * 1.2 );
        var_a37b7b45b8d7eee = function_c4c0c8bb2e4b99c9( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
        var_a37b7b45b8d7eee *= 0.75;

        while ( self.var_873c86db89081397 )
        {
            wait 0.05;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a37b7b45b8d7eee; var_ac0e594ac96aa3a8++ )
        {
            var_a510ae7913007cd7 = var_5cf837a397f70ba6 * ( var_ac0e594ac96aa3a8 / var_a37b7b45b8d7eee ) + var_b5524bfa7931b674 * ( ( var_a37b7b45b8d7eee - var_ac0e594ac96aa3a8 ) / var_a37b7b45b8d7eee );
            self function_da1a5e27c3d6d286( var_a510ae7913007cd7 );
            wait 0.05;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x17b4
// Size: 0x112
function function_9958ec3e24311088( var_7da97318b2ceaf24, var_8c44bf99399edf9a )
{
    var_9d40ec60e6577fdb = function_7509d740e35b3e5d();
    var_68488e559ba1772f = function_bebe1fb6103cc4bd( var_7da97318b2ceaf24, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_9d40ec60e6577fdb.var_f1fee9c1e8ac6851 = [];
    var_9d40ec60e6577fdb.var_ecdbe9053d9597c0 = [];

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
        {
            var_9d40ec60e6577fdb.var_ecdbe9053d9597c0[ var_9d40ec60e6577fdb.var_ecdbe9053d9597c0.size ] = var_c32dcb03ca2a9366;
        }

        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_BDA9068D2DCE0DD1" )
        {
            var_9d40ec60e6577fdb.var_f1fee9c1e8ac6851[ var_9d40ec60e6577fdb.var_f1fee9c1e8ac6851.size ] = var_c32dcb03ca2a9366;
        }
    }

    var_9d40ec60e6577fdb.var_8c44bf99399edf9a = var_8c44bf99399edf9a;

    /#
        var_9d40ec60e6577fdb.var_91064355da41c488 = 1;
    #/

    return var_9d40ec60e6577fdb;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x18ce
// Size: 0x186
function function_bd4b36550dbd76( var_5cf837a397f70ba6, var_9da3fdb928271bf4, var_7665a09501970c13 )
{
    function_d353703eb7e16967( isdefined( self.var_91064355da41c488 ) );

    foreach ( var_189f587033cb8f18 in self.var_f1fee9c1e8ac6851 )
    {
        var_189f587033cb8f18 function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
        var_189f587033cb8f18 function_8a5136d4d87795d4( var_9da3fdb928271bf4 );
    }

    if ( var_7665a09501970c13 && !isdefined( self.var_f928e50a48bf919e ) )
    {
        namespace_6df15f6fb7ef487d::function_2ffefff47c790530( self.var_8c44bf99399edf9a );

        foreach ( var_e95af97ac7b9c933 in self.var_ecdbe9053d9597c0 )
        {
            var_e95af97ac7b9c933 function_98fe6eb14de14ad8();
        }

        self.var_f928e50a48bf919e = 1;
    }
    else if ( isdefined( self.var_f928e50a48bf919e ) && !var_7665a09501970c13 )
    {
        namespace_6df15f6fb7ef487d::function_1c8576c66cdb1db7( self.var_8c44bf99399edf9a );

        foreach ( var_e95af97ac7b9c933 in self.var_ecdbe9053d9597c0 )
        {
            var_e95af97ac7b9c933 function_32c573ca9cc63169();
        }

        self.var_f928e50a48bf919e = undefined;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 7
// Checksum 0x0, Offset: 0x1a5c
// Size: 0xc1
function function_49ad8c00414ccaca( var_9d40ec60e6577fdb, var_8e938270426abdaa, var_e8d66c3ed6d418e8, var_90840607b08dd55c, var_79b88e5076b8f48e, var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 )
{
    var_9d40ec60e6577fdb endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    var_9d40ec60e6577fdb endon( "_encstr_94750623B2C2D10D" );
    var_ccfca9f4d7c3b55c = 0;
    var_37d400e6a7a39c44 = 0.0;

    for ( ;; )
    {
        var_b5e0c1d5d4da93 = var_ccfca9f4d7c3b55c;
        var_ccfca9f4d7c3b55c = function_f50d66d3bf7c1184( 1.0 );

        if ( var_d5cd4cb0f9240dbb != var_85dee9fcb3a4c151 )
        {
            var_37d400e6a7a39c44 += function_c4c0c8bb2e4b99c9( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
        }
        else
        {
            var_37d400e6a7a39c44 += var_85dee9fcb3a4c151;
        }

        if ( var_37d400e6a7a39c44 == 0 )
        {
            var_37d400e6a7a39c44 += 1e-7;
        }

        var_1110ee97f85f2c27 = ( var_ccfca9f4d7c3b55c - var_b5e0c1d5d4da93 ) / var_37d400e6a7a39c44;

        while ( var_37d400e6a7a39c44 > 0 )
        {
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 5
// Checksum 0x0, Offset: 0x1b25
// Size: 0x64
function function_e986d74a7d49f65f( var_9d40ec60e6577fdb, var_8e938270426abdaa, var_e8d66c3ed6d418e8, var_90840607b08dd55c, var_79b88e5076b8f48e )
{
    var_9d40ec60e6577fdb endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    var_9d40ec60e6577fdb endon( "_encstr_94750623B2C2D10D" );
    var_30a4c8ff87af9095 = 2;
    var_c420ffa1b9c3e99e = 3;
    var_e777d084f2b6407d = 5;

    for ( ;; )
    {
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 9
// Checksum 0x0, Offset: 0x1b91
// Size: 0x10b
function function_bf134e4c6c36436( var_332e305ca1ca24ca, var_e8e0223d06128f08, var_25c2724fd2e1663a, var_a0418589dd81226a, var_663d78f75f0ef168, var_692c1c2bebbc3bc9, var_7383148fd858ecff, var_5f622c39d6661b23, var_42ae243cd994c3bd )
{
    if ( !isdefined( level.var_b211257d224802ce.var_7946c098158094a8 ) )
    {
        level.var_b211257d224802ce.var_7946c098158094a8 = [];
    }

    var_bc9b636d2c344155 = function_7509d740e35b3e5d();
    var_bc9b636d2c344155.var_e8e0223d06128f08 = var_e8e0223d06128f08;
    var_bc9b636d2c344155.var_25c2724fd2e1663a = var_25c2724fd2e1663a;
    var_bc9b636d2c344155.var_a0418589dd81226a = var_a0418589dd81226a;
    var_bc9b636d2c344155.var_663d78f75f0ef168 = var_663d78f75f0ef168;
    var_bc9b636d2c344155.var_692c1c2bebbc3bc9 = var_692c1c2bebbc3bc9;
    var_bc9b636d2c344155.var_7383148fd858ecff = var_7383148fd858ecff;
    var_bc9b636d2c344155.var_5f622c39d6661b23 = var_5f622c39d6661b23;
    var_bc9b636d2c344155.var_42ae243cd994c3bd = var_42ae243cd994c3bd;
    level.var_b211257d224802ce.var_7946c098158094a8[ var_332e305ca1ca24ca ] = var_bc9b636d2c344155;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x1ca4
// Size: 0x54
function function_ec6b3b3a4ca37980( var_332e305ca1ca24ca )
{
    if ( isdefined( level.var_b211257d224802ce.var_7946c098158094a8 ) && isdefined( level.var_b211257d224802ce.var_7946c098158094a8[ var_332e305ca1ca24ca ] ) )
    {
        return level.var_b211257d224802ce.var_7946c098158094a8[ var_332e305ca1ca24ca ];
    }

    return undefined;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 4
// Checksum 0x0, Offset: 0x1d00
// Size: 0x21f
function function_bb536503bca3484c( var_332e305ca1ca24ca, var_27dfedf925c290bf, var_e8e0223d06128f08, var_25c2724fd2e1663a )
{
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_332e305ca1ca24ca ) );
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_27dfedf925c290bf ) );
    var_68488e559ba1772f = [];
    var_f90824454418f6fa = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_f90823454418f4c7 = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_68488e559ba1772f = namespace_6df15f6fb7ef487d::function_7268a5f8d7166308( var_f90824454418f6fa, var_f90823454418f4c7 );

    if ( !isdefined( var_68488e559ba1772f ) )
    {
        function_9923a531144757a( "<dev string:10>" + var_332e305ca1ca24ca + "<dev string:8>" + var_27dfedf925c290bf + "<dev string:2>" );
        return;
    }

    var_9a7cc3cf1cc979d2 = function_ec6b3b3a4ca37980( var_332e305ca1ca24ca );

    if ( !isdefined( var_9a7cc3cf1cc979d2 ) )
    {
        function_9923a531144757a( "<dev string:11>" + var_332e305ca1ca24ca + "<dev string:12>" );
        return;
    }

    if ( isdefined( var_e8e0223d06128f08 ) )
    {
        if ( var_e8e0223d06128f08 < 0 )
        {
            function_9923a531144757a( "<dev string:5>" + var_332e305ca1ca24ca + "<dev string:6>" );
            var_e8e0223d06128f08 = 0;
        }

        var_9a7cc3cf1cc979d2.var_e8e0223d06128f08 = var_e8e0223d06128f08;
    }

    if ( isdefined( var_25c2724fd2e1663a ) )
    {
        if ( var_25c2724fd2e1663a < 0 )
        {
            function_9923a531144757a( "<dev string:5>" + var_332e305ca1ca24ca + "<dev string:6>" );
            var_25c2724fd2e1663a = 0;
        }

        var_9a7cc3cf1cc979d2.var_25c2724fd2e1663a = var_25c2724fd2e1663a;
    }

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_9a7cc3cf1cc979d2.var_25c2724fd2e1663a );
        var_c32dcb03ca2a9366.var_b18d887af93467d7 = 1;
        var_c32dcb03ca2a9366.var_873c86db89081397 = 0;
        var_c32dcb03ca2a9366 thread function_8ebd596ef73e60c7( var_9a7cc3cf1cc979d2.var_e8e0223d06128f08, var_9a7cc3cf1cc979d2.var_25c2724fd2e1663a, var_9a7cc3cf1cc979d2.var_a0418589dd81226a, var_9a7cc3cf1cc979d2.var_663d78f75f0ef168, var_9a7cc3cf1cc979d2.var_692c1c2bebbc3bc9, var_9a7cc3cf1cc979d2.var_7383148fd858ecff, var_9a7cc3cf1cc979d2.var_5f622c39d6661b23, var_9a7cc3cf1cc979d2.var_42ae243cd994c3bd );
        var_c32dcb03ca2a9366 function_90d577e206f6609();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 8
// Checksum 0x0, Offset: 0x1f27
// Size: 0x168
function function_8ebd596ef73e60c7( var_e8e0223d06128f08, var_25c2724fd2e1663a, var_a0418589dd81226a, var_663d78f75f0ef168, var_692c1c2bebbc3bc9, var_7383148fd858ecff, var_5f622c39d6661b23, var_42ae243cd994c3bd )
{
    function_d353703eb7e16967( isdefined( self.var_b18d887af93467d7 ) );
    function_d353703eb7e16967( isdefined( self.var_873c86db89081397 ) );
    self endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_d5cd4cb0f9240dbb = var_a0418589dd81226a;
    var_85dee9fcb3a4c151 = var_663d78f75f0ef168;
    var_658a356225b85920 = var_692c1c2bebbc3bc9;
    var_72c9b7ecba30b3e = var_7383148fd858ecff;
    var_cd2ac78706bb70d6 = var_5f622c39d6661b23;
    var_cd76a6316de39558 = var_42ae243cd994c3bd;
    var_43f33fa69c7e8f6d = var_e8e0223d06128f08;
    var_347af574e6eeb80f = var_25c2724fd2e1663a;

    if ( var_72c9b7ecba30b3e < var_658a356225b85920 || var_72c9b7ecba30b3e == 0 )
    {
        var_658a356225b85920 = 1;
        var_72c9b7ecba30b3e = 3;
        function_9923a531144757a( "<dev string:13>" );
    }

    if ( var_cd76a6316de39558 < var_cd2ac78706bb70d6 || var_cd76a6316de39558 == 0 )
    {
        var_cd2ac78706bb70d6 = 8;
        var_cd76a6316de39558 = 15;
        function_9923a531144757a( "<dev string:14>" );
    }

    if ( var_347af574e6eeb80f < var_43f33fa69c7e8f6d || var_347af574e6eeb80f == 0 )
    {
        var_43f33fa69c7e8f6d = 0;
        var_347af574e6eeb80f = 10;
        function_9923a531144757a( "<dev string:15>" );
    }

    thread function_796f53961cd4440d( var_43f33fa69c7e8f6d, var_347af574e6eeb80f, var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151, var_658a356225b85920, var_72c9b7ecba30b3e, var_cd2ac78706bb70d6, var_cd76a6316de39558 );
    var_de152ad01e2af65d = self.var_cefc229ff6de3343;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 8
// Checksum 0x0, Offset: 0x2097
// Size: 0x20a
function function_796f53961cd4440d( var_43f33fa69c7e8f6d, var_347af574e6eeb80f, var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151, var_658a356225b85920, var_72c9b7ecba30b3e, var_cd2ac78706bb70d6, var_cd76a6316de39558 )
{
    function_d353703eb7e16967( isdefined( self.var_b18d887af93467d7 ) );
    function_d353703eb7e16967( isdefined( self.var_873c86db89081397 ) );
    self endon( "_encstr_A6C50DE8DCE4E820F22B736F1FEAFE" );
    self endon( "_encstr_94750623B2C2D10D" );
    self function_da1a5e27c3d6d286( var_347af574e6eeb80f );
    var_d4e1aa339b7619fb = function_c4c0c8bb2e4b99c9( var_cd2ac78706bb70d6, var_cd76a6316de39558 );
    var_92f7b0b03757f5c4 = function_327f85e8a7fcd114( var_658a356225b85920, var_72c9b7ecba30b3e );
    var_da011e1105e9147a = var_d4e1aa339b7619fb;
    var_3c672bdc3ad1c909 = var_92f7b0b03757f5c4;
    var_b5524bfa7931b674 = var_347af574e6eeb80f;

    for ( ;; )
    {
        if ( var_d4e1aa339b7619fb == 0 || var_d4e1aa339b7619fb < 0 )
        {
            if ( var_92f7b0b03757f5c4 == 0 || var_92f7b0b03757f5c4 < 0 )
            {
                self function_da1a5e27c3d6d286( var_347af574e6eeb80f );
                var_d4e1aa339b7619fb = function_c4c0c8bb2e4b99c9( var_cd2ac78706bb70d6, var_cd76a6316de39558 );
                var_da011e1105e9147a = var_d4e1aa339b7619fb;
            }
            else
            {
                for ( var_ac0e4c4ac96a8711 = 0; var_ac0e4c4ac96a8711 < var_3c672bdc3ad1c909; var_ac0e4c4ac96a8711++ )
                {
                    var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_43f33fa69c7e8f6d, var_347af574e6eeb80f );
                    var_a37b7b45b8d7eee = function_c4c0c8bb2e4b99c9( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
                    var_a37b7b45b8d7eee *= 0.75;

                    while ( self.var_873c86db89081397 )
                    {
                        wait 0.05;
                    }

                    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a37b7b45b8d7eee; var_ac0e594ac96aa3a8++ )
                    {
                        var_a510ae7913007cd7 = var_5cf837a397f70ba6 * ( var_ac0e594ac96aa3a8 / var_a37b7b45b8d7eee ) + var_b5524bfa7931b674 * ( ( var_a37b7b45b8d7eee - var_ac0e594ac96aa3a8 ) / var_a37b7b45b8d7eee );
                        self function_da1a5e27c3d6d286( var_a510ae7913007cd7 );
                        wait 0.05;
                        var_92f7b0b03757f5c4 -= 1;
                    }

                    var_b5524bfa7931b674 = var_5cf837a397f70ba6;
                }
            }

            continue;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_da011e1105e9147a; var_ac0e594ac96aa3a8++ )
        {
            var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_347af574e6eeb80f * 0.95, var_347af574e6eeb80f );

            while ( self.var_873c86db89081397 )
            {
                wait 0.05;
            }

            self function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
            wait 0.05;
            var_d4e1aa339b7619fb -= 1;
            var_92f7b0b03757f5c4 = function_327f85e8a7fcd114( var_658a356225b85920, var_72c9b7ecba30b3e );
            var_3c672bdc3ad1c909 = var_92f7b0b03757f5c4;
            wait 1;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 4
// Checksum 0x0, Offset: 0x22a9
// Size: 0xd6
function function_238c2a0aae70e973( var_27dfedf925c290bf, var_455bc5f6c5816328, var_ad7551ac9dcb9f07, var_21a6f24b2b548c53 )
{
    var_68488e559ba1772f = [];
    var_f90824454418f6fa = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_f90823454418f4c7 = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_68488e559ba1772f = namespace_6df15f6fb7ef487d::function_7268a5f8d7166308( var_f90824454418f6fa, var_f90823454418f4c7 );

    if ( var_68488e559ba1772f.size == 0 )
    {
        /#
            function_d55733a782411736( "<dev string:16>" + var_27dfedf925c290bf + "<dev string:17>" );
        #/

        return;
    }

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        thread function_defb9f9d0ce11b2b( var_c32dcb03ca2a9366, var_455bc5f6c5816328, var_ad7551ac9dcb9f07, var_21a6f24b2b548c53 );
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 4
// Checksum 0x0, Offset: 0x2387
// Size: 0x1bb
function function_defb9f9d0ce11b2b( var_c32dcb03ca2a9366, var_455bc5f6c5816328, var_ad7551ac9dcb9f07, var_21a6f24b2b548c53 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        return;
    }

    var_c32dcb03ca2a9366 notify( "_encstr_9A4720DFAFCA39E974476B23E133C8E0230F534D73E2F040991B32DE1509F02FCA4F" );
    var_c32dcb03ca2a9366 endon( "_encstr_9A4720DFAFCA39E974476B23E133C8E0230F534D73E2F040991B32DE1509F02FCA4F" );
    var_c32dcb03ca2a9366 endon( "_encstr_94750623B2C2D10D" );
    var_83206bdebc4e72e0 = var_c32dcb03ca2a9366 function_7260f6ed685e81d2();
    var_c32dcb03ca2a9366.var_ad7551ac9dcb9f07 = var_ad7551ac9dcb9f07;
    var_ac0e464ac96a79df = 0;

    if ( isdefined( var_21a6f24b2b548c53 ) )
    {
        while ( var_ac0e464ac96a79df < var_455bc5f6c5816328 )
        {
            var_a510ae7913007cd7 = var_83206bdebc4e72e0 + ( var_ad7551ac9dcb9f07 - var_83206bdebc4e72e0 ) * ( var_ac0e464ac96a79df / var_455bc5f6c5816328 );
            var_a510ae7913007cd7 *= 1 + var_21a6f24b2b548c53;
            var_ac0e464ac96a79df += 0.05;
            var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_a510ae7913007cd7 );
            function_e5074ba6c35b7cc5( var_c32dcb03ca2a9366, var_a510ae7913007cd7 );
            wait 0.05;
        }
    }
    else
    {
        while ( var_ac0e464ac96a79df < var_455bc5f6c5816328 )
        {
            var_a510ae7913007cd7 = var_83206bdebc4e72e0 + ( var_ad7551ac9dcb9f07 - var_83206bdebc4e72e0 ) * ( var_ac0e464ac96a79df / var_455bc5f6c5816328 );
            var_ac0e464ac96a79df += 0.05;
            var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_a510ae7913007cd7 );
            function_e5074ba6c35b7cc5( var_c32dcb03ca2a9366, var_a510ae7913007cd7 );
            wait 0.05;
        }
    }

    var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_ad7551ac9dcb9f07 );

    if ( var_455bc5f6c5816328 <= 0 )
    {
        var_c32dcb03ca2a9366 function_90d577e206f6609();
    }

    if ( isdefined( var_c32dcb03ca2a9366.var_b7e50a5d219435c4 ) )
    {
        var_2ecb39472675fe58 = function_bebe1fb6103cc4bd( var_c32dcb03ca2a9366.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_5012f2552815203b in var_2ecb39472675fe58 )
        {
            if ( isdefined( var_5012f2552815203b ) && var_5012f2552815203b.var_62061b8cb8666fc0 == "_encstr_BDA9068D2DCE0DD1" )
            {
                var_5012f2552815203b function_da1a5e27c3d6d286( var_ad7551ac9dcb9f07 );

                if ( var_455bc5f6c5816328 <= 0 )
                {
                    var_5012f2552815203b function_90d577e206f6609();
                }
            }
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x254a
// Size: 0xa7
function function_e5074ba6c35b7cc5( var_c32dcb03ca2a9366, var_a510ae7913007cd7 )
{
    if ( isdefined( var_c32dcb03ca2a9366.var_b7e50a5d219435c4 ) )
    {
        var_2ecb39472675fe58 = function_bebe1fb6103cc4bd( var_c32dcb03ca2a9366.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_5012f2552815203b in var_2ecb39472675fe58 )
        {
            if ( isdefined( var_5012f2552815203b ) && var_5012f2552815203b.var_62061b8cb8666fc0 == "_encstr_BDA9068D2DCE0DD1" )
            {
                var_5012f2552815203b function_da1a5e27c3d6d286( var_a510ae7913007cd7 );
            }
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x25f9
// Size: 0x96
function function_ee3c5a9a02050510( var_27dfedf925c290bf, var_455bc5f6c5816328, var_15b8ff04c24c09f4 )
{
    var_c32dcb03ca2a9366 = function_c8dbab7e3c0aec0( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_acc4f45c61ed5ff1 = var_c32dcb03ca2a9366 function_2c41b0490398b48b();
    var_c32dcb03ca2a9366.var_15b8ff04c24c09f4 = var_15b8ff04c24c09f4;
    var_ac0e464ac96a79df = 0;

    while ( var_ac0e464ac96a79df < var_455bc5f6c5816328 )
    {
        var_22704f0918abfe44 = var_acc4f45c61ed5ff1 + ( var_15b8ff04c24c09f4 - var_acc4f45c61ed5ff1 ) * ( var_ac0e464ac96a79df / var_455bc5f6c5816328 );
        var_ac0e464ac96a79df += 0.05;
        var_c32dcb03ca2a9366 function_3988b5ea084f310f( var_22704f0918abfe44 );
        wait 0.05;
    }

    var_c32dcb03ca2a9366 function_3988b5ea084f310f( var_15b8ff04c24c09f4 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x2697
// Size: 0x32
function function_f5600319797ffa1e( var_27dfedf925c290bf, var_ad7551ac9dcb9f07 )
{
    var_c32dcb03ca2a9366 = function_c8dbab7e3c0aec0( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_ad7551ac9dcb9f07 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x26d1
// Size: 0xad
function function_4592ed3200c60f5( var_27dfedf925c290bf, var_455bc5f6c5816328, var_4a7fb11feeceabd9 )
{
    var_68488e559ba1772f = [];
    var_f90824454418f6fa = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_f90823454418f4c7 = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_68488e559ba1772f = namespace_6df15f6fb7ef487d::function_7268a5f8d7166308( var_f90824454418f6fa, var_f90823454418f4c7 );

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        thread function_b8c80e21f9ae102d( var_c32dcb03ca2a9366, var_455bc5f6c5816328, var_4a7fb11feeceabd9 );
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x2786
// Size: 0x80
function function_b8c80e21f9ae102d( var_c32dcb03ca2a9366, var_455bc5f6c5816328, var_4a7fb11feeceabd9 )
{
    var_ca915e775a538da2 = var_c32dcb03ca2a9366 function_cdd36eb036403400();
    var_c32dcb03ca2a9366.var_4a7fb11feeceabd9 = var_4a7fb11feeceabd9;
    var_ac0e464ac96a79df = 0;

    while ( var_ac0e464ac96a79df < var_455bc5f6c5816328 )
    {
        var_6c306cf0a14e8ec9 = var_ca915e775a538da2 + ( var_4a7fb11feeceabd9 - var_ca915e775a538da2 ) * ( var_ac0e464ac96a79df / var_455bc5f6c5816328 );
        var_ac0e464ac96a79df += 0.05;
        var_c32dcb03ca2a9366 function_8a5136d4d87795d4( var_6c306cf0a14e8ec9 );
        wait 0.05;
    }

    var_c32dcb03ca2a9366 function_8a5136d4d87795d4( var_4a7fb11feeceabd9 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x280e
// Size: 0x32
function function_269d4562a553f14c( var_27dfedf925c290bf, var_4a7fb11feeceabd9 )
{
    var_c32dcb03ca2a9366 = function_c8dbab7e3c0aec0( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_c32dcb03ca2a9366 function_8a5136d4d87795d4( var_4a7fb11feeceabd9 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 14
// Checksum 0x0, Offset: 0x2848
// Size: 0x667
function function_b01bc37bb97ec069( var_27dfedf925c290bf, var_595f214a0c836320, var_43f33fa69c7e8f6d, var_347af574e6eeb80f, var_1a1108f9b865e511, var_1a1105f9b865de78, var_7a699ba6660f6247, var_73423fd4b925b5f1, var_e40d0e4f030018db, var_75289c46941c448d, var_e42ceb45f191c361, var_ba0fa8467aaed6e7, var_d9d6d00303c5a897, var_6b4cfce6c0c11f0b )
{
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_27dfedf925c290bf ) );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_e42ceb45f191c361 ) )
    {
        level endon( var_e42ceb45f191c361 );
    }

    var_68488e559ba1772f = [];
    var_f90824454418f6fa = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_f90823454418f4c7 = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_68488e559ba1772f = namespace_6df15f6fb7ef487d::function_7268a5f8d7166308( var_f90824454418f6fa, var_f90823454418f4c7 );

    if ( !isdefined( var_68488e559ba1772f ) )
    {
        function_9923a531144757a( "<dev string:18>" );
        return;
    }

    var_f1fee9c1e8ac6851 = [];
    var_ecdbe9053d9597c0 = [];

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
        {
            var_ecdbe9053d9597c0[ var_ecdbe9053d9597c0.size ] = var_c32dcb03ca2a9366;
        }

        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "_encstr_BDA9068D2DCE0DD1" )
        {
            var_f1fee9c1e8ac6851[ var_f1fee9c1e8ac6851.size ] = var_c32dcb03ca2a9366;
            var_5cf837a397f70ba6 = var_43f33fa69c7e8f6d;

            if ( var_347af574e6eeb80f > var_43f33fa69c7e8f6d )
            {
                var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_43f33fa69c7e8f6d, var_347af574e6eeb80f );
            }

            var_c32dcb03ca2a9366 function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );
        }
    }

    var_ea7a04c2f8e0fb74 = 0;
    var_ca7bc2703ad3530d = undefined;
    var_215c17d15e981cc9 = undefined;
    var_ca6eb2703ac51b58 = undefined;
    var_f7bc0821c055a686 = undefined;
    var_deb4177eaaf20b8e = undefined;
    var_17e8a061a04f7f96 = 1;

    if ( function_3982cf5d9216534a( var_ba0fa8467aaed6e7 ) )
    {
        var_ca7bc2703ad3530d = var_ba0fa8467aaed6e7[ "_encstr_9307037B9A" ];
        var_215c17d15e981cc9 = var_ba0fa8467aaed6e7[ "_encstr_A619047BCC99" ];
        var_ca6eb2703ac51b58 = var_ba0fa8467aaed6e7[ "_encstr_A5AD0570DF7773" ];
        var_deb4177eaaf20b8e = var_ba0fa8467aaed6e7[ "_encstr_A157086812C1A66F8B38" ];
    }

    var_25301a8091ff9c33 = 0;

    if ( isdefined( var_1a1108f9b865e511 ) )
    {
        namespace_6df15f6fb7ef487d::function_2ffefff47c790530( var_1a1108f9b865e511 );
    }

    level.var_634ca2052b965d22 = 1.0;

    while ( var_25301a8091ff9c33 < var_595f214a0c836320 || var_595f214a0c836320 == 0 )
    {
        var_ce4c4578f5a29bdc = undefined;

        if ( isdefined( var_d9d6d00303c5a897 ) )
        {
            var_547b730434c29e96 = var_d9d6d00303c5a897;
        }
        else
        {
            var_547b730434c29e96 = 0.05;
        }

        var_37d400e6a7a39c44 = 0.0;

        if ( isdefined( var_7a699ba6660f6247 ) && isdefined( var_73423fd4b925b5f1 ) )
        {
            var_59674125085e7f6c = function_c4c0c8bb2e4b99c9( var_7a699ba6660f6247, var_73423fd4b925b5f1 ) * level.var_634ca2052b965d22;
        }
        else
        {
            var_59674125085e7f6c = function_c4c0c8bb2e4b99c9( 0.1, 0.8 ) * level.var_634ca2052b965d22;
        }

        if ( isdefined( var_e40d0e4f030018db ) && isdefined( var_75289c46941c448d ) )
        {
            var_fcb73e7167f9ba86 = function_c4c0c8bb2e4b99c9( var_e40d0e4f030018db, var_75289c46941c448d ) * level.var_634ca2052b965d22;
        }
        else
        {
            var_fcb73e7167f9ba86 = function_c4c0c8bb2e4b99c9( 0.1, 0.8 ) * level.var_634ca2052b965d22;
        }

        if ( isdefined( var_1a1108f9b865e511 ) )
        {
            foreach ( var_a9f1f053b89b2751 in var_f1fee9c1e8ac6851 )
            {
                if ( var_ea7a04c2f8e0fb74 )
                {
                    if ( function_d1596a0c7ab424dc( var_f7bc0821c055a686 ) )
                    {
                        level notify( var_f7bc0821c055a686 );
                    }

                    if ( isdefined( var_215c17d15e981cc9 ) )
                    {
                        var_ea7a04c2f8e0fb74 = 0;
                    }
                }
            }

            namespace_6df15f6fb7ef487d::function_37478a560aa5c33( var_1a1108f9b865e511 );
        }

        if ( isdefined( var_1a1105f9b865de78 ) )
        {
            foreach ( var_a9f1f053b89b2751 in var_f1fee9c1e8ac6851 )
            {
                if ( var_ea7a04c2f8e0fb74 )
                {
                    if ( function_d1596a0c7ab424dc( var_f7bc0821c055a686 ) )
                    {
                        level notify( var_f7bc0821c055a686 );
                    }

                    if ( isdefined( var_215c17d15e981cc9 ) )
                    {
                        var_ea7a04c2f8e0fb74 = 0;
                    }
                }
            }

            namespace_6df15f6fb7ef487d::function_37478a560aa5c33( var_1a1105f9b865de78 );
        }

        foreach ( var_2519f86ce3c4a209 in var_ecdbe9053d9597c0 )
        {
            var_2519f86ce3c4a209 function_32c573ca9cc63169();
        }

        foreach ( var_3b9d23b5fd06c0fb in var_f1fee9c1e8ac6851 )
        {
            var_ce4c4578f5a29bdc = var_3b9d23b5fd06c0fb function_7260f6ed685e81d2();
            var_3b9d23b5fd06c0fb function_da1a5e27c3d6d286( var_547b730434c29e96 );
        }

        wait var_fcb73e7167f9ba86;

        if ( isdefined( var_1a1108f9b865e511 ) )
        {
            foreach ( var_a9f1f053b89b2751 in var_f1fee9c1e8ac6851 )
            {
                var_5cf837a397f70ba6 = var_43f33fa69c7e8f6d;

                if ( var_347af574e6eeb80f > var_43f33fa69c7e8f6d )
                {
                    var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_43f33fa69c7e8f6d, var_347af574e6eeb80f );
                }

                var_a9f1f053b89b2751 function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );

                if ( isdefined( var_ca7bc2703ad3530d ) && !var_ea7a04c2f8e0fb74 )
                {
                    if ( function_3982cf5d9216534a( var_deb4177eaaf20b8e ) )
                    {
                        if ( isdefined( var_ca7bc2703ad3530d ) )
                        {
                            if ( isdefined( var_ca6eb2703ac51b58 ) )
                            {
                                var_ea7a04c2f8e0fb74 = 1;
                            }
                        }
                    }
                }
            }

            namespace_6df15f6fb7ef487d::function_2ffefff47c790530( var_1a1108f9b865e511 );
        }

        if ( isdefined( var_1a1105f9b865de78 ) )
        {
            foreach ( var_a9f1f053b89b2751 in var_f1fee9c1e8ac6851 )
            {
                var_5cf837a397f70ba6 = var_43f33fa69c7e8f6d;

                if ( var_347af574e6eeb80f > var_43f33fa69c7e8f6d )
                {
                    var_5cf837a397f70ba6 = function_c4c0c8bb2e4b99c9( var_43f33fa69c7e8f6d, var_347af574e6eeb80f );
                }

                var_a9f1f053b89b2751 function_da1a5e27c3d6d286( var_5cf837a397f70ba6 );

                if ( isdefined( var_ca7bc2703ad3530d ) && !var_ea7a04c2f8e0fb74 )
                {
                    if ( function_3982cf5d9216534a( var_deb4177eaaf20b8e ) )
                    {
                        if ( isdefined( var_ca7bc2703ad3530d ) )
                        {
                            if ( isdefined( var_ca6eb2703ac51b58 ) )
                            {
                                var_ea7a04c2f8e0fb74 = 1;
                            }
                        }
                    }
                }
            }

            namespace_6df15f6fb7ef487d::function_2ffefff47c790530( var_1a1105f9b865de78 );
        }

        foreach ( var_2519f86ce3c4a209 in var_ecdbe9053d9597c0 )
        {
            var_2519f86ce3c4a209 function_98fe6eb14de14ad8();
        }

        foreach ( var_3b9d23b5fd06c0fb in var_f1fee9c1e8ac6851 )
        {
            var_3b9d23b5fd06c0fb function_da1a5e27c3d6d286( var_ce4c4578f5a29bdc );

            if ( isdefined( var_6b4cfce6c0c11f0b ) )
            {
                var_3b9d23b5fd06c0fb namespace_6df15f6fb7ef487d::function_e87931823dfa5630( var_6b4cfce6c0c11f0b );
            }
        }

        wait var_59674125085e7f6c;

        if ( var_595f214a0c836320 != 0 )
        {
            var_25301a8091ff9c33++;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 11
// Checksum 0x0, Offset: 0x2eb7
// Size: 0x197
function function_86db5c6ec8a91629( var_c32dcb03ca2a9366, var_6848cd559ba201bc, var_595f214a0c836320, var_43f33fa69c7e8f6d, var_7a699ba6660f6247, var_73423fd4b925b5f1, var_e40d0e4f030018db, var_75289c46941c448d, var_e42ceb45f191c361, var_ba0fa8467aaed6e7, var_d9d6d00303c5a897 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_e42ceb45f191c361 ) )
    {
        level endon( var_e42ceb45f191c361 );
    }

    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        function_9923a531144757a( "<dev string:19>" );
        return;
    }

    if ( !isdefined( var_6848cd559ba201bc ) )
    {
        function_9923a531144757a( "<dev string:20>" );
        return;
    }

    var_f1fee9c1e8ac6851 = [];
    var_ecdbe9053d9597c0 = [];
    var_25301a8091ff9c33 = 0;

    while ( var_25301a8091ff9c33 < var_595f214a0c836320 || var_595f214a0c836320 == 0 )
    {
        var_ce4c4578f5a29bdc = undefined;

        if ( isdefined( var_d9d6d00303c5a897 ) )
        {
            var_547b730434c29e96 = var_d9d6d00303c5a897;
        }
        else
        {
            var_547b730434c29e96 = 0.05;
        }

        var_37d400e6a7a39c44 = 0.0;

        if ( isdefined( var_7a699ba6660f6247 ) && isdefined( var_73423fd4b925b5f1 ) )
        {
            var_59674125085e7f6c = function_c4c0c8bb2e4b99c9( var_7a699ba6660f6247, var_73423fd4b925b5f1 );
        }
        else
        {
            var_59674125085e7f6c = function_c4c0c8bb2e4b99c9( 0.1, 0.8 );
        }

        if ( isdefined( var_e40d0e4f030018db ) && isdefined( var_75289c46941c448d ) )
        {
            var_fcb73e7167f9ba86 = function_c4c0c8bb2e4b99c9( var_e40d0e4f030018db, var_75289c46941c448d );
        }
        else
        {
            var_fcb73e7167f9ba86 = function_c4c0c8bb2e4b99c9( 0.1, 0.8 );
        }

        var_c32dcb03ca2a9366 function_32c573ca9cc63169();
        var_6848cd559ba201bc function_98fe6eb14de14ad8();
        wait var_fcb73e7167f9ba86;
        var_c32dcb03ca2a9366 function_98fe6eb14de14ad8();
        var_6848cd559ba201bc function_32c573ca9cc63169();
        wait var_59674125085e7f6c;

        if ( var_595f214a0c836320 != 0 )
        {
            var_25301a8091ff9c33++;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x3056
// Size: 0x2a
function function_a7bb69ffe1fbf84e()
{
    function_d353703eb7e16967( isdefined( level.var_b211257d224802ce ) );
    level.var_b211257d224802ce.var_7417de9a6c72ba81 = [];
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x3088
// Size: 0x15
function function_c2b7330a1c8f43d8()
{
    /#
        function_cbaab1c2dd1316bc( @"hash_4e1c5767f995ad93", 0 );
    #/
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x30a5
// Size: 0x63
function function_278d40887314db6d( var_374df5b7f9d3a408, var_b6424e073ecedad2 )
{
    function_cd0acb4784e8defa( isdefined( level.var_b211257d224802ce ), "<dev string:21>" );
    function_d353703eb7e16967( function_3982cf5d9216534a( level.var_b211257d224802ce.var_7417de9a6c72ba81 ) );
    level.var_b211257d224802ce.var_7417de9a6c72ba81[ var_374df5b7f9d3a408 ] = var_b6424e073ecedad2;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 4
// Checksum 0x0, Offset: 0x3110
// Size: 0xfa
function function_b21c28498f6ab76b( var_374df5b7f9d3a408, var_43484bfd34bb5006, var_43484afd34bb4dd3, var_434849fd34bb4ba0 )
{
    function_cd0acb4784e8defa( isdefined( level.var_b211257d224802ce ), "<dev string:21>" );
    function_d353703eb7e16967( function_3982cf5d9216534a( level.var_b211257d224802ce.var_7417de9a6c72ba81 ) );

    if ( isdefined( level.var_b211257d224802ce.var_7417de9a6c72ba81[ var_374df5b7f9d3a408 ] ) )
    {
        if ( isdefined( var_434849fd34bb4ba0 ) )
        {
            thread [[ level.var_b211257d224802ce.var_7417de9a6c72ba81[ var_374df5b7f9d3a408 ] ]]( var_43484bfd34bb5006, var_43484afd34bb4dd3, var_434849fd34bb4ba0 );
        }
        else if ( isdefined( var_43484afd34bb4dd3 ) )
        {
            thread [[ level.var_b211257d224802ce.var_7417de9a6c72ba81[ var_374df5b7f9d3a408 ] ]]( var_43484bfd34bb5006, var_43484afd34bb4dd3 );
        }
        else if ( isdefined( var_43484bfd34bb5006 ) )
        {
            thread [[ level.var_b211257d224802ce.var_7417de9a6c72ba81[ var_374df5b7f9d3a408 ] ]]( var_43484bfd34bb5006 );
        }
        else
        {
            thread [[ level.var_b211257d224802ce.var_7417de9a6c72ba81[ var_374df5b7f9d3a408 ] ]]();
        }
    }

    /#
    #/
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 5
// Checksum 0x0, Offset: 0x3212
// Size: 0x58
function function_2ceafa9e1e353535( var_99b80794ae979b0f, var_f494afab2d70f1f8, var_b1638c76a72b843a, var_4110d98e75aede49, var_6c089fd18fb04661 )
{
    for ( var_ac0e464ac96a79df = 0; var_ac0e464ac96a79df <= var_6c089fd18fb04661; var_ac0e464ac96a79df += 0.05 )
    {
        var_52dece3ee89c4673 = var_ac0e464ac96a79df / var_6c089fd18fb04661;
        waitframe();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x3272
// Size: 0x17
function function_47579c7a8607898a( var_6dd4a74b5cea5fb )
{
    thread function_aafda6e6603c63ca( var_6dd4a74b5cea5fb, 50000 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x3291
// Size: 0xed
function function_aafda6e6603c63ca( var_8c44bf99399edf9a, var_45208c725d789305 )
{
    level endon( "_encstr_B2CA0A6DD263B1F537EACD46" );
    level endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( var_45208c725d789305 ) )
    {
        var_45208c725d789305 = 50000;
    }

    level.var_d1e44454210e7f77 = namespace_6df15f6fb7ef487d::function_f22fb84ce3ced4f2();
    level.var_d1e44454210e7f77.var_cefc229ff6de3343 = level.var_f2b008caa199813c.var_cefc229ff6de3343 + function_8ad7f8bc3ab43c98() * var_45208c725d789305;
    level.var_d1e44454210e7f77 function_98fe6eb14de14ad8();
    function_81fa59f435baaff4( namespace_6df15f6fb7ef487d::function_3aa958bebeb1bc5( var_8c44bf99399edf9a ), level.var_d1e44454210e7f77, "_encstr_81B40B54AFF167CDF540726A80" );
    thread function_39eced3283796f8d( var_8c44bf99399edf9a, level.var_d1e44454210e7f77 );
    var_37d400e6a7a39c44 = 0.1;

    while ( true )
    {
        level.var_d1e44454210e7f77 function_976e1205710620d9( level.var_f2b008caa199813c.var_cefc229ff6de3343 + function_8ad7f8bc3ab43c98() * var_45208c725d789305, var_37d400e6a7a39c44 );
        wait var_37d400e6a7a39c44;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x3386
// Size: 0x36
function function_39eced3283796f8d( var_8c44bf99399edf9a, var_c32dcb03ca2a9366 )
{
    level waittill( "_encstr_89D509D6D2638DBEB9D573" );
    function_a36c9b1fc6f8372e( namespace_6df15f6fb7ef487d::function_3aa958bebeb1bc5( var_8c44bf99399edf9a ), var_c32dcb03ca2a9366, "_encstr_81B40B54AFF167CDF540726A80" );
    level notify( "_encstr_B2CA0A6DD263B1F537EACD46" );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x33c4
// Size: 0x1b
function function_70aa892bc033402d( var_2968e9b67915600 )
{
    level.var_2968e9b67915600 = var_2968e9b67915600;
    wait 0.3;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x33e7
// Size: 0x27
function function_8ad7f8bc3ab43c98()
{
    if ( isdefined( level.var_2968e9b67915600 ) )
    {
        return function_6343041d48c52fd1( level.var_2968e9b67915600 );
    }
    else
    {
        return function_a912a14e64a0993c();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x3416
// Size: 0x6a
function function_91aa9c6b08cb18be( var_455bc5f6c5816328, var_30aee07e00f5fbd0 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_1d98630aa343510d( var_30aee07e00f5fbd0, var_455bc5f6c5816328 );
    }

    wait var_455bc5f6c5816328;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x3488
// Size: 0x6a
function function_c58a66b712fbc58e( var_455bc5f6c5816328, var_30aee07e00f5fbd0 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_cee19669a2efc067( var_30aee07e00f5fbd0, var_455bc5f6c5816328 );
    }

    wait var_455bc5f6c5816328;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x34fa
// Size: 0x1c4
function function_42d7ffd76a3c8860()
{
    var_26f2d3c170c26c0 = function_eee525e9016dde8a( self.var_8d221b9b6d47c98b, "_encstr_8F4C02B0" );
    var_9ea56a7c9eb6b7ab = [];

    foreach ( var_bf8040f1caffe33 in var_26f2d3c170c26c0 )
    {
        var_9ea56a7c9eb6b7ab[ var_9ea56a7c9eb6b7ab.size ] = namespace_6df15f6fb7ef487d::function_74def57a7cf6934a( var_bf8040f1caffe33, "_encstr_95CE0BCD993311CB1BEA187072" );
    }

    var_72f43284ec407592 = function_f9004909dad666a9( var_9ea56a7c9eb6b7ab[ 0 ].var_8d221b9b6d47c98b );
    var_361216d224cfb381 = function_f9004909dad666a9( var_9ea56a7c9eb6b7ab[ 1 ].var_8d221b9b6d47c98b );
    var_d22cc214680148b9 = function_b4ff3960d7c8162e( var_9ea56a7c9eb6b7ab[ 0 ].var_cefc229ff6de3343, var_9ea56a7c9eb6b7ab[ 1 ].var_cefc229ff6de3343 );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A" );

        while ( level.var_f2b008caa199813c function_952e3b5b0e09694( self ) )
        {
            var_c12ff48eb31835c2 = function_11311e2c0761274a( var_9ea56a7c9eb6b7ab[ 0 ].var_cefc229ff6de3343, var_9ea56a7c9eb6b7ab[ 1 ].var_cefc229ff6de3343, level.var_f2b008caa199813c.var_cefc229ff6de3343 );
            var_3777ece6a73eada5 = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0, var_d22cc214680148b9, function_b4ff3960d7c8162e( var_9ea56a7c9eb6b7ab[ 0 ].var_cefc229ff6de3343, var_c12ff48eb31835c2 ) );
            var_d974ee94cca8a587 = namespace_c98ab10e8e6eba8b::function_e0e888868ca72a04( var_72f43284ec407592, var_361216d224cfb381, var_3777ece6a73eada5 );
            level.var_f2b008caa199813c function_1d98630aa343510d( var_d974ee94cca8a587, 0.05 );

            if ( level.var_f2b008caa199813c function_5c4fcf2deb5c3a39() )
            {
                wait 0.3;
            }
            else
            {
                level.var_f2b008caa199813c function_1d98630aa343510d( var_d974ee94cca8a587, 0.05 );
            }

            waitframe();
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 6
// Checksum 0x0, Offset: 0x36c6
// Size: 0x3c6
function function_9ce312d3d1b90fc4( var_d17bc90beaceba66, var_235ac5072a1ae788, var_b3c4e0e491f9176b, var_eedf2dc9ef278f26, var_9bead6976e7a2c50, var_cfa69cdaa646eb9d )
{
    self notify( "_encstr_AF830ED748C4B9B19A87971918278876" );
    self endon( "_encstr_AF830ED748C4B9B19A87971918278876" );
    level.var_6a722d3b33217661 = undefined;
    var_7fee4c182e2cb290 = function_9b7ff7ef73c3451a();
    var_7af00f3176ee4880 = function_8b0a09f19aa88fe9( self function_fcf21cb82ca79a74() );
    waitframe();
    var_e21174a26bc9152a = 0;
    var_35e8c2742c664d4 = 0;
    var_879251244a9b9ba3 = 0;
    var_9f92ef46c7d183c2 = "_encstr_95670522A7BA9C";
    var_84345b7ef10c4e74 = undefined;
    var_1339c9f748769b8b = 0;
    var_3b7da3be0a320c51 = 0;

    while ( true )
    {
        var_81834cf6f2618a02 = "_encstr_890101";
        var_6030244e11bf3e1b = function_8b0a09f19aa88fe9( self function_fcf21cb82ca79a74() );
        var_bf8e19640d7f4ad0 = function_9b7ff7ef73c3451a() - var_7fee4c182e2cb290;
        var_bb226bdb8b3e9db = function_396f5f9cecac6b3f( self function_857caef5ea14f2f() );

        if ( istrue( level.var_6a722d3b33217661 ) )
        {
            var_9f92ef46c7d183c2 = "_encstr_B807058AAAA4A8";
        }

        switch ( var_9f92ef46c7d183c2 )
        {
            case #text"hash_faa298f6bdc36b00":
                if ( var_6030244e11bf3e1b == 0 || var_6030244e11bf3e1b < var_7af00f3176ee4880 && var_bb226bdb8b3e9db < 0.05 )
                {
                    var_9f92ef46c7d183c2 = "_encstr_89F6056B10CB0B";
                    var_84345b7ef10c4e74 = function_9b7ff7ef73c3451a() + var_9bead6976e7a2c50 * 1000.0;
                }

                break;
            case #text"hash_1e6e35d002e26a35":
                if ( var_6030244e11bf3e1b > var_7af00f3176ee4880 || var_6030244e11bf3e1b == var_7af00f3176ee4880 && var_bb226bdb8b3e9db > 0.95 && var_6030244e11bf3e1b > 10.0 )
                {
                    var_9f92ef46c7d183c2 = "_encstr_AA07037BC9";
                    var_1339c9f748769b8b = var_eedf2dc9ef278f26;
                    var_e21174a26bc9152a = var_235ac5072a1ae788;
                    var_35e8c2742c664d4 = var_d17bc90beaceba66;
                    var_879251244a9b9ba3 = var_b3c4e0e491f9176b;
                }

                break;
            case #text"hash_bdf347744138cb00":
                if ( var_6030244e11bf3e1b > var_7af00f3176ee4880 || var_6030244e11bf3e1b == var_7af00f3176ee4880 && var_bb226bdb8b3e9db > 0.95 && var_6030244e11bf3e1b > 10.0 )
                {
                    var_9f92ef46c7d183c2 = "_encstr_AA07037BC9";
                    var_1339c9f748769b8b = var_eedf2dc9ef278f26;
                    var_e21174a26bc9152a = var_235ac5072a1ae788;
                    var_35e8c2742c664d4 = var_d17bc90beaceba66;
                    var_879251244a9b9ba3 = var_b3c4e0e491f9176b;
                }
                else if ( function_9b7ff7ef73c3451a() > var_84345b7ef10c4e74 || var_6030244e11bf3e1b < var_7af00f3176ee4880 && var_bb226bdb8b3e9db > 0.05 )
                {
                    var_9f92ef46c7d183c2 = "_encstr_95670522A7BA9C";
                    var_1339c9f748769b8b = var_cfa69cdaa646eb9d;
                    var_e21174a26bc9152a = 0;
                    var_35e8c2742c664d4 = 0;
                    var_879251244a9b9ba3 = 0;
                }

                break;
            case #text"hash_ca04c44443c6fa96":
                var_1339c9f748769b8b = var_cfa69cdaa646eb9d;
                var_e21174a26bc9152a = 0;
                var_35e8c2742c664d4 = 0;
                var_879251244a9b9ba3 = 0;
                break;
                break;
        }

        if ( var_9f92ef46c7d183c2 != "_encstr_89F6056B10CB0B" )
        {
            /#
                level.var_9f347f3156d0dee3 = "<dev string:22>";
            #/

            var_9a3a55fb2855d244 = function_830e692e8b173603( @"hash_960ef00238357bbc", var_9f92ef46c7d183c2, var_6030244e11bf3e1b, var_e21174a26bc9152a, var_235ac5072a1ae788, var_1339c9f748769b8b, var_bf8e19640d7f4ad0 );
            var_9a3a58fb2855d8dd = function_830e692e8b173603( @"hash_ed28298c207316ae", var_9f92ef46c7d183c2, var_6030244e11bf3e1b, var_35e8c2742c664d4, var_d17bc90beaceba66, var_1339c9f748769b8b, var_bf8e19640d7f4ad0 );
            var_9a3a57fb2855d6aa = function_830e692e8b173603( @"hash_979b5474be3b9b47", var_9f92ef46c7d183c2, var_6030244e11bf3e1b, var_879251244a9b9ba3, var_b3c4e0e491f9176b, var_1339c9f748769b8b, var_bf8e19640d7f4ad0 );
            var_3b7da3be0a320c51 = var_9a3a55fb2855d244 && var_9a3a58fb2855d8dd && var_9a3a57fb2855d6aa;

            /#
                if ( var_3b7da3be0a320c51 )
                {
                    var_81834cf6f2618a02 = var_9f92ef46c7d183c2 + "<dev string:23>" + "<dev string:24>" + var_6030244e11bf3e1b + "<dev string:25>" + level.var_9f347f3156d0dee3;
                }
                else
                {
                    var_81834cf6f2618a02 = var_9f92ef46c7d183c2 + "<dev string:24>" + var_6030244e11bf3e1b + "<dev string:25>" + level.var_9f347f3156d0dee3;
                }
            #/
        }
        else
        {
            var_8fc9ec8f91bf68b4 = var_84345b7ef10c4e74 - function_9b7ff7ef73c3451a();

            if ( var_8fc9ec8f91bf68b4 < 0 )
            {
                var_8fc9ec8f91bf68b4 = 0;
            }

            /#
                var_81834cf6f2618a02 = var_9f92ef46c7d183c2 + "<dev string:24>" + var_6030244e11bf3e1b + "<dev string:26>" + var_8fc9ec8f91bf68b4 * 0.001 + "<dev string:27>" + var_9bead6976e7a2c50 + "<dev string:25>";
            #/
        }

        var_7fee4c182e2cb290 = function_9b7ff7ef73c3451a();

        if ( var_9f92ef46c7d183c2 != "_encstr_89F6056B10CB0B" )
        {
            var_7af00f3176ee4880 = var_6030244e11bf3e1b;
        }

        if ( istrue( level.var_6a722d3b33217661 ) && var_3b7da3be0a320c51 )
        {
            break;
        }

        waitframe();
    }

    level.var_6a722d3b33217661 = undefined;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x3a94
// Size: 0xd
function function_6a722d3b33217661()
{
    level.var_6a722d3b33217661 = 1;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 7
// Checksum 0x0, Offset: 0x3aa9
// Size: 0x1ab
function function_830e692e8b173603( var_f37bfd4cf3b7830a, var_9f92ef46c7d183c2, var_6030244e11bf3e1b, var_e21174a26bc9152a, var_235ac5072a1ae788, var_1339c9f748769b8b, var_bf8e19640d7f4ad0 )
{
    var_bbcbab73e67c2fb0 = undefined;
    var_9fc794ffae3a33b6 = undefined;
    var_7a72ce65ede54982 = 0;
    var_949d36be8d451e33 = function_ab10a695b43fc2b4( var_f37bfd4cf3b7830a );

    if ( true )
    {
        var_9fc794ffae3a33b6 = var_6030244e11bf3e1b / function_ab10a695b43fc2b4( @"hash_11a6aaf18b50047b" );
    }
    else
    {
        var_9fc794ffae3a33b6 = var_6030244e11bf3e1b / 340;
    }

    if ( var_9fc794ffae3a33b6 > 1.0 )
    {
        var_9fc794ffae3a33b6 = 1.0;
    }

    var_65ce6f8a79b7508 = var_e21174a26bc9152a * var_9fc794ffae3a33b6;

    if ( var_1339c9f748769b8b == 0 )
    {
        var_bbcbab73e67c2fb0 = 999999.9;
    }
    else
    {
        var_8a7efc4b7d261b0a = var_235ac5072a1ae788 / var_1339c9f748769b8b;
        var_bbcbab73e67c2fb0 = var_8a7efc4b7d261b0a * var_bf8e19640d7f4ad0 * 0.001;
    }

    if ( var_949d36be8d451e33 != var_e21174a26bc9152a )
    {
        if ( var_9f92ef46c7d183c2 == "_encstr_AA07037BC9" )
        {
            var_9e9430cfada07d0e = var_949d36be8d451e33 + var_bbcbab73e67c2fb0;

            if ( var_9e9430cfada07d0e > var_235ac5072a1ae788 * var_9fc794ffae3a33b6 )
            {
                var_9e9430cfada07d0e = var_65ce6f8a79b7508;
            }
        }
        else
        {
            var_9e9430cfada07d0e = var_949d36be8d451e33 - var_bbcbab73e67c2fb0;

            if ( var_9e9430cfada07d0e < 0 )
            {
                var_9e9430cfada07d0e = 0;
            }
        }

        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", var_f37bfd4cf3b7830a, var_9e9430cfada07d0e );
        var_7a72ce65ede54982 = 0;
    }
    else
    {
        var_9e9430cfada07d0e = var_949d36be8d451e33;
        var_7a72ce65ede54982 = 1;
    }

    /#
        if ( var_235ac5072a1ae788 > 0 )
        {
            var_1dac9dd6df531db9 = "<dev string:28>";

            if ( var_f37bfd4cf3b7830a == @"hash_ed28298c207316ae" )
            {
                var_1dac9dd6df531db9 = "<dev string:29>";
            }

            if ( var_f37bfd4cf3b7830a == @"hash_979b5474be3b9b47" )
            {
                var_1dac9dd6df531db9 = "<dev string:30>";
            }

            level.var_9f347f3156d0dee3 = var_1dac9dd6df531db9 + "<dev string:31>" + var_9e9430cfada07d0e + "<dev string:27>" + var_65ce6f8a79b7508 + "<dev string:25>" + level.var_9f347f3156d0dee3;
        }
    #/

    return var_7a72ce65ede54982;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x3c5c
// Size: 0x8e
function function_d8d7817826eadad8( var_c32dcb03ca2a9366, var_455bc5f6c5816328, var_b7e50a5d219435c4 )
{
    var_c32dcb03ca2a9366 notify( "_encstr_89B30A035580AB6EB970734B" );
    var_c32dcb03ca2a9366 endon( "_encstr_89B30A035580AB6EB970734B" );
    var_c32dcb03ca2a9366 endon( "_encstr_94750623B2C2D10D" );
    var_e946e9a57b8a784d = var_c32dcb03ca2a9366.var_cefc229ff6de3343;
    var_ac0e464ac96a79df = 0;

    while ( var_ac0e464ac96a79df < var_455bc5f6c5816328 )
    {
        var_c32dcb03ca2a9366.var_cefc229ff6de3343 = function_f18f1b4bb3c8fe73( var_e946e9a57b8a784d, var_b7e50a5d219435c4, var_ac0e464ac96a79df / var_455bc5f6c5816328 );
        var_ac0e464ac96a79df += 0.05;
        wait 0.05;
    }

    var_c32dcb03ca2a9366.var_cefc229ff6de3343 = var_b7e50a5d219435c4;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x3cf2
// Size: 0x7c
function function_a73453a4796f91f4()
{
    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A" );
        var_d1fc9825e4373ea9 = function_eee525e9016dde8a( self.var_8d221b9b6d47c98b, "_encstr_8F4C02B0" );
        var_24f8be8b27233505 = function_f9004909dad666a9( var_d1fc9825e4373ea9[ 0 ] );
        var_847b006decfbce4f = function_f9004909dad666a9( var_d1fc9825e4373ea9[ 1 ] );
        thread function_1fce2623d8fec063( var_24f8be8b27233505, var_847b006decfbce4f );
        waitframe();

        while ( level.var_f2b008caa199813c function_952e3b5b0e09694( self ) )
        {
            wait 0.05;
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 7
// Checksum 0x0, Offset: 0x3d76
// Size: 0x4fa
function function_31c01ed170a03ed6( var_3ab4fd4794242e73, var_8a618ecfa14c2858, var_9e8f0007b795320f, var_c90c3559c6fb565d, var_b2f5ddc90a053b53, var_8a6eab26d0ff8858, var_8d3d30eebe904364 )
{
    level endon( var_8a6eab26d0ff8858 );

    if ( isdefined( var_9e8f0007b795320f ) )
    {
        if ( function_3982cf5d9216534a( var_9e8f0007b795320f ) )
        {
            foreach ( var_5c0d9163e573b908 in var_9e8f0007b795320f )
            {
                var_2156113b75d96b18 = function_bebe1fb6103cc4bd( var_5c0d9163e573b908, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

                foreach ( var_3b9d23b5fd06c0fb in var_2156113b75d96b18 )
                {
                }
            }
        }
    }

    var_c3b392000803f5c4 = var_8a618ecfa14c2858;
    var_896a8c43ef2cd38b = [];

    if ( isdefined( var_8d3d30eebe904364 ) )
    {
        var_896a8c43ef2cd38b[ 0 ] = ( 1.0, 0.0, 0.0 );
        var_896a8c43ef2cd38b[ 1 ] = ( 0.0, 1.0, 0.0 );
        var_896a8c43ef2cd38b[ 2 ] = ( 0.0, 0.0, 1.0 );
        var_896a8c43ef2cd38b[ 3 ] = ( 1.0, 0.0, 1.0 );
        var_896a8c43ef2cd38b[ 4 ] = ( 0.0, 1.0, 1.0 );
        var_896a8c43ef2cd38b[ 5 ] = ( 1.0, 1.0, 0.0 );
        var_896a8c43ef2cd38b[ 6 ] = ( 1.0, 1.0, 1.0 );
        var_896a8c43ef2cd38b[ 7 ] = ( 0.0, 0.5, 0.5 );
    }

    if ( isdefined( var_8a618ecfa14c2858 ) )
    {
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_63eb1893f96ac98d", var_c3b392000803f5c4 );
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_e08232af8b8b695c", 6 );
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_1dde331a8e0153d8", var_c3b392000803f5c4 );
    }

    if ( isdefined( var_c90c3559c6fb565d ) )
    {
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_8667c0bb90c5bfc3", var_c90c3559c6fb565d );
    }

    var_2156113b75d96b18 = function_bebe1fb6103cc4bd( var_3ab4fd4794242e73, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_f3de64fc7ffdce9f = [];

    if ( isdefined( var_b2f5ddc90a053b53 ) )
    {
        var_f3de64fc7ffdce9f = function_bebe1fb6103cc4bd( var_b2f5ddc90a053b53, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    }

    while ( !isdefined( level.var_f2b008caa199813c ) )
    {
        wait 0.2;
    }

    var_27cbf5badd0cbdbd = level.var_f2b008caa199813c function_57db283948dba836();
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
    var_377995bb71c43dfb = level.var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 );
    var_d7bef76bd9284de = namespace_6df15f6fb7ef487d::function_1aba9d2ef43b6165( var_377995bb71c43dfb, var_377995bb71c43dfb + var_1aa3c5cea8b95f9e * 30000 );
    var_a4cbddad94b691c0 = var_d7bef76bd9284de[ "_encstr_8126099870FA9B73A0773A" ];
    var_dd922e19a31a56e8 = function_4351d0a15b2e02e7( var_2156113b75d96b18, var_a4cbddad94b691c0 );

    while ( true )
    {
        var_27cbf5badd0cbdbd = level.var_f2b008caa199813c function_57db283948dba836();
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
        var_377995bb71c43dfb = level.var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 );
        var_d7bef76bd9284de = namespace_6df15f6fb7ef487d::function_1aba9d2ef43b6165( var_377995bb71c43dfb, var_377995bb71c43dfb + var_1aa3c5cea8b95f9e * 30000 );
        var_a4cbddad94b691c0 = var_d7bef76bd9284de[ "_encstr_8126099870FA9B73A0773A" ];
        var_dd922e19a31a56e8 = function_4351d0a15b2e02e7( var_2156113b75d96b18, var_a4cbddad94b691c0 );
        var_6eeebda7526c440d = [];
        var_7c3c01a2112250c7 = 0;

        if ( isdefined( var_b2f5ddc90a053b53 ) )
        {
            foreach ( var_3b9d23b5fd06c0fb in var_f3de64fc7ffdce9f )
            {
                var_5cf837a397f70ba6 = var_3b9d23b5fd06c0fb function_7260f6ed685e81d2();

                if ( var_5cf837a397f70ba6 < 0.1 )
                {
                    continue;
                }

                var_6eeebda7526c440d[ var_7c3c01a2112250c7 ] = var_3b9d23b5fd06c0fb;
                var_7c3c01a2112250c7 += 1;
            }
        }

        foreach ( var_3b9d23b5fd06c0fb in var_dd922e19a31a56e8 )
        {
            var_5cf837a397f70ba6 = var_3b9d23b5fd06c0fb function_7260f6ed685e81d2();

            if ( var_5cf837a397f70ba6 < 0.1 )
            {
                continue;
            }

            var_6eeebda7526c440d[ var_7c3c01a2112250c7 ] = var_3b9d23b5fd06c0fb;
            var_7c3c01a2112250c7 += 1;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6eeebda7526c440d.size; var_ac0e594ac96aa3a8++ )
        {
            var_45208c725d789305 = function_b4ff3960d7c8162e( var_6eeebda7526c440d[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, level.var_f2b008caa199813c.var_cefc229ff6de3343 );
            var_d3cdf003d721e6bc = function_15041625c089adf5( function_14adc0ea67fc5d95( var_6eeebda7526c440d[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 - level.var_f2b008caa199813c.var_cefc229ff6de3343 ), var_1aa3c5cea8b95f9e );

            if ( var_45208c725d789305 < var_c90c3559c6fb565d )
            {
                /#
                    if ( isdefined( var_8d3d30eebe904364 ) && var_8d3d30eebe904364 )
                    {
                        function_ee91882b850c954b( var_a4cbddad94b691c0, var_6eeebda7526c440d[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_896a8c43ef2cd38b[ var_ac0e594ac96aa3a8 ], 1, 0, 4 );
                    }
                #/

                continue;
            }
        }

        if ( var_6eeebda7526c440d.size > var_c3b392000803f5c4 )
        {
            for ( var_ac0e594ac96aa3a8 = var_c3b392000803f5c4; var_ac0e594ac96aa3a8 < var_6eeebda7526c440d.size; var_ac0e594ac96aa3a8++ )
            {
            }
        }

        wait 0.4;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x4278
// Size: 0xd
function function_4bcc2f384d0be5d8()
{
    level.var_97134dad75782583 = 0;
    waitframe();
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x428d
// Size: 0x66
function function_80f409f22b7a4cd7( var_5cf837a397f70ba6, var_455bc5f6c5816328 )
{
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_8fef9b7e4f880571", 1 );

    if ( !isdefined( var_455bc5f6c5816328 ) )
    {
        var_455bc5f6c5816328 = 3;
    }

    if ( var_5cf837a397f70ba6 == 1 )
    {
        level thread function_e1f5d98cfa1ab7a( var_455bc5f6c5816328 );
    }

    if ( var_5cf837a397f70ba6 == 2 )
    {
        level thread function_1a6f8798d7db1402( var_455bc5f6c5816328 );
    }

    if ( var_5cf837a397f70ba6 == 3 )
    {
        level thread function_4593f6ae7d958614( var_455bc5f6c5816328 );
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x42fb
// Size: 0xb3
function function_e1f5d98cfa1ab7a( var_455bc5f6c5816328 )
{
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_ea4c44a08cd23d5d", 1 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_c7590c5a3289a2d", 3 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_960ef00238357bbc", 0.07 );
    wait var_455bc5f6c5816328;
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_ea4c44a08cd23d5d", 0 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_c7590c5a3289a2d", 0 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_960ef00238357bbc", 0 );
    wait 0.05;
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_8fef9b7e4f880571", 0 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x43b6
// Size: 0xd5
function function_1a6f8798d7db1402( var_455bc5f6c5816328 )
{
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_ea4c44a08cd23d5d", 2 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_c7590c5a3289a2d", 2 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_960ef00238357bbc", 0.05 );
    wait 0.1;
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_ea4c44a08cd23d5d", 1 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_c7590c5a3289a2d", 1 );
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_960ef00238357bbc", 0.007 );
    wait var_455bc5f6c5816328;
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_960ef00238357bbc", 0 );
    wait 0.05;
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_8fef9b7e4f880571", 0 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x4493
// Size: 0x2a
function function_4593f6ae7d958614( var_455bc5f6c5816328 )
{
    thread function_c62d87226808cd1c( 0.007, 0.2 );
    wait var_455bc5f6c5816328;
    thread function_c62d87226808cd1c( 0, 1 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x44c5
// Size: 0x76
function function_c62d87226808cd1c( var_1622f826a0b18208, var_6c089fd18fb04661 )
{
    var_7ad74ca9fb5916d = function_ab10a695b43fc2b4( @"hash_960ef00238357bbc" );

    for ( var_ac0e464ac96a79df = 0; var_ac0e464ac96a79df <= var_6c089fd18fb04661; var_ac0e464ac96a79df += 0.05 )
    {
        var_52dece3ee89c4673 = var_ac0e464ac96a79df / var_6c089fd18fb04661;
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_960ef00238357bbc", namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_7ad74ca9fb5916d, var_1622f826a0b18208, var_52dece3ee89c4673 ) );
        waitframe();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x4543
// Size: 0x85
function function_2d0d3e2905b480e4( var_5b48a7732a48e0f4, var_1622f826a0b18208, var_6c089fd18fb04661 )
{
    var_7ad74ca9fb5916d = function_ab10a695b43fc2b4( var_5b48a7732a48e0f4 );

    for ( var_ac0e464ac96a79df = 0.05; var_ac0e464ac96a79df <= var_6c089fd18fb04661 + 0.0001; var_ac0e464ac96a79df += 0.05 )
    {
        var_52dece3ee89c4673 = var_ac0e464ac96a79df / var_6c089fd18fb04661;
        var_52dece3ee89c4673 = function_c5cf558181e12d1f( var_52dece3ee89c4673, 0.0001 );
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", var_5b48a7732a48e0f4, namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_7ad74ca9fb5916d, var_1622f826a0b18208, var_52dece3ee89c4673 ) );
        waitframe();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x45d0
// Size: 0xb3
function function_b46bbb8e3437e8de()
{
    function_f7daaf8937034883( "_encstr_BA16082359332CD5363A", 1, 1, 4.5, 500, 500, 0.05, 0.5 );
    function_f7daaf8937034883( "_encstr_9D540F3B4B2BBBADF6C8598DAFC4C6AB39", 1, 1, 4.5, 500, 500, 0.05, 0.5 );
    function_f7daaf8937034883( "_encstr_A5F71AFF10980B2A3FB0550D2D17D3A961605F4728B15CB19D59DB02", 1, 50, 4, 1000, 7000, 0.05, 0.5 );
    function_f7daaf8937034883( "_encstr_99530693020B53D3", 1, 104, 9, 500, 500, 1.8, 0.5 );
    function_f7daaf8937034883( "_encstr_917E1B25CD4912FD2069231FD8199FAB0B552B5DA0E16A3C8E68237F50", 1, 500, 10, 1000, 7000, 0.05, 0.5 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 8
// Checksum 0x0, Offset: 0x468b
// Size: 0xd5
function function_f7daaf8937034883( var_332e305ca1ca24ca, var_d9ef65b1b729b277, var_f7ec7b5c75e7ea72, var_9744cfd4bfcd450, var_e85cb075a3dacf0f, var_b6d13a995873983a, var_65a527e3848f97c8, var_9050abe3a386b614 )
{
    if ( !isdefined( level.var_b211257d224802ce.var_18e5f4bbe46ca209 ) )
    {
        level.var_b211257d224802ce.var_18e5f4bbe46ca209 = [];
    }

    var_334ae780e8c17c17 = [];
    var_334ae780e8c17c17[ "_encstr_A9660AE6AC854EA9D116398E" ] = var_d9ef65b1b729b277;
    var_334ae780e8c17c17[ "_encstr_B5C30816C559BB3FB540" ] = var_f7ec7b5c75e7ea72;
    var_334ae780e8c17c17[ "_encstr_AA7709A26883A233B8955A" ] = var_9744cfd4bfcd450;
    var_334ae780e8c17c17[ "_encstr_BA4709B4DEA327F319BBC8" ] = var_e85cb075a3dacf0f;
    var_334ae780e8c17c17[ "_encstr_A516070C661BB3F854" ] = var_b6d13a995873983a;
    var_334ae780e8c17c17[ "_encstr_94D308A31F054E282BDB" ] = var_65a527e3848f97c8;
    var_334ae780e8c17c17[ "_encstr_859B05D2ABF063" ] = var_9050abe3a386b614;
    level.var_b211257d224802ce.var_18e5f4bbe46ca209[ var_332e305ca1ca24ca ] = var_334ae780e8c17c17;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x4768
// Size: 0x68
function function_5eae701181e1340c( var_332e305ca1ca24ca )
{
    if ( isdefined( level.var_b211257d224802ce.var_18e5f4bbe46ca209 ) && isdefined( level.var_b211257d224802ce.var_18e5f4bbe46ca209[ var_332e305ca1ca24ca ] ) )
    {
        return level.var_b211257d224802ce.var_18e5f4bbe46ca209[ var_332e305ca1ca24ca ];
    }

    function_9923a531144757a( "<dev string:32>" + var_332e305ca1ca24ca + "<dev string:33>" );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x47d8
// Size: 0x8c
function function_3e26806946a389b1( var_89dc837c4f170e39, var_89dc807c4f1707a0, var_455bc5f6c5816328 )
{
    function_d353703eb7e16967( isdefined( var_89dc837c4f170e39 ) );
    function_d353703eb7e16967( isdefined( var_89dc807c4f1707a0 ) );
    function_d353703eb7e16967( isdefined( var_455bc5f6c5816328 ) && var_455bc5f6c5816328 >= 0 );

    if ( isdefined( level.var_b211257d224802ce.var_18e5f4bbe46ca209 ) )
    {
        var_ef8fd1721f4a51d9 = function_5eae701181e1340c( var_89dc837c4f170e39 );
        var_ef8fce721f4a4b40 = function_5eae701181e1340c( var_89dc807c4f1707a0 );

        if ( isdefined( var_ef8fd1721f4a51d9 ) && isdefined( var_ef8fce721f4a4b40 ) )
        {
        }
        else
        {
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x486c
// Size: 0x32
function function_1b05e078eb7808c7()
{
    function_3036060d639e67e8( "_encstr_BA16082359332CD5363A", 2, 8 );
    function_3036060d639e67e8( "_encstr_9D540F3B4B2BBBADF6C8598DAFC4C6AB39", 10, 90 );
    function_3036060d639e67e8( "_encstr_9F190440B688", 2, 128 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x48a6
// Size: 0xb0
function function_3036060d639e67e8( var_332e305ca1ca24ca, var_9faddc46c7efb603, var_c32ddb03ca2ab696 )
{
    if ( !isdefined( level.var_b211257d224802ce.var_20dbacc20a295204 ) )
    {
        level.var_b211257d224802ce.var_20dbacc20a295204 = [];
    }

    var_28e91b4b7dcbfd6e[ "_encstr_A5AD0688B3795331" ] = var_9faddc46c7efb603;
    var_28e91b4b7dcbfd6e[ "_encstr_BA1804CDEE13" ] = var_c32ddb03ca2ab696;
    level.var_f2b008caa199813c.var_b8415cdcacc8a58 = var_28e91b4b7dcbfd6e[ "_encstr_A5AD0688B3795331" ];
    level.var_f2b008caa199813c.var_979356b6076cc0a9 = var_28e91b4b7dcbfd6e[ "_encstr_BA1804CDEE13" ];
    level.var_b211257d224802ce.var_20dbacc20a295204[ var_332e305ca1ca24ca ] = var_28e91b4b7dcbfd6e;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x495e
// Size: 0x68
function function_d27c01c01b7af003( var_332e305ca1ca24ca )
{
    if ( isdefined( level.var_b211257d224802ce.var_20dbacc20a295204 ) && isdefined( level.var_b211257d224802ce.var_20dbacc20a295204[ var_332e305ca1ca24ca ] ) )
    {
        return level.var_b211257d224802ce.var_20dbacc20a295204[ var_332e305ca1ca24ca ];
    }

    function_9923a531144757a( "<dev string:32>" + var_332e305ca1ca24ca + "<dev string:33>" );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x49ce
// Size: 0x96
function function_728e6d70bfd337c( var_89dc837c4f170e39, var_89dc807c4f1707a0, var_455bc5f6c5816328 )
{
    function_d353703eb7e16967( isdefined( var_89dc837c4f170e39 ) );
    function_d353703eb7e16967( isdefined( var_89dc807c4f1707a0 ) );
    function_d353703eb7e16967( isdefined( var_455bc5f6c5816328 ) && var_455bc5f6c5816328 >= 0 );

    if ( isdefined( level.var_b211257d224802ce.var_20dbacc20a295204 ) )
    {
        var_d7e8ff98af592882 = function_d27c01c01b7af003( var_89dc837c4f170e39 );
        var_8da394f8f7516a4b = function_d27c01c01b7af003( var_89dc807c4f1707a0 );

        if ( isdefined( var_d7e8ff98af592882 ) && isdefined( var_8da394f8f7516a4b ) )
        {
            function_9009498f4845910b( var_d7e8ff98af592882, var_8da394f8f7516a4b, var_455bc5f6c5816328 );
        }
        else
        {
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x4a6c
// Size: 0xa9
function function_9009498f4845910b( var_d7e8ff98af592882, var_8da394f8f7516a4b, var_455bc5f6c5816328 )
{
    if ( var_455bc5f6c5816328 > 0 )
    {
        var_a43d50fddef154c2 = ( var_8da394f8f7516a4b[ "_encstr_A5AD0688B3795331" ] - var_d7e8ff98af592882[ "_encstr_A5AD0688B3795331" ] ) * 0.05 / var_455bc5f6c5816328;
        var_fbd33eaf8837fcaf = ( var_8da394f8f7516a4b[ "_encstr_BA1804CDEE13" ] - var_d7e8ff98af592882[ "_encstr_BA1804CDEE13" ] ) * 0.05 / var_455bc5f6c5816328;
        thread function_99be53ed56197553( var_8da394f8f7516a4b, var_a43d50fddef154c2, var_fbd33eaf8837fcaf );
    }
    else
    {
        level.var_f2b008caa199813c.var_b8415cdcacc8a58 = var_8da394f8f7516a4b[ "_encstr_A5AD0688B3795331" ];
        level.var_f2b008caa199813c.var_979356b6076cc0a9 = var_8da394f8f7516a4b[ "_encstr_BA1804CDEE13" ];
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 3
// Checksum 0x0, Offset: 0x4b1d
// Size: 0x1b8
function function_99be53ed56197553( var_8da394f8f7516a4b, var_a43d50fddef154c2, var_fbd33eaf8837fcaf )
{
    level notify( "_encstr_BE2413B0824A39363B815D4C6DB799EB35C968200A" );
    level endon( "_encstr_BE2413B0824A39363B815D4C6DB799EB35C968200A" );
    var_c709891e01e7ae94 = 0;
    var_7df59702863852b7 = 0;

    while ( !var_c709891e01e7ae94 || !var_7df59702863852b7 )
    {
        if ( !var_c709891e01e7ae94 )
        {
            level.var_f2b008caa199813c.var_b8415cdcacc8a58 += var_a43d50fddef154c2;

            if ( var_a43d50fddef154c2 > 0 && level.var_f2b008caa199813c.var_b8415cdcacc8a58 > var_8da394f8f7516a4b[ "_encstr_A5AD0688B3795331" ] || var_a43d50fddef154c2 < 0 && level.var_f2b008caa199813c.var_b8415cdcacc8a58 < var_8da394f8f7516a4b[ "_encstr_A5AD0688B3795331" ] )
            {
                level.var_f2b008caa199813c.var_b8415cdcacc8a58 = var_8da394f8f7516a4b[ "_encstr_A5AD0688B3795331" ];
                var_c709891e01e7ae94 = 1;
            }
        }

        if ( !var_7df59702863852b7 )
        {
            level.var_f2b008caa199813c.var_979356b6076cc0a9 += var_fbd33eaf8837fcaf;

            if ( var_fbd33eaf8837fcaf > 0 && level.var_f2b008caa199813c.var_979356b6076cc0a9 > var_8da394f8f7516a4b[ "_encstr_BA1804CDEE13" ] || var_fbd33eaf8837fcaf < 0 && level.var_f2b008caa199813c.var_979356b6076cc0a9 < var_8da394f8f7516a4b[ "_encstr_BA1804CDEE13" ] )
            {
                level.var_f2b008caa199813c.var_979356b6076cc0a9 = var_8da394f8f7516a4b[ "_encstr_BA1804CDEE13" ];
                var_7df59702863852b7 = 1;
            }
        }

        level.var_f2b008caa199813c function_63ec7b1bef6e50f3( level.var_f2b008caa199813c.var_b8415cdcacc8a58, level.var_f2b008caa199813c.var_979356b6076cc0a9 );
        wait 0.05;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 6
// Checksum 0x0, Offset: 0x4cdd
// Size: 0x1ce
function function_1500aeb623f5d725( var_f2b008caa199813c, var_b7e50a5d219435c4, var_e7b8384c1f249365, var_965582b4f1f2f995, var_a90c6783e05bab5f, var_e9b083032aca13a7 )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        function_4afbe349a074b850( "<dev string:34>" );
        return;
    }

    if ( !isdefined( var_e7b8384c1f249365 ) )
    {
        function_4afbe349a074b850( "<dev string:35>" );
        return;
    }

    level notify( "_encstr_95B11895CDDF67E2D25CD929F8D8771F3BD1ED87ED1129715242" );
    level endon( "_encstr_95B11895CDDF67E2D25CD929F8D8771F3BD1ED87ED1129715242" );

    if ( !isdefined( var_965582b4f1f2f995 ) )
    {
        var_965582b4f1f2f995 = 1;
    }

    if ( !isdefined( var_a90c6783e05bab5f ) )
    {
        var_a90c6783e05bab5f = 1;
    }

    level thread function_87231e6662dd640e();
    waitframe();
    level.var_f2b008caa199813c function_218521a2147e0e3c();
    var_8f009c5282fb14f5 = var_e7b8384c1f249365;
    namespace_6df15f6fb7ef487d::function_6dba7be8a128ed91( "_encstr_B4D912A68991276173ABE36AA057A6A70BF82756" );

    while ( true )
    {
        if ( !isdefined( var_b7e50a5d219435c4 ) )
        {
            function_4afbe349a074b850( "<dev string:36>" );
            return;
        }

        if ( isdefined( var_e9b083032aca13a7 ) && var_b7e50a5d219435c4 function_f141a9f474b26de7( var_e9b083032aca13a7 ) )
        {
            var_dbf036892e9aaa27 = function_b4ff3960d7c8162e( level.var_f2b008caa199813c function_c42cbb7e36e1bdc(), var_b7e50a5d219435c4 function_7f19025a98976973( var_e9b083032aca13a7 ) );
        }
        else
        {
            var_dbf036892e9aaa27 = function_b4ff3960d7c8162e( level.var_f2b008caa199813c function_c42cbb7e36e1bdc(), var_b7e50a5d219435c4.var_cefc229ff6de3343 );
        }

        var_8f009c5282fb14f5 = var_e7b8384c1f249365;

        if ( var_dbf036892e9aaa27 < 60 )
        {
            var_8f009c5282fb14f5 += function_8b8c2a03a244e13f( 60 - var_dbf036892e9aaa27 ) * 0.1;
        }

        level.var_f2b008caa199813c function_fc6d40ad473bf46a( var_8f009c5282fb14f5, var_dbf036892e9aaa27, var_965582b4f1f2f995, var_a90c6783e05bab5f );

        if ( isdefined( level.var_eab94425e32d22e9 ) )
        {
            if ( isdefined( var_e9b083032aca13a7 ) )
            {
                /#
                    function_87442531009ed7b( var_b7e50a5d219435c4 function_7f19025a98976973( var_e9b083032aca13a7 ), "<dev string:37>", ( 1.0, 1.0, 1.0 ), 1, 1, 2 );
                #/

                function_100402be61e8fe5( var_dbf036892e9aaa27 );
            }
            else
            {
                /#
                    function_87442531009ed7b( var_b7e50a5d219435c4.var_cefc229ff6de3343, "<dev string:37>", ( 1.0, 1.0, 1.0 ), 1, 1, 2 );
                #/

                function_100402be61e8fe5( var_dbf036892e9aaa27 );
            }
        }

        waitframe();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x4eb3
// Size: 0x25
function function_87231e6662dd640e()
{
    level waittill( "_encstr_95B11895CDDF67E2D25CD929F8D8771F3BD1ED87ED1129715242" );
    namespace_6df15f6fb7ef487d::function_d761a955fc25b534( "_encstr_B4D912A68991276173ABE36AA057A6A70BF82756" );
    level.var_f2b008caa199813c function_a09ff8d4db2fead7();
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 8
// Checksum 0x0, Offset: 0x4ee0
// Size: 0x356
function function_c4c9f41e618cb8a1( var_455bc5f6c5816328, var_46768c0f1be07b9d, var_fb3d1110f37a2879, var_e47bfcbee57722a2, var_f9d4ee89841a793b, var_81954d580b24281b, var_e4f34f3a01c6fff2, var_50c5a4b1190e5b3d )
{
    function_d353703eb7e16967( isdefined( var_455bc5f6c5816328 ) );
    var_f6e390b9f5a2c767 = function_75f8cf5be6b33c28( level.var_f2b008caa199813c );
    var_f6e390b9f5a2c767.var_ac0e4a4ac96a82ab = 0;
    var_f6e390b9f5a2c767.var_ac0e494ac96a8078 = 0;
    var_f6e390b9f5a2c767.var_92821c00180e878a = 1;
    var_f6e390b9f5a2c767.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    var_f6e390b9f5a2c767.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    var_f6e390b9f5a2c767.var_50c5a4b1190e5b3d = 1;
    var_f6e390b9f5a2c767.var_87e34fd56277ce2c = 0;
    var_f6e390b9f5a2c767.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    var_f6e390b9f5a2c767.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    var_f6e390b9f5a2c767.var_aac74c380f004017 = var_f9d4ee89841a793b;
    var_f6e390b9f5a2c767 thread function_3d6f449d06cb3c08();

    if ( isdefined( var_81954d580b24281b ) )
    {
        var_f6e390b9f5a2c767.var_ac0e4a4ac96a82ab = var_81954d580b24281b;
    }

    if ( isdefined( var_e4f34f3a01c6fff2 ) )
    {
        var_f6e390b9f5a2c767.var_ac0e494ac96a8078 = var_e4f34f3a01c6fff2;
    }

    if ( isdefined( var_50c5a4b1190e5b3d ) )
    {
        var_f6e390b9f5a2c767.var_50c5a4b1190e5b3d = var_50c5a4b1190e5b3d;
    }

    if ( function_3982cf5d9216534a( var_46768c0f1be07b9d ) )
    {
        foreach ( var_4fb03f7bb505da9c in var_46768c0f1be07b9d )
        {
            function_d353703eb7e16967( function_d1596a0c7ab424dc( var_4fb03f7bb505da9c ) );
            var_f6e390b9f5a2c767 function_838c5067eb63142( var_4fb03f7bb505da9c, 640, 480 );
        }
    }
    else
    {
        function_d353703eb7e16967( function_d1596a0c7ab424dc( var_46768c0f1be07b9d ) );
        var_f6e390b9f5a2c767 function_838c5067eb63142( var_46768c0f1be07b9d, 640, 480 );
    }

    if ( var_455bc5f6c5816328 > 0 )
    {
        var_f6e390b9f5a2c767.var_aac74c380f004017 = 0;
        var_f100ebbbd2f636fc = 1;

        if ( isdefined( var_fb3d1110f37a2879 ) )
        {
            function_d353703eb7e16967( var_fb3d1110f37a2879 >= 0 );
            var_f100ebbbd2f636fc = var_fb3d1110f37a2879;
        }

        var_a5bef610b5618489 = 1;

        if ( isdefined( var_e47bfcbee57722a2 ) )
        {
            function_d353703eb7e16967( var_e47bfcbee57722a2 >= 0 );
            var_a5bef610b5618489 = var_e47bfcbee57722a2;
        }

        var_488cf627600f486 = 1;

        if ( isdefined( var_f9d4ee89841a793b ) )
        {
            function_d353703eb7e16967( var_f9d4ee89841a793b >= 0 );
            var_488cf627600f486 = function_b1f586d611b74900( var_f9d4ee89841a793b, 0.0, 1.0 );
        }

        var_a63452ff3147f0ad = 0.05;

        if ( var_f100ebbbd2f636fc > 0 )
        {
            var_1dfb7264688f4e05 = 0;
            var_bf49f656e04717f9 = var_488cf627600f486 / ( var_f100ebbbd2f636fc / var_a63452ff3147f0ad );
            function_cd0acb4784e8defa( var_bf49f656e04717f9 > 0, "<dev string:38>" );

            while ( var_1dfb7264688f4e05 < var_488cf627600f486 )
            {
                var_f6e390b9f5a2c767.var_aac74c380f004017 = var_1dfb7264688f4e05;
                var_1dfb7264688f4e05 += var_bf49f656e04717f9;
                wait var_a63452ff3147f0ad;
            }
        }

        var_f6e390b9f5a2c767.var_aac74c380f004017 = var_488cf627600f486;
        wait var_455bc5f6c5816328 - ( var_f100ebbbd2f636fc + var_a5bef610b5618489 );

        if ( var_a5bef610b5618489 > 0 )
        {
            if ( isdefined( var_f6e390b9f5a2c767 ) )
            {
                var_1dfb7264688f4e05 = var_488cf627600f486;
                var_11dde1254b91d215 = var_488cf627600f486 / ( var_a5bef610b5618489 / var_a63452ff3147f0ad );
                function_cd0acb4784e8defa( var_11dde1254b91d215 > 0, "<dev string:39>" );

                while ( var_1dfb7264688f4e05 > 0 )
                {
                    var_f6e390b9f5a2c767.var_aac74c380f004017 = var_1dfb7264688f4e05;
                    var_1dfb7264688f4e05 -= var_11dde1254b91d215;
                    wait var_a63452ff3147f0ad;
                }
            }
        }

        if ( isdefined( var_f6e390b9f5a2c767 ) )
        {
            var_f6e390b9f5a2c767.var_aac74c380f004017 = 0;
            var_f6e390b9f5a2c767 function_ee6b37d2cae13b9();
        }
    }

    if ( isdefined( var_f6e390b9f5a2c767 ) )
    {
        level.var_f6e390b9f5a2c767 = var_f6e390b9f5a2c767;
        return level.var_f6e390b9f5a2c767;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x523e
// Size: 0x11
function function_3d6f449d06cb3c08()
{
    level waittill( "_encstr_B9B212714584195EDA3B33CBB3E1AD185E1F39EB" );
    self function_ee6b37d2cae13b9();
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5257
// Size: 0x2
function function_b7384d47f4e553ba()
{
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5261
// Size: 0x10f
function function_a5aa23c60a77c71d()
{
    var_f6e390b9f5a2c767 = function_75f8cf5be6b33c28( level.var_f2b008caa199813c );
    var_f6e390b9f5a2c767.var_ac0e4a4ac96a82ab = 0;
    var_f6e390b9f5a2c767.var_ac0e494ac96a8078 = 0;
    var_f6e390b9f5a2c767 function_838c5067eb63142( "_encstr_A11617E5FFEA19A85BA2E9E1CD3F48C3A3431F757F93DD807D", 640, 480 );
    var_f6e390b9f5a2c767 function_838c5067eb63142( "_encstr_B124192685B08BEAF7B8724A60B7E757ABED97DA101B53B583B90A", 640, 480 );
    var_f6e390b9f5a2c767 function_838c5067eb63142( "_encstr_962315658DB0F44248525F051071ED53A3C90789857649", 640, 480 );
    var_f6e390b9f5a2c767 function_838c5067eb63142( "_encstr_994A1698FBB569DB37B2757DB69F612B9A53D9A0D28FB9F3", 640, 480 );
    var_f6e390b9f5a2c767.var_92821c00180e878a = 1;
    var_f6e390b9f5a2c767.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    var_f6e390b9f5a2c767.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    var_f6e390b9f5a2c767.var_50c5a4b1190e5b3d = 1;
    var_f6e390b9f5a2c767.var_87e34fd56277ce2c = 0;
    var_f6e390b9f5a2c767.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    var_f6e390b9f5a2c767.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    var_f6e390b9f5a2c767.var_aac74c380f004017 = 1;
    var_f6e390b9f5a2c767 function_80065872b7b344cc( 3 );
    var_f6e390b9f5a2c767.var_aac74c380f004017 = 0;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x5378
// Size: 0x382
function function_45d9ebc1b887bc81( var_6b53a43e91b3d1a2 )
{
    self endon( "_encstr_A6E70E7FE3D8D78F89CE5E8C3FC337CA" );
    var_f92a96efb7c4a427 = 0;
    var_2563490ad9003bb4 = level.var_f2b008caa199813c function_57db283948dba836();
    var_2deff346a09a68b5 = 0;
    var_2deff246a09a6682 = 0;
    var_df9f77fc6782b030 = var_6b53a43e91b3d1a2.var_ac0e494ac96a8078;
    var_5c375887cde4bff3 = var_6b53a43e91b3d1a2.var_ac0e4a4ac96a82ab;
    var_d51349c1f64450e3 = 0.05;

    while ( true )
    {
        if ( isdefined( var_6b53a43e91b3d1a2 ) )
        {
            var_27cbf5badd0cbdbd = level.var_f2b008caa199813c function_57db283948dba836();
            var_8e4d5f0f5ae24606 = level.var_f2b008caa199813c function_fcf21cb82ca79a74();
            var_a4d268637483aa46 = var_8e4d5f0f5ae24606[ 2 ];
            var_8e4d5f0f5ae24606 -= var_8e4d5f0f5ae24606 * ( 0.0, 0.0, 1.0 );
            var_8dddfa6d9d9a41df = function_8b0a09f19aa88fe9( var_8e4d5f0f5ae24606 );
            var_3d1309aa88b494b9 = level.var_f2b008caa199813c function_cb9afff5598e3197();
            var_bff2a7822f594386 = function_b1f586d611b74900( var_8dddfa6d9d9a41df, 0, 280 ) / 280;
            var_c5eb2145895f4e62 = 0.1 + var_bff2a7822f594386 * 0.25;
            var_fd0ce72d0d2c8085 = 0.1 + var_bff2a7822f594386 * 0.25;
            var_79b257c934b00f52 = 1.0;

            if ( var_3d1309aa88b494b9 == "_encstr_B13D0798A35D63E133" )
            {
                var_79b257c934b00f52 = 0.75;
            }

            if ( var_3d1309aa88b494b9 == "_encstr_BB240607E4DEB959" )
            {
                var_79b257c934b00f52 = 0.4;
            }

            if ( var_3d1309aa88b494b9 == "_encstr_87AD061FE3FB5309" )
            {
                var_79b257c934b00f52 = 1.0;
            }

            var_7dd2055222c26db2 = 5.0;
            var_23532947720e9d48 = 0.9;
            var_10b99b4dc0b762be = level.var_f2b008caa199813c function_10b99b4dc0b762be();
            var_ab67df38f60f6a9b = var_7dd2055222c26db2 * ( 1.0 - var_10b99b4dc0b762be ) + var_23532947720e9d48 * var_10b99b4dc0b762be;
            var_ab67df38f60f6a9b *= 1 + var_bff2a7822f594386 * 2;
            var_7202918161cd8cc9 = 5;
            var_279806421fd9b8af = var_7202918161cd8cc9 * var_c5eb2145895f4e62 * var_79b257c934b00f52;
            var_279805421fd9b67c = var_7202918161cd8cc9 * var_fd0ce72d0d2c8085 * var_79b257c934b00f52;
            var_f92a96efb7c4a427 += var_d51349c1f64450e3 * 1000.0 * var_ab67df38f60f6a9b;
            var_b4469da4bc031c17 = 57.29578;
            var_63b21bc31a13ec06 = function_be5501030b116029( var_f92a96efb7c4a427 * 0.001 * var_b4469da4bc031c17 );
            var_815316194f6d78cc = function_be5501030b116029( var_f92a96efb7c4a427 * 0.0007 * var_b4469da4bc031c17 );
            var_14c029aafbcb5a6 = function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 1 ] - var_2563490ad9003bb4[ 1 ] );
            var_14c029aafbcb5a6 = function_b1f586d611b74900( var_14c029aafbcb5a6, -10, 10 );
            var_e039942ab3571263 = var_14c029aafbcb5a6 / 10 * var_7202918161cd8cc9 * ( 1 - var_c5eb2145895f4e62 );
            var_6965a0e06e87f696 = var_e039942ab3571263 - var_2deff246a09a6682;
            var_2deff246a09a6682 += function_b1f586d611b74900( var_6965a0e06e87f696, -1.0, 1.0 );
            var_9cf90b90bf8f95d8 = function_b1f586d611b74900( var_a4d268637483aa46, -200, 200 ) / 200 * var_7202918161cd8cc9 * ( 1 - var_fd0ce72d0d2c8085 );
            var_c990453395b8bc4d = var_9cf90b90bf8f95d8 - var_2deff346a09a68b5;
            var_2deff346a09a68b5 += function_b1f586d611b74900( var_c990453395b8bc4d, -0.6, 0.6 );
            var_6b53a43e91b3d1a2 function_eeacfc952a4fdffb( 0.05 );
            var_6b53a43e91b3d1a2.var_ac0e4a4ac96a82ab = var_5c375887cde4bff3 + function_b1f586d611b74900( var_63b21bc31a13ec06 * var_279806421fd9b8af + var_2deff246a09a6682 - var_7202918161cd8cc9, 0 - 2 * var_7202918161cd8cc9, 0 );
            var_6b53a43e91b3d1a2.var_ac0e494ac96a8078 = var_df9f77fc6782b030 + function_b1f586d611b74900( var_815316194f6d78cc * var_279805421fd9b67c + var_2deff346a09a68b5 - var_7202918161cd8cc9, 0 - 2 * var_7202918161cd8cc9, 0 );
            var_2563490ad9003bb4 = var_27cbf5badd0cbdbd;
        }

        wait var_d51349c1f64450e3;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 4
// Checksum 0x0, Offset: 0x5702
// Size: 0x240
function function_ff3f488d3c6c7c42( var_6298688325cd4bb4, var_c8fe6e3ca9715960, var_ee006cf398bcd8fd, var_bf17b5ba47a5e570 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( !isdefined( var_6298688325cd4bb4 ) )
    {
        var_6298688325cd4bb4 = 1;
    }

    if ( !isdefined( var_c8fe6e3ca9715960 ) )
    {
        var_c8fe6e3ca9715960 = 0;
    }

    if ( !isdefined( var_ee006cf398bcd8fd ) )
    {
        var_ee006cf398bcd8fd = 1;
    }

    if ( !isdefined( var_bf17b5ba47a5e570 ) )
    {
        var_bf17b5ba47a5e570 = 0.25;
    }

    if ( var_6298688325cd4bb4 )
    {
        namespace_6df15f6fb7ef487d::function_c439ad319a554d3c( var_c8fe6e3ca9715960 );
    }

    self.var_e35b38c405ac1a1a = function_75f8cf5be6b33c28( self );
    self.var_e35b38c405ac1a1a.var_ac0e4a4ac96a82ab = 0;
    self.var_e35b38c405ac1a1a.var_ac0e494ac96a8078 = 0;
    self.var_e35b38c405ac1a1a.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    self.var_e35b38c405ac1a1a.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    self.var_e35b38c405ac1a1a.var_87e34fd56277ce2c = 0;
    self.var_e35b38c405ac1a1a.var_50c5a4b1190e5b3d = -1;
    self.var_e35b38c405ac1a1a function_838c5067eb63142( "_encstr_96CE1B71C6D3C8179B1F071F1382E6889958FEA96F24F8DFA7E7591723", 650, 138 );
    self.var_e35b38c405ac1a1a.var_aac74c380f004017 = 1.0;
    self.var_adb80218797d8c91 = function_75f8cf5be6b33c28( self );
    self.var_adb80218797d8c91.var_ac0e4a4ac96a82ab = 0;
    self.var_adb80218797d8c91.var_ac0e494ac96a8078 = 352;
    self.var_adb80218797d8c91.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    self.var_adb80218797d8c91.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    self.var_adb80218797d8c91.var_87e34fd56277ce2c = 0;
    self.var_adb80218797d8c91.var_50c5a4b1190e5b3d = -1;
    self.var_adb80218797d8c91 function_838c5067eb63142( "_encstr_A68E1E2A71E6D73EF0A727EF65B8021B07EA21A25931CB76D2E712E749180D47", 650, 138 );
    self.var_adb80218797d8c91.var_aac74c380f004017 = 1.0;
    level.var_f2b008caa199813c namespace_6df15f6fb7ef487d::function_1bc203c6fdfa253c( 1.0, &function_9a29641575c38bf3 );
    thread function_45d9ebc1b887bc81( self.var_e35b38c405ac1a1a );
    thread function_45d9ebc1b887bc81( self.var_adb80218797d8c91 );

    if ( var_6298688325cd4bb4 )
    {
        wait var_bf17b5ba47a5e570;
        namespace_6df15f6fb7ef487d::function_8c517c115dd33297( var_ee006cf398bcd8fd );
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x594a
// Size: 0x93
function function_46a70661ce1c9488()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    namespace_6df15f6fb7ef487d::function_c439ad319a554d3c( 0.25 );
    self notify( "_encstr_A6E70E7FE3D8D78F89CE5E8C3FC337CA" );

    if ( isdefined( self.var_e35b38c405ac1a1a ) )
    {
        self.var_e35b38c405ac1a1a function_ee6b37d2cae13b9();
        self.var_e35b38c405ac1a1a = undefined;
    }

    if ( isdefined( self.var_adb80218797d8c91 ) )
    {
        self.var_adb80218797d8c91 function_ee6b37d2cae13b9();
        self.var_adb80218797d8c91 = undefined;
    }

    level.var_f2b008caa199813c notify( "_encstr_93B60FE68EDB38EB13C9592CD1A1A5B9CE" );
    wait 0.25;
    namespace_6df15f6fb7ef487d::function_8c517c115dd33297( 1.5 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x59e5
// Size: 0x24
function function_9a29641575c38bf3()
{
    var_37d400e6a7a39c44 = 1.0;
    self endon( "_encstr_93B60FE68EDB38EB13C9592CD1A1A5B9CE" );

    while ( true )
    {
        wait var_37d400e6a7a39c44;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5a11
// Size: 0x65
function function_6c09ddf0408997a2()
{
    self.var_7d346e9ad64f3ee = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( 0.0, 0.0, 0.0 ) );
    self.var_7d346e9ad64f3ee function_8528db9a6333be14( "_encstr_8545110E39ED1CBE9B0BDC7D3B16CDB585DCAD" );
    self.var_7d346e9ad64f3ee function_38026163121f9de4( self, "_encstr_9D300804B348A1EFC329", ( -4.0, 0.0, 2.0 ), ( 120.0, 0.0, 0.0 ) );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5a7e
// Size: 0x1e
function function_24468c3e7aa94338()
{
    if ( isdefined( self.var_7d346e9ad64f3ee ) )
    {
        self.var_7d346e9ad64f3ee function_33827c42853b31e6();
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x5aa4
// Size: 0xbb
function function_1fce2623d8fec063( var_455bc5f6c5816328, var_14176fd51c4b658e )
{
    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_1048f749a8b7aa91", 1 );
    var_e33dd9fa929ec92a = 0;
    var_7e3211ae44b15b55 = var_455bc5f6c5816328 * 20;
    var_93c5968061111907 = var_7e3211ae44b15b55 - 1;
    var_2d30d75e1d8d1923 = function_ab10a695b43fc2b4( @"hash_9ab6a766fc4e0c06" );

    while ( var_e33dd9fa929ec92a < var_7e3211ae44b15b55 )
    {
        var_c3c8ead438d06ca0 = ( var_14176fd51c4b658e - var_2d30d75e1d8d1923 ) * ( var_e33dd9fa929ec92a / var_93c5968061111907 );
        var_c3c8ead438d06ca0 += var_2d30d75e1d8d1923;
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_9ab6a766fc4e0c06", var_c3c8ead438d06ca0 );
        var_e33dd9fa929ec92a++;
        waitframe();
    }

    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_1048f749a8b7aa91", 0 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x5b67
// Size: 0xe8
function function_395761b4520b0c62( var_455bc5f6c5816328, var_493e257b30b9328e )
{
    level notify( "_encstr_811419C768A68844570A0936B3778918FDFD619D018E619DDB43E0" );
    level endon( "_encstr_811419C768A68844570A0936B3778918FDFD619D018E619DDB43E0" );
    var_6aec809be13c61cc = function_e170de7c1e9a3dde( @"hash_5a83a561cb4970b2" );

    if ( !isdefined( var_6aec809be13c61cc ) || var_493e257b30b9328e == var_6aec809be13c61cc )
    {
        return;
    }

    var_9cb1c2b3db72342e = function_9b7ff7ef73c3451a();
    var_69e7674a626d0557 = function_9b7ff7ef73c3451a() + var_455bc5f6c5816328 * 1000;
    var_16fbc6a2229d1d81 = var_455bc5f6c5816328 * 1000;

    while ( function_9b7ff7ef73c3451a() <= var_69e7674a626d0557 )
    {
        var_e87072b444466b85 = 1.0 - ( var_69e7674a626d0557 - function_9b7ff7ef73c3451a() ) / var_16fbc6a2229d1d81;
        var_f7c220750e1ce883 = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_6aec809be13c61cc, var_493e257b30b9328e, var_e87072b444466b85 );
        namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_5a83a561cb4970b2", var_f7c220750e1ce883 );
        waitframe();
    }

    namespace_6df15f6fb7ef487d::function_c851fc3a0a04a5ef( "_encstr_A5B60DF8F714339B3317750DAB3AC5", @"hash_5a83a561cb4970b2", var_493e257b30b9328e );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5c57
// Size: 0x42
function function_e3e16e6e2ec15751()
{
    namespace_6df15f6fb7ef487d::function_53f9cfa02ee2daae( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" );
    namespace_6df15f6fb7ef487d::function_53f9cfa02ee2daae( "_encstr_AA38185637B04CB156F5ECE42CB9CDEB91BD99D71BC97B5D6C0D" );
    namespace_6df15f6fb7ef487d::function_53f9cfa02ee2daae( "_encstr_B2EB17123083A68B99804F52A763CF2121A0AA49287D5DCBF1" );
    namespace_6df15f6fb7ef487d::function_993c89b6ccce803d( "_encstr_B4A51CC14C46D0A5DBF96BF3E237E8F8DFE7474BFC6C9979873281188B13" );
    thread function_4a7732ef052bbd94();
    thread function_46434b79368903f9();
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5ca1
// Size: 0xac
function function_4a7732ef052bbd94()
{
    level.var_ba34b17a09888734 = 0;
    var_eb5116b9494ff691 = function_bebe1fb6103cc4bd( "_encstr_B19E0DCD4D55D01823092F2F503750", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_12b3bd1f3fca0858 in var_eb5116b9494ff691 )
    {
        var_12b3bd1f3fca0858 thread function_89243203381caa61();
    }

    while ( true )
    {
        level waittill( "_encstr_B29620D927B09B6EF519DE99D71D9C4B3BB39593FAC6DEBADCD1F5BAE023C21DB28C" );
        waittillframeend();

        if ( level.var_ba34b17a09888734 > 0 )
        {
            namespace_6df15f6fb7ef487d::function_d761a955fc25b534( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" );
        }
        else
        {
            namespace_6df15f6fb7ef487d::function_6dba7be8a128ed91( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" );
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5d55
// Size: 0x76
function function_89243203381caa61()
{
    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_13efea510c8ee6e7() )
        {
            level.var_ba34b17a09888734++;
            level notify( "_encstr_B29620D927B09B6EF519DE99D71D9C4B3BB39593FAC6DEBADCD1F5BAE023C21DB28C" );

            while ( var_f2b008caa199813c function_952e3b5b0e09694( self ) && var_f2b008caa199813c function_13efea510c8ee6e7() )
            {
                wait 0.1;
            }

            level.var_ba34b17a09888734--;
            level notify( "_encstr_B29620D927B09B6EF519DE99D71D9C4B3BB39593FAC6DEBADCD1F5BAE023C21DB28C" );
        }
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5dd3
// Size: 0x6a
function function_13efea510c8ee6e7()
{
    var_3d1309aa88b494b9 = self function_cb9afff5598e3197();

    if ( var_3d1309aa88b494b9 != "_encstr_87AD061FE3FB5309" )
    {
        if ( var_3d1309aa88b494b9 == "_encstr_B13D0798A35D63E133" )
        {
            namespace_6df15f6fb7ef487d::function_d761a955fc25b534( "_encstr_AA38185637B04CB156F5ECE42CB9CDEB91BD99D71BC97B5D6C0D" );
            namespace_6df15f6fb7ef487d::function_6dba7be8a128ed91( "_encstr_B2EB17123083A68B99804F52A763CF2121A0AA49287D5DCBF1" );
        }
        else if ( var_3d1309aa88b494b9 == "_encstr_BB240607E4DEB959" )
        {
            namespace_6df15f6fb7ef487d::function_d761a955fc25b534( "_encstr_B2EB17123083A68B99804F52A763CF2121A0AA49287D5DCBF1" );
            namespace_6df15f6fb7ef487d::function_6dba7be8a128ed91( "_encstr_AA38185637B04CB156F5ECE42CB9CDEB91BD99D71BC97B5D6C0D" );
        }

        return true;
    }

    return false;
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x5e45
// Size: 0x20a
function function_46434b79368903f9()
{
    wait 0.05;

    while ( true )
    {
        namespace_6df15f6fb7ef487d::function_993c89b6ccce803d( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" );

        while ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" ) && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 0 )
        {
            level.var_f2b008caa199813c function_218521a2147e0e3c();

            if ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_AA38185637B04CB156F5ECE42CB9CDEB91BD99D71BC97B5D6C0D" ) == 1 && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 0 )
            {
                level.var_f2b008caa199813c function_fc6d40ad473bf46a( 2, 400 );
                level.var_f2b008caa199813c function_f5347a04b2c971c( 1.0, 25 );
                wait 0.1;
            }

            if ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_B2EB17123083A68B99804F52A763CF2121A0AA49287D5DCBF1" ) == 1 && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 0 )
            {
                level.var_f2b008caa199813c function_fc6d40ad473bf46a( 0.25, 800 );
                level.var_f2b008caa199813c function_f5347a04b2c971c( 0.5, 25 );
                wait 0.1;
            }

            wait 0.1;
        }

        if ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" ) && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 1 )
        {
            while ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_A59611A3063E7069CFA1A10B2AFF9EE1176F3D" ) && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 1 )
            {
                level.var_f2b008caa199813c function_218521a2147e0e3c();

                if ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_AA38185637B04CB156F5ECE42CB9CDEB91BD99D71BC97B5D6C0D" ) == 1 && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 1 )
                {
                    level.var_f2b008caa199813c function_fc6d40ad473bf46a( 2, 400 );
                    wait 0.1;
                }

                if ( namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_B2EB17123083A68B99804F52A763CF2121A0AA49287D5DCBF1" ) == 1 && namespace_6df15f6fb7ef487d::function_36f28a99b57ac10b( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" ) == 1 )
                {
                    level.var_f2b008caa199813c function_fc6d40ad473bf46a( 0.25, 800 );
                    wait 0.1;
                }

                level.var_f2b008caa199813c function_f5347a04b2c971c( 30, 20 );
                wait 0.1;
            }
        }

        level.var_f2b008caa199813c function_f5347a04b2c971c( 30, 20 );
        level.var_f2b008caa199813c function_a09ff8d4db2fead7();
        wait 0.1;
    }
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x6057
// Size: 0x11
function function_61a998996cc98831()
{
    function_ee7c0ccde65de2ec( %"hash_5b48ffed263332bc" );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 0
// Checksum 0x0, Offset: 0x6070
// Size: 0x11
function function_9160006a3f10b2cd()
{
    function_90fb4916aa7fd9f3( %"hash_5b48ffed263332bc" );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x6089
// Size: 0x82
function function_3f730819900e0fa0( var_6c089fd18fb04661, var_1622f826a0b18208 )
{
    self notify( "_encstr_8754136E1DDBC1088DA59D1AD133EDD9101B2B271C" );
    self endon( "_encstr_8754136E1DDBC1088DA59D1AD133EDD9101B2B271C" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_7ad74ca9fb5916d = self function_9810bbce6955fadf();
    wait 0.05;

    for ( var_ac0e464ac96a79df = 0.05; var_ac0e464ac96a79df <= var_6c089fd18fb04661; var_ac0e464ac96a79df += 0.05 )
    {
        self function_6322441223ef8f7d( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_7ad74ca9fb5916d, var_1622f826a0b18208, var_ac0e464ac96a79df / var_6c089fd18fb04661 ) );
        wait 0.05;
    }

    self function_6322441223ef8f7d( var_1622f826a0b18208 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 2
// Checksum 0x0, Offset: 0x6113
// Size: 0x82
function function_91c438e9599cf0fe( var_6c089fd18fb04661, var_1622f826a0b18208 )
{
    self notify( "_encstr_A10F164353D7EBAAA042A00BE3685163631B061A19AA93B1" );
    self endon( "_encstr_A10F164353D7EBAAA042A00BE3685163631B061A19AA93B1" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_7ad74ca9fb5916d = self function_2c41b0490398b48b();
    wait 0.05;

    for ( var_ac0e464ac96a79df = 0.05; var_ac0e464ac96a79df <= var_6c089fd18fb04661; var_ac0e464ac96a79df += 0.05 )
    {
        self function_3988b5ea084f310f( namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_7ad74ca9fb5916d, var_1622f826a0b18208, var_ac0e464ac96a79df / var_6c089fd18fb04661 ) );
        wait 0.05;
    }

    self function_3988b5ea084f310f( var_1622f826a0b18208 );
}

// Namespace namespace_6df15f6fb7ef487d / namespace_ded213d6167fa712
// Params 1
// Checksum 0x0, Offset: 0x619d
// Size: 0x8d
function function_a18b3876df7ffbb1( var_8dd9f2eb8215a139 )
{
    level.var_634ca2052b965d22 = 1;
    var_ff294ea72dd3a5df = 0.03;
    var_ef05b67e242818fa = ( level.var_634ca2052b965d22 - var_ff294ea72dd3a5df ) / ( var_8dd9f2eb8215a139 * 20 );

    while ( level.var_634ca2052b965d22 > var_ff294ea72dd3a5df )
    {
        level.var_634ca2052b965d22 -= var_ef05b67e242818fa;

        if ( level.var_634ca2052b965d22 < var_ff294ea72dd3a5df )
        {
            level.var_634ca2052b965d22 = var_ff294ea72dd3a5df;
        }

        wait 0.05;
        var_8dd9f2eb8215a139 -= 0.05;
    }
}

