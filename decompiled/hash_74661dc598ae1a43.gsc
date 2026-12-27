// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_74661dc598ae1a43 (size: 5028 bytes / 0x13a4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x83d255c9 (2211599817)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000005bc86a57086a4774;
#using script_00002669878cf5a1b6bc;
#using script_0006849a875af56e3e;
#using script_007e52b56769fa7774;
#using script_06867234ffdc3d080;

#file namespace_ac1fbb84a83113b9;

#namespace namespace_ae731a50428dac3c;

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 0
// Checksum 0x0, Offset: 0x220
// Size: 0x2e
function function_fe852f92145c24a6()
{
    namespace_ae731a50428dac3c::function_ac97a4f2ab8c2d53( "_encstr_B47C07EAA0034E5743", "_encstr_AF3E0EF5525B4BABB31F88D8F3F9E357", &function_f5539669faf51bc2 );
    namespace_ae731a50428dac3c::function_ac97a4f2ab8c2d53( "_encstr_B47C07EAA0034E5743", "_encstr_82D711535BAB134450E17F5A95608EB3DBB3DA", &function_f06f2a906262b65c );
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0x256
// Size: 0x3c
function function_f5539669faf51bc2( var_17953215dd7c5f9b )
{
    var_36f28a99b57ac10b = function_87e60ed6830d13bc( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d );
    thread function_d0f9d3a714c7a5e3( var_17953215dd7c5f9b, var_36f28a99b57ac10b );
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0x29a
// Size: 0x4a
function function_87e60ed6830d13bc( var_1c9cb43bcf3eb16d )
{
    switch ( var_1c9cb43bcf3eb16d )
    {
        case #text"hash_611825599f1b56f9":
            return "_encstr_89FA0DDA2D1B1BD7831B0B2F2B4EFA";
        case #text"hash_f91b350a054b6175":
            return "_encstr_BA0E16EA173F3279BDCD1349105E18EF3FC3778B3F589171";
        default:
            return "_encstr_B99D0D2FCD23F9E66C8790F8778559";
            break;
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 2
// Checksum 0x0, Offset: 0x2ec
// Size: 0x8f
function function_9b1529847df228e( var_e573dcdfaed7ad, var_17953215dd7c5f9b )
{
    var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_e573dcdfaed7ad );
    var_5c0d9163e573b908 = namespace_e0ee43ef2dddadaa\::function_b4aafe45b16f62ba( var_ab501f397d3cd312 );
    var_d20d8147d9d8f723 = "_encstr_AF0108176FEAC77866D9" + var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d;

    if ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d == "_encstr_991904A2780B" || isdefined( var_5c0d9163e573b908 ) && var_5c0d9163e573b908 == var_d20d8147d9d8f723 )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 3
// Checksum 0x0, Offset: 0x383
// Size: 0x7c
function function_2bd81bb8ee30bed8( var_a20af37d85939806, var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    var_b58f81d02de4280c = isdefined( var_d8e110443d274922 ) && function_3bba92c48cdb30ec( var_d8e110443d274922 ) && var_d8e110443d274922.var_816461f6f23f6650 == var_a20af37d85939806;
    var_7fbdc91ef38fa447 = isdefined( var_8eaec6c94df6baa9 ) && ( function_3bba92c48cdb30ec( var_8eaec6c94df6baa9 ) && var_8eaec6c94df6baa9.var_816461f6f23f6650 != var_a20af37d85939806 ) || function_928a745f7350025a( var_8eaec6c94df6baa9 );
    return var_b58f81d02de4280c && var_7fbdc91ef38fa447;
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0x407
// Size: 0xe9
function function_6d92f87ff87fe83f( var_17953215dd7c5f9b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( true )
    {
        level waittill( "_encstr_95D8141CB7E63AD7071B165E56C97D910BD62C9DCA8C", var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_5228480a1cf77ae8, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_fcdf19e3cdd29669, var_76ebdb469636b6ad, var_d3e7ee03d73e0b60, var_7fb3be1b95ce4280, var_4f696206db7c04c7, var_ba9075040d40e82a, var_cb7c249edaf5e9e8 );

        if ( function_2bd81bb8ee30bed8( var_17953215dd7c5f9b.var_816461f6f23f6650, var_d8e110443d274922, var_8eaec6c94df6baa9 ) && function_9b1529847df228e( var_8038dfa496baab76, var_17953215dd7c5f9b ) )
        {
            namespace_ae731a50428dac3c::function_89b8bce3baa45edc( var_17953215dd7c5f9b, var_cf24794c0804b49c );
        }
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0x4f8
// Size: 0xaa
function function_c93e0a98f146b313( var_17953215dd7c5f9b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( true )
    {
        level waittill( "_encstr_8F53113307FF8CD163E589F9E2694331492A17", var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_8038dfa496baab76 );
        var_6bf87bcca01f99ef = isdefined( var_d8e110443d274922 ) && function_3bba92c48cdb30ec( var_d8e110443d274922 ) && var_d8e110443d274922.var_816461f6f23f6650 == var_17953215dd7c5f9b.var_816461f6f23f6650;

        if ( var_6bf87bcca01f99ef && function_9b1529847df228e( var_8038dfa496baab76, var_17953215dd7c5f9b ) )
        {
            namespace_ae731a50428dac3c::function_89b8bce3baa45edc( var_17953215dd7c5f9b, var_cf24794c0804b49c );
        }
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 2
// Checksum 0x0, Offset: 0x5aa
// Size: 0x13f
function function_d0f9d3a714c7a5e3( var_17953215dd7c5f9b, var_36f28a99b57ac10b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );
    var_15ad24e2fbeee5d = var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836;

    if ( var_36f28a99b57ac10b == "_encstr_B99D0D2FCD23F9E66C8790F8778559" )
    {
        thread function_6d92f87ff87fe83f( var_17953215dd7c5f9b );
        thread function_c93e0a98f146b313( var_17953215dd7c5f9b );
    }
    else
    {
        while ( true )
        {
            level waittill( var_36f28a99b57ac10b + var_17953215dd7c5f9b.var_816461f6f23f6650, var_d8e110443d274922, var_8eaec6c94df6baa9 );

            if ( function_2bd81bb8ee30bed8( var_17953215dd7c5f9b.var_816461f6f23f6650, var_d8e110443d274922, var_8eaec6c94df6baa9 ) )
            {
                switch ( var_15ad24e2fbeee5d )
                {
                    case #text"hash_eb6c78c44b750cb8":
                        if ( var_d8e110443d274922 function_cb9afff5598e3197() == "_encstr_B13D0798A35D63E133" )
                        {
                            break;
                        }

                        continue;
                    case #text"hash_e5d90217334521c0":
                        if ( var_d8e110443d274922 function_cb9afff5598e3197() == "_encstr_BB240607E4DEB959" )
                        {
                            break;
                        }

                        continue;
                    case #text"hash_1c95d0819be07a7b":
                        if ( !var_d8e110443d274922 namespace_7e17181d03156026\::function_ee33ec45a9923cae() )
                        {
                            break;
                        }

                        continue;
                    case #text"hash_2f38c9e10e76312c":
                        if ( var_d8e110443d274922 namespace_7e17181d03156026\::function_ee33ec45a9923cae() )
                        {
                            break;
                        }

                        continue;
                    default:
                        break;
                        break;
                }

                namespace_ae731a50428dac3c::function_89b8bce3baa45edc( var_17953215dd7c5f9b, 1 );
            }
        }
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 2
// Checksum 0x0, Offset: 0x6f1
// Size: 0x66
function function_c17dee650b7cbcb2( var_17953215dd7c5f9b, var_f8ed9fc5cac893a0 )
{
    var_ab501f397d3cd312 = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_f8ed9fc5cac893a0 );
    var_5c0d9163e573b908 = namespace_e0ee43ef2dddadaa\::function_b4aafe45b16f62ba( var_ab501f397d3cd312 );
    var_d20d8147d9d8f723 = "_encstr_AF0108176FEAC77866D9" + var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d;
    return isdefined( var_5c0d9163e573b908 ) && var_5c0d9163e573b908 == var_d20d8147d9d8f723;
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0x75f
// Size: 0x77
function function_f4ee103b33981325( var_17953215dd7c5f9b )
{
    foreach ( var_e573dcdfaed7ad in self.var_f483e6faf8ca1bf9 )
    {
        var_f8ed9fc5cac893a0 = var_e573dcdfaed7ad function_aa194f050aa9c9fe();

        if ( function_c17dee650b7cbcb2( var_17953215dd7c5f9b, var_f8ed9fc5cac893a0 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 2
// Checksum 0x0, Offset: 0x7de
// Size: 0x11d
function function_59c1dbdc2ad03ad6( var_17953215dd7c5f9b, var_9565932b42e7a133 )
{
    if ( !isdefined( var_9565932b42e7a133 ) )
    {
        return 0;
    }

    var_963aeeb427d1794b = var_9565932b42e7a133 function_ec5f4851431f3382();
    var_9f92ef46c7d183c2 = var_9565932b42e7a133 function_e1e657ce44f37eda( var_963aeeb427d1794b, 1 );

    if ( !isdefined( var_9f92ef46c7d183c2 ) || var_9f92ef46c7d183c2 == "_encstr_ACDF0743E82F1A13B0" )
    {
        return 0;
    }

    var_a325379738c017f9 = namespace_cb965d2f71fefddc\::function_155b1a2c8879bda5( var_9565932b42e7a133 );

    if ( !isdefined( var_a325379738c017f9 ) || !namespace_cb965d2f71fefddc\::function_7e77ffd6ebd1d59d( var_a325379738c017f9 ) )
    {
        return 0;
    }

    if ( istrue( level.var_a9350d89a2e4d752 ) )
    {
        var_f8ed9fc5cac893a0 = "_encstr_890101";

        if ( isdefined( level.var_b3d976f4433a95af[ var_9565932b42e7a133.var_5ee809f61d319039 ] ) && isdefined( level.var_b3d976f4433a95af[ var_9565932b42e7a133.var_5ee809f61d319039 ].var_f8ed9fc5cac893a0 ) )
        {
            var_f8ed9fc5cac893a0 = level.var_b3d976f4433a95af[ var_9565932b42e7a133.var_5ee809f61d319039 ].var_f8ed9fc5cac893a0;
        }
    }
    else
    {
        var_f8ed9fc5cac893a0 = function_be25726970ce125( level.var_1c18290ea4b2726, 1, var_a325379738c017f9, 8 );
    }

    if ( var_f8ed9fc5cac893a0 == "_encstr_890101" )
    {
        return 0;
    }

    return function_c17dee650b7cbcb2( var_17953215dd7c5f9b, var_f8ed9fc5cac893a0 );
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0x903
// Size: 0xa9
function function_f06f2a906262b65c( var_17953215dd7c5f9b )
{
    var_1c9cb43bcf3eb16d = var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d;

    if ( var_1c9cb43bcf3eb16d == "_encstr_9FD7056D4BD8D8" || var_1c9cb43bcf3eb16d == "_encstr_95670532B7BBDC" || var_1c9cb43bcf3eb16d == "_encstr_991904A2780B" )
    {
        function_6ac6c7e169458bc4( var_17953215dd7c5f9b );
        return;
    }

    if ( function_f4ee103b33981325( var_17953215dd7c5f9b ) || function_59c1dbdc2ad03ad6( var_17953215dd7c5f9b, self.var_ad30ce892002a2b2 ) )
    {
        function_6ac6c7e169458bc4( var_17953215dd7c5f9b );
    }
    else
    {
        var_bf2c89a7126ca3bb = function_3e072ab52f07b68a( undefined, undefined, self.var_cefc229ff6de3343, 20000 );
        namespace_ae731a50428dac3c::function_2e55101ffd0d483c( var_17953215dd7c5f9b, var_bf2c89a7126ca3bb, &function_59c1dbdc2ad03ad6 );
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 0
// Checksum 0x0, Offset: 0x9b4
// Size: 0x96
function function_b6974f3087e0fd6d()
{
    var_e2ab8f412a8c58f3 = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            var_e2ab8f412a8c58f3 = namespace_ae731a50428dac3c::function_b40b1c2c0e2b7da( var_e2ab8f412a8c58f3, var_f2b008caa199813c );
        }
    }

    return namespace_ae731a50428dac3c::function_4c06d03bb1935b5e( self.var_cefc229ff6de3343, var_e2ab8f412a8c58f3 );
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 1
// Checksum 0x0, Offset: 0xa52
// Size: 0x90
function function_6ac6c7e169458bc4( var_17953215dd7c5f9b )
{
    var_f0741145f9c1046f = function_b6974f3087e0fd6d();

    if ( isdefined( var_f0741145f9c1046f ) )
    {
        var_ed09715e306a1455 = function_7509d740e35b3e5d();
        var_ed09715e306a1455 namespace_36f464722d326bbe\::function_6b6b6273f8180522( "_encstr_B84611A09B6EC29BDC2D730B3AB47BB9FA48C9", var_f0741145f9c1046f.var_cefc229ff6de3343, 3500 );
        var_ed09715e306a1455 namespace_36f464722d326bbe\::function_cfd53c8f6878014f( self );
        var_b8abadd2c4d56fd8 = function_7509d740e35b3e5d();
        var_b8abadd2c4d56fd8.var_ed58eab716c4a02a = var_ed09715e306a1455;
        var_b8abadd2c4d56fd8.var_17953215dd7c5f9b = var_17953215dd7c5f9b;
        self.var_b8abadd2c4d56fd8 = var_b8abadd2c4d56fd8;
        thread function_278ca71c59288fc7();
    }
}

// Namespace namespace_ae731a50428dac3c / namespace_ac1fbb84a83113b9
// Params 0
// Checksum 0x0, Offset: 0xaea
// Size: 0x6a
function function_278ca71c59288fc7()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_b8abadd2c4d56fd8 endon( "_encstr_B16812DE4CD42BC68ED2CECA7D9C59D67BB3AC91" );

    while ( isdefined( self.var_b8abadd2c4d56fd8 ) )
    {
        var_f0741145f9c1046f = function_b6974f3087e0fd6d();

        if ( isdefined( var_f0741145f9c1046f ) )
        {
            self.var_b8abadd2c4d56fd8.var_ed58eab716c4a02a namespace_36f464722d326bbe\::function_6e148c8da2e4db13( var_f0741145f9c1046f.var_cefc229ff6de3343 );
        }

        wait 5.0;
    }
}

