// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_367c2e5a914658d7 (size: 7665 bytes / 0x1df1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc6a815cd (3332904397)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000006849a875af56e3e;
#using script_0000000002cedcc356f1b9fc8;
#using script_000000004948cdf739393d2d;
#using script_0000000778027edf01bd587;
#using script_00000048814951e916af89;
#using script_000002695a20d4011076d;
#using script_000058f20490049af6ac;
#using script_0006867234ffdc3d080;
#using script_00371b4c2ab5861e62;
#using script_0120270bd0a747a35;

#file namespace_2ffd685c7e2d86a3;

#namespace namespace_6d558624bef88b8;

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0x48a
// Size: 0x30
function function_36f209b336e4f71b()
{
    function_dbb644b603b68500( "_encstr_A708158107FCA86D2AA3DF5EC0A29591109612494B8943" );
    namespace_bfef6903bca5845d\::function_ba4022744dce59f6( "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );
    namespace_c5622898120e827f\::function_eca79fa0f341ee08( 10, &function_5684b9a123f38950 );
    level thread function_e7762b302c88bb6d();
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0x4c2
// Size: 0x9c
function function_c4b698ed8dd5c33d()
{
    /#
    #/

    var_f6b40409cc0d1c5b = function_7eb04ca16d045775( "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );

    foreach ( var_8bc36fc38a97e54a in var_f6b40409cc0d1c5b )
    {
        if ( function_18c261d4fdbef322( var_8bc36fc38a97e54a ) && !namespace_bbc79db4c3949a5c\::function_ee854fdd1e77efc4( var_8bc36fc38a97e54a.var_cefc229ff6de3343 ) )
        {
            function_dbb644b603b68500( "_encstr_B643288E30CDF0F3078FBABD53A0EB9BB66702C0E860DDAAE3D28EADBE79F9025065B17C612BCE8B5309" + var_8bc36fc38a97e54a.var_cefc229ff6de3343 );
            var_8bc36fc38a97e54a function_206784e76bc07965();
        }
    }

    /#
    #/
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0x566
// Size: 0xa8
function function_974a505e30d0049c()
{
    /#
    #/

    var_f6b40409cc0d1c5b = function_5508ddea3a84df39( "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );

    foreach ( var_8bc36fc38a97e54a in var_f6b40409cc0d1c5b )
    {
        var_7d2909fdc2b71387 = level.var_879053468f168806[ var_8bc36fc38a97e54a ];

        if ( !namespace_bbc79db4c3949a5c\::function_ee854fdd1e77efc4( var_7d2909fdc2b71387.var_cefc229ff6de3343 ) )
        {
            function_dbb644b603b68500( "_encstr_89272BC0C83994136914D9C29A702BDF39490A8A10C14F826560B2C53FB88B36A349E652D0C187BF7BFFA9D467" + var_7d2909fdc2b71387.var_cefc229ff6de3343 );
            function_dc81911388dfa0d3( var_8bc36fc38a97e54a );
        }
    }

    /#
    #/
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 3
// Checksum 0x0, Offset: 0x616
// Size: 0x144
function function_5684b9a123f38950( var_d592e3b754efedff, var_3c08b9f3e1cd2423, var_5d954f1724092f5a )
{
    var_f85c8a0556edf077 = var_3c08b9f3e1cd2423 * var_3c08b9f3e1cd2423;
    var_f6b40409cc0d1c5b = function_b4b9401715cf98ea( "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );

    foreach ( var_8bc36fc38a97e54a in var_f6b40409cc0d1c5b )
    {
        if ( function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
        {
            var_7d2909fdc2b71387 = level.var_879053468f168806[ var_8bc36fc38a97e54a ];
            var_457471485336c961 = function_32f5b4ef8f0db13a( var_7d2909fdc2b71387.var_cefc229ff6de3343 - var_d592e3b754efedff );

            if ( var_457471485336c961 >= var_f85c8a0556edf077 )
            {
                function_dbb644b603b68500( "_encstr_89272BC0C83994136914D9C29A702BDF39490A8A10C14F826560B2C53FB88B36A349E652D0C187BF7BFFA9D467" + var_7d2909fdc2b71387.var_cefc229ff6de3343 + "_encstr_82910F28530AD797AE19127AF805DFCA62" + var_d592e3b754efedff + "_encstr_8F0703B6FB" + var_3c08b9f3e1cd2423 );
                function_dc81911388dfa0d3( var_8bc36fc38a97e54a );
            }

            continue;
        }

        var_457471485336c961 = function_32f5b4ef8f0db13a( var_8bc36fc38a97e54a.var_cefc229ff6de3343 - var_d592e3b754efedff );

        if ( var_457471485336c961 >= var_f85c8a0556edf077 )
        {
            function_dbb644b603b68500( "_encstr_B643288E30CDF0F3078FBABD53A0EB9BB66702C0E860DDAAE3D28EADBE79F9025065B17C612BCE8B5309" + var_8bc36fc38a97e54a.var_cefc229ff6de3343 + "_encstr_82910F28530AD797AE19127AF805DFCA62" + var_d592e3b754efedff + "_encstr_8F0703B6FB" + var_3c08b9f3e1cd2423 );
            var_8bc36fc38a97e54a function_206784e76bc07965();
        }
    }
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0x762
// Size: 0x2a2
function function_a9eaf2243763094d()
{
    if ( namespace_36f464722d326bbe\::function_e21746abaaaf8414() )
    {
        return;
    }

    var_af9632efdcfad62b = 0;
    var_79e560a0ce3c1f2b = 0;
    var_f861c48005312253 = 0;
    var_9a1c1b5c5cb9c1e = 0;
    var_906fc871b90e78b8 = function_f159c10d5cf8f0b4( "_encstr_92B5108BA828644AC320C7F11EE7133ED1F0", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_906fc871b90e78b8.size; var_ac0e594ac96aa3a8++ )
    {
        var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_7f1a2e2ebe0c1693( "_encstr_9694070E2D9B8E7B36", 1 );
        var_8bc36fc38a97e54a = function_8f1b9042d7fdfcda( var_317b7f294c337c83, var_906fc871b90e78b8[ var_ac0e594ac96aa3a8 ], var_906fc871b90e78b8[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, ( 0.0, 0.0, 0.0 ) );

        if ( function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
        {
            var_af9632efdcfad62b++;
            var_9a1c1b5c5cb9c1e++;

            if ( var_af9632efdcfad62b % 100 == 0 )
            {
                waitframe();
            }

            continue;
        }

        var_79e560a0ce3c1f2b++;
    }

    function_dbb644b603b68500( "_encstr_87052AB8C195172B906FA9A22D98756F17B026F0686CCFE5A8E997B715683FC2F8B05A2BD956E31ED04DCBC0" + var_9a1c1b5c5cb9c1e + "_encstr_934C025E" + var_906fc871b90e78b8.size );
    level.var_6db1fc6674f5c81d = undefined;
    level.var_35a97ceb54818616 = undefined;
    level.var_ba2aa87e33811b32 = undefined;
    waitframe();
    waitframe();
    waitframe();

    foreach ( var_276ac5e84835ea87 in level.var_f1073fbd45b59a06.var_1d7353058ea3a9f1 )
    {
        if ( !isdefined( var_276ac5e84835ea87.var_52914617670842a1 ) || var_276ac5e84835ea87.var_52914617670842a1.size == 0 )
        {
            function_dbb644b603b68500( "_encstr_92EE321AA080B8C30B652F2A4BA0DBF358E95EDFD8B064DB553777376F7F325788F9456599402D2236214223AF754A83C2B97B3E" + var_276ac5e84835ea87.var_cefc229ff6de3343 );
            var_f861c48005312253++;
            continue;
        }

        var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_7f1a2e2ebe0c1693( "_encstr_9694070E2D9B8E7B36", 1 );
        var_8c7cd2b569611279 = function_59d68c7b901fc998( var_276ac5e84835ea87.var_c8c070d7375ef1e );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8c7cd2b569611279; var_ac0e594ac96aa3a8++ )
        {
            var_c229d93c0bb4f8e8 = var_276ac5e84835ea87.var_52914617670842a1[ function_7c1308153f8d8b3f( var_276ac5e84835ea87.var_52914617670842a1.size ) ];
            var_8bc36fc38a97e54a = function_1dd6dd044fd43e09( var_317b7f294c337c83, var_c229d93c0bb4f8e8.var_cefc229ff6de3343, var_c229d93c0bb4f8e8.var_27cbf5badd0cbdbd, var_276ac5e84835ea87.var_cefc229ff6de3343, 120 );

            if ( function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
            {
                var_af9632efdcfad62b++;

                if ( var_af9632efdcfad62b % 100 == 0 )
                {
                    waitframe();
                }

                continue;
            }

            var_79e560a0ce3c1f2b++;
        }
    }

    function_dbb644b603b68500( "_encstr_95902A513609B86B1D7B9B305350568FBAF38E51B81BB4AAD957D01A4169D68F1069515891D73B0D3F03C5C6" + var_af9632efdcfad62b );
    function_dbb644b603b68500( "_encstr_9581294BABDB88842FC181EB3B2FB050664D11EF5F8268C562D89C99C0FF78784F9C991FE82EE8189FA2B9" + var_79e560a0ce3c1f2b );
    function_dbb644b603b68500( "_encstr_A1422982D81D4BCEB2EA0B9C3DDB37B2024B012A7B470B8D04AADC57DC95C81099ED933A9359DCB995B901" + level.var_f1073fbd45b59a06.var_1d7353058ea3a9f1.size );
    function_dbb644b603b68500( "_encstr_8AA53F281BD1D2B32BEAC2393D7BB99501A504AACDD5CDCA8C8032B739D13995379B596E08DCB62D1CC1568C08339CB7DA019BED0874BA2C938C80E4ED91566E40" + var_f861c48005312253 );

    /#
        level thread function_71111773fd81f5d2();
    #/
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 1
// Checksum 0x0, Offset: 0xa0c
// Size: 0x61
function function_7b7f58778d9d6990( var_8bc36fc38a97e54a )
{
    var_8bc36fc38a97e54a = self;
    var_8bc36fc38a97e54a.var_14c360ebec241178 = var_8bc36fc38a97e54a.var_6c5455ee6a50ef88;
    var_8bc36fc38a97e54a.var_6c5455ee6a50ef88 = 230400;
    var_8bc36fc38a97e54a.var_cc6a88309a048218 = 0.4;
    var_8bc36fc38a97e54a function_d493e7fe15e5eaf4( "_encstr_856D078265A34337EB" );
    var_8bc36fc38a97e54a.var_cf430336d17e3afe = 1;
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xa75
// Size: 0x194
function private function_8f1b9042d7fdfcda( var_317b7f294c337c83, var_956dbb82b3f01c1b, var_3cccace835ed4a16, var_50c3507289dcf0cc )
{
    var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_3cccace835ed4a16, var_50c3507289dcf0cc, "_encstr_A919043CB50B", "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67", undefined, undefined, undefined, undefined, undefined, undefined, 0, 1, undefined, 1 );

    if ( function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
    {
        namespace_14d36171baccf528\::function_58aab2edaec2599f( var_8bc36fc38a97e54a, "_encstr_B10B07877129E406A2", &function_7b7f58778d9d6990 );
        var_9632417ec6055a75 = undefined;
        var_dc8625458ee5ed14 = var_956dbb82b3f01c1b function_b38fc07c71ffd98a();
        var_978098481752dc72 = function_367c0b041e698cab( function_365921041e437555( var_dc8625458ee5ed14[ 0 ], var_dc8625458ee5ed14[ 1 ] ), 360 );
        var_61ee46cd86f2103e = function_65b77eb03063fd( var_956dbb82b3f01c1b.var_cefc229ff6de3343, var_978098481752dc72, 0, 120, "_encstr_B58E06764810C5BB" );

        if ( var_61ee46cd86f2103e.size > 0 )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_61ee46cd86f2103e.size; var_ac0e594ac96aa3a8++ )
            {
                if ( function_b6540a030a73b9e8( var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_956dbb82b3f01c1b ) )
                {
                    var_9632417ec6055a75 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
                    break;
                }
            }
        }

        if ( isdefined( var_9632417ec6055a75 ) )
        {
            var_b190de7596fa16f = function_7509d740e35b3e5d();
            var_b190de7596fa16f.var_cb73149edaeba80a = [ var_3cccace835ed4a16, var_9632417ec6055a75 ];
            var_b190de7596fa16f.var_bf9dff584a787ae2 = 0;
            var_b190de7596fa16f.var_4437e81f60b6b5a0 = 1;
            namespace_2000a83505151e5b\::function_4561fe6bfc76f8ec( var_8bc36fc38a97e54a, [ var_8bc36fc38a97e54a ], var_b190de7596fa16f, var_956dbb82b3f01c1b.var_cefc229ff6de3343, var_978098481752dc72 );
        }
        else
        {
            namespace_2000a83505151e5b\::function_e786aa52b93833eb( var_8bc36fc38a97e54a, var_956dbb82b3f01c1b.var_cefc229ff6de3343, 120, 0 );
        }
    }

    return var_8bc36fc38a97e54a;
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0xc11
// Size: 0x18a
function private function_1dd6dd044fd43e09( var_317b7f294c337c83, var_3cccace835ed4a16, var_50c3507289dcf0cc, var_e9e8fca7d95d12a, var_978098481752dc72 )
{
    var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_3cccace835ed4a16, var_50c3507289dcf0cc, "_encstr_A919043CB50B", "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67", undefined, undefined, undefined, undefined, undefined, undefined, 0, 1, undefined, 1 );

    if ( function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
    {
        namespace_14d36171baccf528\::function_58aab2edaec2599f( var_8bc36fc38a97e54a, "_encstr_B10B07877129E406A2", &function_7b7f58778d9d6990 );
        var_9632417ec6055a75 = undefined;
        var_58194b37523adc95 = ( var_e9e8fca7d95d12a[ 0 ], var_e9e8fca7d95d12a[ 1 ], var_3cccace835ed4a16[ 2 ] );
        var_61ee46cd86f2103e = function_65b77eb03063fd( var_58194b37523adc95, var_978098481752dc72, 0, 60, "_encstr_B58E06764810C5BB" );

        if ( var_61ee46cd86f2103e.size > 0 )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_61ee46cd86f2103e.size; var_ac0e594ac96aa3a8++ )
            {
                if ( function_1d1de5374b805f71( var_3cccace835ed4a16, var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) >= 9216 )
                {
                    var_9632417ec6055a75 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
                    break;
                }
            }
        }

        if ( !isdefined( var_9632417ec6055a75 ) )
        {
            if ( function_1d1de5374b805f71( var_3cccace835ed4a16, var_58194b37523adc95 ) >= 9216 )
            {
                var_9632417ec6055a75 = var_58194b37523adc95;
            }
        }

        if ( isdefined( var_9632417ec6055a75 ) )
        {
            var_b190de7596fa16f = function_7509d740e35b3e5d();
            var_b190de7596fa16f.var_cb73149edaeba80a = [ var_3cccace835ed4a16, var_9632417ec6055a75 ];
            var_b190de7596fa16f.var_bf9dff584a787ae2 = 0;
            var_b190de7596fa16f.var_4437e81f60b6b5a0 = 1;
            namespace_2000a83505151e5b\::function_4561fe6bfc76f8ec( var_8bc36fc38a97e54a, [ var_8bc36fc38a97e54a ], var_b190de7596fa16f, var_58194b37523adc95, var_978098481752dc72 );
        }
        else
        {
            var_58194b37523adc95 = ( var_e9e8fca7d95d12a[ 0 ], var_e9e8fca7d95d12a[ 1 ], var_3cccace835ed4a16[ 2 ] );
            namespace_2000a83505151e5b\::function_e786aa52b93833eb( var_8bc36fc38a97e54a, var_58194b37523adc95, 120, 0 );
        }
    }

    return var_8bc36fc38a97e54a;
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0xda3
// Size: 0x49
function function_276d8f79560a28f8()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_81040D986BB6E011F3698E1DFEDA63" );
    var_f501d4e6074a9d91 = function_fbdb5fd2ac2902f( @"hash_1f417cb6adc43c30", 240 );
    wait var_f501d4e6074a9d91;
    function_dbb644b603b68500( "_encstr_963A28EB0B7B2864CF21610B9B8F1030062DB14BA0A7A0AD278AB939302FFF68EFF9998756CAF27F7B86" + var_f501d4e6074a9d91 + "_encstr_A6690966924F9F8F88ADD7" );
    function_a3e821eb4249f933();
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0xdf4
// Size: 0x67
function function_e7762b302c88bb6d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_dff50030f50c58ea = function_fbdb5fd2ac2902f( @"hash_4dc5c5741b807bae", 5 );

    if ( var_dff50030f50c58ea )
    {
        while ( true )
        {
            level waittill( "_encstr_87580E4C93AFB1B44E6CB159F56E56A3" );
            var_d3eec9248fbd951b = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1;

            if ( var_d3eec9248fbd951b >= var_dff50030f50c58ea )
            {
                function_a92ff5cdced1873e();
                return;
            }
        }
    }
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe63
// Size: 0x18
function private function_dc81911388dfa0d3( var_ce322b78f58639a4 )
{
    namespace_14d36171baccf528\::function_4e065f1747aadd51( var_ce322b78f58639a4, "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe83
// Size: 0x8b
function private function_a92ff5cdced1873e()
{
    function_dbb644b603b68500( "_encstr_BB351EC5DA3B5350878F132DBA6DD82D125671ED02F39DB85C9E1781E9951047" + level.var_879053468f168806.size + "_encstr_9B0A0C0207872D6DA705037E978C" );
    var_af9632efdcfad62b = function_5508ddea3a84df39( "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );

    foreach ( var_ce322b78f58639a4 in var_af9632efdcfad62b )
    {
        function_dbb644b603b68500( "_encstr_8EBD26E9CFF4AC55FDE14112EA67D5D1D6CD7209E723674BB41A946A9108EB9F994D1C511BD13196" + var_ce322b78f58639a4 );
        function_dc81911388dfa0d3( var_ce322b78f58639a4 );
    }
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf16
// Size: 0xf4
function private function_a3e821eb4249f933()
{
    var_af9632efdcfad62b = function_5508ddea3a84df39( "_encstr_9D2F0EB2C99D0F339817A1BA25A07D67" );
    function_dbb644b603b68500( "_encstr_B9FB1B97417071C6327158A3C318CE8002B9B9AD83B27DDAA7D170473E" + var_af9632efdcfad62b.size + "_encstr_9B0A0C0207872D6DA705037E978C" );

    foreach ( var_ce322b78f58639a4 in var_af9632efdcfad62b )
    {
        if ( isdefined( level.var_879053468f168806[ var_ce322b78f58639a4 ] ) )
        {
            if ( function_7c1308153f8d8b3f( 5 ) == 0 )
            {
                var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_7f1a2e2ebe0c1693( "_encstr_BD5B086FE048DCDA5B80", 1 );
            }
            else
            {
                var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_7f1a2e2ebe0c1693( "_encstr_A619049BDA9D", 1 );
            }

            function_dbb644b603b68500( "_encstr_91AC27B93FC48045F24B27B6188AADC978FE3A81DB6FBB238AECA8346612E7536D67B0A30209B159C6" + var_ce322b78f58639a4 + "_encstr_A77205041DDE01" + var_317b7f294c337c83 );
            level.var_879053468f168806[ var_ce322b78f58639a4 ].var_317b7f294c337c83 = var_317b7f294c337c83;
            continue;
        }

        function_dbb644b603b68500( "_encstr_AA082628B1A34BB35975B0399EBD732B029604342CE64701322D37910222DBC9D6169B8E08289210" + var_ce322b78f58639a4 + "_encstr_B1371C804B014586D2DC409B1ADB576391049B2BB3CAC904D01638079573" );
    }
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1012
// Size: 0x60
function private function_59d68c7b901fc998( var_c8c070d7375ef1e )
{
    if ( var_c8c070d7375ef1e == "_encstr_96EC06F862BBDC40" || var_c8c070d7375ef1e == "_encstr_94CC05207AE390" )
    {
        return function_fbdb5fd2ac2902f( @"hash_3a990161316ef42c", 2 );
    }
    else if ( var_c8c070d7375ef1e == "_encstr_B85E070DAB403CBFD9" )
    {
        return function_fbdb5fd2ac2902f( @"hash_264c33ce5715aa10", 1 );
    }

    return function_fbdb5fd2ac2902f( @"hash_d4b060e8da9b92c0", 1 );
}

// Namespace namespace_6d558624bef88b8 / namespace_2ffd685c7e2d86a3
// Params 0
// Checksum 0x0, Offset: 0x107a
// Size: 0x2a3
function function_71111773fd81f5d2()
{
    /#
        level endon( "<dev string:0>" );
        var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_7d784e3984c4b5b1", 0 ) )
            {
                foreach ( var_6339c05bd277945a in level.var_879053468f168806 )
                {
                    var_e9735c032a874d20 = var_6339c05bd277945a.var_cefc229ff6de3343 + ( 0.0, 0.0, 72.0 );
                    function_cc28992f26f30b8b( var_6339c05bd277945a.var_cefc229ff6de3343, var_e9735c032a874d20, 30.0, var_9da3fdb928271bf4, 0, 60 );
                    function_87442531009ed7b( var_e9735c032a874d20, "<dev string:1>" + var_6339c05bd277945a.var_317b7f294c337c83, var_9da3fdb928271bf4, 1, 1, 60 );

                    if ( isdefined( var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f ) && var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a.size > 1 )
                    {
                        if ( function_cea6bebd921bde7e( var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 0 ] ) && function_cea6bebd921bde7e( var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 1 ] ) )
                        {
                            function_cc28992f26f30b8b( var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 0 ], var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 0 ] + ( 0.0, 0.0, 12.0 ), 15.0, ( 0.0, 1.0, 0.0 ), 0, 60 );
                            function_cc28992f26f30b8b( var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 1 ], var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 1 ] + ( 0.0, 0.0, 12.0 ), 15.0, ( 0.0, 1.0, 0.0 ), 0, 60 );
                            function_ee91882b850c954b( var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 0 ], var_6339c05bd277945a.var_f8bc7ecdd324dd79.var_b190de7596fa16f.var_cb73149edaeba80a[ 1 ], var_9da3fdb928271bf4, 0, 0, 60 );
                        }
                    }
                }
            }

            wait 1;
        }
    #/
}

