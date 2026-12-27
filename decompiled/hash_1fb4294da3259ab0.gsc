// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1fb4294da3259ab0 (size: 2747 bytes / 0xabb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa662fd8a (2791505290)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000007edf952f8921aa6b;
#using script_000000038eb8f4be20d54f4;
#using script_000000669a259af13c5e60;
#using script_000004c770a9a4ad7659c;
#using script_000021bdef0c2290d3e2;
#using script_000793f5fa29ca62c00;
#using script_00638d701d263ee1ed;
#using script_0659c5b2112e17034;

#file namespace_d546a7e525bb4c8;

#namespace namespace_ea9f1ad2e458a648;

// Namespace namespace_ea9f1ad2e458a648 / namespace_d546a7e525bb4c8
// Params 0
// Checksum 0x0, Offset: 0x1c4
// Size: 0x24
function function_d18f1e707dc52a0d()
{
    /#
        level thread function_9b5eae6a141d151();
    #/

    namespace_ea9f1ad2e458a648::function_2344ee6a8c207eb3( "_encstr_96920FED317D8CF6ECBEDDA15AE61D1B2B", "_encstr_829414B321C81B7360D88A2260C3BF5368E1673893C8", &namespace_ea9f1ad2e458a648::function_8b9945c368da84a2 );
}

// Namespace namespace_ea9f1ad2e458a648 / namespace_d546a7e525bb4c8
// Params 0
// Checksum 0x0, Offset: 0x1f0
// Size: 0x130
function function_8ba96182ddf0006()
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    if ( self function_72ffae5f008b8030() != function_cdea9ac85aa14a14() )
    {
        self function_9e4502486bfaeca4( "_encstr_92251D504BDBB8A05557CF3383FB70F65741EA3871E3E870EB48DB17ACA588" );
    }

    var_60f7cb484ec61f6c = function_7509d740e35b3e5d();
    var_60f7cb484ec61f6c.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( var_1aa3c5cea8b95f9e );
    var_1aa3c5cea8b95f9e *= ( 64.0, 64.0, 64.0 );
    var_b205c30302d9fea5 = self.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e;

    if ( !function_c9d6b620e84d8544( var_b205c30302d9fea5 ) )
    {
        var_b205c30302d9fea5 = function_38f84f7565afcd8f( self.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e, 1 );

        if ( !function_c9d6b620e84d8544( var_b205c30302d9fea5 ) )
        {
            var_b205c30302d9fea5 = function_57fcfac4e3859dc7( var_b205c30302d9fea5 );
        }
    }

    var_60f7cb484ec61f6c.var_cefc229ff6de3343 = var_b205c30302d9fea5;
    var_4c235cc798ae4421 = namespace_f82e883a38a92b9a\::function_93c37ea2b2745734( self, var_60f7cb484ec61f6c, 1 );

    if ( isdefined( var_4c235cc798ae4421 ) )
    {
        self.var_9ef678fddf58d09a = 1;
        self.var_c5668dcaf32afbc3 = var_4c235cc798ae4421;
        var_4c235cc798ae4421 thread namespace_ea9f1ad2e458a648::function_577d8abff6067c23( "_encstr_AB8A067EF0309C60", "_encstr_AA230ADCC1B077B9F5957391", undefined, undefined, "_encstr_9F46106E83857773EB0BDCD2DAC2E85AE69D" );
        var_4c235cc798ae4421 namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_AA2C14B7E6F53DDED6314BCAEB58A5BEDAD2B11B9546", &function_1ccfcd11184fd840 );
        var_4c235cc798ae4421 function_3de9c56dadc05fbc();
    }
}

// Namespace namespace_ea9f1ad2e458a648 / namespace_d546a7e525bb4c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x328
// Size: 0x16e
function private function_3de9c56dadc05fbc()
{
    if ( istrue( self.var_f20036ce01c27a4d ) && isdefined( self.var_c5668dcaf32afbc3 ) )
    {
        self.var_f20036ce01c27a4d = 0;

        if ( isdefined( self.var_a0c81984c27cf26e ) )
        {
            self.var_c5668dcaf32afbc3.var_1aa9ac019992f65e = self.var_a0c81984c27cf26e;
        }

        if ( isdefined( self.var_dfb50237dca2ad85 ) )
        {
            var_55ac804b4c2e80a3 = "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3";
            var_cb36002629685317 = function_fbdb5fd2ac2902f( @"hash_bb677973b07d33f7", 7500 );

            switch ( self.var_dfb50237dca2ad85 )
            {
                case #text"hash_311012bc01bd3d35":
                    var_55ac804b4c2e80a3 = "_encstr_B84712324BCCCC4BD8AE63A3BCAF73BD93AD858D";
                    var_cb36002629685317 = function_fbdb5fd2ac2902f( @"hash_bb677a73b07d362a", 18000 );
                    break;
                case #text"hash_311011bc01bd3ba2":
                    var_55ac804b4c2e80a3 = "_encstr_890410192DCCCC2DB1D563D15EAFD00BC932";
                    var_cb36002629685317 = function_fbdb5fd2ac2902f( @"hash_bb677b73b07d385d", 30000 );
                    break;
                case #text"hash_31100cbc01bd33c3":
                    var_55ac804b4c2e80a3 = "_encstr_9191167F485006CAE6BBFB93CB8062799890B68743F8CDB3";
                    var_cb36002629685317 = function_fbdb5fd2ac2902f( @"hash_bb677473b07d28f8", 45000 );
                    break;
                default:
                    break;
                    break;
            }

            self.var_c5668dcaf32afbc3 namespace_4df2ab39b0e96ec7\::function_4a4fab5fd0b06d7b( var_55ac804b4c2e80a3 );
            self.var_c5668dcaf32afbc3 namespace_6205bc7c5e394598\::function_dd21d67ede8ba22( var_cb36002629685317 );
            self.var_c5668dcaf32afbc3.var_6d8dd03997c19383 = self.var_c5668dcaf32afbc3.var_c102b6aca1c7cedf;
        }
    }
}

// Namespace namespace_ea9f1ad2e458a648 / namespace_d546a7e525bb4c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x49e
// Size: 0x7e
function private function_1ccfcd11184fd840( var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_66c1831357048c02 ) && function_18c261d4fdbef322( self.var_66c1831357048c02 ) )
    {
        self.var_66c1831357048c02.var_c5668dcaf32afbc3 = undefined;
        self.var_66c1831357048c02.var_209d25b535dfbcf = 0;

        if ( !istrue( self.var_66c1831357048c02.var_ded04cdd264a7e00 ) )
        {
            self.var_66c1831357048c02.var_9ef678fddf58d09a = 0;
        }
    }
}

// Namespace namespace_ea9f1ad2e458a648 / namespace_d546a7e525bb4c8
// Params 0
// Checksum 0x0, Offset: 0x524
// Size: 0x2e
function function_9b5eae6a141d151()
{
    /#
        namespace_ea9f1ad2e458a648::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_ea9f1ad2e458a648::function_a9a864379a098ad6( "<dev string:2>", "<dev string:1>", &function_cb675302a33d65ae );
        namespace_ea9f1ad2e458a648::function_fe953f000498048f();
    #/
}

// Namespace namespace_ea9f1ad2e458a648 / namespace_d546a7e525bb4c8
// Params 0
// Checksum 0x0, Offset: 0x55a
// Size: 0x59
function function_cb675302a33d65ae()
{
    /#
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_8ba96182ddf0006();
        }
    #/
}

