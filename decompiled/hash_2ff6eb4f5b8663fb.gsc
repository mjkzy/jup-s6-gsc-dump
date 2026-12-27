// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2ff6eb4f5b8663fb (size: 6840 bytes / 0x1ab8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xeacb1b15 (3939179285)

#using script_000000000004a55403d502e794f;
#using script_0000000000692b19b8e5f8f9e8;
#using script_00000000022a6a30cd2caed85;
#using script_0000000041387eecc35b88bf;
#using script_0000000185660037b9236c1;
#using script_000000220d0eb95a8fab7d;
#using script_000007956d56c4922bd1;
#using script_000024f248b33b79e48d;
#using script_0003ab210ea917601e7;
#using script_00638d701d263ee1ed;
#using script_06849a875af56e3e;

#file namespace_32e74fbed1406ca3;

#namespace namespace_94e3188e9c550ef8;

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 0
// Checksum 0x0, Offset: 0x1c6
// Size: 0x5
function function_b1466004f2cd38fe()
{
    /#
    #/
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 6
// Checksum 0x0, Offset: 0x1d3
// Size: 0x3d9
function function_5b4245d8e50d6cc3( var_aeb470bdd039003f, var_52a4a4a1649760bd, var_adf9b116d40668a0, var_49a8c885c448979f, var_40c2a85296f1abff, var_f8c64b655f66014c )
{
    if ( !isdefined( self.var_339fe154f7fde1c7 ) )
    {
        self.var_339fe154f7fde1c7 = 0;
    }

    if ( !isdefined( var_f8c64b655f66014c ) && isdefined( level.var_e45d4b8e1cc3925c ) )
    {
        var_f8c64b655f66014c = level.var_e45d4b8e1cc3925c;
    }

    function_d353703eb7e16967( !isdefined( var_f8c64b655f66014c ) || var_f8c64b655f66014c >= 1, "<dev string:0>" );
    var_adf9b116d40668a0 = namespace_94e3188e9c550ef8::function_53c4c53197386572( var_adf9b116d40668a0, "_encstr_AA380946B4B98E85E636AC" );
    var_52a4a4a1649760bd = namespace_94e3188e9c550ef8::function_53c4c53197386572( var_52a4a4a1649760bd, level.var_52a4a4a1649760bd );

    if ( !function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        var_c866a7dbc395acfa = [];
        var_c866a7dbc395acfa[ 0 ] = var_52a4a4a1649760bd;
        var_52a4a4a1649760bd = var_c866a7dbc395acfa;
    }

    var_49a8c885c448979f = namespace_94e3188e9c550ef8::function_53c4c53197386572( var_49a8c885c448979f, 512 );
    var_51f779a37e50954f = var_49a8c885c448979f * var_49a8c885c448979f;

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( istrue( var_40c2a85296f1abff ) && isdefined( var_f2b008caa199813c.var_9f819efb1f591cc ) || isdefined( var_f8c64b655f66014c ) && isdefined( var_f2b008caa199813c.var_9f819efb1f591cc ) && var_f2b008caa199813c.var_9f819efb1f591cc.size >= var_f8c64b655f66014c )
        {
            function_6186bb645a4fc609( var_52a4a4a1649760bd, 1, var_f8c64b655f66014c - 1 );
        }
    }

    if ( function_3bba92c48cdb30ec( self ) )
    {
        var_9da3fdb928271bf4 = "_encstr_AF070301F3";
    }
    else if ( isdefined( self.var_816461f6f23f6650 ) )
    {
        switch ( self.var_816461f6f23f6650 )
        {
            case #text"hash_7c2d091e6337bf54":
                var_9da3fdb928271bf4 = "_encstr_910703C3D7";
                break;
            case #text"hash_5f54b9bf7583687f":
                var_9da3fdb928271bf4 = "_encstr_B507032FD4";
                break;
            case #text"hash_24b14065e10b1f8d":
                var_9da3fdb928271bf4 = "_encstr_8A070376FF";
                break;
            default:
                var_9da3fdb928271bf4 = "_encstr_AC0703E591";
                break;
                break;
        }
    }
    else
    {
        var_9da3fdb928271bf4 = "_encstr_AC0703E591";
    }

    var_cab6d58f65af5aa4 = "_encstr_890101";

    if ( isdefined( self.var_332e305ca1ca24ca ) )
    {
        var_cab6d58f65af5aa4 += self.var_332e305ca1ca24ca;
    }
    else if ( function_3bba92c48cdb30ec( self ) )
    {
        var_cab6d58f65af5aa4 += "_encstr_ABB0070AD8B02FCAC9";
    }
    else if ( isdefined( self.var_816461f6f23f6650 ) )
    {
        if ( isdefined( level.var_76fed2ad3db8bb83 ) && isdefined( level.var_76fed2ad3db8bb83[ self.var_816461f6f23f6650 ] ) )
        {
            var_cab6d58f65af5aa4 += level.var_76fed2ad3db8bb83[ self.var_816461f6f23f6650 ];
        }
        else
        {
            switch ( self.var_816461f6f23f6650 )
            {
                case #text"hash_7c2d091e6337bf54":
                    var_cab6d58f65af5aa4 += "_encstr_92BF06A5CD47BA4B";
                    break;
                case #text"hash_24b14065e10b1f8d":
                    var_cab6d58f65af5aa4 += "_encstr_864806C1A84325B6";
                    break;
                case #text"hash_5f54b9bf7583687f":
                    var_cab6d58f65af5aa4 += "_encstr_A6FC094FC8CB97B59460F8";
                    break;
                default:
                    var_cab6d58f65af5aa4 += "_encstr_A51904468133";
                    break;
                    break;
            }
        }
    }

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( var_adf9b116d40668a0 == "_encstr_B6DF075981EF93A057" )
        {
            var_cab6d58f65af5aa4 += "_encstr_BBBB09408293B08C2DED52";
        }
        else if ( isdefined( self.var_cefc229ff6de3343 ) )
        {
            var_3c6c89c6e3183fe4 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_3c6c89c6e3183fe4 > var_51f779a37e50954f )
            {
                if ( var_adf9b116d40668a0 == "_encstr_871E06E656D9569C" )
                {
                    continue;
                }
                else
                {
                    var_cab6d58f65af5aa4 += "_encstr_BBBB09408293B08C2DED52";
                }
            }
        }

        if ( var_cab6d58f65af5aa4 != "_encstr_890101" )
        {
            var_cab6d58f65af5aa4 = var_9da3fdb928271bf4 + var_cab6d58f65af5aa4 + "_encstr_A64C05D2D84E6F";
        }

        var_cab6d58f65af5aa4 += var_aeb470bdd039003f;
        thread function_e232a099eb1f3824( var_cab6d58f65af5aa4, var_f2b008caa199813c );
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 2
// Checksum 0x0, Offset: 0x5b4
// Size: 0x5a0
function function_e232a099eb1f3824( var_d9e30ee835e01eac, var_f2b008caa199813c )
{
    if ( isdefined( self.var_339fe154f7fde1c7 ) )
    {
        self.var_339fe154f7fde1c7++;
    }

    var_b54520c420443a7c = function_fe746f03f612d132( 4.9 );
    var_ca02086954972024 = function_fe746f03f612d132( 10.0 );
    var_7794fdd4649e6d7f = function_fe746f03f612d132( 2.0 );

    if ( isdefined( level.var_eecd069bb8d057c5 ) )
    {
        var_688f98559bf04f9d = level.var_eecd069bb8d057c5;
    }
    else
    {
        var_688f98559bf04f9d = 420;
    }

    var_cceece827b3887db = function_fe746f03f612d132( function_b1f586d611b74900( var_d9e30ee835e01eac.size * var_b54520c420443a7c, 350, 630 ) );
    var_ab9868b0589a6052 = namespace_94e3188e9c550ef8::function_eee8003b85d5899( var_d9e30ee835e01eac, function_fe746f03f612d132( 630 / var_b54520c420443a7c ) );
    var_4c972e80d661f936 = var_ca02086954972024 * var_ab9868b0589a6052.size + var_7794fdd4649e6d7f * 2;
    var_9a77f8c6fc5ac4a4 = [];

    foreach ( var_ac0e594ac96aa3a8, var_d9e30ee835e01eac in var_ab9868b0589a6052 )
    {
        var_81834cf6f2618a02 = function_75f8cf5be6b33c28( var_f2b008caa199813c );
        var_81834cf6f2618a02.var_aac74c380f004017 = 0;

        /#
            var_81834cf6f2618a02 function_b3e39043311da7e5( var_d9e30ee835e01eac );
        #/

        var_81834cf6f2618a02.var_a7353686f1689616 = 1.0;
        var_81834cf6f2618a02.var_cb89110314447b2f = var_ac0e594ac96aa3a8;
        var_9a77f8c6fc5ac4a4[ var_9a77f8c6fc5ac4a4.size ] = var_81834cf6f2618a02;
    }

    var_ce1c2e78f56e0d0a = function_75f8cf5be6b33c28( var_f2b008caa199813c );
    var_ce1c2e78f56e0d0a.var_aac74c380f004017 = 0;
    var_ce1c2e78f56e0d0a function_838c5067eb63142( "_encstr_81AB06953C1650F2", var_cceece827b3887db, var_4c972e80d661f936 );

    if ( isdefined( var_f2b008caa199813c.var_9f819efb1f591cc ) )
    {
        foreach ( var_54ecddc408290db, var_a42acacca10b911d in var_f2b008caa199813c.var_9f819efb1f591cc )
        {
            foreach ( var_54ecfdc40829541, var_bad9803ff4c4c0a in var_a42acacca10b911d )
            {
                var_bad9803ff4c4c0a function_eeacfc952a4fdffb( 0.3 );
                var_bad9803ff4c4c0a.var_ac0e494ac96a8078 -= var_4c972e80d661f936 + 5;
            }
        }
    }
    else
    {
        var_f2b008caa199813c.var_9f819efb1f591cc = [];
    }

    var_c866a7dbc395acfa = namespace_94e3188e9c550ef8::function_b40b1c2c0e2b7da( var_9a77f8c6fc5ac4a4, var_ce1c2e78f56e0d0a );
    var_c866a7dbc395acfa[ 0 ] endon( "_encstr_A946182881D9F1D77A33E8E4CD1539C1F89730EDB95861432936" );
    var_f2b008caa199813c.var_9f819efb1f591cc[ var_f2b008caa199813c.var_9f819efb1f591cc.size ] = var_c866a7dbc395acfa;

    foreach ( var_54ec9dc4082880f, var_bad9803ff4c4c0a in var_c866a7dbc395acfa )
    {
        var_bad9803ff4c4c0a.var_4ffc9591d9d91836 = "_encstr_85C407C847BE4303E3";
        var_bad9803ff4c4c0a.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
        var_bad9803ff4c4c0a.var_ac0e4a4ac96a82ab = 320;
        var_bad9803ff4c4c0a.var_ac0e494ac96a8078 = var_4c972e80d661f936 * -1;
        var_bad9803ff4c4c0a.var_50c5a4b1190e5b3d = 5;

        if ( isdefined( var_bad9803ff4c4c0a.var_cb89110314447b2f ) )
        {
            var_bad9803ff4c4c0a.var_ac0e494ac96a8078 += var_bad9803ff4c4c0a.var_cb89110314447b2f * var_ca02086954972024 + var_7794fdd4649e6d7f;
        }
    }

    var_688f98559bf04f9d -= var_4c972e80d661f936;

    foreach ( var_2ef11d61df37c4e2, var_bad9803ff4c4c0a in var_c866a7dbc395acfa )
    {
        var_bad9803ff4c4c0a function_80065872b7b344cc( 0.3 );

        if ( isdefined( var_bad9803ff4c4c0a.var_cb89110314447b2f ) )
        {
            var_bad9803ff4c4c0a.var_aac74c380f004017 = 1;
        }
        else
        {
            var_bad9803ff4c4c0a.var_aac74c380f004017 = 0.5;
        }

        var_bad9803ff4c4c0a function_eeacfc952a4fdffb( 0.3 );

        if ( isdefined( var_bad9803ff4c4c0a.var_cb89110314447b2f ) )
        {
            var_bad9803ff4c4c0a.var_ac0e494ac96a8078 = var_688f98559bf04f9d + var_bad9803ff4c4c0a.var_cb89110314447b2f * var_ca02086954972024 + var_7794fdd4649e6d7f;
            continue;
        }

        var_bad9803ff4c4c0a.var_ac0e494ac96a8078 = var_688f98559bf04f9d;
    }

    wait 8.3;

    foreach ( var_2ef11b61df37c07c, var_bad9803ff4c4c0a in var_c866a7dbc395acfa )
    {
        var_bad9803ff4c4c0a function_80065872b7b344cc( 2.0 );
        var_bad9803ff4c4c0a.var_aac74c380f004017 = 0;
    }

    wait 2.0;

    if ( isdefined( self.var_339fe154f7fde1c7 ) )
    {
        self.var_339fe154f7fde1c7--;

        if ( self.var_339fe154f7fde1c7 < 0 )
        {
            self.var_339fe154f7fde1c7 = 0;
        }
    }

    foreach ( var_ac0e594ac96aa3a8, var_a42acacca10b911d in var_f2b008caa199813c.var_9f819efb1f591cc )
    {
        if ( var_a42acacca10b911d[ 0 ] == var_c866a7dbc395acfa[ 0 ] )
        {
            var_f2b008caa199813c.var_9f819efb1f591cc = namespace_94e3188e9c550ef8::function_d8da8e2add7a3ab0( var_f2b008caa199813c.var_9f819efb1f591cc, var_ac0e594ac96aa3a8, 0 );
            break;
        }
    }

    if ( !var_f2b008caa199813c.var_9f819efb1f591cc.size )
    {
        var_f2b008caa199813c.var_9f819efb1f591cc = undefined;
    }

    foreach ( var_bad9803ff4c4c0a in var_c866a7dbc395acfa )
    {
        var_bad9803ff4c4c0a function_ee6b37d2cae13b9();
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 3
// Checksum 0x0, Offset: 0xb5c
// Size: 0xac
function function_6186bb645a4fc609( var_52a4a4a1649760bd, var_b553ed7015dbbf1e, var_f8c64b655f66014c )
{
    var_52a4a4a1649760bd = namespace_94e3188e9c550ef8::function_53c4c53197386572( var_52a4a4a1649760bd, level.var_52a4a4a1649760bd );

    if ( !function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        var_c866a7dbc395acfa = [];
        var_c866a7dbc395acfa[ 0 ] = var_52a4a4a1649760bd;
        var_52a4a4a1649760bd = var_c866a7dbc395acfa;
    }

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c.var_9f819efb1f591cc ) )
        {
            return;
        }

        thread function_52f5db5262924a8e( var_f2b008caa199813c, var_b553ed7015dbbf1e, var_f8c64b655f66014c );
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 3
// Checksum 0x0, Offset: 0xc10
// Size: 0x240
function function_52f5db5262924a8e( var_f2b008caa199813c, var_b553ed7015dbbf1e, var_f8c64b655f66014c = 0 )
{
    var_ce7ac40904613a16 = [];
    var_a8fd9f4005a60d95 = var_f2b008caa199813c.var_9f819efb1f591cc.size;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a8fd9f4005a60d95 && var_a8fd9f4005a60d95 - var_ce7ac40904613a16.size > var_f8c64b655f66014c; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c.var_9f819efb1f591cc[ var_ac0e594ac96aa3a8 ][ 0 ] notify( "_encstr_A946182881D9F1D77A33E8E4CD1539C1F89730EDB95861432936" );
        var_ce7ac40904613a16[ var_ce7ac40904613a16.size ] = var_f2b008caa199813c.var_9f819efb1f591cc[ var_ac0e594ac96aa3a8 ];
        var_f2b008caa199813c.var_9f819efb1f591cc = namespace_94e3188e9c550ef8::function_d8da8e2add7a3ab0( var_f2b008caa199813c.var_9f819efb1f591cc, var_ac0e594ac96aa3a8, 1 );
    }

    var_f2b008caa199813c.var_9f819efb1f591cc = namespace_94e3188e9c550ef8::function_7268a5f8d7166308( var_f2b008caa199813c.var_9f819efb1f591cc );

    if ( !istrue( var_b553ed7015dbbf1e ) )
    {
        foreach ( var_a42acacca10b911d in var_ce7ac40904613a16 )
        {
            foreach ( var_bad9803ff4c4c0a in var_a42acacca10b911d )
            {
                if ( var_bad9803ff4c4c0a.var_aac74c380f004017 > 0 )
                {
                    var_bad9803ff4c4c0a function_80065872b7b344cc( 2.0 );
                    var_bad9803ff4c4c0a.var_aac74c380f004017 = 0;
                }
            }
        }

        wait 2.0;
    }

    if ( isdefined( var_f2b008caa199813c.var_9f819efb1f591cc ) && !var_f2b008caa199813c.var_9f819efb1f591cc.size )
    {
        var_f2b008caa199813c.var_9f819efb1f591cc = undefined;
    }

    foreach ( var_a42acacca10b911d in var_ce7ac40904613a16 )
    {
        foreach ( var_bad9803ff4c4c0a in var_a42acacca10b911d )
        {
            if ( isdefined( var_bad9803ff4c4c0a ) )
            {
                var_bad9803ff4c4c0a function_ee6b37d2cae13b9();
            }
        }
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 0
// Checksum 0x0, Offset: 0xe58
// Size: 0x5
function function_fa26a1bcd7a2798()
{
    /#
    #/
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 3
// Checksum 0x0, Offset: 0xe65
// Size: 0xf5
function function_5a6644a3e62d5303( var_a3f72fb542bd8820, var_9fe400eae7424996, var_ba7e8ad2868ef874 )
{
    self endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );

    if ( isdefined( var_ba7e8ad2868ef874 ) )
    {
        foreach ( var_be61eb030b1f444c in var_ba7e8ad2868ef874 )
        {
            self endon( var_be61eb030b1f444c );
        }
    }

    var_526a88681bea0d2 = [];

    while ( isdefined( var_9fe400eae7424996 ) )
    {
        wait 1.0;

        if ( function_cea6bebd921bde7e( var_9fe400eae7424996 ) )
        {
            var_542384043461f72d = var_9fe400eae7424996;
        }
        else
        {
            var_542384043461f72d = var_9fe400eae7424996.var_cefc229ff6de3343;
        }

        var_52a4a4a1649760bd = function_bef306b5e7aefafc( var_542384043461f72d );

        if ( var_52a4a4a1649760bd.size > 0 && var_526a88681bea0d2.size > 0 )
        {
            var_52a4a4a1649760bd = namespace_94e3188e9c550ef8::function_7b9ac886015346e9( var_52a4a4a1649760bd, var_526a88681bea0d2 );
        }

        if ( var_52a4a4a1649760bd.size > 0 )
        {
            namespace_94e3188e9c550ef8::function_1281c7fff9456e18( var_a3f72fb542bd8820, var_52a4a4a1649760bd );
            var_526a88681bea0d2 = namespace_94e3188e9c550ef8::function_7268a5f8d7166308( var_52a4a4a1649760bd, var_526a88681bea0d2 );
        }
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 2
// Checksum 0x0, Offset: 0xf62
// Size: 0x43
function function_d23f4a621dca2786( var_a3f72fb542bd8820, var_9fe400eae7424996 )
{
    self endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );
    wait 1.0;
    var_52a4a4a1649760bd = function_bef306b5e7aefafc( var_9fe400eae7424996 );

    if ( var_52a4a4a1649760bd.size > 0 )
    {
        namespace_94e3188e9c550ef8::function_1281c7fff9456e18( var_a3f72fb542bd8820, var_52a4a4a1649760bd );
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 1
// Checksum 0x0, Offset: 0xfad
// Size: 0xc9
function function_bef306b5e7aefafc( var_9fe400eae7424996 )
{
    self endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );
    var_52a4a4a1649760bd = [];
    var_5ecbb1604d9e6025 = namespace_4df2ab39b0e96ec7\::function_688103a7b4041bf8( var_9fe400eae7424996 );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            var_22c2940ab63ee0a1 = namespace_4df2ab39b0e96ec7\::function_688103a7b4041bf8( var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( isdefined( var_22c2940ab63ee0a1 ) && var_22c2940ab63ee0a1 == var_5ecbb1604d9e6025 && !istrue( namespace_94e3188e9c550ef8::function_d446389b3af72567( var_f2b008caa199813c ) ) )
            {
                var_52a4a4a1649760bd = namespace_94e3188e9c550ef8::function_b40b1c2c0e2b7da( var_52a4a4a1649760bd, var_f2b008caa199813c );
            }
        }
    }

    return var_52a4a4a1649760bd;
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 4
// Checksum 0x0, Offset: 0x107e
// Size: 0x115
function function_77a5f408a4193b40( var_a3f72fb542bd8820, var_9fe400eae7424996, var_3088a5b1fecd055e, var_ba7e8ad2868ef874 )
{
    self endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );

    if ( isdefined( var_ba7e8ad2868ef874 ) )
    {
        foreach ( var_be61eb030b1f444c in var_ba7e8ad2868ef874 )
        {
            self endon( var_be61eb030b1f444c );
        }
    }

    var_3088a5b1fecd055e = namespace_94e3188e9c550ef8::function_53c4c53197386572( var_3088a5b1fecd055e, 3072 );
    var_526a88681bea0d2 = [];

    while ( isdefined( var_9fe400eae7424996 ) )
    {
        wait 1.0;

        if ( !isdefined( var_9fe400eae7424996 ) )
        {
            break;
        }

        if ( function_cea6bebd921bde7e( var_9fe400eae7424996 ) )
        {
            var_542384043461f72d = var_9fe400eae7424996;
        }
        else
        {
            var_542384043461f72d = var_9fe400eae7424996.var_cefc229ff6de3343;
        }

        var_52a4a4a1649760bd = function_a0f48eb3578c88bd( var_542384043461f72d, var_3088a5b1fecd055e );

        if ( var_52a4a4a1649760bd.size > 0 && var_526a88681bea0d2.size > 0 )
        {
            var_52a4a4a1649760bd = namespace_94e3188e9c550ef8::function_7b9ac886015346e9( var_52a4a4a1649760bd, var_526a88681bea0d2 );
        }

        if ( var_52a4a4a1649760bd.size > 0 )
        {
            namespace_94e3188e9c550ef8::function_1281c7fff9456e18( var_a3f72fb542bd8820, var_52a4a4a1649760bd );
            var_526a88681bea0d2 = namespace_94e3188e9c550ef8::function_7268a5f8d7166308( var_52a4a4a1649760bd, var_526a88681bea0d2 );
        }
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 3
// Checksum 0x0, Offset: 0x119b
// Size: 0x7c
function function_9af7ccdced20e387( var_a3f72fb542bd8820, var_9fe400eae7424996, var_3088a5b1fecd055e )
{
    self endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );
    var_3088a5b1fecd055e = namespace_94e3188e9c550ef8::function_53c4c53197386572( var_3088a5b1fecd055e, 3072 );

    if ( function_cea6bebd921bde7e( var_9fe400eae7424996 ) )
    {
        var_542384043461f72d = var_9fe400eae7424996;
    }
    else
    {
        var_542384043461f72d = var_9fe400eae7424996.var_cefc229ff6de3343;
    }

    wait 1.0;
    var_52a4a4a1649760bd = function_a0f48eb3578c88bd( var_542384043461f72d, var_3088a5b1fecd055e );

    if ( var_52a4a4a1649760bd.size > 0 )
    {
        namespace_94e3188e9c550ef8::function_1281c7fff9456e18( var_a3f72fb542bd8820, var_52a4a4a1649760bd );
    }
}

// Namespace namespace_94e3188e9c550ef8 / namespace_32e74fbed1406ca3
// Params 2
// Checksum 0x0, Offset: 0x121f
// Size: 0x9d
function function_a0f48eb3578c88bd( var_9fe400eae7424996, var_3088a5b1fecd055e )
{
    self endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );
    var_52a4a4a1649760bd = namespace_7e17181d03156026\::function_43d2d40e9e3714c6( var_9fe400eae7424996, var_3088a5b1fecd055e );

    if ( var_52a4a4a1649760bd.size > 0 )
    {
        foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( istrue( namespace_94e3188e9c550ef8::function_4ab1cdfd84bbd3f2( self, var_f2b008caa199813c ) ) )
            {
                continue;
            }

            if ( istrue( namespace_94e3188e9c550ef8::function_d446389b3af72567( var_f2b008caa199813c ) ) )
            {
                var_52a4a4a1649760bd = namespace_94e3188e9c550ef8::function_bccb64a185146783( var_52a4a4a1649760bd, var_f2b008caa199813c );
            }
        }
    }

    return var_52a4a4a1649760bd;
}

