// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6dfc0f7f549180ed (size: 6217 bytes / 0x1849)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x97043928 (2533636392)

#using script_00000004a55403d502e794f;
#using script_0000007584507a08593dfe;
#using script_000001c66378fb8b32394;
#using script_00004b8fa1b777292d0c;
#using script_000692b19b8e5f8f9e8;
#using script_00715d43f039e876b6;
#using script_0721ee99d7a8f9168;

#file namespace_706b2d22847d9775;

#namespace namespace_1f456ca67a596eec;

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x29e
// Size: 0x13
function autoexec function_c92dd50e8e081414()
{
    namespace_1f456ca67a596eec::function_c0b3ddc9a6bdcc46( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9", &function_36f3aa21fcac5b21 );
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 1
// Checksum 0x0, Offset: 0x2b9
// Size: 0x36
function function_41840e7c1272c050( var_e1422566503d1e2f )
{
    var_e1422566503d1e2f.var_3e83d1b548479ce5 = "_encstr_B19A1B097C5A0816C2FBFF8B83A95F08F3D4138065BE194DEAEFFB9DFF";
    var_221820d7edce65f3 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9", var_e1422566503d1e2f );
    return var_221820d7edce65f3;
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2f7
// Size: 0x73
function private function_36f3aa21fcac5b21()
{
    if ( !namespace_1f456ca67a596eec::function_9697379150687859( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9" ) )
    {
        return;
    }

    var_a2ac3aef20ead013 = [];
    var_a2ac3aef20ead013[ "_encstr_AB8A067EF0309C60" ] = &function_d2a84209a50b34d2;
    var_a2ac3aef20ead013[ "_encstr_A65F099F0860A59B156D3B" ] = &function_7abe06772f227330;
    var_a2ac3aef20ead013[ "_encstr_BAB30852C0D3E3EF38DD" ] = &function_2fdd0e40db525024;
    var_a2ac3aef20ead013[ "_encstr_AD01084B4BCD9A0C5823" ] = &function_4b1ad3b1d7810658;
    var_a2ac3aef20ead013[ "_encstr_BD821137832CEEDCA0F66E1D0A2DE4C84EEDC1" ] = &function_83972c0fabc82c9f;
    namespace_1f456ca67a596eec::function_8497e7e46b5e397( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9", var_a2ac3aef20ead013 );
    function_f2a24ca61d1563a();
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x372
// Size: 0x19b
function private function_d2a84209a50b34d2( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_552b7ffb8cd4238f = undefined;
    var_50c3507289dcf0cc = undefined;

    if ( !isdefined( var_49b04fc5a599dd74 ) )
    {
        var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    }

    if ( !isdefined( var_49b04fc5a599dd74.var_3e83d1b548479ce5 ) )
    {
        var_49b04fc5a599dd74.var_3e83d1b548479ce5 = "_encstr_AC1319831BB08DCABE58D1EB1CED375AD1A5F637AFD5736EC2CC59";
    }

    var_f78e98faf870722 = function_34464c8ae347c11c( var_49b04fc5a599dd74.var_3e83d1b548479ce5, "_encstr_8E43091EF3AD0A22B8D81F" );
    function_cd0acb4784e8defa( isdefined( var_49b04fc5a599dd74 ) && ( isdefined( var_49b04fc5a599dd74.var_cefc229ff6de3343 ) || var_49b04fc5a599dd74.var_3e83d1b548479ce5 == "<dev string:1>" ), "<dev string:0>" );
    var_552b7ffb8cd4238f = var_49b04fc5a599dd74.var_cefc229ff6de3343;
    var_50c3507289dcf0cc = var_49b04fc5a599dd74.var_27cbf5badd0cbdbd;

    if ( isdefined( var_49b04fc5a599dd74.var_90d9dd72e4455c98 ) && istrue( var_49b04fc5a599dd74.var_7487f9342563d7e9 ) )
    {
        var_8423818ecf85a883 = var_552b7ffb8cd4238f - var_49b04fc5a599dd74.var_90d9dd72e4455c98.var_cefc229ff6de3343;

        if ( function_d867ac5386664884( var_8423818ecf85a883 ) > 0 )
        {
            var_50c3507289dcf0cc = function_3552f0323ac56c53( var_552b7ffb8cd4238f - var_49b04fc5a599dd74.var_90d9dd72e4455c98.var_cefc229ff6de3343 );
        }
        else
        {
            var_50c3507289dcf0cc = var_49b04fc5a599dd74.var_90d9dd72e4455c98 function_57db283948dba836( 1 );
        }
    }

    if ( !isdefined( var_50c3507289dcf0cc ) )
    {
        var_50c3507289dcf0cc = ( 0, function_7c1308153f8d8b3f( 360 ), 0 );
    }
    else
    {
        var_50c3507289dcf0cc *= ( 0.0, 1.0, 0.0 );
    }

    var_221820d7edce65f3 = undefined;

    if ( var_f78e98faf870722 )
    {
        var_221820d7edce65f3 = function_4c41d739b1eb8cd0( var_552b7ffb8cd4238f, var_50c3507289dcf0cc, var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    }
    else
    {
        var_221820d7edce65f3 = function_62204f70106947a6( var_552b7ffb8cd4238f, var_50c3507289dcf0cc, var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    }

    return var_221820d7edce65f3;
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x515
// Size: 0x58
function private function_4c41d739b1eb8cd0( var_9fe400eae7424996, var_27cbf5badd0cbdbd, var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_9fe400eae7424996;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_221820d7edce65f3 = namespace_801fa17f47560d76\::function_66c684fea143fbfd( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9", var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    return var_221820d7edce65f3;
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x575
// Size: 0x9f
function private function_62204f70106947a6( var_552b7ffb8cd4238f, var_50c3507289dcf0cc, var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_e5d77bf46a926594 = var_49b04fc5a599dd74.var_cefc229ff6de3343;
    var_c36e41058ff56216 = var_49b04fc5a599dd74.var_27cbf5badd0cbdbd;
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_552b7ffb8cd4238f;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_50c3507289dcf0cc;
    var_221820d7edce65f3 = function_83972c0fabc82c9f( var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_e5d77bf46a926594;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_c36e41058ff56216;

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return undefined;
    }

    return var_221820d7edce65f3;
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x61c
// Size: 0x99
function private function_83972c0fabc82c9f( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_221820d7edce65f3 = namespace_1f456ca67a596eec::function_bba34cf920370ff4( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9", var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    var_380bcb9cbb2978 = function_edcae4b27a6f7abe();
    var_fdecfe7a76e07cc3 = function_9e1cb0f4ea79f09e( var_221820d7edce65f3, var_49b04fc5a599dd74, var_380bcb9cbb2978 );
    namespace_1f456ca67a596eec::function_11f610b1978db57f( var_221820d7edce65f3, var_fdecfe7a76e07cc3, function_b12f8d416dd22e3b( var_380bcb9cbb2978 ) );

    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        var_221820d7edce65f3.var_7ee6203c5532a9e6 = 1;
        var_221820d7edce65f3.var_689baeab3afd8c2e = &function_d09b279cd811f266;
        var_221820d7edce65f3.var_9b244f28131baf6c = &function_e1f107025762fca4;
    }

    return var_221820d7edce65f3;
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x6bd
// Size: 0x70
function private function_f2a24ca61d1563a()
{
    var_e2818ad39a3341b4 = namespace_1f456ca67a596eec::function_7f4beff8eb211e04( "_encstr_A1BB109D951AAFD4AB83D74DB1D167AFDAD9", 1 );
    var_e2818ad39a3341b4.var_29812b655d0b5a97[ 0 ] = 0;
    var_e2818ad39a3341b4.var_29812b655d0b5a97[ 1 ] = 1;
    var_e2818ad39a3341b4.var_a6f69e2f586eb04e[ "_encstr_94E307BFEBE8D6CAAE" ][ function_edcae4b27a6f7abe() ] = 0;
    var_e2818ad39a3341b4.var_a6f69e2f586eb04e[ "_encstr_BA4807AF23B85547EE" ][ function_edcae4b27a6f7abe() ] = 1;
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x735
// Size: 0x5b
function private function_edcae4b27a6f7abe()
{
    var_e27d1a769ce1ca2e = function_e170de7c1e9a3dde( @"hash_687fb8f9b7a23245" );

    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        if ( var_e27d1a769ce1ca2e == "_encstr_99FB088F389120888362" )
        {
            return "_encstr_93660F4F50CAAF2237509C152DCDD95B4B";
        }
        else if ( namespace_1f456ca67a596eec::function_6ec37fbad41e108e( level.var_d3367447500aa863, "_encstr_854F0923D5DC7695BD73E6" ) )
        {
            return "_encstr_893918EBEBC74FA29F810A380B2B97E920728867DD7B523F0308";
        }
    }

    return "_encstr_82130F35AE0EF5B576BE9AB1E8D9AF6B83";
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x798
// Size: 0x94
function private function_7abe06772f227330( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_fc7c7a874b43a31a, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( istrue( var_b8bcef72b20c5461.var_bbe625f6ce6a8974 ) )
    {
        thread function_2aa52f506944ea71( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_fc7c7a874b43a31a, var_f2b008caa199813c, var_b8bcef72b20c5461 );
    }
    else if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) && !istrue( var_b8bcef72b20c5461.var_9840120460e0c5be ) )
    {
        if ( var_b0f99bcaaa3121f9 == "_encstr_BA4807AF23B85547EE" )
        {
            var_380bcb9cbb2978 = function_edcae4b27a6f7abe();
            thread namespace_1f456ca67a596eec::function_c4541d6aa54be2cb( var_f2b008caa199813c, var_221820d7edce65f3, var_380bcb9cbb2978, var_b8bcef72b20c5461, 1 );
        }
    }
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x834
// Size: 0x8e
function private function_2aa52f506944ea71( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_fc7c7a874b43a31a, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( var_b0f99bcaaa3121f9 == "_encstr_BA4807AF23B85547EE" )
    {
        level thread namespace_1f456ca67a596eec::function_cba132eecd416424( var_f2b008caa199813c, namespace_1f456ca67a596eec::function_8b774f3a5475d0de( istrue( var_221820d7edce65f3.var_ecc491f42aaceaf4 ), 850, 2200 ) );
        var_380bcb9cbb2978 = function_edcae4b27a6f7abe();
        var_f2b008caa199813c thread namespace_1fbd40990ee60ede\::function_909771a016964215( var_f2b008caa199813c, var_221820d7edce65f3, var_380bcb9cbb2978 );
        var_221820d7edce65f3.var_ecc491f42aaceaf4 = 1;
    }

    namespace_1f456ca67a596eec::function_96df2316e2b8a094( var_221820d7edce65f3, var_fc7c7a874b43a31a, var_b0f99bcaaa3121f9, var_f2b008caa199813c );
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x8ca
// Size: 0x46
function private function_2fdd0e40db525024( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( istrue( var_b8bcef72b20c5461.var_bbe625f6ce6a8974 ) )
    {
        function_3d7fcd7f8aa45e0d( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 );
    }
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x918
// Size: 0x136
function private function_3d7fcd7f8aa45e0d( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( var_b0f99bcaaa3121f9 == "_encstr_BA4807AF23B85547EE" )
    {
        var_380bcb9cbb2978 = function_edcae4b27a6f7abe();
        var_fdecfe7a76e07cc3 = namespace_1f456ca67a596eec::function_e719d4e39d85f7f3( var_221820d7edce65f3, var_380bcb9cbb2978 );

        if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) )
        {
            var_f2b008caa199813c function_64b1e5fe48525e35();
            var_f2b008caa199813c function_a957b3e034932a49( var_fdecfe7a76e07cc3 );
            thread namespace_1f456ca67a596eec::function_2979d395a825e3d5( var_f2b008caa199813c, var_b8bcef72b20c5461.var_9840120460e0c5be );

            if ( !istrue( var_b8bcef72b20c5461.var_9840120460e0c5be ) )
            {
                thread namespace_1f456ca67a596eec::function_c4541d6aa54be2cb( var_f2b008caa199813c, var_221820d7edce65f3, var_380bcb9cbb2978, var_b8bcef72b20c5461, 1 );
            }
        }

        var_fdecfe7a76e07cc3.var_90d9dd72e4455c98 = undefined;
        var_fdecfe7a76e07cc3 function_b75e7aa514e243a0( undefined );
        var_fdecfe7a76e07cc3 function_131e74c5fb574777( undefined );
        var_fdecfe7a76e07cc3 function_1aad380906843627( undefined );
    }

    if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) )
    {
        var_bbe625f6ce6a8974 = namespace_1f456ca67a596eec::function_74a6b7eb922dbae3( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 );

        if ( !var_bbe625f6ce6a8974 )
        {
            if ( namespace_1f456ca67a596eec::function_d88dc9c9f5bec597( "_encstr_ACEF12C38871C417183DD7EFC601B74A8B481A8B", "_encstr_B6651AF0A66E20315A5FF3F3A7A20D601EFA982803CDF87BD24BDBCF" ) )
            {
                [[ namespace_1f456ca67a596eec::function_dc6ba478609ef46c( "_encstr_ACEF12C38871C417183DD7EFC601B74A8B481A8B", "_encstr_B6651AF0A66E20315A5FF3F3A7A20D601EFA982803CDF87BD24BDBCF" ) ]]( var_f2b008caa199813c );
            }
            else
            {
                var_f2b008caa199813c function_d5ab9e003a1d793b();
            }
        }
    }

    namespace_1f456ca67a596eec::function_c40ae079bcbd5e3a( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_7558f98f3236963d, var_f2b008caa199813c );
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0xa56
// Size: 0x5b
function private function_4b1ad3b1d7810658( var_221820d7edce65f3, var_9de41f2ee77c33ba, var_3f68c37bafd38606, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( isdefined( var_3f68c37bafd38606 ) && var_3f68c37bafd38606 == "_encstr_BA4807AF23B85547EE" )
    {
        var_380bcb9cbb2978 = function_edcae4b27a6f7abe();
        thread namespace_1f456ca67a596eec::function_c4541d6aa54be2cb( var_f2b008caa199813c, var_221820d7edce65f3, var_380bcb9cbb2978, var_b8bcef72b20c5461, 1 );
    }
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xab9
// Size: 0x127
function private function_9e1cb0f4ea79f09e( var_221820d7edce65f3, var_49b04fc5a599dd74, var_d0f9bb75a0fc5e93 )
{
    var_fdecfe7a76e07cc3 = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", var_221820d7edce65f3 function_7f19025a98976973( "_encstr_A7FE0B3B70B7A1A3C35E123D75" ), var_d0f9bb75a0fc5e93, 0 );
    var_fdecfe7a76e07cc3 function_38026163121f9de4( var_221820d7edce65f3, "_encstr_A7FE0B3B70B7A1A3C35E123D75", ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );

    if ( function_34464c8ae347c11c( var_49b04fc5a599dd74.var_d572087a552f27c5, "_encstr_B90703128D" ) )
    {
        [ var_a46bac39c1eb97c1 ] = function_eee525e9016dde8a( var_49b04fc5a599dd74.var_d572087a552f27c5, "_encstr_B90703128D" );
        var_d572087a552f27c5 = var_a46bac39c1eb97c1 + "_encstr_B90703128D" + "_encstr_9ABC213B95D072EB6B5A1BF536CD19FAD46347ECAFE8BAC993AC3AF5D9EA737DB5A33C";
    }
    else
    {
        var_d572087a552f27c5 = "_encstr_9ABC213B95D072EB6B5A1BF536CD19FAD46347ECAFE8BAC993AC3AF5D9EA737DB5A33C";
    }

    var_fdecfe7a76e07cc3 function_8528db9a6333be14( var_d572087a552f27c5 );
    var_fdecfe7a76e07cc3 function_47ad51f5d0e2fdf0( "_encstr_82FD0F0318ED33E30AB077763470577D13" );
    var_fdecfe7a76e07cc3 function_1aad380906843627( undefined );
    var_fdecfe7a76e07cc3 function_600f9a09f8a95b80();
    var_fdecfe7a76e07cc3 function_bf7a78978f2a8ae9( 0 );
    var_fdecfe7a76e07cc3 function_8d2398f54716898f( 1 );
    var_fdecfe7a76e07cc3.var_27cbf5badd0cbdbd = var_221820d7edce65f3.var_27cbf5badd0cbdbd;
    var_fdecfe7a76e07cc3.var_221820d7edce65f3 = var_221820d7edce65f3;
    return var_fdecfe7a76e07cc3;
}

#using_animtree( "_encstr_AB0A1A8823BF131352947689EF9B1FB9E4A760908767A8CFEAFF7D85" );

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xbe8
// Size: 0x91
function private function_d09b279cd811f266( var_221820d7edce65f3, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( istrue( var_221820d7edce65f3.var_80efc7e5b0fa6e46 ) )
    {
        var_221820d7edce65f3 function_d05aecb5bf8c3514( %_encstr_A95921328D7147EEEF40D17B38D9F08F6B65ABD0107E1B75E760DAE2685F1E1B60D635 );
        var_221820d7edce65f3.var_80efc7e5b0fa6e46 = undefined;
    }

    if ( istrue( level.var_d39df167f3a996b0 ) )
    {
        var_221820d7edce65f3 function_6b61992f636c116e( "_encstr_A78A0758AAE791CB87", "_encstr_9307037B9A" );
    }

    if ( isdefined( var_221820d7edce65f3.var_f24cc3beef01650c ) )
    {
        var_221820d7edce65f3.var_1ab6b61153087915 = var_221820d7edce65f3.var_f24cc3beef01650c;
    }
}

// Namespace namespace_1f456ca67a596eec / namespace_706b2d22847d9775
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xc81
// Size: 0x48
function private function_e1f107025762fca4( var_221820d7edce65f3, var_7558f98f3236963d, var_f2b008caa199813c, var_b8bcef72b20c5461 )
{
    if ( !istrue( var_b8bcef72b20c5461.var_a381f94d4ba42db6 ) )
    {
        var_f2b008caa199813c.var_6d4d929e7c9d3e5c = undefined;
    }

    var_221820d7edce65f3.var_1ab6b61153087915 = undefined;
}

