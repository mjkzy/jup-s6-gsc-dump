// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4145a7b3d8867dc9 (size: 29844 bytes / 0x7494)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x44a80dc1 (1151864257)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00006a4dd5b41c09d1dc;
#using script_0006cc9e656b7f35004;
#using script_006867234ffdc3d080;
#using script_01aaa79412e7bc206;

#file namespace_53c9077460dd0cb1;

#namespace namespace_c6563cd215380359;

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x7af
// Size: 0x3e
function function_9f11027b6450b1da()
{
    var_d5b76d1e2cc71b6b = function_c3cf5c17ae668cd7( self.var_55a7f8a2e15e97f );

    if ( isdefined( var_d5b76d1e2cc71b6b ) && var_d5b76d1e2cc71b6b.size > 0 )
    {
        return namespace_c6563cd215380359::function_9a85c2736a3e8dee( var_d5b76d1e2cc71b6b ).var_cefc229ff6de3343;
    }

    return undefined;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x7f5
// Size: 0x34
function function_c3cf5c17ae668cd7( var_3d1309aa88b494b9, var_fecd5903478d0482 )
{
    if ( isdefined( self.var_273fd8a06d33bd9f ) )
    {
        return namespace_c6563cd215380359::function_6a84439abed1bd07( var_3d1309aa88b494b9, self.var_273fd8a06d33bd9f, var_fecd5903478d0482 );
    }

    return [];
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 3
// Checksum 0x0, Offset: 0x831
// Size: 0x213
function function_1853c1d4303a87da( var_d5160e708615340, var_d5163e7086159d9, var_d5162e7086157a6 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_6ce01b6572751b18" ) == 1 )
        {
            return undefined;
        }
    #/

    if ( self function_7ccb15c662b32379( "_encstr_8F9B0E06F22445ABEC6A072D861B0563" ) == 0 )
    {
        return undefined;
    }

    var_dbf63e06b8ca889a = [];
    var_dbf63e06b8ca889a[ var_dbf63e06b8ca889a.size ] = var_d5160e708615340;

    if ( isdefined( var_d5163e7086159d9 ) )
    {
        var_dbf63e06b8ca889a[ var_dbf63e06b8ca889a.size ] = var_d5163e7086159d9;
    }

    if ( isdefined( var_d5163e7086159d9 ) )
    {
        var_dbf63e06b8ca889a[ var_dbf63e06b8ca889a.size ] = var_d5162e7086157a6;
    }

    if ( var_dbf63e06b8ca889a.size == 0 )
    {
        return undefined;
    }

    var_bf2c89a7126ca3bb = self function_1acb4f4c167fdecb();
    var_68939db9f7b6d3c4 = [];

    foreach ( var_ed58eab716c4a02a in var_bf2c89a7126ca3bb )
    {
        if ( self function_af42aa595919798f( var_ed58eab716c4a02a ) > 0 || self function_9a7f509646e1ef99( var_ed58eab716c4a02a ) > 0 )
        {
            var_68939db9f7b6d3c4[ var_68939db9f7b6d3c4.size ] = var_ed58eab716c4a02a;
        }
    }

    if ( var_68939db9f7b6d3c4.size <= 0 )
    {
        return undefined;
    }

    foreach ( var_6197e9bb77c3052d in var_dbf63e06b8ca889a )
    {
        foreach ( var_ed58eab716c4a02a in var_68939db9f7b6d3c4 )
        {
            if ( namespace_c6563cd215380359::function_b5f3f81edff489bf( var_6197e9bb77c3052d, var_ed58eab716c4a02a ) )
            {
                var_be5ab6ec28083880[ "_encstr_B12D080EBA9383DEDC56" ] = var_6197e9bb77c3052d;
                var_3956b7bb38700f0d = self function_eedcd324d98ffbb3( "_encstr_BE1607E39B75CA2920" );

                if ( isdefined( var_3956b7bb38700f0d ) && var_ed58eab716c4a02a == var_3956b7bb38700f0d )
                {
                    var_be5ab6ec28083880[ "_encstr_922A0CD0BB6F4109B68B090BBF5D" ] = "_encstr_BE1607E39B75CA2920";
                }

                var_63b63448c8a71b0e = self function_eedcd324d98ffbb3( "_encstr_AAC209D062AE91500FE9B9" );

                if ( isdefined( var_63b63448c8a71b0e ) && var_ed58eab716c4a02a == var_63b63448c8a71b0e )
                {
                    var_be5ab6ec28083880[ "_encstr_922A0CD0BB6F4109B68B090BBF5D" ] = "_encstr_AAC209D062AE91500FE9B9";
                }

                var_be5ab6ec28083880[ "_encstr_855B0AEE562C0E7DB9B0B695" ] = var_ed58eab716c4a02a;
                return var_be5ab6ec28083880;
            }
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 5
// Checksum 0x0, Offset: 0xa4c
// Size: 0x4ca
function function_b4d203694fdcccd8( var_a43dc094a51dd46c, var_2e8eb219c644dbad, var_2c8defa46c5daa22, var_f670aed2762b1d59, var_bf5197d9b22a2f5b )
{
    self notify( "_encstr_AB0C14897B3AEB37591DAFC2DA26AEE643EB1D398507" );
    self endon( "_encstr_AB0C14897B3AEB37591DAFC2DA26AEE643EB1D398507" );

    if ( !isdefined( var_a43dc094a51dd46c ) )
    {
        return false;
    }

    var_65277efb57bfef86 = undefined;

    if ( !isdefined( var_bf5197d9b22a2f5b ) && isdefined( var_2e8eb219c644dbad ) && var_2e8eb219c644dbad.size > 0 )
    {
        if ( !isdefined( var_2c8defa46c5daa22 ) )
        {
            return false;
        }

        var_d0085a48dae59967 = [];
        var_ed743603e8b29966 = undefined;

        if ( isdefined( var_f670aed2762b1d59 ) )
        {
            var_ed743603e8b29966 = function_6343041d48c52fd1( ( 0, var_f670aed2762b1d59, 0 ) );
        }

        foreach ( var_d32078955171127 in var_2e8eb219c644dbad )
        {
            if ( !isdefined( var_ed743603e8b29966 ) )
            {
                var_d0085a48dae59967[ var_d0085a48dae59967.size ] = var_d32078955171127;
                continue;
            }

            if ( function_62d746fee72d9b( var_d32078955171127.var_cefc229ff6de3343, var_2c8defa46c5daa22.var_cefc229ff6de3343 ) > 90000 )
            {
                if ( function_15041625c089adf5( var_ed743603e8b29966, function_14adc0ea67fc5d95( var_d32078955171127.var_cefc229ff6de3343 - var_2c8defa46c5daa22.var_cefc229ff6de3343 ) ) < 0.4 )
                {
                    var_d0085a48dae59967[ var_d0085a48dae59967.size ] = var_d32078955171127;
                }
            }
        }

        if ( var_d0085a48dae59967.size > 0 )
        {
            var_65277efb57bfef86 = namespace_c6563cd215380359::function_9a85c2736a3e8dee( var_d0085a48dae59967 );
            var_94e232e9ae9b3161 = function_65b77eb03063fd( var_65277efb57bfef86.var_cefc229ff6de3343, 300, 50 );
            var_43f671c1b889e061 = [];

            foreach ( var_a1ee865c37425cb9 in var_94e232e9ae9b3161 )
            {
                if ( !isdefined( var_a1ee865c37425cb9.var_da2c54866f216711 ) )
                {
                    var_43f671c1b889e061[ var_43f671c1b889e061.size ] = var_a1ee865c37425cb9;
                }
            }

            var_94e232e9ae9b3161 = var_43f671c1b889e061;
            var_bf5197d9b22a2f5b = self function_273c0605eec46a2f( var_94e232e9ae9b3161, function_367c0b041e698cab( var_94e232e9ae9b3161.size, 3 ), "_encstr_BB380A8AEF85626FBBE5C801", var_2c8defa46c5daa22, var_65277efb57bfef86 );
        }
    }

    if ( isdefined( var_bf5197d9b22a2f5b ) )
    {
        var_1426ee03498675e4 = undefined;

        if ( var_a43dc094a51dd46c[ "_encstr_B12D080EBA9383DEDC56" ] == "_encstr_99E711CB184B9AFFF1C3020DEEDBEFE5ED28D2" && isdefined( var_65277efb57bfef86 ) )
        {
            var_f5798034f8d40700 = function_3552f0323ac56c53( var_65277efb57bfef86.var_cefc229ff6de3343 - var_bf5197d9b22a2f5b.var_cefc229ff6de3343 );
            var_1426ee03498675e4 = var_f5798034f8d40700[ 1 ];
        }

        if ( self function_542534fce4c77a9a() && self function_41c27aae699397e() != "_encstr_82CC0966861383A1A1D86B" && self function_41c27aae699397e() != "_encstr_AAC209D062AE91500FE9B9" )
        {
            self function_1d1f4cf1edbe0a17();
        }

        var_c3c26a607fa95adc = self function_1ff92dace5f1eb1e( var_bf5197d9b22a2f5b, "_encstr_A7220658333E8DE1", var_1426ee03498675e4 );

        if ( var_c3c26a607fa95adc )
        {
            var_be5ab6ec28083880 = namespace_c6563cd215380359::function_b53add12f5d9144c();

            if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
            {
                thread namespace_c6563cd215380359::function_778492877c1b5cad( "_encstr_87AD061FE3FB5309", 4.0 );

                if ( !isdefined( self.var_f0741145f9c1046f ) || !self function_e2593c056ac2d3c4( self.var_f0741145f9c1046f ) )
                {
                    thread namespace_c6563cd215380359::function_fc0dc26657c3c28d( 4.0 );
                    var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );

                    if ( function_34464c8ae347c11c( var_a43dc094a51dd46c[ "_encstr_855B0AEE562C0E7DB9B0B695" ].var_e9490d512e1272d7, "_encstr_B1D109A10A4F7BA865CA7B" ) )
                    {
                        var_62dfa801f1bc110e = ( 0.0, 0.0, 55.0 );
                    }

                    if ( isdefined( var_1426ee03498675e4 ) )
                    {
                        self function_4a11862cad657ea2( var_65277efb57bfef86.var_cefc229ff6de3343 + var_62dfa801f1bc110e, 3.0, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
                    }
                    else
                    {
                        self function_4a11862cad657ea2( self.var_cefc229ff6de3343 + var_62dfa801f1bc110e + function_6343041d48c52fd1( self function_57db283948dba836() ) * 50, 3.0, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
                    }

                    if ( !isdefined( var_a43dc094a51dd46c[ "_encstr_922A0CD0BB6F4109B68B090BBF5D" ] ) )
                    {
                        var_a43dc094a51dd46c = function_1853c1d4303a87da( "_encstr_99E711CB184B9AFFF1C3020DEEDBEFE5ED28D2", "_encstr_96EF05FB53F757" );
                    }

                    if ( isdefined( var_a43dc094a51dd46c[ "_encstr_922A0CD0BB6F4109B68B090BBF5D" ] ) )
                    {
                        function_cd7c316f7b8dd3d5( var_a43dc094a51dd46c[ "_encstr_922A0CD0BB6F4109B68B090BBF5D" ] );
                    }

                    self.var_a4bc8e7229455d8b = undefined;
                    thread function_67c86bdf9dff94b1( "_encstr_B8620DCCF217484B97C261903A2A0B" );
                    thread function_67c86bdf9dff94b1( "_encstr_ABA30D38CCEB9B2B623F0F7567EB65" );
                    var_cf1441229a2390c = namespace_c6563cd215380359::function_8b774f3a5475d0de( isdefined( var_a43dc094a51dd46c[ "_encstr_B12D080EBA9383DEDC56" ] ) && var_a43dc094a51dd46c[ "_encstr_B12D080EBA9383DEDC56" ] == "_encstr_8A83122349D6BB3468BBECE14D9BFF7B85E02A0A", 6.0, 3.0 );
                    namespace_c6563cd215380359::function_9fd0b28892b778f3( var_cf1441229a2390c, "_encstr_ABA30D38CCEB9B2B623F0F7567EB65", "_encstr_B8620DCCF217484B97C261903A2A0B" );
                    wait 0.05;
                    self notify( "_encstr_9FC41027CDB27BE3E0FFD8E0EF10BE83DA33" );

                    if ( isdefined( self.var_a4bc8e7229455d8b ) && isdefined( var_a43dc094a51dd46c[ "_encstr_B12D080EBA9383DEDC56" ] ) && var_a43dc094a51dd46c[ "_encstr_B12D080EBA9383DEDC56" ] == "_encstr_B807031BA1" )
                    {
                        thread function_4c267a528b1ec8ee( self.var_a4bc8e7229455d8b, 300 );
                    }

                    self.var_a4bc8e7229455d8b = undefined;
                    wait function_f50d66d3bf7c1184( 0.25 );
                    self notify( "_encstr_94271AA84AA37F0977A2666DB73F73CB8D1218B932BD9D6673D17955" );
                    self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
                    self function_e4a06a2a93f2d8b0( "_encstr_9FBA05CE28500F" );
                    self notify( "_encstr_BDA51E3D97EB09DD4FD3F1990A5718C045E64BAB05D598888B0AAB26F33FC948" );
                    self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 0 );
                    self function_4a11862cad657ea2( undefined );
                }
            }

            return true;
        }
    }

    return false;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0xf1e
// Size: 0x28
function function_cd7c316f7b8dd3d5( var_14f0951643e8f745 )
{
    self endon( "_encstr_859B11D79DD0C04131A88880458A13D926139A" );

    while ( true )
    {
        self function_9fbc3a0153bac305( var_14f0951643e8f745 );
        wait 0.5;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0xf4e
// Size: 0x41
function function_67c86bdf9dff94b1( var_26610181286682d3 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AB0C14897B3AEB37591DAFC2DA26AEE643EB1D398507" );
    self endon( "_encstr_9FC41027CDB27BE3E0FFD8E0EF10BE83DA33" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( var_26610181286682d3, var_c32dcb03ca2a9366 );
    self.var_a4bc8e7229455d8b = var_c32dcb03ca2a9366;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0xf97
// Size: 0xbc
function function_4c267a528b1ec8ee( var_5e6b07e3a2131ca9, var_3088a5b1fecd055e )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5bf0ccb545dc79b2 = var_3088a5b1fecd055e * var_3088a5b1fecd055e;

    while ( true )
    {
        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_5e6b07e3a2131ca9.var_cefc229ff6de3343 ) > var_5bf0ccb545dc79b2 )
        {
            var_d393614ae33d3d14 = self function_cbae2ec01077a99a( var_5e6b07e3a2131ca9.var_cefc229ff6de3343, 1.0 );

            if ( var_d393614ae33d3d14 < var_5bf0ccb545dc79b2 )
            {
                self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.25 );
                wait 0.5;
                self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.25 );
                return;
            }
        }

        wait function_c4c0c8bb2e4b99c9( 0.25, 1.0 );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 3
// Checksum 0x0, Offset: 0x105b
// Size: 0x2b
function function_679910ef490a6796( var_76ebdb469636b6ad, var_e59efdfaa45671af, var_eb8d97106f938a4c )
{
    thread function_f73a204e630d914( var_76ebdb469636b6ad, var_e59efdfaa45671af, "_encstr_8AEB08FAC029DB17F305", var_eb8d97106f938a4c );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 4
// Checksum 0x0, Offset: 0x108e
// Size: 0x72
function function_4d622591e1fad566( var_76ebdb469636b6ad, var_61ee46cd86f2103e, var_9c3b30c72198413e, var_eb8d97106f938a4c )
{
    function_d353703eb7e16967( isdefined( var_61ee46cd86f2103e ) && var_61ee46cd86f2103e.size > 0 );
    function_d353703eb7e16967( isdefined( var_9c3b30c72198413e ) );

    /#
        if ( !isdefined( var_61ee46cd86f2103e ) || var_61ee46cd86f2103e.size == 0 || !isdefined( var_9c3b30c72198413e ) )
        {
            return;
        }
    #/

    var_eb8d97106f938a4c[ "_encstr_823710FF4048037FEB9F51341397AFC2F312" ] = var_9c3b30c72198413e;
    thread function_f73a204e630d914( var_76ebdb469636b6ad, var_61ee46cd86f2103e, "_encstr_A76F0D8817E00363A327D852BDBA9B", var_eb8d97106f938a4c );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 3
// Checksum 0x0, Offset: 0x1108
// Size: 0x63
function function_efad82de04b6723( var_76ebdb469636b6ad, var_e59efdfaa45671af, var_eb8d97106f938a4c )
{
    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 12;
    }

    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 18;
    }

    thread function_f73a204e630d914( var_76ebdb469636b6ad, var_e59efdfaa45671af, "_encstr_AD0808F12BA0E0421EDC", var_eb8d97106f938a4c );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 4
// Checksum 0x0, Offset: 0x1173
// Size: 0x90
function function_2e7e2827b8bf2071( var_61ee46cd86f2103e, var_702e9b4033ea2748, var_c0ffb38d10007a7f, var_eb8d97106f938a4c )
{
    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 12;
    }

    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 18;
    }

    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_9DB40EAD29DD60888FC143AB0AABB6D0" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_9DB40EAD29DD60888FC143AB0AABB6D0" ] = 1;
    }

    var_eb8d97106f938a4c[ "_encstr_94D409A0B3612BEBAAA4CD" ] = var_c0ffb38d10007a7f;
    thread function_f73a204e630d914( var_702e9b4033ea2748, var_61ee46cd86f2103e, "_encstr_8E0B0DB8FE2813E77F105903E04DDF", var_eb8d97106f938a4c );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 3
// Checksum 0x0, Offset: 0x120b
// Size: 0x69
function function_3184457293ceb33( var_76ebdb469636b6ad, var_e59efdfaa45671af, var_eb8d97106f938a4c )
{
    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 0.0;
    }

    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 0.01;
    }

    thread function_f73a204e630d914( var_76ebdb469636b6ad, var_e59efdfaa45671af, "_encstr_99080793C6D430106A", var_eb8d97106f938a4c );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 3
// Checksum 0x0, Offset: 0x127c
// Size: 0x63
function function_8a78135068e330bc( var_f2b008caa199813c, var_e59efdfaa45671af, var_eb8d97106f938a4c )
{
    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 15;
    }

    if ( !isdefined( var_eb8d97106f938a4c ) || !isdefined( var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] ) )
    {
        var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 20;
    }

    thread function_f73a204e630d914( var_f2b008caa199813c, var_e59efdfaa45671af, "_encstr_93A30A4617EB524FDB9A93B8", var_eb8d97106f938a4c );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x12e7
// Size: 0x1a
function function_61ee2a0d6b98d774( var_89c86e7d10c8ade0 )
{
    if ( var_89c86e7d10c8ade0 == "_encstr_8E0B0DB8FE2813E77F105903E04DDF" )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 4
// Checksum 0x0, Offset: 0x1309
// Size: 0xb59
function function_f73a204e630d914( var_d486d821777bc27c, var_b73c45408b9ce86b, var_89c86e7d10c8ade0, var_eb8d97106f938a4c )
{
    self notify( "_encstr_9BFA19CE18623B0CCADDC9AAF07BC969A3A37B9AB54FE4F0920B5B" );
    self endon( "_encstr_9BFA19CE18623B0CCADDC9AAF07BC969A3A37B9AB54FE4F0920B5B" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_89BE0CB3EB2C4A7630E6DAE31868" );

    /#
        if ( !namespace_36f464722d326bbe\::function_1a5e0f50addeb222( self ) )
        {
            function_4afbe349a074b850( "<dev string:0>" + self.var_62061b8cb8666fc0 + "<dev string:1>" );
            return;
        }
    #/

    thread function_c30c5a060b8158bf();

    if ( isdefined( self.var_368ae2867bb4d335 ) || self function_41c27aae699397e() == "_encstr_AB9005D8B0DA83" )
    {
        self function_1d1f4cf1edbe0a17();
    }

    self.var_368ae2867bb4d335 = 1;
    self.var_8862292d732d0ade = var_89c86e7d10c8ade0;

    if ( var_89c86e7d10c8ade0 == "_encstr_A76F0D8817E00363A327D852BDBA9B" )
    {
        self.var_4b268a1188d93aac = undefined;
        self.var_f85522657c1eaadb = var_b73c45408b9ce86b;
        self.var_49d705cf0b2404c6 = var_eb8d97106f938a4c[ "_encstr_823710FF4048037FEB9F51341397AFC2F312" ];
        function_d353703eb7e16967( isdefined( self.var_f85522657c1eaadb ) && self.var_f85522657c1eaadb.size > 0 );

        /#
            if ( !isdefined( self.var_f85522657c1eaadb ) || self.var_f85522657c1eaadb.size == 0 )
            {
                function_bf3aae55a73d121c();
            }
        #/
    }
    else if ( var_89c86e7d10c8ade0 == "_encstr_8E0B0DB8FE2813E77F105903E04DDF" )
    {
        self.var_4b268a1188d93aac = undefined;
        self.var_f85522657c1eaadb = var_b73c45408b9ce86b;
        self.var_8994aa1ea8af7128 = var_eb8d97106f938a4c[ "_encstr_94D409A0B3612BEBAAA4CD" ];
        function_d353703eb7e16967( isdefined( self.var_8994aa1ea8af7128 ) );
        function_d353703eb7e16967( isdefined( self.var_f85522657c1eaadb ) && self.var_f85522657c1eaadb.size > 0 );

        /#
            if ( !isdefined( self.var_f85522657c1eaadb ) || self.var_f85522657c1eaadb.size == 0 )
            {
                function_bf3aae55a73d121c();
            }
        #/
    }
    else
    {
        /#
            if ( isdefined( var_eb8d97106f938a4c ) )
            {
                function_cd0acb4784e8defa( !isdefined( var_eb8d97106f938a4c[ "<dev string:3>" ] ), "<dev string:2>" );
            }
        #/

        self.var_4b268a1188d93aac = var_b73c45408b9ce86b;
        self.var_f85522657c1eaadb = undefined;
        self.var_49d705cf0b2404c6 = undefined;
    }

    /#
        if ( function_61ee2a0d6b98d774( var_89c86e7d10c8ade0 ) && !isdefined( var_d486d821777bc27c ) )
        {
            function_4afbe349a074b850( "<dev string:4>" );
            function_bf3aae55a73d121c();
        }
    #/

    if ( namespace_36f464722d326bbe\::function_fdc8f27235d3831c( var_d486d821777bc27c ) )
    {
        self.var_798bf621a82d1ecd = var_d486d821777bc27c;
        childthread function_6b302022c61b0e();
    }
    else
    {
        self.var_798bf621a82d1ecd = undefined;
        self.var_8a3855eaeb003f13 = var_d486d821777bc27c;
    }

    /#
        if ( self.var_8862292d732d0ade == "<dev string:5>" )
        {
            if ( !isdefined( self.var_798bf621a82d1ecd ) || !namespace_36f464722d326bbe\::function_fdc8f27235d3831c( self.var_798bf621a82d1ecd ) )
            {
                function_4afbe349a074b850( "<dev string:6>" + self.var_332e305ca1ca24ca + "<dev string:7>" );
            }
        }
    #/

    self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
    var_5451fd0ec17f7c97 = undefined;
    var_e3415f203cc2fb01 = 6;
    var_d0d2138597dac82b = 10;
    self.var_2cbf5f7c4e07cf96 = [];

    if ( isdefined( var_eb8d97106f938a4c ) )
    {
        self.var_273fd8a06d33bd9f = var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ];
        self.var_8af1ccb5ff22a772 = var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ];

        if ( isdefined( var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ] ) )
        {
            if ( function_3982cf5d9216534a( var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ] ) )
            {
                self.var_2cbf5f7c4e07cf96 = var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ];
            }
            else
            {
                self.var_2cbf5f7c4e07cf96[ 0 ] = var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ];
            }
        }

        if ( isdefined( var_eb8d97106f938a4c[ "_encstr_AF05134D5BB8E2AB3349EF0FA7E84224C1A3401251" ] ) )
        {
            var_5451fd0ec17f7c97 = var_eb8d97106f938a4c[ "_encstr_AF05134D5BB8E2AB3349EF0FA7E84224C1A3401251" ];
        }

        if ( isdefined( var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] ) )
        {
            var_e3415f203cc2fb01 = var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ];
        }

        if ( isdefined( var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] ) )
        {
            var_d0d2138597dac82b = var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ];
        }

        if ( isdefined( var_eb8d97106f938a4c[ "_encstr_BBBE15A823D706A86C54E39F6F56A0464B29CD50EA0F3E" ] ) && var_eb8d97106f938a4c[ "_encstr_BBBE15A823D706A86C54E39F6F56A0464B29CD50EA0F3E" ].size > 0 )
        {
            self.var_6618e72951961faa = var_eb8d97106f938a4c[ "_encstr_BBBE15A823D706A86C54E39F6F56A0464B29CD50EA0F3E" ];
        }

        self.var_8ccb314e3be34fc0 = var_eb8d97106f938a4c[ "_encstr_8F8E11DE2653ACD81D4BB356EB398523A557B9" ];
    }

    if ( !isdefined( self.var_798bf621a82d1ecd ) && function_61ee2a0d6b98d774( var_89c86e7d10c8ade0 ) )
    {
        var_c518e592624c7652 = undefined;

        if ( isdefined( var_eb8d97106f938a4c ) && isdefined( var_eb8d97106f938a4c[ "_encstr_AA6A17E6CA1639B2E63AF5B9DE232BD7477BBE6C599B8E9527" ] ) )
        {
            var_c518e592624c7652 = var_eb8d97106f938a4c[ "_encstr_AA6A17E6CA1639B2E63AF5B9DE232BD7477BBE6C599B8E9527" ];
        }

        if ( !isdefined( var_c518e592624c7652 ) && isdefined( self.var_8af1ccb5ff22a772 ) )
        {
            var_c518e592624c7652 = self.var_8af1ccb5ff22a772;
        }

        if ( !isdefined( var_c518e592624c7652 ) && isdefined( self.var_49d705cf0b2404c6 ) && isdefined( self.var_49d705cf0b2404c6.var_c518e592624c7652 ) )
        {
            var_c518e592624c7652 = self.var_49d705cf0b2404c6.var_c518e592624c7652;
        }

        if ( !isdefined( var_c518e592624c7652 ) )
        {
            var_c518e592624c7652 = function_367c224e33f41c4e( namespace_c6563cd215380359::function_16777ce574f4f2a4() );
        }

        if ( !isdefined( var_c518e592624c7652 ) )
        {
            var_1d14ff4f8b8e125b = namespace_c6563cd215380359::function_16777ce574f4f2a4();
            var_61ee46cd86f2103e = function_a49dd65e8c162370( var_1d14ff4f8b8e125b, 256, 0 );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_61ee46cd86f2103e.size; var_ac0e594ac96aa3a8++ )
            {
                var_594f44744fb80561 = function_14adc0ea67fc5d95( var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 - var_1d14ff4f8b8e125b );
                var_7fe710b31b2b752d = var_1d14ff4f8b8e125b + var_594f44744fb80561 * 15;

                if ( function_4a758fc1e9807763( var_7fe710b31b2b752d, var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, 0, undefined ) )
                {
                    var_c518e592624c7652 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ];
                    break;
                }

                wait 0.05;

                if ( function_4a758fc1e9807763( var_7fe710b31b2b752d + ( 0.0, 0.0, 55.0 ), var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 55.0 ), 0, undefined ) )
                {
                    var_c518e592624c7652 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ];
                    break;
                }

                wait 0.05;
            }
        }

        self.var_3d443c0e32e61ee8 = var_c518e592624c7652;
        function_cd0acb4784e8defa( isdefined( self.var_3d443c0e32e61ee8 ), "<dev string:8>" + namespace_c6563cd215380359::function_16777ce574f4f2a4() );
    }
    else if ( isdefined( var_eb8d97106f938a4c ) && isdefined( var_eb8d97106f938a4c[ "_encstr_AA6A17E6CA1639B2E63AF5B9DE232BD7477BBE6C599B8E9527" ] ) )
    {
        self.var_3d443c0e32e61ee8 = var_eb8d97106f938a4c[ "_encstr_AA6A17E6CA1639B2E63AF5B9DE232BD7477BBE6C599B8E9527" ];
    }

    function_cd0acb4784e8defa( var_e3415f203cc2fb01 < var_d0d2138597dac82b, "<dev string:9>" );
    var_339f8ba30bfe82bc = level.var_351fb7815f0af35d[ var_89c86e7d10c8ade0 ];

    if ( !isdefined( var_5451fd0ec17f7c97 ) )
    {
        var_5451fd0ec17f7c97 = "_encstr_A7220658333E8DE1";

        if ( var_89c86e7d10c8ade0 == "_encstr_8AEB08FAC029DB17F305" || var_89c86e7d10c8ade0 == "_encstr_A76F0D8817E00363A327D852BDBA9B" )
        {
            var_5451fd0ec17f7c97 = "_encstr_AD2B0A105E08EAEE1BE70B38";
        }
    }

    var_81a934c1f7d7e976 = 0;
    var_33b8d7005a8510ca = 0;

    if ( namespace_c6563cd215380359::function_bb4f556ed1c120d9() )
    {
        var_81a934c1f7d7e976 = 1;
        var_33b8d7005a8510ca = isdefined( var_eb8d97106f938a4c ) && isdefined( var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] ) && function_3982cf5d9216534a( var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] );
    }
    else if ( isdefined( var_eb8d97106f938a4c ) && istrue( var_eb8d97106f938a4c[ "_encstr_9DB40EAD29DD60888FC143AB0AABB6D0" ] ) )
    {
        var_81a934c1f7d7e976 = 1;
        var_33b8d7005a8510ca = 1;
    }

    var_f5096f93a28105b8 = 1;

    if ( isdefined( var_eb8d97106f938a4c ) && istrue( var_eb8d97106f938a4c[ "_encstr_94A11E32F6DC47F563CA0B3B2BFAB3F658D8FA32D539969BB3EB36EDDAC4163A" ] ) )
    {
        var_f5096f93a28105b8 = 0;
    }

    if ( var_89c86e7d10c8ade0 == "_encstr_AD0808F12BA0E0421EDC" )
    {
        childthread function_7b13fde1cccdca07();
    }

    for ( ;; )
    {
        self.var_bee3d50f67dda21a = self.var_e23066ac03dad4b;
        self.var_e23066ac03dad4b = undefined;
        self.var_cf00e13f603d119f = undefined;
        self.var_417035e5706011fc = undefined;
        self.var_55a7f8a2e15e97f = function_72c1863b976f660d( var_81a934c1f7d7e976, var_33b8d7005a8510ca );
        var_e7073093c8c51701 = self function_41c27aae699397e();
        var_33c1cc1033245f18 = namespace_c6563cd215380359::function_4be1d62a41731e0e( var_5451fd0ec17f7c97, var_e7073093c8c51701 );

        if ( !var_33c1cc1033245f18 )
        {
            wait 0.25;
            continue;
        }

        var_6462f213110d0c30 = var_e3415f203cc2fb01;
        var_9f09525e6f9a8906 = var_d0d2138597dac82b;
        var_78a174eab45c6c23 = 1;

        if ( isdefined( self.var_882254b3dfdaaf15 ) )
        {
            self.var_417035e5706011fc = self.var_882254b3dfdaaf15;
            self.var_882254b3dfdaaf15 = undefined;
            var_78a174eab45c6c23 = 0;
            var_6462f213110d0c30 = 1.0;
            var_9f09525e6f9a8906 = 2.0;
        }
        else if ( isdefined( self.var_c6dcf5607ef4c260 ) )
        {
            self.var_e23066ac03dad4b = self.var_c6dcf5607ef4c260;
            self.var_c6dcf5607ef4c260 = undefined;
        }
        else
        {
            if ( isdefined( level.var_ffcb469a5e4a6b9c ) && level.var_ffcb469a5e4a6b9c[ self.var_816461f6f23f6650 ] )
            {
                if ( !namespace_c6563cd215380359::function_57ed2e17553be616( self.var_2cbf5f7c4e07cf96, "_encstr_919715C2B3BD9646D7B0ACE4D22CB1FA59DCCA6B96B29B" ) )
                {
                    self.var_2cbf5f7c4e07cf96[ self.var_2cbf5f7c4e07cf96.size ] = "_encstr_919715C2B3BD9646D7B0ACE4D22CB1FA59DCCA6B96B29B";
                }
            }

            self [[ var_339f8ba30bfe82bc ]]();
        }

        self function_1d1f4cf1edbe0a17();
        var_be5ab6ec28083880 = "_encstr_890101";

        if ( isdefined( self.var_e23066ac03dad4b ) || isdefined( self.var_417035e5706011fc ) )
        {
            if ( var_78a174eab45c6c23 && namespace_c6563cd215380359::function_a086b4b5efb7c45() && !function_3bba92c48cdb30ec( var_d486d821777bc27c ) && isdefined( self.var_273fd8a06d33bd9f ) )
            {
                var_a43dc094a51dd46c = function_1853c1d4303a87da( "_encstr_99E711CB184B9AFFF1C3020DEEDBEFE5ED28D2", "_encstr_96EF05FB53F757", "_encstr_B807031BA1" );

                if ( isdefined( var_a43dc094a51dd46c ) )
                {
                    var_1c17e70621bb1bbc = namespace_c6563cd215380359::function_6a84439abed1bd07( undefined, self.var_273fd8a06d33bd9f );
                    function_b4d203694fdcccd8( var_a43dc094a51dd46c, var_1c17e70621bb1bbc, self.var_3d443c0e32e61ee8 );
                }
            }

            if ( isdefined( self.var_417035e5706011fc ) )
            {
                var_1426ee03498675e4 = undefined;

                if ( isdefined( self.var_cf00e13f603d119f ) )
                {
                    var_1426ee03498675e4 = self.var_cf00e13f603d119f[ 1 ];
                }

                self function_b57bdf89353b7502( self.var_417035e5706011fc, 0, var_5451fd0ec17f7c97, var_1426ee03498675e4, self.var_8ccb314e3be34fc0 );
            }
            else if ( !isdefined( self.var_cf00e13f603d119f ) )
            {
                self function_1ff92dace5f1eb1e( self.var_e23066ac03dad4b, var_5451fd0ec17f7c97, undefined, self.var_8ccb314e3be34fc0 );
            }
            else
            {
                self function_1ff92dace5f1eb1e( self.var_e23066ac03dad4b, var_5451fd0ec17f7c97, self.var_cf00e13f603d119f[ 1 ], self.var_8ccb314e3be34fc0 );
            }

            if ( var_81a934c1f7d7e976 )
            {
                if ( !isdefined( self.var_bee3d50f67dda21a ) || !isdefined( self.var_e23066ac03dad4b ) || self.var_bee3d50f67dda21a != self.var_e23066ac03dad4b )
                {
                    self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
                }
            }

            var_e9392579c4528e6a = self function_3168bb27d90aacbe();
            self notify( "_encstr_A1B8109B95DDAFC82B3359CD917D76B7C21B" );
            namespace_c6563cd215380359::function_a84607d0dccfb153();

            if ( var_5451fd0ec17f7c97 == "_encstr_AD2B0A105E08EAEE1BE70B38" )
            {
                function_731d94fc02ff16d2();
                self function_99a0513bc71c8eaf( 1.0 );
                self function_a67b12299918b6bc( "_encstr_AD9A09A0AAE329E877A56E", 0 );
            }

            if ( self function_542534fce4c77a9a() )
            {
                var_fd44351bb6415d6c = self function_3168bb27d90aacbe();

                if ( namespace_c6563cd215380359::function_59fa150fac5b542f( var_fd44351bb6415d6c, var_e9392579c4528e6a ) )
                {
                    var_be5ab6ec28083880 = namespace_c6563cd215380359::function_b53add12f5d9144c( 20, "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
                }
            }

            if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
            {
                if ( var_81a934c1f7d7e976 )
                {
                    self function_a570093a92d4c2fe( self.var_55a7f8a2e15e97f );
                }

                childthread function_a3a7322f4a5a494d();

                if ( var_78a174eab45c6c23 && namespace_c6563cd215380359::function_a086b4b5efb7c45() && !function_3bba92c48cdb30ec( var_d486d821777bc27c ) && isdefined( self.var_273fd8a06d33bd9f ) )
                {
                    namespace_a89b0064fb8d2078\::function_b1a96d36b5989ebd();
                }
            }
        }

        if ( var_be5ab6ec28083880 != "_encstr_897205680FD724" )
        {
            var_455bc5f6c5816328 = 0.25;

            if ( var_be5ab6ec28083880 == "_encstr_A66D08CDBDEB1CC2471A" && isdefined( self.var_9a501e43a52885ae ) )
            {
                var_455bc5f6c5816328 = self.var_9a501e43a52885ae;
            }

            wait var_455bc5f6c5816328;
            continue;
        }

        var_9bead6976e7a2c50 = function_c4c0c8bb2e4b99c9( var_6462f213110d0c30, var_9f09525e6f9a8906 );
        var_be5ab6ec28083880 = namespace_c6563cd215380359::function_9fd0b78892b783f2( var_9bead6976e7a2c50, "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46", "_encstr_BBE60D8F37E0F58F46F012EAF9ADBB", "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1", "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75", "_encstr_A1E5095A08297FBB51F50B" );

        if ( ( var_be5ab6ec28083880 == "_encstr_9DBE12DCDB2395AFE42BB12DB98BEA4BCD1A2B46" || var_be5ab6ec28083880 == "_encstr_A1E5095A08297FBB51F50B" || var_be5ab6ec28083880 == "_encstr_BBE60D8F37E0F58F46F012EAF9ADBB" || var_be5ab6ec28083880 == "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1" ) && ( self.var_55a7f8a2e15e97f == "_encstr_B13D0798A35D63E133" || self.var_55a7f8a2e15e97f == "_encstr_BB240607E4DEB959" ) )
        {
            self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
        }

        if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" && !var_f5096f93a28105b8 )
        {
            namespace_c6563cd215380359::function_343daf1814bedcc7();
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x1e6a
// Size: 0x167
function function_72c1863b976f660d( var_81a934c1f7d7e976, var_97df6ee9f2fe6188 )
{
    var_3d1309aa88b494b9 = "_encstr_87AD061FE3FB5309";

    if ( var_81a934c1f7d7e976 )
    {
        var_55bb9ec645ada05c = 100;
        var_b42989b458b54982 = 0;
        var_8e7073e75873765a = 0;
        var_1b102a371661e5e5 = self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" );

        if ( var_1b102a371661e5e5 == 1 )
        {
            var_55bb9ec645ada05c = 20;
            var_b42989b458b54982 = 25;
            var_8e7073e75873765a = 55;
        }
        else if ( var_1b102a371661e5e5 >= 2 )
        {
            var_55bb9ec645ada05c = 10;
            var_b42989b458b54982 = 20;
            var_8e7073e75873765a = 70;
        }

        var_dc061f521c45d732 = function_7c1308153f8d8b3f( 100 );

        if ( var_dc061f521c45d732 < var_b42989b458b54982 )
        {
            var_3d1309aa88b494b9 = "_encstr_B13D0798A35D63E133";
        }
        else if ( var_dc061f521c45d732 < var_b42989b458b54982 + var_8e7073e75873765a )
        {
            var_3d1309aa88b494b9 = "_encstr_BB240607E4DEB959";
        }

        var_f218c8e9e8858c5e = !isdefined( var_97df6ee9f2fe6188 ) || !var_97df6ee9f2fe6188;

        if ( var_f218c8e9e8858c5e && var_3d1309aa88b494b9 == "_encstr_BB240607E4DEB959" )
        {
            var_5fa45bb134aebc31 = function_c3cf5c17ae668cd7( "_encstr_BB240607E4DEB959" );
            var_e10e66576540c59e = function_c394b67f05a47550( "_encstr_BB240607E4DEB959" );

            if ( var_e10e66576540c59e.size >= var_5fa45bb134aebc31.size )
            {
                var_3d1309aa88b494b9 = "_encstr_B13D0798A35D63E133";
            }
        }

        if ( var_f218c8e9e8858c5e && var_3d1309aa88b494b9 == "_encstr_B13D0798A35D63E133" )
        {
            var_297c1279113e2757 = function_c3cf5c17ae668cd7( "_encstr_B13D0798A35D63E133" );
            var_a4439bf074b564e5 = function_c394b67f05a47550( "_encstr_B13D0798A35D63E133" );

            if ( var_a4439bf074b564e5.size >= var_297c1279113e2757.size )
            {
                var_3d1309aa88b494b9 = "_encstr_87AD061FE3FB5309";
            }
        }
    }

    return var_3d1309aa88b494b9;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x1fd9
// Size: 0xe1
function function_4b283a4db2a16a42( var_44770b14726e7a47 )
{
    var_8fa07dc6dc122490 = 1250;
    var_334d85f434992401 = var_8fa07dc6dc122490 * var_8fa07dc6dc122490;

    if ( var_44770b14726e7a47 )
    {
        if ( self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) == 0 )
        {
            return false;
        }

        if ( self.var_8862292d732d0ade == "_encstr_A76F0D8817E00363A327D852BDBA9B" && isdefined( self.var_49d705cf0b2404c6 ) && self function_952e3b5b0e09694( self.var_49d705cf0b2404c6 ) )
        {
            return false;
        }

        return function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_8a3855eaeb003f13 ) > var_334d85f434992401 * 0.75 * 0.75;
    }
    else if ( self function_ada3f47721bd9293() && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_8a3855eaeb003f13 ) < var_334d85f434992401 )
    {
        var_647b4bb147d18201 = self function_c000efc9f366a479();
        return 0 <= var_647b4bb147d18201 && var_647b4bb147d18201 <= var_8fa07dc6dc122490;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x20c2
// Size: 0x8e
function function_93b2d012ab67b278( var_a1ee865c37425cb9, var_50c9e9e8712d921d )
{
    var_92045964a16006d = function_7509d740e35b3e5d();

    if ( isdefined( var_50c9e9e8712d921d ) )
    {
        var_92045964a16006d.var_cefc229ff6de3343 = var_50c9e9e8712d921d;
    }
    else
    {
        var_92045964a16006d.var_cefc229ff6de3343 = var_a1ee865c37425cb9.var_cefc229ff6de3343;
    }

    function_cd0acb4784e8defa( isdefined( var_a1ee865c37425cb9 ), "<dev string:10>" + var_92045964a16006d.var_cefc229ff6de3343 + "<dev string:11>" );
    var_92045964a16006d.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    var_92045964a16006d.var_ed70ea1721317b16 = 0;
    return var_92045964a16006d;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x2158
// Size: 0x6f8
function function_731d94fc02ff16d2()
{
    self notify( "_encstr_91651A9F29B0E59ACEBB17EF9BF5035150B3D229C158B893284BFFFB" );
    self endon( "_encstr_91651A9F29B0E59ACEBB17EF9BF5035150B3D229C158B893284BFFFB" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_89BE0CB3EB2C4A7630E6DAE31868" );
    self endon( "_encstr_9BFA19CE18623B0CCADDC9AAF07BC969A3A37B9AB54FE4F0920B5B" );

    if ( true )
    {
        return;
    }

    if ( ![[ level.var_97eba0b0f5c79da2[ "_encstr_B5071FB9A1DED58D32EB374716E41DEB8D58D5D196DED5CDAFC28338C9DB2CC60D" ] ]]( 1 ) )
    {
        return;
    }

    var_92230fb89972f06a = self function_3168bb27d90aacbe();
    var_4c3d0077fa7d56ef = self function_3189c2338390fe6a();

    /#
        if ( isdefined( var_4c3d0077fa7d56ef ) )
        {
            function_d353703eb7e16967( self.var_e23066ac03dad4b == var_4c3d0077fa7d56ef );
        }
        else
        {
            function_d353703eb7e16967( isdefined( self.var_417035e5706011fc ) );
            function_d353703eb7e16967( namespace_c6563cd215380359::function_59fa150fac5b542f( var_92230fb89972f06a, self.var_417035e5706011fc ) );
        }
    #/

    var_45c020be05608172 = 1;
    var_cb0da3ae63287098 = 0.2;
    var_eeb18c09526831f4 = 0;

    while ( var_45c020be05608172 )
    {
        wait 0.25;
        var_eeb18c09526831f4 += 0.25;

        if ( !self function_542534fce4c77a9a() )
        {
            return;
        }

        var_b2a9a67eb5732e9a = self function_3168bb27d90aacbe();

        if ( !namespace_c6563cd215380359::function_59fa150fac5b542f( var_92230fb89972f06a, var_b2a9a67eb5732e9a ) )
        {
            return;
        }

        if ( var_eeb18c09526831f4 >= 1.0 )
        {
            var_a4418c7aedbc2f24 = self function_301bc18ccfd0705d();

            if ( var_a4418c7aedbc2f24.size == 0 )
            {
                self function_1d1f4cf1edbe0a17();
                return;
            }
        }

        var_cb0da3ae63287098 += 0.25;

        if ( var_cb0da3ae63287098 >= 0.5 )
        {
            var_cb0da3ae63287098 = 0.0;

            if ( [[ level.var_97eba0b0f5c79da2[ "_encstr_B5071FB9A1DED58D32EB374716E41DEB8D58D5D196DED5CDAFC28338C9DB2CC60D" ] ]]( 0 ) )
            {
                var_45c020be05608172 = 0;
            }
        }
    }

    self function_99a0513bc71c8eaf( 1.8 );
    self function_a67b12299918b6bc( "_encstr_AD9A09A0AAE329E877A56E", 1 );
    var_55d2448dd14fbb1e = self function_301bc18ccfd0705d();

    if ( !isdefined( var_55d2448dd14fbb1e ) || var_55d2448dd14fbb1e.size <= 2 )
    {
        return;
    }

    self.var_1f6126b0001d645 = [];
    var_e83c82adfbdaafb4 = 1000;

    if ( isdefined( level.var_f86440073ab314cb ) )
    {
        var_e83c82adfbdaafb4 = level.var_f86440073ab314cb;
    }

    var_51ca426712b96df5 = var_e83c82adfbdaafb4 * var_e83c82adfbdaafb4;
    var_b3464eeebef71679 = function_65b77eb03063fd( self.var_8a3855eaeb003f13, var_e83c82adfbdaafb4, 0, 500 );

    if ( var_b3464eeebef71679.size <= 0 )
    {
        return;
    }

    var_8529e9f32cf6579c = 5 + self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) * 2;
    var_f570f5d5d761c173 = function_fe746f03f612d132( function_367c0b041e698cab( var_8529e9f32cf6579c, var_b3464eeebef71679.size ) );
    var_b784196cf6d9c696 = self function_53e96ed952d8c14b( var_b3464eeebef71679, 15, var_f570f5d5d761c173, "_encstr_B1F90D8E68514F01315832FB986F83", namespace_c6563cd215380359::function_16777ce574f4f2a4(), "_encstr_B97711D2EC9BEDE456EBDB8D36ABE085B96CBC" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b784196cf6d9c696.size; var_ac0e594ac96aa3a8++ )
    {
        var_92045964a16006d = function_93b2d012ab67b278( var_b784196cf6d9c696[ var_ac0e594ac96aa3a8 ] );
        self.var_1f6126b0001d645 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( self.var_1f6126b0001d645, var_92045964a16006d );
    }

    var_c56107e9f1a4e1cd = function_64621d232db36960( 0, function_9b7ff7ef73c3451a() - 60000, 1, "_encstr_94750623B2C2D10D", 0, self );

    foreach ( var_1f303a610c78bf2a in var_c56107e9f1a4e1cd )
    {
        if ( function_62d746fee72d9b( var_1f303a610c78bf2a, self.var_8a3855eaeb003f13 ) < var_51ca426712b96df5 )
        {
            var_ba8a43c132fa515a = function_367c224e33f41c4e( var_1f303a610c78bf2a );

            if ( isdefined( var_ba8a43c132fa515a ) )
            {
                var_92045964a16006d = function_93b2d012ab67b278( var_ba8a43c132fa515a, var_1f303a610c78bf2a );
                self.var_1f6126b0001d645 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( self.var_1f6126b0001d645, var_92045964a16006d );
            }
        }
    }

    if ( isdefined( self.var_273fd8a06d33bd9f ) )
    {
        var_77eeca99c75956f8 = namespace_c6563cd215380359::function_6a84439abed1bd07( "_encstr_87AD061FE3FB5309", self.var_273fd8a06d33bd9f );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_77eeca99c75956f8.size; var_ac0e594ac96aa3a8++ )
        {
            var_92045964a16006d = function_93b2d012ab67b278( var_77eeca99c75956f8[ var_ac0e594ac96aa3a8 ] );
            self.var_1f6126b0001d645 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( self.var_1f6126b0001d645, var_92045964a16006d );
        }
    }

    if ( self.var_1f6126b0001d645.size == 0 )
    {
        return;
    }

    childthread function_5078b3537767180();
    var_5451fd0ec17f7c97 = self function_41c27aae699397e();
    var_c8f6aca9ea35b446 = self function_649cf8562d705b4c();
    var_1da81e91aab37a9b = self function_231ed2d91363cc81();
    wait 0.05;

    for ( var_f51c48051ffca680 = 1; var_f51c48051ffca680 < var_55d2448dd14fbb1e.size - 2; var_f51c48051ffca680++ )
    {
        namespace_c6563cd215380359::function_343daf1814bedcc7();
        var_906d6b682a625fdc = function_d23d2baefd870413( var_55d2448dd14fbb1e[ var_f51c48051ffca680 ] );

        if ( var_906d6b682a625fdc.size == 0 )
        {
            continue;
        }

        var_8594aeb2834c5d66 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_906d6b682a625fdc.size; var_ac0e594ac96aa3a8++ )
        {
            if ( !namespace_c6563cd215380359::function_7c6851912dd3dc82( self.var_cefc229ff6de3343, self function_57db283948dba836(), var_906d6b682a625fdc[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, 0 ) )
            {
                continue;
            }

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < self.var_1f6126b0001d645.size; var_ac0e5c4ac96aaa41++ )
            {
                var_1f303a610c78bf2a = self.var_1f6126b0001d645[ var_ac0e5c4ac96aaa41 ];

                if ( function_35b57bb4a7a80270( var_1f303a610c78bf2a.var_a1ee865c37425cb9, var_906d6b682a625fdc[ var_ac0e594ac96aa3a8 ], 1 ) )
                {
                    var_8594aeb2834c5d66 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_8594aeb2834c5d66, var_906d6b682a625fdc[ var_ac0e594ac96aa3a8 ] );
                    var_ac0e5c4ac96aaa41 = self.var_1f6126b0001d645.size;
                }
            }
        }

        if ( var_8594aeb2834c5d66.size == 0 )
        {
            continue;
        }

        var_7e939d9754fb78de = self function_273c0605eec46a2f( var_8594aeb2834c5d66, 1 + var_8594aeb2834c5d66.size * 0.15, "_encstr_A6210A40AD32BB8668C77878" );

        if ( isdefined( var_7e939d9754fb78de ) )
        {
            var_724c1907987840a4 = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_1f6126b0001d645.size; var_ac0e594ac96aa3a8++ )
            {
                if ( function_35b57bb4a7a80270( self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_a1ee865c37425cb9, var_7e939d9754fb78de, 1 ) )
                {
                    if ( function_1d1de5374b805f71( self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_7e939d9754fb78de.var_cefc229ff6de3343 ) > 3600 )
                    {
                        var_724c1907987840a4 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_724c1907987840a4, self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ] );
                    }
                }
            }

            self function_1d1f4cf1edbe0a17();
            self function_1ff92dace5f1eb1e( var_7e939d9754fb78de, "_encstr_82CC0966861383A1A1D86B" );
            childthread function_be8f917f6320d633();
            var_be5ab6ec28083880 = namespace_c6563cd215380359::function_b53add12f5d9144c( undefined, "_encstr_96F81C51590B91741A7323C10B5B63AA272121E1AE697FC8F21740D0CB75" );
            self notify( "_encstr_A75429270150E3BFC0F993DB90C8DDAB2043B3A3B5883A7B40068FE6EBE809A180F32BA76320923988E842" );

            if ( var_be5ab6ec28083880 == "_encstr_96F81C51590B91741A7323C10B5B63AA272121E1AE697FC8F21740D0CB75" )
            {
                break;
            }

            if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_724c1907987840a4.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_724c1907987840a4[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) < 1600 )
                    {
                        continue;
                    }

                    for ( var_eeb18c09526831f4 = 0; var_724c1907987840a4[ var_ac0e594ac96aa3a8 ].var_ed70ea1721317b16 < 18 && var_eeb18c09526831f4 < 3.6; var_eeb18c09526831f4 += 0.25 )
                    {
                        self function_4a11862cad657ea2( var_724c1907987840a4[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 + ( 0, 0, self function_54d8512fae666b94() ), 0.25, "_encstr_83DC0EE3B9EE7FC24057839DC398CE83" );
                        wait 0.25;
                    }
                }
            }
        }

        wait 0.05;
    }

    self notify( "_encstr_8911190F2908BBE7D0407EC61BC0EF92C883F783FB2DF282900877" );
    self function_1d1f4cf1edbe0a17();

    if ( isdefined( var_4c3d0077fa7d56ef ) )
    {
        self function_1ff92dace5f1eb1e( var_4c3d0077fa7d56ef, var_5451fd0ec17f7c97, var_1da81e91aab37a9b );
    }
    else
    {
        self function_b57bdf89353b7502( self.var_417035e5706011fc, var_c8f6aca9ea35b446, var_5451fd0ec17f7c97, var_1da81e91aab37a9b );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x2858
// Size: 0x9c
function function_be8f917f6320d633()
{
    self endon( "_encstr_96F81C51590B91741A7323C10B5B63AA272121E1AE697FC8F21740D0CB75" );
    self endon( "_encstr_A75429270150E3BFC0F993DB90C8DDAB2043B3A3B5883A7B40068FE6EBE809A180F32BA76320923988E842" );
    var_82fe1c44f0e59dd5 = undefined;

    if ( isdefined( self.var_4b268a1188d93aac ) )
    {
        var_82fe1c44f0e59dd5 = self.var_4b268a1188d93aac * self.var_4b268a1188d93aac;
    }
    else if ( isdefined( self.var_f85522657c1eaadb ) )
    {
        var_3432c95d4c01bbfb = function_4d2a1c1acc7434ed();
        var_82fe1c44f0e59dd5 = var_3432c95d4c01bbfb * var_3432c95d4c01bbfb;
    }

    wait 0.05;

    while ( true )
    {
        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_8a3855eaeb003f13 ) < var_82fe1c44f0e59dd5 )
        {
            self notify( "_encstr_96F81C51590B91741A7323C10B5B63AA272121E1AE697FC8F21740D0CB75" );
        }

        wait 0.05;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x28fc
// Size: 0x1a3
function function_5078b3537767180()
{
    self endon( "_encstr_8911190F2908BBE7D0407EC61BC0EF92C883F783FB2DF282900877" );
    var_f3edcefbabc5a8f0 = 10000;

    while ( true )
    {
        var_f6cbde8cc73449c9 = self function_b3807516a20ab6c7();

        if ( isdefined( var_f6cbde8cc73449c9 ) )
        {
            var_9230f5246d95a3d6 = self function_643fe099d2bd29d4();

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_1f6126b0001d645.size; var_ac0e594ac96aa3a8++ )
            {
                if ( function_35b57bb4a7a80270( var_f6cbde8cc73449c9, self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_a1ee865c37425cb9, 1 ) )
                {
                    var_f8a27f897f2f1e15 = namespace_c6563cd215380359::function_7c6851912dd3dc82( self.var_cefc229ff6de3343, self function_57db283948dba836(), self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_9230f5246d95a3d6 );
                    var_c9f1df8d1fd67fda = !var_f8a27f897f2f1e15 || self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_ed70ea1721317b16 < 17;

                    if ( var_c9f1df8d1fd67fda && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) < var_f3edcefbabc5a8f0 )
                    {
                        var_f8a27f897f2f1e15 = 1;
                        self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_ed70ea1721317b16 = 18;
                    }

                    if ( var_f8a27f897f2f1e15 )
                    {
                        self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_ed70ea1721317b16++;

                        if ( self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ].var_ed70ea1721317b16 >= 18 )
                        {
                            self.var_1f6126b0001d645[ var_ac0e594ac96aa3a8 ] = self.var_1f6126b0001d645[ self.var_1f6126b0001d645.size - 1 ];
                            self.var_1f6126b0001d645[ self.var_1f6126b0001d645.size - 1 ] = undefined;
                            var_ac0e594ac96aa3a8--;
                        }
                    }
                }
            }
        }

        wait 0.05;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x2aa7
