// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_79872b5d956b01ef (size: 12471 bytes / 0x30b7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x875f053b (2271151419)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_004fa625e08b5f76e1;
#using script_0600b944a95c3a7bf;

#file namespace_9c6cddd872ad75f7;

#namespace namespace_7d346e9ad64f3ee;

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 3
// Checksum 0x0, Offset: 0x663
// Size: 0x21f
function function_ad3d69b62bc6fb2f( var_edc0ec5d76083c4c, var_f343836937adb80e, var_9fa3e8a2fe9ebab6 )
{
    var_e7cdf2f6d8feb3 = 2;

    if ( isdefined( var_f343836937adb80e ) )
    {
        if ( var_f343836937adb80e == "_encstr_87B51B899363DBB78EF595C5AB5A1C7DD985DCD616376DAF37B15D2658" )
        {
            var_e7cdf2f6d8feb3 = 4;
            self.var_5239162658be30d6 = 1;

            if ( self function_6f55d55ccff20d14() )
            {
                namespace_7d346e9ad64f3ee::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_921A13ABCF31EA74A9919FCF30017F52B7E936A23A", self, 1 );
            }
        }
        else
        {
            if ( istrue( self.var_5239162658be30d6 ) )
            {
                self.var_5239162658be30d6 = undefined;
                namespace_7d346e9ad64f3ee::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_921A13ABCF31EA74A9919FCF30017F52B7E936A23A", self, 0 );
            }

            if ( var_f343836937adb80e == "_encstr_AFE81D33665058B73D9F6DAB1FC8A7B112907BA5CFEB60B117230E3A488278" || var_f343836937adb80e == "_encstr_996111B3169BD7B52CDCDAD72357E4B0133695" )
            {
                var_e7cdf2f6d8feb3 = 3;
            }
        }
    }
    else
    {
        self.var_5239162658be30d6 = undefined;
    }

    var_e005d4b70d6f2611 = namespace_7d346e9ad64f3ee::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) && [[ namespace_7d346e9ad64f3ee::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]();

    if ( !isdefined( level.var_3523a3a4aedaa7c9 ) )
    {
        if ( isdefined( level.var_62f6f7640e4431e3.var_1609c0ff0b876e9f ) )
        {
            level.var_3523a3a4aedaa7c9 = level.var_62f6f7640e4431e3.var_1609c0ff0b876e9f;
        }
        else if ( var_e005d4b70d6f2611 )
        {
            level.var_3523a3a4aedaa7c9 = function_ab10a695b43fc2b4( @"hash_3ddd1d0a30b7b07c", 0 );
        }
        else
        {
            level.var_3523a3a4aedaa7c9 = 0.2;
        }
    }

    var_c102b6aca1c7cedf = namespace_7d346e9ad64f3ee::function_8b774f3a5475d0de( isdefined( var_9fa3e8a2fe9ebab6 ), var_9fa3e8a2fe9ebab6, function_894adf8ce12d224d( var_f343836937adb80e ) );
    self.var_edc0ec5d76083c4c = var_c102b6aca1c7cedf;
    self.var_9fa3e8a2fe9ebab6 = var_c102b6aca1c7cedf;
    self.var_f343836937adb80e = namespace_7d346e9ad64f3ee::function_8b774f3a5475d0de( isdefined( var_f343836937adb80e ), var_f343836937adb80e, "_encstr_A67115264E36BD7B47AFB2B8D5A5E0D77658DC6B2CDC6D" );
    self.var_59e3d23f735df898 = "_encstr_9FDD09A73F2A1728CA5860";

    if ( istrue( self.var_5239162658be30d6 ) )
    {
        thread namespace_7d346e9ad64f3ee::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_869F1A60B76628E90A6A465683F20B55D16FF988BF0BC5FBF256446D" );
    }

    if ( isdefined( var_edc0ec5d76083c4c ) )
    {
        self.var_edc0ec5d76083c4c = var_edc0ec5d76083c4c;
    }

    if ( var_e005d4b70d6f2611 )
    {
        level.var_aacf4a3bf066dd30 = self.var_edc0ec5d76083c4c / 6;
    }

    level.var_9fa3e8a2fe9ebab6 = var_c102b6aca1c7cedf;
    self function_cf4a59a7da29163f( "_encstr_965C14A7A3C0EA0D68D181176B905923B8CF4B6F3F7E", var_e7cdf2f6d8feb3 );
    self function_cf4a59a7da29163f( "_encstr_BEE412AEA5EBD985DCB52CB9B5EB4685B60BD9B2", self.var_edc0ec5d76083c4c / var_c102b6aca1c7cedf );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0
// Checksum 0x0, Offset: 0x88a
// Size: 0x80
function function_809ef75d26e5781e()
{
    self.var_5968f8f2c70696e9 = 1;
    self.var_edc0ec5d76083c4c = 180;
    var_9d26471f46adcf03 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( 0.0, 0.0, 0.0 ) );
    var_9d26471f46adcf03 function_8528db9a6333be14( "_encstr_AF0B0CA3C3C5099FF883BD86BB90" );
    var_9d26471f46adcf03 function_38026163121f9de4( self, "_encstr_82DA079A7DA1AC1619", ( 7.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    self.var_7d346e9ad64f3ee = var_9d26471f46adcf03;
    function_c9d4cf3c20195afa( var_9d26471f46adcf03 );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x912
// Size: 0x26
function function_c9d4cf3c20195afa( var_c98eda0e8e730a8d )
{
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_c98eda0e8e730a8d ) )
    {
        var_c98eda0e8e730a8d function_aefef23e049922de();
        var_c98eda0e8e730a8d function_32c573ca9cc63169();
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x940
// Size: 0xf8
function function_894adf8ce12d224d( var_1680a35fe50dc05e )
{
    var_c102b6aca1c7cedf = undefined;
    var_e005d4b70d6f2611 = namespace_7d346e9ad64f3ee::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) && [[ namespace_7d346e9ad64f3ee::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]();

    if ( isdefined( var_1680a35fe50dc05e ) )
    {
        if ( var_e005d4b70d6f2611 )
        {
            var_d7254484f0bd62f = level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_1680a35fe50dc05e ];

            if ( isdefined( var_d7254484f0bd62f ) )
            {
                var_c102b6aca1c7cedf = var_d7254484f0bd62f;
            }
            else
            {
                switch ( var_1680a35fe50dc05e )
                {
                    case #text"hash_d01e387e6d238502":
                        var_c102b6aca1c7cedf = 200;
                        break;
                    default:
                        break;
                        break;
                }
            }
        }
        else
        {
            switch ( var_1680a35fe50dc05e )
            {
                case #text"hash_d01e387e6d238502":
                    var_c102b6aca1c7cedf = 200;
                    break;
                default:
                    break;
                    break;
            }
        }
    }

    if ( !isdefined( var_c102b6aca1c7cedf ) )
    {
        if ( var_e005d4b70d6f2611 )
        {
            var_c102b6aca1c7cedf = function_fbdb5fd2ac2902f( @"hash_acad4ff93022ff44", 100 );
        }
        else
        {
            var_c102b6aca1c7cedf = 180;
        }
    }

    return var_c102b6aca1c7cedf;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0xa40
// Size: 0x76
function function_d855f39e2b239317( var_d5f96a53f7f4002e )
{
    var_1680a35fe50dc05e = undefined;

    switch ( var_d5f96a53f7f4002e )
    {
        case #text"hash_2d1a1b811aed6b26":
        case #text"hash_4808e1f340e11163":
        case #text"hash_dcf82d1f65a6b16e":
            var_1680a35fe50dc05e = "_encstr_A67115264E36BD7B47AFB2B8D5A5E0D77658DC6B2CDC6D";
            break;
        case #text"hash_d01e387e6d238502":
            var_1680a35fe50dc05e = "_encstr_AFE81D33665058B73D9F6DAB1FC8A7B112907BA5CFEB60B117230E3A488278";
            break;
        default:
            break;
            break;
    }

    return var_1680a35fe50dc05e;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0xabe
// Size: 0x42e
function function_9802287387313bab( var_cf24794c0804b49c )
{
    if ( isdefined( level.var_5ae6eccb437278eb ) && istrue( [[ level.var_5ae6eccb437278eb ]]( self ) ) )
    {
        return;
    }

    if ( !isdefined( self.var_edc0ec5d76083c4c ) || !isdefined( self.var_9fa3e8a2fe9ebab6 ) )
    {
        return;
    }

    var_e005d4b70d6f2611 = namespace_7d346e9ad64f3ee::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) && [[ namespace_7d346e9ad64f3ee::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]();
    var_c8898166ad0dccc9 = self.var_edc0ec5d76083c4c / self.var_9fa3e8a2fe9ebab6;
    self.var_edc0ec5d76083c4c -= var_cf24794c0804b49c;
    self.var_edc0ec5d76083c4c = function_fe746f03f612d132( function_365921041e437555( 0, self.var_edc0ec5d76083c4c ) );

    if ( var_e005d4b70d6f2611 )
    {
        var_b8b6fa3d6f2f0b8c = ( self.var_edc0ec5d76083c4c + 1 ) / self.var_9fa3e8a2fe9ebab6;
    }
    else
    {
        var_b8b6fa3d6f2f0b8c = self.var_edc0ec5d76083c4c / self.var_9fa3e8a2fe9ebab6;
    }

    var_b8b6fa3d6f2f0b8c = function_b1f586d611b74900( var_b8b6fa3d6f2f0b8c, 0.0, 1.0 );
    self function_cf4a59a7da29163f( "_encstr_BEE412AEA5EBD985DCB52CB9B5EB4685B60BD9B2", var_b8b6fa3d6f2f0b8c );

    if ( istrue( self.var_ca27f3fd3dad0c1f ) )
    {
        self function_cf4a59a7da29163f( "_encstr_963F1A6BC847DB6F4B7F33CBC97115CDC559927FE128A33CC4434197", self.var_edc0ec5d76083c4c );
    }

    if ( istrue( level.var_62f6f7640e4431e3.var_c837fd49542eec31 ) )
    {
        if ( self.var_edc0ec5d76083c4c <= self.var_9fa3e8a2fe9ebab6 * level.var_62f6f7640e4431e3.var_664628601763fe81 && self.var_edc0ec5d76083c4c + var_cf24794c0804b49c >= self.var_9fa3e8a2fe9ebab6 * level.var_62f6f7640e4431e3.var_664628601763fe81 )
        {
            function_37e9cebf730f011b( "_encstr_BB0F247685DCAD58376DFA7B672BE41B2CBCAF9156638E2C46FA8D93161B5BFA6E3A2CEC2B4C" );
        }
        else if ( self.var_edc0ec5d76083c4c <= self.var_9fa3e8a2fe9ebab6 * level.var_62f6f7640e4431e3.var_459c1608ab5e08b && self.var_edc0ec5d76083c4c + var_cf24794c0804b49c >= self.var_9fa3e8a2fe9ebab6 * level.var_62f6f7640e4431e3.var_459c1608ab5e08b )
        {
            function_37e9cebf730f011b( "_encstr_890F24398EABB06FD3474F27DB5A2E405160A6D137EC30179FAF2FE59F02FA91FBBBE9095F1A" );
        }
    }

    if ( self.var_edc0ec5d76083c4c <= 0 )
    {
        if ( isdefined( level.var_8472a7bd5d0e88f8 ) && isdefined( level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ "_encstr_9FDD09A73F2A1728CA5860" ] ) )
        {
            namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_AB2309639979D4F7878743", "_encstr_B9FE0EC44E5958B509AC2C32E856C239", "_encstr_9FDD09A73F2A1728CA5860" );
        }
        else if ( var_e005d4b70d6f2611 && namespace_7d346e9ad64f3ee::function_d88dc9c9f5bec597( "_encstr_BAEA0876586E6B859BB5", "_encstr_8A160FC68A6FD1D7D71A887132F2EF0D1B" ) )
        {
            self [[ namespace_7d346e9ad64f3ee::function_dc6ba478609ef46c( "_encstr_BAEA0876586E6B859BB5", "_encstr_8A160FC68A6FD1D7D71A887132F2EF0D1B" ) ]]();
        }
        else if ( isdefined( level.var_f929c426097f1647 ) )
        {
            self [[ level.var_f929c426097f1647 ]]();
        }
        else
        {
            function_8b23e83f6f067cd();
        }

        if ( istrue( self.var_ca27f3fd3dad0c1f ) )
        {
            namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_AB2309639979D4F7878743", "_encstr_9B2F199CCA37B21D3A58B9538537B59259B6B7CEC28D11AC1B2CF2" );

            if ( isdefined( self.var_2fa5b49969def47 ) && self.var_2fa5b49969def47.var_b1d14b08356125bf.size > 0 )
            {
                self.var_2fa5b49969def47.var_b1d14b08356125bf[ 0 ][ "_encstr_85F50983B77250C8196B52" ] = 0;
            }

            namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_962A175F3DCA12035CEF90CB4FE151A0A8DD28543244E0C808", self.var_2fa5b49969def47, self );
        }
    }
    else if ( var_e005d4b70d6f2611 )
    {
        var_d89463b5f4f6be0c = function_f8d45309daa61641( var_c8898166ad0dccc9 * 6 + 0.5 );
        var_14642d90cc419ff7 = function_f8d45309daa61641( var_b8b6fa3d6f2f0b8c * 6 + 0.5 );

        if ( var_d89463b5f4f6be0c > var_14642d90cc419ff7 )
        {
            self function_869ba4f74af06f52( "_encstr_93D6161EB2D9E7095367780BCF930627F39E06124183A913", self );
        }
    }

    if ( !isdefined( self.var_1b9aafb9697119a1 ) )
    {
        self.var_1b9aafb9697119a1 = 0;
    }

    function_cd0acb4784e8defa( isdefined( level.var_3523a3a4aedaa7c9 ), "<dev string:0>" );
    self.var_1b9aafb9697119a1 += var_cf24794c0804b49c * level.var_3523a3a4aedaa7c9;
    var_deaa0150bed01750 = function_f8d45309daa61641( self.var_1b9aafb9697119a1 );

    if ( var_deaa0150bed01750 >= 1 )
    {
        self function_b66af8c7826e62f1( var_deaa0150bed01750, self.var_cefc229ff6de3343, self, undefined, "_encstr_BA3E11A69E88EB8A4A25E88E2A4A7D09AA4AA2" );
        self.var_1b9aafb9697119a1 -= var_deaa0150bed01750;
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0xef4
// Size: 0x7a
function function_4262ecea32819701( var_cf24794c0804b49c )
{
    self.var_edc0ec5d76083c4c -= var_cf24794c0804b49c;
    self.var_edc0ec5d76083c4c = function_365921041e437555( 0, self.var_edc0ec5d76083c4c );

    if ( self.var_edc0ec5d76083c4c <= 0 )
    {
        if ( isdefined( self.var_7d346e9ad64f3ee ) )
        {
            self.var_7d346e9ad64f3ee function_aefef23e049922de();
            self.var_7d346e9ad64f3ee function_32c573ca9cc63169();
            self.var_5968f8f2c70696e9 = 0;
        }
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 2
// Checksum 0x0, Offset: 0xf76
// Size: 0xd2
function function_7b5e1c0cd1a32ccd( var_6da37e0e07826838, var_edf34a99c4635317 )
{
    var_e005d4b70d6f2611 = namespace_7d346e9ad64f3ee::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) && [[ namespace_7d346e9ad64f3ee::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]();

    if ( !var_e005d4b70d6f2611 )
    {
        return false;
    }

    if ( !isdefined( self.var_9fa3e8a2fe9ebab6 ) )
    {
        self.var_9fa3e8a2fe9ebab6 = function_fbdb5fd2ac2902f( @"hash_acad4ff93022ff44", 100 );
    }

    var_bb4c61422137bf8 = var_6da37e0e07826838 / self.var_9fa3e8a2fe9ebab6;
    var_6a0fb9554998a6cf = var_edf34a99c4635317 / self.var_9fa3e8a2fe9ebab6;
    var_d89463b5f4f6be0c = function_f8d45309daa61641( var_bb4c61422137bf8 * 6 + 0.5 );
    var_14642d90cc419ff7 = function_f8d45309daa61641( var_6a0fb9554998a6cf * 6 + 0.5 );
    return var_d89463b5f4f6be0c != var_14642d90cc419ff7;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0
// Checksum 0x0, Offset: 0x1050
// Size: 0x10c
function function_b4f2a6dca47b3ac8()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self function_869ba4f74af06f52( "_encstr_831A1353483687F20F40ADA6BEC7E947F8B993D3E0", self );
    var_13516ef685b23d13 = function_b12f8d416dd22e3b( "_encstr_9FBA05CE28500F" );
    var_4a8f5643e919524 = self function_72ffae5f008b8030();

    if ( !function_d59e8a5b4d2a5237( var_4a8f5643e919524, var_13516ef685b23d13 ) )
    {
        if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
        {
            self function_1ffe9d92588409c5( "_encstr_ACDD167F69EAA903C8A028C1B79C0888EF1BE913DA9108C0" );
        }
        else
        {
            self function_1ffe9d92588409c5( "_encstr_95EB0FB79DE61845C0BADD92F1B0887F13" );
        }
    }

    self.var_28c4db6ce4c3dcd5 = 1;
    wait 0.338;
    self.var_28c4db6ce4c3dcd5 = 0;
    self.var_69f881cebb64b093 = 1;
    namespace_e765f0aad2368473\::function_8712106b02887843();
    self function_694ac5737c6fe890( "_encstr_AF0B0CA3C3C5099FF883BD86BB90" );
    self.var_def787c3aedbce76 = 1;
    function_922707ddf8cf4af7();

    if ( isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A" )
    {
        self function_555e2d32e2756625( "_encstr_B96C0F470F0FC7200B2F998428D8572012" );
    }
    else
    {
        self function_555e2d32e2756625( "_encstr_964F0DECB0B9DAC2E6B5FA5BC2C659" );
    }

    self notify( "_encstr_967211DFA3B85F1B47A8917DA7CB38F3CB0DAC" );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0
// Checksum 0x0, Offset: 0x1164
// Size: 0x234
function function_4460e7d69a0a707e()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !istrue( self.var_69f881cebb64b093 ) )
    {
        return;
    }

    self function_869ba4f74af06f52( "_encstr_B97514C44ED7ECC237EB5B85375BBEBD99CCAF38D827", self );
    var_13516ef685b23d13 = function_b12f8d416dd22e3b( "_encstr_9FBA05CE28500F" );
    var_4a8f5643e919524 = self function_72ffae5f008b8030();

    if ( !function_d59e8a5b4d2a5237( var_4a8f5643e919524, var_13516ef685b23d13 ) )
    {
        if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
        {
            self function_1ffe9d92588409c5( "_encstr_BE4717DFB97FD8F2F1D28F10A1528A5E20D587D73CB1C7D1C9" );
        }
        else
        {
            self function_1ffe9d92588409c5( "_encstr_9A560D9D56CDF5CEB4B97B277DBA07" );
        }
    }

    self.var_28c4db6ce4c3dcd5 = 1;
    wait 0.521;
    self.var_28c4db6ce4c3dcd5 = 0;
    self.var_69f881cebb64b093 = 0;
    namespace_e765f0aad2368473\::function_fe53c14fe83bb848();

    if ( istrue( self.var_def787c3aedbce76 ) )
    {
        self function_ac1fb28a323bb226( "_encstr_AF0B0CA3C3C5099FF883BD86BB90" );
        self.var_def787c3aedbce76 = undefined;
    }

    function_889b077ae82b7d2f();

    if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 ) && self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 + "_encstr_890101" == "_encstr_85180466A653" )
    {
        self function_555e2d32e2756625( "_encstr_B96C0F470F0FC7200B2F998428D8572012" );
    }
    else if ( isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A" )
    {
        self function_555e2d32e2756625( "_encstr_A529078C9793A7994A" );
    }
    else if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 ) && self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 + "_encstr_890101" == "_encstr_AA18046F81E2" )
    {
        self function_c6bce45528ad77e6( "_encstr_B27107D71D603BFF45", "_encstr_B1E30ED68753012BAECB58F1C246F199" );
    }
    else if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 ) && self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 + "_encstr_890101" == "_encstr_AA18046F81E2" )
    {
        self function_c6bce45528ad77e6( "_encstr_B27107D71D603BFF45", "_encstr_B1E30ED68753012BAECB58F1C246F199" );
    }
    else
    {
        self function_555e2d32e2756625( "_encstr_890101" );
    }

    self notify( "_encstr_8FC613277B0E62D130C849CB40A8093BEBB183A7E9" );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0
// Checksum 0x0, Offset: 0x13a0
// Size: 0x1de
function function_8b23e83f6f067cd()
{
    if ( !istrue( self.var_69f881cebb64b093 ) )
    {
        return;
    }

    self.var_69f881cebb64b093 = 0;
    self function_869ba4f74af06f52( "_encstr_B44E162A7EAEDF66DFC9FA3280C7D173A36DB1ABAF933BEA", self );

    if ( istrue( self.var_def787c3aedbce76 ) )
    {
        self function_ac1fb28a323bb226( "_encstr_AF0B0CA3C3C5099FF883BD86BB90" );
        self.var_def787c3aedbce76 = undefined;
    }

    function_889b077ae82b7d2f();

    if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 ) && self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 + "_encstr_890101" == "_encstr_85180466A653" )
    {
        self function_555e2d32e2756625( "_encstr_B96C0F470F0FC7200B2F998428D8572012" );
    }
    else if ( isdefined( self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 ) && self.var_3c3f7c8a46bcc20a.var_12347530e28a27c4 == "_encstr_A529078C9793A7994A" )
    {
        self function_555e2d32e2756625( "_encstr_A529078C9793A7994A" );
    }
    else if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 ) && self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 + "_encstr_890101" == "_encstr_AA18046F81E2" )
    {
        self function_c6bce45528ad77e6( "_encstr_B27107D71D603BFF45", "_encstr_B1E30ED68753012BAECB58F1C246F199" );
    }
    else if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 ) && self.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 + "_encstr_890101" == "_encstr_AF18044D27DC" )
    {
        self function_c6bce45528ad77e6( "_encstr_B27107D71D603BFF45", "_encstr_B1E30ED68753012BAECB58F1C246F199" );
    }
    else
    {
        self function_555e2d32e2756625( "_encstr_890101" );
    }

    self function_869ba4f74af06f52( "_encstr_8ED6193A6BB999CE9B9F77492AE821091733219D6DD8842717D188", self );
    self function_cf4a59a7da29163f( "_encstr_965C14A7A3C0EA0D68D181176B905923B8CF4B6F3F7E", 0 );
    self function_cf4a59a7da29163f( "_encstr_BEE412AEA5EBD985DCB52CB9B5EB4685B60BD9B2", 0 );
    self notify( "_encstr_8FC613277B0E62D130C849CB40A8093BEBB183A7E9" );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 2
