// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_8afbbc16473d488 (size: 13364 bytes / 0x3434)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2c3a1144 (742003012)

#using script_0000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000003b64eb40368c1450;
#using script_0000000000000000000004c770a9a4ad7659c;
#using script_000000000000000000002669878cf5a1b6bc;
#using script_000000000000000000064afae76ccb166fc;
#using script_00000000000000000023ef6c1e2fc0a20f;
#using script_0000000000000000034bfc6ab4b788f91;
#using script_00000000000000006849a875af56e3e;
#using script_0000000000000006cc9e656b7f35004;
#using script_00000000000000655f3cc5d8227e98;
#using script_00000000000008afbbc16473d488;
#using script_000000000000158cc290fa3e45c;
#using script_000000000005a11116778a6d864;
#using script_00000000005c0063ab6b81303f;
#using script_00000000058fdf2a4b13652e7;
#using script_000000007911684723811df3;
#using script_00000006867234ffdc3d080;
#using script_0000004c9f3a24feabde1f;
#using script_00000374464f426bc84e2;
#using script_0000211923dedcafa6ff;
#using script_00035b1921537324436;
#using script_005102c8e257a6d97f;
#using script_08eb711e37ed0afa;

#file namespace_ba66181036094c7e;

#namespace namespace_435ab5ba1573551b;

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x3a2
// Size: 0x19
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_7b9b53aa878fb28b ) )
    {
        level.var_7b9b53aa878fb28b = [];
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 8
// Checksum 0x0, Offset: 0x3c3
// Size: 0x61
function function_7fc15db2d1d25795( var_57205728d203807b, var_976d2d264646301e, var_7a237ee84a508ebe, var_dfdbf43603e7958d, var_3136f4f69bef67ee, var_d6421c0cade6ba92, var_79da2138decde7fb, var_2deffe8b3af50b42 )
{
    thread namespace_ba66181036094c7e\::function_bcdcf9d8132781cd( var_dfdbf43603e7958d );
    thread function_5d72a60fe43ca42c( var_57205728d203807b, var_7a237ee84a508ebe, var_976d2d264646301e, var_dfdbf43603e7958d, var_3136f4f69bef67ee, var_d6421c0cade6ba92, var_79da2138decde7fb, var_2deffe8b3af50b42 );
    return true;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 8
// Checksum 0x0, Offset: 0x42c
// Size: 0x11b
function function_5d72a60fe43ca42c( var_57205728d203807b, var_7a237ee84a508ebe, var_976d2d264646301e, var_9283a5519d50ac93, var_3136f4f69bef67ee, var_1ba137d944d10b5a, var_fa122712483bcc93, var_57e5b541fbb5ecaa )
{
    self endon( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( var_9283a5519d50ac93 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    if ( !isdefined( var_3136f4f69bef67ee ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    if ( !namespace_435ab5ba1573551b::function_df0a4aa5f3855a9b( self ) )
    {
        var_9283a5519d50ac93 function_33827c42853b31e6();
    }

    var_9283a5519d50ac93 function_b20aa8605b19f156( 1 );
    self notify( "_encstr_9F021489453A0B3A78A7CDF1619819EF908468929D3B" );
    var_9283a5519d50ac93.var_90d9dd72e4455c98 = self;
    var_9283a5519d50ac93.var_3136f4f69bef67ee = var_3136f4f69bef67ee;
    self.var_9283a5519d50ac93 = var_9283a5519d50ac93;

    if ( function_e8ca7467edc39326( var_7a237ee84a508ebe ) )
    {
        self thread [[ level.var_7b9b53aa878fb28b[ var_7a237ee84a508ebe ].var_6475b47d35b9aa16 ]]( var_9283a5519d50ac93 );
        return;
    }

    var_9283a5519d50ac93 function_869ba4f74af06f52( level.var_7b9b53aa878fb28b[ var_7a237ee84a508ebe ].var_c7643a7708f35e96, self );
    var_9283a5519d50ac93 thread function_38cb3fd3e6f3e5ee( var_57205728d203807b, var_976d2d264646301e, var_7a237ee84a508ebe, &function_8615018b83a17763, var_1ba137d944d10b5a, var_fa122712483bcc93, var_57e5b541fbb5ecaa );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x54f
// Size: 0x3b
function function_bcdcf9d8132781cd( var_9283a5519d50ac93 )
{
    var_9283a5519d50ac93 endon( "_encstr_94750623B2C2D10D" );
    var_9283a5519d50ac93 endon( "_encstr_87741371299BE1EF0DCAF8F0E265437E6FC4057E8B" );
    var_9283a5519d50ac93 thread namespace_9c840bb9f2ecbf00\::function_ef55ee6f8a9934c0( "_encstr_B6E90E93285E2B51929319D0C1F53B32", "_encstr_87741371299BE1EF0DCAF8F0E265437E6FC4057E8B" );
    self waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_9283a5519d50ac93 function_33827c42853b31e6();
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x592
// Size: 0x1e
function function_6089261093ca7651( var_b8bcef72b20c5461 )
{
    self.var_af69e82f76b5c00 = 1;
    self notify( "_encstr_94750623B2C2D10D" );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 7
// Checksum 0x0, Offset: 0x5b8
// Size: 0x1e2
function function_38cb3fd3e6f3e5ee( var_57205728d203807b, var_976d2d264646301e, var_7a237ee84a508ebe, var_55aa0066a9f3e9f, var_785ab1f542c90417, var_33eeb966db209aba, var_c40683e34fe54ec7 )
{
    self notify( "_encstr_B6EF0F57E8AB83BA1557261BBBF5324491" );
    self endon( "_encstr_B6EF0F57E8AB83BA1557261BBBF5324491" );
    self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_9fe400eae7424996 = self.var_cefc229ff6de3343;

    if ( !isdefined( var_90d9dd72e4455c98 ) )
    {
        return;
    }

    var_b5e3a603c0df16fe = function_45bf97e5c28bfde0( var_7a237ee84a508ebe, var_9fe400eae7424996, var_90d9dd72e4455c98 );
    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d = self function_ff434a450ad5af46();

    if ( isdefined( var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d ) && isdefined( var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d.var_3aa48489eee7efa6 ) && var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d.var_3aa48489eee7efa6 != "_encstr_890101" )
    {
        var_b5e3a603c0df16fe.var_cefc229ff6de3343 = var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d.var_cefc229ff6de3343;
        var_971bf05da97e6db9 = var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d function_ff434a450ad5af46();

        if ( isdefined( var_971bf05da97e6db9 ) )
        {
            var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d = var_971bf05da97e6db9;
        }
        else
        {
            var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d = undefined;
        }
    }

    var_b8bcef72b20c5461.var_7c99b77cde88588a = &function_6089261093ca7651;
    var_b5e3a603c0df16fe thread namespace_d7b023c7eb3949d0\::function_867474e469736255( var_b8bcef72b20c5461 );
    var_b5e3a603c0df16fe.var_18d1639d8f72d5df = var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d;
    var_b5e3a603c0df16fe function_b75e7aa514e243a0( var_90d9dd72e4455c98 );
    waitframe();
    var_b5e3a603c0df16fe thread [[ var_55aa0066a9f3e9f ]]( var_785ab1f542c90417, var_33eeb966db209aba, var_c40683e34fe54ec7 );
    level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_8AB01684188181B3C8167AB14AB7B2E860B9CBD88F474880", { #var_57205728d203807b:var_57205728d203807b } );
    self function_33827c42853b31e6();

    if ( isdefined( var_b5e3a603c0df16fe ) && var_b5e3a603c0df16fe namespace_435ab5ba1573551b::function_a7ef6c29afb89b9() )
    {
        self.var_af69e82f76b5c00 = 1;
        var_b5e3a603c0df16fe notify( "_encstr_94750623B2C2D10D" );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x7a2
// Size: 0x42
function function_2337d5b4c7a7e8de( var_db6bbca31492c586 )
{
    if ( var_db6bbca31492c586 == "_encstr_81EB0ACDA77657CE799072AA" )
    {
        return true;
    }
    else if ( function_34464c8ae347c11c( var_db6bbca31492c586, "_encstr_86BC15C761CB28EFD92210803AEE9FE0D31BD833EA1770" ) )
    {
        return true;
    }
    else if ( function_34464c8ae347c11c( var_db6bbca31492c586, "_encstr_86E41599404FDBFBA2C240E8EAB1A33337F60804A90B41" ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x7ec
// Size: 0x7d
function function_34228b3078e81bdc()
{
    var_4a8f5643e919524 = self function_72ffae5f008b8030();

    if ( isdefined( var_4a8f5643e919524 ) )
    {
        foreach ( var_98770f6793c42216 in level.var_7b9b53aa878fb28b )
        {
            if ( function_8496ec60376420f( var_4a8f5643e919524 ) == var_98770f6793c42216.var_7cdb3012f34a663d )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 3
// Checksum 0x0, Offset: 0x871
// Size: 0x165
function function_45bf97e5c28bfde0( var_7a237ee84a508ebe, var_9fe400eae7424996, var_90d9dd72e4455c98 )
{
    function_cd0acb4784e8defa( isdefined( var_90d9dd72e4455c98 ), "<dev string:2>" );
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ var_7a237ee84a508ebe ];
    var_b5e3a603c0df16fe = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_9fe400eae7424996 - ( 0.0, 0.0, 1.0 ) );
    var_b5e3a603c0df16fe function_8528db9a6333be14( var_86280fefb94b6b28.var_e7c93c2215ddceeb );
    var_b5e3a603c0df16fe.var_6d8dd03997c19383 = 999999;
    var_b5e3a603c0df16fe.var_c102b6aca1c7cedf = var_86280fefb94b6b28.var_c102b6aca1c7cedf;
    var_b5e3a603c0df16fe.var_27cbf5badd0cbdbd = var_90d9dd72e4455c98.var_27cbf5badd0cbdbd;
    var_b5e3a603c0df16fe.var_7a237ee84a508ebe = var_7a237ee84a508ebe;
    var_b5e3a603c0df16fe.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
    var_b5e3a603c0df16fe.var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_b5e3a603c0df16fe.var_ce322b78f58639a4 = var_86280fefb94b6b28.var_ce322b78f58639a4;

    if ( isdefined( var_86280fefb94b6b28.var_3ad06359f7936323 ) )
    {
        var_b5e3a603c0df16fe.var_3ad06359f7936323 = var_86280fefb94b6b28.var_3ad06359f7936323;
    }

    if ( isdefined( var_86280fefb94b6b28.var_85f20fb8276f5ef5 ) )
    {
        var_b5e3a603c0df16fe.var_a13be4c3dfcc2cef = var_86280fefb94b6b28.var_85f20fb8276f5ef5;
    }

    var_b5e3a603c0df16fe function_cb844f4689d6fd4();
    var_b5e3a603c0df16fe thread function_35d5eabcb9330cfe();
    var_b5e3a603c0df16fe function_393aca65be3f6d0f();
    return var_b5e3a603c0df16fe;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 3
// Checksum 0x0, Offset: 0x9de
// Size: 0x44f
function function_8615018b83a17763( var_785ab1f542c90417, var_33eeb966db209aba, var_c40683e34fe54ec7 )
{
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];
    self.var_a2cb81a171cf6a65 = 0;
    var_81d884ccc3cfe3bb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 1 );

    if ( var_81d884ccc3cfe3bb == -1 )
    {
        return;
    }

    namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_81d884ccc3cfe3bb, "_encstr_81BE0A96B93B4BB9D289B195", ( 0.0, 0.0, 0.0 ) );

    if ( !isdefined( self function_ff434a450ad5af46() ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_81d884ccc3cfe3bb, self.var_cefc229ff6de3343 );
    }
    else
    {
        namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_81d884ccc3cfe3bb, self );
    }

    namespace_5a22b6f3a56f7e9b\::function_1cc7667a6a7e8d9e( var_81d884ccc3cfe3bb, "_encstr_B10B07877129E406A2" );
    namespace_5a22b6f3a56f7e9b\::function_fe47f77aa8c1d4d8( var_81d884ccc3cfe3bb, var_86280fefb94b6b28.var_9a06d18c0e02021f );
    namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_81d884ccc3cfe3bb, 1 );
    self.var_146f955de34e3e50 = var_81d884ccc3cfe3bb;

    if ( level.var_12a5d9a3518bf9e3 )
    {
        if ( var_81d884ccc3cfe3bb != -1 )
        {
            namespace_5a22b6f3a56f7e9b\::function_28726b81976a0c9( var_81d884ccc3cfe3bb, self.var_816461f6f23f6650 );
        }

        function_b3ffb49e23554c1c( self.var_816461f6f23f6650, var_86280fefb94b6b28.var_fbf0bbb366f235ac, var_86280fefb94b6b28.var_1359147074dfd6f9 );

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
            {
                continue;
            }

            if ( isdefined( var_86280fefb94b6b28.var_667d53b63297ba53 ) && !var_f2b008caa199813c [[ var_86280fefb94b6b28.var_667d53b63297ba53 ]]( self ) )
            {
                if ( isdefined( self.var_b01d8dd562611976 ) )
                {
                    namespace_7bdde15c3500a23f\::function_6834baf35e21801a( self.var_b01d8dd562611976, var_f2b008caa199813c );
                }
            }
        }
    }
    else
    {
        if ( var_81d884ccc3cfe3bb != -1 )
        {
            namespace_5a22b6f3a56f7e9b\::function_cd8b4984b64f694d( var_81d884ccc3cfe3bb, self.var_90d9dd72e4455c98 );
        }

        if ( !isdefined( var_86280fefb94b6b28.var_667d53b63297ba53 ) || self.var_90d9dd72e4455c98 [[ var_86280fefb94b6b28.var_667d53b63297ba53 ]]( self ) )
        {
            function_b3ffb49e23554c1c( self.var_90d9dd72e4455c98, var_86280fefb94b6b28.var_fbf0bbb366f235ac, var_86280fefb94b6b28.var_1359147074dfd6f9 );
        }
    }

    self function_5e03f3d2f6b324f7();
    self function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    self function_5e078c8beef579c7( var_86280fefb94b6b28.var_65541845a14939d5 );
    self function_b983ae4ff89f76fe( 1 );
    self.var_136a900c25453abd = 1;
    self function_356819225edc6d6a( 1 );

    if ( isdefined( var_785ab1f542c90417 ) )
    {
        self thread [[ var_785ab1f542c90417 ]]();
    }
    else
    {
        thread function_5ff8de0d1751bfb0();
    }

    if ( isdefined( var_33eeb966db209aba ) )
    {
        self thread [[ var_33eeb966db209aba ]]();
    }
    else
    {
        thread function_3d9d575c5dc1d5dd();
    }

    if ( isdefined( var_c40683e34fe54ec7 ) )
    {
        self thread [[ var_c40683e34fe54ec7 ]]();
    }
    else
    {
        thread function_f3f331fbafb08a5e();
    }

    namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "_encstr_A1E010F199066BE4D80BBC876F782DD73891", self.var_90d9dd72e4455c98 );

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 notify( "_encstr_BBE81332796CA7C7C8099C97F30B8E939DD66AAA62", self );
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( istrue( var_86280fefb94b6b28.var_9d2298c60bb5b189 ) )
            {
                function_fc6e1f0c5eae2466( var_f2b008caa199813c, 1, var_86280fefb94b6b28.var_667d53b63297ba53 );
            }
            else
            {
                function_fc6e1f0c5eae2466( var_f2b008caa199813c, self.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650, var_86280fefb94b6b28.var_667d53b63297ba53 );
            }

            if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
            {
                thread function_1a2f390594c5320e( var_f2b008caa199813c );
            }
        }
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            function_fc6e1f0c5eae2466( var_f2b008caa199813c, isdefined( self.var_90d9dd72e4455c98 ) && self.var_90d9dd72e4455c98 == var_f2b008caa199813c, var_86280fefb94b6b28.var_667d53b63297ba53 );
        }
    }

    thread function_812f6a42f1c82721();
    thread function_16f0c91b58bc0177();

    if ( isdefined( var_86280fefb94b6b28.var_6ca24e6cf06a1b78 ) )
    {
        self [[ var_86280fefb94b6b28.var_6ca24e6cf06a1b78 ]]( var_86280fefb94b6b28 );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 3
// Checksum 0x0, Offset: 0xe35
// Size: 0x5e
function function_fc6e1f0c5eae2466( var_f2b008caa199813c, var_9b99022817cb2694, var_86af96fe008c96ee )
{
    if ( var_9b99022817cb2694 )
    {
        if ( !isdefined( var_86af96fe008c96ee ) || var_f2b008caa199813c [[ var_86af96fe008c96ee ]]( self ) )
        {
            function_bda4497c4ca5af78( var_f2b008caa199813c );
        }
        else
        {
            function_d2620a35096af4b3( var_f2b008caa199813c );
            thread function_eddc7c5acfcbeae9( var_f2b008caa199813c );
        }

        thread function_ba7aba3a07a89fb2( var_f2b008caa199813c );
    }
    else
    {
        function_d2620a35096af4b3( var_f2b008caa199813c );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0xe9b
// Size: 0x2e
function function_812f6a42f1c82721()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        childthread function_338af30b64c528d3( var_f2b008caa199813c );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0xed1
// Size: 0x2d
function function_16f0c91b58bc0177()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        level waittill( "_encstr_9D3615E61CC2BBDCB2917D0BEC9573E8BE1CD816BCCAC9", var_8bc36fc38a97e54a );
        function_66522538fa16566f( var_8bc36fc38a97e54a );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0xf06
// Size: 0x30
function function_338af30b64c528d3( var_f2b008caa199813c )
{
    var_f2b008caa199813c waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );

    if ( level.var_12a5d9a3518bf9e3 )
    {
        function_66522538fa16566f( var_f2b008caa199813c );
        thread function_1a2f390594c5320e( var_f2b008caa199813c );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0xf3e
// Size: 0x3d
function function_1a2f390594c5320e( var_f2b008caa199813c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );

        if ( level.var_12a5d9a3518bf9e3 )
        {
            function_66522538fa16566f( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0xf83
// Size: 0x7f
function function_66522538fa16566f( var_f2b008caa199813c )
{
    if ( self.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 || istrue( level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ].var_9d2298c60bb5b189 ) )
    {
        function_bda4497c4ca5af78( var_f2b008caa199813c );
        thread function_ba7aba3a07a89fb2( var_f2b008caa199813c );
    }
    else
    {
        function_d2620a35096af4b3( var_f2b008caa199813c );

        if ( isdefined( self.var_b01d8dd562611976 ) )
        {
            namespace_7bdde15c3500a23f\::function_6834baf35e21801a( self.var_b01d8dd562611976, var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 3
// Checksum 0x0, Offset: 0x100a
// Size: 0x85
function function_b3ffb49e23554c1c( var_f2b008caa199813c, var_fbf0bbb366f235ac, var_86c0dc18ea9cd66a )
{
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];
    var_563b0f61b8b7656e = namespace_435ab5ba1573551b::function_4baf5d743dff19a8( var_fbf0bbb366f235ac );

    if ( isdefined( var_86280fefb94b6b28.var_563b0f61b8b7656e ) )
    {
        var_563b0f61b8b7656e = var_86280fefb94b6b28.var_563b0f61b8b7656e;
    }

    if ( !namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        self.var_b01d8dd562611976 = thread namespace_7bdde15c3500a23f\::function_6fbaf358b1bf5d9e( var_f2b008caa199813c, var_563b0f61b8b7656e, var_86c0dc18ea9cd66a, 1 );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1097
// Size: 0x2e
function function_bda4497c4ca5af78( var_f2b008caa199813c )
{
    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        self function_b0ccb977e93a2462( var_f2b008caa199813c );
    }

    self.var_848e0305161c0a6d[ var_f2b008caa199813c function_834d6e34d701302d() ] = 0;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x10cd
// Size: 0x2f
function function_d2620a35096af4b3( var_f2b008caa199813c )
{
    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        self function_766594025cfa0369( var_f2b008caa199813c );
    }

    self.var_848e0305161c0a6d[ var_f2b008caa199813c function_834d6e34d701302d() ] = 1;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x1104
// Size: 0x30
function function_cb844f4689d6fd4()
{
    self function_600f9a09f8a95b80();
    self.var_136a900c25453abd = 0;

    if ( isdefined( self.var_146f955de34e3e50 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( self.var_146f955de34e3e50 );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x113c
// Size: 0x4a
function function_5ff8de0d1751bfb0()
{
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];
    namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( var_86280fefb94b6b28.var_c102b6aca1c7cedf, var_86280fefb94b6b28.var_559f45d068a8efd3, &function_71be621680c541e8, &function_7b6058267c9d31c4, 1 );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x118e
// Size: 0xdc
function function_7b6058267c9d31c4( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    var_36f0028334943297 = var_b8bcef72b20c5461.var_36f0028334943297;
    var_702bfc08fabd86cb = var_cf24794c0804b49c;
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];

    if ( var_86280fefb94b6b28.var_7bef2c29d4ffae1b )
    {
        var_702bfc08fabd86cb = namespace_46501a24d102a143::function_da5724503b149bfc( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    }

    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_693a611527d6f76c( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_701914bb2fa793ee( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_3494beb46f490c6b( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb, var_d8e110443d274922 );
    return var_702bfc08fabd86cb;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1272
// Size: 0xc4
function function_71be621680c541e8( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    self.var_cdbea6f8726d0548 = 1;
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];
    var_3737240cefe2c793 = namespace_3e725f3cc58bddd3\::function_22bfb997d3e85a83( "_encstr_99E610CAA0699D3F52C71204EDBECF65EB58", var_d8e110443d274922, var_8038dfa496baab76, var_5ee809f61d319039, var_cf24794c0804b49c, var_86280fefb94b6b28.var_9c51aab8f17caef9, var_86280fefb94b6b28.var_7db2c12645bedc01 );

    if ( var_3737240cefe2c793 )
    {
        var_d8e110443d274922 notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x133e
// Size: 0x154
function function_3d9d575c5dc1d5dd()
{
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self ) )
    {
        return;
    }

    function_cb844f4689d6fd4();
    function_5de599224bdb0325();
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];

    if ( !istrue( self.var_cdbea6f8726d0548 ) )
    {
        function_f2ab0ccaa1936131( var_86280fefb94b6b28.var_23f3afd819b7f0b, self.var_cefc229ff6de3343 );
        self function_b6822a392212c77e( "_encstr_BEA118DA83EB5B96B136B9A3C92B58D6FA3296B90BE0C1CA0B27" );
    }
    else
    {
        var_3315665a78e3f5c3 = self.var_cefc229ff6de3343 + ( 0, 0, var_86280fefb94b6b28.var_1359147074dfd6f9 );

        if ( isdefined( var_86280fefb94b6b28.var_c05788777f712e72 ) )
        {
            var_90d9dd72e4455c98 = undefined;

            if ( isdefined( self.var_90d9dd72e4455c98 ) )
            {
                var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
            }

            if ( isdefined( var_86280fefb94b6b28.var_5ecb7819572a41a2 ) )
            {
                function_f2ab0ccaa1936131( var_86280fefb94b6b28.var_5ecb7819572a41a2, self.var_cefc229ff6de3343 );
                self function_b6822a392212c77e( "_encstr_8ED70E2A72B9D988FB53BF5C6AA93227" );
            }

            function_58e0c6f34140ce1e( var_3315665a78e3f5c3, var_86280fefb94b6b28.var_e912e34d842323fa, var_86280fefb94b6b28.var_c05788777f712e72, var_86280fefb94b6b28.var_c03472777f4ab658, var_90d9dd72e4455c98, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", "_encstr_A1BC0F4BD3B822FF7EC3A17A885307DD10" );
            thread namespace_6de0840c25c8dc22\::function_e68f09d2bbfe0e5d( self.var_cefc229ff6de3343, 1.0 );
        }
    }

    self notify( "_encstr_B90D099159B195E84B73CE" );
    self function_33827c42853b31e6();
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x149a
// Size: 0x46
function function_35d5eabcb9330cfe()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_9BAC1018382B38A816E01FDD439F73AA9ADB" );
    self endon( "_encstr_9BAC1018382B38A816E01FDD439F73AA9ADB" );
    childthread function_76e788a012c0317( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    childthread function_76e788a012c0317( "_encstr_A6170CC23DE3AD571BF003071B60" );
    childthread function_76e788a012c0317( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x14e8
// Size: 0x2a
function function_76e788a012c0317( var_70687e0cc558a009 )
{
    self.var_90d9dd72e4455c98 waittill( var_70687e0cc558a009 );
    self.var_af69e82f76b5c00 = 1;
    self notify( "_encstr_94750623B2C2D10D" );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x151a
// Size: 0x22e
function function_ba7aba3a07a89fb2( var_f2b008caa199813c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    thread function_853230ba6b482b0c( var_f2b008caa199813c );

    if ( !isdefined( var_f2b008caa199813c.var_43b93050bb0b8316 ) )
    {
        var_f2b008caa199813c.var_43b93050bb0b8316 = [];
    }

    var_f2b008caa199813c.var_43b93050bb0b8316[ var_f2b008caa199813c.var_43b93050bb0b8316.size ] = self;
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];

    for ( ;; )
    {
        self waittill( "_encstr_99CF09F69FD1734D7368DB", var_6dfb045ee2b42aad );

        if ( var_6dfb045ee2b42aad == var_f2b008caa199813c )
        {
            var_f2b008caa199813c function_3db5ea986e1f62b5( var_86280fefb94b6b28.var_f352ef50a1dfe52 );

            if ( isdefined( var_86280fefb94b6b28.var_c3e105d502d0a0f0 ) )
            {
                var_f2b008caa199813c [[ var_86280fefb94b6b28.var_c3e105d502d0a0f0 ]]( self );
            }

            if ( isdefined( self.var_90d9dd72e4455c98 ) && var_f2b008caa199813c != self.var_90d9dd72e4455c98 && !namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_f2b008caa199813c ) )
            {
                self.var_90d9dd72e4455c98 thread namespace_435ab5ba1573551b::function_366980b6a8796ae( #"hash_11b17b9125e871a8", undefined, var_86280fefb94b6b28.var_7dec8da72a4a3b70 );
            }

            if ( isdefined( self.var_a13be4c3dfcc2cef ) )
            {
                self.var_a13be4c3dfcc2cef--;

                if ( self.var_a13be4c3dfcc2cef == 0 )
                {
                    function_26843a3717dbe836();
                    break;
                }
            }

            if ( isdefined( var_86280fefb94b6b28.var_a00466131076701f ) && var_86280fefb94b6b28.var_a00466131076701f )
            {
                foreach ( var_b5e3a603c0df16fe in level.var_ccae4ab1c2d4a534[ var_86280fefb94b6b28.var_fbf0bbb366f235ac ] )
                {
                    var_b5e3a603c0df16fe namespace_ba66181036094c7e\::function_d2620a35096af4b3( var_f2b008caa199813c );

                    if ( isdefined( var_b5e3a603c0df16fe.var_b01d8dd562611976 ) )
                    {
                        namespace_7bdde15c3500a23f\::function_6834baf35e21801a( var_b5e3a603c0df16fe.var_b01d8dd562611976, var_f2b008caa199813c );
                    }

                    var_b5e3a603c0df16fe thread function_eddc7c5acfcbeae9( var_f2b008caa199813c );
                }

                continue;
            }

            if ( istrue( var_86280fefb94b6b28.var_ccc0eead24cc5730 ) )
            {
                continue;
            }

            if ( isdefined( self.var_b01d8dd562611976 ) )
            {
                namespace_7bdde15c3500a23f\::function_6834baf35e21801a( self.var_b01d8dd562611976, var_f2b008caa199813c );
            }

            function_d2620a35096af4b3( var_f2b008caa199813c );
            thread function_eddc7c5acfcbeae9( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1750
// Size: 0xb0
function function_eddc7c5acfcbeae9( var_f2b008caa199813c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c waittill( "_encstr_94750623B2C2D10D" );

    if ( level.var_12a5d9a3518bf9e3 )
    {
        if ( self.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            if ( isdefined( self.var_b01d8dd562611976 ) )
            {
                namespace_7bdde15c3500a23f\::function_1e7eac0686124f8e( self.var_b01d8dd562611976, var_f2b008caa199813c );
            }

            function_bda4497c4ca5af78( var_f2b008caa199813c );
        }
    }
    else if ( isdefined( self.var_90d9dd72e4455c98 ) && self.var_90d9dd72e4455c98 == var_f2b008caa199813c )
    {
        if ( isdefined( self.var_b01d8dd562611976 ) )
        {
            namespace_7bdde15c3500a23f\::function_1e7eac0686124f8e( self.var_b01d8dd562611976, var_f2b008caa199813c );
        }

        function_bda4497c4ca5af78( var_f2b008caa199813c );
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1808
// Size: 0xba
function function_853230ba6b482b0c( var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( isdefined( self ) )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_b25b5c45202c880c );

        if ( isdefined( level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ].var_94db8e228b1113b3 ) && level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ].var_94db8e228b1113b3 && namespace_435ab5ba1573551b::function_9f3e75302e3f7853( var_f2b008caa199813c function_72ffae5f008b8030() ) )
        {
            continue;
        }

        if ( var_b25b5c45202c880c == var_f2b008caa199813c && function_ed1039eb9410992b( var_f2b008caa199813c, level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ].var_6c46b963d58c9731 ) )
        {
            self notify( "_encstr_99CF09F69FD1734D7368DB", var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x18ca
// Size: 0x2e
function function_f85c9a2ff72948b8( var_b5e3a603c0df16fe )
{
    return level.var_12a5d9a3518bf9e3 && self.var_816461f6f23f6650 == var_b5e3a603c0df16fe.var_816461f6f23f6650;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x1900
// Size: 0x7e
function function_f3f331fbafb08a5e()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_86280fefb94b6b28 = level.var_7b9b53aa878fb28b[ self.var_7a237ee84a508ebe ];
    var_faec7891559e70d7 = var_86280fefb94b6b28.var_faec7891559e70d7;
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_faec7891559e70d7 );

    if ( isdefined( var_86280fefb94b6b28.var_b575362998e21149 ) )
    {
        self.var_90d9dd72e4455c98 thread namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( var_86280fefb94b6b28.var_b575362998e21149 );
    }

    function_26843a3717dbe836();
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x1986
// Size: 0x16
function function_26843a3717dbe836()
{
    waitframe();
    self.var_af69e82f76b5c00 = 1;
    self notify( "_encstr_94750623B2C2D10D" );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x19a4
// Size: 0x47
function function_9e95e1b81d54c378( var_90d9dd72e4455c98 )
{
    wait 0.25;
    self function_38026163121f9de4( var_90d9dd72e4455c98, "_encstr_81B40B54AFF167CDF540726A80", ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    var_90d9dd72e4455c98 waittill( "_encstr_94750623B2C2D10D" );
    function_26843a3717dbe836();
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x19f3
// Size: 0xe9
function function_9b2b691f6ee342ae( var_ef682a37eef48976 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self function_32c573ca9cc63169();

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_ef682a37eef48976 )
        {
            self function_610f54ddc34996fc( var_f2b008caa199813c );
        }
    }

    for ( ;; )
    {
        level waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );
        self function_32c573ca9cc63169();

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_ef682a37eef48976 )
            {
                self function_610f54ddc34996fc( var_f2b008caa199813c );
            }
        }
    }
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 2
// Checksum 0x0, Offset: 0x1ae4
// Size: 0x14f
function function_ed1039eb9410992b( var_f2b008caa199813c, var_6c46b963d58c9731 )
{
    namespace_d7b023c7eb3949d0\::function_d52d741b5bf1438b( var_f2b008caa199813c );
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_992007230FCEE2A88A", 0 );
    var_f2b008caa199813c.var_8ae349675a4cc204 = function_7509d740e35b3e5d();
    var_f2b008caa199813c.var_8ae349675a4cc204.var_f5c7b90d365f4dfa = 0;
    var_f2b008caa199813c.var_8ae349675a4cc204.var_a2cb81a171cf6a65 = 1;
    var_f2b008caa199813c.var_8ae349675a4cc204.var_df5fe534b68a27da = 0;
    var_f2b008caa199813c.var_8ae349675a4cc204.var_ce322b78f58639a4 = self.var_ce322b78f58639a4;

    if ( isdefined( var_6c46b963d58c9731 ) )
    {
        var_f2b008caa199813c.var_8ae349675a4cc204.var_6c46b963d58c9731 = var_6c46b963d58c9731;
    }
    else
    {
        var_f2b008caa199813c.var_8ae349675a4cc204.var_6c46b963d58c9731 = 3000;
    }

    var_be5ab6ec28083880 = function_b1596e65a9cc1009( var_f2b008caa199813c );
    function_d353703eb7e16967( isdefined( var_be5ab6ec28083880 ) );

    if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_BD5C0868F39F592063BC" );
        namespace_d7b023c7eb3949d0\::function_123a9a80df0e828f( var_f2b008caa199813c );
    }

    if ( !isdefined( self ) )
    {
        return 0;
    }

    var_f2b008caa199813c.var_8ae349675a4cc204.var_a2cb81a171cf6a65 = 0;
    var_f2b008caa199813c.var_8ae349675a4cc204.var_f5c7b90d365f4dfa = 0;
    return var_be5ab6ec28083880;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1c3b
// Size: 0xf2
function function_b1596e65a9cc1009( var_f2b008caa199813c )
{
    var_8075c201695e12d3 = var_f2b008caa199813c.var_8ae349675a4cc204;

    while ( var_f2b008caa199813c function_fd56543f10acac39( var_8075c201695e12d3 ) )
    {
        if ( !var_f2b008caa199813c namespace_d7b023c7eb3949d0\::function_7cce754f00d3b292( self ) )
        {
            var_f2b008caa199813c namespace_19b4203b51d56488\::function_b299400a21fd269d( var_8075c201695e12d3, 0 );
            return 0;
        }

        var_8075c201695e12d3.var_f5c7b90d365f4dfa += level.var_9ef03cfabe7d149e * var_8075c201695e12d3.var_df5fe534b68a27da;

        if ( isdefined( var_f2b008caa199813c.var_a037f5bdaf071d24 ) )
        {
            var_8075c201695e12d3.var_df5fe534b68a27da = 1 * var_f2b008caa199813c.var_a037f5bdaf071d24;
        }
        else
        {
            var_8075c201695e12d3.var_df5fe534b68a27da = 1;
        }

        var_f2b008caa199813c namespace_19b4203b51d56488\::function_b299400a21fd269d( var_8075c201695e12d3, 1 );

        if ( var_8075c201695e12d3.var_f5c7b90d365f4dfa >= var_8075c201695e12d3.var_6c46b963d58c9731 )
        {
            var_f2b008caa199813c namespace_19b4203b51d56488\::function_b299400a21fd269d( var_8075c201695e12d3, 0 );
            return namespace_435ab5ba1573551b::function_df0a4aa5f3855a9b( var_f2b008caa199813c );
        }

        waitframe();
    }

    var_f2b008caa199813c namespace_19b4203b51d56488\::function_b299400a21fd269d( var_8075c201695e12d3, 0 );
    return 0;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x1d35
// Size: 0x1e
function function_393aca65be3f6d0f()
{
    level.var_ccae4ab1c2d4a534[ self.var_7a237ee84a508ebe ][ self function_834d6e34d701302d() ] = self;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 0
// Checksum 0x0, Offset: 0x1d5b
// Size: 0x1c
function function_5de599224bdb0325()
{
    level.var_ccae4ab1c2d4a534[ self.var_7a237ee84a508ebe ][ self function_834d6e34d701302d() ] = undefined;
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1d7f
// Size: 0x7c
function function_fd56543f10acac39( var_b5e3a603c0df16fe )
{
    return !level.var_27a6503a553ecd49 && isdefined( var_b5e3a603c0df16fe ) && namespace_435ab5ba1573551b::function_df0a4aa5f3855a9b( self ) && self function_15d4bbd770503b12() && !self function_c126fccaec23f3c0() && !self function_2af9a19237332c6f() && var_b5e3a603c0df16fe.var_f5c7b90d365f4dfa < var_b5e3a603c0df16fe.var_6c46b963d58c9731 && ( !isdefined( self.var_e0a280a791add6b6 ) || !self.var_e0a280a791add6b6 );
}

// Namespace namespace_435ab5ba1573551b / namespace_ba66181036094c7e
// Params 1
// Checksum 0x0, Offset: 0x1e03
// Size: 0x1d
function function_e8ca7467edc39326( var_7a237ee84a508ebe )
{
    var_c1fbd35cbf27a039 = 0;
    var_c1fbd35cbf27a039 = 0;
    return var_c1fbd35cbf27a039;
}

