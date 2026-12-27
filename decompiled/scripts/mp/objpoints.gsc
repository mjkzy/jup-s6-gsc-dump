// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_73b96343b87e992a (size: 2182 bytes / 0x886)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x54cd14e6 (1422726374)

#using script_64afae76ccb166fc;

#file namespace_5265b344212055e8;

#namespace namespace_43a879eda5e7b331;

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 0
// Checksum 0x0, Offset: 0xc3
// Size: 0x62
function function_ad3d69b62bc6fb2f()
{
    function_71811ff55b13a641( "_encstr_AA06110FEA58B048634839D898878EDF0B60E3" );
    level.var_2d0e4937f113cc38 = [];
    level.var_43a879eda5e7b331 = [];

    if ( level.var_d99f309ad87493db )
    {
        level.var_ddde14dbe226ac89 = 15;
    }
    else
    {
        level.var_ddde14dbe226ac89 = 8;
    }

    level.var_7c4309185ea0811 = 0.75;
    level.var_887fa004ce708fa = 1.0;
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 6
// Checksum 0x0, Offset: 0x12d
// Size: 0x150
function function_607d1c3e6edd6311( var_7c3c01a2112250c7, var_cefc229ff6de3343, var_816461f6f23f6650, var_69df8a8d21de3424, var_aac74c380f004017, var_6075e193f757745 )
{
    function_d353703eb7e16967( var_816461f6f23f6650 == "<dev string:0>" );

    if ( !isdefined( var_69df8a8d21de3424 ) )
    {
        var_69df8a8d21de3424 = "_encstr_AA06110FEA58B048634839D898878EDF0B60E3";
    }

    if ( !isdefined( var_6075e193f757745 ) )
    {
        var_6075e193f757745 = 1.0;
    }

    var_b74984f8b12cf978 = undefined;

    if ( var_816461f6f23f6650 != "_encstr_9A1904FB542D" )
    {
        var_b74984f8b12cf978 = function_1df8c0bfdae9c0a( var_816461f6f23f6650 );
    }
    else
    {
        var_b74984f8b12cf978 = function_92499933c47a3ae1();
    }

    var_b74984f8b12cf978.var_ce322b78f58639a4 = var_7c3c01a2112250c7;
    var_b74984f8b12cf978.var_ac0e4a4ac96a82ab = var_cefc229ff6de3343[ 0 ];
    var_b74984f8b12cf978.var_ac0e494ac96a8078 = var_cefc229ff6de3343[ 1 ];
    var_b74984f8b12cf978.var_ac0e4c4ac96a8711 = var_cefc229ff6de3343[ 2 ];
    var_b74984f8b12cf978.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_b74984f8b12cf978.var_cf6f9d278a961f93 = 0;
    var_b74984f8b12cf978.var_b53be478db923fb2 = 1;
    var_b74984f8b12cf978 function_838c5067eb63142( var_69df8a8d21de3424, level.var_ddde14dbe226ac89, level.var_ddde14dbe226ac89 );
    var_b74984f8b12cf978 function_ef03d55bdd173010( 1, 0 );

    if ( isdefined( var_aac74c380f004017 ) )
    {
        var_b74984f8b12cf978.var_aac74c380f004017 = var_aac74c380f004017;
    }
    else
    {
        var_b74984f8b12cf978.var_aac74c380f004017 = level.var_7c4309185ea0811;
    }

    var_b74984f8b12cf978.var_83dfe602eb2d9000 = var_b74984f8b12cf978.var_aac74c380f004017;
    return var_b74984f8b12cf978;
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 1
// Checksum 0x0, Offset: 0x285
// Size: 0x11e
function function_ab90c40657ae3f1b( var_2f8b2ff7e0389b27 )
{
    function_d353703eb7e16967( level.var_43a879eda5e7b331.size == level.var_2d0e4937f113cc38.size );

    if ( level.var_43a879eda5e7b331.size == 1 )
    {
        function_d353703eb7e16967( level.var_2d0e4937f113cc38[ 0 ] == var_2f8b2ff7e0389b27.var_332e305ca1ca24ca );
        function_d353703eb7e16967( isdefined( level.var_43a879eda5e7b331[ var_2f8b2ff7e0389b27.var_332e305ca1ca24ca ] ) );
        level.var_43a879eda5e7b331 = [];
        level.var_2d0e4937f113cc38 = [];
        var_2f8b2ff7e0389b27 function_ee6b37d2cae13b9();
        return;
    }

    var_dc6cbfda5cafd043 = var_2f8b2ff7e0389b27.var_7c3c01a2112250c7;
    var_a7f6d4be6b657d86 = level.var_2d0e4937f113cc38.size - 1;
    var_b74984f8b12cf978 = function_9b65c2b8cbaf381d( var_a7f6d4be6b657d86 );
    level.var_2d0e4937f113cc38[ var_dc6cbfda5cafd043 ] = var_b74984f8b12cf978.var_332e305ca1ca24ca;
    var_b74984f8b12cf978.var_7c3c01a2112250c7 = var_dc6cbfda5cafd043;
    level.var_2d0e4937f113cc38[ var_a7f6d4be6b657d86 ] = undefined;
    level.var_43a879eda5e7b331[ var_2f8b2ff7e0389b27.var_332e305ca1ca24ca ] = undefined;
    var_2f8b2ff7e0389b27 function_ee6b37d2cae13b9();
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 1
// Checksum 0x0, Offset: 0x3ab
// Size: 0x63
function function_e06abff6a39fa1b2( var_cefc229ff6de3343 )
{
    if ( self.var_ac0e4a4ac96a82ab != var_cefc229ff6de3343[ 0 ] )
    {
        self.var_ac0e4a4ac96a82ab = var_cefc229ff6de3343[ 0 ];
    }

    if ( self.var_ac0e494ac96a8078 != var_cefc229ff6de3343[ 1 ] )
    {
        self.var_ac0e494ac96a8078 = var_cefc229ff6de3343[ 1 ];
    }

    if ( self.var_ac0e4c4ac96a8711 != var_cefc229ff6de3343[ 2 ] )
    {
        self.var_ac0e4c4ac96a8711 = var_cefc229ff6de3343[ 2 ];
    }
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 2
// Checksum 0x0, Offset: 0x416
// Size: 0x2f
function function_735e471cc236fe9b( var_332e305ca1ca24ca, var_cefc229ff6de3343 )
{
    var_b74984f8b12cf978 = function_1ff43f9a1d6bc814( var_332e305ca1ca24ca );
    var_b74984f8b12cf978 function_e06abff6a39fa1b2( var_cefc229ff6de3343 );
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 1
// Checksum 0x0, Offset: 0x44d
// Size: 0x2b
function function_1ff43f9a1d6bc814( var_332e305ca1ca24ca )
{
    if ( isdefined( level.var_43a879eda5e7b331[ var_332e305ca1ca24ca ] ) )
    {
        return level.var_43a879eda5e7b331[ var_332e305ca1ca24ca ];
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 1
// Checksum 0x0, Offset: 0x480
// Size: 0x35
function function_9b65c2b8cbaf381d( var_7c3c01a2112250c7 )
{
    if ( isdefined( level.var_2d0e4937f113cc38[ var_7c3c01a2112250c7 ] ) )
    {
        return level.var_43a879eda5e7b331[ level.var_2d0e4937f113cc38[ var_7c3c01a2112250c7 ] ];
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 0
// Checksum 0x0, Offset: 0x4bd
// Size: 0x90
function function_65408e2fb7011d5d()
{
    self endon( "_encstr_993515FB1347926907E9A11262F79577A7CB7C9BCFA2C1" );

    if ( self.var_cf6f9d278a961f93 )
    {
        return;
    }

    self.var_cf6f9d278a961f93 = 1;

    while ( self.var_cf6f9d278a961f93 )
    {
        self function_80065872b7b344cc( 0.75 );
        self.var_aac74c380f004017 = 0.35 * self.var_83dfe602eb2d9000;
        wait 0.75;
        self function_80065872b7b344cc( 0.75 );
        self.var_aac74c380f004017 = self.var_83dfe602eb2d9000;
        wait 0.75;
    }

    self.var_aac74c380f004017 = self.var_83dfe602eb2d9000;
}

// Namespace namespace_43a879eda5e7b331 / namespace_5265b344212055e8
// Params 0
// Checksum 0x0, Offset: 0x555
// Size: 0x19
function function_a0367d85d7bd1503()
{
    if ( !self.var_cf6f9d278a961f93 )
    {
        return;
    }

    self.var_cf6f9d278a961f93 = 0;
}

