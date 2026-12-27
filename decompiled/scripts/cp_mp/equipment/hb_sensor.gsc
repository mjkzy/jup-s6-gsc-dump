// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_ec0f9ad939b29e0 (size: 4587 bytes / 0x11eb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdee1c258 (3739337304)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0006867234ffdc3d080;
#using script_002669878cf5a1b6bc;
#using script_07ef95bba57dc4b82;

#file namespace_8a392daf295e43f8;

#namespace namespace_821f8965591ba822;

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 1
// Checksum 0x0, Offset: 0x202
// Size: 0x14e
function function_a29a4b3f5bc635e( var_5e6b07e3a2131ca9 )
{
    if ( isdefined( self.var_135e2fd5369f00db[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] ) && self.var_135e2fd5369f00db[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] != "_encstr_AC82103743250AE869801EA91B400E63F0DD" )
    {
        return;
    }

    namespace_821f8965591ba822::function_53f9cfa02ee2daae( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );
    self.var_d07d8acb673cb5c7 = undefined;

    if ( isdefined( self.var_7653bd4be7dd5fdb ) )
    {
        self.var_7653bd4be7dd5fdb -= 0.1;

        if ( self.var_7653bd4be7dd5fdb <= 0 )
        {
            self.var_7653bd4be7dd5fdb = 0;
        }

        if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
        {
            var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 1200 );
        }
        else if ( function_91481b77c4164a5b( "_encstr_AF3D1976D29A0FE8A10B1060DFFD8269533EF87D6E12F9D08B57D8" ) )
        {
            var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 60 );
        }
        else
        {
            var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 60 );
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

    if ( istrue( function_91481b77c4164a5b( "_encstr_A7251DDC1C56C62D16368ECB7DE4AC3686C24E9DB2AF95B8AED21CD6CA37E8" ) ) )
    {
        thread function_83ed70de721aee0f();
    }

    self notify( "_encstr_BEA013D013EB9B56B9B9B7937D835DE8FAB077B0CB" );
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 3
// Checksum 0x0, Offset: 0x358
// Size: 0x158
function function_78ce4bfda3e762b3( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_fa2cdac29e90052f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A7310FA3ED90CB272DAB1882C18B09FFDD" );
    self notify( "_encstr_B5C91734C4EBB92BDC6EDE27FAACCDC87DC995D8D00BC93B56" );
    thread function_323286bf3aa11fbb();

    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        self.var_7653bd4be7dd5fdb = 0;
        self.var_3dd6d94c7b926688 = function_db61876aca4e4cd3();
    }

    while ( true )
    {
        self waittill( "_encstr_859B11D79DD0C04131A88880458A13D926139A", var_8038dfa496baab76 );
        namespace_821f8965591ba822::function_d761a955fc25b534( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );

        if ( !function_34464c8ae347c11c( var_8038dfa496baab76.var_e9490d512e1272d7, "_encstr_A6BF0A6A81A732E97A10FFD3" ) )
        {
            continue;
        }

        self function_95f24fbb015ee513( 0 );
        var_41286ce8e01ff0ff = 100;

        if ( isdefined( self.var_7653bd4be7dd5fdb ) )
        {
            if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
            {
                var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 1200 );
            }
            else if ( function_91481b77c4164a5b( "_encstr_AF3D1976D29A0FE8A10B1060DFFD8269533EF87D6E12F9D08B57D8" ) )
            {
                var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 90 );
            }
            else
            {
                var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 60 );
            }

            var_41286ce8e01ff0ff = function_fe746f03f612d132( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - self.var_7653bd4be7dd5fdb ) * 100 / var_721eb48c0deeb426 ) );
        }

        self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", var_41286ce8e01ff0ff );
        wait 0.533;
        function_fc7e5d7d7f99703a();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 2
