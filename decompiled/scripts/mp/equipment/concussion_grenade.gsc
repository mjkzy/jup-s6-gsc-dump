// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_51568199b1af4a56 (size: 3632 bytes / 0xe30)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x66753a87 (1718958727)

#using script_000000000000000000004a55403d502e794f;
#using script_0000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000003b64eb40368c1450;
#using script_00000000000000000247745a526421ba7;
#using script_00000000000000006849a875af56e3e;
#using script_000000000000000749dad28eff4eedb;
#using script_000000000000004f467df70d327452;
#using script_0000000000000211923dedcafa6ff;
#using script_000000000000eaacdddeb82e2a2;
#using script_000000000002c9121f81520d673;
#using script_000000000022a6a30cd2caed85;
#using script_0000000006b0663a111030b30;
#using script_000000004c9f3a24feabde1f;
#using script_000000076cdbc7f46dc44f4;
#using script_0000006867234ffdc3d080;
#using script_000002cedcc356f1b9fc8;
#using script_0000594c46bdbbc57ca3;
#using script_000267a69c97e3c6c7c;
#using script_001d0cf33b53e307ae;
#using script_074b851b7aa1ef32d;

#file namespace_bcc915524a9a5eba;

#namespace namespace_a7726fd24c9fc0f8;

// Namespace namespace_a7726fd24c9fc0f8 / namespace_bcc915524a9a5eba
// Params 3
// Checksum 0x0, Offset: 0x247
// Size: 0x41
function function_37ac1eee9096297c( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_8038dfa496baab76 )
{
    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_B60B11CFD0F30963D7DEADE5367BABDB98B86B", self, undefined, namespace_a7726fd24c9fc0f8::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
}

// Namespace namespace_a7726fd24c9fc0f8 / namespace_bcc915524a9a5eba
// Params 2
// Checksum 0x0, Offset: 0x290
// Size: 0x21f
function function_df9965b1bf5766d1( var_90d9dd72e4455c98, var_9fe400eae7424996 )
{
    if ( !isdefined( var_90d9dd72e4455c98 ) || !isdefined( var_9fe400eae7424996 ) )
    {
        return;
    }

    foreach ( var_3c59080ee220a90a in level.var_d87631bb4dd4b51b )
    {
        if ( !isdefined( var_3c59080ee220a90a.var_8ab43839b6f79784 ) || var_3c59080ee220a90a.var_8ab43839b6f79784 != "_encstr_ADA70FB2C5575A1CBE1B1B2CE5B57B9359" )
        {
            continue;
        }

        if ( !istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_90d9dd72e4455c98, var_3c59080ee220a90a.var_90d9dd72e4455c98 ) ) )
        {
            continue;
        }

        if ( isdefined( var_3c59080ee220a90a.var_d442547d75dffd09 ) && istrue( var_3c59080ee220a90a.var_d442547d75dffd09.var_756978364a723e66 ) )
        {
            var_3c59080ee220a90a thread namespace_8c5b266f689b1e0b\::function_267e17c8470eb443( var_90d9dd72e4455c98 );
        }

        if ( function_62d746fee72d9b( var_9fe400eae7424996, var_3c59080ee220a90a.var_cefc229ff6de3343 ) < 262144 )
        {
            if ( isdefined( var_3c59080ee220a90a.var_d442547d75dffd09 ) && istrue( var_3c59080ee220a90a.var_d442547d75dffd09.var_756978364a723e66 ) )
            {
                var_3c59080ee220a90a thread namespace_8c5b266f689b1e0b\::function_267e17c8470eb443( var_90d9dd72e4455c98 );
                continue;
            }

            var_3c59080ee220a90a thread namespace_8c5b266f689b1e0b\::function_c2dd2be7b90d8bf1( var_90d9dd72e4455c98 );
        }
    }

    var_d3367447500aa863 = namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39();
    var_f36da2642fc849fe = function_f04dc495b0ac5ab4( undefined, undefined, var_9fe400eae7424996, 512 );

    foreach ( var_e0bb2603e00692e4 in var_f36da2642fc849fe )
    {
        if ( function_928a745f7350025a( var_e0bb2603e00692e4 ) )
        {
            var_e0bb2603e00692e4 notify( "_encstr_99E70AEAE84B5A2331C71E0F", var_e0bb2603e00692e4.var_cefc229ff6de3343, 1, 1, var_90d9dd72e4455c98, "_encstr_A7840558F04BCD" );

            if ( isdefined( var_e0bb2603e00692e4.var_923f43b1c30c2593 ) )
            {
                if ( var_e0bb2603e00692e4.var_923f43b1c30c2593 == "_encstr_83CB07BA5A302A6115" )
                {
                    if ( var_d3367447500aa863 == "_encstr_BA230B50284BD9BE31E793E259" || var_d3367447500aa863 == "_encstr_B90703731D" )
                    {
                        var_e0bb2603e00692e4 namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_83CB07BA5A302A6115", "_encstr_BDE60BBB8BBB8A2EBAC016617F", 5 );
                    }
                }
            }
        }
    }
}

