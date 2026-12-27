// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_15edfa8e2bdace2 (size: 10823 bytes / 0x2a47)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd2ec64ac (3538707628)

#using script_0000000000000048e99bbfb1c38498;
#using script_000000000000068089ce1ea270b3b;
#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_0000000000c7fa313d48d792b;
#using script_0000000002161b5fa22fa7e26;
#using script_000000003433ee6b63c7e243;
#using script_000000076ff4ba096a6f8aa;
#using script_0000002b79931b08683e0a;
#using script_000007997e75e8c58a096;
#using script_000010b6724c15a95e8;
#using script_0001da5ee063934c32c;
#using script_00321a4c86508cc1c2;
#using script_062ceb051d758bfe;

#file namespace_17c3bf83be64b180;

#namespace namespace_55e4f13a70bb545;

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0x226
// Size: 0x34
function function_bde26092a58bd894()
{
    namespace_aebb27832287cd3a\::function_136fb87ad4393ef8();
    self.var_d318c0abaf5b25e = 0;
    self.var_6a2525ae2b942b46 = 1.5;
    self function_8bbcaeb23a1512ef( "_encstr_9A1904FB542D", 1, "_encstr_8F0703923B" );
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x262
// Size: 0x19a
function function_33ef051afbf024e2( var_e0bb2603e00692e4 )
{
    var_bf6a1a3c5a542a3a = [];
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_3f5a9b2b0433f85c = function_dced42afdd45d69d( self.var_27cbf5badd0cbdbd );
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd );
    var_d11bf1a777808ccf = 0;
    var_cf861af60ef5e2ec = var_e0bb2603e00692e4 function_ff434a450ad5af46();
    var_d11bf1a777808ccf = function_8b0a09f19aa88fe9( var_cf861af60ef5e2ec function_eeb34a6d644935d3() );
    var_39c92ff067275632 = function_6343041d48c52fd1( var_cf861af60ef5e2ec.var_27cbf5badd0cbdbd );
    var_ae8c9c005807883c = self function_eeb34a6d644935d3();
    var_1fe3b79cf50144b6 = function_8b0a09f19aa88fe9( var_ae8c9c005807883c );
    var_59c6b9d8325f6109 = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_ae8c9c005807883c ) < 0;

    if ( var_59c6b9d8325f6109 )
    {
        var_1fe3b79cf50144b6 *= -1;
    }

    var_e1d42175c57e7465 = [];
    var_e1d42175c57e7465[ 0 ] = ( -50.0, 0.0, -10.0 );

    foreach ( var_45d7c8963b34d98e in var_e1d42175c57e7465 )
    {
        var_90b08876a946fdf5 = var_1aa3c5cea8b95f9e * var_45d7c8963b34d98e[ 0 ];
        var_f6aa960eff3521cb = var_3f5a9b2b0433f85c * var_45d7c8963b34d98e[ 1 ];
        var_2cf4a7dbef8201f3 = var_cdda3f78f52598d4 * var_45d7c8963b34d98e[ 2 ];
        var_76ebdb469636b6ad = self.var_cefc229ff6de3343 + var_90b08876a946fdf5 + var_f6aa960eff3521cb + var_2cf4a7dbef8201f3;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_76ebdb469636b6ad;
    }

    return var_bf6a1a3c5a542a3a;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x404
