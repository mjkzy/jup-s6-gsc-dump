// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_45459ad0b3175243 (size: 6006 bytes / 0x1776)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x27c11e85 (666967685)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000003b64eb40368c1450;
#using script_0000000000022a6a30cd2caed85;
#using script_00000000006849a875af56e3e;
#using script_0000000006b0663a111030b30;
#using script_00000000eaacdddeb82e2a2;
#using script_00000002cedcc356f1b9fc8;
#using script_00000028b34ff40bdc5650;
#using script_000005b79f7d46d6479dd;
#using script_00001c66378fb8b32394;
#using script_000211923dedcafa6ff;
#using script_004fca32f463c5e4fa;
#using script_052a6d55588cb0819;

#file namespace_53700d7451202c81;

#namespace namespace_3b6be2e5c344da3;

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0x355
// Size: 0x115
function function_a39a8b17204c356e()
{
    function_d353703eb7e16967( isdefined( self.var_cd86cdba24a9bf2d ) && self.var_cd86cdba24a9bf2d > 0 );
    var_25959711eb415f96 = namespace_1a507865f681850e\::function_a63ed9042d73623b( "_encstr_86B50793FB9FEA5C60" );

    if ( var_25959711eb415f96 <= 0 )
    {
        return;
    }

    if ( self function_bf19835f22615d63() )
    {
        self notify( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A" );
        return;
    }

    if ( isdefined( self.var_492fbe623a2172e9 ) )
    {
        self.var_492fbe623a2172e9--;
    }

    var_830009cefce35a66 = self.var_3b7ed82d8052b763 + 5;
    var_1c07ef7bc0e3723a = function_b1f586d611b74900( var_830009cefce35a66, 0, self.var_cd86cdba24a9bf2d );
    var_43167c86311c997e = function_365921041e437555( 1, function_fbdb5fd2ac2902f( @"hash_5cea4fc8adfef297", 50 ) );
    var_1c07ef7bc0e3723a = function_fe746f03f612d132( var_1c07ef7bc0e3723a / var_43167c86311c997e ) * var_43167c86311c997e + var_43167c86311c997e;
    self.var_3b7ed82d8052b763 = function_b1f586d611b74900( var_1c07ef7bc0e3723a, 0, self.var_cd86cdba24a9bf2d );
    function_5f2a80d2690fcba( self.var_3b7ed82d8052b763 );
    namespace_1a507865f681850e\::function_9be5e1adef51ccf4( "_encstr_86B50793FB9FEA5C60", 1 );
    namespace_aad14af462a74d08\::function_952e644260d545d0( "_encstr_A53F0C5EAA17B72248305872C0A7" );
    self notify( "_encstr_82A11573C2F5D09EDF9B18A1C3EFC028CD3BF3CD6C5FD0" );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0x472
// Size: 0xa7
function function_4113bac23277b0ff()
{
    var_830009cefce35a66 = self.var_3b7ed82d8052b763 + 5;
    var_1c07ef7bc0e3723a = function_b1f586d611b74900( var_830009cefce35a66, 0, self.var_cd86cdba24a9bf2d );
    var_43167c86311c997e = function_365921041e437555( 1, function_fbdb5fd2ac2902f( @"hash_5cea4fc8adfef297", 50 ) );
    var_1c07ef7bc0e3723a = function_fe746f03f612d132( var_1c07ef7bc0e3723a / var_43167c86311c997e ) * var_43167c86311c997e;
    var_517c920ec0a48022 = function_b1f586d611b74900( var_1c07ef7bc0e3723a, 0, self.var_cd86cdba24a9bf2d );

    if ( var_517c920ec0a48022 >= self.var_3b7ed82d8052b763 )
    {
        return;
    }
    else
    {
        self.var_3b7ed82d8052b763 = var_517c920ec0a48022;
    }

    function_5f2a80d2690fcba( self.var_3b7ed82d8052b763 );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 1
// Checksum 0x0, Offset: 0x521
// Size: 0x142
function function_5f2a80d2690fcba( var_d16569f10048fce9 )
{
    self function_cf4a59a7da29163f( "_encstr_872B1115E7410AABBDA7DEF951E906E988902B", function_fe746f03f612d132( var_d16569f10048fce9 ) );
    namespace_d3d40f75bb4e4c32\::function_fd5f09005b678de4( "_encstr_B47D11CA48030D1BC475A1D495A8D3D6693892", function_fe746f03f612d132( var_d16569f10048fce9 ) );
    var_629a2504977c2e29 = self.var_3f78c6a0862f9e25;

    if ( !isdefined( var_629a2504977c2e29 ) || !isdefined( self.var_816461f6f23f6650 ) )
    {
        return;
    }

    var_607da387f3617ed1 = level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ];

    if ( isdefined( level.var_fbe26c3eea438735 ) && isdefined( level.var_fbe26c3eea438735[ self.var_816461f6f23f6650 ] ) && isdefined( level.var_fbe26c3eea438735[ self.var_816461f6f23f6650 ][ self.var_ff97225579de16a ] ) )
    {
        var_607da387f3617ed1 = level.var_fbe26c3eea438735[ self.var_816461f6f23f6650 ][ self.var_ff97225579de16a ].var_52a4a4a1649760bd;
    }

    foreach ( var_f2b008caa199813c in var_607da387f3617ed1 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_9319161817EF814D7245AE205A6B9B493C3770588B6DFA5F" + var_629a2504977c2e29, function_fe746f03f612d132( var_d16569f10048fce9 ) );
    }
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 2
// Checksum 0x0, Offset: 0x66b
// Size: 0xaf
function function_1a1006083b92dfa6( var_ed58eab716c4a02a, var_9be70d6d4ff253a1 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( var_9be70d6d4ff253a1 == 0 )
    {
        return;
    }
    else if ( istrue( self.var_1f3e5ecf8dcb0265 ) )
    {
        return;
    }
    else if ( self function_ce513dbb211b9ca3() )
    {
        return;
    }

    if ( !function_f01f7a748642a617() )
    {
        return;
    }

    var_25ccc75bcc171452 = function_b12f8d416dd22e3b( "_encstr_9D0816BBB3AAC810D79218B1BBD541F5822329DFF7D181C8" );
    var_57205728d203807b = namespace_9abe40d2af041eb2\::function_86ece07498d9c5eb( "_encstr_890101", self );
    var_57205728d203807b.var_de4cbca8ddf7b96c = var_25ccc75bcc171452;
    function_2bebbcc66ebb0145( 1 );
    thread function_56e1a6f3c8ba487d();
    var_41bf9bf4918115ac = namespace_b3d24e921998a8b\::function_3e7a0ab797d47abf( var_25ccc75bcc171452, var_57205728d203807b, &function_e3469d33d7f19e53, undefined, undefined, undefined, undefined, 0 );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0x722
// Size: 0x6e
function function_56e1a6f3c8ba487d()
{
    self endon( "_encstr_92011431C9BE5839B6DB397D39563858D2E4AF2BE68C" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_c1acab7bd148ed7a();
    thread function_2cfd80f9f7655eca();
    self.var_5731308ba40ff3bd = 0;
    namespace_3b6be2e5c344da3::function_53c3c3ec912420ec( "_encstr_94750623B2C2D10D", "_encstr_B14F0DCA7FE6F158CF2EDEFBC76DBD", "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3", "_encstr_8785166E1BC97D8D0DB0739D2BAFE6DDA5B5AF6ED12CD159", "_encstr_932215CDE0B2B1960B1BFAEE9558C1DBDCFA33B427B232", "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_BD1614CBD0AE296B8BE0C2B157A192E431512B77A841" );
    self notify( "_encstr_9FAE22E741851BA5A3F9297032976A98DDD44F71FA2F68FA4762A1FB1A7F1BE0373ED9F7" );
    self.var_5731308ba40ff3bd = 1;
    thread function_a015fd15b23945bd();
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0x798
// Size: 0xc6
function function_2cfd80f9f7655eca()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_92011431C9BE5839B6DB397D39563858D2E4AF2BE68C" );

    while ( isdefined( self.var_ab85f7e6f84cfb9e ) && isdefined( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 ) && self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 != "_encstr_9D0816BBB3AAC810D79218B1BBD541F5822329DFF7D181C8" )
    {
        if ( self function_c126fccaec23f3c0() )
        {
            self notify( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A" );
        }

        waitframe();
    }

    while ( isdefined( self.var_ab85f7e6f84cfb9e ) && isdefined( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 ) && self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 == "_encstr_9D0816BBB3AAC810D79218B1BBD541F5822329DFF7D181C8" )
    {
        if ( self function_c126fccaec23f3c0() )
        {
            self notify( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A" );
        }

        waitframe();
    }

    self notify( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A" );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 1
// Checksum 0x0, Offset: 0x866
// Size: 0xa6
function function_2bebbcc66ebb0145( var_e12d78c11d85d9c2 )
{
    if ( var_e12d78c11d85d9c2 )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_BBC70658AF94D04D", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_89190C77C985F82E43AB2951C2A7", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_ABB60A2963C70510E145CFEB", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_9A1D123B81B3A0DF578A1843317B96E8CDE99D9B", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_AFA5148798BB711BFB95B52B90AF020380081B1F3892", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B94C0C27175B0A8F19F14A952828", "_encstr_958612DFAD6CDA3920C1912338B84F63363B6777", 0 );
    }
    else
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_B94C0C27175B0A8F19F14A952828" );
    }

    self.var_1f3e5ecf8dcb0265 = var_e12d78c11d85d9c2;
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 1
// Checksum 0x0, Offset: 0x914
// Size: 0x1b1
function function_e3469d33d7f19e53( var_57205728d203807b )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_92011431C9BE5839B6DB397D39563858D2E4AF2BE68C" );

    if ( !function_f01f7a748642a617() || istrue( self.var_5731308ba40ff3bd ) )
    {
        return;
    }

    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    var_796ba59fc6c2ac9b = var_d26e2f991f696ec7 + 1860.0;
    var_3f536cbd3a3c3591 = 2000.0;
    var_fd3a2bb4c34a405c = 1860.0;
    var_48115c25c4a06354 = 0;

    while ( var_d26e2f991f696ec7 < var_796ba59fc6c2ac9b )
    {
        if ( !isdefined( var_57205728d203807b.var_de4cbca8ddf7b96c ) || var_57205728d203807b.var_de4cbca8ddf7b96c != self function_72ffae5f008b8030() )
        {
            return;
        }

        waitframe();
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    }

    function_a39a8b17204c356e();
    var_4d5f2c05f11db0ec = ( var_3f536cbd3a3c3591 - var_fd3a2bb4c34a405c ) / 1000;
    wait var_4d5f2c05f11db0ec;

    while ( function_a38ccb14c814b2d() )
    {
        var_2d5a6170beef88b1 = self.var_135e2fd5369f00db[ "_encstr_86B50793FB9FEA5C60" ];
        var_9be70d6d4ff253a1 = namespace_1a507865f681850e\::function_a63ed9042d73623b( "_encstr_86B50793FB9FEA5C60" );

        if ( isdefined( var_2d5a6170beef88b1 ) && isdefined( var_9be70d6d4ff253a1 ) && var_9be70d6d4ff253a1 > 0 && self.var_3b7ed82d8052b763 < self.var_cd86cdba24a9bf2d )
        {
            var_bef0447316d92bfd = function_9b7ff7ef73c3451a() + 1250.0;

            while ( function_9b7ff7ef73c3451a() < var_bef0447316d92bfd )
            {
                if ( !isdefined( var_57205728d203807b.var_de4cbca8ddf7b96c ) || var_57205728d203807b.var_de4cbca8ddf7b96c != self function_72ffae5f008b8030() )
                {
                    return;
                }

                waitframe();
            }

            function_a39a8b17204c356e();
            var_cf97caf9e7ec424 = ( 1500.0 - 1250.0 ) / 1000;
            wait var_cf97caf9e7ec424;
        }
        else
        {
            break;
        }
    }

    self notify( "_encstr_BD1614CBD0AE296B8BE0C2B157A192E431512B77A841" );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0xacd
// Size: 0xeb
function function_f01f7a748642a617()
{
    if ( isdefined( self.var_221820d7edce65f3 ) )
    {
        var_f741a8b0d6888af4 = namespace_1fbd40990ee60ede\::function_16ff29551cdcb5b0( self.var_221820d7edce65f3, self );

        if ( var_f741a8b0d6888af4 == "_encstr_94E307BFEBE8D6CAAE" )
        {
            return false;
        }
    }

    var_3ce512f8af7753d7 = self function_d3f7b7e11d3fb7f3() || self function_c126fccaec23f3c0() || self function_e40102956c887f7c();
    var_e5740a4d65964259 = namespace_f8065cafc523dba5\::function_b7869f6d9d4242e3( self ) || istrue( self.var_d0499a1689f90d01 ) || namespace_85d036cb78063c4a\::function_1fe80c45a84c248e() && self.var_45b225641c870458.var_9c43e3fc666459bf.var_cba420031462f836 != "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312";

    if ( var_3ce512f8af7753d7 || var_e5740a4d65964259 )
    {
        return false;
    }

    if ( self.var_3b7ed82d8052b763 == self.var_cd86cdba24a9bf2d )
    {
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( level.var_c20b2ffc23334c37.var_5012c27d95453606 );
        return false;
    }

    return true;
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0xbc0
// Size: 0x48
function function_a38ccb14c814b2d()
{
    var_a5ea2300efaaa6a7 = namespace_3b6be2e5c344da3::function_d97bfbf037376621() && self function_21805ad45cdade5d();
    var_1d20666098baa9f9 = isdefined( self.var_492fbe623a2172e9 ) && self.var_492fbe623a2172e9 > 0;
    return var_a5ea2300efaaa6a7 || var_1d20666098baa9f9;
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0xc10
// Size: 0x68
function function_c1acab7bd148ed7a()
{
    self function_515d894bbd5f0e45( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_ABE60AD317D0A6C330A1935B" );
    self function_515d894bbd5f0e45( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_A6E10A10AB1D704783435B75" );
    self function_515d894bbd5f0e45( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_B2E6085A51381B7B405A" );
    self function_515d894bbd5f0e45( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_BD5F079AF39D17A047" );
    self function_515d894bbd5f0e45( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_B50D06509E2E39AF" );
    self function_515d894bbd5f0e45( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_B8C10CABA7B58BE7E8186A153A63" );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0xc80
// Size: 0x68
function function_39c6dda46f6d2185()
{
    self function_f2b3f015ceccdb1d( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_ABE60AD317D0A6C330A1935B" );
    self function_f2b3f015ceccdb1d( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_A6E10A10AB1D704783435B75" );
    self function_f2b3f015ceccdb1d( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_B2E6085A51381B7B405A" );
    self function_f2b3f015ceccdb1d( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_BD5F079AF39D17A047" );
    self function_f2b3f015ceccdb1d( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_B50D06509E2E39AF" );
    self function_f2b3f015ceccdb1d( "_encstr_919A14656B519D38C961918B95B77040CA8FC5EFAF8A", "_encstr_B8C10CABA7B58BE7E8186A153A63" );
}

// Namespace namespace_3b6be2e5c344da3 / namespace_53700d7451202c81
// Params 0
// Checksum 0x0, Offset: 0xcf0
// Size: 0x7e
function function_a015fd15b23945bd()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_92011431C9BE5839B6DB397D39563858D2E4AF2BE68C" );
    function_39c6dda46f6d2185();

    while ( isdefined( self.var_ab85f7e6f84cfb9e ) && isdefined( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 ) && self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 == "_encstr_9D0816BBB3AAC810D79218B1BBD541F5822329DFF7D181C8" )
    {
        waitframe();
    }

    waitframe();

    if ( istrue( self.var_492fbe623a2172e9 ) )
    {
        self.var_492fbe623a2172e9 = 0;
    }

    function_2bebbcc66ebb0145( 0 );
}