// Namespace namespace_a7726fd24c9fc0f8 / namespace_bcc915524a9a5eba
// Params 1
// Checksum 0x0, Offset: 0x4b7
// Size: 0x105
function function_46323d485e901c68( var_b8bcef72b20c5461 )
{
    var_8eaec6c94df6baa9 = var_b8bcef72b20c5461.var_8eaec6c94df6baa9;
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_76ebdb469636b6ad = var_b8bcef72b20c5461.var_76ebdb469636b6ad;

    if ( var_b8bcef72b20c5461.var_2ca5cceebcd78f6 == "_encstr_82ED0B047DF4491368834B578B" )
    {
        return true;
    }

    if ( var_d8e110443d274922 == var_8eaec6c94df6baa9 && function_62d746fee72d9b( var_76ebdb469636b6ad, var_8eaec6c94df6baa9.var_cefc229ff6de3343 ) > 65536 )
    {
        return false;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89 ) )
    {
        return false;
    }

    var_b8bcef72b20c5461.var_2d81fd7ea6c24b89.var_d442547d75dffd09 = namespace_1a507865f681850e\::function_2113b6f7cb462692( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 );
    var_8eaec6c94df6baa9 thread function_1bdbf86464f964f7( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89, var_d8e110443d274922 );

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 namespace_3e725f3cc58bddd3\::function_4116b6d38c6f47f3( "_encstr_B60B11CFD0F30963D7DEADE5367BABDB98B86B" );
        var_d8e110443d274922 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_877809378ED5E6244B47CD", 1 );
    }

    return true;
}

