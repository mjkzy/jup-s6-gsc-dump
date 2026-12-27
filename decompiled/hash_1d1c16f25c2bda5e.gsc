// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1d1c16f25c2bda5e (size: 3025 bytes / 0xbd1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x98ae1ca0 (2561547424)

#using script_0000007e4d332e911e1b90;
#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000659c5b2112e17034;
#using script_002b79931b08683e0a;
#using script_0c7fa313d48d792b;

#file namespace_80c14191b262bb30;

#namespace namespace_65efa28c63c4d370;

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 1
// Checksum 0x0, Offset: 0x162
// Size: 0x6e
function function_3311c76d6b2b1e6e( var_51304dded8f135ac )
{
    self endon( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );
    self notify( "_encstr_83D4122BDC325195C6CA38B7393AA2D039ACB032" );
    self endon( "_encstr_83D4122BDC325195C6CA38B7393AA2D039ACB032" );
    var_3cacbbc5d5637f2d = 5;
    var_62dfa801f1bc110e = ( 0, 0, var_51304dded8f135ac / var_3cacbbc5d5637f2d );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3cacbbc5d5637f2d; var_ac0e594ac96aa3a8++ )
    {
        self function_20a8f7af5908695b( self.var_cefc229ff6de3343 + var_62dfa801f1bc110e );
        wait 0.05;
    }
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 4
// Checksum 0x0, Offset: 0x1d8
// Size: 0x100
function function_ce688ec8ad31368b( var_51304dded8f135ac, var_37d400e6a7a39c44, var_1aad8f38cb38f703, var_7b60bc0eab3fd1e )
{
    self endon( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );
    self notify( "_encstr_83D4122BDC325195C6CA38B7393AA2D039ACB032" );
    self endon( "_encstr_83D4122BDC325195C6CA38B7393AA2D039ACB032" );

    if ( var_51304dded8f135ac == 0 || var_1aad8f38cb38f703 <= 0 )
    {
        return;
    }

    if ( var_37d400e6a7a39c44 > 0 )
    {
        wait var_37d400e6a7a39c44;
    }

    var_62dfa801f1bc110e = ( 0, 0, var_51304dded8f135ac / var_1aad8f38cb38f703 );

    if ( isdefined( var_7b60bc0eab3fd1e ) && var_7b60bc0eab3fd1e < 1.0 )
    {
        self function_9eae9cf347eac025( "_encstr_9BA00DE86B16BDF99313D5CF162720", self.var_51dbc6e4e70e702e, self.var_784974e5293c093a, 1, 0.2, var_7b60bc0eab3fd1e );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1aad8f38cb38f703; var_ac0e594ac96aa3a8++ )
    {
        self function_20a8f7af5908695b( self.var_cefc229ff6de3343 + var_62dfa801f1bc110e );
        wait 0.05;
    }

    if ( isdefined( var_7b60bc0eab3fd1e ) && var_7b60bc0eab3fd1e < 1.0 )
    {
        self function_9eae9cf347eac025( "_encstr_9BA00DE86B16BDF99313D5CF162720", self.var_51dbc6e4e70e702e, self.var_784974e5293c093a, 1, 0.2, 1.0 );
    }
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 1
// Checksum 0x0, Offset: 0x2e0
// Size: 0x19
function function_7d5a0da86ec0c94e( var_aeb119a0ed15e45f )
{
    function_4afbe349a074b850( "<dev string:0>" );
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 1
// Checksum 0x0, Offset: 0x301
// Size: 0x44
function function_7a8dc3360eb5105d( var_a234a65c378f3289 )
{
    if ( var_a234a65c378f3289 == "_encstr_93F60F95C2377B7322F3E0299ABF3373AB" )
    {
        return function_db204eac96a27a24();
    }
    else if ( var_a234a65c378f3289 == "_encstr_B4C10F09928668651BFB6956A21B2BA81D" )
    {
        return function_89bfb9f5837a1586();
    }
    else if ( var_a234a65c378f3289 == "_encstr_9DA30E934283A397082F0DA9F1600F23" )
    {
        return function_ee29f4ecf6e27204();
    }
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 0
// Checksum 0x0, Offset: 0x34d
// Size: 0x48
function function_db204eac96a27a24()
{
    if ( isdefined( self.var_9e0c5c65e7652272 ) )
    {
        var_d2565459c0e88749 = self.var_9e0c5c65e7652272[ self.var_3349e6d949b6bbf1 ];
        namespace_65efa28c63c4d370::function_28bdf83590981a03( var_d2565459c0e88749[ function_7c1308153f8d8b3f( var_d2565459c0e88749.size ) ] );
        self.var_3349e6d949b6bbf1++;
    }
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 0
// Checksum 0x0, Offset: 0x39d
// Size: 0xa8
function function_89bfb9f5837a1586()
{
    self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
    var_256ca46d1effdd41 = undefined;

    if ( self.var_32a34987ee1b3095 == "_encstr_B6EE095B98698D2A3B4E22" || self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" )
    {
        var_256ca46d1effdd41 = self.var_64b933af90edc53c.var_88d9db5bf754e303;
    }
    else
    {
        var_256ca46d1effdd41 = self.var_90ffe91ccb473585.var_88d9db5bf754e303;
    }

    if ( isdefined( self.var_29c289e9abb88a48 ) && isdefined( var_256ca46d1effdd41 ) )
    {
        var_c96a4bfb26396aa5 = var_256ca46d1effdd41 - self.var_13c84f6649628e5;
        thread function_3311c76d6b2b1e6e( var_c96a4bfb26396aa5 - self.var_29c289e9abb88a48 );
    }
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 0
// Checksum 0x0, Offset: 0x44d
// Size: 0x19a
function function_ee29f4ecf6e27204()
{
    var_3aff6d857dc42873 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
    var_a4e76fd1ba5df23c = function_51098421b1a0a6cb( var_3aff6d857dc42873, self.var_cefc229ff6de3343 + ( 0.0, 0.0, -512.0 ) );
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_3aff6d857dc42873, var_a4e76fd1ba5df23c );
    var_e365c44cbf1472ab = var_45208c725d789305 - 32 - 0.5;
    var_9c41c6bce074794 = self function_9fda67e65c664eeb( self.var_51dbc6e4e70e702e );
    var_472176e97aa175c8 = function_c3b9720bca1629fc( self.var_51dbc6e4e70e702e, var_9c41c6bce074794, 1.0 );
    var_524af19a4f9d376a = function_170380cf79a235ee( self.var_51dbc6e4e70e702e );
    var_fb6f770a5d1925e = 0 - var_472176e97aa175c8[ 2 ];
    function_cd0acb4784e8defa( var_fb6f770a5d1925e >= 0, var_fb6f770a5d1925e );
    var_726baf9860a60e6b = var_fb6f770a5d1925e - var_e365c44cbf1472ab;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_60bc1b675216e3d" ) )
        {
            thread namespace_f87a4b6569ce73b2\::function_250fb761e5e5a97e( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, ( 1.0, 1.0, 1.0 ), 40 );
            thread namespace_f87a4b6569ce73b2\::function_3cb2e6d516750acb( "<dev string:1>" + var_726baf9860a60e6b, var_a4e76fd1ba5df23c, ( 1.0, 1.0, 1.0 ), 2 );
        }
    #/

    if ( var_fb6f770a5d1925e < var_e365c44cbf1472ab )
    {
        var_7b60bc0eab3fd1e = var_fb6f770a5d1925e / var_e365c44cbf1472ab;
    }
    else
    {
        var_7b60bc0eab3fd1e = 1;
    }

    var_5a9dadadd41366e = ( var_524af19a4f9d376a - var_9c41c6bce074794 ) / 3.0;
    var_7e3211ae44b15b55 = function_16a3b22475e0e3e4( var_5a9dadadd41366e * 20 );
    thread function_ce688ec8ad31368b( var_726baf9860a60e6b, 0, var_7e3211ae44b15b55, var_7b60bc0eab3fd1e );
    thread function_eb0e79e4f8101349( var_a4e76fd1ba5df23c[ 2 ] );
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 1
// Checksum 0x0, Offset: 0x5ef
// Size: 0x49
function function_eb0e79e4f8101349( var_ba8d57c006ab035b )
{
    self endon( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );
    var_ba8d57c006ab035b += 4.0;

    while ( true )
    {
        if ( self.var_cefc229ff6de3343[ 2 ] < var_ba8d57c006ab035b )
        {
            self function_e3731f2031493faf( "_encstr_86D60832E3C60350EC6B" );
            break;
        }

        wait 0.05;
    }
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 0
// Checksum 0x0, Offset: 0x640
// Size: 0x16
function function_6a51cbbc5fcd80af()
{
    self function_e3731f2031493faf( "_encstr_BD370EE25A13916849E8417BF32C70E6" );
    self waittill( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 4
// Checksum 0x0, Offset: 0x65e
// Size: 0x31
function function_e285d00fcdfef107( var_1aad8f38cb38f703, var_10e11c5a91a6763, var_d0527d58bb610197, var_5a11f5d9304a0c83 )
{
    function_4afbe349a074b850( "<dev string:2>" );
}

// Namespace namespace_65efa28c63c4d370 / namespace_80c14191b262bb30
// Params 0
// Checksum 0x0, Offset: 0x697
// Size: 0xa
function function_b33352698625fdc3()
{
    self waittill( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );
}

