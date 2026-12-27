// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_778027edf01bd587 (size: 2032 bytes / 0x7f0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x28ae31cb (682504651)

#file namespace_4b0406965e556711;

#namespace namespace_5228480a1cf77ae8;

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 0
// Checksum 0x0, Offset: 0x90
// Size: 0x16
function function_301e4d62dc30730c()
{
    if ( !isdefined( game[ "_encstr_B5A9063336B0B337" ] ) )
    {
        game[ "_encstr_B5A9063336B0B337" ] = [];
    }
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 2
// Checksum 0x0, Offset: 0xae
// Size: 0x2f
function function_94e3a4ba21f0dac3( var_723b8de6d140c070, var_e60552dd6abcc4aa )
{
    function_d353703eb7e16967( isdefined( game[ "<dev string:0>" ] ) );
    game[ "_encstr_B5A9063336B0B337" ][ var_723b8de6d140c070 ] = var_e60552dd6abcc4aa;
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0xe5
// Size: 0x22
function function_7cb4c5a525588fad( var_723b8de6d140c070 )
{
    return isdefined( game[ "_encstr_B5A9063336B0B337" ] ) && isdefined( game[ "_encstr_B5A9063336B0B337" ][ var_723b8de6d140c070 ] );
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x10f
// Size: 0x35
function function_c1af1092ad81c675( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( game[ "<dev string:0>" ][ var_723b8de6d140c070 ] ), "<dev string:1>" + var_723b8de6d140c070 + "<dev string:2>" );
    return game[ "_encstr_B5A9063336B0B337" ][ var_723b8de6d140c070 ];
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x14c
// Size: 0x3b
function function_5224754a7038ac93( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( game[ "<dev string:0>" ][ var_723b8de6d140c070 ] ), "<dev string:1>" + var_723b8de6d140c070 + "<dev string:2>" );
    game[ "_encstr_B5A9063336B0B337" ][ var_723b8de6d140c070 ] = 1;
    level notify( var_723b8de6d140c070 );
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x18f
// Size: 0x36
function function_3156f4aed4dca032( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( game[ "<dev string:0>" ][ var_723b8de6d140c070 ] ), "<dev string:1>" + var_723b8de6d140c070 + "<dev string:2>" );
    game[ "_encstr_B5A9063336B0B337" ][ var_723b8de6d140c070 ] = 0;
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x1cd
// Size: 0x3c
function function_332d5751be238a30( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( game[ "<dev string:0>" ][ var_723b8de6d140c070 ] ), "<dev string:1>" + var_723b8de6d140c070 + "<dev string:2>" );

    while ( !function_c1af1092ad81c675( var_723b8de6d140c070 ) )
    {
        level waittill( var_723b8de6d140c070 );
    }
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x211
// Size: 0x21
function function_1240434f4201ac9d( var_723b8de6d140c070 )
{
    while ( !function_7cb4c5a525588fad( var_723b8de6d140c070 ) )
    {
        waitframe();
    }

    function_332d5751be238a30( var_723b8de6d140c070 );
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 0
// Checksum 0x0, Offset: 0x23a
// Size: 0x19
function function_2bc72b1caf46c46()
{
    if ( !isdefined( level.var_6752120622af2330 ) )
    {
        level.var_6752120622af2330 = [];
    }
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 2
// Checksum 0x0, Offset: 0x25b
// Size: 0x33
function function_eb0b72cf7288d7bd( var_723b8de6d140c070, var_e60552dd6abcc4aa )
{
    function_d353703eb7e16967( isdefined( level.var_6752120622af2330 ) );
    level.var_6752120622af2330[ var_723b8de6d140c070 ] = var_e60552dd6abcc4aa;
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x296
// Size: 0x39
function function_b0585bdab9950063( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( level.var_6752120622af2330[ var_723b8de6d140c070 ] ), "<dev string:3>" + var_723b8de6d140c070 + "<dev string:4>" );
    return level.var_6752120622af2330[ var_723b8de6d140c070 ];
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x2d7
// Size: 0x3f
function function_c4b618b682e8fde1( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( level.var_6752120622af2330[ var_723b8de6d140c070 ] ), "<dev string:3>" + var_723b8de6d140c070 + "<dev string:4>" );
    level.var_6752120622af2330[ var_723b8de6d140c070 ] = 1;
    level notify( var_723b8de6d140c070 );
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x31e
// Size: 0x3e
function function_92ecdeb3af31dacc( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( level.var_6752120622af2330[ var_723b8de6d140c070 ] ), "<dev string:3>" + var_723b8de6d140c070 + "<dev string:4>" );
    level.var_6752120622af2330[ var_723b8de6d140c070 ] = 0;
    level notify( var_723b8de6d140c070 );
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x364
// Size: 0x3e
function function_3af534b9fd3c67ba( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( level.var_6752120622af2330[ var_723b8de6d140c070 ] ), "<dev string:3>" + var_723b8de6d140c070 + "<dev string:4>" );

    while ( !function_b0585bdab9950063( var_723b8de6d140c070 ) )
    {
        level waittill( var_723b8de6d140c070 );
    }
}

// Namespace namespace_5228480a1cf77ae8 / namespace_4b0406965e556711
// Params 1
// Checksum 0x0, Offset: 0x3aa
// Size: 0x3e
function function_c1cff2e13131c7c2( var_723b8de6d140c070 )
{
    function_cd0acb4784e8defa( isdefined( level.var_6752120622af2330[ var_723b8de6d140c070 ] ), "<dev string:3>" + var_723b8de6d140c070 + "<dev string:4>" );

    while ( function_b0585bdab9950063( var_723b8de6d140c070 ) )
    {
        level waittill( var_723b8de6d140c070 );
    }
}

