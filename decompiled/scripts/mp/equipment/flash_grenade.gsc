// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1edc017aa10c8cbc (size: 5001 bytes / 0x1389)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc130a07f (3241189503)

#using script_00000000000000000000004a55403d502e794f;
#using script_000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000247745a526421ba7;
#using script_00000000000000000003b64eb40368c1450;
#using script_0000000000000000006849a875af56e3e;
#using script_00000000000000000749dad28eff4eedb;
#using script_00000000000000004f467df70d327452;
#using script_0000000000000005762ac2f22202ba2;
#using script_00000000000000eaacdddeb82e2a2;
#using script_00000000000006b0663a111030b30;
#using script_000000000000211923dedcafa6ff;
#using script_0000000000052b5f3faed29f517;
#using script_0000000000158cc290fa3e45c;
#using script_0000000004c9f3a24feabde1f;
#using script_0000000076cdbc7f46dc44f4;
#using script_000000074b851b7aa1ef32d;
#using script_000000189b67b2735b981d;
#using script_0000022a6a30cd2caed85;
#using script_00006867234ffdc3d080;
#using script_0002cedcc356f1b9fc8;
#using script_001edc017aa10c8cbc;
#using script_0267a69c97e3c6c7c;

#file namespace_5e840d01a2244aea;

#namespace namespace_66d7e1e1897ae18c;

// Namespace namespace_66d7e1e1897ae18c / namespace_5e840d01a2244aea
// Params 3
// Checksum 0x0, Offset: 0x24d
// Size: 0x41
function function_37ac1eee9096297c( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_8038dfa496baab76 )
{
    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_B2170C939F0BEBE037F7F8515AF8", self, undefined, namespace_66d7e1e1897ae18c::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
}

