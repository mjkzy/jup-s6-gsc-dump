// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_b8a0932fdc35b80 (size: 2674 bytes / 0xa72)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9b86e8ce (2609309902)

#file namespace_45000ddf531a339c;

#namespace namespace_79db0c04d014c4f;

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 0
// Checksum 0x0, Offset: 0xbc
// Size: 0x11
function function_d5fc72571c2466b()
{
    return function_850d9b995492ee0d( "_encstr_B9350F956B36778F2348D2FA4961C643A9", 0, 2 );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 0
// Checksum 0x0, Offset: 0xd5
// Size: 0x12
function function_bad26619d4b8e6d1()
{
    return function_850d9b995492ee0d( "_encstr_B9350F956B36778F2348D2FA4961C643A9", 2, 4 );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 1
// Checksum 0x0, Offset: 0xef
// Size: 0x14
function function_64cdbd543faa62f( var_d73c9918509f8d36 )
{
    function_71463fdf5eda6c53( 0, var_d73c9918509f8d36 );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 1
// Checksum 0x0, Offset: 0x10b
// Size: 0x15
function function_56dd07e41487435f( var_27772e126a007b40 )
{
    function_71463fdf5eda6c53( 1, var_27772e126a007b40 );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 1
// Checksum 0x0, Offset: 0x128
// Size: 0x15
function function_b899a0471538d3d4( var_62a655cbda625e8d )
{
    function_71463fdf5eda6c53( 2, var_62a655cbda625e8d );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 1
// Checksum 0x0, Offset: 0x145
// Size: 0x3f
function function_da718c8ec624b4da( var_63a8dc79340b2ebb )
{
    if ( !isdefined( var_63a8dc79340b2ebb ) )
    {
        var_63a8dc79340b2ebb = 15;
    }
    else if ( var_63a8dc79340b2ebb > 14 )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_63a8dc79340b2ebb + "<dev string:1>" );
        return;
    }

    function_71463fdf5eda6c53( 3, var_63a8dc79340b2ebb );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 1
// Checksum 0x0, Offset: 0x18c
// Size: 0x3f
function function_5392765d56bf59ea( var_44c8e3d2260da815 )
{
    if ( !isdefined( var_44c8e3d2260da815 ) )
    {
        var_44c8e3d2260da815 = 3;
    }
    else if ( var_44c8e3d2260da815 > 14 )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_44c8e3d2260da815 + "<dev string:3>" );
        return;
    }

    function_71463fdf5eda6c53( 4, var_44c8e3d2260da815 );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 3
// Checksum 0x0, Offset: 0x1d3
// Size: 0x114
function function_b751dd55c6c31d6d( var_6f6d810585c7349b, var_fa0f2d5aeb7a3af9, var_63a8dc79340b2ebb )
{
    var_2e3292ed32077253 = 0;

    if ( !isdefined( var_63a8dc79340b2ebb ) )
    {
        var_63a8dc79340b2ebb = 15;
    }
    else if ( var_63a8dc79340b2ebb >= 15 )
    {
        function_4afbe349a074b850( "<dev string:4>" + var_63a8dc79340b2ebb + "<dev string:5>" + 15 + "<dev string:6>" );
        return;
    }

    var_3b39cbee3089469b = 0;
    var_2e3292ed32077253 |= var_63a8dc79340b2ebb << var_3b39cbee3089469b;
    var_ac0e594ac96aa3a8 = 0;

    foreach ( var_a166868464f52912 in var_6f6d810585c7349b )
    {
        var_3b39cbee3089469b = var_ac0e594ac96aa3a8 * 4 + 4;

        if ( var_ac0e594ac96aa3a8 < var_fa0f2d5aeb7a3af9 )
        {
            var_2e3292ed32077253 |= var_a166868464f52912 << var_3b39cbee3089469b;
        }
        else
        {
            var_2e3292ed32077253 |= 10 << var_3b39cbee3089469b;
        }

        var_ac0e594ac96aa3a8++;
    }

    while ( var_ac0e594ac96aa3a8 < 4 )
    {
        var_3b39cbee3089469b = var_ac0e594ac96aa3a8 * 4 + 4;
        var_2e3292ed32077253 |= 15 << var_3b39cbee3089469b;
        var_ac0e594ac96aa3a8++;
    }

    self function_cf4a59a7da29163f( "_encstr_AC281B8D2B016387BD8053E94998AB1FA9B71EEF7FD0615B6B199A6353", function_fe746f03f612d132( var_2e3292ed32077253 ) );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 2
// Checksum 0x0, Offset: 0x2ef
// Size: 0x7c
function function_71463fdf5eda6c53( var_ac85b79dfc4e45c6, var_5ca6b54e589421e )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    [ var_64571e3aeccd1a07, var_8534515023afc188, var_8e90fa6d5789ad63, var_5ca6b54e589421e ] = function_f79ff9b263e737ae( var_ac85b79dfc4e45c6, var_5ca6b54e589421e );

    if ( var_8e90fa6d5789ad63 == "_encstr_890101" )
    {
        return;
    }

    function_4689719db74a768c( var_8e90fa6d5789ad63, var_5ca6b54e589421e, var_64571e3aeccd1a07, var_8534515023afc188 );
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 2
// Checksum 0x0, Offset: 0x373
// Size: 0x19f
function function_f79ff9b263e737ae( var_ac85b79dfc4e45c6, var_5ca6b54e589421e )
{
    var_64571e3aeccd1a07 = 0;
    var_8534515023afc188 = 0;
    var_8e90fa6d5789ad63 = "_encstr_890101";

    switch ( var_ac85b79dfc4e45c6 )
    {
        case 0:
            [ var_64571e3aeccd1a07, var_8534515023afc188 ] = [ 0, 2 ];
            var_8e90fa6d5789ad63 = "_encstr_B9350F956B36778F2348D2FA4961C643A9";
            break;
        case 1:
            [ var_64571e3aeccd1a07, var_8534515023afc188 ] = [ 2, 4 ];
            var_8e90fa6d5789ad63 = "_encstr_B9350F956B36778F2348D2FA4961C643A9";
            break;
        case 2:
            [ var_64571e3aeccd1a07, var_8534515023afc188 ] = [ 6, 4 ];
            var_8e90fa6d5789ad63 = "_encstr_B9350F956B36778F2348D2FA4961C643A9";
            break;
        case 3:
            [ var_64571e3aeccd1a07, var_8534515023afc188 ] = [ 10, 8 ];
            var_8e90fa6d5789ad63 = "_encstr_B9350F956B36778F2348D2FA4961C643A9";
            break;
        case 4:
            [ var_64571e3aeccd1a07, var_8534515023afc188 ] = [ 18, 4 ];
            var_8e90fa6d5789ad63 = "_encstr_B9350F956B36778F2348D2FA4961C643A9";
            break;
        default:
            function_4afbe349a074b850( "<dev string:7>" + var_ac85b79dfc4e45c6 + "<dev string:8>" );
            break;
            break;
    }

    return [ var_64571e3aeccd1a07, var_8534515023afc188, var_8e90fa6d5789ad63, var_5ca6b54e589421e ];
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 4
// Checksum 0x0, Offset: 0x51a
// Size: 0x9c
function function_4689719db74a768c( var_8e90fa6d5789ad63, var_5ca6b54e589421e, var_64571e3aeccd1a07, var_8534515023afc188 )
{
    var_c98eda0e8e730a8d = function_fe746f03f612d132( function_b205bf0302d9f5d9( 2, var_8534515023afc188 ) ) - 1;
    var_a463992091f1d483 = ( var_5ca6b54e589421e & var_c98eda0e8e730a8d ) << var_64571e3aeccd1a07;
    var_f8f977081d3da8b4 = ~( var_c98eda0e8e730a8d << var_64571e3aeccd1a07 );
    var_ee27f3f198276535 = self function_20651bdaa374dab( var_8e90fa6d5789ad63 );
    var_ed711aeaf5e8cb76 = var_ee27f3f198276535 & var_f8f977081d3da8b4;
    var_82a90e56e416fa55 = var_ed711aeaf5e8cb76 + var_a463992091f1d483;

    if ( var_82a90e56e416fa55 != var_ee27f3f198276535 )
    {
        self function_cf4a59a7da29163f( var_8e90fa6d5789ad63, var_82a90e56e416fa55 );
    }
}

// Namespace namespace_79db0c04d014c4f / namespace_45000ddf531a339c
// Params 3
// Checksum 0x0, Offset: 0x5be
// Size: 0x5c
function function_850d9b995492ee0d( var_8e90fa6d5789ad63, var_c20319aa0598dc14, var_7214adeafee0fc1b )
{
    var_ee27f3f198276535 = self function_20651bdaa374dab( var_8e90fa6d5789ad63 );
    var_81829a47d6020a = ( 1 << var_7214adeafee0fc1b ) - 1;
    var_8221e91d323e06d1 = var_ee27f3f198276535 >> var_c20319aa0598dc14;
    var_f94e3b11a17a0398 = var_81829a47d6020a & var_8221e91d323e06d1;
    return var_f94e3b11a17a0398;
}

