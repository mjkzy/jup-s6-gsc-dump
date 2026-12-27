// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_357b9a54dfedbd4a (size: 30129 bytes / 0x75b1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x76230880 (1982007424)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_0000077c18cdedec620b3;
#using script_00007b165416c1291173;
#using script_00048e99bbfb1c38498;
#using script_002b79931b08683e0a;
#using script_076ff4ba096a6f8aa;

#file namespace_a4081f3d58d76916;

#namespace namespace_255b64227786e9e9;

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0xa91
// Size: 0x1a6
function function_ac31558a07af4e6b( var_a234a65c378f3289 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_a19781010239d2e6" ) != 1 && function_fbdb5fd2ac2902f( @"hash_a19781010239d2e6" ) != self function_834d6e34d701302d() )
        {
            return;
        }

        self endon( "<dev string:0>" );
        anim.var_6011144769939896 = 30;
        anim.var_6bf5d5ac4b32352f = 20;
        var_6c089fd18fb04661 = anim.var_6bf5d5ac4b32352f + function_fe746f03f612d132( 20 / anim.var_6011144769939896 );
        var_9da3fdb928271bf4 = ( 0.5, 0.75, 1.0 );

        if ( var_a234a65c378f3289 == "<dev string:1>" || var_a234a65c378f3289 == "<dev string:2>" )
        {
            var_9da3fdb928271bf4 = ( 0.25, 0.4, 0.5 );
        }
        else if ( var_a234a65c378f3289 == "<dev string:3>" )
        {
            var_9da3fdb928271bf4 = ( 1.0, 0.5, 0.5 );
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6c089fd18fb04661; var_ac0e594ac96aa3a8++ )
        {
            if ( var_6c089fd18fb04661 - var_ac0e594ac96aa3a8 <= anim.var_6bf5d5ac4b32352f )
            {
                var_c7dd73fe506ce98d = 1.0 * ( var_ac0e594ac96aa3a8 - ( var_6c089fd18fb04661 - anim.var_6bf5d5ac4b32352f ) ) / anim.var_6bf5d5ac4b32352f;
            }
            else
            {
                var_c7dd73fe506ce98d = 0.0;
            }

            var_455bc5f6c5816328 = 1.0 * var_ac0e594ac96aa3a8 / 20;
            var_aac74c380f004017 = 1.0 - var_c7dd73fe506ce98d * var_c7dd73fe506ce98d;

            if ( function_dff8b9b70d60d62b( self ) )
            {
                var_b205c30302d9fea5 = self function_c42cbb7e36e1bdc() + ( 0, 0, 20 + anim.var_6011144769939896 * var_455bc5f6c5816328 );
            }
            else
            {
                var_b205c30302d9fea5 = self.var_cefc229ff6de3343;
            }

            function_87442531009ed7b( var_b205c30302d9fea5, var_a234a65c378f3289, var_9da3fdb928271bf4, var_aac74c380f004017, 0.5 );
            waitframe();
        }
    #/
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 0
// Checksum 0x0, Offset: 0xc3f
// Size: 0x4dd
function function_625c9916cdb8dc74()
{
    thread function_1f7bb66025f2aedf();
    anim.var_255b64227786e9e9[ "_encstr_BBD217C610610B01E87F45CF7398F585020B8E0623A597670E" ] = &function_bbae4013688df095;
    anim.var_255b64227786e9e9[ "_encstr_A16917C3DB273DA6F88F7BB5A7E298FB2691D63AEF19DD3041" ] = &function_89aa69bbb26e7380;
    anim.var_255b64227786e9e9[ "_encstr_826416466049E0599D9AF365EB2A9330CA7526DEA30B457A" ] = &function_631883ec88e585da;
    anim.var_255b64227786e9e9[ "_encstr_BBF01576B22AF569459F7D19A0ED7B9DF73A4E77C0A083" ] = &function_bbae4013688df095;
    anim.var_255b64227786e9e9[ "_encstr_85D1157B032A0939A5151B71BD95883D16D671AFD7A2C2" ] = &function_89aa69bbb26e7380;
    anim.var_255b64227786e9e9[ "_encstr_BA711469A2E789C16D5FC5EB755770CD6A0FC9F3FB23" ] = &function_631883ec88e585da;
    anim.var_255b64227786e9e9[ "_encstr_81622F5992D7D9913D0FB59B2567401D677A5320290BB738D727BFA5558A686B53F281C246EB45A861F7839D47F7B82CD3" ] = &function_d78125bd9d95addc;
    anim.var_255b64227786e9e9[ "_encstr_834F1CEFC5CA83BE33F7F010FB58F0F752FE79C71E424D210A1F28188374" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_81E91DC1A8B02F4157F0E32AE089859FE9271538B6183B975D59ABE260913B" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_A7C81E5AFA91D851A6CD4CD7A6C85A9B4DE60761D04F3EF312879A43BF3D8F84" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_ABD51D289B49B0A722D53C4D6AEB3FBBAD3A429A0717AB9B1BF1B6CD862261" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_AF222371CD584D67AEC84B62737FEF824039B5B86FC05377CEE6E26A9955F77E503F754391" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_956D249E1BE8AAEF3777F51B226748125F065E36EA4093BD4D971A0F9773F121F886C76B6352" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_B56B1978CABF18D918F0E3A872D9C81B48EEBB799AF30B80EF8859" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_BB4A2022B52A851ED1381BD80EB8C02BB25A2539AF6B1AA7739D95994E8B4D03E20C" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_A7E6174FB8E0BD211F687BB7CEE1FA6B8932B6D2E03BE77A7B" ] = &function_893a5b126591a597;
    anim.var_255b64227786e9e9[ "_encstr_B88C10CFEE272837D602F0E84A6F816A5AD9" ] = &function_5120927a20fd363a;
    anim.var_255b64227786e9e9[ "_encstr_B48C107B032A0939A99478F07D97FA9916E2" ] = &function_2fe1b1772754fb99;
    anim.var_255b64227786e9e9[ "_encstr_935D18EF0E51281F60A1178A642B6D1F7F51F596578105CB96A8" ] = &function_c3bc857f76eed444;
    anim.var_255b64227786e9e9[ "_encstr_AC95177AA0DBC7A17059EDE271D0F7777ED137F62921BFA2F0" ] = &function_2fe1b1772754fb99;
    anim.var_255b64227786e9e9[ "_encstr_AAEE18FE4A10FFF1876511D35CCD039283A9D95FB2CB2889C057" ] = &function_5120927a20fd363a;
    anim.var_255b64227786e9e9[ "_encstr_82EF0B4132D1B303FB27890F63" ] = &function_b02d2bea89ae519e;
    anim.var_255b64227786e9e9[ "_encstr_81550C607B068D48BB0967C8EE0B" ] = &function_b02d2bea89ae519e;
    anim.var_255b64227786e9e9[ "_encstr_B4BF0FCB6822335D3991683E24A1FB6ADB" ] = &function_4bce7e34c337ea0d;
    anim.var_255b64227786e9e9[ "_encstr_99650FE8479CDA3DFAFDE9C712127B20CC" ] = &function_4bce7e34c337ea0d;
    anim.var_255b64227786e9e9[ "_encstr_AFB30AD338710FB1C0877331" ] = &function_b26805264cd4aa44;
    anim.var_255b64227786e9e9[ "_encstr_8E4F0B965F817F312BA8821A08" ] = &function_7600e31da299523f;
    anim.var_255b64227786e9e9[ "_encstr_B2C71183D4E330205ADF4D7B37427FB08AAF4B" ] = &function_5e862aa98071e678;
    anim.var_255b64227786e9e9[ "_encstr_B26F0BFA8F7FF1B67F437FC19D" ] = &function_2a2300f9cfaff2ae;
    anim.var_255b64227786e9e9[ "_encstr_A90D0FCC9639B2FAA533FAB17B85329546" ] = &function_df92aadf78bfcf42;
    anim.var_255b64227786e9e9[ "_encstr_9D78059996E42B" ] = &function_e2ec5fc4f2bd23a4;
    anim.var_255b64227786e9e9[ "_encstr_BECB0BFB42D3B3875A5BF8CEDB" ] = &function_f18504717850d661;
    anim.var_255b64227786e9e9[ "_encstr_93650C774020AFD7474E1C57AEC9" ] = &function_31d940ec2b96040c;
    anim.var_255b64227786e9e9[ "_encstr_814F0BAA7005011A26F6A1DB1A" ] = &function_9beacaeabe4ad3f8;
    anim.var_255b64227786e9e9[ "_encstr_955C0C879FAAE0C207C248816CF4" ] = &function_a4bfb22b5c76400b;
    anim.var_255b64227786e9e9[ "_encstr_917F0BA7C55D71BA66D01F1B88" ] = &function_12e1635911fd2716;
    anim.var_255b64227786e9e9[ "_encstr_8522119B56B1BDCDC8164E2FD70796C6ADAEC1" ] = &function_c99ec552dfea0f86;
    anim.var_255b64227786e9e9[ "_encstr_BD4D12B92B1BF6B923C29397BE1CD53A0BBB162F" ] = &function_316d2ec7583a1e29;
    anim.var_255b64227786e9e9[ "_encstr_94D50E88AF7B8BDF3A21D753066223B3" ] = &function_e86412d97566aa97;
    anim.var_255b64227786e9e9[ "_encstr_AB830F69800A0DE8910F88052BB0143FE8" ] = &function_c7b7ffdffdd913ae;
    anim.var_255b64227786e9e9[ "_encstr_8ACB0C624DCD926480129793603B" ] = &function_b90f9745b092c72;
    anim.var_255b64227786e9e9[ "_encstr_894A0C9CCAD8B7582310917BDC2B" ] = &function_b90f9745b092c72;
    anim.var_255b64227786e9e9[ "_encstr_BEC906C39376A743" ] = &function_b12203f5ad8adac7;
    anim.var_255b64227786e9e9[ "_encstr_B60C080AE3E627F6091A" ] = &function_b12203f5ad8adac7;
    anim.var_255b64227786e9e9[ "_encstr_BE0C0834D1D77BDCFA13" ] = &function_b12202f5ad8ad894;
    anim.var_255b64227786e9e9[ "_encstr_8F9B0744731745BA7C" ] = &function_b0ff41f5ad651b69;
    anim.var_255b64227786e9e9[ "_encstr_8EEB062407FFB226" ] = &function_5a8f2c4ba78d7bff;
    anim.var_255b64227786e9e9[ "_encstr_91E40AC1D3E1A0687F3AC05B" ] = &function_ab37da002eddaf9f;
    anim.var_255b64227786e9e9[ "_encstr_B991070413E177723C" ] = &function_b67df3617c4f2903;
    anim.var_255b64227786e9e9[ "_encstr_913D07DBBF65CA3E98" ] = &function_c7c1dd20323389c9;
    anim.var_255b64227786e9e9[ "_encstr_89DC101EBB40B3A740F0126AF82917AFE809" ] = &function_5b7a0a74bd3d5e0b;
    anim.var_255b64227786e9e9[ "_encstr_96460D70A9B8FA3017E60188B8BBFB" ] = &function_28b89c4ec5292326;
    anim.var_255b64227786e9e9[ "_encstr_81400CCDCDC1A30F315003028207" ] = &function_1777a8463e80f52e;

    if ( isdefined( level.var_36fa05e063fbabb3 ) )
    {
        var_580539e793a261b1 = function_359e715af5e401dc( level.var_36fa05e063fbabb3 );

        foreach ( var_1c8ec2040c8a10f8 in var_580539e793a261b1 )
        {
            anim.var_255b64227786e9e9[ var_1c8ec2040c8a10f8 ] = &function_98f537dce02071d3;
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x1124
// Size: 0x13
function function_d408895aebc7b4cd( var_a234a65c378f3289, var_723b8de6d140c070 )
{
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x113f
// Size: 0xdd
function function_893a5b126591a597( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    function_d353703eb7e16967( function_34464c8ae347c11c( var_a234a65c378f3289, "<dev string:4>" ) );
    var_6b92e7e9d48f74a9 = function_eee525e9016dde8a( var_a234a65c378f3289, "_encstr_811704413DF6" )[ 1 ];

    switch ( var_6b92e7e9d48f74a9 )
    {
        case #text"hash_175771022bc5e75d":
        case #text"hash_4ddb655e251e06c8":
        case #text"hash_9d76c99eddd14433":
        case #text"hash_c475427a998ee26c":
        case #text"hash_d165cddb82d41e6a":
        case #text"hash_d44cb989edc40ab3":
        case #text"hash_d91940431ed7c605":
        case #text"hash_e7aface284179b3b":
        case #text"hash_f1676baca0ae608b":
            self.var_b74cb68648b5306e = var_6b92e7e9d48f74a9;
            break;
        default:
            function_4afbe349a074b850( "<dev string:5>" );
            break;
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x1224
// Size: 0x2c
function function_bbae4013688df095( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    self.var_ac0e514ac96a9210.var_6561c3bbb702fa44 = "_encstr_83190517783090";
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x1258
// Size: 0x2c
function function_89aa69bbb26e7380( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    self.var_ac0e514ac96a9210.var_6561c3bbb702fa44 = "_encstr_ADF605BBC263AD";
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x128c
// Size: 0x2c
function function_631883ec88e585da( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    self.var_ac0e514ac96a9210.var_6561c3bbb702fa44 = "_encstr_961904C9AB37";
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x12c0
// Size: 0x2c
function function_d78125bd9d95addc( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    self.var_8b4a3c03a1fc6f3c.var_f4b8322d17a057fb = "_encstr_89B80DB3384D59172B482714D0B3EB";
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x12f4
// Size: 0x13
function function_5120927a20fd363a( var_a234a65c378f3289, var_723b8de6d140c070 )
{
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x130f
// Size: 0x13
function function_c3bc857f76eed444( var_a234a65c378f3289, var_723b8de6d140c070 )
{
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x132a
// Size: 0x13
function function_2fe1b1772754fb99( var_a234a65c378f3289, var_723b8de6d140c070 )
{
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x1345
// Size: 0x6e
function function_48e7a4a270c0d370( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    /#
        function_cbaab1c2dd1316bc( @"hash_d54f2997c58912ce", "<dev string:6>" );

        if ( function_fbdb5fd2ac2902f( @"hash_d54f2997c58912ce" ) < 1 )
        {
            return;
        }

        if ( !isdefined( var_723b8de6d140c070 ) )
        {
            var_723b8de6d140c070 = "<dev string:7>";
        }

        if ( function_34464c8ae347c11c( var_a234a65c378f3289, "<dev string:8>" ) )
        {
            function_9923a531144757a( "<dev string:9>" + var_a234a65c378f3289 + "<dev string:10>" + var_723b8de6d140c070 );
        }
    #/
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x13bb
// Size: 0x13
function function_2a2300f9cfaff2ae( var_a234a65c378f3289, var_723b8de6d140c070 )
{
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x13d6
// Size: 0x13
function function_5e862aa98071e678( var_a234a65c378f3289, var_723b8de6d140c070 )
{
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x13f1
// Size: 0x4a
function function_b02d2bea89ae519e( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( function_34464c8ae347c11c( var_a234a65c378f3289, "_encstr_9307037B9A" ) )
    {
        self function_e3731f2031493faf( "_encstr_86D60832E3C60350EC6B" );
    }
    else if ( function_34464c8ae347c11c( var_a234a65c378f3289, "_encstr_A619047BCC99" ) )
    {
        self function_e3731f2031493faf( "_encstr_85970A75EDD09AF2E40B032F" );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x1443
// Size: 0x141
function function_98f537dce02071d3( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    function_d353703eb7e16967( isdefined( level.var_36fa05e063fbabb3[ var_a234a65c378f3289 ] ) );

    if ( isdefined( self.var_26b95c2edb7db232 ) )
    {
        var_26b95c2edb7db232 = self.var_26b95c2edb7db232;
    }
    else
    {
        var_26b95c2edb7db232 = "_encstr_AA6705F5A10343";
    }

    var_fc455fe90ad1bc54 = undefined;

    if ( isdefined( level.var_36fa05e063fbabb3[ var_a234a65c378f3289 ][ var_26b95c2edb7db232 ] ) )
    {
        var_fc455fe90ad1bc54 = level.var_36fa05e063fbabb3[ var_a234a65c378f3289 ][ var_26b95c2edb7db232 ];
    }
    else if ( isdefined( level.var_36fa05e063fbabb3[ var_a234a65c378f3289 ][ "_encstr_9A1904FB542D" ] ) )
    {
        var_fc455fe90ad1bc54 = level.var_36fa05e063fbabb3[ var_a234a65c378f3289 ][ "_encstr_9A1904FB542D" ];
    }

    if ( !isdefined( var_fc455fe90ad1bc54 ) )
    {
        return;
    }

    if ( function_dff8b9b70d60d62b( self ) && isdefined( var_fc455fe90ad1bc54.var_ce2d3978f5802f97 ) )
    {
        function_81fa59f435baaff4( var_fc455fe90ad1bc54.var_ce2d3978f5802f97, self, var_fc455fe90ad1bc54.var_e9b083032aca13a7 );
    }

    if ( !isdefined( var_fc455fe90ad1bc54.var_fc50a963c6e2a079 ) && !isdefined( var_fc455fe90ad1bc54.var_e1b820b99af62c5c ) )
    {
        return;
    }

    var_15a44739190d2093 = "_encstr_890101" + var_fc455fe90ad1bc54.var_fc50a963c6e2a079 + var_26b95c2edb7db232 + var_fc455fe90ad1bc54.var_e1b820b99af62c5c;

    if ( function_7e88c43d642aee8( var_15a44739190d2093 ) )
    {
        self function_b6822a392212c77e( var_15a44739190d2093 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x158c
// Size: 0x19
function function_b26805264cd4aa44( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    return "_encstr_AFB30AD338710FB1C0877331";
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x15ad
// Size: 0x1f
function function_7600e31da299523f( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    self function_cd011dbe54679e33( "_encstr_893B0BDBEE4E75769B920530AA" );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x15d4
// Size: 0x8a
function function_4bce7e34c337ea0d( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    var_e4731409bd255e0 = "_encstr_953507B10B08019A61";

    if ( function_34464c8ae347c11c( var_a234a65c378f3289, "_encstr_96EC06F862BBDC40" ) )
    {
        var_e4731409bd255e0 = "_encstr_839207DF0BD06E876A";
    }

    if ( isdefined( self.var_26b95c2edb7db232 ) )
    {
        var_26b95c2edb7db232 = self.var_26b95c2edb7db232;
    }
    else
    {
        var_26b95c2edb7db232 = "_encstr_AA6705F5A10343";
    }

    if ( var_e4731409bd255e0 == "_encstr_839207DF0BD06E876A" )
    {
        self function_9910bc7bf126c419( "_encstr_AB570FD218C51F6708D17C47C950AA8FF8", var_26b95c2edb7db232 );
    }
    else
    {
        self function_9910bc7bf126c419( "_encstr_8AA2146A308118DB11015C772938BF664F7802D2D079", var_26b95c2edb7db232 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 3
// Checksum 0x0, Offset: 0x1666
// Size: 0xb9
function function_500919e0e2b3ca60( var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f )
{
    for ( ;; )
    {
        self waittill( var_723b8de6d140c070, var_48fcd6ce2fed1bce );

        if ( !isdefined( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ "_encstr_95500AABB9C8CACC2D9BCA46" ];
        }

        if ( !function_3982cf5d9216534a( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ var_48fcd6ce2fed1bce ];
        }

        namespace_255b64227786e9e9::function_215ea228feb49517( var_723b8de6d140c070, var_48fcd6ce2fed1bce );

        foreach ( var_a234a65c378f3289 in var_48fcd6ce2fed1bce )
        {
            var_6b5aa03401077c0 = function_e25717c5b91ad03e( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e );

            if ( isdefined( var_6b5aa03401077c0 ) )
            {
                return var_6b5aa03401077c0;
            }
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1727
// Size: 0x78
function function_e25717c5b91ad03e( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 )
{
    if ( isdefined( self.var_2365c0d8067fd9c6 ) )
    {
        return [[ self.var_2365c0d8067fd9c6 ]]( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 );
    }
    else if ( isdefined( level.var_315b7be8dae28c66 ) )
    {
        return [[ level.var_315b7be8dae28c66 ]]( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 );
    }
    else
    {
        function_4afbe349a074b850( "<dev string:11>" + self function_834d6e34d701302d() );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x17a7
// Size: 0x3c
function function_d4fb12b37f7cbde1( var_a234a65c378f3289 )
{
    var_c08639c41dc7eeb6 = anim.var_255b64227786e9e9[ var_a234a65c378f3289 ];

    if ( isdefined( var_c08639c41dc7eeb6 ) )
    {
        return true;
    }

    if ( isdefined( self.var_c67128e48f3be133 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x17eb
// Size: 0x98
function function_a9d1aafc003d2299( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 )
{
    function_d353703eb7e16967( function_d4fb12b37f7cbde1( var_a234a65c378f3289 ) );
    var_c08639c41dc7eeb6 = anim.var_255b64227786e9e9[ var_a234a65c378f3289 ];

    /#
        function_48e7a4a270c0d370( var_a234a65c378f3289, var_723b8de6d140c070 );
    #/

    if ( isdefined( var_c08639c41dc7eeb6 ) )
    {
        return [[ var_c08639c41dc7eeb6 ]]( var_a234a65c378f3289, var_723b8de6d140c070 );
    }
    else if ( isdefined( self.var_c67128e48f3be133 ) )
    {
        if ( isdefined( var_35ce7799b701c978 ) )
        {
            return [[ self.var_c67128e48f3be133 ]]( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 );
        }
        else
        {
            return [[ self.var_c67128e48f3be133 ]]( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e );
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x188b
// Size: 0x27b
function function_1ccba4bb230a15b1( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 )
{
    /#
        thread function_ac31558a07af4e6b( var_a234a65c378f3289 );
    #/

    switch ( var_a234a65c378f3289 )
    {
        case #text"hash_b61583709daf623":
        case #text"hash_247cc07ab83949f2":
        case #text"hash_2a91eda16e3944d1":
        case #text"hash_ed49946bfff8e78a":
            return var_a234a65c378f3289;
        case #text"hash_1962676868099dfd":
            if ( isdefined( self.var_f0741145f9c1046f ) )
            {
                return var_a234a65c378f3289;
            }

            break;
        case #text"hash_49af0c46b8bd5fb2":
            thread namespace_255b64227786e9e9::function_fe212cbaf54115ae( "_encstr_B85112337F2A5DD8A722EB208D47D18E92D7B9A9", self function_7f19025a98976973( "_encstr_86AC11A85074BE5DA2A0823D39EB49A41D90A2" ) );
            break;
        case #text"hash_466ca7b853d8962e":
            thread namespace_255b64227786e9e9::function_fe212cbaf54115ae( "_encstr_93FB1211FF626B31C75F30C8C3178E815AA29CAD", self function_7f19025a98976973( "_encstr_86AC11A85074BE5DA2A0823D39EB49A41D90A2" ) );
            break;
        case #text"hash_e01205bce6c9351c":
            self.var_ac0e514ac96a9210.var_7a210f81ce6b9ad4 = 1;
            break;
        case #text"hash_96585dbff62202c2":
            self.var_329b903aa4b37dca = 0;
            break;
        case #text"hash_fc9342b5a91869ea":
            self.var_329b903aa4b37dca = 1;
            break;
        case #text"hash_39305061b0d59e1e":
        case #text"hash_83ed1371a36bf0b6":
            self.var_ac0e514ac96a9210.var_2fe758a5c88db978 = "_encstr_8753064B20A77CB3";
            break;
        case #text"hash_d97e6d5be66b4c5":
        case #text"hash_31521d11dde26e47":
            self.var_ac0e514ac96a9210.var_2fe758a5c88db978 = "_encstr_AFAD05392FECE3";
            break;
        case #text"hash_7701f1d5cbc5085d":
            if ( isdefined( self.var_8d0e6d3978535fdb ) )
            {
                if ( isdefined( self.var_77d6094f19989d7c ) )
                {
                    self function_ac1fb28a323bb226( self.var_77d6094f19989d7c, "_encstr_A1090F01AFD8AFF1FDAD6C65C3B3A1D550" );
                    self.var_77d6094f19989d7c = undefined;
                }

                self function_ac1fb28a323bb226( self.var_8d0e6d3978535fdb, "_encstr_890101" );
                self function_694ac5737c6fe890( self.var_8d0e6d3978535fdb, "_encstr_AD8C10C3775729B74DE1B3C771E65470BD15" );
                self.var_8d0e6d3978535fdb = undefined;
            }

            break;
        case #text"hash_6f55d0ff4f5a774":
            level notify( "_encstr_8A6E0C676ABF9AC687183BFA0E7A", self );
            break;
        case #text"hash_275f5641f230746b":
            level notify( "_encstr_8A6E0C676ABF9AC687183BFA0E7A", self );
            break;
        case #text"hash_ff2ad0514dabb22b":
            if ( !self.var_1589562aa617b6bd )
            {
                self function_e3731f2031493faf( "_encstr_81F30E8070F017731F2328C89B43CDB3" );
            }

            break;
        default:
            return "_encstr_AD840CD7D75D9BD0163723635946";
            break;
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 3
// Checksum 0x0, Offset: 0x1b0e
// Size: 0xfb
function function_3229553172fdc2ae( var_723b8de6d140c070, var_7666cc37a119df55, var_57df9f251fee314f )
{
    function_d353703eb7e16967( isdefined( var_7666cc37a119df55 ) );

    for ( ;; )
    {
        self waittill( var_723b8de6d140c070, var_48fcd6ce2fed1bce );

        if ( !isdefined( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ "_encstr_95500AABB9C8CACC2D9BCA46" ];
        }

        if ( !function_3982cf5d9216534a( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ var_48fcd6ce2fed1bce ];
        }

        namespace_255b64227786e9e9::function_215ea228feb49517( var_723b8de6d140c070, var_48fcd6ce2fed1bce );
        var_b9f20576bf9231c8 = [[ var_7666cc37a119df55 ]]( var_48fcd6ce2fed1bce );

        if ( isdefined( var_b9f20576bf9231c8 ) && var_b9f20576bf9231c8 )
        {
            continue;
        }

        var_fc9a12fe1f57542a = undefined;

        foreach ( var_a234a65c378f3289 in var_48fcd6ce2fed1bce )
        {
            var_6b5aa03401077c0 = function_e25717c5b91ad03e( var_a234a65c378f3289, var_723b8de6d140c070 );

            if ( isdefined( var_6b5aa03401077c0 ) )
            {
                var_fc9a12fe1f57542a = var_6b5aa03401077c0;
                break;
            }
        }

        if ( isdefined( var_fc9a12fe1f57542a ) )
        {
            return var_fc9a12fe1f57542a;
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x1c11
// Size: 0xd7
function function_7ca1e434fd00376d( var_723b8de6d140c070, var_31fa99bbeb07ea83 )
{
    function_d353703eb7e16967( isdefined( var_31fa99bbeb07ea83 ) );

    for ( ;; )
    {
        self waittill( var_723b8de6d140c070, var_48fcd6ce2fed1bce );

        if ( !isdefined( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ "_encstr_95500AABB9C8CACC2D9BCA46" ];
        }

        if ( !function_3982cf5d9216534a( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ var_48fcd6ce2fed1bce ];
        }

        namespace_255b64227786e9e9::function_215ea228feb49517( var_723b8de6d140c070, var_48fcd6ce2fed1bce );
        var_fc9a12fe1f57542a = undefined;

        foreach ( var_a234a65c378f3289 in var_48fcd6ce2fed1bce )
        {
            var_6b5aa03401077c0 = function_e25717c5b91ad03e( var_a234a65c378f3289, var_723b8de6d140c070 );

            if ( isdefined( var_6b5aa03401077c0 ) )
            {
                var_fc9a12fe1f57542a = var_6b5aa03401077c0;
                break;
            }
        }

        [[ var_31fa99bbeb07ea83 ]]( var_48fcd6ce2fed1bce );

        if ( isdefined( var_fc9a12fe1f57542a ) )
        {
            return var_fc9a12fe1f57542a;
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1cf0
// Size: 0x2d
function function_c573f0eb10e1f422( var_723b8de6d140c070, var_302d6e3467981a98, var_ed9fb5d37a4c823e, var_57df9f251fee314f )
{
    function_500919e0e2b3ca60( var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1d25
// Size: 0x33
function function_fd97f60530242c0f( var_723b8de6d140c070, var_302d6e3467981a98, var_ed9fb5d37a4c823e, var_57df9f251fee314f )
{
    function_79fd5602661fc41f( &function_500919e0e2b3ca60, var_723b8de6d140c070, var_302d6e3467981a98, var_ed9fb5d37a4c823e, var_57df9f251fee314f );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1d60
// Size: 0x33
function function_c05071fa232817f( var_723b8de6d140c070, var_302d6e3467981a98, var_7666cc37a119df55, var_57df9f251fee314f )
{
    function_79fd5602661fc41f( &function_3229553172fdc2ae, var_723b8de6d140c070, var_302d6e3467981a98, var_7666cc37a119df55, var_57df9f251fee314f );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 5
// Checksum 0x0, Offset: 0x1d9b
// Size: 0xe0
function function_79fd5602661fc41f( var_eabb09c6d4780c53, var_723b8de6d140c070, var_302d6e3467981a98, var_ed9fb5d37a4c823e, var_57df9f251fee314f )
{
    if ( isdefined( var_302d6e3467981a98 ) )
    {
        self endon( var_302d6e3467981a98 );
    }

    self endon( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );

    if ( !isdefined( var_57df9f251fee314f ) )
    {
        var_57df9f251fee314f = "_encstr_95500AABB9C8CACC2D9BCA46";
    }

    for ( ;; )
    {
        var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
        var_cf4dac4c7b1592b6 = [[ var_eabb09c6d4780c53 ]]( var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f );
        var_2a52054f316a1fdf = function_9b7ff7ef73c3451a() - var_455bc5f6c5816328;

        if ( var_2a52054f316a1fdf < 0.05 )
        {
            var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
            var_cf4dac4c7b1592b6 = [[ var_eabb09c6d4780c53 ]]( var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f );
            var_2a52054f316a1fdf = function_9b7ff7ef73c3451a() - var_455bc5f6c5816328;

            if ( var_2a52054f316a1fdf < 0.05 )
            {
                function_9923a531144757a( function_9b7ff7ef73c3451a() + "<dev string:12>" + var_57df9f251fee314f + "<dev string:13>" + var_723b8de6d140c070 + "<dev string:14>" + var_cf4dac4c7b1592b6 + "<dev string:15>" );
                wait 0.05 - var_2a52054f316a1fdf;
            }
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1e83
// Size: 0x4e
function function_110dfea169aedfeb( var_723b8de6d140c070, var_455bc5f6c5816328, var_ed9fb5d37a4c823e, var_57df9f251fee314f )
{
    var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();
    var_c32dcb03ca2a9366 thread function_b547cc0fcd0899d6( var_455bc5f6c5816328 );
    function_d19f8eb26458d632( &function_c573f0eb10e1f422, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f, var_c32dcb03ca2a9366 );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1ed9
// Size: 0x4e
function function_ed384f940fee2a3e( var_455bc5f6c5816328, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f )
{
    var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();
    var_c32dcb03ca2a9366 thread function_b547cc0fcd0899d6( var_455bc5f6c5816328 );
    function_d19f8eb26458d632( &function_fd97f60530242c0f, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f, var_c32dcb03ca2a9366 );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 4
// Checksum 0x0, Offset: 0x1f2f
// Size: 0x4e
function function_d7d24a8355992c4c( var_455bc5f6c5816328, var_723b8de6d140c070, var_7666cc37a119df55, var_57df9f251fee314f )
{
    var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();
    var_c32dcb03ca2a9366 thread function_b547cc0fcd0899d6( var_455bc5f6c5816328 );
    function_d19f8eb26458d632( &function_c05071fa232817f, var_723b8de6d140c070, var_7666cc37a119df55, var_57df9f251fee314f, var_c32dcb03ca2a9366 );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 5
// Checksum 0x0, Offset: 0x1f85
// Size: 0x3a
function function_d19f8eb26458d632( var_ddfb08fd22cd0fad, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_57df9f251fee314f, var_c32dcb03ca2a9366 )
{
    var_c32dcb03ca2a9366 endon( "_encstr_AFC410DC8EB7837D37DE8ECA1DC95836D6CD" );
    [[ var_ddfb08fd22cd0fad ]]( var_723b8de6d140c070, undefined, var_ed9fb5d37a4c823e, var_57df9f251fee314f );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x1fc7
// Size: 0x15
function function_b547cc0fcd0899d6( var_455bc5f6c5816328 )
{
    wait var_455bc5f6c5816328;
    self notify( "_encstr_AFC410DC8EB7837D37DE8ECA1DC95836D6CD" );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x1fe4
// Size: 0x2b
function function_f3f147eb7ee042b2( var_1faf0e11cb775f00 )
{
    function_d353703eb7e16967( isdefined( level.var_11a28033517cca50 ) );
    return [[ level.var_11a28033517cca50 ]]( var_1faf0e11cb775f00 );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x2017
// Size: 0x1b
function function_8b5c774e7238fec5( var_e0bb2603e00692e4, var_1faf0e11cb775f00 )
{
    function_580423f29d7d5065( var_1faf0e11cb775f00 );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 0
// Checksum 0x0, Offset: 0x203a
// Size: 0x7e
function function_6ba70af530538250()
{
    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() || namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() )
    {
        var_9f4c94def2af44d6 = self function_98cd3ed6bcd276b1();

        foreach ( var_c32dcb03ca2a9366 in var_9f4c94def2af44d6 )
        {
            if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
            {
                return var_c32dcb03ca2a9366;
            }
        }
    }

    return level.var_f2b008caa199813c;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x20c0
// Size: 0xa9f
function function_ce2d534dc8d05d0e( var_1faf0e11cb775f00 )
{
    var_7cdb504e7250f362 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 0, 3 );

    if ( var_7cdb504e7250f362 == "_encstr_9A1904DF55E1" )
    {
        var_3aa48489eee7efa6 = function_8d7149eabaa11e1( function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 ) );
        self function_8528db9a6333be14( var_3aa48489eee7efa6 );
    }
    else if ( var_7cdb504e7250f362 == "_encstr_AD18041FC979" )
    {
        var_f2b008caa199813c = function_6ba70af530538250();
        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );
        var_d9d23d8c4870df60 = function_eee525e9016dde8a( var_1faf0e11cb775f00, "_encstr_934C02BE" );
        var_21c15ce9aa5f97e2 = function_ce475a45e43822d5( var_d9d23d8c4870df60[ 1 ] );
        var_3e748cf38c614200 = undefined;
        var_21e5d264c2eefa94 = undefined;
        var_9f075c08a89eab6f = undefined;

        if ( var_21c15ce9aa5f97e2 == "_encstr_AA0703393A" )
        {
            var_3e748cf38c614200 = function_f9004909dad666a9( var_d9d23d8c4870df60[ 2 ] );
        }
        else if ( var_21c15ce9aa5f97e2 == "_encstr_997805692B1D30" )
        {
            var_9f075c08a89eab6f = function_f9004909dad666a9( var_d9d23d8c4870df60[ 2 ] );
        }
        else if ( var_21c15ce9aa5f97e2 == "_encstr_A684073ADB33E4BDDA" )
        {
            var_3e748cf38c614200 = function_f9004909dad666a9( var_d9d23d8c4870df60[ 2 ] );
            var_21e5d264c2eefa94 = function_f9004909dad666a9( var_d9d23d8c4870df60[ 3 ] );
            var_9f075c08a89eab6f = function_f9004909dad666a9( var_d9d23d8c4870df60[ 4 ] );
        }

        var_f2b008caa199813c thread function_f74121b03472e19d( var_3e748cf38c614200, var_21e5d264c2eefa94, var_9f075c08a89eab6f );
        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_A91904223589" )
    {
        var_f2b008caa199813c = function_6ba70af530538250();
        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );
        var_75eb27e1cf83ca40 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );
        var_f2b008caa199813c function_7522193772135b58( var_75eb27e1cf83ca40 );
        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_9D1904EE8D07" )
    {
        function_fdb7ea91bda694dc( function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 ) );
        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_BA18044DF4FF" )
    {
        var_f3cadc51d63225c7 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );

        if ( var_f3cadc51d63225c7 == "_encstr_9A1904FB542D" )
        {
            function_78157f1bf846e991();
        }
        else
        {
            function_a06953a984b6a42a( var_f3cadc51d63225c7 );
        }

        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_861804494F71" )
    {
        function_45f825a87c104b8e( function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 ) );
        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_AB1904600A16" )
    {
        function_8ecc4b9e8758773e( function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 ) );
        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_BE18042686D6" )
    {
        namespace_255b64227786e9e9::function_d761a955fc25b534( function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 ) );
        return 1;
    }
    else if ( var_7cdb504e7250f362 == "_encstr_B11804F63E66" )
    {
        namespace_255b64227786e9e9::function_6dba7be8a128ed91( function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 ) );
        return 1;
    }

    var_7cdb4b4e7250e863 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 0, 4 );

    if ( var_7cdb4b4e7250e863 == "_encstr_9D78059937CCFA" )
    {
        var_f2b008caa199813c = function_6ba70af530538250();
        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );
        var_985c64fc7f3f4b6 = function_eee525e9016dde8a( var_1faf0e11cb775f00, "_encstr_934C02BE" );
        var_80698c7167df0cb7 = function_f9004909dad666a9( var_985c64fc7f3f4b6[ 1 ] );
        var_19fd165b9d684b3d = function_f9004909dad666a9( var_985c64fc7f3f4b6[ 2 ] );
        var_f2b008caa199813c function_82627bf045193e88( var_80698c7167df0cb7, var_19fd165b9d684b3d );
        return 1;
    }
    else if ( var_7cdb4b4e7250e863 == "_encstr_931F05E45BDCF5" )
    {
        var_75eb27e1cf83ca40 = function_6add3fe5d360337b( var_1faf0e11cb775f00, var_7cdb4b4e7250e863 );

        if ( var_75eb27e1cf83ca40 == "_encstr_9A1904FB542D" )
        {
            function_3bac42ed95705d3a();
        }
        else
        {
            var_f2b008caa199813c = function_6ba70af530538250();
            function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );
            var_f2b008caa199813c function_98058395b18ba4a0( var_75eb27e1cf83ca40 );
        }

        return 1;
    }
    else if ( var_7cdb4b4e7250e863 == "_encstr_AC1F05F2D9A981" )
    {
        var_f2b008caa199813c = function_6ba70af530538250();
        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );
        var_75eb27e1cf83ca40 = function_6add3fe5d360337b( var_1faf0e11cb775f00, var_7cdb4b4e7250e863 );
        var_f2b008caa199813c function_75e82b2ca719790a( var_75eb27e1cf83ca40 );
        return 1;
    }
    else if ( var_7cdb4b4e7250e863 == "_encstr_B97905647F5520" )
    {
        var_f2b008caa199813c = function_6ba70af530538250();
        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            return 1;
        }

        var_4712e8231030af95 = function_eee525e9016dde8a( var_1faf0e11cb775f00, "_encstr_934C02BE" );
        var_555d27d0d0741def = function_ce475a45e43822d5( var_4712e8231030af95[ 1 ] );
        var_d542d908656284ba = undefined;
        var_3cf456b26f4e4414 = undefined;
        var_4ddc157b83fb4768 = undefined;
        var_d774055d7a1b20db = undefined;
        var_9a3e5dc4eb196631 = undefined;

        if ( var_555d27d0d0741def == "_encstr_A5AD0688B3795331" )
        {
            var_d542d908656284ba = function_f9004909dad666a9( var_4712e8231030af95[ 2 ] );

            if ( isdefined( var_4712e8231030af95[ 3 ] ) )
            {
                var_3cf456b26f4e4414 = function_f9004909dad666a9( var_4712e8231030af95[ 3 ] );
            }

            var_9a3e5dc4eb196631 = 4;
        }
        else
        {
            var_d542d908656284ba = 65.0;

            if ( isdefined( var_4712e8231030af95[ 2 ] ) )
            {
                var_3cf456b26f4e4414 = function_f9004909dad666a9( var_4712e8231030af95[ 2 ] );
            }

            var_9a3e5dc4eb196631 = 3;
        }

        var_52f71a00dd433a4a = var_4712e8231030af95[ var_9a3e5dc4eb196631 ];

        if ( isdefined( var_52f71a00dd433a4a ) )
        {
            if ( var_52f71a00dd433a4a == "_encstr_B8B607B2583759969B" )
            {
                var_4ddc157b83fb4768 = function_f9004909dad666a9( var_4712e8231030af95[ var_9a3e5dc4eb196631 + 1 ] );
                var_f2cba4268aa5b3c7 = var_4712e8231030af95[ var_9a3e5dc4eb196631 + 2 ];

                if ( isdefined( var_f2cba4268aa5b3c7 ) && var_f2cba4268aa5b3c7 == "_encstr_B17D0812897B4360DDD0" )
                {
                    var_d774055d7a1b20db = function_f9004909dad666a9( var_4712e8231030af95[ var_9a3e5dc4eb196631 + 3 ] );
                }
            }
            else if ( var_52f71a00dd433a4a == "_encstr_B17D0812897B4360DDD0" )
            {
                var_d774055d7a1b20db = function_f9004909dad666a9( var_4712e8231030af95[ var_9a3e5dc4eb196631 + 1 ] );
            }
        }

        var_f2b008caa199813c function_1d98630aa343510d( var_d542d908656284ba, var_3cf456b26f4e4414, var_4ddc157b83fb4768, var_d774055d7a1b20db );
        return 1;
    }
    else if ( var_7cdb4b4e7250e863 == "_encstr_B96705B2883D39" )
    {
        var_f2b008caa199813c = function_6ba70af530538250();
        function_cd0acb4784e8defa( isdefined( var_f2b008caa199813c ), "<dev string:16>" + var_1faf0e11cb775f00 );
        var_afafe5ed1c093fed = function_eee525e9016dde8a( var_1faf0e11cb775f00, "_encstr_8A4C0245" );
        var_3f6822b43fe907ad = function_ce475a45e43822d5( var_afafe5ed1c093fed[ 0 ] );

        if ( var_3f6822b43fe907ad == "_encstr_962D097CC728C9A79DA3C2" )
        {
            if ( !isdefined( var_afafe5ed1c093fed[ 1 ] ) )
            {
                function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:19>" );
                return;
            }

            var_8f009c5282fb14f5 = function_f9004909dad666a9( var_afafe5ed1c093fed[ 1 ] );
            var_f94941fb655b0a39 = function_305541769c1da042( var_afafe5ed1c093fed[ 2 ] );
            var_b225076a313507bb = function_305541769c1da042( var_afafe5ed1c093fed[ 3 ] );
            var_f2b008caa199813c namespace_448ccf1ca136fbbe\::function_aa649036cb866932( var_8f009c5282fb14f5, undefined, var_f94941fb655b0a39, var_b225076a313507bb );
        }
        else if ( var_3f6822b43fe907ad == "_encstr_912808C8DE33F5CAE6D1" || var_3f6822b43fe907ad == "_encstr_A54F09327BCC7D59CD3A62" )
        {
            if ( !isdefined( var_afafe5ed1c093fed[ 1 ] ) )
            {
                function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:19>" );
                return;
            }

            var_8f009c5282fb14f5 = function_f9004909dad666a9( var_afafe5ed1c093fed[ 1 ] );
            var_f94941fb655b0a39 = function_305541769c1da042( var_afafe5ed1c093fed[ 2 ] );
            var_b225076a313507bb = function_305541769c1da042( var_afafe5ed1c093fed[ 3 ] );
            var_d39c526e012bc59c = undefined;

            if ( isdefined( var_afafe5ed1c093fed[ 4 ] ) )
            {
                var_d39c526e012bc59c = function_8d7149eabaa11e1( var_afafe5ed1c093fed[ 4 ] );

                if ( isdefined( var_d39c526e012bc59c ) && !self function_f141a9f474b26de7( var_d39c526e012bc59c ) )
                {
                    function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:20>" );
                    return;
                }
            }

            var_d6c219c0784f4dc6 = function_b8ba8f3c8f62ace7( var_afafe5ed1c093fed[ 5 ] );
            var_6cea64849afafc65 = self;

            if ( var_3f6822b43fe907ad == "_encstr_912808C8DE33F5CAE6D1" )
            {
                var_f2b008caa199813c namespace_448ccf1ca136fbbe\::function_aa649036cb866932( var_8f009c5282fb14f5, var_6cea64849afafc65, var_f94941fb655b0a39, var_b225076a313507bb, undefined, var_d39c526e012bc59c, undefined, var_d6c219c0784f4dc6, 1 );
            }
            else
            {
                var_9690d3494ad2efcb = function_b4ff3960d7c8162e( var_f2b008caa199813c function_c42cbb7e36e1bdc(), var_6cea64849afafc65.var_cefc229ff6de3343 );
                var_f2b008caa199813c namespace_46501a24d102a143::function_4389651185dcf040( var_8f009c5282fb14f5, var_9690d3494ad2efcb, undefined, var_f94941fb655b0a39, var_b225076a313507bb, undefined, var_d39c526e012bc59c );
            }
        }
        else if ( var_3f6822b43fe907ad == "_encstr_B8010D6B281F4EE8724B35C74D9BE7" || var_3f6822b43fe907ad == "_encstr_AC080E3447FCEF24DBD82C3705A75119" )
        {
            if ( !isdefined( var_afafe5ed1c093fed[ 1 ] ) )
            {
                function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:21>" );
                return;
            }

            var_9690d3494ad2efcb = function_f9004909dad666a9( var_afafe5ed1c093fed[ 1 ] );

            if ( !isdefined( var_afafe5ed1c093fed[ 2 ] ) )
            {
                function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:19>" );
                return;
            }

            var_8f009c5282fb14f5 = function_f9004909dad666a9( var_afafe5ed1c093fed[ 2 ] );
            var_f94941fb655b0a39 = function_305541769c1da042( var_afafe5ed1c093fed[ 3 ] );
            var_b225076a313507bb = function_305541769c1da042( var_afafe5ed1c093fed[ 4 ] );

            if ( var_3f6822b43fe907ad == "_encstr_B8010D6B281F4EE8724B35C74D9BE7" )
            {
                var_f2b008caa199813c namespace_448ccf1ca136fbbe\::function_aa649036cb866932( var_8f009c5282fb14f5, undefined, var_f94941fb655b0a39, var_b225076a313507bb, undefined, var_9690d3494ad2efcb, undefined, 1 );
            }
            else
            {
                var_f2b008caa199813c namespace_46501a24d102a143::function_4389651185dcf040( var_8f009c5282fb14f5, var_9690d3494ad2efcb, undefined, var_f94941fb655b0a39, var_b225076a313507bb );
            }
        }
        else if ( var_3f6822b43fe907ad == "_encstr_8A2808917B66BE0EF66E" || var_3f6822b43fe907ad == "_encstr_A7BB0919F666EB38BDDC4C" )
        {
            var_3dd01883bd5fb96a = function_71da05b697e393a1( var_afafe5ed1c093fed[ 1 ], var_afafe5ed1c093fed[ 2 ], var_afafe5ed1c093fed[ 3 ] );

            if ( !isdefined( var_3dd01883bd5fb96a ) )
            {
                function_4afbe349a074b850( "<dev string:22>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:23>" );
                return;
            }

            if ( !isdefined( var_afafe5ed1c093fed[ 4 ] ) )
            {
                function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:19>" );
                return;
            }

            var_8f009c5282fb14f5 = function_f9004909dad666a9( var_afafe5ed1c093fed[ 4 ] );
            var_f94941fb655b0a39 = function_305541769c1da042( var_afafe5ed1c093fed[ 5 ] );
            var_b225076a313507bb = function_305541769c1da042( var_afafe5ed1c093fed[ 6 ] );

            if ( var_3f6822b43fe907ad == "_encstr_8A2808917B66BE0EF66E" )
            {
                var_f2b008caa199813c namespace_448ccf1ca136fbbe\::function_aa649036cb866932( var_8f009c5282fb14f5, undefined, var_f94941fb655b0a39, var_b225076a313507bb, undefined, var_3dd01883bd5fb96a, undefined, 1 );
            }
            else
            {
                var_9690d3494ad2efcb = function_b4ff3960d7c8162e( var_f2b008caa199813c function_c42cbb7e36e1bdc(), var_3dd01883bd5fb96a );
                var_f2b008caa199813c namespace_46501a24d102a143::function_4389651185dcf040( var_8f009c5282fb14f5, var_9690d3494ad2efcb, undefined, var_f94941fb655b0a39, var_b225076a313507bb, var_3dd01883bd5fb96a );
            }
        }
        else if ( var_3f6822b43fe907ad == "_encstr_83A309D0026F4793D36737" )
        {
            var_f2b008caa199813c namespace_448ccf1ca136fbbe\::function_d397c5e6f880f4eb();
        }
        else
        {
            function_4afbe349a074b850( "<dev string:17>" + var_1faf0e11cb775f00 + "<dev string:24>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:25>" );
        }

        return 1;
    }

    if ( function_e656ed5af282bfaa( var_1faf0e11cb775f00, "_encstr_93790A1D28706B2A40397F53" ) )
    {
        var_f3cadc51d63225c7 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 10 );
        function_f22b886a2036c871( var_f3cadc51d63225c7 );
        return 1;
    }
    else if ( function_e656ed5af282bfaa( var_1faf0e11cb775f00, "_encstr_BE1F0CBFB551F20E5BF8955F9150" ) )
    {
        var_f3cadc51d63225c7 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 12 );

        if ( var_f3cadc51d63225c7 == "_encstr_9A1904FB542D" )
        {
            function_b305ad01e100f851();
        }
        else
        {
            function_e5e7e79093ba26ea( var_f3cadc51d63225c7 );
        }

        return 1;
    }
    else if ( function_e656ed5af282bfaa( var_1faf0e11cb775f00, "_encstr_A5CC05A40B0992" ) )
    {
        var_f3cadc51d63225c7 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 5 );
        var_78057acea4f71dbc = function_eee525e9016dde8a( var_f3cadc51d63225c7, "_encstr_8A4C0245" );
        var_e9b083032aca13a7 = var_78057acea4f71dbc[ 0 ];

        if ( isdefined( var_e9b083032aca13a7 ) )
        {
            if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
            {
                if ( isdefined( var_78057acea4f71dbc[ 1 ] ) )
                {
                    self function_8656df4a0c4e8de0( var_e9b083032aca13a7, var_78057acea4f71dbc[ 1 ] );
                }
                else
                {
                    self function_8656df4a0c4e8de0( var_e9b083032aca13a7 );
                }
            }
        }
        else
        {
            self function_32c573ca9cc63169();
        }

        return 1;
    }
    else if ( function_e656ed5af282bfaa( var_1faf0e11cb775f00, "_encstr_B618054873BF23" ) )
    {
        var_f3cadc51d63225c7 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 5 );
        var_78057acea4f71dbc = function_eee525e9016dde8a( var_f3cadc51d63225c7, "_encstr_8A4C0245" );
        var_e9b083032aca13a7 = var_78057acea4f71dbc[ 0 ];

        if ( isdefined( var_e9b083032aca13a7 ) )
        {
            if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
            {
                var_f3cadc51d63225c7 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 5 );
                var_3750d248dfe18f81 = function_eee525e9016dde8a( var_f3cadc51d63225c7, "_encstr_8A4C0245" );

                if ( isdefined( var_3750d248dfe18f81[ 1 ] ) )
                {
                    self function_a1c15ca5ee0c0c8d( var_e9b083032aca13a7, var_3750d248dfe18f81[ 1 ] );
                }
                else
                {
                    self function_a1c15ca5ee0c0c8d( var_e9b083032aca13a7 );
                }
            }
        }
        else
        {
            self function_98fe6eb14de14ad8();
        }

        return 1;
    }

    return 0;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 0
// Checksum 0x0, Offset: 0x2b67
// Size: 0x9f
function function_137e82fbaabe7bff()
{
    waittillframeend();

    if ( isdefined( self ) && function_18c261d4fdbef322( self ) && function_9b7ff7ef73c3451a() > self.var_f5f3d824a53fcf0b.var_60dcaa3d3be97ab )
    {
        if ( istrue( self.var_f5f3d824a53fcf0b.var_abd425bc956e4ccb ) )
        {
            var_9bc9d0ee2a8a46f5 = self.var_f5f3d824a53fcf0b.var_4db3062e3bff301f == 1;
        }
        else
        {
            var_9bc9d0ee2a8a46f5 = 1;
        }

        namespace_255b64227786e9e9::function_bbfab76a84a7751b( var_9bc9d0ee2a8a46f5 );
        namespace_255b64227786e9e9::function_79591ff9c96b5ab6();

        if ( function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" )
        {
            self.var_61cab3768b8591db--;
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x2c0e
// Size: 0x28
function function_df92aadf78bfcf42( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( self.var_86aaef8401bf00bb )
    {
        function_e2ec5fc4f2bd23a4( var_a234a65c378f3289, var_723b8de6d140c070 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x2c3e
// Size: 0x5a
function function_e2ec5fc4f2bd23a4( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_6a35fff6ae81417e ) && isdefined( anim.var_532295822fd8825f[ self.var_6a35fff6ae81417e ] ) )
    {
        thread [[ anim.var_532295822fd8825f[ self.var_6a35fff6ae81417e ] ]]();
    }
    else
    {
        thread function_137e82fbaabe7bff();
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x2ca0
// Size: 0x1e7
function function_f18504717850d661( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( !function_18c261d4fdbef322( self ) && self function_998b957242400227() )
    {
        if ( isdefined( self.var_4e23c659716a95e9 ) )
        {
            return;
        }

        self.var_4e23c659716a95e9 = 1;
        var_cf299516c16d9ef9[ "_encstr_A7840558F04BCD" ] = "_encstr_864806C3A84325B6";
        var_cf299516c16d9ef9[ "_encstr_864806C3A84325B6" ] = "_encstr_A7840558F04BCD";
        function_cd0acb4784e8defa( isdefined( var_cf299516c16d9ef9[ self.var_816461f6f23f6650 ] ), "<dev string:26>" + self.var_816461f6f23f6650 );
        self.var_816461f6f23f6650 = var_cf299516c16d9ef9[ self.var_816461f6f23f6650 ];
    }

    if ( !function_e7f087bfe8dc410b( self ) )
    {
        self notify( "_encstr_9D78059996E42B" );
        return;
    }

    if ( function_63d4e8dccbb9c2b7( self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ "_encstr_8753064B20A77CB3" ] ) )
    {
        return;
    }

    var_36e9bb1631d024f5 = self function_bd827b1b0fe02c88();
    var_d3e7ee03d73e0b60 = function_6343041d48c52fd1( self function_16b4c40f3b68d721() );
    var_8bc14603a27fa3e7 = 10;

    if ( isdefined( self.var_af2082cd29a99368 ) )
    {
        var_8bc14603a27fa3e7 = 20;
    }

    var_9c3a83531a8a275a = 0;

    if ( function_18c261d4fdbef322( self.var_f0741145f9c1046f ) && function_e7f087bfe8dc410b( self.var_f0741145f9c1046f ) && self function_8b63a7348687b370() )
    {
        var_b3bca3e7f11a1cce = function_14adc0ea67fc5d95( self.var_f0741145f9c1046f function_c42cbb7e36e1bdc() - var_36e9bb1631d024f5 );

        if ( function_15041625c089adf5( var_d3e7ee03d73e0b60, var_b3bca3e7f11a1cce ) > function_a5488403b3edf318( var_8bc14603a27fa3e7 ) )
        {
            var_9c3a83531a8a275a = 1;
        }
    }

    if ( var_9c3a83531a8a275a )
    {
        namespace_255b64227786e9e9::function_bbfab76a84a7751b();
    }
    else
    {
        var_d3e7ee03d73e0b60 += ( ( function_f50d66d3bf7c1184( 2 ) - 1 ) * 0.1, ( function_f50d66d3bf7c1184( 2 ) - 1 ) * 0.1, ( function_f50d66d3bf7c1184( 2 ) - 1 ) * 0.1 );
        var_b205c30302d9fea5 = var_36e9bb1631d024f5 + var_d3e7ee03d73e0b60 * 1000;
        self [[ anim.var_315c19aace323c7c ]]( var_b205c30302d9fea5 );
    }

    namespace_255b64227786e9e9::function_79591ff9c96b5ab6();
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x2e8f
// Size: 0x1a
function function_b90f9745b092c72( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    namespace_192c166ad8ed6432\::function_b59dd3904e564e03();
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 3
// Checksum 0x0, Offset: 0x2eb1
// Size: 0x49
function function_c7c1dd20323389c9( var_a234a65c378f3289, var_723b8de6d140c070, var_35ce7799b701c978 )
{
    var_f2b008caa199813c = level.var_52a4a4a1649760bd[ var_35ce7799b701c978[ 0 ] ];

    if ( var_35ce7799b701c978.size == 3 && isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c notify( var_35ce7799b701c978[ 2 ] );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 3
// Checksum 0x0, Offset: 0x2f02
// Size: 0x73
function function_5b7a0a74bd3d5e0b( var_a234a65c378f3289, var_723b8de6d140c070, var_35ce7799b701c978 )
{
    if ( var_35ce7799b701c978.size == 3 )
    {
        var_f3cadc51d63225c7 = function_eee525e9016dde8a( var_35ce7799b701c978[ 2 ], "_encstr_8A4C0245" );

        if ( var_f3cadc51d63225c7.size >= 1 )
        {
            var_f8a3b6e282b87e24 = var_f3cadc51d63225c7[ 0 ];
            var_f67659ab5e885a58 = function_c8dbab7e3c0aec0( var_f8a3b6e282b87e24, "_encstr_95CE0BCD993311CB1BEA187072" );

            if ( isdefined( var_f67659ab5e885a58 ) )
            {
                var_f67659ab5e885a58 function_33827c42853b31e6();
            }
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 0
// Checksum 0x0, Offset: 0x2f7d
// Size: 0x6d
function function_642a834292dcc7ec()
{
    if ( self.var_f5f3d824a53fcf0b.var_d09160b2ac134d8a == function_4913aba743f96247( self.var_f7d13be22fb25e91 ) )
    {
        return self.var_f7d13be22fb25e91;
    }
    else if ( self.var_f5f3d824a53fcf0b.var_d09160b2ac134d8a == function_4913aba743f96247( self.var_5b2c0c714394a9d1 ) )
    {
        return self.var_5b2c0c714394a9d1;
    }

    return self.var_f7d13be22fb25e91;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x2ff2
// Size: 0x3b
function function_31d940ec2b96040c( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        self [[ self.var_7719631b7ee3516d ]]( self.var_e573dcdfaed7ad, "_encstr_AF76061F7B8A6640" );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x3035
// Size: 0x61
function function_9beacaeabe4ad3f8( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        self [[ self.var_7719631b7ee3516d ]]( self.var_e573dcdfaed7ad, "_encstr_939B05FAF772B4" );
    }

    self.var_e573dcdfaed7ad = function_642a834292dcc7ec();
    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x309e
// Size: 0x106
function function_e86412d97566aa97( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    var_3701b823d5a1dd65 = "_encstr_8753064B20A77CB3";

    if ( !isdefined( self.var_93dc75e5ee4c380c ) || function_c8faefa04f41c504( self.var_93dc75e5ee4c380c ) || self.var_e573dcdfaed7ad == self.var_93dc75e5ee4c380c && isdefined( self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ var_3701b823d5a1dd65 ] ) && self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ var_3701b823d5a1dd65 ] == self.var_e573dcdfaed7ad )
    {
        return;
    }

    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        self [[ self.var_7719631b7ee3516d ]]( self.var_93dc75e5ee4c380c, var_3701b823d5a1dd65 );
    }

    if ( isdefined( self.var_52688492485245c ) )
    {
        self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ self.var_52688492485245c ] = undefined;
    }

    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
    self notify( "_encstr_992513D7B91F3850B3BFFB0F9F03CFD9B141A8FEF5" );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x31ac
// Size: 0x90
function function_c7b7ffdffdd913ae( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        if ( isdefined( self.var_52688492485245c ) )
        {
            self [[ self.var_7719631b7ee3516d ]]( self.var_93dc75e5ee4c380c, self.var_52688492485245c );
        }
        else
        {
            self [[ self.var_7719631b7ee3516d ]]( self.var_93dc75e5ee4c380c, "_encstr_9FBA05CE28500F" );
        }
    }

    self.var_e573dcdfaed7ad = function_642a834292dcc7ec();
    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x3244
// Size: 0xef
function function_c99ec552dfea0f86( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    var_3701b823d5a1dd65 = "_encstr_8753064B20A77CB3";
    function_d353703eb7e16967( isdefined( self.var_5b2c0c714394a9d1 ) );

    if ( !isdefined( self.var_5b2c0c714394a9d1 ) || function_c8faefa04f41c504( self.var_5b2c0c714394a9d1 ) || self.var_e573dcdfaed7ad == self.var_5b2c0c714394a9d1 && isdefined( self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ var_3701b823d5a1dd65 ] ) && self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ var_3701b823d5a1dd65 ] == self.var_5b2c0c714394a9d1 )
    {
        return;
    }

    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        self [[ self.var_7719631b7ee3516d ]]( self.var_5b2c0c714394a9d1, var_3701b823d5a1dd65 );
    }

    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
    self notify( "_encstr_992513D7B91F3850B3BFFB0F9F03CFD9B141A8FEF5" );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x333b
// Size: 0x90
function function_316d2ec7583a1e29( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        if ( isdefined( self.var_ef50854f0fa381a9 ) )
        {
            self [[ self.var_7719631b7ee3516d ]]( self.var_5b2c0c714394a9d1, self.var_ef50854f0fa381a9 );
        }
        else
        {
            self [[ self.var_7719631b7ee3516d ]]( self.var_5b2c0c714394a9d1, "_encstr_9FBA05CE28500F" );
        }
    }

    self.var_e573dcdfaed7ad = function_642a834292dcc7ec();
    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x33d3
// Size: 0x52
function function_a4bfb22b5c76400b( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        self [[ self.var_7719631b7ee3516d ]]( self.var_e573dcdfaed7ad, "_encstr_8753064B20A77CB3" );
    }

    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x342d
// Size: 0x52
function function_12e1635911fd2716( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_7719631b7ee3516d ) )
    {
        self [[ self.var_7719631b7ee3516d ]]( self.var_e573dcdfaed7ad, "_encstr_BBD307C410601312C9" );
    }

    self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x3487
// Size: 0x30
function function_b12203f5ad8adac7( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( !function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    if ( !self function_443b962daa3d5115() )
    {
        self function_be75a091c5c77ae1( 1, 0 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x34bf
// Size: 0x31
function function_b12202f5ad8ad894( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( !function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    if ( !self function_443b962daa3d5115() )
    {
        self function_be75a091c5c77ae1( 1, 1 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x34f8
// Size: 0x2e
function function_b0ff41f5ad651b69( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( !function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    if ( !self function_443b962daa3d5115() )
    {
        self function_be75a091c5c77ae1( 0 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x352e
// Size: 0x41
function function_5a8f2c4ba78d7bff( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_e55c33850a5d2fea( "_encstr_85B808839A0F7DE862CC" );

        if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
        {
            self function_5621e511b99964a7( level.var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x3577
// Size: 0x2f
function function_ab37da002eddaf9f( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_e55c33850a5d2fea( "_encstr_85B808839A0F7DE862CC" );
        self function_504a5e2df31069a4();
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x35ae
// Size: 0x2f
function function_b67df3617c4f2903( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_e55c33850a5d2fea( "_encstr_827E090EE4EDD0A54CB4A3" );
        self function_398b1f68d174741e();
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x35e5
// Size: 0x2d
function function_28b89c4ec5292326( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        self function_a9a19b77a9de2138( self.var_301694ba27d93ff7, var_a234a65c378f3289 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x361a
// Size: 0x2e
function function_1777a8463e80f52e( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( isdefined( self.var_9087e842f157d27c ) )
    {
        return [[ self.var_9087e842f157d27c ]]( var_a234a65c378f3289, var_723b8de6d140c070 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3650
// Size: 0x1ec
function function_6b6fe2ba8bff11cd( var_bed488ee5acfc2b9 )
{
    var_ad1e82b62ba4e049 = function_eee525e9016dde8a( var_bed488ee5acfc2b9, "_encstr_8A4C0245", 1 );
    var_3aa48489eee7efa6 = var_ad1e82b62ba4e049[ 0 ];
    var_e9b083032aca13a7 = var_ad1e82b62ba4e049[ 1 ];
    var_ce33a6c6053578ec = var_ad1e82b62ba4e049[ 2 ];
    var_14ee0603c207e865 = var_ad1e82b62ba4e049[ 3 ];
    var_14ee0503c207e632 = var_ad1e82b62ba4e049[ 4 ];
    var_14ee0403c207e3ff = var_ad1e82b62ba4e049[ 5 ];
    var_ed521c3c847b0289 = var_ad1e82b62ba4e049[ 6 ];
    var_8884c57621afac10 = var_ad1e82b62ba4e049[ 7 ];
    var_832509d239257e56 = var_ad1e82b62ba4e049[ 8 ];

    if ( !isdefined( var_3aa48489eee7efa6 ) )
    {
        return [ undefined, undefined, undefined, undefined, undefined ];
    }

    if ( isdefined( level.var_7f69b9929a2c043d ) )
    {
        var_3aa48489eee7efa6 = [[ level.var_7f69b9929a2c043d ]]( var_3aa48489eee7efa6 );
    }

    if ( isdefined( var_3aa48489eee7efa6 ) )
    {
        var_3aa48489eee7efa6 = function_8d7149eabaa11e1( var_3aa48489eee7efa6 );
    }

    if ( isdefined( var_e9b083032aca13a7 ) )
    {
        var_e9b083032aca13a7 = function_8d7149eabaa11e1( var_e9b083032aca13a7 );
    }

    var_ee3807ab9a6a9c73 = function_b8ba8f3c8f62ace7( var_ce33a6c6053578ec );
    var_26b9fd069cbbe5da = function_71da05b697e393a1( var_14ee0603c207e865, var_14ee0503c207e632, var_14ee0403c207e3ff );
    var_4cfe7205fd162f00 = function_71da05b697e393a1( var_ed521c3c847b0289, var_8884c57621afac10, var_832509d239257e56 );

    if ( !isdefined( var_e9b083032aca13a7 ) || var_e9b083032aca13a7 == "_encstr_890101" )
    {
        var_e9b083032aca13a7 = "_encstr_890101";
    }
    else if ( function_2cc05e9298930e36( self ) && !self function_f141a9f474b26de7( var_e9b083032aca13a7 ) )
    {
        function_4afbe349a074b850( "<dev string:17>" + var_bed488ee5acfc2b9 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:27>" + var_e9b083032aca13a7 + "<dev string:28>" );
        return undefined;
    }

    if ( !isdefined( var_3aa48489eee7efa6 ) )
    {
        function_4afbe349a074b850( "<dev string:17>" + var_bed488ee5acfc2b9 + "<dev string:18>" + namespace_255b64227786e9e9::function_a2eaafb222316a2( self ) + "<dev string:29>" );
        return undefined;
    }

    return [ var_3aa48489eee7efa6, var_e9b083032aca13a7, var_ee3807ab9a6a9c73, var_26b9fd069cbbe5da, var_4cfe7205fd162f00 ];
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3844
// Size: 0xa7
function function_fdb7ea91bda694dc( var_db5548bb3bc60b0c )
{
    [ var_3aa48489eee7efa6, var_e9b083032aca13a7, var_ee3807ab9a6a9c73 ] = function_6b6fe2ba8bff11cd( var_db5548bb3bc60b0c );

    if ( isdefined( self.var_e2991d2d4b030c75 ) && isdefined( self.var_e2991d2d4b030c75[ var_e9b083032aca13a7 ] ) )
    {
        function_bccbbce06002296d( var_e9b083032aca13a7 );
    }

    if ( var_3aa48489eee7efa6 != "_encstr_9FBA05CE28500F" && var_3aa48489eee7efa6 != "_encstr_890101" )
    {
        self function_694ac5737c6fe890( var_3aa48489eee7efa6, var_e9b083032aca13a7, 1 );
        self.var_e2991d2d4b030c75[ var_e9b083032aca13a7 ] = var_3aa48489eee7efa6;
        self.var_da5fb6e1939953ca[ var_e9b083032aca13a7 ] = var_ee3807ab9a6a9c73;
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x38f3
// Size: 0x15c
function function_f22b886a2036c871( var_db5548bb3bc60b0c )
{
    [ var_3aa48489eee7efa6, var_e9b083032aca13a7, var_ee3807ab9a6a9c73, var_1584e0068f21668e, var_4cfe7205fd162f00 ] = function_6b6fe2ba8bff11cd( var_db5548bb3bc60b0c );

    if ( isdefined( self.var_42d97b626fd6d9cf ) && isdefined( self.var_42d97b626fd6d9cf[ var_e9b083032aca13a7 ] ) )
    {
        function_ef14ac1aa72b102c( var_e9b083032aca13a7 );
    }

    var_8f0a7542d7ebb71d = undefined;

    if ( var_3aa48489eee7efa6 != "_encstr_9FBA05CE28500F" && var_3aa48489eee7efa6 != "_encstr_890101" )
    {
        var_8f0a7542d7ebb71d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
        var_8f0a7542d7ebb71d function_8528db9a6333be14( var_3aa48489eee7efa6 );

        if ( !isdefined( var_1584e0068f21668e ) )
        {
            var_1584e0068f21668e = ( 0.0, 0.0, 0.0 );
        }

        if ( !isdefined( var_4cfe7205fd162f00 ) )
        {
            var_4cfe7205fd162f00 = ( 0.0, 0.0, 0.0 );
        }

        var_e877a78529e3d72d = var_e9b083032aca13a7;

        if ( var_e877a78529e3d72d == "_encstr_890101" )
        {
            var_e877a78529e3d72d = var_8f0a7542d7ebb71d function_557f8f6e8a4de1af( 0 );

            if ( !self function_f141a9f474b26de7( var_e877a78529e3d72d ) )
            {
                var_e877a78529e3d72d = self function_557f8f6e8a4de1af( 0 );
            }
        }

        var_8f0a7542d7ebb71d function_38026163121f9de4( self, var_e877a78529e3d72d, var_1584e0068f21668e, var_4cfe7205fd162f00 );
        self.var_42d97b626fd6d9cf[ var_e9b083032aca13a7 ] = var_8f0a7542d7ebb71d;
        self.var_f97c1baea165488c[ var_e9b083032aca13a7 ] = var_ee3807ab9a6a9c73;
        namespace_255b64227786e9e9::function_bcb56bfb2313e659( "_encstr_B5031DA3780B939B0616E23F01BDB0BB1B85E5A9FAC44EF1CB40039BAB9E88", var_8f0a7542d7ebb71d );
    }

    return var_8f0a7542d7ebb71d;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3a57
// Size: 0x6b
function function_a06953a984b6a42a( var_db5548bb3bc60b0c )
{
    [ var_3aa48489eee7efa6, var_e9b083032aca13a7 ] = function_6b6fe2ba8bff11cd( var_db5548bb3bc60b0c );

    if ( isdefined( self.var_e2991d2d4b030c75 ) && isdefined( self.var_e2991d2d4b030c75[ var_e9b083032aca13a7 ] ) )
    {
        function_bccbbce06002296d( var_e9b083032aca13a7 );
    }
    else
    {
        self function_ac1fb28a323bb226( var_3aa48489eee7efa6, var_e9b083032aca13a7 );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3aca
// Size: 0x34
function private function_bccbbce06002296d( var_e9b083032aca13a7 )
{
    self function_ac1fb28a323bb226( self.var_e2991d2d4b030c75[ var_e9b083032aca13a7 ], var_e9b083032aca13a7 );
    self.var_e2991d2d4b030c75[ var_e9b083032aca13a7 ] = undefined;
    self.var_da5fb6e1939953ca[ var_e9b083032aca13a7 ] = undefined;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3b06
// Size: 0xdd
function function_e5e7e79093ba26ea( var_db5548bb3bc60b0c )
{
    [ var_3aa48489eee7efa6, var_e9b083032aca13a7 ] = function_6b6fe2ba8bff11cd( var_db5548bb3bc60b0c );

    if ( isdefined( self.var_42d97b626fd6d9cf ) && isdefined( self.var_42d97b626fd6d9cf[ var_e9b083032aca13a7 ] ) )
    {
        function_ef14ac1aa72b102c( var_e9b083032aca13a7 );
    }
    else
    {
        var_466136481548ad3e = self function_98cd3ed6bcd276b1();

        foreach ( var_2b75412dfbda40c1 in var_466136481548ad3e )
        {
            if ( isdefined( var_2b75412dfbda40c1.var_3aa48489eee7efa6 ) && var_2b75412dfbda40c1.var_3aa48489eee7efa6 == var_3aa48489eee7efa6 )
            {
                var_2b75412dfbda40c1 function_33827c42853b31e6();
            }
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3beb
// Size: 0x32
function private function_ef14ac1aa72b102c( var_e9b083032aca13a7 )
{
    self.var_42d97b626fd6d9cf[ var_e9b083032aca13a7 ] function_33827c42853b31e6();
    self.var_42d97b626fd6d9cf[ var_e9b083032aca13a7 ] = undefined;
    self.var_f97c1baea165488c[ var_e9b083032aca13a7 ] = undefined;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3c25
// Size: 0xa5
function function_45f825a87c104b8e( var_db5548bb3bc60b0c )
{
    [ var_d572087a552f27c5, var_e9b083032aca13a7 ] = function_6b6fe2ba8bff11cd( var_db5548bb3bc60b0c );
    var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self function_7f19025a98976973( var_e9b083032aca13a7 ) );
    var_3aa48489eee7efa6.var_27cbf5badd0cbdbd = self function_737f4a037c6af72d( var_e9b083032aca13a7 );
    var_3aa48489eee7efa6 function_8528db9a6333be14( var_d572087a552f27c5 );

    if ( !isdefined( self.var_1fec75f88c15aed8 ) )
    {
        self.var_1fec75f88c15aed8 = [];
    }

    self.var_1fec75f88c15aed8[ self.var_1fec75f88c15aed8.size ] = var_3aa48489eee7efa6;
    function_a06953a984b6a42a( var_db5548bb3bc60b0c );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3cd2
// Size: 0x91
function function_8ecc4b9e8758773e( var_ad1e82b62ba4e049 )
{
    var_ad1e82b62ba4e049 = function_eee525e9016dde8a( var_ad1e82b62ba4e049, "_encstr_8A4C0245" );
    var_e9b083032aca13a7 = var_ad1e82b62ba4e049[ 0 ];
    var_7c3c01a2112250c7 = self.var_1fec75f88c15aed8.size - 1;
    var_c32dcb03ca2a9366 = self.var_1fec75f88c15aed8[ var_7c3c01a2112250c7 ];
    self.var_1fec75f88c15aed8[ var_7c3c01a2112250c7 ] = undefined;
    self function_694ac5737c6fe890( var_c32dcb03ca2a9366.var_3aa48489eee7efa6, var_e9b083032aca13a7, 1 );
    self.var_e2991d2d4b030c75[ var_e9b083032aca13a7 ] = var_c32dcb03ca2a9366.var_3aa48489eee7efa6;
    var_c32dcb03ca2a9366 function_33827c42853b31e6();
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3d6b
// Size: 0xb5
function function_78157f1bf846e991( var_9d5f59d543dcaaab )
{
    if ( isdefined( self.var_e2991d2d4b030c75 ) )
    {
        var_b943f3f71a699b3c = function_359e715af5e401dc( self.var_e2991d2d4b030c75 );

        foreach ( var_2ef11761df37b7b0, var_e9b083032aca13a7 in var_b943f3f71a699b3c )
        {
            if ( !istrue( var_9d5f59d543dcaaab ) || istrue( self.var_da5fb6e1939953ca[ var_e9b083032aca13a7 ] ) )
            {
                function_bccbbce06002296d( var_e9b083032aca13a7 );
            }
        }

        if ( self.var_e2991d2d4b030c75.size == 0 )
        {
            self.var_e2991d2d4b030c75 = undefined;
            self.var_da5fb6e1939953ca = undefined;
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3e28
// Size: 0xb5
function function_b305ad01e100f851( var_9d5f59d543dcaaab )
{
    if ( isdefined( self.var_42d97b626fd6d9cf ) )
    {
        var_b943f3f71a699b3c = function_359e715af5e401dc( self.var_42d97b626fd6d9cf );

        foreach ( var_2ef12561df37d67a, var_e9b083032aca13a7 in var_b943f3f71a699b3c )
        {
            if ( !istrue( var_9d5f59d543dcaaab ) || istrue( self.var_f97c1baea165488c[ var_e9b083032aca13a7 ] ) )
            {
                function_ef14ac1aa72b102c( var_e9b083032aca13a7 );
            }
        }

        if ( self.var_42d97b626fd6d9cf.size == 0 )
        {
            self.var_42d97b626fd6d9cf = undefined;
            self.var_f97c1baea165488c = undefined;
        }
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3ee5
// Size: 0x1d
function function_580423f29d7d5065( var_a234a65c378f3289 )
{
    function_78157f1bf846e991( 1 );
    function_b305ad01e100f851( 1 );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 3
// Checksum 0x0, Offset: 0x3f0a
// Size: 0x3c
function function_f74121b03472e19d( var_3e748cf38c614200, var_21e5d264c2eefa94, var_9f075c08a89eab6f )
{
    if ( isdefined( var_3e748cf38c614200 ) )
    {
        function_e6dede74c839548d( var_3e748cf38c614200 );
    }

    if ( isdefined( var_21e5d264c2eefa94 ) )
    {
        wait var_21e5d264c2eefa94;
    }

    if ( isdefined( var_9f075c08a89eab6f ) )
    {
        function_e680e372d73b3702( var_9f075c08a89eab6f );
    }
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x3f4e
// Size: 0x100
function function_e6dede74c839548d( var_f69ba8d7b96e8326 )
{
    self notify( "_encstr_B6E313BB50691D01513A790C8BC7470ED111721712" );
    self notify( "_encstr_94D71128B757C9C3BAAF40DD05210D30D12FC8" );
    self endon( "_encstr_94D71128B757C9C3BAAF40DD05210D30D12FC8" );

    if ( !isdefined( self.var_6eb3b97622fc45cd ) )
    {
        self.var_6eb3b97622fc45cd = function_75f8cf5be6b33c28( self );
        self.var_6eb3b97622fc45cd function_838c5067eb63142( "_encstr_81AB06953C1650F2", 640, 480 );
        self.var_6eb3b97622fc45cd.var_50c5a4b1190e5b3d = 1;
        self.var_6eb3b97622fc45cd.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_6eb3b97622fc45cd.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_6eb3b97622fc45cd.var_87e34fd56277ce2c = 1;
    }

    if ( var_f69ba8d7b96e8326 > 0 )
    {
        self.var_6eb3b97622fc45cd.var_aac74c380f004017 = 0.0;
        self.var_6eb3b97622fc45cd function_80065872b7b344cc( var_f69ba8d7b96e8326 );
    }

    self.var_6eb3b97622fc45cd.var_aac74c380f004017 = 1.0;
    wait var_f69ba8d7b96e8326;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x4056
// Size: 0x10f
function function_e680e372d73b3702( var_f69ba8d7b96e8326 )
{
    self notify( "_encstr_B6E313BB50691D01513A790C8BC7470ED111721712" );
    self notify( "_encstr_94D71128B757C9C3BAAF40DD05210D30D12FC8" );
    self endon( "_encstr_B6E313BB50691D01513A790C8BC7470ED111721712" );

    if ( !isdefined( self.var_6eb3b97622fc45cd ) )
    {
        self.var_6eb3b97622fc45cd = function_75f8cf5be6b33c28( self );
        self.var_6eb3b97622fc45cd function_838c5067eb63142( "_encstr_81AB06953C1650F2", 640, 480 );
        self.var_6eb3b97622fc45cd.var_50c5a4b1190e5b3d = 1;
        self.var_6eb3b97622fc45cd.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_6eb3b97622fc45cd.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_6eb3b97622fc45cd.var_87e34fd56277ce2c = 1;
    }

    if ( var_f69ba8d7b96e8326 > 0 )
    {
        self.var_6eb3b97622fc45cd.var_aac74c380f004017 = 1.0;
        self.var_6eb3b97622fc45cd function_80065872b7b344cc( var_f69ba8d7b96e8326 );
    }

    self.var_6eb3b97622fc45cd.var_aac74c380f004017 = 0.0;
    wait var_f69ba8d7b96e8326;
    self.var_6eb3b97622fc45cd function_ee6b37d2cae13b9();
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x416d
// Size: 0x50
function function_305541769c1da042( var_30a74e45da3f113d )
{
    if ( isdefined( var_30a74e45da3f113d ) )
    {
        var_30a74e45da3f113d = function_8d7149eabaa11e1( var_30a74e45da3f113d );

        if ( function_e656ed5af282bfaa( var_30a74e45da3f113d, "_encstr_924E06ABDC19AC99" ) )
        {
            return undefined;
        }

        var_455bc5f6c5816328 = function_f9004909dad666a9( var_30a74e45da3f113d );
        var_c848189224d90a0c = namespace_46501a24d102a143::function_32fd8e6a43da67b8( var_455bc5f6c5816328 );
        return var_c848189224d90a0c;
    }

    return undefined;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x41c5
// Size: 0x3e
function function_b8ba8f3c8f62ace7( var_ce33a6c6053578ec )
{
    if ( isdefined( var_ce33a6c6053578ec ) )
    {
        var_ce33a6c6053578ec = function_ce475a45e43822d5( var_ce33a6c6053578ec );

        if ( function_34464c8ae347c11c( var_ce33a6c6053578ec, "_encstr_B94C026B" ) )
        {
            return 0;
        }
        else if ( function_34464c8ae347c11c( var_ce33a6c6053578ec, "_encstr_B94C0223" ) )
        {
            return 1;
        }
    }

    return undefined;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 3
// Checksum 0x0, Offset: 0x420b
// Size: 0x4f
function function_71da05b697e393a1( var_e789cae7be3cc3c, var_e789dae7be3ce6f, var_e789eae7be3d0a2 )
{
    if ( isdefined( var_e789cae7be3cc3c ) && isdefined( var_e789dae7be3ce6f ) && isdefined( var_e789eae7be3d0a2 ) )
    {
        var_16290c9dda466bce = ( function_f9004909dad666a9( var_e789cae7be3cc3c ), function_f9004909dad666a9( var_e789dae7be3ce6f ), function_f9004909dad666a9( var_e789eae7be3d0a2 ) );
        return var_16290c9dda466bce;
    }

    return undefined;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 1
// Checksum 0x0, Offset: 0x4262
// Size: 0x5a
function function_8d7149eabaa11e1( var_d9e30ee835e01eac )
{
    var_d9e30ee835e01eac = function_ce475a45e43822d5( var_d9e30ee835e01eac );
    var_46f432042b3473d8 = var_d9e30ee835e01eac.size;

    if ( function_e656ed5af282bfaa( var_d9e30ee835e01eac, "_encstr_8F4C02B0" ) || function_d292fbfbd21ddea9( var_d9e30ee835e01eac, "_encstr_8F4C02B0" ) )
    {
        [ var_d9e30ee835e01eac ] = function_eee525e9016dde8a( var_d9e30ee835e01eac, "_encstr_8F4C02B0" );
    }

    return var_d9e30ee835e01eac;
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 2
// Checksum 0x0, Offset: 0x42c4
// Size: 0x1c
function function_6add3fe5d360337b( var_1faf0e11cb775f00, var_c17e3cb80baa6926 )
{
    return function_94f85a4db0f161e( var_1faf0e11cb775f00, var_c17e3cb80baa6926.size );
}

// Namespace namespace_255b64227786e9e9 / namespace_a4081f3d58d76916
// Params 0
// Checksum 0x0, Offset: 0x42e8
// Size: 0x2ad
function function_1f7bb66025f2aedf()
{
    if ( !namespace_255b64227786e9e9::function_e047ccb70db7ae12() )
    {
        return;
    }

    waittillframeend();

    if ( !isdefined( level.var_bfae756829f42f2d ) )
    {
        return;
    }

    var_2076c164305ff2a6[ 0 ] = "_encstr_9D1904EE8D07";
    var_2076c164305ff2a6[ 1 ] = "_encstr_BE110BD8B49BADADB732CA637D";
    var_2076c164305ff2a6[ 2 ] = "_encstr_9A1904DF55E1";
    var_2076c164305ff2a6[ 3 ] = "_encstr_BA18044DF4FF";
    var_2076c164305ff2a6[ 4 ] = "_encstr_B5080DED38CDA370CFA55F516F4D91";
    var_e681aa5d14129651[ 0 ] = "_encstr_A91904223589";
    var_e681aa5d14129651[ 1 ] = "_encstr_AC1F05F2D9A981";
    var_e681aa5d14129651[ 2 ] = "_encstr_931F05E45BDCF5";
    var_7efcb4fa162fff17 = namespace_255b64227786e9e9::function_7268a5f8d7166308( var_2076c164305ff2a6, var_e681aa5d14129651 );

    foreach ( var_b917bd31ee102c47, var_5452e6acec0818e1 in level.var_bfae756829f42f2d )
    {
        foreach ( var_ca85a0de365c6a63, var_b0051352d1332656 in var_5452e6acec0818e1 )
        {
            if ( !function_3982cf5d9216534a( var_b0051352d1332656 ) )
            {
                var_b0051352d1332656 = [ var_b0051352d1332656 ];
            }

            foreach ( var_2ef5a361df3ce16b, var_6c5d22f3cebb4439 in var_b0051352d1332656 )
            {
                foreach ( var_ac0e594ac96aa3a8, var_c17e3cb80baa6926 in var_7efcb4fa162fff17 )
                {
                    if ( !function_3a25c41abb736b89( var_6c5d22f3cebb4439 ) )
                    {
                        continue;
                    }

                    var_56ff212b0ed39c9d = function_c8bcc9dbbf542ce3( var_6c5d22f3cebb4439, var_c17e3cb80baa6926, 1 );

                    foreach ( var_be5ab6ec28083880 in var_56ff212b0ed39c9d )
                    {
                        if ( function_e656ed5af282bfaa( var_c17e3cb80baa6926, "_encstr_9107037312" ) )
                        {
                            var_75eb27e1cf83ca40 = function_6add3fe5d360337b( var_be5ab6ec28083880[ "_encstr_9ABA05DC586BB2" ], var_c17e3cb80baa6926 );

                            if ( isdefined( var_75eb27e1cf83ca40 ) )
                            {
                                function_6e4dbf54753f54c5( var_75eb27e1cf83ca40 );
                            }

                            continue;
                        }

                        var_cfe35eb9f14957a0 = function_94f85a4db0f161e( var_be5ab6ec28083880[ "_encstr_9ABA05DC586BB2" ], var_c17e3cb80baa6926.size );
                        [ var_3aa48489eee7efa6, var_e9b083032aca13a7 ] = function_6b6fe2ba8bff11cd( var_cfe35eb9f14957a0 );

                        if ( isdefined( var_3aa48489eee7efa6 ) )
                        {
                            if ( var_3aa48489eee7efa6 != "_encstr_9A1904FB542D" )
                            {
                                function_d51845e7a477cc0d( var_3aa48489eee7efa6 );
                            }
                        }
                    }
                }
            }
        }
    }
}

