// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_595a577ac71de143 (size: 9323 bytes / 0x246b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7ed0eb5 (132976309)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_0000038eb8f4be20d54f4;
#using script_00004c770a9a4ad7659c;
#using script_0005438ebe20b6ec614;
#using script_00638d701d263ee1ed;
#using script_019c169a442d5975a;

#file namespace_3ce6fec06f172d0f;

#namespace namespace_c19d6eef1c23c28f;

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0
// Checksum 0x0, Offset: 0x2c2
// Size: 0x1a
function function_b17698b01ef99a95()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_ADA2200736C2E5AC93FA9C59764BBDE6EBC8D299332DB1BA363A5EAF1B1A2CB9CE2B", &function_f83939ddb2573de8 );
    function_7dd21cff3041e291();
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 3
// Checksum 0x0, Offset: 0x2e4
// Size: 0x6a
function function_da135ec070e2e6e8( var_b00bc1491af07dd5, var_7433545f29b128f7, var_25ec1993359bcfdf )
{
    var_e2c8b4c59274de39 = function_53f47ae03d865dab();

    if ( isdefined( var_b00bc1491af07dd5 ) )
    {
        var_e2c8b4c59274de39.var_53002f091d94773a = var_b00bc1491af07dd5;
    }

    if ( isdefined( var_7433545f29b128f7 ) )
    {
        var_e2c8b4c59274de39.var_e190a9f1018c081a = var_7433545f29b128f7;
    }

    if ( isdefined( var_25ec1993359bcfdf ) )
    {
        var_e2c8b4c59274de39.var_25ec1993359bcfdf = var_25ec1993359bcfdf;
    }

    function_7dd21cff3041e291();
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x356
// Size: 0x38
function private function_7dd21cff3041e291()
{
    function_57f6a37a4b37856c();
    var_e2c8b4c59274de39 = function_53f47ae03d865dab();
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", &function_d7cc0aba5475b57c );

    /#
        level function_5cf9263cdde7f142();
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x396
// Size: 0x74
function private function_d7cc0aba5475b57c( var_f3cadc51d63225c7 )
{
    function_88a46f47b1a8afa8();
    var_e2c8b4c59274de39 = function_53f47ae03d865dab();
    thread namespace_6c72573a48881070\::function_cb1caaf18300a508();

    if ( isdefined( var_e2c8b4c59274de39.var_e190a9f1018c081a ) )
    {
        function_dd25c590d4badd78( var_e2c8b4c59274de39.var_e190a9f1018c081a );
    }

    if ( isdefined( var_e2c8b4c59274de39.var_53002f091d94773a ) )
    {
        waitframe();
        namespace_6c72573a48881070\::function_27a921508cb04613( var_e2c8b4c59274de39.var_53002f091d94773a, 0.25 );
    }
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x412
// Size: 0x74
function private function_f83939ddb2573de8( var_f3cadc51d63225c7 )
{
    var_f2b008caa199813c = var_f3cadc51d63225c7.var_f2b008caa199813c;
    var_21ec7a51a6627b28 = var_f3cadc51d63225c7.var_4225006ce1ae149b;
    var_c31923566c85f07 = var_f3cadc51d63225c7.var_eb044317218e44d6;
    var_f2b008caa199813c function_dd25c590d4badd78( function_a981dfc82d83237( var_21ec7a51a6627b28 ) );
    var_f2b008caa199813c function_e6965cda6f8ff5d( function_d8ad2691db50eb0( var_21ec7a51a6627b28 ) );
    var_f2b008caa199813c thread function_bd72e98353976267( var_21ec7a51a6627b28 );
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x48e
// Size: 0x80
function private function_bd72e98353976267( var_267b90aba888d27d )
{
    var_66c1fa3cb97e511d = function_a99354442cd0039f( var_267b90aba888d27d );
    var_5fd6f4e328427746 = self.var_d68047cbd7bc9d3b;

    if ( isdefined( var_5fd6f4e328427746 ) && var_5fd6f4e328427746 == var_66c1fa3cb97e511d )
    {
        return false;
    }

    if ( istrue( namespace_6c72573a48881070\::function_8e888e08a6ab22d3( var_66c1fa3cb97e511d ) ) )
    {
        return false;
    }

    if ( isdefined( var_5fd6f4e328427746 ) && var_5fd6f4e328427746 != var_66c1fa3cb97e511d )
    {
        namespace_6c72573a48881070\::function_9a92ae402e209ecc( var_5fd6f4e328427746, 0.25 );
        waitframe();
    }

    namespace_6c72573a48881070\::function_27a921508cb04613( var_66c1fa3cb97e511d, 0.25 );
    self.var_d68047cbd7bc9d3b = var_66c1fa3cb97e511d;
    return true;
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x516
// Size: 0x73
function private function_a99354442cd0039f( var_267b90aba888d27d )
{
    var_406a809d7d37445 = "_encstr_8A6214BBA39152C070A131A857F5A89749573D236FEA";

    if ( isdefined( var_267b90aba888d27d ) )
    {
        switch ( var_267b90aba888d27d )
        {
            case #text"hash_5343b465e56ec9a4":
            case #text"hash_651f76c0ad6741ec":
                var_406a809d7d37445 = "_encstr_928B12ADCBB1F28B024FF63B525877A1E0152028";
                break;
            case #text"hash_af83e47edfa8900a":
                var_406a809d7d37445 = "_encstr_89B1151D5786C33B81A172DA78E376E3FEBB9D84E1286F";
                break;
            default:
                break;
                break;
        }
    }

    return var_406a809d7d37445;
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x591
// Size: 0xae
function private function_5cf9263cdde7f142()
{
    /#
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:2>", "<dev string:1>" + "<dev string:2>", &function_3177516336fdefc3 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:3>", "<dev string:1>" + "<dev string:3>", &function_3177516336fdefc3 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:1>" + "<dev string:4>", &function_3177516336fdefc3 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:5>", &function_97ec04fd36f9b911 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:8>", "<dev string:7>", &function_46a1a0c6592edc27 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:10>", "<dev string:9>", &function_34ec067faab1f472 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x647
// Size: 0x84
function private function_3177516336fdefc3( var_f3cadc51d63225c7 )
{
    /#
        if ( !isdefined( var_f3cadc51d63225c7[ 0 ] ) || namespace_c19d6eef1c23c28f::function_6ec37fbad41e108e( var_f3cadc51d63225c7[ 0 ], "<dev string:11>" ) )
        {
            return;
        }

        level.var_f2b008caa199813c function_dd25c590d4badd78( function_a981dfc82d83237( var_f3cadc51d63225c7[ 0 ] ) );
        level.var_f2b008caa199813c function_e6965cda6f8ff5d( function_d8ad2691db50eb0( var_f3cadc51d63225c7[ 0 ] ) );
        level.var_f2b008caa199813c thread function_bd72e98353976267( var_f3cadc51d63225c7[ 0 ] );
        function_d55733a782411736( "<dev string:12>" + function_a99354442cd0039f( var_f3cadc51d63225c7[ 0 ] ) );
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6d3
// Size: 0x80
function private function_34ec067faab1f472( var_f3cadc51d63225c7 )
{
    /#
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c namespace_6c72573a48881070\::function_cb1caaf18300a508();
            }
        }

        function_d55733a782411736( "<dev string:13>" );
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x75b
// Size: 0x67
function private function_97ec04fd36f9b911( var_f3cadc51d63225c7 )
{
    /#
        level.var_f2b008caa199813c function_dd25c590d4badd78( "<dev string:14>" );
        level.var_f2b008caa199813c function_e6965cda6f8ff5d( "<dev string:15>" );
        level.var_f2b008caa199813c function_e6965cda6f8ff5d( "<dev string:15>" );
        level.var_f2b008caa199813c namespace_6c72573a48881070\::function_27a921508cb04613( "<dev string:16>", 0.25 );
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7ca
// Size: 0x8f
function private function_46a1a0c6592edc27( var_f3cadc51d63225c7 )
{
    /#
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_dd25c590d4badd78( "<dev string:17>" );
                var_f2b008caa199813c function_e6965cda6f8ff5d( "<dev string:15>" );
                var_f2b008caa199813c namespace_6c72573a48881070\::function_27a921508cb04613( "<dev string:18>", 0.5 );
            }
        }
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0
// Checksum 0x0, Offset: 0x861
// Size: 0xa8
function function_29b46d591982c45a()
{
    function_57f6a37a4b37856c();
    var_17e4f9de4e9c7906 = function_5244353dfc2d15ff();
    level thread namespace_ced1636a962433d2::function_ad3d69b62bc6fb2f( var_17e4f9de4e9c7906 );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD100F03715AF0E80DB1C348D0A28F328B", &function_8d01fa7bee864f4d );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_ADA2200736C2E5AC93FA9C59764BBDE6EBC8D299332DB1BA363A5EAF1B1A2CB9CE2B", &function_3388294e62fdd0bc );

    /#
        level function_1ad29958b0c16235();
    #/

    namespace_46501a24d102a143::function_993c89b6ccce803d( "_encstr_94C3195E3868F8C96BF9D88B7D6240116BA8D0EB129303B06A157C" );
    level.var_24b61da48c7bdf06.var_33a2175a9a4306bc namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_9BE919E8A1B977D76D792A92C8ABCADFB1805271CDC05FDB63E062", &function_cecaf5099ed3aa41 );
    level.var_24b61da48c7bdf06.var_33a2175a9a4306bc namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_ABE018831B2C2F5993F5B20F5AA32B46FA27C2C8962C8EB4DECD", &function_78983343268efcab );
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0
// Checksum 0x0, Offset: 0x911
// Size: 0xa8
function function_e466816b861caf8b()
{
    function_57f6a37a4b37856c();
    var_17e4f9de4e9c7906 = function_5244353dfc2d15ff();
    level thread namespace_ced1636a962433d2::function_ad3d69b62bc6fb2f( var_17e4f9de4e9c7906 );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD100F03715AF0E80DB1C348D0A28F328B", &function_8d01fa7bee864f4d );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", &function_a3ffb5ca860e0fcb );

    /#
        level function_1ad29958b0c16235();
    #/

    namespace_46501a24d102a143::function_993c89b6ccce803d( "_encstr_94C3195E3868F8C96BF9D88B7D6240116BA8D0EB129303B06A157C" );
    level.var_24b61da48c7bdf06.var_33a2175a9a4306bc namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_9BE919E8A1B977D76D792A92C8ABCADFB1805271CDC05FDB63E062", &function_cecaf5099ed3aa41 );
    level.var_24b61da48c7bdf06.var_33a2175a9a4306bc namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_ABE018831B2C2F5993F5B20F5AA32B46FA27C2C8962C8EB4DECD", &function_a3ffb5ca860e0fcb );
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9c1
// Size: 0x12
function private function_8d01fa7bee864f4d( var_f3cadc51d63225c7 )
{
    function_88a46f47b1a8afa8();
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9db
// Size: 0x40
function private function_88a46f47b1a8afa8()
{
    var_e2c8b4c59274de39 = function_53f47ae03d865dab();

    if ( !isdefined( var_e2c8b4c59274de39.var_f1547de14616586e ) )
    {
        var_e2c8b4c59274de39.var_f1547de14616586e = 1;

        if ( istrue( var_e2c8b4c59274de39.var_25ec1993359bcfdf ) )
        {
        }
    }
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa23
// Size: 0x8
function private function_5244353dfc2d15ff()
{
    return "_encstr_AA7418E2E8A1E9877980454FA081B3AC0F7839FA8055DEA7D07D";
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa33
// Size: 0x135
function private function_3388294e62fdd0bc( var_f3cadc51d63225c7 )
{
    var_f2b008caa199813c = var_f3cadc51d63225c7.var_f2b008caa199813c;
    var_21ec7a51a6627b28 = var_f3cadc51d63225c7.var_4225006ce1ae149b;
    var_c31923566c85f07 = var_f3cadc51d63225c7.var_eb044317218e44d6;

    if ( !isdefined( var_21ec7a51a6627b28 ) )
    {
        return;
    }

    if ( isdefined( var_f2b008caa199813c.var_56b758046d7fc64f ) && var_f2b008caa199813c.var_56b758046d7fc64f == var_21ec7a51a6627b28 )
    {
        return;
    }

    var_f2b008caa199813c endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    /#
        var_1e6ab50ecbd9cfaa = function_a659642818f62c93( var_21ec7a51a6627b28 );

        if ( isdefined( var_1e6ab50ecbd9cfaa ) )
        {
            function_d55733a782411736( var_1e6ab50ecbd9cfaa.var_9f92ef46c7d183c2.var_5fa416aa85e45ade + "<dev string:19>" + var_21ec7a51a6627b28 );
        }
    #/

    if ( !isdefined( var_f2b008caa199813c.var_1bb44c81edf3f3a9 ) && !istrue( var_f2b008caa199813c.var_5872a7af669d9983 ) )
    {
        var_f2b008caa199813c.var_5872a7af669d9983 = 1;
    }

    var_f2b008caa199813c function_dd25c590d4badd78( function_a981dfc82d83237( var_21ec7a51a6627b28 ) );
    var_f2b008caa199813c function_e6965cda6f8ff5d( function_d8ad2691db50eb0( var_21ec7a51a6627b28 ) );
    var_f2b008caa199813c namespace_c19d6eef1c23c28f::function_37ff5d03f010f57e( function_a659642818f62c93( var_21ec7a51a6627b28 ) );

    if ( istrue( var_f2b008caa199813c.var_5872a7af669d9983 ) )
    {
        waitframe();
        var_f2b008caa199813c.var_5872a7af669d9983 = 0;
    }
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb70
// Size: 0x41
function private function_cecaf5099ed3aa41( var_f3cadc51d63225c7 )
{
    var_f2b008caa199813c = var_f3cadc51d63225c7.var_f2b008caa199813c;

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_dd25c590d4badd78( "_encstr_B95017383B72CF98F3DF373DEC03015D11E34088234D97F1B3" );
        var_f2b008caa199813c function_e6965cda6f8ff5d( "_encstr_AA751692C0FFA4EF3B804742B84397EF57083A5A80271F93" );
    }
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbb9
// Size: 0x8d
function private function_78983343268efcab( var_f3cadc51d63225c7 )
{
    var_f2b008caa199813c = var_f3cadc51d63225c7.var_f2b008caa199813c;

    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
    {
        var_d276d1b8b55fa3fc = namespace_f721fc7d0d2d0f47::function_4d8bb2d866771a10( var_f2b008caa199813c.var_cefc229ff6de3343 );
        var_f2b008caa199813c function_dd25c590d4badd78( function_a981dfc82d83237( var_d276d1b8b55fa3fc ) );
        var_f2b008caa199813c function_e6965cda6f8ff5d( function_d8ad2691db50eb0( var_d276d1b8b55fa3fc ) );

        if ( istrue( var_f2b008caa199813c.var_5872a7af669d9983 ) )
        {
            waitframe();
            var_f2b008caa199813c.var_5872a7af669d9983 = 0;
        }
    }
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc4e
// Size: 0x32
function private function_a3ffb5ca860e0fcb( var_f3cadc51d63225c7 )
{
    function_dd25c590d4badd78( "_encstr_8AEB136A6029117FF118C2C1AC1BF7E29B10A122F0" );
    function_e6965cda6f8ff5d( "_encstr_AA751692C0FFA4EF3B804742B84397EF57083A5A80271F93" );
    namespace_c19d6eef1c23c28f::function_37ff5d03f010f57e( namespace_ced1636a962433d2::function_8eb04af4a1b02597( 3 ) );
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc88
// Size: 0x6f
function private function_a659642818f62c93( var_fc4ffac4746eb217 )
{
    var_3139c10f4e00ac55 = 0;

    if ( isdefined( var_fc4ffac4746eb217 ) )
    {
        switch ( var_fc4ffac4746eb217 )
        {
            case #text"hash_5343b465e56ec9a4":
            case #text"hash_651f76c0ad6741ec":
                var_3139c10f4e00ac55 = 2;
                break;
            case #text"hash_af83e47edfa8900a":
                var_3139c10f4e00ac55 = 1;
                break;
            default:
                break;
                break;
        }
    }

    return namespace_ced1636a962433d2::function_8eb04af4a1b02597( var_3139c10f4e00ac55 );
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xcff
// Size: 0x27
function private function_53f47ae03d865dab()
{
    if ( !isdefined( level.var_c19d6eef1c23c28f ) )
    {
        level.var_c19d6eef1c23c28f = function_7509d740e35b3e5d();
    }

    return level.var_c19d6eef1c23c28f;
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd2e
// Size: 0x172
function private function_1ad29958b0c16235()
{
    /#
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:20>" );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:22>", "<dev string:21>", &function_37d964772b906469 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:23>" );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:2>", "<dev string:24>" + "<dev string:2>" + "<dev string:25>", &function_227fb4c15557c902 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:3>", "<dev string:24>" + "<dev string:3>" + "<dev string:25>", &function_227fb4c15557c902 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:26>", "<dev string:24>" + "<dev string:26>" + "<dev string:25>", &function_227fb4c15557c902 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:27>" + "<dev string:25>", &function_8d0e7f7fe911132a );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:8>", "<dev string:28>" + "<dev string:25>", &function_943833c459d1100 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:29>" );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:2>", "<dev string:24>" + "<dev string:2>", &function_227fb4c15557c902 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:3>", "<dev string:24>" + "<dev string:3>", &function_227fb4c15557c902 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:26>", "<dev string:24>" + "<dev string:26>", &function_227fb4c15557c902 );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:27>", &function_8d0e7f7fe911132a );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:8>", "<dev string:28>", &function_943833c459d1100 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xea8
// Size: 0xdf
function private function_227fb4c15557c902( var_f3cadc51d63225c7 )
{
    /#
        if ( !isdefined( var_f3cadc51d63225c7[ 0 ] ) || namespace_c19d6eef1c23c28f::function_6ec37fbad41e108e( var_f3cadc51d63225c7[ 0 ], "<dev string:11>" ) )
        {
            return;
        }

        level.var_f2b008caa199813c function_dd25c590d4badd78( function_a981dfc82d83237( var_f3cadc51d63225c7[ 0 ] ) );
        level.var_f2b008caa199813c function_e6965cda6f8ff5d( function_d8ad2691db50eb0( var_f3cadc51d63225c7[ 0 ] ) );

        if ( isdefined( var_f3cadc51d63225c7[ 1 ] ) && var_f3cadc51d63225c7[ 1 ] == "<dev string:30>" )
        {
            level.var_5872a7af669d9983 = 1;
            level.var_5feb27af9025d27 = 1;
            level.var_f2b008caa199813c namespace_c19d6eef1c23c28f::function_37ff5d03f010f57e( function_a659642818f62c93( var_f3cadc51d63225c7[ 0 ] ) );
            level.var_5872a7af669d9983 = 0;
            level.var_5feb27af9025d27 = 0;
        }
        else
        {
            level.var_f2b008caa199813c namespace_c19d6eef1c23c28f::function_37ff5d03f010f57e( function_a659642818f62c93( var_f3cadc51d63225c7[ 0 ] ) );
        }

        function_100402be61e8fe5( "<dev string:31>" + var_f3cadc51d63225c7[ 0 ] );
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xf8f
// Size: 0xa9
function private function_8d0e7f7fe911132a( var_f3cadc51d63225c7 )
{
    /#
        if ( isdefined( var_f3cadc51d63225c7[ 0 ] ) && var_f3cadc51d63225c7[ 0 ] == "<dev string:30>" )
        {
            level.var_5872a7af669d9983 = 1;
            level.var_5feb27af9025d27 = 1;
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_a3ffb5ca860e0fcb();
            }
        }

        level.var_5872a7af669d9983 = 0;
        level.var_5feb27af9025d27 = 0;
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1040
// Size: 0xaa
function private function_943833c459d1100( var_f3cadc51d63225c7 )
{
    /#
        if ( isdefined( var_f3cadc51d63225c7[ 0 ] ) && var_f3cadc51d63225c7[ 0 ] == "<dev string:30>" )
        {
            level.var_5872a7af669d9983 = 1;
            level.var_5feb27af9025d27 = 1;
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            function_cecaf5099ed3aa41( { #var_f2b008caa199813c:var_f2b008caa199813c } );
        }

        level.var_5872a7af669d9983 = 0;
        level.var_5feb27af9025d27 = 0;
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x10f2
// Size: 0x44
function private function_37d964772b906469( var_f3cadc51d63225c7 )
{
    /#
        level.var_f2b008caa199813c function_dd25c590d4badd78( "<dev string:32>" );
        level.var_f2b008caa199813c function_e6965cda6f8ff5d( undefined );
        level.var_f2b008caa199813c function_eb0326e0c8803f41( 0 );
    #/
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x113e
// Size: 0x2
function private function_57f6a37a4b37856c()
{
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1148
// Size: 0x18
function private function_dd25c590d4badd78( var_7433545f29b128f7 )
{
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_B1530A53AE07F5ED13F53387", var_7433545f29b128f7 );
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1168
// Size: 0x73
function private function_a981dfc82d83237( var_267b90aba888d27d )
{
    var_6dd4a74b5cea5fb = "_encstr_8E230ED45D83AFDBC4FA9987AF7B99CC";

    if ( isdefined( var_267b90aba888d27d ) )
    {
        switch ( var_267b90aba888d27d )
        {
            case #text"hash_5343b465e56ec9a4":
            case #text"hash_651f76c0ad6741ec":
                var_6dd4a74b5cea5fb = "_encstr_85E413D4E3C817B20E87FBBFE9B8AB6F8049015FBA";
                break;
            case #text"hash_af83e47edfa8900a":
                var_6dd4a74b5cea5fb = "_encstr_B41416649521487F9290C9D105899F4C69BB3F988FE8734B";
                break;
            default:
                break;
                break;
        }
    }

    return var_6dd4a74b5cea5fb;
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x11e3
// Size: 0x71
function private function_e6965cda6f8ff5d( var_8acbdb03885a9d78 )
{
    if ( isdefined( self.var_1a56b3933b0e630c ) && isdefined( var_8acbdb03885a9d78 ) && self.var_1a56b3933b0e630c == var_8acbdb03885a9d78 )
    {
        return;
    }

    if ( isdefined( self.var_1a56b3933b0e630c ) )
    {
        function_fb39412d7c61e5c7( self.var_1a56b3933b0e630c, 1, self );
        self.var_1a56b3933b0e630c = undefined;
    }

    if ( !isdefined( var_8acbdb03885a9d78 ) )
    {
        return;
    }

    function_aa6da985e05e2780( var_8acbdb03885a9d78, 1, self );
    self.var_1a56b3933b0e630c = var_8acbdb03885a9d78;
}

// Namespace namespace_c19d6eef1c23c28f / namespace_3ce6fec06f172d0f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x125c
// Size: 0x6f
function private function_d8ad2691db50eb0( var_267b90aba888d27d )
{
    var_ebaf68bccbb3010 = undefined;

    if ( isdefined( var_267b90aba888d27d ) )
    {
        switch ( var_267b90aba888d27d )
        {
            case #text"hash_5343b465e56ec9a4":
            case #text"hash_651f76c0ad6741ec":
                var_ebaf68bccbb3010 = "_encstr_AA751692C0FFA4EF3B804742B84397EF57083A5A80271F93";
                break;
            case #text"hash_af83e47edfa8900a":
                var_ebaf68bccbb3010 = "_encstr_A507192F793832E5086EA5EE86A83D8A09EFFF6FF5583AAD495198";
                break;
            default:
                break;
                break;
        }
    }

    return var_ebaf68bccbb3010;
}

