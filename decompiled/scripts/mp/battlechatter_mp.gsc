// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_9002e3f894f958f (size: 41806 bytes / 0xa34e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3a6dd60d (980276749)

#using script_000000000000000000004a55403d502e794f;
#using script_0000000000000000000a3e73c9cceafb1;
#using script_000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000002669878cf5a1b6bc;
#using script_000000000000000076cc264b397db9cb;
#using script_00000000000000064afae76ccb166fc;
#using script_0000000000000023ef6c1e2fc0a20f;
#using script_000000000000022a6a30cd2caed85;
#using script_0000000000006849a875af56e3e;
#using script_00000000000749dad28eff4eedb;
#using script_0000000000c388e97bb998325;
#using script_0000000006867234ffdc3d080;
#using script_000000002ae8954a31d1803f;
#using script_000000059bac1035c67173c;
#using script_0000005a7ffcf1a1689317;
#using script_00000211923dedcafa6ff;
#using script_0000189b67b2735b981d;
#using script_0004a6760982b403bad;
#using script_00778027edf01bd587;
#using script_062ceb051d758bfe;

#file namespace_25c5a6f43bb97b43;

#namespace namespace_20260f65229aa888;

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x124f
// Size: 0x494
function function_ad3d69b62bc6fb2f()
{
    level.var_f54fda5ea6d52c19 = function_fbdb5fd2ac2902f( @"hash_7bdf6d033065ef17", 1 ) == 1;
    var_6b2b70199c346e46 = function_fbdb5fd2ac2902f( @"hash_fc4b1a7d66dbeb32", 1800 );
    level.var_98014172ce4b4e67 = var_6b2b70199c346e46 * var_6b2b70199c346e46;
    level.var_567624baf819e2ff = [];
    level.var_6fa1471f8ece7b5e = [];
    level.var_6fa1471f8ece7b5e[ "_encstr_9DF90EBBF0C0C04B5113334FACAA2F7B" ] = 1000;
    level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ] = [];
    var_c56207bda09b3a36 = [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB" ];
    level.var_c49bb6749e2ce50c = function_367c678b3aa742bd( var_c56207bda09b3a36 );

    foreach ( var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
    {
        level.var_83ce58d47bcb5d92[ var_fabf84450735dd93 ] = 0;
        level.var_567624baf819e2ff[ var_fabf84450735dd93 ] = [];
        level.var_6fa1471f8ece7b5e[ "_encstr_93B407E2AE59BAAC23" ][ var_fabf84450735dd93 ] = "_encstr_9FBA05CE28500F";
    }

    thread function_56c7d84ce1258f23();
    function_1525fec959247cb();
    function_9cd008247ba86bcd();
    function_7fd4827d08307fca( #"hash_40d708eb58419c23", undefined, 1.0, 1.0, 10, 10, 0 );
    var_ab38d18f963f483d = "_encstr_99BA1313976483D15226C35FFB9B1B8BE71BD010AB";

    if ( isdefined( level.var_1a2b600a06ec21f4 ) && isdefined( level.var_1a2b600a06ec21f4.var_35104c981da61b30 ) )
    {
        var_ab38d18f963f483d = level.var_1a2b600a06ec21f4.var_35104c981da61b30;
    }
    else if ( function_fbdb5fd2ac2902f( @"hash_a464cb031c16ee87" ) > 0 )
    {
        var_ab38d18f963f483d += "_encstr_99BA08E9C3210BB7D2E2";
    }
    else if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_ab38d18f963f483d += "_encstr_91A9083F8FB0EA175E3B";
    }
    else
    {
        var_ab38d18f963f483d += "_encstr_A9D30861D87FC0F72847";
    }

    var_d442547d75dffd09 = function_8e68e5926cc82d34( "_encstr_B8D4133E910143D2FF5E614E9BD04F1E18087B44AA" + var_ab38d18f963f483d );

    if ( isdefined( var_d442547d75dffd09 ) )
    {
        foreach ( var_31e0a58d7f56932b in var_d442547d75dffd09.var_2b444e3956d2a059 )
        {
            var_f803e4602c7f3e90 = var_31e0a58d7f56932b.var_f803e4602c7f3e90;
            var_4f632c1568af9fc0 = var_31e0a58d7f56932b.var_cbfcbd7b8d7cbb0;
            var_776333d24c4ad135 = var_31e0a58d7f56932b.var_776333d24c4ad135;
            var_302e82da1a1989ad = var_31e0a58d7f56932b.var_302e82da1a1989ad;
            var_5451dca91a942c16 = var_31e0a58d7f56932b.var_5451dca91a942c16;
            var_c3924093b71ec9dd = var_31e0a58d7f56932b.var_c3924093b71ec9dd;
            var_3910458d599e5e01 = var_31e0a58d7f56932b.var_3910458d599e5e01;
            function_7fd4827d08307fca( var_f803e4602c7f3e90, var_4f632c1568af9fc0, var_776333d24c4ad135, var_302e82da1a1989ad, var_5451dca91a942c16, var_c3924093b71ec9dd, var_3910458d599e5e01 );
        }

        foreach ( var_31e0a58d7f56932b in var_d442547d75dffd09.var_ce140add99a4d5c4 )
        {
            var_f803e4602c7f3e90 = var_31e0a58d7f56932b.var_f803e4602c7f3e90;
            var_4f632c1568af9fc0 = var_31e0a58d7f56932b.var_cbfcbd7b8d7cbb0;
            var_776333d24c4ad135 = var_31e0a58d7f56932b.var_776333d24c4ad135;
            var_302e82da1a1989ad = var_31e0a58d7f56932b.var_302e82da1a1989ad;
            var_5451dca91a942c16 = var_31e0a58d7f56932b.var_5451dca91a942c16;
            var_c3924093b71ec9dd = var_31e0a58d7f56932b.var_c3924093b71ec9dd;
            var_3910458d599e5e01 = var_31e0a58d7f56932b.var_3910458d599e5e01;
            function_7fd4827d08307fca( var_f803e4602c7f3e90, var_4f632c1568af9fc0, var_776333d24c4ad135, var_302e82da1a1989ad, var_5451dca91a942c16, var_c3924093b71ec9dd, var_3910458d599e5e01 );
        }
    }

    level.var_1cfde9859459b776 = &namespace_35dd51b19c926c71\::function_dda7098a2bfa8db7;
    namespace_bea06470f299ab84\::function_5f981a7d956ea81e();
    var_d3367447500aa863 = namespace_36f464722d326bbe\::function_9d51f6d5a4e8ed39();
    level.var_646eebad73378a7 = 0;

    if ( namespace_cd0b2d039510b38d\::function_60bf8d82001fc22c() == "_encstr_AA0703378A" || var_d3367447500aa863 == "_encstr_B2F9068DBC89599C" || var_d3367447500aa863 == "_encstr_ADB6061603602652" )
    {
        level.var_646eebad73378a7 = 1;
    }

    namespace_71eef510d7f364cf\::function_5bb24e8c3b648cd8( &function_4350f8559421d61d );

    /#
        function_5b28eb0a44050f4f( @"hash_611f04c407c3f644", "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_9627c73338f91622", "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_3cb0b3f110a54cf2", "<dev string:1>" );
    #/

    if ( isdefined( level.var_d3b5b44c28ca2aa1 ) )
    {
        [[ level.var_d3b5b44c28ca2aa1 ]]();
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x16eb
// Size: 0x2
function private function_9cd008247ba86bcd()
{
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x16f5
// Size: 0x56
function private function_4c2643be02acc9d2( var_f803e4602c7f3e90 )
{
    function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_f803e4602c7f3e90 ), "<dev string:2>" );

    if ( !isdefined( level.var_5a42555b2750c3a ) )
    {
        level.var_5a42555b2750c3a = [];
    }

    level.var_5a42555b2750c3a[ function_1823ff50bb28148d( var_f803e4602c7f3e90 ) ] = function_2ef675c13ca1c4af( @"hash_ee1ba8e906086c3c", var_f803e4602c7f3e90 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1753
// Size: 0x67
function private function_bc76cf7adda53de3( var_f803e4602c7f3e90 )
{
    function_cd0acb4784e8defa( function_d03495fe6418377b( var_f803e4602c7f3e90 ), "<dev string:3>" );

    if ( isdefined( level.var_5a42555b2750c3a ) && isdefined( level.var_5a42555b2750c3a[ var_f803e4602c7f3e90 ] ) )
    {
        return function_fbdb5fd2ac2902f( @"hash_a48e01ab7c276ef4", 0 ) != 0 || function_fbdb5fd2ac2902f( level.var_5a42555b2750c3a[ var_f803e4602c7f3e90 ], 0 ) != 0;
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 7
// Checksum 0x0, Offset: 0x17c2
// Size: 0x145
function function_7fd4827d08307fca( var_fd2287f1db15a3e0, var_4f632c1568af9fc0, var_776333d24c4ad135, var_302e82da1a1989ad, var_5451dca91a942c16, var_c3924093b71ec9dd, var_3910458d599e5e01 )
{
    if ( !isdefined( var_fd2287f1db15a3e0 ) )
    {
        function_4afbe349a074b850( "<dev string:4>" );
        return;
    }

    if ( !isdefined( var_776333d24c4ad135 ) || var_776333d24c4ad135 == 1 )
    {
        var_776333d24c4ad135 = undefined;
    }

    if ( !isdefined( var_302e82da1a1989ad ) || var_302e82da1a1989ad == 0.0 || function_bc76cf7adda53de3( var_fd2287f1db15a3e0 ) )
    {
        var_302e82da1a1989ad = undefined;
    }

    if ( !isdefined( var_5451dca91a942c16 ) || var_5451dca91a942c16 == 1.0 )
    {
        var_5451dca91a942c16 = undefined;
    }
    else
    {
        var_5451dca91a942c16 *= 1000;
    }

    if ( !isdefined( var_c3924093b71ec9dd ) || var_c3924093b71ec9dd == 1.0 )
    {
        var_c3924093b71ec9dd = undefined;
    }
    else
    {
        var_c3924093b71ec9dd *= 1000;
    }

    if ( !isdefined( var_3910458d599e5e01 ) || var_3910458d599e5e01 == 0 )
    {
        var_3910458d599e5e01 = undefined;
    }

    level.var_6fa1471f8ece7b5e[ "_encstr_BDBC06C13283D8CD" ][ var_fd2287f1db15a3e0 ] = var_4f632c1568af9fc0;
    level.var_6fa1471f8ece7b5e[ "_encstr_B48C0959732A0850A1D3FA" ][ var_fd2287f1db15a3e0 ] = var_776333d24c4ad135;
    level.var_6fa1471f8ece7b5e[ "_encstr_9403071BA1C2E6D82B" ][ var_fd2287f1db15a3e0 ] = var_302e82da1a1989ad;
    level.var_6fa1471f8ece7b5e[ "_encstr_9FC90C1DB4ADB2B75747FA38F637" ][ var_fd2287f1db15a3e0 ] = var_5451dca91a942c16;
    level.var_6fa1471f8ece7b5e[ "_encstr_96A70F8E4BD62BDB5DE8BE0736C2BCAC9C" ][ var_fd2287f1db15a3e0 ] = var_c3924093b71ec9dd;
    level.var_6fa1471f8ece7b5e[ "_encstr_A9440DC0613B96EB4B27B86045915B" ][ var_fd2287f1db15a3e0 ] = var_3910458d599e5e01;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x190f
// Size: 0xe0
function function_4350f8559421d61d()
{
    self.var_55fc0411bbd122f7 = "_encstr_9FBA05CE28500F";
    self.var_cf34556d563b92ae = 0;
    self.var_b1629f2aa4a05d46 = [];
    self.var_d0c32b149dba261d = [];

    if ( level.var_d99f309ad87493db )
    {
        return;
    }

    if ( !level.var_12a5d9a3518bf9e3 || level.var_646eebad73378a7 || istrue( level.var_dd9c0c696a058a76 ) || namespace_20260f65229aa888::function_e0f508213a67bd6() )
    {
        self.var_3db680c7767e62f6 = 1;
        return;
    }

    if ( !namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() || istrue( level.var_43641db8510e5159 ) )
    {
        thread function_4e0365abd1afc079();
        thread function_1a2b958ccf4a7e1e();
        thread function_7aa5fa109791e18e();

        if ( istrue( self.var_a2efbc4342486376 ) )
        {
            level thread function_8ad1cafcc1e315d7( self, #"hash_213c1cf2e5154626" );
        }
    }
    else if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        self.var_3db680c7767e62f6 = 1;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x19f7
// Size: 0x30
function function_4ddb79bf6d5f0169()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_96F310986CAF32C2B5163B2BAFD116D656DC" );
    wait 1.5;
    level thread function_8ad1cafcc1e315d7( self, #"hash_c9f3c24df8902b3d" );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x1a2f
// Size: 0xa0
function function_b3f08b879178e3a4()
{
    if ( !isdefined( self.var_b1629f2aa4a05d46 ) )
    {
        self.var_b1629f2aa4a05d46 = [];
        return;
    }

    var_9225a7e3e5cc65ff = [];
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    foreach ( var_31e0a58d7f56932b in self.var_b1629f2aa4a05d46 )
    {
        if ( var_d26e2f991f696ec7 < var_31e0a58d7f56932b.var_2058ea85a4d9ee06 )
        {
            var_9225a7e3e5cc65ff[ var_9225a7e3e5cc65ff.size ] = var_31e0a58d7f56932b;
        }
    }

    self.var_b1629f2aa4a05d46 = var_9225a7e3e5cc65ff;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x1ad7
// Size: 0x11d
function function_297c467c6bb29c78( var_d8e110443d274922 )
{
    if ( !isdefined( self.var_b1629f2aa4a05d46 ) )
    {
        self.var_b1629f2aa4a05d46 = [];
    }

    var_161ee527aa374cca = 0;

    foreach ( var_31e0a58d7f56932b in self.var_b1629f2aa4a05d46 )
    {
        if ( var_31e0a58d7f56932b.var_d8e110443d274922 == var_d8e110443d274922 )
        {
            var_161ee527aa374cca = 1;
            var_31e0a58d7f56932b.var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
            var_31e0a58d7f56932b.var_2058ea85a4d9ee06 = var_31e0a58d7f56932b.var_455bc5f6c5816328 + 2000;
            break;
        }
    }

    if ( !var_161ee527aa374cca )
    {
        var_31e0a58d7f56932b = function_7509d740e35b3e5d();
        var_31e0a58d7f56932b.var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
        var_31e0a58d7f56932b.var_d8e110443d274922 = var_d8e110443d274922;
        var_31e0a58d7f56932b.var_2058ea85a4d9ee06 = var_31e0a58d7f56932b.var_455bc5f6c5816328 + 2000;
        self.var_b1629f2aa4a05d46[ self.var_b1629f2aa4a05d46.size ] = var_31e0a58d7f56932b;
    }

    function_b3f08b879178e3a4();
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x1bfc
// Size: 0xcd
function function_e7a21d90ec55b32f( var_aa11edf12d63c14f )
{
    var_aa11edf12d63c14f endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_ef269077a28646eb = namespace_46501a24d102a143::function_ec51e7f433fd4c53( var_aa11edf12d63c14f.var_cefc229ff6de3343, 500 );

        foreach ( var_f2b008caa199813c in var_ef269077a28646eb )
        {
            if ( !isdefined( var_f2b008caa199813c ) || !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
            {
                continue;
            }

            if ( isdefined( var_aa11edf12d63c14f.var_90d9dd72e4455c98 ) && !var_aa11edf12d63c14f.var_90d9dd72e4455c98 namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_f2b008caa199813c ) )
            {
                continue;
            }

            level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_818e8617acc1d296" );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x1cd1
// Size: 0x86
function function_81ae131763d28958( var_816461f6f23f6650, var_b7e50a5d219435c4 )
{
    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return;
    }

    var_a33e778804ae622e = namespace_20260f65229aa888::function_9a85c2736a3e8dee( namespace_20260f65229aa888::function_37ce6a67753d20be( var_816461f6f23f6650 ) );
    var_6022f416c78a2d65 = function_43d2d40e9e3714c6( var_b7e50a5d219435c4, 360000, undefined, undefined, var_a33e778804ae622e );

    if ( var_6022f416c78a2d65.size == 0 )
    {
        return;
    }
    else
    {
        var_f2b008caa199813c = namespace_20260f65229aa888::function_9a85c2736a3e8dee( var_6022f416c78a2d65 );
        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_818e8617acc1d296", undefined, 0.5 );
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x1d5f
// Size: 0x3bc
function function_d92b910a4d5348ad( var_5e6b07e3a2131ca9 )
{
    var_49e6ef3edadd524e = function_f581838ce4328f7a( var_5e6b07e3a2131ca9.var_7b8b3d077fb10415 );

    switch ( var_49e6ef3edadd524e )
    {
        case #text"hash_7c03088193266bc4":
            level thread function_8ad1cafcc1e315d7( self, #"hash_87dc683c44e94ce5" );
            break;
        case #text"hash_5d11ac1131cddab1":
            level thread function_8ad1cafcc1e315d7( self, #"hash_e0f134f0aa8e5e19" );
            break;
        case #text"hash_c9a436974fe60919":
            level thread function_8ad1cafcc1e315d7( self, #"hash_4e002b99fdd8bb21" );
            break;
        case #text"hash_a0319e349a692b8f":
            level thread function_8ad1cafcc1e315d7( self, #"hash_90a59654ffb287e7" );
            break;
        case #text"hash_fa1e80f6bd5b8e72":
            level thread function_8ad1cafcc1e315d7( self, #"hash_45c1622efe49213a" );
            break;
        case #text"hash_36b7174a04de8799":
            level thread function_8ad1cafcc1e315d7( self, #"hash_87ece9915948ea41" );
            break;
        case #text"hash_9d57562863499a06":
        case #text"hash_d111e0af321b440f":
            level thread function_8ad1cafcc1e315d7( self, #"hash_98bd43c783a97c73" );
            break;
        case #text"hash_e042760d17966848":
            level thread function_8ad1cafcc1e315d7( self, #"hash_88d1a27b743bae2f" );
            break;
        case #text"hash_8670ac083666f3a4":
            level thread function_8ad1cafcc1e315d7( self, #"hash_2f8b921b0e23a1d9" );
            break;
        case #text"hash_13492848c09971da":
            level thread function_8ad1cafcc1e315d7( self, #"hash_914ae16742eae945" );
            break;
        case #text"hash_e1f6f84e4cd950eb":
            level thread function_8ad1cafcc1e315d7( self, #"hash_5610fa46327fb2ae" );
            break;
        case #text"hash_8059d93d3568c07":
        case #text"hash_fb36696c0708bf42":
            level thread function_8ad1cafcc1e315d7( self, #"hash_af8782da03de19da" );
            break;
        case #text"hash_333525cef39d0c66":
            level thread function_8ad1cafcc1e315d7( self, #"hash_b2fa51b9f1fa0d4f" );
            break;
        case #text"hash_675a272e58f54e46":
            level thread function_8ad1cafcc1e315d7( self, #"hash_2f2caf1b0dd33e9c" );
            break;
        case #text"hash_11a03a12f93f62b2":
            level thread function_8ad1cafcc1e315d7( self, #"hash_bb9ab22ba578e5ab" );
            break;
        case #text"hash_d9108a0595d7d0b9":
            level thread function_8ad1cafcc1e315d7( self, #"hash_93d3bfb8efbd9554" );
            break;
        case #text"hash_13d1f84d0ae96a5f":
            level thread function_8ad1cafcc1e315d7( self, #"hash_8c7d28cbeb991d35" );
            break;
        case #text"hash_6bc36a1e4f485a79":
            level thread function_8ad1cafcc1e315d7( self, #"hash_7b8768313ac02ae6" );
            break;
        case #text"hash_7e0a03ed7c4c87be":
            level thread function_8ad1cafcc1e315d7( self, #"hash_792d7ce252e00d97" );
            break;
        case #text"hash_5f29cda9550e6a3a":
            level thread function_8ad1cafcc1e315d7( self, #"hash_86351e23a5d15f42" );
            break;
        case #text"hash_17c70dc48424ba92":
            level thread function_8ad1cafcc1e315d7( self, #"hash_3e018b955991b77a" );
            break;
        case #text"hash_849c32fe9df2b823":
            level thread function_8ad1cafcc1e315d7( self, #"hash_af6afac624844b3b" );
            break;
        case #text"hash_606cb2a6a1a3bd0a":
            level thread function_8ad1cafcc1e315d7( self, #"hash_3a3850430e5f0e3" );
            break;
        case #text"hash_fe9ad5ea24dec618":
            level thread function_8ad1cafcc1e315d7( self, #"hash_a8104cedb27be00" );
            break;
        case #text"hash_4091bf4696831b2a":
            level thread function_8ad1cafcc1e315d7( self, #"hash_d9d1265bb1b97453" );
            break;
        case #text"hash_37f0e5959e7222f":
            level thread function_8ad1cafcc1e315d7( self, #"hash_3532259120fe32d4" );
            break;
            break;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x2123
// Size: 0x262
function function_204aeba40a2aa027( var_ebec497ff8b18a45 )
{
    switch ( var_ebec497ff8b18a45 )
    {
        case #text"hash_ac2ab6307a9fe4ec":
            level thread function_8ad1cafcc1e315d7( self, #"hash_792d7ce252e00d97" );
            break;
        case #text"hash_3d18c216d6eeb2cc":
            level thread function_8ad1cafcc1e315d7( self, #"hash_f9aa61cfa10b735b" );
            break;
        case #text"hash_f2f5c0ae2a0a92c2":
            if ( isdefined( self.var_3c3f7c8a46bcc20a ) && isdefined( self.var_3c3f7c8a46bcc20a.var_beecf573366e34ae ) && self.var_3c3f7c8a46bcc20a.var_beecf573366e34ae == "_encstr_925A0E9B2DADE8BDEB2B2CB9475927CD" )
            {
                return;
            }

            level thread function_8ad1cafcc1e315d7( self, #"hash_ac1a2f277b83330" );
            break;
        case #text"hash_b0c881a998e8d402":
            level thread function_8ad1cafcc1e315d7( self, #"hash_59169aed8d3f8d14" );
            break;
        case #text"hash_6f4c7534ae718637":
            level thread function_8ad1cafcc1e315d7( self, #"hash_b590bf555735bea3" );
            break;
        case #text"hash_53ec74c436e095e3":
            level thread function_8ad1cafcc1e315d7( self, #"hash_d661aea88fc83c08" );
            break;
        case #text"hash_d2e07f72a95c89d0":
            level thread function_8ad1cafcc1e315d7( self, #"hash_2cc9ea480edc6a1" );
            break;
        case #text"hash_7266a252f51150e9":
            level thread function_8ad1cafcc1e315d7( self, #"hash_34c337ef42f2f060" );
            break;
        case #text"hash_d162cb5f4a711830":
            level thread function_8ad1cafcc1e315d7( self, #"hash_caeca91607599db9" );
            break;
        case #text"hash_4599084f04ba2bfe":
            level thread function_8ad1cafcc1e315d7( self, #"hash_7abdfad5856c2b17" );
            break;
        case #text"hash_9f0b371acb28a571":
            level thread function_8ad1cafcc1e315d7( self, #"hash_64aa80c8c0c43056" );
            break;
        case #text"hash_4200221a42387567":
            level thread function_8ad1cafcc1e315d7( self, #"hash_d7d84e89961eb44d" );
            break;
        case #text"hash_2a2d382fc09b9c1b":
            level thread function_8ad1cafcc1e315d7( self, #"hash_4858afd598e340be" );
            break;
        case #text"hash_6f88368e0ee40cf5":
            level thread function_8ad1cafcc1e315d7( self, #"hash_81fd957acd77a37" );
            break;
        default:
            break;
            break;
    }

    if ( isdefined( self.var_816461f6f23f6650 ) )
    {
        level notify( "_encstr_BA761345BA2F2AA81D79682BDF19B0D790C3D1C2B1" + self.var_816461f6f23f6650, var_ebec497ff8b18a45 );
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x238d
// Size: 0x16
function function_883240eb5234490e( var_928bfcd868268253 )
{
    level thread function_8ad1cafcc1e315d7( self, var_928bfcd868268253 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x23ab
// Size: 0x543
function function_56d66c1eb7658dfb()
{
    if ( !isdefined( self ) )
    {
        return;
    }

    if ( namespace_20260f65229aa888::function_b997b70f425921e3() )
    {
        return;
    }

    var_8038dfa496baab76 = self.var_7b8b3d077fb10415;
    var_49e6ef3edadd524e = function_f581838ce4328f7a( var_8038dfa496baab76 );

    switch ( var_49e6ef3edadd524e )
    {
        case #text"hash_8059d93d3568c07":
        case #text"hash_13492848c09971da":
        case #text"hash_5d11ac1131cddab1":
        case #text"hash_7c03088193266bc4":
        case #text"hash_8670ac083666f3a4":
        case #text"hash_a0319e349a692b8f":
        case #text"hash_c9a436974fe60919":
        case #text"hash_e042760d17966848":
        case #text"hash_e1f6f84e4cd950eb":
        case #text"hash_fa1e80f6bd5b8e72":
        case #text"hash_fb36696c0708bf42":
            break;
        default:
            if ( function_4913aba743f96247( self.var_fa4c1063d1b5ba55 ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" )
            {
                break;
            }

            return;
            break;
    }

    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;

    if ( !isdefined( var_90d9dd72e4455c98 ) )
    {
        var_90d9dd72e4455c98 = function_5b5a3e6ecefed34( self );
    }

    if ( !isdefined( var_90d9dd72e4455c98 ) )
    {
        return;
    }

    var_12ea6e98355ecb10 = self.var_cefc229ff6de3343;
    var_78122e18403a8dc4 = namespace_46501a24d102a143::function_7aa46ace36238337( var_12ea6e98355ecb10, 960.0 );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( isdefined( self.var_cefc229ff6de3343 ) )
    {
        if ( function_62d746fee72d9b( var_12ea6e98355ecb10, self.var_cefc229ff6de3343 ) > 768 * 768 )
        {
            var_12ea6e98355ecb10 = self.var_cefc229ff6de3343;
            var_78122e18403a8dc4 = namespace_46501a24d102a143::function_7aa46ace36238337( var_12ea6e98355ecb10, 960.0 );
        }

        foreach ( var_f2b008caa199813c in var_78122e18403a8dc4 )
        {
            if ( !isdefined( var_f2b008caa199813c ) || var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() == 0 || isdefined( self.var_90d9dd72e4455c98 ) && function_18c261d4fdbef322( self.var_90d9dd72e4455c98 ) && self.var_90d9dd72e4455c98 namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_f2b008caa199813c ) == 0 )
            {
                continue;
            }

            var_db99b2cae470ae03 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( isdefined( var_db99b2cae470ae03 ) && var_db99b2cae470ae03 < 147456 )
            {
                if ( !function_4a758fc1e9807763( var_f2b008caa199813c function_c42cbb7e36e1bdc(), self.var_cefc229ff6de3343, 0, var_f2b008caa199813c ) )
                {
                    continue;
                }

                switch ( var_49e6ef3edadd524e )
                {
                    case #text"hash_7c03088193266bc4":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_ed1c8a7166b894af", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_8670ac083666f3a4":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_65f21a33fc38c333", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_e042760d17966848":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_5b8de9f0fcacc509", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_e1f6f84e4cd950eb":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_83c99ca7c7c2f310", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_5d11ac1131cddab1":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_d894310067f8aa6f", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_c9a436974fe60919":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_86cf3380b9ab1d0f", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_fa1e80f6bd5b8e72":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_9cb65d1bb6a45ff0", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_13492848c09971da":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_83c99ca7c7c2f310", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_a0319e349a692b8f":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_5a5ffe8ec30ca285", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_8059d93d3568c07":
                    case #text"hash_fb36696c0708bf42":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_cd28251747015eb8", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_11a03a12f93f62b2":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_9e6f5a8035522781", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_d9108a0595d7d0b9":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_6d48af2a13824eba", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_5f29cda9550e6a3a":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_b468ee39f9d367f1", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_17c70dc48424ba92":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_d53ff2a6374ad10c", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_606cb2a6a1a3bd0a":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_f2e9fe0614137485", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_7a687f6a4d685110":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_4d8d4f5ffeb42566", undefined, undefined, undefined, self );
                        break;
                    case #text"hash_4091bf4696831b2a":
                        level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_7035dd573a44cac9", undefined, undefined, undefined, self );
                        break;
                    default:
                        if ( function_4913aba743f96247( self.var_fa4c1063d1b5ba55 ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" )
                        {
                            level thread function_8ad1cafcc1e315d7( var_f2b008caa199813c, #"hash_818e8617acc1d296", undefined, undefined, undefined, self );
                        }

                        break;
                        break;
                }
            }

            waitframe();
        }

        waitframe();
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x28f6
// Size: 0x121
function function_7a8aadbe064575a2( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        return;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_fa4c1063d1b5ba55 ) )
    {
        return;
    }

    switch ( var_c32dcb03ca2a9366.var_fa4c1063d1b5ba55 )
    {
        case #text"hash_56ee829cc162271a":
            break;
        case #text"hash_5e8f81314553dd36":
            break;
        case #text"hash_6a2e4f9c54756dc7":
            break;
        case #text"hash_5e3fa526a48eaaa5":
            break;
        case #text"hash_36d0be2b0f1c99e":
            break;
        case #text"hash_9ca85335d506dad6":
            break;
        case #text"hash_cac2107b8e726d9d":
            break;
        case #text"hash_117f8b2c4362d5b2":
            break;
        case #text"hash_b82bf6dc767609aa":
            break;
        case #text"hash_f2e793d6a4fe013e":
            level thread function_8ad1cafcc1e315d7( self, #"hash_de589684778b50e5" );
            break;
        case #text"hash_24fa33b49ea5081":
            level thread function_8ad1cafcc1e315d7( self, #"hash_f419536cc4ddb069" );
            break;
        case #text"hash_37f0e5959e7222f":
            level thread function_8ad1cafcc1e315d7( self, #"hash_26dd2068593c060e" );
            break;
            break;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x2a1f
// Size: 0x37e
function function_85be17449625d69a( var_90d9dd72e4455c98, var_fbf0bbb366f235ac )
{
    if ( !isdefined( var_fbf0bbb366f235ac ) )
    {
        return;
    }

    switch ( var_fbf0bbb366f235ac )
    {
        case #text"hash_349713b5ad494dda":
        case #text"hash_413c38e72fe8b5bf":
        case #text"hash_887ad77192b9c4fb":
        case #text"hash_b161e185f1b8e117":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_5b7467081a2282e2" );
            break;
        case #text"hash_cf0ef5bef19a311b":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_699cd36464ce6f8" );
            break;
        case #text"hash_2289ec11d77bce8f":
        case #text"hash_4ad475e6e15635bd":
        case #text"hash_56979e0566996b2e":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_a3189f1eccd8c8fe" );
            break;
        case #text"hash_cd0a0403551fc411":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_3259c53fad042c61" );
            break;
        case #text"hash_4d5aa76e8707f47b":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_255014198b22e8c8" );
            break;
        case #text"hash_195360490caa3220":
        case #text"hash_7e7648c4805888c5":
        case #text"hash_de3d319cd367bcba":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_28d138c351a647d0" );
            break;
        case #text"hash_bf2f9adbd2b41d5":
        case #text"hash_28d0236400e33fd0":
        case #text"hash_4220be38a5f150b8":
        case #text"hash_42fd64e842a4c3d7":
        case #text"hash_48cc3a9a58208f82":
        case #text"hash_8c766d6477287bb6":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_333d25936f11c70d" );
            break;
        case #text"hash_a1031216158c7882":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_17e0d03bfd088852" );
            break;
        case #text"hash_f7fc1b72c49ab1d":
        case #text"hash_634b246c3da5c56f":
        case #text"hash_e171e5b86ef0a4cc":
        case #text"hash_e51f2e3d5cdd8ed8":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_c836f1cdb2da4224" );
            break;
        case #text"hash_27002778019fb447":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_91b8e15f4160568d" );
            break;
        case #text"hash_4d35eb58f9d545f0":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_1f245d2db39f9f7e" );
            break;
        case #text"hash_9e36e3bd3a9dd00d":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_b70a873a72c9b255" );
            break;
        case #text"hash_b4ac3581c343a029":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_9a5eeff4f808296" );
            break;
        case #text"hash_19dd9a3a4147e09e":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_a943b2b1f0767f0e" );
            break;
        case #text"hash_7a687f6a4d685110":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_d58c6bdd511b7020" );
            break;
        case #text"hash_6362d6aae3e5a62e":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_8f275aef89ed17fe" );
            break;
        case #text"hash_ed469a6bfff6b265":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_3f3ba4edfffa4ab5" );
            break;
        case #text"hash_ab5712e297cd430e":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_8bb00ece7139100d" );
            break;
        case #text"hash_b571a6187bf67f9e":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_4101ddbe458d2e2e" );
            break;
        case #text"hash_472d8b6c2f51a9c8":
            level thread function_8ad1cafcc1e315d7( var_90d9dd72e4455c98, #"hash_a7eb95ee3b7bb038" );
            break;
            break;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x2da5
// Size: 0x7a
function function_88ef8f3bbd8ed6b9( var_816461f6f23f6650 )
{
    var_3cda47c74722b004 = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            var_3cda47c74722b004[ var_3cda47c74722b004.size ] = var_f2b008caa199813c;
        }
    }

    return var_3cda47c74722b004;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x2e27
// Size: 0x2e8
function function_370273bd20120a8a( var_fbf0bbb366f235ac )
{
    if ( !isdefined( var_fbf0bbb366f235ac ) )
    {
        return;
    }

    switch ( var_fbf0bbb366f235ac )
    {
        case #text"hash_413c38e72fe8b5bf":
            level thread function_8ad1cafcc1e315d7( self, #"hash_d147e64a154159c1" );
            break;
        case #text"hash_2289ec11d77bce8f":
        case #text"hash_349713b5ad494dda":
        case #text"hash_56979e0566996b2e":
        case #text"hash_887ad77192b9c4fb":
            level thread function_8ad1cafcc1e315d7( self, #"hash_ecdcf88f3403a7" );
            break;
        case #text"hash_cf0ef5bef19a311b":
            level thread function_8ad1cafcc1e315d7( self, #"hash_97bba72a073dda5a" );
            break;
        case #text"hash_bf2f9adbd2b41d5":
            level thread function_8ad1cafcc1e315d7( self, #"hash_6c808886c536757e" );
            break;
        case #text"hash_4ad475e6e15635bd":
            level thread function_8ad1cafcc1e315d7( self, #"hash_3a0f5bb16df88c43" );
            break;
        case #text"hash_cd0a0403551fc411":
            level thread function_8ad1cafcc1e315d7( self, #"hash_156c1172c3c9c31b" );
            break;
        case #text"hash_4d5aa76e8707f47b":
            level thread function_8ad1cafcc1e315d7( self, #"hash_ccd0d9b6011ed142" );
            break;
        case #text"hash_634b246c3da5c56f":
        case #text"hash_e171e5b86ef0a4cc":
        case #text"hash_e51f2e3d5cdd8ed8":
            level thread function_8ad1cafcc1e315d7( self, #"hash_91275601809a9301" );
            break;
        case #text"hash_10e585c25e7e9f60":
        case #text"hash_27002778019fb447":
            level thread function_8ad1cafcc1e315d7( self, #"hash_e8d20f891ff1cfb3" );
            break;
        case #text"hash_4d35eb58f9d545f0":
            level thread function_8ad1cafcc1e315d7( self, #"hash_4f3edf9d24d47144" );
            break;
        case #text"hash_9e36e3bd3a9dd00d":
            level thread function_8ad1cafcc1e315d7( self, #"hash_d29a8b89786bf42b" );
            break;
        case #text"hash_e40585107590f016":
            level thread function_8ad1cafcc1e315d7( self, #"hash_5dfa154b6ffd1f96" );
            break;
        case #text"hash_19dd9a3a4147e09e":
            level thread function_8ad1cafcc1e315d7( self, #"hash_9ccd86da1b0eb6ac" );
            break;
        case #text"hash_7a687f6a4d685110":
            level thread function_8ad1cafcc1e315d7( self, #"hash_612f4b45ac5b2f16" );
            break;
        case #text"hash_6362d6aae3e5a62e":
            level thread function_8ad1cafcc1e315d7( self, #"hash_ab86d260f9f4deb8" );
            break;
        case #text"hash_a1031216158c7882":
            level thread function_8ad1cafcc1e315d7( self, #"hash_aba92c0b621bf5f4" );
            break;
        case #text"hash_ab5712e297cd430e":
            level thread function_8ad1cafcc1e315d7( self, #"hash_bc47e26928337f7f" );
            break;
        case #text"hash_b571a6187bf67f9e":
            level thread function_8ad1cafcc1e315d7( self, #"hash_430d1bcdb00094e4" );
            break;
        case #text"hash_472d8b6c2f51a9c8":
            level thread function_8ad1cafcc1e315d7( self, #"hash_f9414501bb9c1e2a" );
            break;
            break;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x3117
// Size: 0x4a
function function_cef4b60aefd3178f()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B1D70B9981CBBB89DF7ABBB3C0" );
    var_6882a17ec6a9d934 = undefined;

    if ( namespace_20260f65229aa888::function_b997b70f425921e3() )
    {
        return;
    }

    for ( ;; )
    {
        self waittill( "_encstr_A7750D6AC33054ABB8D1B20B1808D7" );
        thread function_37e39ca6bee98a0c();
        thread function_914711c8b7d87d35();
        self waittill( "_encstr_BB5D0E4803BFC32992A7941B3A0A4D69" );
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x3169
// Size: 0x27
function function_914711c8b7d87d35()
{
    thread function_541f5c03fb3d0832();
    self endon( "_encstr_A7750D6AC33054ABB8D1B20B1808D7" );
    self waittill( "_encstr_85B20B5F15F531A6F0FBF43D71" );
    wait 0.3;
    self notify( "_encstr_BB5D0E4803BFC32992A7941B3A0A4D69" );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x3198
// Size: 0x19
function function_541f5c03fb3d0832()
{
    self endon( "_encstr_BB5D0E4803BFC32992A7941B3A0A4D69" );
    self waittill( "_encstr_A7750D6AC33054ABB8D1B20B1808D7" );
    thread function_914711c8b7d87d35();
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x31b9
// Size: 0x22
function function_37e39ca6bee98a0c()
{
    self notify( "_encstr_A7040FA73522B80EA71B4BF702AFC5D87A" );
    self endon( "_encstr_A7040FA73522B80EA71B4BF702AFC5D87A" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_BB5D0E4803BFC32992A7941B3A0A4D69" );
    wait 1;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x31e3
// Size: 0x307
function function_4e0365abd1afc079()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B1D70B9981CBBB89DF7ABBB3C0" );

    if ( namespace_20260f65229aa888::function_b997b70f425921e3() )
    {
        return;
    }

    while ( true )
    {
        self waittill( "_encstr_95730D39B2B1BD588CF5B98E85931D" );
        var_8038dfa496baab76 = self function_72ffae5f008b8030();

        if ( !isdefined( var_8038dfa496baab76 ) )
        {
            continue;
        }

        var_ef3be25d24d4f062 = namespace_20260f65229aa888::function_2636afb7a54d4f06( var_8038dfa496baab76, "_encstr_9A9C0759AC11104E72" );

        if ( var_ef3be25d24d4f062 )
        {
            var_3483795b0a68eb95 = self function_af42aa595919798f( var_8038dfa496baab76, "_encstr_8753064B20A77CB3" ) + self function_af42aa595919798f( var_8038dfa496baab76, "_encstr_AFAD05392FECE3" ) + self function_9a7f509646e1ef99( var_8038dfa496baab76 );
        }
        else
        {
            var_3483795b0a68eb95 = self function_af42aa595919798f( var_8038dfa496baab76 ) + self function_9a7f509646e1ef99( var_8038dfa496baab76 );
        }

        var_54a24336cc9a143d = istrue( var_8038dfa496baab76.var_52d4bbf6cf9ee801 ) && ( function_4913aba743f96247( var_8038dfa496baab76 ) == "_encstr_868D08D9E42B9BB046AC" || function_4913aba743f96247( var_8038dfa496baab76 ) == "_encstr_AF10078E48F391835F" );
        var_bc6925748f6b3a6 = namespace_20260f65229aa888::function_8a4f25fb9d4c43c8( var_8038dfa496baab76 );

        if ( var_3483795b0a68eb95 <= function_ca63c9289e5c8e42( var_8038dfa496baab76 ) || var_ef3be25d24d4f062 && var_3483795b0a68eb95 <= function_ca63c9289e5c8e42( var_8038dfa496baab76 ) * 2 )
        {
            var_cf4209c200f8bbf4 = namespace_20260f65229aa888::function_6c28f31d48e5604a( var_8038dfa496baab76 );
            var_38497ce38042adf7 = 0;

            switch ( namespace_20260f65229aa888::function_2bfeef1893b778ec( var_8038dfa496baab76 ) )
            {
                case #text"hash_607145e68712971c":
                case #text"hash_8d9ae5e5dd390b4b":
                case #text"hash_d2d2f2854b7d8b7d":
                case #text"hash_ec99e7d11ddb9eea":
                    var_38497ce38042adf7 = 1;
                    break;
                    break;
            }

            var_da66af6058340796 = var_38497ce38042adf7 || var_54a24336cc9a143d;

            if ( !var_da66af6058340796 )
            {
                if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
                {
                    switch ( var_cf4209c200f8bbf4 )
                    {
                        case #text"hash_34340d457a63e7f1":
                        case #text"hash_ab10f9c080fe4faf":
                            level thread function_8ad1cafcc1e315d7( self, #"hash_33802c943482a5d8" );
                            break;
                        case #text"hash_8af0086b038622b5":
                        case #text"hash_dd616da0b395a0b0":
                            level thread function_8ad1cafcc1e315d7( self, #"hash_fef42c2e234a4c6f" );
                            break;
                        case #text"hash_bef5ec0b3e197ae":
                        case #text"hash_47368bc0d2ef1565":
                        case #text"hash_c095d67337b1f5a1":
                            level thread function_8ad1cafcc1e315d7( self, #"hash_c5d03eb7313c9667" );
                            break;
                        case #text"hash_16cf6289ab06bd30":
                            level thread function_8ad1cafcc1e315d7( self, #"hash_61ef7891799956a6" );
                            break;
                        case #text"hash_9d18adab1b65a661":
                            level thread function_8ad1cafcc1e315d7( self, #"hash_79c2501bf90d6681" );
                            break;
                            break;
                    }
                }
                else if ( var_bc6925748f6b3a6 )
                {
                    level thread function_8ad1cafcc1e315d7( self, #"hash_fe2ebc34b62d293f" );
                }
                else
                {
                    level thread function_8ad1cafcc1e315d7( self, #"hash_442329caf50f7c25" );
                }
            }
        }
        else
        {
            function_b3f08b879178e3a4();
            var_4291fa32c3861d68 = namespace_27c74152ccb91331\::function_7b50742a287d3ca1( self ) && namespace_20260f65229aa888::function_6a8b3d83ede860bf();

            if ( var_4291fa32c3861d68 )
            {
                namespace_27c74152ccb91331\::function_c5f05871ba7c3aa3();
            }
            else if ( var_bc6925748f6b3a6 )
            {
                level thread function_8ad1cafcc1e315d7( self, #"hash_7a11af8950a9a3fa" );
            }
            else
            {
                level thread function_8ad1cafcc1e315d7( self, #"hash_562601e3a4173f34" );
            }
        }
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x34f2
// Size: 0x20
function function_8448b055b6f5d3b0()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B1D70B9981CBBB89DF7ABBB3C0" );

    while ( true )
    {
        self waittill( "_encstr_9F1A0D83F282B8C0BB7FCDDB87B218" );
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x351a
// Size: 0x34e
function function_1a2b958ccf4a7e1e()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B1D70B9981CBBB89DF7ABBB3C0" );

    if ( namespace_20260f65229aa888::function_b997b70f425921e3() )
    {
        return;
    }

    while ( true )
    {
        self waittill( "_encstr_AB060ED5A56BD15B674084BA81833581" );

        if ( function_2bfb04c093125e04( "_encstr_964313575ABEE02756B62CD1C60DF507ACC94BDB19" ) )
        {
            level waittill( "_encstr_93F80E9F3AF27BB1EC1FC879C706C9BD" );
            continue;
        }

        if ( function_5211962cc519342( #"hash_52b2adecc602d95c" ) || function_5211962cc519342( #"hash_cd1d2547e61fb1e" ) || function_5211962cc519342( #"hash_14f86af7d651b93f" ) )
        {
            continue;
        }

        var_dfee24ffc1aca147 = self function_c3e1da1b1520ceed();

        if ( !isdefined( var_dfee24ffc1aca147 ) )
        {
            continue;
        }

        var_be2203d59ee928b6 = 0;
        var_45208c725d789305 = 4000000;
        var_f0c0cd926bdf41ed = self function_10b99b4dc0b762be() > 0.7;

        if ( var_f0c0cd926bdf41ed )
        {
            var_45208c725d789305 = 9000000;
        }

        var_5486190c6b06a3c9 = function_3a5393605dcb849( self.var_816461f6f23f6650 );
        var_c4632159c0c681d8 = !isdefined( var_5486190c6b06a3c9 ) || var_5486190c6b06a3c9 + function_ffd3470f08fcf7a7( #"hash_40d708eb58419c23" ) < function_9b7ff7ef73c3451a();
        var_40711b9fd17f058d = 0;
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );

        foreach ( var_f0741145f9c1046f in var_dfee24ffc1aca147 )
        {
            var_9001da663c7cdfec = function_14adc0ea67fc5d95( var_f0741145f9c1046f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );

            if ( isdefined( var_f0741145f9c1046f ) && namespace_20260f65229aa888::function_df0a4aa5f3855a9b( var_f0741145f9c1046f ) && !var_f0741145f9c1046f namespace_20260f65229aa888::function_62e20364839e755e( "_encstr_A96B16EA0FF30A29692883BF9901174259AEB5657829A26C" ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f0741145f9c1046f.var_cefc229ff6de3343 ) < var_45208c725d789305 && function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_9001da663c7cdfec ) > namespace_20260f65229aa888::function_8b774f3a5475d0de( var_f0c0cd926bdf41ed, 0.984808, 0.939692 ) )
            {
                var_1f303a610c78bf2a = var_f0741145f9c1046f function_ae9a435c2e41d0d8( self );
                var_be2203d59ee928b6++;

                if ( isdefined( var_1f303a610c78bf2a ) && var_c4632159c0c681d8 )
                {
                    var_15a44739190d2093 = "_encstr_926908191EFA5B38B7AF" + namespace_20260f65229aa888::function_8b774f3a5475d0de( self.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", "_encstr_89E4054B76CF99", "_encstr_A91F05536BB7A1" ) + "_encstr_B67E0C3940785F01F03D8D9D0BF9" + var_1f303a610c78bf2a.var_9e9c9949cdfd031e[ 0 ];
                    function_71e70d3c6556e7a8( var_1f303a610c78bf2a.var_9e9c9949cdfd031e[ 0 ], self.var_816461f6f23f6650 );

                    if ( function_7e88c43d642aee8( var_15a44739190d2093 ) )
                    {
                        self function_58c8c959f8fe05aa( var_15a44739190d2093, self.var_816461f6f23f6650 );
                        var_40711b9fd17f058d = 1;
                    }

                    break;
                }
            }
        }

        if ( var_be2203d59ee928b6 > 0 )
        {
            var_15a44739190d2093 = undefined;

            if ( !function_5211962cc519342( #"hash_52b2adecc602d95c" ) )
            {
                var_15a44739190d2093 = #"hash_52b2adecc602d95c";
            }

            if ( !function_5211962cc519342( #"hash_cd1d2547e61fb1e" ) )
            {
                if ( isdefined( var_15a44739190d2093 ) )
                {
                    if ( namespace_20260f65229aa888::function_6a8b3d83ede860bf() )
                    {
                        var_15a44739190d2093 = #"hash_cd1d2547e61fb1e";
                    }
                }
                else
                {
                    var_15a44739190d2093 = #"hash_cd1d2547e61fb1e";
                }
            }

            if ( var_be2203d59ee928b6 > 1 && !function_5211962cc519342( #"hash_14f86af7d651b93f" ) )
            {
                if ( isdefined( var_15a44739190d2093 ) )
                {
                    if ( namespace_20260f65229aa888::function_6a8b3d83ede860bf() )
                    {
                        var_15a44739190d2093 = #"hash_14f86af7d651b93f";
                    }
                }
                else
                {
                    var_15a44739190d2093 = #"hash_14f86af7d651b93f";
                }
            }

            level thread function_8ad1cafcc1e315d7( self, var_15a44739190d2093 );
        }
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 3
// Checksum 0x0, Offset: 0x3870
// Size: 0x22e
function function_9ec565c4618092cf( var_fd2287f1db15a3e0, var_cd43b794c4917249, var_1f303a610c78bf2a )
{
    if ( !isdefined( self ) )
    {
        return;
    }

    if ( !namespace_20260f65229aa888::function_df0a4aa5f3855a9b( self ) )
    {
        return;
    }

    var_e7922a94fbd03691 = var_fd2287f1db15a3e0;

    if ( isdefined( var_1f303a610c78bf2a ) )
    {
        var_e7922a94fbd03691 = "_encstr_B1860DC817CB4E678A8DB9302333D7" + var_1f303a610c78bf2a;
    }

    if ( var_fd2287f1db15a3e0 == #"hash_197b54b4d0e467b7" )
    {
        if ( self.var_3c3f7c8a46bcc20a.var_c6133f8ac8a96dde == "_encstr_9FBA05CE28500F" )
        {
            var_fd2287f1db15a3e0 = #"hash_197b54b4d0e467b7";
        }
    }

    var_4f632c1568af9fc0 = level.var_6fa1471f8ece7b5e[ "_encstr_BDBC06C13283D8CD" ][ var_fd2287f1db15a3e0 ];
    function_82ebae39bd40e2a0( "_encstr_94EF2D3158473AD8ACB10D16A33AAC39FAB583477423BD9ADEAECDC840D28028B1855EA9BDAE37462A67CAE6A34125" );
    function_82ebae39bd40e2a0( "_encstr_8269106E951B664010088080401080109E04" + self.var_332e305ca1ca24ca );
    function_82ebae39bd40e2a0( "_encstr_866210DC956EB9A5DB73DCA30BA32B40F440" + self.var_305bf798310268e4 );
    function_82ebae39bd40e2a0( "_encstr_9638108109FA58ED8B5480CB3EB2371A4120" + isdefined( var_cd43b794c4917249 ) );

    if ( isdefined( var_cd43b794c4917249 ) )
    {
        function_82ebae39bd40e2a0( "_encstr_BAF211989528538899CF33B668D24733869AF1" + var_cd43b794c4917249.var_62061b8cb8666fc0 );
        function_82ebae39bd40e2a0( "_encstr_9D0811916F9A45F9FAD479B03D90BAD7D616B1" + var_cd43b794c4917249.var_cefc229ff6de3343 );

        if ( function_3bba92c48cdb30ec( var_cd43b794c4917249 ) )
        {
            function_82ebae39bd40e2a0( "_encstr_A6EC14EBD73059EEC5D30EAA3F3083D5863B184E9582" + var_cd43b794c4917249.var_305bf798310268e4 );
        }
    }

    if ( isdefined( var_cd43b794c4917249 ) && function_2cc05e9298930e36( var_cd43b794c4917249 ) )
    {
        self function_c664a2459d6f3eaa( var_4f632c1568af9fc0, var_cd43b794c4917249 );
    }
    else
    {
        self function_c664a2459d6f3eaa( var_4f632c1568af9fc0 );
    }

    namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_AC33151FA6311B9A4F76085E3247656D330B87A3276B48", { #var_b7e50a5d219435c4:var_cd43b794c4917249, #var_7d2852d02216c876:self, #var_3ec6539bdaf13caf:var_4f632c1568af9fc0, #var_ffd6b54bd1e7d:var_fd2287f1db15a3e0, #var_30e54bfe55d8adb9:"_encstr_83F808B3584F477BED05" } );

    if ( isdefined( var_1f303a610c78bf2a ) )
    {
        function_71e70d3c6556e7a8( var_1f303a610c78bf2a, self.var_816461f6f23f6650 );
    }

    var_776333d24c4ad135 = function_336e1f89ae06dfd4( var_fd2287f1db15a3e0 );
    var_c6eaa1967a9b87ff = self.var_816461f6f23f6650;
    level function_e6306e14d4d2f1( self, var_c6eaa1967a9b87ff, var_fd2287f1db15a3e0, var_776333d24c4ad135 );
    function_3345ac577f1fdd21( var_fd2287f1db15a3e0 );
    var_6c089fd18fb04661 = 1.5;
    thread function_5a19cf88cce8ccc1( function_f28fd66285fa2c9( var_fd2287f1db15a3e0 ), var_6c089fd18fb04661 );
    namespace_20260f65229aa888::function_53c3c0ec91241a53( function_f28fd66285fa2c9( var_fd2287f1db15a3e0 ), "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level function_10b9c317f5e2efe6( self, var_c6eaa1967a9b87ff );
    return 1;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x3aa6
// Size: 0x20
function function_5a19cf88cce8ccc1( var_59c3ef032c8fa2e4, var_6c089fd18fb04661 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    wait var_6c089fd18fb04661;
    self notify( var_59c3ef032c8fa2e4 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x3ace
// Size: 0xdf
function function_bb3a76ec97fbc236( var_f2b008caa199813c, var_21b0311d64cadfa2 = 1000 )
{
    var_d2010356116d3a69 = var_21b0311d64cadfa2 * var_21b0311d64cadfa2;

    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_567624baf819e2ff[ var_f2b008caa199813c.var_816461f6f23f6650 ].size; var_7c3c01a2112250c7++ )
        {
            var_f0ea4030349a33d5 = level.var_567624baf819e2ff[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_ABB0070ED8B02FCAC9" ];

            if ( var_f0ea4030349a33d5 == var_f2b008caa199813c )
            {
                return true;
            }

            if ( !isdefined( var_f0ea4030349a33d5 ) )
            {
                continue;
            }

            if ( function_62d746fee72d9b( var_f0ea4030349a33d5.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) < var_d2010356116d3a69 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 4
// Checksum 0x0, Offset: 0x3bb5
// Size: 0xf9
function function_e6306e14d4d2f1( var_f2b008caa199813c, var_816461f6f23f6650, var_fd2287f1db15a3e0, var_776333d24c4ad135 )
{
    var_6c089fd18fb04661 = 1.5;
    var_7c3c01a2112250c7 = level.var_567624baf819e2ff[ var_816461f6f23f6650 ].size;
    level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ] = [];
    level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_ABB0070ED8B02FCAC9" ] = var_f2b008caa199813c;
    level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_B9120C3B70E39D9316479C816FBB" ] = var_fd2287f1db15a3e0;
    level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_A5680B5E5F6B2D1C3FFBB90A11" ] = var_fd2287f1db15a3e0;
    level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_B48C0959732A0850A1D3FA" ] = var_776333d24c4ad135;
    level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_BED808C1AD3425D0AD20" ] = function_9b7ff7ef73c3451a() + var_6c089fd18fb04661 * 1000;
    var_f2b008caa199813c thread function_5a19cf88cce8ccc1( function_f28fd66285fa2c9( var_fd2287f1db15a3e0 ), var_6c089fd18fb04661 );
    var_f2b008caa199813c namespace_20260f65229aa888::function_53c3c0ec91241a53( function_f28fd66285fa2c9( var_fd2287f1db15a3e0 ), "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level function_10b9c317f5e2efe6( var_f2b008caa199813c, var_816461f6f23f6650 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x3cb6
// Size: 0x9a
function function_10b9c317f5e2efe6( var_f2b008caa199813c, var_816461f6f23f6650 )
{
    var_73c8139198918d8b = [];

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_567624baf819e2ff[ var_816461f6f23f6650 ].size; var_7c3c01a2112250c7++ )
    {
        if ( isdefined( var_f2b008caa199813c ) && isdefined( level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_ABB0070ED8B02FCAC9" ] ) && level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ][ "_encstr_ABB0070ED8B02FCAC9" ] == var_f2b008caa199813c )
        {
            continue;
        }

        var_73c8139198918d8b[ var_73c8139198918d8b.size ] = level.var_567624baf819e2ff[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ];
    }

    level.var_567624baf819e2ff[ var_816461f6f23f6650 ] = var_73c8139198918d8b;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x3d58
// Size: 0xd9
function function_56c7d84ce1258f23()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        foreach ( var_816461f6f23f6650, var_ebe49acd0b3e3b22 in level.var_567624baf819e2ff )
        {
            foreach ( var_2ef12561df37d67a, var_7d2852d02216c876 in var_ebe49acd0b3e3b22 )
            {
                if ( var_7d2852d02216c876[ "_encstr_BED808C1AD3425D0AD20" ] <= function_9b7ff7ef73c3451a() )
                {
                    function_10b9c317f5e2efe6( var_7d2852d02216c876[ "_encstr_ABB0070ED8B02FCAC9" ], var_816461f6f23f6650 );
                    var_7d2852d02216c876[ "_encstr_ABB0070ED8B02FCAC9" ] notify( function_f28fd66285fa2c9( var_7d2852d02216c876[ "_encstr_A5680B5E5F6B2D1C3FFBB90A11" ] ) );
                }
            }
        }

        wait 0.1;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x3e39
// Size: 0x19
function function_dd9c0c696a058a76( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_3db680c7767e62f6 = 1;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x3e5a
// Size: 0x16
function function_9a539f600e73a5c1( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_3db680c7767e62f6 = undefined;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x3e78
// Size: 0xb1
function function_3345ac577f1fdd21( var_fd2287f1db15a3e0 )
{
    if ( !isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] ) )
    {
        level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] = [];
    }

    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
    function_39fc21d305283b38( var_fd2287f1db15a3e0, var_455bc5f6c5816328 );
    self.var_d0c32b149dba261d[ var_fd2287f1db15a3e0 ] = var_455bc5f6c5816328;
    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
    var_b8bcef72b20c5461.var_455bc5f6c5816328 = var_455bc5f6c5816328;
    level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ][ level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ].size ] = var_b8bcef72b20c5461;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x3f31
// Size: 0x122
function function_39fc21d305283b38( var_fd2287f1db15a3e0, var_455bc5f6c5816328 )
{
    var_50f783a5617f8940 = [];

    foreach ( var_743aedab468adbb, var_6d2ec6b4fadc40f in self.var_d0c32b149dba261d )
    {
        var_5ea707a024329c4c = function_a71193e9db14c926( var_743aedab468adbb ) + var_6d2ec6b4fadc40f;

        if ( var_455bc5f6c5816328 < var_5ea707a024329c4c )
        {
            var_50f783a5617f8940[ var_743aedab468adbb ] = var_6d2ec6b4fadc40f;
        }
    }

    self.var_d0c32b149dba261d = var_50f783a5617f8940;
    var_50f783a5617f8940 = [];

    foreach ( var_31e0a58d7f56932b in level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] )
    {
        if ( var_455bc5f6c5816328 < var_31e0a58d7f56932b.var_455bc5f6c5816328 + function_ffd3470f08fcf7a7( var_fd2287f1db15a3e0 ) )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_31e0a58d7f56932b;
        }
    }

    level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] = var_50f783a5617f8940;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x405b
// Size: 0xdd
function function_ae9a435c2e41d0d8( var_7d2852d02216c876 )
{
    var_6b3d0504a6d07429 = function_12aef9621a110671();
    var_6b3d0504a6d07429 = namespace_20260f65229aa888::function_3afab0711e99c002( var_6b3d0504a6d07429 );

    if ( var_6b3d0504a6d07429.size )
    {
        foreach ( var_1f303a610c78bf2a in var_6b3d0504a6d07429 )
        {
            if ( !function_daff38e2e8b28f16( var_1f303a610c78bf2a ) && var_7d2852d02216c876 function_c4632159c0c681d8( var_1f303a610c78bf2a ) )
            {
                return var_1f303a610c78bf2a;
            }
        }

        foreach ( var_1f303a610c78bf2a in var_6b3d0504a6d07429 )
        {
            if ( !function_a77a03abb90aabe6( var_1f303a610c78bf2a ) && var_7d2852d02216c876 function_c4632159c0c681d8( var_1f303a610c78bf2a ) )
            {
                return var_1f303a610c78bf2a;
            }
        }
    }

    return undefined;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x4140
// Size: 0x8c
function function_12aef9621a110671()
{
    var_f1da93ecefc46404 = anim.var_eec9f7ec5b6e234;
    var_d2c570326a55a520 = self function_67f37f949013d10d( var_f1da93ecefc46404 );
    var_6b3d0504a6d07429 = [];

    foreach ( var_1f303a610c78bf2a in var_d2c570326a55a520 )
    {
        if ( isdefined( var_1f303a610c78bf2a.var_9e9c9949cdfd031e ) )
        {
            var_6b3d0504a6d07429[ var_6b3d0504a6d07429.size ] = var_1f303a610c78bf2a;
        }
    }

    return var_6b3d0504a6d07429;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x41d4
// Size: 0x34
function function_daff38e2e8b28f16( var_1f303a610c78bf2a )
{
    var_467203ceb59898ba = function_5bbfc8df75d8062f( var_1f303a610c78bf2a.var_9e9c9949cdfd031e[ 0 ] );

    if ( !isdefined( var_467203ceb59898ba ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x4210
// Size: 0x4f
function function_a77a03abb90aabe6( var_1f303a610c78bf2a )
{
    var_467203ceb59898ba = function_5bbfc8df75d8062f( var_1f303a610c78bf2a.var_9e9c9949cdfd031e[ 0 ] );

    if ( !isdefined( var_467203ceb59898ba ) )
    {
        return false;
    }

    var_c5e4b26dbee9eb39 = var_467203ceb59898ba + 25000;

    if ( function_9b7ff7ef73c3451a() < var_c5e4b26dbee9eb39 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x4267
// Size: 0x55
function function_71e70d3c6556e7a8( var_1f303a610c78bf2a, var_816461f6f23f6650 )
{
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    anim.var_9c1d2d7cec97af04[ var_1f303a610c78bf2a ] = var_d26e2f991f696ec7;

    if ( !isdefined( level.var_2b45a162a3282977 ) )
    {
        level.var_2b45a162a3282977 = [];
    }

    level.var_2b45a162a3282977[ var_816461f6f23f6650 ] = var_d26e2f991f696ec7;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x42c4
// Size: 0x28
function function_5bbfc8df75d8062f( var_1f303a610c78bf2a )
{
    if ( isdefined( anim.var_9c1d2d7cec97af04[ var_1f303a610c78bf2a ] ) )
    {
        return anim.var_9c1d2d7cec97af04[ var_1f303a610c78bf2a ];
    }

    return undefined;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x42f4
// Size: 0x36
function function_3a5393605dcb849( var_816461f6f23f6650 )
{
    if ( isdefined( level.var_2b45a162a3282977 ) && isdefined( level.var_2b45a162a3282977[ var_816461f6f23f6650 ] ) )
    {
        return level.var_2b45a162a3282977[ var_816461f6f23f6650 ];
    }

    return undefined;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x4332
// Size: 0x82
function function_c4632159c0c681d8( var_1f303a610c78bf2a )
{
    foreach ( var_15a44739190d2093 in var_1f303a610c78bf2a.var_9e9c9949cdfd031e )
    {
        var_7d3601132c141c9c = function_1c01501b2dea8ed3( var_15a44739190d2093 );
        var_5956c54e54ebf3d = function_7e88c43d642aee8( var_7d3601132c141c9c );

        if ( var_5956c54e54ebf3d )
        {
            return var_5956c54e54ebf3d;
        }
    }

    return 0;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x43bc
// Size: 0x74
function function_60c211648646fac1( var_1f303a610c78bf2a )
{
    var_a6b7fa4a8080df83 = var_1f303a610c78bf2a.var_9e9c9949cdfd031e;

    foreach ( var_15a44739190d2093 in var_a6b7fa4a8080df83 )
    {
        if ( function_14c15459ccbcef17( var_15a44739190d2093, self ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x4438
// Size: 0x9b
function function_154bb6204502b89d( var_7d2852d02216c876 )
{
    var_d909d2311d8709d = undefined;
    var_a6b7fa4a8080df83 = self.var_9e9c9949cdfd031e;

    foreach ( var_15a44739190d2093 in var_a6b7fa4a8080df83 )
    {
        if ( function_91cb1ea0285c85d9( var_15a44739190d2093, var_7d2852d02216c876 ) && !isdefined( self.var_dd901018c84b376d ) )
        {
            var_d909d2311d8709d = var_15a44739190d2093;
            break;
        }

        if ( function_18e2fcabde830f19( var_15a44739190d2093 ) )
        {
            var_d909d2311d8709d = var_15a44739190d2093;
        }
    }

    return var_d909d2311d8709d;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x44db
// Size: 0x17
function function_18e2fcabde830f19( var_15a44739190d2093 )
{
    return function_34464c8ae347c11c( var_15a44739190d2093, "_encstr_89630868BA5FC30F4A9B" );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x44fa
// Size: 0x3b
function function_14c15459ccbcef17( var_15a44739190d2093, var_7d2852d02216c876 )
{
    var_3f4cc9de41415260 = var_7d2852d02216c876 function_1c01501b2dea8ed3( "_encstr_BD200C8F78C86B1AF9B805FD9E87" + var_15a44739190d2093 );

    if ( function_7e88c43d642aee8( var_3f4cc9de41415260 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x453d
// Size: 0x51
function function_91cb1ea0285c85d9( var_15a44739190d2093, var_7d2852d02216c876 )
{
    if ( function_34464c8ae347c11c( var_15a44739190d2093, "_encstr_9B1A0459B3FE" ) && function_7e88c43d642aee8( var_15a44739190d2093 ) )
    {
        return true;
    }

    var_3f4cc9de41415260 = var_7d2852d02216c876 function_42c61d442f26966d( var_15a44739190d2093, 0 );

    if ( function_7e88c43d642aee8( var_3f4cc9de41415260 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x4596
// Size: 0x46
function function_1c01501b2dea8ed3( var_9a1612bf33a317b1 )
{
    var_15a44739190d2093 = "_encstr_926908191EFA5B38B7AF" + namespace_20260f65229aa888::function_8b774f3a5475d0de( self.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", "_encstr_89E4054B76CF99", "_encstr_A91F05536BB7A1" ) + "_encstr_B67E0C3940785F01F03D8D9D0BF9" + var_9a1612bf33a317b1;
    return var_15a44739190d2093;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x45e4
// Size: 0x33
function function_42c61d442f26966d( var_d4c6b703e3511a48, var_71981ae9b87a6d81 )
{
    var_15a44739190d2093 = function_1c01501b2dea8ed3( var_d4c6b703e3511a48 );
    var_15a44739190d2093 += "_encstr_9B1A0459B3FE" + var_71981ae9b87a6d81;
    return var_15a44739190d2093;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x461f
// Size: 0x47
function function_e9896f06178c9058()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_611f04c407c3f644", "<dev string:5>" ) == self.var_816461f6f23f6650 || function_e170de7c1e9a3dde( @"hash_611f04c407c3f644", "<dev string:5>" ) == "<dev string:6>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x466e
// Size: 0x47
function function_72efc81744b8bebe()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_9627c73338f91622", "<dev string:5>" ) == self.var_816461f6f23f6650 || function_e170de7c1e9a3dde( @"hash_9627c73338f91622", "<dev string:5>" ) == "<dev string:6>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x46bd
// Size: 0xb1
function function_7d481014f863c818( var_15a44739190d2093, var_9da3fdb928271bf4 )
{
    /#
        if ( !function_e9896f06178c9058() )
        {
            return;
        }

        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = "<dev string:7>";
        }

        var_3684c173eee24513 = "<dev string:7>";

        switch ( var_9da3fdb928271bf4 )
        {
            case #text"hash_97430f6c58e61cbc":
                var_3684c173eee24513 = "<dev string:8>";
                break;
            case #text"hash_2ac407c1cd5943a9":
                var_3684c173eee24513 = "<dev string:9>";
                break;
            case #text"hash_6686d129776d649a":
                var_3684c173eee24513 = "<dev string:10>";
                break;
                break;
        }

        function_9923a531144757a( var_3684c173eee24513 + self.var_cefc229ff6de3343 + "<dev string:11>" + self.var_332e305ca1ca24ca + "<dev string:12>" + var_15a44739190d2093 );
    #/
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x4776
// Size: 0x21e
function function_a844fba647c6027e( var_15a44739190d2093 )
{
    /#
        if ( !function_72efc81744b8bebe() )
        {
            return;
        }

        var_487c6f7b26da9c53 = function_e170de7c1e9a3dde( @"hash_3cb0b3f110a54cf2", "<dev string:1>" );

        if ( var_487c6f7b26da9c53 != "<dev string:1>" && var_487c6f7b26da9c53 != "<dev string:13>" )
        {
            return;
        }

        var_47f4bea7f4c50ad9 = -1;

        if ( isdefined( level.var_529a83d403b4416 ) )
        {
            var_47f4bea7f4c50ad9 = ( function_9b7ff7ef73c3451a() - level.var_529a83d403b4416 ) / 1000;
        }

        level.var_529a83d403b4416 = function_9b7ff7ef73c3451a();

        if ( var_487c6f7b26da9c53 == "<dev string:1>" )
        {
            if ( !namespace_20260f65229aa888::function_57b9edd3a74ce257( "<dev string:14>" ) )
            {
                namespace_20260f65229aa888::function_53f9cfa02ee2daae( "<dev string:14>" );
            }

            if ( !isdefined( level.var_b363a2868472ded1 ) )
            {
                var_89bb38b8c97a2660 = "<dev string:15>" + level.var_6a35fff6ae81417e + "<dev string:16>";
                level.var_b363a2868472ded1 = function_b304e56f2d7e0a7b( var_89bb38b8c97a2660, "<dev string:17>" );
            }

            var_803610ff4054c7eb = function_845987bba2568bd0( var_15a44739190d2093 );
            var_e4731409bd255e0 = function_6dab4d6fb62c4039( self );
            var_b1e8dbf62810c903 = namespace_20260f65229aa888::function_3ddce9d3303630ee( self.var_816461f6f23f6650 ) + "<dev string:18>";
            var_b1e8dbf62810c903 = function_94f85a4db0f161e( var_b1e8dbf62810c903, 0, var_b1e8dbf62810c903.size - 1 );
            var_931fd726c971384e = level.var_6a35fff6ae81417e + "<dev string:19>" + var_b1e8dbf62810c903 + "<dev string:19>" + self.var_3c3f7c8a46bcc20a.var_f3e9ecdecb04bde5 + "<dev string:19>" + var_803610ff4054c7eb;
            function_d939bf2fe042ee94( level.var_b363a2868472ded1, var_931fd726c971384e, "<dev string:14>" );
        }
        else if ( var_487c6f7b26da9c53 == "<dev string:13>" )
        {
            if ( !namespace_20260f65229aa888::function_57b9edd3a74ce257( "<dev string:20>" ) )
            {
                namespace_20260f65229aa888::function_53f9cfa02ee2daae( "<dev string:20>" );
            }

            if ( !isdefined( level.var_97ef0a827c8a39d1 ) )
            {
                var_89bb38b8c97a2660 = "<dev string:15>" + level.var_6a35fff6ae81417e + "<dev string:21>";
                level.var_97ef0a827c8a39d1 = function_b304e56f2d7e0a7b( var_89bb38b8c97a2660, "<dev string:17>" );
            }

            var_931fd726c971384e = "<dev string:22>" + var_47f4bea7f4c50ad9 + "<dev string:23>";
            var_931fd726c971384e += var_15a44739190d2093;
            function_d939bf2fe042ee94( level.var_97ef0a827c8a39d1, var_931fd726c971384e, "<dev string:20>" );
        }
    #/
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x499c
// Size: 0x28
function function_2c7ce041b73f309f( var_15a44739190d2093, var_9da3fdb928271bf4 )
{
    /#
        function_7d481014f863c818( var_15a44739190d2093, var_9da3fdb928271bf4 );
        thread function_a844fba647c6027e( var_15a44739190d2093 );
    #/
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x49cc
// Size: 0x49
function function_845987bba2568bd0( var_15a44739190d2093 )
{
    /#
        var_dec9bcce93873125 = "<dev string:24>" + self.var_3c3f7c8a46bcc20a.var_f3e9ecdecb04bde5;
        var_803610ff4054c7eb = function_94f85a4db0f161e( var_15a44739190d2093, var_dec9bcce93873125.size, var_15a44739190d2093.size );
        return var_803610ff4054c7eb;
    #/
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 3
// Checksum 0x0, Offset: 0x4a1d
// Size: 0x48
function function_d939bf2fe042ee94( var_65dc0399d91b7f97, var_be61eb030b1f444c, var_ed4fb4807f13f624 )
{
    /#
        if ( namespace_20260f65229aa888::function_36f28a99b57ac10b( var_ed4fb4807f13f624 ) )
        {
            namespace_20260f65229aa888::function_993c89b6ccce803d( var_ed4fb4807f13f624 );
        }

        namespace_20260f65229aa888::function_d761a955fc25b534( var_ed4fb4807f13f624 );
        function_91900f887aa81f56( var_65dc0399d91b7f97, var_be61eb030b1f444c );
        namespace_20260f65229aa888::function_6dba7be8a128ed91( var_ed4fb4807f13f624 );
    #/
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x4a6d
// Size: 0xa0
function function_71496e84b05d9128( var_21b0311d64cadfa2 = 262144 )
{
    var_52a4a4a1649760bd = namespace_20260f65229aa888::function_846b1dd32a594a1a( self.var_816461f6f23f6650, 1 );

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c != self && function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) <= var_21b0311d64cadfa2 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x4b15
// Size: 0x5d7
function function_1525fec959247cb()
{
    level.var_b96f607c81f30cee = [];
    level.var_b96f607c81f30cee[ "_encstr_AD6910031562E9A28A93F1FD9F63F9A10BFB" ] = "_encstr_AFD50952BC223936AA77F0";
    level.var_b96f607c81f30cee[ "_encstr_95151138364EEBB6D2368DCCD2C9B67DCC478D" ] = "_encstr_AFD50952BC223936AA77F0";
    level.var_b96f607c81f30cee[ "_encstr_AA5113EBD82AC1DC43955169D70BC0D9D75BBFFFAB" ] = "_encstr_AFD50952BC223936AA77F0";
    level.var_b96f607c81f30cee[ "_encstr_B8F1122B3D5AD19AA28B9985F77BD189EDD7D3C1" ] = "_encstr_AFD50952BC223936AA77F0";
    level.var_b96f607c81f30cee[ "_encstr_B45315FBA1AAAF905063B4DFAA23F071BA41CA889CBA23" ] = "_encstr_AFD50952BC223936AA77F0";
    level.var_b96f607c81f30cee[ "_encstr_B57E18C9100627E2402909ECD41338503C39FB66687C90F0AA95" ] = "_encstr_AFD50952BC223936AA77F0";
    level.var_b96f607c81f30cee[ "_encstr_9192157AE8F03FEAE389FBDBEB16F2473051758783F0CB" ] = "_encstr_BAD509BFD35028D9D0B755";
    level.var_b96f607c81f30cee[ "_encstr_8F15110763C9FADAD23663335A9CD6EBC2AD33" ] = "_encstr_9BD509338B38451FD7C012";
    level.var_b96f607c81f30cee[ "_encstr_8FDD1633FAF398687444F9D5799A90404382E9399333C8C8" ] = "_encstr_ABEC0EDCDB3974D1701F4A6FFBD08F13";
    level.var_b96f607c81f30cee[ "_encstr_BDCE15935A5338C8D4E459B519FA30E0DF1389D812636D" ] = "_encstr_9A7D0D077B9162FFA0DBD71D51500D";
    level.var_b96f607c81f30cee[ "_encstr_92241313DAD3B8485464D935997AB0600B226BB942" ] = "_encstr_B2F90BADB4B11BD7C94B3BC2D8";
    level.var_b96f607c81f30cee[ "_encstr_A96E141C8D937DB5B41BB1CC5A9C5B7DB9956B47B287" ] = "_encstr_A6590CBF239215E92BE7731350E2";
    level.var_b96f607c81f30cee[ "_encstr_961F1368F9BBD74773C8087DA71BA789752868100B" ] = "_encstr_A51C0BC42B2251A92213710B90";
    level.var_b96f607c81f30cee[ "_encstr_ABD214BB6922718F4F0889331ABD90A1C35365E50825" ] = "_encstr_B4C40CD6961B1BBE8EDDBD992B9C";
    level.var_b96f607c81f30cee[ "_encstr_89CA1683B14EAFDAA5631B662DE4B6BEA31A27AC59992B27" ] = "_encstr_A5340E0C63011ABF6BA83B6F28C17D03";
    level.var_b96f607c81f30cee[ "_encstr_8AEC18784B8A1E277AFDE9E494E36346CB37E010AF2473E30224" ] = "_encstr_A11208C7791568A8CFCB";
    level.var_b96f607c81f30cee[ "_encstr_958B170EB139D75B2DC636E63AE4AC16B6EB91CAB9E839EDCB" ] = "_encstr_94ED0EB55AC636BEED3A0D5693AF6EB9";
    level.var_b96f607c81f30cee[ "_encstr_B5B21648017B4FF4FB40DA23A8E5AF6FB060B4D1A661EF7B" ] = "_encstr_BA920F785FAA391B8B9F8D18363327E3F3";
    level.var_b96f607c81f30cee[ "_encstr_A9010D8395E269A30A7317753FF27A" ] = "_encstr_BEFA098778B9D6611868DF";
    level.var_b96f607c81f30cee[ "_encstr_BADE12C3E5DD29C8FB0D62F471486F8DDB58602C" ] = "_encstr_ADB30A46B69DF563A57643E8";
    level.var_b96f607c81f30cee[ "_encstr_8E2E12233542C9052AF78B9FCF22C038EDCE6B9A" ] = "_encstr_94400AA088772713D9830CA1";
    level.var_b96f607c81f30cee[ "_encstr_AAB5101C8DC9AF91B0AD0BD9B2327DACAD0E" ] = "_encstr_A65408D7791F21BD7060";
    level.var_b96f607c81f30cee[ "_encstr_85AA0C97B58B17A8C51FF0C03B1F" ] = "_encstr_B9D30801B596A8737BCA";
    level.var_b96f607c81f30cee[ "_encstr_A7EC0C5349B679E3A0966C348918" ] = "_encstr_9234081CF5774AB93998";
    level.var_b96f607c81f30cee[ "_encstr_AB090E60539236154252758CECDA711B" ] = "_encstr_BB700A5F732D9AB6F8E0433B";
    level.var_b96f607c81f30cee[ "_encstr_A91613388D397DE8B0E476598EF5762BE656E4966C" ] = "_encstr_AB060ED5A56BD15B674084BA81833581";
    level.var_b96f607c81f30cee[ "_encstr_B2EC0F87A59B07BBD563F8615FFD73BB43" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_9F4910C11B9CD70ECAE4B6EBD193F6070DBC" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_B4F8101B6943A97F6D0A1017AB1B5A68F9D5" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_B9171183A2A3D6116512AAE1911D037AD01393" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_862B131C1B27AF1CB2E45BEB7BCE59C93239969D2B" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_95FA0D59D42A49973F83F07EEA5341" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_B89E0F381BC9BEC1AC275BF5E0D563B9CA" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_B6C7100EB193AFC195C9ADEB2756BB96E6C8" ] = "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2";
    level.var_b96f607c81f30cee[ "_encstr_A5A114C18D93EB3895C9ADD76E5D1CB227FA5B96C636" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_8A2116C7E5DB47FB9523B82103BA505122C828467DA28740" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_91BC15E8A1DBEF924310CA81C88BCA8391157F7B4B606B" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_B11913E0B9C3F75C5318B20A28BD153F5B13716ECD" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_8E541163AAA3C8E0072A87F7326E60298F5338" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_9BB11123A9C511DBE513E478A34B856BF293F2" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_BA970FF0A912281B8DAB273F699A782882" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_872410A351784630F7C330E031B48F022739" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_895B100EB1C97D1CCA93D6F532272CCEBDDC" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_A5690FDF5C1B61084B7AABC1B35763C8C5" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_b96f607c81f30cee[ "_encstr_913D10A3B966A92878039CE97B2B4113B51D" ] = "_encstr_A56D0B523571C2EA76F80F03D8";
    level.var_73b39d79fdd80324 = [];
    function_2be01c6dcf4a13a6( "_encstr_AFD50952BC223936AA77F0", 15, 0.3, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_BAD509BFD35028D9D0B755", 30, 0.1, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_9BD509338B38451FD7C012", 15, 0.5, 0.5 );
    function_2be01c6dcf4a13a6( "_encstr_ABEC0EDCDB3974D1701F4A6FFBD08F13", 15, 0.7, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_9A7D0D077B9162FFA0DBD71D51500D", 15, 0.5, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_B2F90BADB4B11BD7C94B3BC2D8", 15, 0.7, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_A6590CBF239215E92BE7731350E2", 15, 0.5, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_A51C0BC42B2251A92213710B90", 20, 0.6, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_B4C40CD6961B1BBE8EDDBD992B9C", 10, 0.7, 0.75 );
    function_2be01c6dcf4a13a6( "_encstr_A5340E0C63011ABF6BA83B6F28C17D03", 10, 0.8, 0.75 );
    function_2be01c6dcf4a13a6( "_encstr_A11208C7791568A8CFCB", 10, 0.5, 0.2 );
    function_2be01c6dcf4a13a6( "_encstr_94ED0EB55AC636BEED3A0D5693AF6EB9", 10, 0.7, 0.75 );
    function_2be01c6dcf4a13a6( "_encstr_BA920F785FAA391B8B9F8D18363327E3F3", 10, 0.4, 0.33 );
    function_2be01c6dcf4a13a6( "_encstr_BEFA098778B9D6611868DF", 20, 0.5, 0.5 );
    function_2be01c6dcf4a13a6( "_encstr_ADB30A46B69DF563A57643E8", 20, 0.4, 0.1 );
    function_2be01c6dcf4a13a6( "_encstr_94400AA088772713D9830CA1", 20, 0.5, 0.2 );
    function_2be01c6dcf4a13a6( "_encstr_B9D30801B596A8737BCA", 10, 0.3, 0.1 );
    function_2be01c6dcf4a13a6( "_encstr_9234081CF5774AB93998", 20, 0.7, 0.8 );
    function_2be01c6dcf4a13a6( "_encstr_AB060ED5A56BD15B674084BA81833581", 20, 0.2, 0.25 );
    function_2be01c6dcf4a13a6( "_encstr_BB700A5F732D9AB6F8E0433B", 10, 0.4, 0.33 );
    function_2be01c6dcf4a13a6( "_encstr_914D0FBF8F5BEDF0373619F3DCE6909DE2", 10, 1.0, 1.0 );
    function_2be01c6dcf4a13a6( "_encstr_A56D0B523571C2EA76F80F03D8", 10, 0.9, 0.66 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 4
// Checksum 0x0, Offset: 0x50f4
// Size: 0x5c
function function_2be01c6dcf4a13a6( var_83fca5a43f291a90, var_5ea707a024329c4c, var_776333d24c4ad135, var_302e82da1a1989ad )
{
    level.var_73b39d79fdd80324[ var_83fca5a43f291a90 ][ "_encstr_9FC90C1DB4ADB2B75747FA38F637" ] = var_5ea707a024329c4c;
    level.var_73b39d79fdd80324[ var_83fca5a43f291a90 ][ "_encstr_B48C0959732A0850A1D3FA" ] = var_776333d24c4ad135;
    level.var_73b39d79fdd80324[ var_83fca5a43f291a90 ][ "_encstr_9403071BA1C2E6D82B" ] = var_302e82da1a1989ad;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 4
// Checksum 0x0, Offset: 0x5158
// Size: 0x1e3
function function_56179e87674061ff( var_f2b008caa199813c, var_494bdef8e9073418, var_717d5fad1f38887c, var_37d400e6a7a39c44 )
{
    if ( true )
    {
        return;
    }

    if ( function_928a745f7350025a( var_f2b008caa199813c ) || !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( istrue( var_f2b008caa199813c.var_3db680c7767e62f6 ) )
    {
        return;
    }

    var_e4731409bd255e0 = function_6dab4d6fb62c4039( var_f2b008caa199813c );
    var_1b47ec827f34bd5b = "_encstr_890101";

    if ( isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a ) && isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_f3e9ecdecb04bde5 ) && isdefined( var_494bdef8e9073418 ) )
    {
        var_1b47ec827f34bd5b = "_encstr_B66908919B67A1909657" + var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_f3e9ecdecb04bde5 + "_encstr_934C02BE" + var_494bdef8e9073418;
    }

    if ( !isdefined( var_494bdef8e9073418 ) || !function_7e88c43d642aee8( var_1b47ec827f34bd5b ) )
    {
        if ( !isdefined( var_717d5fad1f38887c ) )
        {
            return;
        }

        var_494bdef8e9073418 = var_717d5fad1f38887c;
        var_1b47ec827f34bd5b = "_encstr_B66908919B67A1909657" + var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_f3e9ecdecb04bde5 + "_encstr_934C02BE" + var_494bdef8e9073418;

        if ( !function_7e88c43d642aee8( var_1b47ec827f34bd5b ) )
        {
            return;
        }
    }

    if ( !isdefined( var_f2b008caa199813c.var_e534a455143260e0 ) )
    {
        var_f2b008caa199813c.var_e534a455143260e0 = [];
        var_f2b008caa199813c.var_b27f6df2586c5ef8 = 0;
        var_f2b008caa199813c.var_7a3c1952f3ab0d0f = "_encstr_9FBA05CE28500F";
    }

    if ( isdefined( var_f2b008caa199813c.var_e534a455143260e0[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ] ) && var_f2b008caa199813c.var_e534a455143260e0[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ] > 0 )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD98126E8F121D0787CBC0C07FD3FD596AF5EEFD" ] ) )
    {
        var_f2b008caa199813c thread function_dc9b29c21fb761dc();
    }

    if ( function_f50d66d3bf7c1184( 1.0 ) > level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ][ "_encstr_9403071BA1C2E6D82B" ] + var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_BD98126E8F121D0787CBC0C07FD3FD596AF5EEFD" ] )
    {
        return;
    }

    var_f2b008caa199813c thread function_e5a8686581d88f82( var_494bdef8e9073418, var_37d400e6a7a39c44 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x5343
// Size: 0x7e
function function_dc9b29c21fb761dc()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_72bb79f0750d979[ "_encstr_BD98126E8F121D0787CBC0C07FD3FD596AF5EEFD" ] = 0;

    if ( !namespace_20260f65229aa888::function_79b4cdd527e70c5d() )
    {
        while ( true )
        {
            self.var_72bb79f0750d979[ "_encstr_BD98126E8F121D0787CBC0C07FD3FD596AF5EEFD" ] += 0.1;
            wait 3.0;
        }
    }
    else if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        self.var_72bb79f0750d979[ "_encstr_BD98126E8F121D0787CBC0C07FD3FD596AF5EEFD" ] = 0.25;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x53c9
// Size: 0x177
function function_e5a8686581d88f82( var_494bdef8e9073418, var_37d400e6a7a39c44 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( self.var_7a3c1952f3ab0d0f == var_494bdef8e9073418 )
    {
        return;
    }

    if ( self.var_7a3c1952f3ab0d0f == "_encstr_9FBA05CE28500F" || level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ self.var_7a3c1952f3ab0d0f ] ][ "_encstr_B48C0959732A0850A1D3FA" ] < level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ][ "_encstr_B48C0959732A0850A1D3FA" ] || level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ self.var_7a3c1952f3ab0d0f ] ][ "_encstr_B48C0959732A0850A1D3FA" ] == level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ][ "_encstr_B48C0959732A0850A1D3FA" ] && namespace_20260f65229aa888::function_6a8b3d83ede860bf() )
    {
        self.var_7a3c1952f3ab0d0f = var_494bdef8e9073418;
    }
    else
    {
        return;
    }

    self notify( "_encstr_958711E7A96D1937C9E15DA7FF517143B5137F" );
    self endon( "_encstr_958711E7A96D1937C9E15DA7FF517143B5137F" );
    self.var_56699dedeb634f94 = 1;

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        thread function_6922942592c17ff7( var_37d400e6a7a39c44 );
    }

    var_93fb177493bb3d9d = function_637ae1c31cec6d73( var_494bdef8e9073418 );
    var_33c2a141ebc8f7ae = function_9b7ff7ef73c3451a();

    while ( self.var_b27f6df2586c5ef8 || !self.var_56699dedeb634f94 || var_93fb177493bb3d9d > function_9b7ff7ef73c3451a() )
    {
        if ( function_9b7ff7ef73c3451a() > var_33c2a141ebc8f7ae + 2000 )
        {
            self.var_7a3c1952f3ab0d0f = "_encstr_9FBA05CE28500F";
            return;
        }

        wait 0.05;
    }

    waitframe();
    thread function_360695b2789e566( var_494bdef8e9073418 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x5548
// Size: 0x56
function function_637ae1c31cec6d73( var_494bdef8e9073418 )
{
    if ( !isdefined( self.var_17efa742a61dd275 ) )
    {
        self.var_17efa742a61dd275 = 0;
    }

    return self.var_17efa742a61dd275 + 2000 + 10000 * ( 1.0 - level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ][ "_encstr_B48C0959732A0850A1D3FA" ] );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x55a6
// Size: 0x30
function function_6922942592c17ff7( var_37d400e6a7a39c44 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_958711E7A96D1937C9E15DA7FF517143B5137F" );
    self.var_56699dedeb634f94 = 0;
    wait var_37d400e6a7a39c44;
    self.var_56699dedeb634f94 = 1;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x55de
// Size: 0xac
function function_360695b2789e566( var_494bdef8e9073418 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_e4731409bd255e0 = function_6dab4d6fb62c4039( self );
    var_1b47ec827f34bd5b = "_encstr_B66908919B67A1909657" + self.var_3c3f7c8a46bcc20a.var_f3e9ecdecb04bde5 + "_encstr_934C02BE" + var_494bdef8e9073418;
    self.var_72bb79f0750d979[ "_encstr_BD98126E8F121D0787CBC0C07FD3FD596AF5EEFD" ] = 0;
    self.var_7a3c1952f3ab0d0f = "_encstr_9FBA05CE28500F";
    var_6c089fd18fb04661 = function_53dcae38566a2f8a( var_1b47ec827f34bd5b ) / 1000;
    self.var_17efa742a61dd275 = function_9b7ff7ef73c3451a();
    thread function_f85483862806c7f9( var_6c089fd18fb04661 );
    thread function_3a74db71bbc76b63( var_494bdef8e9073418 );
    self function_869ba4f74af06f52( var_1b47ec827f34bd5b, self );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x5692
// Size: 0x29
function function_f85483862806c7f9( var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_b27f6df2586c5ef8 = 1;
    wait var_6c089fd18fb04661;
    self.var_b27f6df2586c5ef8 = 0;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x56c3
// Size: 0x60
function function_3a74db71bbc76b63( var_494bdef8e9073418 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_e534a455143260e0[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ] = function_9b7ff7ef73c3451a();
    wait level.var_73b39d79fdd80324[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ][ "_encstr_9FC90C1DB4ADB2B75747FA38F637" ];
    self.var_e534a455143260e0[ level.var_b96f607c81f30cee[ var_494bdef8e9073418 ] ] = 0;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x572b
// Size: 0xa1
function function_6dab4d6fb62c4039( var_f2b008caa199813c )
{
    /#
        var_a2654f09ffd36e10 = function_e170de7c1e9a3dde( @"hash_68874851dce750fe", "<dev string:25>" );

        if ( var_a2654f09ffd36e10 != "<dev string:25>" )
        {
            if ( var_a2654f09ffd36e10 == "<dev string:26>" )
            {
                return "<dev string:26>";
            }

            if ( var_a2654f09ffd36e10 == "<dev string:27>" )
            {
                return "<dev string:27>";
            }
        }
    #/

    var_cc603a1672682874 = namespace_20260f65229aa888::function_9c67d7094c3b74a();
    var_5cf837a397f70ba6 = var_f2b008caa199813c function_da1ca4a50765ba71();

    if ( var_5cf837a397f70ba6 > 5000 || var_cc603a1672682874 >= 80 || namespace_20260f65229aa888::function_9b9ee0e91559ea19() )
    {
        return "_encstr_87CC051AA5CEA1";
    }
    else
    {
        return "_encstr_8319046F9051";
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 3
// Checksum 0x0, Offset: 0x57d4
// Size: 0x94
function function_3559e3915ce1a840( var_5ee809f61d319039, var_5cf837a397f70ba6, var_2058ea85a4d9ee06 )
{
    if ( !isdefined( self.var_9db0f9b687eefd9f ) )
    {
        self.var_9db0f9b687eefd9f = [];
    }

    var_31e0a58d7f56932b = function_7509d740e35b3e5d();
    var_31e0a58d7f56932b.var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
    var_31e0a58d7f56932b.var_5ca6b54e589421e = var_5cf837a397f70ba6;
    var_31e0a58d7f56932b.var_2058ea85a4d9ee06 = var_31e0a58d7f56932b.var_455bc5f6c5816328 + var_2058ea85a4d9ee06 * 1000;
    self.var_9db0f9b687eefd9f[ self.var_9db0f9b687eefd9f.size ] = var_31e0a58d7f56932b;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x5870
// Size: 0xbd
function function_da1ca4a50765ba71()
{
    if ( !isdefined( self.var_9db0f9b687eefd9f ) )
    {
        return 0;
    }

    var_bf0609730feba76c = [];
    var_5cf837a397f70ba6 = 0;
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    foreach ( var_31e0a58d7f56932b in self.var_9db0f9b687eefd9f )
    {
        if ( var_d26e2f991f696ec7 < var_31e0a58d7f56932b.var_2058ea85a4d9ee06 )
        {
            var_5cf837a397f70ba6 += var_31e0a58d7f56932b.var_5ca6b54e589421e;
            var_bf0609730feba76c[ var_bf0609730feba76c.size ] = var_31e0a58d7f56932b;
        }
    }

    self.var_9db0f9b687eefd9f = var_bf0609730feba76c;
    self.var_5cf837a397f70ba6 = var_5cf837a397f70ba6;
    return var_5cf837a397f70ba6;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x5935
// Size: 0x2a6
function function_37f937ac3f76c597( var_d8e110443d274922, var_8038dfa496baab76 )
{
    var_378d3b538b839d2c = namespace_46501a24d102a143::function_7aa46ace36238337( var_d8e110443d274922.var_cefc229ff6de3343, 4000 );

    foreach ( var_f2b008caa199813c in var_378d3b538b839d2c )
    {
        if ( !namespace_20260f65229aa888::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_d2010356116d3a69 = function_365921041e437555( namespace_20260f65229aa888::function_9a8d39a9f093ad1b( var_d8e110443d274922.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ), 1.0 );

        if ( namespace_20260f65229aa888::function_91ff8792aced8928( var_8038dfa496baab76.var_e9490d512e1272d7 ) || namespace_20260f65229aa888::function_641e1832534f5260( var_8038dfa496baab76.var_e9490d512e1272d7 ) )
        {
            var_5cf837a397f70ba6 = 0;
            var_cf4209c200f8bbf4 = namespace_68e641469fde3fa7\::function_6c28f31d48e5604a( var_8038dfa496baab76.var_e9490d512e1272d7 );

            switch ( var_cf4209c200f8bbf4 )
            {
                case #text"hash_ab10f9c080fe4faf":
                    var_5cf837a397f70ba6 = 50;
                    break;
                case #text"hash_8af0086b038622b5":
                    var_5cf837a397f70ba6 = 60;
                    break;
                case #text"hash_dd616da0b395a0b0":
                    var_5cf837a397f70ba6 = 60;
                    break;
                case #text"hash_c095d67337b1f5a1":
                    var_5cf837a397f70ba6 = 90;
                    break;
                case #text"hash_47368bc0d2ef1565":
                    var_5cf837a397f70ba6 = 70;
                    break;
                case #text"hash_bef5ec0b3e197ae":
                    var_5cf837a397f70ba6 = 80;
                    break;
                case #text"hash_16cf6289ab06bd30":
                    var_5cf837a397f70ba6 = 80;
                    break;
                case #text"hash_9d18adab1b65a661":
                    var_5cf837a397f70ba6 = 70;
                    break;
                case #text"hash_34340d457a63e7f1":
                    var_5cf837a397f70ba6 = 40;
                    break;
                case #text"hash_6f796b5c69cec63":
                    var_5cf837a397f70ba6 = 50;
                    break;
                default:
                    break;
                    break;
            }

            if ( var_5cf837a397f70ba6 == 0 )
            {
                continue;
            }

            if ( namespace_20260f65229aa888::function_2636afb7a54d4f06( var_8038dfa496baab76, "_encstr_913E09AFB3690A3648E1DA" ) )
            {
                var_5cf837a397f70ba6 *= 0.25;
            }

            if ( var_d2010356116d3a69 < 10000 )
            {
                var_808b4caff75e3e3d = 5.0;
            }
            else if ( var_d2010356116d3a69 < 250000 )
            {
                var_808b4caff75e3e3d = 3.0;
            }
            else if ( var_d2010356116d3a69 < 1000000 )
            {
                var_808b4caff75e3e3d = 2.0;
            }
            else if ( var_d2010356116d3a69 < 4000000 )
            {
                var_808b4caff75e3e3d = 0.5;
            }
            else if ( var_d2010356116d3a69 < 9000000 )
            {
                var_808b4caff75e3e3d = 0.25;
            }
            else
            {
                var_808b4caff75e3e3d = 0.1;
            }

            var_3042a94e9a4ad389 = 1.0 - var_d2010356116d3a69 / 16000000;
            var_808b4caff75e3e3d *= var_3042a94e9a4ad389;
            var_5cf837a397f70ba6 *= var_808b4caff75e3e3d;
            var_f2b008caa199813c function_3559e3915ce1a840( "_encstr_BDCE0C73CA1FAFE815CE539D157F", function_fe746f03f612d132( var_5cf837a397f70ba6 ), 3.0 );
        }
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 3
// Checksum 0x0, Offset: 0x5be3
// Size: 0xc2
function function_70d133299013fcdc( var_d8e110443d274922, var_8038dfa496baab76, var_e3edbc488b142fe9 )
{
    if ( namespace_20260f65229aa888::function_b997b70f425921e3() )
    {
        return;
    }

    var_35722c9340d87e9f = 0;

    if ( isdefined( var_8038dfa496baab76 ) && isdefined( var_d8e110443d274922 ) )
    {
        var_cf4209c200f8bbf4 = namespace_20260f65229aa888::function_6c28f31d48e5604a( var_8038dfa496baab76 );

        if ( var_cf4209c200f8bbf4 == "_encstr_95BE0E978D38BB4F680EAB96C0188DC5" || var_cf4209c200f8bbf4 == "_encstr_95710BBBB285C1DBCDF532ADC9" )
        {
            if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_d8e110443d274922.var_cefc229ff6de3343 ) > 2250000 )
            {
                var_35722c9340d87e9f = 1;
            }
        }
    }

    if ( var_35722c9340d87e9f )
    {
        level thread function_8ad1cafcc1e315d7( self, #"hash_ffa7904a61fa07be", undefined, 0.75 );
    }
    else
    {
        level thread function_8ad1cafcc1e315d7( self, #"hash_cf3cf044a0dfdabf", undefined, 0.75 );
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x5cad
// Size: 0x1c4
function function_7aa5fa109791e18e()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( namespace_20260f65229aa888::function_3223d88f36f413f5() )
    {
        return;
    }

    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    wait 5;
    var_e1aaad75f4b04d37 = 0;

    if ( isdefined( level.var_fbe26c3eea438735 ) && istrue( level.var_1a2b600a06ec21f4.var_2e55d316ba8b231 ) )
    {
        var_e1aaad75f4b04d37 = 1;
    }

    var_6b386cb1a44b4663 = isdefined( level.var_1a2b600a06ec21f4.var_98986a08f69f4a0b ) ? level.var_1a2b600a06ec21f4.var_98986a08f69f4a0b : 0.15;

    while ( true )
    {
        if ( namespace_20260f65229aa888::function_df0a4aa5f3855a9b( self ) && !function_5211962cc519342( #"hash_213c1cf2e5154626" ) )
        {
            var_d1a3029ed3bcffd8 = [];

            if ( var_e1aaad75f4b04d37 )
            {
                if ( isdefined( self.var_ff97225579de16a ) && isdefined( level.var_fbe26c3eea438735[ self.var_816461f6f23f6650 ][ self.var_ff97225579de16a ] ) )
                {
                    var_d1a3029ed3bcffd8 = level.var_fbe26c3eea438735[ self.var_816461f6f23f6650 ][ self.var_ff97225579de16a ].var_52a4a4a1649760bd;
                }
            }
            else
            {
                var_d1a3029ed3bcffd8 = namespace_20260f65229aa888::function_846b1dd32a594a1a( self.var_816461f6f23f6650, 1 );
            }

            foreach ( var_6727329a89208345 in var_d1a3029ed3bcffd8 )
            {
                if ( var_6727329a89208345 == self )
                {
                    continue;
                }

                if ( !namespace_20260f65229aa888::function_df0a4aa5f3855a9b( var_6727329a89208345 ) )
                {
                    continue;
                }

                if ( function_388aaa46c201fa6f( self, var_6727329a89208345 ) )
                {
                    level thread function_8ad1cafcc1e315d7( self, #"hash_213c1cf2e5154626" );
                    break;
                }
            }
        }
        else
        {
            wait function_c4c0c8bb2e4b99c9( 1, 4 );
        }

        wait var_6b386cb1a44b4663;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x5e79
// Size: 0xf6
function function_388aaa46c201fa6f( var_7d2852d02216c876, var_6727329a89208345 )
{
    var_7e08cba3ad354379 = var_6727329a89208345 function_c42cbb7e36e1bdc();
    var_2b35b8bfbe7695c4 = var_7d2852d02216c876 function_c42cbb7e36e1bdc();
    var_d2010356116d3a69 = function_62d746fee72d9b( var_7e08cba3ad354379, var_2b35b8bfbe7695c4 );

    if ( var_d2010356116d3a69 > 90000 )
    {
        return false;
    }

    var_fe137da3505e8574 = function_6343041d48c52fd1( var_6727329a89208345 function_57db283948dba836() );
    var_c1123c1da640a028 = function_14adc0ea67fc5d95( var_7e08cba3ad354379 - var_2b35b8bfbe7695c4 );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_fe137da3505e8574, var_c1123c1da640a028 );
    var_5895ff7bd007dc69 = 0.05;

    if ( var_d3cdf003d721e6bc > var_5895ff7bd007dc69 )
    {
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_2b35b8bfbe7695c4, var_7e08cba3ad354379, var_7d2852d02216c876, level.var_c49bb6749e2ce50c );

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) || var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > 0.8 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x5f77
// Size: 0xe
function function_2c5cf76d9a89b254()
{
    return function_6343041d48c52fd1( self function_57db283948dba836() );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 10
// Checksum 0x0, Offset: 0x5f8d
// Size: 0x53
function function_703fd38f7a42a1ec( var_eeed31f4b33c6c5e, var_d8e110443d274922, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_711159cd0069ec5c, var_61b5d0250b328f00 )
{
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x5fe8
// Size: 0xe5
function function_6fb6ced0fc4761c1()
{
    var_52a4a4a1649760bd = namespace_20260f65229aa888::function_846b1dd32a594a1a( self.var_816461f6f23f6650, 1 );

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c == self )
        {
            continue;
        }

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) <= 262144 )
        {
            var_ed24af7cf5cdc3dd = function_6343041d48c52fd1( var_f2b008caa199813c function_57db283948dba836() );

            if ( function_8b0a09f19aa88fe9( var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) > 0 )
            {
                if ( namespace_c98ab10e8e6eba8b::function_2377aa55ad58a770( var_ed24af7cf5cdc3dd, var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) < 80 )
                {
                    break;
                }
            }
        }
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 0
// Checksum 0x0, Offset: 0x60d5
// Size: 0x2
function function_d6fc2edf2ade52b6()
{
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 6
// Checksum 0x0, Offset: 0x60df
// Size: 0x345
function function_8ad1cafcc1e315d7( var_f2b008caa199813c, var_fd2287f1db15a3e0, var_cd43b794c4917249, var_37d400e6a7a39c44, var_1f303a610c78bf2a, var_6bcc6405c250ecb4 )
{
    if ( !istrue( level.var_f54fda5ea6d52c19 ) )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( function_483cc81bff18273b( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( istrue( var_f2b008caa199813c.var_3db680c7767e62f6 ) && !( var_fd2287f1db15a3e0 == "_encstr_A1D111F1288B8BC02B7FEDCB7393EBFCF727D5" || var_fd2287f1db15a3e0 == #"hash_a4c67e28dd65b35f" ) )
    {
        return;
    }

    if ( !namespace_20260f65229aa888::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return;
    }

    if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c.var_d0c32b149dba261d ) )
    {
        return;
    }

    if ( istrue( var_f2b008caa199813c.var_4ee671fe3d7a1418 ) )
    {
        return;
    }

    if ( var_f2b008caa199813c namespace_20260f65229aa888::function_fa6da2b2264bf849() )
    {
        return;
    }

    if ( var_f2b008caa199813c namespace_20260f65229aa888::function_62e20364839e755e( "_encstr_A6241CC788A17382DB293B70989DBA0729785343C01997EA21B7032BFD8D" ) )
    {
        return;
    }

    if ( isdefined( var_f2b008caa199813c.var_c3a0f3b16cce4ca9 ) && istrue( var_f2b008caa199813c.var_c3a0f3b16cce4ca9.var_da1a94c0e1d7bf1c ) )
    {
        return;
    }

    if ( namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() && 0 != function_fbdb5fd2ac2902f( @"hash_25ad2925d6075c8f", 0 ) && !isdefined( var_f2b008caa199813c.var_d0c32b149dba261d ) )
    {
        return;
    }

    /#
        if ( !isdefined( level.var_4f9dcbf7cc8950d0 ) )
        {
            level.var_4f9dcbf7cc8950d0 = [];
        }

        if ( !isdefined( level.var_4f9dcbf7cc8950d0[ var_fd2287f1db15a3e0 ] ) )
        {
            level.var_4f9dcbf7cc8950d0[ var_fd2287f1db15a3e0 ] = 1;
        }
        else
        {
            level.var_4f9dcbf7cc8950d0[ var_fd2287f1db15a3e0 ]++;
        }
    #/

    if ( function_b96f48dbdcd7110( var_fd2287f1db15a3e0 ) && !var_f2b008caa199813c function_71496e84b05d9128( level.var_98014172ce4b4e67 ) && !istrue( level.var_43641db8510e5159 ) )
    {
        /#
            var_f2b008caa199813c function_2c7ce041b73f309f( "<dev string:29>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
        #/

        return;
    }

    var_6294b4374dacfad4 = function_f50d66d3bf7c1184( 1 );
    var_86d4994958e57fb1 = function_c02b6ba215c2dca8( var_fd2287f1db15a3e0 );

    if ( var_6294b4374dacfad4 > var_86d4994958e57fb1 )
    {
        /#
            var_f2b008caa199813c function_2c7ce041b73f309f( "<dev string:30>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
        #/

        return;
    }

    if ( !isdefined( var_37d400e6a7a39c44 ) )
    {
        var_37d400e6a7a39c44 = 0;
    }

    var_93fb177493bb3d9d = var_f2b008caa199813c function_cec06ef2fbe2fac8( var_fd2287f1db15a3e0, var_37d400e6a7a39c44 );

    if ( var_93fb177493bb3d9d > level.var_6fa1471f8ece7b5e[ "_encstr_9DF90EBBF0C0C04B5113334FACAA2F7B" ] + var_37d400e6a7a39c44 * 1000 )
    {
        /#
            var_f2b008caa199813c function_2c7ce041b73f309f( "<dev string:31>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
        #/

        return;
    }

    if ( function_9b7ff7ef73c3451a() > var_f2b008caa199813c.var_cf34556d563b92ae + level.var_6fa1471f8ece7b5e[ "_encstr_9DF90EBBF0C0C04B5113334FACAA2F7B" ] + var_37d400e6a7a39c44 * 1000 )
    {
        var_f2b008caa199813c.var_55fc0411bbd122f7 = "_encstr_9FBA05CE28500F";
        var_f2b008caa199813c.var_cf34556d563b92ae = 0;
    }

    if ( function_1642b28c0e60bdcf( var_fd2287f1db15a3e0, var_f2b008caa199813c.var_55fc0411bbd122f7 ) )
    {
        var_f2b008caa199813c.var_55fc0411bbd122f7 = var_fd2287f1db15a3e0;
        var_f2b008caa199813c.var_cf34556d563b92ae = function_9b7ff7ef73c3451a();
    }
    else
    {
        /#
            var_f2b008caa199813c function_2c7ce041b73f309f( "<dev string:32>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
        #/

        return;
    }

    level notify( "_encstr_93C3162AB0A91371205BDDB503F0096346EE23D29B70CBB9" + var_f2b008caa199813c.var_332e305ca1ca24ca );
    return var_f2b008caa199813c function_c19de0960630ca06( var_93fb177493bb3d9d, var_fd2287f1db15a3e0, var_cd43b794c4917249, var_37d400e6a7a39c44, var_1f303a610c78bf2a, var_6bcc6405c250ecb4 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 6
// Checksum 0x0, Offset: 0x642c
// Size: 0x298
function function_c19de0960630ca06( var_93fb177493bb3d9d, var_fd2287f1db15a3e0, var_cd43b794c4917249, var_37d400e6a7a39c44, var_1f303a610c78bf2a, var_6bcc6405c250ecb4 )
{
    level endon( "_encstr_93C3162AB0A91371205BDDB503F0096346EE23D29B70CBB9" + self.var_332e305ca1ca24ca );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    wait var_93fb177493bb3d9d / 1000;

    if ( function_5211962cc519342( var_fd2287f1db15a3e0 ) )
    {
        /#
            function_2c7ce041b73f309f( "<dev string:33>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
        #/

        return;
    }

    while ( var_93fb177493bb3d9d <= level.var_6fa1471f8ece7b5e[ "_encstr_9DF90EBBF0C0C04B5113334FACAA2F7B" ] + var_37d400e6a7a39c44 * 1000 )
    {
        var_7ac6c541e01dae06 = function_5cedcc0ca876727c( self, function_336e1f89ae06dfd4( var_fd2287f1db15a3e0 ) );

        if ( isdefined( var_7ac6c541e01dae06[ "_encstr_B6D8076BC28AD8EF30" ] ) )
        {
            var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
            var_7ac6c541e01dae06[ "_encstr_B6D8076BC28AD8EF30" ][ "_encstr_ABB0070ED8B02FCAC9" ] namespace_20260f65229aa888::function_53c3bfec91241820( function_f28fd66285fa2c9( var_7ac6c541e01dae06[ "_encstr_B6D8076BC28AD8EF30" ][ "_encstr_B9120C3B70E39D9316479C816FBB" ] ), "_encstr_94750623B2C2D10D", "_encstr_83820B329637B1EDCDE6CAC6E8" );
            waitframe();
            var_93fb177493bb3d9d += function_9b7ff7ef73c3451a() - var_455bc5f6c5816328;
        }
        else
        {
            var_ad1e82b62ba4e049 = var_7ac6c541e01dae06[ "_encstr_BAB70614A7C0274B" ];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ad1e82b62ba4e049.size; var_ac0e594ac96aa3a8++ )
            {
                if ( isdefined( var_ad1e82b62ba4e049[ var_ac0e594ac96aa3a8 ][ "_encstr_ABB0070ED8B02FCAC9" ] ) )
                {
                    var_ad1e82b62ba4e049[ var_ac0e594ac96aa3a8 ][ "_encstr_ABB0070ED8B02FCAC9" ] notify( function_f28fd66285fa2c9( var_ad1e82b62ba4e049[ var_ac0e594ac96aa3a8 ][ "_encstr_B9120C3B70E39D9316479C816FBB" ] ) + "_encstr_ACB50B398015DB57F38EC5D8A5" );

                    if ( function_7e88c43d642aee8( var_ad1e82b62ba4e049[ var_ac0e594ac96aa3a8 ][ "_encstr_B9120C3B70E39D9316479C816FBB" ] ) )
                    {
                        var_ad1e82b62ba4e049[ var_ac0e594ac96aa3a8 ][ "_encstr_ABB0070ED8B02FCAC9" ] function_bde04dfcfc9d41bb( var_ad1e82b62ba4e049[ var_ac0e594ac96aa3a8 ][ "_encstr_B9120C3B70E39D9316479C816FBB" ] );
                    }
                }
            }

            break;
        }
    }

    if ( var_93fb177493bb3d9d > level.var_6fa1471f8ece7b5e[ "_encstr_9DF90EBBF0C0C04B5113334FACAA2F7B" ] + var_37d400e6a7a39c44 * 1000 )
    {
        /#
            function_2c7ce041b73f309f( "<dev string:34>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
        #/

        self.var_55fc0411bbd122f7 = "_encstr_9FBA05CE28500F";
        return;
    }
    else
    {
        var_f8ed6d4543fb3b7b = undefined;

        if ( !isdefined( self.var_797974906694b0b6 ) )
        {
            self.var_797974906694b0b6 = [];
        }

        if ( isdefined( var_6bcc6405c250ecb4 ) )
        {
            var_f8ed6d4543fb3b7b = var_6bcc6405c250ecb4 function_834d6e34d701302d();
        }

        if ( function_5211962cc519342( var_fd2287f1db15a3e0 ) )
        {
            /#
                function_2c7ce041b73f309f( "<dev string:33>" + function_3c8848a3a11b2553( var_fd2287f1db15a3e0 ), "<dev string:28>" );
            #/

            return;
        }
        else if ( isdefined( var_f8ed6d4543fb3b7b ) && isdefined( self.var_797974906694b0b6[ var_f8ed6d4543fb3b7b ] ) )
        {
            return;
        }
        else if ( isdefined( var_f8ed6d4543fb3b7b ) )
        {
            self.var_797974906694b0b6[ var_f8ed6d4543fb3b7b ] = function_9b7ff7ef73c3451a();
            thread function_eaf6dc9588364f83( var_f8ed6d4543fb3b7b );
        }

        self.var_55fc0411bbd122f7 = "_encstr_9FBA05CE28500F";
        self.var_d0c32b149dba261d[ var_fd2287f1db15a3e0 ] = function_9b7ff7ef73c3451a();
        return function_9ec565c4618092cf( var_fd2287f1db15a3e0, var_cd43b794c4917249, var_1f303a610c78bf2a );
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x66cc
// Size: 0x34
function function_eaf6dc9588364f83( var_f8ed6d4543fb3b7b )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( var_f8ed6d4543fb3b7b ) )
    {
        return;
    }

    wait 5;
    self.var_797974906694b0b6 = namespace_20260f65229aa888::function_bccb64a185146783( self.var_797974906694b0b6, var_f8ed6d4543fb3b7b );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x6708
// Size: 0x382
function function_cec06ef2fbe2fac8( var_fd2287f1db15a3e0, var_37d400e6a7a39c44 = 0 )
{
    var_8f6bc8056e2628fc = 0;
    var_6327aa8854038ff3 = 0;

    if ( isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] ) )
    {
        if ( var_fd2287f1db15a3e0 == #"hash_52b2adecc602d95c" || var_fd2287f1db15a3e0 == #"hash_cd1d2547e61fb1e" || var_fd2287f1db15a3e0 == #"hash_14f86af7d651b93f" )
        {
            var_b53830ff2a079e80 = [];
            var_b53830ff2a079e80[ var_b53830ff2a079e80.size ] = #"hash_52b2adecc602d95c";
            var_b53830ff2a079e80[ var_b53830ff2a079e80.size ] = #"hash_cd1d2547e61fb1e";
            var_b53830ff2a079e80[ var_b53830ff2a079e80.size ] = #"hash_14f86af7d651b93f";

            foreach ( var_f90358454413407f in var_b53830ff2a079e80 )
            {
                if ( !isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_f90358454413407f ] ) )
                {
                    continue;
                }

                foreach ( var_31e0a58d7f56932b in level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_f90358454413407f ] )
                {
                    if ( function_62d746fee72d9b( var_31e0a58d7f56932b.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 4000000 )
                    {
                        var_c4ac6795e14927d0 = var_31e0a58d7f56932b.var_455bc5f6c5816328 + function_ffd3470f08fcf7a7( var_f90358454413407f );

                        if ( var_c4ac6795e14927d0 > var_8f6bc8056e2628fc )
                        {
                            var_8f6bc8056e2628fc = var_c4ac6795e14927d0;
                            var_6327aa8854038ff3 = 1;
                        }
                    }
                }

                if ( var_6327aa8854038ff3 )
                {
                    break;
                }
            }
        }
        else if ( var_fd2287f1db15a3e0 == #"hash_213c1cf2e5154626" )
        {
            foreach ( var_31e0a58d7f56932b in level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] )
            {
                if ( function_62d746fee72d9b( var_31e0a58d7f56932b.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 2250000 )
                {
                    var_c4ac6795e14927d0 = var_31e0a58d7f56932b.var_455bc5f6c5816328 + function_ffd3470f08fcf7a7( var_fd2287f1db15a3e0 );

                    if ( var_c4ac6795e14927d0 > var_8f6bc8056e2628fc )
                    {
                        var_8f6bc8056e2628fc = var_c4ac6795e14927d0;
                        var_6327aa8854038ff3 = 1;
                    }
                }
            }
        }
        else
        {
            foreach ( var_31e0a58d7f56932b in level.var_6fa1471f8ece7b5e[ "_encstr_AFD312D760B34E62A3146FA57DC1CA1BFBF85B47" ][ var_fd2287f1db15a3e0 ] )
            {
                if ( function_62d746fee72d9b( var_31e0a58d7f56932b.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 1048576 )
                {
                    var_c4ac6795e14927d0 = var_31e0a58d7f56932b.var_455bc5f6c5816328 + function_ffd3470f08fcf7a7( var_fd2287f1db15a3e0 );

                    if ( var_c4ac6795e14927d0 > var_8f6bc8056e2628fc )
                    {
                        var_8f6bc8056e2628fc = var_c4ac6795e14927d0;
                        var_6327aa8854038ff3 = 1;
                    }
                }
            }
        }
    }

    if ( !isdefined( self.var_d0c32b149dba261d[ var_fd2287f1db15a3e0 ] ) )
    {
        self.var_d0c32b149dba261d[ var_fd2287f1db15a3e0 ] = 0;
    }

    var_dcbb8c92238f7098 = self.var_d0c32b149dba261d[ var_fd2287f1db15a3e0 ] + function_a71193e9db14c926( var_fd2287f1db15a3e0 );
    var_ef22548e76b6eb82 = function_9b7ff7ef73c3451a() + var_37d400e6a7a39c44 * 1000;

    if ( var_6327aa8854038ff3 )
    {
        var_4a71b48c9e91282d = function_365921041e437555( var_dcbb8c92238f7098, function_365921041e437555( var_8f6bc8056e2628fc, var_ef22548e76b6eb82 ) );
    }
    else
    {
        var_4a71b48c9e91282d = function_365921041e437555( var_dcbb8c92238f7098, var_ef22548e76b6eb82 );
    }

    var_93fb177493bb3d9d = var_4a71b48c9e91282d - function_9b7ff7ef73c3451a();
    return var_93fb177493bb3d9d;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 3
// Checksum 0x0, Offset: 0x6a92
// Size: 0x14d
function function_5cedcc0ca876727c( var_f2b008caa199813c, var_776333d24c4ad135, var_3088a5b1fecd055e = 1000 )
{
    var_d2010356116d3a69 = var_3088a5b1fecd055e * var_3088a5b1fecd055e;
    var_139b1d1bf64d28f0 = [];
    var_139b1d1bf64d28f0[ "_encstr_BAB70614A7C0274B" ] = [];

    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_567624baf819e2ff[ var_f2b008caa199813c.var_816461f6f23f6650 ].size; var_7c3c01a2112250c7++ )
        {
            var_7ac6c541e01dae06 = level.var_567624baf819e2ff[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ];
            var_f0ea4030349a33d5 = var_7ac6c541e01dae06[ "_encstr_ABB0070ED8B02FCAC9" ];
            var_1f109c1fb8f2d15a = var_7ac6c541e01dae06[ "_encstr_B48C0959732A0850A1D3FA" ];

            if ( !isdefined( var_f0ea4030349a33d5 ) )
            {
                continue;
            }

            if ( function_62d746fee72d9b( var_f0ea4030349a33d5.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) < var_d2010356116d3a69 )
            {
                if ( isdefined( var_1f109c1fb8f2d15a ) )
                {
                    if ( var_1f109c1fb8f2d15a > var_776333d24c4ad135 || var_1f109c1fb8f2d15a == var_776333d24c4ad135 && namespace_20260f65229aa888::function_6a8b3d83ede860bf() )
                    {
                        var_139b1d1bf64d28f0[ "_encstr_B6D8076BC28AD8EF30" ] = var_7ac6c541e01dae06;
                        return var_139b1d1bf64d28f0;
                        continue;
                    }

                    var_139b1d1bf64d28f0[ "_encstr_BAB70614A7C0274B" ][ var_139b1d1bf64d28f0[ "_encstr_BAB70614A7C0274B" ].size ] = var_7ac6c541e01dae06;
                }
            }
        }
    }

    return var_139b1d1bf64d28f0;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x6be7
// Size: 0x77
function function_1642b28c0e60bdcf( var_cdd17478f51beeb5, var_cdd17178f51be81c )
{
    var_a208b25c375ee687 = var_cdd17178f51be81c == "_encstr_9FBA05CE28500F";

    if ( var_a208b25c375ee687 )
    {
        return var_a208b25c375ee687;
    }

    if ( var_cdd17478f51beeb5 == var_cdd17178f51be81c )
    {
        return 0;
    }

    var_d2bfc86b6d21e9de = function_336e1f89ae06dfd4( var_cdd17178f51be81c ) < function_336e1f89ae06dfd4( var_cdd17478f51beeb5 );
    var_35470d4859f3e586 = function_336e1f89ae06dfd4( var_cdd17178f51be81c ) == function_336e1f89ae06dfd4( var_cdd17478f51beeb5 ) && namespace_20260f65229aa888::function_6a8b3d83ede860bf();
    return var_d2bfc86b6d21e9de || var_35470d4859f3e586;
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 2
// Checksum 0x0, Offset: 0x6c66
// Size: 0x6d
function function_5211962cc519342( var_fd2287f1db15a3e0, var_37d400e6a7a39c44 )
{
    if ( !isdefined( self ) || !namespace_20260f65229aa888::function_563027aaa0a185c0( self.var_816461f6f23f6650 ) )
    {
        return true;
    }

    if ( !isdefined( var_37d400e6a7a39c44 ) )
    {
        var_37d400e6a7a39c44 = 0;
    }

    var_93fb177493bb3d9d = function_cec06ef2fbe2fac8( var_fd2287f1db15a3e0, var_37d400e6a7a39c44 );

    if ( var_93fb177493bb3d9d > level.var_6fa1471f8ece7b5e[ "_encstr_9DF90EBBF0C0C04B5113334FACAA2F7B" ] + var_37d400e6a7a39c44 * 1000 )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x6cdb
// Size: 0x37
function function_336e1f89ae06dfd4( var_fd2287f1db15a3e0 )
{
    return namespace_20260f65229aa888::function_8b774f3a5475d0de( isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_B48C0959732A0850A1D3FA" ][ var_fd2287f1db15a3e0 ] ), level.var_6fa1471f8ece7b5e[ "_encstr_B48C0959732A0850A1D3FA" ][ var_fd2287f1db15a3e0 ], 1 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x6d1a
// Size: 0x3a
function function_c02b6ba215c2dca8( var_fd2287f1db15a3e0 )
{
    return namespace_20260f65229aa888::function_8b774f3a5475d0de( isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_9403071BA1C2E6D82B" ][ var_fd2287f1db15a3e0 ] ), level.var_6fa1471f8ece7b5e[ "_encstr_9403071BA1C2E6D82B" ][ var_fd2287f1db15a3e0 ], 0.0 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x6d5c
// Size: 0x3a
function function_ffd3470f08fcf7a7( var_fd2287f1db15a3e0 )
{
    return namespace_20260f65229aa888::function_8b774f3a5475d0de( isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_9FC90C1DB4ADB2B75747FA38F637" ][ var_fd2287f1db15a3e0 ] ), level.var_6fa1471f8ece7b5e[ "_encstr_9FC90C1DB4ADB2B75747FA38F637" ][ var_fd2287f1db15a3e0 ], 1000.0 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x6d9e
// Size: 0x3a
function function_a71193e9db14c926( var_fd2287f1db15a3e0 )
{
    return namespace_20260f65229aa888::function_8b774f3a5475d0de( isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_96A70F8E4BD62BDB5DE8BE0736C2BCAC9C" ][ var_fd2287f1db15a3e0 ] ), level.var_6fa1471f8ece7b5e[ "_encstr_96A70F8E4BD62BDB5DE8BE0736C2BCAC9C" ][ var_fd2287f1db15a3e0 ], 1000.0 );
}

// Namespace namespace_20260f65229aa888 / namespace_25c5a6f43bb97b43
// Params 1
// Checksum 0x0, Offset: 0x6de0
// Size: 0x36
function function_b96f48dbdcd7110( var_fd2287f1db15a3e0 )
{
    return namespace_20260f65229aa888::function_8b774f3a5475d0de( isdefined( level.var_6fa1471f8ece7b5e[ "_encstr_A9440DC0613B96EB4B27B86045915B" ][ var_fd2287f1db15a3e0 ] ), level.var_6fa1471f8ece7b5e[ "_encstr_A9440DC0613B96EB4B27B86045915B" ][ var_fd2287f1db15a3e0 ], 0 );
}

