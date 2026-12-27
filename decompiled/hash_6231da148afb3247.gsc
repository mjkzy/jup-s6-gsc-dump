// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6231da148afb3247 (size: 3092 bytes / 0xc14)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf05a18a3 (4032436387)

#using script_000000000022a6a30cd2caed85;
#using script_00000000038b3797023002a4a;
#using script_00000000184c00af74e45f30;
#using script_0000000c388e97bb998325;
#using script_0000004a55403d502e794f;
#using script_000003b64eb40368c1450;
#using script_00001d0cf33b53e307ae;
#using script_0007584507a08593dfe;
#using script_00655f3cc5d8227e98;
#using script_0267a69c97e3c6c7c;

#file namespace_dc52e0a4898a4de7;

#namespace namespace_83bfe6139ba4c148;

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 0
// Checksum 0x0, Offset: 0x1ef
// Size: 0x53
function function_1622b20751666c1d()
{
    level.var_6298f362ec23d83.var_840ddb112ace54f3 = [];
    level.var_7de42422e125a67e = &function_7de42422e125a67e;
    level.var_67d87fafb9aebc8e = namespace_83bfe6139ba4c148::function_8d124c36b0245a0b( "_encstr_A64D0C9F99CB3BF2E27ADF6A1788", "_encstr_95CE0BCD993311CB1BEA187072" );
    thread function_4350f8559421d61d();
    thread namespace_83bfe6139ba4c148::function_492b4dec632917ec( "_encstr_AAA615F7CF33B32CAFF8917A788B23E72B2D609D56F90B" );
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 0
// Checksum 0x0, Offset: 0x24a
// Size: 0x65
function function_8c0bfe15c3fac89()
{
    level.var_7de42422e125a67e = undefined;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_588f2307a3040610( "_encstr_92D40D5818C183D502D3201FDB8145" );
    }
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 0
// Checksum 0x0, Offset: 0x2b7
// Size: 0x73
function function_4350f8559421d61d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B55713C6E0F34DF9AFC9183C29FDCC75272EAB1DC9" );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );
        var_f2b008caa199813c function_947d52379684aae2();
        var_2c7733b0cc742f21 = namespace_d325722f2754c2c4\::function_eeaa22f0cd1ff845( "_encstr_A5CB1635D50EBE35E064CCBE6BB2F5DC1ADB47B236AFB50E" );
        var_f2b008caa199813c function_eb90439ff464a7d4( var_2c7733b0cc742f21 );
        var_f2b008caa199813c function_e49fcfa17706cf72( var_2c7733b0cc742f21 );
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_92D40D5818C183D502D3201FDB8145", "_encstr_9F2F0C675686966C6359AF5D9B59", 0 );
        var_f2b008caa199813c function_f560b74b0bdcaed6();
    }
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 0
// Checksum 0x0, Offset: 0x332
// Size: 0x11f
function function_f560b74b0bdcaed6()
{
    if ( !istrue( level.var_6298f362ec23d83.var_840ddb112ace54f3[ self.var_816461f6f23f6650 ] ) )
    {
        var_49b04fc5a599dd74 = function_7509d740e35b3e5d();

        if ( level.var_67d87fafb9aebc8e.size == 3 )
        {
            if ( isdefined( self ) && function_18c261d4fdbef322( self ) )
            {
                var_52cb6524a2c16b82 = function_4351d0a15b2e02e7( level.var_67d87fafb9aebc8e, self.var_cefc229ff6de3343 );
                var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_52cb6524a2c16b82[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 16.0 );
                var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_52cb6524a2c16b82[ 0 ].var_27cbf5badd0cbdbd;
            }
        }
        else
        {
            function_4afbe349a074b850( "<dev string:0>" );
        }

        var_221820d7edce65f3 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( "_encstr_83DB11B3139BB74D0B2B2913D0F3B902513A02", var_49b04fc5a599dd74 );
        var_221820d7edce65f3 thread function_f644d0ca00a39fac( self.var_816461f6f23f6650 );
        var_221820d7edce65f3 thread function_790fe4a541aaf2e9( self.var_816461f6f23f6650 );
        level.var_6298f362ec23d83.var_840ddb112ace54f3[ self.var_816461f6f23f6650 ] = 1;
    }
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 1
// Checksum 0x0, Offset: 0x459
// Size: 0xc8
function function_f644d0ca00a39fac( var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B55713C6E0F34DF9AFC9183C29FDCC75272EAB1DC9" );
    var_c217f255028505d5 = 3.5;

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922 );

        if ( isdefined( var_d8e110443d274922 ) && isdefined( var_816461f6f23f6650 ) && function_3bba92c48cdb30ec( var_d8e110443d274922 ) && var_d8e110443d274922.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();

            if ( !isdefined( var_d8e110443d274922.var_fed459309698115d ) || ( var_455bc5f6c5816328 - var_d8e110443d274922.var_fed459309698115d ) / 1000 >= var_c217f255028505d5 )
            {
                var_d8e110443d274922.var_fed459309698115d = var_455bc5f6c5816328;
                var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_9dc9fc0c7f353a" );
            }
        }
    }
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 1
// Checksum 0x0, Offset: 0x529
// Size: 0x38
function function_790fe4a541aaf2e9( var_816461f6f23f6650 )
{
    level endon( "_encstr_96641EBC69C343C3CD3BD9386266A1FBA3044B3DC3378B6736F270B08A3F6931" );
    self waittill( "_encstr_94750623B2C2D10D" );
    thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( var_816461f6f23f6650, game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_A62214C0EED2BB011CC7E8783723D8F31B154DD5878A" ] );
    level notify( "_encstr_96641EBC69C343C3CD3BD9386266A1FBA3044B3DC3378B6736F270B08A3F6931" );
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 3
// Checksum 0x0, Offset: 0x569
// Size: 0x44
function function_1d85758902f3471( var_f107bedf52c7f562, var_f0500919d8c387b9, var_64881be131e45790 )
{
    var_2e68ab6566b199cb = 0;

    if ( var_f107bedf52c7f562 != "_encstr_991904F39805" )
    {
        namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f107bedf52c7f562, 1, 1 );
        var_2e68ab6566b199cb = 1;
    }

    return var_2e68ab6566b199cb;
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5b5
// Size: 0xe
function private function_7de42422e125a67e( var_b8bcef72b20c5461 )
{
    return true;
}

// Namespace namespace_83bfe6139ba4c148 / namespace_dc52e0a4898a4de7
// Params 0
// Checksum 0x0, Offset: 0x5cb
// Size: 0x115
function function_aa09fe28d9f1adc0()
{
    if ( self.var_cefc229ff6de3343[ 0 ] == 128 && self.var_cefc229ff6de3343[ 1 ] == -576 || self.var_cefc229ff6de3343[ 0 ] == 60 && self.var_cefc229ff6de3343[ 1 ] == -576 )
    {
        return ( 0.0, 200.0, 0.0 );
    }
    else if ( self.var_cefc229ff6de3343[ 0 ] == -980 && self.var_cefc229ff6de3343[ 1 ] == 196 || self.var_cefc229ff6de3343[ 0 ] == -980 && self.var_cefc229ff6de3343[ 1 ] == 264 )
    {
        return ( 200.0, 0.0, 0.0 );
    }
    else if ( self.var_cefc229ff6de3343[ 0 ] == 996 && self.var_cefc229ff6de3343[ 1 ] == 300 || self.var_cefc229ff6de3343[ 0 ] == 996 && self.var_cefc229ff6de3343[ 1 ] == 232 )
    {
        return ( -200.0, 0.0, 0.0 );
    }
}

