// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4e1d4dd23699a8a4 (size: 31432 bytes / 0x7ac8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd314d953 (3541358931)

#using script_000000000c7fa313d48d792b;
#using script_000000002161b5fa22fa7e26;
#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000147448f3f080c636;
#using script_0000357b9a54dfedbd4a;
#using script_00062ceb051d758bfe;
#using script_0010b6724c15a95e8;
#using script_07c0fa206e882cecb;

#file namespace_dd3a5c61bf082e18;

#namespace namespace_a5407b03b3e5f39f;

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0xb18
// Size: 0x134
function function_11bc1c4cee238a68( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_7e44a7a72aab416a = 0;
    var_b2dbb430e5511587 = "_encstr_890101";

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        if ( !function_3982cf5d9216534a( var_f3cadc51d63225c7 ) )
        {
            var_b2dbb430e5511587 = var_f3cadc51d63225c7;
        }
        else
        {
            var_b2dbb430e5511587 = var_f3cadc51d63225c7[ 0 ];
            var_7e44a7a72aab416a = var_f3cadc51d63225c7[ 1 ];
        }
    }

    var_5e1f4c1face5c6a6 = self function_e430df0f7376ec66();
    var_a8ee8714c9076944 = self.var_27cbf5badd0cbdbd;

    if ( isdefined( var_5e1f4c1face5c6a6 ) )
    {
        var_de6ccb958be4546e = var_5e1f4c1face5c6a6.var_cefc229ff6de3343;
        var_d5be0521e83df112 = function_14adc0ea67fc5d95( var_de6ccb958be4546e - self.var_cefc229ff6de3343 );
        var_a8ee8714c9076944 = function_3552f0323ac56c53( var_d5be0521e83df112 );
    }

    var_623f3095ecfa11ff = function_55e9029216ea81ce( var_a8ee8714c9076944[ 1 ] - self.var_27cbf5badd0cbdbd[ 1 ] );
    var_620f9f33fa6588b8 = namespace_bf5a1761a8d1bb07\::function_db3ba3da1d407aee( var_623f3095ecfa11ff );

    if ( var_7e44a7a72aab416a && var_620f9f33fa6588b8 == "_encstr_8A4C02C2" )
    {
        if ( var_623f3095ecfa11ff < 0 )
        {
            var_620f9f33fa6588b8 = "_encstr_8E0703FA50";
        }
        else
        {
            var_620f9f33fa6588b8 = "_encstr_8A0703FB9B";
        }
    }

    var_494bdef8e9073418 = var_b2dbb430e5511587 + var_620f9f33fa6588b8;
    var_96a75dced097a947 = function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_494bdef8e9073418 );
    return var_96a75dced097a947;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0xc54
// Size: 0x64
function function_64d568ec73ec23f9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_9b3e65eeb1124e61 = function_9b7ff7ef73c3451a();
    self.var_7afd86c1af40885b = "_encstr_8F0908497B5A609863F7";
    namespace_2b520709cc9e7442\::function_fff7117076af2d16( self, level.var_9958731831312749.var_30f007ac9a8e642e, "_encstr_8F0908497B5A609863F7", 0, 1 );
    function_59308d53cabcdfdb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0xcc0
