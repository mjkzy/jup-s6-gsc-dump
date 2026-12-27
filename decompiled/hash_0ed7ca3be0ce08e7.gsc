// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_ed7ca3be0ce08e7 (size: 8560 bytes / 0x2170)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xda70445f (3664790623)

#using script_000000000000077c18cdedec620b3;
#using script_0000000000004a55403d502e794f;
#using script_000000000006867234ffdc3d080;
#using script_0000000000610f57bddd265be2;
#using script_00000000064d6db6054238125;
#using script_000000002695a20d4011076d;
#using script_00000005762ac2f22202ba2;
#using script_000000655f3cc5d8227e98;
#using script_000007e52b56769fa7774;
#using script_00002cedcc356f1b9fc8;
#using script_0005c0063ab6b81303f;
#using script_00c388e97bb998325;
#using script_06849a875af56e3e;

#file namespace_7e5632fb8c75a1e1;

#namespace namespace_67f87913935bfc5c;

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x4bf
// Size: 0xb
function autoexec function_c92dd50e8e081414()
{
    level thread function_deee3b97bf9c0945();
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x4d2
// Size: 0x29
function function_deee3b97bf9c0945()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_722967118d0ce787", 0 ) )
    {
        return;
    }

    waitframe();

    if ( !namespace_36f464722d326bbe\::function_e21746abaaaf8414() )
    {
        return;
    }

    level thread function_ad3d69b62bc6fb2f();
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x503
// Size: 0x22
function function_ad3d69b62bc6fb2f()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_eb0811ead28c4f53", 0 ) )
    {
        namespace_2c2703f78fc59600\::function_c592e91fc6604ad0();
    }

    function_963e59e07410b8ed();
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x52d
// Size: 0xd3
function function_963e59e07410b8ed()
{
    while ( !isdefined( level.var_d8d57b52700437a6 ) )
    {
        wait 0.05;
    }

    wait 23;
    var_7681a19bad306b05 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", function_6343041d48c52fd1( ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) ) * 40000 + ( 0, 0, function_fbdb5fd2ac2902f( @"hash_d09e4b72069e9128", 12500 ) ) );
    var_7681a19bad306b05 function_8528db9a6333be14( "_encstr_875E20CD551BDF66E2B0B1A9804FBE762C7B9FC8356E1780480B3098685E3FA5391A" );
    var_7681a19bad306b05.var_27cbf5badd0cbdbd = ( 0, function_7c1308153f8d8b3f( 360 ), 0 );
    var_7681a19bad306b05.var_a80d06a72abbb6cc = 0;
    var_7681a19bad306b05.var_6d8dd03997c19383 = function_fbdb5fd2ac2902f( @"hash_3b68b33598132a0", 270 );
    var_7681a19bad306b05 function_356819225edc6d6a( 1 );
    var_7681a19bad306b05 function_c08b08a8d1e10340( 1 );
    namespace_3bbb5a98b932c46f\::function_e00b77a9cb4d8322( var_7681a19bad306b05 );
    var_7681a19bad306b05 thread function_37a5377d8de43df();
    var_7681a19bad306b05 thread function_f9e2637633ed4523();
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x608
// Size: 0x211
function function_37a5377d8de43df()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    var_39ab2635fa36c1e7 = function_fbdb5fd2ac2902f( @"hash_d09e4b72069e9128", 12500 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_d7987b5db214b981", 0 ) )
        {
            namespace_c894a0e711a043fc::function_1feff56a97be22bc( self, 25, ( 1.0, 0.0, 0.0 ), undefined, "<dev string:1>", "<dev string:0>" );
            namespace_c894a0e711a043fc::function_1e97651487d318c0( self, undefined, 150, undefined, "<dev string:1>", "<dev string:0>" );
        }
    #/

    var_5452b78b5a67f7e0 = function_7509d740e35b3e5d();
    var_58df80bc53f9bc28 = function_7c1308153f8d8b3f( 360 );

    while ( self.var_6d8dd03997c19383 > 0 )
    {
        if ( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b == level.var_fc4bb27a820f54dd.var_73610df6cb8260e6 )
        {
            function_2b4d24a5508865bc();
            return;
        }

        while ( true )
        {
            var_49b41b574bd7b2bf = ( namespace_c5622898120e827f\::function_5158a7847ff836c0()[ 0 ], namespace_c5622898120e827f\::function_5158a7847ff836c0()[ 1 ], var_39ab2635fa36c1e7 );
            var_58df80bc53f9bc28 += function_327f85e8a7fcd114( 90, 270 );

            if ( var_58df80bc53f9bc28 > 360 )
            {
                var_58df80bc53f9bc28 -= 360;
            }

            var_5452b78b5a67f7e0.var_cefc229ff6de3343 = var_49b41b574bd7b2bf + function_6343041d48c52fd1( ( 0, var_58df80bc53f9bc28, 0 ) ) * function_327f85e8a7fcd114( 2500, 7500 );
            var_5452b78b5a67f7e0.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_5452b78b5a67f7e0.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
            var_5452b78b5a67f7e0.var_27cbf5badd0cbdbd = ( 0, var_5452b78b5a67f7e0.var_27cbf5badd0cbdbd[ 1 ], 0 );

            if ( function_1d1de5374b805f71( var_5452b78b5a67f7e0.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( 2500 ) )
            {
                break;
            }

            waitframe();
        }

        self.var_3b4fee20d214bd9b = undefined;
        self.var_f44262daab1a384a = undefined;
        self.var_a80d06a72abbb6cc = 0;
        thread namespace_2c2703f78fc59600\::function_6d9358d777958a1b( var_5452b78b5a67f7e0 );
        thread namespace_2c2703f78fc59600\::function_53a07930f4fc0e08( var_5452b78b5a67f7e0 );
        thread namespace_2c2703f78fc59600\::function_314cdfb5c5633b1();
        self waittill( "_encstr_96D716B87A37FB3B8B2FFBE03CAB80A5DF61A820E38C0551" );

        while ( !isdefined( self.var_3b4fee20d214bd9b ) || !isdefined( self.var_f44262daab1a384a ) )
        {
            wait 1;
        }
    }
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x821
// Size: 0xf8
function function_2b4d24a5508865bc()
{
    var_10b874aa4bb07a07 = function_7509d740e35b3e5d();
    var_9602b340166dcdd7 = namespace_c5622898120e827f\::function_5158a7847ff836c0();
    var_10b874aa4bb07a07.var_cefc229ff6de3343 = self.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( self.var_cefc229ff6de3343 - ( var_9602b340166dcdd7[ 0 ], var_9602b340166dcdd7[ 1 ], self.var_cefc229ff6de3343[ 2 ] ) ) * 20000;
    var_10b874aa4bb07a07.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( self.var_cefc229ff6de3343 - ( var_9602b340166dcdd7[ 0 ], var_9602b340166dcdd7[ 1 ], self.var_cefc229ff6de3343[ 2 ] ) );
    self.var_3b4fee20d214bd9b = undefined;
    self.var_f44262daab1a384a = undefined;
    thread namespace_2c2703f78fc59600\::function_6d9358d777958a1b( var_10b874aa4bb07a07 );
    thread namespace_2c2703f78fc59600\::function_53a07930f4fc0e08( var_10b874aa4bb07a07 );

    while ( !isdefined( self.var_3b4fee20d214bd9b ) || !isdefined( self.var_f44262daab1a384a ) )
    {
        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            return;
        }

        wait 0.05;
    }

    self notify( "_encstr_8F6214A390035FF3E3B0B342A5CF52AAD53B146DAD9D" );
    self function_33827c42853b31e6();
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x921
// Size: 0x238
function function_f9e2637633ed4523()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_e3edbc488b142fe9, var_9c7d4bbc996c146f, var_85ee624027b2e14f, var_1724e0390daba95b, var_2e48397d24a05271, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_44e290fb31b85206, var_8038dfa496baab76 );

        if ( function_3bba92c48cdb30ec( var_9c7d4bbc996c146f ) )
        {
            var_9c7d4bbc996c146f namespace_e072c8407b2a861c\::function_ef322dfdb0160a57( "_encstr_9BAE0990B5BAA02916631F", self.var_6d8dd03997c19383 == 0, 0, 1, "_encstr_81FB09D0B43AACE2AEB4E0" );
        }
        else if ( isdefined( var_9c7d4bbc996c146f.var_90d9dd72e4455c98 ) && function_3bba92c48cdb30ec( var_9c7d4bbc996c146f.var_90d9dd72e4455c98 ) )
        {
            var_9c7d4bbc996c146f.var_90d9dd72e4455c98 namespace_e072c8407b2a861c\::function_ef322dfdb0160a57( "_encstr_9BAE0990B5BAA02916631F", self.var_6d8dd03997c19383 == 0, 0, 1, "_encstr_81FB09D0B43AACE2AEB4E0" );
        }

        if ( isdefined( var_9c7d4bbc996c146f.var_3aa48489eee7efa6 ) && var_9c7d4bbc996c146f.var_3aa48489eee7efa6 == "_encstr_83D41FB3CA34E07DD6D236AFB0B493BE364C39B0CEDEF5B50EF599D8CB584CD856" || var_9c7d4bbc996c146f.var_3aa48489eee7efa6 == "_encstr_AA19223BD5689AD7DD1269FFE9B7A2FE8920126E1B6761E1AFC07F63A01F3204DD9E4D92" )
        {
            level thread namespace_2c2703f78fc59600\::function_cf65fbc1c077fadb( var_9c7d4bbc996c146f, self.var_cefc229ff6de3343 );
        }

        if ( isdefined( var_2e48397d24a05271 ) && var_2e48397d24a05271 == "_encstr_B8E315699FC33E53C8E18989C954BDB5577AED71246F07" || var_2e48397d24a05271 == "_encstr_931B0CD98FF4462781CFB02F9728" || var_2e48397d24a05271 == "_encstr_AF0B13379FDD09BF6145758E5DE19F818F018F37F9" || var_2e48397d24a05271 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" || var_2e48397d24a05271 == "_encstr_923916C8F43D5F32B9AF7205CFF10C5BD56EA1A13C6797FC" || var_2e48397d24a05271 == "_encstr_945C0EDF9165AFA049D715DDBEB3497D" )
        {
            var_e3edbc488b142fe9 = function_fe746f03f612d132( var_e3edbc488b142fe9 * level.var_fc4bb27a820f54dd.var_4b2cdacf483dccc4 );
        }

        if ( isdefined( var_d572087a552f27c5 ) && var_d572087a552f27c5 == "_encstr_9A451BDFC7F9BF586AC2AB636C2B60F823F7655F37F368C882D1713882" )
        {
            var_e3edbc488b142fe9 = level.var_fc4bb27a820f54dd.var_71ba1ddbe86cab15;
        }

        self.var_6d8dd03997c19383 -= var_e3edbc488b142fe9;

        if ( isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_82E70DB8EA45E3CEEB42800A17E753" )
        {
            self.var_6d8dd03997c19383 = 0;
        }

        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            function_4a0afee07e97bf31( var_9c7d4bbc996c146f );
            return;
        }
    }
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 1
// Checksum 0x0, Offset: 0xb61
// Size: 0x1d2
function function_4a0afee07e97bf31( var_9c7d4bbc996c146f )
{
    var_9c7d4bbc996c146f namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_8f3a6840e401f2e3" );
    self function_6b61992f636c116e( "_encstr_B67E24EB61FD47CAB83F91AF3190D5A395DE6302E8C007C6101B8F96AFB01DDFCA3149BB3123", "_encstr_82800895B95898D859C8" );
    self function_dcdf1a14a0836038();
    thread namespace_2c2703f78fc59600\::function_26aacbd66ab5c92();
    self waittill( "_encstr_BE510AD8B7D8B1D2DCA5DECD" );
    namespace_2c2703f78fc59600\::function_6d23aa882f67a716();
    var_c3e909319c8a64d1 = namespace_cb965d2f71fefddc\::function_7b9f3966a7a42003();
    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_28d806cc536a1f34( var_c3e909319c8a64d1, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ), self.var_27cbf5badd0cbdbd, self, level.var_c20b2ffc23334c37.var_ad49a38dd7c4c10f, level.var_c20b2ffc23334c37.var_3b53bc0eee6ae84e );
    var_ed58eab716c4a02a = undefined;

    if ( function_7c1308153f8d8b3f( 100 ) < 5 )
    {
        var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_BAED17C4931BEDF63AEBB52DB18D37473959165BF558EA85CE", var_cb4fad49263e20c4, undefined, 1, undefined, 0 );
    }
    else
    {
        switch ( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b )
        {
            case 0:
                var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_9F591F26C98DF6F61DD7AD5A631BDCD1E4CAC2DAFAB9AB0E0EC65EEB37EEAC59C1", var_cb4fad49263e20c4, undefined, 1, undefined, 0 );
                break;
            case 1:
                var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_9A0E2199F36378B0DB9F6F63C48508BDB33A7120C9E7A690B6B50571F5EA78069FE249", var_cb4fad49263e20c4, undefined, 1, undefined, 0 );
                break;
            default:
                var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_934B1D4D434A38E8EC49C880ADAC50EDC367C3C75F63F7E82F1EB059958980", var_cb4fad49263e20c4, undefined, 1, undefined, 0 );
                break;
        }
    }

    var_ed58eab716c4a02a thread function_f6825931489dc8a9( var_9c7d4bbc996c146f, "_encstr_B16617AD0B21846F5020012A2838BF7D38A10F12BB38CE638D" );
    var_ed58eab716c4a02a thread function_9fe88329eea942f5();
    level thread function_5ad7013749e24080( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ) );
    level thread function_3cfcb01c0c46b6c1( var_9c7d4bbc996c146f, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ) );
    level thread function_f3d493e76bc49486();
    namespace_3bbb5a98b932c46f\::function_1a33bd42949ccbda( self );
    self function_33827c42853b31e6();
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 1
// Checksum 0x0, Offset: 0xd3b
// Size: 0xeb
function function_5ad7013749e24080( var_254f9c6c23ad6894 )
{
    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( var_254f9c6c23ad6894 + function_6343041d48c52fd1( ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) ) * 10, 0, -500 ), ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) );

    if ( namespace_67f87913935bfc5c::function_6a8b3d83ede860bf() )
    {
        namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_8F4716690393A8600B4FEFEB88B770785F6AA393DBCBDE78", var_cb4fad49263e20c4 );
    }
    else
    {
        namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_85B51CC4931B7BDEE8FAE65DE0AC39EBD15836D1A51B0BD8D885DA2B4EC2", var_cb4fad49263e20c4 );
    }

    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( var_254f9c6c23ad6894 + function_6343041d48c52fd1( ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) ) * 20, 0, -500 ), ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) );
    var_ac0e594ac96aa3a8 = function_7c1308153f8d8b3f( 100 );

    if ( var_ac0e594ac96aa3a8 < 33 )
    {
        namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_B95215784B75AF98ABDF30BCFE038165DF21C0D832CDDB", var_cb4fad49263e20c4 );
    }
    else if ( var_ac0e594ac96aa3a8 < 66 )
    {
        namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_92D51A58A06032D803612713DEA0630609997B3C884E183B70D8511F", var_cb4fad49263e20c4 );
    }
    else
    {
        namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_B93B18E83394182FAB3168E457427B60C4EF1873E72053F9E2E3", var_cb4fad49263e20c4 );
    }
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 2
// Checksum 0x0, Offset: 0xe2e
// Size: 0x1c9
function function_3cfcb01c0c46b6c1( var_f2b008caa199813c, var_254f9c6c23ad6894 )
{
    var_239793e9aa66493e = function_fbdb5fd2ac2902f( @"hash_78afb5674fadd4e", 3 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_239793e9aa66493e; var_ac0e594ac96aa3a8++ )
    {
        var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( var_254f9c6c23ad6894 + function_6343041d48c52fd1( ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) ) * ( var_ac0e594ac96aa3a8 + 1 ) * 30, 0, -500 ), ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) );

        if ( namespace_3c37cb17ade254d\::function_6a8b3d83ede860bf() )
        {
            namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( "_encstr_AFA8130EA2FAE7D844572888A767B34FE3CD778DFF", var_cb4fad49263e20c4 );
            continue;
        }

        var_92d8a509637fb29b = undefined;

        if ( isdefined( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            var_e573dcdfaed7ad = var_f2b008caa199813c function_fce68b394743e06a();

            if ( function_34464c8ae347c11c( var_e573dcdfaed7ad.var_e9490d512e1272d7, "_encstr_BE1A041F8F73" ) )
            {
                var_92d8a509637fb29b = "_encstr_B2DA104A2359CFADD83FE9FD43D87966DC93";
            }
            else if ( function_34464c8ae347c11c( var_e573dcdfaed7ad.var_e9490d512e1272d7, "_encstr_B11A04CFB7A0" ) || function_34464c8ae347c11c( var_e573dcdfaed7ad.var_e9490d512e1272d7, "_encstr_A71A04E0929A" ) )
            {
                var_92d8a509637fb29b = "_encstr_89D91056FAA2BFB02C2F40288F5FCE6B1FB0";
            }
            else if ( function_34464c8ae347c11c( var_e573dcdfaed7ad.var_e9490d512e1272d7, "_encstr_BD1A04D7CD43" ) )
            {
                var_92d8a509637fb29b = "_encstr_9DDA1075C2B5D0107369B92052C7C0EADA2F";
            }
            else if ( function_34464c8ae347c11c( var_e573dcdfaed7ad.var_e9490d512e1272d7, "_encstr_941A04BE3737" ) || function_34464c8ae347c11c( var_e573dcdfaed7ad.var_e9490d512e1272d7, "_encstr_BB1A0411BCF0" ) )
            {
                var_92d8a509637fb29b = "_encstr_9BD1127B02D0B0E845988811E09FF745F2E6BF29";
            }
            else
            {
                var_2c878e7206cb78ea = [ "_encstr_B2DA104A2359CFADD83FE9FD43D87966DC93", "_encstr_89D91056FAA2BFB02C2F40288F5FCE6B1FB0", "_encstr_9DDA1075C2B5D0107369B92052C7C0EADA2F", "_encstr_9BD1127B02D0B0E845988811E09FF745F2E6BF29" ];
                var_92d8a509637fb29b = var_2c878e7206cb78ea[ function_7c1308153f8d8b3f( var_2c878e7206cb78ea.size ) ];
            }
        }

        namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_92d8a509637fb29b, var_cb4fad49263e20c4 );
    }
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 2
// Checksum 0x0, Offset: 0xfff
// Size: 0x160
function function_f6825931489dc8a9( var_9c7d4bbc996c146f, var_5c85522ad96b3a04 )
{
    var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 1 );

    if ( function_fbdb5fd2ac2902f( @"hash_43cdbba4c39ba0cf", 0 ) )
    {
        function_cf96e48e5c978872( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D" );
    }
    else
    {
        function_cf96e48e5c978872( var_63a8dc79340b2ebb, "_encstr_B10B07877129E406A2" );
    }

    function_23cc142cdd66c626( var_63a8dc79340b2ebb, self.var_cefc229ff6de3343 );
    function_6e25cb6284ffa7ee( var_63a8dc79340b2ebb, 1 );
    function_3285542f59baff21( var_63a8dc79340b2ebb, 0 );
    function_dcb12040a9aa95ab( var_63a8dc79340b2ebb, &"_encstr_850B2B0CC707D663D7B47C4FB984CD269A57094EA3A831B418FF2411CDED8535CFA14198E985637F4A7C9BC1FA" );

    if ( function_fbdb5fd2ac2902f( @"hash_485f48117dd17e41", 0 ) )
    {
        function_e83382e0403f0801( var_63a8dc79340b2ebb, 1 );
    }
    else
    {
        function_e83382e0403f0801( var_63a8dc79340b2ebb, 0 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_780f489553661ec6", 0 ) )
    {
        function_5ea765d296293e19( var_63a8dc79340b2ebb, 1 );
    }
    else
    {
        function_5ea765d296293e19( var_63a8dc79340b2ebb, 0 );
    }

    function_865f9c5d005f9a08( var_63a8dc79340b2ebb, 0 );
    namespace_5a22b6f3a56f7e9b\::function_fe47f77aa8c1d4d8( var_63a8dc79340b2ebb, var_5c85522ad96b3a04 );
    namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 5 );
    function_cdc000c732f0d130( var_63a8dc79340b2ebb );

    foreach ( var_f2b008caa199813c in namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_9c7d4bbc996c146f.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
    {
        function_ea1a4961151001ea( var_63a8dc79340b2ebb, var_f2b008caa199813c );
    }

    function_31c2a57ddd2fec16( var_63a8dc79340b2ebb );
    level thread function_c4648fa62189eba( self, var_63a8dc79340b2ebb );
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 2
// Checksum 0x0, Offset: 0x1167
// Size: 0x2b
function function_c4648fa62189eba( var_a1c19f0591f01672, var_63a8dc79340b2ebb )
{
    while ( isdefined( var_a1c19f0591f01672 ) )
    {
        waitframe();
    }

    function_63ab75ef21b0a746( var_63a8dc79340b2ebb );
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_63a8dc79340b2ebb );
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x119a
// Size: 0x66
function function_9fe88329eea942f5()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_ae2730e7eecf1623 = function_fbdb5fd2ac2902f( @"hash_88a67073d3a4010c", 300 );

    while ( isdefined( self ) )
    {
        var_6f21e5abf098a6d1 = namespace_7e17181d03156026\::function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, 300 );

        if ( var_6f21e5abf098a6d1.size )
        {
            var_6f21e5abf098a6d1[ 0 ] namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_3344b8f2f73b922a" );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_67f87913935bfc5c / namespace_7e5632fb8c75a1e1
// Params 0
// Checksum 0x0, Offset: 0x1208
// Size: 0xfc
function function_f3d493e76bc49486()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait function_fbdb5fd2ac2902f( @"hash_764f944633363973", 55 );

    if ( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b < level.var_fc4bb27a820f54dd.var_73610df6cb8260e6 )
    {
        var_7681a19bad306b05 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", function_6343041d48c52fd1( ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) ) * 40000 + ( 0, 0, function_fbdb5fd2ac2902f( @"hash_d09e4b72069e9128", 12500 ) ) );
        var_7681a19bad306b05 function_8528db9a6333be14( "_encstr_875E20CD551BDF66E2B0B1A9804FBE762C7B9FC8356E1780480B3098685E3FA5391A" );
        var_7681a19bad306b05.var_27cbf5badd0cbdbd = ( 0, function_7c1308153f8d8b3f( 360 ), 0 );
        var_7681a19bad306b05.var_a80d06a72abbb6cc = 0;
        var_7681a19bad306b05.var_6d8dd03997c19383 = function_fbdb5fd2ac2902f( @"hash_3b68b33598132a0", 270 );
        var_7681a19bad306b05 function_356819225edc6d6a( 1 );
        var_7681a19bad306b05 function_c08b08a8d1e10340( 1 );
        namespace_3bbb5a98b932c46f\::function_e00b77a9cb4d8322( var_7681a19bad306b05 );
        var_7681a19bad306b05 thread function_37a5377d8de43df();
        var_7681a19bad306b05 thread function_f9e2637633ed4523();
    }
}

