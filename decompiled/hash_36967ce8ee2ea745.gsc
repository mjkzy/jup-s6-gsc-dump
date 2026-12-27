// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_36967ce8ee2ea745 (size: 3873 bytes / 0xf21)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x26ffa863 (654288995)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000007584507a08593dfe;
#using script_00000000000873a961aaf63d09;
#using script_00000000001c66378fb8b32394;
#using script_0000000006afaa0f7eb512cff;
#using script_00000000a7d1715b70ff548;
#using script_0000000715d43f039e876b6;
#using script_000000211923dedcafa6ff;
#using script_000001d0cf33b53e307ae;
#using script_00004b8fa1b777292d0c;
#using script_0005457c66e69e57487;
#using script_001971b0ac5b8846b0;
#using script_053daf50cb5b28a69;

#file namespace_65ad5249b19d5d41;

#namespace namespace_495d1b5a786a2174;

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 0
// Checksum 0x0, Offset: 0x1f6
// Size: 0x13
function function_c92dd50e8e081414()
{
    namespace_495d1b5a786a2174::function_c0b3ddc9a6bdcc46( "_encstr_A53D0D9B6F031B69D22C980399A5AC", &function_ae4e7f00c8115b31 );
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x211
// Size: 0x66
function private function_ae4e7f00c8115b31()
{
    if ( !namespace_495d1b5a786a2174::function_9697379150687859( "_encstr_A53D0D9B6F031B69D22C980399A5AC" ) )
    {
        return;
    }

    var_a2ac3aef20ead013 = [];
    var_a2ac3aef20ead013[ "_encstr_AB8A067EF0309C60" ] = &function_8801494dff845e4f;
    var_a2ac3aef20ead013[ "_encstr_A65F099F0860A59B156D3B" ] = &function_bb30116f3fd6e9e0;
    var_a2ac3aef20ead013[ "_encstr_BAB30852C0D3E3EF38DD" ] = &function_fdc839bb6fc50c34;
    var_a2ac3aef20ead013[ "_encstr_AD01084B4BCD9A0C5823" ] = &function_6ed911ad6f6df408;
    namespace_495d1b5a786a2174::function_8497e7e46b5e397( "_encstr_A53D0D9B6F031B69D22C980399A5AC", var_a2ac3aef20ead013 );
    function_9752aacd99a363ca();
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x27f
// Size: 0x70
function private function_9752aacd99a363ca()
{
    var_e2818ad39a3341b4 = namespace_495d1b5a786a2174::function_7f4beff8eb211e04( "_encstr_A53D0D9B6F031B69D22C980399A5AC", 1 );
    var_e2818ad39a3341b4.var_29812b655d0b5a97[ 0 ] = 0;
    var_e2818ad39a3341b4.var_29812b655d0b5a97[ 1 ] = 1;
    var_e2818ad39a3341b4.var_a6f69e2f586eb04e[ "_encstr_94E307BFEBE8D6CAAE" ][ function_f921e95b80e8afae() ] = 0;
    var_e2818ad39a3341b4.var_a6f69e2f586eb04e[ "_encstr_BA4807AF23B85547EE" ][ function_f921e95b80e8afae() ] = 1;
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2f7
// Size: 0x3c
function private function_f921e95b80e8afae()
{
    var_e27d1a769ce1ca2e = function_e170de7c1e9a3dde( @"hash_687fb8f9b7a23245" );

    if ( namespace_495d1b5a786a2174::function_e001ccb70d6b1ea2() && var_e27d1a769ce1ca2e == "_encstr_99FB088F389120888362" )
    {
        return "_encstr_93660F4F50CAAF2237509C152DCDD95B4B";
    }

    return "_encstr_AA660F73BF2E260B0F29B088B363B7B8E3";
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x33b
// Size: 0x59
function private function_8801494dff845e4f( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_221820d7edce65f3 = namespace_495d1b5a786a2174::function_bba34cf920370ff4( "_encstr_A53D0D9B6F031B69D22C980399A5AC", var_49b04fc5a599dd74, var_ee8da5624236dc89 );

    if ( isdefined( var_221820d7edce65f3 ) )
    {
        var_fdecfe7a76e07cc3 = function_b6f99331f7cc8aae( var_221820d7edce65f3, var_49b04fc5a599dd74 );
        namespace_495d1b5a786a2174::function_11f610b1978db57f( var_221820d7edce65f3, var_fdecfe7a76e07cc3, function_b12f8d416dd22e3b( function_f921e95b80e8afae() ) );
    }

    return var_221820d7edce65f3;
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x39c
// Size: 0x87
function private function_bb30116f3fd6e9e0( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_fc7c7a874b43a31a, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( istrue( var_b8bcef72b20c5461.var_bbe625f6ce6a8974 ) )
    {
        thread function_3ad4a8a755341361( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_fc7c7a874b43a31a, var_f2b008caa199813c, var_b8bcef72b20c5461 );
    }
    else if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) && !istrue( var_b8bcef72b20c5461.var_9840120460e0c5be ) )
    {
        if ( var_b0f99bcaaa3121f9 == "_encstr_BA4807AF23B85547EE" )
        {
            thread namespace_495d1b5a786a2174::function_c4541d6aa54be2cb( var_f2b008caa199813c, var_221820d7edce65f3, function_f921e95b80e8afae(), var_b8bcef72b20c5461, 1 );
        }
    }
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x42b
// Size: 0x81
function private function_3ad4a8a755341361( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_fc7c7a874b43a31a, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( var_b0f99bcaaa3121f9 == "_encstr_BA4807AF23B85547EE" )
    {
        level thread namespace_495d1b5a786a2174::function_cba132eecd416424( var_f2b008caa199813c, namespace_495d1b5a786a2174::function_8b774f3a5475d0de( istrue( var_221820d7edce65f3.var_ecc491f42aaceaf4 ), 850, 2200 ) );
        var_f2b008caa199813c thread namespace_1fbd40990ee60ede\::function_909771a016964215( var_f2b008caa199813c, var_221820d7edce65f3, function_f921e95b80e8afae() );
        var_221820d7edce65f3.var_ecc491f42aaceaf4 = 1;
    }

    namespace_495d1b5a786a2174::function_96df2316e2b8a094( var_221820d7edce65f3, var_fc7c7a874b43a31a, var_b0f99bcaaa3121f9, var_f2b008caa199813c );
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x4b4
// Size: 0x46
function private function_fdc839bb6fc50c34( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( istrue( var_b8bcef72b20c5461.var_bbe625f6ce6a8974 ) )
    {
        function_a3417b548967a91d( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 );
    }
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x502
// Size: 0x12d
function private function_a3417b548967a91d( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( var_b0f99bcaaa3121f9 == "_encstr_BA4807AF23B85547EE" )
    {
        var_fdecfe7a76e07cc3 = namespace_495d1b5a786a2174::function_e719d4e39d85f7f3( var_221820d7edce65f3, function_f921e95b80e8afae() );

        if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) )
        {
            var_f2b008caa199813c function_64b1e5fe48525e35();
            var_f2b008caa199813c function_a957b3e034932a49( var_fdecfe7a76e07cc3 );
            thread namespace_495d1b5a786a2174::function_2979d395a825e3d5( var_f2b008caa199813c, var_b8bcef72b20c5461.var_9840120460e0c5be );

            if ( !istrue( var_b8bcef72b20c5461.var_9840120460e0c5be ) )
            {
                thread namespace_495d1b5a786a2174::function_c4541d6aa54be2cb( var_f2b008caa199813c, var_221820d7edce65f3, function_f921e95b80e8afae(), var_b8bcef72b20c5461, 1 );
            }
        }

        var_fdecfe7a76e07cc3.var_90d9dd72e4455c98 = undefined;
        var_fdecfe7a76e07cc3 function_b75e7aa514e243a0( undefined );
        var_fdecfe7a76e07cc3 function_131e74c5fb574777( undefined );
        var_fdecfe7a76e07cc3 function_1aad380906843627( undefined );
    }

    if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) )
    {
        var_bbe625f6ce6a8974 = namespace_495d1b5a786a2174::function_74a6b7eb922dbae3( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 );

        if ( !var_bbe625f6ce6a8974 )
        {
            if ( namespace_495d1b5a786a2174::function_d88dc9c9f5bec597( "_encstr_ACEF12C38871C417183DD7EFC601B74A8B481A8B", "_encstr_B6651AF0A66E20315A5FF3F3A7A20D601EFA982803CDF87BD24BDBCF" ) )
            {
                [[ namespace_495d1b5a786a2174::function_dc6ba478609ef46c( "_encstr_ACEF12C38871C417183DD7EFC601B74A8B481A8B", "_encstr_B6651AF0A66E20315A5FF3F3A7A20D601EFA982803CDF87BD24BDBCF" ) ]]( var_f2b008caa199813c );
            }
            else
            {
                var_f2b008caa199813c function_d5ab9e003a1d793b();
            }
        }
    }

    namespace_495d1b5a786a2174::function_c40ae079bcbd5e3a( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c );
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x637
// Size: 0x4e
function private function_6ed911ad6f6df408( var_221820d7edce65f3, var_9de41f2ee77c33ba, var_3f68c37bafd38606, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( isdefined( var_3f68c37bafd38606 ) && var_3f68c37bafd38606 == "_encstr_BA4807AF23B85547EE" )
    {
        thread namespace_495d1b5a786a2174::function_c4541d6aa54be2cb( var_f2b008caa199813c, var_221820d7edce65f3, function_f921e95b80e8afae(), var_b8bcef72b20c5461, 1 );
    }
}

// Namespace namespace_495d1b5a786a2174 / namespace_65ad5249b19d5d41
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x68d
// Size: 0xc0
function private function_b6f99331f7cc8aae( var_221820d7edce65f3, var_49b04fc5a599dd74 )
{
    var_fdecfe7a76e07cc3 = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", var_221820d7edce65f3 function_7f19025a98976973( "_encstr_A7FE0B3B70B7A1A3C35E123D75" ), function_f921e95b80e8afae(), 0 );
    var_fdecfe7a76e07cc3 function_38026163121f9de4( var_221820d7edce65f3, "_encstr_A7FE0B3B70B7A1A3C35E123D75", ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    var_fdecfe7a76e07cc3 function_8528db9a6333be14( "_encstr_85F11DB85063EBC97868C8F835A03CD96B7AB36E3750275BA3616B67B7633D" );
    var_fdecfe7a76e07cc3 function_47ad51f5d0e2fdf0( "_encstr_82FD0F0318ED33E30AB077763470577D13" );
    var_fdecfe7a76e07cc3 function_1aad380906843627( undefined );
    var_fdecfe7a76e07cc3 function_600f9a09f8a95b80();
    var_fdecfe7a76e07cc3 function_bf7a78978f2a8ae9( 0 );
    var_fdecfe7a76e07cc3 function_8d2398f54716898f( 1 );
    var_fdecfe7a76e07cc3.var_27cbf5badd0cbdbd = var_221820d7edce65f3.var_27cbf5badd0cbdbd;
    var_fdecfe7a76e07cc3.var_221820d7edce65f3 = var_221820d7edce65f3;
    return var_fdecfe7a76e07cc3;
}

