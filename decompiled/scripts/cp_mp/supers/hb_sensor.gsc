// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4ff0a4da444893de (size: 5209 bytes / 0x1459)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x59803fcf (1501577167)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000247745a526421ba7;
#using script_00005762ac2f22202ba2;
#using script_0006867234ffdc3d080;
#using script_00eaacdddeb82e2a2;
#using script_02669878cf5a1b6bc;

#file namespace_ed750c697ef69724;

#namespace namespace_821f8965591ba822;

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x2b5
// Size: 0x9c
function autoexec function_c92dd50e8e081414()
{
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_9DC50578D26CD1", &function_37a2a151863e0c71 );
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_AF260F8C4E078E6D5BFFE20B3857FF4D7D", &function_a29a4b3f5bc635e );
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_AB581222187E0FC2C80DB28DE9A8CD9B0BD08A1A", &function_6e9e734982349368 );
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_AFFF06ECB4672B37", &function_24b7c11c9ad5e1f8 );
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_94AF127F27F39F10B21EC0F9028DD05EFACFF5D1", &function_e95421aa59998a04 );
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_830D082F83E81EE7E1B0", &function_29dadceefda852ce );
    namespace_821f8965591ba822::function_2344ee6a8c207eb3( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", "_encstr_B43B089B568E506B5BBD", &function_cb98101eefdedaa );
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x359
// Size: 0x2
function function_37a2a151863e0c71()
{
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 1
// Checksum 0x0, Offset: 0x363
// Size: 0x11d
function function_a29a4b3f5bc635e( var_5e6b07e3a2131ca9 )
{
    namespace_821f8965591ba822::function_53f9cfa02ee2daae( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );
    self.var_d07d8acb673cb5c7 = undefined;
    var_721eb48c0deeb426 = function_c34b7f440bc57526();

    if ( isdefined( self.var_7653bd4be7dd5fdb ) && self.var_7653bd4be7dd5fdb < var_721eb48c0deeb426 )
    {
        self.var_7653bd4be7dd5fdb -= 0.1;

        if ( self.var_7653bd4be7dd5fdb <= 0 )
        {
            self.var_7653bd4be7dd5fdb = 0;
        }

        var_41286ce8e01ff0ff = function_fe746f03f612d132( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - self.var_7653bd4be7dd5fdb ) * 100 / var_721eb48c0deeb426 ) );
        self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", var_41286ce8e01ff0ff );
    }

    waitframe();
    self function_3ac2d6250a4c3f42( 0 );

    if ( isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }

    if ( namespace_821f8965591ba822::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_828B1013EDD3170BB16063A8A8BB85476B45" ) )
    {
        self [[ namespace_821f8965591ba822::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_828B1013EDD3170BB16063A8A8BB85476B45" ) ]]( 0 );
    }

    if ( namespace_821f8965591ba822::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) )
    {
        self [[ namespace_821f8965591ba822::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) ]]( 0 );
    }

    self notify( "_encstr_BEA013D013EB9B56B9B9B7937D835DE8FAB077B0CB" );
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 1
// Checksum 0x0, Offset: 0x488
// Size: 0x30
function function_24b7c11c9ad5e1f8( var_8038dfa496baab76 )
{
    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        function_1581e97f79a91d04();
    }

    if ( !istrue( self.var_6f91e923fd82a0a8 ) )
    {
        thread function_323286bf3aa11fbb();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 1
// Checksum 0x0, Offset: 0x4c0
// Size: 0x12c
function function_6e9e734982349368( var_8038dfa496baab76 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A7310FA3ED90CB272DAB1882C18B09FFDD" );
    self notify( "_encstr_B5C91734C4EBB92BDC6EDE27FAACCDC87DC995D8D00BC93B56" );
    namespace_821f8965591ba822::function_d761a955fc25b534( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );

    if ( !function_34464c8ae347c11c( var_8038dfa496baab76.var_e9490d512e1272d7, "_encstr_A6BF0A6A81A732E97A10FFD3" ) || !self function_5304f90e15c214d2() )
    {
        return;
    }

    var_41286ce8e01ff0ff = 100;

    if ( isdefined( self.var_7653bd4be7dd5fdb ) )
    {
        var_721eb48c0deeb426 = function_c34b7f440bc57526();
        var_41286ce8e01ff0ff = function_fe746f03f612d132( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - self.var_7653bd4be7dd5fdb ) * 100 / var_721eb48c0deeb426 ) );
    }

    if ( var_41286ce8e01ff0ff <= 0 )
    {
        return;
    }

    if ( namespace_821f8965591ba822::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_828B1013EDD3170BB16063A8A8BB85476B45" ) )
    {
        self [[ namespace_821f8965591ba822::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_828B1013EDD3170BB16063A8A8BB85476B45" ) ]]( 1 );
    }

    if ( namespace_821f8965591ba822::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) )
    {
        self [[ namespace_821f8965591ba822::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) ]]( 1 );
    }

    thread function_7be962f484c73a3();
    self function_95f24fbb015ee513( 0 );
    self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", var_41286ce8e01ff0ff );
    wait 0.533;

    if ( !namespace_36f464722d326bbe\::function_ba5574c7f287c587() )
    {
        thread function_fc7e5d7d7f99703a();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x5f4
// Size: 0x57
function function_7be962f484c73a3()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        var_361b02041dfe8d66 = namespace_821f8965591ba822::function_cd1d3c1f1769ae7b( "_encstr_8E800C95B638FAE6A3169C8E9546", "_encstr_95770C2BB5837D5883E08D5A9532", "_encstr_81C40CD3750AE9BEBB52D1BBBA73" );

        if ( var_361b02041dfe8d66 == "_encstr_81C40CD3750AE9BEBB52D1BBBA73" )
        {
            function_6a05d3f5b90ab3b2( 0 );
        }
        else
        {
            function_6a05d3f5b90ab3b2( 1 );
        }
    }
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 1
// Checksum 0x0, Offset: 0x653
// Size: 0x13
function function_6a05d3f5b90ab3b2( var_1e3b448a920cc31f )
{
    self function_9b28bd480aaad85f( var_1e3b448a920cc31f );
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 2
// Checksum 0x0, Offset: 0x66e
// Size: 0x23
function function_7f948b7f43448ea9( var_8ab43839b6f79784, var_5db7bdb121f8f075 )
{
    self notify( "_encstr_A7310FA3ED90CB272DAB1882C18B09FFDD" );
    thread function_3f703abc99c1bb80();
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x699
// Size: 0x35
function function_323286bf3aa11fbb()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_6f91e923fd82a0a8 = 1;
    self waittill( "_encstr_94750623B2C2D10D" );
    self.var_6f91e923fd82a0a8 = undefined;
    thread function_3f703abc99c1bb80();
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x6d6
// Size: 0x38
function function_3f703abc99c1bb80()
{
    self.var_d07d8acb673cb5c7 = undefined;
    self.var_7653bd4be7dd5fdb = undefined;
    namespace_821f8965591ba822::function_6dba7be8a128ed91( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );
    self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", 100 );
    self function_3ac2d6250a4c3f42( 0 );
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x716
// Size: 0x20
function function_1581e97f79a91d04()
{
    self.var_d07d8acb673cb5c7 = undefined;
    namespace_821f8965591ba822::function_6dba7be8a128ed91( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );
    self function_3ac2d6250a4c3f42( 0 );
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x73e
// Size: 0x5e
function function_c34b7f440bc57526()
{
    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 1200 );
    }
    else if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_9566359f0d260f0b", 60 );
    }
    else
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 600 );
    }

    return var_721eb48c0deeb426;
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x7a4
// Size: 0x42
function function_29dadceefda852ce()
{
    var_721eb48c0deeb426 = function_c34b7f440bc57526();
    var_1720642308a86fa7 = self.var_7653bd4be7dd5fdb;

    if ( !isdefined( var_1720642308a86fa7 ) )
    {
        var_1720642308a86fa7 = 0;
    }

    return function_fe746f03f612d132( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - var_1720642308a86fa7 ) * 100 / var_721eb48c0deeb426 ) );
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 1
// Checksum 0x0, Offset: 0x7ee
// Size: 0x3e
function function_cb98101eefdedaa( var_2bf3c98575ba0be1 )
{
    self.var_3dd6d94c7b926688 = var_2bf3c98575ba0be1;
    var_721eb48c0deeb426 = function_c34b7f440bc57526();
    self.var_7653bd4be7dd5fdb = var_2bf3c98575ba0be1 * -1 * var_721eb48c0deeb426 / 100 + var_721eb48c0deeb426;
    return true;
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x834
// Size: 0x130
function function_fc7e5d7d7f99703a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AA4811C2296758E70A206983BB2A3770E0EB49" );
    self notify( "_encstr_866E1028929F63195803A2E2AF99876A5E9F" );
    self endon( "_encstr_866E1028929F63195803A2E2AF99876A5E9F" );
    self.var_d07d8acb673cb5c7 = 1;

    if ( !isdefined( self.var_7653bd4be7dd5fdb ) )
    {
        self.var_7653bd4be7dd5fdb = 0;
    }

    if ( self.var_7653bd4be7dd5fdb == 0 )
    {
        namespace_aad14af462a74d08\::function_d997435895422ecc( "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4", namespace_821f8965591ba822::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    }

    var_11179c229b8e90bf = 0;
    var_721eb48c0deeb426 = function_c34b7f440bc57526();
    var_3c41d0b684e437f5 = var_721eb48c0deeb426 / 100;

    while ( istrue( self.var_d07d8acb673cb5c7 ) )
    {
        var_41286ce8e01ff0ff = function_fe746f03f612d132( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - self.var_7653bd4be7dd5fdb ) * 100 / var_721eb48c0deeb426 ) );

        if ( var_41286ce8e01ff0ff < 0 )
        {
            var_41286ce8e01ff0ff = 0;
        }

        self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", var_41286ce8e01ff0ff );

        if ( var_11179c229b8e90bf >= var_3c41d0b684e437f5 )
        {
            self.var_7653bd4be7dd5fdb += var_11179c229b8e90bf;
            var_11179c229b8e90bf = 0;
        }

        if ( var_41286ce8e01ff0ff <= 0.0 )
        {
            thread function_83ef0926b5392999();
            break;
        }

        var_11179c229b8e90bf += 0.05;
        wait 0.05;
    }
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x96c
// Size: 0x5
function function_e95421aa59998a04()
{
    return 100;
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 0
// Checksum 0x0, Offset: 0x979
// Size: 0x7b
function function_83ef0926b5392999()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    namespace_821f8965591ba822::function_6dba7be8a128ed91( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );
    var_4b39e4e78b233f51 = namespace_e0ee43ef2dddadaa\::function_f422ccc6b43605f8();

    if ( isdefined( var_4b39e4e78b233f51 ) )
    {
        var_be5ab6ec28083880 = namespace_3c37cb17ade254d\::function_cd3d3905144784ee( "_encstr_BEA013D013EB9B56B9B9B7937D835DE8FAB077B0CB", 1.0 );

        if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" )
        {
            self function_720152d5d95e2d86();
        }
    }

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        self [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B93E0BAAE2A783CB71B3A301B3" ) ]]();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_ed750c697ef69724
// Params 1
// Checksum 0x0, Offset: 0x9fc
// Size: 0x35
function function_91481b77c4164a5b( var_72bcf9f07510e41 )
{
    if ( namespace_821f8965591ba822::function_d88dc9c9f5bec597( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) )
    {
        return self [[ namespace_821f8965591ba822::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) ]]( var_72bcf9f07510e41 );
    }

    return undefined;
}

