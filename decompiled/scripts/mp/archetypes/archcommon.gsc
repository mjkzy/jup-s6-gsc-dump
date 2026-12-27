// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_344756288e55ecdc (size: 1131 bytes / 0x46b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x88a7fcd1 (2292710609)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_00749dad28eff4eedb;
#using script_069a005ba63022c32;

#file namespace_93ae9c099aee8626;

#namespace namespace_1f3dad5168a71f24;

// Namespace namespace_1f3dad5168a71f24 / namespace_93ae9c099aee8626
// Params 0
// Checksum 0x0, Offset: 0x110
// Size: 0xad
function function_ad3d69b62bc6fb2f()
{
    level.var_568b0fe4c5067731 = [];
    level.var_20dd4d7110845162 = [];

    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_7c3c01a2112250c7 = function_9d5c543e46bfff30( "_encstr_874E16424BA8662BD318F0351E638FFB87823DAD7E26EB20", var_cb89110314447b2f, 0 );

        if ( !isdefined( var_7c3c01a2112250c7 ) || var_7c3c01a2112250c7 == "_encstr_890101" )
        {
            break;
        }

        var_7c3c01a2112250c7 = function_fe746f03f612d132( var_7c3c01a2112250c7 );
        var_cba420031462f836 = function_9d5c543e46bfff30( "_encstr_874E16424BA8662BD318F0351E638FFB87823DAD7E26EB20", var_cb89110314447b2f, 1 );
        function_cd0acb4784e8defa( isdefined( "<dev string:2>" ), "<dev string:0>" + var_7c3c01a2112250c7 + "<dev string:1>" );
        level.var_568b0fe4c5067731[ var_7c3c01a2112250c7 ] = var_cba420031462f836;
        level.var_20dd4d7110845162[ var_cba420031462f836 ] = var_7c3c01a2112250c7;
    }
}

// Namespace namespace_1f3dad5168a71f24 / namespace_93ae9c099aee8626
// Params 1
// Checksum 0x0, Offset: 0x1c5
// Size: 0x54
function function_8c936ea7035df608( var_4a7dd7c7df749e42 )
{
    if ( !isdefined( var_4a7dd7c7df749e42 ) )
    {
        return;
    }

    var_f3297d3d4075dcb7 = undefined;

    switch ( var_4a7dd7c7df749e42 )
    {
        case #text"hash_98ff6f21872f18e0":
            var_f3297d3d4075dcb7 = &namespace_c3864852d989b3e2\::function_8c936ea7035df608;
            break;
        default:
            return;
            break;
    }

    if ( isdefined( var_f3297d3d4075dcb7 ) )
    {
        self [[ var_f3297d3d4075dcb7 ]]();
    }
}

// Namespace namespace_1f3dad5168a71f24 / namespace_93ae9c099aee8626
// Params 1
// Checksum 0x0, Offset: 0x221
// Size: 0x26
function function_71226ea8e321d316( var_cd187e38e3df8f36 )
{
    if ( var_cd187e38e3df8f36 )
    {
        namespace_1f3dad5168a71f24::function_a5d3c1702980ed84( "_encstr_BEA016E683AC1B9685363ACB7D1358E8A33656B963D291CA" );
    }
    else
    {
        self notify( "_encstr_AD45126BE86B9C2A3B4EE55C3DD3D145F0D0CFBB" );
    }
}

// Namespace namespace_1f3dad5168a71f24 / namespace_93ae9c099aee8626
// Params 1
// Checksum 0x0, Offset: 0x24f
// Size: 0x54
function function_af4673ffa334841d( var_c156d240d6457e18 )
{
    if ( !isdefined( var_c156d240d6457e18 ) || var_c156d240d6457e18 == "_encstr_9FBA05CE28500F" )
    {
        return 0;
    }

    for ( var_e37b00a3115c6fbb = 0; var_e37b00a3115c6fbb < level.var_568b0fe4c5067731.size; var_e37b00a3115c6fbb++ )
    {
        if ( level.var_568b0fe4c5067731[ var_e37b00a3115c6fbb ] == var_c156d240d6457e18 )
        {
            return var_e37b00a3115c6fbb;
        }
    }

    return 0;
}

