// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5200937492b52afd (size: 16180 bytes / 0x3f34)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x95e50759 (2514814809)

#using script_0000000000000003214e6fcdce468a7;
#using script_000000000000004a55403d502e794f;
#using script_0000000000000659c5b2112e17034;
#using script_0000000000004c770a9a4ad7659c;
#using script_0000000000016ea1b94f0f381b3;
#using script_00000000003f51a039c4a1a113;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000003b64eb40368c1450;
#using script_00000004a975d4ec578d9b0;
#using script_00000064d6db6054238125;
#using script_00000778027edf01bd587;
#using script_00003433ee6b63c7e243;
#using script_00058682e6578ce0515;
#using script_007584507a08593dfe;
#using script_062ceb051d758bfe;

#file namespace_ef96e7c723871c3d;

#namespace namespace_9768ec4623f10ac7;

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x4f1
// Size: 0x1d
function private autoexec function_ff5d6bd3bfad980c()
{
    namespace_7d6ff273ef953cb0::function_7372010b17478cdc( #"hash_e9ec3d4acc991ef3", undefined, &function_ca54f37762600466, &function_5ea6f74f3578e631 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x516
// Size: 0x89
function private function_ca54f37762600466()
{
    level.var_603671ff1b339327[ "_encstr_BA0E05AB232412" ][ "_encstr_83CB07BA5A302A6115" ] = &function_44b6f0ccb41f556d;
    level.var_603671ff1b339327[ "_encstr_BA0E05AB232412" ][ "_encstr_BD8C08684F9C613BB242" ] = &function_a68269c9dae2006f;
    level.var_603671ff1b339327[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_83CB07BA5A302A6115" ] = &function_d8836e99347f2eb;
    level.var_603671ff1b339327[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_BD8C08684F9C613BB242" ] = &function_aa12208993fdf9c1;
    level.var_13c65b7115437d69 = namespace_af6d3cfec354e8e9::function_e4c99b0f178ffb98( "_encstr_853B1F633157D28B9838D59F5630C7BBB543C31FB1093A6128A301620980026203", 1, 0.05 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x5a7
// Size: 0x9b
function private function_5ea6f74f3578e631()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_3bbb5a98b932c46f\::function_1bacc798ac81809a( "_encstr_A94A0F138D581B6D43BD8DCAFA4CBDB54C", &function_667a1af25742dded );
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_8F0D0E53EEE730410F5BEB71739B8D10" );
    function_d353703eb7e16967( isdefined( level.var_135e2fd5369f00db ) && isdefined( level.var_135e2fd5369f00db.var_a2ac3aef20ead013 ) );
    level.var_135e2fd5369f00db.var_a2ac3aef20ead013[ "_encstr_890E15798AAD90E71163293B8FBA23585C67A611B5ED80" ][ "_encstr_8F6F07EA68974CCBA1" ] = &function_2cd25daec1369d73;
    level.var_135e2fd5369f00db.var_a2ac3aef20ead013[ "_encstr_890E15798AAD90E71163293B8FBA23585C67A611B5ED80" ][ "_encstr_87CE07DBB9A885AD59" ] = &function_c2dc933ed742cf81;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x64a
// Size: 0x8f
function private function_2cd25daec1369d73( var_ff075089d2af00d1, var_5db7bdb121f8f075, var_96336504ca9eebaa )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B1E115D6846F8127EC0A6020E186F798CB0F65DFEB0768" );

    while ( true )
    {
        self waittill( "_encstr_913711DB66CC86589B23F51CBAD83613C2C6D6", var_8038dfa496baab76 );

        if ( namespace_9768ec4623f10ac7::function_6ec37fbad41e108e( function_f581838ce4328f7a( var_8038dfa496baab76 ), "_encstr_A94A0F138D581B6D43BD8DCAFA4CBDB54C" ) )
        {
            namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_B29B12981BC2C6AD1AED1B59F598BDDA89EB6687", "_encstr_859B11D79DD0C04131A88880458A13D926139A" );

            while ( !self function_784e70183e5c3f4c() )
            {
                waitframe();
            }

            namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_B29B12981BC2C6AD1AED1B59F598BDDA89EB6687", "_encstr_A619047BCC99" );
        }
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x6e1
// Size: 0x1b
function private function_c2dc933ed742cf81( var_ff075089d2af00d1, var_5db7bdb121f8f075 )
{
    self notify( "_encstr_B1E115D6846F8127EC0A6020E186F798CB0F65DFEB0768" );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x704
// Size: 0x10e
function private function_667a1af25742dded( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    var_5e6b07e3a2131ca9 thread function_f8d8329a90d0eb79();
    var_5e6b07e3a2131ca9 waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_1d9fb21b4f3023f3 );
    var_f45ac1215b82c32c = isdefined( var_1d9fb21b4f3023f3 ) && var_1d9fb21b4f3023f3 namespace_221820d7edce65f3::function_378a89acabf82903();
    var_5e6b07e3a2131ca9.var_f00532cb999477fc = var_f45ac1215b82c32c ? 0.1 : 0.5;

    while ( true )
    {
        var_eb4396dfb44e2e16 = var_5e6b07e3a2131ca9 function_72269ee58c0811da();

        if ( !isdefined( var_eb4396dfb44e2e16 ) )
        {
            break;
        }

        if ( !isdefined( var_5e6b07e3a2131ca9.var_2c79ccf927f4748b ) )
        {
            var_5e6b07e3a2131ca9.var_2c79ccf927f4748b = var_5e6b07e3a2131ca9 function_5788d0bc04145730( var_eb4396dfb44e2e16, 60, 1000, 275, 10, 32, !var_f45ac1215b82c32c );
            var_5e6b07e3a2131ca9 thread function_b24870401644121d( var_eb4396dfb44e2e16, !var_f45ac1215b82c32c );
            var_5e6b07e3a2131ca9 thread function_d0c0afca2d602641();
        }
        else
        {
            var_5e6b07e3a2131ca9.var_2c79ccf927f4748b.var_5887e5956c362ea2 = var_eb4396dfb44e2e16;
        }

        /#
            var_5e6b07e3a2131ca9.var_2c79ccf927f4748b thread function_1cbb9bfb3eebf7d();
        #/

        wait var_5e6b07e3a2131ca9.var_f00532cb999477fc;
    }

    var_5e6b07e3a2131ca9 function_ab089252607fce9b();
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x81a
// Size: 0xc8
function private function_72269ee58c0811da()
{
    var_154288d91ba8cf1a = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_679e2a774cf4d25f", 0 ) )
        {
            var_e86fd4ea1ac5c77a = ( 0.0, 0.0, 80.0 );
            function_cc28992f26f30b8b( self.var_cefc229ff6de3343 - var_e86fd4ea1ac5c77a, self.var_cefc229ff6de3343 + var_e86fd4ea1ac5c77a, function_1939ceb1ab04bfe3( 16384 ), ( 0.0, 1.0, 1.0 ), 1, function_fe746f03f612d132( self.var_f00532cb999477fc * 20 ) );
        }
    #/

    if ( isdefined( var_154288d91ba8cf1a ) )
    {
        if ( function_1d1de5374b805f71( var_154288d91ba8cf1a, self.var_cefc229ff6de3343 ) <= 16384 && function_8b8c2a03a244e13f( var_154288d91ba8cf1a[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) <= 80 )
        {
            return var_154288d91ba8cf1a;
        }
    }

    return undefined;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8ea
// Size: 0x52
function private function_d0c0afca2d602641()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_bbf82bcf823ae309 = function_15041625c089adf5( function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ), ( 0.0, 0.0, 1.0 ) );

        if ( var_bbf82bcf823ae309 < 0.7 )
        {
            function_ab089252607fce9b();
            break;
        }

        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x944
// Size: 0x33
function private function_ab089252607fce9b()
{
    if ( isdefined( self.var_2c79ccf927f4748b ) )
    {
        self.var_2c79ccf927f4748b notify( "_encstr_B5480FABD8A0447A1B9FBFA7E9C9028CF0" );
    }

    namespace_9768ec4623f10ac7::function_ad9433aab9fcdf04( 1.2, "_encstr_94750623B2C2D10D", &builtin::function_33827c42853b31e6 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x97f
// Size: 0x1a
function private function_f8d8329a90d0eb79()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    wait 10;
    self function_33827c42853b31e6();
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9a1
// Size: 0xa2
function private function_7c9cda67b23ad013()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_75fc5c709c8b261e();
    thread function_80f4de5fe3073820();
    thread function_2191472180719015();
    self.var_5e6b07e3a2131ca9 waittill( "_encstr_94750623B2C2D10D" );

    foreach ( var_8bc36fc38a97e54a in self.var_406f669bc3bfad72 )
    {
        if ( !isdefined( var_8bc36fc38a97e54a ) || !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
        {
            continue;
        }

        var_8bc36fc38a97e54a function_c163851c7b898874();
    }

    self.var_406f669bc3bfad72 = [];
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xa4b
// Size: 0x170
function private function_7b51e7028feeeadb( var_91c7a22ac9c21219, var_9b9fcec418a4df6f, var_4d0770ac27f255d3 )
{
    self.var_f5f3d824a53fcf0b.var_f2ac77c8e464c518 = var_91c7a22ac9c21219;
    self.var_f5f3d824a53fcf0b.var_7b401f435e1b9e8a = var_9b9fcec418a4df6f;
    self.var_f5f3d824a53fcf0b.var_20bc623ec15e9c82 = "_encstr_852E0AB062FE6FC013D78975";
    self.var_f5f3d824a53fcf0b.var_f65c4810e7a7571f = 1;
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_852E0AB062FE6FC013D78975", "_encstr_A97714EBA04B5018090F5B8011CF07B2356FDE906D96" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_852E0AB062FE6FC013D78975", "_encstr_928D13912DCDB036B1ED77D76D37BD365B23BD779B" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_852E0AB062FE6FC013D78975", "_encstr_8AB10E4718BF075008985B76CBE18308" );

    if ( namespace_9768ec4623f10ac7::function_6ec37fbad41e108e( self.var_923f43b1c30c2593, "_encstr_BD8C08684F9C613BB242" ) && isdefined( self.var_e573dcdfaed7ad ) )
    {
        self.var_3e0aca101aac496a = self.var_e573dcdfaed7ad;
        namespace_223959d3e5206cfb\::function_91370d015a2b69d( self.var_e573dcdfaed7ad, "_encstr_9FBA05CE28500F" );
        self function_cfc1b1fde0d91d12( self.var_e573dcdfaed7ad );

        if ( istrue( self.var_896173c5036728f9 ) )
        {
            self function_36c9cc1aacacc4a8();
        }
    }

    var_eb55f9fe191fa615 = function_365921041e437555( var_4d0770ac27f255d3[ 2 ] - var_91c7a22ac9c21219[ 2 ], 0 );
    var_2e1a7c34911b55e4 = { #var_eb55f9fe191fa615:var_eb55f9fe191fa615 };
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_AF2E11ED9B7DD9B739D12B1EEB83BA36C6AC32", var_2e1a7c34911b55e4 );
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_927211E259885E27BB785AF2468F17D5B8239C", "_encstr_9DF514EE41BB4AEB88F0230F59A3CD02096DF729B8FD" );
    self.var_a5a13cac01ce53b2 = 1;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbc3
// Size: 0xc8
function private function_c163851c7b898874()
{
    self.var_f5f3d824a53fcf0b.var_20bc623ec15e9c82 = "_encstr_890101";
    self.var_f5f3d824a53fcf0b.var_f65c4810e7a7571f = 0;
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_852E0AB062FE6FC013D78975" );
    var_2f495f6783fb6df4 = self.var_3e0aca101aac496a;
    self.var_3e0aca101aac496a = undefined;

    if ( namespace_9768ec4623f10ac7::function_6ec37fbad41e108e( self.var_923f43b1c30c2593, "_encstr_BD8C08684F9C613BB242" ) && isdefined( var_2f495f6783fb6df4 ) )
    {
        self function_eb90439ff464a7d4( var_2f495f6783fb6df4 );
        namespace_223959d3e5206cfb\::function_91370d015a2b69d( var_2f495f6783fb6df4, "_encstr_8753064B20A77CB3" );

        if ( istrue( self.var_896173c5036728f9 ) )
        {
            self function_4924f775ed21316();
        }
    }

    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_ADA815DEB97DCEBD398E950F7DE0D53636CA327DCA7391" );
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_927211E259885E27BB785AF2468F17D5B8239C", "_encstr_8AEC15E84B9999276A3DE96519C35320CC07A089DF36F1" );
    self.var_a5a13cac01ce53b2 = undefined;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2
// Checksum 0x0, Offset: 0xc93
// Size: 0xe0
function function_6a0fdda07c1ebbf7( var_2c79ccf927f4748b, var_89d9e69374754848 )
{
    function_d353703eb7e16967( function_928a745f7350025a( self ) );

    if ( var_89d9e69374754848 )
    {
        if ( !istrue( self.var_f5f3d824a53fcf0b.var_f65c4810e7a7571f ) )
        {
            function_7b51e7028feeeadb( var_2c79ccf927f4748b.var_5887e5956c362ea2, var_2c79ccf927f4748b.var_9b9fcec418a4df6f, var_2c79ccf927f4748b.var_4d0770ac27f255d3 );
            var_2c79ccf927f4748b.var_406f669bc3bfad72[ var_2c79ccf927f4748b.var_406f669bc3bfad72.size ] = self;
        }
        else
        {
            self.var_f5f3d824a53fcf0b.var_f2ac77c8e464c518 = var_2c79ccf927f4748b.var_5887e5956c362ea2;
        }
    }
    else if ( istrue( self.var_f5f3d824a53fcf0b.var_f65c4810e7a7571f ) )
    {
        function_c163851c7b898874();
        var_2c79ccf927f4748b.var_406f669bc3bfad72 = namespace_9768ec4623f10ac7::function_bccb64a185146783( var_2c79ccf927f4748b.var_406f669bc3bfad72, self );
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2
// Checksum 0x0, Offset: 0xd7b
// Size: 0x103
function function_81e9889140d42fa9( var_2c79ccf927f4748b, var_7ad31e3b5afe6770 )
{
    var_4f1d5d380fe44fa = function_9b7ff7ef73c3451a();

    if ( !isdefined( self.var_65211cc8a7b703bd ) || self.var_65211cc8a7b703bd + 1000 <= var_4f1d5d380fe44fa )
    {
        var_85303c6c2d48617 = 0;

        if ( isdefined( self.var_c102b6aca1c7cedf ) )
        {
            var_85303c6c2d48617 = self.var_c102b6aca1c7cedf;
        }
        else if ( isdefined( self.var_36bb6f07d494a9a6 ) )
        {
            var_85303c6c2d48617 = self.var_36bb6f07d494a9a6;
        }
        else
        {
            function_9923a531144757a( "<dev string:0>" + self.var_62061b8cb8666fc0 + "<dev string:1>" + self.var_cefc229ff6de3343 );
        }

        if ( var_85303c6c2d48617 > 0 )
        {
            var_51d68438c6a7835e = var_85303c6c2d48617 * var_7ad31e3b5afe6770;
            self function_b66af8c7826e62f1( var_51d68438c6a7835e, var_2c79ccf927f4748b.var_4d0770ac27f255d3, var_2c79ccf927f4748b.var_5e6b07e3a2131ca9.var_90d9dd72e4455c98, var_2c79ccf927f4748b.var_5e6b07e3a2131ca9, "_encstr_8E4E0ABD486597364571E148" );
        }

        self.var_65211cc8a7b703bd = var_4f1d5d380fe44fa;
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xe86
// Size: 0x3d
function private function_44b6f0ccb41f556d( var_a852c56c73d87563, var_89d9e69374754848 )
{
    if ( !istrue( var_a852c56c73d87563.var_7e3144ab69fefa03 ) )
    {
        return;
    }

    if ( istrue( var_a852c56c73d87563.var_46ff71d1aa27d2ed ) )
    {
        var_a852c56c73d87563 thread function_6a0fdda07c1ebbf7( self, var_89d9e69374754848 );
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xecb
// Size: 0x118
function private function_d8836e99347f2eb( var_a852c56c73d87563 )
{
    if ( !istrue( var_a852c56c73d87563.var_7e3144ab69fefa03 ) )
    {
        return;
    }

    if ( istrue( var_a852c56c73d87563.var_46ff71d1aa27d2ed ) )
    {
        return;
    }

    var_4e4fede326974d47 = 0;
    var_d54a458af0ade7cb = 1;

    if ( isdefined( var_a852c56c73d87563.var_d3fc593961d63cff ) )
    {
        if ( var_a852c56c73d87563.var_d3fc593961d63cff == "_encstr_B60E076A80432FF990" )
        {
            var_4e4fede326974d47 = 0.4;
            var_d54a458af0ade7cb = 0.6;
        }
        else if ( var_a852c56c73d87563.var_d3fc593961d63cff == "_encstr_895F08B38B3507D49841" )
        {
            var_4e4fede326974d47 = 0.2;
            var_d54a458af0ade7cb = 0.7;
        }
        else if ( var_a852c56c73d87563.var_d3fc593961d63cff == "_encstr_A7AD06A1CAAF3D28" )
        {
            var_4e4fede326974d47 = 0.02;
            var_d54a458af0ade7cb = 0.7;
        }
        else if ( var_a852c56c73d87563.var_d3fc593961d63cff == "_encstr_859B05D2A76063" )
        {
            var_4e4fede326974d47 = 0.02;
            var_d54a458af0ade7cb = 1;
        }
    }

    if ( var_d54a458af0ade7cb < 1 )
    {
        var_a852c56c73d87563 namespace_5e5b12854e72824d\::function_5db7bab121f8e9dc( "_encstr_852E0AB062FE6FC013D78975", var_d54a458af0ade7cb, 0.5, self.var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 );
    }

    var_a852c56c73d87563 function_81e9889140d42fa9( self, var_4e4fede326974d47 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xfeb
// Size: 0x29
function private function_a68269c9dae2006f( var_944addc4e6efa199, var_89d9e69374754848 )
{
    if ( var_944addc4e6efa199 namespace_ce0f4078f560201b::function_74368588170b0497() )
    {
        return;
    }

    var_944addc4e6efa199 thread function_6a0fdda07c1ebbf7( self, var_89d9e69374754848 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x101c
// Size: 0x4d
function private function_aa12208993fdf9c1( var_944addc4e6efa199 )
{
    if ( var_944addc4e6efa199 namespace_ce0f4078f560201b::function_74368588170b0497() )
    {
        var_944addc4e6efa199 namespace_5e5b12854e72824d\::function_5db7bab121f8e9dc( "_encstr_852E0AB062FE6FC013D78975", 0.7, 0.5, self.var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 );
        var_944addc4e6efa199 function_81e9889140d42fa9( self, 0.02 );
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1071
// Size: 0x19e
function private function_75fc5c709c8b261e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    childthread function_fcbee1c97567d2f9();

    while ( true )
    {
        var_d4b2d97fa0a991e8 = function_3164f28155ed07df( self.var_4d0770ac27f255d3, self.var_6ddfae6b147ffb95 );
        var_37f45f290c89b71 = 0;

        if ( var_d4b2d97fa0a991e8.size == 0 )
        {
            waitframe();
            continue;
        }

        foreach ( var_8bc36fc38a97e54a in var_d4b2d97fa0a991e8 )
        {
            if ( !isdefined( var_8bc36fc38a97e54a ) || !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
            {
                continue;
            }

            if ( namespace_9768ec4623f10ac7::function_6ec37fbad41e108e( var_8bc36fc38a97e54a.var_816461f6f23f6650, self.var_816461f6f23f6650 ) )
            {
                continue;
            }

            var_c86f50466aa10d22 = var_8bc36fc38a97e54a function_dc69bca30d639423();
            var_89d9e69374754848 = function_4a758fc1e9807763( self.var_4d0770ac27f255d3, var_c86f50466aa10d22, 0, var_8bc36fc38a97e54a, undefined, 1 );

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_679e2a774cf4d25f", 0 ) )
                {
                    function_ee91882b850c954b( self.var_4d0770ac27f255d3, var_c86f50466aa10d22, var_89d9e69374754848 ? ( 0.0, 1.0, 0.0 ) : ( 1.0, 0.0, 0.0 ) );
                }
            #/

            var_f6f320fcf5c9f695 = level.var_603671ff1b339327[ "_encstr_BA0E05AB232412" ][ var_8bc36fc38a97e54a.var_923f43b1c30c2593 ];

            if ( isdefined( var_f6f320fcf5c9f695 ) )
            {
                self [[ var_f6f320fcf5c9f695 ]]( var_8bc36fc38a97e54a, var_89d9e69374754848 );
            }

            var_37f45f290c89b71++;

            if ( var_37f45f290c89b71 % 10 == 0 )
            {
                waitframe();
            }
        }

        if ( var_37f45f290c89b71 == 0 || var_37f45f290c89b71 % 10 > 0 )
        {
            waitframe();
        }
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1217
// Size: 0x16e
function private function_fcbee1c97567d2f9()
{
    while ( true )
    {
        foreach ( var_8bc36fc38a97e54a in self.var_406f669bc3bfad72 )
        {
            if ( !isdefined( var_8bc36fc38a97e54a ) || !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
            {
                continue;
            }

            if ( istrue( var_8bc36fc38a97e54a.var_f5f3d824a53fcf0b.var_6e530f2f5ec3e63c ) )
            {
                var_8bc36fc38a97e54a.var_a5a13cac01ce53b2 = undefined;

                if ( isdefined( var_8bc36fc38a97e54a.var_923f43b1c30c2593 ) )
                {
                    switch ( var_8bc36fc38a97e54a.var_923f43b1c30c2593 )
                    {
                        case #text"hash_f695947f7a9ce23f":
                            var_8bc36fc38a97e54a.var_5ede61272f442abd = "_encstr_940C137ADF689EAFBDFEAAB20198EF1688BB15E17D";
                            break;
                        case #text"hash_44aaeb0edd152195":
                            var_8bc36fc38a97e54a.var_5ede61272f442abd = "_encstr_BBF314F2A27AB70A4DEB2FD820EFBF1257D31C0F2803";
                            break;
                            break;
                    }
                }

                if ( isdefined( self.var_b060defa4bf79cf5 ) )
                {
                    self.var_b060defa4bf79cf5 function_6b61992f636c116e( "_encstr_B8AF0F800F4F1AA717F49EB1D713F02AB8", "_encstr_B9490F4F88B3A036BFF40861D8AB0F7BDD" );
                }

                var_8bc36fc38a97e54a function_206784e76bc07965( self.var_4d0770ac27f255d3, namespace_9768ec4623f10ac7::function_53c4c53197386572( self.var_5e6b07e3a2131ca9.var_90d9dd72e4455c98, self.var_5e6b07e3a2131ca9 ), self.var_5e6b07e3a2131ca9, "_encstr_8E4E0ABD486597364571E148" );
            }
        }

        self.var_406f669bc3bfad72 = namespace_9768ec4623f10ac7::function_fdc9d5557c53078e( self.var_406f669bc3bfad72 );
        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x138d
// Size: 0xe9
function private function_80f4de5fe3073820()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_d4b2d97fa0a991e8 = function_3164f28155ed07df( self.var_4d0770ac27f255d3, self.var_3caab8fcbd7abea7 );

        foreach ( var_8bc36fc38a97e54a in var_d4b2d97fa0a991e8 )
        {
            if ( !isdefined( var_8bc36fc38a97e54a ) || !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
            {
                continue;
            }

            if ( namespace_9768ec4623f10ac7::function_6ec37fbad41e108e( var_8bc36fc38a97e54a.var_816461f6f23f6650, self.var_816461f6f23f6650 ) )
            {
                continue;
            }

            var_e81723bbe48910a3 = level.var_603671ff1b339327[ "_encstr_ABBE076C8BB042D101" ][ var_8bc36fc38a97e54a.var_923f43b1c30c2593 ];

            if ( isdefined( var_e81723bbe48910a3 ) )
            {
                self [[ var_e81723bbe48910a3 ]]( var_8bc36fc38a97e54a );
            }
        }

        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x147e
// Size: 0xe0
function private function_2191472180719015()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_9be3dd72db39ec63 = function_bfc2c90dcbb3b194( self.var_4d0770ac27f255d3, self.var_3caab8fcbd7abea7 );

        foreach ( var_221820d7edce65f3 in var_9be3dd72db39ec63 )
        {
            if ( !isdefined( var_221820d7edce65f3 ) || !function_18c261d4fdbef322( var_221820d7edce65f3 ) )
            {
                continue;
            }

            if ( !var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_378a89acabf82903() || var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_4418ffc5f61f955a() )
            {
                continue;
            }

            if ( namespace_9768ec4623f10ac7::function_6ec37fbad41e108e( var_221820d7edce65f3.var_816461f6f23f6650, self.var_816461f6f23f6650 ) )
            {
                continue;
            }

            var_221820d7edce65f3 function_81e9889140d42fa9( self, 0.05 );
        }

        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1566
// Size: 0x163
function private function_409c3911c7c1a06d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_b060defa4bf79cf5 = function_2f739952add6c193( "_encstr_9F6D1C68015BAAFBB8D580812F6AE055CD9579EA97DD522E06ED4EDBCFF1", self.var_5e6b07e3a2131ca9.var_cefc229ff6de3343, self.var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd );
    self.var_b060defa4bf79cf5 function_9219af9f67542729( self.var_5e6b07e3a2131ca9 );

    if ( isdefined( self.var_b060defa4bf79cf5 ) )
    {
        self.var_b060defa4bf79cf5 function_6b61992f636c116e( "_encstr_83EE07ECF627A32BF0", "_encstr_A5AD0570DF7773" );
    }

    namespace_9768ec4623f10ac7::function_5126b0cc6b4b7857( "_encstr_B5480FABD8A0447A1B9FBFA7E9C9028CF0", self.var_6c089fd18fb04661 );

    if ( isdefined( self.var_b060defa4bf79cf5 ) )
    {
        self.var_b060defa4bf79cf5 function_6b61992f636c116e( "_encstr_83EE07ECF627A32BF0", "_encstr_949F08A5B6E036DB8C2B" );
    }

    if ( isdefined( self.var_5e6b07e3a2131ca9 ) )
    {
        self.var_5e6b07e3a2131ca9 function_58e0c6f34140ce1e( self.var_4d0770ac27f255d3, 300, 500, 250, namespace_9768ec4623f10ac7::function_53c4c53197386572( self.var_5e6b07e3a2131ca9.var_90d9dd72e4455c98, self.var_5e6b07e3a2131ca9 ), "_encstr_945C0EDF9165AFA049D715DDBEB3497D", self.var_5e6b07e3a2131ca9.var_7b8b3d077fb10415 );
        self.var_5e6b07e3a2131ca9 namespace_9768ec4623f10ac7::function_ad9433aab9fcdf04( 1, "_encstr_94750623B2C2D10D", &builtin::function_33827c42853b31e6 );
    }

    if ( isdefined( self.var_b060defa4bf79cf5 ) )
    {
        self.var_b060defa4bf79cf5 namespace_9768ec4623f10ac7::function_ad9433aab9fcdf04( 1, "_encstr_94750623B2C2D10D", &builtin::function_5543243af73f1de0 );
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x16d1
// Size: 0x26
function private function_804aa4597eb3df2c( var_8b5f8add8ec135fa )
{
    return self.var_cefc229ff6de3343 + var_8b5f8add8ec135fa * function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 7
// Checksum 0x0, Offset: 0x16ff
// Size: 0x11e
function function_5788d0bc04145730( var_53fe16a989d5d1c8, var_8b5f8add8ec135fa, var_d2b0a5e37e2f66d4, var_eb1ea2de02f5efc2, var_6c089fd18fb04661, var_9b9fcec418a4df6f, var_a71eab44ed1f8c8 )
{
    var_2c79ccf927f4748b = function_7509d740e35b3e5d();
    var_2c79ccf927f4748b.var_5887e5956c362ea2 = var_53fe16a989d5d1c8;
    var_2c79ccf927f4748b.var_8b5f8add8ec135fa = var_8b5f8add8ec135fa;
    var_2c79ccf927f4748b.var_5e6b07e3a2131ca9 = self;
    var_2c79ccf927f4748b.var_816461f6f23f6650 = self.var_816461f6f23f6650;
    var_2c79ccf927f4748b.var_6ddfae6b147ffb95 = var_d2b0a5e37e2f66d4;
    var_2c79ccf927f4748b.var_3caab8fcbd7abea7 = var_eb1ea2de02f5efc2;
    var_2c79ccf927f4748b.var_9b9fcec418a4df6f = namespace_9768ec4623f10ac7::function_53c4c53197386572( var_9b9fcec418a4df6f, 0 );
    var_2c79ccf927f4748b.var_6c089fd18fb04661 = var_6c089fd18fb04661;
    var_2c79ccf927f4748b.var_406f669bc3bfad72 = [];

    if ( var_a71eab44ed1f8c8 )
    {
        var_2c79ccf927f4748b.var_4d0770ac27f255d3 = var_2c79ccf927f4748b.var_5e6b07e3a2131ca9 function_804aa4597eb3df2c( var_2c79ccf927f4748b.var_8b5f8add8ec135fa );
    }
    else
    {
        var_2c79ccf927f4748b thread function_8a5e1113c836189f();
    }

    var_2c79ccf927f4748b thread function_7c9cda67b23ad013();
    var_2c79ccf927f4748b thread function_409c3911c7c1a06d();
    return var_2c79ccf927f4748b;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1825
// Size: 0x3b
function private function_8a5e1113c836189f()
{
    self.var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self.var_4d0770ac27f255d3 = self.var_5e6b07e3a2131ca9 function_804aa4597eb3df2c( self.var_8b5f8add8ec135fa );
        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0
// Checksum 0x0, Offset: 0x1868
// Size: 0xbd
function function_1cbb9bfb3eebf7d()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_679e2a774cf4d25f", 0 ) )
        {
            var_8a4649ebced8e2f5 = ( 0.0, 0.0, 0.0 );
            var_a5252e07f8c2f19e = function_fe746f03f612d132( self.var_5e6b07e3a2131ca9.var_f00532cb999477fc * 20 );
            function_b2164d43fa638544( self.var_5887e5956c362ea2, var_8a4649ebced8e2f5, var_a5252e07f8c2f19e, "<dev string:2>" );
            function_b2164d43fa638544( self.var_4d0770ac27f255d3, var_8a4649ebced8e2f5, var_a5252e07f8c2f19e, "<dev string:3>" );
            namespace_3c37cb17ade254d\::function_3970a41e6acd29e4( self.var_4d0770ac27f255d3, self.var_6ddfae6b147ffb95, var_8a4649ebced8e2f5, 1, 0, var_a5252e07f8c2f19e );
            namespace_3c37cb17ade254d\::function_3970a41e6acd29e4( self.var_4d0770ac27f255d3, self.var_3caab8fcbd7abea7, var_8a4649ebced8e2f5, 1, 0, var_a5252e07f8c2f19e );
        }
    #/
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1
// Checksum 0x0, Offset: 0x192d
// Size: 0x192
function function_aa4e2818029cb9e3( var_e959e6626e5ae421 )
{
    self notify( "_encstr_A97516F7B04B2B1889245346DAD71A33767BC811A8916DCF" );
    self endon( "_encstr_A97516F7B04B2B1889245346DAD71A33767BC811A8916DCF" );
    self.var_297a5864c35b9d40 endon( "_encstr_94750623B2C2D10D" );
    var_81366857d9eacda2 = self.var_a2ba86d22c3b53dc;
    self.var_a2ba86d22c3b53dc = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_81366857d9eacda2; var_ac0e594ac96aa3a8++ )
    {
        var_f7ee11dfed87449c = self.var_1c8116a6bf1d1f39[ var_ac0e594ac96aa3a8 ];
        function_d353703eb7e16967( function_cea6bebd921bde7e( var_f7ee11dfed87449c ) );
        var_11b2830c58bc9036 = function_1d1de5374b805f71( self.var_297a5864c35b9d40.var_cefc229ff6de3343, var_f7ee11dfed87449c );

        if ( var_11b2830c58bc9036 < 1000 || var_11b2830c58bc9036 > 2000 )
        {
            continue;
        }

        self.var_1c8116a6bf1d1f39[ self.var_a2ba86d22c3b53dc ] = var_f7ee11dfed87449c;
        self.var_a2ba86d22c3b53dc++;
    }

    while ( self.var_a2ba86d22c3b53dc < var_e959e6626e5ae421 )
    {
        var_137fa8a8bdd21729 = function_367c0b041e698cab( var_e959e6626e5ae421 - self.var_a2ba86d22c3b53dc, 2 );
        var_c7d63e77607c999d = namespace_6205bc7c5e394598\::function_3bd08a7c5eba1671( var_137fa8a8bdd21729, self.var_297a5864c35b9d40.var_cefc229ff6de3343, 160, 2000, 1000, 0 );

        foreach ( var_f7ee11dfed87449c in var_c7d63e77607c999d )
        {
            self.var_1c8116a6bf1d1f39[ self.var_a2ba86d22c3b53dc ] = var_f7ee11dfed87449c;
            self.var_a2ba86d22c3b53dc++;
        }

        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1ac7
// Size: 0x75
function private function_c0f1f631332882f1()
{
    /#
        self.var_297a5864c35b9d40 endon( "<dev string:4>" );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_888c38619e0ec63a", 0 ) )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_a2ba86d22c3b53dc; var_ac0e594ac96aa3a8++ )
                {
                    function_b2164d43fa638544( self.var_1c8116a6bf1d1f39[ var_ac0e594ac96aa3a8 ], ( 1.0, 1.0, 1.0 ), 1, "<dev string:5>" );
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1b44
// Size: 0x2c
function private function_e8af83daa4035c3d()
{
    return !self function_9cc921a57ff4deb5() && !self function_c126fccaec23f3c0() && !self function_5e2ab0068e5bad5d() && !isdefined( self.var_221820d7edce65f3 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1b78
// Size: 0xb4
function private function_3ba1ab88f5ad866e()
{
    self.var_297a5864c35b9d40 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        namespace_af6d3cfec354e8e9::function_f632348cbb773537( level.var_13c65b7115437d69, self );
        var_b8343ddba49c479 = self.var_297a5864c35b9d40 function_804aa4597eb3df2c( self.var_8b5f8add8ec135fa );
        self.var_e6ede3a4f693066b = namespace_2b1145f62aa835b8::function_883458a342af3041( var_b8343ddba49c479, 512 );

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_888c38619e0ec63a", 0 ) )
            {
                var_6c089fd18fb04661 = function_fe746f03f612d132( 0.5 / level.var_2998a9abebdef17b );
                function_128a9ee93ee44024( var_b8343ddba49c479, 512, ( 1.0, 1.0, 1.0 ), 1, var_6c089fd18fb04661 );
            }
        #/

        wait 0.5;
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1c34
// Size: 0x180
function private function_6f3e2351189e02d1( var_f2b008caa199813c )
{
    var_99f9a57d34d477c7 = namespace_9768ec4623f10ac7::function_83176f4297fe19f( self.var_1c8116a6bf1d1f39, 0, self.var_a2ba86d22c3b53dc );
    var_deaec2b2867cc764 = namespace_9768ec4623f10ac7::function_3afab0711e99c002( var_99f9a57d34d477c7 );
    var_6d810cc007db1099 = [];

    foreach ( var_f7ee11dfed87449c in var_deaec2b2867cc764 )
    {
        if ( function_e15ef6f504e18e4c( var_f7ee11dfed87449c ) )
        {
            continue;
        }

        if ( namespace_9768ec4623f10ac7::function_73f2baa01fa2b921( var_f7ee11dfed87449c, var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            continue;
        }

        var_6d810cc007db1099[ 0 ] = var_f7ee11dfed87449c;

        if ( function_8c8d26cb23bdf2d7( var_f7ee11dfed87449c ) )
        {
            continue;
        }

        var_6d810cc007db1099[ 1 ] = var_f7ee11dfed87449c;
        var_ff2bba10be6a1a4 = function_143526130b12b2b6( var_f7ee11dfed87449c, 250 );
        var_15d5106746811361 = 1;

        foreach ( var_fc5a23eb91083583 in var_ff2bba10be6a1a4 )
        {
            if ( isdefined( var_fc5a23eb91083583.var_816461f6f23f6650 ) && var_fc5a23eb91083583.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
            {
                var_15d5106746811361 = 0;
                break;
            }
        }

        if ( var_15d5106746811361 )
        {
            return var_f7ee11dfed87449c;
        }
    }

    return namespace_9768ec4623f10ac7::function_53c4c53197386572( var_6d810cc007db1099[ 1 ], namespace_9768ec4623f10ac7::function_53c4c53197386572( var_6d810cc007db1099[ 0 ], var_deaec2b2867cc764[ 0 ] ) );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1dbc
// Size: 0x1c5
function private function_581a30aa9c552206()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_A1FD167CB58897E22760AB1140175A2F01A8CFE65971872C" );
    self endon( "_encstr_A1FD167CB58897E22760AB1140175A2F01A8CFE65971872C" );

    if ( !isdefined( self.var_ab58f5f010db86fc ) )
    {
        self.var_ab58f5f010db86fc = function_75f8cf5be6b33c28( self );
        self.var_ab58f5f010db86fc.var_ac0e4a4ac96a82ab = 0;
        self.var_ab58f5f010db86fc.var_ac0e494ac96a8078 = 0;
        self.var_ab58f5f010db86fc function_838c5067eb63142( "_encstr_8188061BF31B8BB5", 640, 480 );
        self.var_ab58f5f010db86fc.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
        self.var_ab58f5f010db86fc.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
        self.var_ab58f5f010db86fc.var_50c5a4b1190e5b3d = 1;
        self.var_ab58f5f010db86fc.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_ab58f5f010db86fc.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_ab58f5f010db86fc.var_aac74c380f004017 = 0;
        self.var_ab58f5f010db86fc.var_87e34fd56277ce2c = 1;
        self.var_ab58f5f010db86fc.var_13370a2314ffb2c7 = 0;
    }

    var_b30889d67cf4b028 = 0.15;
    var_34c5554661216fcc = 1;
    self.var_ab58f5f010db86fc function_80065872b7b344cc( var_b30889d67cf4b028 );
    self.var_ab58f5f010db86fc.var_aac74c380f004017 = 1;
    wait 0.7;
    var_b30889d67cf4b028 = 0.7;
    self.var_ab58f5f010db86fc function_80065872b7b344cc( var_b30889d67cf4b028 );
    self.var_ab58f5f010db86fc.var_aac74c380f004017 = 0;
    wait var_b30889d67cf4b028;

    if ( isdefined( self.var_ab58f5f010db86fc ) )
    {
        self.var_ab58f5f010db86fc function_ee6b37d2cae13b9();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2
// Checksum 0x0, Offset: 0x1f89
// Size: 0x70
function function_c94f363ec8793bc2( var_cefc229ff6de3343, var_e59efdfaa45671af )
{
    if ( !isdefined( level.var_1f6fbc4f20e9e60f ) )
    {
        level.var_1f6fbc4f20e9e60f = [];
    }

    var_7bc54bff1bc49bed = function_7509d740e35b3e5d();
    var_7bc54bff1bc49bed.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    var_7bc54bff1bc49bed.var_e59efdfaa45671af = var_e59efdfaa45671af;
    level.var_1f6fbc4f20e9e60f = namespace_9768ec4623f10ac7::function_b40b1c2c0e2b7da( level.var_1f6fbc4f20e9e60f, var_7bc54bff1bc49bed );
    return var_7bc54bff1bc49bed;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1
// Checksum 0x0, Offset: 0x2001
// Size: 0x62
function function_e05a3fe61be76eed( var_517b7eb87dc64a20 )
{
    if ( !isdefined( level.var_1f6fbc4f20e9e60f ) )
    {
        /#
            function_100402be61e8fe5( "<dev string:6>" );
        #/

        return;
    }

    if ( !namespace_9768ec4623f10ac7::function_57ed2e17553be616( level.var_1f6fbc4f20e9e60f, var_517b7eb87dc64a20 ) )
    {
        /#
            function_100402be61e8fe5( "<dev string:7>" );
        #/

        return;
    }

    level.var_1f6fbc4f20e9e60f = namespace_9768ec4623f10ac7::function_bccb64a185146783( level.var_1f6fbc4f20e9e60f, var_517b7eb87dc64a20 );
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 1
// Checksum 0x0, Offset: 0x206b
// Size: 0x8b
function function_e15ef6f504e18e4c( var_f7ee11dfed87449c )
{
    if ( !isdefined( level.var_1f6fbc4f20e9e60f ) )
    {
        return false;
    }

    foreach ( var_517b7eb87dc64a20 in level.var_1f6fbc4f20e9e60f )
    {
        if ( namespace_9768ec4623f10ac7::function_fae65584eb45919( var_f7ee11dfed87449c, var_517b7eb87dc64a20.var_cefc229ff6de3343, var_517b7eb87dc64a20.var_e59efdfaa45671af ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x20fe
// Size: 0xc9
function private function_2d1de451f4f1ff6f( var_f7ee11dfed87449c, var_3fc85d04e96d05c3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_81ab4319c71fa29f = function_2f739952add6c193( "_encstr_93012135F95FA07141BAC0A0826419385395503E4F8709E772720810DAFDBFB1DB314D", var_f7ee11dfed87449c );
    var_81ab4319c71fa29f namespace_9768ec4623f10ac7::function_ad9433aab9fcdf04( 5, "_encstr_94750623B2C2D10D", &builtin::function_5543243af73f1de0 );
    var_7c4406998f4d14b = var_f7ee11dfed87449c + var_3fc85d04e96d05c3;
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B23A137AD0EFEFBC28AF14E53730C71B05CB22C37B", "_encstr_AF680FFF5EA33A0AD9603F3330D3C77227", 1 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B23A137AD0EFEFBC28AF14E53730C71B05CB22C37B", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_B23A137AD0EFEFBC28AF14E53730C71B05CB22C37B", "_encstr_992007230FCEE2A88A", 0 );
    self function_c664a2459d6f3eaa( "_encstr_8A0B1ADC738CCA9D599B3AEB6D169BA5B65AC9EB3A2B635983EDC947" );
    thread function_581a30aa9c552206();
    wait 0.2;
    self function_c0e6761089f48089( var_7c4406998f4d14b, 1 );
    waitframe();

    if ( isdefined( self ) )
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_B23A137AD0EFEFBC28AF14E53730C71B05CB22C37B" );
        namespace_9768ec4623f10ac7::function_d593ff23ebcf30af( "_encstr_9A891643A8E1B3620968FDB758E95A7489B0FF9BC058E6EA" );
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x21cf
// Size: 0x16c
function private function_be4917109b1dbcc7()
{
    self.var_297a5864c35b9d40 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        foreach ( var_f2b008caa199813c in self.var_e6ede3a4f693066b )
        {
            if ( self.var_a2ba86d22c3b53dc == 0 )
            {
                break;
            }

            if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) || !var_f2b008caa199813c function_949b7a1a9760a5cd() || !var_f2b008caa199813c function_e8af83daa4035c3d() )
            {
                continue;
            }

            if ( var_f2b008caa199813c namespace_9768ec4623f10ac7::function_aab9b5f27576b8d5( "_encstr_9A891643A8E1B3620968FDB758E95A7489B0FF9BC058E6EA" ) )
            {
                continue;
            }

            var_8b333a88ce97ba96 = var_f2b008caa199813c function_c42cbb7e36e1bdc();
            var_b8343ddba49c479 = self.var_297a5864c35b9d40 function_804aa4597eb3df2c( self.var_8b5f8add8ec135fa );

            if ( function_62d746fee72d9b( var_8b333a88ce97ba96, var_b8343ddba49c479 ) > 4096 )
            {
                continue;
            }

            if ( !namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_8b333a88ce97ba96, var_b8343ddba49c479, var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c namespace_9768ec4623f10ac7::function_c7e968ba31a42626( "_encstr_9A891643A8E1B3620968FDB758E95A7489B0FF9BC058E6EA" );
            var_fed4ffe90e980298 = namespace_9768ec4623f10ac7::function_f3bb4f4911a1beb2( "_encstr_A94A0F138D581B6D43BD8DCAFA4CBDB54C", "_encstr_9F5A12F6D9AC27275A1995D7A3591B95E0DEE41D", var_f2b008caa199813c );

            if ( !istrue( var_fed4ffe90e980298 ) )
            {
                var_f7ee11dfed87449c = function_6f3e2351189e02d1( var_f2b008caa199813c );
                var_3fc85d04e96d05c3 = ( 0, 0, self.var_8b5f8add8ec135fa );
                var_f2b008caa199813c thread function_2d1de451f4f1ff6f( var_f7ee11dfed87449c, var_3fc85d04e96d05c3 );
            }

            wait 0.1;
        }

        waitframe();
    }
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 2
// Checksum 0x0, Offset: 0x2343
// Size: 0xa6
function function_b24870401644121d( var_a52dba4e9c8bba62, var_a71eab44ed1f8c8 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_12a84f92662290d9 = function_7509d740e35b3e5d();
    var_12a84f92662290d9.var_297a5864c35b9d40 = self;
    var_12a84f92662290d9.var_8b5f8add8ec135fa = 60;
    var_12a84f92662290d9.var_e6ede3a4f693066b = [];
    var_12a84f92662290d9.var_1c8116a6bf1d1f39 = [];
    var_12a84f92662290d9.var_a2ba86d22c3b53dc = 0;

    if ( var_a71eab44ed1f8c8 )
    {
        var_12a84f92662290d9 thread function_aa4e2818029cb9e3( 16 );
    }
    else
    {
        var_12a84f92662290d9 thread function_ff52ed4046bcb7d5();
    }

    /#
        var_12a84f92662290d9 thread function_c0f1f631332882f1();
    #/

    var_12a84f92662290d9 thread function_3ba1ab88f5ad866e();
    var_12a84f92662290d9 thread function_be4917109b1dbcc7();
}

// Namespace namespace_9768ec4623f10ac7 / namespace_ef96e7c723871c3d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x23f1
// Size: 0x6f
function private function_ff52ed4046bcb7d5()
{
    self.var_297a5864c35b9d40 endon( "_encstr_94750623B2C2D10D" );
    var_f57d747b1a4e0f4f = undefined;

    while ( true )
    {
        if ( !isdefined( var_f57d747b1a4e0f4f ) || function_62d746fee72d9b( self.var_297a5864c35b9d40.var_cefc229ff6de3343, var_f57d747b1a4e0f4f ) > 65536 )
        {
            thread function_aa4e2818029cb9e3( 16 );
            var_f57d747b1a4e0f4f = self.var_297a5864c35b9d40.var_cefc229ff6de3343;
        }

        waitframe();
    }
}

