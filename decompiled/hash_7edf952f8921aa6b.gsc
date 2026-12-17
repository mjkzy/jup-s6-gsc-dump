// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7edf952f8921aa6b (size: 11346 bytes / 0x2c52)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x776c8e83 (2003603075)

#using script_00000004c770a9a4ad7659c;
#using script_0000004a55403d502e794f;
#using script_000002161b5fa22fa7e26;
#using script_000016ea1b94f0f381b3;
#using script_0004a8c20678bd6a83e;
#using script_00669a259af13c5e60;
#using script_0725b0f2dcbe6355d;

#namespace namespace_61b2d9a4d9a79511;

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x44f
// Size: 0x44
function autoexec function_ad3d69b62bc6fb2f()
{
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "�V\rӽ��Z��GZ��", "�\r�+:j{앚��V2", &function_f1e5805da192a1ef );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "�V\rӽ��Z��GZ��", "��\n�wk�\tR�8�", &function_a047f71d0256058b );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "�V\rӽ��Z��GZ��", "�rƧ�+��p�W���F7A}r�As", &function_b5e57408c7878df7 );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 3
// Checksum 0x0, Offset: 0x49b
// Size: 0x2f5
function function_f1e5805da192a1ef( var_21a40aa35e41881a, var_ce322b78f58639a4, var_776333d24c4ad135 )
{
    function_cd0acb4784e8defa( namespace_61b2d9a4d9a79511::function_aab9b5f27576b8d5( "<dev string:1>" ), "<dev string:0>" );
    var_ce322b78f58639a4 = isdefined( var_ce322b78f58639a4 ) ? var_ce322b78f58639a4 : "�\b#Y3,�6:";
    var_776333d24c4ad135 = isdefined( var_776333d24c4ad135 ) ? var_776333d24c4ad135 : 0;
    self.var_caeb5ca53668812c = isdefined( self.var_caeb5ca53668812c ) ? self.var_caeb5ca53668812c : [];

    if ( isdefined( var_21a40aa35e41881a ) )
    {
        var_dc79968445772578 = self.var_ae3ea15396b65c1f;
        var_cc40bdde3e81b83c = function_9501b55a55920b70( var_dc79968445772578, var_21a40aa35e41881a );

        if ( !isdefined( var_cc40bdde3e81b83c ) )
        {
            return;
        }
    }

    var_2d685d04940730d0 = function_7509d740e35b3e5d();
    var_2d685d04940730d0.var_ce322b78f58639a4 = var_ce322b78f58639a4;
    var_2d685d04940730d0.var_21a40aa35e41881a = var_21a40aa35e41881a;
    var_2d685d04940730d0.var_776333d24c4ad135 = var_776333d24c4ad135;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_caeb5ca53668812c.size; var_ac0e594ac96aa3a8++ )
    {
        var_632de1160313db0e = self.var_caeb5ca53668812c[ var_ac0e594ac96aa3a8 ];

        if ( isdefined( var_632de1160313db0e ) && var_632de1160313db0e.var_ce322b78f58639a4 == var_ce322b78f58639a4 )
        {
            self.var_caeb5ca53668812c = namespace_61b2d9a4d9a79511::function_d8da8e2add7a3ab0( self.var_caeb5ca53668812c, var_ac0e594ac96aa3a8 );
            break;
        }
    }

    var_2cd048a768ae9710 = 0;

    if ( isdefined( var_21a40aa35e41881a ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_caeb5ca53668812c.size; var_ac0e594ac96aa3a8++ )
        {
            var_632de1160313db0e = self.var_caeb5ca53668812c[ var_ac0e594ac96aa3a8 ];

            if ( !isdefined( var_632de1160313db0e ) || var_632de1160313db0e.var_776333d24c4ad135 < var_776333d24c4ad135 )
            {
                continue;
            }

            if ( var_632de1160313db0e.var_776333d24c4ad135 == var_776333d24c4ad135 )
            {
                function_4afbe349a074b850( "<dev string:2>" + var_632de1160313db0e.var_ce322b78f58639a4 + "<dev string:3>" + var_ce322b78f58639a4 + "<dev string:4>" );
                self.var_caeb5ca53668812c = namespace_61b2d9a4d9a79511::function_1a53a7869e8e8656( self.var_caeb5ca53668812c, var_2d685d04940730d0, var_ac0e594ac96aa3a8 + 1 );
                var_2cd048a768ae9710 = 1;
            }
            else if ( var_632de1160313db0e.var_776333d24c4ad135 > var_776333d24c4ad135 )
            {
                self.var_caeb5ca53668812c = namespace_61b2d9a4d9a79511::function_1a53a7869e8e8656( self.var_caeb5ca53668812c, var_2d685d04940730d0, var_ac0e594ac96aa3a8 );
                var_2cd048a768ae9710 = 1;
            }

            break;
        }

        if ( !var_2cd048a768ae9710 )
        {
            var_2cd048a768ae9710 = 1;
            self.var_caeb5ca53668812c = namespace_61b2d9a4d9a79511::function_b40b1c2c0e2b7da( self.var_caeb5ca53668812c, var_2d685d04940730d0 );
        }
    }

    if ( function_3982cf5d9216534a( self.var_caeb5ca53668812c ) && function_22527b0bfa0fdfc4( self.var_caeb5ca53668812c[ self.var_caeb5ca53668812c.size - 1 ] ) )
    {
        var_853780010684788f = self.var_caeb5ca53668812c[ self.var_caeb5ca53668812c.size - 1 ].var_21a40aa35e41881a;

        if ( !namespace_61b2d9a4d9a79511::function_e619eb7727c979e1( var_853780010684788f ) )
        {
            namespace_61b2d9a4d9a79511::function_530763b3ce98975e( var_853780010684788f );
            var_dc79968445772578 = self.var_ae3ea15396b65c1f;
            var_cc40bdde3e81b83c = function_9501b55a55920b70( var_dc79968445772578, var_853780010684788f );

            if ( isdefined( var_cc40bdde3e81b83c ) )
            {
                self function_3dbbe34c1a0bc2ec( var_cc40bdde3e81b83c );
                self function_a68ac5a644c41f17( var_cc40bdde3e81b83c );
                namespace_b6424e073ecedad2::function_b6424e073ecedad2( "��s�k�gV�̓+�����,�v�" );
            }
        }
    }
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 3
// Checksum 0x0, Offset: 0x798
// Size: 0x2c0
function function_a047f71d0256058b( var_6f060797ad53d876, var_ce322b78f58639a4, var_776333d24c4ad135 )
{
    var_ce322b78f58639a4 = isdefined( var_ce322b78f58639a4 ) ? var_ce322b78f58639a4 : "�\b#Y3,�6:";
    var_776333d24c4ad135 = isdefined( var_776333d24c4ad135 ) ? var_776333d24c4ad135 : 0;
    self.var_a2f8ae60cc4dab38 = isdefined( self.var_a2f8ae60cc4dab38 ) ? self.var_a2f8ae60cc4dab38 : [];
    var_e0d9d2880c046704 = function_7509d740e35b3e5d();
    var_e0d9d2880c046704.var_ce322b78f58639a4 = var_ce322b78f58639a4;
    var_e0d9d2880c046704.var_6f060797ad53d876 = var_6f060797ad53d876;
    var_e0d9d2880c046704.var_776333d24c4ad135 = var_776333d24c4ad135;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_a2f8ae60cc4dab38.size; var_ac0e594ac96aa3a8++ )
    {
        var_632de1160313db0e = self.var_a2f8ae60cc4dab38[ var_ac0e594ac96aa3a8 ];

        if ( !isdefined( var_632de1160313db0e.var_6f060797ad53d876 ) || !function_18c261d4fdbef322( var_632de1160313db0e.var_6f060797ad53d876 ) || isdefined( var_632de1160313db0e ) && var_632de1160313db0e.var_ce322b78f58639a4 == var_ce322b78f58639a4 )
        {
            self.var_a2f8ae60cc4dab38 = namespace_61b2d9a4d9a79511::function_d8da8e2add7a3ab0( self.var_a2f8ae60cc4dab38, var_ac0e594ac96aa3a8 );
            break;
        }
    }

    var_2cd048a768ae9710 = 0;

    if ( isdefined( var_6f060797ad53d876 ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_a2f8ae60cc4dab38.size; var_ac0e594ac96aa3a8++ )
        {
            var_632de1160313db0e = self.var_a2f8ae60cc4dab38[ var_ac0e594ac96aa3a8 ];

            if ( !isdefined( var_632de1160313db0e ) || var_632de1160313db0e.var_776333d24c4ad135 < var_776333d24c4ad135 )
            {
                continue;
            }

            if ( var_632de1160313db0e.var_776333d24c4ad135 == var_776333d24c4ad135 )
            {
                function_4afbe349a074b850( "<dev string:5>" + var_632de1160313db0e.var_ce322b78f58639a4 + "<dev string:3>" + var_ce322b78f58639a4 + "<dev string:4>" );
                self.var_a2f8ae60cc4dab38 = namespace_61b2d9a4d9a79511::function_1a53a7869e8e8656( self.var_a2f8ae60cc4dab38, var_e0d9d2880c046704, var_ac0e594ac96aa3a8 + 1 );
                var_2cd048a768ae9710 = 1;
            }
            else if ( var_632de1160313db0e.var_776333d24c4ad135 > var_776333d24c4ad135 )
            {
                self.var_a2f8ae60cc4dab38 = namespace_61b2d9a4d9a79511::function_1a53a7869e8e8656( self.var_a2f8ae60cc4dab38, var_e0d9d2880c046704, var_ac0e594ac96aa3a8 );
                var_2cd048a768ae9710 = 1;
            }

            break;
        }

        if ( !var_2cd048a768ae9710 )
        {
            var_2cd048a768ae9710 = 1;
            self.var_a2f8ae60cc4dab38 = namespace_61b2d9a4d9a79511::function_b40b1c2c0e2b7da( self.var_a2f8ae60cc4dab38, var_e0d9d2880c046704 );
        }
    }

    if ( self.var_a2f8ae60cc4dab38.size > 0 && function_22527b0bfa0fdfc4( self.var_a2f8ae60cc4dab38[ self.var_a2f8ae60cc4dab38.size - 1 ] ) )
    {
        var_2909ed8b5cae5917 = self.var_a2f8ae60cc4dab38[ self.var_a2f8ae60cc4dab38.size - 1 ].var_6f060797ad53d876;

        if ( !isdefined( self.var_7c578ae682589dff ) && isdefined( var_2909ed8b5cae5917 ) || isdefined( self.var_7c578ae682589dff ) && !isdefined( var_2909ed8b5cae5917 ) || self.var_7c578ae682589dff != var_2909ed8b5cae5917 )
        {
            self.var_7c578ae682589dff = var_2909ed8b5cae5917;
        }
    }
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xa60
// Size: 0x3b
function function_b5e57408c7878df7( var_cfc28598af783b4b )
{
    if ( !isdefined( self.var_36cfc021447f6d92 ) )
    {
        self.var_36cfc021447f6d92 = [];
    }

    self.var_36cfc021447f6d92 = namespace_61b2d9a4d9a79511::function_b40b1c2c0e2b7da( self.var_36cfc021447f6d92, var_cfc28598af783b4b );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xaa3
// Size: 0x36
function function_fabb6087888f45c8( var_cfc28598af783b4b )
{
    if ( !function_3982cf5d9216534a( self.var_36cfc021447f6d92 ) )
    {
        return;
    }

    self.var_36cfc021447f6d92 = namespace_61b2d9a4d9a79511::function_bccb64a185146783( self.var_36cfc021447f6d92, var_cfc28598af783b4b );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 2
// Checksum 0x0, Offset: 0xae1
// Size: 0x37
function function_68ab6089a2897e86( var_fa4c1063d1b5ba55, var_cfc28598af783b4b )
{
    if ( !isdefined( self.var_ccb94c2ea5886365 ) )
    {
        self.var_ccb94c2ea5886365 = [];
    }

    self.var_ccb94c2ea5886365[ var_fa4c1063d1b5ba55 ] = var_cfc28598af783b4b;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xb20
// Size: 0x36
function function_4a7028dbd330a123( var_fa4c1063d1b5ba55 )
{
    if ( !function_3982cf5d9216534a( self.var_ccb94c2ea5886365 ) )
    {
        return;
    }

    self.var_ccb94c2ea5886365 = namespace_61b2d9a4d9a79511::function_5af7a7a48663d073( self.var_ccb94c2ea5886365, var_fa4c1063d1b5ba55 );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 0
// Checksum 0x0, Offset: 0xb5e
// Size: 0x22
function function_2201d3f3d7ab07a7()
{
    function_d353703eb7e16967( isdefined( self.var_d10755c0244b1937 ) );
    return self.var_d10755c0244b1937;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xb88
// Size: 0xfc
function function_6dc6c46856cb890( var_c32dcb03ca2a9366 )
{
    function_d353703eb7e16967( isdefined( var_c32dcb03ca2a9366 ) );
    self.var_8841e18d41e1ecb = namespace_61b2d9a4d9a79511::function_53c4c53197386572( self.var_8841e18d41e1ecb, [] );
    var_ff81381f2596d7da = !isdefined( self.var_8841e18d41e1ecb[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ] );
    var_3aa2cc768cd55c4b = !var_ff81381f2596d7da && self.var_8841e18d41e1ecb[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ].var_455bc5f6c5816328 != function_9b7ff7ef73c3451a();

    if ( var_ff81381f2596d7da || var_3aa2cc768cd55c4b )
    {
        var_87edff3d1e6feb41 = function_7509d740e35b3e5d();
        var_87edff3d1e6feb41.var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
        var_87edff3d1e6feb41.var_cefc229ff6de3343 = self function_8bef2e61c22e7d60( var_c32dcb03ca2a9366.var_cefc229ff6de3343, 0 );
        self.var_8841e18d41e1ecb[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ] = var_87edff3d1e6feb41;
    }

    var_c43c46ac461773dc = self.var_8841e18d41e1ecb[ var_c32dcb03ca2a9366 function_834d6e34d701302d() ].var_cefc229ff6de3343;
    return var_c43c46ac461773dc;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 2
// Checksum 0x0, Offset: 0xc8c
// Size: 0xe7
function function_a55b3d6929d24cf7( var_b205c30302d9fea5, var_776333d24c4ad135 )
{
    function_d353703eb7e16967( isdefined( var_b205c30302d9fea5 ) );
    var_776333d24c4ad135 = namespace_61b2d9a4d9a79511::function_53c4c53197386572( var_776333d24c4ad135, 0 );

    if ( isdefined( level.var_196dea71269368b1 ) && isdefined( level.var_a3db96fad0d53230 ) )
    {
        var_876aca8896051e71 = [[ level.var_a3db96fad0d53230 ]]( self.var_cefc229ff6de3343, var_b205c30302d9fea5 );
        var_cb73149edaeba80a = undefined;

        if ( isdefined( var_876aca8896051e71 ) && var_876aca8896051e71 > 2 )
        {
            var_cb73149edaeba80a = [[ level.var_196dea71269368b1 ]]( self.var_cefc229ff6de3343, var_b205c30302d9fea5 );
        }

        if ( function_3982cf5d9216534a( var_cb73149edaeba80a ) && var_cb73149edaeba80a.size > 2 )
        {
            /#
                self.var_a7caf2881d0c1fee = "<dev string:6>";
            #/

            self function_f79709b49a110070( var_776333d24c4ad135, var_cb73149edaeba80a[ 1 ].var_cefc229ff6de3343 );
            return;
        }
    }

    /#
        self.var_a7caf2881d0c1fee = "<dev string:7>";
    #/

    self function_f79709b49a110070( var_776333d24c4ad135, var_b205c30302d9fea5 );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 2
// Checksum 0x0, Offset: 0xd7b
// Size: 0x39
function function_2576f3b996c15ad( var_ce322b78f58639a4, var_5ca6b54e589421e )
{
    self.var_bb771abdb5fb033e = namespace_61b2d9a4d9a79511::function_53c4c53197386572( self.var_bb771abdb5fb033e, [] );
    self.var_bb771abdb5fb033e[ var_ce322b78f58639a4 ] = var_5ca6b54e589421e;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xdbc
// Size: 0x3d
function function_b559c67c7f8f6459( var_ce322b78f58639a4 )
{
    function_d353703eb7e16967( isdefined( self.var_bb771abdb5fb033e ) && isdefined( self.var_bb771abdb5fb033e[ var_ce322b78f58639a4 ] ) );
    return self.var_bb771abdb5fb033e[ var_ce322b78f58639a4 ];
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xe01
// Size: 0x9d
function function_ca27630def7b7aad( var_d8e110443d274922 )
{
    if ( namespace_61b2d9a4d9a79511::function_aab9b5f27576b8d5( "��k͝��\t" ) )
    {
        return;
    }

    namespace_61b2d9a4d9a79511::function_c7e968ba31a42626( "��k͝��\t" );
    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_d8e110443d274922 = var_d8e110443d274922;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "��\np�W���m]�", var_f3cadc51d63225c7 );
    self.var_6d8dd03997c19383 = self.var_c102b6aca1c7cedf;
    self.var_329b903aa4b37dca = 0;

    if ( isdefined( var_d8e110443d274922 ) && isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) )
    {
        self.var_816461f6f23f6650 = var_d8e110443d274922.var_816461f6f23f6650;
    }

    self function_cb01711839b5112d();
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 3
// Checksum 0x0, Offset: 0xea6
// Size: 0xcd
function function_6d1fbda4b8524ef2( var_cefc229ff6de3343, var_816461f6f23f6650, var_8559bf711f66a349 )
{
    var_51d0097b80b6fd35 = var_816461f6f23f6650;

    if ( !isdefined( var_51d0097b80b6fd35 ) )
    {
        var_51d0097b80b6fd35 = "��T-";
    }

    var_3cdc5f48ddd52834 = function_555e2759ce9d949a( var_51d0097b80b6fd35, "���Z0*a" );
    var_dc6aeaa01d771f22 = [];

    if ( isdefined( var_8559bf711f66a349 ) )
    {
        foreach ( var_54ed0dc40829774, var_ce0f4078f560201b in var_3cdc5f48ddd52834 )
        {
            if ( var_ce0f4078f560201b.var_e9ee18fe0e1d73bb != var_8559bf711f66a349 )
            {
                continue;
            }

            var_dc6aeaa01d771f22 = namespace_61b2d9a4d9a79511::function_b40b1c2c0e2b7da( var_dc6aeaa01d771f22, var_ce0f4078f560201b );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
    else
    {
        var_dc6aeaa01d771f22 = var_3cdc5f48ddd52834;
    }

    return namespace_61b2d9a4d9a79511::function_5ce6f3fe01618def( var_cefc229ff6de3343, var_dc6aeaa01d771f22 )[ 0 ];
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xf7b
// Size: 0x68
function function_cb7771bf461049eb( var_642af5f587dd2300 )
{
    function_d353703eb7e16967( isdefined( var_642af5f587dd2300 ) );
    var_25a6e4bd6fdd4538 = function_8e68e5926cc82d34( "���:����cOŋ(��;" + var_642af5f587dd2300.var_570908460ede5c13 );

    if ( isdefined( var_25a6e4bd6fdd4538.var_fef5d84db3c8e7f7 ) )
    {
        var_e58a65b7a8f5973c = function_8e68e5926cc82d34( var_25a6e4bd6fdd4538.var_fef5d84db3c8e7f7 );
        return var_e58a65b7a8f5973c;
    }

    return undefined;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0xfeb
// Size: 0x7a
function function_d8853db47f5b98e4( var_f3cadc51d63225c7 )
{
    if ( isdefined( var_f3cadc51d63225c7.var_e2f199412ad8fe61 ) )
    {
        return var_f3cadc51d63225c7.var_e2f199412ad8fe61;
    }
    else if ( isdefined( var_f3cadc51d63225c7.var_9c708f7e145a6bbe ) )
    {
        var_e2f199412ad8fe61 = function_2eb520693f94ec8b( var_f3cadc51d63225c7.var_9c708f7e145a6bbe );

        if ( function_544d7e1cc36aa12a( var_e2f199412ad8fe61 ) && var_e2f199412ad8fe61.var_62061b8cb8666fc0 == var_f3cadc51d63225c7.var_b51ca657393cc86f )
        {
            return var_e2f199412ad8fe61;
        }
    }
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 7
// Checksum 0x0, Offset: 0x106d
// Size: 0x2e7
function function_6226a01fb62f39fd( var_f2b008caa199813c, var_3aa66d1cfed21aca, var_ecf8d79fb68e4fb, var_9f4347003cf3a72a, var_f7c06d80611e778e, var_f55638498fcbc37c, var_3a129692a1e6a015 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );

    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( istrue( var_f2b008caa199813c.var_68b9486f4adbcb62 ) )
    {
        return false;
    }

    self function_5d5cd1cc7834e4bb( 2 );
    self.var_f79f774d8b98ab5 = self.var_f5f3d824a53fcf0b.var_840e8a737ac7b258;
    function_f1e5805da192a1ef( "�ɫ7", "��k͝��\t", 25 );
    var_2a7b976bbd2d19e = function_3d10829b418c916a( var_f2b008caa199813c, var_f7c06d80611e778e );

    if ( isdefined( var_2a7b976bbd2d19e ) )
    {
        function_a55b3d6929d24cf7( var_2a7b976bbd2d19e, 2 );
        var_95b51daa0fb10c76 = var_f2b008caa199813c.var_cefc229ff6de3343;
        var_b8d3410f63aeac31 = 0;
        waitframe();

        while ( true )
        {
            if ( istrue( var_f2b008caa199813c.var_68b9486f4adbcb62 ) )
            {
                function_e3952036dafb66ee();
                return false;
            }

            if ( !isdefined( self ) )
            {
                return false;
            }

            if ( isdefined( self.var_f0741145f9c1046f ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) <= function_be17571b6af76ad2( 700 ) )
            {
                function_e3952036dafb66ee();
                return false;
            }

            if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) || istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) )
            {
                function_e3952036dafb66ee();
                return false;
            }

            if ( !isdefined( self.var_acd018e9aa1c2ee0 ) || self function_1fde453596ea559c() > 2000 )
            {
                function_e3952036dafb66ee();
                return false;
            }

            if ( istrue( var_f55638498fcbc37c ) && isdefined( self.var_f0741145f9c1046f ) )
            {
                function_e3952036dafb66ee();
                return false;
            }

            if ( !namespace_61b2d9a4d9a79511::function_6263830dfe60a23() && isdefined( self.var_acd018e9aa1c2ee0 ) && function_62d746fee72d9b( self.var_acd018e9aa1c2ee0, var_2a7b976bbd2d19e ) > 1024 )
            {
                function_a55b3d6929d24cf7( var_2a7b976bbd2d19e, 2 );
                waitframe();
                continue;
            }

            if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_95b51daa0fb10c76 ) > var_3aa66d1cfed21aca && function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < var_ecf8d79fb68e4fb )
            {
                var_2a7b976bbd2d19e = function_3d10829b418c916a( var_f2b008caa199813c, var_f7c06d80611e778e );
                var_95b51daa0fb10c76 = var_f2b008caa199813c.var_cefc229ff6de3343;

                if ( isdefined( var_2a7b976bbd2d19e ) )
                {
                    function_a55b3d6929d24cf7( var_2a7b976bbd2d19e, 2 );
                    waitframe();
                    continue;
                }
            }
            else if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) >= var_ecf8d79fb68e4fb && self.var_d8f04ae3d03bad5b >= var_9f4347003cf3a72a )
            {
                function_69e98977aca657e7( self.var_66c1831357048c02.var_cefc229ff6de3343, var_3a129692a1e6a015 );
                function_e3952036dafb66ee();
                break;
            }

            if ( function_1d1de5374b805f71( self.var_acd018e9aa1c2ee0, self.var_cefc229ff6de3343 ) < 2500 )
            {
                var_b8d3410f63aeac31 = 1;
            }

            if ( var_b8d3410f63aeac31 && !namespace_61b2d9a4d9a79511::function_6263830dfe60a23() )
            {
                function_e3952036dafb66ee();
                break;
            }

            waitframe();
        }
    }

    self notify( "�_���/}Y�k��w�O�f_��W" );
    return true;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 2
// Checksum 0x0, Offset: 0x135c
// Size: 0x98
function function_3d10829b418c916a( var_f2b008caa199813c, var_116c339edecfbe08 )
{
    var_1aa3c5cea8b95f9e = self.var_cefc229ff6de3343 - var_f2b008caa199813c.var_cefc229ff6de3343;
    var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( var_1aa3c5cea8b95f9e );
    var_77b93be1de506ee = var_f2b008caa199813c.var_cefc229ff6de3343 + ( var_1aa3c5cea8b95f9e[ 0 ], var_1aa3c5cea8b95f9e[ 1 ], 0 ) * var_116c339edecfbe08;
    var_2a7b976bbd2d19e = self function_8bef2e61c22e7d60( var_77b93be1de506ee );
    var_2a7b976bbd2d19e = function_38f84f7565afcd8f( var_2a7b976bbd2d19e, 15 );

    /#
        level thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_2a7b976bbd2d19e, 15, 3, ( 1.0, 0.0, 1.0 ), /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/

    return var_2a7b976bbd2d19e;
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 0
// Checksum 0x0, Offset: 0x13fc
// Size: 0xb
function function_e3952036dafb66ee()
{
    self function_5d5cd1cc7834e4bb( 2 );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 2
// Checksum 0x0, Offset: 0x140f
// Size: 0x151
function function_69e98977aca657e7( var_76ebdb469636b6ad, var_3a129692a1e6a015 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );
    var_2a7b976bbd2d19e = function_57fcfac4e3859dc7( var_76ebdb469636b6ad, self );

    if ( isdefined( var_2a7b976bbd2d19e ) )
    {
        if ( function_62d746fee72d9b( var_2a7b976bbd2d19e, var_76ebdb469636b6ad ) > 1000000 )
        {
            wait 2;
            return;
        }

        if ( istrue( var_3a129692a1e6a015 ) )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ), "��'�gG�,��CY6����͑�3N�+�2�/��ʱV��G�۫�" );
        }

        var_d9e294a12256b60a = namespace_61b2d9a4d9a79511::function_f22fb84ce3ced4f2( self.var_cefc229ff6de3343 );
        self function_38026163121f9de4( var_d9e294a12256b60a );
        var_d9e294a12256b60a.var_cefc229ff6de3343 = var_2a7b976bbd2d19e + ( 0.0, 0.0, -15000.0 );
        wait 0.5;
        thread namespace_61b2d9a4d9a79511::function_f2f66a774c0f1a54( "��~�0�`", "�#\n���w���s�", var_2a7b976bbd2d19e, self.var_27cbf5badd0cbdbd, "�Fn��ws������Z�", /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        var_d9e294a12256b60a.var_cefc229ff6de3343 = var_2a7b976bbd2d19e;
        var_d9e294a12256b60a function_33827c42853b31e6();

        if ( !istrue( var_3a129692a1e6a015 ) )
        {
            function_d16fe2d258a1484b( var_2a7b976bbd2d19e + ( 0.0, 0.0, 50.0 ), "��&�ۣ�o�gm�SQ��bx�b<��7�v�a���s�������" );
        }

        wait 1.5;

        if ( istrue( var_3a129692a1e6a015 ) )
        {
            function_d16fe2d258a1484b( var_2a7b976bbd2d19e + ( 0.0, 0.0, 50.0 ), "��&������� �g#I/�S\\Oű�axo�5�#�g�^" );
        }

        self notify( "����L���t��" );
        self.var_d8f04ae3d03bad5b = 0;
        thread function_9f4347003cf3a72a( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        self notify( "�_���/}Y�k��w�O�f_��W" );
    }
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1568
// Size: 0x2c
function private function_9f4347003cf3a72a()
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );
    self endon( "����L���t��" );

    while ( true )
    {
        self.var_d8f04ae3d03bad5b++;
        wait 1;
    }
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0x159c
// Size: 0x73c
function function_3c10d5b169a1bb6f( var_f3cadc51d63225c7 )
{
    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    var_eff1dd1bc375195c = 0;

    if ( istrue( self.var_b1ebc00302bdcf02 ) && isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_e9ee18fe0e1d73bb ) )
    {
        switch ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_e9ee18fe0e1d73bb )
        {
            case #"hash_91cd18ea8bf6d95":
                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / 6.0;
                break;
            case #"hash_3794ac3fadfffd9c":
            case #"hash_5a24fffee0d81302":
            case #"hash_e907579ab7e94379":
            case #"hash_ef4c998bcc00f823":
                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / 11.6;
                break;
            case #"hash_3c0ffb3dab1a9835":
            case #"hash_806a6487959205af":
            case #"hash_b32707f6c3892f15":
            case #"hash_c9beeb2ff7f370db":
                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / 17.2;
                break;
            case #"hash_1380581f5144c465":
            case #"hash_93b4f38d9787d026":
            case #"hash_99a38be9e88b5244":
            case #"hash_b668d02ebeae46bb":
            case #"hash_f297af39454fdc7b":
                if ( isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc ) )
                {
                    if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�-��-��c�^���2" )
                    {
                        var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_13b73e8b91b19d8a", 9 );
                        break;
                    }
                    else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "��HP����ˀby����C�ͳ" )
                    {
                        var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_d84f83094aedff87", 10 );
                        break;
                    }
                }

                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_5c7e34e0a997c120", 8 );
                break;
            case #"hash_c1b612499d7bd4a":
            case #"hash_9bc2060c1da7a187":
                if ( isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc ) )
                {
                    if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�G2K��Kخc���s�����" )
                    {
                        var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_f3fd9b1304bf2c5", 47 );
                        break;
                    }
                    else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�-��-��c�^���2" )
                    {
                        var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_dab7d369b926b997", 75 );
                        break;
                    }
                    else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "��HP����ˀby����C�ͳ" )
                    {
                        var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_ead43a07340270a8", 225 );
                        break;
                    }
                }

                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_1ce5d1a5816cd7cd", 4 );
                break;
            case #"hash_3e4a9c816939eeef":
                if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�G2K��Kخc���s�����" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_e994276c20c268f2", 9.5 );
                    break;
                }
                else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�-��-��c�^���2" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_4900f5db37e2f49c", 25 );
                    break;
                }
                else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "��HP����ˀby����C�ͳ" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_6ce4da83c050527f", 75 );
                    break;
                }

                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
                break;
            case #"hash_60cbd0daf82a39c9":
                if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�-��-��c�^���2" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 * function_fbdb5fd2ac2902f( @"hash_ff78cd83ac74baf6", 1.75 );
                    break;
                }
                else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "��HP����ˀby����C�ͳ" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 * function_fbdb5fd2ac2902f( @"hash_c66f3edc8af303d9", 1.8 );
                    break;
                }

                var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 / function_fbdb5fd2ac2902f( @"hash_8143d9c771cb175e", 1.5 );
                break;
            case #"hash_c1fa8721b046b258":
                if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�-��-��c�^���2" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 * function_fbdb5fd2ac2902f( @"hash_a0b3efb4514864af", 2 );
                    break;
                }
                else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "��HP����ˀby����C�ͳ" )
                {
                    var_188a38cf4c902143 = var_f3cadc51d63225c7.var_e3edbc488b142fe9 * function_fbdb5fd2ac2902f( @"hash_81f2d653216bc8d0", 2 );
                    break;
                }
            case #"hash_2ae98751cea446c1":
                if ( var_188a38cf4c902143 > 7500 )
                {
                    var_188a38cf4c902143 = 7500;
                    var_eff1dd1bc375195c = 1;
                    break;
                }

                break;
        }
    }

    if ( isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc ) )
    {
        if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "�-��-��c�^���2" )
        {
            switch ( self.var_d276d1b8b55fa3fc )
            {
                case #"hash_7bb2cd766703d463":
                    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, function_fbdb5fd2ac2902f( @"hash_26daf3192bc85578", 125 ) );
                    break;
                case #"hash_af83e47edfa8900a":
                    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, function_fbdb5fd2ac2902f( @"hash_26daf6192bc85c11", 200 ) );
                    break;
                case #"hash_5343b465e56ec9a4":
                    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, function_fbdb5fd2ac2902f( @"hash_26daf5192bc859de", 275 ) );
                    break;
                case #"hash_651f76c0ad6741ec":
                    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, function_fbdb5fd2ac2902f( @"hash_26daf5192bc859de", 375 ) );
                    break;
                    break;
            }
        }
        else if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d276d1b8b55fa3fc == "��HP����ˀby����C�ͳ" )
        {
            switch ( self.var_d276d1b8b55fa3fc )
            {
                case #"hash_5343b465e56ec9a4":
                    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, function_fbdb5fd2ac2902f( @"hash_b64601929d5c8272", 250 ) );
                    break;
                case #"hash_651f76c0ad6741ec":
                    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, function_fbdb5fd2ac2902f( @"hash_b645fc929d5c7773", 300 ) );
                    break;
                default:
                    break;
                    break;
            }

            if ( !istrue( var_eff1dd1bc375195c ) )
            {
                if ( var_188a38cf4c902143 > function_fbdb5fd2ac2902f( @"hash_2628480127867b19", 2500 ) )
                {
                    var_188a38cf4c902143 = function_fbdb5fd2ac2902f( @"hash_2628480127867b19", 2500 );
                }
            }
        }
    }

    return function_fe746f03f612d132( var_188a38cf4c902143 );
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 0
// Checksum 0x0, Offset: 0x1ce0
// Size: 0x31
function function_5b71b171ed50f326()
{
    self endon( "�u#���\r" );

    if ( function_3bba92c48cdb30ec( self.var_66c1831357048c02 ) )
    {
        self.var_66c1831357048c02 waittill( "��2���о������ƽ��ʱ" );
        self function_206784e76bc07965();
    }
}

// Namespace namespace_61b2d9a4d9a79511 / namespace_dd16d65e824b8e9
// Params 1
// Checksum 0x0, Offset: 0x1d19
// Size: 0xad
function function_e8f6a314663565f( var_a1581cb0bffd878f )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );
    var_f2b008caa199813c = self.var_66c1831357048c02;
    var_f2b008caa199813c endon( "��2���о������ƽ��ʱ" );
    self function_65cdab0fc78aba8f( var_f2b008caa199813c.var_cefc229ff6de3343, 700 );
    var_e82887f4e9e2c5ec = undefined;

    while ( true )
    {
        if ( !isdefined( var_e82887f4e9e2c5ec ) )
        {
            var_e82887f4e9e2c5ec = var_f2b008caa199813c.var_cefc229ff6de3343;
        }
        else if ( function_62d746fee72d9b( var_e82887f4e9e2c5ec, var_f2b008caa199813c.var_cefc229ff6de3343 ) >= var_a1581cb0bffd878f )
        {
            self function_65cdab0fc78aba8f( var_f2b008caa199813c.var_cefc229ff6de3343, 700 );
            var_e82887f4e9e2c5ec = var_f2b008caa199813c.var_cefc229ff6de3343;
        }

        wait 1;
    }
}

