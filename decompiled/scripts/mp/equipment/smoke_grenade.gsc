// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b6cdcd3c396abab (size: 5253 bytes / 0x1485)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x66ae6cd6 (1722707158)

#using script_00000000000000158cc290fa3e45c;
#using script_0000000000000659c5b2112e17034;
#using script_0000000000004c770a9a4ad7659c;
#using script_000000000004a55403d502e794f;
#using script_0000000000247745a526421ba7;
#using script_0000000006849a875af56e3e;
#using script_00000000382545849986fbc1;
#using script_0000000749dad28eff4eedb;
#using script_000000443f13d5d348e548;
#using script_0000068765c58ad964cd8;
#using script_0000266c7a1b794e081d;
#using script_000eaacdddeb82e2a2;
#using script_0034e0212bd6eb0b7b;
#using script_074b851b7aa1ef32d;

#file namespace_14181962862cf569;

#namespace namespace_e4b9f42bc2681a17;

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 1
// Checksum 0x0, Offset: 0x2c3
// Size: 0x149
function function_e410c4b787548dd( var_e012e0b70d7d54fa )
{
    thread namespace_e4b9f42bc2681a17::function_ef55ee6f8a9934c0( "_encstr_94750623B2C2D10D", "_encstr_B8F90CB5CD54F91F21B703504067" );
    self endon( "_encstr_B8F90CB5CD54F91F21B703504067" );
    thread function_e4f6e856495dbafb( self.var_d442547d75dffd09 );

    if ( istrue( var_e012e0b70d7d54fa ) )
    {
        self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a, var_1d9fb21b4f3023f3, var_6059bf1aee670cc0, var_8e4d5f0f5ae24606, var_9fe400eae7424996, var_b545ada482a6419e );
        thread function_a36aa9bde0ca0d3b( var_9fe400eae7424996 );

        if ( function_fbdb5fd2ac2902f( @"hash_abe45e35ef030a56" ) == 0 )
        {
            thread namespace_e4a5fcd525f0b19b\::function_f2c1f02f5697f77( var_9fe400eae7424996 );
        }
    }
    else
    {
        self waittill( "_encstr_B808082F4B99BAEF09A0", var_9fe400eae7424996 );
    }

    var_d442547d75dffd09 = self.var_d442547d75dffd09;
    function_d353703eb7e16967( isdefined( var_d442547d75dffd09 ), "<dev string:0>" );
    thread function_445750de89de566d( var_9fe400eae7424996, self.var_90d9dd72e4455c98, var_d442547d75dffd09 );
    thread function_7df0be178a9914a5( var_9fe400eae7424996, var_d442547d75dffd09 );

    if ( isdefined( self ) && isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 thread function_f4b6ac668600c990( var_d442547d75dffd09 );
    }

    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_8FCB0C31C2D5E89F597F631F6782", self.var_90d9dd72e4455c98, undefined, namespace_e4b9f42bc2681a17::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 2
