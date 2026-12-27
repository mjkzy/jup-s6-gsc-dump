// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4fa22bc28608e9bd (size: 11004 bytes / 0x2afc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xab77c541 (2876753217)

#using script_00000000000003214e6fcdce468a7;
#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000004c770a9a4ad7659c;
#using script_000000000659c5b2112e17034;
#using script_0000000038eb8f4be20d54f4;
#using script_000000016ea1b94f0f381b3;
#using script_0000007edf952f8921aa6b;
#using script_00000686729055b66c6e4;
#using script_00009880b9dc28bc25e;
#using script_00038c517e34d7c3efb;
#using script_00554830d27078277d;
#using script_05a4a5d9ba343ff8f;

#file namespace_ec0f71b990bcd55b;

#namespace namespace_4d4755f6eec0fa1b;

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 1
// Checksum 0x0, Offset: 0x328
// Size: 0x3a
function function_352431dd86cd1c9f( var_f3cadc51d63225c7 )
{
    var_cc67ce8e0cd1f15c = namespace_4d4755f6eec0fa1b::function_cb7771bf461049eb( var_f3cadc51d63225c7 );

    if ( isdefined( var_cc67ce8e0cd1f15c ) )
    {
        namespace_4d4755f6eec0fa1b::function_c5366ca6011e2443( "_encstr_B8D51A3D990F3282BAD97BC11E388D1530E83A6F8DC669F19819FC13", var_cc67ce8e0cd1f15c.var_11dc5994234c3df6 );
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x36a
// Size: 0x16
function function_7e95224caecd6944()
{
    level.var_435b0b02f90918e6 = [];

    /#
        function_cf5eaf96bd01b79a();
    #/
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x388
// Size: 0xb3
function function_d956fa70427897a()
{
    self.var_f66d11abec68c93 = [];
    self.var_4077aa0de2a5581a = 0;
    self.var_8ca9efd89609be81 = 0;
    self.var_8cd38ec42108e4c7 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_80680f186a663a85;
    self.var_a4c14dc60d4dd398 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_119f8409b2099b1c;
    self.var_e3093b57b14938a1 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_7bee7ebf3e0c6628;
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BBB10DA2AE61AB7CC070BBF1913DA7", &function_785d7295faee2a05 );
    thread function_3a97865288f76c1();
    thread function_2ad1bac6e5661a3();
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x443
// Size: 0x4e
function function_2ad1bac6e5661a3()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_B46E0B58EF26C9FF0B2B9F1E03" );
        namespace_4d4755f6eec0fa1b::function_c7e968ba31a42626( "_encstr_BB23158821F0A0A730E1E13A0818AB1C20AF2FE14DE8ED" );
        childthread function_6f68035ca50bc6ea();
        self waittill( "_encstr_A9660A262DB98CAFCD47B70E" );
        namespace_4d4755f6eec0fa1b::function_d593ff23ebcf30af( "_encstr_BB23158821F0A0A730E1E13A0818AB1C20AF2FE14DE8ED" );
        self function_3e89eb3d8e3f1811( "_encstr_A6690834D5A79B9788AD", 0 );
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x499
// Size: 0x1d
function function_9bdbd82cc19b68a8()
{
    return function_365921041e437555( self.var_8cd38ec42108e4c7 - self.var_f66d11abec68c93.size, 0 );
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x4be
// Size: 0xce
function function_b377e44b6f4f14d9()
{
    if ( function_9bdbd82cc19b68a8() <= 0 || self.var_4077aa0de2a5581a > function_9b7ff7ef73c3451a() || namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_BB23158821F0A0A730E1E13A0818AB1C20AF2FE14DE8ED" ) )
    {
        return false;
    }

    var_4137225076a7c0a0 = namespace_4d4755f6eec0fa1b::function_4c06d03bb1935b5e( self.var_cefc229ff6de3343, self.var_a45b8880623f6ceb );

    if ( isdefined( var_4137225076a7c0a0 ) )
    {
        var_e237373d5ec4a6f8 = 10000;

        if ( function_32f5b4ef8f0db13a( var_4137225076a7c0a0.var_8e4d5f0f5ae24606 ) > function_32f5b4ef8f0db13a( self.var_8e4d5f0f5ae24606 ) )
        {
            var_e237373d5ec4a6f8 = 20000;
        }

        if ( function_62d746fee72d9b( var_4137225076a7c0a0.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < var_e237373d5ec4a6f8 )
        {
            if ( !istrue( self.var_c124ffbc8c1883e7 ) )
            {
                return true;
            }
            else if ( !var_4137225076a7c0a0 namespace_4d4755f6eec0fa1b::function_3b7a43c0f32fc107() )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x594
// Size: 0x1d
function function_2ff4b9df7de5dbb9()
{
    return isdefined( self.var_22e48be427c33b1e ) && self.var_22e48be427c33b1e.size > 0;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 1
// Checksum 0x0, Offset: 0x5b9
// Size: 0x78
function function_785d7295faee2a05( var_f3cadc51d63225c7 )
{
    if ( function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) && isdefined( self.var_f66d11abec68c93 ) && self.var_f66d11abec68c93.size >= 5 )
    {
        var_f3cadc51d63225c7.var_9c7d4bbc996c146f namespace_4d4755f6eec0fa1b::function_e800498086e36c29( #"hash_e1c25b7c92a91404" );
    }

    function_c98c0afcd608b815( self.var_a4c14dc60d4dd398 );
    level.var_435b0b02f90918e6[ self function_834d6e34d701302d() ] = undefined;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x639
// Size: 0x2bd
function function_6f68035ca50bc6ea()
{
    var_7e23f88eb99b10f2 = function_9bdbd82cc19b68a8();
    var_22e48be427c33b1e = namespace_4d4755f6eec0fa1b::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, self.var_a45b8880623f6ceb, self.var_f66d11abec68c93, var_7e23f88eb99b10f2, 200 );
    self.var_22e48be427c33b1e = namespace_4d4755f6eec0fa1b::function_fdc9d5557c53078e( var_22e48be427c33b1e );

    if ( self.var_22e48be427c33b1e.size <= 0 )
    {
        self function_3e89eb3d8e3f1811( "_encstr_A6690834D5A79B9788AD", 0 );
        return;
    }

    var_c28d099db87d11de = 2000;
    var_c28d099db87d11de += function_365921041e437555( 0, self.var_22e48be427c33b1e.size - 1 ) * 2000;

    foreach ( var_a852c56c73d87563 in self.var_22e48be427c33b1e )
    {
        var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_2e4d3c67e63f83ac( var_c28d099db87d11de / 1000 + 1 );
        var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_c7e968ba31a42626( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" );
    }

    var_8b660e984fb7ef71 = 2000;

    if ( self.var_f66d11abec68c93.size == 0 )
    {
        var_8b660e984fb7ef71 *= 0.25;
    }

    var_f36ee2fbccdcd06d = function_9b7ff7ef73c3451a() + var_8b660e984fb7ef71;

    while ( true )
    {
        waitframe();
        self.var_22e48be427c33b1e = namespace_4d4755f6eec0fa1b::function_fdc9d5557c53078e( self.var_22e48be427c33b1e );

        if ( self.var_22e48be427c33b1e.size <= 0 )
        {
            break;
        }

        if ( !istrue( self function_11e2d4051ea44b35( "_encstr_A6690834D5A79B9788AD" ) ) )
        {
            break;
        }

        function_47d28404278627cd();

        if ( function_9b7ff7ef73c3451a() > var_f36ee2fbccdcd06d )
        {
            var_27d0614247095f05 = namespace_4d4755f6eec0fa1b::function_d0b66ddd9dbb8fe6( self.var_22e48be427c33b1e );
            var_27d0614247095f05 namespace_4d4755f6eec0fa1b::function_cdba88e0f4d23c57();
            var_27d0614247095f05 namespace_4d4755f6eec0fa1b::function_d593ff23ebcf30af( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" );
            function_1fca749b9ae92b76( var_27d0614247095f05 );
            var_9c17577ce7bea252 = 2000;

            if ( self.var_8ca9efd89609be81 < 5 )
            {
                var_9c17577ce7bea252 = 500;
            }

            var_f36ee2fbccdcd06d = function_9b7ff7ef73c3451a() + var_9c17577ce7bea252;
            self.var_22e48be427c33b1e = namespace_4d4755f6eec0fa1b::function_bccb64a185146783( self.var_22e48be427c33b1e, var_27d0614247095f05 );
        }
    }

    self function_3e89eb3d8e3f1811( "_encstr_A6690834D5A79B9788AD", 0 );

    foreach ( var_a852c56c73d87563 in self.var_22e48be427c33b1e )
    {
        if ( isdefined( var_a852c56c73d87563 ) )
        {
            var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_cdba88e0f4d23c57();
            var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_d593ff23ebcf30af( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" );
            var_a852c56c73d87563 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_8AB206C628B38051", "_encstr_95B30A928D9B0562B158C50D" );
        }
    }

    self.var_3d330f957ab773d5 = undefined;
    self.var_22e48be427c33b1e = undefined;

    if ( self.var_8ca9efd89609be81 >= 5 )
    {
        self.var_4077aa0de2a5581a = function_9b7ff7ef73c3451a() + 10000;
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0x8fe
// Size: 0x18d
function function_47d28404278627cd()
{
    var_27d0614247095f05 = namespace_4d4755f6eec0fa1b::function_d0b66ddd9dbb8fe6( self.var_22e48be427c33b1e );

    if ( function_18c261d4fdbef322( var_27d0614247095f05 ) )
    {
        var_27d0614247095f05 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_8AB206C628B38051", "_encstr_8748097D3F5732604F1BF5" );
        var_fdfb39a07552c1c7 = function_34bc71f4e1aeb0ce( var_27d0614247095f05.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        var_7b6abe1895867f3e = function_6b8c32b811eee56c( var_fdfb39a07552c1c7 - self.var_27cbf5badd0cbdbd[ 1 ] );
        self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_fdfb39a07552c1c7 );

        if ( var_7b6abe1895867f3e <= 30 && ( !isdefined( self.var_bd10b456b983ed6b ) || self.var_bd10b456b983ed6b != var_27d0614247095f05 ) )
        {
            var_4c76655da6f30aa8 = self function_dc69bca30d639423() + ( 0.0, 0.0, 20.0 );
            var_2ae01f9836c08415 = var_27d0614247095f05.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 );
            var_af41529ff92e56ca = function_ab10a695b43fc2b4( @"hash_7e729eb90dd89489", 400 );
            function_d353703eb7e16967( var_af41529ff92e56ca > 0 );
            var_d7b494b43adcb54f = function_b4ff3960d7c8162e( var_4c76655da6f30aa8, var_2ae01f9836c08415 ) / var_af41529ff92e56ca;
            var_2de45901d489fbf2 = namespace_46501a24d102a143::function_22490aaebaac105e( "_encstr_81B40B54AFF167CDF540726A80", var_4c76655da6f30aa8 );

            if ( isdefined( var_2de45901d489fbf2 ) )
            {
                namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_B2A5095388DDD3778995EF", "_encstr_856C08C6EBBD2237A308" );
                function_81fa59f435baaff4( namespace_4d4755f6eec0fa1b::function_3aa958bebeb1bc5( "_encstr_B8D51A3D990F3282BAD97BC11E388D1530E83A6F8DC669F19819FC13" ), var_2de45901d489fbf2, "_encstr_81B40B54AFF167CDF540726A80" );
                var_2de45901d489fbf2 function_976e1205710620d9( var_2ae01f9836c08415, var_d7b494b43adcb54f );
                var_2de45901d489fbf2 thread function_4fd65777163a9be4( var_27d0614247095f05 );
            }

            self.var_bd10b456b983ed6b = var_27d0614247095f05;
        }
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 1
// Checksum 0x0, Offset: 0xa93
// Size: 0xa5
function function_4fd65777163a9be4( var_a40c643507042bac )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_e60cecf502338f21 = function_9b7ff7ef73c3451a() + 15000;

    while ( isdefined( var_a40c643507042bac ) && function_9b7ff7ef73c3451a() < var_e60cecf502338f21 && var_a40c643507042bac namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" ) )
    {
        var_dbc98a586e1f6959 = function_ab10a695b43fc2b4( @"hash_dbcf496cc1cc3580", 20 );

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_a40c643507042bac.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) ) < function_be17571b6af76ad2( var_dbc98a586e1f6959 ) )
        {
            self function_33827c42853b31e6();
            return;
        }

        waitframe();
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 1
// Checksum 0x0, Offset: 0xb40
// Size: 0x131
function function_1fca749b9ae92b76( var_a852c56c73d87563 )
{
    if ( var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_B4520FAB23EA5FD09863BD911AF2303D7F" ) )
    {
        return;
    }

    var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_dd21d67ede8ba22( function_fe746f03f612d132( var_a852c56c73d87563.var_c102b6aca1c7cedf * 2 ) );
    var_a852c56c73d87563.var_6d8dd03997c19383 = var_a852c56c73d87563.var_c102b6aca1c7cedf;

    if ( istrue( self.var_c124ffbc8c1883e7 ) )
    {
        var_a852c56c73d87563 [[ namespace_4d4755f6eec0fa1b::function_dc6ba478609ef46c( "_encstr_B4560DD3BDB6895AB2EBBA475AC6E6", "_encstr_8A590D53911067FEA336A3B83EA86B" ) ]]( self, self.var_66c1831357048c02 );
        var_a852c56c73d87563.var_816461f6f23f6650 = self.var_816461f6f23f6650;
    }

    var_a852c56c73d87563.var_b00e474183060929 = self;
    var_a852c56c73d87563 function_8a144cb1601c409a();
    var_a852c56c73d87563 function_cb01711839b5112d();
    var_a852c56c73d87563 namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BBB10DA2AE61AB7CC070BBF1913DA7", &function_602da523d564264c );
    var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_c7e968ba31a42626( "_encstr_B4520FAB23EA5FD09863BD911AF2303D7F" );

    if ( !istrue( self.var_c124ffbc8c1883e7 ) )
    {
        var_a852c56c73d87563 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_8AB206C628B38051", "_encstr_994809B85AF36D39C7AFF0" );
    }
    else
    {
        var_a852c56c73d87563 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_8AB206C628B38051", "_encstr_953C137E951B95C91FAB78B0AF7103D9A231EF75AB" );
    }

    var_a852c56c73d87563 namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_913D0CDFBDF04A31A9019D63F808" );
    var_a852c56c73d87563 thread function_52c89f7a18377d66();
    self.var_f66d11abec68c93[ self.var_f66d11abec68c93.size ] = var_a852c56c73d87563;
    self.var_8ca9efd89609be81++;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0xc79
// Size: 0xd8
function function_a1ea85d89b2fead4()
{
    function_d353703eb7e16967( function_18c261d4fdbef322( self ) );

    if ( !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_99B90E68AB4F21DBF1A3C0DE3D8B0D49" );
    namespace_4d4755f6eec0fa1b::function_dd21d67ede8ba22( function_fe746f03f612d132( self.var_c102b6aca1c7cedf / 2 ) );
    var_2f7453c79e171901 = self.var_6d8dd03997c19383;
    self.var_6d8dd03997c19383 = self.var_c102b6aca1c7cedf;
    self.var_b00e474183060929 = undefined;

    if ( var_2f7453c79e171901 < self.var_c102b6aca1c7cedf )
    {
        self function_b66af8c7826e62f1( self.var_c102b6aca1c7cedf - var_2f7453c79e171901, self.var_cefc229ff6de3343 );
    }

    self function_8a144cb1601c409a();
    self function_cb01711839b5112d();
    namespace_b6424e073ecedad2::function_91ca07907a589301( "_encstr_BBB10DA2AE61AB7CC070BBF1913DA7", &function_602da523d564264c );
    namespace_4d4755f6eec0fa1b::function_d593ff23ebcf30af( "_encstr_B4520FAB23EA5FD09863BD911AF2303D7F" );
    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_8AB206C628B38051", "_encstr_95B30A928D9B0562B158C50D" );
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 1
// Checksum 0x0, Offset: 0xd59
// Size: 0x16e
function function_602da523d564264c( var_f3cadc51d63225c7 )
{
    if ( function_18c261d4fdbef322( self.var_b00e474183060929 ) && isdefined( self.var_b00e474183060929.var_f66d11abec68c93 ) )
    {
        self.var_b00e474183060929.var_f66d11abec68c93 = namespace_4d4755f6eec0fa1b::function_bccb64a185146783( self.var_b00e474183060929.var_f66d11abec68c93, self );

        if ( self.var_b00e474183060929.var_f66d11abec68c93.size == 0 && istrue( self.var_b00e474183060929.var_5d76955658d19832 ) )
        {
            self.var_b00e474183060929.var_7878d9a79c788c74 = 0;
            self.var_b00e474183060929 function_b6822a392212c77e( "_encstr_AFC9228E27382987B3E6024AAB1BAFDAA9A919F357E8AA7B6D1E6B73B060E712A00D846D" );

            if ( isdefined( level.var_718ee74a7cdbfee5 ) && isdefined( level.var_52a4a4a1649760bd ) )
            {
                foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c [[ level.var_718ee74a7cdbfee5 ]]( 0 );
                }
            }
        }

        if ( self.var_b00e474183060929.var_f5f3d824a53fcf0b.var_8d19c6ba087e7a86 != 1 )
        {
            self.var_b00e474183060929 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_A1CA0C05AFE3C885CFBA0B110237", "_encstr_AA3B1426B7BACD91F5A7EDDA4CB495EBADA51B1B2B91" );
        }
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 1
// Checksum 0x0, Offset: 0xecf
// Size: 0x120
function function_c98c0afcd608b815( var_a4c14dc60d4dd398 )
{
    if ( isdefined( self.var_22e48be427c33b1e ) )
    {
        foreach ( var_a852c56c73d87563 in self.var_22e48be427c33b1e )
        {
            if ( isdefined( var_a852c56c73d87563 ) )
            {
                var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_cdba88e0f4d23c57();
                var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_d593ff23ebcf30af( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" );
                var_a852c56c73d87563 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_8AB206C628B38051", "_encstr_95B30A928D9B0562B158C50D" );
            }
        }
    }

    if ( isdefined( self.var_f66d11abec68c93 ) )
    {
        foreach ( var_a852c56c73d87563 in self.var_f66d11abec68c93 )
        {
            if ( function_18c261d4fdbef322( var_a852c56c73d87563 ) )
            {
                if ( istrue( var_a4c14dc60d4dd398 ) )
                {
                    var_a852c56c73d87563 function_206784e76bc07965();
                    continue;
                }

                var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_2e4d3c67e63f83ac( 0.5 );
                var_a852c56c73d87563 namespace_4d4755f6eec0fa1b::function_1bc203c6fdfa253c( 0.5, &function_a1ea85d89b2fead4 );
            }
        }

        self.var_f66d11abec68c93 = [];
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0
// Checksum 0x0, Offset: 0xff7
// Size: 0x1ab
function function_997cc9f014de985e()
{
    level.var_435b0b02f90918e6[ self function_834d6e34d701302d() ] = undefined;

    if ( function_9bdbd82cc19b68a8() <= 0 )
    {
        return undefined;
    }

    if ( !function_3982cf5d9216534a( self.var_a45b8880623f6ceb ) || self.var_a45b8880623f6ceb.size == 0 )
    {
        return undefined;
    }

    if ( istrue( self.var_e3093b57b14938a1 ) )
    {
        return undefined;
    }

    var_82f18a823f6574d = 200;

    foreach ( var_b7e50a5d219435c4 in self.var_a45b8880623f6ceb )
    {
        if ( !function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
        {
            continue;
        }

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_b7e50a5d219435c4.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( 1000 ) )
        {
            continue;
        }

        if ( namespace_a3f460815424659b::function_5bef17118b9a7984( var_b7e50a5d219435c4.var_cefc229ff6de3343 ) )
        {
            continue;
        }

        if ( istrue( var_b7e50a5d219435c4.var_1011e5d6f6934ec0 ) )
        {
            continue;
        }

        var_26c750c289c6be7c = namespace_4d4755f6eec0fa1b::function_4c06d03bb1935b5e( var_b7e50a5d219435c4.var_cefc229ff6de3343, level.var_435b0b02f90918e6 );

        if ( !isdefined( var_26c750c289c6be7c ) || function_1d1de5374b805f71( var_26c750c289c6be7c.var_cefc229ff6de3343, var_b7e50a5d219435c4.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( var_26c750c289c6be7c.var_e59efdfaa45671af ) )
        {
            var_ce30c49c552496c5 = function_7509d740e35b3e5d();
            var_ce30c49c552496c5.var_cefc229ff6de3343 = var_b7e50a5d219435c4.var_cefc229ff6de3343;
            var_ce30c49c552496c5.var_e59efdfaa45671af = 200;
            level.var_435b0b02f90918e6[ self function_834d6e34d701302d() ] = var_ce30c49c552496c5;
            return var_b7e50a5d219435c4;
        }
    }

    return undefined;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x11aa
// Size: 0x11f
function private function_17deb55afa7ba19e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_c627aeb66d53c60e ) )
    {
        return;
    }

    while ( true )
    {
        level.var_c627aeb66d53c60e = [];
        var_413171b8b9e8bee0 = function_555e2759ce9d949a( "_encstr_9A1904FB542D", "_encstr_83CB07BA5A302A6115" );
        var_bbe94ce47e0dc921 = 0;

        foreach ( var_b7e50a5d219435c4 in var_413171b8b9e8bee0 )
        {
            if ( function_34464c8ae347c11c( var_b7e50a5d219435c4.var_e9ee18fe0e1d73bb, "_encstr_927310FA5FE81E2F3D7EDA32C30667D2B823" ) )
            {
                var_bbe94ce47e0dc921 = 1;
                continue;
            }

            if ( var_b7e50a5d219435c4 namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" ) || var_b7e50a5d219435c4 namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_B4520FAB23EA5FD09863BD911AF2303D7F" ) )
            {
                continue;
            }

            if ( !var_b7e50a5d219435c4 function_ee3c37717dd5fbf9( "_encstr_8AB206C628B38051" ) )
            {
                continue;
            }

            if ( istrue( var_b7e50a5d219435c4.var_1011e5d6f6934ec0 ) )
            {
                continue;
            }

            level.var_c627aeb66d53c60e[ level.var_c627aeb66d53c60e.size ] = var_b7e50a5d219435c4;
        }

        if ( !var_bbe94ce47e0dc921 )
        {
            break;
        }

        wait 1;
    }

    level.var_c627aeb66d53c60e = undefined;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12d1
// Size: 0x210
function private function_3a97865288f76c1()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( level.var_6871167d3305002a ) )
    {
        level.var_6871167d3305002a = namespace_4d4755f6eec0fa1b::function_e4c99b0f178ffb98( "_encstr_A9C61333E8CBCB3A5181E711FE0B029416908FBF60", 1 );
    }

    self.var_a45b8880623f6ceb = [];

    while ( true )
    {
        wait 0.1;
        namespace_4d4755f6eec0fa1b::function_f632348cbb773537( level.var_6871167d3305002a, self );
        self.var_a45b8880623f6ceb = [];

        if ( function_9bdbd82cc19b68a8() <= 0 )
        {
            continue;
        }

        var_fd02f94787a8f6dd = 1000;
        var_fd02f94787a8f6dd -= self.var_f66d11abec68c93.size * 170;
        var_fd02f94787a8f6dd = function_365921041e437555( var_fd02f94787a8f6dd, 200 );
        var_d5d86ba6c0666c9c = [];
        var_c627aeb66d53c60e = [];

        if ( !istrue( self.var_c124ffbc8c1883e7 ) )
        {
            var_c627aeb66d53c60e = function_3164f28155ed07df( self.var_cefc229ff6de3343, var_fd02f94787a8f6dd, self.var_816461f6f23f6650 );
        }
        else
        {
            var_c627aeb66d53c60e = function_3164f28155ed07df( self.var_cefc229ff6de3343, var_fd02f94787a8f6dd, "_encstr_82DB111D9585ADF51DEE7BF543BA3791C9AC8C" );
        }

        foreach ( var_d6bbd8ce2a803432 in var_c627aeb66d53c60e )
        {
            if ( !function_18c261d4fdbef322( var_d6bbd8ce2a803432 ) )
            {
                continue;
            }

            if ( isdefined( var_d6bbd8ce2a803432.var_d3fc593961d63cff ) && ( var_d6bbd8ce2a803432.var_d3fc593961d63cff == "_encstr_895F08B38B3507D49841" || var_d6bbd8ce2a803432.var_d3fc593961d63cff == "_encstr_A7AD06A1CAAF3D28" || var_d6bbd8ce2a803432.var_d3fc593961d63cff == "_encstr_859B05D2A76063" ) )
            {
                continue;
            }

            if ( var_d6bbd8ce2a803432 namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_BA241123A537B15AC18DCABE31A59B46A5CD9D" ) || var_d6bbd8ce2a803432 namespace_4d4755f6eec0fa1b::function_aab9b5f27576b8d5( "_encstr_B4520FAB23EA5FD09863BD911AF2303D7F" ) )
            {
                continue;
            }

            if ( !var_d6bbd8ce2a803432 function_3b81a5990efcc8c2() )
            {
                continue;
            }

            if ( !var_d6bbd8ce2a803432 function_ee3c37717dd5fbf9( "_encstr_8AB206C628B38051" ) )
            {
                continue;
            }

            if ( istrue( var_d6bbd8ce2a803432.var_1011e5d6f6934ec0 ) )
            {
                continue;
            }

            var_d5d86ba6c0666c9c[ var_d5d86ba6c0666c9c.size ] = var_d6bbd8ce2a803432;

            if ( var_d5d86ba6c0666c9c.size > self.var_8cd38ec42108e4c7 * 2 )
            {
                break;
            }
        }

        self.var_a45b8880623f6ceb = function_4351d0a15b2e02e7( var_d5d86ba6c0666c9c, self.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x14e9
// Size: 0x1be
function private function_52c89f7a18377d66()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( level.var_e15ecdfc97f7c5ac ) )
    {
        level.var_e15ecdfc97f7c5ac = namespace_4d4755f6eec0fa1b::function_e4c99b0f178ffb98( "_encstr_9DD216A5CCA357A0F8335089E30FFB957AF9A4BF65AA138B", 1 );
    }

    var_e63fb6fee4b75c78 = self.var_f5f3d824a53fcf0b.var_563d0f6368b6e3f3;
    self.var_f5f3d824a53fcf0b.var_563d0f6368b6e3f3 = -1;
    var_eb1ea8a3764779a4 = { #var_816461f6f23f6650:"_encstr_9BA4085D6968B49B0769", #var_cefc229ff6de3343:self.var_cefc229ff6de3343 };

    while ( true )
    {
        wait 0.1;
        namespace_4d4755f6eec0fa1b::function_f632348cbb773537( level.var_e15ecdfc97f7c5ac, self );

        if ( !isdefined( self.var_b00e474183060929 ) )
        {
            break;
        }

        if ( isdefined( self.var_f0741145f9c1046f ) )
        {
            continue;
        }

        if ( function_62d746fee72d9b( self.var_b00e474183060929.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 40000 )
        {
            continue;
        }

        var_eb1ea8a3764779a4.var_cefc229ff6de3343 = function_57fcfac4e3859dc7( self.var_b00e474183060929.var_cefc229ff6de3343 );
        namespace_d491530661d3e380::function_c0d3ba0eab1acba0( var_eb1ea8a3764779a4 );

        while ( true )
        {
            wait 0.1;
            namespace_4d4755f6eec0fa1b::function_f632348cbb773537( level.var_e15ecdfc97f7c5ac, self );

            if ( !isdefined( self.var_b00e474183060929 ) )
            {
                break;
            }

            if ( isdefined( self.var_f0741145f9c1046f ) )
            {
                break;
            }

            if ( function_62d746fee72d9b( var_eb1ea8a3764779a4.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 10000 )
            {
                break;
            }
        }

        namespace_d491530661d3e380::function_6e660434fe00b495( var_eb1ea8a3764779a4 );
        self.var_f5f3d824a53fcf0b.var_46621811c1024018 = self.var_cefc229ff6de3343;
    }

    self.var_f5f3d824a53fcf0b.var_563d0f6368b6e3f3 = var_e63fb6fee4b75c78;
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x16af
// Size: 0x5a
function private function_cf5eaf96bd01b79a()
{
    /#
        namespace_4d4755f6eec0fa1b::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_4d4755f6eec0fa1b::function_a9a864379a098ad6( "<dev string:2>", "<dev string:1>", &function_4acca603a0ce23a6 );
        namespace_4d4755f6eec0fa1b::function_a9a864379a098ad6( "<dev string:4>", "<dev string:3>", &function_db5535809b0dccc5 );
        namespace_4d4755f6eec0fa1b::function_a9a864379a098ad6( "<dev string:6>", "<dev string:5>", &function_e318de3b93fddd0d );
        namespace_4d4755f6eec0fa1b::function_fe953f000498048f();
    #/
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1711
// Size: 0x46
function private function_4acca603a0ce23a6()
{
    /#
        var_4aeabe9bf8d623e6 = namespace_4d4755f6eec0fa1b::function_30dd4f3ef5f328ea( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, undefined, "<dev string:7>" );

        if ( isdefined( var_4aeabe9bf8d623e6 ) )
        {
            var_4aeabe9bf8d623e6 function_3e89eb3d8e3f1811( "<dev string:8>", 1 );
        }
    #/
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x175f
// Size: 0x1a
function private function_db5535809b0dccc5()
{
    /#
        namespace_4d4755f6eec0fa1b::function_2fb888667001fc39( "<dev string:9>", @"hash_bcd6dcf5babd2641" );
    #/
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1781
// Size: 0x40
function private function_e318de3b93fddd0d()
{
    /#
        var_4aeabe9bf8d623e6 = namespace_4d4755f6eec0fa1b::function_30dd4f3ef5f328ea( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, undefined, "<dev string:7>" );

        if ( isdefined( var_4aeabe9bf8d623e6 ) )
        {
            var_4aeabe9bf8d623e6 function_c98c0afcd608b815();
        }
    #/
}

// Namespace namespace_4d4755f6eec0fa1b / namespace_ec0f71b990bcd55b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x17c9
// Size: 0x63
function private function_701e81274adba94a( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_bcd6dcf5babd2641", 0 ) )
        {
            var_b205c30302d9fea5 = namespace_4d4755f6eec0fa1b::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:10>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