// Size: 0x28b
function function_7b13fde1cccdca07()
{
    self notify( "_encstr_B1B51583E4DE1D5636A3F5DD0B8EB143FA85631B4B95CD" );
    self endon( "_encstr_B1B51583E4DE1D5636A3F5DD0B8EB143FA85631B4B95CD" );
    var_cf1dc37d165e2f3 = [];
    var_1692f8b760b4d6cb = 1050;
    var_f5b7c9d0d13192e4 = var_1692f8b760b4d6cb * var_1692f8b760b4d6cb;
    var_e83c82adfbdaafb4 = 900;

    if ( isdefined( level.var_f86440073ab314cb ) )
    {
        var_e83c82adfbdaafb4 = level.var_f86440073ab314cb;
    }

    while ( true )
    {
        var_4fb72b720667636b = function_9b7ff7ef73c3451a();
        var_a2fde156132cad23 = function_b7b25225fab6406( self.var_8a3855eaeb003f13, var_e83c82adfbdaafb4 );

        foreach ( var_f0ea4030349a33d5 in var_a2fde156132cad23 )
        {
            var_96a7043372f6f04e = var_f0ea4030349a33d5.var_d99db838e8cad52a;

            if ( !isdefined( var_96a7043372f6f04e ) )
            {
                var_96a7043372f6f04e = var_f0ea4030349a33d5 function_834d6e34d701302d();
            }

            if ( !isdefined( var_cf1dc37d165e2f3[ var_96a7043372f6f04e ] ) )
            {
                var_cf1dc37d165e2f3[ var_96a7043372f6f04e ] = var_4fb72b720667636b - 1;
            }

            if ( !isdefined( var_f0ea4030349a33d5.var_4c1bcef5f13cffb0 ) )
            {
                var_f0ea4030349a33d5.var_4c1bcef5f13cffb0 = var_4fb72b720667636b - 10001;
            }

            if ( var_f0ea4030349a33d5.var_6d8dd03997c19383 == 0 && isdefined( var_f0ea4030349a33d5.var_d7019a5d97bb7a00 ) && var_4fb72b720667636b - var_f0ea4030349a33d5.var_d7019a5d97bb7a00 < 5000 )
            {
                if ( var_4fb72b720667636b - var_f0ea4030349a33d5.var_4c1bcef5f13cffb0 > 10000 && var_4fb72b720667636b > var_cf1dc37d165e2f3[ var_96a7043372f6f04e ] )
                {
                    if ( isdefined( var_f0ea4030349a33d5.var_b02d24b189c62bee ) && isdefined( var_f0ea4030349a33d5.var_b02d24b189c62bee.var_816461f6f23f6650 ) && var_f0ea4030349a33d5.var_b02d24b189c62bee.var_816461f6f23f6650 == namespace_c6563cd215380359::function_6c679c26727a9d9c( self.var_816461f6f23f6650 ) )
                    {
                        if ( function_62d746fee72d9b( var_f0ea4030349a33d5.var_e2f199412ad8fe61.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < var_f5b7c9d0d13192e4 )
                        {
                            self function_aac95241bc3564f7( var_f0ea4030349a33d5.var_b02d24b189c62bee, var_f0ea4030349a33d5.var_e2f199412ad8fe61.var_cefc229ff6de3343 );
                            var_56681ccff326541b = function_367c224e33f41c4e( var_f0ea4030349a33d5.var_e2f199412ad8fe61.var_cefc229ff6de3343 );

                            if ( isdefined( var_56681ccff326541b ) )
                            {
                                self.var_882254b3dfdaaf15 = var_56681ccff326541b.var_cefc229ff6de3343;
                                self notify( "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
                            }

                            var_f0ea4030349a33d5.var_4c1bcef5f13cffb0 = var_4fb72b720667636b;
                        }

                        var_cf1dc37d165e2f3[ var_96a7043372f6f04e ] = var_4fb72b720667636b + 10000;
                    }
                }
            }
        }

        wait ( function_7c1308153f8d8b3f( 5 ) + 1 ) * 0.05;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x2d3a
// Size: 0xb3
function function_9c5ed2ca0f581a07()
{
    if ( isdefined( self.var_6618e72951961faa ) )
    {
        return self.var_6618e72951961faa;
    }
    else if ( namespace_c6563cd215380359::function_bb4f556ed1c120d9() )
    {
        return function_c3cf5c17ae668cd7( self.var_55a7f8a2e15e97f, 1 );
    }
    else if ( namespace_c6563cd215380359::function_a086b4b5efb7c45() || namespace_c6563cd215380359::function_62724398c26908b3() )
    {
        var_1c17e70621bb1bbc = function_cfa49837cdf76f45( self.var_cefc229ff6de3343 );

        /#
            if ( isdefined( self function_b3807516a20ab6c7() ) && !( isdefined( level.var_a4e60ff6b2b0e717 ) && level.var_a4e60ff6b2b0e717 ) )
            {
                function_cd0acb4784e8defa( var_1c17e70621bb1bbc.size > 0, "<dev string:12>" + self.var_cefc229ff6de3343 + "<dev string:13>" );
            }
        #/

        return var_1c17e70621bb1bbc;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x2df5
// Size: 0x1a4
function function_a3a7322f4a5a494d()
{
    self notify( "_encstr_AC5F203B6394F2CE9B39595B51D00BDAE08B8BF3F54F0ABBE8C34126EBB157E24701" );
    self endon( "_encstr_AC5F203B6394F2CE9B39595B51D00BDAE08B8BF3F54F0ABBE8C34126EBB157E24701" );
    self endon( "_encstr_A1B8109B95DDAFC82B3359CD917D76B7C21B" );
    self endon( "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1" );
    var_170e87a3a1e8af42 = self function_b3807516a20ab6c7();
    var_77eeca99c75956f8 = undefined;

    if ( namespace_c6563cd215380359::function_bb4f556ed1c120d9() )
    {
        var_3c31225bf8caa5ea = function_9c5ed2ca0f581a07();
        var_77eeca99c75956f8 = [];

        if ( isdefined( var_170e87a3a1e8af42 ) )
        {
            foreach ( var_d32078955171127 in var_3c31225bf8caa5ea )
            {
                if ( function_35b57bb4a7a80270( var_170e87a3a1e8af42, var_d32078955171127, 1 ) )
                {
                    var_77eeca99c75956f8 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_77eeca99c75956f8, var_d32078955171127 );
                }
            }
        }

        if ( var_77eeca99c75956f8.size == 0 )
        {
            var_77eeca99c75956f8 = function_cfa49837cdf76f45( self.var_cefc229ff6de3343 );
        }
    }
    else if ( namespace_c6563cd215380359::function_a086b4b5efb7c45() || namespace_c6563cd215380359::function_62724398c26908b3() )
    {
        var_77eeca99c75956f8 = function_9c5ed2ca0f581a07();
        var_ab85f7e6f84cfb9e = self function_72ffae5f008b8030();

        if ( isdefined( var_170e87a3a1e8af42 ) && !function_34464c8ae347c11c( var_ab85f7e6f84cfb9e.var_e9490d512e1272d7, "_encstr_96450BF8ABC87B90542005F8D9" ) && isdefined( self.var_3d443c0e32e61ee8 ) )
        {
            if ( function_35b57bb4a7a80270( var_170e87a3a1e8af42, self.var_3d443c0e32e61ee8, 1 ) )
            {
                var_77eeca99c75956f8 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_77eeca99c75956f8, self.var_3d443c0e32e61ee8 );
            }
        }
    }

    if ( isdefined( var_77eeca99c75956f8 ) )
    {
        childthread namespace_c6563cd215380359::function_c480307427577b00( var_77eeca99c75956f8 );

        if ( namespace_c6563cd215380359::function_62724398c26908b3() )
        {
            childthread function_2549411434e1391d();
        }
        else if ( isdefined( level.var_97eba0b0f5c79da2[ "_encstr_ACBF1411AA8BF878D53CA5FB5EFE30A0D7F369F98327" ] ) )
        {
            self childthread [[ level.var_97eba0b0f5c79da2[ "_encstr_ACBF1411AA8BF878D53CA5FB5EFE30A0D7F369F98327" ] ]]();
        }
        else
        {
            childthread function_de51533db1824d4d();
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x2fa1
// Size: 0x268
function function_de51533db1824d4d()
{
    self notify( "_encstr_861E2479ED4CC189B2F383B1DF4BD838F183C1B01985803D3BB795A7EFA3AFC09CD1C9A83EE4" );
    self endon( "_encstr_861E2479ED4CC189B2F383B1DF4BD838F183C1B01985803D3BB795A7EFA3AFC09CD1C9A83EE4" );
    self notify( "_encstr_B98C1C8DF70BE03837C548E3ADF2712CB26307019FA230B8421E9019D7DB" );
    self endon( "_encstr_B98C1C8DF70BE03837C548E3ADF2712CB26307019FA230B8421E9019D7DB" );
    self endon( "_encstr_99F215E04F840607F2C366FB115A6F29FD4781F08B273B" );

    while ( !isdefined( self.var_9d89524212a23f86 ) )
    {
        wait 0.05;
    }

    var_16da7e3afe815065 = level.var_97eba0b0f5c79da2[ "_encstr_B9E016B269FDB713D83183804F88DD83ADC60ACA71580FCF" ];

    while ( true )
    {
        function_d353703eb7e16967( isdefined( self.var_9d89524212a23f86 ) );
        var_cdd3fc13d49055e9 = 0.8;
        var_8fad49fea979715d = 1.0;

        if ( namespace_c6563cd215380359::function_57ed2e17553be616( self.var_2cbf5f7c4e07cf96, "_encstr_860A0BD3A3B288768BAF013F27" ) )
        {
            var_cdd3fc13d49055e9 = 1.0;
            var_8fad49fea979715d = 0.5;
        }

        if ( isdefined( self.var_3d443c0e32e61ee8 ) )
        {
            foreach ( var_a1ee865c37425cb9 in self.var_9d89524212a23f86 )
            {
                if ( var_a1ee865c37425cb9 == self.var_3d443c0e32e61ee8 )
                {
                    var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] = var_a1ee865c37425cb9.var_cdb8dbafc0287bd4[ self.var_d99db838e8cad52a ] * var_cdd3fc13d49055e9;
                    continue;
                }

                var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] = var_a1ee865c37425cb9.var_cdb8dbafc0287bd4[ self.var_d99db838e8cad52a ] * var_8fad49fea979715d;
            }
        }

        var_9bc4f8e26f7a0ac4 = isdefined( var_16da7e3afe815065 );

        if ( !var_9bc4f8e26f7a0ac4 )
        {
            function_500863acd32f9aff( 0.5 );
        }

        foreach ( var_a1ee865c37425cb9 in self.var_9d89524212a23f86 )
        {
            if ( var_9bc4f8e26f7a0ac4 )
            {
                var_72193e43c2472b8 = self [[ var_16da7e3afe815065 ]]( var_a1ee865c37425cb9 );
                var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] *= var_72193e43c2472b8;
            }

            if ( function_e4eb8086a9dd9d81( var_a1ee865c37425cb9 ) )
            {
                var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] *= 0.5;
            }
        }

        wait function_c4c0c8bb2e4b99c9( 0.5, 0.75 );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x3211
// Size: 0x1ea
function function_2549411434e1391d()
{
    self notify( "_encstr_86E826AAD773BEADB7A8E4D0FD2B5917C05B31D3AF2F60331D3A483BC3EF9F9A072AA8BC37C20292" );
    self endon( "_encstr_86E826AAD773BEADB7A8E4D0FD2B5917C05B31D3AF2F60331D3A483BC3EF9F9A072AA8BC37C20292" );
    self notify( "_encstr_B98C1C8DF70BE03837C548E3ADF2712CB26307019FA230B8421E9019D7DB" );
    self endon( "_encstr_B98C1C8DF70BE03837C548E3ADF2712CB26307019FA230B8421E9019D7DB" );

    while ( !isdefined( self.var_9d89524212a23f86 ) )
    {
        wait 0.05;
    }

    while ( true )
    {
        var_fe3d6fb608e9eed8 = function_6343041d48c52fd1( self.var_798bf621a82d1ecd function_57db283948dba836() ) * ( 1.0, 1.0, 0.0 );
        var_fe3d6fb608e9eed8 = function_14adc0ea67fc5d95( var_fe3d6fb608e9eed8 );

        foreach ( var_a1ee865c37425cb9 in self.var_9d89524212a23f86 )
        {
            var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] = var_a1ee865c37425cb9.var_cdb8dbafc0287bd4[ self.var_d99db838e8cad52a ];
            var_5ab345e9f27e0dfd = var_a1ee865c37425cb9.var_cefc229ff6de3343 - self.var_798bf621a82d1ecd.var_cefc229ff6de3343;
            var_5ab345e9f27e0dfd = function_14adc0ea67fc5d95( var_5ab345e9f27e0dfd );
            var_a1cd126b61eabd2 = function_15041625c089adf5( var_fe3d6fb608e9eed8, var_5ab345e9f27e0dfd );

            if ( var_a1cd126b61eabd2 > 0.6 )
            {
                var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] *= 0.33;
            }
            else if ( var_a1cd126b61eabd2 > 0 )
            {
                var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] *= 0.66;
            }

            if ( !function_9e223d9a0f072f71( var_a1ee865c37425cb9 ) )
            {
                var_a1ee865c37425cb9.var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] *= 0.5;
            }
        }

        wait function_c4c0c8bb2e4b99c9( 0.4, 0.6 );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x3403
// Size: 0xca
function function_9e223d9a0f072f71( var_d32078955171127 )
{
    var_405daa810191cba9 = function_f440e23ca48b5979( var_d32078955171127 );
    var_f2ed0b797104fa5 = function_14adc0ea67fc5d95( var_d32078955171127.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );

    for ( var_ac0e4c4ac96a8711 = 0; var_ac0e4c4ac96a8711 < level.var_15ef73bad9e8b18a; var_ac0e4c4ac96a8711++ )
    {
        if ( function_65722c9348936997( var_ac0e4c4ac96a8711, self.var_816461f6f23f6650, "_encstr_83620EAB0E0730EB2F4B0B91728FAEB0" ) > 0 )
        {
            if ( isdefined( var_405daa810191cba9 ) && var_ac0e4c4ac96a8711 == var_405daa810191cba9 )
            {
                return true;
                continue;
            }

            var_4aa6951b8641043d = function_14adc0ea67fc5d95( function_c019620f18d62cbb( var_ac0e4c4ac96a8711 ) - self.var_cefc229ff6de3343 );
            var_d3cdf003d721e6bc = function_15041625c089adf5( var_f2ed0b797104fa5, var_4aa6951b8641043d );

            if ( var_d3cdf003d721e6bc > 0.2 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x34d5
// Size: 0x188
function function_500863acd32f9aff( var_b79930868f410231 )
{
    function_d353703eb7e16967( isdefined( self.var_9d89524212a23f86 ) );

    if ( self.var_9d89524212a23f86.size <= 0 )
    {
        return;
    }

    var_1d0e74f96199b031 = self.var_9d89524212a23f86;

    for ( var_ac0e4c4ac96a8711 = 0; var_ac0e4c4ac96a8711 < level.var_15ef73bad9e8b18a; var_ac0e4c4ac96a8711++ )
    {
        if ( function_65722c9348936997( var_ac0e4c4ac96a8711, self.var_816461f6f23f6650, "_encstr_83620EAB0E0730EB2F4B0B91728FAEB0" ) <= 0 )
        {
            continue;
        }

        if ( var_1d0e74f96199b031.size == 0 )
        {
            break;
        }

        var_4aa6951b8641043d = function_14adc0ea67fc5d95( function_c019620f18d62cbb( var_ac0e4c4ac96a8711 ) - self.var_cefc229ff6de3343 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1d0e74f96199b031.size; var_ac0e594ac96aa3a8++ )
        {
            var_e5dcbeec9029ae9f = function_f440e23ca48b5979( var_1d0e74f96199b031[ var_ac0e594ac96aa3a8 ] );
            var_a296921504813986 = 0;

            if ( isdefined( var_e5dcbeec9029ae9f ) && var_ac0e4c4ac96a8711 == var_e5dcbeec9029ae9f )
            {
                var_a296921504813986 = 1;
            }
            else
            {
                var_a295c00559b01807 = function_14adc0ea67fc5d95( var_1d0e74f96199b031[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
                var_d3cdf003d721e6bc = function_15041625c089adf5( var_a295c00559b01807, var_4aa6951b8641043d );

                if ( var_d3cdf003d721e6bc > 0.2 )
                {
                    var_a296921504813986 = 1;
                }
            }

            if ( var_a296921504813986 )
            {
                var_1d0e74f96199b031[ var_ac0e594ac96aa3a8 ].var_1756fc54e98850f2[ self.var_d99db838e8cad52a ] *= var_b79930868f410231;
                var_1d0e74f96199b031[ var_ac0e594ac96aa3a8 ] = var_1d0e74f96199b031[ var_1d0e74f96199b031.size - 1 ];
                var_1d0e74f96199b031[ var_1d0e74f96199b031.size - 1 ] = undefined;
                var_ac0e594ac96aa3a8--;
            }
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x3665
// Size: 0x9e
function function_e4eb8086a9dd9d81( var_d32078955171127 )
{
    if ( self.var_8862292d732d0ade == "_encstr_8E0B0DB8FE2813E77F105903E04DDF" )
    {
        var_a2fde156132cad23 = function_5056e19fd8361aa4( self.var_8994aa1ea8af7128 );
    }
    else
    {
        var_a2fde156132cad23 = function_26a51748dfc7274c( self.var_8a3855eaeb003f13 );
    }

    foreach ( var_f0ea4030349a33d5 in var_a2fde156132cad23 )
    {
        if ( function_a977fb3cef81f06( var_f0ea4030349a33d5, var_d32078955171127 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x370b
// Size: 0x70
function function_a977fb3cef81f06( var_f2b008caa199813c, var_d32078955171127 )
{
    var_70222fbc47330166 = function_6343041d48c52fd1( var_f2b008caa199813c function_57db283948dba836() );
    var_5ab345e9f27e0dfd = function_14adc0ea67fc5d95( var_d32078955171127.var_cefc229ff6de3343 - var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_a1cd126b61eabd2 = function_15041625c089adf5( var_70222fbc47330166, var_5ab345e9f27e0dfd );

    if ( var_a1cd126b61eabd2 > 0.6 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x3783
// Size: 0xa8
function function_5056e19fd8361aa4( var_5e803928bc35a4d6 )
{
    var_33de4b46d339a890 = [];
    var_2f7ddc98419e6b67 = function_b7b25225fab6406( self.var_cefc229ff6de3343, 1000 );

    foreach ( var_f0ea4030349a33d5 in var_2f7ddc98419e6b67 )
    {
        if ( !function_dff8b9b70d60d62b( var_f0ea4030349a33d5 ) || var_f0ea4030349a33d5 namespace_c6563cd215380359::function_946809ec584c3038() && var_f0ea4030349a33d5.var_8994aa1ea8af7128 == var_5e803928bc35a4d6 )
        {
            var_33de4b46d339a890 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_33de4b46d339a890, var_f0ea4030349a33d5 );
        }
    }

    return var_33de4b46d339a890;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x3833
// Size: 0xbd
function function_26a51748dfc7274c( var_76ebdb469636b6ad, var_e83c82adfbdaafb4 )
{
    if ( !isdefined( var_e83c82adfbdaafb4 ) )
    {
        if ( isdefined( level.var_f86440073ab314cb ) )
        {
            var_e83c82adfbdaafb4 = level.var_f86440073ab314cb;
        }
        else
        {
            var_e83c82adfbdaafb4 = 900;
        }
    }

    var_33de4b46d339a890 = [];
    var_2f7ddc98419e6b67 = function_b7b25225fab6406( var_76ebdb469636b6ad, var_e83c82adfbdaafb4 );

    foreach ( var_f0ea4030349a33d5 in var_2f7ddc98419e6b67 )
    {
        if ( !function_dff8b9b70d60d62b( var_f0ea4030349a33d5 ) || var_f0ea4030349a33d5 namespace_c6563cd215380359::function_685f5a59a8fb7b91( var_76ebdb469636b6ad ) )
        {
            var_33de4b46d339a890 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_33de4b46d339a890, var_f0ea4030349a33d5 );
        }
    }

    return var_33de4b46d339a890;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x38f8
// Size: 0xbe
function function_b7b25225fab6406( var_76ebdb469636b6ad, var_e83c82adfbdaafb4 )
{
    var_51ca426712b96df5 = var_e83c82adfbdaafb4 * var_e83c82adfbdaafb4;
    var_2f7ddc98419e6b67 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_c041e31d83c6d75b.size; var_ac0e594ac96aa3a8++ )
    {
        var_5ecabdfe40a96663 = level.var_c041e31d83c6d75b[ var_ac0e594ac96aa3a8 ];

        if ( var_5ecabdfe40a96663 != self && isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) && var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && namespace_c6563cd215380359::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
        {
            if ( function_62d746fee72d9b( var_76ebdb469636b6ad, var_5ecabdfe40a96663.var_cefc229ff6de3343 ) < var_51ca426712b96df5 )
            {
                var_2f7ddc98419e6b67 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_2f7ddc98419e6b67, var_5ecabdfe40a96663 );
            }
        }
    }

    return var_2f7ddc98419e6b67;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x39be
// Size: 0x33
function function_c30c5a060b8158bf()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_9BFA19CE18623B0CCADDC9AAF07BC969A3A37B9AB54FE4F0920B5B" );
    self endon( "_encstr_89BE0CB3EB2C4A7630E6DAE31868" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self ) )
    {
        thread function_bf3aae55a73d121c();
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x39f9
// Size: 0xe5
function function_bf3aae55a73d121c()
{
    self notify( "_encstr_89BE0CB3EB2C4A7630E6DAE31868" );
    self.var_368ae2867bb4d335 = undefined;
    self.var_8a3855eaeb003f13 = undefined;
    self.var_4b268a1188d93aac = undefined;
    self.var_f85522657c1eaadb = undefined;
    self.var_8862292d732d0ade = undefined;
    self.var_49d705cf0b2404c6 = undefined;
    self.var_8af1ccb5ff22a772 = undefined;
    self.var_798bf621a82d1ecd = undefined;
    self.var_8994aa1ea8af7128 = undefined;
    self.var_2cbf5f7c4e07cf96 = undefined;
    self.var_3d443c0e32e61ee8 = undefined;
    self.var_882254b3dfdaaf15 = undefined;
    self.var_c6dcf5607ef4c260 = undefined;
    self.var_8ccb314e3be34fc0 = undefined;
    self.var_bee3d50f67dda21a = undefined;
    self.var_e23066ac03dad4b = undefined;
    self.var_cf00e13f603d119f = undefined;
    self.var_417035e5706011fc = undefined;
    self.var_273fd8a06d33bd9f = undefined;
    self.var_6618e72951961faa = undefined;
    self function_1d1f4cf1edbe0a17();
    self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x3ae6
// Size: 0x102
function function_c394b67f05a47550( var_3d1309aa88b494b9 )
{
    var_a59d5599d9e0ee09 = [];

    foreach ( var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) && var_5ecabdfe40a96663 namespace_c6563cd215380359::function_946809ec584c3038() && isdefined( var_5ecabdfe40a96663.var_55a7f8a2e15e97f ) && var_5ecabdfe40a96663.var_55a7f8a2e15e97f == var_3d1309aa88b494b9 )
        {
            if ( var_5ecabdfe40a96663.var_8862292d732d0ade == self.var_8862292d732d0ade && namespace_c6563cd215380359::function_685f5a59a8fb7b91( var_5ecabdfe40a96663.var_8a3855eaeb003f13 ) )
            {
                var_a59d5599d9e0ee09 = namespace_c6563cd215380359::function_b40b1c2c0e2b7da( var_a59d5599d9e0ee09, var_5ecabdfe40a96663 );
            }
        }
    }

    return var_a59d5599d9e0ee09;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x3bf0
// Size: 0x266
function function_6b302022c61b0e()
{
    var_508cb9269d009e4f = 0;
    var_578d6afd11258520 = 175;
    var_8fcb33318bc2a8b2 = self.var_798bf621a82d1ecd.var_cefc229ff6de3343;
    var_54f4232ff5f8f4b6 = 0;
    var_77cc5c586fa6a28d = 0;

    while ( true )
    {
        if ( !isdefined( self.var_798bf621a82d1ecd ) )
        {
            thread function_bf3aae55a73d121c();
        }

        self.var_8a3855eaeb003f13 = self.var_798bf621a82d1ecd.var_cefc229ff6de3343;
        self.var_3d443c0e32e61ee8 = self.var_798bf621a82d1ecd function_b3807516a20ab6c7();

        if ( !isdefined( self.var_3d443c0e32e61ee8 ) )
        {
            self.var_3d443c0e32e61ee8 = self function_b3807516a20ab6c7();
        }

        function_d353703eb7e16967( isdefined( self.var_3d443c0e32e61ee8 ) );

        if ( self function_41c27aae699397e() != "_encstr_9FBA05CE28500F" )
        {
            var_4cbd8ae83804749c = self function_3168bb27d90aacbe();
            var_20d851954eae02c4 = self.var_798bf621a82d1ecd function_fcf21cb82ca79a74();
            var_3519b2425797c239 = function_32f5b4ef8f0db13a( var_20d851954eae02c4 );

            if ( var_3519b2425797c239 > 100 )
            {
                var_508cb9269d009e4f = 0;

                if ( function_62d746fee72d9b( var_8fcb33318bc2a8b2, self.var_798bf621a82d1ecd.var_cefc229ff6de3343 ) > var_578d6afd11258520 * var_578d6afd11258520 )
                {
                    var_8fcb33318bc2a8b2 = self.var_798bf621a82d1ecd.var_cefc229ff6de3343;
                    var_77cc5c586fa6a28d = 1;
                    var_3b619b88092c2ac0 = function_14adc0ea67fc5d95( var_4cbd8ae83804749c - self.var_798bf621a82d1ecd.var_cefc229ff6de3343 );
                    var_f142b39b6f5be136 = function_14adc0ea67fc5d95( var_20d851954eae02c4 );

                    if ( function_15041625c089adf5( var_3b619b88092c2ac0, var_f142b39b6f5be136 ) < 0.1 )
                    {
                        self notify( "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
                        wait 0.25;
                    }
                }
            }
            else
            {
                var_508cb9269d009e4f += 0.05;

                if ( var_54f4232ff5f8f4b6 > 100 && var_77cc5c586fa6a28d )
                {
                    var_8fcb33318bc2a8b2 = self.var_798bf621a82d1ecd.var_cefc229ff6de3343;
                    var_77cc5c586fa6a28d = 0;
                }

                if ( var_508cb9269d009e4f > 0.5 )
                {
                    var_d2010356116d3a69 = function_62d746fee72d9b( var_4cbd8ae83804749c, self.var_8a3855eaeb003f13 );

                    if ( var_d2010356116d3a69 > self.var_4b268a1188d93aac * self.var_4b268a1188d93aac )
                    {
                        self notify( "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
                        wait 0.25;
                    }
                }
            }

            var_54f4232ff5f8f4b6 = var_3519b2425797c239;

            if ( function_8b8c2a03a244e13f( self.var_798bf621a82d1ecd.var_cefc229ff6de3343[ 2 ] - var_4cbd8ae83804749c[ 2 ] ) >= 50 )
            {
                self notify( "_encstr_B9BE2091474608106A4FF59F8362ED91165D190961BAF05E12ABF7A3D36AADF8BF75" );
                wait 0.25;
            }
        }

        wait 0.05;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x3e5e
// Size: 0xc8
function function_49009a84eb6dd365()
{
    var_856840fbfdedad5e = function_9f11027b6450b1da();
    var_a1ee865c37425cb9 = namespace_c6563cd215380359::function_36353e3740359cbf( namespace_c6563cd215380359::function_16777ce574f4f2a4(), self.var_4b268a1188d93aac, var_856840fbfdedad5e );

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        if ( isdefined( var_856840fbfdedad5e ) )
        {
            var_d70b2c2c937442f6 = function_14adc0ea67fc5d95( var_856840fbfdedad5e - var_a1ee865c37425cb9.var_cefc229ff6de3343 );
            self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_d70b2c2c937442f6 );
        }
        else
        {
            var_594f44744fb80561 = function_14adc0ea67fc5d95( var_a1ee865c37425cb9.var_cefc229ff6de3343 - namespace_c6563cd215380359::function_16777ce574f4f2a4() );
            self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_594f44744fb80561 );
        }

        self.var_e23066ac03dad4b = var_a1ee865c37425cb9;
    }
    else if ( isdefined( var_856840fbfdedad5e ) )
    {
        function_6b9fcaaa314acdac( var_856840fbfdedad5e, undefined );
    }
    else
    {
        function_6b9fcaaa314acdac( undefined, namespace_c6563cd215380359::function_16777ce574f4f2a4() );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x3f2e
// Size: 0xc2
function function_a08041fb51289300()
{
    var_856840fbfdedad5e = function_9f11027b6450b1da();
    var_a1ee865c37425cb9 = namespace_c6563cd215380359::function_5108495f6c37c205( self.var_f85522657c1eaadb, var_856840fbfdedad5e );

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        if ( isdefined( var_856840fbfdedad5e ) )
        {
            var_d70b2c2c937442f6 = function_14adc0ea67fc5d95( var_856840fbfdedad5e - var_a1ee865c37425cb9.var_cefc229ff6de3343 );
            self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_d70b2c2c937442f6 );
        }
        else
        {
            var_594f44744fb80561 = function_14adc0ea67fc5d95( var_a1ee865c37425cb9.var_cefc229ff6de3343 - namespace_c6563cd215380359::function_16777ce574f4f2a4() );
            self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_594f44744fb80561 );
        }

        self.var_e23066ac03dad4b = var_a1ee865c37425cb9;
    }
    else if ( isdefined( var_856840fbfdedad5e ) )
    {
        function_6b9fcaaa314acdac( var_856840fbfdedad5e, undefined );
    }
    else
    {
        function_6b9fcaaa314acdac( undefined, namespace_c6563cd215380359::function_16777ce574f4f2a4() );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x3ff8
// Size: 0x73
function function_da18374ba7aa8b08()
{
    var_a1ee865c37425cb9 = namespace_c6563cd215380359::function_3c5795181adc6c81( namespace_c6563cd215380359::function_16777ce574f4f2a4(), self.var_4b268a1188d93aac );

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        var_24a70cf44466daf1 = function_14adc0ea67fc5d95( namespace_c6563cd215380359::function_16777ce574f4f2a4() - var_a1ee865c37425cb9.var_cefc229ff6de3343 );
        self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_24a70cf44466daf1 );
        self.var_e23066ac03dad4b = var_a1ee865c37425cb9;
    }
    else
    {
        function_6b9fcaaa314acdac( namespace_c6563cd215380359::function_16777ce574f4f2a4(), undefined );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x4073
// Size: 0x43
function function_5beb29d78ab31ef7()
{
    var_a1ee865c37425cb9 = namespace_c6563cd215380359::function_b12acc28c606e5f6( self.var_f85522657c1eaadb, namespace_c6563cd215380359::function_16777ce574f4f2a4() );

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        self.var_e23066ac03dad4b = var_a1ee865c37425cb9;
    }
    else
    {
        function_6b9fcaaa314acdac( namespace_c6563cd215380359::function_16777ce574f4f2a4(), undefined );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x40be
// Size: 0x69
function function_9447f51519641672()
{
    var_a1ee865c37425cb9 = namespace_c6563cd215380359::function_3c2e61e4ef40817( namespace_c6563cd215380359::function_16777ce574f4f2a4(), self.var_4b268a1188d93aac );

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        self.var_e23066ac03dad4b = var_a1ee865c37425cb9;
    }
    else
    {
        var_b6f1deb8e946e67c = self function_b3807516a20ab6c7();

        if ( isdefined( var_b6f1deb8e946e67c ) )
        {
            self.var_e23066ac03dad4b = var_b6f1deb8e946e67c;
        }
        else
        {
            self.var_417035e5706011fc = self.var_cefc229ff6de3343;
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x412f
// Size: 0x74
function function_e06796ac33208f67()
{
    var_a1ee865c37425cb9 = undefined;
    var_61ee46cd86f2103e = function_65b77eb03063fd( namespace_c6563cd215380359::function_16777ce574f4f2a4(), self.var_4b268a1188d93aac, 0 );

    if ( isdefined( var_61ee46cd86f2103e ) && var_61ee46cd86f2103e.size > 0 )
    {
        var_a1ee865c37425cb9 = self function_273c0605eec46a2f( var_61ee46cd86f2103e, 1 + var_61ee46cd86f2103e.size * 0.5, "_encstr_ADD70D8D171BEABF5973A337302541" );
    }

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        self.var_e23066ac03dad4b = var_a1ee865c37425cb9;
    }
    else
    {
        function_6b9fcaaa314acdac( undefined, namespace_c6563cd215380359::function_16777ce574f4f2a4() );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x41ab
// Size: 0x124
function function_6b9fcaaa314acdac( var_b76b361d985e9efe, var_1dc58f0a2b0494cd )
{
    if ( self.var_8862292d732d0ade == "_encstr_8E0B0DB8FE2813E77F105903E04DDF" )
    {
        self.var_417035e5706011fc = namespace_c6563cd215380359::function_9a85c2736a3e8dee( self.var_f85522657c1eaadb ).var_cefc229ff6de3343;
        return;
    }

    function_d353703eb7e16967( !isdefined( var_b76b361d985e9efe ) && isdefined( var_1dc58f0a2b0494cd ) || isdefined( var_b76b361d985e9efe ) && !isdefined( var_1dc58f0a2b0494cd ) );

    if ( self.var_8862292d732d0ade == "_encstr_A76F0D8817E00363A327D852BDBA9B" )
    {
        self.var_417035e5706011fc = namespace_c6563cd215380359::function_19be08cb9b6a99b9( namespace_c6563cd215380359::function_16777ce574f4f2a4(), self.var_f85522657c1eaadb, &function_ecc23eef083e01e9 );
    }
    else
    {
        self.var_417035e5706011fc = namespace_c6563cd215380359::function_6b9ab78db8901764( namespace_c6563cd215380359::function_16777ce574f4f2a4(), self.var_4b268a1188d93aac, &function_ecc23eef083e01e9, 0.15, 0.9 );
    }

    if ( isdefined( var_b76b361d985e9efe ) )
    {
        var_c17de4a792c4a48 = function_14adc0ea67fc5d95( var_b76b361d985e9efe - self.var_417035e5706011fc );
        self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_c17de4a792c4a48 );
    }
    else if ( isdefined( var_1dc58f0a2b0494cd ) )
    {
        var_c17de4a792c4a48 = function_14adc0ea67fc5d95( self.var_417035e5706011fc - var_1dc58f0a2b0494cd );
        self.var_cf00e13f603d119f = function_3552f0323ac56c53( var_c17de4a792c4a48 );
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x42d7
// Size: 0x20
function function_ecc23eef083e01e9( var_76ebdb469636b6ad )
{
    if ( function_d4cfb5163eb319f( var_76ebdb469636b6ad, 1, 1, 1 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 4
// Checksum 0x0, Offset: 0x42ff
// Size: 0x107
function function_d4cfb5163eb319f( var_9fe400eae7424996, var_a7581d21ffa324d2, var_393caa83813956ee, var_2ad2d07831a9acd )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_c041e31d83c6d75b.size; var_ac0e594ac96aa3a8++ )
    {
        var_5ecabdfe40a96663 = level.var_c041e31d83c6d75b[ var_ac0e594ac96aa3a8 ];

        if ( isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) && var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self )
        {
            if ( function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) )
            {
                if ( var_393caa83813956ee )
                {
                    if ( function_62d746fee72d9b( var_9fe400eae7424996, var_5ecabdfe40a96663.var_cefc229ff6de3343 ) < 441 )
                    {
                        return true;
                    }
                }

                if ( var_2ad2d07831a9acd && var_5ecabdfe40a96663 function_542534fce4c77a9a() )
                {
                    var_a0edd50089b25358 = var_5ecabdfe40a96663 function_3168bb27d90aacbe();

                    if ( function_62d746fee72d9b( var_9fe400eae7424996, var_a0edd50089b25358 ) < 441 )
                    {
                        return true;
                    }
                }

                continue;
            }

            if ( var_a7581d21ffa324d2 )
            {
                if ( function_62d746fee72d9b( var_9fe400eae7424996, var_5ecabdfe40a96663.var_cefc229ff6de3343 ) < 441 )
                {
                    return true;
                }
            }
        }
    }

    return false;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x440e
// Size: 0x94
function function_4d2a1c1acc7434ed()
{
    var_d0ad688a5d10b8bf = 0;

    if ( isdefined( self.var_f85522657c1eaadb ) )
    {
        foreach ( var_a1ee865c37425cb9 in self.var_f85522657c1eaadb )
        {
            var_4fd3127fd90fd6e0 = function_b4ff3960d7c8162e( self.var_8a3855eaeb003f13, var_a1ee865c37425cb9.var_cefc229ff6de3343 );
            var_d0ad688a5d10b8bf = function_365921041e437555( var_4fd3127fd90fd6e0, var_d0ad688a5d10b8bf );
        }
    }

    return var_d0ad688a5d10b8bf;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x44aa
// Size: 0x1f9
function function_69e2fe20c0c781c8()
{
    self notify( "_encstr_AD841998DB1DD7E886B4735BD74758D8A32DB1C263AFD9BD85D8CD" );
    self endon( "_encstr_AD841998DB1DD7E886B4735BD74758D8A32DB1C263AFD9BD85D8CD" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_5fe53df53947c9f = [];
    self.var_b3160c81da2246f0 = 0;

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( self.var_5fe53df53947c9f.size > 0 && !namespace_c6563cd215380359::function_e6b6dec104319e() )
        {
            var_19139b636b627d59 = self.var_5fe53df53947c9f[ 0 ];

            if ( !isdefined( var_19139b636b627d59.var_45cb0b4eeb4f25cd ) )
            {
                self notify( "_encstr_AC7A14CD47B0C9A3AF47856CD15A1B85B1D7ECDB0B8D" );

                if ( isdefined( var_19139b636b627d59.var_ebc6da61834dbb8c ) )
                {
                    self [[ var_19139b636b627d59.var_ebc6da61834dbb8c ]]( var_19139b636b627d59 );
                }

                childthread function_db460922058a033a( var_19139b636b627d59 );
                var_5451fd0ec17f7c97 = "_encstr_AAC209D062AE91500FE9B9";

                if ( isdefined( var_19139b636b627d59.var_5451fd0ec17f7c97 ) )
                {
                    var_5451fd0ec17f7c97 = var_19139b636b627d59.var_5451fd0ec17f7c97;
                }

                if ( istrue( var_19139b636b627d59.var_c77939b2394f1d64 ) )
                {
                    self function_1d1f4cf1edbe0a17();
                }

                self function_b57bdf89353b7502( var_19139b636b627d59.var_a0365f49840c066c, var_19139b636b627d59.var_e0c49e0dedb76a2d, var_5451fd0ec17f7c97, var_19139b636b627d59.var_7310f37dc548772a, var_19139b636b627d59.var_5c654c2e61ad613f, var_19139b636b627d59.var_3311983cd88891b6 );
                var_be5ab6ec28083880 = namespace_c6563cd215380359::function_b53add12f5d9144c( undefined, "_encstr_869F1390DB670BBFBBAE5EDD84E20B30EF3FE888C3" );
                self notify( "_encstr_94B3182EE9D87847E7F0F7E96959D355E3CC0503BF5F40AC10E8" );

                if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
                {
                    if ( isdefined( var_19139b636b627d59.var_81195fc0e980306c ) )
                    {
                        self.var_b3160c81da2246f0 = 1;
                        self [[ var_19139b636b627d59.var_81195fc0e980306c ]]( var_19139b636b627d59 );
                        self.var_b3160c81da2246f0 = 0;
                    }
                }

                if ( var_be5ab6ec28083880 != "_encstr_ACF91478708042800B4E7868F181BECB48B38DFFF2D1" )
                {
                    self function_1d1f4cf1edbe0a17();
                }

                if ( isdefined( var_19139b636b627d59.var_4523c2a215e80ba3 ) )
                {
                    self [[ var_19139b636b627d59.var_4523c2a215e80ba3 ]]( var_19139b636b627d59 );
                }
            }

            self.var_5fe53df53947c9f = namespace_c6563cd215380359::function_bccb64a185146783( self.var_5fe53df53947c9f, var_19139b636b627d59 );
        }

        wait 0.05;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x46ab
// Size: 0x67
function function_db460922058a033a( var_b1318c85443d2a4a )
{
    self endon( "_encstr_869F1390DB670BBFBBAE5EDD84E20B30EF3FE888C3" );
    self endon( "_encstr_94B3182EE9D87847E7F0F7E96959D355E3CC0503BF5F40AC10E8" );
    wait 0.05;

    while ( true )
    {
        if ( isdefined( var_b1318c85443d2a4a.var_45cb0b4eeb4f25cd ) || isdefined( var_b1318c85443d2a4a.var_6f6be6a22ad7ad07 ) && self [[ var_b1318c85443d2a4a.var_6f6be6a22ad7ad07 ]]( var_b1318c85443d2a4a ) )
        {
            self notify( "_encstr_869F1390DB670BBFBBAE5EDD84E20B30EF3FE888C3" );
        }

        wait 0.05;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 4
// Checksum 0x0, Offset: 0x471a
// Size: 0x253
function function_7edbe137eacaacf1( var_5ee809f61d319039, var_a0365f49840c066c, var_776333d24c4ad135, var_4f3b05e382bb8c7c )
{
    var_19139b636b627d59 = function_7509d740e35b3e5d();
    var_19139b636b627d59.var_5ee809f61d319039 = var_5ee809f61d319039;
    var_19139b636b627d59.var_a0365f49840c066c = var_a0365f49840c066c;

    if ( isdefined( self.var_af4e553e2486a74c ) )
    {
        if ( !namespace_c6563cd215380359::function_57ed2e17553be616( self.var_af4e553e2486a74c, var_5ee809f61d319039 ) )
        {
            return;
        }
    }

    function_d353703eb7e16967( var_776333d24c4ad135 >= 0 && var_776333d24c4ad135 <= 100 );
    var_19139b636b627d59.var_776333d24c4ad135 = var_776333d24c4ad135;
    var_19139b636b627d59.var_886abf8cf3d7854e = var_4f3b05e382bb8c7c.var_886abf8cf3d7854e;
    var_19139b636b627d59.var_5451fd0ec17f7c97 = var_4f3b05e382bb8c7c.var_1e8edc6801fa5051;
    var_19139b636b627d59.var_7310f37dc548772a = var_4f3b05e382bb8c7c.var_2e08b28c2657df0c;
    var_19139b636b627d59.var_e0c49e0dedb76a2d = 0;

    if ( isdefined( var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 ) )
    {
        var_19139b636b627d59.var_e0c49e0dedb76a2d = var_4f3b05e382bb8c7c.var_971d4e2576e3fea7;
    }

    var_19139b636b627d59.var_ebc6da61834dbb8c = var_4f3b05e382bb8c7c.var_ebc6da61834dbb8c;
    var_19139b636b627d59.var_4523c2a215e80ba3 = var_4f3b05e382bb8c7c.var_4523c2a215e80ba3;
    var_19139b636b627d59.var_6f6be6a22ad7ad07 = var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07;
    var_19139b636b627d59.var_81195fc0e980306c = var_4f3b05e382bb8c7c.var_81195fc0e980306c;
    var_19139b636b627d59.var_5c654c2e61ad613f = var_4f3b05e382bb8c7c.var_5c654c2e61ad613f;
    var_19139b636b627d59.var_3311983cd88891b6 = var_4f3b05e382bb8c7c.var_3311983cd88891b6;
    var_19139b636b627d59.var_eb8d97106f938a4c = var_4f3b05e382bb8c7c.var_eb8d97106f938a4c;
    var_19139b636b627d59.var_c77939b2394f1d64 = var_4f3b05e382bb8c7c.var_c77939b2394f1d64;

    for ( var_b5f8bf1c8eb1626e = 0; var_b5f8bf1c8eb1626e < self.var_5fe53df53947c9f.size; var_b5f8bf1c8eb1626e++ )
    {
        if ( var_19139b636b627d59.var_776333d24c4ad135 > self.var_5fe53df53947c9f[ var_b5f8bf1c8eb1626e ].var_776333d24c4ad135 )
        {
            break;
        }
    }

    for ( var_ac0e594ac96aa3a8 = self.var_5fe53df53947c9f.size - 1; var_ac0e594ac96aa3a8 >= var_b5f8bf1c8eb1626e; var_ac0e594ac96aa3a8-- )
    {
        self.var_5fe53df53947c9f[ var_ac0e594ac96aa3a8 + 1 ] = self.var_5fe53df53947c9f[ var_ac0e594ac96aa3a8 ];
    }

    self.var_5fe53df53947c9f[ var_b5f8bf1c8eb1626e ] = var_19139b636b627d59;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x4975
// Size: 0xbe
function function_254f9e3ae8eaea0f( var_5451fd0ec17f7c97, var_886abf8cf3d7854e )
{
    if ( !isdefined( self.var_5fe53df53947c9f ) )
    {
        return false;
    }

    if ( isdefined( var_5451fd0ec17f7c97 ) )
    {
        foreach ( var_b1318c85443d2a4a in self.var_5fe53df53947c9f )
        {
            if ( var_b1318c85443d2a4a.var_5ee809f61d319039 == var_5451fd0ec17f7c97 )
            {
                if ( isdefined( var_886abf8cf3d7854e ) && isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
                {
                    return var_b1318c85443d2a4a.var_886abf8cf3d7854e == var_886abf8cf3d7854e;
                    continue;
                }

                return true;
            }
        }

        return false;
    }
    else
    {
        return self.var_5fe53df53947c9f.size > 0;
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 1
// Checksum 0x0, Offset: 0x4a3b
// Size: 0x98
function function_a4bdc007cef1962( var_5451fd0ec17f7c97 )
{
    var_ed2242151283db5b = [];

    if ( isdefined( self.var_5fe53df53947c9f ) )
    {
        foreach ( var_b1318c85443d2a4a in self.var_5fe53df53947c9f )
        {
            if ( !istrue( var_b1318c85443d2a4a.var_45cb0b4eeb4f25cd ) && var_b1318c85443d2a4a.var_5ee809f61d319039 == var_5451fd0ec17f7c97 )
            {
                var_ed2242151283db5b[ var_ed2242151283db5b.size ] = var_b1318c85443d2a4a;
            }
        }
    }

    return var_ed2242151283db5b;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 2
// Checksum 0x0, Offset: 0x4adb
// Size: 0xcc
function function_19c5e6fb4f4b1155( var_5451fd0ec17f7c97, var_886abf8cf3d7854e )
{
    function_d353703eb7e16967( isdefined( var_5451fd0ec17f7c97 ) );

    if ( !isdefined( self.var_5fe53df53947c9f ) )
    {
        return;
    }

    foreach ( var_b1318c85443d2a4a in self.var_5fe53df53947c9f )
    {
        if ( var_b1318c85443d2a4a.var_5ee809f61d319039 == var_5451fd0ec17f7c97 )
        {
            if ( isdefined( var_886abf8cf3d7854e ) )
            {
                if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) && var_b1318c85443d2a4a.var_886abf8cf3d7854e == var_886abf8cf3d7854e )
                {
                    var_b1318c85443d2a4a.var_45cb0b4eeb4f25cd = 1;
                }

                continue;
            }

            var_b1318c85443d2a4a.var_45cb0b4eeb4f25cd = 1;
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x4baf
// Size: 0x81
function function_9578aa1310aece10()
{
    self.var_af4e553e2486a74c[ 0 ] = "_encstr_895C1752A9BFF7D4E071C5DA73A0DB77E44109FA511AD78EC8";

    foreach ( var_b1318c85443d2a4a in self.var_5fe53df53947c9f )
    {
        if ( var_b1318c85443d2a4a.var_5ee809f61d319039 != "_encstr_895C1752A9BFF7D4E071C5DA73A0DB77E44109FA511AD78EC8" )
        {
            var_b1318c85443d2a4a.var_45cb0b4eeb4f25cd = 1;
        }
    }
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x4c38
// Size: 0xc
function function_b8ef4f21af939353()
{
    self.var_af4e553e2486a74c = undefined;
}

// Namespace namespace_c6563cd215380359 / namespace_53c9077460dd0cb1
// Params 0
// Checksum 0x0, Offset: 0x4c4c
// Size: 0x120
function function_d15e1950601088c6()
{
    var_64f88d0441939203 = function_9b7ff7ef73c3451a();

    if ( !isdefined( self.var_91ee23c92e12715b ) || var_64f88d0441939203 - self.var_91ee23c92e12715b > 1000 )
    {
        self.var_91ee23c92e12715b = var_64f88d0441939203;
        var_a43dc094a51dd46c = function_1853c1d4303a87da( "_encstr_8A83122349D6BB3468BBECE14D9BFF7B85E02A0A" );

        if ( !isdefined( var_a43dc094a51dd46c ) )
        {
            return 0;
        }

        if ( isdefined( self.var_f0741145f9c1046f ) && self function_e2593c056ac2d3c4( self.var_f0741145f9c1046f ) )
        {
            return 0;
        }

        var_fe9216675f0ef975 = function_c0a2a42bd9be8095( self.var_cefc229ff6de3343 );

        if ( !isdefined( var_fe9216675f0ef975 ) )
        {
            return 0;
        }

        var_c00c20554cb14554 = function_80e7f70bd51ad3c5( var_fe9216675f0ef975, self.var_816461f6f23f6650, 1, "_encstr_83620EAB0E0730EB2F4B0B91728FAEB0", "_encstr_8E4C02CE", 0 );

        if ( !isdefined( var_c00c20554cb14554 ) )
        {
            return 0;
        }

        var_c49a42fa6b3f0e0d = function_65b77eb03063fd( self.var_cefc229ff6de3343, 500, 0 );

        if ( var_c49a42fa6b3f0e0d.size <= 0 )
        {
            return 0;
        }

        var_ad6c9f0bedc9ca15 = self function_273c0605eec46a2f( var_c49a42fa6b3f0e0d, var_c49a42fa6b3f0e0d.size * 0.15, "_encstr_A6210A40AD32BB8668C77878" );

        if ( !isdefined( var_ad6c9f0bedc9ca15 ) )
        {
            return 0;
        }

        return function_b4d203694fdcccd8( var_a43dc094a51dd46c, undefined, undefined, undefined, var_ad6c9f0bedc9ca15 );
    }

    return 0;
}

