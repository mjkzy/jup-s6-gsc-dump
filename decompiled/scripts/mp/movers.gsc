// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5a11116778a6d864 (size: 18789 bytes / 0x4965)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x999f12c (161083692)

#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_00000000000726f9c562fdfea72;
#using script_00000000007584507a08593dfe;
#using script_0000000003b64eb40368c1450;
#using script_000000005a11116778a6d864;
#using script_00000005f903436642211af;
#using script_0000006867234ffdc3d080;
#using script_000001c66378fb8b32394;
#using script_000064d6db6054238125;
#using script_000e6f637d07d400ca;
#using script_0062ceb051d758bfe;
#using script_0aa432172d0e22b0;

#file namespace_d7b023c7eb3949d0;

#namespace namespace_97651e0570fc1c8f;

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x59e
// Size: 0x14d
function function_c92dd50e8e081414()
{
    if ( function_e170de7c1e9a3dde( @"hash_e6afce2cf5cf7515" ) == "_encstr_AF4C0298" )
    {
        return;
    }

    level.var_630ead21abb87cb7 = [];
    level.var_630ead21abb87cb7[ "_encstr_9BA50A9D2870A5498D631F37" ] = 5;
    level.var_630ead21abb87cb7[ "_encstr_868B0B5B17AA2DC0F7B398109F" ] = 0;
    level.var_630ead21abb87cb7[ "_encstr_BA210B28698EC3D85FFCFF7259" ] = 0;
    level.var_630ead21abb87cb7[ "_encstr_BABA0ACC2EE299861CC73078" ] = 0;
    level.var_630ead21abb87cb7[ "_encstr_AD1A0B9F29E0E1EBD899CFD793" ] = 0;
    level.var_630ead21abb87cb7[ "_encstr_958607B787EF7A3478" ] = 0;
    level.var_630ead21abb87cb7[ "_encstr_A9DB0B434BDCE89B3A9CA5B976" ] = "_encstr_9BAD090B3EEB236B16A35F";
    function_5b961f398df1395( "_encstr_9BAD090B3EEB236B16A35F", &"_encstr_9BAD1261A75E37CD5B04939621B77698385FA979" );
    function_60655f8fe1e5eac5( "_encstr_9FBA05CE28500F", "_encstr_890101" );
    level.var_e25c65dbcb65d375 = [];
    waitframe();
    var_97651e0570fc1c8f = [];
    var_f9de49798947a6a9 = function_a3343967fab72b7d();

    foreach ( var_b1ed99d611af871b in var_f9de49798947a6a9 )
    {
        var_97651e0570fc1c8f = namespace_97651e0570fc1c8f::function_7268a5f8d7166308( var_97651e0570fc1c8f, function_bebe1fb6103cc4bd( var_b1ed99d611af871b, "_encstr_AA110AAE88E6DF635008F95B" ) );
    }

    namespace_97651e0570fc1c8f::function_962879c361cc3ecf( var_97651e0570fc1c8f, &function_dbfa890dffdfb85e );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x6f3
// Size: 0x16
function function_a3343967fab72b7d()
{
    return [ "_encstr_A70613A723A2700FE3D988F0529FC909BDB72573DA", "_encstr_85FE18338612285F2B0FBD655FA3ABC0D7DF7968216560141293" ];
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x711
// Size: 0x8b
function function_a19a981ec857d243()
{
    if ( isdefined( self.var_33d7be86c2bc4778 ) )
    {
        return self.var_33d7be86c2bc4778;
    }

    var_f9de49798947a6a9 = function_a3343967fab72b7d();

    foreach ( var_b1ed99d611af871b in var_f9de49798947a6a9 )
    {
        if ( self.var_62061b8cb8666fc0 == var_b1ed99d611af871b )
        {
            self.var_33d7be86c2bc4778 = 1;
            return 1;
        }
    }

    return 0;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x7a4
// Size: 0x37
function function_5b961f398df1395( var_332e305ca1ca24ca, var_65541845a14939d5 )
{
    if ( !isdefined( level.var_935741a10781db96 ) )
    {
        level.var_935741a10781db96 = [];
    }

    level.var_935741a10781db96[ var_332e305ca1ca24ca ] = var_65541845a14939d5;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x7e3
// Size: 0x37
function function_60655f8fe1e5eac5( var_332e305ca1ca24ca, var_6c1755e925291505 )
{
    if ( !isdefined( level.var_e00c424432b97fb9 ) )
    {
        level.var_e00c424432b97fb9 = [];
    }

    level.var_e00c424432b97fb9[ var_332e305ca1ca24ca ] = var_6c1755e925291505;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x822
// Size: 0x2ff
function function_dbfa890dffdfb85e()
{
    if ( !isdefined( self.var_b7e50a5d219435c4 ) )
    {
        return;
    }

    self.var_33d7be86c2bc4778 = 1;
    self.var_46f40605f2357b4b = 0;
    self.var_88c0031ab8774dd9 = self;
    self.var_4a8e8b64c9dc3410 = [];
    self.var_c1fa1fa35c838c57 = [];
    var_9e4e1482cb40c9c5 = namespace_97651e0570fc1c8f::function_8d124c36b0245a0b( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_b7e50a5d219435c4 in var_9e4e1482cb40c9c5 )
    {
        if ( !isdefined( var_b7e50a5d219435c4.var_7da97318b2ceaf24 ) )
        {
            continue;
        }

        switch ( var_b7e50a5d219435c4.var_7da97318b2ceaf24 )
        {
            case #text"hash_6479a60057df5aaf":
                if ( !isdefined( var_b7e50a5d219435c4.var_27cbf5badd0cbdbd ) )
                {
                    var_b7e50a5d219435c4.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
                }

                self.var_88c0031ab8774dd9 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_b7e50a5d219435c4.var_cefc229ff6de3343 );
                self.var_88c0031ab8774dd9.var_27cbf5badd0cbdbd = var_b7e50a5d219435c4.var_27cbf5badd0cbdbd;
                self.var_88c0031ab8774dd9 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
                self.var_88c0031ab8774dd9 function_38026163121f9de4( self );
                break;
            default:
                break;
                break;
        }
    }

    var_68488e559ba1772f = function_bebe1fb6103cc4bd( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_b7e50a5d219435c4 in var_68488e559ba1772f )
    {
        if ( !isdefined( var_b7e50a5d219435c4.var_7da97318b2ceaf24 ) )
        {
            continue;
        }

        switch ( var_b7e50a5d219435c4.var_7da97318b2ceaf24 )
        {
            case #text"hash_66b78ac7e1f6f148":
                var_b7e50a5d219435c4 function_9d510a070d1af387();
                var_b7e50a5d219435c4 function_38026163121f9de4( self );
            case #text"hash_cbaf3545ee235037":
                var_b7e50a5d219435c4 function_bc4e1bb210bf84dd();
                thread function_cda273b10d6fb677( var_b7e50a5d219435c4 );
                self.var_4a8e8b64c9dc3410[ self.var_4a8e8b64c9dc3410.size ] = var_b7e50a5d219435c4;
                break;
            case #text"hash_6fb23e39e833ccc9":
                var_b7e50a5d219435c4 function_38026163121f9de4( self );
                self.var_c1fa1fa35c838c57[ self.var_c1fa1fa35c838c57.size ] = var_b7e50a5d219435c4;
                break;
            default:
                break;
                break;
        }
    }

    thread function_bc4e1bb210bf84dd();
    thread function_bbf0bd215dd2576a();
    thread function_19a96f811d471ec7();
    thread function_f07779a1fe57ce62( self );
    thread function_9463ff124f5b5e00();

    foreach ( var_fdb3e627b5201317 in self.var_4a8e8b64c9dc3410 )
    {
        function_f5a733bfe239688( var_fdb3e627b5201317, 1 );
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0xb29
// Size: 0x4f
function function_cda273b10d6fb677( var_fdb3e627b5201317 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A" );

        if ( var_fdb3e627b5201317.var_ed2242151283db5b.size > 0 )
        {
            self notify( "_encstr_95540985ADCFD15801909B" );
            thread function_9463ff124f5b5e00( var_fdb3e627b5201317 );
        }
        else
        {
            self notify( "_encstr_925C08D37BFFE468173A" );
        }
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0xb80
// Size: 0x43
function function_4b7e241b265fef2c( var_8037d6a83d174e6c )
{
    if ( isdefined( level.var_e25c65dbcb65d375[ var_8037d6a83d174e6c ] ) )
    {
        self notify( "_encstr_95540985ADCFD15801909B" );
        self.var_ed2242151283db5b = [ level.var_e25c65dbcb65d375[ var_8037d6a83d174e6c ] ];
        thread function_9463ff124f5b5e00();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0xbcb
// Size: 0x27
function function_2ecfbad68cec56ff( var_27cbf5badd0cbdbd )
{
    return ( function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 0 ] ), function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 1 ] ), function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 2 ] ) );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0xbfa
// Size: 0x3b9
function function_bc4e1bb210bf84dd()
{
    if ( isdefined( self.var_f7bac752944b8d14 ) && self.var_f7bac752944b8d14 )
    {
        return;
    }

    self.var_f7bac752944b8d14 = 1;
    self.var_ed2242151283db5b = [];
    self.var_97651e0570fc1c8f = [];
    self.var_de073a63e59c635f = [];
    var_9e4e1482cb40c9c5 = [];
    var_68488e559ba1772f = [];

    if ( isdefined( self.var_b7e50a5d219435c4 ) )
    {
        var_9e4e1482cb40c9c5 = namespace_97651e0570fc1c8f::function_8d124c36b0245a0b( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_68488e559ba1772f = function_bebe1fb6103cc4bd( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_9e4e1482cb40c9c5.size; var_ac0e594ac96aa3a8++ )
    {
        var_b7e50a5d219435c4 = var_9e4e1482cb40c9c5[ var_ac0e594ac96aa3a8 ];

        if ( !isdefined( var_b7e50a5d219435c4.var_7da97318b2ceaf24 ) )
        {
            var_b7e50a5d219435c4.var_7da97318b2ceaf24 = "_encstr_897205680FD724";
        }

        switch ( var_b7e50a5d219435c4.var_7da97318b2ceaf24 )
        {
            case #text"hash_f4a879c6a099e6a3":
                if ( isdefined( var_b7e50a5d219435c4.var_b7e50a5d219435c4 ) )
                {
                    var_3452a514ec135b39 = namespace_97651e0570fc1c8f::function_8d124c36b0245a0b( var_b7e50a5d219435c4.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

                    foreach ( var_8b954303a24f36e8 in var_3452a514ec135b39 )
                    {
                        var_9e4e1482cb40c9c5[ var_9e4e1482cb40c9c5.size ] = var_8b954303a24f36e8;
                    }
                }

                break;
            case #text"hash_8d43150f19c69bd6":
                var_b7e50a5d219435c4 function_bbf0bd215dd2576a();
                var_b7e50a5d219435c4 function_bc4e1bb210bf84dd();
                self.var_ed2242151283db5b[ self.var_ed2242151283db5b.size ] = var_b7e50a5d219435c4;

                if ( isdefined( var_b7e50a5d219435c4.var_f3cadc51d63225c7[ "_encstr_9ABA05DC586BB2" ] ) )
                {
                    level.var_e25c65dbcb65d375[ var_b7e50a5d219435c4.var_f3cadc51d63225c7[ "_encstr_9ABA05DC586BB2" ] ] = var_b7e50a5d219435c4;
                }

                break;
            case #text"hash_9d36212eda6f7813":
                if ( isdefined( var_b7e50a5d219435c4.var_8d221b9b6d47c98b ) )
                {
                    self.var_de073a63e59c635f[ self.var_de073a63e59c635f.size ] = var_b7e50a5d219435c4;
                }

                break;
            default:
                break;
                break;
        }
    }

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( var_c32dcb03ca2a9366 function_a19a981ec857d243() )
        {
            self.var_97651e0570fc1c8f[ self.var_97651e0570fc1c8f.size ] = var_c32dcb03ca2a9366;
            continue;
        }

        if ( !isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) )
        {
            continue;
        }

        var_f077adf688122c36 = function_eee525e9016dde8a( var_c32dcb03ca2a9366.var_7da97318b2ceaf24, "_encstr_934C02BE" );

        if ( var_f077adf688122c36.size != 3 || var_f077adf688122c36[ 1 ] != "_encstr_9307037B9A" )
        {
            continue;
        }

        switch ( var_f077adf688122c36[ 0 ] )
        {
            case #text"hash_897c0184865c23aa":
                thread function_5b933a5a93aad7f0( var_c32dcb03ca2a9366, &builtin::function_33827c42853b31e6, var_f077adf688122c36[ 2 ] );
                break;
            case #text"hash_7ebb454a971d80d":
                thread function_5b933a5a93aad7f0( var_c32dcb03ca2a9366, &builtin::function_32c573ca9cc63169, var_f077adf688122c36[ 2 ] );
                break;
            case #text"hash_ca51c18a00a0a89c":
                var_c32dcb03ca2a9366 function_32c573ca9cc63169();
                thread function_5b933a5a93aad7f0( var_c32dcb03ca2a9366, &builtin::function_98fe6eb14de14ad8, var_f077adf688122c36[ 2 ] );
                break;
            case #text"hash_6fc6a816bd9d0753":
            case #text"hash_a604a8dc3d70bb33":
                thread function_cd670d0e6728ef7( var_c32dcb03ca2a9366, &namespace_97651e0570fc1c8f::function_9e1ce1d110cd455d, var_f077adf688122c36[ 2 ] );
                break;
            case #text"hash_59c0513670a01816":
            case #text"hash_8cd851fbedf962f6":
                var_c32dcb03ca2a9366 namespace_97651e0570fc1c8f::function_9e1ce1d110cd455d();
                thread function_cd670d0e6728ef7( var_c32dcb03ca2a9366, &namespace_97651e0570fc1c8f::function_93cb604024dbbe1, var_f077adf688122c36[ 2 ] );
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 3
// Checksum 0x0, Offset: 0xfbb
// Size: 0x3a
function function_cd670d0e6728ef7( var_c32dcb03ca2a9366, var_cfc28598af783b4b, var_a234a65c378f3289 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_c32dcb03ca2a9366 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( var_a234a65c378f3289 );
        var_c32dcb03ca2a9366 [[ var_cfc28598af783b4b ]]();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 3
// Checksum 0x0, Offset: 0xffd
// Size: 0x3b
function function_5b933a5a93aad7f0( var_c32dcb03ca2a9366, var_cfc28598af783b4b, var_a234a65c378f3289 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_c32dcb03ca2a9366 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( var_a234a65c378f3289 );
        var_c32dcb03ca2a9366 builtin [[ var_cfc28598af783b4b ]]();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1040
// Size: 0x9
function function_37ee95c19900457d()
{
    namespace_97651e0570fc1c8f::function_93cb604024dbbe1();
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x1051
// Size: 0x521
function function_9463ff124f5b5e00( var_632de1160313db0e )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_95540985ADCFD15801909B" );

    if ( !isdefined( var_632de1160313db0e ) )
    {
        var_632de1160313db0e = self;
    }

    while ( var_632de1160313db0e.var_ed2242151283db5b.size != 0 )
    {
        var_b1318c85443d2a4a = namespace_97651e0570fc1c8f::function_9a85c2736a3e8dee( var_632de1160313db0e.var_ed2242151283db5b );
        var_431d688ab1fdb846 = self;
        var_431d688ab1fdb846 function_f07779a1fe57ce62( var_b1318c85443d2a4a );

        if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_A11A0B4D5D65A310279B5B6051" ] ) )
        {
            level waittill( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_A11A0B4D5D65A310279B5B6051" ] );
        }

        if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_8E5E137BC060916347C55C15219F6B4A6868FFE710" ] ) && var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_8E5E137BC060916347C55C15219F6B4A6868FFE710" ] )
        {
            self waittill( "_encstr_925C08D37BFFE468173A" );
        }

        if ( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_AD1A0B9F29E0E1EBD899CFD793" ] > 0 )
        {
            wait var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_AD1A0B9F29E0E1EBD899CFD793" ];
        }

        var_69e534485ef2759c = var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_9BA50A9D2870A5498D631F37" ];
        var_59509577645de971 = var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_868B0B5B17AA2DC0F7B398109F" ];
        var_fecc6e7f3326e7ca = var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_BA210B28698EC3D85FFCFF7259" ];
        var_8c5f7fce9ea17d82 = 0;
        var_a1d8548c477e5348 = 0;
        var_b2282bde95016d95 = function_a9375cc0f47ada2e( var_b1318c85443d2a4a.var_cefc229ff6de3343, var_b1318c85443d2a4a.var_27cbf5badd0cbdbd, self.var_88c0031ab8774dd9.var_cefc229ff6de3343, self.var_88c0031ab8774dd9.var_27cbf5badd0cbdbd, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );

        if ( var_431d688ab1fdb846.var_cefc229ff6de3343 != var_b1318c85443d2a4a.var_cefc229ff6de3343 )
        {
            if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_9A4B0BDA7BECB2BECD0E565632" ] ) )
            {
                var_45208c725d789305 = function_b4ff3960d7c8162e( var_431d688ab1fdb846.var_cefc229ff6de3343, var_b1318c85443d2a4a.var_cefc229ff6de3343 );
                var_69e534485ef2759c = var_45208c725d789305 / var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_9A4B0BDA7BECB2BECD0E565632" ];
            }

            if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_B5180B52AB511988B19A8247B9" ] ) )
            {
                var_59509577645de971 = var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_B5180B52AB511988B19A8247B9" ] * var_69e534485ef2759c;
            }

            if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_B48C0B712F8A0DA097579BF13E" ] ) )
            {
                var_fecc6e7f3326e7ca = var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_B48C0B712F8A0DA097579BF13E" ] * var_69e534485ef2759c;
            }

            var_431d688ab1fdb846 function_976e1205710620d9( var_b2282bde95016d95[ "_encstr_B9FE07DE4E5AD9B4CD" ], var_69e534485ef2759c, var_59509577645de971, var_fecc6e7f3326e7ca );

            foreach ( var_a234a65c378f3289 in var_b1318c85443d2a4a.var_de073a63e59c635f )
            {
                thread function_935691fac3bfcd6a( var_a234a65c378f3289.var_cefc229ff6de3343, var_a234a65c378f3289.var_8d221b9b6d47c98b, self.var_cefc229ff6de3343, var_b1318c85443d2a4a.var_cefc229ff6de3343 );
            }

            var_8c5f7fce9ea17d82 = 1;
        }

        if ( function_2ecfbad68cec56ff( var_b2282bde95016d95[ "_encstr_B461072BE6A842DF5B" ] ) != function_2ecfbad68cec56ff( var_431d688ab1fdb846.var_27cbf5badd0cbdbd ) )
        {
            var_431d688ab1fdb846 function_7ebf274b799ac5ab( var_b2282bde95016d95[ "_encstr_B461072BE6A842DF5B" ], var_69e534485ef2759c, var_59509577645de971, var_fecc6e7f3326e7ca );
            var_a1d8548c477e5348 = 1;
        }

        foreach ( var_e6c68e108c6446fb in var_431d688ab1fdb846.var_97651e0570fc1c8f )
        {
            var_e6c68e108c6446fb notify( "_encstr_925C08D37BFFE468173A" );
        }

        var_632de1160313db0e notify( "_encstr_9483070A48AB47B36C" );
        var_431d688ab1fdb846 function_b49f710b10e9585b( 0 );
        self.var_46f40605f2357b4b = 1;

        if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_816C1150CAA38BAE9B39E1ED37CFB1454AF210" ] ) && var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_816C1150CAA38BAE9B39E1ED37CFB1454AF210" ] + var_69e534485ef2759c > 0 )
        {
            wait var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_816C1150CAA38BAE9B39E1ED37CFB1454AF210" ] + var_69e534485ef2759c;
        }
        else if ( var_8c5f7fce9ea17d82 )
        {
            self waittill( "_encstr_AD4209F347BB082DA7F2A1" );
        }
        else if ( var_a1d8548c477e5348 )
        {
            self waittill( "_encstr_89640B93DE470BA3B2C8DBDC2B" );
        }
        else
        {
            wait var_69e534485ef2759c;
        }

        self.var_46f40605f2357b4b = 0;
        self notify( "_encstr_89240902A83D97B76988DC" );
        var_b1318c85443d2a4a notify( "_encstr_B59B07F83B82C005B2" );

        if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_AF6106CDBDB14B8C" ] ) )
        {
            if ( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_AF6106CDBDB14B8C" ] )
            {
                var_431d688ab1fdb846 function_ac2b76795b790ec0();
            }
            else
            {
                var_431d688ab1fdb846 function_6de2b3ed80d71599();
            }
        }

        foreach ( var_e6c68e108c6446fb in var_b1318c85443d2a4a.var_97651e0570fc1c8f )
        {
            var_e6c68e108c6446fb notify( "_encstr_925C08D37BFFE468173A" );
        }

        if ( isdefined( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_BABA0ACC2EE299861CC73830" ] ) )
        {
            level waittill( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_BABA0ACC2EE299861CC73830" ] );
        }

        if ( var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_BABA0ACC2EE299861CC73078" ] > 0 )
        {
            wait var_431d688ab1fdb846.var_f3cadc51d63225c7[ "_encstr_BABA0ACC2EE299861CC73078" ];
        }

        var_431d688ab1fdb846 function_b49f710b10e9585b( 1 );
        var_632de1160313db0e = var_b1318c85443d2a4a;
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 4
// Checksum 0x0, Offset: 0x157a
// Size: 0x87
function function_935691fac3bfcd6a( var_cc67d2091616dc0f, var_de073a63e59c635f, var_9faddc46c7efb603, var_c32ddb03ca2ab696 )
{
    self endon( "_encstr_89240902A83D97B76988DC" );
    var_431d688ab1fdb846 = self;
    var_b04ea82614e4eec = function_14adc0ea67fc5d95( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );

    while ( true )
    {
        var_90cac5d946c3bb94 = function_14adc0ea67fc5d95( var_cc67d2091616dc0f - var_431d688ab1fdb846.var_cefc229ff6de3343 );

        if ( function_15041625c089adf5( var_b04ea82614e4eec, var_90cac5d946c3bb94 ) <= 0 )
        {
            break;
        }

        wait 0.05;
    }

    level notify( var_de073a63e59c635f );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1609
// Size: 0x57
function function_bbf0bd215dd2576a()
{
    self.var_f3cadc51d63225c7 = [];

    if ( !isdefined( self.var_27cbf5badd0cbdbd ) )
    {
        self.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    self.var_27cbf5badd0cbdbd = function_2ecfbad68cec56ff( self.var_27cbf5badd0cbdbd );
    function_9ec23cfa515177e9( self.var_8d221b9b6d47c98b );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x1668
// Size: 0x221
function function_9ec23cfa515177e9( var_6c1755e925291505 = "_encstr_890101" )
{
    var_f3cadc51d63225c7 = function_eee525e9016dde8a( var_6c1755e925291505, "_encstr_854C02D9" );

    foreach ( var_77be325b8a9c826e in var_f3cadc51d63225c7 )
    {
        var_f077adf688122c36 = function_eee525e9016dde8a( var_77be325b8a9c826e, "_encstr_934C027A" );

        if ( var_f077adf688122c36.size != 2 )
        {
            continue;
        }

        if ( var_f077adf688122c36[ 1 ] == "_encstr_95500AABB9C8CACC2D9BCA46" || var_f077adf688122c36[ 1 ] == "_encstr_BA16082359332CD5363A" )
        {
            self.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = undefined;
            continue;
        }

        switch ( var_f077adf688122c36[ 0 ] )
        {
            case #text"hash_2b74fd1351aa7a2c":
            case #text"hash_3c39a00c7c7d0dc4":
            case #text"hash_785811f02a52ccba":
            case #text"hash_7b12226936aa30c5":
            case #text"hash_7ce5e6f06cb19f77":
            case #text"hash_85409ed1316ad84c":
            case #text"hash_9a32d25bf1504c7e":
            case #text"hash_cbf4d1a793ce27c8":
            case #text"hash_ee220acc1acae64c":
                self.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = function_39e74552eda372b6( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_3c36bb0c7c7af9ae":
            case #text"hash_738c50493c45cf46":
            case #text"hash_853da9d13168ab06":
            case #text"hash_dde06d8e15af50a1":
                self.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = var_f077adf688122c36[ 1 ];
                break;
            case #text"hash_5277b19543577b0d":
            case #text"hash_6cf0fecd49dc6429":
            case #text"hash_b669df4fb84dddd4":
                self.var_f3cadc51d63225c7[ var_f077adf688122c36[ 0 ] ] = function_fe746f03f612d132( var_f077adf688122c36[ 1 ] );
                break;
            case #text"hash_7eb55b2a3a2f02dd":
                var_fc31a8f54b711348 = var_f077adf688122c36[ 1 ];
                var_e7752450ab0c4553 = level.var_e00c424432b97fb9[ var_fc31a8f54b711348 ];

                if ( isdefined( var_e7752450ab0c4553 ) )
                {
                    function_9ec23cfa515177e9( var_e7752450ab0c4553 );
                }

                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x1891
// Size: 0x86
function function_39e74552eda372b6( var_be61eb030b1f444c )
{
    var_5ca6b54e589421e = 0;
    var_f077adf688122c36 = function_eee525e9016dde8a( var_be61eb030b1f444c, "_encstr_8A4C0245" );

    if ( var_f077adf688122c36.size == 1 )
    {
        var_5ca6b54e589421e = function_f9004909dad666a9( var_f077adf688122c36[ 0 ] );
    }
    else if ( var_f077adf688122c36.size == 2 )
    {
        var_3c141df65714d228 = function_f9004909dad666a9( var_f077adf688122c36[ 0 ] );
        var_47ef1080427d4d3a = function_f9004909dad666a9( var_f077adf688122c36[ 1 ] );

        if ( var_3c141df65714d228 >= var_47ef1080427d4d3a )
        {
            var_5ca6b54e589421e = var_3c141df65714d228;
        }
        else
        {
            var_5ca6b54e589421e = function_c4c0c8bb2e4b99c9( var_3c141df65714d228, var_47ef1080427d4d3a );
        }
    }

    return var_5ca6b54e589421e;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x191f
// Size: 0x69
function function_f07779a1fe57ce62( var_31dfc298f620e449 )
{
    foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in var_31dfc298f620e449.var_f3cadc51d63225c7 )
    {
        function_11fe5f15c54bda35( var_1c8ec2040c8a10f8, var_5ca6b54e589421e );
    }

    function_7685a9252642d62e();
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x1990
// Size: 0x3f
function function_11fe5f15c54bda35( var_fc31a8f54b711348, var_5ca6b54e589421e )
{
    if ( !isdefined( var_fc31a8f54b711348 ) )
    {
        return;
    }

    if ( var_fc31a8f54b711348 == "_encstr_958607B787EF7A3478" && isdefined( var_5ca6b54e589421e ) )
    {
        function_f5a733bfe239688( self, var_5ca6b54e589421e );
    }

    self.var_f3cadc51d63225c7[ var_fc31a8f54b711348 ] = var_5ca6b54e589421e;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x19d7
// Size: 0x7b
function function_b49f710b10e9585b( var_8c71f8ad40766d )
{
    if ( self.var_f3cadc51d63225c7[ "_encstr_958607B787EF7A3478" ] )
    {
        function_f5a733bfe239688( self, var_8c71f8ad40766d );
    }

    foreach ( var_2ef5a361df3ce16b, var_fdb3e627b5201317 in self.var_4a8e8b64c9dc3410 )
    {
        function_f5a733bfe239688( var_fdb3e627b5201317, var_8c71f8ad40766d );
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x1a5a
// Size: 0x54
function function_f5a733bfe239688( var_c5d3d8ff129f88ba, var_8c71f8ad40766d )
{
    if ( var_8c71f8ad40766d )
    {
        var_c5d3d8ff129f88ba function_5e03f3d2f6b324f7();
        var_c5d3d8ff129f88ba function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
        var_c5d3d8ff129f88ba function_5e078c8beef579c7( level.var_935741a10781db96[ self.var_f3cadc51d63225c7[ "_encstr_A9DB0B434BDCE89B3A9CA5B976" ] ] );
    }
    else
    {
        var_c5d3d8ff129f88ba function_600f9a09f8a95b80();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1ab6
// Size: 0x65
function function_19a96f811d471ec7()
{
    self.var_45853d0a0fd0b3a5 = [];

    foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in self.var_f3cadc51d63225c7 )
    {
        self.var_45853d0a0fd0b3a5[ var_1c8ec2040c8a10f8 ] = var_5ca6b54e589421e;
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1b23
// Size: 0xc5
function function_7685a9252642d62e()
{
    foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in level.var_630ead21abb87cb7 )
    {
        if ( !isdefined( self.var_f3cadc51d63225c7[ var_1c8ec2040c8a10f8 ] ) )
        {
            function_11fe5f15c54bda35( var_1c8ec2040c8a10f8, var_5ca6b54e589421e );
        }
    }

    if ( isdefined( self.var_45853d0a0fd0b3a5 ) )
    {
        foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in self.var_45853d0a0fd0b3a5 )
        {
            if ( !isdefined( self.var_f3cadc51d63225c7[ var_1c8ec2040c8a10f8 ] ) )
            {
                function_11fe5f15c54bda35( var_1c8ec2040c8a10f8, var_5ca6b54e589421e );
            }
        }
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1bf0
// Size: 0x14
function function_ad3d69b62bc6fb2f()
{
    level thread function_40f63701bd162599();
    level thread function_f9bb33e578031832();
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1c0c
// Size: 0x27
function function_40f63701bd162599()
{
    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_d8b94bed5d06f1ad();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1c3b
// Size: 0x27
function function_f9bb33e578031832()
{
    while ( true )
    {
        level waittill( "_encstr_95F40E5EE2ABB7C048E0B1D67C7D30CB", var_8bc36fc38a97e54a );
        var_8bc36fc38a97e54a thread function_d8b94bed5d06f1ad();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x1c6a
// Size: 0x1db
function function_3ee5b018ea418a41( var_431d688ab1fdb846, var_1ee51b0a59b58d1e )
{
    self.var_48220d9b969b8665++;
    thread function_273ea8500a2b3287();
    var_f7c8c81c63020e08 = 3;

    if ( isdefined( var_431d688ab1fdb846 ) && isdefined( var_431d688ab1fdb846.var_f7c8c81c63020e08 ) )
    {
        var_f7c8c81c63020e08 = var_431d688ab1fdb846.var_f7c8c81c63020e08;
    }

    if ( self.var_48220d9b969b8665 >= var_f7c8c81c63020e08 )
    {
        if ( isdefined( var_431d688ab1fdb846 ) )
        {
            if ( isdefined( var_431d688ab1fdb846.var_34360f34a24a8f60 ) )
            {
                var_431d688ab1fdb846 [[ var_431d688ab1fdb846.var_34360f34a24a8f60 ]]( self, var_1ee51b0a59b58d1e );
            }
            else if ( isdefined( var_431d688ab1fdb846.var_b4293d62d2ea491a ) && var_431d688ab1fdb846.var_b4293d62d2ea491a )
            {
                var_431d688ab1fdb846 function_fcb86e466c18ef6f( self );
            }
            else
            {
                var_4c9e50755168f1eb = isdefined( self.var_24c5cbc0f54a31f6 ) && function_9b7ff7ef73c3451a() - self.var_24c5cbc0f54a31f6 <= 250;

                if ( var_4c9e50755168f1eb || var_431d688ab1fdb846 namespace_1f188a13f7e79610\::function_378a89acabf82903() && !namespace_1f188a13f7e79610\::function_922a64c975b065ea( var_431d688ab1fdb846, self ) )
                {
                    var_431d688ab1fdb846 function_439e06cf6e45f235( self, 0, var_431d688ab1fdb846, 0 );
                }
                else
                {
                    var_19b86f3454a9f05e = function_421057f84b09e520( var_431d688ab1fdb846 );
                    var_431d688ab1fdb846 function_439e06cf6e45f235( self, var_19b86f3454a9f05e, var_431d688ab1fdb846, 0 );
                }
            }
        }
        else
        {
            var_19b86f3454a9f05e = function_421057f84b09e520( var_431d688ab1fdb846 );
            function_439e06cf6e45f235( self, var_19b86f3454a9f05e, undefined, 0 );
        }

        self.var_48220d9b969b8665 = 0;
    }
    else if ( self.var_48220d9b969b8665 == 1 )
    {
        if ( function_3bba92c48cdb30ec( self ) && isdefined( var_431d688ab1fdb846 ) )
        {
            var_e59efdfaa45671af = function_fbdb5fd2ac2902f( @"hash_98464424b89c8652", 1000 );
            var_4ffc8a24c8b56841 = function_65eef2622bd403cf( self.var_cefc229ff6de3343, var_e59efdfaa45671af );

            if ( isdefined( var_4ffc8a24c8b56841 ) && var_4ffc8a24c8b56841 function_73cc0f04c4c5001d() )
            {
                var_19b86f3454a9f05e = function_421057f84b09e520( var_431d688ab1fdb846 );
                var_431d688ab1fdb846 function_439e06cf6e45f235( self, var_19b86f3454a9f05e, var_431d688ab1fdb846, 1 );
                self.var_48220d9b969b8665 = 0;
            }
        }
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x1e4d
// Size: 0x25
function function_421057f84b09e520( var_431d688ab1fdb846 )
{
    if ( isdefined( var_431d688ab1fdb846 ) && istrue( var_431d688ab1fdb846.var_903f5efb4ead74ec ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1e7a
// Size: 0x62
function function_d8b94bed5d06f1ad()
{
    if ( function_928a745f7350025a( self ) )
    {
        self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    }
    else
    {
        self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    self.var_48220d9b969b8665 = 0;

    while ( true )
    {
        self waittill( "_encstr_B1941507A09BBDEB3FD173AFCDB7224FA058EF972090FE", var_431d688ab1fdb846, var_1ee51b0a59b58d1e );

        if ( function_cfab7be020511c75( var_431d688ab1fdb846 ) )
        {
            continue;
        }

        function_3ee5b018ea418a41( var_431d688ab1fdb846, var_1ee51b0a59b58d1e );
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x1ee4
// Size: 0x7b
function function_cfab7be020511c75( var_431d688ab1fdb846 )
{
    var_3b76861fe6eb602c = 0;

    if ( isdefined( var_431d688ab1fdb846.var_57205728d203807b ) && var_431d688ab1fdb846.var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639" )
    {
        var_3b76861fe6eb602c = 1;
    }

    if ( isdefined( var_431d688ab1fdb846.var_18f7a53547a201c4 ) )
    {
        var_3b76861fe6eb602c = 1;
    }

    if ( function_3bba92c48cdb30ec( self ) && !namespace_1cd9f6896754adb0\::function_e0751b03dfb9eb43( "_encstr_AA8D161B63753523DD5403E0ABD1EA2539E1912ED84F08EB" ) )
    {
        var_3b76861fe6eb602c = 1;
    }

    return var_3b76861fe6eb602c;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x1f67
// Size: 0x19
function function_273ea8500a2b3287()
{
    self endon( "_encstr_B1941507A09BBDEB3FD173AFCDB7224FA058EF972090FE" );
    waitframe();

    if ( isdefined( self ) )
    {
        self.var_48220d9b969b8665 = 0;
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x1f88
// Size: 0xfa
function function_fcb86e466c18ef6f( var_f2b008caa199813c )
{
    var_2d81fd7ea6c24b89 = self;

    if ( !isdefined( var_2d81fd7ea6c24b89.var_90d9dd72e4455c98 ) )
    {
        var_f2b008caa199813c namespace_d7b023c7eb3949d0\::function_d08f001483f876c9();
        return;
    }

    var_136d9d8040cc1eac = 0;

    if ( level.var_12a5d9a3518bf9e3 )
    {
        if ( isdefined( var_2d81fd7ea6c24b89.var_90d9dd72e4455c98.var_816461f6f23f6650 ) && var_2d81fd7ea6c24b89.var_90d9dd72e4455c98.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            var_136d9d8040cc1eac = 1;
        }
    }
    else if ( var_f2b008caa199813c != var_2d81fd7ea6c24b89.var_90d9dd72e4455c98 )
    {
        var_136d9d8040cc1eac = 1;
    }

    if ( !var_136d9d8040cc1eac )
    {
        var_f2b008caa199813c namespace_d7b023c7eb3949d0\::function_d08f001483f876c9();
        return;
    }

    var_6fdf3dbbb3b42f68 = 1000;

    if ( isdefined( var_2d81fd7ea6c24b89.var_da9bc19194f87153 ) )
    {
        var_6fdf3dbbb3b42f68 = var_2d81fd7ea6c24b89.var_da9bc19194f87153;
    }

    var_f2b008caa199813c function_b66af8c7826e62f1( var_6fdf3dbbb3b42f68, var_2d81fd7ea6c24b89.var_cefc229ff6de3343, var_2d81fd7ea6c24b89.var_90d9dd72e4455c98, var_2d81fd7ea6c24b89, "_encstr_8E4E0ABD486597364571E148" );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 4
// Checksum 0x0, Offset: 0x208a
// Size: 0x45b
function function_439e06cf6e45f235( var_f2b008caa199813c, var_4258fb168fb20ba6, var_431d688ab1fdb846, var_8f2da01924d0ae97 )
{
    if ( isdefined( level.var_ef36645c6f85b3e2 ) )
    {
        self [[ level.var_ef36645c6f85b3e2 ]]( var_f2b008caa199813c, istrue( var_4258fb168fb20ba6 ) );
        return;
    }

    if ( isdefined( var_431d688ab1fdb846 ) && isdefined( var_431d688ab1fdb846.var_ef36645c6f85b3e2 ) )
    {
        self [[ var_431d688ab1fdb846.var_ef36645c6f85b3e2 ]]( var_f2b008caa199813c, istrue( var_4258fb168fb20ba6 ) );
        return;
    }

    if ( isdefined( var_431d688ab1fdb846 ) )
    {
        if ( isdefined( var_431d688ab1fdb846.var_eec55faba21f3653 ) )
        {
            if ( var_f2b008caa199813c namespace_272931699e2fe8e9\::function_8e2d666b5b0f2bd3( var_431d688ab1fdb846 ) )
            {
                return;
            }
        }

        if ( isdefined( var_431d688ab1fdb846.var_c5f53b8bd992b0c ) )
        {
            if ( var_f2b008caa199813c function_415fe9eeca7b2e2b() )
            {
                var_f2b008caa199813c function_8ca38a054f432ff2();
            }
        }

        if ( namespace_36f464722d326bbe\::function_a55edfb1e2546a06() || istrue( var_8f2da01924d0ae97 ) )
        {
            if ( var_431d688ab1fdb846 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
            {
                if ( var_431d688ab1fdb846 namespace_1fbd40990ee60ede\::function_a24042975031e692() )
                {
                    [ var_365bdc08b83e60b6, var_2b16a165170d3506 ] = namespace_1fbd40990ee60ede\::function_9d86fd9a89cd2702( var_f2b008caa199813c, var_431d688ab1fdb846, var_f2b008caa199813c.var_cefc229ff6de3343 );
                }
                else
                {
                    var_365bdc08b83e60b6 = namespace_1fbd40990ee60ede\::function_ca069b5427d4ff47( var_431d688ab1fdb846, var_f2b008caa199813c );
                    var_2b16a165170d3506 = undefined;
                }

                if ( isdefined( var_365bdc08b83e60b6 ) )
                {
                    if ( isdefined( var_2b16a165170d3506 ) && ( var_2b16a165170d3506 == "_encstr_838707176D163ACC88" || var_2b16a165170d3506 == "_encstr_81190489DF63" ) )
                    {
                        var_f2b008caa199813c function_a055801da45d769( var_365bdc08b83e60b6, var_431d688ab1fdb846 );
                    }
                    else
                    {
                        var_f2b008caa199813c function_c0e6761089f48089( var_365bdc08b83e60b6 );
                    }

                    return;
                }
                else
                {
                    namespace_1f188a13f7e79610\::function_922a64c975b065ea( var_431d688ab1fdb846, var_f2b008caa199813c, 1 );
                    return;
                }
            }
            else if ( namespace_3bbb5a98b932c46f\::function_c2cc53af3fdec4d1( var_431d688ab1fdb846 ) )
            {
                var_431d688ab1fdb846 namespace_3bbb5a98b932c46f\::function_62cdcbf9386922c5();
                return;
            }
            else if ( isdefined( var_431d688ab1fdb846.var_c5f53b8bd992b0c ) )
            {
                var_431d688ab1fdb846.var_c5f53b8bd992b0c namespace_e76aa51cbf8812ee\::function_db87dc4351cd6fa2( undefined, 0 );
                return;
            }
            else if ( isdefined( level.var_9e34d99a98d2ff67 ) && [[ level.var_9e34d99a98d2ff67 ]]( var_f2b008caa199813c, var_431d688ab1fdb846 ) )
            {
                return;
            }
        }
        else
        {
            var_61ee46cd86f2103e = self.var_2144e85e99bed223;
            var_e6874e9b453d7005 = undefined;

            if ( isdefined( var_61ee46cd86f2103e ) )
            {
                var_61ee46cd86f2103e = function_4351d0a15b2e02e7( var_61ee46cd86f2103e, var_f2b008caa199813c.var_cefc229ff6de3343 );
            }
            else
            {
                var_61ee46cd86f2103e = function_a49dd65e8c162370( var_f2b008caa199813c.var_cefc229ff6de3343, 500, 0, 128, "_encstr_AA0D05EBEB1DA2" );
            }

            var_cd2c014424008317 = ( 0.0, 0.0, -100.0 );
            var_f2b008caa199813c function_51f2e90013286a04();
            var_f2b008caa199813c function_d97c3150f73b6859();
            var_3e2a5920ae13dd60 = function_b81c1b2efde7784( var_431d688ab1fdb846 );
            var_bcc77d48075c9a25 = level.var_d093c611d1e01055;

            if ( isdefined( level.var_4d6759431590af80 ) )
            {
                var_bcc77d48075c9a25 = [[ level.var_4d6759431590af80 ]]( var_f2b008caa199813c );
            }

            var_3093545f600efd27 = namespace_97651e0570fc1c8f::function_7268a5f8d7166308( var_3e2a5920ae13dd60, var_bcc77d48075c9a25 );

            /#
                if ( var_3093545f600efd27.size > 128 )
                {
                    function_4afbe349a074b850( "<dev string:0>" + var_3e2a5920ae13dd60.size + "<dev string:1>" + var_bcc77d48075c9a25.size );
                }
            #/

            var_3093545f600efd27 = namespace_97651e0570fc1c8f::function_5ce6f3fe01618def( var_f2b008caa199813c.var_cefc229ff6de3343, var_3093545f600efd27, undefined, 128 );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_61ee46cd86f2103e.size; var_ac0e594ac96aa3a8++ )
            {
                if ( var_ac0e594ac96aa3a8 == 3 )
                {
                    break;
                }

                var_d554296707528e80 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ];
                var_542384043461f72d = var_d554296707528e80.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 );
                var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1 );
                var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_f2b008caa199813c function_7f19025a98976973( "_encstr_9D300804B348A1EFC329" ), var_542384043461f72d, var_3093545f600efd27, var_b1d14b08356125bf );

                if ( isdefined( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] ) && var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" )
                {
                    continue;
                }

                if ( !function_6509b3a63c63c6dc( var_542384043461f72d ) )
                {
                    continue;
                }

                if ( function_8c8d26cb23bdf2d7( var_542384043461f72d ) )
                {
                    continue;
                }

                if ( var_f2b008caa199813c function_cb9afff5598e3197() == "_encstr_BB240607E4DEB959" )
                {
                    var_f2b008caa199813c function_26b4fef183754743( "_encstr_B13D0798A35D63E133" );
                }

                var_f2b008caa199813c function_c0e6761089f48089( var_542384043461f72d );
                return;
            }
        }
    }

    if ( istrue( var_431d688ab1fdb846.var_428aae905d2786a7 ) && isdefined( var_431d688ab1fdb846.var_90d9dd72e4455c98 ) )
    {
        var_f2b008caa199813c function_206784e76bc07965( var_431d688ab1fdb846.var_cefc229ff6de3343, var_431d688ab1fdb846.var_90d9dd72e4455c98, var_431d688ab1fdb846, "_encstr_8E4E0ABD486597364571E148" );
        return;
    }

    if ( !isdefined( var_4258fb168fb20ba6 ) )
    {
        var_4258fb168fb20ba6 = 1;
    }

    if ( var_4258fb168fb20ba6 )
    {
        if ( !function_fbdb5fd2ac2902f( @"hash_60159c88e0599409", 1 ) && istrue( var_431d688ab1fdb846.var_2ee93f095dc416f8 ) )
        {
            return;
        }

        var_f2b008caa199813c function_d08f001483f876c9();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x24ed
// Size: 0x9d
function function_b81c1b2efde7784( var_431d688ab1fdb846 )
{
    var_3e2a5920ae13dd60 = [];
    var_3e2a5920ae13dd60[ var_3e2a5920ae13dd60.size ] = var_431d688ab1fdb846;
    var_b7663751a90f4c31 = var_431d688ab1fdb846 function_ff434a450ad5af46();
    var_466136481548ad3e = var_431d688ab1fdb846 function_98cd3ed6bcd276b1( 1 );

    if ( isdefined( var_b7663751a90f4c31 ) )
    {
        var_3e2a5920ae13dd60[ var_3e2a5920ae13dd60.size ] = var_b7663751a90f4c31;
    }

    if ( isdefined( var_466136481548ad3e ) )
    {
        foreach ( var_2ef59d61df3cd439, var_2b75412dfbda40c1 in var_466136481548ad3e )
        {
            var_3e2a5920ae13dd60[ var_3e2a5920ae13dd60.size ] = var_2b75412dfbda40c1;
        }
    }

    return var_3e2a5920ae13dd60;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x2592
// Size: 0x13
function function_903a48c219dc5108( var_f2b008caa199813c, var_1ee51b0a59b58d1e )
{
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x25ad
// Size: 0x9
function function_d08f001483f876c9()
{
    namespace_97651e0570fc1c8f::function_5ae530d787da7ac2();
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x25be
// Size: 0x70
function function_c094bbff9d7016b1( var_2267c8d9f12685b3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_890218C3B3DF3018BB730B234FC340787DCA28995F0730CB521B" );

    while ( true )
    {
        self waittill( "_encstr_AB410EE025FE93D7220913B3C3603054", var_f2b008caa199813c, var_3346ec1bcecb9711 );

        if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) || function_928a745f7350025a( var_f2b008caa199813c ) )
        {
            var_360e0b041df08cac = function_8b0a09f19aa88fe9( var_3346ec1bcecb9711 );

            if ( var_360e0b041df08cac >= var_2267c8d9f12685b3 )
            {
                function_fcb86e466c18ef6f( var_f2b008caa199813c );
            }
        }
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x2636
// Size: 0xa
function function_fd517bd1d43697de()
{
    self notify( "_encstr_890218C3B3DF3018BB730B234FC340787DCA28995F0730CB521B" );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x2648
// Size: 0x34
function function_4050eb1a324058ac()
{
    var_573bc6f86b3288e0 = self function_ff434a450ad5af46();

    for ( var_b7663751a90f4c31 = var_573bc6f86b3288e0; isdefined( var_b7663751a90f4c31 ); var_b7663751a90f4c31 = var_b7663751a90f4c31 function_ff434a450ad5af46() )
    {
        var_573bc6f86b3288e0 = var_b7663751a90f4c31;
    }

    return var_573bc6f86b3288e0;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x2684
// Size: 0xa5
function function_c347997e4993e603( var_dbce45a33308630d )
{
    var_716617ea25261328 = var_dbce45a33308630d function_4050eb1a324058ac();

    if ( isdefined( var_716617ea25261328 ) )
    {
        var_716617ea25261328.var_ea81281fa8d0e54 = var_716617ea25261328.var_cefc229ff6de3343;
    }

    self.var_8e80c1e61c1d7c67 = self function_c655b3e515670e32();

    if ( isdefined( self.var_8e80c1e61c1d7c67 ) )
    {
        var_573bc6f86b3288e0 = self.var_8e80c1e61c1d7c67 function_4050eb1a324058ac();

        if ( isdefined( var_573bc6f86b3288e0 ) )
        {
            self.var_8e80c1e61c1d7c67 = var_573bc6f86b3288e0;
        }

        self.var_8e80c1e61c1d7c67.var_ea81281fa8d0e54 = self.var_8e80c1e61c1d7c67.var_cefc229ff6de3343;
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x2731
// Size: 0x35
function function_8bb314a0bc64be74( var_b7663751a90f4c31 )
{
    if ( !isdefined( var_b7663751a90f4c31 ) )
    {
        return false;
    }

    return function_32f5b4ef8f0db13a( var_b7663751a90f4c31.var_cefc229ff6de3343 - var_b7663751a90f4c31.var_ea81281fa8d0e54 ) > 0.001;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x276e
// Size: 0x83
function function_7cce754f00d3b292( var_c32dcb03ca2a9366 )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return true;
    }

    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        return false;
    }

    var_573bc6f86b3288e0 = var_c32dcb03ca2a9366 function_4050eb1a324058ac();
    var_ad23fd3579008374 = self.var_8e80c1e61c1d7c67;

    if ( !isdefined( var_573bc6f86b3288e0 ) && !isdefined( var_ad23fd3579008374 ) )
    {
        return true;
    }

    if ( isdefined( var_573bc6f86b3288e0 ) && isdefined( var_ad23fd3579008374 ) && var_573bc6f86b3288e0 == var_ad23fd3579008374 )
    {
        return true;
    }

    if ( function_8bb314a0bc64be74( var_573bc6f86b3288e0 ) )
    {
        return false;
    }

    if ( function_8bb314a0bc64be74( var_ad23fd3579008374 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x27f9
// Size: 0x2d
function function_d52d741b5bf1438b( var_f2b008caa199813c )
{
    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c namespace_d7b023c7eb3949d0\::function_c347997e4993e603( self );
    }

    var_f2b008caa199813c function_1c2b519f49f319c7( 0 );
    var_f2b008caa199813c function_ba43183f1d30a19e( 0 );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x282e
// Size: 0x1d
function function_123a9a80df0e828f( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_1c2b519f49f319c7( 1 );
    var_f2b008caa199813c function_ba43183f1d30a19e( 1 );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x2853
// Size: 0x8e
function function_30570936e7d23257()
{
    var_466136481548ad3e = self function_98cd3ed6bcd276b1( 0 );

    if ( !isdefined( var_466136481548ad3e ) )
    {
        return;
    }

    foreach ( var_2efa2961df41fdf4, var_2b75412dfbda40c1 in var_466136481548ad3e )
    {
        if ( isdefined( var_2b75412dfbda40c1.var_baaa481b54747613 ) && var_2b75412dfbda40c1.var_baaa481b54747613 )
        {
            continue;
        }

        var_2b75412dfbda40c1 function_aefef23e049922de();
        var_2b75412dfbda40c1 notify( "_encstr_8F080F08BD5E2019A2ABFFA9D77BD573F4", self );
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 2
// Checksum 0x0, Offset: 0x28e9
// Size: 0x6f
function function_859481c9c169293c( var_b8bcef72b20c5461, var_36c12d04a03471d6 )
{
    if ( isdefined( var_36c12d04a03471d6 ) && isdefined( var_36c12d04a03471d6.var_7a6645267514c89e ) && var_36c12d04a03471d6.var_7a6645267514c89e )
    {
        return;
    }

    if ( isdefined( var_b8bcef72b20c5461.var_7c99b77cde88588a ) )
    {
        var_b8bcef72b20c5461.var_291c8affbc080d4e = var_36c12d04a03471d6;
        self thread [[ var_b8bcef72b20c5461.var_7c99b77cde88588a ]]( var_b8bcef72b20c5461 );
    }
    else
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x2960
// Size: 0x13b
function function_ea8c89c1a6d701a4( var_b8bcef72b20c5461 )
{
    self notify( "_encstr_B8831DD0B0CD9136B2F5D6EDECB49BECBE07C60B8E33BD4EB5AFD1B757B1A1" );
    self endon( "_encstr_B8831DD0B0CD9136B2F5D6EDECB49BECBE07C60B8E33BD4EB5AFD1B757B1A1" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A9AD1F4B3B47A880B2BF9D81E3CA5048DFD57063E4BED8580B93FBB9F372A6D0AB" );

    if ( isdefined( var_b8bcef72b20c5461.var_543fa6b21661c09a ) )
    {
        self endon( var_b8bcef72b20c5461.var_543fa6b21661c09a );
    }

    while ( true )
    {
        self waittill( "_encstr_A7EC12434F35BAE0C8B0AFB96B38310304F7D3BF", var_36c12d04a03471d6 );

        if ( isdefined( var_b8bcef72b20c5461.var_36bdb70e4e2d75b8 ) && var_b8bcef72b20c5461.var_36bdb70e4e2d75b8 )
        {
            if ( !self function_952e3b5b0e09694( var_36c12d04a03471d6 ) )
            {
                waitframe();
                continue;
            }
        }

        if ( isdefined( var_b8bcef72b20c5461.var_49cb2c45d3230ed8 ) && var_b8bcef72b20c5461.var_49cb2c45d3230ed8 )
        {
            if ( namespace_9db09f982acd35b4\::function_72640dd72e5126fa( var_36c12d04a03471d6 ) )
            {
                waitframe();
                continue;
            }
        }

        if ( isdefined( self.var_57205728d203807b ) && self.var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_8EB30BC26F27119B41802BCBC0" )
        {
            if ( isdefined( var_36c12d04a03471d6 ) && isdefined( var_36c12d04a03471d6.var_85705d0c4c08634 ) )
            {
                waitframe();
                continue;
            }
        }

        if ( !istrue( var_b8bcef72b20c5461.var_9808ad2d71f2266c ) )
        {
            thread function_859481c9c169293c( var_b8bcef72b20c5461, var_36c12d04a03471d6 );
        }

        self.var_5aaa701189447158 = 1;
        self.var_efb6e667dbffe6b8 = var_36c12d04a03471d6;
        thread function_a7073fd9e2baf272();
        break;
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x2aa3
// Size: 0x23
function function_a7073fd9e2baf272()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_efb6e667dbffe6b8 waittill( "_encstr_94750623B2C2D10D" );
    self.var_efb6e667dbffe6b8 = undefined;
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x2ace
// Size: 0x8c
function function_b611cbdb54d1b524( var_b8bcef72b20c5461 )
{
    self notify( "_encstr_BA6B1FEB4080349293F03DB54C536AFF4E3073574039673BEBE804EDB46B028971" );
    self endon( "_encstr_BA6B1FEB4080349293F03DB54C536AFF4E3073574039673BEBE804EDB46B028971" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A9AD1F4B3B47A880B2BF9D81E3CA5048DFD57063E4BED8580B93FBB9F372A6D0AB" );

    if ( isdefined( var_b8bcef72b20c5461.var_543fa6b21661c09a ) )
    {
        self endon( var_b8bcef72b20c5461.var_543fa6b21661c09a );
    }

    self waittill( "_encstr_8F080F08BD5E2019A2ABFFA9D77BD573F4", var_36c12d04a03471d6 );

    if ( isdefined( var_b8bcef72b20c5461.var_cd476b26818cdeaf ) )
    {
        self thread [[ var_b8bcef72b20c5461.var_cd476b26818cdeaf ]]( var_b8bcef72b20c5461 );
    }
    else
    {
        thread function_859481c9c169293c( var_b8bcef72b20c5461, var_36c12d04a03471d6 );
    }
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x2b62
// Size: 0xf2
function function_867474e469736255( var_b8bcef72b20c5461 )
{
    self notify( "_encstr_9D5E180431687CD2BDB7B7471D533AB739BBBDCE0B400F6B81C7" );
    self endon( "_encstr_9D5E180431687CD2BDB7B7471D533AB739BBBDCE0B400F6B81C7" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A9AD1F4B3B47A880B2BF9D81E3CA5048DFD57063E4BED8580B93FBB9F372A6D0AB" );

    if ( !isdefined( var_b8bcef72b20c5461 ) )
    {
        var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    }

    if ( isdefined( var_b8bcef72b20c5461.var_543fa6b21661c09a ) )
    {
        self endon( var_b8bcef72b20c5461.var_543fa6b21661c09a );
    }

    if ( isdefined( var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d ) )
    {
        var_b7663751a90f4c31 = self function_ff434a450ad5af46();

        if ( !isdefined( var_b7663751a90f4c31 ) || var_b7663751a90f4c31 != var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d )
        {
            if ( isdefined( var_b8bcef72b20c5461.var_8820bc227f938f0a ) )
            {
                self function_38026163121f9de4( var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d, "_encstr_890101", var_b8bcef72b20c5461.var_8820bc227f938f0a, var_b8bcef72b20c5461.var_8409ec0428bd33e7 );
            }
            else
            {
                self function_38026163121f9de4( var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d );
            }
        }
    }

    thread function_ea8c89c1a6d701a4( var_b8bcef72b20c5461 );
    thread function_b611cbdb54d1b524( var_b8bcef72b20c5461 );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 0
// Checksum 0x0, Offset: 0x2c5c
// Size: 0xa
function function_96478be7022fd8bd()
{
    self notify( "_encstr_A9AD1F4B3B47A880B2BF9D81E3CA5048DFD57063E4BED8580B93FBB9F372A6D0AB" );
}

// Namespace namespace_97651e0570fc1c8f / namespace_d7b023c7eb3949d0
// Params 1
// Checksum 0x0, Offset: 0x2c6e
// Size: 0xb
function function_6edaab0fa0e4655c( var_b8bcef72b20c5461 )
{
}