// Namespace namespace_a7726fd24c9fc0f8 / namespace_bcc915524a9a5eba
// Params 2
// Checksum 0x0, Offset: 0x5c4
// Size: 0x2a0
function function_1bdbf86464f964f7( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f )
{
    if ( namespace_a7726fd24c9fc0f8::function_fa6da2b2264bf849() )
    {
        return;
    }

    if ( istrue( self.var_bde5606bb8dfeaf8 ) )
    {
        return;
    }

    if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_B5D90807217D22AE9039" ) )
    {
        return;
    }

    if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" || namespace_36f464722d326bbe\::function_beff479639e6508() && var_9c7d4bbc996c146f namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
    {
        var_73dc87c72d7f6c03 = level.var_5e8729ba984ea5ff;
        var_636c8be8a25f3a8 = level.var_5e8729ba984ea5ff;
    }
    else
    {
        var_73dc87c72d7f6c03 = namespace_a7726fd24c9fc0f8::function_53c4c53197386572( var_eeed31f4b33c6c5e.var_d442547d75dffd09.var_f2fb099c7b7b0a1f, 1.5 );
        var_636c8be8a25f3a8 = namespace_a7726fd24c9fc0f8::function_53c4c53197386572( var_eeed31f4b33c6c5e.var_d442547d75dffd09.var_c5a6a953a99cea74, 1.5 );
    }

    var_8907f741f3a7b3f7 = self == var_9c7d4bbc996c146f;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_6c7fd12a611ca1e8", 0 ) == 1 )
        {
            var_8907f741f3a7b3f7 = 0;
        }
    #/

    if ( var_8907f741f3a7b3f7 )
    {
        if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" || namespace_36f464722d326bbe\::function_beff479639e6508() && var_9c7d4bbc996c146f namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
        {
            var_73dc87c72d7f6c03 = function_365921041e437555( level.var_5e8729ba984ea5ff - 1, 0.5 );
            var_636c8be8a25f3a8 = function_365921041e437555( level.var_5e8729ba984ea5ff - 1, 0.5 );
        }
        else
        {
            var_73dc87c72d7f6c03 = namespace_a7726fd24c9fc0f8::function_53c4c53197386572( var_eeed31f4b33c6c5e.var_d442547d75dffd09.var_c57f50a067e13927, 2 );
            var_636c8be8a25f3a8 = namespace_a7726fd24c9fc0f8::function_53c4c53197386572( var_eeed31f4b33c6c5e.var_d442547d75dffd09.var_ff2db6bba9101658, 2 );
        }
    }

    var_6075e193f757745 = 1 - function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_eeed31f4b33c6c5e.var_cefc229ff6de3343 ) / 512;

    if ( var_6075e193f757745 < 0 )
    {
        var_6075e193f757745 = 0;
    }

    if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" )
    {
        var_455bc5f6c5816328 = var_73dc87c72d7f6c03;
    }
    else
    {
        var_455bc5f6c5816328 = var_73dc87c72d7f6c03 + var_636c8be8a25f3a8 * var_6075e193f757745;
    }

    var_455bc5f6c5816328 = namespace_282db5a41b643e19\::function_f52428b69906f7ee( var_9c7d4bbc996c146f, self, var_455bc5f6c5816328 );
    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_B60B11CFD0F30963D7DEADE5367BABDB98B86B", var_9c7d4bbc996c146f, undefined, namespace_a7726fd24c9fc0f8::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_33732819300680aa" ) );
    thread namespace_e8a49b70d0769b66\::function_9b852234cb636c5( var_9c7d4bbc996c146f, self, "_encstr_9A4516CFB7EABEB86BC208C0AD1F706E32CB435937417158", var_455bc5f6c5816328 );
    var_9c7d4bbc996c146f notify( "_encstr_8E1A09CFE9451AA7B0C0FB" );
    self notify( "_encstr_AAF70A09576848938B0AA7A1", var_9c7d4bbc996c146f );
    namespace_46501a24d102a143::function_5464ed65ed7c7ef9();
    thread namespace_d325722f2754c2c4\::function_126085143b7bf08b( var_455bc5f6c5816328 );

    if ( namespace_a7726fd24c9fc0f8::function_62e20364839e755e( "_encstr_B18513306BCDC9738A8DB53BA933AB310FF738B8BF" ) )
    {
        namespace_a7726fd24c9fc0f8::function_ad0318b954928176( "_encstr_9B101F1BEA85E78BE7438388262FB18D2F629880E21131C18F4799F713D77E6BD2", "_encstr_991905833B0D03", var_455bc5f6c5816328, 1 );
    }
    else
    {
        thread namespace_a7726fd24c9fc0f8::function_ad0318b954928176( "_encstr_9A4516CFB7EABEB86BC208C0AD1F706E32CB435937417158", "_encstr_991905833B0D03", var_455bc5f6c5816328, 1 );
    }

    namespace_a7726fd24c9fc0f8::function_8b23d28b1d38cb39( "_encstr_991905833B0D03", var_455bc5f6c5816328 );

    if ( !var_8907f741f3a7b3f7 )
    {
        var_9c7d4bbc996c146f namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 0, "_encstr_9B3915D8B77336EAB96E2D7B377427569BC28C2B09A5A3" );
    }
}

