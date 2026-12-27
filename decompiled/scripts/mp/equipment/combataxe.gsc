// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2bada07de712df57 (size: 2895 bytes / 0xb4f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5549e034 (1430904884)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_0000211923dedcafa6ff;
#using script_00058fdf2a4b13652e7;
#using script_006b0663a111030b30;
#using script_05762ac2f22202ba2;

#file namespace_d8f7634b48937d6d;

#namespace namespace_20a524389ed0933b;

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x1c7
// Size: 0x34
function function_d80165ad0154bb7e()
{
    level.var_fb9ddef539dd3c58 = function_fbdb5fd2ac2902f( @"hash_a8688fbb87e97cc", 12 );
    level.var_d276caa6c4731f4e = function_ab10a695b43fc2b4( @"hash_12dae8a7bec5e630", 64 );
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 1
// Checksum 0x0, Offset: 0x203
// Size: 0xd0
function function_81863480a8885799( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    var_5e6b07e3a2131ca9 function_600f9a09f8a95b80();
    var_7ba74eaa28e9479a = undefined;
    var_16a48d7056e5c472 = undefined;
    var_5a989d7f3e1600a5 = self.var_332e305ca1ca24ca;
    var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_B26D08CA8BABE913473F", "_encstr_B10B07877129E406A2", 0 );
    var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 = self;
    var_5e6b07e3a2131ca9 thread function_b0e8a6840abe65ac();
    var_5e6b07e3a2131ca9 waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a, var_16a48d7056e5c472 );
    level notify( "_encstr_9D40203A03FDEB0E78AB37158983952795198221694DC34440873F0B79809E53C510", var_5e6b07e3a2131ca9, "_encstr_B4C40DC6F65B98C28E85E195FA5BC1", var_5a989d7f3e1600a5 );
    var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_B26D08CA8BABE913473F", "_encstr_9BA4085D6968B49B0769", 0 );
    var_5e6b07e3a2131ca9.var_12346fed77ee2c33 = var_5e6b07e3a2131ca9 namespace_7bdde15c3500a23f\::function_6fbaf358b1bf5d9e( var_5e6b07e3a2131ca9.var_90d9dd72e4455c98, "_encstr_912C21B02794063BD205E060DCEA7329C71FF0C0FF3898EBEAEB70F43202B3902493C8", 2, 0, undefined, undefined, 0.1, 1 );
    var_5e6b07e3a2131ca9 function_7ca5b6259bcf48d2();
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x2db
// Size: 0x107
function function_7ca5b6259bcf48d2()
{
    self function_600f9a09f8a95b80();
    var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", self.var_cefc229ff6de3343, 0, 80, 80 );
    var_fdb3e627b5201317.var_27dfedf925c290bf = "_encstr_BAD512835E48C82BC0B3191A5D90AE52F3EF785A";
    var_fdb3e627b5201317 function_9d510a070d1af387();
    var_fdb3e627b5201317 function_38026163121f9de4( self );
    self.var_a2f22ee61ebcd790 = var_fdb3e627b5201317;

    if ( !isdefined( level.var_9bc1f08544b3e758 ) )
    {
        level.var_9bc1f08544b3e758 = [];
    }

    var_5c397c9cf7a06802 = [ self ];

    foreach ( var_20a524389ed0933b in level.var_9bc1f08544b3e758 )
    {
        if ( isdefined( var_20a524389ed0933b ) )
        {
            if ( var_5c397c9cf7a06802.size >= level.var_fb9ddef539dd3c58 )
            {
                var_20a524389ed0933b function_5514249d93b6d0b7();
                continue;
            }

            var_5c397c9cf7a06802[ var_5c397c9cf7a06802.size ] = var_20a524389ed0933b;
        }
    }

    level.var_9bc1f08544b3e758 = var_5c397c9cf7a06802;
    thread function_e7c69cc4e25fc10f();
    thread function_deaa9c45d71fdf62();
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x3ea
// Size: 0x20
function function_b0e8a6840abe65ac()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 waittill( "_encstr_94750623B2C2D10D" );
    function_5514249d93b6d0b7();
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x412
// Size: 0x99
function function_e7c69cc4e25fc10f()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self.var_a2f22ee61ebcd790 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c namespace_20a524389ed0933b::function_e8ce0684a8e0e6b7() )
        {
            continue;
        }

        if ( var_f2b008caa199813c != self.var_90d9dd72e4455c98 )
        {
            continue;
        }

        if ( !var_f2b008caa199813c function_e28e592d8c367227( self.var_7b8b3d077fb10415 ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_337769e008716a08( self.var_8ab43839b6f79784 ) )
        {
            self function_6b61992f636c116e( "_encstr_93280918DEF3987F649348", "_encstr_B10B07877129E406A2", 0 );
            thread function_5514249d93b6d0b7();
        }
    }
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x4b3
// Size: 0x1b
function function_deaa9c45d71fdf62()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait level.var_d276caa6c4731f4e;
    thread function_5514249d93b6d0b7();
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x4d6
// Size: 0x35
function function_5514249d93b6d0b7()
{
    if ( isdefined( self.var_a2f22ee61ebcd790 ) )
    {
        self.var_a2f22ee61ebcd790 function_33827c42853b31e6();
    }

    namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
    self function_33827c42853b31e6();
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 1
// Checksum 0x0, Offset: 0x513
// Size: 0x3d
function function_337769e008716a08( var_8ab43839b6f79784 )
{
    if ( namespace_1a507865f681850e\::function_10c8a5a3da023c09( var_8ab43839b6f79784 ) && namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_8ab43839b6f79784 ) < namespace_1a507865f681850e\::function_edbbe5395ea92223( var_8ab43839b6f79784 ) )
    {
        thread function_b24a7386b5a50e07();
        namespace_1a507865f681850e\::function_dd35df43cf0f64f4( var_8ab43839b6f79784 );
        return true;
    }

    return false;
}

// Namespace namespace_20a524389ed0933b / namespace_d8f7634b48937d6d
// Params 0
// Checksum 0x0, Offset: 0x558
// Size: 0x27
function function_b24a7386b5a50e07()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_e072c8407b2a861c\::function_29e7ed965e4483df( "_encstr_BE850A29086D12B3D0672B1D" );
    waitframe();
    self function_cf4a59a7da29163f( "_encstr_929E16B05265930707D119E02974DADA62179187F9A3E14E", "_encstr_9BAE0990B5BAA02916631F" );
}