// Size: 0x1b5
function function_286c69ed2c750e6c( var_301694ba27d93ff7, var_cbbdf6bcf5ab31be )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c = namespace_2b520709cc9e7442\::function_47c84e03dcbc5aa7( var_cbbdf6bcf5ab31be.var_cefc229ff6de3343 );

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    var_d5be0521e83df112 = function_14adc0ea67fc5d95( var_cbbdf6bcf5ab31be.var_cefc229ff6de3343 - var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_6342bb081f0d1fa8 = var_cbbdf6bcf5ab31be.var_cefc229ff6de3343;
    wait 0.5;

    foreach ( var_90cf8bda0648d361 in level.var_f62b6e59c0e00d48.var_c640a524f72aa256 )
    {
        if ( !function_18c261d4fdbef322( var_90cf8bda0648d361 ) || var_90cf8bda0648d361 == var_cbbdf6bcf5ab31be )
        {
            continue;
        }

        if ( isdefined( var_90cf8bda0648d361.var_34df90223221b7a6 ) && isdefined( var_cbbdf6bcf5ab31be.var_a2c8b8008309aae2 ) )
        {
            if ( level.var_6961d0344027496f[ var_90cf8bda0648d361.var_a2c8b8008309aae2 ] == level.var_6961d0344027496f[ var_cbbdf6bcf5ab31be.var_34df90223221b7a6 ] )
            {
                continue;
            }
        }

        var_81d4d535a858f508 = var_90cf8bda0648d361.var_cefc229ff6de3343 - var_6342bb081f0d1fa8;
        var_691f481a8bba4062 = function_32f5b4ef8f0db13a( var_81d4d535a858f508 );
        var_5941f6d0bda234f2 = 80;

        if ( var_691f481a8bba4062 > var_5941f6d0bda234f2 * var_5941f6d0bda234f2 )
        {
            continue;
        }

        var_332ea4b12d924c65 = function_14adc0ea67fc5d95( var_81d4d535a858f508 );
        var_d3cdf003d721e6bc = function_15041625c089adf5( var_332ea4b12d924c65, var_d5be0521e83df112 );

        if ( var_d3cdf003d721e6bc > 0.96 )
        {
            var_90cf8bda0648d361 namespace_a5407b03b3e5f39f::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_AB410EE025FE93D7220913B3C3603054" );
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0xe7d
// Size: 0x4b
function function_c72398c24fe24b5b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    thread function_286c69ed2c750e6c( var_301694ba27d93ff7, self );
    self.var_9b3e65eeb1124e61 = function_9b7ff7ef73c3451a();
    self.var_7afd86c1af40885b = "_encstr_A9180831F50AA0153DCF";
    function_59308d53cabcdfdb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 1
// Checksum 0x0, Offset: 0xed0
// Size: 0x12a
function function_f16999f33ef5381d( var_4eac56982b6ca449 )
{
    self notify( "_encstr_8EFF15C6564E0ED7589C399667CAD7992DB9966E1A9523" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_8EFF15C6564E0ED7589C399667CAD7992DB9966E1A9523" );
    var_aac74c380f004017 = 0;
    var_e946e9a57b8a784d = self.var_cefc229ff6de3343;
    var_c0cf5fd134beb9a3 = self.var_27cbf5badd0cbdbd;
    var_de6ccb958be4546e = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343, self );
    var_495b8411b21b5d62 = function_a43b51737a0652fb( self.var_ae3ea15396b65c1f, var_4eac56982b6ca449, self.var_44c80d2697dce15b );
    var_b2a409abcee9f3a1 = function_3d97a77a1f7b2c( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, var_495b8411b21b5d62, 1 );
    var_4a49e73a183e56c0 = function_170380cf79a235ee( var_495b8411b21b5d62 );
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();

    if ( function_c9d6b620e84d8544( var_b2a409abcee9f3a1 ) )
    {
        self notify( "_encstr_8EFF15C6564E0ED7589C399667CAD7992DB9966E1A9523" );
        return;
    }

    while ( var_aac74c380f004017 < var_4a49e73a183e56c0 )
    {
        waitframe();
        var_aac74c380f004017 = ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda ) / 1000;
        var_6c53d859d582a421 = function_f18f1b4bb3c8fe73( self.var_cefc229ff6de3343, var_de6ccb958be4546e, var_aac74c380f004017 );
        self function_20a8f7af5908695b( var_6c53d859d582a421, var_c0cf5fd134beb9a3 );
    }

    self notify( "_encstr_8EFF15C6564E0ED7589C399667CAD7992DB9966E1A9523" );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x1002
// Size: 0x3f
function function_59308d53cabcdfdb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_44c80d2697dce15b = namespace_a5407b03b3e5f39f::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    function_fb8afeabd23a5ef5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7, self.var_44c80d2697dce15b );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x1049
// Size: 0x14a
function function_fb8afeabd23a5ef5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7, var_2c8936d08f85c5c1 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_495b8411b21b5d62 = namespace_a5407b03b3e5f39f::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    function_38adb9f7ae99df6a( var_4eac56982b6ca449, var_495b8411b21b5d62 );

    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    }
    else
    {
        var_34ee65b16925d791 = namespace_a5407b03b3e5f39f::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_AC9B05B85AB743" );
        var_a0917315f76ab3f2 = namespace_a5407b03b3e5f39f::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", var_34ee65b16925d791 );
        self function_30914d89d3b2c2ec( var_4eac56982b6ca449, var_495b8411b21b5d62, var_a0917315f76ab3f2, 1.0, 0.2, 1.0 );
        self function_a6f7349e855bb16e( var_a0917315f76ab3f2, 1.0, 0.2 );

        if ( var_4eac56982b6ca449 == "_encstr_B5BA087DFD8D98B31FC2" || var_4eac56982b6ca449 == "_encstr_BA190CC6E93B6951D761F8D85AAA" || var_4eac56982b6ca449 == "_encstr_99ED0B814BD7DDE089348F9730" )
        {
            function_46602711ed8e40d6();
        }
        else if ( isdefined( var_f3cadc51d63225c7 ) && function_3982cf5d9216534a( var_f3cadc51d63225c7 ) && var_f3cadc51d63225c7.size == 2 )
        {
            var_d0eb396831a484ad = var_f3cadc51d63225c7[ 1 ];

            if ( var_d0eb396831a484ad )
            {
                childthread function_f498a27eb642642c();
            }
        }
    }

    function_7d6e619c3450bef3( var_4eac56982b6ca449, var_495b8411b21b5d62 );
    function_c779dc23caccb19c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
    namespace_a5407b03b3e5f39f::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );
    function_49835f1c23c89361( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x119b
// Size: 0x3d
function function_e7652690c4fbe131( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_59308d53cabcdfdb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );

    if ( isdefined( self.var_a1ee865c37425cb9 ) )
    {
        self.var_67135fb615d0fa3c = 1;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x11e0
// Size: 0x25
function function_ae21268aec38d315( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_67135fb615d0fa3c = 0;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x120d
// Size: 0xef
function function_38adb9f7ae99df6a( var_4eac56982b6ca449, var_495b8411b21b5d62, var_eb5b1f36e255152d )
{
    if ( isdefined( self.var_1836cd6bc75a5ce3 ) && namespace_a5407b03b3e5f39f::function_57ed2e17553be616( self.var_1836cd6bc75a5ce3, var_4eac56982b6ca449 ) )
    {
        return;
    }

    var_831f60d169fcfb9f = function_76b0413f0e5d4dd2();

    if ( !isdefined( var_831f60d169fcfb9f ) )
    {
        return;
    }

    if ( !isdefined( var_eb5b1f36e255152d ) )
    {
        var_eb5b1f36e255152d = 0;
    }

    var_cefc229ff6de3343 = var_831f60d169fcfb9f.var_cefc229ff6de3343;
    var_27cbf5badd0cbdbd = namespace_a5407b03b3e5f39f::function_53c4c53197386572( var_831f60d169fcfb9f.var_27cbf5badd0cbdbd, ( 0.0, 0.0, 0.0 ) );
    var_d917428537562c1f = function_3d97a77a1f7b2c( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_495b8411b21b5d62, var_eb5b1f36e255152d );
    var_c0cf5fd134beb9a3 = function_e2041e05ef74cbae( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_495b8411b21b5d62, var_eb5b1f36e255152d );

    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_20a8f7af5908695b( var_d917428537562c1f, var_c0cf5fd134beb9a3, 9999 );
    }
    else
    {
        self.var_cefc229ff6de3343 = var_d917428537562c1f;
        self.var_27cbf5badd0cbdbd = var_c0cf5fd134beb9a3;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x1304
// Size: 0x6f
function function_76b0413f0e5d4dd2()
{
    if ( isdefined( self.var_e0676499119d450b ) )
    {
        return undefined;
    }

    if ( isdefined( self.var_831f60d169fcfb9f ) )
    {
        return self.var_831f60d169fcfb9f;
    }

    if ( isdefined( self.var_d73b0f3204918888 ) )
    {
        return self.var_d73b0f3204918888;
    }

    if ( isdefined( self.var_a9f45766f0c9c6d ) )
    {
        return self.var_a9f45766f0c9c6d;
    }

    if ( isdefined( self.var_98b372c0f9b463ba ) )
    {
        return self.var_98b372c0f9b463ba;
    }

    return undefined;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x137b
// Size: 0xa7
function function_7d6e619c3450bef3( var_4eac56982b6ca449, var_495b8411b21b5d62 )
{
    if ( !isdefined( self.var_f457c1616037ea52 ) || !namespace_a5407b03b3e5f39f::function_99a1728f3d03cef2( self.var_f457c1616037ea52, var_4eac56982b6ca449 ) )
    {
        return;
    }

    var_dcf5e86549620338 = self;

    if ( isdefined( self.var_dcf5e86549620338 ) )
    {
        var_dcf5e86549620338 = self.var_dcf5e86549620338;
    }

    var_45402dbfeb5643f = var_dcf5e86549620338.var_f457c1616037ea52[ var_4eac56982b6ca449 ];
    function_d353703eb7e16967( isdefined( var_45402dbfeb5643f ), "<dev string:0>" + var_4eac56982b6ca449 + "<dev string:1>" );
    function_38adb9f7ae99df6a( var_4eac56982b6ca449, var_495b8411b21b5d62, var_45402dbfeb5643f );
    self function_a76b9a7a81e3d027( var_495b8411b21b5d62, var_45402dbfeb5643f );
    thread function_c886dae06eba7d4a( var_4eac56982b6ca449, var_495b8411b21b5d62 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x142a
// Size: 0x38
function function_c886dae06eba7d4a( var_4eac56982b6ca449, var_495b8411b21b5d62 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    while ( true )
    {
        self.var_f457c1616037ea52[ var_4eac56982b6ca449 ] = self function_9fda67e65c664eeb( var_495b8411b21b5d62 );
        waitframe();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x146a
// Size: 0x240
function function_f498a27eb642642c()
{
    while ( true )
    {
        var_f2b008caa199813c = namespace_2b520709cc9e7442\::function_47c84e03dcbc5aa7( self.var_cefc229ff6de3343 );

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            waitframe();
            continue;
        }

        var_b7e50a5d219435c4 = var_f2b008caa199813c;

        if ( function_18c261d4fdbef322( self.var_f5f3d824a53fcf0b.var_610cb18ecc1af719 ) )
        {
            var_f0741145f9c1046f = self.var_f5f3d824a53fcf0b.var_610cb18ecc1af719;
        }

        var_7f96d62f3abbf9b9 = var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_b047d1b68e9701c9 = function_32f5b4ef8f0db13a( var_7f96d62f3abbf9b9 );
        var_77b9e4b599269eb = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_7f96d62f3abbf9b9 ) - self.var_27cbf5badd0cbdbd[ 1 ] );
        var_706fe99ce1efa2b7 = [ [ 300, 180 ], [ 0, 10 ] ];
        var_3ada4c6e49483364 = 0;

        foreach ( var_cbf22c9edb76e72d in var_706fe99ce1efa2b7 )
        {
            var_50f1ac2aff931b50 = var_cbf22c9edb76e72d[ 0 ] * var_cbf22c9edb76e72d[ 0 ];

            if ( var_b047d1b68e9701c9 > var_50f1ac2aff931b50 )
            {
                var_3ada4c6e49483364 = var_cbf22c9edb76e72d[ 1 ];
                break;
            }
        }

        var_8af36cbe43b2d885 = function_8b8c2a03a244e13f( var_77b9e4b599269eb ) > var_3ada4c6e49483364;

        if ( var_8af36cbe43b2d885 )
        {
            var_1ef5d9558a86bd8e = 25;
            var_6c089fd18fb04661 = function_8b8c2a03a244e13f( var_77b9e4b599269eb ) / var_1ef5d9558a86bd8e * 1000;
            var_c3ddcd0c37a60c5 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_6c089fd18fb04661 / level.var_9ef03cfabe7d149e ) );

            while ( var_c3ddcd0c37a60c5 > 0 )
            {
                var_77b9e4b599269eb = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) - self.var_27cbf5badd0cbdbd[ 1 ] );
                var_6bdb8335862f56ee = 1 / var_c3ddcd0c37a60c5;
                var_b1cbdf386b2c0dea = var_77b9e4b599269eb;
                var_1426ee03498675e4 = function_2e3278d571fe8ac3( self.var_27cbf5badd0cbdbd[ 1 ] + var_b1cbdf386b2c0dea * var_6bdb8335862f56ee );
                self.var_27cbf5badd0cbdbd = ( 0, var_1426ee03498675e4, 0 );
                var_c3ddcd0c37a60c5--;
                waitframe();
            }
        }

        waitframe();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x16b2
// Size: 0x224
function function_46602711ed8e40d6()
{
    var_1ef5d9558a86bd8e = 70;

    while ( true )
    {
        var_cefc229ff6de3343 = self.var_8f0bd1e175f2cf51 + function_6343041d48c52fd1( self.var_394377b94edabddf ) * 50;

        if ( function_18c261d4fdbef322( self.var_f5f3d824a53fcf0b.var_610cb18ecc1af719 ) )
        {
            var_f0741145f9c1046f = self.var_f5f3d824a53fcf0b.var_610cb18ecc1af719;
        }

        var_7f96d62f3abbf9b9 = var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_b047d1b68e9701c9 = function_32f5b4ef8f0db13a( var_7f96d62f3abbf9b9 );
        var_77b9e4b599269eb = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_7f96d62f3abbf9b9 ) - self.var_27cbf5badd0cbdbd[ 1 ] );
        var_706fe99ce1efa2b7 = [ [ 300, 180 ], [ 0, 10 ] ];
        var_3ada4c6e49483364 = 0;

        foreach ( var_cbf22c9edb76e72d in var_706fe99ce1efa2b7 )
        {
            var_50f1ac2aff931b50 = var_cbf22c9edb76e72d[ 0 ] * var_cbf22c9edb76e72d[ 0 ];

            if ( var_b047d1b68e9701c9 > var_50f1ac2aff931b50 )
            {
                var_3ada4c6e49483364 = var_cbf22c9edb76e72d[ 1 ];
                break;
            }
        }

        var_8af36cbe43b2d885 = function_8b8c2a03a244e13f( var_77b9e4b599269eb ) > var_3ada4c6e49483364;

        if ( var_8af36cbe43b2d885 )
        {
            var_6c089fd18fb04661 = function_8b8c2a03a244e13f( var_77b9e4b599269eb ) / var_1ef5d9558a86bd8e * 1000;
            var_c3ddcd0c37a60c5 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_6c089fd18fb04661 / level.var_9ef03cfabe7d149e ) );

            while ( var_c3ddcd0c37a60c5 > 0 )
            {
                var_77b9e4b599269eb = function_55e9029216ea81ce( function_34bc71f4e1aeb0ce( var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) - self.var_27cbf5badd0cbdbd[ 1 ] );
                var_6bdb8335862f56ee = 1 / var_c3ddcd0c37a60c5;
                var_b1cbdf386b2c0dea = var_77b9e4b599269eb;
                var_1426ee03498675e4 = function_2e3278d571fe8ac3( self.var_27cbf5badd0cbdbd[ 1 ] + var_b1cbdf386b2c0dea * var_6bdb8335862f56ee );
                self.var_27cbf5badd0cbdbd = ( 0, var_1426ee03498675e4, 0 );
                var_c3ddcd0c37a60c5--;
                waitframe();
            }
        }

        waitframe();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x18de
// Size: 0x13
function function_2944e6470a84b96d( var_495b8411b21b5d62, var_9622b10ea4acbc01 )
{
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x18f9
// Size: 0x13
function function_f9d6133768491200( var_495b8411b21b5d62, var_9622b10ea4acbc01 )
{
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 1
// Checksum 0x0, Offset: 0x1914
// Size: 0xb
function function_7495a975f79b957( var_f2b008caa199813c )
{
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x1927
// Size: 0xda
function function_c6f62de5c6e04207( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    while ( true )
    {
        var_2c8936d08f85c5c1 = namespace_a5407b03b3e5f39f::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        var_495b8411b21b5d62 = namespace_a5407b03b3e5f39f::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
        function_38adb9f7ae99df6a( var_4eac56982b6ca449, var_495b8411b21b5d62 );

        if ( function_dff8b9b70d60d62b( self ) )
        {
            self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
            namespace_a5407b03b3e5f39f::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );
        }
        else
        {
            var_34ee65b16925d791 = namespace_a5407b03b3e5f39f::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_AC9B05B85AB743" );
            var_a0917315f76ab3f2 = namespace_a5407b03b3e5f39f::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", var_34ee65b16925d791 );
            self function_30914d89d3b2c2ec( var_4eac56982b6ca449, var_495b8411b21b5d62, var_a0917315f76ab3f2, 1.0, 0.2, 1.0 );
        }

        function_c779dc23caccb19c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
        function_49835f1c23c89361( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x1a09
// Size: 0x5d
function function_49835f1c23c89361( var_301694ba27d93ff7, var_4eac56982b6ca449 )
{
    var_3931ff7e891d898f = namespace_a5407b03b3e5f39f::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 );

    for ( var_8ce4f8dec1b27432 = undefined; !isdefined( var_8ce4f8dec1b27432 ) || !function_d1596a0c7ab424dc( var_8ce4f8dec1b27432 ) || var_8ce4f8dec1b27432 != "_encstr_BA1804CDEE13"; var_8ce4f8dec1b27432 = namespace_a5407b03b3e5f39f::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, var_3931ff7e891d898f ) )
    {
    }

    return var_8ce4f8dec1b27432;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 1
// Checksum 0x0, Offset: 0x1a6e
// Size: 0x15
function function_6acac145244155a5( var_1faf0e11cb775f00 )
{
    namespace_a4081f3d58d76916\::function_f3f147eb7ee042b2( var_1faf0e11cb775f00 );
    return undefined;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x1a8b
// Size: 0x83
function function_a0dfeea159aa7f64( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( var_f3cadc51d63225c7 ) )
    {
        var_b6648a33085e43a = function_976d6ccb0a2807f3( var_4eac56982b6ca449 );
        return function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b6648a33085e43a );
    }
    else
    {
        var_be5ab6ec28083880 = undefined;
        var_457feb6671add6f0 = namespace_a5407b03b3e5f39f::function_f074b45db8d56bd3( var_f3cadc51d63225c7 );

        if ( isdefined( var_457feb6671add6f0 ) )
        {
            var_b6648a33085e43a = function_976d6ccb0a2807f3( var_4eac56982b6ca449, var_457feb6671add6f0 );
            var_be5ab6ec28083880 = function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b6648a33085e43a );
        }
        else
        {
            var_be5ab6ec28083880 = function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_f3cadc51d63225c7 );
        }

        return var_be5ab6ec28083880;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x1b16
// Size: 0x33
function function_f179ede0989e6734( var_4eac56982b6ca449, var_15a44739190d2093 )
{
    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( self.var_ae3ea15396b65c1f, var_4eac56982b6ca449, var_15a44739190d2093, 0 );
    return isdefined( var_eabf81b5be8ddb5 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x1b51
// Size: 0x1cf
function function_b6050fd3b28e7aef( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_d586bee14a644246 = 450;
    var_cba2d21a29a6d238 = var_d586bee14a644246 * var_d586bee14a644246;
    var_f2b008caa199813c = namespace_2b520709cc9e7442\::function_47c84e03dcbc5aa7( self.var_cefc229ff6de3343 );

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        var_2b2b7a463c0a7f7a = "_encstr_9B180490B23A";

        if ( function_f179ede0989e6734( var_4eac56982b6ca449, var_2b2b7a463c0a7f7a ) )
        {
            var_be5ab6ec28083880 = function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_2b2b7a463c0a7f7a );
            return var_be5ab6ec28083880;
        }

        var_b6648a33085e43a = function_976d6ccb0a2807f3( var_4eac56982b6ca449 );
        return function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b6648a33085e43a );
    }

    var_457471485336c961 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_2b2b7a463c0a7f7a = undefined;

    if ( var_457471485336c961 < var_cba2d21a29a6d238 )
    {
        var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 0, 0, 0, 0, 0, 0 );
        var_21d6d994b0f4faf1 = [ var_f2b008caa199813c, self ];
        var_cefc229ff6de3343 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 );
        var_c32ddb03ca2ab696 = var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 );

        if ( function_dff8b9b70d60d62b( self ) )
        {
            var_26ffde339bc75ef = function_79e65d15b202499( var_cefc229ff6de3343, var_c32ddb03ca2ab696, self, 30, self.var_27cbf5badd0cbdbd, var_b1d14b08356125bf, var_21d6d994b0f4faf1, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB" );

            if ( var_26ffde339bc75ef.size )
            {
                var_2b2b7a463c0a7f7a = "_encstr_9B180490B23A";
            }
            else
            {
                var_2b2b7a463c0a7f7a = "_encstr_A5BA058AC1DFBB";
            }
        }
        else
        {
            var_2b2b7a463c0a7f7a = "_encstr_A5BA058AC1DFBB";
        }
    }
    else
    {
        var_2b2b7a463c0a7f7a = "_encstr_9B180490B23A";
    }

    if ( function_f179ede0989e6734( var_4eac56982b6ca449, var_2b2b7a463c0a7f7a ) )
    {
        var_be5ab6ec28083880 = function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_2b2b7a463c0a7f7a );
        return var_be5ab6ec28083880;
    }

    var_b6648a33085e43a = function_976d6ccb0a2807f3( var_4eac56982b6ca449 );
    return function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b6648a33085e43a );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x1d28
// Size: 0x83
function function_7c6b7c2cd3357729( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( var_f3cadc51d63225c7 ) )
    {
        var_b6648a33085e43a = function_976d6ccb0a2807f3( var_4eac56982b6ca449 );
        return function_658df657ca37f542( var_4eac56982b6ca449, var_b6648a33085e43a );
    }
    else
    {
        var_be5ab6ec28083880 = undefined;
        var_457feb6671add6f0 = namespace_a5407b03b3e5f39f::function_f074b45db8d56bd3( var_f3cadc51d63225c7 );

        if ( isdefined( var_457feb6671add6f0 ) )
        {
            var_b6648a33085e43a = function_976d6ccb0a2807f3( var_4eac56982b6ca449, var_457feb6671add6f0 );
            var_be5ab6ec28083880 = function_658df657ca37f542( var_4eac56982b6ca449, var_b6648a33085e43a );
        }
        else
        {
            var_be5ab6ec28083880 = function_658df657ca37f542( var_4eac56982b6ca449, var_f3cadc51d63225c7 );
        }

        return var_be5ab6ec28083880;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x1db3
// Size: 0x84
function function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_15a44739190d2093 )
{
    var_38548703ea2bdadc = self.var_ae3ea15396b65c1f;
    function_cd0acb4784e8defa( isdefined( var_38548703ea2bdadc ), "<dev string:2>" );
    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_38548703ea2bdadc, var_4eac56982b6ca449, var_15a44739190d2093, namespace_a5407b03b3e5f39f::function_d0daecad39993822() );
    function_cd0acb4784e8defa( isdefined( var_eabf81b5be8ddb5 ), "<dev string:3>" + var_15a44739190d2093 + "<dev string:4>" + var_38548703ea2bdadc + "<dev string:5>" + var_4eac56982b6ca449 + "<dev string:6>" + self.var_62061b8cb8666fc0 );
    return var_eabf81b5be8ddb5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x1e3f
// Size: 0xd8
function function_658df657ca37f542( var_4eac56982b6ca449, var_15a44739190d2093 )
{
    var_38548703ea2bdadc = self.var_ae3ea15396b65c1f;

    if ( !isdefined( self.var_30452ad282afcd76 ) )
    {
        self.var_30452ad282afcd76 = [];
    }

    if ( !isdefined( self.var_30452ad282afcd76[ var_4eac56982b6ca449 ] ) )
    {
        self.var_30452ad282afcd76[ var_4eac56982b6ca449 ] = [];
    }

    if ( !isdefined( self.var_30452ad282afcd76[ var_4eac56982b6ca449 ][ var_15a44739190d2093 ] ) )
    {
        self.var_30452ad282afcd76[ var_4eac56982b6ca449 ][ var_15a44739190d2093 ] = 0;
    }

    var_774b89735f430ec9 = function_f1035857c8351bc6( var_38548703ea2bdadc, var_4eac56982b6ca449, var_15a44739190d2093 );
    var_eabf81b5be8ddb5 = var_774b89735f430ec9[ self.var_30452ad282afcd76[ var_4eac56982b6ca449 ][ var_15a44739190d2093 ] ];
    self.var_30452ad282afcd76[ var_4eac56982b6ca449 ][ var_15a44739190d2093 ]++;

    if ( self.var_30452ad282afcd76[ var_4eac56982b6ca449 ][ var_15a44739190d2093 ] >= var_774b89735f430ec9.size )
    {
        self.var_30452ad282afcd76[ var_4eac56982b6ca449 ][ var_15a44739190d2093 ] = 0;
    }

    return var_eabf81b5be8ddb5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x1f1f
// Size: 0x185
function function_976d6ccb0a2807f3( var_4eac56982b6ca449, var_7b0f2a3348ab051, var_d0d422e79c49095c )
{
    var_dc79968445772578 = self.var_ae3ea15396b65c1f;
    var_a6b7fa4a8080df83 = function_8d4c0ab4dbe60024( var_dc79968445772578, var_4eac56982b6ca449 );
    var_9449eb175477a20e = 0.0;
    var_1c4dac530773fcf7 = undefined;
    var_89add265e84914cc = -1;

    if ( isdefined( var_7b0f2a3348ab051 ) )
    {
        var_89add265e84914cc = var_7b0f2a3348ab051.size;
    }

    if ( !isdefined( var_a6b7fa4a8080df83 ) )
    {
        /#
            if ( !istrue( var_d0d422e79c49095c ) )
            {
                var_361b02041dfe8d66 = "<dev string:7>" + var_4eac56982b6ca449 + "<dev string:4>" + var_dc79968445772578;

                if ( isdefined( var_7b0f2a3348ab051 ) )
                {
                    var_361b02041dfe8d66 += "<dev string:8>" + var_7b0f2a3348ab051;
                }

                function_4afbe349a074b850( var_361b02041dfe8d66 );
            }
        #/

        return undefined;
    }

    foreach ( var_494bdef8e9073418 in var_a6b7fa4a8080df83 )
    {
        if ( var_89add265e84914cc < 0 || function_94f85a4db0f161e( var_494bdef8e9073418, 0, var_89add265e84914cc ) == var_7b0f2a3348ab051 )
        {
            var_9449eb175477a20e += 1.0;
            var_302e82da1a1989ad = 1.0 / var_9449eb175477a20e;

            if ( function_f50d66d3bf7c1184( 1.0 ) <= var_302e82da1a1989ad )
            {
                var_1c4dac530773fcf7 = var_494bdef8e9073418;
            }
        }
    }

    /#
        if ( !istrue( var_d0d422e79c49095c ) && !isdefined( var_1c4dac530773fcf7 ) )
        {
            var_361b02041dfe8d66 = "<dev string:7>" + var_4eac56982b6ca449 + "<dev string:4>" + var_dc79968445772578;

            if ( isdefined( var_7b0f2a3348ab051 ) )
            {
                var_361b02041dfe8d66 += "<dev string:8>" + var_7b0f2a3348ab051;
            }

            function_4afbe349a074b850( var_361b02041dfe8d66 );
        }
    #/

    return var_1c4dac530773fcf7;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x20ac
// Size: 0x25
function function_a649e31c11a0b2c8( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return false;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x20d9
// Size: 0x25
function function_2d6b1385ffc3f5ca( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return false;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2106
// Size: 0x35
function function_85eca0a1310a70c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        return self function_2b2e57ca3e2704c3();
    }

    return 0;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x2143
// Size: 0xb3
function function_304541cf33d2193c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        function_d353703eb7e16967( !function_3982cf5d9216534a( var_f3cadc51d63225c7 ) );

        if ( self.var_923f43b1c30c2593 == "_encstr_85E809B97C8B48FBABEBFD" )
        {
            namespace_a5407b03b3e5f39f::function_f6ffbd18890f0244( var_f3cadc51d63225c7 );
        }
        else
        {
            if ( self.var_923f43b1c30c2593 == "_encstr_BD8C08684F9C613BB242" && var_f3cadc51d63225c7 == "_encstr_B5A706A8C8DB4153" )
            {
                var_f3cadc51d63225c7 = "_encstr_B47C07EAA0034E5743";
            }

            if ( self.var_923f43b1c30c2593 == "_encstr_BD8C08684F9C613BB242" && var_f3cadc51d63225c7 == "_encstr_AF4B07870B636502C1" )
            {
                var_f3cadc51d63225c7 = "_encstr_99080793C6D430106A";
            }

            namespace_46501a24d102a143::function_6cc139be1a403237( var_f3cadc51d63225c7 );
        }
    }

    self.var_f5f3d824a53fcf0b.var_9fbdce5fa10f8964 = 1;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x21fe
// Size: 0x178
function function_c779dc23caccb19c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_32bea72aad5da872 ) )
    {
        return;
    }

    foreach ( var_d42e5f9e256e534c in self.var_32bea72aad5da872 )
    {
        if ( isdefined( var_f3cadc51d63225c7 ) )
        {
            var_494bdef8e9073418 = var_f3cadc51d63225c7;
        }
        else
        {
            var_494bdef8e9073418 = undefined;
            var_390fc8687ad84751 = function_8d4c0ab4dbe60024( var_d42e5f9e256e534c.var_ae3ea15396b65c1f, var_4eac56982b6ca449 );

            if ( isdefined( var_390fc8687ad84751 ) )
            {
                var_494bdef8e9073418 = namespace_a5407b03b3e5f39f::function_9a85c2736a3e8dee( var_390fc8687ad84751 );
            }
        }

        if ( !isdefined( var_494bdef8e9073418 ) )
        {
            continue;
        }

        var_15a44739190d2093 = function_4e35cfa4dbab26a0( var_d42e5f9e256e534c.var_ae3ea15396b65c1f, var_4eac56982b6ca449, var_494bdef8e9073418, 0 );

        if ( !isdefined( var_15a44739190d2093 ) )
        {
            continue;
        }

        var_10bfc25635723b51 = var_15a44739190d2093.var_e29ebb69dcc9e58d;

        if ( function_3982cf5d9216534a( var_10bfc25635723b51 ) )
        {
            var_10bfc25635723b51 = namespace_a5407b03b3e5f39f::function_9a85c2736a3e8dee( var_10bfc25635723b51 );
        }

        var_831f60d169fcfb9f = function_76b0413f0e5d4dd2();
        function_d353703eb7e16967( isdefined( var_831f60d169fcfb9f ), "<dev string:9>" );
        var_cefc229ff6de3343 = var_831f60d169fcfb9f.var_cefc229ff6de3343;
        var_27cbf5badd0cbdbd = namespace_a5407b03b3e5f39f::function_53c4c53197386572( var_831f60d169fcfb9f.var_27cbf5badd0cbdbd, ( 0.0, 0.0, 0.0 ) );
        var_d42e5f9e256e534c function_add01ddb70bb0996( var_494bdef8e9073418, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_10bfc25635723b51 );
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x237e
// Size: 0x2c
function function_b6af4ade50626e90( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    namespace_aebb27832287cd3a\::function_b6af4ade50626e90();
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x23b2
// Size: 0x2e
function function_a646f2b30e1f417( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_aebb27832287cd3a\::function_b6af4ade50626e90();
    namespace_a5407b03b3e5f39f::function_39bdf36317018780( "_encstr_996E11BA7BA5AF0FE1D5012C7BAEAB77E3B082" );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x23e8
// Size: 0x2e
function function_c348991ddd3c9ce5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_aebb27832287cd3a\::function_b6af4ade50626e90();
    namespace_a5407b03b3e5f39f::function_39bdf36317018780( "_encstr_8A1C0E1D773AC1287F873878978AC027" );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x241e
// Size: 0x4f
function function_db8201ba3a4a894d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_aebb27832287cd3a\::function_b6af4ade50626e90();

    if ( self.var_609f49fc182012e3 == "_encstr_B13D0798A35D63E133" )
    {
        namespace_a5407b03b3e5f39f::function_39bdf36317018780( "_encstr_B8DB0C73731B4AF7B8D34DD3E938" );
    }
    else
    {
        namespace_a5407b03b3e5f39f::function_39bdf36317018780( "_encstr_B5010BDB08A885378653C22BCF" );
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x2475
// Size: 0x58
function function_71fe3f0b4ea06ff1( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_aebb27832287cd3a\::function_b6af4ade50626e90();
    var_b038ed928ec17a81 = self.var_9758316e4ee230a6;
    self.var_9758316e4ee230a6 = 1;
    namespace_a5407b03b3e5f39f::function_39bdf36317018780( "_encstr_85D2127F1B4A0858AD1958307D97013542A7D991" );
    self.var_9758316e4ee230a6 = var_b038ed928ec17a81;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x24d5
// Size: 0x1b
function function_14909159c05a576e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x24f8
// Size: 0x31
function function_8d10c93f4b4244a2( var_301694ba27d93ff7, var_8f4ef4fdb5e7800a, var_93279c66a2e49a45, var_f3cadc51d63225c7 )
{
    self.var_7afd86c1af40885b = "_encstr_B5BA087DFD8D98B31FC2";
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2531
// Size: 0x52
function function_ebd0a826ac49da1e( var_301694ba27d93ff7, var_8f4ef4fdb5e7800a, var_93279c66a2e49a45, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) && !function_3982cf5d9216534a( var_f3cadc51d63225c7 ) );
    return isdefined( self.var_7afd86c1af40885b ) && self.var_7afd86c1af40885b == var_f3cadc51d63225c7;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x258b
// Size: 0x33
function function_c0d2bfb8b27b8c96( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return self.var_7afd86c1af40885b != "_encstr_B5BA087DFD8D98B31FC2";
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x25c6
// Size: 0x51
function function_e44a6892e1d2ec( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    switch ( self.var_7afd86c1af40885b )
    {
        case #text"hash_2be091d2ce1d5a7d":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x261f
// Size: 0x5d
function function_11df7068a03bb818( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    switch ( self.var_7afd86c1af40885b )
    {
        case #text"hash_dd76edf4ebd198bd":
        case #text"hash_f140fd4db5ed4df1":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2684
// Size: 0x5d
function function_9cfcf25e2674ea46( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    switch ( self.var_7afd86c1af40885b )
    {
        case #text"hash_6da61cb2c6d68687":
        case #text"hash_ea9150ecc8538d74":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x26e9
// Size: 0x47
function function_fbaf3f50df29a0ca( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ), "<dev string:10>" );

    if ( !namespace_a5407b03b3e5f39f::function_57b9edd3a74ce257( var_f3cadc51d63225c7 ) )
    {
        return 0;
    }

    return namespace_a5407b03b3e5f39f::function_36f28a99b57ac10b( var_f3cadc51d63225c7 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2738
// Size: 0xae
function function_84e2d261814f426( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) && function_484f9a24e56e152c( var_f3cadc51d63225c7 ), "<dev string:11>" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) <= var_f3cadc51d63225c7 * var_f3cadc51d63225c7 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x27ee
// Size: 0x2d
function function_d87741ac656cc282( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return function_9f458b5f165cfd34( var_f3cadc51d63225c7, 1 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2823
// Size: 0x2c
function function_cd7b18478f9925a2( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return function_9f458b5f165cfd34( var_f3cadc51d63225c7, 0 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x2857
// Size: 0x102
function private function_9f458b5f165cfd34( var_f3cadc51d63225c7, var_d5cf0e54165d319a )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        var_b22687643226c3c1 = self function_c42cbb7e36e1bdc();
    }
    else
    {
        var_b22687643226c3c1 = self.var_cefc229ff6de3343;
    }

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        if ( function_8b8c2a03a244e13f( var_f3cadc51d63225c7 ) > 1 )
        {
            var_edde5403e927e588 = function_a5488403b3edf318( var_f3cadc51d63225c7 );
        }
        else
        {
            var_edde5403e927e588 = var_f3cadc51d63225c7;
        }
    }
    else
    {
        var_edde5403e927e588 = 0.77;
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_bf50b7a7e9528546 = var_f2b008caa199813c function_c42cbb7e36e1bdc();
        var_3c70a7175fbfa3fc = var_f2b008caa199813c function_263618842bf0888f();

        if ( namespace_a5407b03b3e5f39f::function_7c6851912dd3dc82( var_bf50b7a7e9528546, var_3c70a7175fbfa3fc, var_b22687643226c3c1, var_edde5403e927e588 ) )
        {
            if ( !var_d5cf0e54165d319a || function_4a758fc1e9807763( var_bf50b7a7e9528546, var_b22687643226c3c1, 0, self ) )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2961
// Size: 0x3f
function function_eef8d65ad14bc7d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        return 0;
    }

    return self [[ self.var_c1f5b605977f715f ]]();
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x29a8
// Size: 0x3f
function function_2c8145ed8b6c8504( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        return 0;
    }

    return self [[ self.var_2b9421148fd88f18 ]]();
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x29ef
// Size: 0x3f
function function_9bfddb0e0134923b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        return 0;
    }

    return self [[ self.var_b6fe22199ec86ae0 ]]();
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2a36
// Size: 0x40
function function_df51607ee78d1190( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        return 1;
    }

    return self [[ self.var_f103023a337522bd ]]();
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2a7e
// Size: 0x41
function function_276b2832ae7c7cf7( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ), "<dev string:12>" );
    return self function_9192d9f7170b6311( "_encstr_BA16082359332CD5363A" ) == var_f3cadc51d63225c7;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x2ac7
// Size: 0xa5
function function_8439b78c94685919( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( istrue( self.var_36023fdce648d2ea ) )
    {
        return false;
    }

    if ( istrue( self.var_be96bc0cf51de950 ) )
    {
        return false;
    }

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7 ) && isdefined( self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7.var_803f2bf203326f29 ) )
    {
        if ( istrue( function_fe746f03f612d132( self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7.var_803f2bf203326f29 ) ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x2b74
// Size: 0x20e
function function_2bd39480ae487049( var_a234a65c378f3289, var_f3cadc51d63225c7 )
{
    var_4eac56982b6ca449 = self function_62dce37a914f48e( self.var_301694ba27d93ff7 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_ACC00A58E72711DD62331DAD" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 10 );
        function_8248dd35588eba2a( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_930D05C3DA4772" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 5 );
        function_78fc852578a2d6a9( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_BE6B068386ED3759" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 6 );
        function_c1cbf486f2593c18( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B946070AD0EBB34593" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );
        function_103f712f2029bde6( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_A9A30B28AB797BC1CA5C4CC3F3" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );
        function_65bcde73638156e( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_9F1D0686E397512F" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 6 );
        function_fb2c788fbeb2ed0e( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B57606F98CF11826" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 6 );
        function_2059f541bb4ec92b( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_9694070E2D9B8E7B36" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );
        function_9e1b3a33e6a8c117( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_8A8107A2495FBBB5F0" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );
        function_8b7e11da82242584( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_BDDB07BB176D6AD53B" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );
        function_f0a5a6335f173f80( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_AF11060E59AB109F" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 6 );
        function_2e7191a29c3331b3( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B57606F98CF9D0A6" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 6 );
        function_ad40b641674a572d( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B42B08C64EEDDD9858C9" ) )
    {
        var_a234a65c378f3289 = function_94f85a4db0f161e( var_a234a65c378f3289, 8 );
        function_75ab18574236de38( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
    else
    {
        function_245f3c9cf9fb2ed4( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }

    /#
    #/
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x2d8a
// Size: 0x1a4
function function_245f3c9cf9fb2ed4( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    switch ( self.var_ae3ea15396b65c1f )
    {
        case #text"hash_149d7c5dce32a188":
        case #text"hash_2bd6311d82467727":
        case #text"hash_4f7b216c29f9fab5":
        case #text"hash_62169a0a62911cd5":
        case #text"hash_913d19a6e389869f":
        case #text"hash_987dc0e7afc41c5e":
        case #text"hash_a2eb0bfd79516586":
        case #text"hash_c6cc13c8b340fbfe":
        case #text"hash_d3a9a445b7f7c070":
        case #text"hash_dc358932f675ac5a":
        case #text"hash_dcd5de9c5dea1236":
        case #text"hash_fae46b750738b9fd":
            function_c1cbf486f2593c18( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_7f68acbb81f632ca":
        case #text"hash_c46030dad508a702":
        case #text"hash_c7dfb72d7a9773bc":
            function_8248dd35588eba2a( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_6c70e540a4c2e2f3":
        case #text"hash_949259d5442d2da1":
            function_103f712f2029bde6( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_39f24bc45741f688":
            function_65bcde73638156e( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_7fb4c7dc8b3bba9a":
            function_9e1b3a33e6a8c117( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_60794fd45ef8d7ee":
            function_8b7e11da82242584( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_595ae802da4a9716":
            function_425680112c205848( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_83798f841323be0f":
            function_2e7f07f6090ddeb5( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
        case #text"hash_d179924720fd42a4":
            function_18f4224c27507c56( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
            break;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x2f36
// Size: 0xcb
function function_c2c313a844d139b9()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_ce0f4078f560201b = self function_ff434a450ad5af46();

    while ( isdefined( self ) && self function_3193dfe64e15adbc() && !istrue( var_ce0f4078f560201b.var_a97ac004f00c5df9 ) && !istrue( var_ce0f4078f560201b.var_4726acc4901d4660 ) && function_18c261d4fdbef322( var_ce0f4078f560201b ) )
    {
        waitframe();
    }

    if ( isdefined( var_ce0f4078f560201b ) )
    {
        if ( isdefined( var_ce0f4078f560201b.var_b082da6ed109b176 ) )
        {
            function_a306e1aee8a0b70a( var_ce0f4078f560201b.var_b082da6ed109b176, var_ce0f4078f560201b, "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E" );
            function_a306e1aee8a0b70a( var_ce0f4078f560201b.var_b082da6ed109b176, var_ce0f4078f560201b, "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D" );
            var_ce0f4078f560201b.var_b082da6ed109b176 = undefined;
        }

        if ( !istrue( level.var_e908c9dbefd1f3e6 ) )
        {
            var_ce0f4078f560201b function_b56d50ec10f7df53( self );
            thread function_f47109a0a608624e();
            return;
        }
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 1
// Checksum 0x0, Offset: 0x3009
// Size: 0x52
function function_591bd29f12b13862( var_a234a65c378f3289 )
{
    var_b5f792378ad37e44 = "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E";
    var_a9f996caf54dd68c = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );

    if ( isdefined( var_a9f996caf54dd68c ) && ( var_a9f996caf54dd68c == "_encstr_AFAD05392FECE3" || var_a9f996caf54dd68c == "_encstr_954C02DD" ) )
    {
        var_b5f792378ad37e44 = "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D";
    }

    return var_b5f792378ad37e44;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3063
// Size: 0xa9
function function_c1cbf486f2593c18( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_640494db1d9ed4a4(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3114
// Size: 0x47
function function_640494db1d9ed4a4()
{
    var_d572087a552f27c5 = "_encstr_855419B799CCA12C9B8CF5BBB5BE6EB585391D0E34F6DCACEB7BCD";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_A6D90FA58C632BD7362B361B0E0DDE37CA" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_A6D90FA58C632BD7362B361B0E0DDE37CA" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3163
// Size: 0xa9
function function_f0a5a6335f173f80( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_4c8b20626e0c2f54(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3214
// Size: 0x47
function function_4c8b20626e0c2f54()
{
    var_d572087a552f27c5 = "_encstr_ADC017ED3366860BE6464686AF77DAAF3AB04CC659D17D6760";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_81170CD364E5D05823FAA950821B" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_81170CD364E5D05823FAA950821B" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3263
// Size: 0xa9
function function_2e7191a29c3331b3( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_cc9b64be81cb46ef(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3314
// Size: 0x47
function function_cc9b64be81cb46ef()
{
    var_d572087a552f27c5 = "_encstr_9FB01DBFD123DA84BB80BBAF0873774383798434CD2FE3D940B85F87D14351";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_8AA90B33EC3B212F0A8A80E042" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_8AA90B33EC3B212F0A8A80E042" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3363
// Size: 0x9a
function function_fb2c788fbeb2ed0e( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( "_encstr_99AE11B5C78A4D79EA1239B1BFEF20F1426F3B", var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3405
// Size: 0x9a
function function_2059f541bb4ec92b( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( "_encstr_BBB918CCF67B32EB8E4EC2B9437DC4C23BF5C6D0B40E377D60C4", var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x34a7
// Size: 0x1e6
function function_8248dd35588eba2a( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_f7b213561a5c3b4c(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
        self.var_b082da6ed109b176 = level.var_470bdd6248a6b642[ "_encstr_A60A1040FF3F79B51A5B0585F973C5806923" ];
        function_81fa59f435baaff4( self.var_b082da6ed109b176, self, var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9.var_b5f792378ad37e44 = var_b5f792378ad37e44;
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_BDA9068D2DCE0DD1" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9.var_b5f792378ad37e44 ) )
        {
            var_b5f792378ad37e44 = self.var_bdc24f8eb312a8f9.var_b5f792378ad37e44;
        }

        self.var_b082da6ed109b176 = level.var_470bdd6248a6b642[ "_encstr_92D40E507801D25647D33C1FE720731C" ];
        function_81fa59f435baaff4( self.var_b082da6ed109b176, self, var_b5f792378ad37e44 );
        function_a306e1aee8a0b70a( level.var_470bdd6248a6b642[ "_encstr_A60A1040FF3F79B51A5B0585F973C5806923" ], self, var_b5f792378ad37e44 );
        function_f2ab0ccaa1936131( level.var_470bdd6248a6b642[ "_encstr_A61A0D63D29DA11DCA9CAF7663BDDD" ], self function_7f19025a98976973( var_b5f792378ad37e44 ) );
        thread function_e5dddf915cecd10f( var_4eac56982b6ca449 );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) || function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_ABEF051BD7B66B" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }

        function_a306e1aee8a0b70a( level.var_470bdd6248a6b642[ "_encstr_92D40E507801D25647D33C1FE720731C" ], self, var_b5f792378ad37e44 );
        self.var_b082da6ed109b176 = undefined;

        if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_ABEF051BD7B66B" ) )
        {
            function_f2ab0ccaa1936131( level.var_470bdd6248a6b642[ "_encstr_94F9136C5AD92C9C953A1D59FAB12DD1F5E8BDCDB9" ], self function_7f19025a98976973( var_b5f792378ad37e44 ), function_6343041d48c52fd1( self function_737f4a037c6af72d( var_b5f792378ad37e44 ) ) );
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3695
// Size: 0x47
function function_f7b213561a5c3b4c()
{
    var_d572087a552f27c5 = "_encstr_A5CC1BE50B27F297A19847677859744BD3883A0AF8AF2AFE2B901B7F20";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_ADA20F9632D895EB1B4BD958272BD147AC" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_ADA20F9632D895EB1B4BD958272BD147AC" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 1
// Checksum 0x0, Offset: 0x36e4
// Size: 0x81
function function_e5dddf915cecd10f( var_4eac56982b6ca449 )
{
    self endon( "_encstr_BD9E0C376B7BB6B4B9D9FA56CD8C" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self.var_fcc1ed25212552b7 = function_81fa59f435baaff4( level.var_470bdd6248a6b642[ "_encstr_92A4103248CFA63359D59C8578A3776D7FB0" ], self, "_encstr_9D300804B348A1EFC329" );
        var_93fb177493bb3d9d = function_327f85e8a7fcd114( 5, 8 );
        wait var_93fb177493bb3d9d;

        if ( isdefined( self.var_fcc1ed25212552b7 ) )
        {
            self.var_fcc1ed25212552b7 function_33827c42853b31e6();
            self.var_fcc1ed25212552b7 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x376d
// Size: 0x94
function function_6f19361f519d4a3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self notify( "_encstr_BD9E0C376B7BB6B4B9D9FA56CD8C" );

    if ( isdefined( self.var_b082da6ed109b176 ) )
    {
        function_a306e1aee8a0b70a( self.var_b082da6ed109b176, self, "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E" );
        function_a306e1aee8a0b70a( self.var_b082da6ed109b176, self, "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D" );
        self.var_b082da6ed109b176 = undefined;
    }

    if ( isdefined( self.var_fcc1ed25212552b7 ) )
    {
        self.var_fcc1ed25212552b7 function_33827c42853b31e6();
        self.var_fcc1ed25212552b7 = undefined;
    }

    function_4a72e2a3e57c82d4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3809
// Size: 0xbb
function function_78fc852578a2d6a9( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_1ac9f4db355032a3 = function_94f85a4db0f161e( var_a234a65c378f3289, 0, 6 );
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    switch ( var_1ac9f4db355032a3 )
    {
        case #text"hash_2d1403e602f082a4":
            if ( isdefined( self.var_cdb39b13b6524b5b ) )
            {
                return;
            }

            self.var_cdb39b13b6524b5b = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_34554aaf056d23d(), var_b5f792378ad37e44 );
            self.var_cdb39b13b6524b5b thread function_c2c313a844d139b9();
            break;
        case #text"hash_682ec8b49fe7aa12":
            if ( isdefined( self.var_cdb39b13b6524b5b ) )
            {
                self.var_cdb39b13b6524b5b function_33827c42853b31e6();
                self.var_cdb39b13b6524b5b = undefined;
            }

            break;
            break;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x38cc
// Size: 0x47
function function_34554aaf056d23d()
{
    var_d572087a552f27c5 = "_encstr_812B176BB4CD36BE8D2D3B16C9AC3AE895EB0EC26C6DFA6062";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_A9FB1343D3A2F9D9433A2A0E42F0D3DB3B43BAEE8A" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_A9FB1343D3A2F9D9433A2A0E42F0D3DB3B43BAEE8A" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x391b
// Size: 0xa8
function function_65bcde73638156e( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_b1decda825eadd7e(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
        self notify( "_encstr_A62B15FDD55A8DC825473348A76B0DD9623FE3FD61C261" );
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x39cb
// Size: 0x47
function function_b1decda825eadd7e()
{
    var_d572087a552f27c5 = "_encstr_BA311753D5C17DA3DEF6C6BE331BB0E60D1B5AB3861DEB6026";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_BD0816A89FE4A020F22767437F49F4B08132F0804457436D" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_BD0816A89FE4A020F22767437F49F4B08132F0804457436D" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3a1a
// Size: 0xa0
function function_103f712f2029bde6( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_6d9a6be03f41b2c(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3ac2
// Size: 0x47
function function_6d9a6be03f41b2c()
{
    var_d572087a552f27c5 = "_encstr_8FCF1D9B9746858D2D5B904741182921CF488F8A4F6B6EDFBB5FD0D15B270A";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_A74D0CB423B1ACBE98B7E8E83659" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_A74D0CB423B1ACBE98B7E8E83659" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3b11
// Size: 0xa0
function function_75ab18574236de38( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = function_591bd29f12b13862( var_a234a65c378f3289 );

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_ccfa6fb9cdc07744(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
            self.var_bdc24f8eb312a8f9 = undefined;
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3bb9
// Size: 0x47
function function_ccfa6fb9cdc07744()
{
    var_d572087a552f27c5 = "_encstr_A9231720FF039B9AFF68632BD9C354CF9948BBBAB74B1B268D";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_813B0D91A7B8726F1FB3FF432E8ACB" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_813B0D91A7B8726F1FB3FF432E8ACB" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3c08
// Size: 0x24
function function_2e7f07f6090ddeb5( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    if ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        function_1c3ececccab5a9b1();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3c34
// Size: 0x147
function function_9e1b3a33e6a8c117( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E";
    var_e0bb3503e006b3e1 = "_encstr_A78E1BBB592C0EB7CDEBDD5BEB075AF5B5A5B5B289C99889FA1CA15EE6";

    if ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        function_1c3ececccab5a9b1();

        if ( !isdefined( self.var_3b6893bb0fcfa0cc ) )
        {
            var_ef123c9e92df3668 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 18 + ( 0.0, 0.0, -2.0 );
            self.var_3b6893bb0fcfa0cc = namespace_46501a24d102a143::function_22490aaebaac105e( function_fe4813e6b6140728(), self.var_cefc229ff6de3343 + var_ef123c9e92df3668, self.var_27cbf5badd0cbdbd );
        }

        var_cefc229ff6de3343 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 34.0 ) + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 10 + function_f3142d73646911d6( self.var_27cbf5badd0cbdbd ) * -8;
        self.var_bdc24f8eb312a8f9 = namespace_46501a24d102a143::function_22490aaebaac105e( var_e0bb3503e006b3e1, var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd + ( 0.0, 90.0, 90.0 ) );
    }
    else if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
    {
        self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
        self.var_bdc24f8eb312a8f9 = undefined;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3d83
// Size: 0x7e
function function_ad085c5f946742f4( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    if ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        if ( !isdefined( self.var_3b6893bb0fcfa0cc ) )
        {
            var_ef123c9e92df3668 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 18 + ( 0.0, 0.0, -2.0 );
            self.var_3b6893bb0fcfa0cc = namespace_46501a24d102a143::function_22490aaebaac105e( function_fe4813e6b6140728(), self.var_cefc229ff6de3343 + var_ef123c9e92df3668, self.var_27cbf5badd0cbdbd );
        }
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3e09
// Size: 0xf4
function function_8b7e11da82242584( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E";

    if ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        function_1c3ececccab5a9b1();

        if ( !isdefined( self.var_3b6893bb0fcfa0cc ) )
        {
            var_ef123c9e92df3668 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 22 + ( 0.0, 0.0, -2.0 );
            self.var_3b6893bb0fcfa0cc = namespace_46501a24d102a143::function_22490aaebaac105e( function_fe4813e6b6140728(), self.var_cefc229ff6de3343 + var_ef123c9e92df3668, self.var_27cbf5badd0cbdbd );
        }

        if ( isdefined( self.var_7e97f11e33cb4ffc ) )
        {
            return;
        }

        var_a1862b426c15f10e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 30 + ( 0.0, 0.0, 31.0 );
        self.var_7e97f11e33cb4ffc = namespace_46501a24d102a143::function_22490aaebaac105e( function_1ee6622550f2a5d0(), self.var_cefc229ff6de3343 + var_a1862b426c15f10e, self.var_27cbf5badd0cbdbd );
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x3f05
// Size: 0x47
function function_1ee6622550f2a5d0()
{
    var_d572087a552f27c5 = "_encstr_AB4018FD647AA7596385E1C232411B5B1E1733AF1D495A0D978B";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_96C10C4B91362BEB6316381DDB38" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_96C10C4B91362BEB6316381DDB38" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3f54
// Size: 0x93
function function_425680112c205848( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_b5f792378ad37e44 = "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E";

    if ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
        {
            return;
        }

        function_1c3ececccab5a9b1();
        self.var_bdc24f8eb312a8f9 = namespace_bc4a4b9456315863\::function_dc0062292348a988( function_640494db1d9ed4a4(), var_b5f792378ad37e44 );
        self.var_bdc24f8eb312a8f9 thread function_c2c313a844d139b9();
    }
    else if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
    {
        self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
        self.var_bdc24f8eb312a8f9 = undefined;
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x3fef
// Size: 0x1e7
function function_18f4224c27507c56( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    var_d572087a552f27c5 = "_encstr_83FC21DA8F8D63FA80757A138953DF952140C10C75AFCEB90518DF87E08389E8FB3B0E";
    var_62dfa801f1bc110e = ( 0.0, 0.0, -13.0 );

    if ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        if ( !isdefined( self.var_fe35beb58c6e303e ) )
        {
            var_cce0ecb52cc93601 = level.var_bfae756829f42f2d[ "_encstr_BAC5095A41F94701C8238F" ][ "_encstr_89F6056B10CB0B" ];
            self.var_fe35beb58c6e303e = namespace_46501a24d102a143::function_22490aaebaac105e( var_d572087a552f27c5, self.var_f5f3d824a53fcf0b.var_ad5eda311c73f5d7, self.var_f5f3d824a53fcf0b.var_66c82b7660f29059 );
            self.var_fe35beb58c6e303e function_9fd74e8975fee9d( level.var_76c183401807677d[ "_encstr_BAC5095A41F94701C8238F" ] );
            self.var_fe35beb58c6e303e function_6eb0b18320064d3c( "_encstr_89F6056B10CB0B", self.var_f5f3d824a53fcf0b.var_ad5eda311c73f5d7 + var_62dfa801f1bc110e, self.var_f5f3d824a53fcf0b.var_66c82b7660f29059, var_cce0ecb52cc93601 );
            self.var_fe35beb58c6e303e.var_1c8ec2040c8a10f8 = "_encstr_89F6056B10CB0B";
            thread function_399c8ad9434488e8();
        }
    }

    if ( !isdefined( self.var_fe35beb58c6e303e ) )
    {
        return;
    }

    if ( var_4eac56982b6ca449 == "_encstr_99ED0B814BD7DDE089348F9730" && !istrue( self.var_fe35beb58c6e303e.var_b45651be5cceb477 ) )
    {
        self.var_fe35beb58c6e303e.var_1c8ec2040c8a10f8 = "_encstr_83C505BCD531BA";
        self.var_fe35beb58c6e303e.var_b45651be5cceb477 = 1;
        var_cce0ecb52cc93601 = level.var_bfae756829f42f2d[ "_encstr_BAC5095A41F94701C8238F" ][ "_encstr_83C505BCD531BA" ];
        self.var_fe35beb58c6e303e function_6eb0b18320064d3c( "_encstr_83C505BCD531BA", self.var_f5f3d824a53fcf0b.var_ad5eda311c73f5d7 + var_62dfa801f1bc110e, self.var_f5f3d824a53fcf0b.var_66c82b7660f29059, var_cce0ecb52cc93601 );
        self.var_fe35beb58c6e303e thread function_cbde85a808114924();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x41de
// Size: 0x2a
function function_cbde85a808114924()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_854E0F83C9DE077DCD4BDCD91BACA3B773" );
    self endon( "_encstr_854E0F83C9DE077DCD4BDCD91BACA3B773" );
    self waittill( "_encstr_83C505BCD531BA" );
    self.var_b45651be5cceb477 = 0;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x4210
// Size: 0x3f
function function_399c8ad9434488e8()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_fe35beb58c6e303e endon( "_encstr_94750623B2C2D10D" );

    while ( isdefined( self function_92435c7a6ae85c3c() ) )
    {
        waitframe();
    }

    self.var_fe35beb58c6e303e function_33827c42853b31e6();
    self.var_fe35beb58c6e303e = undefined;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 2
// Checksum 0x0, Offset: 0x4257
// Size: 0x211
function function_ad40b641674a572d( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_AB8A067EF0309C60" ) )
    {
        function_1c3ececccab5a9b1();
    }

    if ( !isdefined( self.var_61159af849344f95 ) )
    {
        var_cefc229ff6de3343 = function_bbfc94714c82788b( self function_92435c7a6ae85c3c() );
        var_cda855d9d2fe2cb7 = function_ea667f987463d9d1( "_encstr_8AE213887BB4115DA2769D2F0E4A4B9E0BFB4070E3", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
        var_c3161a47fba2b599 = 16;
        self.var_61159af849344f95 = namespace_a5407b03b3e5f39f::function_4c06d03bb1935b5e( var_cefc229ff6de3343, var_cda855d9d2fe2cb7, var_c3161a47fba2b599 );
        return;
    }

    self.var_61159af849344f95.var_1c8ec2040c8a10f8 = undefined;

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_86BF064D6ED3A9ED" ) )
    {
        self.var_61159af849344f95.var_1c8ec2040c8a10f8 = "_encstr_86BF064D6ED3A9ED";
    }

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_83C505BCD531BA" ) )
    {
        self.var_61159af849344f95.var_1c8ec2040c8a10f8 = "_encstr_83C505BCD531BA";
    }

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_996005B2874B1D" ) )
    {
        self.var_61159af849344f95.var_1c8ec2040c8a10f8 = "_encstr_996005B2874B1D";
    }

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_94750623B2C2D10D" ) )
    {
        self.var_61159af849344f95.var_1c8ec2040c8a10f8 = "_encstr_94750623B2C2D10D";
    }

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B90D05C158A5B9" ) )
    {
        self.var_61159af849344f95.var_1c8ec2040c8a10f8 = "_encstr_B90D05C158A5B9";
    }

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_ABF3068AB918734B" ) )
    {
        self.var_61159af849344f95.var_1c8ec2040c8a10f8 = "_encstr_ABF3068AB918734B";
    }

    if ( isdefined( self.var_61159af849344f95.var_1c8ec2040c8a10f8 ) )
    {
        var_cce0ecb52cc93601 = level.var_bfae756829f42f2d[ "_encstr_BAC5095A41F94701C8238F" ][ self.var_61159af849344f95.var_1c8ec2040c8a10f8 ];
        self.var_61159af849344f95 function_6eb0b18320064d3c( "_encstr_83C505BCD531BA", self.var_f5f3d824a53fcf0b.var_ad5eda311c73f5d7, self.var_f5f3d824a53fcf0b.var_66c82b7660f29059, var_cce0ecb52cc93601 );
        self.var_61159af849344f95 thread function_cbde85a808114924();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x4470
// Size: 0x88
function function_1c3ececccab5a9b1()
{
    var_d572087a552f27c5 = "_encstr_A5661C03D2C81F0FB310E2016570D13973D8E47988E87A7AD646C907BCD1";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_B4660B685F2460E062FBA3BBBB" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_B4660B685F2460E062FBA3BBBB" ];
    }

    if ( !isdefined( self.var_61159af849344f95 ) )
    {
        self.var_61159af849344f95 = namespace_46501a24d102a143::function_22490aaebaac105e( var_d572087a552f27c5, self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * -8, self.var_27cbf5badd0cbdbd );
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x4500
// Size: 0x47
function function_fe4813e6b6140728()
{
    var_d572087a552f27c5 = "_encstr_8FB71F576358A65285537B3F1F221AF468680FDDDE087EBA48393F2B51DDA10892";

    if ( isdefined( level.var_e035b92a49b4cd85 ) && isdefined( level.var_e035b92a49b4cd85[ "_encstr_967D0B9619B159FAD10BC4C659" ] ) )
    {
        var_d572087a552f27c5 = level.var_e035b92a49b4cd85[ "_encstr_967D0B9619B159FAD10BC4C659" ];
    }

    return var_d572087a552f27c5;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x454f
// Size: 0x2f
function function_da3d5e34eb93790a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_6f19361f519d4a3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
    function_bf3d5ae7e2eeda40( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x4586
// Size: 0xda
function function_bf3d5ae7e2eeda40( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_104f87cc51a1138d = [];

    if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
    {
        var_104f87cc51a1138d[ var_104f87cc51a1138d.size ] = self.var_bdc24f8eb312a8f9;
    }

    if ( isdefined( self.var_cdb39b13b6524b5b ) )
    {
        var_104f87cc51a1138d[ var_104f87cc51a1138d.size ] = self.var_cdb39b13b6524b5b;
    }

    if ( isdefined( self.var_b082da6ed109b176 ) )
    {
        function_6f19361f519d4a3e();
    }

    if ( var_104f87cc51a1138d.size == 0 )
    {
        return;
    }

    foreach ( var_d42e5f9e256e534c in var_104f87cc51a1138d )
    {
        if ( !istrue( level.var_e908c9dbefd1f3e6 ) )
        {
            function_b56d50ec10f7df53( var_d42e5f9e256e534c );
        }

        var_d42e5f9e256e534c thread function_f47109a0a608624e();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 1
// Checksum 0x0, Offset: 0x4668
// Size: 0xb3
function function_b56d50ec10f7df53( var_d42e5f9e256e534c )
{
    if ( !isdefined( var_d42e5f9e256e534c ) || !function_2cc05e9298930e36( var_d42e5f9e256e534c ) || !isdefined( var_d42e5f9e256e534c.var_3aa48489eee7efa6 ) || var_d42e5f9e256e534c.var_3aa48489eee7efa6 == "_encstr_890101" )
    {
        return;
    }

    var_363cd698ce6c69c1 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_363cd698ce6c69c1 *= function_c4c0c8bb2e4b99c9( 10, 20 );
    var_d43803be5b18ddd8 = var_363cd698ce6c69c1[ 0 ];
    var_d43804be5b18e00b = var_363cd698ce6c69c1[ 1 ];
    var_d43805be5b18e23e = function_c4c0c8bb2e4b99c9( 1, 10 );
    var_d42e5f9e256e534c function_aefef23e049922de();
    var_d42e5f9e256e534c function_deaa6da341caef26( var_d42e5f9e256e534c.var_cefc229ff6de3343, ( var_d43803be5b18ddd8, var_d43804be5b18e00b, var_d43805be5b18e23e ) );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 0
// Checksum 0x0, Offset: 0x4723
// Size: 0xa0
function function_f47109a0a608624e()
{
    var_6a3186cf1ce3badc = 10000;
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_fc0a08e487c91b8f = var_854674f6e337cbda + var_6a3186cf1ce3badc;

    if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() || namespace_46501a24d102a143::function_ccf98e6391dd38b9() )
    {
        wait 1;

        while ( isdefined( self ) && function_18c261d4fdbef322( level.var_f2b008caa199813c ) && function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f && function_1d1de5374b805f71( level.var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 16384 )
        {
            wait 1;
        }
    }

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x47cb
// Size: 0x5e
function function_4a72e2a3e57c82d4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_7619c621dd4c5f58 = 262144;
    self function_f7cff9f6dafb297();

    if ( isdefined( self.var_bdc24f8eb312a8f9 ) )
    {
        self.var_bdc24f8eb312a8f9 function_33827c42853b31e6();
        self.var_bdc24f8eb312a8f9 = undefined;
    }

    self notify( "_encstr_A106159393756B2720D66C37A8304F3240331B7B739DC2" );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x4831
// Size: 0x58
function function_eaf18f0250abb7e7( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_4eac56982b6ca449 = "_encstr_94630DC895C21D43AFC65D6EA3F65B";
    var_15a44739190d2093 = "_encstr_BE0212613FBA95F0E7666BA3CB8F805812ABF3EB";
    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( self.var_ae3ea15396b65c1f, var_4eac56982b6ca449, var_15a44739190d2093, 0 );

    if ( isdefined( var_eabf81b5be8ddb5 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x4891
// Size: 0x23
function function_97e1b8adaea35a52( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return isdefined( self function_92435c7a6ae85c3c() );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x48bc
// Size: 0x39
function function_33952ea1dbd64d62( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return self.var_301694ba27d93ff7 != "_encstr_93710F7717D303D8A99ECD3E428DF84E4B" || isdefined( self.var_33b4c07d1f388776 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x48fd
// Size: 0x9d
function function_8c68332a9a43f4ea( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_60b33cf695f1d6ed ) )
    {
        var_60b33cf695f1d6ed = namespace_a5407b03b3e5f39f::function_d9c9836a90de45b8( var_4eac56982b6ca449 );
        self.var_f5f3d824a53fcf0b.var_60b33cf695f1d6ed = function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_60b33cf695f1d6ed );
    }

    var_15a44739190d2093 = self.var_f5f3d824a53fcf0b.var_60b33cf695f1d6ed;

    if ( var_4eac56982b6ca449 == "_encstr_AC39126CBDDD2B27D7D1EDBE83589BB4B1B6B232" )
    {
        self.var_f5f3d824a53fcf0b.var_60b33cf695f1d6ed = undefined;
    }

    return var_15a44739190d2093;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x49a2
// Size: 0x38
function function_741a8c95a0ba229a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_f5f3d824a53fcf0b.var_d1535661edb4405 );
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 3
// Checksum 0x0, Offset: 0x49e2
// Size: 0x1bc
function function_85c5a3c3c6f345c4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_935ce979bb3ef270 = function_34bc71f4e1aeb0ce( self.var_bb58345571d24a8f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
    var_77b9e4b599269eb = function_55e9029216ea81ce( var_935ce979bb3ef270 - self.var_27cbf5badd0cbdbd[ 1 ] );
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

        var_96a75dced097a947 = namespace_a5407b03b3e5f39f::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_944e16c5615752c8 );
        function_cd0acb4784e8defa( isdefined( var_96a75dced097a947 ), "<dev string:13>" + var_944e16c5615752c8 + "<dev string:14>" + self.var_ae3ea15396b65c1f );
    }
    else
    {
        var_3fbfa3ab7b1fb0f2 = [ "_encstr_8A4C02C2", "_encstr_B54C024A", "_encstr_8F4C02A6", "_encstr_B84C024A", "_encstr_B44C0270", "_encstr_914C0237", "_encstr_954C02CB", "_encstr_AF4C0298", "_encstr_8A4C02C2" ];
        var_944e16c5615752c8 = function_625e382aa78498d6( var_77b9e4b599269eb, 22.5 );
        var_932e181deb62eeb8 = var_3fbfa3ab7b1fb0f2[ var_944e16c5615752c8 ];
        var_96a75dced097a947 = namespace_a5407b03b3e5f39f::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_3fbfa3ab7b1fb0f2[ var_944e16c5615752c8 ] );
        function_cd0acb4784e8defa( isdefined( var_96a75dced097a947 ), "<dev string:15>" + var_3fbfa3ab7b1fb0f2[ var_944e16c5615752c8 ] + "<dev string:14>" + self.var_ae3ea15396b65c1f );
    }

    return var_96a75dced097a947;
}

// Namespace namespace_a5407b03b3e5f39f / namespace_dd3a5c61bf082e18
// Params 4
// Checksum 0x0, Offset: 0x4ba6
// Size: 0x2e
function function_b98734875ecb0d81( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return isdefined( self.var_bb58345571d24a8f );
}

