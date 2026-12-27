// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_384f37134a7fc089 (size: 25094 bytes / 0x6206)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xac9b6f5b (2895867739)

#using script_0000000000000000000000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000000000000000000000247745a526421ba7;
#using script_00000000000000000000000000000000000000064d6db6054238125;
#using script_0000000000000000000000000000000000000023ef6c1e2fc0a20f;
#using script_00000000000000000000000000000000000006849a875af56e3e;
#using script_000000000000000000000000000000000000655f3cc5d8227e98;
#using script_00000000000000000000000000000000000749dad28eff4eedb;
#using script_0000000000000000000000000000000000443f13d5d348e548;
#using script_000000000000000000000000000000000310453ffd4b826cd;
#using script_000000000000000000000000000000002669878cf5a1b6bc;
#using script_00000000000000000000000000000005762ac2f22202ba2;
#using script_00000000000000000000000000000016ea1b94f0f381b3;
#using script_0000000000000000000000000000013865ca76df87ea;
#using script_00000000000000000000000000001d0cf33b53e307ae;
#using script_0000000000000000000000000001ed1214969b5eba7;
#using script_000000000000000000000000006867234ffdc3d080;
#using script_00000000000000000000000004fca32f463c5e4fa;
#using script_0000000000000000000000007e52b56769fa7774;
#using script_000000000000000000000007584507a08593dfe;
#using script_00000000000000000000004a975d4ec578d9b0;
#using script_00000000000000000000034e0212bd6eb0b7b;
#using script_0000000000000000000052a6d55588cb0819;
#using script_00000000000000000007911684723811df3;
#using script_0000000000000000004c9f3a24feabde1f;
#using script_00000000000000000736dec95a49487a6;
#using script_00000000000000005f903436642211af;
#using script_00000000000000062ceb051d758bfe;
#using script_0000000000000058fdf2a4b13652e7;
#using script_000000000000058d07af23a255edd;
#using script_00000000000065682009e2287f13;
#using script_00000000000eaacdddeb82e2a2;
#using script_00000000006451646090824da0;
#using script_000000000211923dedcafa6ff;
#using script_00000000184c00af74e45f30;
#using script_000000076cdbc7f46dc44f4;
#using script_000000384f37134a7fc089;
#using script_00000380b66b9cd34d48b;
#using script_00006b0663a111030b30;
#using script_0001975b2a6d9277f52;
#using script_0035b1921537324436;
#using script_09002e3f894f958f;

#file namespace_832187ad8517bd27;