// Checksum 0x0, Offset: 0x1586
// Size: 0x238
function function_922707ddf8cf4af7( var_ee006cf398bcd8fd, var_74b5b12bb6514385 )
{
    self.var_5fab381611da0cf6 = function_75f8cf5be6b33c28( self );
    self.var_5fab381611da0cf6.var_ac0e4a4ac96a82ab = 0;
    self.var_5fab381611da0cf6.var_ac0e494ac96a8078 = 0;
    self.var_5fab381611da0cf6.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    self.var_5fab381611da0cf6.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    self.var_5fab381611da0cf6.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    self.var_5fab381611da0cf6.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    self.var_5fab381611da0cf6 function_838c5067eb63142( "_encstr_81D317FF27FB27D66FD88982D8ABCAFB11937F744D600B9ED5", 640, 480 );
    self.var_5fab381611da0cf6.var_50c5a4b1190e5b3d = -10;
    self.var_5fab381611da0cf6.var_13370a2314ffb2c7 = 1;
    self.var_5fab381611da0cf6.var_79a4133f925e83f8 = 1;

    if ( namespace_7d346e9ad64f3ee::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) )
    {
        if ( [[ namespace_7d346e9ad64f3ee::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]() )
        {
            self.var_5fab381611da0cf6.var_aac74c380f004017 = 0.0;

            if ( isdefined( var_ee006cf398bcd8fd ) )
            {
                if ( isdefined( var_74b5b12bb6514385 ) )
                {
                    wait var_74b5b12bb6514385;
                }

                if ( isdefined( self.var_5fab381611da0cf6 ) )
                {
                    self.var_5fab381611da0cf6 function_80065872b7b344cc( var_ee006cf398bcd8fd );
                }
            }
        }
    }

    if ( istrue( level.var_62f6f7640e4431e3.var_c837fd49542eec31 ) )
    {
        if ( self.var_edc0ec5d76083c4c <= self.var_9fa3e8a2fe9ebab6 * level.var_62f6f7640e4431e3.var_459c1608ab5e08b )
        {
            function_37e9cebf730f011b( "_encstr_890F24398EABB06FD3474F27DB5A2E405160A6D137EC30179FAF2FE59F02FA91FBBBE9095F1A" );
        }
        else if ( self.var_edc0ec5d76083c4c <= self.var_9fa3e8a2fe9ebab6 * level.var_62f6f7640e4431e3.var_664628601763fe81 )
        {
            function_37e9cebf730f011b( "_encstr_BB0F247685DCAD58376DFA7B672BE41B2CBCAF9156638E2C46FA8D93161B5BFA6E3A2CEC2B4C" );
        }
    }

    if ( isdefined( self.var_5fab381611da0cf6 ) )
    {
        self.var_5fab381611da0cf6.var_aac74c380f004017 = 1.0;
        self.var_5fab381611da0cf6.var_31ea77a3ccc05ee1 = 1;
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x17c6
// Size: 0x50
function function_37e9cebf730f011b( var_4fb03f7bb505da9c )
{
    if ( isdefined( self.var_5fab381611da0cf6 ) )
    {
        if ( isdefined( var_4fb03f7bb505da9c ) )
        {
            self.var_5fab381611da0cf6 function_838c5067eb63142( var_4fb03f7bb505da9c, 640, 480 );
        }
        else
        {
            self.var_5fab381611da0cf6 function_838c5067eb63142( "_encstr_A14D1E817AA7D1688233EF97366FB82997931E69827395900A2F9DA547D4D8E0", 640, 480 );
        }
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x181e
// Size: 0x4d
function function_ae686eaa2084d7bf( var_c8fe6e3ca9715960 )
{
    self.var_5fab381611da0cf6.var_aac74c380f004017 = 1.0;
    self.var_5fab381611da0cf6 function_80065872b7b344cc( var_c8fe6e3ca9715960 );
    self.var_5fab381611da0cf6.var_aac74c380f004017 = 0.0;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 2
// Checksum 0x0, Offset: 0x1873
// Size: 0x78
function function_889b077ae82b7d2f( var_c8fe6e3ca9715960, var_74b5b12bb6514385 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( self.var_5fab381611da0cf6 ) )
    {
        return;
    }

    if ( isdefined( var_c8fe6e3ca9715960 ) )
    {
        if ( isdefined( var_74b5b12bb6514385 ) )
        {
            wait var_74b5b12bb6514385;
        }

        if ( isdefined( self.var_5fab381611da0cf6 ) )
        {
            function_ae686eaa2084d7bf( var_c8fe6e3ca9715960 );
            wait var_c8fe6e3ca9715960;
        }
    }

    if ( isdefined( self.var_5fab381611da0cf6 ) )
    {
        self.var_5fab381611da0cf6 function_ee6b37d2cae13b9();
        self.var_5fab381611da0cf6 = undefined;
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x18f3
// Size: 0x18
function function_b1cc8352b28d4fb8( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c.var_edc0ec5d76083c4c );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x1913
// Size: 0x18
function function_260708c89a11f0c3( var_f2b008caa199813c )
{
    return istrue( var_f2b008caa199813c.var_69f881cebb64b093 );
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x1933
// Size: 0x29
function function_27e68abe09612a13( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c.var_edc0ec5d76083c4c ) && var_f2b008caa199813c.var_edc0ec5d76083c4c > 0;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x1964
// Size: 0x23
function function_385d397d3fab6715( var_f2b008caa199813c )
{
    if ( function_b1cc8352b28d4fb8( var_f2b008caa199813c ) )
    {
        return var_f2b008caa199813c.var_f343836937adb80e;
    }

    return undefined;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 1
// Checksum 0x0, Offset: 0x198f
// Size: 0x23
function function_2bcab76045fdd1fa( var_f2b008caa199813c )
{
    if ( function_27e68abe09612a13( var_f2b008caa199813c ) )
    {
        return var_f2b008caa199813c.var_edc0ec5d76083c4c;
    }

    return 0;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 2
// Checksum 0x0, Offset: 0x19ba
// Size: 0x4b
function function_d036366985435d3( var_f2b008caa199813c, var_84f0386c8384078e )
{
    if ( !isdefined( var_f2b008caa199813c.var_edc0ec5d76083c4c ) || self.var_edc0ec5d76083c4c == 0 )
    {
        return true;
    }

    return var_84f0386c8384078e.var_18aa86b8c5cc7e88 > self.var_edc0ec5d76083c4c;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0
// Checksum 0x0, Offset: 0x1a0d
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

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1a5c
// Size: 0x4f
function private function_5cca4d88774d105c()
{
    if ( self function_5e0155d2ed8e1135() || self function_c803f85abcfed831() || self function_e5bf22923d0004bc() || self function_9cc921a57ff4deb5() || self function_c126fccaec23f3c0() || self [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_85140C3777A74AE948D1EA3EEDC1" ) ]]() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1ab3
// Size: 0x9d
function private function_68d0674be04effcf()
{
    if ( istrue( self function_6dc7592b72983dc0() ) )
    {
        return false;
    }

    if ( istrue( self.var_893c74118f0f4c3e ) )
    {
        return false;
    }

    if ( !namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AC8F1951536BB0D46B9530B8F9844F89CF33318923F8F710376B8D", self ) )
    {
        return false;
    }

    if ( !namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_AFCD1BDF9B7B91EE5BFFAABFFA5725F3FFA898A59B8B9D9A99763C65F4" ) )
    {
        return false;
    }

    if ( istrue( self.var_28c4db6ce4c3dcd5 ) )
    {
        return false;
    }

    if ( namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_AB0E10A59BA1EDE61D58B4DCCA27E9E02BCD", self ) )
    {
        return false;
    }

    if ( isdefined( self.var_f7ff6a8d6c6a2804 ) && self.var_f7ff6a8d6c6a2804 > function_9b7ff7ef73c3451a() )
    {
        return false;
    }

    if ( !function_5cca4d88774d105c() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1b58
// Size: 0xe3
function private function_960e55afc8644ee5()
{
    var_342175a1b9f9067e = namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_B90C169D59D141D80BCBCA27482CC6D607C28DB64D963DB2", self );
    var_f4d1d255166d0b8a = 0;
    var_a58c1fca5d8a5b2 = undefined;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_342175a1b9f9067e; var_7c3c01a2112250c7++ )
    {
        var_f2a93f79dd61377e = namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_9DA7199D591D26F6EDA34A4428E890B036ADE0586CD6949B91CA1E", var_7c3c01a2112250c7 );

        if ( var_f2a93f79dd61377e != 0 )
        {
            var_a325379738c017f9 = namespace_38b993c4618e76cd\::function_e1d5a33193db0133( var_f2a93f79dd61377e );

            if ( namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_824E0ABC8BD981EB7113076F", var_a325379738c017f9 ) && !function_34464c8ae347c11c( var_a325379738c017f9, "_encstr_8AFB06BEDE53C5D1" ) )
            {
                var_f4d1d255166d0b8a = 1;
                var_a58c1fca5d8a5b2 = var_7c3c01a2112250c7;

                if ( var_a325379738c017f9 == "_encstr_AFE81D33665058B73D9F6DAB1FC8A7B112907BA5CFEB60B117230E3A488278" )
                {
                    break;
                }
            }
        }
    }

    if ( var_f4d1d255166d0b8a )
    {
        thread namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_B28312B05FEDB871A8DECEC272729F2009E30878", var_a58c1fca5d8a5b2 );
        self.var_f7ff6a8d6c6a2804 = function_9b7ff7ef73c3451a() + 1660;
        return true;
    }

    return false;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1c43
// Size: 0xcf
function private function_d143d66d458e4cab()
{
    var_f2a93f79dd61377e = self.var_f343836937adb80e == "_encstr_AFE81D33665058B73D9F6DAB1FC8A7B112907BA5CFEB60B117230E3A488278" ? namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_9FD211AF18BB7F2AA7E1168AEAF182EF03D1BB", "_encstr_AFE81D33665058B73D9F6DAB1FC8A7B112907BA5CFEB60B117230E3A488278" ) : namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_9FD211AF18BB7F2AA7E1168AEAF182EF03D1BB", "_encstr_A67115264E36BD7B47AFB2B8D5A5E0D77658DC6B2CDC6D" );
    var_e29ce547648489b4 = function_fe746f03f612d132( self.var_edc0ec5d76083c4c );

    if ( namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_8EF0149FCBC5D899C867B8C279F9AF938F410F9FA36E", self ) != "_encstr_9266079876995DB1B1" )
    {
        if ( function_27e68abe09612a13( self ) )
        {
            namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_AFE1098DDE7B3A943A56B5", var_f2a93f79dd61377e, var_e29ce547648489b4, undefined, 1, 1, 1 );
        }

        thread namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_927205E743E8DF", "_encstr_8E86156285937223C5C0E7A35159F3585B1E6C94ED232A", self, 1 );
        self.var_f7ff6a8d6c6a2804 = function_9b7ff7ef73c3451a() + 1660;
        return true;
    }

    return false;
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0
// Checksum 0x0, Offset: 0x1d1a
// Size: 0xd8
function function_156ee9d604eac35c()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_ACBB18F8620D4B131FDA0C07B3FFF907346878987B23F78BFFE0" );
    self endon( "_encstr_ACBB18F8620D4B131FDA0C07B3FFF907346878987B23F78BFFE0" );

    if ( function_dff8b9b70d60d62b( self ) || function_fbdb5fd2ac2902f( @"hash_6abec80390cd0d0e", 0 ) == 1 )
    {
    }
    else
    {
        waitframe();
        self function_515d894bbd5f0e45( "_encstr_81B5134125938F4DF1A8318BF8090F57AB11C9EB32", "_encstr_BA0310D12AF79858765BF7A764DDC05C5382" );
        thread function_1dd66b55d430e603();

        while ( true )
        {
            self waittill( "_encstr_81B5134125938F4DF1A8318BF8090F57AB11C9EB32" );

            if ( function_fbdb5fd2ac2902f( @"hash_6abec80390cd0d0e", 0 ) == 1 )
            {
                waitframe();
                continue;
            }

            if ( !function_68d0674be04effcf() )
            {
                waitframe();
                continue;
            }

            if ( function_b1cc8352b28d4fb8( self ) )
            {
                if ( !function_d143d66d458e4cab() )
                {
                    waitframe();
                    continue;
                }
            }
            else if ( !function_960e55afc8644ee5() )
            {
                waitframe();
                continue;
            }

            self.var_893c74118f0f4c3e = 1;
            namespace_46501a24d102a143::function_5126b0cc6b4b7857( "_encstr_BD0A1769DEFB7139825777177FCB7750BF3610A0025C686D3A", 2.0 );
            self.var_893c74118f0f4c3e = 0;
            waitframe();
        }
    }
}

// Namespace namespace_7d346e9ad64f3ee / namespace_9c6cddd872ad75f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1dfa
// Size: 0x29
function private function_1dd66b55d430e603()
{
    namespace_7d346e9ad64f3ee::function_53c3c0ec91241a53( "_encstr_83820B329637B1EDCDE6CAC6E8", "_encstr_ACBB18F8620D4B131FDA0C07B3FFF907346878987B23F78BFFE0" );

    if ( isdefined( self ) )
    {
        self function_f2b3f015ceccdb1d( "_encstr_81B5134125938F4DF1A8318BF8090F57AB11C9EB32", "_encstr_BA0310D12AF79858765BF7A764DDC05C5382" );
    }
}

