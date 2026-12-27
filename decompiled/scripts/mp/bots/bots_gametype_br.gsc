// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7e816fa0720d38a1 (size: 13269 bytes / 0x33d5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf7c77684 (4157044356)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_000000000000184c00af74e45f30;
#using script_000000000006a4dd5b41c09d1dc;
#using script_00000000004145a7b3d8867dc9;
#using script_0000000003d2770dc09c1243;
#using script_000000006867234ffdc3d080;
#using script_000000040e63dd222434655;
#using script_00000022a6a30cd2caed85;
#using script_000002cedcc356f1b9fc8;
#using script_0000778027edf01bd587;
#using script_0002695a20d4011076d;
#using script_001aaa79412e7bc206;
#using script_045b2b4a889e633fa;

#file namespace_a36a697bb5de283b;

#namespace namespace_b40b231ccd66de93;

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x409
// Size: 0x8f
function function_c92dd50e8e081414()
{
    if ( namespace_ef54497d29a56093\::function_5a60778277d6ae4b() )
    {
        namespace_ef54497d29a56093\::function_b84a62e3028640d7();
    }
    else if ( namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() )
    {
        if ( isdefined( level.var_7d43ccdc62f43db3 ) )
        {
            [[ level.var_7d43ccdc62f43db3 ]]();
        }
    }
    else if ( namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        namespace_bc2665cbe6cf4e1f\::function_5865e18adb02de38();
        [[ level.var_7d43ccdc62f43db3 ]]();
    }
    else if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() == "_encstr_BBA20832A0804662ADFD" && namespace_d3d40f75bb4e4c32\::function_f1f41c34bb440b2d() )
    {
        [[ level.var_79ef28468dd4952f ]]();
    }
    else
    {
        function_af397096c70dc429();
        function_a872c868921c6e59();
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x4a0
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x4ad
// Size: 0x2c
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_874318CAACAF2F2BE357DE6BF15F982D29618A20D1376F10BBC9" ] = &function_543a0a3113ff89f7;
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_fc7bcf1472635560;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x4e1
// Size: 0x16
function function_a872c868921c6e59()
{
    function_cbaab1c2dd1316bc( @"hash_6ea9d854913f0e36", 0.25 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x4ff
// Size: 0x10
function function_543a0a3113ff89f7()
{
    self function_a67b12299918b6bc( "_encstr_8F050D2259800722E877BEB729C02A", 1 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x517
// Size: 0x3d2
function function_fc7bcf1472635560()
{
    self notify( "_encstr_9B320D057F8368D8A20153E8B49658" );
    self endon( "_encstr_9B320D057F8368D8A20153E8B49658" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7da10f5ca0899c16 = function_f50d66d3bf7c1184( 1 ) < function_ab10a695b43fc2b4( @"hash_6ea9d854913f0e36", 0.0 );
    thread function_ab9d1e2d1f7f93eb();

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) || self.var_305bf798310268e4 == "<dev string:0>" )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( namespace_d3d40f75bb4e4c32\::function_cc053aecc2c53ecf() && !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_A55411B3E485D8560756C92DDB46FAC8DEE6AC" ) )
        {
            self.var_7c81e0c83d0a184a = 0;
            wait 0.05;
            continue;
        }

        if ( isdefined( self.var_fd543b46c87976f9 ) )
        {
            if ( namespace_d3d40f75bb4e4c32\::function_cc053aecc2c53ecf() && !isdefined( self.var_fe0d01ad03f6ee79 ) )
            {
                self.var_7c81e0c83d0a184a = 1;
                self function_1d1f4cf1edbe0a17();
            }

            self function_a67b12299918b6bc( "_encstr_93520F08BAF2F3798B25E8FF34D386BBDC", 1 );

            if ( ( namespace_d3d40f75bb4e4c32\::function_7d2980fbb265330f() || var_7da10f5ca0899c16 ) && istrue( level.var_178bad96cdf58cdc ) )
            {
                var_4fa3d43b222d0428 = function_a4091ef2be7e55b0();
                wait var_4fa3d43b222d0428;

                if ( namespace_d3d40f75bb4e4c32\::function_7d2980fbb265330f() )
                {
                    self notify( "_encstr_A60C0F2C87E1CA1F08E0E79B990149B7F1" );
                }
                else
                {
                    self notify( "_encstr_B6BE140896B1585128784531E00BBA3027F7C947DF70" );
                }

                self.var_9add868081da6cdb = 1;

                if ( function_fbdb5fd2ac2902f( @"hash_3ff738f6200e3a65", 1 ) > 0 )
                {
                    self.var_9add868081da6cdb = 0;
                }

                self.var_25950b2e3ea72040 = 1;

                while ( isdefined( self.var_fd543b46c87976f9 ) )
                {
                    wait 0.05;
                }
            }

            wait 0.05;
            continue;
        }

        if ( namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
        {
            thread function_9ba3c79f2becdd5a();
            self waittill( "_encstr_94ED0AB35DC6B0CEEBB2CD46" );
            wait 3;
        }
        else
        {
            self function_814bc500ad0f0c80();
        }

        if ( isdefined( level.var_2efe36bdd7fcc052 ) && function_1bbfe434e7188ce6() )
        {
            var_4cbd8ae83804749c = undefined;
            var_f8cd7c50ce12c857 = self function_542534fce4c77a9a();

            if ( var_f8cd7c50ce12c857 )
            {
                var_4cbd8ae83804749c = self function_3168bb27d90aacbe();
            }

            if ( !namespace_b40b231ccd66de93::function_254f9e3ae8eaea0f() && !namespace_b40b231ccd66de93::function_e6b6dec104319e() )
            {
                if ( ( istrue( self function_d3f7b7e11d3fb7f3() ) || istrue( self function_bf19835f22615d63() ) ) && istrue( self.var_25950b2e3ea72040 ) && istrue( namespace_d3d40f75bb4e4c32\::function_cc053aecc2c53ecf() ) )
                {
                    self function_a67b12299918b6bc( "_encstr_93520F08BAF2F3798B25E8FF34D386BBDC", 0 );
                    self function_1d1f4cf1edbe0a17();
                    function_e43ccea2afd700b0();
                }

                if ( namespace_d3d40f75bb4e4c32\::function_cc053aecc2c53ecf() && !isdefined( self.var_fe0d01ad03f6ee79 ) )
                {
                    self.var_7c81e0c83d0a184a = 1;
                    wait 1;
                    continue;
                }

                var_1c7c7a4edf52593f = self function_9ddb345f84c51439();
                var_6e24445ac4c031bf = !var_f8cd7c50ce12c857 || !var_1c7c7a4edf52593f || !namespace_c5622898120e827f\::function_b257bfc1b1c38322( var_4cbd8ae83804749c );

                if ( var_f8cd7c50ce12c857 )
                {
                    var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_4cbd8ae83804749c );
                    var_ad9ab002fa846c8 = self function_649cf8562d705b4c();
                    var_531b6f0c0441a69 = var_d2010356116d3a69 < var_ad9ab002fa846c8 * var_ad9ab002fa846c8;

                    if ( !var_531b6f0c0441a69 )
                    {
                        self.var_9b04166195b9efee = undefined;
                    }
                    else if ( !isdefined( self.var_9b04166195b9efee ) )
                    {
                        self.var_9b04166195b9efee = function_9b7ff7ef73c3451a();
                    }
                }

                var_7268d1b7d5e3bcdf = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ] == "_encstr_9FFA0B0E8B510BB83798F27833";

                if ( isdefined( self.var_9b04166195b9efee ) )
                {
                    var_1f511711d810114a = 0;

                    if ( var_7268d1b7d5e3bcdf )
                    {
                        var_1f511711d810114a = 20000;
                    }

                    var_6e24445ac4c031bf = var_6e24445ac4c031bf || function_9b7ff7ef73c3451a() - self.var_9b04166195b9efee >= var_1f511711d810114a;
                }

                if ( var_6e24445ac4c031bf )
                {
                    var_7cb320786d438ccb = namespace_c5622898120e827f\::function_b25bf502c01ca9f2();
                    var_5d3fe0fc4ce4a392 = self function_8bef2e61c22e7d60( var_7cb320786d438ccb );

                    if ( isdefined( var_5d3fe0fc4ce4a392 ) )
                    {
                        self function_b57bdf89353b7502( var_5d3fe0fc4ce4a392, 1024, "_encstr_A7CC055323125D", undefined, undefined, !var_7268d1b7d5e3bcdf );
                        self.var_9b04166195b9efee = function_9b7ff7ef73c3451a();
                    }
                }
            }
        }
        else
        {
            namespace_a89b0064fb8d2078\::function_7956c171aa7866a1();
        }

        wait 0.05;
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x8f1
// Size: 0x1c8
function function_a4091ef2be7e55b0()
{
    var_293fbe5226705d6f = level.var_d8d57b52700437a6.var_cefc229ff6de3343;
    var_11b7e7d7f8fb6a6d = function_14adc0ea67fc5d95( level.var_422eeaabf0d42f7c.var_742f34aa5e3d1498.var_e3f3df45f1532e12 - var_293fbe5226705d6f );
    var_b4af06317fcb3871 = ( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ] - var_293fbe5226705d6f[ 0 ] ) / var_11b7e7d7f8fb6a6d[ 0 ];
    var_b4d218317ff1a7bf = ( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] - var_293fbe5226705d6f[ 0 ] ) / var_11b7e7d7f8fb6a6d[ 0 ];
    var_e659401cd955f3d8 = ( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] - var_293fbe5226705d6f[ 1 ] ) / var_11b7e7d7f8fb6a6d[ 1 ];
    var_e67c561cd97c6bf2 = ( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ] - var_293fbe5226705d6f[ 1 ] ) / var_11b7e7d7f8fb6a6d[ 1 ];
    var_dd109c4f8bcc9684 = [ var_b4af06317fcb3871, var_b4d218317ff1a7bf, var_e659401cd955f3d8, var_e67c561cd97c6bf2 ];
    var_858f6ee61ae10b78 = -1;

    foreach ( var_820ffebf5ea17ef1 in var_dd109c4f8bcc9684 )
    {
        if ( var_820ffebf5ea17ef1 > 0 )
        {
            if ( var_858f6ee61ae10b78 < 0 || var_820ffebf5ea17ef1 < var_858f6ee61ae10b78 )
            {
                var_858f6ee61ae10b78 = var_820ffebf5ea17ef1;
            }
        }
    }

    var_544e266d9bc7fbc2 = var_293fbe5226705d6f + var_11b7e7d7f8fb6a6d * var_858f6ee61ae10b78;
    var_9f749890212a1229 = namespace_ad389306d44fc6b4\::function_bfd89cd372a5de0b();
    var_fdefbfd6d1c30ea6 = var_858f6ee61ae10b78 / var_9f749890212a1229;
    return function_c4c0c8bb2e4b99c9( 0.1, 0.9 ) * var_fdefbfd6d1c30ea6;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0xac1
// Size: 0x1cc
function function_e43ccea2afd700b0()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_7c81e0c83d0a184a = 1;
    self.var_67aad79132b8f036 = function_be731f2aa5aedf3e();

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_451b67b44f0ded25" ) > 0 )
        {
            thread function_f12243eb55c8d71d();
        }
    #/

    var_5c8080b93191e9a4 = function_9b7ff7ef73c3451a() + function_c4c0c8bb2e4b99c9( 5, 10 ) * 1000;
    var_ee69440f3c9f1e1 = 0;

    while ( istrue( self function_d3f7b7e11d3fb7f3() ) || istrue( self function_bf19835f22615d63() ) )
    {
        if ( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b > 0 && istrue( level.var_e5613c2a0a51b454 ) && !namespace_c5622898120e827f\::function_b257bfc1b1c38322( self.var_67aad79132b8f036 ) )
        {
            self.var_67aad79132b8f036 = function_be731f2aa5aedf3e();
        }

        var_c23dd335ab7d9857 = function_436366d16d8747fc( self, self.var_67aad79132b8f036 );
        var_a80d06a72abbb6cc = 1;
        var_26555d95dc188e56 = self.var_67aad79132b8f036 - self function_c42cbb7e36e1bdc();

        if ( var_26555d95dc188e56[ 2 ] > 0 && function_15041625c089adf5( function_14adc0ea67fc5d95( var_26555d95dc188e56 ), ( 0.0, 0.0, 1.0 ) ) > 0.939693 )
        {
            self.var_67aad79132b8f036 = self.var_cefc229ff6de3343 - ( 0.0, 0.0, 100.0 );
        }

        self function_4a11862cad657ea2( self.var_67aad79132b8f036, 0.05, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
        self function_2c9e39f1ce82a08( var_c23dd335ab7d9857[ 1 ], 0.05, var_a80d06a72abbb6cc );

        if ( function_9b7ff7ef73c3451a() > var_5c8080b93191e9a4 && !var_ee69440f3c9f1e1 )
        {
            self function_9fbc3a0153bac305( "_encstr_B4DD05908B6FEF", 1 );
            var_ee69440f3c9f1e1 = 1;
        }

        wait 0.05;
    }

    self.var_fe0d01ad03f6ee79 = 1;
    self function_4a11862cad657ea2( undefined );
    self.var_7c81e0c83d0a184a = 0;
    function_b68cf60d7eff494c();
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0xc95
// Size: 0xd3
function function_be731f2aa5aedf3e( var_26ba07cc43e5f46 )
{
    if ( !isdefined( level.var_3eec1e2e7bb03db5 ) || level.var_3eec1e2e7bb03db5.size < 1 )
    {
        level.var_3eec1e2e7bb03db5 = function_7580ae3d6694d93( level.var_cc14036ff74ac8b0 );
        level.var_3eec1e2e7bb03db5 = namespace_b40b231ccd66de93::function_3afab0711e99c002( level.var_3eec1e2e7bb03db5 );
    }

    if ( isdefined( level.var_2efe36bdd7fcc052 ) && function_1bbfe434e7188ce6() )
    {
        var_c680b8a4c93ca83d = namespace_b40b231ccd66de93::function_9a85c2736a3e8dee( level.var_3eec1e2e7bb03db5 );

        if ( isdefined( var_c680b8a4c93ca83d ) )
        {
            var_7cb320786d438ccb = var_c680b8a4c93ca83d.var_cefc229ff6de3343;
            level.var_3eec1e2e7bb03db5 = namespace_b40b231ccd66de93::function_bccb64a185146783( level.var_3eec1e2e7bb03db5, var_c680b8a4c93ca83d );
        }
        else
        {
            var_7cb320786d438ccb = namespace_c5622898120e827f\::function_b25bf502c01ca9f2();
        }

        return function_57fcfac4e3859dc7( var_7cb320786d438ccb, self );
    }

    return undefined;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0xd70
// Size: 0x39
function function_7580ae3d6694d93( var_d845b94e50a75d37 )
{
    var_e59efdfaa45671af = namespace_c5622898120e827f\::function_af38f7f4162403ea();
    var_cefc229ff6de3343 = namespace_c5622898120e827f\::function_4a6d80dc47ce65de();
    return namespace_b40b231ccd66de93::function_5ce6f3fe01618def( var_cefc229ff6de3343, var_d845b94e50a75d37, undefined, undefined, var_e59efdfaa45671af );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 2
// Checksum 0x0, Offset: 0xdb1
// Size: 0x38
function function_436366d16d8747fc( var_b5e3a203c0df0e32, var_672f20a520d6c841 )
{
    var_2d1d4d719dbc9554 = function_14adc0ea67fc5d95( var_672f20a520d6c841 - var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
    return function_3552f0323ac56c53( var_2d1d4d719dbc9554 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 2
// Checksum 0x0, Offset: 0xdf1
// Size: 0x25
function function_62dbfd377074cf93( var_b5e3a203c0df0e32, var_672f20a520d6c841 )
{
    return function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_672f20a520d6c841 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0xe1e
// Size: 0x1bf
function function_984a59ee16bb1f3b()
{
    if ( !isdefined( level.var_ccb4aaa35ccc265b ) )
    {
        level.var_ccb4aaa35ccc265b = [ "_encstr_93D8115748F2A7CBDBA8124E27EBA770A630AB", "_encstr_AFAF153367C386FF32E9DA809E2EC1C47DB71B76CF2D9B", "_encstr_ABF51769EFC2D18F36FE0A922D01FF43E2D715F8CFA0666F54", "_encstr_AAA312935FCAC6E96DC92870A245A51352CF2997", "_encstr_A9DB174BBB70BE9B37D7ADA5C6B74E83FAB6C1659BD8BD38AC", "_encstr_92611BD253FA37BFE0A92945BB9BC062EB547BDB0EB02BD3D0FB50D465", "_encstr_811B16B3BFE7C8F01DA1512B57F7C09C497F39BF7F3AA808", "_encstr_89AC166944FA872A2B1132DBD829E66E4E21F853D739FFF7", "_encstr_969E1C720BFB97B660476669C9507DB790E05BDE333D3BADE0119579F508", "_encstr_BADE17A7234929E0DD81C2F35010C25A6F99652867075657D0", "_encstr_B1181FF9348AF7DE6581435A209BD2F318954765CF801BE765F02AE320E38D5F9B", "_encstr_A1F61687982277EAEB98251CF99BE74696E05B06B0A18F82" ];
    }

    var_bfdd5bce24f4e213 = namespace_b40b231ccd66de93::function_9a85c2736a3e8dee( level.var_ccb4aaa35ccc265b );

    switch ( var_bfdd5bce24f4e213 )
    {
        case #text"hash_f3248b9b1283bc96":
            if ( !isdefined( level.var_6ec24983854683b0 ) )
            {
                level.var_6ec24983854683b0 = 0;
            }

            level.var_6ec24983854683b0++;

            if ( level.var_6ec24983854683b0 >= 1 )
            {
                level.var_ccb4aaa35ccc265b = namespace_b40b231ccd66de93::function_bccb64a185146783( level.var_ccb4aaa35ccc265b, "_encstr_AFAF153367C386FF32E9DA809E2EC1C47DB71B76CF2D9B" );
            }

            break;
        case #text"hash_8f2294a118c6d741":
            if ( !isdefined( level.var_f4ffe57af565a0ed ) )
            {
                level.var_f4ffe57af565a0ed = 0;
            }

            level.var_f4ffe57af565a0ed++;

            if ( level.var_f4ffe57af565a0ed >= 1 )
            {
                level.var_ccb4aaa35ccc265b = namespace_b40b231ccd66de93::function_bccb64a185146783( level.var_ccb4aaa35ccc265b, "_encstr_A9DB174BBB70BE9B37D7ADA5C6B74E83FAB6C1659BD8BD38AC" );
            }

            break;
            break;
    }

    var_bd139a44dfea1723 = [[ level.var_b3d090f909ece85f ]]( [[ level.var_f2d04a66736d0bc ]]( var_bfdd5bce24f4e213 ), [], "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", -1 );
    self function_eb90439ff464a7d4( var_bd139a44dfea1723 );
    self function_a574cc0e1cafff63( var_bd139a44dfea1723, function_ca63c9289e5c8e42( var_bd139a44dfea1723 ) );
    self function_d9f66597cf2e088d( var_bd139a44dfea1723, function_ca63c9289e5c8e42( var_bd139a44dfea1723 ) );
    self function_e4a06a2a93f2d8b0( "_encstr_9FBA05CE28500F" );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0xfe5
// Size: 0xca
function function_b68cf60d7eff494c()
{
    self function_e4a06a2a93f2d8b0( "_encstr_9FBA05CE28500F" );
    var_7c4406998f4d14b = function_4616c04e30aa0209();

    if ( !isdefined( var_7c4406998f4d14b ) )
    {
        var_7c4406998f4d14b = function_7509d740e35b3e5d();
        var_7c4406998f4d14b.var_cefc229ff6de3343 = function_730bf15d68716ef7();
    }

    var_7c4406998f4d14b.var_bf9dff584a787ae2 = 1;
    var_7268d1b7d5e3bcdf = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ] == "_encstr_9FFA0B0E8B510BB83798F27833";
    self function_b57bdf89353b7502( self function_8bef2e61c22e7d60( var_7c4406998f4d14b.var_cefc229ff6de3343 ), 256, "_encstr_A7220658333E8DE1", undefined, undefined, !var_7268d1b7d5e3bcdf );
    namespace_b40b231ccd66de93::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );
    var_7c4406998f4d14b.var_bf9dff584a787ae2 = undefined;

    if ( !istrue( self.var_9803000ed9b410aa ) )
    {
        function_984a59ee16bb1f3b();
    }

    function_b4df4c11feee54c7();
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x10b7
// Size: 0x4f
function function_4616c04e30aa0209()
{
    var_96ae03b62681e28 = function_7580ae3d6694d93( level.var_b2c014647d6a55af );
    var_96ae03b62681e28 = function_4351d0a15b2e02e7( var_96ae03b62681e28, self.var_cefc229ff6de3343 );
    var_7c4406998f4d14b = function_e93c9b1bc30969fb( var_96ae03b62681e28 );

    if ( !isdefined( var_7c4406998f4d14b ) )
    {
        var_7c4406998f4d14b = function_7ab01a8cfc4c9030( var_96ae03b62681e28 );
    }

    return var_7c4406998f4d14b;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x110e
// Size: 0x62
function function_e93c9b1bc30969fb( var_96ae03b62681e28 )
{
    foreach ( var_7c4406998f4d14b in var_96ae03b62681e28 )
    {
        if ( !istrue( var_7c4406998f4d14b.var_bf9dff584a787ae2 ) )
        {
            return var_7c4406998f4d14b;
        }
    }

    return undefined;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x1178
// Size: 0x1c
function function_7ab01a8cfc4c9030( var_96ae03b62681e28 )
{
    return namespace_b40b231ccd66de93::function_4c06d03bb1935b5e( self.var_cefc229ff6de3343, var_96ae03b62681e28 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x119c
// Size: 0x3b
function function_f12243eb55c8d71d()
{
    /#
        self endon( "<dev string:1>" );

        while ( true )
        {
            function_128a9ee93ee44024( self.var_67aad79132b8f036, 128, ( 1.0, 1.0, 0.0 ), 0, 5 );
            wait 0.05;
        }
    #/
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x11df
// Size: 0x1e0
function function_b4df4c11feee54c7()
{
    var_7268d1b7d5e3bcdf = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ] == "_encstr_9FFA0B0E8B510BB83798F27833";
    var_4098138536ed3870 = 0;

    while ( true )
    {
        var_6b81b7b2626279ec = function_417edd763f8250ce();
        var_4098138536ed3870 = function_17f5f05cd6b29b81() || istrue( level.var_e5613c2a0a51b454 );

        if ( var_4098138536ed3870 )
        {
            var_6b81b7b2626279ec = function_730bf15d68716ef7();
        }

        if ( isdefined( var_6b81b7b2626279ec ) )
        {
            var_80b2e932ff725c17 = function_5cb632936a869e78();

            if ( istrue( level.var_82e25f705de812d4 ) && isdefined( var_80b2e932ff725c17 ) && !var_4098138536ed3870 )
            {
                thread function_abfea79e3f88753c();
                self function_505b46e0e78a3eb1( var_80b2e932ff725c17 );

                if ( self function_ea74cfa7da5a2c9e() != "_encstr_83560C137010BFF235DD2127BDCD" )
                {
                    namespace_b40b231ccd66de93::function_ec8f791defa94776( "_encstr_83560C137010BFF235DD2127BDCD" );
                }

                if ( self function_542534fce4c77a9a() )
                {
                    self function_1d1f4cf1edbe0a17();
                }

                if ( !function_7ce4707af6ae6644() )
                {
                    function_e858f82b38107a7c( var_80b2e932ff725c17 );
                }
            }
            else
            {
                function_6465d473e19215e3();

                if ( self function_542534fce4c77a9a() )
                {
                    self function_1d1f4cf1edbe0a17();
                }

                if ( var_4098138536ed3870 )
                {
                    self function_b57bdf89353b7502( var_6b81b7b2626279ec, 128, "_encstr_82CC0966861383A1A1D86B", undefined, undefined, 0 );
                }
                else
                {
                    self function_b57bdf89353b7502( var_6b81b7b2626279ec, 400, "_encstr_A7220658333E8DE1", undefined, undefined, 0 );
                }

                if ( istrue( var_4098138536ed3870 ) )
                {
                    var_4098138536ed3870 = 0;
                }

                thread function_2e20e9e6b609e9c2();
                var_be5ab6ec28083880 = namespace_b40b231ccd66de93::function_e910ea97ef3d571c( self, "_encstr_897205680FD724", self, "_encstr_A1E5095A08297FBB51F50B", level, "_encstr_AAF11289C97DB1A59C6C1BB2BE37A30B278ECA32", self, "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3", self, "_encstr_AFB20DC048514CB1088BB53170CB70" );

                if ( isdefined( var_be5ab6ec28083880 ) && ( var_be5ab6ec28083880 != "_encstr_A1E5095A08297FBB51F50B" && var_be5ab6ec28083880 != "_encstr_AAF11289C97DB1A59C6C1BB2BE37A30B278ECA32" && var_be5ab6ec28083880 != "_encstr_AFB20DC048514CB1088BB53170CB70" && var_be5ab6ec28083880 != "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" ) )
                {
                    var_cf1441229a2390c = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 3, 8 ) * 1000;

                    while ( function_9b7ff7ef73c3451a() < var_cf1441229a2390c )
                    {
                        if ( function_17f5f05cd6b29b81() )
                        {
                            function_6465d473e19215e3();
                            break;
                        }

                        wait 0.1;
                    }
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x13c7
// Size: 0x30
function function_2e20e9e6b609e9c2()
{
    self endon( "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_897205680FD724" );
    self endon( "_encstr_A1E5095A08297FBB51F50B" );
    level endon( "_encstr_AAF11289C97DB1A59C6C1BB2BE37A30B278ECA32" );
    wait 15;
    self notify( "_encstr_AFB20DC048514CB1088BB53170CB70" );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x13ff
// Size: 0x1f3
function function_9ba3c79f2becdd5a()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_94ED0AB35DC6B0CEEBB2CD46" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7268d1b7d5e3bcdf = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ] == "_encstr_9FFA0B0E8B510BB83798F27833";
    function_6465d473e19215e3( 1 );
    self.var_63bc00e0867b3f69 = 1;
    self.var_7c81e0c83d0a184a = 1;
    self function_1d1f4cf1edbe0a17();

    while ( !istrue( self.var_751dd1a821d17df2 ) )
    {
        wait 1;
    }

    self.var_63bc00e0867b3f69 = 0;
    self.var_7c81e0c83d0a184a = 0;
    namespace_b40b231ccd66de93::function_ec8f791defa94776( "_encstr_83560C137010BFF235DD2127BDCD" );

    while ( true )
    {
        var_d095f2db0d7f395c = self.var_d095f2db0d7f395c;

        if ( isdefined( var_d095f2db0d7f395c ) )
        {
            foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
            {
                if ( var_f2b008caa199813c == self )
                {
                    continue;
                }

                if ( istrue( var_d095f2db0d7f395c.var_aafa10c0cb3d130a ) && isdefined( var_d095f2db0d7f395c.var_d3cde903d721d757 ) && isdefined( var_d095f2db0d7f395c.var_d3cde903d721d757.var_1447910264632e06 ) && isdefined( var_d095f2db0d7f395c.var_d3cde903d721d757.var_1447910264632e06.var_9370a973dd857748 ) )
                {
                    self function_b57bdf89353b7502( var_d095f2db0d7f395c.var_d3cde903d721d757.var_1447910264632e06.var_9370a973dd857748.var_cefc229ff6de3343, 64, "_encstr_AD2B0A105E08EAEE1BE70B38" );
                    self function_814bc500ad0f0c80();
                    continue;
                }

                self function_505b46e0e78a3eb1( var_f2b008caa199813c );
                self function_b57bdf89353b7502( self function_8bef2e61c22e7d60( var_f2b008caa199813c.var_cefc229ff6de3343 ), 256, "_encstr_A7220658333E8DE1" );

                if ( self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
                {
                    self function_3dd8e801c05dce07( var_f2b008caa199813c );
                }
            }
        }

        wait 3;
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x15fa
// Size: 0xc6
function function_ab9d1e2d1f7f93eb( var_83c0ee7bcd9d6f21 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        var_bc9da38a4bab4ce2 = self function_d41c6447657a015e();

        if ( var_bc9da38a4bab4ce2.size == 1 && var_bc9da38a4bab4ce2[ 0 ].var_e9490d512e1272d7 == "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" || isdefined( var_83c0ee7bcd9d6f21 ) && self [[ var_83c0ee7bcd9d6f21 ]]() )
        {
            wait 1;
            continue;
        }

        foreach ( var_e573dcdfaed7ad in var_bc9da38a4bab4ce2 )
        {
            if ( self function_9a7f509646e1ef99( var_e573dcdfaed7ad ) < function_ca63c9289e5c8e42( var_e573dcdfaed7ad ) )
            {
                self function_d9f66597cf2e088d( var_e573dcdfaed7ad, function_ca63c9289e5c8e42( var_e573dcdfaed7ad ) );
            }
        }

        wait 0.1;
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x16c8
// Size: 0x3f
function function_5cb632936a869e78()
{
    if ( isdefined( level.var_5f8bebcf71ea8679 ) && function_9b7ff7ef73c3451a() <= level.var_5f8bebcf71ea8679 )
    {
        return undefined;
    }

    var_80b2e932ff725c17 = function_f5cac591c3f2e28e();

    if ( !isdefined( var_80b2e932ff725c17 ) )
    {
        return undefined;
    }

    return var_80b2e932ff725c17;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x170f
// Size: 0x74
function function_bae24a7cd83ddbf()
{
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_b5e3a203c0df0e32 in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_b5e3a203c0df0e32 ) )
        {
            continue;
        }

        if ( var_b5e3a203c0df0e32 function_7ce4707af6ae6644() )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x178b
// Size: 0x1d
function function_e858f82b38107a7c( var_f0741145f9c1046f )
{
    self.var_80b2e932ff725c17 = var_f0741145f9c1046f;
    self function_3dd8e801c05dce07( var_f0741145f9c1046f );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x17b0
// Size: 0x29
function function_6465d473e19215e3( var_c716028a11310807 )
{
    self.var_80b2e932ff725c17 = undefined;
    self function_814bc500ad0f0c80();

    if ( !istrue( var_c716028a11310807 ) )
    {
        self notify( "_encstr_A59E105D83C858E895AF7B737D8C592CD186" );
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x17e1
// Size: 0xd
function function_7ce4707af6ae6644()
{
    return isdefined( self.var_80b2e932ff725c17 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x17f6
// Size: 0xd9
function function_f5cac591c3f2e28e()
{
    var_80b2e932ff725c17 = function_51b1489292791ca9();
    var_41dc9e8631a11f9c = function_be17571b6af76ad2( 3000 );

    if ( istrue( self.var_9803000ed9b410aa ) || namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
    {
        return undefined;
    }

    if ( !isdefined( var_80b2e932ff725c17 ) || istrue( var_80b2e932ff725c17.var_9803000ed9b410aa ) || !function_18c261d4fdbef322( var_80b2e932ff725c17 ) || var_80b2e932ff725c17 namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
    {
        return undefined;
    }

    if ( function_17f5f05cd6b29b81() )
    {
        return undefined;
    }

    var_f39b75731ab66d7d = function_cbfcbf4c7ce0f434();

    if ( var_f39b75731ab66d7d >= 3 )
    {
        if ( function_62d746fee72d9b( var_80b2e932ff725c17.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > var_41dc9e8631a11f9c )
        {
            return undefined;
        }

        var_a7f6dd4c7bff569c = function_bae24a7cd83ddbf();

        if ( function_7ce4707af6ae6644() )
        {
            return var_80b2e932ff725c17;
        }

        if ( var_a7f6dd4c7bff569c >= 1 )
        {
            return undefined;
        }

        return var_80b2e932ff725c17;
    }
    else
    {
        return var_80b2e932ff725c17;
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x18d7
// Size: 0x59
function function_51b1489292791ca9()
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
        {
            return var_f2b008caa199813c;
        }
    }
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x1938
// Size: 0x46
function function_abfea79e3f88753c()
{
    self notify( "_encstr_A59E105D83C858E895AF7B737D8C592CD186" );
    self endon( "_encstr_A59E105D83C858E895AF7B737D8C592CD186" );
    namespace_b40b231ccd66de93::function_53c3bfec91241820( "_encstr_94750623B2C2D10D", "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D", "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );

    if ( isdefined( self ) )
    {
        function_6465d473e19215e3( 1 );
    }

    level.var_5f8bebcf71ea8679 = function_9b7ff7ef73c3451a() + 7;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x1986
// Size: 0x8e
function function_17f5f05cd6b29b81()
{
    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_A55411B3E485D8560756C92DDB46FAC8DEE6AC" ) )
    {
        return false;
    }

    var_d592e3b754efedff = namespace_c5622898120e827f\::function_4a6d80dc47ce65de();
    var_3c08b9f3e1cd2423 = namespace_c5622898120e827f\::function_af38f7f4162403ea();

    if ( istrue( level.var_e5613c2a0a51b454 ) )
    {
        var_d592e3b754efedff = namespace_c5622898120e827f\::function_5158a7847ff836c0();
        var_3c08b9f3e1cd2423 = namespace_c5622898120e827f\::function_46c89b3fe647ad34();
    }

    if ( namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
    {
        return false;
    }

    if ( !function_18c261d4fdbef322( self ) || self.var_305bf798310268e4 != "_encstr_8775087F24CF6283CD2A" )
    {
        return false;
    }

    return !namespace_b40b231ccd66de93::function_fae65584eb45919( self.var_cefc229ff6de3343, var_d592e3b754efedff, var_3c08b9f3e1cd2423 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x1a1c
// Size: 0x7c
function function_12f5459b7bd7cdfd( var_5941f6d0bda234f2 )
{
    var_7cb320786d438ccb = namespace_c5622898120e827f\::function_b25bf502c01ca9f2();

    if ( !isdefined( var_5941f6d0bda234f2 ) )
    {
        var_5941f6d0bda234f2 = 1000;
    }

    if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_7cb320786d438ccb ) > var_5941f6d0bda234f2 )
    {
        var_d3e7ee03d73e0b60 = function_3552f0323ac56c53( var_7cb320786d438ccb - self.var_cefc229ff6de3343 );
        var_ed743603e8b29966 = function_6343041d48c52fd1( var_d3e7ee03d73e0b60 );
        var_7cb320786d438ccb = self.var_cefc229ff6de3343 + var_ed743603e8b29966 * var_5941f6d0bda234f2;
    }

    return self function_8bef2e61c22e7d60( var_7cb320786d438ccb );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x1aa0
// Size: 0x4c
function function_730bf15d68716ef7()
{
    var_add4fd7502a75a8a = namespace_c5622898120e827f\::function_5158a7847ff836c0();
    var_45208c725d789305 = namespace_c5622898120e827f\::function_46c89b3fe647ad34();
    var_7cb320786d438ccb = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_add4fd7502a75a8a, var_45208c725d789305, 0.75, 0.9, 1, 1 );
    return self function_8bef2e61c22e7d60( var_7cb320786d438ccb );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x1af4
// Size: 0x86
function function_417edd763f8250ce()
{
    var_5ea707a024329c4c = function_9b7ff7ef73c3451a() + 5000;

    while ( function_9b7ff7ef73c3451a() < var_5ea707a024329c4c )
    {
        var_76ebdb469636b6ad = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( self.var_cefc229ff6de3343, 750, 0.6, 1, 1, 1 );
        var_3863887fed6f155 = self function_8bef2e61c22e7d60( var_76ebdb469636b6ad );

        if ( function_484e2833b5443b77( var_3863887fed6f155 ) )
        {
            return var_3863887fed6f155;
        }

        wait 0.05;
    }

    var_7cb320786d438ccb = namespace_c5622898120e827f\::function_b25bf502c01ca9f2();
    return self function_8bef2e61c22e7d60( var_7cb320786d438ccb );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x1b82
// Size: 0x37
function function_484e2833b5443b77( var_76ebdb469636b6ad )
{
    var_d592e3b754efedff = namespace_c5622898120e827f\::function_4a6d80dc47ce65de();
    var_3c08b9f3e1cd2423 = namespace_c5622898120e827f\::function_af38f7f4162403ea();
    return namespace_b40b231ccd66de93::function_fae65584eb45919( var_76ebdb469636b6ad, var_d592e3b754efedff, var_3c08b9f3e1cd2423 );
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 0
// Checksum 0x0, Offset: 0x1bc1
// Size: 0x8a
function function_cbfcbf4c7ce0f434()
{
    var_f39b75731ab66d7d = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) || var_f2b008caa199813c.var_305bf798310268e4 != "_encstr_8775087F24CF6283CD2A" )
        {
            continue;
        }

        var_f39b75731ab66d7d++;
    }

    return var_f39b75731ab66d7d;
}

// Namespace namespace_b40b231ccd66de93 / namespace_a36a697bb5de283b
// Params 1
// Checksum 0x0, Offset: 0x1c53
// Size: 0x42
function function_711b5ecffadc8167( var_f2b008caa199813c )
{
    var_6a8f4e039c9a6ebf = level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ];

    if ( namespace_b40b231ccd66de93::function_57ed2e17553be616( var_6a8f4e039c9a6ebf, self ) )
    {
        return true;
    }

    return false;
}