#namespace namespace_a9e75486234294c5;

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x9cd
// Size: 0x15d
function function_81c91b904689255e()
{
    var_2fc780a60bf174fc = function_7509d740e35b3e5d();
    var_2fc780a60bf174fc.var_89c25693a4a496ff = [];
    var_a0cfb5f5550d1c3b = namespace_4a3033eafa6fd07\::function_bf9c7e9dd30180e3( "_encstr_832F0D7308639558BED31210AA909F" );

    if ( !isdefined( var_a0cfb5f5550d1c3b ) )
    {
        var_a0cfb5f5550d1c3b = function_7509d740e35b3e5d();
    }

    if ( isdefined( var_a0cfb5f5550d1c3b.var_79d1530167958e93 ) && var_a0cfb5f5550d1c3b.var_79d1530167958e93.size > 0 )
    {
        foreach ( var_fe8f7703f6313ed4, var_ddc4e4bdecff28cd in var_a0cfb5f5550d1c3b.var_79d1530167958e93 )
        {
            var_2fc780a60bf174fc.var_89c25693a4a496ff[ var_fe8f7703f6313ed4 ] = var_ddc4e4bdecff28cd;
        }
    }
    else
    {
        for ( var_fe8f7703f6313ed4 = 0; var_fe8f7703f6313ed4 < 3; var_fe8f7703f6313ed4++ )
        {
            var_ddc4e4bdecff28cd = function_7509d740e35b3e5d();
            var_ddc4e4bdecff28cd.var_e9b083032aca13a7 = "_encstr_95E40C1B114A11FBAEF352BB8CA9" + ( var_fe8f7703f6313ed4 + 1 );
            var_ddc4e4bdecff28cd.var_cb7c249edaf5e9e8 = "_encstr_A59A074E673DFB8568" + ( var_fe8f7703f6313ed4 + 1 );
            var_2fc780a60bf174fc.var_89c25693a4a496ff[ var_fe8f7703f6313ed4 ] = var_ddc4e4bdecff28cd;
        }
    }

    var_2fc780a60bf174fc.var_5ea707a024329c4c = function_ab10a695b43fc2b4( @"hash_d9b119233df13ac1", 45.0 );
    var_2fc780a60bf174fc.var_24e6fadd4ed4be59 = namespace_a9e75486234294c5::function_53c4c53197386572( var_a0cfb5f5550d1c3b.var_328d916a2837b8b1, "_encstr_ACB219E5925FEB39B00160C83B0BEB8047256FC81D6B93691D9AD8" );
    level.var_e11140b3657e865b = var_2fc780a60bf174fc;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 3
// Checksum 0x0, Offset: 0xb32
// Size: 0x29
function function_e8e69a8e4e49aea4( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_fa2cdac29e90052f )
{
    function_9da8f0acfc095b7a();
    function_b5b923639fc2f461();
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0xb63
// Size: 0x2
function function_eea9439139b953cc()
{
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2
// Checksum 0x0, Offset: 0xb6d
// Size: 0x1a
function function_e8e7e1f19d6897d5( var_8ab43839b6f79784, var_5db7bdb121f8f075 )
{
    function_9da8f0acfc095b7a();
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb8f
// Size: 0x50
function private function_1d2418d7aa544534()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    self waittill( "_encstr_9AD51588723A0FC0439D50BC71CB89D5E9DA30E86A5649", var_850fdf3fb1c7eb84, var_53f81081d4e7f40b, var_71c76f81eb0c95ee );
    thread function_74c86105e1bfe367( var_53f81081d4e7f40b );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbe7
// Size: 0x79
function private function_74c86105e1bfe367( var_53f81081d4e7f40b )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    var_2d760ab785734b07 = 0;

    while ( var_2d760ab785734b07 < 20 )
    {
        var_2d760ab785734b07 = function_8b8c2a03a244e13f( var_53f81081d4e7f40b[ 2 ] - self.var_cefc229ff6de3343[ 2 ] );

        if ( var_2d760ab785734b07 > 20 )
        {
            self.var_90d9dd72e4455c98 thread function_90dfe835641ca526();
            thread function_f459323571a8111f( 0 );
        }

        waitframe();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0xc68
// Size: 0x26
function function_90dfe835641ca526()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        namespace_a9e75486234294c5::function_1bc203c6fdfa253c( 2.5, &function_ffb7ecaf8fce4a9a );
    }
    else
    {
        namespace_85d036cb78063c4a\::function_7a870858cdc8044e();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0xc96
// Size: 0x8d
function function_ffb7ecaf8fce4a9a()
{
    var_60227bff1e9478cc = function_7509d740e35b3e5d();
    var_60227bff1e9478cc.var_a325379738c017f9 = "_encstr_96B61C412BBBB078E3A72F2586CCC08823511BCB82A37BF0FA691F09ADF5";
    var_60227bff1e9478cc.var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
    var_60227bff1e9478cc.var_18aa86b8c5cc7e88 = 1;
    var_60227bff1e9478cc.var_8598d3d3bc3d9ceb = 1;
    var_1a33360665b6bb36 = 0;

    if ( isdefined( self.var_45b225641c870458 ) && istrue( self.var_1066fbd86c88a6df ) )
    {
        var_1a33360665b6bb36 = 1;
    }

    namespace_cb965d2f71fefddc\::function_b5f5576a0017c089( var_60227bff1e9478cc, undefined, self, undefined, undefined, undefined, var_1a33360665b6bb36 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0xd2b
// Size: 0x155
function function_857afda0a870989f( var_5e6b07e3a2131ca9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    var_5f0b7d8e7d0627b8 = function_fbdb5fd2ac2902f( @"hash_d57482b850330a6", 150 );
    var_5e6b07e3a2131ca9 childthread function_1d2418d7aa544534();

    while ( true )
    {
        var_5e6b07e3a2131ca9 childthread function_422bd02a753fd6( self );
        var_5e6b07e3a2131ca9 waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_82d5e3b42d0191c9, var_b3fcd958f4d7876e, var_6059bf1aee670cc0, var_8e4d5f0f5ae24606, var_9fe400eae7424996, var_3e293abd063aa9f5 );
        var_cb4d3248c7f2eadf = 0;

        if ( isdefined( var_82d5e3b42d0191c9 ) )
        {
            if ( var_82d5e3b42d0191c9 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
            {
                if ( isdefined( var_b3fcd958f4d7876e ) )
                {
                    var_b3fcd958f4d7876e = namespace_dbbb37eb352edf96\::function_8ed0ffa3f8be7c75( var_b3fcd958f4d7876e );
                    var_394b941c42b43ba0 = function_34464c8ae347c11c( var_b3fcd958f4d7876e, "_encstr_AF8806E780B317D0" );

                    if ( var_394b941c42b43ba0 )
                    {
                        var_cb4d3248c7f2eadf = 1;
                    }
                }
            }
        }

        if ( var_cb4d3248c7f2eadf )
        {
            var_5e6b07e3a2131ca9 function_aefef23e049922de();
            var_f36436fa7801bb1c = var_3e293abd063aa9f5 + ( self function_7f19025a98976973( "_encstr_BD3B0D43575EE389A87993DAB398DA" ) - var_5e6b07e3a2131ca9.var_cefc229ff6de3343 );
            var_a9706adaf7c52e27 = var_5e6b07e3a2131ca9.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( var_f36436fa7801bb1c ) * 10;
            var_5e6b07e3a2131ca9 = namespace_68e641469fde3fa7\::function_addc62f9fa47cf05( "_encstr_8FEA0AE4B6604B9C7381A26B", var_a9706adaf7c52e27, var_3e293abd063aa9f5 * var_5f0b7d8e7d0627b8, undefined, 1, var_5e6b07e3a2131ca9 );
        }
        else
        {
            break;
        }
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0xe88
// Size: 0x504
function function_26e7ea63e8e69879( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_a9e75486234294c5::function_5f1745f8d3b15dfc( "_encstr_BDA80F8E4EDE0EA1F202DC1C0BBBE62BC8", self );
    var_5e6b07e3a2131ca9.var_d442547d75dffd09 = namespace_4a3033eafa6fd07\::function_bf9c7e9dd30180e3( "_encstr_832F0D7308639558BED31210AA909F" );
    var_5e6b07e3a2131ca9 namespace_2a9588dfac284b77\::function_9a905edea917e0f3( 2, &function_253c4454f5c70d9 );
    var_19163e14365d9264 = undefined;
    var_19c643069b108770 = undefined;
    var_b500b5e48a870140 = undefined;

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_BD1A10D995A31AAEC99395E61D9A57382BC9" ) )
    {
        var_19163e14365d9264 = self [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_BD1A10D995A31AAEC99395E61D9A57382BC9" ) ]]();
        var_19c643069b108770 = var_19163e14365d9264.var_9c43e3fc666459bf.var_d442547d75dffd09;
    }

    if ( isdefined( var_19c643069b108770 ) && level.var_c0872ce1bf4a86a )
    {
        var_9b32d1936831f5aa = namespace_a9e75486234294c5::function_71efed8bf57f1d39( var_19c643069b108770, var_19163e14365d9264.var_12c0f53a71c9bcc8 );
        var_5e6b07e3a2131ca9 function_f88fb16414b87f60( var_9b32d1936831f5aa, #"hash_f0cc033e7fdd1717" );
    }

    thread namespace_3bbb5a98b932c46f\::function_62b627608f7a1b4e( self, var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 thread function_1d2418d7aa544534();
    var_5e6b07e3a2131ca9 thread function_805c41d315d93ce7();
    function_857afda0a870989f( var_5e6b07e3a2131ca9 );

    if ( isdefined( level.var_ca4e08767cbdae12 ) )
    {
        var_425925a45729deae = var_5e6b07e3a2131ca9 [[ level.var_ca4e08767cbdae12 ]]();

        if ( !var_425925a45729deae )
        {
            namespace_85d036cb78063c4a\::function_7a870858cdc8044e();
            namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_950717E83113E4F30405EECC188F4B3EFDF1B1502983EDFF5D" );
            var_5e6b07e3a2131ca9 function_33827c42853b31e6();
            return;
        }
    }

    var_5e6b07e3a2131ca9 function_b75e7aa514e243a0( self );
    var_5e6b07e3a2131ca9 function_9b1a46959edda10f( 1 );
    var_5e6b07e3a2131ca9.var_b052e0fe236c0d08 = isdefined( self.var_45b225641c870458 ) && self.var_45b225641c870458.var_9c43e3fc666459bf.var_cba420031462f836 == "_encstr_832F0D7308639558BED31210AA909F";
    var_5e6b07e3a2131ca9.var_86c988fd7fe46445 = level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "_encstr_832F0D7308639558BED31210AA909F" ].var_ce322b78f58639a4;
    var_5e6b07e3a2131ca9.var_a2f36c64dcf0faeb = 0;
    var_5e6b07e3a2131ca9.var_55dfa07291e54acf = self;
    var_307667d0142f2035 = namespace_a9e75486234294c5::function_62e20364839e755e( "_encstr_8A14154E886F91D35ECAB0D0D1B2D3A9CF055DD0F567BB" );

    if ( var_307667d0142f2035 )
    {
        var_5e6b07e3a2131ca9.var_efc926e7584074d9 = 1;
    }

    if ( !istrue( var_5e6b07e3a2131ca9.var_b052e0fe236c0d08 ) )
    {
        var_5e6b07e3a2131ca9.var_c7e178fe5070ea63 = function_8bac4da3501eca4b();

        if ( !isdefined( var_5e6b07e3a2131ca9.var_c7e178fe5070ea63 ) )
        {
            var_5e6b07e3a2131ca9.var_c7e178fe5070ea63 = 3;
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_20d714b15057681f", 0 ) == 1 )
            {
                var_5e6b07e3a2131ca9.var_c7e178fe5070ea63 = 3;
            }
        #/

        var_5e6b07e3a2131ca9 thread namespace_a9e75486234294c5::function_b3466387c6470a06( "_encstr_8F3008B3F83F393F8B6D", 1 );
    }
    else
    {
        var_62372f8d6a07593f = isdefined( var_5e6b07e3a2131ca9.var_d442547d75dffd09 ) && isdefined( var_5e6b07e3a2131ca9.var_d442547d75dffd09.var_d3e2a33f25aa34f8 ) ? var_5e6b07e3a2131ca9.var_d442547d75dffd09.var_d3e2a33f25aa34f8 : 3;
        var_5e6b07e3a2131ca9.var_c7e178fe5070ea63 = var_62372f8d6a07593f;
    }

    namespace_a9e75486234294c5::function_695a7baaadf91118( var_5e6b07e3a2131ca9, "_encstr_81870D758BC769F0A0A502BF9B989F", &function_f459323571a8111f );
    thread namespace_a9e75486234294c5::function_c61c86df6dee31f8( self, var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "_encstr_AC2E10A8586C3AB46C851BF56AD15847968D", self );
    var_5e6b07e3a2131ca9.var_19d7ca9e8cacb67c = function_b3acb0a0ef45b4ff( var_5e6b07e3a2131ca9 );
    var_b466b364114d5ae5 = namespace_a9e75486234294c5::function_53c4c53197386572( var_5e6b07e3a2131ca9.var_d442547d75dffd09.var_f96f1b8352a4d4e9, 100 );
    var_e2fd764179de2d27 = namespace_a9e75486234294c5::function_53c4c53197386572( var_5e6b07e3a2131ca9.var_d442547d75dffd09.var_d37a7103c63003c4, 200 );
    var_c102b6aca1c7cedf = namespace_a9e75486234294c5::function_8b774f3a5475d0de( var_307667d0142f2035, var_e2fd764179de2d27, var_b466b364114d5ae5 );
    var_559f45d068a8efd3 = "_encstr_81FB09D0B43AACE2AEB4E0";
    var_5e6b07e3a2131ca9 thread namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( var_c102b6aca1c7cedf, var_559f45d068a8efd3, &function_7561290b164e92d, &function_38ada918f3d33a6f, 0 );
    var_5e6b07e3a2131ca9 namespace_a9e75486234294c5::function_641996b5e113c5c6( var_5e6b07e3a2131ca9, &function_db0f01f74ae87aa5 );

    if ( namespace_a9e75486234294c5::function_d88dc9c9f5bec597( "_encstr_8618044B3783", "_encstr_99BF18CBD011A7C7E748A1A8F7481FF76969B0626389A6AF794A" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_a9e75486234294c5::function_dc6ba478609ef46c( "_encstr_8618044B3783", "_encstr_99BF18CBD011A7C7E748A1A8F7481FF76969B0626389A6AF794A" ) ]]( &function_ef909a912567cbd8 );
    }

    if ( namespace_a9e75486234294c5::function_d88dc9c9f5bec597( "_encstr_8618044B3783", "_encstr_AD29181E9FF8E865123FAD7055C7F0607C481FD71A8029FA63FB" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_a9e75486234294c5::function_dc6ba478609ef46c( "_encstr_8618044B3783", "_encstr_AD29181E9FF8E865123FAD7055C7F0607C481FD71A8029FA63FB" ) ]]( &function_dac6193dd5a71f4b );
    }

    var_5e6b07e3a2131ca9 namespace_b6b4a3ac458ab6e2\::function_172d848d58051fdf( &function_fa497ea83e7adc8c );
    var_5e6b07e3a2131ca9 function_49197cd063a740ea( &function_6d4d76d9a0c8e3ae );

    if ( isdefined( level.var_3b4786758aa40860 ) )
    {
        foreach ( var_54ed1dc408299a7, var_3b4786758aa40860 in level.var_3b4786758aa40860 )
        {
            if ( !isdefined( var_3b4786758aa40860 ) )
            {
                continue;
            }

            var_3b4786758aa40860 thread namespace_272931699e2fe8e9\::function_5c07037726ae5001( var_5e6b07e3a2131ca9 );
        }
    }

    if ( namespace_a9e75486234294c5::function_d88dc9c9f5bec597( #"hash_d8976e21a6adafba", #"hash_ca0042e3cac99672" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_a9e75486234294c5::function_dc6ba478609ef46c( #"hash_d8976e21a6adafba", #"hash_ca0042e3cac99672" ) ]]( var_5e6b07e3a2131ca9 );
    }

    var_5e6b07e3a2131ca9 function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_B618054873BF23", 0 );
    var_5e6b07e3a2131ca9 thread function_8e9acb68d2ef41ff();
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x1394
// Size: 0x128
function function_422bd02a753fd6( var_f2b008caa199813c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_361b02041dfe8d66 = namespace_a9e75486234294c5::function_9fd0b38892b77b26( 2, "_encstr_A7EC12434F35BAE0C8B0AFB96B38310304F7D3BF" );

    if ( var_361b02041dfe8d66 == "_encstr_B85408CBC053DF3FD34D" )
    {
        return;
    }

    var_7469aca6fb9846a1 = undefined;
    var_5d58270593ed34dd = function_bfc2c90dcbb3b194( self.var_cefc229ff6de3343, 500, 500 );
    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self;
    var_fbcabd62b8f66eb8 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 1, 0, 1 );
    var_ce43fd8eadfba6ba = self.var_cefc229ff6de3343;
    var_3a7f0173b03f5767 = -2000.0;
    var_8b39e5984da1ffaf = self.var_cefc229ff6de3343 + ( 0.0, 0.0, var_3a7f0173b03f5767 );
    var_46f27bf8d5baf2f8 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_fbcabd62b8f66eb8 );

    if ( var_46f27bf8d5baf2f8[ "_encstr_943009068568BEBBDB989A" ] < 1.0 )
    {
        var_7469aca6fb9846a1 = var_46f27bf8d5baf2f8[ "_encstr_AD0E079208FD6FD318" ];

        if ( isdefined( var_7469aca6fb9846a1 ) )
        {
            if ( function_72640dd72e5126fa( var_7469aca6fb9846a1 ) )
            {
                self.var_cefc229ff6de3343 = var_f2b008caa199813c.var_cefc229ff6de3343;
            }
        }
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x14c4
// Size: 0x9f
function function_72640dd72e5126fa( var_1d9fb21b4f3023f3 )
{
    if ( isdefined( level.var_4e9eeafed8b5ed0b ) )
    {
        foreach ( var_54ed3dc40829e0d, var_c32dcb03ca2a9366 in level.var_4e9eeafed8b5ed0b.var_81170e737b4a52bf )
        {
            if ( var_c32dcb03ca2a9366 == var_1d9fb21b4f3023f3 )
            {
                return true;
                continue;
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_ac52cc3092ff1e1e ) && var_c32dcb03ca2a9366.var_ac52cc3092ff1e1e == var_1d9fb21b4f3023f3 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x156b
// Size: 0xe
function function_da07fdc88865707a( var_b7e50a5d219435c4 )
{
    /#
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x1581
// Size: 0x123
function function_8e9acb68d2ef41ff()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_ADE20BB31373205CF798798002" );
    wait 0.1;
    thread function_b997650c41d5bd57();
    wait 0.2;
    self.var_12346fed77ee2c33 = namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, 25, undefined, undefined, undefined, undefined, 1 );
    thread namespace_a9e75486234294c5::function_cd2c0b56128cdbd1( self );

    if ( function_fbdb5fd2ac2902f( @"hash_a0495fcfca0849aa", 0 ) != 0 )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_2fb6b2a16c2792d0", 0 ) != 0 )
            {
                thread function_281b0f9d6b4c66ad( 45, 325, &function_9f13cc66529c6e8f, &function_da07fdc88865707a, 1 );
            }
        #/

        thread function_281b0f9d6b4c66ad( 45, 325, &function_9f13cc66529c6e8f, &function_509f8c901a3ae35, 0 );
    }
    else
    {
        thread function_111b78d84798f430( 45, 105625, &function_9f13cc66529c6e8f, &function_509f8c901a3ae35 );
    }

    thread function_cd4f892ffcf7847b();
    thread namespace_43a68cf8c122ab9\::function_5ebeb5ea1c15f09e( &function_fa1a47588d15f6bf, 1, 1 );
    thread namespace_90b872e9b61df82b\::function_fa2c2a8d09a703ce();
    self.var_90d9dd72e4455c98 namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_832F0D7308639558BED31210AA909F", namespace_a9e75486234294c5::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );

    /#
        if ( false )
        {
            function_b96541d92295c9ca();
        }
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x16ac
// Size: 0x32
function function_b997650c41d5bd57()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_B65C125FDF7B34CCADA03DD0D198E36753227BAC" );
    wait function_e132743e605ed6e3();
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_BB04101BB9DC586B6F6D85BFA83788675DD3" );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x16e6
// Size: 0x51
function function_805c41d315d93ce7()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    var_722684af55e05749 = function_ab10a695b43fc2b4( @"hash_64483ec1fd3d3c77", 0 );
    self function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_A5CC05A40B0992", 0 );
    wait var_722684af55e05749;
    self function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_B618054873BF23", 0 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x173f
// Size: 0x14
function function_fa1a47588d15f6bf( var_f2b008caa199813c )
{
    function_6d4d76d9a0c8e3ae( 1 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x175b
// Size: 0x1d
function function_253c4454f5c70d9()
{
    thread function_d5c06d5810a59d07( 0 );
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_A69411CFE353A865D7D0B038EB2A1FE2CF86C5", 0 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x1780
// Size: 0x2b
function function_6d4d76d9a0c8e3ae( var_4fac8b8ce36e09f1 )
{
    thread function_d5c06d5810a59d07( 0.1, var_4fac8b8ce36e09f1 );
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_A69411CFE353A865D7D0B038EB2A1FE2CF86C5", 0 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x17b3
// Size: 0x4a
function function_f459323571a8111f( var_4fac8b8ce36e09f1 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_d5c06d5810a59d07( 2.6, var_4fac8b8ce36e09f1 );
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_94311301A7C03CB3DDFD2AB303AE1FF02121B99A11", 0 );
    wait 2.5;
    self function_6b61992f636c116e( "_encstr_8ACC087B2BD205A0B41A", "_encstr_A69411CFE353A865D7D0B038EB2A1FE2CF86C5", 0 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2
// Checksum 0x0, Offset: 0x1805
// Size: 0x167
function function_d5c06d5810a59d07( var_cbf7be4f62a0ddb2, var_4fac8b8ce36e09f1 )
{
    self notify( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( "_encstr_A5DD0C1B0F8E6AEF20AB4B81CA57", "_encstr_A619047BCC99" );
    self.var_90d9dd72e4455c98 namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_832F0D7308639558BED31210AA909F", namespace_a9e75486234294c5::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_c2f00318f053500a" ), self.var_a2f36c64dcf0faeb );
    namespace_bd0162aedd8c8594\::function_92068d3e4e736d99( self.var_90d9dd72e4455c98, self.var_86c988fd7fe46445, self.var_a2f36c64dcf0faeb, istrue( var_4fac8b8ce36e09f1 ) );
    level.var_d87631bb4dd4b51b[ self function_834d6e34d701302d() ] = undefined;
    self function_356819225edc6d6a( 0 );

    if ( !istrue( self.var_b052e0fe236c0d08 ) )
    {
        self function_600f9a09f8a95b80();
        namespace_a9e75486234294c5::function_e71682cf3aecb6c0();
    }

    namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
    self.var_12346fed77ee2c33 = undefined;
    self.var_4293c1adea95ca45 = 1;

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 notify( "_encstr_99F50EECFD60238050E987CB1FBA9D97", 0 );
        self.var_90d9dd72e4455c98 namespace_a9e75486234294c5::function_2712f162682f3907( self );
    }

    if ( namespace_a9e75486234294c5::function_d88dc9c9f5bec597( #"hash_d8976e21a6adafba", #"hash_c33ceb91d0ca7a9d" ) )
    {
        self [[ namespace_a9e75486234294c5::function_dc6ba478609ef46c( #"hash_d8976e21a6adafba", #"hash_c33ceb91d0ca7a9d" ) ]]( self );
    }

    namespace_a9e75486234294c5::function_83cebe0ae5318a7f( self );

    if ( isdefined( var_cbf7be4f62a0ddb2 ) )
    {
        wait var_cbf7be4f62a0ddb2;
    }

    namespace_2a9588dfac284b77\::function_5434287e9f97f852();

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 4
// Checksum 0x0, Offset: 0x1974
// Size: 0x229
function function_d614b6efd4de7093( var_460029c8f7df5995, var_2cc97e113610ca14, var_5b95596970b49b4, var_d0b9c256ce9d59f4 )
{
    namespace_36f464722d326bbe\::function_f5e8b13acc5b4e24();

    foreach ( var_54ecddc408290db, var_e624a7eff2b89e99 in level.var_715aa7f8de54c394 namespace_a9e75486234294c5::function_df633f460888a47( self.var_cefc229ff6de3343 ) )
    {
        foreach ( var_54ecfdc40829541, var_1dbabe317739127e in var_e624a7eff2b89e99 )
        {
            if ( !isdefined( var_1dbabe317739127e ) )
            {
                continue;
            }

            if ( istrue( var_1dbabe317739127e.var_4293c1adea95ca45 ) )
            {
                continue;
            }

            if ( var_1dbabe317739127e == self )
            {
                continue;
            }

            if ( function_5863777b008ec492( var_1dbabe317739127e ) )
            {
                continue;
            }

            var_1ba7b2d16dc215e1 = var_1dbabe317739127e.var_90d9dd72e4455c98;

            if ( !isdefined( var_1ba7b2d16dc215e1 ) && isdefined( var_1dbabe317739127e.var_221820d7edce65f3 ) )
            {
                var_1ba7b2d16dc215e1 = var_1dbabe317739127e.var_221820d7edce65f3.var_90d9dd72e4455c98;
            }

            if ( !isdefined( var_1ba7b2d16dc215e1 ) && isdefined( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) && function_4913aba743f96247( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) == "_encstr_868D08D9E42B9BB046AC" )
            {
                var_1ba7b2d16dc215e1 = function_5b5a3e6ecefed34( var_1dbabe317739127e );
            }

            var_f31940d93afc41db = 1;

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_3c6c485214ca7673", 0 ) == 1 )
                {
                    var_f31940d93afc41db = 0;
                }
            #/

            if ( var_f31940d93afc41db )
            {
                if ( isdefined( var_1ba7b2d16dc215e1 ) && !istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_1ba7b2d16dc215e1 ) ) )
                {
                    continue;
                }
            }

            if ( function_62d746fee72d9b( var_1dbabe317739127e.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > function_4beb4af35305f232( var_1dbabe317739127e, var_5b95596970b49b4 ) )
            {
                continue;
            }

            var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_2cc97e113610ca14, var_1dbabe317739127e.var_cefc229ff6de3343, var_460029c8f7df5995, [ self, var_1dbabe317739127e ], 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB" );

            if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
            {
                continue;
            }

            self [[ var_d0b9c256ce9d59f4 ]]( var_1dbabe317739127e );
        }
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 4
// Checksum 0x0, Offset: 0x1ba5
// Size: 0x81
function function_111b78d84798f430( var_69e07c42d3e11801, var_5b95596970b49b4, var_b701d494f3ae184f, var_d0b9c256ce9d59f4 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_460029c8f7df5995 = function_460029c8f7df5995();

    while ( [[ var_b701d494f3ae184f ]]() )
    {
        if ( istrue( self.var_83c0ee7bcd9d6f21 ) || istrue( self.var_1e3b448a920cc31f ) )
        {
            waitframe();
            continue;
        }

        var_2cc97e113610ca14 = function_e83c408f3141edad( var_69e07c42d3e11801 );
        function_d614b6efd4de7093( var_460029c8f7df5995, var_2cc97e113610ca14, var_5b95596970b49b4, var_d0b9c256ce9d59f4 );
        waitframe();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2
// Checksum 0x0, Offset: 0x1c2e
// Size: 0xbe
function function_1b7a7b44f46c24df( var_68488e559ba1772f, var_cf0b868d38a1e6c3 )
{
    /#
        function_9923a531144757a( "<dev string:0>" );

        foreach ( var_aff46543a8dfaee, var_ac0e554ac96a9adc in var_68488e559ba1772f )
        {
            function_9923a531144757a( var_aff46543a8dfaee );
        }

        function_9923a531144757a( "<dev string:1>" );

        foreach ( var_aff46543a8dfaee, var_ac0e554ac96a9adc in var_cf0b868d38a1e6c3 )
        {
            function_9923a531144757a( var_aff46543a8dfaee );
        }

        function_4afbe349a074b850( "<dev string:2>" );
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x1cf4
// Size: 0x144
function function_15592e4d9e958065( var_68488e559ba1772f )
{
    /#
        var_cf0b868d38a1e6c3 = [];
        namespace_36f464722d326bbe\::function_f5e8b13acc5b4e24();

        foreach ( var_2ef11d61df37c4e2, var_e624a7eff2b89e99 in level.var_715aa7f8de54c394 namespace_a9e75486234294c5::function_df633f460888a47( self.var_cefc229ff6de3343 ) )
        {
            foreach ( var_2ef11b61df37c07c, var_1dbabe317739127e in var_e624a7eff2b89e99 )
            {
                var_cf0b868d38a1e6c3[ var_1dbabe317739127e function_834d6e34d701302d() ] = var_1dbabe317739127e;
            }
        }

        if ( var_68488e559ba1772f.size != var_cf0b868d38a1e6c3.size )
        {
            function_1b7a7b44f46c24df( var_68488e559ba1772f, var_cf0b868d38a1e6c3 );
        }

        foreach ( var_2ef11961df37bc16, var_ac0e554ac96a9adc in var_68488e559ba1772f )
        {
            var_aff46543a8dfaee = var_ac0e554ac96a9adc function_834d6e34d701302d();

            if ( !isdefined( var_cf0b868d38a1e6c3[ var_aff46543a8dfaee ] ) )
            {
                function_1b7a7b44f46c24df( var_68488e559ba1772f, var_cf0b868d38a1e6c3 );
            }
        }
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x1e40
// Size: 0x21
function function_4f556f0dda3cc79d( var_1dbabe317739127e )
{
    /#
        level.var_28e720832f5f98a6[ var_1dbabe317739127e function_834d6e34d701302d() ] = 1;
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 4
// Checksum 0x0, Offset: 0x1e69
// Size: 0xc8
function function_6a0da54618dea55c( var_68488e559ba1772f, var_460029c8f7df5995, var_2cc97e113610ca14, var_5b95596970b49b4 )
{
    /#
        level.var_28e720832f5f98a6 = [];
        function_d614b6efd4de7093( var_460029c8f7df5995, var_2cc97e113610ca14, var_5b95596970b49b4, &function_4f556f0dda3cc79d );

        if ( var_68488e559ba1772f.size != level.var_28e720832f5f98a6.size )
        {
            function_1b7a7b44f46c24df( var_68488e559ba1772f, level.var_28e720832f5f98a6 );
        }

        foreach ( var_aff46543a8dfaee, var_ac0e554ac96a9adc in var_68488e559ba1772f )
        {
            if ( !isdefined( level.var_28e720832f5f98a6[ var_aff46543a8dfaee ] ) )
            {
                function_1b7a7b44f46c24df( var_68488e559ba1772f, level.var_28e720832f5f98a6 );
            }
        }
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 5
// Checksum 0x0, Offset: 0x1f39
// Size: 0x2b2
function function_281b0f9d6b4c66ad( var_69e07c42d3e11801, var_4ae78ef03ac4997a, var_b701d494f3ae184f, var_d0b9c256ce9d59f4, var_f7e60faaa2858052 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_460029c8f7df5995 = function_460029c8f7df5995();
    var_4e0e2eaa233520b5 = function_869ccb4e3451b8c6( [ "_encstr_B1F10ECF247BC3C27FCDF2FE3B6191E5", "_encstr_9FE70EB247BC0EB2AFEC56342DD83659" ] );
    var_5b95596970b49b4 = var_4ae78ef03ac4997a * var_4ae78ef03ac4997a;

    /#
        var_38e0fc2c9ac78ec0 = [];
    #/

    while ( [[ var_b701d494f3ae184f ]]() )
    {
        if ( istrue( self.var_83c0ee7bcd9d6f21 ) || istrue( self.var_1e3b448a920cc31f ) )
        {
            waitframe();
            continue;
        }

        /#
            if ( var_f7e60faaa2858052 )
            {
                var_38e0fc2c9ac78ec0 = [];
            }
        #/

        var_2cc97e113610ca14 = function_e83c408f3141edad( var_69e07c42d3e11801 );
        var_68488e559ba1772f = function_b1eef70090b5b7b5( self.var_cefc229ff6de3343, 500, var_4e0e2eaa233520b5, [ self ] );

        foreach ( var_1dbabe317739127e in var_68488e559ba1772f )
        {
            if ( !isdefined( var_1dbabe317739127e ) )
            {
                continue;
            }

            if ( istrue( var_1dbabe317739127e.var_4293c1adea95ca45 ) )
            {
                continue;
            }

            if ( function_5863777b008ec492( var_1dbabe317739127e ) )
            {
                continue;
            }

            var_1ba7b2d16dc215e1 = var_1dbabe317739127e.var_90d9dd72e4455c98;

            if ( !isdefined( var_1ba7b2d16dc215e1 ) && isdefined( var_1dbabe317739127e.var_221820d7edce65f3 ) )
            {
                var_1ba7b2d16dc215e1 = var_1dbabe317739127e.var_221820d7edce65f3.var_90d9dd72e4455c98;
            }

            if ( !isdefined( var_1ba7b2d16dc215e1 ) && isdefined( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) && function_4913aba743f96247( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) == "_encstr_868D08D9E42B9BB046AC" )
            {
                var_1ba7b2d16dc215e1 = function_5b5a3e6ecefed34( var_1dbabe317739127e );
            }

            var_f31940d93afc41db = 1;

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_3c6c485214ca7673", 0 ) == 1 )
                {
                    var_f31940d93afc41db = 0;
                }
            #/

            if ( var_f31940d93afc41db )
            {
                if ( isdefined( var_1ba7b2d16dc215e1 ) && !istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_1ba7b2d16dc215e1 ) ) )
                {
                    continue;
                }
            }

            if ( function_62d746fee72d9b( var_1dbabe317739127e.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > function_4beb4af35305f232( var_1dbabe317739127e, var_5b95596970b49b4 ) )
            {
                continue;
            }

            var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_2cc97e113610ca14, var_1dbabe317739127e.var_cefc229ff6de3343, var_460029c8f7df5995, [ self, var_1dbabe317739127e ], 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB" );

            if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
            {
                continue;
            }

            /#
                if ( var_f7e60faaa2858052 )
                {
                    var_38e0fc2c9ac78ec0[ var_1dbabe317739127e function_834d6e34d701302d() ] = 1;
                }
            #/

            self [[ var_d0b9c256ce9d59f4 ]]( var_1dbabe317739127e );
        }

        /#
            if ( var_f7e60faaa2858052 )
            {
                function_6a0da54618dea55c( var_38e0fc2c9ac78ec0, var_460029c8f7df5995, var_2cc97e113610ca14, var_5b95596970b49b4 );
            }
        #/

        waitframe();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x21f3
// Size: 0xd
function function_9f13cc66529c6e8f()
{
    return isdefined( self.var_90d9dd72e4455c98 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2208
// Size: 0x14
function function_509f8c901a3ae35( var_1dbabe317739127e )
{
    thread function_df73a01c76de4b5c( var_1dbabe317739127e );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2224
// Size: 0x59
function private function_ba83e8dc816c34b( var_1dbabe317739127e )
{
    var_f081f86b3a475009 = 1;

    if ( !isdefined( var_1dbabe317739127e ) )
    {
        return var_f081f86b3a475009;
    }

    if ( !isdefined( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) )
    {
        return var_f081f86b3a475009;
    }

    switch ( var_1dbabe317739127e.var_fa4c1063d1b5ba55 )
    {
        case #text"hash_5c272c0617caebf0":
            var_f081f86b3a475009 = 3;
            break;
            break;
    }

    return var_f081f86b3a475009;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2285
// Size: 0x133
function private function_df73a01c76de4b5c( var_1dbabe317739127e )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_9F29094FEB40774F85F002" );
    self.var_90d9dd72e4455c98 thread namespace_d576b6dc7cef9c62\::function_5390c82a8beec518( "_encstr_8FEA0AE4B6604B9C7381A26B", 1, "_encstr_99CC05349BD903" );
    self.var_90d9dd72e4455c98 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_A6CD11D14EBD0743F2A9979B1DACD6424B479B", 1 );
    self.var_90d9dd72e4455c98 namespace_85d036cb78063c4a\::function_fd1864d3ca2ed0db( "_encstr_832F0D7308639558BED31210AA909F" );
    self.var_a2f36c64dcf0faeb++;

    /#
        if ( false )
        {
            namespace_832187ad8517bd27\::function_1e892f6dd85d5b9c( var_1dbabe317739127e );
        }
    #/

    var_edad871174aa4c18 = var_1dbabe317739127e.var_cefc229ff6de3343;
    var_4f60747b7042e21f = function_4beb4af35305f232( var_1dbabe317739127e, 105625 );
    var_72638b7e8b50d411 = var_1dbabe317739127e.var_91404301a31fb8f6;
    var_89f949a75d92e1a4 = function_ba83e8dc816c34b( var_1dbabe317739127e );

    if ( self.var_c7e178fe5070ea63 >= var_89f949a75d92e1a4 )
    {
        function_477783276ea16601( var_1dbabe317739127e );
        self.var_90d9dd72e4455c98 namespace_58a74e7d54b56e8d\::function_6bcead8acc824795();
        function_86e4b63e9af076f0( var_1dbabe317739127e );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_89f949a75d92e1a4; var_ac0e594ac96aa3a8++ )
    {
        childthread function_363a32a7a77c9fe0( var_edad871174aa4c18, var_ac0e594ac96aa3a8, var_4f60747b7042e21f );
        wait 0.2;
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x23c0
// Size: 0x1a8
function private function_363a32a7a77c9fe0( var_75b2197d2c846c44, var_305b1b326d21e99f, var_28ec07131b11812b )
{
    if ( self.var_c7e178fe5070ea63 <= 0 )
    {
        thread function_f459323571a8111f( 0 );
        return false;
    }

    var_d7030318ca9e674a = var_75b2197d2c846c44;
    var_c96a7e0d1ec7bc53 = function_ef4a284b37373510( var_d7030318ca9e674a, var_28ec07131b11812b );

    if ( var_c96a7e0d1ec7bc53 )
    {
        var_d7030318ca9e674a = function_514a12868913d9b7( var_d7030318ca9e674a );
    }

    if ( var_305b1b326d21e99f > 1 )
    {
        var_d7030318ca9e674a = function_b2e78337c5df1c34( var_d7030318ca9e674a );
    }

    var_ddc4e4bdecff28cd = function_bf727b4b45ca91de( var_d7030318ca9e674a );
    var_e9b083032aca13a7 = var_ddc4e4bdecff28cd.var_e9b083032aca13a7;
    var_cb7c249edaf5e9e8 = var_ddc4e4bdecff28cd.var_cb7c249edaf5e9e8;
    self function_6b61992f636c116e( var_cb7c249edaf5e9e8, "_encstr_B10B07877129E406A2", 0 );
    var_1331aefd6d9a100 = function_3552f0323ac56c53( self function_7f19025a98976973( var_e9b083032aca13a7 ) - var_d7030318ca9e674a );
    var_cc29543de9737588 = function_276de4115db4dd92( var_1331aefd6d9a100, ( -90.0, 0.0, 0.0 ) );
    self.var_19d7ca9e8cacb67c thread function_b0ff5e36a179e4e1( var_d7030318ca9e674a, var_cc29543de9737588 );
    self function_6b61992f636c116e( "_encstr_BB180570BE5858" + var_cb7c249edaf5e9e8, "_encstr_9D78059996E42B", 0 );
    self.var_c7e178fe5070ea63--;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_20d714b15057681f", 0 ) == 1 )
        {
            var_62372f8d6a07593f = isdefined( self.var_d442547d75dffd09 ) && isdefined( self.var_d442547d75dffd09.var_d3e2a33f25aa34f8 ) ? self.var_d442547d75dffd09.var_d3e2a33f25aa34f8 : 3;
            self.var_c7e178fe5070ea63 = var_62372f8d6a07593f;
        }
    #/

    if ( self.var_c7e178fe5070ea63 <= 0 )
    {
        thread function_f459323571a8111f( 0 );
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x2570
// Size: 0x25
function private function_ef4a284b37373510( var_b4efcfbd69fc05e4, var_28ec07131b11812b )
{
    return function_62d746fee72d9b( var_b4efcfbd69fc05e4, self.var_cefc229ff6de3343 ) < var_28ec07131b11812b;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x259d
// Size: 0x53
function private function_514a12868913d9b7( var_d7030318ca9e674a )
{
    var_cf6ccb76c65463e3 = var_d7030318ca9e674a;
    var_6bdb8335862f56ee = function_367c0b041e698cab( 1 - 24 / function_8b0a09f19aa88fe9( self.var_cefc229ff6de3343 - var_d7030318ca9e674a ), 1 );
    var_cf6ccb76c65463e3 = function_f18f1b4bb3c8fe73( self.var_cefc229ff6de3343, var_cf6ccb76c65463e3, var_6bdb8335862f56ee );
    return var_cf6ccb76c65463e3;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x25f8
// Size: 0x107
function private function_b2e78337c5df1c34( var_5c1a8852fefebef5 )
{
    var_f95c4b9d1740f23b = 0.05;
    var_e5006c8cd0e8153a = function_c4c0c8bb2e4b99c9( 0.9, 1.1 );
    var_8413896733593a21 = function_c4c0c8bb2e4b99c9( 0.9, 1.1 );
    var_ab91c9ec1fae3ab8 = function_c4c0c8bb2e4b99c9( 0.8, 1.2 );
    var_ac0e4a4ac96a82ab = var_5c1a8852fefebef5[ 0 ];
    var_ac0e494ac96a8078 = var_5c1a8852fefebef5[ 1 ];
    var_ac0e4c4ac96a8711 = var_5c1a8852fefebef5[ 2 ];
    var_b5c4765694e99f2a = var_ac0e4a4ac96a82ab * var_e5006c8cd0e8153a;
    var_7898d81eae47ece1 = var_ac0e494ac96a8078 * var_8413896733593a21;
    var_ad6665c9798a5c1c = var_ac0e4c4ac96a8711 * var_ab91c9ec1fae3ab8;

    if ( function_8b8c2a03a244e13f( var_ac0e4a4ac96a82ab - var_b5c4765694e99f2a ) < var_ac0e4a4ac96a82ab * var_f95c4b9d1740f23b )
    {
        var_b5c4765694e99f2a += var_b5c4765694e99f2a * var_f95c4b9d1740f23b;
    }

    if ( function_8b8c2a03a244e13f( var_ac0e494ac96a8078 - var_7898d81eae47ece1 ) < var_ac0e494ac96a8078 * var_f95c4b9d1740f23b )
    {
        var_7898d81eae47ece1 += var_7898d81eae47ece1 * var_f95c4b9d1740f23b;
    }

    if ( function_8b8c2a03a244e13f( var_ac0e4c4ac96a8711 - var_ad6665c9798a5c1c ) < var_ac0e4c4ac96a8711 * var_f95c4b9d1740f23b )
    {
        var_ad6665c9798a5c1c += var_ad6665c9798a5c1c * var_f95c4b9d1740f23b;
    }

    return ( var_b5c4765694e99f2a, var_7898d81eae47ece1, var_ad6665c9798a5c1c );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2707
// Size: 0x5d
function function_477783276ea16601( var_1dbabe317739127e )
{
    var_1dbabe317739127e function_356819225edc6d6a( 0 );
    var_1dbabe317739127e function_14bd52b189187161();
    function_47c62f7176e5bebd( var_1dbabe317739127e, "_encstr_8FEA0AE4B6604B9C7381A26B", self.var_90d9dd72e4455c98 );
    function_a121612949504b76( var_1dbabe317739127e, var_1dbabe317739127e.var_90d9dd72e4455c98, self.var_90d9dd72e4455c98 );

    if ( !var_1dbabe317739127e namespace_1a507865f681850e\::function_580c16e6034e1c94() )
    {
        var_1dbabe317739127e function_33827c42853b31e6();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 3
// Checksum 0x0, Offset: 0x276c
// Size: 0xbe
function function_a121612949504b76( var_1dbabe317739127e, var_8eaec6c94df6baa9, var_d8e110443d274922 )
{
    if ( !isdefined( var_1dbabe317739127e.var_8ab43839b6f79784 ) || var_1dbabe317739127e.var_8ab43839b6f79784 != "_encstr_BD5317751F8B3091B1BB5037FBC3FBCADBE98762A2C5E26D80" )
    {
        return;
    }

    if ( !isdefined( var_1dbabe317739127e.var_90d9dd72e4455c98 ) || !isdefined( self.var_90d9dd72e4455c98 ) )
    {
        return;
    }

    if ( !namespace_a9e75486234294c5::function_df0a4aa5f3855a9b( var_8eaec6c94df6baa9 ) )
    {
        return;
    }

    var_90d9dd72e4455c98 = var_d8e110443d274922;
    var_9fe400eae7424996 = var_8eaec6c94df6baa9.var_cefc229ff6de3343;
    var_7aa1ff687cfc30d1 = namespace_ce72036f17f28af2\::function_b42d040fd0b2582d( var_90d9dd72e4455c98, var_9fe400eae7424996, self.var_d442547d75dffd09 );
    namespace_ce72036f17f28af2\::function_db896d5d511b3f23( var_8eaec6c94df6baa9, var_d8e110443d274922, var_7aa1ff687cfc30d1, undefined, undefined, undefined, self.var_d442547d75dffd09 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x2832
// Size: 0x19
function function_cd4f892ffcf7847b()
{
    self endon( "_encstr_94750623B2C2D10D" );
    function_b4f0f18becf9ee8a();
    thread function_f459323571a8111f( 0 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x2853
// Size: 0x3c
function function_b4f0f18becf9ee8a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5ea707a024329c4c = level.var_e11140b3657e865b.var_5ea707a024329c4c;

    if ( !isdefined( var_5ea707a024329c4c ) )
    {
        var_5ea707a024329c4c = 45.0;
    }

    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_5ea707a024329c4c );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2897
// Size: 0x98
function function_38ada918f3d33a6f( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    var_702bfc08fabd86cb = var_cf24794c0804b49c;
    var_702bfc08fabd86cb = namespace_46501a24d102a143::function_da5724503b149bfc( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_3494beb46f490c6b( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb, var_d8e110443d274922 );
    namespace_3bbb5a98b932c46f\::function_1b97d03a211a755c( self.var_90d9dd72e4455c98, var_d8e110443d274922, var_8038dfa496baab76, var_5ee809f61d319039 );
    return var_702bfc08fabd86cb;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2937
// Size: 0x50
function function_7561290b164e92d( var_b8bcef72b20c5461 )
{
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_b8bcef72b20c5461.var_d8e110443d274922 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_1e47fedee297dd7d( var_b8bcef72b20c5461.var_d8e110443d274922 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread function_6d4d76d9a0c8e3ae( 1 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x298f
// Size: 0x33
function function_db0f01f74ae87aa5( var_b8bcef72b20c5461 )
{
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_b8bcef72b20c5461.var_d8e110443d274922 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread function_6d4d76d9a0c8e3ae( 1 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x29ca
// Size: 0x3d
function function_fa497ea83e7adc8c( var_b8bcef72b20c5461 )
{
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_1e47fedee297dd7d( var_b8bcef72b20c5461.var_d8e110443d274922 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread function_6d4d76d9a0c8e3ae( 1 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2a0f
// Size: 0x4c
function function_ef909a912567cbd8( var_b8bcef72b20c5461 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_83c0ee7bcd9d6f21 = 1;
    self function_6b61992f636c116e( "_encstr_BB600556D61C46", "_encstr_B10B07877129E406A2", 0 );

    if ( !isdefined( var_b8bcef72b20c5461.var_a6868aec402b3e73 ) )
    {
        wait 6.0;
        function_dac6193dd5a71f4b( var_b8bcef72b20c5461 );
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2a63
// Size: 0x2e
function function_dac6193dd5a71f4b( var_b8bcef72b20c5461 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_83c0ee7bcd9d6f21 = 0;
    self function_6b61992f636c116e( "_encstr_BB600556D61C46", "_encstr_9BA4085D6968B49B0769", 0 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x2a99
// Size: 0x32
function function_58fcb4ce79b0d000()
{
    if ( self.var_90d9dd72e4455c98 namespace_1a507865f681850e\::function_10c8a5a3da023c09( "_encstr_81870D758BC769F0A0A502BF9B989F" ) )
    {
        self.var_90d9dd72e4455c98 function_5bd2d1c54cf1fc1c( self.var_c7e178fe5070ea63 );
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2ad3
// Size: 0xf2
function function_b3acb0a0ef45b4ff( var_e11140b3657e865b )
{
    var_19d7ca9e8cacb67c = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_e11140b3657e865b.var_cefc229ff6de3343 );
    var_19d7ca9e8cacb67c.var_92926a03ad975611 = var_e11140b3657e865b;
    var_19d7ca9e8cacb67c.var_90d9dd72e4455c98 = var_e11140b3657e865b.var_90d9dd72e4455c98;
    var_19d7ca9e8cacb67c.var_816461f6f23f6650 = var_e11140b3657e865b.var_816461f6f23f6650;
    var_19d7ca9e8cacb67c.var_8ab43839b6f79784 = var_e11140b3657e865b.var_8ab43839b6f79784;
    var_19d7ca9e8cacb67c.var_fa4c1063d1b5ba55 = var_e11140b3657e865b.var_fa4c1063d1b5ba55;
    var_19d7ca9e8cacb67c function_b75e7aa514e243a0( var_19d7ca9e8cacb67c.var_90d9dd72e4455c98 );
    var_19d7ca9e8cacb67c function_131e74c5fb574777( var_19d7ca9e8cacb67c.var_90d9dd72e4455c98 );
    var_19d7ca9e8cacb67c function_8528db9a6333be14( level.var_e11140b3657e865b.var_24e6fadd4ed4be59 );
    var_19d7ca9e8cacb67c.var_2629e8bb34d88334 = 1;
    var_19d7ca9e8cacb67c thread function_fb062c5aef5021f1( var_e11140b3657e865b, 0.1 );
    return var_19d7ca9e8cacb67c;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2
// Checksum 0x0, Offset: 0x2bcd
// Size: 0x77
function function_b0ff5e36a179e4e1( var_9fe400eae7424996, var_27cbf5badd0cbdbd )
{
    self function_d97c3150f73b6859();
    self.var_cefc229ff6de3343 = var_9fe400eae7424996;
    self.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;

    if ( istrue( self.var_2629e8bb34d88334 ) )
    {
        self function_6b61992f636c116e( "_encstr_BE3B09F3402A5098BB723B", "_encstr_950A12588D1D96B39588D23956D8D15AEDE6588D", 0 );
        self.var_2629e8bb34d88334 = 0;
    }
    else
    {
        self function_6b61992f636c116e( "_encstr_A73B09ED18A3E8B77722EA", "_encstr_950A12588D1D96B39588D23956D8D15AEDE6588D", 0 );
        self.var_2629e8bb34d88334 = 1;
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2c4c
// Size: 0x26
function function_e83c408f3141edad( var_69e07c42d3e11801 )
{
    return self.var_cefc229ff6de3343 + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * var_69e07c42d3e11801;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x2c7a
// Size: 0x36
function function_460029c8f7df5995()
{
    return function_367c678b3aa742bd( [ "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D" ] );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2
// Checksum 0x0, Offset: 0x2cb8
// Size: 0xe4
function function_4beb4af35305f232( var_1dbabe317739127e, var_5b95596970b49b4 )
{
    if ( !isdefined( var_1dbabe317739127e ) )
    {
        return var_5b95596970b49b4;
    }

    if ( isdefined( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) )
    {
        switch ( var_1dbabe317739127e.var_fa4c1063d1b5ba55 )
        {
            case #text"hash_c500a77b6bb7c5d0":
                if ( 105625 * 1.2 > var_5b95596970b49b4 )
                {
                    var_5b95596970b49b4 = 105625 * 1.2;
                }

                break;
                break;
        }
    }

    if ( isdefined( var_1dbabe317739127e.var_62061b8cb8666fc0 ) )
    {
        switch ( var_1dbabe317739127e.var_62061b8cb8666fc0 )
        {
            case #text"hash_4af55147c6098215":
                if ( 105625 * 2.0 > var_5b95596970b49b4 )
                {
                    var_5b95596970b49b4 = 105625 * 2.0;
                }

                break;
            case #text"hash_8b48887639da2db5":
                if ( 105625 * 1.2 > var_5b95596970b49b4 )
                {
                    var_5b95596970b49b4 = 105625 * 1.2;
                }

                break;
                break;
        }
    }

    return var_5b95596970b49b4;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x2da4
// Size: 0x298
function function_5863777b008ec492( var_1dbabe317739127e )
{
    var_d442547d75dffd09 = var_1dbabe317739127e.var_d442547d75dffd09;

    if ( isdefined( var_d442547d75dffd09 ) && istrue( var_d442547d75dffd09.var_c3333778ec49a2c ) )
    {
        return true;
    }

    var_3136f4f69bef67ee = var_1dbabe317739127e.var_fa4c1063d1b5ba55;

    if ( !isdefined( var_3136f4f69bef67ee ) )
    {
        var_7b8b3d077fb10415 = var_1dbabe317739127e.var_7b8b3d077fb10415;

        if ( isdefined( var_7b8b3d077fb10415 ) )
        {
            var_3136f4f69bef67ee = var_7b8b3d077fb10415.var_e9490d512e1272d7;
        }
    }

    if ( isdefined( var_1dbabe317739127e.var_fbf0bbb366f235ac ) )
    {
        switch ( var_1dbabe317739127e.var_fbf0bbb366f235ac )
        {
            case #text"hash_6362d6aae3e5a62e":
            case #text"hash_7a687f6a4d685110":
                return true;
                break;
        }
    }
    else if ( isdefined( var_1dbabe317739127e.var_57205728d203807b ) )
    {
        switch ( var_1dbabe317739127e.var_57205728d203807b.var_fbf0bbb366f235ac )
        {
            case #text"hash_9e36e3bd3a9dd00d":
                return true;
                break;
        }
    }

    if ( isdefined( var_3136f4f69bef67ee ) )
    {
        if ( namespace_a9e75486234294c5::function_9f3e75302e3f7853( var_3136f4f69bef67ee ) && var_3136f4f69bef67ee != "_encstr_B2591782F06FB26B09A6C7F73DB0CB3FBDB13B0B60DD2157C3" && !function_34464c8ae347c11c( var_3136f4f69bef67ee, "_encstr_BA3814B65A9BCDD2632BAF3AEA93932BA3FA0E4EDE4D" ) && !function_34464c8ae347c11c( var_3136f4f69bef67ee, "_encstr_85B11207277383A3F8F9B5FE11B8D73A56BFEBD7" ) && !function_34464c8ae347c11c( var_3136f4f69bef67ee, "_encstr_9FD6128C93DEDC2BEBCDDDC293B5EB8CE4BDB956" ) )
        {
            return true;
        }

        if ( namespace_a9e75486234294c5::function_c0c872dbe0066017( var_3136f4f69bef67ee ) )
        {
            return true;
        }

        var_7b8b3d077fb10415 = var_1dbabe317739127e.var_7b8b3d077fb10415;

        if ( isdefined( var_7b8b3d077fb10415 ) && namespace_e573dcdfaed7ad::function_6faaa2882e3d2e4e( var_7b8b3d077fb10415 ) )
        {
            return true;
        }

        switch ( var_3136f4f69bef67ee )
        {
            case #text"hash_5e3fa526a48eaaa5":
                if ( namespace_a9e75486234294c5::function_c2cc53af3fdec4d1( var_1dbabe317739127e ) )
                {
                    return true;
                }

                break;
            case #text"hash_1a30d3a1753a5b6":
            case #text"hash_22f1c67a16accbe":
            case #text"hash_34f28162f0f54c6e":
            case #text"hash_51a6d4a5612754d2":
            case #text"hash_523f0c8fe1ead306":
            case #text"hash_53d34fb712dd4235":
            case #text"hash_571e95536d9682a1":
            case #text"hash_5907ae753546a1e8":
            case #text"hash_5be4c94863c15240":
            case #text"hash_5cc52f4b3d579bc3":
            case #text"hash_617feab345ee4f01":
            case #text"hash_829141045b36cf1c":
            case #text"hash_83ef591efa62a73b":
            case #text"hash_badacfdae124cc01":
            case #text"hash_c4b9b21ecac2ced4":
            case #text"hash_cce14c95e4764532":
            case #text"hash_e4aed4089cbf3bc9":
            case #text"hash_ef5768c3c9f00e10":
            case #text"hash_ffdabdde3cb352ca":
                return true;
                break;
        }
    }

    if ( var_1dbabe317739127e namespace_dbbb37eb352edf96\::function_378a89acabf82903() && !istrue( var_1dbabe317739127e.var_ad8e39d736eae028 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 3
// Checksum 0x0, Offset: 0x3044
// Size: 0xd5
function function_47c62f7176e5bebd( var_1dbabe317739127e, var_c1d3b25c841af510, var_6b21ea0780aa76fe )
{
    if ( !isdefined( var_1dbabe317739127e.var_90d9dd72e4455c98 ) || !function_3bba92c48cdb30ec( var_1dbabe317739127e.var_90d9dd72e4455c98 ) )
    {
        return;
    }

    var_1dbabe317739127e.var_90d9dd72e4455c98 namespace_a9e75486234294c5::function_66eaec37e96e372e( "_encstr_871110BBD4CB61CBEFBB30A0AF2123A9627D" );

    if ( isdefined( var_1dbabe317739127e.var_fa4c1063d1b5ba55 ) )
    {
        switch ( var_1dbabe317739127e.var_fa4c1063d1b5ba55 )
        {
            case #text"hash_5b1e7be1304d43db":
            case #text"hash_94c7880dca9ccc3f":
            case #text"hash_b23a0686850cd666":
                var_1dbabe317739127e.var_90d9dd72e4455c98 notify( "_encstr_ACF614CC15CB73024758DAC281B53827C3065F503BD2", var_6b21ea0780aa76fe, var_c1d3b25c841af510, var_1dbabe317739127e.var_fa4c1063d1b5ba55, var_1dbabe317739127e.var_cefc229ff6de3343, var_1dbabe317739127e.var_27cbf5badd0cbdbd );
                break;
                break;
        }
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x3121
// Size: 0xfc
function function_bf727b4b45ca91de( var_9fe400eae7424996 )
{
    var_89c25693a4a496ff = level.var_e11140b3657e865b.var_89c25693a4a496ff;
    var_445aca8c2c95592e = undefined;
    var_b063722aee092c63 = undefined;

    foreach ( var_ce322b78f58639a4, var_ddc4e4bdecff28cd in var_89c25693a4a496ff )
    {
        var_e9b083032aca13a7 = var_ddc4e4bdecff28cd.var_e9b083032aca13a7;
        var_cefc229ff6de3343 = self function_7f19025a98976973( var_e9b083032aca13a7 );
        var_27cbf5badd0cbdbd = self function_737f4a037c6af72d( var_e9b083032aca13a7 );
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
        var_d3cdf003d721e6bc = function_15041625c089adf5( function_14adc0ea67fc5d95( var_9fe400eae7424996 - var_cefc229ff6de3343 ), var_1aa3c5cea8b95f9e );

        if ( var_ce322b78f58639a4 == 0 || var_d3cdf003d721e6bc > var_445aca8c2c95592e )
        {
            var_445aca8c2c95592e = var_d3cdf003d721e6bc;
            var_b063722aee092c63 = var_ddc4e4bdecff28cd;
        }
    }

    return var_b063722aee092c63;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x3225
// Size: 0x4b
function function_1e47fedee297dd7d( var_d8e110443d274922 )
{
    if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        var_d8e110443d274922 notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
        var_d8e110443d274922 thread namespace_a9e75486234294c5::function_366980b6a8796ae( #"hash_521edebb385e3753" );
        var_d8e110443d274922 thread namespace_25c5a6f43bb97b43\::function_883240eb5234490e( #"hash_2a7b7fea9428cd37" );
    }
}

#using_animtree( "_encstr_94CF0C431AE393A00379D5D1652A" );

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x3278
// Size: 0x11
function function_e132743e605ed6e3()
{
    return function_170380cf79a235ee( %_encstr_A70618AF2DE9980E8F2B2832E1C74368FBBD1307CCCF8359E7D3 );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x3291
// Size: 0x42
function function_1762e8b767e515df( var_d8e110443d274922 )
{
    var_559f45d068a8efd3 = "_encstr_890101";

    if ( istrue( self.var_efc926e7584074d9 ) )
    {
        var_559f45d068a8efd3 = "_encstr_81FB09D0B43AACE2AEB4E0";
    }

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 namespace_a9e75486234294c5::function_66eaec37e96e372e( var_559f45d068a8efd3 );
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x32db
// Size: 0x55
function function_5bd2d1c54cf1fc1c( var_c7e178fe5070ea63 )
{
    if ( !isdefined( self.var_160ddc8c757a0f9b ) )
    {
        self.var_160ddc8c757a0f9b = [];
    }

    if ( self.var_160ddc8c757a0f9b.size < function_920b4bbca5474e7d() )
    {
        if ( !isdefined( var_c7e178fe5070ea63 ) )
        {
            var_c7e178fe5070ea63 = 3;
        }

        self.var_160ddc8c757a0f9b[ self.var_160ddc8c757a0f9b.size ] = var_c7e178fe5070ea63;
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x3338
// Size: 0x5d
function function_8bac4da3501eca4b()
{
    if ( isdefined( self.var_160ddc8c757a0f9b ) && self.var_160ddc8c757a0f9b.size > 0 )
    {
        var_e11140b3657e865b = self.var_160ddc8c757a0f9b[ self.var_160ddc8c757a0f9b.size - 1 ];
        self.var_160ddc8c757a0f9b[ self.var_160ddc8c757a0f9b.size - 1 ] = undefined;
        return var_e11140b3657e865b;
    }

    return undefined;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x339d
// Size: 0xc
function function_9da8f0acfc095b7a()
{
    self.var_160ddc8c757a0f9b = undefined;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x33b1
// Size: 0x37
function function_b5b923639fc2f461()
{
    var_deb6032613ec5376 = namespace_1a507865f681850e\::function_edbbe5395ea92223( "_encstr_81870D758BC769F0A0A502BF9B989F" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_deb6032613ec5376; var_ac0e594ac96aa3a8++ )
    {
        function_5bd2d1c54cf1fc1c();
    }
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x33f0
// Size: 0xe
function function_920b4bbca5474e7d()
{
    return namespace_1a507865f681850e\::function_edbbe5395ea92223( "_encstr_81870D758BC769F0A0A502BF9B989F" );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 5
// Checksum 0x0, Offset: 0x3406
// Size: 0xe1
function function_4ecb96c3116cca5a( var_d8e110443d274922, var_8eaec6c94df6baa9, var_ecb7c97381742f16, var_cf24794c0804b49c, var_6cac94b6632aa667 )
{
    if ( !isdefined( var_ecb7c97381742f16 ) )
    {
        return [ var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    if ( var_cf24794c0804b49c == 0 )
    {
        return [ var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    var_512d1bc7add3eaa3 = undefined;

    if ( namespace_36f464722d326bbe\::function_21322da268e71c19() )
    {
        switch ( var_ecb7c97381742f16 )
        {
            case #text"hash_5e3fa526a48eaaa5":
            case #text"hash_6f08e94ea93bfaf9":
            case #text"hash_f085b57dce639767":
                var_c102b6aca1c7cedf = function_fbdb5fd2ac2902f( @"hash_b1d561f9a9241e09", 150 );
                var_512d1bc7add3eaa3 = 0.66 * var_c102b6aca1c7cedf;
                break;
                break;
        }
    }

    var_b85ff186894ba31e = var_6cac94b6632aa667;

    if ( isdefined( var_512d1bc7add3eaa3 ) )
    {
        var_b85ff186894ba31e = var_512d1bc7add3eaa3 - var_cf24794c0804b49c;
    }

    var_b85ff186894ba31e = function_367c0b041e698cab( var_b85ff186894ba31e, var_6cac94b6632aa667 );
    return [ var_cf24794c0804b49c, var_b85ff186894ba31e ];
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 2
// Checksum 0x0, Offset: 0x34ef
// Size: 0x2b
function function_fb062c5aef5021f1( var_b7663751a90f4c31, var_37d400e6a7a39c44 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_b7663751a90f4c31 waittill( "_encstr_94750623B2C2D10D" );
    wait var_37d400e6a7a39c44;
    self function_33827c42853b31e6();
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x3522
// Size: 0xc1
function function_86e4b63e9af076f0( var_1dbabe317739127e )
{
    if ( !isdefined( var_1dbabe317739127e ) )
    {
        return;
    }

    if ( !isdefined( self.var_55dfa07291e54acf ) )
    {
        return;
    }

    if ( isdefined( var_1dbabe317739127e.var_90d9dd72e4455c98 ) && !function_3bba92c48cdb30ec( var_1dbabe317739127e.var_90d9dd72e4455c98 ) )
    {
        return;
    }

    if ( isdefined( var_1dbabe317739127e.var_7b8b3d077fb10415 ) )
    {
        var_3136f4f69bef67ee = namespace_a9e75486234294c5::function_2bfeef1893b778ec( var_1dbabe317739127e.var_7b8b3d077fb10415 );
    }
    else
    {
        return;
    }

    if ( !isdefined( var_3136f4f69bef67ee ) )
    {
        return;
    }

    function_5cb82e5914c9c59f( "_encstr_AAE61D4CA9686F79E9935D3D7B1EFB02A843709BC7DE536A6E7D98601F23D5", [ "_encstr_89A811A81FF8085FEB2C58D48953911149B780", self.var_55dfa07291e54acf, "_encstr_8E860EE7068BA229C17827DFD0B8E5AB", var_1dbabe317739127e.var_90d9dd72e4455c98, "_encstr_B4A70FFD45C7102D874AEE73E2236CF8DB", var_3136f4f69bef67ee ] );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x35eb
// Size: 0x15
function function_49197cd063a740ea( var_960061306b2caaa6 )
{
    self.var_d1659ed0a33bf98f = var_960061306b2caaa6;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x3608
// Size: 0x5b
function function_fc792b373d83f8d4( var_3136f4f69bef67ee )
{
    var_c3b3f1e6760e03f1 = undefined;

    if ( namespace_a9e75486234294c5::function_9f3e75302e3f7853( var_3136f4f69bef67ee ) )
    {
        var_c3b3f1e6760e03f1 = 1;

        switch ( var_3136f4f69bef67ee )
        {
            case #text"hash_841e4cad9f0e242e":
            case #text"hash_c5c19fe9ae40cd0c":
            case #text"hash_f4d2562ef860c1c0":
                var_c3b3f1e6760e03f1 = 0;
                break;
                break;
        }
    }

    return var_c3b3f1e6760e03f1;
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x366b
// Size: 0x77
function function_d70f6fa2c37c1230( var_c0f9139ffd72e62d )
{
    self function_6b61992f636c116e( "_encstr_996407B87F9B983BAA", "_encstr_B10B07877129E406A2", 0 );
    var_3475cc3611caa539 = self.var_3475cc3611caa539;
    namespace_6d9917c3dc05dbe9\::function_c825272d24544085( self.var_3475cc3611caa539, self.var_e34b2be7c357b6f );
    namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( var_3475cc3611caa539, self.var_90d9dd72e4455c98 );
    thread namespace_a9e75486234294c5::function_c61c86df6dee31f8( self.var_90d9dd72e4455c98, self );
    thread namespace_a9e75486234294c5::function_cd2c0b56128cdbd1( self );
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x36ea
// Size: 0x15
function function_b96541d92295c9ca()
{
    /#
        thread function_d146ac9c9d0a4f24();
        thread function_a649727b9944afc2();
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x3707
// Size: 0xd
function function_194a2d4a0c7509ea()
{
    /#
        self notify( "<dev string:3>" );
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x371c
// Size: 0x112
function function_d146ac9c9d0a4f24()
{
    /#
        level endon( "<dev string:4>" );
        self endon( "<dev string:5>" );
        self.var_90d9dd72e4455c98 endon( "<dev string:6>" );
        self endon( "<dev string:3>" );
        var_98346911a72d33e1 = 105625;
        var_6e0ae1d28b9e917d = 105625 * 1.2;
        var_6e0aded28b9e8ae4 = 105625 * 2.0;
        var_98346911a72d33e1 = function_1939ceb1ab04bfe3( var_98346911a72d33e1 );
        var_6e0ae1d28b9e917d = function_1939ceb1ab04bfe3( var_6e0ae1d28b9e917d );
        var_6e0aded28b9e8ae4 = function_1939ceb1ab04bfe3( var_6e0aded28b9e8ae4 );
        var_898993735ce261f7 = [];
        var_898993735ce261f7[ 0 ] = var_98346911a72d33e1;
        var_898993735ce261f7[ 1 ] = var_6e0ae1d28b9e917d;
        var_898993735ce261f7[ 2 ] = var_6e0aded28b9e8ae4;
        var_fc62075a9f6e7cab = ( 1.0, 0.0, 0.0 );

        while ( true )
        {
            foreach ( var_2ef5a561df3ce5d1, var_3088a5b1fecd055e in var_898993735ce261f7 )
            {
                function_128a9ee93ee44024( self.var_cefc229ff6de3343, var_3088a5b1fecd055e, var_fc62075a9f6e7cab, 0, 1 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 0
// Checksum 0x0, Offset: 0x3836
// Size: 0xac
function function_a649727b9944afc2()
{
    /#
        level endon( "<dev string:4>" );
        self endon( "<dev string:5>" );
        self.var_90d9dd72e4455c98 endon( "<dev string:6>" );
        self endon( "<dev string:3>" );
        self.var_5fddd5317487c6c3 = [];
        var_fc62075a9f6e7cab = ( 0.0, 1.0, 0.0 );

        while ( true )
        {
            foreach ( var_2ef5a361df3ce16b, var_8950dc21de5cc6e8 in self.var_5fddd5317487c6c3 )
            {
                function_128a9ee93ee44024( var_8950dc21de5cc6e8, 5, var_fc62075a9f6e7cab, 0, 1 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_a9e75486234294c5 / namespace_832187ad8517bd27
// Params 1
// Checksum 0x0, Offset: 0x38ea
// Size: 0x68
function function_1e892f6dd85d5b9c( var_8e101ea21f6c5f4f )
{
    /#
        if ( isdefined( self.var_5fddd5317487c6c3 ) )
        {
            self.var_5fddd5317487c6c3[ self.var_5fddd5317487c6c3.size ] = var_8e101ea21f6c5f4f.var_cefc229ff6de3343;
        }
        else
        {
            self.var_5fddd5317487c6c3 = [];
            self.var_5fddd5317487c6c3[ self.var_5fddd5317487c6c3.size ] = var_8e101ea21f6c5f4f.var_cefc229ff6de3343;
        }
    #/
}

