// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_548072087c9fd504 (size: 5342 bytes / 0x14de)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x55cd8e99 (1439534745)

#using script_0004a55403d502e794f;
#using script_0022a6a30cd2caed85;
#using script_0184c00af74e45f30;

#file namespace_f5675568ccc8acc6;

#namespace namespace_31d46e80f376f2f7;

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 3
// Checksum 0x0, Offset: 0x25a
// Size: 0x59
function function_f63556dc2aa67fdc( var_c5d283ed5f06437, var_362ba8449ad33552, var_adce5b7bc256c5dd )
{
    if ( !isdefined( level.var_7ca54722d668488 ) || level.var_7ca54722d668488 == 0 )
    {
        level thread function_a30dc284f3733320();
    }

    function_2c51173bc42b79da( function_192e97bd8b292434( var_c5d283ed5f06437, var_362ba8449ad33552, var_adce5b7bc256c5dd ) );
    level notify( "_encstr_B80E1E3E08C083CA6E395F0B2518E3F1B850B606C37047F25D35176F6B3D3A34" );
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 0
// Checksum 0x0, Offset: 0x2bb
// Size: 0xa1
function function_a30dc284f3733320()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_7ca54722d668488 = 1;

    while ( true )
    {
        if ( !isdefined( game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ] ) || !function_3982cf5d9216534a( game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ] ) )
        {
            game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ] = [];
        }

        while ( game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ].size > 0 )
        {
            function_4783f8205617b467( game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ][ 0 ] );
            game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ] = namespace_31d46e80f376f2f7::function_d8da8e2add7a3ab0( game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ], 0, 0 );
            function_ab401dbd01b23f5e( function_fbdb5fd2ac2902f( @"hash_f56b9053764e5971", 3 ) );
        }

        function_4783f8205617b467( 999 );
        level waittill( "_encstr_B80E1E3E08C083CA6E395F0B2518E3F1B850B606C37047F25D35176F6B3D3A34" );
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 1
// Checksum 0x0, Offset: 0x364
// Size: 0x21
function function_2c51173bc42b79da( var_9be4e325a10ddce )
{
    game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ] = namespace_31d46e80f376f2f7::function_a722c631f31ed2fa( game[ "_encstr_877622F627DB21938A1B48F820E54F7833D58DE88F2328D5747250D01A7D1DF72F7D8DE5" ], var_9be4e325a10ddce );
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 1
// Checksum 0x0, Offset: 0x38d
// Size: 0x1c
function function_4783f8205617b467( var_9be4e325a10ddce )
{
    if ( isdefined( var_9be4e325a10ddce ) )
    {
        function_b824f75e75473d68( "_encstr_A1761AD55AEB1BED8CD8C2E61DAC93D773DE3A2D33B46CB0D14BBDCD", var_9be4e325a10ddce );
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 1
// Checksum 0x0, Offset: 0x3b1
// Size: 0x6d
function function_20038a4ada38be4d( var_d40df2f2b26ada41 )
{
    var_4a3cc04781d25c6f = 0;
    var_35a334482f930be6 = 0;

    if ( isdefined( self.var_4a3cc04781d25c6f ) )
    {
        var_4a3cc04781d25c6f = self.var_4a3cc04781d25c6f;
    }

    if ( isdefined( self.var_940046cc5dcd10e5 ) )
    {
        var_35a334482f930be6 = self.var_940046cc5dcd10e5;
    }

    var_d40df2f2b26ada41 function_cf4a59a7da29163f( "_encstr_9FC5162DCC614F23FCFF7B401702B8A3DA37A6A0E37B3969", var_4a3cc04781d25c6f );
    var_d40df2f2b26ada41 function_cf4a59a7da29163f( "_encstr_9BA21BE0DA998FFB8B3FD05C270B60733DF25829D22DE3D0E32CE8CCFE", var_35a334482f930be6 );
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 3
// Checksum 0x0, Offset: 0x426
// Size: 0xaa
function function_192e97bd8b292434( var_c5d283ed5f06437, var_362ba8449ad33552, var_adce5b7bc256c5dd )
{
    function_cd0acb4784e8defa( var_c5d283ed5f06437 < 1000 - 1, "<dev string:0>" );
    var_9be4e325a10ddce = var_c5d283ed5f06437;

    if ( isdefined( var_362ba8449ad33552 ) )
    {
        function_cd0acb4784e8defa( var_362ba8449ad33552 < 998, "<dev string:1>" );
        var_9be4e325a10ddce += ( var_362ba8449ad33552 + 1 ) * 100 * 10;
    }

    if ( isdefined( var_adce5b7bc256c5dd ) )
    {
        if ( function_484f9a24e56e152c( var_adce5b7bc256c5dd ) )
        {
            function_cd0acb4784e8defa( var_adce5b7bc256c5dd < 4293, "<dev string:2>" );
            var_9be4e325a10ddce += ( var_adce5b7bc256c5dd + 1 ) * 100 * 10 * 1000;
        }
        else
        {
            namespace_31d46e80f376f2f7::function_faddecee70ce9c35( "_encstr_B9F64EC15A3B16A842EC5B6DA0ED1065F722184902D35BA05D9053711CD238076BCA33B17E978D90F2A74591232E88751752E95BD332C8380D99F53171657037FB9A41891AEBFD1066D879AB548E5A2F" + var_adce5b7bc256c5dd );
        }
    }

    return var_9be4e325a10ddce;
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 0
// Checksum 0x0, Offset: 0x4d8
// Size: 0x92
function function_b6fd5f72a2973c10()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_c9c655687bd338b8 = function_fe746f03f612d132( function_f8d45309daa61641( namespace_cd0b2d039510b38d\::function_4c8ff40f12c474e9() / 1000 ) );

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c function_8420670eafc8d391() )
            {
                var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A92B1357C86EFC7A792785711C7B12B536485FBF30", var_c9c655687bd338b8 );
            }
        }

        waitframe();
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 2
// Checksum 0x0, Offset: 0x572
// Size: 0x98
function function_6fc852802774b304( var_d72f1f113e6fe171, var_6bdb26dbbeeb20a4 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_588c1ded10e6df94" ) == 1 && level.var_d3367447500aa863 != "_encstr_A5D70560CA2391" )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_e69436f6610d6667" ) == 0 )
        {
            function_ce214750dc0ae4a2( @"hash_e69436f6610d6667", 1 );
        }

        if ( var_d72f1f113e6fe171 )
        {
            function_5ffbc7f1400d0ffc( var_6bdb26dbbeeb20a4 );
        }

        while ( function_fbdb5fd2ac2902f( @"hash_588c1ded10e6df94" ) == 1 )
        {
            waitframe();
        }

        function_ce214750dc0ae4a2( @"hash_e69436f6610d6667", 0 );
        return 5;
    }

    return -1;
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 1
// Checksum 0x0, Offset: 0x612
// Size: 0x42
function function_5ffbc7f1400d0ffc( var_6bdb26dbbeeb20a4 )
{
    if ( !isdefined( level.var_d659494e95bd9496 ) || !level.var_d659494e95bd9496 )
    {
        level.var_d659494e95bd9496 = 1;
        level.var_cc683b074a559f27 = var_6bdb26dbbeeb20a4;
        namespace_d576b6dc7cef9c62\::function_248f134167b8b23e();
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 0
// Checksum 0x0, Offset: 0x65c
// Size: 0x2d
function function_7a921eb7b2cbb5d()
{
    if ( isdefined( level.var_d659494e95bd9496 ) && level.var_d659494e95bd9496 )
    {
        level.var_d659494e95bd9496 = 0;
        namespace_d576b6dc7cef9c62\::function_3a2696d128eb9557();
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 1
// Checksum 0x0, Offset: 0x691
// Size: 0x28
function function_ab401dbd01b23f5e( var_9ad425776b4da797 )
{
    var_9d7857ddfb81cb1e = var_9ad425776b4da797;

    while ( var_9d7857ddfb81cb1e > 0 )
    {
        var_9d7857ddfb81cb1e -= 1;
        waitframe();
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 4
// Checksum 0x0, Offset: 0x6c1
// Size: 0x5b
function function_7d42d3f8dd68280c( var_e5d995c78098f9ab, var_816461f6f23f6650, var_362ba8449ad33552, var_adce5b7bc256c5dd )
{
    var_e5d995c78098f9ab += 100;

    if ( isdefined( var_816461f6f23f6650 ) )
    {
        if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
        {
            var_e5d995c78098f9ab += 100;
        }
        else if ( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
        {
            var_e5d995c78098f9ab += 200;
        }
    }

    function_f63556dc2aa67fdc( var_e5d995c78098f9ab, var_362ba8449ad33552, var_adce5b7bc256c5dd );
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 0
// Checksum 0x0, Offset: 0x724
// Size: 0x38
function function_305124a537c95967()
{
    var_6b5aa03401077c0 = self.var_b8bcef72b20c5461[ self.var_7c3c01a2112250c7 ];
    self.var_7c3c01a2112250c7 += 1;
    return var_6b5aa03401077c0;
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 0
// Checksum 0x0, Offset: 0x764
// Size: 0x298
function function_8c8838610394416a()
{
    var_e8183e36e63a01af = function_7509d740e35b3e5d();

    if ( istrue( game[ "_encstr_BDDE1C997739BFE7F34AC93737C068BB80122705F14A9B18CFA08F7BE982" ] ) )
    {
        var_e8183e36e63a01af.var_170bf51dbc7bc7ba = 0;
        return;
    }

    var_a9c983dc8d98cda3 = function_1ad3c760a0d54763();
    var_d757f466df8c71d3 = function_7509d740e35b3e5d();
    var_d757f466df8c71d3.var_b8bcef72b20c5461 = var_a9c983dc8d98cda3;
    var_d757f466df8c71d3.var_7c3c01a2112250c7 = 0;
    var_e8183e36e63a01af.var_170bf51dbc7bc7ba = var_d757f466df8c71d3 function_305124a537c95967();

    if ( var_e8183e36e63a01af.var_170bf51dbc7bc7ba )
    {
        var_e8183e36e63a01af.var_b9cde847f88257b2 = var_d757f466df8c71d3 function_305124a537c95967();
        var_e8183e36e63a01af.var_462ccacdbc27588f = var_d757f466df8c71d3 function_305124a537c95967();
        var_e8183e36e63a01af.var_bbb396fc2f580332 = var_d757f466df8c71d3 function_305124a537c95967();
        var_e8183e36e63a01af.var_8211a93c015e7700 = var_d757f466df8c71d3 function_305124a537c95967();
        var_e8183e36e63a01af.var_e861f99f136bd454 = var_d757f466df8c71d3 function_305124a537c95967();
        var_e8183e36e63a01af.var_6eb8962f9ca9f5c1 = var_d757f466df8c71d3 function_305124a537c95967();
        var_e8183e36e63a01af.var_c56813d5326a9d1b = var_d757f466df8c71d3 function_305124a537c95967();
        var_52a4a4a1649760bd = [];

        for ( var_5790cbf03905e8b1 = 0; var_5790cbf03905e8b1 < 8; var_5790cbf03905e8b1++ )
        {
            if ( var_d757f466df8c71d3 function_305124a537c95967() == 0 )
            {
                break;
            }

            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ] = function_7509d740e35b3e5d();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_c4bd9d0569f1ee7a = var_d757f466df8c71d3 function_305124a537c95967();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_4225ef1f84a4b62 = var_d757f466df8c71d3 function_305124a537c95967();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_85141c7092cf27ee = var_d757f466df8c71d3 function_305124a537c95967();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_56f525de50b57a43 = var_d757f466df8c71d3 function_305124a537c95967();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_e7cbf3263db69417 = var_d757f466df8c71d3 function_305124a537c95967();
            var_64a12cdd269d90a0 = [];

            for ( var_ec78825bed0280de = 0; var_ec78825bed0280de < 4; var_ec78825bed0280de++ )
            {
                if ( var_d757f466df8c71d3 function_305124a537c95967() == 0 )
                {
                    break;
                }

                var_64a12cdd269d90a0[ var_ec78825bed0280de ] = function_7509d740e35b3e5d();
                var_64a12cdd269d90a0[ var_ec78825bed0280de ].var_d79caab4489a152e = var_d757f466df8c71d3 function_305124a537c95967();
                var_64a12cdd269d90a0[ var_ec78825bed0280de ].var_dfc7ef05e5f2cbf2 = var_d757f466df8c71d3 function_305124a537c95967();
                var_64a12cdd269d90a0[ var_ec78825bed0280de ].var_eee72ae332180434 = var_d757f466df8c71d3 function_305124a537c95967();
            }

            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_64a12cdd269d90a0 = var_64a12cdd269d90a0;
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_b5f07f928d5e50c1 = function_7509d740e35b3e5d();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_b5f07f928d5e50c1.var_d79caab4489a152e = var_d757f466df8c71d3 function_305124a537c95967();
            var_52a4a4a1649760bd[ var_5790cbf03905e8b1 ].var_b5f07f928d5e50c1.var_c49e87f1e428e6fa = var_d757f466df8c71d3 function_305124a537c95967();
        }

        var_e8183e36e63a01af.var_52a4a4a1649760bd = var_52a4a4a1649760bd;
    }

    return var_e8183e36e63a01af;
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 2
// Checksum 0x0, Offset: 0xa04
// Size: 0x134
function function_216b35ca5806ec6( var_a2b0850689543530, var_816461f6f23f6650 )
{
    function_d353703eb7e16967( var_a2b0850689543530 <= 1023 );
    function_b1f586d611b74900( var_a2b0850689543530, 0, 1023 );

    if ( isdefined( var_816461f6f23f6650 ) )
    {
        return;
    }
    else if ( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) || var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_87F90A62B865D706F881150A" )
            {
                continue;
            }

            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A5681C5D59C92A176B7DA4C111564150C4B3F26F58B4E02AA7EF5F10EBD0", var_a2b0850689543530 );
        }
    }
    else if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) || var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_87F90A62B865D706F881150A" )
            {
                continue;
            }

            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A692196763AF8BC708508F5929081491E595AF9FEBA8C383B0FBC7", var_a2b0850689543530 );
        }
    }
}

// Namespace namespace_31d46e80f376f2f7 / namespace_f5675568ccc8acc6
// Params 0
// Checksum 0x0, Offset: 0xb40
// Size: 0x14a
function function_d2f9149adfa20419()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        waitframe();
        var_364e9f0e6173004b = self function_a98ca97b806417a2();
        var_b3f2a05ddb2ed262 = self function_834d6e34d701302d();

        if ( var_b3f2a05ddb2ed262 == var_364e9f0e6173004b )
        {
            self function_cf4a59a7da29163f( "_encstr_824819B8B74F41EDF16643D83C290F0BDD63F8809F373BA93A0B4D", 0 );
            continue;
        }

        if ( self.var_58c7d0139e08b036 != var_364e9f0e6173004b )
        {
            self.var_28493ec3b9d0bbef = undefined;

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                var_7676221cca996819 = var_f2b008caa199813c function_834d6e34d701302d();

                if ( var_7676221cca996819 == var_364e9f0e6173004b )
                {
                    self.var_28493ec3b9d0bbef = var_f2b008caa199813c;
                    self.var_58c7d0139e08b036 = var_364e9f0e6173004b;
                    break;
                }
            }
        }

        if ( isdefined( self.var_28493ec3b9d0bbef ) )
        {
            var_cfc7c272f572513f = self.var_28493ec3b9d0bbef function_20651bdaa374dab( "_encstr_824819B8B74F41EDF16643D83C290F0BDD63F8809F373BA93A0B4D" );

            if ( var_cfc7c272f572513f == 6 || var_cfc7c272f572513f == 7 )
            {
                self function_cf4a59a7da29163f( "_encstr_824819B8B74F41EDF16643D83C290F0BDD63F8809F373BA93A0B4D", var_cfc7c272f572513f );
            }
            else
            {
                self function_cf4a59a7da29163f( "_encstr_824819B8B74F41EDF16643D83C290F0BDD63F8809F373BA93A0B4D", 0 );
            }
        }
        else
        {
            self function_cf4a59a7da29163f( "_encstr_824819B8B74F41EDF16643D83C290F0BDD63F8809F373BA93A0B4D", 0 );
        }
    }
}