// Checksum 0x0, Offset: 0x414
// Size: 0x95
function function_7df0be178a9914a5( var_9fe400eae7424996, var_d442547d75dffd09 )
{
    wait 0.2;
    var_4cf58793cc4f1ad6 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_9fe400eae7424996 );
    var_4cf58793cc4f1ad6 function_d20160e05f281ec( "_encstr_BA1817C6ED3FE84359E208884AEE0961A79B41B073BFD6897A" );
    var_4cf58793cc4f1ad6 namespace_2a9588dfac284b77\::function_3637f3816fe4d552( 1 );
    var_93fb177493bb3d9d = var_d442547d75dffd09.var_502f2729eb2e3ace - 4;

    if ( var_93fb177493bb3d9d > 0 )
    {
        wait var_93fb177493bb3d9d;
    }

    thread namespace_e4b9f42bc2681a17::function_fe212cbaf54115ae( "_encstr_B2F119B725E7385FA168CB20C587A923BF6329C7178D777B473739", var_9fe400eae7424996 );
    wait 0.3;

    if ( isdefined( var_4cf58793cc4f1ad6 ) )
    {
        var_4cf58793cc4f1ad6 function_8ef065aa55a0b9e6();
    }

    var_4cf58793cc4f1ad6 namespace_2a9588dfac284b77\::function_5434287e9f97f852();
    var_4cf58793cc4f1ad6 function_33827c42853b31e6();
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4b1
// Size: 0x3e
function private function_e4f6e856495dbafb( var_d442547d75dffd09 )
{
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_9AD51588723A0FC0439D50BC71CB89D5E9DA30E86A5649", var_7842e9e94384087b );
    self notify( "_encstr_B8F90CB5CD54F91F21B703504067" );
    thread function_9e58baa59719d027( var_d442547d75dffd09 );
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4f7
// Size: 0x82
function private function_9e58baa59719d027( var_d442547d75dffd09 )
{
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_a681b7890cd017c7 );
    var_9fe400eae7424996 = self.var_cefc229ff6de3343;
    thread function_445750de89de566d( var_9fe400eae7424996, undefined, var_d442547d75dffd09 );
    thread function_7df0be178a9914a5( var_9fe400eae7424996, var_d442547d75dffd09 );

    if ( isdefined( self ) && isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 thread function_f4b6ac668600c990( self.var_d442547d75dffd09 );
    }
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 3
// Checksum 0x0, Offset: 0x581
// Size: 0x1c0
function function_445750de89de566d( var_9fe400eae7424996, var_90d9dd72e4455c98, var_d442547d75dffd09 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5375450923bc03a5 = isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_5375450923bc03a5 ) ? self.var_d442547d75dffd09.var_5375450923bc03a5 : 1.0;
    var_502f2729eb2e3ace = isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_502f2729eb2e3ace ) ? var_d442547d75dffd09.var_502f2729eb2e3ace : 9.25;
    var_1434e46b5bd44440 = isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_1434e46b5bd44440 ) ? var_d442547d75dffd09.var_1434e46b5bd44440 : 330;
    wait var_5375450923bc03a5;
    thread function_d72b1331500b76f5( var_9fe400eae7424996, var_90d9dd72e4455c98, var_d442547d75dffd09 );

    if ( isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_502f2729eb2e3ace ) && isdefined( var_d442547d75dffd09.var_5375450923bc03a5 ) )
    {
        var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
        var_f3cadc51d63225c7.var_9fe400eae7424996 = var_9fe400eae7424996;
        var_f3cadc51d63225c7.var_1434e46b5bd44440 = var_d442547d75dffd09.var_1434e46b5bd44440;
        var_f3cadc51d63225c7.var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + ( var_d442547d75dffd09.var_502f2729eb2e3ace - var_d442547d75dffd09.var_5375450923bc03a5 ) * 1000;
        level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_9FDB160BB2DFEA708137AD8B567623A577AAE2D30A0795B8", var_f3cadc51d63225c7 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_abe45e35ef030a56" ) == 1 )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_39c3947a2e4f5f9e", 0 ) )
        {
            thread namespace_6205bc7c5e394598\::function_f8903387ea945165( var_9fe400eae7424996, 1 );
        }
        else
        {
            namespace_e4b9f42bc2681a17::function_8a09c0e5fa78a48c( var_9fe400eae7424996, var_502f2729eb2e3ace, undefined, var_1434e46b5bd44440 );
        }
    }

    var_ce322b78f58639a4 = namespace_e4b9f42bc2681a17::function_980c28fca84adbd9( var_9fe400eae7424996, var_1434e46b5bd44440 );
    wait var_502f2729eb2e3ace - var_5375450923bc03a5;
    namespace_e4b9f42bc2681a17::function_2e2dcb3def6cca1e( var_ce322b78f58639a4 );
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 2
// Checksum 0x0, Offset: 0x749
// Size: 0x37
function function_a36aa9bde0ca0d3b( var_9fe400eae7424996, var_b545ada482a6419e )
{
    function_f2ab0ccaa1936131( namespace_e4b9f42bc2681a17::function_3aa958bebeb1bc5( "_encstr_BE7608D971DB8FBF0222" ), var_9fe400eae7424996, function_e1cbcab0b57b6631( ( 0.0, 90.0, 0.0 ) ) );
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 3
// Checksum 0x0, Offset: 0x788
// Size: 0xdf
function function_d72b1331500b76f5( var_9fe400eae7424996, var_90d9dd72e4455c98, var_d442547d75dffd09 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_30311b5353efaf41 = [];
    function_2acbb4b5bd6c3f82( var_fc455fe90ad1bc54, var_9fe400eae7424996, var_90d9dd72e4455c98, var_d442547d75dffd09 );

    foreach ( var_7217865f0cc39b1c in var_fc455fe90ad1bc54.var_30311b5353efaf41 )
    {
        if ( isdefined( var_7217865f0cc39b1c ) && namespace_e4b9f42bc2681a17::function_df0a4aa5f3855a9b( var_7217865f0cc39b1c ) && var_7217865f0cc39b1c namespace_e4b9f42bc2681a17::function_62e20364839e755e( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" ) )
        {
            var_7217865f0cc39b1c namespace_e4b9f42bc2681a17::function_3c4d4a1f91c6eab1( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" );
            var_7217865f0cc39b1c namespace_e4b9f42bc2681a17::function_3c4d4a1f91c6eab1( "_encstr_BB7421DC07591B5A16D84797F537B9C2E06ED0DE1D7D6CB7D5374756E4AFB9ADDE5BB2" );
            var_7217865f0cc39b1c namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_82D62223B8A0B74719CD555683680F1F57F09A0B01869BBF90CF5E25DD10D413F5499372" );
        }
    }
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 4
// Checksum 0x0, Offset: 0x86f
// Size: 0x2f9
function function_2acbb4b5bd6c3f82( var_fc455fe90ad1bc54, var_9fe400eae7424996, var_90d9dd72e4455c98, var_d442547d75dffd09 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5375450923bc03a5 = 0;

    if ( isdefined( var_d442547d75dffd09.var_5375450923bc03a5 ) )
    {
        var_5375450923bc03a5 = var_d442547d75dffd09.var_5375450923bc03a5;
    }

    var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + ( var_d442547d75dffd09.var_502f2729eb2e3ace - var_5375450923bc03a5 ) * 1000;

    if ( isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_171f20a0968deed1 ) )
    {
        var_fc0a08e487c91b8f += var_d442547d75dffd09.var_171f20a0968deed1 * 1000;
    }

    if ( !isdefined( var_fc0a08e487c91b8f ) )
    {
        /#
            function_d55733a782411736( "<dev string:1>" );
        #/

        return;
    }

    var_33dda3fb8403e62 = 0;
    var_52a4a4a1649760bd = [];

    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
    {
        var_52a4a4a1649760bd = function_43d2d40e9e3714c6( var_9fe400eae7424996, var_d442547d75dffd09.var_1434e46b5bd44440 );

        if ( !var_33dda3fb8403e62 )
        {
            if ( isdefined( var_52a4a4a1649760bd ) && var_52a4a4a1649760bd.size > 0 )
            {
                if ( isdefined( var_90d9dd72e4455c98 ) && !namespace_e4b9f42bc2681a17::function_57ed2e17553be616( var_52a4a4a1649760bd, var_90d9dd72e4455c98 ) )
                {
                    var_90d9dd72e4455c98 namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 0, "_encstr_9166145A28F8EB2AD495FFDB9B7D127A483095E741F8" );
                    var_33dda3fb8403e62 = 1;
                }
            }
        }

        foreach ( var_6758a6f2fd1b6491, var_7217865f0cc39b1c in var_fc455fe90ad1bc54.var_30311b5353efaf41 )
        {
            if ( !isdefined( var_7217865f0cc39b1c ) )
            {
                var_fc455fe90ad1bc54.var_30311b5353efaf41[ var_6758a6f2fd1b6491 ] = undefined;
                continue;
            }

            var_44676e4d2a7ff788 = namespace_e4b9f42bc2681a17::function_2888c5d8b0e13544( var_52a4a4a1649760bd, var_7217865f0cc39b1c );

            if ( ( !isdefined( var_44676e4d2a7ff788 ) || !namespace_e4b9f42bc2681a17::function_df0a4aa5f3855a9b( var_7217865f0cc39b1c ) ) && var_7217865f0cc39b1c namespace_e4b9f42bc2681a17::function_62e20364839e755e( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" ) )
            {
                var_7217865f0cc39b1c namespace_e4b9f42bc2681a17::function_3c4d4a1f91c6eab1( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" );
                var_7217865f0cc39b1c namespace_e4b9f42bc2681a17::function_3c4d4a1f91c6eab1( "_encstr_BB7421DC07591B5A16D84797F537B9C2E06ED0DE1D7D6CB7D5374756E4AFB9ADDE5BB2" );
                var_7217865f0cc39b1c namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_82D62223B8A0B74719CD555683680F1F57F09A0B01869BBF90CF5E25DD10D413F5499372" );
                var_fc455fe90ad1bc54.var_30311b5353efaf41[ var_6758a6f2fd1b6491 ] = undefined;
            }

            if ( isdefined( var_44676e4d2a7ff788 ) )
            {
                var_52a4a4a1649760bd[ var_44676e4d2a7ff788 ] = undefined;
            }
        }

        var_546bdd6f69fd53e0 = ( var_fc0a08e487c91b8f - function_9b7ff7ef73c3451a() ) * 0.001;

        foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) || !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c.var_175776e6f67ab786 = function_9b7ff7ef73c3451a();

            if ( isdefined( var_fc455fe90ad1bc54.var_30311b5353efaf41[ var_f2b008caa199813c function_834d6e34d701302d() ] ) )
            {
                continue;
            }

            if ( !namespace_e4b9f42bc2681a17::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c namespace_e4b9f42bc2681a17::function_a5d3c1702980ed84( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" );
            var_f2b008caa199813c namespace_e4b9f42bc2681a17::function_a5d3c1702980ed84( "_encstr_BB7421DC07591B5A16D84797F537B9C2E06ED0DE1D7D6CB7D5374756E4AFB9ADDE5BB2" );
            var_f3cadc51d63225c7 = { #var_546bdd6f69fd53e0:var_546bdd6f69fd53e0 };
            var_f2b008caa199813c namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_BDE02017036062B5F18BE72D8180FD7947A9E7B78B166861407156B5B80804129BC3", var_f3cadc51d63225c7 );
            var_fc455fe90ad1bc54.var_30311b5353efaf41[ var_f2b008caa199813c function_834d6e34d701302d() ] = var_f2b008caa199813c;
        }

        waitframe();
    }
}

// Namespace namespace_e4b9f42bc2681a17 / namespace_14181962862cf569
// Params 1
// Checksum 0x0, Offset: 0xb70
// Size: 0x79
function function_f4b6ac668600c990( var_d442547d75dffd09 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_86D415924005F2F3F77D4AB70764DF9D979B0BDBB5F2D0" );
    self endon( "_encstr_86D415924005F2F3F77D4AB70764DF9D979B0BDBB5F2D0" );
    namespace_e4b9f42bc2681a17::function_5f1745f8d3b15dfc( "_encstr_9D75189EC13F8BB0E25AFACA589F7A0761520FBB603B99853A29", self );
    self.var_d2a9dbf8a901a320 = 1;
    var_be5ab6ec28083880 = namespace_e4b9f42bc2681a17::function_9fd0b38892b77b26( var_d442547d75dffd09.var_502f2729eb2e3ace, "_encstr_94750623B2C2D10D" );
    self.var_d2a9dbf8a901a320 = 0;
    namespace_e4b9f42bc2681a17::function_5f1745f8d3b15dfc( "_encstr_853E1A9BB5ED6D9502D9C92B3758322B8023B258368ED2CEC2D12B23", self );
}

