// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_202d9f0ea7db3a23 (size: 6434 bytes / 0x1922)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x16da0c4 (23961796)

#using script_00000004a55403d502e794f;
#using script_000000a3e73c9cceafb1;
#using script_00000692b19b8e5f8f9e8;
#using script_0000211923dedcafa6ff;
#using script_0002669878cf5a1b6bc;
#using script_0034e2c429f1463c06;
#using script_07584507a08593dfe;

#file namespace_d31450b702db9707;

#namespace namespace_4d6911a5d970ff49;

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x2f2
// Size: 0xb
function function_2fd4117bf1caf5b2( var_e573dcdfaed7ad )
{
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x305
// Size: 0x4f
function function_604c2a48fae46526( var_e573dcdfaed7ad )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B1D70B9981CBBB89DF7ABBB3C0" );
    self endon( "_encstr_A9C80DACDC19F53658EA9BB11ACA93" );
    var_ea724d7fb07e61b = function_3b90ac6835ee360d( var_e573dcdfaed7ad );
    var_74231e1029ef65b5 = function_e0c15052133425e7( var_ea724d7fb07e61b );
    thread function_81653beffb326c29( var_e573dcdfaed7ad, var_ea724d7fb07e61b, var_74231e1029ef65b5 );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 0
// Checksum 0x0, Offset: 0x35c
// Size: 0x15
function function_cb2ef7ee11c1a91f()
{
    self waittill( "_encstr_A9C80DACDC19F53658EA9BB11ACA93" );
    wait 6;
    self notify( "_encstr_A13E11B8728F0B3063C91E8D974F5B27F4AA98" );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 3
// Checksum 0x0, Offset: 0x379
// Size: 0xd9
function function_81653beffb326c29( var_551411054e80b44b, var_ea724d7fb07e61b, var_74231e1029ef65b5 )
{
    self notify( "_encstr_A13E11B8728F0B3063C91E8D974F5B27F4AA98" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A13E11B8728F0B3063C91E8D974F5B27F4AA98" );
    childthread function_cb2ef7ee11c1a91f();

    while ( true )
    {
        self waittill( "_encstr_9481146AC82873516C3F6B137B3B29071B70393EC95B", var_9d7ca6252f103a3b, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_5e8ede0ef6d7f3ab, var_6059bf1aee670cc0, var_e573dcdfaed7ad, var_f07322c0d6ca069c, var_25de37baec255643, var_7fb3be1b95ce4280 );

        if ( var_551411054e80b44b != var_e573dcdfaed7ad )
        {
            continue;
        }

        var_e314a4412aff5e4a = function_a27b876ba63054b3( var_25de37baec255643, var_f07322c0d6ca069c, var_ea724d7fb07e61b, var_e573dcdfaed7ad );
        function_2b4db52ff76e7105( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_25de37baec255643, var_5e8ede0ef6d7f3ab, var_6059bf1aee670cc0, var_e573dcdfaed7ad, var_f07322c0d6ca069c, var_25de37baec255643, var_74231e1029ef65b5 );
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 10
// Checksum 0x0, Offset: 0x45a
// Size: 0xb7
function function_2b4db52ff76e7105( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_5e8ede0ef6d7f3ab, var_6059bf1aee670cc0, var_e573dcdfaed7ad, var_f07322c0d6ca069c, var_25de37baec255643, var_74231e1029ef65b5 )
{
    if ( function_9fb58124b4bb018b( var_6059bf1aee670cc0, var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e ) )
    {
        function_5e80791332d76701( var_e314a4412aff5e4a, var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c, var_25de37baec255643 );
    }
    else if ( function_d87905b41565899d( var_1d9fb21b4f3023f3 ) )
    {
        var_e314a4412aff5e4a function_71a47ec0bc86a9a1( 1 );
        return;
    }
    else if ( function_86e71347d49cc62e( var_1d9fb21b4f3023f3 ) )
    {
        function_7a92b8a3e0c880e9( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e );
    }

    if ( isdefined( var_74231e1029ef65b5 ) )
    {
        self [[ var_74231e1029ef65b5 ]]( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_6059bf1aee670cc0 );
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 5
// Checksum 0x0, Offset: 0x519
// Size: 0x63
function function_8c51cd45d4f7245d( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_6059bf1aee670cc0 )
{
    var_58e90676a1f3be9a = namespace_4d6911a5d970ff49::function_ec71c6a3676c9ee6( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_7fb3be1b95ce4280 );

    if ( isdefined( var_58e90676a1f3be9a ) )
    {
        var_e314a4412aff5e4a thread function_b7f16deb27b2255c( var_58e90676a1f3be9a, "_encstr_94750623B2C2D10D" );
        var_e314a4412aff5e4a thread function_b7f16deb27b2255c( var_58e90676a1f3be9a, "_encstr_B808082F4B99BAEF09A0" );
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 0
// Checksum 0x0, Offset: 0x584
// Size: 0x8
function function_79a632d01cf0c669()
{
    return "_encstr_8F7D1C771388EFA4C0A706B5CF08B8E386C3ED522DC76F48E9F7DFE0C368";
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 4
// Checksum 0x0, Offset: 0x594
// Size: 0xad
function function_a27b876ba63054b3( var_25de37baec255643, var_f07322c0d6ca069c, var_ea724d7fb07e61b, var_e573dcdfaed7ad )
{
    var_3aa48489eee7efa6 = function_7d16487f1a999321( var_ea724d7fb07e61b );
    var_e314a4412aff5e4a = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_25de37baec255643 );
    var_e314a4412aff5e4a function_8528db9a6333be14( var_3aa48489eee7efa6 );
    var_e314a4412aff5e4a.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_f07322c0d6ca069c );
    var_e314a4412aff5e4a function_2598585a844fd2fc();
    var_e314a4412aff5e4a.var_90d9dd72e4455c98 = self;
    var_e314a4412aff5e4a.var_ea724d7fb07e61b = var_ea724d7fb07e61b;
    var_e314a4412aff5e4a.var_e573dcdfaed7ad = var_e573dcdfaed7ad;
    var_e314a4412aff5e4a.var_15a7a37e0cf96906 = 1;
    var_e314a4412aff5e4a thread function_edf6a939d6f2d3af();
    return var_e314a4412aff5e4a;
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 0
// Checksum 0x0, Offset: 0x649
// Size: 0xc
function function_2598585a844fd2fc()
{
    self.var_1495f304b6403d2a = 0;
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x65d
// Size: 0x11
function function_3b90ac6835ee360d( var_e573dcdfaed7ad )
{
    return "_encstr_AA950B5267CD3B27AACB61A8FD";
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x676
// Size: 0x11
function function_e0c15052133425e7( var_ea724d7fb07e61b )
{
    return &function_8c51cd45d4f7245d;
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x68f
// Size: 0x11
function function_7d16487f1a999321( var_ea724d7fb07e61b )
{
    return "_encstr_85A4226B073E7B3D7D7F93EDCFBF6001D01258136033FABF973228D89B8F226B36E3D15E";
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 0
// Checksum 0x0, Offset: 0x6a8
// Size: 0x29
function function_db17094cf63a680d()
{
    if ( isdefined( self ) && istrue( self.var_15a7a37e0cf96906 ) )
    {
        return true;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:0>" );
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 4
// Checksum 0x0, Offset: 0x6d9
// Size: 0x12f
function function_9fb58124b4bb018b( var_6059bf1aee670cc0, var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e )
{
    if ( !isdefined( var_1d9fb21b4f3023f3 ) && isdefined( var_b3fcd958f4d7876e ) )
    {
        return true;
    }

    if ( !isdefined( var_6059bf1aee670cc0 ) )
    {
        return false;
    }

    switch ( var_6059bf1aee670cc0 )
    {
        case #text"hash_886109ae17c9aa73":
        case #text"hash_8c9d4c67dcde81f2":
            return true;
            break;
    }

    if ( var_e314a4412aff5e4a.var_ea724d7fb07e61b == "_encstr_99180B9258816B69E839A0B43F" )
    {
        return false;
    }

    if ( function_774c8e036fdb93cf( var_1d9fb21b4f3023f3 ) )
    {
        return true;
    }

    if ( function_d3245f176cbc73( var_1d9fb21b4f3023f3 ) )
    {
        return true;
    }

    switch ( var_6059bf1aee670cc0 )
    {
        case #text"hash_321a9678047d0a4e":
        case #text"hash_67e845c97d1f9eda":
        case #text"hash_f9100fc94321f813":
            return true;
        case #text"hash_fb5a4fd62140d3d":
        case #text"hash_519950fd846289c6":
        case #text"hash_7fe735e403d9fe08":
        case #text"hash_b72d9dbb666bc59c":
        case #text"hash_d70d4c17673f4162":
        case #text"hash_f4d3c7f04f8ef31d":
            if ( var_e314a4412aff5e4a.var_ea724d7fb07e61b == "_encstr_BDE40AAAE8982B8E2A401E6D" )
            {
                return false;
            }
            else
            {
                return true;
            }
        default:
            return false;
            break;
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 4
// Checksum 0x0, Offset: 0x810
// Size: 0x73
function function_5e80791332d76701( var_e314a4412aff5e4a, var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c, var_25de37baec255643 )
{
    var_6a3a1033ffc2699 = namespace_c98ab10e8e6eba8b::function_4c3f1cf4d21f1470( var_f07322c0d6ca069c, var_5e8ede0ef6d7f3ab );
    var_d3cdf003d721e6bc = function_8b8c2a03a244e13f( function_15041625c089adf5( var_f07322c0d6ca069c, var_5e8ede0ef6d7f3ab ) );
    var_91f849dfa0f2014c = namespace_c98ab10e8e6eba8b::function_e0e888868ca72a04( 2300, 1000, var_d3cdf003d721e6bc );
    var_6a3a1033ffc2699 *= var_91f849dfa0f2014c;
    var_e314a4412aff5e4a function_deaa6da341caef26( var_25de37baec255643, var_6a3a1033ffc2699 );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x88b
// Size: 0x28
function function_774c8e036fdb93cf( var_1d9fb21b4f3023f3 )
{
    if ( !function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x8bb
// Size: 0x43
function function_d3245f176cbc73( var_1d9fb21b4f3023f3 )
{
    if ( !function_928a745f7350025a( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_76ca515d8681f2eb ) && self.var_816461f6f23f6650 == var_1d9fb21b4f3023f3.var_76ca515d8681f2eb )
    {
        return true;
    }

    return false;
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x906
// Size: 0x3b
function function_71a47ec0bc86a9a1( var_c4a5a9d9ae155452 )
{
    if ( !function_db17094cf63a680d() )
    {
        function_4afbe349a074b850( "<dev string:1>" );
    }

    if ( var_c4a5a9d9ae155452 )
    {
        /#
            function_d55733a782411736( "<dev string:2>" );
        #/
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x949
// Size: 0x40
function function_d87905b41565899d( var_1d9fb21b4f3023f3 )
{
    if ( !isdefined( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( function_928a745f7350025a( var_1d9fb21b4f3023f3 ) && var_1d9fb21b4f3023f3 function_e9bab775c9be22b1() && !function_18c261d4fdbef322( var_1d9fb21b4f3023f3 ) && !isdefined( var_1d9fb21b4f3023f3 function_f5728068784324d4() ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 0
// Checksum 0x0, Offset: 0x991
// Size: 0x21
function function_e9bab775c9be22b1()
{
    return istrue( isdefined( self.var_923f43b1c30c2593 ) && self.var_923f43b1c30c2593 == "_encstr_9BF60E0760E0B342116D7E3541C55A6A" );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0x9ba
// Size: 0x5a
function function_48b3dad4f8164bcd( var_1d9fb21b4f3023f3 )
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    var_1d9fb21b4f3023f3 namespace_4d6911a5d970ff49::function_53c3bfec91241820( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C", "_encstr_94750623B2C2D10D", "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_db17094cf63a680d() )
    {
        return;
    }

    self.var_7703dfeb20e39562 = undefined;

    if ( isdefined( var_1d9fb21b4f3023f3 ) && isdefined( var_1d9fb21b4f3023f3.var_5798e77a09418892 ) )
    {
        function_71a47ec0bc86a9a1( 0 );
    }
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 2
// Checksum 0x0, Offset: 0xa1c
// Size: 0x30
function function_b7f16deb27b2255c( var_1d9fb21b4f3023f3, var_a234a65c378f3289 )
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    var_1d9fb21b4f3023f3 waittill( var_a234a65c378f3289 );

    if ( !function_db17094cf63a680d() )
    {
        return;
    }

    function_71a47ec0bc86a9a1( 0 );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 0
// Checksum 0x0, Offset: 0xa54
// Size: 0xa
function function_edf6a939d6f2d3af()
{
    self waittill( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 3
// Checksum 0x0, Offset: 0xa66
// Size: 0xdb
function function_7a92b8a3e0c880e9( var_e314a4412aff5e4a, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e )
{
    if ( ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) || function_928a745f7350025a( var_1d9fb21b4f3023f3 ) ) && !function_18c261d4fdbef322( var_1d9fb21b4f3023f3 ) )
    {
        var_8e0420e6f36adec9 = var_1d9fb21b4f3023f3 function_f5728068784324d4();

        if ( isdefined( var_8e0420e6f36adec9 ) )
        {
            var_1d9fb21b4f3023f3 = var_8e0420e6f36adec9;
        }
    }

    if ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) )
    {
        var_e314a4412aff5e4a function_bdd991788098d54c( var_1d9fb21b4f3023f3 );
    }

    if ( isdefined( var_b3fcd958f4d7876e ) )
    {
        var_e314a4412aff5e4a function_38026163121f9de4( var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e );
    }
    else
    {
        var_e314a4412aff5e4a function_38026163121f9de4( var_1d9fb21b4f3023f3 );
    }

    if ( function_a32ca13367daa79b( var_1d9fb21b4f3023f3 ) )
    {
        var_e314a4412aff5e4a.var_7703dfeb20e39562 = var_1d9fb21b4f3023f3;
        var_e314a4412aff5e4a thread function_48b3dad4f8164bcd( var_1d9fb21b4f3023f3 );
    }

    var_e314a4412aff5e4a function_6de2b3ed80d71599();
    var_e314a4412aff5e4a thread function_dbad91e474eeee14( var_1d9fb21b4f3023f3 );
    var_e314a4412aff5e4a thread function_b7f16deb27b2255c( var_1d9fb21b4f3023f3, "_encstr_92E710D9CA86D2B16356BE3295362B3A2BC8" );
    var_e314a4412aff5e4a thread function_b7f16deb27b2255c( var_1d9fb21b4f3023f3, "_encstr_9D8F0AA71118D7521F41370B" );
    var_e314a4412aff5e4a thread function_b7f16deb27b2255c( var_1d9fb21b4f3023f3, "_encstr_92BC0A41614FFA65F3629E07" );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0xb49
// Size: 0x15
function function_86e71347d49cc62e( var_1d9fb21b4f3023f3 )
{
    if ( !isdefined( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0xb66
// Size: 0x35
function function_dbad91e474eeee14( var_1d9fb21b4f3023f3 )
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    var_1d9fb21b4f3023f3 namespace_4d6911a5d970ff49::function_53c3c0ec91241a53( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C", "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_db17094cf63a680d() )
    {
        return;
    }

    function_e4f33863d0e3200d();
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0xba3
// Size: 0x69
function function_e4f33863d0e3200d( var_5be247f60b965650 = ( 0.0, 0.0, 100.0 ) )
{
    if ( self function_3193dfe64e15adbc() )
    {
        self function_aefef23e049922de();
    }

    if ( !isdefined( self.var_3aa48489eee7efa6 ) || self.var_3aa48489eee7efa6 == "_encstr_81B40B54AFF167CDF540726A80" )
    {
        return;
    }

    self function_ac2b76795b790ec0();
    self function_deaa6da341caef26( self.var_cefc229ff6de3343, var_5be247f60b965650 );
}

// Namespace namespace_4d6911a5d970ff49 / namespace_d31450b702db9707
// Params 1
// Checksum 0x0, Offset: 0xc14
// Size: 0xf2
function function_a32ca13367daa79b( var_1d9fb21b4f3023f3 )
{
    var_eb5a204e520cc8a3 = 0;

    if ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) || function_928a745f7350025a( var_1d9fb21b4f3023f3 ) )
    {
        var_eb5a204e520cc8a3 = 1;
    }

    if ( var_1d9fb21b4f3023f3 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
    {
        var_eb5a204e520cc8a3 = 1;
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_62061b8cb8666fc0 ) )
    {
        if ( var_1d9fb21b4f3023f3.var_62061b8cb8666fc0 == "_encstr_AA710CB6A53736F5D1BA3993953A" )
        {
            var_eb5a204e520cc8a3 = 1;
        }

        if ( var_1d9fb21b4f3023f3.var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
        {
            if ( isdefined( var_1d9fb21b4f3023f3.var_57205728d203807b ) && ( var_1d9fb21b4f3023f3.var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_8319040FD013" || var_1d9fb21b4f3023f3.var_57205728d203807b.var_fbf0bbb366f235ac == "_encstr_BBFD0872AB30C71458F9" ) )
            {
                var_eb5a204e520cc8a3 = 1;
            }
        }
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_8ab43839b6f79784 ) )
    {
        if ( var_1d9fb21b4f3023f3.var_8ab43839b6f79784 == "_encstr_857010B10BCFA390D97CC33FAF3EA0F45793" )
        {
            var_eb5a204e520cc8a3 = 1;
        }
    }

    return var_eb5a204e520cc8a3;
}