// Checksum 0x0, Offset: 0x4b8
// Size: 0x22
function function_7f948b7f43448ea9( var_8ab43839b6f79784, var_5db7bdb121f8f075 )
{
    self notify( "_encstr_A7310FA3ED90CB272DAB1882C18B09FFDD" );
    function_3f703abc99c1bb80();
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x4e2
// Size: 0x1f
function function_323286bf3aa11fbb()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_94750623B2C2D10D" );
    function_3f703abc99c1bb80();
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x509
// Size: 0x8e
function function_db61876aca4e4cd3()
{
    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 1200 );
    }
    else if ( function_91481b77c4164a5b( "_encstr_AF3D1976D29A0FE8A10B1060DFFD8269533EF87D6E12F9D08B57D8" ) )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 90 );
    }
    else
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 60 );
    }

    var_1720642308a86fa7 = self.var_7653bd4be7dd5fdb;

    if ( !isdefined( var_1720642308a86fa7 ) )
    {
        var_1720642308a86fa7 = 0;
    }

    return function_fe746f03f612d132( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - var_1720642308a86fa7 ) * 100 / var_721eb48c0deeb426 ) );
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 1
// Checksum 0x0, Offset: 0x59f
// Size: 0x8a
function function_30cd943d877dc29f( var_e29ce547648489b4 )
{
    self.var_3dd6d94c7b926688 = var_e29ce547648489b4;

    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 1200 );
    }
    else if ( function_91481b77c4164a5b( "_encstr_AF3D1976D29A0FE8A10B1060DFFD8269533EF87D6E12F9D08B57D8" ) )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 90 );
    }
    else
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 60 );
    }

    self.var_7653bd4be7dd5fdb = var_e29ce547648489b4 * -1 * var_721eb48c0deeb426 / 100 + var_721eb48c0deeb426;
    return true;
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x631
// Size: 0x42
function function_3f703abc99c1bb80()
{
    self.var_d07d8acb673cb5c7 = undefined;
    self.var_7653bd4be7dd5fdb = undefined;
    self.var_3dd6d94c7b926688 = undefined;
    namespace_821f8965591ba822::function_6dba7be8a128ed91( "_encstr_BA9013F01FADF8311A9F888D79324503E5BB684893" );
    self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", 100 );
    self function_3ac2d6250a4c3f42( 0 );
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x67b
// Size: 0x13e
function function_fc7e5d7d7f99703a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_d07d8acb673cb5c7 = 1;

    if ( !isdefined( self.var_7653bd4be7dd5fdb ) )
    {
        self.var_7653bd4be7dd5fdb = 0;
    }

    var_11179c229b8e90bf = 0;

    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 1200 );
    }
    else if ( function_91481b77c4164a5b( "_encstr_AF3D1976D29A0FE8A10B1060DFFD8269533EF87D6E12F9D08B57D8" ) )
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 60 );
    }
    else
    {
        var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 60 );
    }

    var_3c41d0b684e437f5 = var_721eb48c0deeb426 / 100;

    while ( istrue( self.var_d07d8acb673cb5c7 ) )
    {
        self.var_3dd6d94c7b926688 = function_db61876aca4e4cd3();

        if ( self.var_3dd6d94c7b926688 < 0 )
        {
            self.var_3dd6d94c7b926688 = 0;
        }

        self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", self.var_3dd6d94c7b926688 );

        if ( var_11179c229b8e90bf >= var_3c41d0b684e437f5 )
        {
            self.var_7653bd4be7dd5fdb += var_11179c229b8e90bf;
            var_11179c229b8e90bf = 0;
        }

        if ( self.var_3dd6d94c7b926688 <= 0.0 )
        {
            thread function_83ef0926b5392999();
            break;
        }

        var_11179c229b8e90bf += 0.05;
        wait 0.05;
    }
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x7c1
// Size: 0xa8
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

        if ( !istrue( function_91481b77c4164a5b( "_encstr_A7251DDC1C56C62D16368ECB7DE4AC3686C24E9DB2AF95B8AED21CD6CA37E8" ) ) )
        {
            var_c7e178fe5070ea63 = namespace_4fb9dddfb8c1a67a\::function_f29b5fcd66d35be7( "_encstr_AC82103743250AE869801EA91B400E63F0DD" );
            namespace_4fb9dddfb8c1a67a\::function_1717c1609551819b( "_encstr_AC82103743250AE869801EA91B400E63F0DD", var_c7e178fe5070ea63 - 1 );
        }
    }

    if ( !istrue( function_91481b77c4164a5b( "_encstr_A7251DDC1C56C62D16368ECB7DE4AC3686C24E9DB2AF95B8AED21CD6CA37E8" ) ) )
    {
        function_3f703abc99c1bb80();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x871
// Size: 0x106
function function_83ed70de721aee0f()
{
    if ( !isdefined( level.var_aebbd8276f721d86 ) )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B5C91734C4EBB92BDC6EDE27FAACCDC87DC995D8D00BC93B56" );

    while ( !istrue( self.var_d07d8acb673cb5c7 ) && isdefined( self.var_7653bd4be7dd5fdb ) )
    {
        self.var_7653bd4be7dd5fdb -= level.var_aebbd8276f721d86 * level.var_2998a9abebdef17b;

        if ( function_91481b77c4164a5b( "_encstr_AF3D1976D29A0FE8A10B1060DFFD8269533EF87D6E12F9D08B57D8" ) )
        {
            var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_952c250389735fd7", 60 );
        }
        else
        {
            var_721eb48c0deeb426 = function_fbdb5fd2ac2902f( @"hash_3d0928eec520c586", 60 );
        }

        var_41286ce8e01ff0ff = function_fe746f03f612d132( function_b1f586d611b74900( function_16a3b22475e0e3e4( ( var_721eb48c0deeb426 - self.var_7653bd4be7dd5fdb ) * 100 / var_721eb48c0deeb426 ), 0, 100 ) );
        self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", var_41286ce8e01ff0ff );

        if ( self.var_7653bd4be7dd5fdb <= 0 )
        {
            self.var_7653bd4be7dd5fdb = 0;
            self notify( "_encstr_B5C91734C4EBB92BDC6EDE27FAACCDC87DC995D8D00BC93B56" );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x97f
// Size: 0x44
function function_8803b12c07518865()
{
    if ( !isdefined( self.var_7653bd4be7dd5fdb ) || self.var_7653bd4be7dd5fdb <= 0 )
    {
        return false;
    }

    self function_cf4a59a7da29163f( "_encstr_933620D5B4BE1A13AFB956E6E6BD27F5C42C478E95275EEB1C9539D85973A3853B59", 100 );
    self.var_7653bd4be7dd5fdb = 0;
    self notify( "_encstr_B5C91734C4EBB92BDC6EDE27FAACCDC87DC995D8D00BC93B56" );
    return true;
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 0
// Checksum 0x0, Offset: 0x9cb
// Size: 0x1f
function function_e27c4d2340d9d56b()
{
    if ( !istrue( self.var_d07d8acb673cb5c7 ) )
    {
        self notify( "_encstr_B5C91734C4EBB92BDC6EDE27FAACCDC87DC995D8D00BC93B56" );
        thread function_83ed70de721aee0f();
    }
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 1
// Checksum 0x0, Offset: 0x9f2
// Size: 0x35
function function_91481b77c4164a5b( var_72bcf9f07510e41 )
{
    if ( namespace_821f8965591ba822::function_d88dc9c9f5bec597( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) )
    {
        return self [[ namespace_821f8965591ba822::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) ]]( var_72bcf9f07510e41 );
    }

    return undefined;
}

// Namespace namespace_821f8965591ba822 / namespace_8a392daf295e43f8
// Params 2
// Checksum 0x0, Offset: 0xa2f
// Size: 0x1c
function function_3efd622905908041( var_cba420031462f836, var_3dbc3b058135cbfb )
{
    function_30cd943d877dc29f( 100 );
}