// Size: 0x5c8
function function_f7d7f5a416ba048f( var_7f0af479171bfebd )
{
    if ( !function_fbdb5fd2ac2902f( @"hash_18f07c17515921ea" ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !istrue( self.var_a4ec4541434ca606 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;

    if ( function_9b7ff7ef73c3451a() < 5000 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !isdefined( level.var_f2b008caa199813c.var_6a3a6033ffc3198 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_dfc328cb22533dbb = level.var_f2b008caa199813c.var_6a3a6033ffc3198;

    if ( isdefined( var_dfc328cb22533dbb.var_b0c6c07e072eaade ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !isdefined( level.var_e9c7f2ae8af2293b ) )
    {
        level.var_e9c7f2ae8af2293b = 0;
    }

    if ( function_9b7ff7ef73c3451a() < level.var_e9c7f2ae8af2293b )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( istrue( self.var_58e8388f04abb64e ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_71e1dfcb6998d10c = self.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5;
    var_84cacb9685561983 = namespace_55e4f13a70bb545::function_d9e30ee835e01eac( self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba );
    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_71e1dfcb6998d10c, "_encstr_939E140D776253F09CAF16485375A09D1B378D83CF8B", var_84cacb9685561983, namespace_55e4f13a70bb545::function_d0daecad39993822() );

    if ( !isdefined( var_eabf81b5be8ddb5 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_52fc5266dce0c05b = var_dfc328cb22533dbb.var_ee0a965d998a4576;
    var_90549d1e920415d4 = namespace_55e4f13a70bb545::function_d9e30ee835e01eac( 2 );
    var_eabf81b5be8ddb5 = function_7c617fdbf8a1d2f5( var_52fc5266dce0c05b, "_encstr_9A31162007F8A04F4227D85A3B8AB1E94A5720202BB77B21", var_90549d1e920415d4, namespace_55e4f13a70bb545::function_d0daecad39993822() );

    if ( !isdefined( var_eabf81b5be8ddb5 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !function_18c261d4fdbef322( var_dfc328cb22533dbb ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( function_62d746fee72d9b( var_dfc328cb22533dbb.var_cefc229ff6de3343, var_221820d7edce65f3.var_cefc229ff6de3343 ) > 40000 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( self.var_f5305cb5889bf297 == 0 )
    {
        var_3c883bb046ccbae8 = var_221820d7edce65f3.var_3fa3ac46cf7ee068.size == 1 || var_221820d7edce65f3.var_6d8dd03997c19383 < 25;

        if ( !var_3c883bb046ccbae8 )
        {
            return anim.var_93c602088f1b9045;
        }
    }

    var_cbf88131408c3aed = istrue( self.var_f5f3d824a53fcf0b.var_6a69fa6b0b354c93 ) && istrue( self.var_b0a689ccd9b23b01 );
    var_501e62dddf768fc8 = function_3552f0323ac56c53( var_dfc328cb22533dbb.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
    var_be2f619c49b49ae3 = function_2e3278d571fe8ac3( var_501e62dddf768fc8[ 1 ] );
    var_67177e1cf8a6c99f = function_2e3278d571fe8ac3( self.var_27cbf5badd0cbdbd[ 1 ] );
    var_c492fbc87c2c7ae6 = function_55e9029216ea81ce( var_be2f619c49b49ae3 - var_67177e1cf8a6c99f );

    if ( var_cbf88131408c3aed && function_8b8c2a03a244e13f( var_c492fbc87c2c7ae6 ) > 45 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !self function_3193dfe64e15adbc() )
    {
        return anim.var_93c602088f1b9045;
    }

    var_f76e63791a19d879 = function_7509d740e35b3e5d();
    var_f76e63791a19d879.var_221820d7edce65f3 = var_dfc328cb22533dbb;
    var_f76e63791a19d879.var_a6de8ec9ba768684 = var_221820d7edce65f3;
    var_bf6a1a3c5a542a3a = var_dfc328cb22533dbb function_33ef051afbf024e2( self );
    var_195256e3fcc08d9a = 99999999;

    foreach ( var_7c3c01a2112250c7, var_76ebdb469636b6ad in var_bf6a1a3c5a542a3a )
    {
        var_c5675affb3e31d81 = function_62d746fee72d9b( var_76ebdb469636b6ad, self.var_cefc229ff6de3343 );

        if ( var_c5675affb3e31d81 <= 57600 )
        {
            var_f76e63791a19d879.var_7c3c01a2112250c7 = var_7c3c01a2112250c7;
            var_f76e63791a19d879.var_76ebdb469636b6ad = var_76ebdb469636b6ad;
            var_195256e3fcc08d9a = var_c5675affb3e31d81;
            break;
        }
    }

    if ( !isdefined( var_f76e63791a19d879.var_76ebdb469636b6ad ) )
    {
        return anim.var_93c602088f1b9045;
    }

    foreach ( var_54ed3dc40829e0d, var_c77d35f9c287458b in var_221820d7edce65f3.var_3fa3ac46cf7ee068 )
    {
        if ( self != var_c77d35f9c287458b )
        {
            var_4f75be2d248978d3 = var_221820d7edce65f3.var_6d8dd03997c19383 < 25;

            if ( var_c77d35f9c287458b.var_f5305cb5889bf297 != 0 || var_4f75be2d248978d3 )
            {
                if ( function_62d746fee72d9b( var_f76e63791a19d879.var_76ebdb469636b6ad, var_c77d35f9c287458b.var_cefc229ff6de3343 ) < var_195256e3fcc08d9a )
                {
                    return anim.var_93c602088f1b9045;
                }
            }
        }
    }

    var_23d3ac64c943c87f = function_55e9029216ea81ce( var_dfc328cb22533dbb.var_27cbf5badd0cbdbd[ 1 ] );
    var_27cbf5badd0cbdbd = function_3552f0323ac56c53( self.var_cefc229ff6de3343 - var_f76e63791a19d879.var_76ebdb469636b6ad );
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 1 ] );
    var_7b6abe1895867f3e = function_55e9029216ea81ce( var_1426ee03498675e4 - var_23d3ac64c943c87f );

    if ( var_7b6abe1895867f3e < 90 - 16 / 2 && var_7b6abe1895867f3e > -1 * ( 90 - 16 / 2 ) || var_7b6abe1895867f3e > 90 + 16 / 2 || var_7b6abe1895867f3e < -1 * ( 90 + 16 / 2 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    self.var_f76e63791a19d879 = var_f76e63791a19d879;
    var_dfc328cb22533dbb.var_b0c6c07e072eaade = self;
    level.var_e9c7f2ae8af2293b = function_9b7ff7ef73c3451a() + 20000;
    namespace_aebb27832287cd3a\::function_c434af0895cc147c( "_encstr_8A360FEEDBE31151115536586575310F26", var_dfc328cb22533dbb.var_ee0a965d998a4576 );
    var_221820d7edce65f3.var_3fa3ac46cf7ee068 = namespace_55e4f13a70bb545::function_bccb64a185146783( var_221820d7edce65f3.var_3fa3ac46cf7ee068, self );
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x9d4
// Size: 0x8b
function function_a38ad5564fcafc54( var_7f0af479171bfebd )
{
    var_221820d7edce65f3 = self.var_f5f3d824a53fcf0b.var_a92347a319156f72;

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_b205c30302d9fea5 = self.var_f5f3d824a53fcf0b.var_9176cae5619d7fba;
    var_d8c9070628288553 = namespace_4ff41449ab14a3a0\::function_5f770ed3aad463dd( var_221820d7edce65f3, var_b205c30302d9fea5 );

    if ( !istrue( var_d8c9070628288553.var_a06d61eb83f02f4 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0xa67
// Size: 0x11f
function function_3fdec46b6da77224( var_7f0af479171bfebd )
{
    namespace_55e4f13a70bb545::function_9abec8a2b9fa0907( function_4913aba743f96247( self.var_f7d13be22fb25e91 ) );
    var_f2f2f7443a3e18c4 = namespace_55e4f13a70bb545::function_718930801d8dc62e( "_encstr_9DD10A27CC614D60FC2748B8", "_encstr_81490D82ABD9741D352BFABB803283" );

    if ( isdefined( var_f2f2f7443a3e18c4 ) )
    {
        if ( !self.var_1fb1ea369956e469 )
        {
            var_34a49a1027e86ac0 = var_f2f2f7443a3e18c4[ 0 ];
            var_af242c2d23f38691 = isdefined( var_34a49a1027e86ac0 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_34a49a1027e86ac0.var_cefc229ff6de3343 ) < 160000;

            if ( var_af242c2d23f38691 || namespace_55e4f13a70bb545::function_6a8b3d83ede860bf() )
            {
                self.var_f5f3d824a53fcf0b.var_9f7c458052d2c805 = function_9b7ff7ef73c3451a() - 50;
            }
        }
    }
    else
    {
        var_4b4adf39cfe6c5af = 100;

        if ( isdefined( self.var_f5f3d824a53fcf0b.var_9f7c458052d2c805 ) && function_9b7ff7ef73c3451a() > self.var_f5f3d824a53fcf0b.var_9f7c458052d2c805 + var_4b4adf39cfe6c5af )
        {
            self.var_f5f3d824a53fcf0b.var_9f7c458052d2c805 = undefined;
        }
    }

    self.var_e05a3c7faf1969fb = undefined;
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xb8e
// Size: 0x1b
function function_b93138face97630()
{
    if ( isdefined( self.var_ae8bb8f95d373b0a ) )
    {
        return self.var_ae8bb8f95d373b0a;
    }

    return 0;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xbb1
// Size: 0x4c
function function_582f888da0f53fe0()
{
    var_fdecfe7a76e07cc3 = function_9950193c884c36c();

    if ( isdefined( var_fdecfe7a76e07cc3 ) )
    {
        return true;
    }

    if ( !isdefined( self.var_e573dcdfaed7ad ) )
    {
        return false;
    }

    if ( self.var_86aaef8401bf00bb > 0 || istrue( self.var_de8c6564c999b486 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 2
// Checksum 0x0, Offset: 0xc05
// Size: 0x31
function function_ce2d71970957afb6( var_b8ebe3f71a08ab40, var_f3cadc51d63225c7 )
{
    if ( namespace_7843e1029b5c80e\::function_b366a0c93605346d( var_f3cadc51d63225c7 ) )
    {
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 2
// Checksum 0x0, Offset: 0xc3e
// Size: 0x66
function function_78d00117320bd358( var_b8ebe3f71a08ab40, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= var_f3cadc51d63225c7 * var_f3cadc51d63225c7 )
    {
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0xcac
// Size: 0x65
function function_56962eb2cbaedc21( var_b8ebe3f71a08ab40 )
{
    if ( !isdefined( self.var_e573dcdfaed7ad ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_9578a7ed2d4e36ed = function_2d6280d9ebf4ef85();

    if ( var_9578a7ed2d4e36ed )
    {
        var_9578a7ed2d4e36ed = function_8e3d35d6b738a612();
    }
    else
    {
        self.var_f1bee346a446e863 = undefined;
    }

    if ( !var_9578a7ed2d4e36ed )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0xd19
// Size: 0x4c
function function_bbacaab7a890e596( var_7f0af479171bfebd )
{
    if ( !isdefined( self.var_e05a3c7faf1969fb ) || self.var_e05a3c7faf1969fb != self.var_f0741145f9c1046f )
    {
        self.var_e05a3c7faf1969fb = self.var_f0741145f9c1046f;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xd6d
// Size: 0x17
function function_df43c02606b6eaab()
{
    self.var_f5f3d824a53fcf0b.var_5810d29b8b0a821a = 0;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xd8c
// Size: 0x18
function function_399a5c34ede634e7()
{
    self.var_f5f3d824a53fcf0b.var_5810d29b8b0a821a = 1;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xdac
// Size: 0x17
function function_c50c7481976c791e()
{
    return isdefined( self.var_a709fbd9fea148f6 ) && self function_6dd13d05c4f4330e();
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0xdcb
// Size: 0x39
function function_8b8133a959089c71( var_b66dab80047ab2a4 )
{
    if ( function_c8faefa04f41c504( self.var_e573dcdfaed7ad ) )
    {
        return false;
    }

    return self.var_86aaef8401bf00bb >= function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) * var_b66dab80047ab2a4;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xe0c
// Size: 0x4f
function function_429003ff4d33aaa2()
{
    var_834c581144e735c6 = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
    self.var_86aaef8401bf00bb = function_fe746f03f612d132( var_834c581144e735c6 * 0.5 );
    self.var_86aaef8401bf00bb = function_fe746f03f612d132( function_b1f586d611b74900( self.var_86aaef8401bf00bb, 0, var_834c581144e735c6 ) );
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xe63
// Size: 0x30
function function_13e2e2c6c9354f30()
{
    if ( !isdefined( level.var_2df7f134ce9bbb8 ) )
    {
        return false;
    }

    return level.var_2df7f134ce9bbb8 == 3 && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f );
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0xe9b
// Size: 0x33
function function_54f8397855063f00( var_4eb801042b324702 )
{
    var_dc061f521c45d732 = function_f50d66d3bf7c1184( 1 );
    var_824f089b7c5f24be = function_ad474ab4492be34e( var_4eb801042b324702 );
    return var_dc061f521c45d732 <= var_824f089b7c5f24be;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0xed6
// Size: 0x3e
function function_ad474ab4492be34e( var_d58e3cc99edaef16 )
{
    if ( var_d58e3cc99edaef16 < 2560000.0 )
    {
        return -1;
    }

    return -0.3 / 6440000.0 * var_d58e3cc99edaef16 - -0.3 / 6440000.0 * 2560000.0 + 0.5;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xf1c
// Size: 0x1b
function function_9950193c884c36c()
{
    if ( isdefined( self.var_fb8d50a0d2d30cdc ) )
    {
        return [[ self.var_fb8d50a0d2d30cdc ]]();
    }
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0xf3f
// Size: 0xca
function function_2d6280d9ebf4ef85()
{
    if ( !self function_66a38a800f4ff4f() )
    {
        return false;
    }

    if ( istrue( self.var_f5f3d824a53fcf0b.var_c6402b1ee889d5a1 ) )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_3493aa8adc34457e", 0 ) )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343 - ( 0.0, 0.0, 12.0 ), "<dev string:0>", ( 1.0, 0.0, 0.0 ), 1, 0.75 );
            }
        #/

        return false;
    }

    if ( self function_53fb16fcb6043bbc() )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_3493aa8adc34457e", 0 ) )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343 - ( 0.0, 0.0, 12.0 ), "<dev string:1>", ( 1.0, 0.0, 0.0 ), 1, 0.75 );
            }
        #/

        return false;
    }

    return true;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0x1011
// Size: 0x9c
function function_8e3d35d6b738a612()
{
    if ( self function_8bdd8cc548397384( self.var_f0741145f9c1046f ) )
    {
        if ( self function_8b63a7348687b370() )
        {
            self.var_f1bee346a446e863 = self.var_f0741145f9c1046f function_e4f23d15b994114b();
            return 1;
        }
    }

    var_9578a7ed2d4e36ed = namespace_55e4f13a70bb545::function_a2053e36e133f4be();

    /#
        if ( !var_9578a7ed2d4e36ed && function_fbdb5fd2ac2902f( @"hash_3493aa8adc34457e", 0 ) )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 - ( 0.0, 0.0, 12.0 ), "<dev string:2>", ( 1.0, 0.0, 0.0 ), 1, 0.75 );
        }
    #/

    return var_9578a7ed2d4e36ed;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x10b5
// Size: 0x286
function function_7dec6e93d706b185( var_7f0af479171bfebd )
{
    if ( !isdefined( self.var_f0741145f9c1046f ) || !function_e7f087bfe8dc410b( self.var_f0741145f9c1046f ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( self.var_a97ac004f00c5df9 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !isdefined( self.var_f0741145f9c1046f.var_e7ab94df3caa4c1a ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !istrue( self.var_f0741145f9c1046f.var_122c7f9e83ea24f8 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( istrue( self.var_3db4fa492bdd5986 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_ae9cbf99aaeb0f96 = self function_ae9cbf99aaeb0f96( self.var_f0741145f9c1046f );
    var_9bc7ed05ea9a9090 = 0;

    if ( istrue( self.var_840115c46e866e47 ) )
    {
        var_fc22138908af2b15 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_ae9cbf99aaeb0f96 );
        var_95fbb30c0d7a739d = 3600;

        if ( isdefined( self.var_c46e0df7e4fc8d94 ) && self.var_c46e0df7e4fc8d94 > 0 )
        {
            var_95fbb30c0d7a739d = self.var_c46e0df7e4fc8d94 * self.var_c46e0df7e4fc8d94;
        }

        if ( var_fc22138908af2b15 < var_95fbb30c0d7a739d )
        {
            var_9bc7ed05ea9a9090 = 1;
        }
        else if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) < var_95fbb30c0d7a739d )
        {
            var_9bc7ed05ea9a9090 = 1;
        }
    }

    if ( !var_9bc7ed05ea9a9090 )
    {
        var_34064b9a0da77aad = self function_34064b9a0da77aad( self.var_f0741145f9c1046f );

        if ( var_34064b9a0da77aad <= function_9b7ff7ef73c3451a() - 5000 )
        {
            return anim.var_93c602088f1b9045;
        }

        if ( !function_b6540a030a73b9e8( var_ae9cbf99aaeb0f96, self.var_f0741145f9c1046f.var_e7ab94df3caa4c1a ) )
        {
            return anim.var_93c602088f1b9045;
        }
    }

    var_4eda5e21d64652a1 = self.var_f0741145f9c1046f.var_e7ab94df3caa4c1a namespace_55e4f13a70bb545::function_115c4eb0b885129b();

    if ( var_4eda5e21d64652a1.size == 0 )
    {
        return anim.var_93c602088f1b9045;
    }

    var_4eda5e21d64652a1 = function_4351d0a15b2e02e7( var_4eda5e21d64652a1, var_ae9cbf99aaeb0f96 );

    foreach ( var_54ecddc408290db, var_a1ee865c37425cb9 in var_4eda5e21d64652a1 )
    {
        if ( isdefined( function_7053959a620e7326( var_a1ee865c37425cb9 ) ) && function_7053959a620e7326( var_a1ee865c37425cb9 ) != self )
        {
            continue;
        }

        self function_448d7218eb5fded6( 1, var_a1ee865c37425cb9 );
        self function_339105efd3aadb18( 1, 12 );
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x1343
// Size: 0x9d
function function_aa21c822914b0879( var_4eb1db3d2cb87fc1 )
{
    switch ( var_4eb1db3d2cb87fc1 )
    {
        case #text"hash_31100bbc01bd3230":
        case #text"hash_31100cbc01bd33c3":
        case #text"hash_31100fbc01bd387c":
        case #text"hash_311010bc01bd3a0f":
        case #text"hash_311011bc01bd3ba2":
        case #text"hash_311012bc01bd3d35":
        case #text"hash_3689ba6c261f7001":
        case #text"hash_9009aa6c552a085a":
        case #text"hash_fa4482f6bd79a6ac":
        case #text"hash_fa4484f6bd79a9d2":
        case #text"hash_fa4485f6bd79ab65":
            return true;
            break;
    }

    return false;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x13e8
// Size: 0x29
function function_bb5568ffd3e9accd( var_b8ebe3f71a08ab40 )
{
    if ( isdefined( namespace_55e4f13a70bb545::function_2788e679904072d4() ) )
    {
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x1419
// Size: 0xaf
function function_a7490cd0693d5bea( var_7f0af479171bfebd )
{
    var_6c66de307018dfe3 = namespace_55e4f13a70bb545::function_130f027c76f03b5c();

    if ( !isdefined( var_6c66de307018dfe3 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( isdefined( self.var_4320edbfffd992cc ) )
    {
        return anim.var_93c602088f1b9045;
    }

    var_121017411b87dace = self.var_cefc229ff6de3343[ 2 ] - var_6c66de307018dfe3.var_cefc229ff6de3343[ 2 ];

    if ( var_121017411b87dace * var_121017411b87dace > 5184 )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_6c66de307018dfe3.var_cefc229ff6de3343 ) > 225 )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x14d0
// Size: 0x53
function function_c6182ecb869674bd( var_7f0af479171bfebd )
{
    namespace_55e4f13a70bb545::function_8138fcee654a6739();

    if ( isdefined( self.var_a41edf45bb0ff97 ) )
    {
        self.var_a41edf45bb0ff97 = undefined;
    }

    self.var_ce1c3d78f56e2e07.var_5e222e9ac817c0ce[ var_7f0af479171bfebd ] = self.var_d7740fe7adb71a62;
    self.var_d7740fe7adb71a62 = 1;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x152b
// Size: 0x4c
function function_de6ea945ae26384e( var_7f0af479171bfebd )
{
    if ( self function_dc3fd01372b3b6ab( "_encstr_86920C4EADE21563876B88F847B4", "_encstr_8E2F09E1745E788EBAD781" ) )
    {
        var_6c66de307018dfe3 = namespace_55e4f13a70bb545::function_130f027c76f03b5c();
        var_6c66de307018dfe3 namespace_277f7d3daf8f1a98\::function_c49885b440fd47da();
        return anim.var_bbe625f6ce6a8974;
    }

    return anim.var_3bf8591bfb3db218;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x157f
// Size: 0x4b
function function_367b4db3f4ac54b9( var_7f0af479171bfebd )
{
    namespace_277f7d3daf8f1a98\::function_e0ae7e0b0eca06a8( namespace_55e4f13a70bb545::function_130f027c76f03b5c() );
    self.var_d7740fe7adb71a62 = self.var_ce1c3d78f56e2e07.var_5e222e9ac817c0ce[ var_7f0af479171bfebd ];
    self.var_ce1c3d78f56e2e07.var_5e222e9ac817c0ce[ var_7f0af479171bfebd ] = undefined;
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 0
// Checksum 0x0, Offset: 0x15d2
// Size: 0x19d
function function_5de0ca0bb6a91a7b()
{
    if ( istrue( level.var_64b3b0f1563e4cc8 ) )
    {
        return;
    }

    level.var_64b3b0f1563e4cc8 = 1;

    /#
        function_cbaab1c2dd1316bc( @"hash_e9e10e8b10abb8b", 0 );
    #/

    while ( true )
    {
        var_4a8b1ab1c3ece95d = function_bebe1fb6103cc4bd( "_encstr_9FAF0FF94FC3E1A6AF6BA9B3016FE6F89E", "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_54ecfdc40829541, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_73cefd4ae5e1adcd = undefined;

            foreach ( var_54ec9dc4082880f, var_6cfce03402ceff6 in var_4a8b1ab1c3ece95d )
            {
                if ( istrue( var_6cfce03402ceff6.var_80b6535a5ad2c2f1 ) )
                {
                    continue;
                }

                if ( function_b6540a030a73b9e8( var_f2b008caa199813c.var_cefc229ff6de3343, var_6cfce03402ceff6 ) )
                {
                    var_73cefd4ae5e1adcd = var_6cfce03402ceff6;
                    break;
                }
            }

            if ( isdefined( var_f2b008caa199813c.var_e7ab94df3caa4c1a ) && ( !isdefined( var_73cefd4ae5e1adcd ) || var_f2b008caa199813c.var_e7ab94df3caa4c1a != var_73cefd4ae5e1adcd ) )
            {
                var_f2b008caa199813c notify( "_encstr_941B0FD856331DD78DDEDD7D36F6CE5993" );
                var_f2b008caa199813c.var_122c7f9e83ea24f8 = 0;
            }

            if ( isdefined( var_73cefd4ae5e1adcd ) && ( !isdefined( var_f2b008caa199813c.var_e7ab94df3caa4c1a ) || var_73cefd4ae5e1adcd != var_f2b008caa199813c.var_e7ab94df3caa4c1a ) )
            {
                var_f2b008caa199813c thread function_a5623911805ecc5a( var_73cefd4ae5e1adcd );
                var_f2b008caa199813c thread function_ee5825ee97031cb1( var_73cefd4ae5e1adcd );
            }

            var_f2b008caa199813c.var_e7ab94df3caa4c1a = var_73cefd4ae5e1adcd;
        }

        waitframe();
    }
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x1777
// Size: 0x112
function function_ee5825ee97031cb1( var_6cfce03402ceff6 )
{
    self endon( "_encstr_941B0FD856331DD78DDEDD7D36F6CE5993" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_c1648261a91ffa49 = 1;

    if ( isdefined( var_6cfce03402ceff6.var_36b836678ba72118 ) && var_6cfce03402ceff6.var_36b836678ba72118 == 0 )
    {
        var_c1648261a91ffa49 = 0;
    }

    while ( true )
    {
        if ( var_c1648261a91ffa49 && !namespace_2a184fc4902783dc\::function_ba643a809461f97e( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), self ) )
        {
            self.var_122c7f9e83ea24f8 = 1;
        }
        else if ( !var_c1648261a91ffa49 && function_b6540a030a73b9e8( self.var_cefc229ff6de3343, var_6cfce03402ceff6 ) )
        {
            self.var_122c7f9e83ea24f8 = 1;
        }
        else
        {
            self.var_122c7f9e83ea24f8 = 0;
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_e9e10e8b10abb8b" ) && self.var_122c7f9e83ea24f8 )
            {
                function_ee91882b850c954b( self.var_cefc229ff6de3343, var_6cfce03402ceff6.var_cefc229ff6de3343, ( 1.0, 1.0, 1.0 ), 1, 0, 3 );
            }
        #/

        wait 0.15;
    }
}

// Namespace namespace_55e4f13a70bb545 / namespace_17c3bf83be64b180
// Params 1
// Checksum 0x0, Offset: 0x1891
// Size: 0x182
function function_a5623911805ecc5a( var_6cfce03402ceff6 )
{
    self endon( "_encstr_941B0FD856331DD78DDEDD7D36F6CE5993" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_c76fdc60c36153ee = ( var_6cfce03402ceff6 namespace_55e4f13a70bb545::function_fb25e46465804388() )[ 0 ];

    if ( !isdefined( var_c76fdc60c36153ee ) )
    {
        return;
    }

    var_17ad3a838dca5866 = 1;

    while ( isdefined( var_c76fdc60c36153ee ) )
    {
        var_c76fdc60c36153ee waittill( "_encstr_ABBE076C8BB042D101", var_8bbc2903a2793b49, var_d8e110443d274922, var_d3e7ee03d73e0b60, var_76ebdb469636b6ad, var_5ee809f61d319039, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_44e290fb31b85206, var_8038dfa496baab76 );

        if ( !function_18c261d4fdbef322( var_d8e110443d274922 ) )
        {
            continue;
        }

        if ( var_d8e110443d274922 == self )
        {
            continue;
        }

        if ( !self function_952e3b5b0e09694( var_c76fdc60c36153ee ) )
        {
            continue;
        }

        if ( namespace_55e4f13a70bb545::function_6ec37fbad41e108e( var_5ee809f61d319039, "_encstr_BAED0A9A7A11EBD4A289A2A8" ) )
        {
            continue;
        }

        if ( function_34464c8ae347c11c( var_5ee809f61d319039, "_encstr_BB260724AA983151A2" ) )
        {
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_d8e110443d274922 function_737f4a037c6af72d( "_encstr_814F0A9BD017014B4077B3D0" ) );
            var_b545ada482a6419e = function_14adc0ea67fc5d95( self function_c42cbb7e36e1bdc() - var_d8e110443d274922 function_7f19025a98976973( "_encstr_814F0A9BD017014B4077B3D0" ) );

            if ( function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_b545ada482a6419e ) < 0.9 )
            {
                continue;
            }

            if ( var_17ad3a838dca5866 )
            {
                var_17ad3a838dca5866 = 0;
                wait 2;
                continue;
            }
        }

        self function_b66af8c7826e62f1( var_8bbc2903a2793b49, var_d8e110443d274922.var_cefc229ff6de3343, var_d8e110443d274922, var_d8e110443d274922, var_5ee809f61d319039, var_d8e110443d274922.var_e573dcdfaed7ad );
    }
}

