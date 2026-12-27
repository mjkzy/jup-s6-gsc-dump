// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6a80b1f96116909e (size: 10078 bytes / 0x275e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1f4febf3 (525331443)

#using script_0000000c7fa313d48d792b;
#using script_0000004e1d4dd23699a8a4;
#using script_0000048e99bbfb1c38498;
#using script_00004a55403d502e794f;
#using script_0006a80b1f96116909e;
#using script_00147448f3f080c636;
#using script_062ceb051d758bfe;

#file namespace_603b0d6e06be2dbe;

#namespace namespace_76cd017b98490d8a;

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x28d
// Size: 0x60
function function_12889d5fe2ea906e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_b1bee49b72c9744e = namespace_46501a24d102a143::function_dc6ba478609ef46c( "_encstr_91830561D53938", "_encstr_82A31333E3FD518F138ABA4592F7DB684D09E5FB75" );
    namespace_603b0d6e06be2dbe\::function_3a53b7d4f8a6ab4f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );

    if ( !function_dff8b9b70d60d62b( self ) )
    {
        self.var_2365c0d8067fd9c6 = namespace_46501a24d102a143::function_dc6ba478609ef46c( "_encstr_91830561D53938", "_encstr_B538109016B9911B59277BD1951D932CC65B" );
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x2f5
// Size: 0x6e
function function_86880dd17dc8bc39( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_9b3e65eeb1124e61 ) )
    {
        return false;
    }

    var_fbd43da47d8cecdf = function_9b7ff7ef73c3451a() - self.var_9b3e65eeb1124e61;
    var_bd2c8d841d116e33 = 10000;
    return namespace_76cd017b98490d8a::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_AB410EE025FE93D7220913B3C3603054" ) && var_fbd43da47d8cecdf < var_bd2c8d841d116e33;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x36b
// Size: 0x110
function function_d8ca3630d10c6e62( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_f2b008caa199813c = namespace_2b520709cc9e7442\::function_47c84e03dcbc5aa7( self.var_cefc229ff6de3343 );

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        var_b6648a33085e43a = namespace_76cd017b98490d8a::function_976d6ccb0a2807f3( var_4eac56982b6ca449 );
        return namespace_76cd017b98490d8a::function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b6648a33085e43a );
    }

    if ( isdefined( self.var_b2c134a19497e578.var_39cbcdce57275c53 ) )
    {
        self.var_b2c134a19497e578.var_39cbcdce57275c53 = 0;
    }

    var_d5be0521e83df112 = function_14adc0ea67fc5d95( self.var_cefc229ff6de3343 - var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_a8ee8714c9076944 = function_3552f0323ac56c53( var_d5be0521e83df112 );
    var_623f3095ecfa11ff = function_55e9029216ea81ce( var_a8ee8714c9076944[ 1 ] - self.var_27cbf5badd0cbdbd[ 1 ] );
    var_620f9f33fa6588b8 = namespace_bf5a1761a8d1bb07\::function_db3ba3da1d407aee( var_623f3095ecfa11ff );
    var_494bdef8e9073418 = "_encstr_9D4C0807ABCD4359C8FA" + var_620f9f33fa6588b8;
    var_96a75dced097a947 = namespace_76cd017b98490d8a::function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_494bdef8e9073418 );
    return var_96a75dced097a947;
}

