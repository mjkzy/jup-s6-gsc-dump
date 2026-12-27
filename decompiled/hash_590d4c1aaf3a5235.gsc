// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_590d4c1aaf3a5235 (size: 4475 bytes / 0x117b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x12c8b053 (315142227)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000005b1c34dc6525743c;
#using script_0000000006849a875af56e3e;
#using script_00000000c388e97bb998325;
#using script_000000048814951e916af89;
#using script_000000778027edf01bd587;
#using script_000007584507a08593dfe;
#using script_00004bac13d511590220;
#using script_0005def7af2a9f04234;
#using script_001c47017ba325709a;
#using script_02b736eb3fdd9b328;

#file namespace_e5a48e48e132c025;

#namespace namespace_57e5dd82a72e648a;

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 0
// Checksum 0x0, Offset: 0x235
// Size: 0x1d6
function function_2e887982267d85a8()
{
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_9DDC1E6E47B370F6456FC19BC1C3CBC50BA7EB1F73A8C3E95A2B15AD29343785" );
    level.var_35d525d711de1b7 = function_7509d740e35b3e5d();
    level.var_35d525d711de1b7.var_170bf51dbc7bc7ba = function_fbdb5fd2ac2902f( @"hash_39c37258ca05357b", 0 );

    if ( !level.var_35d525d711de1b7.var_170bf51dbc7bc7ba )
    {
        return;
    }

    level.var_35d525d711de1b7.var_a80d06a72abbb6cc = function_ab10a695b43fc2b4( @"hash_ffe88a9964ee8cda", 20.0 );
    level.var_35d525d711de1b7.var_19b2f27954f6434e = function_fbdb5fd2ac2902f( @"hash_1e2146029acd559", 4 );
    level.var_35d525d711de1b7.var_14ec3f04478a5448 = function_fbdb5fd2ac2902f( @"hash_ec74918dfb1e85e7", 6 );
    level.var_4b11054eaa9aa4ec = [];

    foreach ( var_ac0e594ac96aa3a8, var_ac0e424ac96a7113 in level.var_9e7adb59a0cb3e3d )
    {
        var_ac0e424ac96a7113.var_cefc229ff6de3343 = var_ac0e424ac96a7113.var_cb73149edaeba80a[ 0 ].var_cefc229ff6de3343;
        level.var_4b11054eaa9aa4ec[ level.var_4b11054eaa9aa4ec.size ] = var_ac0e424ac96a7113;
    }

    level.var_4b11054eaa9aa4ec = namespace_57e5dd82a72e648a::function_3afab0711e99c002( level.var_4b11054eaa9aa4ec );
    var_fc617751f654a141 = function_327f85e8a7fcd114( level.var_35d525d711de1b7.var_19b2f27954f6434e, level.var_35d525d711de1b7.var_14ec3f04478a5448 + 1 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_fc617751f654a141; var_ac0e594ac96aa3a8++ )
    {
        var_e0c08758eb0006be = function_7509d740e35b3e5d();
        var_e0c08758eb0006be thread function_c089b1c94e960517( level.var_4b11054eaa9aa4ec[ var_ac0e594ac96aa3a8 ] );
    }
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 1
// Checksum 0x0, Offset: 0x413
// Size: 0x1c6
function function_c089b1c94e960517( var_c79916c8df58d478 )
{
    if ( !isdefined( var_c79916c8df58d478 ) )
    {
        return;
    }

    if ( !namespace_1f188a13f7e79610\::function_fa537f1ab52a76d1( "_encstr_946215EC95D04EFAB6D21BEB1B169C9D7B7DE8E4EA1B6D" ) )
    {
        return;
    }

    self.var_a1ee865c37425cb9 = var_c79916c8df58d478;
    self.var_4ead6b4ff3816236 = [];
    self.var_a1ee865c37425cb9.var_f16652e1462a3739 = 1;
    self.var_a1ee865c37425cb9.var_c0ba5541962afa64 = "_encstr_8ABE0AD4394FD53FD578B1B1";
    self.var_a1ee865c37425cb9.var_816461f6f23f6650 = "_encstr_A7F119A3B22CB5FA86EA733293AC8C7D735ADCB2A3F2AFCC96B3AC";
    self.var_a1ee865c37425cb9.var_ea6bdbc004506307 = 1;
    self.var_a1ee865c37425cb9.var_71770ce332057c66 = 1;
    self.var_a1ee865c37425cb9.var_7c3c01a2112250c7 = 0;
    self.var_221820d7edce65f3 = function_96b8ab6bf1035b06();
    thread function_3878e6cb9cf4e33f();
    self.var_221820d7edce65f3 namespace_9246f10206f50768\::function_1da2c31423c2676a( level.var_35d525d711de1b7.var_a80d06a72abbb6cc );
    self.var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_969B0C96C201789B767B77909703", 0 );
    self.var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86260ECEDBC21B2AA14ECA370DDE368C", level.var_35d525d711de1b7.var_a80d06a72abbb6cc * 4 );
    self.var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86B613FFD99D7A5A68D0CF5DAB988472EF111F3F7D", 2.5 );
    self.var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A7FB0AF215DB0253B708FFC7", 4.0 );
    self.var_221820d7edce65f3.var_305797971b8e8dba = self.var_a1ee865c37425cb9;
    self.var_221820d7edce65f3 thread namespace_9246f10206f50768\::function_c3889abf5cd6abbf( self.var_a1ee865c37425cb9, level.var_35d525d711de1b7.var_a80d06a72abbb6cc );
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 0
// Checksum 0x0, Offset: 0x5e1
// Size: 0xf4
function function_3878e6cb9cf4e33f()
{
    self.var_221820d7edce65f3 waittill( "_encstr_94750623B2C2D10D" );
    self.var_fb41d1ca75009bf0 = self.var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_12f5a0e2344c10c5();

    if ( isdefined( self.var_fb41d1ca75009bf0 ) )
    {
        foreach ( var_54ed1dc408299a7, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
        {
            self.var_fb41d1ca75009bf0 function_7f20e60880a9bfdd( var_b038ed928ec17a81 );
        }

        function_71b01f0d4ec1f90d();
        self.var_fb41d1ca75009bf0 waittill( "_encstr_94750623B2C2D10D" );
    }

    foreach ( var_54ed3dc40829e0d, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
    {
        var_b038ed928ec17a81 function_5543243af73f1de0();
    }
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 2
// Checksum 0x0, Offset: 0x6dd
// Size: 0xb4
function function_f1323c29e2c131af( var_62dfa801f1bc110e, var_27cbf5badd0cbdbd )
{
    var_a7d7579a649f51e7 = function_4ad9053267734cf2( var_62dfa801f1bc110e, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    var_eeabf9578a5f3207 = function_276de4115db4dd92( self.var_27cbf5badd0cbdbd, var_27cbf5badd0cbdbd );
    var_b038ed928ec17a81 = function_2f739952add6c193( "_encstr_BE931CBA3D21C55F506301CA29BEBB7FC9873F0E9DF8C8D70F5BAB127182", var_a7d7579a649f51e7, var_27cbf5badd0cbdbd );
    var_b038ed928ec17a81 function_9219af9f67542729( self, var_62dfa801f1bc110e, var_27cbf5badd0cbdbd );
    var_b038ed928ec17a81.var_62dfa801f1bc110e = var_62dfa801f1bc110e;
    var_b038ed928ec17a81.var_4ddaaf082b9dcbb1 = var_27cbf5badd0cbdbd;
    self.var_e0c08758eb0006be.var_4ead6b4ff3816236[ self.var_e0c08758eb0006be.var_4ead6b4ff3816236.size ] = var_b038ed928ec17a81;
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 1
// Checksum 0x0, Offset: 0x799
// Size: 0x30
function function_7f20e60880a9bfdd( var_b038ed928ec17a81 )
{
    var_b038ed928ec17a81 function_7fad766de6d8adcc();
    var_b038ed928ec17a81 function_9219af9f67542729( self, var_b038ed928ec17a81.var_62dfa801f1bc110e, var_b038ed928ec17a81.var_4ddaaf082b9dcbb1 );
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 0
// Checksum 0x0, Offset: 0x7d1
// Size: 0x237
function function_96b8ab6bf1035b06()
{
    var_171f90b9c4c76d44 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( self.var_a1ee865c37425cb9.var_cefc229ff6de3343, 0, 1 );
    var_b4d3f717373af2bb = namespace_43bf74a2ee9234c0\::function_236a093e8a0ec040( "_encstr_946215EC95D04EFAB6D21BEB1B169C9D7B7DE8E4EA1B6D" );
    var_7fe34800db94bbb8 = namespace_43bf74a2ee9234c0\::function_f260b1cef943f1ab( "_encstr_946215EC95D04EFAB6D21BEB1B169C9D7B7DE8E4EA1B6D", 7, var_b4d3f717373af2bb, self.var_a1ee865c37425cb9.var_cefc229ff6de3343, var_171f90b9c4c76d44, "_encstr_9384092C4C37F663BAD156" );
    var_3fa3ac46cf7ee068 = namespace_43bf74a2ee9234c0\::function_4ad6c25d6754f697( var_7fe34800db94bbb8, 7, undefined, "_encstr_87CC051AA5CEA1", "_encstr_931C0EC6DB9B67DEE5BE583AA3C2B1AD", "_encstr_931C0EC6DB9B67DEE5BE583AA3C2B1AD", "_encstr_A7F119A3B22CB5FA86EA733293AC8C7D735ADCB2A3F2AFCC96B3AC", undefined, "_encstr_9DE3236756A19CAF6B9663D73616273BDEEBD1C9D56CDAFAC6EDDCB37B2FAF0B1DE8B0D8B5" );

    if ( var_3fa3ac46cf7ee068.size > 0 )
    {
        foreach ( var_54ecddc408290db, var_c77d35f9c287458b in var_3fa3ac46cf7ee068 )
        {
            var_c77d35f9c287458b.var_c7845d939c783cef = 1;
        }
    }

    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = self.var_a1ee865c37425cb9.var_cefc229ff6de3343;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    var_49b04fc5a599dd74.var_c0ba5541962afa64 = "_encstr_8ABE0AD4394FD53FD578B1B1";
    var_49b04fc5a599dd74.var_816461f6f23f6650 = "_encstr_A7F119A3B22CB5FA86EA733293AC8C7D735ADCB2A3F2AFCC96B3AC";
    var_49b04fc5a599dd74.var_ea6bdbc004506307 = 1;
    var_49b04fc5a599dd74.var_f16652e1462a3739 = 1;
    var_ee8da5624236dc89 = function_7509d740e35b3e5d();
    var_221820d7edce65f3 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( "_encstr_946215EC95D04EFAB6D21BEB1B169C9D7B7DE8E4EA1B6D", var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    var_221820d7edce65f3.var_7ee6203c5532a9e6 = 1;
    var_221820d7edce65f3.var_e0c08758eb0006be = self;
    var_221820d7edce65f3.var_eb504fc7e1cfeb4c = 1;

    if ( var_3fa3ac46cf7ee068.size > 0 )
    {
        var_221820d7edce65f3 thread function_15cf713dcbf2c97f( var_3fa3ac46cf7ee068[ 0 ] );
    }

    waitframe();
    var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_f92faaaf5c5077c6( var_3fa3ac46cf7ee068, 1, 1 );
    var_221820d7edce65f3 function_f1323c29e2c131af( ( 33.0, 23.0, 10.0 ), ( 0.0, 90.0, 0.0 ) );
    var_221820d7edce65f3 function_f1323c29e2c131af( ( 33.0, -23.0, 10.0 ), ( 0.0, 90.0, 0.0 ) );
    return var_221820d7edce65f3;
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 0
// Checksum 0x0, Offset: 0xa10
// Size: 0x78
function function_71b01f0d4ec1f90d()
{
    if ( istrue( self.var_ae2f44687c8afa77 ) )
    {
        return;
    }

    self.var_ae2f44687c8afa77 = 1;

    foreach ( var_54ecfdc40829541, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
    {
        var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_A18B0E2FC048DBFA7918E31A7F1D2295" );
    }
}

// Namespace namespace_57e5dd82a72e648a / namespace_e5a48e48e132c025
// Params 1
// Checksum 0x0, Offset: 0xa90
// Size: 0x43
function function_15cf713dcbf2c97f( var_f4a990e5bb9464e3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_8A820933A851D73650B3E4" );
    var_f4a990e5bb9464e3 waittill( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self ) )
    {
        return;
    }

    self.var_e0c08758eb0006be function_71b01f0d4ec1f90d();
    namespace_d2c35aa0ab3fe2d2\::function_ab0ee2215eb51dd5( "_encstr_B47C07EAA0034E5743" );
}

