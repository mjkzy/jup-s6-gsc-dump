// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3113b52a395cd586 (size: 15657 bytes / 0x3d29)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xec194a69 (3961080425)

#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000003b64eb40368c1450;
#using script_00000000006067c167a3f99bbe;
#using script_0000000004a55403d502e794f;
#using script_000000001685ae0605a93b68;
#using script_000000011f4fc0fd23c7bed;
#using script_000000600b944a95c3a7bf;
#using script_000008eb711e37ed0afa;
#using script_00002583ee5680cf4736;
#using script_0002d9d24f7c63ac143;
#using script_00552b8e4ea5ff7df1;
#using script_012668187dcf15b96;

#file namespace_8a301a9e06bc923e;

#namespace namespace_e192b53669adb26d;

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 0
// Checksum 0x0, Offset: 0x525
// Size: 0xbc
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_50702f8c7636572f ) )
    {
        level.var_50702f8c7636572f = function_7509d740e35b3e5d();
        level.var_50702f8c7636572f.var_a32b4464bd2b3a84 = [];
        level.var_50702f8c7636572f.var_3162ebc254b69b75 = [];
        level.var_50702f8c7636572f.var_833ab01147ed4eba = function_fbdb5fd2ac2902f( @"hash_3f606843a775b487", 1 );
    }

    if ( !isdefined( level.var_c20b2ffc23334c37 ) )
    {
        level waittill( "_encstr_BAA210D95B4FC913CFFF3B6FE089903D8F24" );
    }

    function_69ac00aaca3df9d2();
    namespace_17c25f0877bfb620\::function_8daea885ec058271( &function_9ea56c6edd53918 );
    namespace_7f114a09d9ee51c3\::function_ad3d69b62bc6fb2f();
    level.var_50702f8c7636572f.var_ad3d69b62bc6fb2f = 1;

    /#
        level thread function_172af363664b6357();
    #/
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x5e9
// Size: 0x421
function private function_69ac00aaca3df9d2()
{
    if ( !isdefined( level.var_1a2b600a06ec21f4 ) || !isdefined( level.var_1a2b600a06ec21f4.var_61e8a47c516baf04 ) )
    {
        function_511041aef993713e( "_encstr_A57E52197FDB46285CD5F8907343106603DBB9590793AACAB56D2169253D72B55A4A25DB930A7FA8D985A9808DE480C722E7BD5973A23720E2CED0F8B7DAC82DCA0F05F1DADB685804A65B53DFF008DD5293896B" );
        return;
    }

    var_61e8a47c516baf04 = level.var_1a2b600a06ec21f4.var_61e8a47c516baf04;

    if ( !function_d1596a0c7ab424dc( var_61e8a47c516baf04 ) || var_61e8a47c516baf04.size == 0 )
    {
        function_511041aef993713e( "_encstr_87474F50365B0899F9F2D87C759E311AEBCD23D0407B6D9AD7B50321F4B397012D9BDB11A81738F7A4C9DA3DEB7808C7735A3BC2C7BB5A2B18070E6B618210ADE18678014C8B9B556F4AD28DE57EE16DE9" );
        return;
    }

    var_48b94be65b2a158e = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_174a600b1b827dac", var_61e8a47c516baf04 ) );

    if ( !isdefined( var_48b94be65b2a158e ) )
    {
        function_511041aef993713e( "_encstr_B87836E01627B9CAA8ED7B1BAA9B5948D5B9C81B59DCA30429E667586396190229E6CE4EB28CA5B2B98E04C4B4CD1D019057CD8C8D561D02" + var_48b94be65b2a158e );
        return;
    }

    foreach ( var_7c3c01a2112250c7, var_f90358454413407f in var_48b94be65b2a158e.var_a7bf6c1051d7f068 )
    {
        var_2fb0e88235a5834f = function_908fc5a1f259c42c( var_f90358454413407f.var_be3154b162ea34d1 );

        if ( !isdefined( var_2fb0e88235a5834f ) )
        {
            function_511041aef993713e( "_encstr_89824F07164EDC9551B7BD8DAAE62B4857378C36B2378E0892CD3B856396C8081DDBF66308AE6EB201CD59D1A39673CE37800B9BCD2B3A018547101AD29BD154DC3AB43AE52ABDDB6355E6B2984B371DB6" + var_7c3c01a2112250c7 + "_encstr_BEE40DAB802D9B8098D5CD3236AC02" + var_61e8a47c516baf04 );
            continue;
        }

        var_28fc67990ae8169e = function_7509d740e35b3e5d();
        var_28fc67990ae8169e.var_12db389f0fecd79e = var_2fb0e88235a5834f;
        var_28fc67990ae8169e.var_2c8f270f17725f28 = "_encstr_B8780EAA3756ABCAC20E7B9B8C63DBEE";
        level.var_50702f8c7636572f.var_3162ebc254b69b75[ level.var_50702f8c7636572f.var_3162ebc254b69b75.size ] = var_28fc67990ae8169e;
    }

    foreach ( var_7c3c01a2112250c7, var_f90358454413407f in var_48b94be65b2a158e.var_12c7b012c140fe7f )
    {
        var_a325379738c017f9 = var_f90358454413407f.var_5e40f85b57215816;

        if ( !isdefined( var_a325379738c017f9 ) )
        {
            function_511041aef993713e( "_encstr_B8F1422B7E5AB09D71879F91076BD561F5151120E7A332E7989BD593DB12ADBAB16DF97B0F1CD00D02DB719B53AE6E1842048333B6423035F94FF7B9CFE3BD29E11A8B2E" + var_7c3c01a2112250c7 + "_encstr_BEE40DAB802D9B8098D5CD3236AC02" + var_61e8a47c516baf04 );
            continue;
        }

        var_2fb0e88235a5834f = function_908fc5a1f259c42c( var_f90358454413407f.var_be3154b162ea34d1 );

        if ( !isdefined( var_2fb0e88235a5834f ) )
        {
            function_511041aef993713e( "_encstr_8ACB4FE24FE5336D8768A793815B2568B3506F9D254F1FF0CC88CBAF20701C96597835153FBB43FDB9789FE3F8A8DEAAEF273E4A7E336B40B96882F768E38123892F4605ED091247E01937D7E9F8532B0F" + var_7c3c01a2112250c7 + "_encstr_BEE40DAB802D9B8098D5CD3236AC02" + var_61e8a47c516baf04 );
            continue;
        }

        var_28fc67990ae8169e = function_7509d740e35b3e5d();
        var_28fc67990ae8169e.var_12db389f0fecd79e = var_2fb0e88235a5834f;
        var_28fc67990ae8169e.var_3c1a3a6d974c9683 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_3c1a3a6d974c9683, 0 );
        var_28fc67990ae8169e.var_c11bd6939e2eab48 = function_cc974f6066708dc9( var_f90358454413407f.var_c11bd6939e2eab48, ( 0.0, 0.0, 0.0 ) );
        var_28fc67990ae8169e.var_78003ee028921cf3 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_78003ee028921cf3, 0 );
        var_28fc67990ae8169e.var_d9be5b54e8a3f098 = function_cc974f6066708dc9( var_f90358454413407f.var_d9be5b54e8a3f098, ( 0.0, 0.0, 0.0 ) );
        var_28fc67990ae8169e.var_287ee32e87270c8e = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_287ee32e87270c8e, #"" );
        var_28fc67990ae8169e.var_17dea2b4e4c9137e = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_17dea2b4e4c9137e, #"" );
        var_28fc67990ae8169e.var_dbaa4837728a65f3 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_dbaa4837728a65f3, #"" );
        var_28fc67990ae8169e.var_68c5bd011a549dd = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_68c5bd011a549dd, &"_encstr_B81F14BDC74FB0B5B6F93B2F014C63CED1F0B6A42511" );
        var_28fc67990ae8169e.var_e2842446eec2f014 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_e2842446eec2f014, &"_encstr_B81F14BDC74FB0B5B6F93B2F014C63CED1F0B6A42511" );
        var_28fc67990ae8169e.var_2c8f270f17725f28 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_2c8f270f17725f28, "_encstr_B8780EAA3756ABCAC20E7B9B8C63DBEE" );
        var_28fc67990ae8169e.var_1652909a360b82eb = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_1652909a360b82eb, 0 );
        var_28fc67990ae8169e.var_93b9ec961aa25883 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_93b9ec961aa25883, "_encstr_890101" );
        var_28fc67990ae8169e.var_4883db9641b2fef8 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_4883db9641b2fef8, "_encstr_890101" );
        level.var_50702f8c7636572f.var_a32b4464bd2b3a84[ var_a325379738c017f9 ] = var_28fc67990ae8169e;
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa12
// Size: 0x197
function private function_908fc5a1f259c42c( var_fa3697898be9a322 )
{
    if ( !isdefined( var_fa3697898be9a322 ) )
    {
        return undefined;
    }

    var_d442547d75dffd09 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_6c3f91c9ca035a07", var_fa3697898be9a322 ) );

    if ( !isdefined( var_d442547d75dffd09 ) || !isdefined( var_d442547d75dffd09.var_2fb0e88235a5834f ) || var_d442547d75dffd09.var_2fb0e88235a5834f.size == 0 )
    {
        return undefined;
    }

    var_2fb0e88235a5834f = [];

    foreach ( var_f90358454413407f in var_d442547d75dffd09.var_2fb0e88235a5834f )
    {
        var_e3d5f101866e3e8c = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_b48a3f44acc6764, "_encstr_890101" );
        var_a1093166de09e6b8 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_f90358454413407f.var_77c4f32bb26a1a85, "_encstr_890101" );
        var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( var_a1093166de09e6b8 );

        if ( !isdefined( var_f2a93f79dd61377e ) )
        {
            function_511041aef993713e( "_encstr_B2522E79F90A083DDB7290F839AFE559635EE9C965320AD73F8A48A0A2EB0F30BCA661C9049D58C55A2201615AAFDEBA" + var_a1093166de09e6b8 );
            continue;
        }

        var_cc67ce8e0cd1f15c = function_7509d740e35b3e5d();
        var_cc67ce8e0cd1f15c.var_f2a93f79dd61377e = var_f2a93f79dd61377e;
        var_cc67ce8e0cd1f15c.var_a1093166de09e6b8 = var_a1093166de09e6b8;
        var_cc67ce8e0cd1f15c.var_e3d5f101866e3e8c = var_e3d5f101866e3e8c;
        var_cc67ce8e0cd1f15c.var_5730c0aa523383e = function_4d102b9311261fd5( var_f90358454413407f.var_5730c0aa523383e );
        var_cc67ce8e0cd1f15c.var_1ec33e1708fd3e55 = function_89b3458a046bf612( var_f90358454413407f.var_1ec33e1708fd3e55 );
        var_2fb0e88235a5834f[ var_2fb0e88235a5834f.size ] = var_cc67ce8e0cd1f15c;
    }

    return var_2fb0e88235a5834f;
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbb1
// Size: 0xb5
function private function_89b3458a046bf612( var_b8bcef72b20c5461 )
{
    if ( istrue( var_b8bcef72b20c5461.var_e5d42093389bc2fa ) )
    {
        var_1ec33e1708fd3e55 = function_7509d740e35b3e5d();
        var_1ec33e1708fd3e55.var_e5d42093389bc2fa = 1;
        var_1ec33e1708fd3e55.var_ca93049c5125808c = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_b8bcef72b20c5461.var_ca93049c5125808c, 0 );
        var_1ec33e1708fd3e55.var_982c3ed6dfe551e5 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_b8bcef72b20c5461.var_982c3ed6dfe551e5, 0 );
        var_1ec33e1708fd3e55.var_c02e41f0dc3063fd = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_b8bcef72b20c5461.var_c02e41f0dc3063fd, 0 );
        var_1ec33e1708fd3e55.var_6350817fe4bb8114 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_b8bcef72b20c5461.var_6350817fe4bb8114, 0 );
        return var_1ec33e1708fd3e55;
    }

    return undefined;
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc6e
// Size: 0x58
function private function_4d102b9311261fd5( var_b8bcef72b20c5461 )
{
    var_5730c0aa523383e = [];

    if ( isdefined( var_b8bcef72b20c5461 ) )
    {
        var_5730c0aa523383e[ "_encstr_87AD061FE3FB5309" ] = var_b8bcef72b20c5461.var_a14c4538b773d669;
        var_5730c0aa523383e[ "_encstr_B13D0798A35D63E133" ] = var_b8bcef72b20c5461.var_ae3c539e6ade71c5;
        var_5730c0aa523383e[ "_encstr_BB240607E4DEB959" ] = var_b8bcef72b20c5461.var_9787b93301a495d7;
    }

    return var_5730c0aa523383e;
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 5
// Checksum 0x0, Offset: 0xcce
// Size: 0x8d
function function_a6b3ae56de1dc2c8( var_dafbe4bd9e10ddcb, var_4924b92c1de32bc4, var_bcdfca63547f999f, var_bf5cbe08799f2189, var_2ca0e2098daf8b8d )
{
    var_79332814b1d548f = namespace_19b4203b51d56488\::function_f0beaf8d7a984573( var_dafbe4bd9e10ddcb, "_encstr_94110CC177B07DA12233E7FFADC6", undefined, var_bcdfca63547f999f, undefined, var_4924b92c1de32bc4, "_encstr_B618054873BF23", undefined, 120.0, 125.0, 120.0 );
    var_79332814b1d548f.var_191107b8dab06848 = var_4924b92c1de32bc4;
    var_79332814b1d548f.var_bf5cbe08799f2189 = var_bf5cbe08799f2189;
    var_79332814b1d548f.var_2ca0e2098daf8b8d = var_2ca0e2098daf8b8d;
    level thread function_de3bba90c47cfcf2( var_79332814b1d548f );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xd63
// Size: 0xcd
function private function_de3bba90c47cfcf2( var_79332814b1d548f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_79332814b1d548f endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_79332814b1d548f waittill( "_encstr_924611BB8DD31207701B995A73484F3BBDE73F", var_f2b008caa199813c );

        if ( !isdefined( var_79332814b1d548f.var_1d0feee7f9822187 ) )
        {
            var_28fc67990ae8169e = level.var_50702f8c7636572f.var_3162ebc254b69b75[ var_79332814b1d548f.var_bf5cbe08799f2189 ];

            if ( isdefined( var_28fc67990ae8169e ) && var_79332814b1d548f function_ee3c484dddf76a86( var_f2b008caa199813c, var_28fc67990ae8169e ) )
            {
                thread function_f0a739e333d058b9( var_f2b008caa199813c, var_79332814b1d548f, var_79332814b1d548f.var_191107b8dab06848, var_28fc67990ae8169e );
                var_79332814b1d548f waittill( "_encstr_8EEC0D2B13CDFF1FC04DF1D37998A7", var_79710492b71b9e81 );

                if ( istrue( var_79710492b71b9e81 ) )
                {
                    var_79332814b1d548f waittill( "_encstr_A62517DF90A14F02C5AB7D760D93BA368E40272BE8DBA08A39" );

                    if ( istrue( var_79332814b1d548f.var_2ca0e2098daf8b8d ) )
                    {
                        break;
                    }
                }
            }
        }
    }

    var_79332814b1d548f function_33827c42853b31e6();
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1
// Checksum 0x0, Offset: 0xe38
// Size: 0x12a
function function_9c3bc425fad907df( var_db376ee90688810d )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_50702f8c7636572f ) || !istrue( level.var_50702f8c7636572f.var_ad3d69b62bc6fb2f ) )
    {
        waitframe();
    }

    if ( !isdefined( var_db376ee90688810d ) || !isdefined( var_db376ee90688810d.var_5ee809f61d319039 ) )
    {
        function_511041aef993713e( "_encstr_89DE3F0DB560F6C3C5F7727A183B13ABE8358193E958FD8352611A8280F177E71AF12D1DD91805829380138A485B8B4EE86BBC6671180A4A4699AAC2182DB792E0" );
        return;
    }

    var_28fc67990ae8169e = level.var_50702f8c7636572f.var_a32b4464bd2b3a84[ var_db376ee90688810d.var_5ee809f61d319039 ];

    if ( !isdefined( var_28fc67990ae8169e ) )
    {
        function_511041aef993713e( "_encstr_B8AA3A353DC918615924AD07A148B3A34FB6EF03335B9895DA49566A7F92EFC0C261B757762B27A8E30EB36E9482B4F26B2F0A180F570DAB2DA5BC77" );
        return;
    }

    var_963aeeb427d1794b = var_28fc67990ae8169e.var_287ee32e87270c8e;
    var_4eac56982b6ca449 = var_28fc67990ae8169e.var_17dea2b4e4c9137e;

    if ( !isdefined( var_963aeeb427d1794b ) || !isdefined( var_4eac56982b6ca449 ) || !var_db376ee90688810d function_e88c6c8564cd1ce0( var_963aeeb427d1794b, var_4eac56982b6ca449 ) )
    {
        function_511041aef993713e( "_encstr_B6CD3E95E68598D82BA2BDB76329CDD1AC2758B1E85AB7CDD140992C4B6359230191BA95028EDE805ACDD98563B48C0207589C3ABC9B1D16A32B40B916DACA37" );
        return;
    }

    var_db376ee90688810d function_6b61992f636c116e( var_963aeeb427d1794b, var_4eac56982b6ca449 );
    var_db376ee90688810d namespace_5775ad2badedbcaa\::function_98fc2e3f04194a50( &function_92012e88222eb9bf );
    var_db376ee90688810d namespace_5775ad2badedbcaa\::function_e6c63f16f2258b80( &function_c25b12b39f2f27d5 );

    if ( var_28fc67990ae8169e.var_2c8f270f17725f28 == "_encstr_99400D4C015663B82FB134D355888B" )
    {
        var_db376ee90688810d namespace_7f114a09d9ee51c3\::function_1feb17858cd36268();
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 5
// Checksum 0x0, Offset: 0xf6a
// Size: 0xcd
function function_9ea56c6edd53918( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_191107b8dab06848 )
{
    var_28fc67990ae8169e = level.var_50702f8c7636572f.var_a32b4464bd2b3a84[ var_dedb65f72361d44e.var_5ee809f61d319039 ];

    if ( !isdefined( var_28fc67990ae8169e ) )
    {
        return;
    }

    if ( !isdefined( var_9f92ef46c7d183c2 ) || function_1823ff50bb28148d( var_9f92ef46c7d183c2 ) != var_28fc67990ae8169e.var_17dea2b4e4c9137e )
    {
        return;
    }

    if ( !isdefined( var_cb7c249edaf5e9e8 ) || function_1823ff50bb28148d( var_cb7c249edaf5e9e8 ) != var_28fc67990ae8169e.var_287ee32e87270c8e )
    {
        return;
    }

    if ( isdefined( var_dedb65f72361d44e.var_1d0feee7f9822187 ) )
    {
        return;
    }

    if ( !var_dedb65f72361d44e function_ee3c484dddf76a86( var_f2b008caa199813c, var_28fc67990ae8169e ) )
    {
        return;
    }

    var_dedb65f72361d44e.var_3b81a5990efcc8c2 = 1;
    thread function_f0a739e333d058b9( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848, var_28fc67990ae8169e );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2
// Checksum 0x0, Offset: 0x103f
// Size: 0x1c
function function_92012e88222eb9bf( var_a1c19f0591f01672, var_f2b008caa199813c )
{
    return var_a1c19f0591f01672 function_ee3c484dddf76a86( var_f2b008caa199813c );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2
// Checksum 0x0, Offset: 0x1063
// Size: 0x11e
function function_c25b12b39f2f27d5( var_a1c19f0591f01672, var_f2b008caa199813c )
{
    var_28fc67990ae8169e = level.var_50702f8c7636572f.var_a32b4464bd2b3a84[ var_a1c19f0591f01672.var_5ee809f61d319039 ];
    var_e8160f0a47c4c779 = function_df126e61db751279( var_28fc67990ae8169e, var_f2b008caa199813c );

    if ( isdefined( var_28fc67990ae8169e ) )
    {
        if ( isdefined( var_e8160f0a47c4c779 ) )
        {
            if ( isdefined( var_e8160f0a47c4c779.var_15658e8fe23687fa ) )
            {
                return { #var_f3cadc51d63225c7:[ var_e8160f0a47c4c779.var_15658e8fe23687fa ], #var_d9e30ee835e01eac:var_28fc67990ae8169e.var_68c5bd011a549dd, #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
            }
            else if ( function_eb1b65c6da4a9c55() )
            {
                return { #var_d9e30ee835e01eac:var_28fc67990ae8169e.var_68c5bd011a549dd, #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
            }
        }
        else
        {
            return { #var_d9e30ee835e01eac:var_28fc67990ae8169e.var_e2842446eec2f014, #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
        }
    }
    else
    {
        return { #var_d9e30ee835e01eac:&"_encstr_B81F14BDC74FB0B5B6F93B2F014C63CED1F0B6A42511", #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2
// Checksum 0x0, Offset: 0x1189
// Size: 0x136
function function_df126e61db751279( var_28fc67990ae8169e, var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_28fc67990ae8169e ) )
    {
        return undefined;
    }

    var_56922af9a10f5866 = undefined;
    var_e16db61858a1af1c = undefined;
    var_185ddeff6f79e975 = undefined;

    if ( function_eb1b65c6da4a9c55() )
    {
        var_56922af9a10f5866 = 0;
    }
    else
    {
        foreach ( var_7c3c01a2112250c7, var_f90358454413407f in var_28fc67990ae8169e.var_12db389f0fecd79e )
        {
            [ var_8e43a8e305aaebf4, var_c1747892482d8b4c ] = var_f2b008caa199813c namespace_aead94004cf4c147\::function_d9749a7ab0c838d3( var_f90358454413407f.var_a1093166de09e6b8 );

            if ( !isdefined( var_8e43a8e305aaebf4 ) )
            {
                continue;
            }

            if ( !isdefined( var_185ddeff6f79e975 ) || var_c1747892482d8b4c < var_185ddeff6f79e975 )
            {
                var_185ddeff6f79e975 = var_c1747892482d8b4c;
                var_56922af9a10f5866 = var_7c3c01a2112250c7;
                var_e16db61858a1af1c = var_8e43a8e305aaebf4;
            }
        }
    }

    var_be5ab6ec28083880 = function_7509d740e35b3e5d();
    var_be5ab6ec28083880.var_ec94cd9b67eadc21 = var_e16db61858a1af1c;
    var_be5ab6ec28083880.var_bf5cbe08799f2189 = var_56922af9a10f5866;
    var_be5ab6ec28083880.var_15658e8fe23687fa = var_185ddeff6f79e975;
    return var_be5ab6ec28083880;
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 4
// Checksum 0x0, Offset: 0x12c7
// Size: 0x112
function function_15237da5e7dc7fe6( var_dedb65f72361d44e, var_f2b008caa199813c, var_50a96a161eeba9a0, var_28fc67990ae8169e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( istrue( var_dedb65f72361d44e.var_3b81a5990efcc8c2 ) && isdefined( var_28fc67990ae8169e ) )
    {
        var_963aeeb427d1794b = var_28fc67990ae8169e.var_287ee32e87270c8e;
        var_f268092df3db887d = var_28fc67990ae8169e.var_dbaa4837728a65f3;

        if ( isdefined( var_963aeeb427d1794b ) && isdefined( var_f268092df3db887d ) && var_dedb65f72361d44e function_e88c6c8564cd1ce0( var_963aeeb427d1794b, var_f268092df3db887d ) )
        {
            var_dedb65f72361d44e function_6b61992f636c116e( var_963aeeb427d1794b, var_f268092df3db887d );
        }
    }

    if ( isdefined( var_dedb65f72361d44e ) && isdefined( var_dedb65f72361d44e.var_5fe3b18c69f51bb8 ) )
    {
        level thread [[ var_dedb65f72361d44e.var_5fe3b18c69f51bb8 ]]( var_dedb65f72361d44e, var_f2b008caa199813c );
    }

    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_50a96a161eeba9a0 ) )
    {
        var_f2b008caa199813c namespace_aead94004cf4c147\::function_db1dd76061352e5b( var_50a96a161eeba9a0, 1 );
    }

    var_dedb65f72361d44e namespace_5775ad2badedbcaa\::function_98fc2e3f04194a50();
    var_dedb65f72361d44e namespace_5775ad2badedbcaa\::function_e6c63f16f2258b80();
    var_dedb65f72361d44e waittill( "_encstr_A62517DF90A14F02C5AB7D760D93BA368E40272BE8DBA08A39" );

    if ( istrue( var_dedb65f72361d44e.var_3b81a5990efcc8c2 ) && var_dedb65f72361d44e function_6f545df30122e29a() && !isdefined( var_dedb65f72361d44e.var_bdec14bd9efa23ee ) )
    {
        namespace_1b7e64f50cca9321\::function_c56e597e3aa81261( var_dedb65f72361d44e, var_f2b008caa199813c );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x13e1
// Size: 0x9c
function private function_f0a739e333d058b9( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848, var_28fc67990ae8169e )
{
    function_d353703eb7e16967( isdefined( var_28fc67990ae8169e.var_2c8f270f17725f28 ) );

    switch ( var_28fc67990ae8169e.var_2c8f270f17725f28 )
    {
        case #text"hash_65b4e30dcc739a00":
            function_a3c0c6ebb66b718e( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848, var_28fc67990ae8169e );
            break;
        case #text"hash_baaeb5714bfa5a09":
            namespace_7f114a09d9ee51c3\::function_28fc0d8bad595704( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848, var_28fc67990ae8169e );
            break;
        default:
            function_4afbe349a074b850( "<dev string:0>" );
            break;
            break;
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1485
// Size: 0x282
function private function_a3c0c6ebb66b718e( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848, var_28fc67990ae8169e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_d353703eb7e16967( isdefined( var_dedb65f72361d44e ) && !isdefined( var_dedb65f72361d44e.var_1d0feee7f9822187 ) );
    function_d353703eb7e16967( isdefined( var_f2b008caa199813c ) && isdefined( var_191107b8dab06848 ) && isdefined( var_28fc67990ae8169e ) );
    var_dedb65f72361d44e.var_1d0feee7f9822187 = var_f2b008caa199813c;
    var_dedb65f72361d44e function_35e3d48918b548bc( 0, var_dedb65f72361d44e.var_1d0feee7f9822187 );
    var_e8160f0a47c4c779 = function_df126e61db751279( var_28fc67990ae8169e, var_f2b008caa199813c );
    function_d353703eb7e16967( isdefined( var_e8160f0a47c4c779 ) );
    var_643cb175c27e8967 = var_28fc67990ae8169e.var_12db389f0fecd79e[ var_e8160f0a47c4c779.var_bf5cbe08799f2189 ];
    function_d353703eb7e16967( isdefined( var_643cb175c27e8967 ) );
    var_a1093166de09e6b8 = var_643cb175c27e8967.var_a1093166de09e6b8;
    var_69f9f1a5d8cf3187 = var_643cb175c27e8967.var_e3d5f101866e3e8c;
    var_f2b008caa199813c function_bffd72a3766031d2( 1, var_643cb175c27e8967.var_5730c0aa523383e );
    var_f2b008caa199813c thread function_d8106ff3211f102d( var_dedb65f72361d44e, var_28fc67990ae8169e );
    var_e3d5f101866e3e8c = function_b12f8d416dd22e3b( var_69f9f1a5d8cf3187 );
    function_d353703eb7e16967( isdefined( var_e3d5f101866e3e8c ) );
    var_f2b008caa199813c thread function_7db3f060257e57ca( var_e3d5f101866e3e8c, var_28fc67990ae8169e, var_643cb175c27e8967 );
    var_f2b008caa199813c thread function_38e09559680e7d91( var_e8160f0a47c4c779.var_ec94cd9b67eadc21, var_a1093166de09e6b8, 1 );
    var_79710492b71b9e81 = function_bac176a6bce74e7b( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848 );
    var_dedb65f72361d44e notify( "_encstr_8EEC0D2B13CDFF1FC04DF1D37998A7", var_79710492b71b9e81 );

    if ( istrue( var_79710492b71b9e81 ) )
    {
        thread function_15237da5e7dc7fe6( var_dedb65f72361d44e, var_f2b008caa199813c, var_e8160f0a47c4c779.var_ec94cd9b67eadc21, var_28fc67990ae8169e );
        var_f2b008caa199813c thread function_38e09559680e7d91( var_e8160f0a47c4c779.var_ec94cd9b67eadc21, var_a1093166de09e6b8, 1 );
    }

    var_dedb65f72361d44e function_9f662288c13b7217( 0, var_dedb65f72361d44e.var_1d0feee7f9822187 );
    var_9a456461b47468e4 = isdefined( var_e8160f0a47c4c779.var_15658e8fe23687fa ) && var_e8160f0a47c4c779.var_15658e8fe23687fa == 1;
    var_f2b008caa199813c thread function_a1d7b3bec1fdac12( var_e3d5f101866e3e8c, var_79710492b71b9e81, var_9a456461b47468e4, var_643cb175c27e8967 );
    var_f2b008caa199813c function_60894d03ab457534( var_e3d5f101866e3e8c );

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_aefef23e049922de();

        if ( isdefined( self.var_7a92b8a3e0c880e9 ) )
        {
            var_f2b008caa199813c.var_7a92b8a3e0c880e9 function_33827c42853b31e6();
            var_f2b008caa199813c.var_7a92b8a3e0c880e9 = undefined;
        }

        var_f2b008caa199813c function_bffd72a3766031d2( 0 );
        var_f2b008caa199813c thread function_38e09559680e7d91( var_e8160f0a47c4c779.var_ec94cd9b67eadc21, var_a1093166de09e6b8, 0 );
    }

    var_dedb65f72361d44e.var_1d0feee7f9822187 = undefined;
    var_dedb65f72361d44e function_35e3d48918b548bc( 1 );
    var_dedb65f72361d44e notify( "_encstr_A62517DF90A14F02C5AB7D760D93BA368E40272BE8DBA08A39" );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 3
// Checksum 0x0, Offset: 0x170f
// Size: 0x77
function function_bac176a6bce74e7b( var_f2b008caa199813c, var_dedb65f72361d44e, var_191107b8dab06848 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_9e8dcd569b10341d = 0;

    while ( true )
    {
        if ( !isdefined( var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) || !isdefined( var_dedb65f72361d44e ) || !var_f2b008caa199813c function_15d4bbd770503b12() )
        {
            break;
        }

        if ( var_9e8dcd569b10341d >= var_191107b8dab06848 )
        {
            return true;
        }

        var_9e8dcd569b10341d += level.var_2998a9abebdef17b * 1000;
        waitframe();
    }

    return false;
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x178e
// Size: 0xc6
function private function_7db3f060257e57ca( var_e3d5f101866e3e8c, var_28fc67990ae8169e, var_643cb175c27e8967 )
{
    if ( !isdefined( var_e3d5f101866e3e8c ) )
    {
        return;
    }

    var_2040584eb5182681 = self function_72ffae5f008b8030();
    function_d353703eb7e16967( isdefined( var_2040584eb5182681 ) );
    var_4efc0ef0c515e782 = 0;

    if ( var_2040584eb5182681 == var_e3d5f101866e3e8c )
    {
        function_d353703eb7e16967( isdefined( self.var_e26c9ddb5bb58017 ) );
        var_2040584eb5182681 = self.var_e26c9ddb5bb58017;
    }

    function_d353703eb7e16967( var_2040584eb5182681 != var_e3d5f101866e3e8c );
    self.var_e26c9ddb5bb58017 = var_2040584eb5182681;
    var_d21dad9ea4d9cc0d = 0;
    namespace_e192b53669adb26d::function_d4346e37f43a1cc3( var_e3d5f101866e3e8c, undefined, undefined, 0 );
    self function_d9f66597cf2e088d( var_e3d5f101866e3e8c, var_d21dad9ea4d9cc0d );
    self function_a574cc0e1cafff63( var_e3d5f101866e3e8c, var_d21dad9ea4d9cc0d );
    thread namespace_19b4203b51d56488\::function_c6228139db01fc27( var_e3d5f101866e3e8c, var_4efc0ef0c515e782 );
    thread function_4b2a64d118730cb7( var_643cb175c27e8967 );
    function_1652909a360b82eb( var_28fc67990ae8169e );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x185c
// Size: 0x3d
function private function_1652909a360b82eb( var_28fc67990ae8169e )
{
    if ( !isdefined( var_28fc67990ae8169e ) )
    {
        return;
    }

    if ( istrue( var_28fc67990ae8169e.var_1652909a360b82eb ) )
    {
        self function_c6bce45528ad77e6( var_28fc67990ae8169e.var_93b9ec961aa25883, var_28fc67990ae8169e.var_4883db9641b2fef8 );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x18a1
// Size: 0xba
function private function_a1d7b3bec1fdac12( var_e3d5f101866e3e8c, var_79710492b71b9e81, var_db3cade94fa044b4, var_643cb175c27e8967 )
{
    if ( !isdefined( var_e3d5f101866e3e8c ) )
    {
        return;
    }

    var_c9f07c0481b9634a = 1;

    if ( istrue( var_79710492b71b9e81 ) )
    {
        var_d21dad9ea4d9cc0d = namespace_e192b53669adb26d::function_8b774f3a5475d0de( istrue( var_db3cade94fa044b4 ), 0, 1 );
        self function_d9f66597cf2e088d( var_e3d5f101866e3e8c, var_d21dad9ea4d9cc0d );
        self function_a574cc0e1cafff63( var_e3d5f101866e3e8c, var_d21dad9ea4d9cc0d );
        var_c9f07c0481b9634a = 0;
    }

    if ( namespace_df5cfdbe6e2d3812\::function_312b7dd8e52d6fcc( var_e3d5f101866e3e8c ) )
    {
        namespace_e192b53669adb26d::function_622d7b7347f11818( var_e3d5f101866e3e8c );
    }
    else
    {
        var_efcc85f1a7d3a7db = self function_9a2fccaa25330fd7();

        if ( isdefined( var_efcc85f1a7d3a7db ) && var_efcc85f1a7d3a7db == var_e3d5f101866e3e8c )
        {
            self function_a765e4ee4494885a( var_efcc85f1a7d3a7db );
        }

        thread namespace_e192b53669adb26d::function_d8988a05fd8758ef( var_e3d5f101866e3e8c, var_c9f07c0481b9634a );
    }

    thread function_bdd294473326b3e8( var_79710492b71b9e81, var_643cb175c27e8967 );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1963
// Size: 0x96
function private function_4b2a64d118730cb7( var_643cb175c27e8967 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_643cb175c27e8967 ) || !isdefined( var_643cb175c27e8967.var_1ec33e1708fd3e55 ) )
    {
        return;
    }

    var_1ec33e1708fd3e55 = var_643cb175c27e8967.var_1ec33e1708fd3e55;

    if ( !istrue( var_1ec33e1708fd3e55.var_e5d42093389bc2fa ) )
    {
        return;
    }

    var_93fb177493bb3d9d = var_1ec33e1708fd3e55.var_ca93049c5125808c / 1000;
    var_dc8ecb8d18a6d5ac = var_1ec33e1708fd3e55.var_982c3ed6dfe551e5 / 1000;
    wait var_93fb177493bb3d9d;

    if ( isdefined( self ) )
    {
        self function_82627bf045193e88( 0.0, var_dc8ecb8d18a6d5ac );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1a01
// Size: 0xad
function private function_bdd294473326b3e8( var_79710492b71b9e81, var_643cb175c27e8967 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_643cb175c27e8967 ) || !isdefined( var_643cb175c27e8967.var_1ec33e1708fd3e55 ) )
    {
        return;
    }

    var_1ec33e1708fd3e55 = var_643cb175c27e8967.var_1ec33e1708fd3e55;

    if ( !istrue( var_1ec33e1708fd3e55.var_e5d42093389bc2fa ) )
    {
        return;
    }

    var_93fb177493bb3d9d = 0;
    var_dc8ecb8d18a6d5ac = 0.2;

    if ( istrue( var_79710492b71b9e81 ) )
    {
        var_93fb177493bb3d9d = var_1ec33e1708fd3e55.var_c02e41f0dc3063fd / 1000;
        var_dc8ecb8d18a6d5ac = var_1ec33e1708fd3e55.var_6350817fe4bb8114 / 1000;
    }

    wait var_93fb177493bb3d9d;

    if ( isdefined( self ) )
    {
        self function_82627bf045193e88( 1.0, var_dc8ecb8d18a6d5ac );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ab6
// Size: 0x5e
function private function_60894d03ab457534( var_e3d5f101866e3e8c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( !istrue( self.var_c500fa3cae041dac ) || !function_18c261d4fdbef322( self ) )
        {
            break;
        }

        var_e573dcdfaed7ad = self function_72ffae5f008b8030();

        if ( !isdefined( var_e573dcdfaed7ad ) || !isdefined( var_e3d5f101866e3e8c ) || var_e573dcdfaed7ad != var_e3d5f101866e3e8c )
        {
            break;
        }

        waitframe();
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2
// Checksum 0x0, Offset: 0x1b1c
// Size: 0xe8
function function_ee3c484dddf76a86( var_f2b008caa199813c, var_28fc67990ae8169e )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( function_eb1b65c6da4a9c55() )
    {
        return true;
    }

    if ( !isdefined( var_28fc67990ae8169e ) )
    {
        if ( isdefined( self.var_5ee809f61d319039 ) )
        {
            var_28fc67990ae8169e = level.var_50702f8c7636572f.var_a32b4464bd2b3a84[ self.var_5ee809f61d319039 ];
        }
        else
        {
            var_28fc67990ae8169e = level.var_50702f8c7636572f.var_3162ebc254b69b75[ self.var_bf5cbe08799f2189 ];
        }
    }

    if ( !isdefined( var_28fc67990ae8169e ) )
    {
        return false;
    }

    foreach ( var_f90358454413407f in var_28fc67990ae8169e.var_12db389f0fecd79e )
    {
        if ( var_f2b008caa199813c namespace_aead94004cf4c147\::function_36b1968bfe78916b( var_f90358454413407f.var_f2a93f79dd61377e ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2
// Checksum 0x0, Offset: 0x1c0c
// Size: 0x8a
function function_35e3d48918b548bc( var_9e788d8828649a5c, var_f5720cac60ca8410 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( isdefined( var_f5720cac60ca8410 ) && var_f2b008caa199813c == var_f5720cac60ca8410 )
        {
            continue;
        }

        function_9f662288c13b7217( var_9e788d8828649a5c, var_f2b008caa199813c );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1c9e
// Size: 0x5c
function private function_9f662288c13b7217( var_9e788d8828649a5c, var_f2b008caa199813c )
{
    function_d353703eb7e16967( isdefined( var_f2b008caa199813c ) );

    if ( istrue( self.var_3b81a5990efcc8c2 ) )
    {
        if ( var_9e788d8828649a5c )
        {
            self function_beb2afde496f7eb7( var_f2b008caa199813c );
        }
        else
        {
            self function_938d0a30d2c86274( var_f2b008caa199813c );
        }
    }
    else if ( var_9e788d8828649a5c )
    {
        self function_b0ccb977e93a2462( var_f2b008caa199813c );
    }
    else
    {
        self function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1d02
// Size: 0x135
function private function_bffd72a3766031d2( var_8fda2f947e5c9e14, var_6edcc4c0efa28272 )
{
    var_48497d676003002b = [ "_encstr_AD840F581B1BDBEEF5B67BB359D6599BA3", "_encstr_AC4E0B997203181071CA734BF8", "_encstr_BBC70658AF94D04D", "_encstr_BA0718689933141EB5715ECBA853B59E3E8B26779D169AEAE8B2", "_encstr_96DF1ADB66CC1A85CD91F5E6CAB17BB9232C9397FAEE592C077BDC6E", "_encstr_B13D0798A35D63E133", "_encstr_BB240607E4DEB959", "_encstr_87AD061FE3FB5309" ];

    if ( istrue( var_8fda2f947e5c9e14 ) )
    {
        var_d4dda39d49fc90d1 = self function_cb9afff5598e3197();
        function_d353703eb7e16967( isdefined( var_d4dda39d49fc90d1 ) );
        var_3fcbda7a860063b1 = namespace_e192b53669adb26d::function_8b774f3a5475d0de( isdefined( var_6edcc4c0efa28272 ) && istrue( var_6edcc4c0efa28272[ var_d4dda39d49fc90d1 ] ), var_d4dda39d49fc90d1, "_encstr_87AD061FE3FB5309" );

        switch ( var_3fcbda7a860063b1 )
        {
            case #text"hash_c6775c88e38f7803":
                var_48497d676003002b = namespace_e192b53669adb26d::function_bccb64a185146783( var_48497d676003002b, "_encstr_87AD061FE3FB5309" );
                break;
            case #text"hash_d91940431ed7c605":
                var_48497d676003002b = namespace_e192b53669adb26d::function_bccb64a185146783( var_48497d676003002b, "_encstr_BB240607E4DEB959" );
                break;
            case #text"hash_3fed0cbd303639eb":
                var_48497d676003002b = namespace_e192b53669adb26d::function_bccb64a185146783( var_48497d676003002b, "_encstr_B13D0798A35D63E133" );
                break;
            default:
                break;
                break;
        }

        namespace_6b5aa03401077c0::function_59c053b89257bc95( "_encstr_AB821643A20F81F0A1CF97894EF098B5EFEBCA1FA51CE0C8", var_48497d676003002b, 0 );
    }
    else
    {
        namespace_6b5aa03401077c0::function_38f73441260ce622( "_encstr_AB821643A20F81F0A1CF97894EF098B5EFEBCA1FA51CE0C8", var_48497d676003002b );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1e3f
// Size: 0x14d
function private function_d8106ff3211f102d( var_a1c19f0591f01672, var_28fc67990ae8169e )
{
    function_d353703eb7e16967( isdefined( var_28fc67990ae8169e ) && isdefined( var_a1c19f0591f01672 ) );
    var_a1c19f0591f01672 endon( "_encstr_A62517DF90A14F02C5AB7D760D93BA368E40272BE8DBA08A39" );
    [ var_bf50b7a7e9528546, var_3c70a7175fbfa3fc ] = function_8443dcfc48098ab6( var_a1c19f0591f01672, var_28fc67990ae8169e );

    if ( function_62d746fee72d9b( var_bf50b7a7e9528546, self.var_cefc229ff6de3343 ) >= function_be17571b6af76ad2( 0.1 ) )
    {
        var_5502de86e091f1c8 = namespace_e192b53669adb26d::function_6acae00b10535bda( var_bf50b7a7e9528546, 15.0, 60.0, -60.0 );
        var_bf50b7a7e9528546 = ( var_bf50b7a7e9528546[ 0 ], var_bf50b7a7e9528546[ 1 ], var_5502de86e091f1c8[ 2 ] );
    }

    self.var_7a92b8a3e0c880e9 = namespace_e192b53669adb26d::function_f22fb84ce3ced4f2( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    self function_8e2642e7d6c0301( self.var_7a92b8a3e0c880e9, "_encstr_81B40B54AFF167CDF540726A80", 1, 0.0, 0.0, 0.0, 0.0, 1 );
    var_9d9a0e72d2763929 = function_ab10a695b43fc2b4( @"hash_a36bc8fcbb54637f", 0.3 );
    self.var_7a92b8a3e0c880e9 function_976e1205710620d9( var_bf50b7a7e9528546, var_9d9a0e72d2763929 );
    self.var_7a92b8a3e0c880e9 function_7ebf274b799ac5ab( var_3c70a7175fbfa3fc, var_9d9a0e72d2763929 );
    wait var_9d9a0e72d2763929;

    if ( isdefined( self ) )
    {
        self function_c0e6761089f48089( var_bf50b7a7e9528546 );
        self function_50f526afc8d1b05a( var_3c70a7175fbfa3fc );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2
// Checksum 0x0, Offset: 0x1f94
// Size: 0xbc
function function_8443dcfc48098ab6( var_a1c19f0591f01672, var_28fc67990ae8169e )
{
    function_d353703eb7e16967( isdefined( var_28fc67990ae8169e ) && isdefined( var_a1c19f0591f01672 ) );
    var_bf50b7a7e9528546 = self.var_cefc229ff6de3343;
    var_3c70a7175fbfa3fc = self.var_27cbf5badd0cbdbd;

    if ( istrue( var_28fc67990ae8169e.var_3c1a3a6d974c9683 ) )
    {
        var_bf50b7a7e9528546 = var_a1c19f0591f01672.var_cefc229ff6de3343 + function_914e68d7aae1363d( var_28fc67990ae8169e.var_c11bd6939e2eab48, var_a1c19f0591f01672.var_27cbf5badd0cbdbd );
    }

    if ( istrue( var_28fc67990ae8169e.var_78003ee028921cf3 ) )
    {
        var_3c70a7175fbfa3fc = function_276de4115db4dd92( var_a1c19f0591f01672.var_27cbf5badd0cbdbd, var_28fc67990ae8169e.var_d9be5b54e8a3f098 );
    }

    return [ var_bf50b7a7e9528546, var_3c70a7175fbfa3fc ];
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x2058
// Size: 0x7b
function private function_4258c140bef4fdab( var_db4adbde7cad1ff5, var_543b65082c035c5b, var_2bb24aa5b6557593 )
{
    var_bdb2eb3c34d01ab2 = 0;

    if ( !isdefined( var_db4adbde7cad1ff5 ) )
    {
        var_db4adbde7cad1ff5 = 0;
    }

    if ( !isdefined( var_543b65082c035c5b ) )
    {
        var_543b65082c035c5b = 0;
    }

    if ( isdefined( var_2bb24aa5b6557593 ) )
    {
        if ( istrue( var_2bb24aa5b6557593 ) )
        {
            var_2bb24aa5b6557593 = 1;
        }
        else
        {
            var_2bb24aa5b6557593 = 0;
        }
    }
    else
    {
        var_2bb24aa5b6557593 = 0;
    }

    var_bdb2eb3c34d01ab2 |= var_db4adbde7cad1ff5 << 0;
    var_bdb2eb3c34d01ab2 |= var_543b65082c035c5b << 4;
    var_bdb2eb3c34d01ab2 |= var_2bb24aa5b6557593 << 8;
    self function_cf4a59a7da29163f( "_encstr_BE2111B554F9E1E86F4B09402FBD2613523F20", function_fe746f03f612d132( var_bdb2eb3c34d01ab2 ) );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x20db
// Size: 0x25
function private function_2e7de122fc7cd023()
{
    return isdefined( level.var_1a2b600a06ec21f4 ) && istrue( level.var_1a2b600a06ec21f4.var_51fe99dfa5384b12 );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x2108
// Size: 0x7f
function private function_38e09559680e7d91( var_a6230945d4e6204f, var_c94ffa886eb2612e, var_2bb24aa5b6557593 )
{
    if ( !function_2e7de122fc7cd023() || !isdefined( var_a6230945d4e6204f ) || !isdefined( var_c94ffa886eb2612e ) )
    {
        return;
    }

    var_db4adbde7cad1ff5 = namespace_aead94004cf4c147\::function_897b29adb37f06a7( var_a6230945d4e6204f );

    if ( !isdefined( var_db4adbde7cad1ff5 ) )
    {
        return;
    }

    var_9c994389856e9b10 = namespace_aead94004cf4c147\::function_dee7316da051a630( var_c94ffa886eb2612e );

    if ( !isdefined( var_9c994389856e9b10 ) )
    {
        return;
    }

    if ( istrue( var_2bb24aa5b6557593 ) )
    {
        function_4258c140bef4fdab( var_db4adbde7cad1ff5, var_9c994389856e9b10, 1 );
    }
    else
    {
        function_4258c140bef4fdab( 0, 0, 0 );
    }
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x218f
// Size: 0x25
function private function_eb1b65c6da4a9c55()
{
    return isdefined( level.var_50702f8c7636572f ) && istrue( level.var_50702f8c7636572f.var_833ab01147ed4eba );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x21bc
// Size: 0x5a
function private function_cc974f6066708dc9( var_16290c9dda466bce, var_e9e90ed64e36c694 )
{
    if ( !isdefined( var_16290c9dda466bce ) )
    {
        return var_e9e90ed64e36c694;
    }

    return ( namespace_3c37cb17ade254d\::function_53c4c53197386572( var_16290c9dda466bce.var_ac0e4a4ac96a82ab, var_e9e90ed64e36c694[ 0 ] ), namespace_3c37cb17ade254d\::function_53c4c53197386572( var_16290c9dda466bce.var_ac0e494ac96a8078, var_e9e90ed64e36c694[ 1 ] ), namespace_3c37cb17ade254d\::function_53c4c53197386572( var_16290c9dda466bce.var_ac0e4c4ac96a8711, var_e9e90ed64e36c694[ 2 ] ) );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x221e
// Size: 0x1b
function private function_511041aef993713e( var_81834cf6f2618a02 )
{
    function_9923a531144757a( "<dev string:1>" + var_81834cf6f2618a02 );
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2241
// Size: 0x7f
function private function_172af363664b6357()
{
    /#
        level endon( "<dev string:2>" );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_49a67262a39b39ab", -1 ) >= 0 )
            {
                var_bf5cbe08799f2189 = function_fbdb5fd2ac2902f( @"hash_49a67262a39b39ab", -1 );
                function_ce214750dc0ae4a2( @"hash_49a67262a39b39ab", -1 );
                level thread function_5df9ee7cc2ee2ece( var_bf5cbe08799f2189 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_fccff3252f2106a5", 0 ) >= 1 )
            {
                level thread function_7084e044e0ba070a();
            }

            waitframe();
        }
    #/
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x22c8
// Size: 0xd2
function private function_5df9ee7cc2ee2ece( var_bf5cbe08799f2189 )
{
    /#
        var_bf50b7a7e9528546 = level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343;
        var_20af753ded3657e1 = function_6343041d48c52fd1( level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd );
        var_c35db60fca6b4eb7 = ( var_20af753ded3657e1[ 0 ], var_20af753ded3657e1[ 1 ], 0.0 );
        var_575cd7f038cdb101 = ( 0.0, 0.0, 1.0 );
        var_dafbe4bd9e10ddcb = var_bf50b7a7e9528546 + var_c35db60fca6b4eb7 * 50.0 + var_575cd7f038cdb101 * 35.0;
        var_4924b92c1de32bc4 = 3000;
        var_bcdfca63547f999f = &"<dev string:3>";
        var_2ca0e2098daf8b8d = 1;
        function_a6b3ae56de1dc2c8( var_dafbe4bd9e10ddcb, var_4924b92c1de32bc4, var_bcdfca63547f999f, var_bf5cbe08799f2189, var_2ca0e2098daf8b8d );
    #/
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x23a2
// Size: 0x71
function private function_c1c6eddd67bf7457( var_f2b008caa199813c, var_e573dcdfaed7ad, var_2feb0814d8b653e0 )
{
    /#
        if ( isdefined( var_e573dcdfaed7ad ) )
        {
            return [ var_2feb0814d8b653e0, function_7b2b4dc5f3dfb2c9( var_e573dcdfaed7ad ), var_f2b008caa199813c namespace_e192b53669adb26d::function_2c137b0a6e2208e( var_e573dcdfaed7ad ), var_f2b008caa199813c namespace_e192b53669adb26d::function_312b7dd8e52d6fcc( var_e573dcdfaed7ad ) ];
        }
        else
        {
            return [ var_2feb0814d8b653e0, "<dev string:4>", "<dev string:4>", "<dev string:4>" ];
        }
    #/
}

// Namespace namespace_e192b53669adb26d / namespace_8a301a9e06bc923e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x241b
// Size: 0x162
function private function_7084e044e0ba070a()
{
    /#
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            return;
        }

        var_2deff346a09a68b5 = 20;
        var_96e397feed35233a = 50;
        var_96e398feed35256d = 500;
        var_e680527dcb69df5a = ( 0.0, 1.0, 0.0 );
        var_66a5c605656bbab3 = 1.0;
        var_9712576966b33c8b = 1;
        var_2aeb10326cc4122b = "<dev string:5>";
        var_cd8110645a9a2632 = [ "<dev string:6>", "<dev string:7>", "<dev string:8>", "<dev string:9>" ];
        var_871bdbc7e5abb341 = [];
        var_871bdbc7e5abb341[ 0 ] = function_c1c6eddd67bf7457( var_f2b008caa199813c, var_f2b008caa199813c function_72ffae5f008b8030(), "<dev string:10>" );
        var_871bdbc7e5abb341[ 1 ] = function_c1c6eddd67bf7457( var_f2b008caa199813c, var_f2b008caa199813c namespace_e192b53669adb26d::function_509df10149e03623(), "<dev string:11>" );
        var_871bdbc7e5abb341[ 2 ] = function_c1c6eddd67bf7457( var_f2b008caa199813c, var_f2b008caa199813c function_9a2fccaa25330fd7(), "<dev string:12>" );
        var_b0685c2da8adfbca = namespace_36be7f9eab6ca7bc\::function_b1ea22d278623807( var_96e397feed35233a, var_96e398feed35256d, var_2aeb10326cc4122b, var_cd8110645a9a2632, var_871bdbc7e5abb341, var_e680527dcb69df5a, var_66a5c605656bbab3, var_9712576966b33c8b );
        var_96e398feed35256d += var_b0685c2da8adfbca[ 1 ];
        var_2a70afa93ebb723b = "<dev string:13>" + var_f2b008caa199813c namespace_e192b53669adb26d::function_aefe64feaa6ceb14();
        function_50bf0043d47cef57( var_96e397feed35233a, var_96e398feed35256d, var_2a70afa93ebb723b, var_e680527dcb69df5a, var_66a5c605656bbab3, var_9712576966b33c8b );
        var_96e398feed35256d += var_2deff346a09a68b5;
    #/
}