#using_animtree( "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20" );

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x483
// Size: 0x230
function function_3a53b7d4f8a6ab4f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_1af0972ad4121c5d = function_7509d740e35b3e5d();
    self.var_f5f3d824a53fcf0b.var_610cb18ecc1af719 = undefined;
    self.var_b2c134a19497e578 = function_7509d740e35b3e5d();
    self.var_b2c134a19497e578.var_9d92febdac913986 = 0;
    self.var_b2c134a19497e578.var_a2f98561afe346c6 = 0;
    self.var_b2c134a19497e578.var_1532b27e26d5db21 = "_encstr_B5BA087DFD8D98B31FC2";
    self.var_b2c134a19497e578.var_6a8b5cade9b556cf = 0;
    self.var_b2c134a19497e578.var_af1d1102ede20fc2 = "_encstr_B5BA087DFD8D98B31FC2";
    self.var_b2c134a19497e578.var_ac13962f5c74201c = 0;
    self.var_b2c134a19497e578.var_e4f4900d6d00346 = 0;
    self.var_b2c134a19497e578.var_a576b24ef9af6865 = 0;
    self.var_b2c134a19497e578.var_44a0cae44b47f5ee = 1;
    self.var_b2c134a19497e578.var_2141f7cb7ff397a6 = 0;
    self.var_e909843b1034ccc2 = function_7509d740e35b3e5d();
    self.var_e909843b1034ccc2.var_21965e18b854f978 = 0;
    self.var_e909843b1034ccc2.var_56d6f93840cb5f45 = 0;

    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_a6f7349e855bb16e( %_encstr_B55817AC1FB81C4FF53EDBC3ED469717B0CD5924E718A50315 );
        self function_a6f7349e855bb16e( %_encstr_81BF10C6BDB75BB0E87D95E5567DDCBD2359 );
        var_7a140ee03cfc699e = self function_9192d9f7170b6311( "_encstr_9DFD0B709A245BEB07E223A7DC" );

        if ( isdefined( var_7a140ee03cfc699e ) )
        {
            var_6abad61ca454f906 = function_4e35cfa4dbab26a0( var_7a140ee03cfc699e, "_encstr_9393067ACD785B0A", "_encstr_B1CC0590CA1FA5", 0 );

            if ( isdefined( var_6abad61ca454f906 ) )
            {
                self function_a6f7349e855bb16e( var_6abad61ca454f906.var_e29ebb69dcc9e58d, 1.0, 0.2 );
            }

            self.var_8effd09d2c6077d7 = var_7a140ee03cfc699e;
            self.var_be5b4c59c12df3a8 = var_301694ba27d93ff7;
        }
    }
    else
    {
        self.var_6a019fff53fdf89 = 1;
        self.var_7120688cba9cde92 = "_encstr_AB1904600A50";
        self.var_5247d15da29e8539 = 1;
    }

    self.var_d28e54645050df58 = 0;

    if ( istrue( self.var_6b1e93f4670936dc ) )
    {
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 0
// Checksum 0x0, Offset: 0x6bb
// Size: 0x18c
function function_e2843ef7ecd19447()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_869883670c2e7b43 = 0;

    while ( true )
    {
        var_66525f681b2d3175 = 0;
        var_f2b008caa199813c = namespace_2b520709cc9e7442\::function_47c84e03dcbc5aa7( self.var_cefc229ff6de3343 );

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            waitframe();
            continue;
        }

        var_f07fa3f6881a01e6 = self.var_cefc229ff6de3343 - var_f2b008caa199813c.var_cefc229ff6de3343;
        var_214d72ecaf4fe659 = function_d867ac5386664884( var_f07fa3f6881a01e6 );
        var_988ce1f3de29ab7b = 70;

        if ( isdefined( self.var_b2c134a19497e578.var_988ce1f3de29ab7b ) )
        {
            var_988ce1f3de29ab7b = self.var_b2c134a19497e578.var_988ce1f3de29ab7b;
        }
        else if ( isdefined( level.var_f62b6e59c0e00d48.var_988ce1f3de29ab7b ) )
        {
            var_988ce1f3de29ab7b = level.var_f62b6e59c0e00d48.var_988ce1f3de29ab7b;
        }

        if ( var_214d72ecaf4fe659 < var_988ce1f3de29ab7b * var_988ce1f3de29ab7b )
        {
            var_1d0dfdfee6cacb97 = var_f2b008caa199813c function_fcf21cb82ca79a74();
            var_a7417a94cd44dd6f = function_d867ac5386664884( var_1d0dfdfee6cacb97 );

            if ( var_a7417a94cd44dd6f > 0 )
            {
                var_e591d8f811352f5f = function_14adc0ea67fc5d95( var_1d0dfdfee6cacb97 );
                var_f07fa3f6881a01e6 = function_14adc0ea67fc5d95( var_f07fa3f6881a01e6 );
                var_d3cdf003d721e6bc = function_15041625c089adf5( var_e591d8f811352f5f, var_f07fa3f6881a01e6 );
                var_66525f681b2d3175 = var_d3cdf003d721e6bc > 0.866;
            }
        }

        if ( var_66525f681b2d3175 && self.var_b2c134a19497e578.var_44a0cae44b47f5ee )
        {
            namespace_bf5a1761a8d1bb07\::function_1e7e0c62a34b6547( self.var_301694ba27d93ff7, "_encstr_AB410EE025FE93D7220913B3C3603054" );
            var_1a28ad563a3f4806 = 0.25;
            wait var_1a28ad563a3f4806;
        }
        else
        {
            waitframe();
        }
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 0
// Checksum 0x0, Offset: 0x84f
// Size: 0x71
function function_8410016cf6ab1371()
{
    while ( true )
    {
        if ( function_e170de7c1e9a3dde( @"hash_39375e00c2cad343" ) != "_encstr_890101" && isdefined( self.var_7afd86c1af40885b ) )
        {
            level notify( "_encstr_A10B136F0FCB9698D9664B26CB85784192ABE3D9D7" );

            if ( function_e170de7c1e9a3dde( @"hash_39375e00c2cad343", "_encstr_B5BA087DFD8D98B31FC2" ) != self.var_7afd86c1af40885b )
            {
                self.var_7afd86c1af40885b = function_e170de7c1e9a3dde( @"hash_39375e00c2cad343" );
            }
        }

        wait 1;
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 1
// Checksum 0x0, Offset: 0x8c8
// Size: 0x1b
function function_5e218e270551f5be( var_301694ba27d93ff7 )
{
    thread function_8410016cf6ab1371();
    thread function_d338069f6a281787();
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 1
// Checksum 0x0, Offset: 0x8eb
// Size: 0xe2
function function_1b1ea30e9847989b( var_655ff8a25d65df4b )
{
    var_c70400922bccce61 = function_b4ff3960d7c8162e( var_655ff8a25d65df4b.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
    var_8911f71726832879 = var_c70400922bccce61 / level.var_f62b6e59c0e00d48.var_ffc29105fd388648 + function_f50d66d3bf7c1184( 0, 0.5 ) * 1000;
    var_9d58e322fdc1e5e9 = var_8911f71726832879 + function_9b7ff7ef73c3451a();

    if ( isdefined( self.var_22c53a5480553773 ) < var_9d58e322fdc1e5e9 )
    {
        return;
    }

    self.var_1af0972ad4121c5d.var_47854d572e97b41f = "_encstr_B4110C129B018B67E085392AAB48";
    self.var_1af0972ad4121c5d.var_650d1900b21e2bd1 = var_655ff8a25d65df4b.var_cefc229ff6de3343;
    self.var_1af0972ad4121c5d.var_27f5cd190b4a24c3 = function_9b7ff7ef73c3451a();
    self notify( "_encstr_B4611E6FE910B0DC0BE2A352AEC4D92311FE8AF4D78BD3906157783C9F93D929" );
    self endon( "_encstr_B4611E6FE910B0DC0BE2A352AEC4D92311FE8AF4D78BD3906157783C9F93D929" );
    wait var_8911f71726832879;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 0
// Checksum 0x0, Offset: 0x9d5
// Size: 0x45
function function_d338069f6a281787()
{
    while ( true )
    {
        self waittill( "_encstr_81CE0ACB17ABDFC775B86AC3", var_f803e4602c7f3e90, var_655ff8a25d65df4b );

        switch ( var_f803e4602c7f3e90 )
        {
            case #text"hash_cb9359e30cbc556b":
                function_1b1ea30e9847989b( var_655ff8a25d65df4b );
                break;
        }
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 0
// Checksum 0x0, Offset: 0xa22
// Size: 0x23
function function_b92973cdb6dc3f38()
{
    var_b7e50a5d219435c4 = self.var_f5f3d824a53fcf0b.var_610cb18ecc1af719;
    return var_b7e50a5d219435c4;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0xa4d
// Size: 0x249
function function_20efa2e633463448( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_1ce107df41384e28 = self;

    if ( isdefined( self.var_34df90223221b7a6 ) )
    {
        var_34df90223221b7a6 = level.var_6961d0344027496f[ self.var_34df90223221b7a6 ];
        var_7c3c01a2112250c7 = 0;

        for ( var_89d86711a7226025 = 0; var_89d86711a7226025 < var_34df90223221b7a6.size; var_89d86711a7226025++ )
        {
            if ( function_18c261d4fdbef322( var_34df90223221b7a6[ var_89d86711a7226025 ] ) )
            {
                var_1ce107df41384e28 = var_34df90223221b7a6[ var_89d86711a7226025 ];
                break;
            }
        }
    }

    var_fb632aeaf9dc5b4c = function_b92973cdb6dc3f38();

    if ( !isdefined( var_fb632aeaf9dc5b4c ) )
    {
        var_b7e50a5d219435c4 = namespace_76cd017b98490d8a::function_75996a8dac6970f2( 1024 );
    }
    else
    {
        var_b7e50a5d219435c4 = var_fb632aeaf9dc5b4c.var_cefc229ff6de3343;
    }

    var_935ce979bb3ef270 = function_34bc71f4e1aeb0ce( var_b7e50a5d219435c4 - var_1ce107df41384e28.var_cefc229ff6de3343 );
    var_77b9e4b599269eb = function_55e9029216ea81ce( var_935ce979bb3ef270 - var_1ce107df41384e28.var_27cbf5badd0cbdbd[ 1 ] );
    var_96a75dced097a947 = undefined;

    if ( isdefined( var_f3cadc51d63225c7 ) && var_f3cadc51d63225c7 == "_encstr_8A4309B185274696378563" )
    {
        var_5263a610669efa35 = function_8b8c2a03a244e13f( var_77b9e4b599269eb );
        var_944e16c5615752c8 = "_encstr_8A4C02C2";

        if ( var_5263a610669efa35 > 135 )
        {
            var_944e16c5615752c8 = "_encstr_B44C0270";
        }
        else if ( var_77b9e4b599269eb > 45 && var_77b9e4b599269eb <= 135 )
        {
            var_944e16c5615752c8 = "_encstr_8F4C02A6";
        }
        else if ( var_77b9e4b599269eb >= -135 && var_77b9e4b599269eb < -45 )
        {
            var_944e16c5615752c8 = "_encstr_954C02CB";
        }

        var_96a75dced097a947 = namespace_dd3a5c61bf082e18\::function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_944e16c5615752c8 );
        function_cd0acb4784e8defa( isdefined( var_96a75dced097a947 ), "<dev string:0>" + var_944e16c5615752c8 + "<dev string:1>" + self.var_ae3ea15396b65c1f );
    }
    else
    {
        var_3fbfa3ab7b1fb0f2 = [ "_encstr_8A4C02C2", "_encstr_B54C024A", "_encstr_8F4C02A6", "_encstr_B84C024A", "_encstr_B44C0270", "_encstr_914C0237", "_encstr_954C02CB", "_encstr_AF4C0298", "_encstr_8A4C02C2" ];
        var_944e16c5615752c8 = function_625e382aa78498d6( var_77b9e4b599269eb, 22.5 );
        var_96a75dced097a947 = namespace_dd3a5c61bf082e18\::function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_3fbfa3ab7b1fb0f2[ var_944e16c5615752c8 ] );
        function_cd0acb4784e8defa( isdefined( var_96a75dced097a947 ), "<dev string:2>" + var_3fbfa3ab7b1fb0f2[ var_944e16c5615752c8 ] + "<dev string:1>" + self.var_ae3ea15396b65c1f );
    }

    return var_96a75dced097a947;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0xc9e
// Size: 0x19f
function function_14d651e2254bb00d( var_301694ba27d93ff7, var_8f4ef4fdb5e7800a, var_93279c66a2e49a45, var_f3cadc51d63225c7 )
{
    if ( isdefined( var_f3cadc51d63225c7 ) && var_f3cadc51d63225c7 == "_encstr_BE830773E1302BA8CD" )
    {
        var_27cbf5badd0cbdbd = self.var_a70672e669ca7f00;
        var_77b9e4b599269eb = function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 1 ] - self.var_27cbf5badd0cbdbd[ 1 ] );
        var_3ada4c6e49483364 = 22.5;
        return function_8b8c2a03a244e13f( var_77b9e4b599269eb ) > var_3ada4c6e49483364;
    }

    var_b7e50a5d219435c4 = function_b92973cdb6dc3f38();

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        var_7f96d62f3abbf9b9 = var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_935ce979bb3ef270 = function_34bc71f4e1aeb0ce( var_7f96d62f3abbf9b9 );
        var_3ada4c6e49483364 = 45;

        if ( !function_dff8b9b70d60d62b( self ) )
        {
            var_b047d1b68e9701c9 = function_32f5b4ef8f0db13a( var_7f96d62f3abbf9b9 );
            var_706fe99ce1efa2b7 = [ [ 300, 23 ], [ 0, 45 ] ];

            foreach ( var_cbf22c9edb76e72d in var_706fe99ce1efa2b7 )
            {
                var_50f1ac2aff931b50 = var_cbf22c9edb76e72d[ 0 ] * var_cbf22c9edb76e72d[ 0 ];

                if ( var_b047d1b68e9701c9 > var_50f1ac2aff931b50 )
                {
                    var_3ada4c6e49483364 = var_cbf22c9edb76e72d[ 1 ];
                    break;
                }
            }
        }

        var_77b9e4b599269eb = function_55e9029216ea81ce( var_935ce979bb3ef270 - self.var_27cbf5badd0cbdbd[ 1 ] );

        if ( function_8b8c2a03a244e13f( var_77b9e4b599269eb ) > var_3ada4c6e49483364 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0xe45
// Size: 0x65
function function_6e1cbd20dcaecf31( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( isdefined( var_f3cadc51d63225c7 ) && function_d1596a0c7ab424dc( var_f3cadc51d63225c7 ) && var_f3cadc51d63225c7 == "_encstr_BE830773E1302BA8CD" )
    {
        self.var_f5f3d824a53fcf0b.var_7460b96395361857 = self.var_f5f3d824a53fcf0b.var_c71a487341c700f3;
    }

    namespace_76cd017b98490d8a::function_59308d53cabcdfdb( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0xeb2
// Size: 0x163
function function_99f3112f53606865( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_96a75dced097a947 = namespace_76cd017b98490d8a::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_19b744b1cdee4bcb = namespace_76cd017b98490d8a::function_7bcbf580d910f324( var_4eac56982b6ca449, var_96a75dced097a947 );
    self.var_6d2b07efafc84946 = 1;
    function_d353703eb7e16967( !isdefined( var_f3cadc51d63225c7 ) || function_3982cf5d9216534a( var_f3cadc51d63225c7 ) && var_f3cadc51d63225c7.size == 2 );
    var_10e11c5a91a6763 = 1;

    if ( function_dff8b9b70d60d62b( self ) )
    {
        if ( isdefined( var_f3cadc51d63225c7 ) )
        {
            if ( isdefined( var_f3cadc51d63225c7[ 0 ] ) )
            {
                var_9622b10ea4acbc01 = var_f3cadc51d63225c7[ 0 ];
                namespace_dd3a5c61bf082e18\::function_f9d6133768491200( var_19b744b1cdee4bcb, var_9622b10ea4acbc01 );
            }
        }
        else
        {
            self function_1c339daaba3f71db( 0 );
        }

        self function_80dd137ae389ef74( var_4eac56982b6ca449, var_96a75dced097a947, var_10e11c5a91a6763 );
    }
    else
    {
        var_34ee65b16925d791 = namespace_76cd017b98490d8a::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_AC9B05B85AB743" );
        var_a0917315f76ab3f2 = namespace_76cd017b98490d8a::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", var_34ee65b16925d791 );
        self function_30914d89d3b2c2ec( var_4eac56982b6ca449, var_19b744b1cdee4bcb, var_a0917315f76ab3f2, 1, 0.2, 1.0 );
    }

    if ( !isdefined( var_f3cadc51d63225c7 ) || var_f3cadc51d63225c7[ 1 ] )
    {
        thread function_737c17a2f5f59183( var_19b744b1cdee4bcb, var_4eac56982b6ca449 );
    }

    if ( !function_dff8b9b70d60d62b( self ) )
    {
        thread function_5c8ff3350d31ccf2( var_19b744b1cdee4bcb, var_4eac56982b6ca449 );
    }

    var_3931ff7e891d898f = namespace_76cd017b98490d8a::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    namespace_76cd017b98490d8a::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, var_3931ff7e891d898f );
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 2
// Checksum 0x0, Offset: 0x101d
// Size: 0x94
function function_5c8ff3350d31ccf2( var_19b744b1cdee4bcb, var_4eac56982b6ca449 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_4a49e73a183e56c0 = function_170380cf79a235ee( var_19b744b1cdee4bcb );
    var_81fd142c74a485f3 = var_4a49e73a183e56c0 / 0.4;
    var_6a3186cf1ce3badc = var_4a49e73a183e56c0 / var_81fd142c74a485f3;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_b136ae80b1781cf( 1 );

    for ( var_b1f839de94cd3022 = 0; var_b1f839de94cd3022 < var_81fd142c74a485f3; var_b1f839de94cd3022++ )
    {
        wait var_6a3186cf1ce3badc;
        self.var_cefc229ff6de3343 = namespace_3c37cb17ade254d\::function_6b991526d79d88f2( self.var_cefc229ff6de3343, 30, -30, undefined, var_b1d14b08356125bf );
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 2
// Checksum 0x0, Offset: 0x10b9
// Size: 0x228
function function_737c17a2f5f59183( var_19b744b1cdee4bcb, var_4eac56982b6ca449 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_f0741145f9c1046f = function_b92973cdb6dc3f38();

    if ( !isdefined( var_f0741145f9c1046f ) )
    {
        return;
    }

    var_f0741145f9c1046f endon( "_encstr_94750623B2C2D10D" );
    var_4a49e73a183e56c0 = function_170380cf79a235ee( var_19b744b1cdee4bcb );

    if ( function_36b981852dabd9df( var_19b744b1cdee4bcb, "_encstr_92AB0AD8932173D1C17693A9" ) )
    {
        var_6aa303aab36ea0ea = function_784e1d9ec7e7a590( var_19b744b1cdee4bcb, "_encstr_92AB0AD8932173D1C17693A9" );
        var_4a49e73a183e56c0 *= var_6aa303aab36ea0ea[ 0 ];
    }
    else if ( function_36b981852dabd9df( var_19b744b1cdee4bcb, "_encstr_A7BA079996E62DB9A1" ) )
    {
        var_6aa303aab36ea0ea = function_784e1d9ec7e7a590( var_19b744b1cdee4bcb, "_encstr_A7BA079996E62DB9A1" );
        var_4a49e73a183e56c0 *= var_6aa303aab36ea0ea[ 0 ];
    }

    var_7e3211ae44b15b55 = function_fe746f03f612d132( var_4a49e73a183e56c0 * 20 );
    var_c3ddcd0c37a60c5 = var_7e3211ae44b15b55;

    if ( function_dff8b9b70d60d62b( self ) )
    {
        while ( var_c3ddcd0c37a60c5 > 0 )
        {
            var_6bdb8335862f56ee = 1 / var_c3ddcd0c37a60c5;
            var_a0f270ea6dc74bf3 = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_f0741145f9c1046f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) - self.var_27cbf5badd0cbdbd[ 1 ] );
            var_3572e193dbca166 = undefined;
            var_3572e193dbca166 = self function_cee8b3a816d44839( var_19b744b1cdee4bcb );
            var_993a8f9635e274cf = function_8d075621ab418874( var_19b744b1cdee4bcb, var_3572e193dbca166, 1.0 );
            var_b1cbdf386b2c0dea = function_55e9029216ea81ce( var_a0f270ea6dc74bf3 - var_993a8f9635e274cf );
            self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", function_2e3278d571fe8ac3( self.var_27cbf5badd0cbdbd[ 1 ] + var_b1cbdf386b2c0dea * var_6bdb8335862f56ee ) );
            var_c3ddcd0c37a60c5--;
            wait 0.05;
        }
    }
    else
    {
        while ( var_c3ddcd0c37a60c5 > 0 )
        {
            var_6bdb8335862f56ee = 1 / var_c3ddcd0c37a60c5;
            var_a0f270ea6dc74bf3 = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_f0741145f9c1046f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) - self.var_27cbf5badd0cbdbd[ 1 ] );
            var_3572e193dbca166 = undefined;
            var_3572e193dbca166 = self function_9fda67e65c664eeb( var_19b744b1cdee4bcb );
            var_993a8f9635e274cf = function_8d075621ab418874( var_19b744b1cdee4bcb, var_3572e193dbca166, 1.0 );
            var_b1cbdf386b2c0dea = function_55e9029216ea81ce( var_a0f270ea6dc74bf3 - var_993a8f9635e274cf );
            var_1426ee03498675e4 = function_2e3278d571fe8ac3( self.var_27cbf5badd0cbdbd[ 1 ] + var_b1cbdf386b2c0dea * var_6bdb8335862f56ee );
            self.var_27cbf5badd0cbdbd = ( 0, var_1426ee03498675e4, 0 );
            var_c3ddcd0c37a60c5--;
            wait 0.05;
        }
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x12e9
// Size: 0x25
function function_2132f96ec02a16aa( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_6d2b07efafc84946 = 0;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x1316
// Size: 0x8a
function function_25d4ebb35db59893( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( istrue( self.var_f5f3d824a53fcf0b.var_b9fe3860c557e5d6 ) )
    {
        return false;
    }

    if ( self.var_7afd86c1af40885b == "_encstr_8E8E06162070ADE3" )
    {
        return true;
    }

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_41830459efdaf2aa ) && function_9b7ff7ef73c3451a() >= self.var_f5f3d824a53fcf0b.var_41830459efdaf2aa )
    {
        return true;
    }

    return false;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x13a8
// Size: 0x57
function function_94ea0ca02f4d957( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( function_7c1308153f8d8b3f( 100 ) < 30 )
    {
        self.var_f5f3d824a53fcf0b.var_41830459efdaf2aa = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 3000, 5000 );
    }

    namespace_dd3a5c61bf082e18\::function_59308d53cabcdfdb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x1407
// Size: 0x2e
function function_8c45fec62914f2e3( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_f5f3d824a53fcf0b.var_41830459efdaf2aa = undefined;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 1
// Checksum 0x0, Offset: 0x143d
// Size: 0x4a
function function_c8421bb477a45b8a( var_a234a65c378f3289 )
{
    if ( !function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    if ( var_a234a65c378f3289 == "_encstr_8EEB062407FFB226" )
    {
        self function_1c339daaba3f71db( 1 );
        self function_5621e511b99964a7( level.var_f2b008caa199813c );
    }

    if ( var_a234a65c378f3289 == "_encstr_B991070413E177723C" )
    {
        self function_1c339daaba3f71db( 0 );
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x148f
// Size: 0x58
function function_15330ee53a46289d( var_301694ba27d93ff7, var_a896dbd95a7bb191, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_e1054bd0481cbf85 = istrue( self.var_f5f3d824a53fcf0b.var_af9e2d62dd7da3c3 );
    self.var_f5f3d824a53fcf0b.var_af9e2d62dd7da3c3 = undefined;
    return var_e1054bd0481cbf85;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x14ef
// Size: 0x73
function function_fbbcd3a4d551644c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 ) );

    if ( self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 == "_encstr_B44C022A" )
    {
        return namespace_76cd017b98490d8a::function_a0dfeea159aa7f64( var_301694ba27d93ff7, var_4eac56982b6ca449, "_encstr_8FB2079960CB30592A" );
    }
    else
    {
        return namespace_76cd017b98490d8a::function_a0dfeea159aa7f64( var_301694ba27d93ff7, var_4eac56982b6ca449, "_encstr_9D3407C4D7E8B7BEB0" );
    }
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 3
// Checksum 0x0, Offset: 0x156a
// Size: 0x80
function function_10e9a7601aef9c43( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( namespace_76cd017b98490d8a::function_f179ede0989e6734( var_4eac56982b6ca449, "_encstr_AA4C0252" ) )
    {
        if ( !isdefined( self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 ) )
        {
            self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 = "_encstr_AA4C0252";
        }

        return namespace_76cd017b98490d8a::function_a0dfeea159aa7f64( var_301694ba27d93ff7, var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 );
    }

    return namespace_76cd017b98490d8a::function_a0dfeea159aa7f64( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x15f2
// Size: 0xbe
function function_f914d9aba63ded76( var_301694ba27d93ff7, var_a896dbd95a7bb191, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !function_15330ee53a46289d( var_301694ba27d93ff7, var_a896dbd95a7bb191, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 ) )
    {
        return 0;
    }

    var_59848583905b2e3e = namespace_76cd017b98490d8a::function_f179ede0989e6734( var_a896dbd95a7bb191, "_encstr_AA4C0252" );

    if ( var_59848583905b2e3e )
    {
        function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 ) );

        if ( self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 == "_encstr_AA4C0252" )
        {
            self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 = "_encstr_B44C022A";
        }
        else
        {
            self.var_f5f3d824a53fcf0b.var_40a41c70824fa4c4 = "_encstr_AA4C0252";
        }
    }

    return var_59848583905b2e3e;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x16b8
// Size: 0x2e
function function_d609e4ea4f9848a4( var_301694ba27d93ff7, var_a896dbd95a7bb191, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_c492eecad94293be );
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x16ee
// Size: 0x43
function function_826677291f544da5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_77be325b8a9c826e )
{
    var_29074e84b454250f = 320;

    if ( isdefined( var_77be325b8a9c826e ) )
    {
        var_29074e84b454250f = var_77be325b8a9c826e;
    }

    return self function_ad41eeae8a5eeacc() < var_29074e84b454250f;
}

// Namespace namespace_76cd017b98490d8a / namespace_603b0d6e06be2dbe
// Params 4
// Checksum 0x0, Offset: 0x1739
// Size: 0x45
function function_1bb354204eb3d271( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_77be325b8a9c826e )
{
    if ( !isdefined( self.var_6fca5c68cc5f9550 ) )
    {
        return false;
    }

    if ( !isdefined( var_77be325b8a9c826e ) )
    {
        return false;
    }

    return self.var_6fca5c68cc5f9550 == var_77be325b8a9c826e;
}

