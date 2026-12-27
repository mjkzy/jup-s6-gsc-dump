// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b4fdf35b71fc158 (size: 4895 bytes / 0x131f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1a8b866b (445351531)

#using script_00004c770a9a4ad7659c;
#using script_000639bf783929acf9b;
#using script_007b2517368c79e5bc;
#using script_01c66378fb8b32394;

#file namespace_990cd49f5c79b158;

#namespace namespace_c8f50c27f5dd5ed8;

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 0
// Checksum 0x0, Offset: 0x1b9
// Size: 0xd9
function function_b60c68caa2f279ab()
{
    namespace_49e179ec476603d6::function_900f562c61c6a5d6( "_encstr_B29B09D85DE4E4959B6C5E", &function_1c4d7b495f377496, &function_794ffcdb7828ea7a, &function_794ffcdb7828ea7a, &function_d66381667ff586f7, &function_90e18d5608cfd1e9, &function_5142ec2757db7df6 );
    level.var_d9f04e5f1fe187c8 = function_fbdb5fd2ac2902f( @"hash_d6c1c3a63fffaa05", 4000 );
    level.var_fc4c0fbec2dbd28c = function_fbdb5fd2ac2902f( @"hash_92f1f3fc3fa4338f", 499 );

    if ( function_fbdb5fd2ac2902f( @"hash_ee227f9b528f4b62", 1 ) )
    {
        level.var_986acb83cc29ed77.var_48c807bcc0ab526 = [];
        level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe = [];
        namespace_49e179ec476603d6::function_5958815b72ad58a0( "_encstr_B29B09D85DE4E4959B6C5E", #"hash_79cd484b40e882b", &function_32e0e65cc21dd2fe );
        namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_9A8C15C1C6C2BCCA93F53BCA344B1BC6ACF5ACE61D9539", &function_3bc86b6f6e18eea7 );
        namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B618145063B1E203E3698C1DBC0A57081D1770889F5C", &function_aba001929fc2df47 );
    }
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 1
// Checksum 0x0, Offset: 0x29a
// Size: 0xd5
function function_32e0e65cc21dd2fe( var_fbe755f0978c0369 )
{
    var_b466d43518bc23e2 = function_50f8a8f765bad85e( function_2ef675c13ca1c4af( %"hash_7e72f800f81a72ee", var_fbe755f0978c0369 ), [ #"hash_b4d3bd58547fa69d", #"hash_e69dbe0110e4d52e" ] );

    if ( isdefined( var_b466d43518bc23e2.var_ed6637ac58196659 ) && var_b466d43518bc23e2.var_ed6637ac58196659 == "_encstr_BDFE0871434732603637" && isdefined( var_b466d43518bc23e2.var_a1c19f0591f01672 ) && !function_fc64178f71375137( level.var_986acb83cc29ed77.var_48c807bcc0ab526, var_b466d43518bc23e2.var_a1c19f0591f01672 ) )
    {
        level.var_986acb83cc29ed77.var_48c807bcc0ab526[ level.var_986acb83cc29ed77.var_48c807bcc0ab526.size ] = var_b466d43518bc23e2.var_a1c19f0591f01672;
    }
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 4
// Checksum 0x0, Offset: 0x377
// Size: 0x26
function function_794ffcdb7828ea7a( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36, var_18fc734ec7194ede )
{
    return true;
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 3
// Checksum 0x0, Offset: 0x3a5
// Size: 0x10e
function function_1c4d7b495f377496( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36 )
{
    var_8d02a463027120aa = var_b466d43518bc23e2.var_ed6637ac58196659;
    var_3d7ffadeef043c6 = var_ed58eab716c4a02a.var_18aa86b8c5cc7e88;

    if ( !isdefined( var_8d02a463027120aa ) || var_8d02a463027120aa == "_encstr_890101" || var_8d02a463027120aa != "_encstr_BDFE0871434732603637" )
    {
        var_fbe755f0978c0369 = namespace_49e179ec476603d6::function_2cdc55ba39d97d70( var_ed58eab716c4a02a.var_5ee809f61d319039 );
        function_4afbe349a074b850( "<dev string:0>" + var_fbe755f0978c0369 + "<dev string:1>" );
        return [ var_3d7ffadeef043c6, 0 ];
    }

    if ( isdefined( self.var_59e7d4b8e949f063 ) && !istrue( var_ed58eab716c4a02a.var_8f6468c1705602c2 ) )
    {
        var_3d7ffadeef043c6 *= self.var_59e7d4b8e949f063;
    }

    var_401c3a2e68aab0fd = #"hash_55afab6ccc2a9711";

    if ( isdefined( self.var_2fa5b49969def47 ) )
    {
        var_401c3a2e68aab0fd = #"hash_1c33d13ab5ec2345";
    }

    namespace_31877a68c46af8ca::function_3036cef61495210f( var_8d02a463027120aa, var_3d7ffadeef043c6, var_401c3a2e68aab0fd );
    return [ 0, var_3d7ffadeef043c6 ];
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 0
// Checksum 0x0, Offset: 0x4bb
// Size: 0x5b
function function_d66381667ff586f7()
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;
    var_fbe755f0978c0369 = namespace_49e179ec476603d6::function_61d960957fcf3ca0( "_encstr_996B15537DAA4F8E9FA5E81F6E7B69DF30C34398B0CFBD" );

    if ( isdefined( var_fbe755f0978c0369 ) )
    {
        var_b466d43518bc23e2 = function_8e68e5926cc82d34( "_encstr_8EB01084E52B329BE3F827BB20D8540BCB5A" + var_fbe755f0978c0369 );
        var_e29ce547648489b4 = namespace_31877a68c46af8ca::function_15975e20bbd2c824( "_encstr_BDFE0871434732603637" );
    }

    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 1
// Checksum 0x0, Offset: 0x51e
// Size: 0x71
function function_90e18d5608cfd1e9( var_e29ce547648489b4 )
{
    var_ff239359935aa777 = namespace_31877a68c46af8ca::function_15975e20bbd2c824( "_encstr_BDFE0871434732603637" );
    var_e29ce547648489b4 = function_fe746f03f612d132( function_367c0b041e698cab( var_e29ce547648489b4, var_ff239359935aa777 ) );
    var_e29ce547648489b4 = function_fe746f03f612d132( function_367c0b041e698cab( var_e29ce547648489b4, level.var_d9f04e5f1fe187c8 ) );
    var_e29ce547648489b4 = function_fe746f03f612d132( function_367c0b041e698cab( var_e29ce547648489b4, 4095 ) );
    namespace_31877a68c46af8ca::function_a06aa3b8c98e131e( "_encstr_BDFE0871434732603637", var_e29ce547648489b4 );
    return var_ff239359935aa777 - namespace_31877a68c46af8ca::function_15975e20bbd2c824( "_encstr_BDFE0871434732603637" );
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 5
// Checksum 0x0, Offset: 0x597
// Size: 0x170
function function_5142ec2757db7df6( var_b466d43518bc23e2, var_18aa86b8c5cc7e88, var_c6ceb87de65c2aba, var_679ea659782bc9b8, var_e36297ddeefc9f5a )
{
    var_18aa86b8c5cc7e88 = function_fe746f03f612d132( function_367c0b041e698cab( var_18aa86b8c5cc7e88, level.var_d9f04e5f1fe187c8 ) );
    var_18aa86b8c5cc7e88 = function_fe746f03f612d132( function_367c0b041e698cab( var_18aa86b8c5cc7e88, 4095 ) );
    var_c6cf9438b9779eb3 = var_18aa86b8c5cc7e88 > level.var_fc4c0fbec2dbd28c ? "_encstr_830718CA9BE6569B6C2BAF367B731D16D2DCAC4EF5C6C2939D56" : "_encstr_A91A1235B24BA02D3B8FEE419A4BA9E108A07792";
    var_fbe755f0978c0369 = namespace_49e179ec476603d6::function_61d960957fcf3ca0( var_c6cf9438b9779eb3 );

    if ( !isdefined( var_fbe755f0978c0369 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_c6cf9438b9779eb3 + "<dev string:3>" );
        return;
    }

    var_b466d43518bc23e2 = function_8e68e5926cc82d34( "_encstr_8EB01084E52B329BE3F827BB20D8540BCB5A" + var_fbe755f0978c0369 );

    if ( !isdefined( var_b466d43518bc23e2 ) )
    {
        function_4afbe349a074b850( "<dev string:4>" + var_fbe755f0978c0369 + "<dev string:5>" );
        return;
    }

    var_ca6852d5e3b029a1 = [ #"hash_5f9c433bdcfb4e14", self function_834d6e34d701302d() ];
    var_ed58eab716c4a02a = namespace_49e179ec476603d6::function_d59d110ccf0f5b8b( var_b466d43518bc23e2, var_18aa86b8c5cc7e88, var_c6ceb87de65c2aba, var_679ea659782bc9b8, 0, 0, var_ca6852d5e3b029a1, undefined, var_e36297ddeefc9f5a );
    var_ed58eab716c4a02a.var_8f6468c1705602c2 = 1;
    namespace_49e179ec476603d6::function_a703a4241f091edc( var_ed58eab716c4a02a, 300 );
    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_ed58eab716c4a02a = var_ed58eab716c4a02a;
    var_f3cadc51d63225c7.var_fbe755f0978c0369 = var_fbe755f0978c0369;
    var_f3cadc51d63225c7.var_ca6852d5e3b029a1 = var_ca6852d5e3b029a1;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_B83A11F0DAE22B21C271939CF9DF31EC2A25C9", var_f3cadc51d63225c7 );
    return var_ed58eab716c4a02a;
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 1
// Checksum 0x0, Offset: 0x70f
// Size: 0xab
function function_3bc86b6f6e18eea7( var_f3cadc51d63225c7 )
{
    if ( !function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_f2b008caa199813c ) )
    {
        return;
    }

    var_8c7c6282b017568f = var_f3cadc51d63225c7.var_221820d7edce65f3 function_834d6e34d701302d();

    if ( !isdefined( level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ] ) )
    {
        level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ] = [];
        level thread function_d62127a5f04bf35a( var_f3cadc51d63225c7.var_221820d7edce65f3 );
    }

    level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ][ var_f3cadc51d63225c7.var_f2b008caa199813c function_834d6e34d701302d() ] = function_9b7ff7ef73c3451a();
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 1
// Checksum 0x0, Offset: 0x7c2
// Size: 0xcc
function function_aba001929fc2df47( var_f3cadc51d63225c7 )
{
    if ( !function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_f2b008caa199813c ) )
    {
        return;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_7558f98f3236963d ) )
    {
        return;
    }

    var_8c7c6282b017568f = var_f3cadc51d63225c7.var_221820d7edce65f3 function_834d6e34d701302d();

    if ( isdefined( level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ] ) )
    {
        level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ][ var_f3cadc51d63225c7.var_f2b008caa199813c function_834d6e34d701302d() ] = undefined;

        if ( level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ].size == 0 )
        {
            level.var_986acb83cc29ed77.var_e4c2d4cb4855b6fe[ var_8c7c6282b017568f ] = undefined;
            var_f3cadc51d63225c7.var_221820d7edce65f3 notify( "_encstr_912025F689AFAC9B8C7DBB0BD1360DFA9D9534A536C695F5DBCE569CD82C83D79537372BE68D59" );
        }
    }
}

// Namespace namespace_c8f50c27f5dd5ed8 / namespace_990cd49f5c79b158
// Params 1
// Checksum 0x0, Offset: 0x896
// Size: 0x21d
function function_d62127a5f04bf35a( var_221820d7edce65f3 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    var_221820d7edce65f3 endon( "_encstr_912025F689AFAC9B8C7DBB0BD1360DFA9D9534A536C695F5DBCE569CD82C83D79537372BE68D59" );
    var_15877ef521e5cb07 = function_abf76cc289cf03a3( var_221820d7edce65f3.var_3aa48489eee7efa6 );
    var_15877ef521e5cb07 += ( 15.0, 15.0, 25.0 );

    while ( true )
    {
        wait 0.25;
        var_f4a990e5bb9464e3 = namespace_f190d08c72f6b559::function_272a413a879a9a00( var_221820d7edce65f3 );

        if ( !function_3bba92c48cdb30ec( var_f4a990e5bb9464e3 ) )
        {
            continue;
        }

        var_5067c2728e302fbe = var_221820d7edce65f3 function_c09173da1bd714ec();
        var_2c966acb0468d8f8 = function_f18f1b4bb3c8fe73( var_5067c2728e302fbe[ "_encstr_A919043D349A" ], var_5067c2728e302fbe[ "_encstr_9F190440B688" ], 0.5 );
        var_8b0579be668e5c32 = function_8b0a09f19aa88fe9( ( var_5067c2728e302fbe[ "_encstr_9F190440B688" ] - var_5067c2728e302fbe[ "_encstr_A919043D349A" ] ) * 0.5 );
        var_a328c553ecb440e7 = function_3b788ddf6ca7f51d( var_221820d7edce65f3.var_27cbf5badd0cbdbd );
        var_8c26ad19a0970e6d = [ var_a328c553ecb440e7[ "_encstr_A12E089D3FD2F0F78B7A" ], var_a328c553ecb440e7[ "_encstr_8753064B20A77CB3" ], var_a328c553ecb440e7[ "_encstr_AA07033BCB" ] ];
        var_ace6ba3ff3006433 = function_3e072ab52f07b68a( undefined, undefined, var_2c966acb0468d8f8, var_8b0579be668e5c32 );

        foreach ( var_a1c19f0591f01672 in var_ace6ba3ff3006433 )
        {
            if ( !var_a1c19f0591f01672 function_cb58ddf897c15f70() || !function_fc64178f71375137( level.var_986acb83cc29ed77.var_48c807bcc0ab526, function_40fd49171fad19d3( var_a1c19f0591f01672.var_5ee809f61d319039 ) ) )
            {
                continue;
            }

            var_a81cc1584b19145b = 1;
            var_abef6236abf0cefb = var_a1c19f0591f01672.var_cefc229ff6de3343 - var_2c966acb0468d8f8;

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= 2; var_ac0e594ac96aa3a8++ )
            {
                var_9ca188f217947e12 = function_8b8c2a03a244e13f( function_15041625c089adf5( var_8c26ad19a0970e6d[ var_ac0e594ac96aa3a8 ], var_abef6236abf0cefb ) );

                if ( var_9ca188f217947e12 > var_15877ef521e5cb07[ var_ac0e594ac96aa3a8 ] )
                {
                    var_a81cc1584b19145b = 0;
                    break;
                }
            }

            if ( !var_a81cc1584b19145b )
            {
                continue;
            }

            namespace_49e179ec476603d6::function_ccb2889218715cb1( var_a1c19f0591f01672, undefined, undefined, var_f4a990e5bb9464e3, 1 );
        }
    }
}

