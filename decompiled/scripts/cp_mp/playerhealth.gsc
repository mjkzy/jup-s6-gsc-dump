// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_372301af73968cb (size: 11129 bytes / 0x2b79)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x22fc5a27 (586963495)

#using script_00000000004a55403d502e794f;
#using script_000000000a3e73c9cceafb1;
#using script_000000004c770a9a4ad7659c;
#using script_0000000692b19b8e5f8f9e8;
#using script_000000211923dedcafa6ff;
#using script_000006867234ffdc3d080;
#using script_00003b64eb40368c1450;
#using script_0006a5d3bf7a5b7064a;
#using script_002fc9d8a91b9fce8f;
#using script_0eaacdddeb82e2a2;

#file namespace_54a2eae43eaa8bf5;

#namespace namespace_9a1b47b479b3d21a;

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x281
// Size: 0x2d
function function_a6c2d3f08399946f()
{
    if ( !isdefined( level.var_be39d6b46044f344 ) )
    {
        level.var_be39d6b46044f344 = 40;
    }

    /#
        function_5b28eb0a44050f4f( @"hash_9e41eb34980a2301", 0 );
    #/
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x2b6
// Size: 0x73
function function_f1d6c88ace3e00f8()
{
    self.var_72b563f1f7374762 = 0;
    self.var_17c9d1c0913800e5 = 0;
    self.var_632fcfdf269b9dc8 = -99999;
    self.var_f21593a5e7bea2c5 = 0;
    self.var_34f355a9da5039e1 = 0;
    self function_bde04dfcfc9d41bb( "_encstr_BAC4108A617F03CC405F8C9F2790D9A79DBB" );
    self function_bde04dfcfc9d41bb( "_encstr_BB6A0F4228C3E35B9B408C8F6083BFEC75" );
    thread namespace_4887422e77f3514e\::function_a2b4e6088394bade();
    thread function_c12e5fda7dc648ce();
    thread function_fb3404dca14b5916();

    /#
        thread function_31a13be1530a809b();
    #/
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x331
// Size: 0xb2
function private function_c12e5fda7dc648ce()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AD7C13B2900987133EF9A1B605466BCE47589A9A28" );

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_e3edbc488b142fe9, var_9c7d4bbc996c146f, var_fea2a171f4ce7311, var_f0ef9cda017e0151, var_2e48397d24a05271 );

        /#
            var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

            if ( var_4552ad49778498ee )
            {
                if ( isdefined( var_e3edbc488b142fe9 ) )
                {
                    function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:1>" + var_e3edbc488b142fe9 );
                }
            }
        #/

        thread function_1c2dead2dbcaa0e9( var_2e48397d24a05271 );
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3eb
// Size: 0xe6
function private function_1c2dead2dbcaa0e9( var_2e48397d24a05271 )
{
    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:2>" );
        }
    #/

    if ( !namespace_9a1b47b479b3d21a::function_df0a4aa5f3855a9b( self ) )
    {
        return;
    }

    if ( istrue( level.var_24ea7bc6e763e718 ) )
    {
        return;
    }

    self.var_73b0186b9643675a = undefined;
    self.var_95b73e2cbba83c3e = undefined;
    self notify( "_encstr_8606132AC0219B0B9181F8CD2F185B64D548221240" );
    self endon( "_encstr_8606132AC0219B0B9181F8CD2F185B64D548221240" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AD7C13B2900987133EF9A1B605466BCE47589A9A28" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_34f355a9da5039e1 = 0;

    while ( istrue( level.var_24ea7bc6e763e718 ) && namespace_9a1b47b479b3d21a::function_fa6da2b2264bf849() )
    {
        waitframe();
    }

    function_19b9bb9cef6a2d3();
    function_ccf3ef9e97f8687d();
    function_8e4f69eea1104dcc();
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4d9
// Size: 0x83
function private function_fb3404dca14b5916()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AD7C13B2900987133EF9A1B605466BCE47589A9A28" );

    while ( true )
    {
        self waittill( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
        self.var_af81fc2e2a39800f = 1;

        /#
            var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

            if ( var_4552ad49778498ee )
            {
                function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:3>" );
            }
        #/

        thread function_8e4f69eea1104dcc();
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x564
// Size: 0x196
function private function_ccf3ef9e97f8687d()
{
    if ( isdefined( self.var_908c151f034b37e8 ) )
    {
        if ( !istrue( self.var_7d5dc55c0e7c065b ) )
        {
            thread namespace_360f523a8fbe8545\::function_44ec1c3e385bd14b();
        }
    }

    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:4>" );
        }
    #/

    while ( istrue( self.var_24ea7bc6e763e718 ) || !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_A5350DCC651B1A94E8113B6F38A176" ) || istrue( self.var_35116e057346139e ) )
    {
        waitframe();
    }

    var_399288f08aaf56e5 = function_9b7ff7ef73c3451a();
    self.var_73b0186b9643675a = var_399288f08aaf56e5;
    self.var_95b73e2cbba83c3e = function_5c0987ada94437df();

    while ( self.var_95b73e2cbba83c3e > 0 )
    {
        self.var_95b73e2cbba83c3e = function_5c0987ada94437df( self.var_73b0186b9643675a );
        function_d353703eb7e16967( self.var_73b0186b9643675a == var_399288f08aaf56e5 );
        wait 0.05;
    }

    if ( isdefined( level.var_d3367447500aa863 ) && level.var_d3367447500aa863 == "_encstr_854F0923D5DC7695BD73E6" )
    {
        while ( namespace_46501a24d102a143::function_b0aa02d83aa78246( 2 ) )
        {
            waitframe();
        }
    }

    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:5>" );
        }
    #/

    self.var_95b73e2cbba83c3e = undefined;
    self.var_73b0186b9643675a = undefined;
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x702
// Size: 0x21e
function private function_8e4f69eea1104dcc()
{
    var_3998aa2fc8abba2c = !istrue( self.var_f0164bfbb616127d ) && !istrue( self.var_808d06ddfc93a4e4 ) && !istrue( self.var_71654230ec83cd17 ) && !istrue( self.var_edbebcf8ed015ed3 );

    if ( var_3998aa2fc8abba2c && istrue( self.var_34f355a9da5039e1 ) )
    {
        return;
    }

    if ( !namespace_9a1b47b479b3d21a::function_e8ce0684a8e0e6b7() )
    {
        return;
    }

    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:6>" );
        }
    #/

    self notify( "_encstr_A17A120DAC168DA767954E2AA5ADAC2A34D29BAD" );
    self endon( "_encstr_A17A120DAC168DA767954E2AA5ADAC2A34D29BAD" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AD7C13B2900987133EF9A1B605466BCE47589A9A28" );
    self endon( "_encstr_ABBE076C8BB042D101" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7f86cf029bef696d = istrue( self.var_f0164bfbb616127d );
    var_4a2ae12522ad9d95 = self.var_6d8dd03997c19383;
    var_9cab7fb3eaa1ac48 = 0;
    var_2a0c127782c20593 = function_ffa24fdcb2f2f661( var_3998aa2fc8abba2c );

    while ( self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf < var_2a0c127782c20593 )
    {
        if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_A5350DCC651B1A94E8113B6F38A176" ) || istrue( self.var_24ea7bc6e763e718 ) && var_3998aa2fc8abba2c )
        {
            self.var_34f355a9da5039e1 = 0;
            return;
        }

        self.var_34f355a9da5039e1 = 1;
        function_326da60065b28039();
        var_9cab7fb3eaa1ac48 += function_ec6307657a522a51();
        self.var_6d8dd03997c19383 = function_fe746f03f612d132( function_367c0b041e698cab( self.var_c102b6aca1c7cedf, var_9cab7fb3eaa1ac48 + self.var_6d8dd03997c19383 ) );
        function_25bcb1f5ecb2c04e();
        var_9cab7fb3eaa1ac48 %= 1;
        function_19b9bb9cef6a2d3();
        wait 0.05;
    }

    self.var_34f355a9da5039e1 = 0;

    if ( isdefined( self.var_908c151f034b37e8 ) )
    {
        thread namespace_360f523a8fbe8545\::function_6ed51e2f80c93fa6();
    }

    if ( isdefined( self.var_af81fc2e2a39800f ) )
    {
        self.var_af81fc2e2a39800f = undefined;
    }

    if ( self.var_6d8dd03997c19383 >= self.var_c102b6aca1c7cedf )
    {
        function_56485bf5fcdbca33( var_4a2ae12522ad9d95, var_3998aa2fc8abba2c, var_7f86cf029bef696d );
        function_19b9bb9cef6a2d3();
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x928
// Size: 0xdb
function private function_79429693a2f7755d( var_22b5b902570c2d6, var_33a536d1dbc55784 )
{
    function_d353703eb7e16967( isdefined( var_22b5b902570c2d6 ) );
    function_d353703eb7e16967( isdefined( var_33a536d1dbc55784 ) && function_72ee6514d71d3fb9( var_33a536d1dbc55784 ) );
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );

    if ( !isdefined( self.var_278adeade4a9e3a5 ) )
    {
        self.var_278adeade4a9e3a5 = [];
    }

    if ( namespace_9a1b47b479b3d21a::function_99a1728f3d03cef2( self.var_278adeade4a9e3a5, var_22b5b902570c2d6 ) )
    {
        return false;
    }
    else
    {
        self.var_278adeade4a9e3a5[ var_22b5b902570c2d6 ] = var_33a536d1dbc55784;

        /#
            var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

            if ( var_4552ad49778498ee )
            {
                function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:7>" + var_22b5b902570c2d6 );
            }
        #/

        return true;
    }

    return false;
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 3
// Checksum 0x0, Offset: 0xa0b
// Size: 0x33
function function_5457f0107a845374( var_22b5b902570c2d6, var_33a536d1dbc55784, var_5b1d349f3d7879ee )
{
    function_79429693a2f7755d( var_22b5b902570c2d6, var_33a536d1dbc55784 );

    if ( isdefined( var_5b1d349f3d7879ee ) )
    {
        thread function_c37d70b38d3aceba( var_22b5b902570c2d6, var_5b1d349f3d7879ee );
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xa46
// Size: 0x46
function private function_c37d70b38d3aceba( var_22b5b902570c2d6, var_3669ac207c224e12 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_A5F11C46270AB3B83DD74010CB2191D5614CB1453D832927F04B4058AB7F" + var_22b5b902570c2d6 );
    self endon( "_encstr_A5F11C46270AB3B83DD74010CB2191D5614CB1453D832927F04B4058AB7F" + var_22b5b902570c2d6 );
    namespace_9a1b47b479b3d21a::function_9fd0b38892b77b26( var_3669ac207c224e12 / 1000, "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    function_4f8b5efd1816f6c3( var_22b5b902570c2d6 );
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1
// Checksum 0x0, Offset: 0xa94
// Size: 0xc4
function function_4f8b5efd1816f6c3( var_22b5b902570c2d6 )
{
    function_d353703eb7e16967( isdefined( var_22b5b902570c2d6 ) );
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );

    if ( !isdefined( self ) || !isdefined( self.var_278adeade4a9e3a5 ) )
    {
        return false;
    }

    if ( namespace_9a1b47b479b3d21a::function_99a1728f3d03cef2( self.var_278adeade4a9e3a5, var_22b5b902570c2d6 ) )
    {
        self.var_278adeade4a9e3a5 = namespace_9a1b47b479b3d21a::function_5af7a7a48663d073( self.var_278adeade4a9e3a5, var_22b5b902570c2d6 );

        /#
            var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

            if ( var_4552ad49778498ee )
            {
                function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:8>" + var_22b5b902570c2d6 );
            }
        #/

        return true;
    }

    return false;
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0xb60
// Size: 0x24
function function_7e8e4a9f891d5806()
{
    if ( isdefined( self.var_73b0186b9643675a ) )
    {
        return function_5c0987ada94437df( self.var_73b0186b9643675a );
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1
// Checksum 0x0, Offset: 0xb8c
// Size: 0x260
function function_5c0987ada94437df( var_136d4cb8aa835cfb )
{
    var_3d45dcb5c34b2867 = 5000;
    var_f17191554cd9309e = var_3d45dcb5c34b2867;

    if ( !isdefined( self.var_31462b65f92c5a4c ) )
    {
        self.var_31462b65f92c5a4c = 1.0;
    }

    if ( isdefined( level.var_624699412b868aaa ) )
    {
        self.var_31462b65f92c5a4c = [[ level.var_624699412b868aaa ]]( self.var_31462b65f92c5a4c );

        /#
            var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

            if ( var_4552ad49778498ee )
            {
                function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:9>" + self.var_31462b65f92c5a4c );
            }
        #/
    }

    if ( isdefined( self.var_908c151f034b37e8 ) )
    {
        var_3d45dcb5c34b2867 = function_16a3b22475e0e3e4( var_f17191554cd9309e * self.var_908c151f034b37e8 );
    }
    else
    {
        var_12772f2177ce6466 = function_365921041e437555( 2.0 - function_71005b327450d873() - self.var_31462b65f92c5a4c, 0 );

        if ( isdefined( level.var_ddc10ba2983b0b0c ) && namespace_9a1b47b479b3d21a::function_eba2f2e094684b8f( "_encstr_9D2118EB9AED903B822B495BCFEAF1D8933550A1826FC0E72A4F" ) )
        {
            var_12772f2177ce6466 *= level.var_ddc10ba2983b0b0c;
        }

        if ( isdefined( self.var_93d588c5ef8b2dec ) )
        {
            var_3d45dcb5c34b2867 = self.var_93d588c5ef8b2dec * 1000;
        }
        else if ( isdefined( level.var_e6e3d495dd86207f ) )
        {
            var_3d45dcb5c34b2867 = function_16a3b22475e0e3e4( level.var_e6e3d495dd86207f * 1000 * var_12772f2177ce6466 );
        }
        else if ( isdefined( self.var_ce292a78f57c18c3.var_e6e3d495dd86207f ) )
        {
            var_3d45dcb5c34b2867 = self.var_ce292a78f57c18c3.var_e6e3d495dd86207f * 1000;
        }
        else
        {
            var_3d45dcb5c34b2867 = function_16a3b22475e0e3e4( 5000 * var_12772f2177ce6466 );
        }

        if ( function_fbdb5fd2ac2902f( @"hash_a3ebe91e8c1fc085", -1 ) > 0 )
        {
            var_cb8e3527c6c90e41 = function_fbdb5fd2ac2902f( @"hash_a3ebe91e8c1fc085", -1 );
            var_3d45dcb5c34b2867 = function_16a3b22475e0e3e4( var_cb8e3527c6c90e41 * var_12772f2177ce6466 );
        }
    }

    if ( isdefined( var_136d4cb8aa835cfb ) )
    {
        var_e533786417ed54db = function_9b7ff7ef73c3451a();
        var_e533786417ed54db -= var_136d4cb8aa835cfb;
        var_3d45dcb5c34b2867 -= var_e533786417ed54db;
    }

    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:10>" + var_3d45dcb5c34b2867 );
        }
    #/

    return function_365921041e437555( var_3d45dcb5c34b2867, 0 );
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xdf4
// Size: 0xd2
function private function_71005b327450d873()
{
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );
    var_e9e9e13b20a550ab = 0;

    if ( isdefined( self.var_278adeade4a9e3a5 ) )
    {
        foreach ( var_367301041e5f57ff in self.var_278adeade4a9e3a5 )
        {
            var_e9e9e13b20a550ab += var_367301041e5f57ff;
        }

        /#
            var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

            if ( var_4552ad49778498ee )
            {
                function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:11>" + var_e9e9e13b20a550ab );
            }
        #/
    }

    return var_e9e9e13b20a550ab;
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1
// Checksum 0x0, Offset: 0xece
// Size: 0x30
function function_ffa24fdcb2f2f661( var_3998aa2fc8abba2c )
{
    if ( var_3998aa2fc8abba2c && isdefined( level.var_e148f7d0b42fe6da ) )
    {
        return level.var_e148f7d0b42fe6da;
    }
    else
    {
        return 1.0;
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf06
// Size: 0x5b
function private function_326da60065b28039()
{
    if ( isdefined( self.var_eaa417c82fc6f913 ) )
    {
        self [[ self.var_eaa417c82fc6f913 ]]();
    }

    if ( isdefined( self.var_4aec8a632dc40e2c ) && !isdefined( self.var_af81fc2e2a39800f ) && self.var_6d8dd03997c19383 != self.var_c102b6aca1c7cedf )
    {
        self [[ self.var_4aec8a632dc40e2c ]]();
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0xf69
// Size: 0x1f1
function function_ec6307657a522a51()
{
    if ( namespace_9a1b47b479b3d21a::function_244067e915c0eabe() )
    {
        var_881fb15f4d296741 = level.var_e799b36ad3677430 / 150;
    }
    else
    {
        var_881fb15f4d296741 = 1;
    }

    var_89e7b92573a50713 = level.var_be39d6b46044f344 * 0.05 * var_881fb15f4d296741;

    if ( function_fbdb5fd2ac2902f( @"hash_b3d928c9f115218a", 0 ) > 0 )
    {
        var_fbb0e274527f2097 = function_fbdb5fd2ac2902f( @"hash_b3d928c9f115218a", 0 );
        var_89e7b92573a50713 = var_fbb0e274527f2097 * 0.05 * var_881fb15f4d296741;
    }

    if ( namespace_9a1b47b479b3d21a::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_9F711A5FF593B137372AFB4263CF6B686E44F1D9A8BF409C6382D0C9" ) )
    {
        var_89e7b92573a50713 = self [[ namespace_9a1b47b479b3d21a::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_9F711A5FF593B137372AFB4263CF6B686E44F1D9A8BF409C6382D0C9" ) ]]();
    }
    else if ( namespace_9a1b47b479b3d21a::function_eba2f2e094684b8f( "_encstr_9A3416B9E02B1BB4853647F2FA9356D9CADC33C2CD1DAC93" ) && isdefined( level.var_8cf7f7d68f54d8d3 ) )
    {
        var_89e7b92573a50713 *= level.var_8cf7f7d68f54d8d3;
    }

    if ( isdefined( level.var_7a997cfbe6033115 ) )
    {
        var_89e7b92573a50713 = [[ level.var_7a997cfbe6033115 ]]( var_89e7b92573a50713 );
    }

    var_ba669c07247b5ab0 = { #var_7f2add2da3f0d3bf:1.0 };
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_6a8a551945faab9", var_ba669c07247b5ab0 );
    var_89e7b92573a50713 *= var_ba669c07247b5ab0.var_7f2add2da3f0d3bf;

    if ( isdefined( level.var_57bb11871e940991 ) )
    {
        foreach ( var_cfc28598af783b4b in level.var_57bb11871e940991 )
        {
            var_84ea1c2720d87124 = self [[ var_cfc28598af783b4b ]]( var_89e7b92573a50713 );

            if ( isdefined( var_84ea1c2720d87124 ) )
            {
                var_89e7b92573a50713 *= var_84ea1c2720d87124;
            }
        }
    }

    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:12>" + var_89e7b92573a50713 );
        }
    #/

    return var_89e7b92573a50713;
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1162
// Size: 0x1c
function private function_25bcb1f5ecb2c04e()
{
    if ( isdefined( self.var_50fbc0f48ccfe94e ) )
    {
        self [[ self.var_50fbc0f48ccfe94e ]]();
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1186
// Size: 0x14c
function private function_56485bf5fcdbca33( var_4a2ae12522ad9d95, var_823ca369fafd4a36, var_7f86cf029bef696d )
{
    var_e394e626ca540132 = self.var_6d8dd03997c19383 - var_4a2ae12522ad9d95;

    if ( namespace_9a1b47b479b3d21a::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_944A0DDEE619ABD8B1242B0BB1471A" ) )
    {
        self [[ namespace_9a1b47b479b3d21a::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_944A0DDEE619ABD8B1242B0BB1471A" ) ]]( var_4a2ae12522ad9d95, var_823ca369fafd4a36, var_7f86cf029bef696d );
    }

    if ( var_7f86cf029bef696d )
    {
        namespace_aad14af462a74d08\::function_56db35452dc85271( var_e394e626ca540132 );
    }

    function_9ef4f53d298067a2();
    self notify( "_encstr_ADB50754E14024120D" );
    level notify( "_encstr_ADB50754E14024120D", self );

    if ( istrue( level.var_1a2b600a06ec21f4.var_198508771f0592a9 ) )
    {
        if ( !istrue( self.var_9803000ed9b410aa ) )
        {
            namespace_4887422e77f3514e\::function_446043a04ae1bfe();
        }
    }
    else
    {
        thread namespace_4887422e77f3514e\::function_36dad637b07e7045();
    }

    if ( !level.var_27a6503a553ecd49 && !namespace_9a1b47b479b3d21a::function_fa6da2b2264bf849() )
    {
        self function_3db5ea986e1f62b5( namespace_9a1b47b479b3d21a::function_8b774f3a5475d0de( namespace_9a1b47b479b3d21a::function_ec754ef59d64455d(), "_encstr_A51815C48D5F06356AAA08A89244F5D93F32ED55F407EB", "_encstr_9A20114E9BF8B18BF313032F17AEC2FCD8C1C2" ) );
    }

    namespace_9a1b47b479b3d21a::function_f3bb4f4911a1beb2( "_encstr_AACC071392B1A87B43", "_encstr_9A82160F39E5C2A4E0CF226D2388FBCBCBAFDB1FA99F5B6D", self );

    /#
        var_4552ad49778498ee = function_fbdb5fd2ac2902f( @"hash_9e41eb34980a2301", 0 );

        if ( var_4552ad49778498ee )
        {
            function_f6a01ecc4005f53c( function_9b7ff7ef73c3451a() + "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:0>" + self.var_332e305ca1ca24ca + "<dev string:13>" + var_e394e626ca540132 );
        }
    #/
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12da
// Size: 0x1c
function private function_9ef4f53d298067a2()
{
    if ( isdefined( self.var_71c054a8df6f6e2b ) )
    {
        self [[ self.var_71c054a8df6f6e2b ]]();
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x12fe
// Size: 0x82
function function_19b9bb9cef6a2d3()
{
    var_5faa3c85eaf169e6 = self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf;

    if ( var_5faa3c85eaf169e6 > level.var_fdd1af3c4c6cbe86 && !istrue( self.var_9803000ed9b410aa ) )
    {
        namespace_4887422e77f3514e\::function_3ab37db827e8f6ff( 1 );
    }

    if ( ( var_5faa3c85eaf169e6 <= level.var_562530bdb8e83b66 || istrue( self.var_9803000ed9b410aa ) ) && !namespace_448ccf1ca136fbbe\::function_fa6da2b2264bf849() && !istrue( self.var_2d776ffc18672d80 ) )
    {
        namespace_4887422e77f3514e\::function_78ece36a6fda438d( undefined );
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1
// Checksum 0x0, Offset: 0x1388
// Size: 0x4d
function function_93cd34979e0adbdd( var_c79a45c6dcb67386 )
{
    function_d353703eb7e16967( isdefined( var_c79a45c6dcb67386 ), "<dev string:14>" );
    level.var_57bb11871e940991 = namespace_9a1b47b479b3d21a::function_53c4c53197386572( level.var_57bb11871e940991, [] );
    level.var_57bb11871e940991 = namespace_9a1b47b479b3d21a::function_b40b1c2c0e2b7da( level.var_57bb11871e940991, var_c79a45c6dcb67386 );
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1
// Checksum 0x0, Offset: 0x13dd
// Size: 0x9f
function function_5f963b9b662284bc( var_c79a45c6dcb67386 )
{
    function_d353703eb7e16967( isdefined( var_c79a45c6dcb67386 ), "<dev string:14>" );
    level.var_57bb11871e940991 = namespace_9a1b47b479b3d21a::function_53c4c53197386572( level.var_57bb11871e940991, [] );

    foreach ( var_cfc28598af783b4b in level.var_57bb11871e940991 )
    {
        if ( var_cfc28598af783b4b == var_c79a45c6dcb67386 )
        {
            level.var_57bb11871e940991 = namespace_9a1b47b479b3d21a::function_bccb64a185146783( level.var_57bb11871e940991, var_c79a45c6dcb67386 );
        }
    }
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x1484
// Size: 0x164
function function_31a13be1530a809b()
{
    /#
        self endon( "<dev string:15>" );
        self.var_8f835e0ab1dfb567 = function_7509d740e35b3e5d();
        self.var_8f835e0ab1dfb567.var_946b001669de27fb = [];
        self.var_8f835e0ab1dfb567.var_1b2ee9db35befbc3 = 0;

        while ( isdefined( self ) )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_8ae88877360e4699" ) && !self.var_8f835e0ab1dfb567.var_1b2ee9db35befbc3 )
            {
                thread function_cdac508141881a7c();
                self.var_8f835e0ab1dfb567.var_1b2ee9db35befbc3 = 1;
            }

            if ( !function_fbdb5fd2ac2902f( @"hash_8ae88877360e4699" ) && self.var_8f835e0ab1dfb567.var_1b2ee9db35befbc3 )
            {
                self notify( "<dev string:16>" );

                foreach ( var_bed6393fb2e34b6a in self.var_8f835e0ab1dfb567.var_946b001669de27fb )
                {
                    self.var_8f835e0ab1dfb567.var_946b001669de27fb = namespace_9a1b47b479b3d21a::function_bccb64a185146783( self.var_8f835e0ab1dfb567.var_946b001669de27fb, var_bed6393fb2e34b6a );
                    var_bed6393fb2e34b6a function_ee6b37d2cae13b9();
                }

                self.var_8f835e0ab1dfb567.var_1b2ee9db35befbc3 = 0;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x15f0
// Size: 0x207
function function_cdac508141881a7c()
{
    /#
        self endon( "<dev string:16>" );
        function_6840973f983f0bae( "<dev string:17>" );
        function_6840973f983f0bae( "<dev string:18>" );

        while ( true )
        {
            waittillframeend();

            if ( namespace_46501a24d102a143::function_b0aa02d83aa78246( 2 ) )
            {
                var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
            }
            else
            {
                var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
            }

            self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:17>" ] function_3b4e7c8be54b470c( self.var_6d8dd03997c19383 );
            self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:17>" ].var_9da3fdb928271bf4 = var_9da3fdb928271bf4;

            if ( function_18c261d4fdbef322( self ) )
            {
                if ( namespace_46501a24d102a143::function_b0aa02d83aa78246( 2 ) )
                {
                    if ( namespace_46501a24d102a143::function_b0aa02d83aa78246( 1 ) )
                    {
                        var_61cf390635798c6d = function_8b0c498d1fb61e55();
                        self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:18>" ] function_b3e39043311da7e5( "<dev string:19>" + namespace_9a1b47b479b3d21a::function_d9e30ee835e01eac( var_61cf390635798c6d ) + "<dev string:20>" );
                        self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:18>" ].var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
                    }
                    else
                    {
                        var_aceab7f4a1e5c8c3 = function_267cad6bcfa6f2fc();
                        self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:18>" ] function_b3e39043311da7e5( "<dev string:21>" + namespace_9a1b47b479b3d21a::function_d9e30ee835e01eac( var_aceab7f4a1e5c8c3 ) + "<dev string:20>" );
                        self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:18>" ].var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
                    }
                }
                else
                {
                    self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:18>" ] function_b3e39043311da7e5( "<dev string:22>" );
                }
            }
            else
            {
                self.var_8f835e0ab1dfb567.var_946b001669de27fb[ "<dev string:18>" ] function_b3e39043311da7e5( "<dev string:22>" );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 1
// Checksum 0x0, Offset: 0x17ff
// Size: 0xfa
function function_6840973f983f0bae( var_ce322b78f58639a4 )
{
    /#
        var_9d69e3346516fb1d = 10;
        var_a433f967ff6228dc = 15;
        var_ac79352e51ef832b = self.var_8f835e0ab1dfb567.var_946b001669de27fb.size * var_a433f967ff6228dc;
        var_bed6393fb2e34b6a = function_75f8cf5be6b33c28( self );
        var_bed6393fb2e34b6a.var_50c5a4b1190e5b3d = 10;
        var_bed6393fb2e34b6a.var_ac0e4a4ac96a82ab = 85;
        var_bed6393fb2e34b6a.var_ac0e494ac96a8078 = var_9d69e3346516fb1d + var_ac79352e51ef832b;
        var_bed6393fb2e34b6a.var_a7353686f1689616 = 1;
        var_bed6393fb2e34b6a.var_4ffc9591d9d91836 = "<dev string:23>";
        var_bed6393fb2e34b6a.var_4ffc9691d9d91a69 = "<dev string:24>";
        var_bed6393fb2e34b6a.var_b222e5f223903afd = "<dev string:25>";
        var_bed6393fb2e34b6a.var_f3a53a06e7995a87 = "<dev string:25>";
        var_bed6393fb2e34b6a.var_50c5a4b1190e5b3d = 1;
        self.var_8f835e0ab1dfb567.var_946b001669de27fb[ var_ce322b78f58639a4 ] = var_bed6393fb2e34b6a;
    #/
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x1901
// Size: 0x16
function function_267cad6bcfa6f2fc()
{
    return self.var_ce292a78f57c18c3.var_5aa145120cef547e;
}

// Namespace namespace_9a1b47b479b3d21a / namespace_54a2eae43eaa8bf5
// Params 0
// Checksum 0x0, Offset: 0x191f
// Size: 0x2a
function function_8b0c498d1fb61e55()
{
    return self.var_ce292a78f57c18c3.var_11531f8e7f59744 * self.var_ce292a78f57c18c3.var_9d4cb48886d82e94;
}

