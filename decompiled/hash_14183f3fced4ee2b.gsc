// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_14183f3fced4ee2b (size: 1019 bytes / 0x3fb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x51429a94 (1363319444)

#using script_007b2517368c79e5bc;
#using script_0398835140857d740;

#file namespace_abc8365716fb73a3;

#namespace namespace_ab72fb42cd326323;

// Namespace namespace_ab72fb42cd326323 / namespace_abc8365716fb73a3
// Params 0
// Checksum 0x0, Offset: 0xa0
// Size: 0x3e
function function_4113bac1fcc24f04()
{
    if ( isdefined( level.var_435b6cca8be74d31 ) )
    {
        [[ level.var_435b6cca8be74d31 ]]();
    }
    else
    {
        namespace_ab72fb42cd326323::function_900f562c61c6a5d6( "_encstr_B40D05906D9377", &function_7404b6ddbc1a5b7d, &function_60a287a143186571, &function_ebdd6b08c25573da, &function_aac0b757b5a813f6 );
    }
}

// Namespace namespace_ab72fb42cd326323 / namespace_abc8365716fb73a3
// Params 2
// Checksum 0x0, Offset: 0xe6
// Size: 0x90
function function_7404b6ddbc1a5b7d( var_b466d43518bc23e2, var_ed58eab716c4a02a )
{
    var_7d1fd38d5b7149b0 = 0;

    if ( !istrue( var_ed58eab716c4a02a.var_a6293f3144240b99 ) )
    {
        var_7d1fd38d5b7149b0 = namespace_ab72fb42cd326323::function_fd9a6fb7a67bcf3e( var_b466d43518bc23e2.var_cba420031462f836 );
    }
    else if ( !namespace_ab72fb42cd326323::function_58123f4f0b918dbc( var_b466d43518bc23e2.var_cba420031462f836 ) )
    {
        namespace_ab72fb42cd326323::function_7315f56db04060d5( var_b466d43518bc23e2.var_cba420031462f836, 1 );
        var_7d1fd38d5b7149b0 = 1;
    }

    if ( var_7d1fd38d5b7149b0 )
    {
        return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
    }

    return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88;
}

// Namespace namespace_ab72fb42cd326323 / namespace_abc8365716fb73a3
// Params 4
// Checksum 0x0, Offset: 0x17e
// Size: 0x25
function function_60a287a143186571( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    return false;
}

// Namespace namespace_ab72fb42cd326323 / namespace_abc8365716fb73a3
// Params 4
// Checksum 0x0, Offset: 0x1ab
// Size: 0x36
function function_ebdd6b08c25573da( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    return !namespace_ab72fb42cd326323::function_58123f4f0b918dbc( var_b466d43518bc23e2.var_cba420031462f836 );
}

// Namespace namespace_ab72fb42cd326323 / namespace_abc8365716fb73a3
// Params 0
// Checksum 0x0, Offset: 0x1e9
// Size: 0x26
function function_aac0b757b5a813f6()
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;
    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

