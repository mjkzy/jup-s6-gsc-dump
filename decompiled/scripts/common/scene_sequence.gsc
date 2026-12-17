// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4303fcad8bc43532 (size: 5354 bytes / 0x14ea)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf53eab36 (4114524982)

#using script_0072a196b6c7df2f38;
#using script_04a55403d502e794f;

#namespace namespace_c512be518d3d717d;

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 0
// Checksum 0x0, Offset: 0x11b
// Size: 0x5
function function_e514286a93d143da()
{
    /#
    #/
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 3
// Checksum 0x0, Offset: 0x128
// Size: 0x391
function function_7227ec8ef6d85118( var_2b23f2a75a7eb443, var_a1dfa1505f68db7, var_589854ab7733eeb9 )
{
    var_3fb4893405249050 = self;

    /#
    #/

    var_6fb1514b3fe5c721 = [];
    var_49a8a024ff1caf4c = function_8e68e5926cc82d34( "��z\t(�ʠWO�V�(�qs����w" + var_a1dfa1505f68db7 );
    var_3fb4893405249050.var_5a4890141016e3a6 = function_7509d740e35b3e5d();
    var_3fb4893405249050.var_5a4890141016e3a6.var_a1dfa1505f68db7 = var_a1dfa1505f68db7;
    var_3fb4893405249050.var_5a4890141016e3a6.var_49a8a024ff1caf4c = var_49a8a024ff1caf4c;
    var_3fb4893405249050.var_2b23f2a75a7eb443 = var_2b23f2a75a7eb443;
    var_3fb4893405249050.var_5a4890141016e3a6.var_61ee46cd86f2103e = [];
    var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7 = [];
    var_3fb4893405249050.var_5a4890141016e3a6.var_3bf8591bfb3db218 = [];
    var_b8ffee0cb96773d3 = undefined;
    var_a2f0efa133d35b66 = undefined;

    foreach ( var_54ed0dc40829774, var_9f174bd1f34a5ddf in var_49a8a024ff1caf4c.var_fb1ddd6d96e073b1 )
    {
        var_3fb4893405249050.var_5a4890141016e3a6.var_61ee46cd86f2103e[ var_9f174bd1f34a5ddf.var_332e305ca1ca24ca ] = var_9f174bd1f34a5ddf;

        if ( istrue( var_9f174bd1f34a5ddf.var_3f62c90b71689589 ) && !isdefined( var_b8ffee0cb96773d3 ) )
        {
            var_b8ffee0cb96773d3 = var_9f174bd1f34a5ddf;
        }

        if ( !isdefined( var_9f174bd1f34a5ddf.var_ce04b6191724ca3f ) )
        {
            if ( isdefined( var_589854ab7733eeb9 ) )
            {
                var_9f174bd1f34a5ddf.var_ce04b6191724ca3f = var_589854ab7733eeb9;

                if ( !isdefined( var_a2f0efa133d35b66 ) )
                {
                    var_bf0ed7802686aa = function_8e68e5926cc82d34( "���l���9���&��2+�" + var_9f174bd1f34a5ddf.var_ce04b6191724ca3f );
                    var_a2f0efa133d35b66 = var_bf0ed7802686aa namespace_ce04b6191724ca3f::function_8a37fe423de2b9db();
                }

                if ( !isdefined( var_6fb1514b3fe5c721[ var_9f174bd1f34a5ddf.var_ce04b6191724ca3f ] ) && namespace_c512be518d3d717d::function_57ed2e17553be616( var_a2f0efa133d35b66, var_9f174bd1f34a5ddf.var_98fe71b14de15171 ) )
                {
                    var_6fb1514b3fe5c721[ var_9f174bd1f34a5ddf.var_ce04b6191724ca3f ] = var_9f174bd1f34a5ddf.var_ce04b6191724ca3f;
                }
            }

            continue;
        }

        if ( isdefined( var_9f174bd1f34a5ddf.var_ce04b6191724ca3f ) && !isdefined( var_6fb1514b3fe5c721[ var_9f174bd1f34a5ddf.var_ce04b6191724ca3f ] ) )
        {
            var_6fb1514b3fe5c721[ var_9f174bd1f34a5ddf.var_ce04b6191724ca3f ] = var_9f174bd1f34a5ddf.var_ce04b6191724ca3f;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    foreach ( var_54ed2dc40829bda, var_e25d1d189177a7c in var_6fb1514b3fe5c721 )
    {
        var_bc084584b46923e7 = -1;

        if ( isdefined( level.var_f99b1d319e65854c ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_f99b1d319e65854c.size; var_ac0e594ac96aa3a8++ )
            {
                if ( level.var_f99b1d319e65854c[ var_ac0e594ac96aa3a8 ] == var_e25d1d189177a7c )
                {
                    var_bc084584b46923e7 = var_ac0e594ac96aa3a8;
                    break;
                }
            }
        }

        if ( var_bc084584b46923e7 >= 0 )
        {
            var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_e25d1d189177a7c ] = level.var_a0b4eb1703be349a[ var_bc084584b46923e7 ];
            continue;
        }

        var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_e25d1d189177a7c ] = function_7509d740e35b3e5d();
        var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_e25d1d189177a7c ].var_cefc229ff6de3343 = var_3fb4893405249050.var_cefc229ff6de3343;
        var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_e25d1d189177a7c ].var_27cbf5badd0cbdbd = var_3fb4893405249050.var_27cbf5badd0cbdbd;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    thread function_e44f61b52352ea9( var_b8ffee0cb96773d3, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4c1
// Size: 0x2a
function private function_e44f61b52352ea9( var_b8ffee0cb96773d3 )
{
    var_3fb4893405249050 = self;
    var_3fb4893405249050 thread function_fcafbb83f84886ce( var_b8ffee0cb96773d3, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    var_3fb4893405249050 waittill( "���Y���7�+}���-��" );
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x4f3
// Size: 0x89
function private function_a511762baca0da54( var_fe5e08b6494785e, var_98fe71b14de15171, var_ce04b6191724ca3f, var_2b23f2a75a7eb443, var_8ae676fd0285f8c2 )
{
    foreach ( var_54eccdc40828ea8, var_98c27a673e1335e9 in var_8ae676fd0285f8c2 )
    {
        self endon( var_98c27a673e1335e9 );
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    namespace_ce04b6191724ca3f::function_874d369f645869a7( var_2b23f2a75a7eb443, var_98fe71b14de15171, var_ce04b6191724ca3f );
    var_fe5e08b6494785e notify( "��\t�Wm��c�" + var_98fe71b14de15171 );
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x584
// Size: 0x397
function private function_fcafbb83f84886ce( var_7ccd3b3c7fd006ba )
{
    var_3fb4893405249050 = self;
    var_fe5e08b6494785e = var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_7ccd3b3c7fd006ba.var_ce04b6191724ca3f ];
    var_3fb4893405249050.var_5a4890141016e3a6.var_3bf8591bfb3db218[ var_7ccd3b3c7fd006ba.var_ce04b6191724ca3f + "�L�" + var_7ccd3b3c7fd006ba.var_98fe71b14de15171 ] = var_fe5e08b6494785e;
    var_926d6911427d0585 = [];
    var_3f8a8c5b87e149b1 = [];
    var_e06c9ea172ad5900 = [];
    var_90773fd2e792f06c = undefined;

    foreach ( var_54ecedc4082930e, var_46260b6eee9c6e62 in var_7ccd3b3c7fd006ba.var_50f41da7fed36214 )
    {
        if ( var_46260b6eee9c6e62.var_a3a06df92bada64e.size > 0 )
        {
            if ( var_46260b6eee9c6e62.var_af751a0b5f90d1fd == "���{���-��\n�F6��Y" )
            {
                var_e06c9ea172ad5900[ var_e06c9ea172ad5900.size ] = var_46260b6eee9c6e62;
                var_926d6911427d0585[ var_926d6911427d0585.size ] = var_46260b6eee9c6e62;
                var_3f8a8c5b87e149b1[ var_3f8a8c5b87e149b1.size ] = var_46260b6eee9c6e62.var_332e305ca1ca24ca;
                continue;
            }

            if ( var_46260b6eee9c6e62.var_af751a0b5f90d1fd == "��#��UX�b��3~���3�G" )
            {
                var_e06c9ea172ad5900[ var_e06c9ea172ad5900.size ] = var_46260b6eee9c6e62;
                continue;
            }

            var_90773fd2e792f06c = var_46260b6eee9c6e62;
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    var_3fb4893405249050 thread function_a511762baca0da54( var_fe5e08b6494785e, var_7ccd3b3c7fd006ba.var_98fe71b14de15171, var_7ccd3b3c7fd006ba.var_ce04b6191724ca3f, var_3fb4893405249050.var_2b23f2a75a7eb443, var_3f8a8c5b87e149b1, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

    foreach ( var_54ec8dc408285dc, var_46260b6eee9c6e62 in var_926d6911427d0585 )
    {
        if ( var_3fb4893405249050 namespace_c512be518d3d717d::function_d233c832671ab051( var_46260b6eee9c6e62.var_332e305ca1ca24ca ) )
        {
            var_3fb4893405249050 thread function_badcbfafbe025e43( var_7ccd3b3c7fd006ba, var_46260b6eee9c6e62, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
            return;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    var_3f8a8c5b87e149b1[ var_3f8a8c5b87e149b1.size ] = "��\t�Wm��c�" + var_7ccd3b3c7fd006ba.var_98fe71b14de15171;
    var_498eb82cbce10930 = var_fe5e08b6494785e namespace_c512be518d3d717d::function_ea6d4a55ffd23801( var_3f8a8c5b87e149b1 );

    if ( var_498eb82cbce10930 == "��\t�Wm��c�" + var_7ccd3b3c7fd006ba.var_98fe71b14de15171 )
    {
        if ( !isdefined( var_90773fd2e792f06c ) && var_e06c9ea172ad5900.size > 0 )
        {
            var_b6b8a3e9e4f5d9f2 = [];

            foreach ( var_2ef11e61df37c715, var_46260b6eee9c6e62 in var_e06c9ea172ad5900 )
            {
                var_b6b8a3e9e4f5d9f2[ var_b6b8a3e9e4f5d9f2.size ] = var_46260b6eee9c6e62.var_332e305ca1ca24ca;
            }

            var_2ef11e61df37c715 = undefined;
            var_c00a2b6249962b50 = undefined;
            var_498eb82cbce10930 = var_fe5e08b6494785e namespace_c512be518d3d717d::function_ea6d4a55ffd23801( var_b6b8a3e9e4f5d9f2 );
        }

        foreach ( var_2ef11c61df37c2af, var_46260b6eee9c6e62 in var_e06c9ea172ad5900 )
        {
            if ( var_498eb82cbce10930 == var_46260b6eee9c6e62.var_332e305ca1ca24ca || var_3fb4893405249050 namespace_c512be518d3d717d::function_d233c832671ab051( var_46260b6eee9c6e62.var_332e305ca1ca24ca ) )
            {
                var_3fb4893405249050 thread function_badcbfafbe025e43( var_7ccd3b3c7fd006ba, var_46260b6eee9c6e62, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                return;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
        var_3fb4893405249050 thread function_badcbfafbe025e43( var_7ccd3b3c7fd006ba, var_90773fd2e792f06c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        return;
    }
    else
    {
        foreach ( var_2ef11a61df37be49, var_46260b6eee9c6e62 in var_926d6911427d0585 )
        {
            if ( var_498eb82cbce10930 == var_46260b6eee9c6e62.var_332e305ca1ca24ca || var_3fb4893405249050 namespace_c512be518d3d717d::function_d233c832671ab051( var_46260b6eee9c6e62.var_332e305ca1ca24ca ) )
            {
                var_3fb4893405249050 thread function_badcbfafbe025e43( var_7ccd3b3c7fd006ba, var_46260b6eee9c6e62, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                return;
            }
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x923
// Size: 0x13c
function private function_badcbfafbe025e43( var_7ccd3b3c7fd006ba, var_24abfb7461019502 )
{
    var_3fb4893405249050 = self;
    var_3fb4893405249050.var_5a4890141016e3a6.var_3bf8591bfb3db218[ var_7ccd3b3c7fd006ba.var_ce04b6191724ca3f + "�L�" + var_7ccd3b3c7fd006ba.var_98fe71b14de15171 ] = undefined;
    var_fe5e08b6494785e = var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_7ccd3b3c7fd006ba.var_ce04b6191724ca3f ];
    var_fe5e08b6494785e function_5e4d2ddddbc6b48b( var_7ccd3b3c7fd006ba.var_98fe71b14de15171 );

    if ( isdefined( var_24abfb7461019502 ) )
    {
        foreach ( var_2ef11861df37b9e3, var_f5b7e2239c749b7b in var_24abfb7461019502.var_a3a06df92bada64e )
        {
            var_38a24a6c93277258 = var_3fb4893405249050.var_5a4890141016e3a6.var_61ee46cd86f2103e[ var_f5b7e2239c749b7b.var_dfd206830b573422 ];
            var_3fb4893405249050 thread function_fcafbb83f84886ce( var_38a24a6c93277258, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }

        var_2ef11861df37b9e3 = undefined;
        var_c00a316249963882 = undefined;
    }

    waitframe();

    if ( var_3fb4893405249050.var_5a4890141016e3a6.var_3bf8591bfb3db218.size == 0 )
    {
        var_3fb4893405249050 notify( "���Y���7�+}���-��" );
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 1
// Checksum 0x0, Offset: 0xa67
// Size: 0x9f
function function_d2345fa03215e539( var_a234a65c378f3289 )
{
    var_3fb4893405249050 = self;
    var_3fb4893405249050 notify( var_a234a65c378f3289 );

    if ( isdefined( var_3fb4893405249050.var_5a4890141016e3a6 ) && isdefined( var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7 ) )
    {
        foreach ( var_2ef12661df37d8ad, var_fe5e08b6494785e in var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7 )
        {
            var_fe5e08b6494785e notify( var_a234a65c378f3289 );
        }

        var_2ef12661df37d8ad = undefined;
        var_c00a336249963ce8 = undefined;
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 4
// Checksum 0x0, Offset: 0xb0e
// Size: 0xbd
function function_2af98a24e1bf3199( var_891c23d72f418e61, var_a234a65c378f3289, var_84bfd80dd3535d6d, var_6d50ca9d6b5142de )
{
    var_3fb4893405249050 = self;

    if ( isdefined( var_3fb4893405249050.var_5a4890141016e3a6 ) && isdefined( var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7 ) )
    {
        foreach ( var_2ef5a461df3ce39e, var_fe5e08b6494785e in var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7 )
        {
            var_fe5e08b6494785e namespace_ce04b6191724ca3f::function_8207074e79f22926( var_891c23d72f418e61, var_a234a65c378f3289, var_84bfd80dd3535d6d, var_6d50ca9d6b5142de );
        }

        var_2ef5a461df3ce39e = undefined;
        var_bffcbb624987207b = undefined;
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 1
// Checksum 0x0, Offset: 0xbd3
// Size: 0x1c
function function_12b58037eff0f736( var_98c27a673e1335e9 )
{
    if ( function_d1596a0c7ab424dc( var_98c27a673e1335e9 ) )
    {
        namespace_c512be518d3d717d::function_c7e968ba31a42626( var_98c27a673e1335e9 );
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 1
// Checksum 0x0, Offset: 0xbf7
// Size: 0x1e
function function_919ec256b1627543( var_98c27a673e1335e9 )
{
    if ( function_d1596a0c7ab424dc( var_98c27a673e1335e9 ) )
    {
        namespace_c512be518d3d717d::function_d593ff23ebcf30af( var_98c27a673e1335e9, 1 );
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 7
// Checksum 0x0, Offset: 0xc1d
// Size: 0x207
function function_d57898e86f3bb52f( var_ce04b6191724ca3f, var_cb32bde580e2f76a, var_cfc28598af783b4b, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee )
{
    var_3fb4893405249050 = self;
    var_fe5e08b6494785e = undefined;

    if ( function_22527b0bfa0fdfc4( var_ce04b6191724ca3f ) )
    {
        foreach ( var_2ef5a261df3cdf38, var_cdd12f78f51b56f6 in var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7 )
        {
            if ( var_cdd12f78f51b56f6 == var_ce04b6191724ca3f )
            {
                var_fe5e08b6494785e = var_ce04b6191724ca3f;
                break;
            }
        }

        var_2ef5a261df3cdf38 = undefined;
        var_bffcbd62498724e1 = undefined;
    }
    else if ( function_d1596a0c7ab424dc( var_ce04b6191724ca3f ) )
    {
        if ( isdefined( var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_ce04b6191724ca3f ] ) )
        {
            var_fe5e08b6494785e = var_3fb4893405249050.var_5a4890141016e3a6.var_8b04ff8e32844af7[ var_ce04b6191724ca3f ];
        }
    }

    if ( isdefined( var_fe5e08b6494785e ) )
    {
        if ( !isdefined( var_fe5e08b6494785e.var_a2ac3aef20ead013 ) )
        {
            var_fe5e08b6494785e.var_a2ac3aef20ead013 = [];
        }

        if ( !isdefined( var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ] ) )
        {
            var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ] = [];
        }

        var_7c3c01a2112250c7 = var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ].size;
        var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ][ var_7c3c01a2112250c7 ] = function_7509d740e35b3e5d();
        var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ][ var_7c3c01a2112250c7 ].var_cfc28598af783b4b = var_cfc28598af783b4b;
        var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ][ var_7c3c01a2112250c7 ].var_f3cb1e51d632b6ed = var_f3cb1e51d632b6ed;
        var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ][ var_7c3c01a2112250c7 ].var_f3cb1b51d632b054 = var_f3cb1b51d632b054;
        var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ][ var_7c3c01a2112250c7 ].var_f3cb1c51d632b287 = var_f3cb1c51d632b287;
        var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ][ var_7c3c01a2112250c7 ].var_f3cb1951d632abee = var_f3cb1951d632abee;
    }
}

// Namespace namespace_c512be518d3d717d / namespace_9957e512cf2d2a76
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe2c
// Size: 0x1a2
function private function_5e4d2ddddbc6b48b( var_cb32bde580e2f76a )
{
    var_fe5e08b6494785e = self;

    if ( isdefined( var_fe5e08b6494785e.var_a2ac3aef20ead013 ) && isdefined( var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ] ) )
    {
        foreach ( var_2ef5a861df3cec6a, var_3dfbdc6f9aeb8197 in var_fe5e08b6494785e.var_a2ac3aef20ead013[ var_cb32bde580e2f76a ] )
        {
            if ( isdefined( var_3dfbdc6f9aeb8197.var_cfc28598af783b4b ) )
            {
                if ( isdefined( var_3dfbdc6f9aeb8197.var_77895b5b8a625785 ) )
                {
                    self [[ var_3dfbdc6f9aeb8197.var_cfc28598af783b4b ]]( var_3dfbdc6f9aeb8197.var_7789565b8a624c86, var_3dfbdc6f9aeb8197.var_7789555b8a624a53, var_3dfbdc6f9aeb8197.var_7789545b8a624820, var_3dfbdc6f9aeb8197.var_77895b5b8a625785 );
                    continue;
                }

                if ( isdefined( var_3dfbdc6f9aeb8197.var_7789545b8a624820 ) )
                {
                    self [[ var_3dfbdc6f9aeb8197.var_cfc28598af783b4b ]]( var_3dfbdc6f9aeb8197.var_7789565b8a624c86, var_3dfbdc6f9aeb8197.var_7789555b8a624a53, var_3dfbdc6f9aeb8197.var_7789545b8a624820, var_3dfbdc6f9aeb8197.var_77895b5b8a625785 );
                    continue;
                }

                if ( isdefined( var_3dfbdc6f9aeb8197.var_7789555b8a624a53 ) )
                {
                    self [[ var_3dfbdc6f9aeb8197.var_cfc28598af783b4b ]]( var_3dfbdc6f9aeb8197.var_7789565b8a624c86, var_3dfbdc6f9aeb8197.var_7789555b8a624a53 );
                    continue;
                }

                if ( isdefined( var_3dfbdc6f9aeb8197.var_7789565b8a624c86 ) )
                {
                    self [[ var_3dfbdc6f9aeb8197.var_cfc28598af783b4b ]]( var_3dfbdc6f9aeb8197.var_7789565b8a624c86 );
                    continue;
                }

                self [[ var_3dfbdc6f9aeb8197.var_cfc28598af783b4b ]]();
            }
        }

        var_2ef5a861df3cec6a = undefined;
        var_bffcbf6249872947 = undefined;
    }
}

