// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_75152f52d4583a69 (size: 17490 bytes / 0x4452)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdd8af059 (3716870233)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_a0229183a28ffd3;

#namespace namespace_1eca03131f47ef0e;

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 0
// Checksum 0x0, Offset: 0x44c
// Size: 0x9
function function_a09bcc88c44a8d36()
{
    function_13b4a240cf609bcb();
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x45d
// Size: 0x9c
function function_13b4a240cf609bcb( var_d118031db9b990aa )
{
    if ( isdefined( level.var_506956dfa118ac3b ) )
    {
        return;
    }

    level.var_46d1d435a91d3492 = istrue( var_d118031db9b990aa );
    level.var_8841beb9a26b09ad = [];
    level.var_45525ac9a75d2172 = [];
    level.var_1ac23afb40c212f5 = [];
    level.var_c0e7065c647d485e = [];
    level.var_78466dc630d740cf = [];
    level.var_21211f3ca4478e65 = [];
    level.var_cb85e56f05fb25a8 = [];
    level.var_616f746c663e90f9 = 0;
    level.var_e82b537013ea2ffa = [];
    level.var_da1feb7bbe8f4bec = [];
    level.var_506956dfa118ac3b = [];
    level.var_fd1365ce671037db = 0;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 0
// Checksum 0x0, Offset: 0x501
// Size: 0x90
function function_60154060016f7c71()
{
    if ( isdefined( level.var_506956dfa118ac3b ) )
    {
        level.var_69e68be8bd054302 = 0;

        if ( function_3982cf5d9216534a( level.var_506956dfa118ac3b ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_506956dfa118ac3b.size; var_ac0e594ac96aa3a8++ )
            {
                [[ level.var_506956dfa118ac3b[ var_ac0e594ac96aa3a8 ] ]]( 1, "_encstr_B40703E653" + var_ac0e594ac96aa3a8 );
            }
        }
        else if ( istrue( level.var_46d1d435a91d3492 ) )
        {
            [[ level.var_506956dfa118ac3b ]]( 1 );
        }
        else
        {
            [[ level.var_506956dfa118ac3b ]]();
        }
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 4
// Checksum 0x0, Offset: 0x599
// Size: 0x8c
function function_31cf7bfeb9d266d0( var_6a35fff6ae81417e, var_365929041e4386ed, var_7c3c01a2112250c7, var_cfc28598af783b4b )
{
    if ( isdefined( var_cfc28598af783b4b ) )
    {
        level.var_506956dfa118ac3b[ level.var_506956dfa118ac3b.size ] = var_cfc28598af783b4b;
    }

    if ( isdefined( var_6a35fff6ae81417e ) )
    {
        level.var_e82b537013ea2ffa[ level.var_e82b537013ea2ffa.size ] = var_6a35fff6ae81417e;

        if ( isdefined( var_7c3c01a2112250c7 ) )
        {
            level.var_8841beb9a26b09ad[ var_6a35fff6ae81417e ] = "_encstr_B40703E653" + var_7c3c01a2112250c7;
        }
    }

    if ( isdefined( var_365929041e4386ed ) )
    {
        level.var_da1feb7bbe8f4bec[ level.var_e82b537013ea2ffa.size ] = var_365929041e4386ed;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x62d
// Size: 0x42
function function_79ff585dad5f5105( var_b3d026d11ec695fb )
{
    if ( namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( var_b3d026d11ec695fb ) )
    {
        namespace_1eca03131f47ef0e::function_d761a955fc25b534( var_b3d026d11ec695fb );

        if ( namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( var_b3d026d11ec695fb + "_encstr_8ED80BBF632590CF43BA6B7192" ) )
        {
            level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
            namespace_1eca03131f47ef0e::function_993c89b6ccce803d( var_b3d026d11ec695fb + "_encstr_8ED80BBF632590CF43BA6B7192" );
        }
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x677
// Size: 0x3b
function function_c2862a6870d4f080( var_61fb539e50d5658a )
{
    if ( !isdefined( level.var_511ede2bc54f429b ) )
    {
        level.var_511ede2bc54f429b = [];
    }

    level.var_511ede2bc54f429b = namespace_1eca03131f47ef0e::function_b40b1c2c0e2b7da( level.var_511ede2bc54f429b, var_61fb539e50d5658a );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x6ba
// Size: 0x3b
function function_7115736f068cdadf( var_9af68064717c528b )
{
    if ( !isdefined( level.var_486f54e5946a7768 ) )
    {
        level.var_486f54e5946a7768 = [];
    }

    level.var_486f54e5946a7768 = namespace_1eca03131f47ef0e::function_b40b1c2c0e2b7da( level.var_486f54e5946a7768, var_9af68064717c528b );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x6fd
// Size: 0x1cc
function function_85ed857ec20fad50( var_7c3c01a2112250c7, var_9f279646ed66ab76 )
{
    if ( !isdefined( level.var_1ac23afb40c212f5 ) )
    {
        level.var_1ac23afb40c212f5 = [];
    }

    if ( !isdefined( level.var_78466dc630d740cf ) )
    {
        level.var_78466dc630d740cf = [];
    }

    if ( !isdefined( level.var_cb85e56f05fb25a8 ) )
    {
        level.var_cb85e56f05fb25a8 = [];
    }

    if ( !isdefined( level.var_93e28be51676cafc ) )
    {
        level.var_93e28be51676cafc = [];
    }

    if ( !isdefined( level.var_d346a866bfaf341f ) )
    {
        level.var_d346a866bfaf341f = [];
    }

    if ( !isdefined( level.var_45525ac9a75d2172 ) )
    {
        level.var_45525ac9a75d2172 = [];
    }

    if ( !isdefined( level.var_c0e7065c647d485e ) )
    {
        level.var_c0e7065c647d485e = [];
    }

    if ( !isdefined( level.var_21211f3ca4478e65 ) )
    {
        level.var_21211f3ca4478e65 = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_1ac23afb40c212f5[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_1ac23afb40c212f5[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_78466dc630d740cf[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_78466dc630d740cf[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_cb85e56f05fb25a8[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_cb85e56f05fb25a8[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_45525ac9a75d2172[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_45525ac9a75d2172[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_c0e7065c647d485e[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_c0e7065c647d485e[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_21211f3ca4478e65[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_21211f3ca4478e65[ var_7c3c01a2112250c7 ] = [];
    }

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_AC460E52F0AB068BF9E03B230E2DE30B", "_encstr_8E2810122DA787C0D88F4B9B58B7FCCB1373" ) )
    {
        var_ea847593e957f2b0 = namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AC460E52F0AB068BF9E03B230E2DE30B", "_encstr_8E2810122DA787C0D88F4B9B58B7FCCB1373" );
        [[ var_ea847593e957f2b0 ]]( var_9f279646ed66ab76, self );
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x8d1
// Size: 0x1cc
function function_ce3a75936a5bfb94( var_7c3c01a2112250c7, var_9f279646ed66ab76 )
{
    if ( !isdefined( level.var_1ac23afb40c212f5 ) )
    {
        level.var_1ac23afb40c212f5 = [];
    }

    if ( !isdefined( level.var_78466dc630d740cf ) )
    {
        level.var_78466dc630d740cf = [];
    }

    if ( !isdefined( level.var_cb85e56f05fb25a8 ) )
    {
        level.var_cb85e56f05fb25a8 = [];
    }

    if ( !isdefined( level.var_93e28be51676cafc ) )
    {
        level.var_93e28be51676cafc = [];
    }

    if ( !isdefined( level.var_d346a866bfaf341f ) )
    {
        level.var_d346a866bfaf341f = [];
    }

    if ( !isdefined( level.var_45525ac9a75d2172 ) )
    {
        level.var_45525ac9a75d2172 = [];
    }

    if ( !isdefined( level.var_c0e7065c647d485e ) )
    {
        level.var_c0e7065c647d485e = [];
    }

    if ( !isdefined( level.var_21211f3ca4478e65 ) )
    {
        level.var_21211f3ca4478e65 = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_1ac23afb40c212f5[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_1ac23afb40c212f5[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_78466dc630d740cf[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_78466dc630d740cf[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_cb85e56f05fb25a8[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_cb85e56f05fb25a8[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_45525ac9a75d2172[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_45525ac9a75d2172[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_c0e7065c647d485e[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_c0e7065c647d485e[ var_7c3c01a2112250c7 ] = [];
    }

    if ( isdefined( var_7c3c01a2112250c7 ) && !isdefined( level.var_21211f3ca4478e65[ var_7c3c01a2112250c7 ] ) )
    {
        level.var_21211f3ca4478e65[ var_7c3c01a2112250c7 ] = [];
    }

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_AC460E52F0AB068BF9E03B230E2DE30B", "_encstr_8E2810122DA787C0D88F4B9B58B7FCCB1373" ) )
    {
        var_ea847593e957f2b0 = namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AC460E52F0AB068BF9E03B230E2DE30B", "_encstr_8E2810122DA787C0D88F4B9B58B7FCCB1373" );
        [[ var_ea847593e957f2b0 ]]( var_9f279646ed66ab76, self );
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 16
// Checksum 0x0, Offset: 0xaa5
// Size: 0x41f
function function_fbace6640bd07490( var_fc455fe90ad1bc54, var_7c3c01a2112250c7, var_9f279646ed66ab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_27dfedf925c290bf, var_b7e50a5d219435c4, var_7da97318b2ceaf24, var_dc32a6247e07bd62, var_456a256fe6244d4, var_a1306ee53c20150f, var_e3c2f7a7f3d4cce6, var_e59efdfaa45671af, var_a80d06a72abbb6cc, var_aac77f3883fc281f, var_7445a47fabe7b958 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !var_fc455fe90ad1bc54 function_8de3d7c0a9d878a() )
    {
        return;
    }

    if ( isdefined( level.var_69e68be8bd054302 ) && !function_3e08d5007388a5be() )
    {
        level.var_69e68be8bd054302++;

        if ( level.var_69e68be8bd054302 % 25 == 0 )
        {
            waitframe();
        }
    }

    var_ed4382cb70a213e2 = 0;

    if ( isdefined( var_cefc229ff6de3343 ) )
    {
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    }

    if ( isdefined( var_27cbf5badd0cbdbd ) )
    {
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    }
    else if ( !isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
    {
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    if ( isdefined( var_27dfedf925c290bf ) )
    {
        var_ed4382cb70a213e2 = 1;
        var_fc455fe90ad1bc54.var_27dfedf925c290bf = var_27dfedf925c290bf;
    }

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        var_ed4382cb70a213e2 = 1;
        var_fc455fe90ad1bc54.var_b7e50a5d219435c4 = var_b7e50a5d219435c4;
    }

    if ( isdefined( var_7da97318b2ceaf24 ) )
    {
        var_ed4382cb70a213e2 = 1;
        var_fc455fe90ad1bc54.var_7da97318b2ceaf24 = var_7da97318b2ceaf24;
    }

    if ( isdefined( var_dc32a6247e07bd62 ) )
    {
        var_fc455fe90ad1bc54.var_dc32a6247e07bd62 = var_dc32a6247e07bd62;
    }

    if ( isdefined( var_456a256fe6244d4 ) )
    {
        var_ed4382cb70a213e2 = 1;
        var_fc455fe90ad1bc54.var_456a256fe6244d4 = var_456a256fe6244d4;
    }

    if ( isdefined( var_a80d06a72abbb6cc ) )
    {
        var_fc455fe90ad1bc54.var_a80d06a72abbb6cc = var_a80d06a72abbb6cc;
    }

    if ( isdefined( var_e59efdfaa45671af ) )
    {
        var_fc455fe90ad1bc54.var_e59efdfaa45671af = var_e59efdfaa45671af;
    }

    if ( isdefined( var_aac77f3883fc281f ) )
    {
        var_fc455fe90ad1bc54.var_aac77f3883fc281f = function_fe746f03f612d132( var_aac77f3883fc281f );
    }

    if ( isdefined( var_7445a47fabe7b958 ) )
    {
        var_fc455fe90ad1bc54.var_7445a47fabe7b958 = var_7445a47fabe7b958;
    }

    function_2101d55015d61931( var_9f279646ed66ab76, var_fc455fe90ad1bc54, var_a1306ee53c20150f, var_e3c2f7a7f3d4cce6 );

    if ( !isdefined( var_7c3c01a2112250c7 ) )
    {
        var_7c3c01a2112250c7 = "_encstr_934C02BE";
    }

    function_9840838673a3e710( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
    function_506aea8c3f25d8db( var_fc455fe90ad1bc54 );

    if ( isdefined( self.var_da487ffc42fa0527 ) )
    {
        self.var_da487ffc42fa0527[ self.var_da487ffc42fa0527.size ] = var_fc455fe90ad1bc54;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_3aa48489eee7efa6 ) )
    {
        if ( istrue( var_fc455fe90ad1bc54.var_adc04d5e1881e31a ) )
        {
            var_fc455fe90ad1bc54.var_adc04d5e1881e31a = undefined;
        }

        function_77d5d0d5bfb6229( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
        return;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_8a4d4ee8a0ffd4e1 ) )
    {
        var_fc455fe90ad1bc54.var_8a4d4ee8a0ffd4e1 = namespace_1eca03131f47ef0e::function_8b774f3a5475d0de( var_fc455fe90ad1bc54.var_8a4d4ee8a0ffd4e1 == "_encstr_AF4C0298", 1, 0 );
    }

    if ( istrue( var_fc455fe90ad1bc54.var_dd1cc31e04b3f823 ) )
    {
        var_fc455fe90ad1bc54.var_dd1cc31e04b3f823 = undefined;
        function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7, 1, var_fc455fe90ad1bc54.var_857f45e57f5d5a7a );
        var_fc455fe90ad1bc54.var_857f45e57f5d5a7a = undefined;
    }
    else if ( istrue( var_fc455fe90ad1bc54.var_adc04d5e1881e31a ) )
    {
        function_77d5d0d5bfb6229( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
        var_fc455fe90ad1bc54.var_adc04d5e1881e31a = undefined;
    }
    else if ( istrue( var_fc455fe90ad1bc54.var_8a4d4ee8a0ffd4e1 ) )
    {
        var_fc455fe90ad1bc54.var_8a4d4ee8a0ffd4e1 = undefined;
        function_786892add4192659( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
    }
    else if ( isdefined( var_fc455fe90ad1bc54.var_27dfedf925c290bf ) )
    {
        switch ( var_fc455fe90ad1bc54.var_27dfedf925c290bf )
        {
            case #text"hash_c54a2fb47decfc4b":
                function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
                break;
            case #text"hash_39242cd548aa8ad2":
                function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
                break;
            case #text"hash_9c00e8ccfe6f652f":
                function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7, 1 );
                break;
            case #text"hash_e0468027719a9048":
                function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7, 1 );
                break;
            case #text"hash_d9876aa54e2a4d2b":
                function_e24f5c8ceb2bee98( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );
                break;
            case #text"hash_1ca1f994ed1249f5":
                function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7, 1 );
                break;
            default:
                namespace_1eca03131f47ef0e::function_1f6c1a9b7564dc61( var_fc455fe90ad1bc54 );
                break;
                break;
        }
    }
    else
    {
        namespace_1eca03131f47ef0e::function_1f6c1a9b7564dc61( var_fc455fe90ad1bc54 );
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 0
// Checksum 0x0, Offset: 0xecc
// Size: 0x14a
function function_8de3d7c0a9d878a()
{
    var_ee2438927a30059c = 0;
    var_e83560f72b6e4e7 = 0;

    if ( isdefined( level.var_511ede2bc54f429b ) )
    {
        if ( isdefined( self.var_d8768d8364cb841d ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_511ede2bc54f429b.size; var_ac0e594ac96aa3a8++ )
            {
                if ( function_94f85a4db0f161e( level.var_511ede2bc54f429b[ var_ac0e594ac96aa3a8 ], 0, 1 ) == "_encstr_914C021B" )
                {
                    var_e88e346feab6a5e9 = 1;
                }
                else
                {
                    var_e88e346feab6a5e9 = 0;
                }

                if ( function_b72aded898a0a9f( self.var_d8768d8364cb841d, level.var_511ede2bc54f429b[ var_ac0e594ac96aa3a8 ] ) != var_e88e346feab6a5e9 )
                {
                    var_ee2438927a30059c = 1;
                    break;
                }
            }
        }
        else
        {
            var_ee2438927a30059c = 1;
        }
    }
    else
    {
        var_ee2438927a30059c = 1;
    }

    if ( isdefined( level.var_486f54e5946a7768 ) )
    {
        if ( isdefined( self.var_d8768d8364cb841d ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_486f54e5946a7768.size; var_ac0e594ac96aa3a8++ )
            {
                if ( function_94f85a4db0f161e( level.var_486f54e5946a7768[ var_ac0e594ac96aa3a8 ], 0, 1 ) == "_encstr_914C021B" )
                {
                    var_e88e346feab6a5e9 = 1;
                }
                else
                {
                    var_e88e346feab6a5e9 = 0;
                }

                if ( function_b72aded898a0a9f( self.var_d8768d8364cb841d, level.var_486f54e5946a7768[ var_ac0e594ac96aa3a8 ] ) != var_e88e346feab6a5e9 )
                {
                    var_e83560f72b6e4e7 = 1;
                    break;
                }
            }
        }
        else
        {
            var_e83560f72b6e4e7 = 1;
        }
    }
    else
    {
        var_e83560f72b6e4e7 = 1;
    }

    return istrue( var_ee2438927a30059c && var_e83560f72b6e4e7 );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x101e
// Size: 0x3f
function function_b72aded898a0a9f( var_5598168fd5b0e734, var_d3367447500aa863 )
{
    if ( !isdefined( var_5598168fd5b0e734 ) || var_5598168fd5b0e734 == "_encstr_890101" || !isdefined( var_d3367447500aa863 ) || var_d3367447500aa863 == "_encstr_890101" )
    {
        return 0;
    }

    return function_34464c8ae347c11c( var_5598168fd5b0e734, var_d3367447500aa863 );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 4
// Checksum 0x0, Offset: 0x1065
// Size: 0xf1
function function_2101d55015d61931( var_9f279646ed66ab76, var_fc455fe90ad1bc54, var_5f0a2cdf1e857bac, var_82b752b102f67a72 )
{
    function_63d979a46a1269ab( var_9f279646ed66ab76, var_fc455fe90ad1bc54 );

    if ( isdefined( var_5f0a2cdf1e857bac ) )
    {
        if ( !isdefined( var_82b752b102f67a72 ) )
        {
            var_82b752b102f67a72 = ( 0.0, 0.0, 0.0 );
        }

        var_8dd49492e28fcabb = ( 0.0, 0.0, 0.0 );

        if ( isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
        {
            var_8dd49492e28fcabb = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
        }

        var_b0fdd17853c7b165 = var_fc455fe90ad1bc54.var_cefc229ff6de3343;
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_5f0a2cdf1e857bac + function_914e68d7aae1363d( var_b0fdd17853c7b165, var_82b752b102f67a72 );

        if ( isdefined( var_fc455fe90ad1bc54.var_34e9ddf10b789094 ) )
        {
            var_fc455fe90ad1bc54.var_34e9ddf10b789094 = var_5f0a2cdf1e857bac + function_914e68d7aae1363d( var_fc455fe90ad1bc54.var_34e9ddf10b789094, var_82b752b102f67a72 );
        }

        var_d241032d837036a4 = function_276de4115db4dd92( var_82b752b102f67a72, var_8dd49492e28fcabb );
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = var_d241032d837036a4;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x115e
// Size: 0x10f
function function_63d979a46a1269ab( var_9f279646ed66ab76, var_fc455fe90ad1bc54 )
{
    if ( isdefined( var_9f279646ed66ab76 ) && isdefined( level.var_93e28be51676cafc ) && isdefined( level.var_d346a866bfaf341f[ var_9f279646ed66ab76 ] ) )
    {
        var_82b752b102f67a72 = level.var_d346a866bfaf341f[ var_9f279646ed66ab76 ];
        var_5f0a2cdf1e857bac = level.var_93e28be51676cafc[ var_9f279646ed66ab76 ];
        var_8dd49492e28fcabb = ( 0.0, 0.0, 0.0 );

        if ( isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
        {
            var_8dd49492e28fcabb = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
        }

        var_b0fdd17853c7b165 = var_fc455fe90ad1bc54.var_cefc229ff6de3343;
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_5f0a2cdf1e857bac + function_914e68d7aae1363d( var_b0fdd17853c7b165, var_82b752b102f67a72 );

        if ( isdefined( var_fc455fe90ad1bc54.var_34e9ddf10b789094 ) )
        {
            var_fc455fe90ad1bc54.var_34e9ddf10b789094 = var_5f0a2cdf1e857bac + function_914e68d7aae1363d( var_fc455fe90ad1bc54.var_34e9ddf10b789094, var_82b752b102f67a72 );
        }

        var_d241032d837036a4 = function_276de4115db4dd92( var_82b752b102f67a72, var_8dd49492e28fcabb );
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = var_d241032d837036a4;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 3
// Checksum 0x0, Offset: 0x1275
// Size: 0x115
function function_7dc4e8376c1eab7f( var_3215b787c2be06c8, var_fc455fe90ad1bc54, var_7c3c01a2112250c7 )
{
    if ( !function_fbdb5fd2ac2902f( @"hash_ad6e2fed4a549f49", 0 ) )
    {
        return;
    }

    if ( var_3215b787c2be06c8 == "_encstr_9AD8071F709BADEA09" )
    {
        level.var_1ac23afb40c212f5[ var_7c3c01a2112250c7 ][ level.var_1ac23afb40c212f5[ var_7c3c01a2112250c7 ].size ] = var_fc455fe90ad1bc54;
    }
    else if ( var_3215b787c2be06c8 == "_encstr_925C08D37BFFE468173A" )
    {
        level.var_78466dc630d740cf[ var_7c3c01a2112250c7 ][ level.var_78466dc630d740cf[ var_7c3c01a2112250c7 ].size ] = var_fc455fe90ad1bc54;
    }
    else if ( var_3215b787c2be06c8 == "_encstr_B69306E2B0839FB0" )
    {
        level.var_cb85e56f05fb25a8[ var_7c3c01a2112250c7 ][ level.var_cb85e56f05fb25a8[ var_7c3c01a2112250c7 ].size ] = var_fc455fe90ad1bc54;
    }

    /#
        if ( var_3215b787c2be06c8 == "<dev string:0>" )
        {
            level.var_45525ac9a75d2172[ var_7c3c01a2112250c7 ][ level.var_45525ac9a75d2172[ var_7c3c01a2112250c7 ].size ] = var_fc455fe90ad1bc54;
        }
        else if ( var_3215b787c2be06c8 == "<dev string:1>" )
        {
            level.var_c0e7065c647d485e[ var_7c3c01a2112250c7 ][ level.var_c0e7065c647d485e[ var_7c3c01a2112250c7 ].size ] = var_fc455fe90ad1bc54;
        }
        else if ( var_3215b787c2be06c8 == "<dev string:2>" )
        {
            level.var_21211f3ca4478e65[ var_7c3c01a2112250c7 ][ level.var_21211f3ca4478e65[ var_7c3c01a2112250c7 ].size ] = var_fc455fe90ad1bc54;
        }
    #/
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x1392
// Size: 0x1b
function function_e24f5c8ceb2bee98( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 )
{
    namespace_1eca03131f47ef0e::function_1f6c1a9b7564dc61( var_fc455fe90ad1bc54 );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x13b5
// Size: 0x185
function function_786892add4192659( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 )
{
    var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_fc455fe90ad1bc54.var_cefc229ff6de3343 );

    if ( !isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
    {
        var_3aa48489eee7efa6.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }
    else
    {
        var_3aa48489eee7efa6.var_27cbf5badd0cbdbd = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_3aa48489eee7efa6 ) )
    {
        var_3aa48489eee7efa6 function_8528db9a6333be14( var_fc455fe90ad1bc54.var_3aa48489eee7efa6 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_27dfedf925c290bf ) )
    {
        var_3aa48489eee7efa6.var_27dfedf925c290bf = var_fc455fe90ad1bc54.var_27dfedf925c290bf;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
    {
        var_3aa48489eee7efa6.var_7da97318b2ceaf24 = var_fc455fe90ad1bc54.var_7da97318b2ceaf24;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_dc32a6247e07bd62 ) )
    {
        var_3aa48489eee7efa6.var_dc32a6247e07bd62 = var_fc455fe90ad1bc54.var_dc32a6247e07bd62;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_456a256fe6244d4 ) )
    {
        var_3aa48489eee7efa6.var_456a256fe6244d4 = var_fc455fe90ad1bc54.var_456a256fe6244d4;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ) )
    {
        var_3aa48489eee7efa6.var_b7e50a5d219435c4 = var_fc455fe90ad1bc54.var_b7e50a5d219435c4;
    }

    var_3aa48489eee7efa6.var_fc455fe90ad1bc54 = var_fc455fe90ad1bc54;

    if ( isdefined( self.var_da487ffc42fa0527 ) )
    {
        self.var_da487ffc42fa0527[ self.var_da487ffc42fa0527.size ] = var_3aa48489eee7efa6;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x1542
// Size: 0x1bd
function function_77d5d0d5bfb6229( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 )
{
    function_7dc4e8376c1eab7f( "_encstr_B69306E2B0839FB0", var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );

    if ( !isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
    {
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_fc455fe90ad1bc54.var_cefc229ff6de3343 );
    var_3aa48489eee7efa6.var_27cbf5badd0cbdbd = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
    var_3aa48489eee7efa6 function_8528db9a6333be14( var_fc455fe90ad1bc54.var_3aa48489eee7efa6 );

    if ( isdefined( var_fc455fe90ad1bc54.var_27dfedf925c290bf ) )
    {
        var_3aa48489eee7efa6.var_27dfedf925c290bf = var_fc455fe90ad1bc54.var_27dfedf925c290bf;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
    {
        var_3aa48489eee7efa6.var_7da97318b2ceaf24 = var_fc455fe90ad1bc54.var_7da97318b2ceaf24;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_dc32a6247e07bd62 ) )
    {
        var_3aa48489eee7efa6.var_dc32a6247e07bd62 = var_fc455fe90ad1bc54.var_dc32a6247e07bd62;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_456a256fe6244d4 ) )
    {
        var_3aa48489eee7efa6.var_456a256fe6244d4 = var_fc455fe90ad1bc54.var_456a256fe6244d4;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ) )
    {
        var_3aa48489eee7efa6.var_b7e50a5d219435c4 = var_fc455fe90ad1bc54.var_b7e50a5d219435c4;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_332e305ca1ca24ca ) )
    {
        var_3aa48489eee7efa6.var_332e305ca1ca24ca = var_fc455fe90ad1bc54.var_332e305ca1ca24ca;
    }

    var_3aa48489eee7efa6.var_fc455fe90ad1bc54 = var_fc455fe90ad1bc54;
    var_fc455fe90ad1bc54.var_adc04d5e1881e31a = undefined;
    var_fc455fe90ad1bc54.var_c46df167b78b270e = undefined;

    if ( isdefined( self.var_da487ffc42fa0527 ) )
    {
        self.var_da487ffc42fa0527[ self.var_da487ffc42fa0527.size ] = var_3aa48489eee7efa6;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 4
// Checksum 0x0, Offset: 0x1707
// Size: 0x20c
function function_9fae9fb003dde794( var_fc455fe90ad1bc54, var_7c3c01a2112250c7, var_edb06d254fff788c, var_aeebf47754f2add6 )
{
    function_7dc4e8376c1eab7f( "_encstr_925C08D37BFFE468173A", var_fc455fe90ad1bc54, var_7c3c01a2112250c7 );

    if ( isdefined( var_fc455fe90ad1bc54.var_aac77f3883fc281f ) )
    {
        var_aac77f3883fc281f = var_fc455fe90ad1bc54.var_aac77f3883fc281f;
    }
    else
    {
        var_aac77f3883fc281f = 0;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_74e936bbadd15418 ) && isdefined( var_fc455fe90ad1bc54.var_750c4cbbadf7cc32 ) )
    {
        if ( istrue( var_aeebf47754f2add6 ) )
        {
            var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_994719E0B74F1009318B88985355D3CEE332FBEC1717DB17262228", var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_aac77f3883fc281f, var_fc455fe90ad1bc54.var_74e936bbadd15418, var_fc455fe90ad1bc54.var_750c4cbbadf7cc32 );
        }
        else
        {
            var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_83F70C85222A7759D56359882FF0", var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_aac77f3883fc281f, var_fc455fe90ad1bc54.var_74e936bbadd15418, var_fc455fe90ad1bc54.var_750c4cbbadf7cc32 );
        }
    }
    else if ( istrue( var_aeebf47754f2add6 ) )
    {
        var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_9FA426687DCDD89541631F11070A5509749230C1E735F0D8AB1F51133B122E583DA1DB99CF91B086", var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_aac77f3883fc281f, function_fe746f03f612d132( var_fc455fe90ad1bc54.var_e59efdfaa45671af ), function_fe746f03f612d132( var_fc455fe90ad1bc54.var_4c972e80d661f936 ) );
    }
    else
    {
        var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_9D6619DD7A722F31BD1B315007C489719AE659ED991BEB99693F48", var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_aac77f3883fc281f, function_fe746f03f612d132( var_fc455fe90ad1bc54.var_e59efdfaa45671af ), function_fe746f03f612d132( var_fc455fe90ad1bc54.var_4c972e80d661f936 ) );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) && var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd != ( 0.0, 0.0, 0.0 ) )
    {
        if ( istrue( var_edb06d254fff788c ) )
        {
            var_fdb3e627b5201317.var_27cbf5badd0cbdbd = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
        }
        else
        {
            var_fdb3e627b5201317.var_27cbf5badd0cbdbd = ( -90.0, 0.0, 0.0 ) + var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
        }
    }

    var_fdb3e627b5201317.var_fc455fe90ad1bc54 = var_fc455fe90ad1bc54;

    if ( isdefined( self.var_da487ffc42fa0527 ) )
    {
        self.var_da487ffc42fa0527[ self.var_da487ffc42fa0527.size ] = var_fdb3e627b5201317;
    }

    var_fdb3e627b5201317 function_6c54b925a83cbd27( var_fc455fe90ad1bc54 );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x191b
// Size: 0x254
function function_6c54b925a83cbd27( var_fc455fe90ad1bc54 )
{
    if ( !isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
    {
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_2c49b5a3ad253abb ) )
    {
        self.var_2c49b5a3ad253abb = var_fc455fe90ad1bc54.var_2c49b5a3ad253abb;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_63717ce5caa907f3 ) )
    {
        self.var_63717ce5caa907f3 = var_fc455fe90ad1bc54.var_63717ce5caa907f3;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
    {
        self.var_7da97318b2ceaf24 = var_fc455fe90ad1bc54.var_7da97318b2ceaf24;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_afd1ad28dc76d6f2 ) )
    {
        self.var_afd1ad28dc76d6f2 = var_fc455fe90ad1bc54.var_afd1ad28dc76d6f2;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ) )
    {
        self.var_b7e50a5d219435c4 = var_fc455fe90ad1bc54.var_b7e50a5d219435c4;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_61cddf364cc600aa ) )
    {
        self.var_61cddf364cc600aa = var_fc455fe90ad1bc54.var_61cddf364cc600aa;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_6be8d0fa2b0cfbdd ) )
    {
        self.var_6be8d0fa2b0cfbdd = var_fc455fe90ad1bc54.var_6be8d0fa2b0cfbdd;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_dc32a6247e07bd62 ) )
    {
        self.var_dc32a6247e07bd62 = var_fc455fe90ad1bc54.var_dc32a6247e07bd62;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_456a256fe6244d4 ) )
    {
        self.var_456a256fe6244d4 = var_fc455fe90ad1bc54.var_456a256fe6244d4;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_503053a6a1af086b ) )
    {
        self.var_503053a6a1af086b = var_fc455fe90ad1bc54.var_503053a6a1af086b;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b0c971734c11c072 ) )
    {
        self.var_b0c971734c11c072 = var_fc455fe90ad1bc54.var_b0c971734c11c072;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_c7e3278d009b2571 ) )
    {
        self.var_c7e3278d009b2571 = var_fc455fe90ad1bc54.var_c7e3278d009b2571;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_c806398d00c194bf ) )
    {
        self.var_c806398d00c194bf = var_fc455fe90ad1bc54.var_c806398d00c194bf;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_98357e12cb3f9d7b ) )
    {
        self.var_98357e12cb3f9d7b = var_fc455fe90ad1bc54.var_98357e12cb3f9d7b;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_8d221b9b6d47c98b ) )
    {
        self.var_8d221b9b6d47c98b = var_fc455fe90ad1bc54.var_8d221b9b6d47c98b;
    }

    self.var_27dfedf925c290bf = var_fc455fe90ad1bc54.var_27dfedf925c290bf;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x1b77
// Size: 0x186
function function_9840838673a3e710( var_fc455fe90ad1bc54, var_7c3c01a2112250c7 )
{
    if ( isdefined( var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ) && function_34464c8ae347c11c( var_fc455fe90ad1bc54.var_b7e50a5d219435c4, "_encstr_9B8405F18B0B60" ) )
    {
        var_fc455fe90ad1bc54.var_b7e50a5d219435c4 = "_encstr_9F1904853A8C" + var_7c3c01a2112250c7 + var_fc455fe90ad1bc54.var_b7e50a5d219435c4;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_27dfedf925c290bf ) && function_34464c8ae347c11c( var_fc455fe90ad1bc54.var_27dfedf925c290bf, "_encstr_9B8405F18B0B60" ) )
    {
        var_fc455fe90ad1bc54.var_27dfedf925c290bf = "_encstr_9F1904853A8C" + var_7c3c01a2112250c7 + var_fc455fe90ad1bc54.var_27dfedf925c290bf;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_dc32a6247e07bd62 ) )
    {
        var_10744f696c62ce23 = "_encstr_890101";
        var_58c555d673eeb36e = function_eee525e9016dde8a( var_fc455fe90ad1bc54.var_dc32a6247e07bd62, "_encstr_8F4C02B0" );

        foreach ( var_12eba3d580c9458a, var_e97377032a878881 in var_58c555d673eeb36e )
        {
            if ( var_12eba3d580c9458a != 0 )
            {
                var_10744f696c62ce23 = var_10744f696c62ce23 + "_encstr_8F4C02B0" + "_encstr_9F1904853A8C" + var_7c3c01a2112250c7 + var_e97377032a878881;
                continue;
            }

            var_10744f696c62ce23 = var_10744f696c62ce23 + "_encstr_9F1904853A8C" + var_7c3c01a2112250c7 + var_e97377032a878881;
        }

        var_fc455fe90ad1bc54.var_dc32a6247e07bd62 = var_10744f696c62ce23;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_456a256fe6244d4 ) )
    {
        var_fc455fe90ad1bc54.var_456a256fe6244d4 = "_encstr_9F1904853A8C" + var_7c3c01a2112250c7 + var_fc455fe90ad1bc54.var_456a256fe6244d4;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x1d05
// Size: 0xb3c
function function_506aea8c3f25d8db( var_fc455fe90ad1bc54 )
{
    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_B2E10DC3ED90E74D6767A178FF0BAB", "_encstr_9387098E2F07561AB0CD47" ) )
    {
        if ( istrue( var_fc455fe90ad1bc54 namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_B2E10DC3ED90E74D6767A178FF0BAB", "_encstr_9387098E2F07561AB0CD47" ) ) )
        {
            return;
        }
    }

    if ( istrue( var_fc455fe90ad1bc54.var_1cf7b84d577ef9c4 ) )
    {
        if ( isdefined( var_fc455fe90ad1bc54.var_7445a47fabe7b958 ) )
        {
            var_fc455fe90ad1bc54.var_7445a47fabe7b958 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_7445a47fabe7b958 );
        }
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_31ccf5415111a0e9 ) )
    {
        var_fc455fe90ad1bc54.var_31ccf5415111a0e9 = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_31ccf5415111a0e9 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_31a9e74150eb3a67 ) )
    {
        var_fc455fe90ad1bc54.var_31a9e74150eb3a67 = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_31a9e74150eb3a67 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_dc87c941ccfbaaaa ) )
    {
        var_fc455fe90ad1bc54.var_dc87c941ccfbaaaa = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_dc87c941ccfbaaaa );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_a562327f87a52ed6 ) )
    {
        var_fc455fe90ad1bc54.var_a562327f87a52ed6 = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_a562327f87a52ed6 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_9e5f6ca242b92628 ) )
    {
        var_fc455fe90ad1bc54.var_9e5f6ca242b92628 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_9e5f6ca242b92628 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_e034dc17382ae3af ) )
    {
        var_fc455fe90ad1bc54.var_e034dc17382ae3af = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_e034dc17382ae3af );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_a80d06a72abbb6cc ) )
    {
        var_fc455fe90ad1bc54.var_a80d06a72abbb6cc = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_a80d06a72abbb6cc );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_3f0312e6382c878f ) )
    {
        if ( var_fc455fe90ad1bc54.var_3f0312e6382c878f == "_encstr_87EF0571EACBB8" || var_fc455fe90ad1bc54.var_3f0312e6382c878f == "_encstr_AF4C0298" )
        {
            var_fc455fe90ad1bc54.var_3f0312e6382c878f = 1;
        }
        else
        {
            var_fc455fe90ad1bc54.var_3f0312e6382c878f = 0;
        }
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b1606143c215c3c4 ) )
    {
        var_fc455fe90ad1bc54.var_b1606143c215c3c4 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_b1606143c215c3c4 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_9ff99cfc426066a2 ) )
    {
        var_fc455fe90ad1bc54.var_9ff99cfc426066a2 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_9ff99cfc426066a2 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_a6a07eb15926596d ) )
    {
        var_fc455fe90ad1bc54.var_a6a07eb15926596d = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_a6a07eb15926596d );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_cd71768d7a639178 ) )
    {
        var_fc455fe90ad1bc54.var_cd71768d7a639178 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_cd71768d7a639178 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_d44f503d5bcf436e ) )
    {
        var_fc455fe90ad1bc54.var_d44f503d5bcf436e = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_d44f503d5bcf436e );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_803f2bf203326f29 ) )
    {
        var_fc455fe90ad1bc54.var_803f2bf203326f29 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_803f2bf203326f29 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_a0a699232636d09c ) )
    {
        var_fc455fe90ad1bc54.var_a0a699232636d09c = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_a0a699232636d09c );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_3efdd073323b953c ) )
    {
        if ( var_fc455fe90ad1bc54.var_3efdd073323b953c == "_encstr_87EF0571EACBB8" || var_fc455fe90ad1bc54.var_3efdd073323b953c == "_encstr_AF4C0298" )
        {
            var_fc455fe90ad1bc54.var_3efdd073323b953c = 1;
        }
        else
        {
            var_fc455fe90ad1bc54.var_3efdd073323b953c = undefined;
        }
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_79ccbf88b8873e37 ) )
    {
        if ( var_fc455fe90ad1bc54.var_79ccbf88b8873e37 == "_encstr_87EF0571EACBB8" || var_fc455fe90ad1bc54.var_79ccbf88b8873e37 == "_encstr_AF4C0298" )
        {
            var_fc455fe90ad1bc54.var_79ccbf88b8873e37 = 1;
        }
        else
        {
            var_fc455fe90ad1bc54.var_79ccbf88b8873e37 = undefined;
        }
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7ee4412c8a27f58e ) )
    {
        if ( var_fc455fe90ad1bc54.var_7ee4412c8a27f58e == "_encstr_87EF0571EACBB8" || var_fc455fe90ad1bc54.var_7ee4412c8a27f58e == "_encstr_AF4C0298" )
        {
            var_fc455fe90ad1bc54.var_79ccbf88b8873e37 = 1;
        }
        else
        {
            var_fc455fe90ad1bc54.var_79ccbf88b8873e37 = undefined;
        }
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_5232008ddc7fddc2 ) )
    {
        var_fc455fe90ad1bc54.var_5232008ddc7fddc2 = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_5232008ddc7fddc2 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7a75669cf5764cbb ) )
    {
        var_fc455fe90ad1bc54.var_7a75669cf5764cbb = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_7a75669cf5764cbb );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_e4767fd657d1451b ) )
    {
        var_fc455fe90ad1bc54.var_e4767fd657d1451b = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_e4767fd657d1451b );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7899196348211560 ) )
    {
        var_fc455fe90ad1bc54.var_7899196348211560 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_7899196348211560 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_af9e4a8d643b69e7 ) )
    {
        var_fc455fe90ad1bc54.var_af9e4a8d643b69e7 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_af9e4a8d643b69e7 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_405eff6a64e3436a ) )
    {
        var_fc455fe90ad1bc54.var_405eff6a64e3436a = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_405eff6a64e3436a );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_79baaa259468c7dd ) )
    {
        var_fc455fe90ad1bc54.var_79baaa259468c7dd = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_79baaa259468c7dd );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_28dbc66920f76aa8 ) )
    {
        var_fc455fe90ad1bc54.var_28dbc66920f76aa8 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_28dbc66920f76aa8 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_5a296029158870ce ) )
    {
        var_fc455fe90ad1bc54.var_5a296029158870ce = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_5a296029158870ce ) * function_fe746f03f612d132( var_fc455fe90ad1bc54.var_5a296029158870ce );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_d44f503d5bcf436e ) )
    {
        var_fc455fe90ad1bc54.var_d44f503d5bcf436e = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_d44f503d5bcf436e );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b0c971734c11c072 ) )
    {
        var_fc455fe90ad1bc54.var_b0c971734c11c072 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_b0c971734c11c072 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_8fa3c890171c3ea1 ) )
    {
        var_fc455fe90ad1bc54.var_8fa3c890171c3ea1 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_8fa3c890171c3ea1 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_cff434b6e44c18e1 ) )
    {
        var_fc455fe90ad1bc54.var_cff434b6e44c18e1 = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_cff434b6e44c18e1 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_d01826b6e47474cf ) )
    {
        var_fc455fe90ad1bc54.var_d01826b6e47474cf = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_d01826b6e47474cf );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_fdf2e67d0a596e8b ) )
    {
        var_fc455fe90ad1bc54.var_fdf2e67d0a596e8b = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_fdf2e67d0a596e8b );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_ed6f3b1ac18c9d7f ) )
    {
        var_fc455fe90ad1bc54.var_ed6f3b1ac18c9d7f = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_ed6f3b1ac18c9d7f );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_8739a941fa4f04de ) )
    {
        var_fc455fe90ad1bc54.var_8739a941fa4f04de = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_8739a941fa4f04de );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_982a2d2cdead43be ) )
    {
        var_fc455fe90ad1bc54.var_982a2d2cdead43be = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_982a2d2cdead43be );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_79baaa259468c7dd ) )
    {
        var_fc455fe90ad1bc54.var_79baaa259468c7dd = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_79baaa259468c7dd );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_ebba4b8d69d88c4b ) )
    {
        var_fc455fe90ad1bc54.var_ebba4b8d69d88c4b = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_ebba4b8d69d88c4b );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_34e9ddf10b789094 ) )
    {
        var_fc455fe90ad1bc54.var_34e9ddf10b789094 = var_fc455fe90ad1bc54.var_34e9ddf10b789094;
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_7790fc37192771ae ) )
    {
        var_fc455fe90ad1bc54.var_7790fc37192771ae = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_7790fc37192771ae );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_bfbd92336bb02b2b ) )
    {
        var_fc455fe90ad1bc54.var_bfbd92336bb02b2b = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_bfbd92336bb02b2b );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_98357e12cb3f9d7b ) )
    {
        var_fc455fe90ad1bc54.var_98357e12cb3f9d7b = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_98357e12cb3f9d7b );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_abf33de55297c032 ) )
    {
        var_fc455fe90ad1bc54.var_abf33de55297c032 = function_f9004909dad666a9( var_fc455fe90ad1bc54.var_abf33de55297c032 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_dd29c2d07ca4c770 ) )
    {
        var_fc455fe90ad1bc54.var_dd29c2d07ca4c770 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_dd29c2d07ca4c770 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_557b7b7cacf8dc3f ) )
    {
        var_fc455fe90ad1bc54.var_557b7b7cacf8dc3f = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_557b7b7cacf8dc3f );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_982a2d2cdead43be ) )
    {
        var_fc455fe90ad1bc54.var_982a2d2cdead43be = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_982a2d2cdead43be );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_6bfc03dc50a37212 ) )
    {
        var_fc455fe90ad1bc54.var_6bfc03dc50a37212 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_6bfc03dc50a37212 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_6f39c1a9217d2355 ) )
    {
        var_fc455fe90ad1bc54.var_6f39c1a9217d2355 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_6f39c1a9217d2355 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_79ccbf88b8873e37 ) )
    {
        var_fc455fe90ad1bc54.var_79ccbf88b8873e37 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_79ccbf88b8873e37 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b80e30b1ddbb0ff1 ) )
    {
        var_fc455fe90ad1bc54.var_b80e30b1ddbb0ff1 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_b80e30b1ddbb0ff1 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_79baaa259468c7dd ) )
    {
        var_fc455fe90ad1bc54.var_79baaa259468c7dd = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_79baaa259468c7dd );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_d26c945c121b7266 ) )
    {
        var_fc455fe90ad1bc54.var_d26c945c121b7266 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_d26c945c121b7266 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b5d44a870aa8f941 ) )
    {
        var_fc455fe90ad1bc54.var_b5d44a870aa8f941 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_b5d44a870aa8f941 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_18aa86b8c5cc7e88 ) )
    {
        var_fc455fe90ad1bc54.var_18aa86b8c5cc7e88 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_18aa86b8c5cc7e88 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_8ccfd8378b875189 ) )
    {
        var_fc455fe90ad1bc54.var_8ccfd8378b875189 = function_fe746f03f612d132( var_fc455fe90ad1bc54.var_8ccfd8378b875189 );
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_b0c3d079ad6239ae ) )
    {
        if ( function_d1596a0c7ab424dc( var_fc455fe90ad1bc54.var_b0c3d079ad6239ae ) && ( var_fc455fe90ad1bc54.var_b0c3d079ad6239ae == "_encstr_87EF0571EACBB8" || var_fc455fe90ad1bc54.var_b0c3d079ad6239ae == "_encstr_AF4C0298" ) )
        {
            var_fc455fe90ad1bc54.var_b0c3d079ad6239ae = 1;
        }

        if ( function_fe746f03f612d132( var_fc455fe90ad1bc54.var_b0c3d079ad6239ae ) != 0 )
        {
            var_fc455fe90ad1bc54.var_b0c3d079ad6239ae = 1;
        }
        else
        {
            var_fc455fe90ad1bc54.var_b0c3d079ad6239ae = undefined;
        }
    }

    if ( isdefined( var_fc455fe90ad1bc54.var_bfd4dba913c52168 ) )
    {
        if ( var_fc455fe90ad1bc54.var_bfd4dba913c52168 == "_encstr_87EF0571EACBB8" || var_fc455fe90ad1bc54.var_bfd4dba913c52168 == "_encstr_AF4C0298" )
        {
            var_fc455fe90ad1bc54.var_bfd4dba913c52168 = 1;
        }
        else
        {
            var_fc455fe90ad1bc54.var_bfd4dba913c52168 = undefined;
        }
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 0
// Checksum 0x0, Offset: 0x2849
// Size: 0x34
function function_3e08d5007388a5be()
{
    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        return function_9b7ff7ef73c3451a() <= level.var_854674f6e337cbda + 250;
    }
    else
    {
        return function_9b7ff7ef73c3451a() <= level.var_a09b6396e477c905 + 250;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2885
// Size: 0x73
function function_80966dbb85b888fe( var_1315b36154a5e3e )
{
    if ( !namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( "_encstr_8E9D11B93A392DDAACF52D9B5A8ED746F6E6B2" ) )
    {
        namespace_1eca03131f47ef0e::function_53f9cfa02ee2daae( "_encstr_8E9D11B93A392DDAACF52D9B5A8ED746F6E6B2" );
    }

    if ( !namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" ) )
    {
        namespace_1eca03131f47ef0e::function_53f9cfa02ee2daae( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
    }

    var_1315b36154a5e3e.var_da487ffc42fa0527 = [];
    var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_6309cf658f1ec1a4( "_encstr_911214E95AD710B5B34F67417F4976A88DF270A10355" );
    var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_6309cf658f1ec1a4( "_encstr_ADAD137F86874FA8474505123973D0B0C3021F0BDA" );
    var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_6309cf658f1ec1a4( "_encstr_B112159F2B81F076EF32D1990BEFB810259D0109A5B3B0" );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2900
// Size: 0x59
function function_e717d998f495b6c6( var_1315b36154a5e3e )
{
    if ( !namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( "_encstr_8E9D11B93A392DDAACF52D9B5A8ED746F6E6B2" ) )
    {
        namespace_1eca03131f47ef0e::function_53f9cfa02ee2daae( "_encstr_8E9D11B93A392DDAACF52D9B5A8ED746F6E6B2" );
    }

    if ( !namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" ) )
    {
        namespace_1eca03131f47ef0e::function_53f9cfa02ee2daae( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
    }

    var_1315b36154a5e3e.var_da487ffc42fa0527 = [];
    var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_6309cf658f1ec1a4( "_encstr_8375132BDFE1BF2E2B3B3F04EF40DAB685EE735AC1" );
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2
// Checksum 0x0, Offset: 0x2961
// Size: 0x86
function function_b7aad851c65802b0( var_1315b36154a5e3e, var_39dc2b41ccb722d )
{
    if ( var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_d233c832671ab051( "_encstr_911214E95AD710B5B34F67417F4976A88DF270A10355" ) )
    {
        var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_12a06d187253cd33( "_encstr_911214E95AD710B5B34F67417F4976A88DF270A10355" );
    }

    if ( var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_d233c832671ab051( "_encstr_B112159F2B81F076EF32D1990BEFB810259D0109A5B3B0" ) )
    {
        var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_12a06d187253cd33( "_encstr_B112159F2B81F076EF32D1990BEFB810259D0109A5B3B0" );
    }

    if ( var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_d233c832671ab051( "_encstr_8375132BDFE1BF2E2B3B3F04EF40DAB685EE735AC1" ) )
    {
        var_1315b36154a5e3e namespace_1eca03131f47ef0e::function_12a06d187253cd33( "_encstr_8375132BDFE1BF2E2B3B3F04EF40DAB685EE735AC1" );
    }

    namespace_1eca03131f47ef0e::function_d761a955fc25b534( var_39dc2b41ccb722d + "_encstr_8ED80BBF632590CF43BA6B7192" );

    if ( function_3e08d5007388a5be() )
    {
        function_4dd38454946dd739( var_1315b36154a5e3e );
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x29ef
// Size: 0x6c
function function_4dd38454946dd739( var_1315b36154a5e3e )
{
    if ( isdefined( level.var_616f746c663e90f9 ) )
    {
        level.var_616f746c663e90f9++;

        if ( level.var_616f746c663e90f9 >= level.var_506956dfa118ac3b.size )
        {
            namespace_1eca03131f47ef0e::function_d761a955fc25b534( "_encstr_8E9D11B93A392DDAACF52D9B5A8ED746F6E6B2" );
            namespace_1eca03131f47ef0e::function_d761a955fc25b534( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
        }
    }
    else
    {
        namespace_1eca03131f47ef0e::function_d761a955fc25b534( "_encstr_8E9D11B93A392DDAACF52D9B5A8ED746F6E6B2" );
        namespace_1eca03131f47ef0e::function_d761a955fc25b534( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2a63
// Size: 0x39
function function_1827ae913456f98a( var_82097cdac1c61cce )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_1eca03131f47ef0e::function_53f9cfa02ee2daae( var_82097cdac1c61cce + "_encstr_8ED80BBF632590CF43BA6B7192" );

    if ( !function_7ae9b618e61d8db8( var_82097cdac1c61cce ) )
    {
        function_4dd38454946dd739();
        namespace_1eca03131f47ef0e::function_993c89b6ccce803d( var_82097cdac1c61cce );
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2aa4
// Size: 0x8e
function function_7ae9b618e61d8db8( var_82097cdac1c61cce )
{
    var_f077adf688122c36 = function_eee525e9016dde8a( function_e170de7c1e9a3dde( @"hash_db88b998734440cc", "_encstr_890101" ), "_encstr_8F4C02B0" );
    var_f077adf688122c36 = namespace_1eca03131f47ef0e::function_7268a5f8d7166308( var_f077adf688122c36, level.var_1bcd396a3b17bd2e );

    if ( var_f077adf688122c36.size < 1 )
    {
        return true;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_f077adf688122c36.size; var_ac0e594ac96aa3a8++ )
    {
        var_e97377032a878881 = var_f077adf688122c36[ var_ac0e594ac96aa3a8 ];

        if ( var_e97377032a878881 == "_encstr_9A1904FB542D" )
        {
            return true;
        }

        if ( var_82097cdac1c61cce == var_e97377032a878881 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 3
// Checksum 0x0, Offset: 0x2b3a
// Size: 0x3f
function function_bcc84360aadd0338( var_9f279646ed66ab76, var_522fbfe49499a6f, var_88fcd9692c6746 )
{
    if ( isdefined( var_522fbfe49499a6f ) )
    {
        level.var_93e28be51676cafc[ var_9f279646ed66ab76 ] = var_522fbfe49499a6f;
    }

    if ( isdefined( var_88fcd9692c6746 ) )
    {
        level.var_d346a866bfaf341f[ var_9f279646ed66ab76 ] = var_88fcd9692c6746;
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2b81
// Size: 0x21
function function_b115aecc6b3afcab( var_b3d026d11ec695fb )
{
    level.var_1bcd396a3b17bd2e[ level.var_1bcd396a3b17bd2e.size ] = var_b3d026d11ec695fb;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2baa
// Size: 0xc8
function function_66eebfb9adf0989a( var_9f279646ed66ab76 )
{
    namespace_1eca03131f47ef0e::function_6dba7be8a128ed91( var_9f279646ed66ab76 + "_encstr_8ED80BBF632590CF43BA6B7192" );
    namespace_1eca03131f47ef0e::function_6dba7be8a128ed91( var_9f279646ed66ab76 );

    if ( isdefined( level.var_461deabc67d5378f[ var_9f279646ed66ab76 ] ) && isdefined( level.var_461deabc67d5378f[ var_9f279646ed66ab76 ].var_da487ffc42fa0527 ) )
    {
        var_6d906809844c7cb1 = level.var_461deabc67d5378f[ var_9f279646ed66ab76 ].var_da487ffc42fa0527;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6d906809844c7cb1.size; var_ac0e594ac96aa3a8++ )
        {
            var_886abf8cf3d7854e = var_6d906809844c7cb1[ var_ac0e594ac96aa3a8 ];
            level.var_461deabc67d5378f[ var_9f279646ed66ab76 ].var_da487ffc42fa0527[ var_ac0e594ac96aa3a8 ] = undefined;

            if ( function_22527b0bfa0fdfc4( var_886abf8cf3d7854e ) )
            {
                namespace_1eca03131f47ef0e::function_9ca87264171c4259( var_886abf8cf3d7854e );
            }

            if ( function_2cc05e9298930e36( var_886abf8cf3d7854e ) )
            {
                var_886abf8cf3d7854e function_33827c42853b31e6();
            }
        }
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x2c7a
// Size: 0x183
function private function_9c81ba1403712d3( var_5ee809f61d319039, var_9f279646ed66ab76 )
{
    if ( !namespace_1eca03131f47ef0e::function_57b9edd3a74ce257( "_encstr_AC7F1C7F9059991ABFB6D2C12CFBF225A6C0BBB320F1C4F3675F9A8287A3" ) )
    {
        level.var_f21943413f226f76 = 0;
        namespace_1eca03131f47ef0e::function_53f9cfa02ee2daae( "_encstr_AC7F1C7F9059991ABFB6D2C12CFBF225A6C0BBB320F1C4F3675F9A8287A3" );
    }
    else
    {
        while ( level.var_f21943413f226f76 )
        {
            namespace_1eca03131f47ef0e::function_993c89b6ccce803d( "_encstr_AC7F1C7F9059991ABFB6D2C12CFBF225A6C0BBB320F1C4F3675F9A8287A3" );
        }

        namespace_1eca03131f47ef0e::function_6dba7be8a128ed91( "_encstr_AC7F1C7F9059991ABFB6D2C12CFBF225A6C0BBB320F1C4F3675F9A8287A3" );
    }

    level.var_f21943413f226f76 = 1;
    var_5a4f7e7885b4b919 = function_359e715af5e401dc( level.var_6a5e4aa3c1b2983c[ var_5ee809f61d319039 ] );
    waitframe();
    var_de8e12bdbe3a8729 = 50;
    var_5f8f62a5487a6e5d = 0;

    for ( var_99aa280252e134c5 = 0; var_99aa280252e134c5 < var_5a4f7e7885b4b919.size; var_99aa280252e134c5++ )
    {
        var_bfc65a378a6d8efe = [];

        if ( var_99aa280252e134c5 % var_de8e12bdbe3a8729 == 0 )
        {
            waitframe();
        }

        var_db0bf514389f03f0 = var_5a4f7e7885b4b919[ var_99aa280252e134c5 ];
        var_48a81678140d4ec1 = level.var_6a5e4aa3c1b2983c[ var_5ee809f61d319039 ][ var_db0bf514389f03f0 ].size;

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_48a81678140d4ec1; var_7c3c01a2112250c7++ )
        {
            var_fc455fe90ad1bc54 = level.var_6a5e4aa3c1b2983c[ var_5ee809f61d319039 ][ var_db0bf514389f03f0 ][ var_7c3c01a2112250c7 ];

            if ( isdefined( var_fc455fe90ad1bc54 ) && ( !isdefined( var_fc455fe90ad1bc54.var_ca7eef470d1b0ef2 ) || var_fc455fe90ad1bc54.var_ca7eef470d1b0ef2 != var_9f279646ed66ab76 ) )
            {
                var_bfc65a378a6d8efe[ var_bfc65a378a6d8efe.size ] = var_fc455fe90ad1bc54;
                continue;
            }

            var_5f8f62a5487a6e5d++;
        }

        level.var_6a5e4aa3c1b2983c[ var_5ee809f61d319039 ][ var_db0bf514389f03f0 ] = var_bfc65a378a6d8efe;
    }

    namespace_1eca03131f47ef0e::function_d761a955fc25b534( "_encstr_AC7F1C7F9059991ABFB6D2C12CFBF225A6C0BBB320F1C4F3675F9A8287A3" );
    level.var_f21943413f226f76 = 0;
    return var_5f8f62a5487a6e5d;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2e05
// Size: 0xa1
function function_71a564b3bc009618( var_9f279646ed66ab76 )
{
    var_e9de3242340052be = [ "_encstr_95CE0BCD993311CB1BEA187072", "_encstr_B2600724FF03D71FA9", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132", "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5", "_encstr_94B80CD91693A58573D1E6B0AD95" ];
    var_5f8f62a5487a6e5d = 0;

    foreach ( var_54ed1dc408299a7, var_5ee809f61d319039 in var_e9de3242340052be )
    {
        var_5f8f62a5487a6e5d += function_9c81ba1403712d3( var_5ee809f61d319039, var_9f279646ed66ab76 );
        waitframe();
    }

    return var_5f8f62a5487a6e5d;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 0
// Checksum 0x0, Offset: 0x2eae
// Size: 0x8
function function_ac0e434ac96a7346()
{
    return function_7509d740e35b3e5d();
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x2ebe
// Size: 0x2ab
function function_628fc44934505cee( var_2d486638fb4fcc1f )
{
    var_25189a7111f6896c = namespace_1eca03131f47ef0e::function_8d124c36b0245a0b( var_2d486638fb4fcc1f, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_54ed3dc40829e0d, var_fc455fe90ad1bc54 in var_25189a7111f6896c )
    {
        if ( !isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
        {
            var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        }

        var_5ee809f61d319039 = "_encstr_9AFF0C0E804587B31E4969B955B3";

        switch ( var_fc455fe90ad1bc54.var_1915e77120006531 )
        {
            case #text"hash_4ddb655e251e06c8":
                var_5ee809f61d319039 = "_encstr_92760B7B50AB17B3C68DBD648C";
                break;
            case #text"hash_175771022bc5e75d":
                var_5ee809f61d319039 = "_encstr_ABA30CFD4DEEB0A6A6E36377638B";
                break;
            case #text"hash_9d76c99eddd14433":
                var_5ee809f61d319039 = "_encstr_96AB0D21874E99D52EF626A0533229";
                break;
            case #text"hash_f1676baca0ae608b":
                var_5ee809f61d319039 = "_encstr_9AFF0C0E804587B31E4969B955B3";
                break;
            case #text"hash_8c335d77517de4f8":
                var_5ee809f61d319039 = "_encstr_B84714A17BCECA930868937BBAB14380BA2DB98CB7BB";
                break;
            case #text"hash_42d1769dd06f8045":
                var_5ee809f61d319039 = "_encstr_A7520F07D7303265F078E63693A8BD8A9B";
                break;
            case #text"hash_a315be2e1164ff6b":
                var_5ee809f61d319039 = "_encstr_9F2508A287C1DE6ECA23";
            case #text"hash_d4850e4dfbc48417":
                var_5ee809f61d319039 = "_encstr_8AAF07314FBBA688DC";
                break;
                break;
        }

        var_27dfedf925c290bf = undefined;

        if ( isdefined( var_fc455fe90ad1bc54.var_76c1e3fb487b2f98 ) )
        {
            var_27dfedf925c290bf = var_fc455fe90ad1bc54.var_76c1e3fb487b2f98;
        }

        var_aac77f3883fc281f = 0;

        if ( isdefined( var_fc455fe90ad1bc54.var_d746d19fb019f1aa ) && function_fe746f03f612d132( var_fc455fe90ad1bc54.var_d746d19fb019f1aa ) != 0 && var_fc455fe90ad1bc54.var_d746d19fb019f1aa != "_encstr_82C106D8108846A7" )
        {
            var_aac77f3883fc281f = 4;
        }

        if ( isdefined( var_fc455fe90ad1bc54.var_76a81961e26815ac ) && function_fe746f03f612d132( var_fc455fe90ad1bc54.var_76a81961e26815ac ) != 0 && var_fc455fe90ad1bc54.var_76a81961e26815ac != "_encstr_82C106D8108846A7" )
        {
            var_aac77f3883fc281f += 8;
        }

        if ( isdefined( var_fc455fe90ad1bc54.var_5661cf342338c54 ) && function_fe746f03f612d132( var_fc455fe90ad1bc54.var_5661cf342338c54 ) != 0 && var_fc455fe90ad1bc54.var_5661cf342338c54 != "_encstr_82C106D8108846A7" )
        {
            var_aac77f3883fc281f += 16;
        }

        var_fc455fe90ad1bc54.var_9949d18c1ca92648 = function_1280b5c6141a2417( var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd, var_5ee809f61d319039, var_aac77f3883fc281f, var_27dfedf925c290bf );

        if ( isdefined( var_fc455fe90ad1bc54.var_e59efdfaa45671af ) )
        {
            var_fc455fe90ad1bc54.var_9949d18c1ca92648.var_e59efdfaa45671af = var_fc455fe90ad1bc54.var_e59efdfaa45671af;
        }
    }

    return var_25189a7111f6896c;
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 1
// Checksum 0x0, Offset: 0x3171
// Size: 0x90
function function_bf018ea121331fb7( var_2d486638fb4fcc1f )
{
    var_25189a7111f6896c = namespace_1eca03131f47ef0e::function_8d124c36b0245a0b( var_2d486638fb4fcc1f, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_54ecddc408290db, var_fc455fe90ad1bc54 in var_25189a7111f6896c )
    {
        if ( isdefined( var_fc455fe90ad1bc54.var_9949d18c1ca92648 ) )
        {
            function_f905d520d83d3a64( var_fc455fe90ad1bc54.var_9949d18c1ca92648 );
            var_fc455fe90ad1bc54.var_9949d18c1ca92648 = undefined;
        }
    }
}

// Namespace namespace_1eca03131f47ef0e / namespace_a0229183a28ffd3
// Params 0
// Checksum 0x0, Offset: 0x3209
// Size: 0x29
function function_b055d49370405173()
{
    var_748a5b6e1eb008f5 = level.var_fd1365ce671037db;
    level.var_fd1365ce671037db++;
    return "_encstr_B40703E653" + var_748a5b6e1eb008f5;
}