// Namespace namespace_66d7e1e1897ae18c / namespace_5e840d01a2244aea
// Params 1
// Checksum 0x0, Offset: 0x296
// Size: 0x6d0
function function_46323d485e901c68( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_2ca5cceebcd78f6 == "_encstr_82ED0B047DF4491368834B578B" )
    {
        return 1;
    }

    var_b8bcef72b20c5461.var_d442547d75dffd09 = namespace_1a507865f681850e\::function_2113b6f7cb462692( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 );

    if ( !isdefined( var_b8bcef72b20c5461.var_d442547d75dffd09 ) )
    {
        var_3136f4f69bef67ee = function_8496ec60376420f( var_b8bcef72b20c5461.var_8038dfa496baab76 );
        var_b8bcef72b20c5461.var_d442547d75dffd09 = namespace_1a507865f681850e\::function_2113b6f7cb462692( var_3136f4f69bef67ee );
    }

    var_992f3595f9b86265 = 0;
    var_457471485336c961 = undefined;
    var_45208c725d789305 = undefined;
    var_c284f94b9d9a04ed = undefined;
    var_6d39eba1d284ebf4 = undefined;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_6c7fd12a611ca1e8" ) == 1 )
        {
            var_6d39eba1d284ebf4 = 1;
        }
    #/

    if ( var_b8bcef72b20c5461.var_d8e110443d274922 == var_b8bcef72b20c5461.var_8eaec6c94df6baa9 && !istrue( var_6d39eba1d284ebf4 ) )
    {
        var_457471485336c961 = function_62d746fee72d9b( var_b8bcef72b20c5461.var_8eaec6c94df6baa9.var_cefc229ff6de3343, var_b8bcef72b20c5461.var_76ebdb469636b6ad );

        if ( var_457471485336c961 > 65536 )
        {
            return 0;
        }
        else if ( var_457471485336c961 <= 0 )
        {
            var_45208c725d789305 = 0;
        }
        else
        {
            var_45208c725d789305 = function_1939ceb1ab04bfe3( var_457471485336c961 );
        }
    }
    else
    {
        var_45208c725d789305 = function_b4ff3960d7c8162e( var_b8bcef72b20c5461.var_8eaec6c94df6baa9.var_cefc229ff6de3343, var_b8bcef72b20c5461.var_76ebdb469636b6ad );
    }

    if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_9A400852D99AD650ADD3" ) )
    {
        return;
    }

    if ( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_66d7e1e1897ae18c::function_62e20364839e755e( "_encstr_93C01AAB932D2FFCA069CCB97748C33FC0EE33725BF397738845D3AD" ) && ( var_b8bcef72b20c5461.var_d8e110443d274922 != var_b8bcef72b20c5461.var_8eaec6c94df6baa9 || function_fbdb5fd2ac2902f( @"hash_e5a558aeef05491e", 1 ) ) )
    {
        var_b8bcef72b20c5461.var_d8e110443d274922 namespace_66d7e1e1897ae18c::function_66eaec37e96e372e( "_encstr_AF760D097F9BE5E88B7259935C63B8", undefined, undefined, undefined, 1 );

        if ( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
        {
            var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_aad14af462a74d08\::function_889f6b82a0e777ba( var_b8bcef72b20c5461.var_d8e110443d274922 );
        }

        if ( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_66d7e1e1897ae18c::function_62e20364839e755e( "_encstr_B18513306BCDC9738A8DB53BA933AB310FF738B8BF" ) )
        {
            var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_b6a8027f477010e1\::function_5a3fef8cb39336b8( "_encstr_B18513306BCDC9738A8DB53BA933AB310FF738B8BF" );
        }
        else
        {
            var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_b6a8027f477010e1\::function_5a3fef8cb39336b8( "_encstr_8A221546E2AA3FD8915B4010AFBC9177510A35CE3C63A9" );
        }

        var_c284f94b9d9a04ed = 1;
    }

    var_45208c725d789305 = function_b1f586d611b74900( var_45208c725d789305, 0, 540 );
    var_ae3412f7b9b48d44 = 1 - ( var_45208c725d789305 - 0 ) / 540;
    var_992f3595f9b86265 += function_f8d45309daa61641( var_ae3412f7b9b48d44 * 65 );

    if ( namespace_3c37cb17ade254d\::function_7c6851912dd3dc82( var_b8bcef72b20c5461.var_8eaec6c94df6baa9.var_cefc229ff6de3343, var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_57db283948dba836(), var_b8bcef72b20c5461.var_76ebdb469636b6ad, 0.5 ) )
    {
        var_992f3595f9b86265 += 35;
    }

    if ( !namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
    {
        if ( !istrue( var_6d39eba1d284ebf4 ) )
        {
            if ( var_b8bcef72b20c5461.var_d8e110443d274922 == var_b8bcef72b20c5461.var_8eaec6c94df6baa9 )
            {
                var_992f3595f9b86265 += -30;
            }
            else
            {
                var_992f3595f9b86265 += -30;
            }
        }
    }

    var_992f3595f9b86265 = function_365921041e437555( 0, var_992f3595f9b86265 );
    var_453227e7b36f0b24 = var_992f3595f9b86265 / 100;
    var_5f651e1139ef776f = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_2c74f60c630718a3, 2.25 );
    var_6b7054210e5df55d = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_bd11a6ec2cacbbcd, 3.75 );

    if ( istrue( var_c284f94b9d9a04ed ) )
    {
        var_5f651e1139ef776f = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_e6232deeb117097c, 1.5 );
        var_6b7054210e5df55d = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_5e11cb9806623c4a, 3.0 );
    }

    var_6c089fd18fb04661 = var_5f651e1139ef776f + ( var_6b7054210e5df55d - var_5f651e1139ef776f ) * var_453227e7b36f0b24;

    if ( istrue( var_b8bcef72b20c5461.var_d442547d75dffd09.var_bd8810d69c092f69 ) )
    {
        var_98caf6bc51559017 = 0;
        var_12fcb9fd7d26790a = [];
        var_12fcb9fd7d26790a[ 0 ] = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_4b5f9228a0619ab4, 4.0 );
        var_12fcb9fd7d26790a[ 1 ] = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_96442f19ad927967, 2.35 );
        var_12fcb9fd7d26790a[ 2 ] = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_4eeeec6c59f1b6fe, 0.45 );
        var_a080d7a98bb2721f = [];
        var_a080d7a98bb2721f[ 0 ] = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_527a477fda1e62a7, 3.0 );
        var_a080d7a98bb2721f[ 1 ] = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_9f8b03d78dc15d2e, 1.75 );
        var_a080d7a98bb2721f[ 2 ] = namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_c3066719979a1f0d, 0.3 );
        var_aed6a200c4dfe0c = var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_c42cbb7e36e1bdc();

        if ( function_62d746fee72d9b( var_aed6a200c4dfe0c, var_b8bcef72b20c5461.var_76ebdb469636b6ad ) < function_be17571b6af76ad2( namespace_66d7e1e1897ae18c::function_53c4c53197386572( var_b8bcef72b20c5461.var_d442547d75dffd09.var_3a1fc2cb6668e36c ), 75 ) )
        {
            var_98caf6bc51559017 = 0;
        }
        else
        {
            var_8033091e81a55105 = function_14adc0ea67fc5d95( var_b8bcef72b20c5461.var_76ebdb469636b6ad - var_aed6a200c4dfe0c );
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_57db283948dba836() );
            var_d3cdf003d721e6bc = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_8033091e81a55105 );

            if ( var_d3cdf003d721e6bc >= 0.5 )
            {
                var_98caf6bc51559017 = 0;
            }
            else if ( var_d3cdf003d721e6bc >= -0.259 )
            {
                var_98caf6bc51559017 = 1;
            }
            else
            {
                var_98caf6bc51559017 = 2;
            }
        }

        if ( istrue( var_c284f94b9d9a04ed ) )
        {
            var_6c089fd18fb04661 = var_a080d7a98bb2721f[ var_98caf6bc51559017 ];
        }
        else
        {
            var_6c089fd18fb04661 = var_12fcb9fd7d26790a[ var_98caf6bc51559017 ];
        }
    }

    /#
        var_b98e2bdb3119a0e3 = function_e170de7c1e9a3dde( @"hash_d206f268f04a78a3", "<dev string:0>" );

        if ( var_b98e2bdb3119a0e3 != "<dev string:0>" )
        {
            if ( var_b98e2bdb3119a0e3 == "<dev string:1>" )
            {
                var_6c089fd18fb04661 = 3.0;
            }
            else if ( var_b98e2bdb3119a0e3 == "<dev string:2>" )
            {
                var_6c089fd18fb04661 = var_5f651e1139ef776f;
            }
            else if ( var_b98e2bdb3119a0e3 == "<dev string:3>" )
            {
                var_6c089fd18fb04661 = var_6b7054210e5df55d;
            }
            else
            {
                var_6c089fd18fb04661 = namespace_9c840bb9f2ecbf00\::function_c1c7a197bf808e45( var_b98e2bdb3119a0e3 );
                var_6c089fd18fb04661 = function_b1f586d611b74900( var_6c089fd18fb04661, var_5f651e1139ef776f, var_6b7054210e5df55d );
            }
        }
    #/

    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread function_d60e02d34d7fb777( var_b8bcef72b20c5461.var_d8e110443d274922, var_6c089fd18fb04661 );

    if ( function_3bba92c48cdb30ec( var_b8bcef72b20c5461.var_d8e110443d274922 ) )
    {
        var_b8bcef72b20c5461.var_d8e110443d274922 namespace_3e725f3cc58bddd3\::function_4116b6d38c6f47f3( "_encstr_B2170C939F0BEBE037F7F8515AF8" );
        var_b8bcef72b20c5461.var_d8e110443d274922 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_83890E33362CE60D892C37EC84A547DC", 1 );
    }

    return 1;
}

