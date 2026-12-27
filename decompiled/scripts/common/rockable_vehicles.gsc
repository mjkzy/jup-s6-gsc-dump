// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3510835c04d231df (size: 6194 bytes / 0x1832)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7721c6a0 (1998702240)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_eae38e0288c268e1;

#namespace namespace_94944d677b7174c;

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0x2e6
// Size: 0x24
function function_ad3d69b62bc6fb2f()
{
    function_cbaab1c2dd1316bc( @"hash_89dce574801028ad", 0 );
    level namespace_94944d677b7174c::function_1bc203c6fdfa253c( 0.05, &function_1220adc2d2292a2d );
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0x312
// Size: 0x2e8
function function_1220adc2d2292a2d()
{
    level.var_3a7c7da63ceefe87 = function_7509d740e35b3e5d();
    level.var_3a7c7da63ceefe87.var_52cb6524a2c16b82 = [];
    var_ace6ba3ff3006433 = function_ea667f987463d9d1( "_encstr_93010B3EEB43A0718B8AB0C8E2", "_encstr_826D0FD8DE91B2EBC6362C37CDB9855BB2" );

    if ( !isdefined( var_ace6ba3ff3006433 ) || var_ace6ba3ff3006433.size <= 0 )
    {
        return;
    }

    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_a5407d03b3e5f805 in var_ace6ba3ff3006433 )
    {
        if ( var_18aa86b8c5cc7e88 > 19 )
        {
            var_18aa86b8c5cc7e88 = 0;
            waitframe();
        }

        var_18aa86b8c5cc7e88 += 1;

        if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
        {
            if ( !isdefined( var_a5407d03b3e5f805.var_3aa48489eee7efa6 ) || !var_a5407d03b3e5f805 function_16d7cf189e622694() )
            {
                continue;
            }
        }

        if ( !var_a5407d03b3e5f805 function_ee3c37717dd5fbf9( "_encstr_82790F161D872DC03F6B6359F74828B722" ) && !var_a5407d03b3e5f805 function_ee3c37717dd5fbf9( "_encstr_A9ED1551A237AA4769598AE9C002E7645840B83150D6B8" ) )
        {
            continue;
        }

        level.var_3a7c7da63ceefe87.var_52cb6524a2c16b82[ level.var_3a7c7da63ceefe87.var_52cb6524a2c16b82.size ] = var_a5407d03b3e5f805;
        var_a5407d03b3e5f805.var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_a5407d03b3e5f805.var_27cbf5badd0cbdbd );
        var_a5407d03b3e5f805.var_f21ba6f9e1702589 = function_f3142d73646911d6( var_a5407d03b3e5f805.var_27cbf5badd0cbdbd );

        if ( !namespace_46501a24d102a143::function_e047ccb70db7ae12() )
        {
            var_a5407d03b3e5f805.var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_a5407d03b3e5f805.var_27cbf5badd0cbdbd );
            var_a5407d03b3e5f805.var_58e196345785b2c2 = var_a5407d03b3e5f805 function_ad8c6970f720e939( 1, 0, 0 );
            var_a5407d03b3e5f805.var_6270c3a20a2c9d70 = var_a5407d03b3e5f805 function_ad8c6970f720e939( -1, 0, 0 );
            var_a5407d03b3e5f805.var_681d15fcb56d472 = var_a5407d03b3e5f805 function_ad8c6970f720e939( 0, 1, 0 );
            var_a5407d03b3e5f805.var_ad9c333bc2d83c85 = var_a5407d03b3e5f805 function_ad8c6970f720e939( 0, -1, 0 );
            var_a5407d03b3e5f805.var_8a40c565519ef536 = var_a5407d03b3e5f805 function_ad8c6970f720e939( 0, 0, -0.15 );
            var_a5407d03b3e5f805.var_4692194b5b968ffc = function_15041625c089adf5( var_a5407d03b3e5f805.var_1aa3c5cea8b95f9e, var_a5407d03b3e5f805.var_58e196345785b2c2 - var_a5407d03b3e5f805.var_6270c3a20a2c9d70 ) / 2;
            var_a5407d03b3e5f805.var_18db78c89653c16c = function_15041625c089adf5( var_a5407d03b3e5f805.var_f21ba6f9e1702589, var_a5407d03b3e5f805.var_ad9c333bc2d83c85 - var_a5407d03b3e5f805.var_681d15fcb56d472 ) / 2;
            var_a5407d03b3e5f805.var_52a4a4a1649760bd = [];
            var_a5407d03b3e5f805.var_49ca30d1ecee90f2 = [];
            var_a5407d03b3e5f805.var_a0350320f0130cb6 = [];
            var_a5407d03b3e5f805.var_743ebab8013b6cde = 1;
        }

        var_a5407d03b3e5f805 thread function_3c6c81306b2e0515();

        if ( function_fbdb5fd2ac2902f( @"hash_2448528570ef56f7", 1 ) == 1 )
        {
            var_a5407d03b3e5f805 thread function_1e785a6af2e5c01f();
            var_a5407d03b3e5f805 thread function_9fea1807bad5e740();
            continue;
        }

        var_a5407d03b3e5f805 function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_BA980B37BDD7389CBD8DB2DCE6" );
    }

    namespace_94944d677b7174c::function_d761a955fc25b534( "_encstr_879413B09F4370DB3215B5502EFA05BB971FD8D05B" );
    level thread function_e95a9991dbbfd6fb();
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0x602
// Size: 0x59
function function_16d7cf189e622694()
{
    if ( isdefined( self.var_7da97318b2ceaf24 ) && self.var_7da97318b2ceaf24 == "_encstr_9A380DC89F4909364A927BB113B8DF" )
    {
        return false;
    }

    if ( function_34464c8ae347c11c( self.var_3aa48489eee7efa6, "_encstr_9FB606B4F5339227" ) || function_34464c8ae347c11c( self.var_3aa48489eee7efa6, "_encstr_9AB6069BD029B88F" ) )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0x663
// Size: 0x138
function function_1e785a6af2e5c01f()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D8A07C9F68DAD2B46" );
    self function_356819225edc6d6a( 1 );
    self.var_46643ca8af88305c = 0;
    self.var_6703e5c7e9287745 = "_encstr_890101";

    while ( true )
    {
        self.var_6d8dd03997c19383 = 99999;
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );
        self.var_46643ca8af88305c = var_76ebdb469636b6ad;
        self.var_6703e5c7e9287745 = var_2ca5cceebcd78f6;
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 0.0 ), "_encstr_BBCF0CE3AEA81EA04A769A6BBA79" + var_2ca5cceebcd78f6 + "_encstr_8F4C02B0" + var_cf24794c0804b49c, ( 1.0, 1.0, 1.0 ), 1, 0.25, 100 );
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0x7a3
// Size: 0x2a4
function function_9fea1807bad5e740()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittillmatch( "_encstr_8F7017AED32D13FB5B477D553B6B17734925FB281B2494158B", "_encstr_82790F1E1D872DC0376B6359F74828B722" );
    self notify( "_encstr_9D8A07C9F68DAD2B46" );

    if ( function_eceef82056e1540f( self.var_6703e5c7e9287745 ) )
    {
        var_340d59422336e85a = self.var_46643ca8af88305c - self.var_cefc229ff6de3343;
        var_ad3d23dac7c40d91 = namespace_94944d677b7174c::function_8b774f3a5475d0de( function_15041625c089adf5( self.var_1aa3c5cea8b95f9e, var_340d59422336e85a ) > 0, "_encstr_A15606E8C3C7802B", "_encstr_939B05FAF772B4" );
        var_26cda4570f0cafb4 = namespace_94944d677b7174c::function_8b774f3a5475d0de( function_15041625c089adf5( self.var_f21ba6f9e1702589, var_340d59422336e85a ) > 0, "_encstr_8753064B20A77CB3", "_encstr_AFAD05392FECE3" );
        self function_6b61992f636c116e( "_encstr_82790F161D872DC03F6B6359F74828B722", var_ad3d23dac7c40d91 + "_encstr_934C02BE" + var_26cda4570f0cafb4, 0 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, -5.0 ), "_encstr_B6C30B5CA539C31449106B57EA" + self.var_6703e5c7e9287745, ( 1.0, 0.0, 0.0 ), 1, 0.25, 1000 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 12.0 ), "_encstr_B1DA0C50DCD2DA16A32DED9B8E01" + var_ad3d23dac7c40d91 + "_encstr_934C02BE" + var_26cda4570f0cafb4, ( 1.0, 1.0, 1.0 ), 1, 0.25, 1000 );
    }
    else
    {
        var_336c218e59594398 = [ "_encstr_850A0B69D637C0FBD71019CB10", "_encstr_95EE0CFE7DE0057308E322CAC8F5", "_encstr_A64E0A8A99E9AA91D2BFE61B", "_encstr_86360B4E264AAF9E02CF581883" ];
        var_95002e6ced84067b = var_336c218e59594398[ function_7c1308153f8d8b3f( var_336c218e59594398.size - 1 ) ];
        self function_6b61992f636c116e( "_encstr_82790F161D872DC03F6B6359F74828B722", var_95002e6ced84067b, 0 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, -5.0 ), "_encstr_B6C30B5CA539C31449106B57EA" + self.var_6703e5c7e9287745, ( 1.0, 0.0, 0.0 ), 1, 0.25, 1000 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 5.0 ), "_encstr_918913802A82F32BFB55052F2DB353B1ADB3D8D852", ( 1.0, 0.0, 0.0 ), 1, 0.5, 500 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ), "_encstr_B1DA0C50DCD2DA16A32DED9B8E01" + var_95002e6ced84067b, ( 1.0, 1.0, 1.0 ), 1, 0.25, 1000 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_e9421533f01288a", 0 ) == 1 )
    {
        wait function_c4c0c8bb2e4b99c9( 15, 30 );
        self function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_916307709A4204F633" );
        thread function_9fea1807bad5e740();
        return;
    }

    self waittillmatch( "_encstr_8F7017AED32D13FB5B477D553B6B17734925FB281B2494158B", "_encstr_A10B186B133A1949DDA0CB400D93A040E26FE7EFF7535150E4FF" );
    thread function_c4500c5922e39878();
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0xa4f
// Size: 0x160
function function_c4500c5922e39878()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self.var_6d8dd03997c19383 = 99999;
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );

        if ( function_eceef82056e1540f( var_2ca5cceebcd78f6 ) && var_cf24794c0804b49c > 10 )
        {
            self function_6b61992f636c116e( "_encstr_82790F161D872DC03F6B6359F74828B722", "_encstr_B81F0572583742", 1 );
        }

        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 7.0 ), "_encstr_8AE012E157A13369B6F6902BCD9A695807E39A3A" + "_encstr_B81F0572583742", ( 1.0, 1.0, 1.0 ), 1, 0.25, 1000 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 0.0 ), "_encstr_9D7012A1BDA03D5BA0B1AF184E87793EEEB0AABA" + var_2ca5cceebcd78f6 + "_encstr_8F4C02B0" + var_cf24794c0804b49c, ( 1.0, 1.0, 1.0 ), 1, 0.25, 150 );
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0xbb7
// Size: 0x58
function function_3c6c81306b2e0515()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( function_fbdb5fd2ac2902f( @"hash_89dce574801028ad" ) )
    {
        for ( ;; )
        {
            function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), "_encstr_9A690913D8869766509135", ( 1.0, 1.0, 1.0 ), 1, 0.5, 2 );
            waitframe();
            waitframe();
        }
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0xc17
// Size: 0x118
function function_e95a9991dbbfd6fb()
{
    level.var_be2a677bc40134e9 = function_7509d740e35b3e5d();
    level.var_be2a677bc40134e9.var_52cb6524a2c16b82 = level.var_3a7c7da63ceefe87.var_52cb6524a2c16b82;
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_a5407d03b3e5f805 in level.var_be2a677bc40134e9.var_52cb6524a2c16b82 )
    {
        if ( var_18aa86b8c5cc7e88 > 19 )
        {
            var_18aa86b8c5cc7e88 = 0;
            waitframe();
        }

        var_18aa86b8c5cc7e88 += 1;

        if ( !isdefined( var_a5407d03b3e5f805.var_7da97318b2ceaf24 ) || var_a5407d03b3e5f805.var_7da97318b2ceaf24 != "_encstr_AC1716CE950DE4AFEC95CD2B9C4B36BEC23616936BD7B7E6" || !isdefined( var_a5407d03b3e5f805 function_ee3c37717dd5fbf9( "_encstr_8AE90AF8C02D11C73007C2C5" ) ) )
        {
            level.var_be2a677bc40134e9.var_52cb6524a2c16b82 = namespace_94944d677b7174c::function_bccb64a185146783( level.var_be2a677bc40134e9.var_52cb6524a2c16b82, var_a5407d03b3e5f805 );
            continue;
        }

        var_a5407d03b3e5f805 thread function_e06a61745380a0c9();
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0xd37
// Size: 0x166
function function_e06a61745380a0c9()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D8A07C9F68DAD2B46" );
    self endon( "_encstr_86A30B68B32D19168764BF2E4D" );
    self function_356819225edc6d6a( 1 );
    self.var_ee6c6a0ae6f5e0b = 0;
    thread function_bf669ffdcef5fb53();

    while ( true )
    {
        self.var_6d8dd03997c19383 = 99999;
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );
        function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, -7.0 ), "_encstr_B676124F68F90222210957555BFF153EB8576269" + var_2ca5cceebcd78f6 + "_encstr_8F4C02B0" + var_cf24794c0804b49c, ( 1.0, 1.0, 1.0 ), 1, 0.25, 150 );
        self.var_ee6c6a0ae6f5e0b += var_cf24794c0804b49c;
        waitframe();

        if ( self.var_ee6c6a0ae6f5e0b > 200 )
        {
            self function_6b61992f636c116e( "_encstr_8AE90AF8C02D11C73007C2C5", "_encstr_9307037B9A", 0 );
            level notify( "_encstr_AC1716CE950DE4AFEC95CD2B9C4B36BEC23616936BD7B7E6", self );
            break;
        }
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 0
// Checksum 0x0, Offset: 0xea5
// Size: 0x62
function function_bf669ffdcef5fb53()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( function_fbdb5fd2ac2902f( @"hash_89dce574801028ad" ) )
    {
        for ( ;; )
        {
            function_b117ac43bc0238bb( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ), "_encstr_91F50EF710590AAADD97868F296717E0" + self.var_ee6c6a0ae6f5e0b, ( 1.0, 1.0, 1.0 ), 1, 0.5, 2 );
            waitframe();
            waitframe();
        }
    }
}

// Namespace namespace_94944d677b7174c / namespace_eae38e0288c268e1
// Params 6
// Checksum 0x0, Offset: 0xf0f
// Size: 0x53
function function_b117ac43bc0238bb( var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745, var_6c089fd18fb04661 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_89dce574801028ad" ) )
    {
        /#
            function_87442531009ed7b( var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745, var_6c089fd18fb04661 );
        #/
    }
}

