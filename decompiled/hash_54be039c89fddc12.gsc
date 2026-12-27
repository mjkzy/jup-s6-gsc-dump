// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_54be039c89fddc12 (size: 6413 bytes / 0x190d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xeddf8d9e (3990850974)

#using script_000000007b2517368c79e5bc;
#using script_00000003e2f8cc477d57433;
#using script_0000004a55403d502e794f;
#using script_0000038eb8f4be20d54f4;
#using script_000079872b5d956b01ef;
#using script_0006849a875af56e3e;
#using script_002cedcc356f1b9fc8;
#using script_04fa625e08b5f76e1;

#file namespace_8055140764bdf2f4;

#namespace namespace_6236231ba2ba2d74;

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x30b
// Size: 0xcb
function function_db1254dca5eaf211()
{
    level.var_f26b4e7eb9af8155 = &function_cdf7f2f6bd3207;
    level.var_c57ee1e174e42601 = &function_8206bc54a1ed73cb;
    level.var_f929c426097f1647 = &function_8b23e83f6f067cd;
    level.var_9e3e0db450eec0f7 = function_fbdb5fd2ac2902f( @"hash_41e94c252e1d9247", 1 );
    level.var_28231449ea8976a1 = function_fbdb5fd2ac2902f( @"hash_e04e2774c39ed0d1", 1 );
    level.var_1515562147f27975 = namespace_6236231ba2ba2d74::function_2c836ad05e5f634c( "_encstr_9FDD09A73F2A1728CA5860" );
    level.var_479d8ef7f76a4df6 = namespace_6236231ba2ba2d74::function_2c836ad05e5f634c( "_encstr_996111B3169BD7B52CDCDAD72357E4B0133695" );
    level.var_534e97d34ef9fa29 = [ level.var_1515562147f27975, level.var_479d8ef7f76a4df6 ];
    namespace_6236231ba2ba2d74::function_900f562c61c6a5d6( "_encstr_BAEA0876586E6B859BB5", &function_9726a41ef12198aa, &function_921a9118b4577d3e, undefined, &function_95271caae9eaad97, &function_22065872fdfd2315 );
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 3
// Checksum 0x0, Offset: 0x3de
// Size: 0x45
function function_9726a41ef12198aa( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd )
{
    namespace_9c6cddd872ad75f7\::function_ad3d69b62bc6fb2f( var_ed58eab716c4a02a.var_18aa86b8c5cc7e88, var_b466d43518bc23e2.var_cba420031462f836, var_b466d43518bc23e2.var_1dabe297937704 );
    return false;
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 4
// Checksum 0x0, Offset: 0x42b
// Size: 0x35
function function_921a9118b4577d3e( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    if ( isdefined( self.var_edc0ec5d76083c4c ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x468
// Size: 0x8f
function function_95271caae9eaad97()
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;

    if ( !namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( self ) )
    {
        return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
    }

    var_acdff55c23d1f9f = self.var_f343836937adb80e;

    if ( !isdefined( var_acdff55c23d1f9f ) )
    {
        return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
    }

    var_6864ed104531914d = namespace_6236231ba2ba2d74::function_61d960957fcf3ca0( var_acdff55c23d1f9f );

    if ( isdefined( var_6864ed104531914d ) )
    {
        var_b466d43518bc23e2 = function_8e68e5926cc82d34( "_encstr_8EB01084E52B329BE3F827BB20D8540BCB5A" + var_6864ed104531914d );
        var_e29ce547648489b4 = self.var_edc0ec5d76083c4c;
    }

    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x4ff
// Size: 0x9
function function_22065872fdfd2315()
{
    function_febe5318d593116();
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x510
// Size: 0x68
function function_febe5318d593116()
{
    if ( istrue( self.var_28c4db6ce4c3dcd5 ) )
    {
        namespace_6236231ba2ba2d74::function_5126b0cc6b4b7857( "_encstr_BD0A1769DEFB7139825777177FCB7750BF3610A0025C686D3A", 2.0 );
    }

    if ( istrue( self.var_69f881cebb64b093 ) && istrue( self.var_def787c3aedbce76 ) )
    {
        namespace_9c6cddd872ad75f7\::function_4460e7d69a0a707e();
        self.var_28c4db6ce4c3dcd5 = 0;
    }
    else
    {
        self [[ level.var_c57ee1e174e42601 ]]( "_encstr_9A1904FB542D" );
    }

    namespace_9c6cddd872ad75f7\::function_58687e8e71126788();
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 1
// Checksum 0x0, Offset: 0x580
// Size: 0x48
function function_cdf7f2f6bd3207( var_3170ca906b2241a6 )
{
    if ( !isdefined( self.var_fe63300b318b76b0 ) )
    {
        self.var_fe63300b318b76b0 = [];
    }

    if ( isdefined( self.var_fe63300b318b76b0[ var_3170ca906b2241a6 ] ) )
    {
        return;
    }

    self.var_fe63300b318b76b0[ var_3170ca906b2241a6 ] = 1;
    thread function_2202e74632488bac();
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 1
// Checksum 0x0, Offset: 0x5d0
// Size: 0xaa
function function_8206bc54a1ed73cb( var_3170ca906b2241a6 )
{
    if ( !isdefined( self.var_fe63300b318b76b0 ) )
    {
        self.var_fe63300b318b76b0 = [];
    }

    if ( var_3170ca906b2241a6 == "_encstr_9A1904FB542D" )
    {
        foreach ( var_3170ca906b2241a6, var_b8bcef72b20c5461 in self.var_fe63300b318b76b0 )
        {
            self.var_fe63300b318b76b0[ var_3170ca906b2241a6 ] = undefined;
        }

        thread function_2202e74632488bac();
        return;
    }
    else if ( !isdefined( self.var_fe63300b318b76b0[ var_3170ca906b2241a6 ] ) )
    {
        return;
    }

    self.var_fe63300b318b76b0[ var_3170ca906b2241a6 ] = undefined;
    thread function_2202e74632488bac();
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x682
// Size: 0xb8
function function_2202e74632488bac()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( function_aeffe7dc479451ad() )
    {
        wait 0.1;
    }

    if ( istrue( self.var_28c4db6ce4c3dcd5 ) )
    {
        namespace_6236231ba2ba2d74::function_5126b0cc6b4b7857( "_encstr_BD0A1769DEFB7139825777177FCB7750BF3610A0025C686D3A", 2.0 );
        waitframe();
    }

    self notify( "_encstr_B91513DF72A794336E544913311E43EA1433880D33" );
    self endon( "_encstr_B91513DF72A794336E544913311E43EA1433880D33" );
    waittillframeend();

    if ( istrue( self.var_69f881cebb64b093 ) && ( !isdefined( self.var_fe63300b318b76b0 ) || !self.var_fe63300b318b76b0.size ) )
    {
        thread function_4460e7d69a0a707e();
    }
    else if ( !istrue( self.var_69f881cebb64b093 ) && isdefined( self.var_fe63300b318b76b0 ) && self.var_fe63300b318b76b0.size )
    {
        thread function_b4f2a6dca47b3ac8();
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x742
// Size: 0x4f
function function_aeffe7dc479451ad()
{
    var_f2b008caa199813c = self;
    var_6b878da7b46a930f = 0;
    var_6b878da7b46a930f |= var_f2b008caa199813c function_1da1da85fe03a260();
    var_6b878da7b46a930f |= var_f2b008caa199813c function_5e0155d2ed8e1135();
    var_6b878da7b46a930f |= var_f2b008caa199813c function_e5bf22923d0004bc();
    var_6b878da7b46a930f |= var_f2b008caa199813c function_fbf875a0a2714155();
    var_6b878da7b46a930f |= var_f2b008caa199813c namespace_7e17181d03156026\::function_ee33ec45a9923cae();
    return var_6b878da7b46a930f;
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x799
// Size: 0x53
function function_28b827d98b0cc603()
{
    var_f2b008caa199813c = self;
    var_c6c1e3e2091f7050 = 0;
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_337eb814d7f501a1();
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_bf19835f22615d63();
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_2e13c350c246a363();

    if ( level.var_28231449ea8976a1 != 0 )
    {
        var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_82472a3fd59ed647();
    }

    return !var_c6c1e3e2091f7050;
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x7f4
// Size: 0x119
function function_b4f2a6dca47b3ac8()
{
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self function_869ba4f74af06f52( "_encstr_831A1353483687F20F40ADA6BEC7E947F8B993D3E0", self );
    self.var_28c4db6ce4c3dcd5 = 1;
    thread function_e13c634057a85114( 0.2 );
    var_9f955950f47f8532 = self function_2383d03fdab13453( "_encstr_BAC6165A2353AF4BB05F8F951FF9D79F9E98526308D83705" );
    function_d353703eb7e16967( 0.2 < var_9f955950f47f8532 );

    if ( function_28b827d98b0cc603() )
    {
        thread namespace_d3d40f75bb4e4c32\::function_40f2716b78319010( "_encstr_A94F18BCCBFAC9BF5D0B192064201BF17169B38AB88E07D89F82", var_9f955950f47f8532 );
    }

    self function_cf4a59a7da29163f( "_encstr_89B00C05DB86F73E87A1825AD8EF", 2 );
    wait var_9f955950f47f8532;
    self.var_28c4db6ce4c3dcd5 = 0;
    self notify( "_encstr_BD0A1769DEFB7139825777177FCB7750BF3610A0025C686D3A" );
    self.var_69f881cebb64b093 = 1;
    namespace_e765f0aad2368473\::function_8712106b02887843();

    if ( isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A" )
    {
        self function_555e2d32e2756625( "_encstr_B96C0F470F0FC7200B2F998428D8572012" );
    }
    else
    {
        self function_555e2d32e2756625( "_encstr_964F0DECB0B9DAC2E6B5FA5BC2C659" );
    }

    if ( isdefined( self.var_edc0ec5d76083c4c ) && self.var_edc0ec5d76083c4c <= 0 )
    {
        function_8b23e83f6f067cd();
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0x915
// Size: 0x10c
function function_4460e7d69a0a707e()
{
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !istrue( self.var_69f881cebb64b093 ) )
    {
        return;
    }

    self function_869ba4f74af06f52( "_encstr_B97514C44ED7ECC237EB5B85375BBEBD99CCAF38D827", self );
    var_c8fe6e3ca9715960 = self function_2383d03fdab13453( "_encstr_82D217E3EFA798882D91A1F9823748CFBB2F6B5F672958307E" );
    thread function_ce85c73ee8763a82( 1.3 );

    if ( function_28b827d98b0cc603() )
    {
        thread namespace_d3d40f75bb4e4c32\::function_40f2716b78319010( "_encstr_9FFA19034B7AB9791F701168B939C3173B8247C0C6387229A8E30B", var_c8fe6e3ca9715960 );
    }

    self.var_28c4db6ce4c3dcd5 = 1;
    self function_cf4a59a7da29163f( "_encstr_89B00C05DB86F73E87A1825AD8EF", 1 );
    wait var_c8fe6e3ca9715960;
    self.var_28c4db6ce4c3dcd5 = 0;
    self notify( "_encstr_BD0A1769DEFB7139825777177FCB7750BF3610A0025C686D3A" );
    namespace_e765f0aad2368473\::function_fe53c14fe83bb848();

    if ( isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A" )
    {
        self function_555e2d32e2756625( "_encstr_A529078C9793A7994A" );
    }
    else
    {
        self function_555e2d32e2756625( "_encstr_890101" );
    }

    if ( isdefined( self.var_edc0ec5d76083c4c ) && self.var_edc0ec5d76083c4c <= 0 )
    {
        function_58687e8e71126788();
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0xa29
// Size: 0xeb
function function_8b23e83f6f067cd()
{
    if ( !istrue( self.var_69f881cebb64b093 ) )
    {
        return;
    }

    self function_869ba4f74af06f52( "_encstr_93D6161EB2D9E7095367780BCF930627F39E06124183A913", self );
    thread function_ab1bb8214a3178a9( 0.6 );

    if ( isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A" )
    {
        self function_555e2d32e2756625( "_encstr_A529078C9793A7994A" );
    }
    else
    {
        self function_555e2d32e2756625( "_encstr_890101" );
    }

    self function_869ba4f74af06f52( "_encstr_8ED6193A6BB999CE9B9F77492AE821091733219D6DD8842717D188", self );
    function_58687e8e71126788();
    var_c8fe6e3ca9715960 = self function_2383d03fdab13453( "_encstr_BA2019402B18B79B3BD7C7F29BF158877F5049E07F47904397ABCA" );
    thread namespace_d3d40f75bb4e4c32\::function_40f2716b78319010( "_encstr_A9491B4BEE0EFAEC2BCDEBE0632FC97DEC0B376BC2B9B5AFC43995C25B", var_c8fe6e3ca9715960 );
    self.var_28c4db6ce4c3dcd5 = 1;
    self function_cf4a59a7da29163f( "_encstr_89B00C05DB86F73E87A1825AD8EF", 3 );
    wait var_c8fe6e3ca9715960;

    if ( isdefined( self ) )
    {
        self.var_28c4db6ce4c3dcd5 = 0;
        self notify( "_encstr_BD0A1769DEFB7139825777177FCB7750BF3610A0025C686D3A" );
        function_8e9b00a1d2b23d72();
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 1
// Checksum 0x0, Offset: 0xb1c
// Size: 0x49
function function_e13c634057a85114( var_74b5b12bb6514385 )
{
    self endon( "_encstr_9F29094FEB40774F85F002" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( var_74b5b12bb6514385 ) && var_74b5b12bb6514385 > 0.0 )
    {
        wait var_74b5b12bb6514385;
    }

    self function_694ac5737c6fe890( "_encstr_8F5F1F10424BE731C3015945DF2BB969F49B31E0FA22AF88BF23D2D0EF07262D9A", "_encstr_82DA079A7DA1AC1619" );
    wait 0.5;
    namespace_9c6cddd872ad75f7\::function_922707ddf8cf4af7();
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 1
// Checksum 0x0, Offset: 0xb6d
// Size: 0x65
function function_ce85c73ee8763a82( var_74b5b12bb6514385 )
{
    self endon( "_encstr_9F29094FEB40774F85F002" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    wait 0.35;
    namespace_9c6cddd872ad75f7\::function_889b077ae82b7d2f();

    if ( isdefined( var_74b5b12bb6514385 ) && var_74b5b12bb6514385 > 0.35 )
    {
        wait var_74b5b12bb6514385 - 0.35;
    }

    if ( self.var_69f881cebb64b093 )
    {
        self function_ac1fb28a323bb226( "_encstr_8F5F1F10424BE731C3015945DF2BB969F49B31E0FA22AF88BF23D2D0EF07262D9A", "_encstr_82DA079A7DA1AC1619" );
        self.var_69f881cebb64b093 = 0;
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 1
// Checksum 0x0, Offset: 0xbda
// Size: 0x65
function function_ab1bb8214a3178a9( var_74b5b12bb6514385 )
{
    self endon( "_encstr_9F29094FEB40774F85F002" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    namespace_9c6cddd872ad75f7\::function_889b077ae82b7d2f();

    if ( isdefined( var_74b5b12bb6514385 ) && var_74b5b12bb6514385 > 0.1 )
    {
        wait var_74b5b12bb6514385 - 0.1;
    }

    wait 0.1;

    if ( self.var_69f881cebb64b093 )
    {
        self function_ac1fb28a323bb226( "_encstr_8F5F1F10424BE731C3015945DF2BB969F49B31E0FA22AF88BF23D2D0EF07262D9A", "_encstr_82DA079A7DA1AC1619" );
        self.var_69f881cebb64b093 = 0;
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0xc47
// Size: 0x46
function function_8e9b00a1d2b23d72()
{
    var_f2b008caa199813c = self;

    if ( !namespace_6236231ba2ba2d74::function_a50a7be98d81e4fd() )
    {
        return;
    }

    var_d035435a9237f3d = function_b27f0c7dafeadb3( level.var_479d8ef7f76a4df6 );

    if ( !var_d035435a9237f3d )
    {
        function_b27f0c7dafeadb3( level.var_1515562147f27975 );
    }
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 2
// Checksum 0x0, Offset: 0xc95
// Size: 0x65
function function_b27f0c7dafeadb3( var_b7e583d90618fed3, var_6e3ef3bd8bb4967a )
{
    var_342175a1b9f9067e = namespace_6236231ba2ba2d74::function_1b35b10884bd8d67();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_342175a1b9f9067e; var_ac0e594ac96aa3a8++ )
    {
        var_eeeae9defa0c1e95 = namespace_6236231ba2ba2d74::function_d870b2c45335bd88( var_ac0e594ac96aa3a8 );

        if ( var_eeeae9defa0c1e95 == var_b7e583d90618fed3 )
        {
            if ( !istrue( var_6e3ef3bd8bb4967a ) )
            {
                namespace_6236231ba2ba2d74::function_777092be5abab355( var_ac0e594ac96aa3a8 );
            }

            return true;
        }
    }

    return false;
}

// Namespace namespace_6236231ba2ba2d74 / namespace_8055140764bdf2f4
// Params 0
// Checksum 0x0, Offset: 0xd02
// Size: 0x47
function function_58687e8e71126788()
{
    self.var_9fa3e8a2fe9ebab6 = undefined;
    self.var_edc0ec5d76083c4c = undefined;
    self.var_fe63300b318b76b0 = undefined;
    self function_cf4a59a7da29163f( "_encstr_89B00C05DB86F73E87A1825AD8EF", 0 );
    self function_cf4a59a7da29163f( "_encstr_965C14A7A3C0EA0D68D181176B905923B8CF4B6F3F7E", 0 );
    self function_cf4a59a7da29163f( "_encstr_BEE412AEA5EBD985DCB52CB9B5EB4685B60BD9B2", 0 );
}