// Namespace namespace_66d7e1e1897ae18c / namespace_5e840d01a2244aea
// Params 2
// Checksum 0x0, Offset: 0x96e
// Size: 0x187
function function_d60e02d34d7fb777( var_d8e110443d274922, var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( namespace_66d7e1e1897ae18c::function_fa6da2b2264bf849() )
    {
        return;
    }

    if ( var_d8e110443d274922 != self )
    {
        var_d8e110443d274922 namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 0, "_encstr_85861071A8D3A7B38555B8C0919FF594BB9B" );
    }

    namespace_27c74152ccb91331\::function_55b08d6d71b41402( self, "_encstr_BB770F1CC658CB5927BE26C696E691CAC8" );
    namespace_27c74152ccb91331\::function_55b08d6d71b41402( var_d8e110443d274922, "_encstr_81240E8D507F9330667A1A7F8DCB6137" );

    if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" || namespace_36f464722d326bbe\::function_beff479639e6508() && var_d8e110443d274922 namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
    {
        var_6c089fd18fb04661 = function_367c0b041e698cab( namespace_66d7e1e1897ae18c::function_8b774f3a5475d0de( level.var_5e8729ba984ea5ff <= 3, level.var_5e8729ba984ea5ff + 1.5, level.var_5e8729ba984ea5ff ), var_6c089fd18fb04661 );
    }

    namespace_5e840d01a2244aea\::function_8ead6fa61a4cafc4();
    self endon( "_encstr_875A0B2C833836BCC88D85DC86" );

    if ( !istrue( self.var_25412ca69826b9da ) )
    {
        self.var_25412ca69826b9da = 1;

        if ( !self function_c6cb3e654225077a() )
        {
            namespace_46501a24d102a143::function_d83ee8f0911c1b11();
        }
    }

    namespace_66d7e1e1897ae18c::function_ad0318b954928176( "_encstr_930B11331B2C9BD0F5CE4EAC7358C859EBDA38", "_encstr_ACA906344CA1CBD0", var_6c089fd18fb04661, 1 );
    namespace_66d7e1e1897ae18c::function_8b23d28b1d38cb39( "_encstr_ACA906344CA1CBD0", var_6c089fd18fb04661 );

    if ( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self, var_d8e110443d274922 ) )
    {
        namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_B2170C939F0BEBE037F7F8515AF8", var_d8e110443d274922, undefined, namespace_66d7e1e1897ae18c::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_33732819300680aa" ) );
        thread namespace_e8a49b70d0769b66\::function_9b852234cb636c5( var_d8e110443d274922, self, "_encstr_930B11331B2C9BD0F5CE4EAC7358C859EBDA38", var_6c089fd18fb04661 );
    }

    if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" )
    {
        var_6c089fd18fb04661 = function_365921041e437555( 0, var_6c089fd18fb04661 );
    }
    else
    {
        var_6c089fd18fb04661 = function_365921041e437555( 0, var_6c089fd18fb04661 - 0.5 );
    }

    namespace_3c37cb17ade254d\::function_5126b0cc6b4b7857( "_encstr_94750623B2C2D10D", var_6c089fd18fb04661 );
    thread function_8ead6fa61a4cafc4( !namespace_66d7e1e1897ae18c::function_df0a4aa5f3855a9b( self ) );
}

// Namespace namespace_66d7e1e1897ae18c / namespace_5e840d01a2244aea
// Params 1
// Checksum 0x0, Offset: 0xafd
// Size: 0x3f
function function_8ead6fa61a4cafc4( var_fcef8d217a441961 )
{
    self notify( "_encstr_875A0B2C833836BCC88D85DC86" );

    if ( istrue( self.var_25412ca69826b9da ) )
    {
        if ( !istrue( var_fcef8d217a441961 ) )
        {
            if ( !self function_c6cb3e654225077a() )
            {
                namespace_46501a24d102a143::function_8a95d02b8bb0909a();
            }
        }
    }

    self.var_25412ca69826b9da = undefined;
}

// Namespace namespace_66d7e1e1897ae18c / namespace_5e840d01a2244aea
// Params 1
// Checksum 0x0, Offset: 0xb44
// Size: 0x1d
function function_8cf09f3a7266779( var_6c089fd18fb04661 )
{
    return function_365921041e437555( 0, var_6c089fd18fb04661 - 1.5 ) * 1000;
}

