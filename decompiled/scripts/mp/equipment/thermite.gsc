// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7624ada505d2a7ad (size: 5436 bytes / 0x153c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7ffe3745 (2147366725)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_000000000064d6db6054238125;
#using script_0000000006849a875af56e3e;
#using script_000000002ce6ae9812d8af5f;
#using script_0000000158cc290fa3e45c;
#using script_0000001d0cf33b53e307ae;
#using script_0000023ef6c1e2fc0a20f;
#using script_0000211923dedcafa6ff;
#using script_0006b0663a111030b30;
#using script_006024ad55e5032489;
#using script_0530723981cd177b3;

#file namespace_8a5c6d833b2eeab1;

#namespace namespace_65ab49ac224010e3;

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 2
// Checksum 0x0, Offset: 0x24a
// Size: 0xcd
function function_29be73ba0eb69841( var_5e6b07e3a2131ca9, var_e012e0b70d7d54fa )
{
    if ( isdefined( var_e012e0b70d7d54fa ) )
    {
        var_f27b742bfc735ad0 = var_5e6b07e3a2131ca9;
        var_5e6b07e3a2131ca9 = namespace_68e641469fde3fa7\::function_addc62f9fa47cf05( "_encstr_BE410C49E1CDDBE97B5CCDD7A073", var_f27b742bfc735ad0.var_cefc229ff6de3343, ( 0.0, 0.0, 0.0 ) );
        namespace_3bbb5a98b932c46f\::function_5c3b3b8a9e43493f( var_5e6b07e3a2131ca9, function_b12f8d416dd22e3b( "_encstr_BE410C49E1CDDBE97B5CCDD7A073" ) );
        var_5e6b07e3a2131ca9.var_f27b742bfc735ad0 = var_f27b742bfc735ad0;
        var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_f27b742bfc735ad0.var_27cbf5badd0cbdbd;
        var_5e6b07e3a2131ca9.var_feff46a81ea6cb30 = self function_72ffae5f008b8030();
        var_5e6b07e3a2131ca9 function_38026163121f9de4( var_f27b742bfc735ad0 );
        var_5e6b07e3a2131ca9.var_4293c1adea95ca45 = 1;
        var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_A5CC05A40B0992", 0 );
    }

    var_5e6b07e3a2131ca9 thread function_7ab0d86426f443d2();
    var_5e6b07e3a2131ca9 thread function_cb7a3ce72a3723f5( var_e012e0b70d7d54fa );
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 1
// Checksum 0x0, Offset: 0x31f
// Size: 0x40
function function_a27a3d57409f4ea6( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 endon( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    var_219a2abcd03a18ba = 0;

    if ( namespace_f8065cafc523dba5\::function_988138367c74b1f5() )
    {
        var_219a2abcd03a18ba = 1;
    }

    var_5e6b07e3a2131ca9 waittill( "_encstr_9AD51588723A0FC0439D50BC71CB89D5E9DA30E86A5649" );

    if ( !var_219a2abcd03a18ba )
    {
        var_5e6b07e3a2131ca9 notify( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    }
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 1
// Checksum 0x0, Offset: 0x367
// Size: 0x38d
function function_cb7a3ce72a3723f5( var_e012e0b70d7d54fa )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_7ba74eaa28e9479a = undefined;

    if ( istrue( var_e012e0b70d7d54fa ) )
    {
        var_172facf3120b4cde = function_5acf65cf19392e78();

        if ( !istrue( var_172facf3120b4cde ) )
        {
            thread function_71e2f53fbc095b5f();
            return;
        }

        if ( isdefined( self.var_f27b742bfc735ad0 ) )
        {
            self.var_f27b742bfc735ad0 function_33827c42853b31e6();
        }
    }
    else
    {
        self.var_90d9dd72e4455c98 thread function_a27a3d57409f4ea6( self );
        self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a );
    }

    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_90d9dd72e4455c98 endon( "_encstr_A6170CC23DE3AD571BF003071B60" );
    self.var_90d9dd72e4455c98 endon( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );

    if ( !istrue( var_e012e0b70d7d54fa ) )
    {
        if ( isdefined( var_7ba74eaa28e9479a ) )
        {
            if ( function_3bba92c48cdb30ec( var_7ba74eaa28e9479a ) || function_928a745f7350025a( var_7ba74eaa28e9479a ) )
            {
                thread namespace_3bbb5a98b932c46f\::function_c17adb7c32c447e2( self, var_7ba74eaa28e9479a );
            }
            else
            {
                thread namespace_1a507865f681850e\::function_4af015619e2534ba( var_7ba74eaa28e9479a, &function_bc854314fe855c6, 0 );
            }
        }
    }

    var_25ccc75bcc171452 = self.var_7b8b3d077fb10415;

    if ( isdefined( self.var_feff46a81ea6cb30 ) )
    {
        self.var_90d9dd72e4455c98 namespace_65ab49ac224010e3::function_49967318fbd12317( var_25ccc75bcc171452, self.var_feff46a81ea6cb30 );
    }

    thread function_5bc7a54ca74d8065();
    var_81a14ef6f281ad49 = self.var_7b8b3d077fb10415.var_8cf493f209855904;

    foreach ( var_1c8ec2040c8a10f8, var_a0ddccc8da0ca6ab in var_81a14ef6f281ad49 )
    {
        var_976e241753308581 = 1;
    }

    if ( isdefined( self.var_7b8b3d077fb10415.var_8cf493f209855904[ "_encstr_94FC17D45D38AFCAC5BA961CEB1D0D2BC9B6A54759D7E45936" ] ) && self.var_7b8b3d077fb10415.var_8cf493f209855904[ "_encstr_94FC17D45D38AFCAC5BA961CEB1D0D2BC9B6A54759D7E45936" ].var_4c84da632c4cc34c == "_encstr_B9AB1DF2EF18EFE73985C4ABAED0DDCA9F8380AF7BFFCB13CF9FB36A7ABF23" )
    {
        self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_A9930A0AF079CE1F0328F649", 0 );
    }
    else
    {
        self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_A58807FC0820C1AAAD", 0 );
    }

    function_b10d736dd283812a( var_25ccc75bcc171452 );

    if ( !istrue( level.var_58535fff589b2cb5 ) && isdefined( self.var_90d9dd72e4455c98.var_816461f6f23f6650 ) )
    {
        self.var_6e10a910449d0bb9 = namespace_b2d5aa2baf2b5701\::function_659ac6ca6ec3de92( self.var_cefc229ff6de3343, self.var_d442547d75dffd09.var_d50a926593e2caf3, self.var_d442547d75dffd09.var_14a6a04a6414f1a2, self.var_90d9dd72e4455c98.var_816461f6f23f6650, 100, self.var_90d9dd72e4455c98, 1, self, 1 );
    }

    wait self.var_d442547d75dffd09.var_752b4c2699b8d484;
    var_dcba62ab4b6154ed = function_b12f8d416dd22e3b( "_encstr_BB9B0F1D0DCAE4B65AA3597D2CB3AFAD0E" );
    var_dcba5cab4b6147bb = function_b12f8d416dd22e3b( "_encstr_958D0FD134AC93DAA51DAC7D85C1EB5B07" );

    if ( isdefined( self.var_feff46a81ea6cb30 ) )
    {
        self.var_90d9dd72e4455c98 namespace_65ab49ac224010e3::function_49967318fbd12317( var_dcba62ab4b6154ed, self.var_feff46a81ea6cb30 );
        self.var_90d9dd72e4455c98 namespace_65ab49ac224010e3::function_49967318fbd12317( var_dcba5cab4b6147bb, self.var_feff46a81ea6cb30 );
    }

    var_41737ab3c93e0f61 = 1;

    while ( var_41737ab3c93e0f61 <= self.var_d442547d75dffd09.var_bfbd38a362955730 )
    {
        var_6b3ee446f2845368 = var_41737ab3c93e0f61 + 1;

        if ( namespace_65ab49ac224010e3::function_367301041e5f57ff( var_6b3ee446f2845368, 2 ) > 0 )
        {
            function_b10d736dd283812a( var_dcba62ab4b6154ed );
        }
        else
        {
            function_b10d736dd283812a( var_dcba5cab4b6147bb );
        }

        var_41737ab3c93e0f61 = var_6b3ee446f2845368;
        wait self.var_d442547d75dffd09.var_752b4c2699b8d484;
    }

    thread function_bc854314fe855c6();
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 0
// Checksum 0x0, Offset: 0x6fc
// Size: 0x10a
function function_5acf65cf19392e78()
{
    self.var_f27b742bfc735ad0 endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_90d9dd72e4455c98 endon( "_encstr_A6170CC23DE3AD571BF003071B60" );
    self.var_90d9dd72e4455c98 endon( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
    self.var_f27b742bfc735ad0 waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a, var_16a48d7056e5c472, var_6059bf1aee670cc0, var_8e4d5f0f5ae24606, var_9fe400eae7424996, var_b545ada482a6419e );

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        if ( function_3bba92c48cdb30ec( var_7ba74eaa28e9479a ) || function_928a745f7350025a( var_7ba74eaa28e9479a ) )
        {
            if ( var_7ba74eaa28e9479a namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
            {
                if ( function_3bba92c48cdb30ec( var_7ba74eaa28e9479a ) )
                {
                    thread namespace_3bbb5a98b932c46f\::function_c17adb7c32c447e2( self, var_7ba74eaa28e9479a );
                }

                if ( isdefined( var_16a48d7056e5c472 ) )
                {
                    self function_38026163121f9de4( var_7ba74eaa28e9479a );
                }
                else
                {
                    self function_38026163121f9de4( var_7ba74eaa28e9479a, "_encstr_A9EC0908B15F7B2B154BDF", ( 0.0, 0.0, 0.0 ) );
                }
            }
        }
        else if ( isdefined( var_16a48d7056e5c472 ) )
        {
            self function_38026163121f9de4( var_7ba74eaa28e9479a, var_16a48d7056e5c472 );
        }
        else
        {
            self function_38026163121f9de4( var_7ba74eaa28e9479a );
        }
    }

    return true;
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 0
// Checksum 0x0, Offset: 0x80e
// Size: 0x102
function function_5bc7a54ca74d8065()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_7ba74eaa28e9479a = self function_ff434a450ad5af46();

    while ( isdefined( var_7ba74eaa28e9479a ) )
    {
        self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a );
    }

    if ( isdefined( level.var_85f0faee1e7958bb ) )
    {
        self.var_1fa9c7b72c1072f = function_619cdac2efb21978( self.var_cefc229ff6de3343, ( self.var_d442547d75dffd09.var_eb23ed0231b8d2b1, self.var_d442547d75dffd09.var_eb23ed0231b8d2b1, self.var_d442547d75dffd09.var_eb23ed0231b8d2b1 ), ( 0.0, 0.0, 0.0 ), level.var_85f0faee1e7958bb );
    }
    else
    {
        self.var_1fa9c7b72c1072f = function_aa5b6775c83bb198( self.var_cefc229ff6de3343, ( self.var_d442547d75dffd09.var_eb23ed0231b8d2b1, self.var_d442547d75dffd09.var_eb23ed0231b8d2b1, self.var_d442547d75dffd09.var_eb23ed0231b8d2b1 ), ( 0.0, 0.0, 0.0 ) );
    }
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 1
// Checksum 0x0, Offset: 0x918
// Size: 0x15f
function function_b10d736dd283812a( var_25ccc75bcc171452 )
{
    var_e59efdfaa45671af = self.var_d442547d75dffd09.var_28c96dfdec697cba;
    var_95b523256e906e92 = self.var_d442547d75dffd09.var_4e8f75cece4d1d5a;
    var_994d66dfa5028629 = self.var_d442547d75dffd09.var_48508dcf1e9bacd1;
    var_2ca5cceebcd78f6 = "_encstr_B50D099CB735FEED29C738";

    if ( var_25ccc75bcc171452.var_e9490d512e1272d7 == "_encstr_BE410C49E1CDDBE97B5CCDD7A073" )
    {
        var_e59efdfaa45671af = self.var_d442547d75dffd09.var_eb23ed0231b8d2b1;
        var_95b523256e906e92 = self.var_d442547d75dffd09.var_ad724d6c4e8c19f3;
        var_994d66dfa5028629 = self.var_d442547d75dffd09.var_3c9376f5fb19f0e8;
    }

    var_7ba74eaa28e9479a = self.var_7703dfeb20e39562;

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        if ( function_3bba92c48cdb30ec( var_7ba74eaa28e9479a ) && namespace_f8065cafc523dba5\::function_df0a4aa5f3855a9b( var_7ba74eaa28e9479a ) )
        {
            var_7ba74eaa28e9479a function_b66af8c7826e62f1( var_95b523256e906e92, self.var_cefc229ff6de3343, self.var_90d9dd72e4455c98, self, var_2ca5cceebcd78f6, var_25ccc75bcc171452, "_encstr_8E2B0C63EDFB8EC8890D93CB39F3" );
            var_7ba74eaa28e9479a namespace_169cd7a8fbc76ee5\::function_e62fe6c05d206f8c( "_encstr_8FBC0EA92867A881976B897753DF4EA8", 0, 0, &function_d6b8a0687d0fc664 );
        }
        else
        {
            var_7ba74eaa28e9479a = undefined;
        }
    }

    self function_58e0c6f34140ce1e( self.var_cefc229ff6de3343, var_e59efdfaa45671af, var_95b523256e906e92, var_994d66dfa5028629, self.var_90d9dd72e4455c98, var_2ca5cceebcd78f6, var_25ccc75bcc171452 );

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        var_7ba74eaa28e9479a namespace_169cd7a8fbc76ee5\::function_9e6c7b7e32af54fd( "_encstr_8FBC0EA92867A881976B897753DF4EA8", 0 );
    }
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 7
// Checksum 0x0, Offset: 0xa7f
// Size: 0x92
function function_d6b8a0687d0fc664( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_7fb3be1b95ce4280 )
{
    if ( !isdefined( var_2d81fd7ea6c24b89 ) )
    {
        return true;
    }

    if ( !isdefined( var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 ) || var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 != "_encstr_BE410C49E1CDDBE97B5CCDD7A073" )
    {
        return true;
    }

    if ( !isdefined( var_2d81fd7ea6c24b89.var_7703dfeb20e39562 ) || var_2d81fd7ea6c24b89.var_7703dfeb20e39562 != var_8eaec6c94df6baa9 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 0
// Checksum 0x0, Offset: 0xb19
// Size: 0x30
function function_7ab0d86426f443d2()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 namespace_65ab49ac224010e3::function_53c3bfec91241820( "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A", "_encstr_83820B329637B1EDCDE6CAC6E8" );
    thread function_bc854314fe855c6();
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 1
// Checksum 0x0, Offset: 0xb51
// Size: 0x3c
function function_bc854314fe855c6( var_6a94cf09aa6e486e )
{
    var_455bc5f6c5816328 = 5;

    if ( istrue( var_6a94cf09aa6e486e ) )
    {
        var_455bc5f6c5816328 = undefined;
    }

    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_8FB108F975D338F8EACC", 0 );
    thread function_71e2f53fbc095b5f( var_455bc5f6c5816328 );
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 1
// Checksum 0x0, Offset: 0xb95
// Size: 0x87
function function_71e2f53fbc095b5f( var_cbf7be4f62a0ddb2 )
{
    self notify( "_encstr_94750623B2C2D10D" );
    self.var_4293c1adea95ca45 = 1;

    if ( isdefined( self.var_6e10a910449d0bb9 ) )
    {
        namespace_b2d5aa2baf2b5701\::function_3af62f11f15ec8d( self.var_6e10a910449d0bb9 );
        self.var_6e10a910449d0bb9 = undefined;
    }

    if ( isdefined( self.var_1fa9c7b72c1072f ) )
    {
        function_de3e3eb9a110b31f( self.var_1fa9c7b72c1072f );
        self.var_1fa9c7b72c1072f = undefined;
    }

    self function_66406bbd240e6d25( 1 );

    if ( isdefined( var_cbf7be4f62a0ddb2 ) )
    {
        wait var_cbf7be4f62a0ddb2;
    }

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_65ab49ac224010e3 / namespace_8a5c6d833b2eeab1
// Params 1
// Checksum 0x0, Offset: 0xc24
// Size: 0x74
function function_3ebdbbf506487c27( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_2ca5cceebcd78f6 == "_encstr_82ED0B047DF4491368834B578B" )
    {
        return true;
    }

    var_b8bcef72b20c5461.var_8eaec6c94df6baa9.var_6bcd986598ddf4b1 = function_9b7ff7ef73c3451a();
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread namespace_3bbb5a98b932c46f\::function_84e7b336e1847179( 0.6 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7e17181d03156026\::function_8b23d28b1d38cb39( "_encstr_9D78059996E42B", 0.6 );
    return true;
}

