// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_516de9f009ec5f26 (size: 5836 bytes / 0x16cc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa859bc67 (2824453223)

#using script_00000000004c770a9a4ad7659c;
#using script_0000000004a55403d502e794f;
#using script_0000000038eb8f4be20d54f4;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000003b64eb40368c1450;
#using script_0000016ea1b94f0f381b3;
#using script_00005a4a5d9ba343ff8f;
#using script_000686729055b66c6e4;
#using script_007edf952f8921aa6b;
#using script_040510196b9a59795;

#file namespace_10341d617712e61c;

#namespace namespace_88bb859063902058;

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0x1f8
// Size: 0x2c
function function_dfad208433b79ddf()
{
    if ( !istrue( self.var_d8e84213ec8965fa ) )
    {
        return;
    }

    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A51E19C52511D1CA22906FC15861E11F7AAB19D77BC64A07DAFBC3", &function_b683140d304fc9b7 );

    /#
        function_157d2e0cb4457c53();
    #/
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0x22c
// Size: 0x10b
function function_ea94f43e92438867()
{
    self.var_d8e84213ec8965fa = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_b3faade34b718ac0;

    if ( !istrue( self.var_d8e84213ec8965fa ) )
    {
        return;
    }

    self.var_70faf4c7b96f3e06 = 1;
    self.var_874b7b92577de3c7 = 0;
    self.var_f4eed917fd6bba9f = 0;
    self.var_4ad3e42cb03c819 = 0;
    self.var_f5d340f5be4dd4c1 = 0;
    self.var_e4976943db081dfe = 0;
    self.var_a0734722dbd53031 = 0;
    self.var_b7041a60af9367c1 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_23c4b2cbc1ada3a9;
    self.var_c56217d83f172c6f = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_18173043f8f5acf7;
    function_d353703eb7e16967( isdefined( self.var_c56217d83f172c6f ), "<dev string:0>" );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_AA2C14B7E6F53DDED6314BCAEB58A5BEDAD2B11B9546", &function_cb83f981a61d07ab );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_7f069f16ad59a75 );
    thread function_e0f206e1fb21f1c7();
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 1
// Checksum 0x0, Offset: 0x33f
// Size: 0xe2
function function_b683140d304fc9b7( var_f3cadc51d63225c7 )
{
    var_e5b262bb57100462 = var_f3cadc51d63225c7.var_d8e110443d274922;

    if ( !function_18c261d4fdbef322( var_e5b262bb57100462 ) || !istrue( var_e5b262bb57100462.var_d8e84213ec8965fa ) )
    {
        return;
    }

    var_39089d2d34b49b81 = namespace_88bb859063902058::function_fc2ee23e4402d457();

    if ( var_39089d2d34b49b81 == 0 )
    {
        return;
    }

    var_f95d1fce4a395991 = function_365921041e437555( 2000, var_39089d2d34b49b81 * 0.1 );
    var_f95d1fce4a395991 = function_fe746f03f612d132( function_367c0b041e698cab( var_39089d2d34b49b81, var_f95d1fce4a395991 ) );
    namespace_88bb859063902058::function_88137cfcbacc59b2( var_f95d1fce4a395991 );
    var_e5b262bb57100462.var_f4eed917fd6bba9f = var_f95d1fce4a395991;
    var_e5b262bb57100462.var_19392b26f34656d5 = self;
    var_e5b262bb57100462.var_3c14f359976ed2ab = function_fe746f03f612d132( var_f95d1fce4a395991 * 0.02 ) + 1;
    var_e5b262bb57100462.var_e4976943db081dfe = function_9b7ff7ef73c3451a() + 1000;
    var_e5b262bb57100462.var_f5d340f5be4dd4c1 = function_9b7ff7ef73c3451a() + 30000;
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0x429
// Size: 0x2a2
function function_e0f206e1fb21f1c7()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        wait 0.2;

        if ( namespace_88bb859063902058::function_aab9b5f27576b8d5( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B" ) )
        {
            if ( namespace_88bb859063902058::function_8ce7894f1a52fb77( "_encstr_B59B05E0278220" ) || namespace_88bb859063902058::function_30fed37453fff765() || istrue( self function_11e2d4051ea44b35( "_encstr_81830F68A23F8CA86E5297E36C13084647" ) ) )
            {
                function_25bb1e6120021962( 0 );
                continue;
            }

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 250000 )
                {
                    var_f2b008caa199813c thread function_9ccabafa45460ec5();
                }
            }
        }
        else
        {
            /#
                if ( istrue( self.var_f6c9f3a2e2f03d29 ) )
                {
                    self.var_f6c9f3a2e2f03d29 = undefined;
                    thread function_a9264d47d7eea82d();
                    return;
                }
            #/

            if ( self.var_f4eed917fd6bba9f == 0 && function_9b7ff7ef73c3451a() > self.var_4ad3e42cb03c819 )
            {
                function_25bb1e6120021962( 1 );
                continue;
            }

            if ( self.var_f4eed917fd6bba9f > 0 )
            {
                var_4cf2a3442772b0e8 = function_9b7ff7ef73c3451a();

                if ( var_4cf2a3442772b0e8 > self.var_f5d340f5be4dd4c1 )
                {
                    var_2356d8692d58de6f = 1;

                    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                    {
                        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 1000000 )
                        {
                            var_2356d8692d58de6f = 0;
                            break;
                        }
                    }

                    if ( var_2356d8692d58de6f )
                    {
                        thread function_a9264d47d7eea82d();
                        return;
                    }
                }

                if ( var_4cf2a3442772b0e8 > self.var_f5d340f5be4dd4c1 - 5000 )
                {
                }

                if ( var_4cf2a3442772b0e8 >= self.var_e4976943db081dfe )
                {
                    if ( self.var_f4eed917fd6bba9f > self.var_3c14f359976ed2ab )
                    {
                        self.var_f4eed917fd6bba9f -= self.var_3c14f359976ed2ab;
                    }
                    else
                    {
                        self.var_f4eed917fd6bba9f = 0;
                    }

                    self.var_e4976943db081dfe = var_4cf2a3442772b0e8 + 1000;
                }
            }

            if ( !isdefined( self.var_9523239a14665910 ) || function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_9523239a14665910 ) < 10000 )
            {
                self.var_9523239a14665910 = function_ca41c464e28c0f2b();
                self function_f79709b49a110070( 4, self.var_9523239a14665910 );
            }
        }
    }
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 1
// Checksum 0x0, Offset: 0x6d3
// Size: 0xad
function function_25bb1e6120021962( var_9f92ef46c7d183c2 )
{
    if ( self.var_874b7b92577de3c7 == var_9f92ef46c7d183c2 )
    {
        return;
    }

    self.var_874b7b92577de3c7 = var_9f92ef46c7d183c2;

    if ( var_9f92ef46c7d183c2 )
    {
        namespace_88bb859063902058::function_c7e968ba31a42626( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B" );
        self function_5d5cd1cc7834e4bb( 4 );
        self.var_9523239a14665910 = undefined;
        namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B", "_encstr_9307037B9A" );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B", "_encstr_96EF0F1BF2CFD4917C059B893C242097D3", 0 );
    }
    else
    {
        namespace_88bb859063902058::function_d593ff23ebcf30af( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B" );
        self.var_4ad3e42cb03c819 = function_9b7ff7ef73c3451a() + 30000;
        namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B", "_encstr_A619047BCC99" );
        namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( "_encstr_ABE513971958A48FB780E12A0999871B60B911E75B", "_encstr_96EF0F1BF2CFD4917C059B893C242097D3" );
    }
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x788
// Size: 0x44
function private function_cb83f981a61d07ab( var_f3cadc51d63225c7 )
{
    if ( function_3bba92c48cdb30ec( self.var_19392b26f34656d5 ) && self.var_f4eed917fd6bba9f > 0 )
    {
        self.var_19392b26f34656d5 namespace_88bb859063902058::function_36a28b99ec0f7fd8( self.var_f4eed917fd6bba9f );
    }
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7d4
// Size: 0x9b
function private function_7f069f16ad59a75( var_f3cadc51d63225c7 )
{
    if ( self.var_f4eed917fd6bba9f >= self.var_b7041a60af9367c1 )
    {
        self.var_a0734722dbd53031 += var_f3cadc51d63225c7.var_e3edbc488b142fe9;

        if ( self.var_a0734722dbd53031 < 0.05 * self.var_c102b6aca1c7cedf )
        {
            return;
        }

        self.var_a0734722dbd53031 = 0;
        self.var_f4eed917fd6bba9f -= self.var_b7041a60af9367c1;
        namespace_88bb859063902058::function_38e113a4c30f6c0d( self.var_c56217d83f172c6f, self.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x877
// Size: 0x4f
function private function_9ccabafa45460ec5()
{
    self notify( "_encstr_879B29273033A168734D61A310A51B7618E3DF9F52DEFBCE532982C7E76D623587516B33BB678C589438CB" );
    self endon( "_encstr_879B29273033A168734D61A310A51B7618E3DF9F52DEFBCE532982C7E76D623587516B33BB678C589438CB" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !istrue( self.var_2a0ee7f6545aacea ) )
    {
        namespace_88bb859063902058::function_345d613203ca10d8( 5 );
        self.var_2a0ee7f6545aacea = 1;
    }

    wait 1;
    namespace_88bb859063902058::function_ea96a5c13167a126( 5 );
    self.var_2a0ee7f6545aacea = undefined;
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8ce
// Size: 0x158
function private function_ca41c464e28c0f2b()
{
    if ( isdefined( level.var_76f9d35386d7f2dd ) )
    {
        var_6860b8622b1b36d3 = self [[ level.var_76f9d35386d7f2dd ]]();
        return namespace_88bb859063902058::function_53c4c53197386572( var_6860b8622b1b36d3, self.var_cefc229ff6de3343 );
    }

    var_3863403076a43323 = namespace_88bb859063902058::function_4c06d03bb1935b5e( self.var_cefc229ff6de3343, level.var_52a4a4a1649760bd );
    var_b984ee4d00b87ad3 = function_951f075ae725d3ca( self.var_cefc229ff6de3343, 1600, 5 );
    var_6860b8622b1b36d3 = undefined;
    var_57e74d5e19621a98 = function_14adc0ea67fc5d95( var_3863403076a43323.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );

    if ( isdefined( var_b984ee4d00b87ad3 ) )
    {
        var_6025f24941184817 = 0;

        foreach ( var_b205c30302d9fea5 in var_b984ee4d00b87ad3 )
        {
            var_268a2463fa58d460 = function_14adc0ea67fc5d95( var_b205c30302d9fea5 - self.var_cefc229ff6de3343 );

            if ( function_15041625c089adf5( var_268a2463fa58d460, var_57e74d5e19621a98 ) > 0.5 )
            {
                continue;
            }

            var_abd9ee4725b96fc2 = function_62d746fee72d9b( var_b205c30302d9fea5, self.var_cefc229ff6de3343 );

            if ( var_abd9ee4725b96fc2 > var_6025f24941184817 )
            {
                var_6025f24941184817 = var_abd9ee4725b96fc2;
                var_6860b8622b1b36d3 = var_b205c30302d9fea5;
            }
        }
    }

    return namespace_88bb859063902058::function_53c4c53197386572( var_6860b8622b1b36d3, self.var_cefc229ff6de3343 );
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa2e
// Size: 0xc3
function private function_a9264d47d7eea82d()
{
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_88bb859063902058::function_7ada97e01329f789();
    wait 0.7;
    self function_32c573ca9cc63169();
    self function_e4839454f3dee902( 0 );
    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_99A71910ADF70FE8015AD0D0CE6819319BF55B0FFC7067B8CD8F23", var_f3cadc51d63225c7 );
    self.var_a39a25ddb1825426 = var_f3cadc51d63225c7;
    namespace_88bb859063902058::function_9fd0b38892b77b26( function_327f85e8a7fcd114( 60, 120 ), "_encstr_8ECB0EEE188B61D3B9EA25F0F8C12F6A" );
    var_f3cadc51d63225c7.var_26199be621b1a0c1 = [];
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_99E013C7A3E9AD505C74BB129122705C2207496B23", var_f3cadc51d63225c7 );
    self.var_f4eed917fd6bba9f = 0;
    self.var_6d8dd03997c19383 = function_fe746f03f612d132( function_367c0b041e698cab( self.var_c102b6aca1c7cedf, self.var_6d8dd03997c19383 + self.var_c102b6aca1c7cedf * 0.5 ) );
    thread function_e0f206e1fb21f1c7();
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0xaf9
// Size: 0x5a
function function_157d2e0cb4457c53()
{
    /#
        namespace_88bb859063902058::function_6e7290c8ee4f558b( "<dev string:1>" );
        namespace_88bb859063902058::function_a9a864379a098ad6( "<dev string:3>", "<dev string:2>", &function_d5a60ed3fa596347 );
        namespace_88bb859063902058::function_a9a864379a098ad6( "<dev string:5>", "<dev string:4>", &function_dc415bc56699ba00 );
        namespace_88bb859063902058::function_a9a864379a098ad6( "<dev string:7>", "<dev string:6>", &function_2b6ac9200eee0f85 );
        namespace_88bb859063902058::function_fe953f000498048f();
    #/
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0xb5b
// Size: 0x3f
function function_d5a60ed3fa596347()
{
    /#
        var_e5b262bb57100462 = namespace_88bb859063902058::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:8>" );

        if ( isdefined( var_e5b262bb57100462 ) )
        {
            var_e5b262bb57100462 notify( "<dev string:9>" );
        }
    #/
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0xba2
// Size: 0x41
function function_dc415bc56699ba00()
{
    /#
        var_e5b262bb57100462 = namespace_88bb859063902058::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:8>" );

        if ( isdefined( var_e5b262bb57100462 ) )
        {
            var_e5b262bb57100462 function_25bb1e6120021962( 1 );
        }
    #/
}

// Namespace namespace_88bb859063902058 / namespace_10341d617712e61c
// Params 0
// Checksum 0x0, Offset: 0xbeb
// Size: 0x45
function function_2b6ac9200eee0f85()
{
    /#
        var_e5b262bb57100462 = namespace_88bb859063902058::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:8>" );

        if ( isdefined( var_e5b262bb57100462 ) )
        {
            var_e5b262bb57100462.var_f6c9f3a2e2f03d29 = 1;
        }
    #/
}

