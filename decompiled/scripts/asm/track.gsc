// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_401f827f9ca276d7 (size: 14461 bytes / 0x387d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x871c7c3c (2266790972)

#using script_0000000003433ee6b63c7e243;
#using script_000000002b79931b08683e0a;
#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000c7fa313d48d792b;
#using script_00002161b5fa22fa7e26;
#using script_00048e99bbfb1c38498;
#using script_00a3e73c9cceafb1;
#using script_022da8b656744450b;

#file namespace_a280cc8ca2fafcf7;

#namespace namespace_b1f83bde94cd3488;

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 1
// Checksum 0x0, Offset: 0x1fd
// Size: 0xf8
function function_b1f83bde94cd3488( var_301694ba27d93ff7 )
{
    function_cd0acb4784e8defa( !isdefined( self.var_a709fbd9fea148f6 ), "<dev string:0>" );
    self.var_a709fbd9fea148f6 = var_301694ba27d93ff7;
    var_a60d2ae5b60f0734 = namespace_b1f83bde94cd3488::function_a02f8bd485314001( "_encstr_9393067ACD785B0A", "_encstr_ACE50653F9D5719E" );

    if ( !isdefined( var_a60d2ae5b60f0734 ) )
    {
        return;
    }

    var_910177fe29603c10 = namespace_b1f83bde94cd3488::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_b1f83bde94cd3488::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_ACE50653F9D5719E" ) );
    var_91017dfe29604942 = namespace_b1f83bde94cd3488::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_b1f83bde94cd3488::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_8EE5060B1BB551F1" ) );
    var_91017bfe296044dc = namespace_b1f83bde94cd3488::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_b1f83bde94cd3488::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_B9E506F61B6B418E" ) );
    var_910181fe2960520e = namespace_b1f83bde94cd3488::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_b1f83bde94cd3488::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_B4E506C2A5B6EB0E" ) );
    function_409c74946d8f391a( var_910177fe29603c10, var_91017dfe29604942, var_91017bfe296044dc, var_910181fe2960520e );
    thread function_310e17d7290e52b6( var_301694ba27d93ff7 );
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 4
// Checksum 0x0, Offset: 0x2fd
// Size: 0x12d
function function_409c74946d8f391a( var_473d0ff4ff7e218f, var_473d0df4ff7e1d29, var_473d0bf4ff7e18c3, var_473d19f4ff7e378d )
{
    self.var_ac0e514ac96a9210.var_99f92950830d586a = 1.0;
    self.var_ac0e514ac96a9210.var_b3cff99c8ca638c5 = 1.0;
    self.var_ac0e514ac96a9210.var_360baf69eb892edc = 1.0;
    self.var_ac0e514ac96a9210.var_cbd64994f6d03301 = 0;
    self.var_ac0e514ac96a9210.var_48ac81a785b45c01 = 0;
    self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488 = function_7509d740e35b3e5d();
    self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_f7aa3918d9eeab2d = var_473d0ff4ff7e218f;
    self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_302358387f5c5e4f = var_473d0df4ff7e1d29;
    self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_13c77cfdee5ed5e9 = var_473d0bf4ff7e18c3;
    self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_90968ceb7c6f517b = var_473d19f4ff7e378d;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x432
// Size: 0xae
function function_6a59d21b0c6cf600()
{
    /#
        self endon( "<dev string:1>" );
        self notify( "<dev string:2>" );
        self endon( "<dev string:2>" );

        while ( true )
        {
            if ( isdefined( self.var_41e073ed8726bf62 ) && isdefined( self.var_41e073ed8726bf62.var_39d376cba0342ec7 ) )
            {
                var_3aff6d857dc42873 = function_fb55a4fb07630108();
                var_d3e7ee03d73e0b60 = function_14adc0ea67fc5d95( self.var_41e073ed8726bf62.var_39d376cba0342ec7 - var_3aff6d857dc42873 );
                var_a4e76fd1ba5df23c = var_3aff6d857dc42873 + var_d3e7ee03d73e0b60 * 2048;
                function_ee91882b850c954b( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, ( 255.0, 0.0, 0.0 ), 1, 1 );
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x4e8
// Size: 0x2d
function function_1e3b0a7c4847cc0c()
{
    self endon( "_encstr_990B0CF383CF20089B0B6B215FF3" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_fed5381365a03552 ) )
    {
        self.var_fed5381365a03552 function_33827c42853b31e6();
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x51d
// Size: 0x7b
function function_b99792b4659aadc()
{
    if ( isdefined( self.var_fed5381365a03552 ) )
    {
        self notify( "_encstr_990B0CF383CF20089B0B6B215FF3" );

        if ( isdefined( self.var_bd4335c2bd767765 ) )
        {
            self.var_fed5381365a03552 [[ self.var_bd4335c2bd767765 ]]();
        }

        self.var_fed5381365a03552 function_33827c42853b31e6();
        self.var_fed5381365a03552 = undefined;
        self.var_39f041c036db51f2 = undefined;

        if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
        {
            self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_9FBA05CE28500F" );
        }
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x5a0
// Size: 0x45
function function_ef81038197aa9f00()
{
    var_5c3f9357f11d2223 = function_21cfc2e451602b7d( self.var_e573dcdfaed7ad );

    switch ( var_5c3f9357f11d2223 )
    {
        case #text"hash_8ecbf58c1c0044aa":
            return true;
        default:
            break;
            break;
    }

    return false;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x5ed
// Size: 0x8f
function function_fb55a4fb07630108()
{
    if ( !isdefined( self.var_39f041c036db51f2 ) )
    {
        if ( function_ef81038197aa9f00() )
        {
            var_f15b345c31b99e56 = self function_7f19025a98976973( "_encstr_BE1E0ABBABD4910C503B17DA", 1 );

            if ( isdefined( var_f15b345c31b99e56 ) )
            {
                self.var_39f041c036db51f2 = 1;
                return var_f15b345c31b99e56;
            }
        }

        self.var_39f041c036db51f2 = 0;
    }
    else if ( istrue( self.var_39f041c036db51f2 ) )
    {
        if ( !function_ef81038197aa9f00() )
        {
            self.var_39f041c036db51f2 = 0;
        }
    }

    if ( self.var_39f041c036db51f2 )
    {
        return self function_7f19025a98976973( "_encstr_BE1E0ABBABD4910C503B17DA" );
    }

    return self function_bd827b1b0fe02c88();
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x684
// Size: 0x9
function function_4ab2b9cc4a53702b()
{
    return self function_dfcea01be4b93639();
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x695
// Size: 0x9
function function_3ce46eed60d1e75a()
{
    return self function_16b4c40f3b68d721();
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x6a6
// Size: 0x236
function function_4b0e882b4ccac978()
{
    if ( isdefined( self.var_fed5381365a03552 ) )
    {
        return;
    }

    thread function_1e3b0a7c4847cc0c();
    var_3c0dbcd729e6d642 = function_fb55a4fb07630108();
    self.var_fed5381365a03552 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_3c0dbcd729e6d642 );
    self.var_fed5381365a03552 function_8528db9a6333be14( "_encstr_BE1E0ABBABD4910C503B17DA" );
    self.var_fed5381365a03552 function_9bed6a8cb759605f( self.var_e573dcdfaed7ad );
    self.var_fed5381365a03552 function_b75e7aa514e243a0( self );
    self.var_fed5381365a03552.var_cefc229ff6de3343 = var_3c0dbcd729e6d642;

    if ( !isdefined( self.var_d6c8cbe3184ccb69 ) )
    {
        self.var_d6c8cbe3184ccb69 = 0.996;
    }

    if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
    {
        self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_AA650C73A61B6135CA2A80E0B3A7" );
    }

    if ( isdefined( self.var_5c07d5121457e6c9 ) )
    {
        self.var_fed5381365a03552 [[ self.var_5c07d5121457e6c9 ]]();
    }

    function_d353703eb7e16967( isdefined( self.var_41e073ed8726bf62 ) );

    while ( function_18c261d4fdbef322( self ) && isdefined( self.var_fed5381365a03552 ) )
    {
        if ( isdefined( self.var_41e073ed8726bf62 ) && isdefined( self.var_41e073ed8726bf62.var_39d376cba0342ec7 ) )
        {
            var_3c0dbcd729e6d642 = function_fb55a4fb07630108();
            self.var_fed5381365a03552.var_cefc229ff6de3343 = var_3c0dbcd729e6d642;
            var_d631de4d43f0e5b0 = self.var_41e073ed8726bf62.var_39d376cba0342ec7;
            var_d4c7b1e5457a2668 = function_14adc0ea67fc5d95( var_d631de4d43f0e5b0 - var_3c0dbcd729e6d642 );
            var_8d02d1d6a93ea41f = function_4ab2b9cc4a53702b();
            var_d4c7b1e5457a2668 = function_14adc0ea67fc5d95( ( var_d4c7b1e5457a2668[ 0 ], var_d4c7b1e5457a2668[ 1 ], 0 ) );
            var_8d02d1d6a93ea41f = function_14adc0ea67fc5d95( ( var_8d02d1d6a93ea41f[ 0 ], var_8d02d1d6a93ea41f[ 1 ], 0 ) );
            var_d3cdf003d721e6bc = function_15041625c089adf5( var_d4c7b1e5457a2668, var_8d02d1d6a93ea41f );

            if ( var_d3cdf003d721e6bc < self.var_d6c8cbe3184ccb69 )
            {
                self.var_fed5381365a03552.var_27cbf5badd0cbdbd = function_3ce46eed60d1e75a();
            }
            else
            {
                self.var_fed5381365a03552.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( self.var_41e073ed8726bf62.var_39d376cba0342ec7 - self.var_fed5381365a03552.var_cefc229ff6de3343 );
            }
        }

        waitframe();
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x8e4
// Size: 0x1f
function function_35a48a5075c9989f()
{
    if ( istrue( self.var_70beb323dd9e1ac5 ) )
    {
        return;
    }

    function_b99792b4659aadc();
    self notify( "_encstr_91CE11CDB95A0759E47DC6859BB293EBDB3399" );
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x90b
// Size: 0x2d
function function_51db49191504d531()
{
    if ( istrue( self.var_70beb323dd9e1ac5 ) )
    {
        return;
    }

    if ( !isdefined( self.var_fed5381365a03552 ) )
    {
        thread function_4b0e882b4ccac978();
        self notify( "_encstr_A11C106E60306B0FFA797010F09DA017CDE0" );
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x940
// Size: 0x16
function function_98bc22d99347d273()
{
    self.var_41e073ed8726bf62 = undefined;
    self.var_3e580a3d5cd6664 = 0;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 3
// Checksum 0x0, Offset: 0x95e
// Size: 0x508
function function_5e8cd0f4560b061d( var_19935e0042fe0718, var_c5686a51213bf45e, var_6cba42b1ab91dc15 )
{
    if ( !isdefined( self.var_41e073ed8726bf62 ) )
    {
        self.var_41e073ed8726bf62 = function_7509d740e35b3e5d();
        self.var_3e580a3d5cd6664 = 1;
    }

    self.var_56da037b6c1d635b = 0;
    self.var_41e073ed8726bf62.var_b7e50a5d219435c4 = self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c;
    self.var_41e073ed8726bf62.var_488c62ecce8099d6 = 96;

    if ( isdefined( self.var_6eb04341083ad82b ) )
    {
        self.var_41e073ed8726bf62.var_c748417fafab64 = self [[ self.var_6eb04341083ad82b ]]( var_19935e0042fe0718, var_6cba42b1ab91dc15 );
    }
    else if ( var_19935e0042fe0718 )
    {
        self.var_41e073ed8726bf62.var_c748417fafab64 = 1500;
    }
    else if ( istrue( var_6cba42b1ab91dc15 ) )
    {
        self.var_41e073ed8726bf62.var_c748417fafab64 = 1500;
    }
    else
    {
        self.var_41e073ed8726bf62.var_c748417fafab64 = 2000;
    }

    if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
    {
        self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_AA650C73A61B6135CA2A80E0B3A7" );
    }

    var_172e4152f3676d37 = namespace_2f36c2cc5a44d845\::function_fd072194c2b17341( level.var_2df7f134ce9bbb8 );
    var_b6782fba64b69ab5 = level.var_987d6ae7ccdcc941[ "_encstr_95A216882548DB3D9BA9EF07BAC5EB83A2F518CF716011BF" ][ var_172e4152f3676d37 ];

    if ( isdefined( var_b6782fba64b69ab5 ) )
    {
        self.var_41e073ed8726bf62.var_c748417fafab64 = function_fe746f03f612d132( self.var_41e073ed8726bf62.var_c748417fafab64 * var_b6782fba64b69ab5 );
    }

    if ( isdefined( level.var_d15746989f979406 ) )
    {
        self.var_41e073ed8726bf62.var_c748417fafab64 *= level.var_d15746989f979406;
    }

    self.var_41e073ed8726bf62.var_66ba3e660c654009 = 12;
    self.var_551a69e2205249c5 = 750;
    self.var_1c2393f94226309c = -1;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_75e9120fb2fd5fc3", 0 ) )
        {
            self.var_f5f3d824a53fcf0b.var_c2174cdb077d3c2 = 500;
        }
    #/

    if ( !isdefined( self.var_fed5381365a03552 ) )
    {
        self.var_7d4d41db8d0295f9 = -1500;
    }
    else
    {
        self.var_7d4d41db8d0295f9 = 0;
    }

    self.var_33e6ff2f7d46b8d8 = function_fe746f03f612d132( self.var_41e073ed8726bf62.var_c748417fafab64 + 1000 );
    self.var_41e073ed8726bf62.var_d9df62bde5785b08 = self.var_33e6ff2f7d46b8d8 + 500;

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f ) )
    {
        var_78f2b58603caf3ae = undefined;
        var_c068649575851bdf = undefined;

        if ( isdefined( self.var_8629ddc52f25a54e ) )
        {
            var_78f2b58603caf3ae = self [[ self.var_8629ddc52f25a54e ]]( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c, var_6cba42b1ab91dc15 );
        }
        else if ( isdefined( var_c5686a51213bf45e ) )
        {
            var_78f2b58603caf3ae = var_c5686a51213bf45e;
        }
        else
        {
            if ( isdefined( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
            {
                var_de6ccb958be4546e = self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c.var_cefc229ff6de3343;

                if ( function_3bba92c48cdb30ec( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
                {
                    var_c068649575851bdf = self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c function_fcf21cb82ca79a74();

                    if ( var_c068649575851bdf == ( 0.0, 0.0, 0.0 ) )
                    {
                        var_c068649575851bdf = undefined;
                    }
                }
            }
            else
            {
                var_de6ccb958be4546e = self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f - ( 0.0, 0.0, 70.0 );
            }

            var_d6cd43f7ac43cb72 = var_de6ccb958be4546e - self.var_cefc229ff6de3343;
            var_d6cd43f7ac43cb72 = ( var_d6cd43f7ac43cb72[ 0 ], var_d6cd43f7ac43cb72[ 1 ], 0 );
            var_bb709894b649925b = function_14adc0ea67fc5d95( var_d6cd43f7ac43cb72 );

            if ( istrue( var_6cba42b1ab91dc15 ) )
            {
                var_78f2b58603caf3ae = var_de6ccb958be4546e;
                var_78f2b58603caf3ae += ( 0, 0, function_c4c0c8bb2e4b99c9( 12, 36 ) );
            }
            else
            {
                var_78f2b58603caf3ae = var_de6ccb958be4546e - var_bb709894b649925b * function_c4c0c8bb2e4b99c9( 120, 180 );
            }

            var_a755bac7dc657f85 = function_f87c442920ff20de( var_bb709894b649925b, ( 0.0, 0.0, 1.0 ) );
            var_456d0752ef337beb = function_c4c0c8bb2e4b99c9( 6, 36 );

            if ( istrue( var_6cba42b1ab91dc15 ) )
            {
                var_456d0752ef337beb = function_c4c0c8bb2e4b99c9( 12, 24 );
            }

            if ( isdefined( var_c068649575851bdf ) )
            {
                var_d3cdf003d721e6bc = function_15041625c089adf5( var_c068649575851bdf, var_a755bac7dc657f85 );

                if ( var_d3cdf003d721e6bc < 0 )
                {
                    var_78f2b58603caf3ae += var_a755bac7dc657f85 * var_456d0752ef337beb;
                }
                else
                {
                    var_78f2b58603caf3ae -= var_a755bac7dc657f85 * var_456d0752ef337beb;
                }
            }
            else if ( function_327f85e8a7fcd114( 0, 2 ) )
            {
                var_78f2b58603caf3ae += var_a755bac7dc657f85 * var_456d0752ef337beb;
            }
            else
            {
                var_78f2b58603caf3ae -= var_a755bac7dc657f85 * var_456d0752ef337beb;
            }
        }

        self.var_41e073ed8726bf62.var_d81d2195e72f43f1 = function_14adc0ea67fc5d95( var_78f2b58603caf3ae - self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f );
        self.var_41e073ed8726bf62.var_488c62ecce8099d6 = function_b4ff3960d7c8162e( var_78f2b58603caf3ae, self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f );
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0xe6e
// Size: 0x330
function function_83dd77349977a1d4()
{
    function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f ) );

    if ( self.var_1c2393f94226309c >= 0 && function_9b7ff7ef73c3451a() - self.var_1c2393f94226309c >= 100 )
    {
        if ( isdefined( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) && function_3bba92c48cdb30ec( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
        {
            if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
            {
                self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_B2AD053065A398" );
            }
        }
        else if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
        {
            self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_AA650C73A61B6135CA2A80E0B3A7" );
        }

        if ( isdefined( self.var_57e4656fc3904b2a ) )
        {
            return self [[ self.var_57e4656fc3904b2a ]]( self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f - ( 0.0, 0.0, 1.3 ), self.var_41e073ed8726bf62.var_39d376cba0342ec7 );
        }

        return self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f - ( 0.0, 0.0, 1.3 );
    }

    var_6a4277ff9e64049f = function_14adc0ea67fc5d95( self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f - self.var_cefc229ff6de3343 );
    var_9e61483c140a062b = function_3552f0323ac56c53( var_6a4277ff9e64049f );

    if ( self.var_7d4d41db8d0295f9 < 0 )
    {
        if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
        {
            self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_AA650C73A61B6135CA2A80E0B3A7" );
        }

        var_e6f2f2bcc9008196 = self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f + self.var_41e073ed8726bf62.var_d81d2195e72f43f1 * self.var_41e073ed8726bf62.var_488c62ecce8099d6;
        return var_e6f2f2bcc9008196;
    }

    var_ac0e584ac96aa175 = ( self.var_41e073ed8726bf62.var_c748417fafab64 - self.var_7d4d41db8d0295f9 ) / self.var_41e073ed8726bf62.var_c748417fafab64;

    if ( self.var_7d4d41db8d0295f9 >= self.var_41e073ed8726bf62.var_c748417fafab64 )
    {
        var_ac0e584ac96aa175 = 0.0;
    }

    var_6d4d4104e6e4639a = var_ac0e584ac96aa175 * ( self.var_41e073ed8726bf62.var_488c62ecce8099d6 - self.var_41e073ed8726bf62.var_66ba3e660c654009 ) + self.var_41e073ed8726bf62.var_66ba3e660c654009;
    var_e6f2f2bcc9008196 = self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f + self.var_41e073ed8726bf62.var_d81d2195e72f43f1 * var_6d4d4104e6e4639a;

    if ( isdefined( self.var_57e4656fc3904b2a ) )
    {
        var_e6f2f2bcc9008196 = self [[ self.var_57e4656fc3904b2a ]]( var_e6f2f2bcc9008196, self.var_41e073ed8726bf62.var_39d376cba0342ec7 );
    }

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) && function_3bba92c48cdb30ec( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
    {
        if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
        {
            self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_AA650C73A61B6135CA2A80E0B3A7" );
        }
    }

    return var_e6f2f2bcc9008196;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 1
// Checksum 0x0, Offset: 0x11a6
// Size: 0x43
function function_1d449dc65b2fefb( var_93fb177493bb3d9d )
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait var_93fb177493bb3d9d;

    if ( isdefined( self.var_fed5381365a03552 ) )
    {
        if ( isdefined( self.var_5c07d5121457e6c9 ) )
        {
            self.var_fed5381365a03552 [[ self.var_5c07d5121457e6c9 ]]();
        }
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x11f1
// Size: 0x415
function function_689dd8bd677efb3a()
{
    var_3c76e0ab3de2cc6c = 1;
    var_19935e0042fe0718 = 0;

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
    {
        var_3c76e0ab3de2cc6c = self function_8bdd8cc548397384( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c );

        if ( isdefined( self.var_41e073ed8726bf62 ) && isdefined( self.var_41e073ed8726bf62.var_b7e50a5d219435c4 ) && self.var_41e073ed8726bf62.var_b7e50a5d219435c4 != self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c )
        {
            var_19935e0042fe0718 = 1;
        }

        if ( var_3c76e0ab3de2cc6c )
        {
            namespace_b1f83bde94cd3488::function_724472b8fb700eb5( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c function_e4f23d15b994114b() );
        }
    }

    if ( !isdefined( self.var_41e073ed8726bf62 ) || var_19935e0042fe0718 )
    {
        function_5e8cd0f4560b061d( var_19935e0042fe0718 );
    }
    else if ( var_3c76e0ab3de2cc6c && !istrue( self.var_41e073ed8726bf62.var_cf7d6f8a0ddf0ff3 ) )
    {
        if ( isdefined( self.var_41e073ed8726bf62.var_39d376cba0342ec7 ) && function_62d746fee72d9b( self.var_41e073ed8726bf62.var_39d376cba0342ec7, self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f ) < 3600 )
        {
            function_5e8cd0f4560b061d( var_19935e0042fe0718, undefined, 1 );
        }
        else
        {
            function_5e8cd0f4560b061d( var_19935e0042fe0718 );
        }
    }
    else if ( self.var_56da037b6c1d635b )
    {
        if ( isdefined( self.var_84ccc0fcbe28d1ec ) )
        {
            self [[ self.var_84ccc0fcbe28d1ec ]]( "_encstr_AA650C73A61B6135CA2A80E0B3A7" );
        }

        self.var_56da037b6c1d635b = 0;

        if ( isdefined( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) && function_3bba92c48cdb30ec( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) && self function_8bdd8cc548397384( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
        {
            function_5e8cd0f4560b061d( var_19935e0042fe0718, undefined, 1 );
        }
    }

    self.var_41e073ed8726bf62.var_cf7d6f8a0ddf0ff3 = var_3c76e0ab3de2cc6c;
    var_baec6cd1d3a8c9b = 1;
    var_3c0dbcd729e6d642 = function_fb55a4fb07630108();
    var_d631de4d43f0e5b0 = function_83dd77349977a1d4();
    var_d4c7b1e5457a2668 = function_14adc0ea67fc5d95( var_d631de4d43f0e5b0 - var_3c0dbcd729e6d642 );
    var_8d02d1d6a93ea41f = self function_dfcea01be4b93639();
    var_12598611623a844d = 0.984;
    var_65cf0275da1bd77a = 0.996;

    if ( isdefined( self.var_f0bc5c8a66c12f48 ) )
    {
        var_12598611623a844d = self.var_f0bc5c8a66c12f48;
    }

    if ( isdefined( self.var_d78fa18248e7e3b1 ) )
    {
        var_65cf0275da1bd77a = self.var_d78fa18248e7e3b1;
    }

    if ( self.var_7d4d41db8d0295f9 < 0 )
    {
        if ( !function_aea4b0a745bc242e() )
        {
            return 0;
        }

        self.var_7d4d41db8d0295f9 += 50;
        var_31a129e448f45b0f = function_15041625c089adf5( var_d4c7b1e5457a2668, var_8d02d1d6a93ea41f );

        if ( var_31a129e448f45b0f < var_12598611623a844d )
        {
            return 0;
        }

        var_d4c7b1e5457a2668 = function_14adc0ea67fc5d95( ( var_d4c7b1e5457a2668[ 0 ], var_d4c7b1e5457a2668[ 1 ], 0 ) );
        var_8d02d1d6a93ea41f = function_14adc0ea67fc5d95( ( var_8d02d1d6a93ea41f[ 0 ], var_8d02d1d6a93ea41f[ 1 ], 0 ) );
        var_d3cdf003d721e6bc = function_15041625c089adf5( var_d4c7b1e5457a2668, var_8d02d1d6a93ea41f );

        if ( var_d3cdf003d721e6bc < var_65cf0275da1bd77a )
        {
            return 0;
        }

        self.var_7d4d41db8d0295f9 = 0;
    }
    else
    {
        self.var_7d4d41db8d0295f9 += 50;
        var_31a129e448f45b0f = function_15041625c089adf5( var_d4c7b1e5457a2668, var_8d02d1d6a93ea41f );

        if ( var_31a129e448f45b0f < var_12598611623a844d )
        {
            var_baec6cd1d3a8c9b = 0;
        }

        var_d4c7b1e5457a2668 = function_14adc0ea67fc5d95( ( var_d4c7b1e5457a2668[ 0 ], var_d4c7b1e5457a2668[ 1 ], 0 ) );
        var_8d02d1d6a93ea41f = function_14adc0ea67fc5d95( ( var_8d02d1d6a93ea41f[ 0 ], var_8d02d1d6a93ea41f[ 1 ], 0 ) );
        var_d3cdf003d721e6bc = function_15041625c089adf5( var_d4c7b1e5457a2668, var_8d02d1d6a93ea41f );

        if ( var_d3cdf003d721e6bc < var_65cf0275da1bd77a )
        {
            var_baec6cd1d3a8c9b = 0;
        }
    }

    if ( self.var_7d4d41db8d0295f9 >= self.var_41e073ed8726bf62.var_c748417fafab64 )
    {
        if ( isdefined( self.var_f5f3d824a53fcf0b.var_c1adcaed1d7caa1c ) )
        {
            if ( self.var_1c2393f94226309c < 0 )
            {
                if ( var_3c76e0ab3de2cc6c )
                {
                    self.var_1c2393f94226309c = function_9b7ff7ef73c3451a();
                }
            }
            else if ( function_9b7ff7ef73c3451a() >= self.var_1c2393f94226309c + 200 )
            {
                if ( !var_3c76e0ab3de2cc6c )
                {
                    self.var_1c2393f94226309c = -1;
                }
            }
        }
    }

    return var_baec6cd1d3a8c9b;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x160e
// Size: 0x14
function function_2d4ee9e33908db30()
{
    if ( !isdefined( self.var_41e073ed8726bf62 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x162a
// Size: 0x14
function function_407d5df2b92b00ac()
{
    if ( isdefined( self.var_fed5381365a03552 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x1646
// Size: 0x60
function function_aea4b0a745bc242e()
{
    if ( !isdefined( self.var_8b4a3c03a1fc6f3c.var_428f77b4b1da1d9b ) )
    {
        return false;
    }

    var_431678b1875f5b5c = 100.0;
    var_431678b1875f5b5c *= 2;
    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();

    if ( self.var_8b4a3c03a1fc6f3c.var_428f77b4b1da1d9b + var_431678b1875f5b5c < var_455bc5f6c5816328 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 1
// Checksum 0x0, Offset: 0x16ae
// Size: 0x5fd
function function_310e17d7290e52b6( var_301694ba27d93ff7 )
{
    self endon( "_encstr_B2F10FFF3BEFBE1B70C03A40C587892384" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f = 0;
    self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824 = 0;
    var_ddd3df8d5ea97f86 = 1;
    var_43892db64ebc1e45 = 0;
    var_3661adf95124e37d = 0;
    var_8260e607ab328509 = 10;

    while ( true )
    {
        self waittill( "_encstr_99C114B0B11DB467853A2BD73AE4B08D6DD78DEDF6C1" );
        self.var_b2ac51a99fd788e = 1;

        for ( ;; )
        {
            if ( !isdefined( self.var_a709fbd9fea148f6 ) || self function_64347e69fcab664d( self.var_a709fbd9fea148f6 ) && !self function_e8ca4080d02a0bb4() )
            {
                self.var_b2ac51a99fd788e = 0;
                break;
            }

            function_93c21d3c757d715b();
            var_7dff387edf36893b = namespace_b1f83bde94cd3488::function_66fec0eed626e3fb( self.var_a709fbd9fea148f6, "_encstr_811904A3C7B2" );

            if ( var_7dff387edf36893b && self function_53fb16fcb6043bbc() )
            {
                var_7dff387edf36893b = 0;
            }

            if ( !var_7dff387edf36893b && namespace_b1f83bde94cd3488::function_66fec0eed626e3fb( self.var_a709fbd9fea148f6, "_encstr_863B0D03C033A5832D7F0E0447232A" ) )
            {
                var_7dff387edf36893b = namespace_b1f83bde94cd3488::function_cd72a30f1d8e5761( self.var_a709fbd9fea148f6, "_encstr_92AB0AD8932173D1C17693A9" );
            }

            if ( !var_7dff387edf36893b || !istrue( self.var_f5f3d824a53fcf0b.var_abd425bc956e4ccb ) )
            {
                if ( !var_7dff387edf36893b && isdefined( self.var_41e073ed8726bf62 ) )
                {
                    function_98bc22d99347d273();
                }

                function_35a48a5075c9989f();
                self.var_8b4a3c03a1fc6f3c.var_428f77b4b1da1d9b = undefined;
            }
            else if ( !isdefined( self.var_8b4a3c03a1fc6f3c.var_428f77b4b1da1d9b ) )
            {
                self.var_8b4a3c03a1fc6f3c.var_428f77b4b1da1d9b = function_9b7ff7ef73c3451a();
            }

            /#
                if ( isdefined( level.var_3935f458ccbef566 ) )
                {
                    var_7dff387edf36893b = 1;
                }
            #/

            var_35c8db9fd47c4521 = 0;
            var_4d8c29985e84735b = ( 0.0, 0.0, 0.0 );
            var_182a55f70ad78f5f = undefined;
            var_63a5b32b096323be = undefined;

            if ( var_7dff387edf36893b )
            {
                if ( self function_7ae959754011a83b() && isdefined( self.var_f5f3d824a53fcf0b.var_24520eecaaf4005f ) )
                {
                    if ( isdefined( self.var_6500eec20d2a7458 ) && istrue( self.var_f5f3d824a53fcf0b.var_5810d29b8b0a821a ) )
                    {
                        self [[ self.var_6500eec20d2a7458 ]]();
                    }
                    else if ( istrue( self.var_f5f3d824a53fcf0b.var_5810d29b8b0a821a ) )
                    {
                        var_baec6cd1d3a8c9b = function_689dd8bd677efb3a();
                        var_e6f2f2bcc9008196 = function_83dd77349977a1d4();
                        function_d353703eb7e16967( isdefined( self.var_41e073ed8726bf62 ) );
                        self.var_41e073ed8726bf62.var_39d376cba0342ec7 = var_e6f2f2bcc9008196;

                        if ( var_baec6cd1d3a8c9b )
                        {
                            function_51db49191504d531();
                        }
                        else
                        {
                            function_35a48a5075c9989f();
                        }
                    }
                    else
                    {
                        function_35a48a5075c9989f();
                    }
                }
                else
                {
                    function_35a48a5075c9989f();
                }
            }
            else if ( function_8b8c2a03a244e13f( self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f ) < 5 && function_8b8c2a03a244e13f( self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824 ) < 5 )
            {
                self function_61ced00cd028b214( ( 0.0, 0.0, 0.0 ) );
                self function_16e3ead3e001c669( 3 );
                self.var_326acf6163077a66 = 0;
                waitframe();
                continue;
            }

            /#
                if ( isdefined( level.var_3935f458ccbef566 ) )
                {
                    var_4d8c29985e84735b = level.var_3935f458ccbef566;
                    self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f = var_4d8c29985e84735b[ 1 ];
                    self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824 = var_4d8c29985e84735b[ 0 ];
                }
            #/

            if ( self function_64347e69fcab664d( self.var_a709fbd9fea148f6 ) )
            {
                waitframe();
                continue;
            }

            if ( istrue( self.var_1d97fe1be479d14a ) )
            {
                waitframe();
                continue;
            }

            var_4d8c29985e84735b = self function_acebc6109ad99183();
            var_2d6260a284725c09 = var_4d8c29985e84735b[ 0 ];
            var_5babffa7f03ce512 = var_4d8c29985e84735b[ 1 ];
            var_4d8c29985e84735b = undefined;

            if ( var_3661adf95124e37d > 0 )
            {
                var_3661adf95124e37d -= 1;
                var_8260e607ab328509 = function_365921041e437555( 10, var_8260e607ab328509 - 5 );
            }
            else if ( self.var_cb42110dfc16980 && self.var_cb42110dfc16980 != var_43892db64ebc1e45 )
            {
                var_3661adf95124e37d = 2;
                var_8260e607ab328509 = 30;
            }
            else if ( self function_e8ca4080d02a0bb4() )
            {
                var_8260e607ab328509 = 2;
            }
            else if ( var_35c8db9fd47c4521 )
            {
                var_8260e607ab328509 = 5;
            }
            else
            {
                var_8260e607ab328509 = 10;
            }

            var_cc6e3d91cfe6fd55 = 4;
            var_43892db64ebc1e45 = self.var_cb42110dfc16980;
            var_e50573772aedea37 = self.var_bb5fbabbf5a88c63 != "_encstr_83190517783090" || !var_ddd3df8d5ea97f86;

            if ( var_e50573772aedea37 )
            {
                var_4142633c790d3ae6 = var_5babffa7f03ce512 - self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f;

                if ( function_be17571b6af76ad2( var_4142633c790d3ae6 ) > var_cc6e3d91cfe6fd55 )
                {
                    var_d209185381bff3db = var_4142633c790d3ae6 * 0.4;
                    var_5babffa7f03ce512 = self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f + function_b1f586d611b74900( var_d209185381bff3db, -1 * var_8260e607ab328509, var_8260e607ab328509 );
                    var_5babffa7f03ce512 = function_b1f586d611b74900( var_5babffa7f03ce512, self.var_6ba4c05b10d97e99, self.var_8b87a14ead72d0b4 );
                }

                var_9dee51f9cc272c49 = var_2d6260a284725c09 - self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824;

                if ( function_be17571b6af76ad2( var_9dee51f9cc272c49 ) > var_cc6e3d91cfe6fd55 )
                {
                    var_dbab739e3612d18c = var_9dee51f9cc272c49 * 0.4;
                    var_2d6260a284725c09 = self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824 + function_b1f586d611b74900( var_dbab739e3612d18c, -1 * var_8260e607ab328509, var_8260e607ab328509 );
                    var_2d6260a284725c09 = function_b1f586d611b74900( var_2d6260a284725c09, self.var_b73bf0931ea0a5cc, self.var_90b2566c33bab911 );
                }
            }

            var_ddd3df8d5ea97f86 = 0;
            self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f = var_5babffa7f03ce512;
            self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824 = var_2d6260a284725c09;

            if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_f39cb078fc4b759d ) && self.var_8b4a3c03a1fc6f3c.var_f39cb078fc4b759d )
            {
                function_386da65bdad8c74f( var_2d6260a284725c09, var_5babffa7f03ce512 );
            }
            else
            {
                function_8575354bc2fa0c65( var_2d6260a284725c09, var_5babffa7f03ce512 );
            }

            wait 0.05;
        }
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x1cb3
// Size: 0xc7
function function_ca3c9861731e07f8()
{
    if ( !isdefined( self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f ) )
    {
        return;
    }

    var_5babffa7f03ce512 = function_b1f586d611b74900( self.var_8b4a3c03a1fc6f3c.var_d361cd90753337f, self.var_6ba4c05b10d97e99, self.var_8b87a14ead72d0b4 );
    var_2d6260a284725c09 = function_b1f586d611b74900( self.var_8b4a3c03a1fc6f3c.var_7f76d09fcd857824, self.var_b73bf0931ea0a5cc, self.var_90b2566c33bab911 );

    if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_f39cb078fc4b759d ) && self.var_8b4a3c03a1fc6f3c.var_f39cb078fc4b759d )
    {
        function_386da65bdad8c74f( var_2d6260a284725c09, var_5babffa7f03ce512 );
    }
    else
    {
        function_8575354bc2fa0c65( var_2d6260a284725c09, var_5babffa7f03ce512 );
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x1d82
// Size: 0x5e
function function_cb9cc0bf8a48e338()
{
    if ( self.var_f42c6628b5c02603 )
    {
        if ( isdefined( self.var_6e6d6ff3ec74313b ) )
        {
            self.var_6e6d6ff3ec74313b.var_4fce825de12485c9 = self.var_f8cfa89358dbf195;
        }

        self.var_454d5dde3d9ac92 = self.var_6e6d6ff3ec74313b;
        self.var_f42c6628b5c02603 = 0;
    }

    return self.var_454d5dde3d9ac92;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 2
// Checksum 0x0, Offset: 0x1de8
// Size: 0x39b
function function_8575354bc2fa0c65( var_2d6260a284725c09, var_5babffa7f03ce512 )
{
    var_473d0cf4ff7e1af6 = undefined;

    if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d0ff4ff7e218f ) )
    {
        var_473d0ff4ff7e218f = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d0ff4ff7e218f;
        var_473d0df4ff7e1d29 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d0df4ff7e1d29;
        var_473d0bf4ff7e18c3 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d0bf4ff7e18c3;
        var_473d19f4ff7e378d = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d19f4ff7e378d;
    }
    else
    {
        var_473d0ff4ff7e218f = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_f7aa3918d9eeab2d;
        var_473d0df4ff7e1d29 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_302358387f5c5e4f;
        var_473d0bf4ff7e18c3 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_13c77cfdee5ed5e9;
        var_473d19f4ff7e378d = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_90968ceb7c6f517b;
    }

    if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d0cf4ff7e1af6 ) )
    {
        var_473d0cf4ff7e1af6 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_473d0cf4ff7e1af6;
    }

    var_9b352fd430804555 = 0;
    var_9b3529d430803823 = 0;
    var_9b3528d4308035f0 = 0;
    var_9b352bd430803c89 = 0;
    var_9b3535d430805287 = 0;
    var_5babffa7f03ce512 = function_b1f586d611b74900( var_5babffa7f03ce512, self.var_6ba4c05b10d97e99, self.var_8b87a14ead72d0b4 );
    var_2d6260a284725c09 = function_b1f586d611b74900( var_2d6260a284725c09, self.var_b73bf0931ea0a5cc, self.var_90b2566c33bab911 );

    if ( var_5babffa7f03ce512 < 0 )
    {
        var_9b352bd430803c89 = var_5babffa7f03ce512 / self.var_6ba4c05b10d97e99 * self.var_ac0e514ac96a9210.var_99f92950830d586a;
        var_9b3528d4308035f0 = 1;
    }
    else if ( var_5babffa7f03ce512 > 0 )
    {
        var_9b3529d430803823 = var_5babffa7f03ce512 / self.var_8b87a14ead72d0b4 * self.var_ac0e514ac96a9210.var_99f92950830d586a;
        var_9b3528d4308035f0 = 1;
    }

    if ( var_2d6260a284725c09 < 0 )
    {
        var_9b3535d430805287 = var_2d6260a284725c09 / self.var_b73bf0931ea0a5cc * self.var_ac0e514ac96a9210.var_99f92950830d586a;
        var_9b3528d4308035f0 = 1;
    }
    else if ( var_2d6260a284725c09 > 0 )
    {
        var_9b352fd430804555 = var_2d6260a284725c09 / self.var_90b2566c33bab911 * self.var_ac0e514ac96a9210.var_99f92950830d586a;
        var_9b3528d4308035f0 = 1;
    }

    self function_fa87c3bee01a0b46( var_473d0ff4ff7e218f, var_9b352fd430804555, 0.1, 1, 1 );
    self function_fa87c3bee01a0b46( var_473d0df4ff7e1d29, var_9b3529d430803823, 0.1, 1, 1 );
    self function_fa87c3bee01a0b46( var_473d0bf4ff7e18c3, var_9b352bd430803c89, 0.1, 1, 1 );
    self function_fa87c3bee01a0b46( var_473d19f4ff7e378d, var_9b3535d430805287, 0.1, 1, 1 );

    if ( isdefined( var_473d0cf4ff7e1af6 ) )
    {
        self function_fa87c3bee01a0b46( var_473d0cf4ff7e1af6, var_9b3528d4308035f0, 0.1, 1, 1 );
    }

    /#
        if ( isdefined( level.var_3935f458ccbef566 ) )
        {
            self function_fa87c3bee01a0b46( var_473d0ff4ff7e218f, var_9b352fd430804555, 0.0, 1, 1 );
            self function_fa87c3bee01a0b46( var_473d0df4ff7e1d29, var_9b3529d430803823, 0.0, 1, 1 );
            self function_fa87c3bee01a0b46( var_473d0bf4ff7e18c3, var_9b352bd430803c89, 0.0, 1, 1 );
            self function_fa87c3bee01a0b46( var_473d19f4ff7e378d, var_9b3535d430805287, 0.0, 1, 1 );

            if ( isdefined( var_473d0cf4ff7e1af6 ) )
            {
                self function_fa87c3bee01a0b46( var_473d0cf4ff7e1af6, var_9b3528d4308035f0, 0.0, 1, 1 );
            }
        }
    #/
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 2
// Checksum 0x0, Offset: 0x218b
// Size: 0x4ea
function function_386da65bdad8c74f( var_2d6260a284725c09, var_5babffa7f03ce512 )
{
    function_d353703eb7e16967( isdefined( self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e71a2730b24b5d ) );
    var_473d10f4ff7e23c2 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e71a2730b24b5d;
    var_473d0ff4ff7e218f = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7172730b244c4;
    var_473d0ef4ff7e1f5c = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7182730b246f7;
    var_473d0df4ff7e1d29 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7152730b2405e;
    var_473d0bf4ff7e18c3 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7132730b23bf8;
    var_473d0af4ff7e1690 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7142730b23e2b;
    var_473d19f4ff7e378d = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7112730b23792;
    var_473d18f4ff7e355a = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_97e7122730b239c5;
    var_70662f647f89d5f7 = [ var_473d0bf4ff7e18c3, var_473d18f4ff7e355a, var_473d19f4ff7e378d, var_473d0af4ff7e1690, var_473d0df4ff7e1d29, var_473d10f4ff7e23c2, var_473d0ff4ff7e218f, var_473d0ef4ff7e1f5c, var_473d0bf4ff7e18c3 ];
    var_d90439d9c610be2a = [ -180, -135, -90, -45, 0, 45, 90, 135, 180 ];
    var_9d05d7478c808090 = [ ( -1.0, 0.0, 0.0 ), ( -0.707, -0.707, 0.0 ), ( 0.0, -1.0, 0.0 ), ( 0.707, -0.707, 0.0 ), ( 1.0, 0.0, 0.0 ), ( 0.707, 0.707, 0.0 ), ( 0.0, 1.0, 0.0 ), ( -0.707, 0.707, 0.0 ), ( -1.0, 0.0, 0.0 ) ];
    var_cd2b912c7b5ec142 = [ 80, 91.787, 45, 91.787, 80, 91.787, 45, 91.787, 80 ];
    var_2b9e6a3057c13798 = ( var_5babffa7f03ce512, var_2d6260a284725c09, 0 );
    var_b943808b345c0c66 = function_396f5f9cecac6b3f( var_2b9e6a3057c13798 );
    var_effbd89ceed72f4f = function_14adc0ea67fc5d95( var_2b9e6a3057c13798 );
    var_8dec8d309ea036a5 = function_34bc71f4e1aeb0ce( var_effbd89ceed72f4f );
    var_8dec8d309ea036a5 = function_55e9029216ea81ce( var_8dec8d309ea036a5 );

    for ( var_e3ca7482a8faa932 = 0; var_8dec8d309ea036a5 > var_d90439d9c610be2a[ var_e3ca7482a8faa932 ]; var_e3ca7482a8faa932++ )
    {
    }

    if ( var_e3ca7482a8faa932 == 0 )
    {
        var_e3ca7482a8faa932 = 1;
    }

    function_cd0acb4784e8defa( var_e3ca7482a8faa932 < var_70662f647f89d5f7.size && var_e3ca7482a8faa932 > 0, "<dev string:3>" + var_e3ca7482a8faa932 + "<dev string:4>" + var_8dec8d309ea036a5 );
    var_4eac56982b6ca449 = self.var_8b4a3c03a1fc6f3c.var_b1f83bde94cd3488.var_eab535710557d943;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_70662f647f89d5f7.size; var_7c3c01a2112250c7++ )
    {
        if ( var_7c3c01a2112250c7 == var_e3ca7482a8faa932 || var_7c3c01a2112250c7 == var_e3ca7482a8faa932 - 1 )
        {
            var_651cf9e1831ef8a0 = function_b1f586d611b74900( var_b943808b345c0c66 / var_cd2b912c7b5ec142[ var_7c3c01a2112250c7 ], 0.0, 1.0 );
            var_c492fbc87c2c7ae6 = function_36aec2fde5f71c73( function_15041625c089adf5( var_9d05d7478c808090[ var_7c3c01a2112250c7 ], var_effbd89ceed72f4f ) );
            var_ee4844bc6bcf61bd = function_b1f586d611b74900( 1 - var_c492fbc87c2c7ae6 / var_cd2b912c7b5ec142[ var_7c3c01a2112250c7 ], 0.0, 1.0 );
            var_7f5c44a3b91fa3f7 = namespace_b1f83bde94cd3488::function_7bcbf580d910f324( var_4eac56982b6ca449, var_70662f647f89d5f7[ var_7c3c01a2112250c7 ] );
            var_7fee4c182e2cb290 = self function_cee8b3a816d44839( var_7f5c44a3b91fa3f7 );

            if ( var_7fee4c182e2cb290 > 0 )
            {
                var_228c1f2f3a2d92f1 = function_170380cf79a235ee( var_7f5c44a3b91fa3f7 );
                var_35a0f5afb933e47b = ( var_651cf9e1831ef8a0 - var_7fee4c182e2cb290 ) * var_228c1f2f3a2d92f1 / 0.05;
                self function_fa87c3bee01a0b46( var_7f5c44a3b91fa3f7, var_ee4844bc6bcf61bd, 0.05, var_35a0f5afb933e47b );
            }
            else
            {
                self function_fa87c3bee01a0b46( var_7f5c44a3b91fa3f7, var_ee4844bc6bcf61bd, 0.05, 0.0 );
                self function_b8ba5f18765f9fd5( var_7f5c44a3b91fa3f7, var_651cf9e1831ef8a0 );
            }

            continue;
        }

        if ( var_70662f647f89d5f7[ var_7c3c01a2112250c7 ] != var_70662f647f89d5f7[ var_e3ca7482a8faa932 ] && var_70662f647f89d5f7[ var_7c3c01a2112250c7 ] != var_70662f647f89d5f7[ var_e3ca7482a8faa932 - 1 ] )
        {
            self function_14c4a10abc8c2009( namespace_b1f83bde94cd3488::function_7bcbf580d910f324( var_4eac56982b6ca449, var_70662f647f89d5f7[ var_7c3c01a2112250c7 ] ), 0.05 );
        }
    }
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 2
// Checksum 0x0, Offset: 0x267d
// Size: 0x111
function function_c9942a41224e895f( var_74b08543ae0443f2, var_70c12d399d8b416b )
{
    if ( !isdefined( var_70c12d399d8b416b ) || var_70c12d399d8b416b <= 0 )
    {
        self.var_ac0e514ac96a9210.var_99f92950830d586a = var_74b08543ae0443f2;
        self.var_ac0e514ac96a9210.var_b3cff99c8ca638c5 = var_74b08543ae0443f2;
        self.var_ac0e514ac96a9210.var_360baf69eb892edc = var_74b08543ae0443f2;
        self.var_ac0e514ac96a9210.var_cbd64994f6d03301 = 0;
    }
    else
    {
        if ( !isdefined( self.var_ac0e514ac96a9210.var_99f92950830d586a ) )
        {
            self.var_ac0e514ac96a9210.var_99f92950830d586a = 0;
        }

        self.var_ac0e514ac96a9210.var_b3cff99c8ca638c5 = self.var_ac0e514ac96a9210.var_99f92950830d586a;
        self.var_ac0e514ac96a9210.var_360baf69eb892edc = var_74b08543ae0443f2;
        self.var_ac0e514ac96a9210.var_cbd64994f6d03301 = function_fe746f03f612d132( var_70c12d399d8b416b * 20 );
    }

    self.var_ac0e514ac96a9210.var_48ac81a785b45c01 = 0;
}

// Namespace namespace_b1f83bde94cd3488 / namespace_a280cc8ca2fafcf7
// Params 0
// Checksum 0x0, Offset: 0x2796
// Size: 0xbb
function function_93c21d3c757d715b()
{
    if ( self.var_ac0e514ac96a9210.var_48ac81a785b45c01 < self.var_ac0e514ac96a9210.var_cbd64994f6d03301 )
    {
        self.var_ac0e514ac96a9210.var_48ac81a785b45c01++;
        var_ac0e464ac96a79df = 1.0 * self.var_ac0e514ac96a9210.var_48ac81a785b45c01 / self.var_ac0e514ac96a9210.var_cbd64994f6d03301;
        self.var_ac0e514ac96a9210.var_99f92950830d586a = self.var_ac0e514ac96a9210.var_b3cff99c8ca638c5 * ( 1 - var_ac0e464ac96a79df ) + self.var_ac0e514ac96a9210.var_360baf69eb892edc * var_ac0e464ac96a79df;
    }
}

