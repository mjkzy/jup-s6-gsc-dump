// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6256d4509c1489d0 (size: 1216 bytes / 0x4c0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x47988b2 (75073714)

#using script_00064afae76ccb166fc;
#using script_004a55403d502e794f;
#using script_0692b19b8e5f8f9e8;

#file namespace_be615288a18d4796;

#namespace namespace_eb034ae7493cc5d3;

// Namespace namespace_eb034ae7493cc5d3 / namespace_be615288a18d4796
// Params 0
// Checksum 0x0, Offset: 0xe7
// Size: 0x5d
function function_ad3d69b62bc6fb2f()
{
    if ( function_fbdb5fd2ac2902f( @"hash_1bc373211683e0b6" ) != 0 && !isdefined( game[ "_encstr_B64B13CACDA3A065EB64D18B6643F801A347F58282" ] ) )
    {
        game[ "_encstr_B64B13CACDA3A065EB64D18B6643F801A347F58282" ] = "_encstr_AA3B1B463236E5B507F26CD82DB2B98EB5851DD843910B1D2CC532238D";
        function_2b3937ef6adcb1a0( game[ "_encstr_B64B13CACDA3A065EB64D18B6643F801A347F58282" ] );
        function_e5cd943858514eb9( "_encstr_A5190451892B", level.var_6a35fff6ae81417e );
    }

    level.var_fc7260c93f3fb2a3 = &function_5afe19cd727f0bca;
}

// Namespace namespace_eb034ae7493cc5d3 / namespace_be615288a18d4796
// Params 1
// Checksum 0x0, Offset: 0x14c
// Size: 0x4c
function function_7e9fce226b76d266( var_2c6ca80e296fed3a )
{
    if ( function_928a745f7350025a( var_2c6ca80e296fed3a ) )
    {
        return false;
    }

    function_cd0acb4784e8defa( function_3bba92c48cdb30ec( var_2c6ca80e296fed3a ), "<dev string:0>" + var_2c6ca80e296fed3a.var_9fff6f80861e709c );
    return var_2c6ca80e296fed3a.var_dff6dca7e89d4037 < level.var_f354b08f9d9bf19b;
}

// Namespace namespace_eb034ae7493cc5d3 / namespace_be615288a18d4796
// Params 1
// Checksum 0x0, Offset: 0x1a0
// Size: 0x11
function function_bbec85b08549c445( var_79f00192dd16d2ac )
{
    return var_79f00192dd16d2ac < 300;
}

// Namespace namespace_eb034ae7493cc5d3 / namespace_be615288a18d4796
// Params 1
// Checksum 0x0, Offset: 0x1b9
// Size: 0x93
function function_5afe19cd727f0bca( var_d8e110443d274922 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_1bc373211683e0b6" ) == 0 )
    {
        return;
    }

    var_79f00192dd16d2ac = function_ab6f82dd5ce0482d( "_encstr_91320B5B49F6C3F32E37B0C858" );

    if ( !function_7e9fce226b76d266( self ) || !function_bbec85b08549c445( var_79f00192dd16d2ac ) )
    {
        return;
    }

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) && function_7e9fce226b76d266( var_d8e110443d274922 ) )
    {
        self function_a688a581f7cab1eb( var_79f00192dd16d2ac, self.var_dff6dca7e89d4037, var_d8e110443d274922, var_d8e110443d274922.var_dff6dca7e89d4037 );
    }
    else
    {
        self function_a688a581f7cab1eb( var_79f00192dd16d2ac, self.var_dff6dca7e89d4037, undefined, undefined );
    }
}

