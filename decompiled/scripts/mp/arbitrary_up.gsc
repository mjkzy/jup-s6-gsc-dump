// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5fed28ad3185123c (size: 2068 bytes / 0x814)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf40158b2 (4093728946)

#using script_6867234ffdc3d080;

#namespace namespace_5a29617a8a3d19b3;

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 0
// Checksum 0x0, Offset: 0xbe
// Size: 0x16b
function function_7ba69b65402acacb()
{
    if ( isdefined( level.var_7d144a8b9225fc6d ) )
    {
        return;
    }

    level.var_7d144a8b9225fc6d = [];
    level.var_3f1a09af4cfad841 = [];

    if ( namespace_5a29617a8a3d19b3::function_19c8c7924b8cbb38() == "�G\bR�?䯸�" )
    {
        var_7d144a8b9225fc6d = function_bebe1fb6103cc4bd( "���,���", "��͙3��pr" );

        if ( !isdefined( var_7d144a8b9225fc6d ) || var_7d144a8b9225fc6d.size == 0 )
        {
            return;
        }

        level.var_7d144a8b9225fc6d = var_7d144a8b9225fc6d;

        foreach ( var_54ed0dc40829774, var_fdb3e627b5201317 in var_7d144a8b9225fc6d )
        {
            var_aff46543a8dfaee = var_fdb3e627b5201317 function_834d6e34d701302d();
            var_633ed0d009b54036 = function_7509d740e35b3e5d();
            var_633ed0d009b54036.var_fdb3e627b5201317 = var_fdb3e627b5201317;
            var_633ed0d009b54036.var_c5f3414103be1c = undefined;
            var_633ed0d009b54036.var_dbae4b5cb30426bf = [];

            if ( isdefined( var_fdb3e627b5201317.var_b7e50a5d219435c4 ) )
            {
                var_633ed0d009b54036.var_c5f3414103be1c = function_c8dbab7e3c0aec0( var_fdb3e627b5201317.var_b7e50a5d219435c4, "��͙3��pr" );
                var_633ed0d009b54036.var_a5bd6e7a6f3b26a5 = var_633ed0d009b54036.var_c5f3414103be1c.var_cefc229ff6de3343 + ( 0.0, 0.0, -175.0 );
            }

            level.var_3f1a09af4cfad841[ var_aff46543a8dfaee ] = var_633ed0d009b54036;
            thread function_473726ffea7607fd( var_633ed0d009b54036 );
            thread function_844ddbe440f3b0d5( var_633ed0d009b54036 );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 1
// Checksum 0x0, Offset: 0x231
// Size: 0x73
function function_473726ffea7607fd( var_633ed0d009b54036 )
{
    while ( true )
    {
        var_633ed0d009b54036.var_fdb3e627b5201317 waittill( "�\\\b�{��h:", var_c32dcb03ca2a9366 );

        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( !function_86afd469d3929d1d( var_633ed0d009b54036, var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_834d6e34d701302d();
        var_633ed0d009b54036.var_dbae4b5cb30426bf[ var_aff46543a8dfaee ] = var_c32dcb03ca2a9366;
        var_c32dcb03ca2a9366.var_ff80c988baa0af5d = var_633ed0d009b54036;
    }
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 1
// Checksum 0x0, Offset: 0x2ac
// Size: 0xc0
function function_844ddbe440f3b0d5( var_633ed0d009b54036 )
{
    while ( true )
    {
        foreach ( var_54ed2dc40829bda, var_c32dcb03ca2a9366 in var_633ed0d009b54036.var_dbae4b5cb30426bf )
        {
            if ( !isdefined( var_c32dcb03ca2a9366 ) )
            {
                continue;
            }

            if ( !function_eb389ec78ff7894f( var_633ed0d009b54036, var_c32dcb03ca2a9366 ) )
            {
                continue;
            }

            var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_834d6e34d701302d();
            var_633ed0d009b54036.var_dbae4b5cb30426bf[ var_aff46543a8dfaee ] = undefined;

            if ( isdefined( var_c32dcb03ca2a9366.var_ff80c988baa0af5d ) && var_c32dcb03ca2a9366.var_ff80c988baa0af5d == var_633ed0d009b54036 )
            {
                var_c32dcb03ca2a9366.var_ff80c988baa0af5d = undefined;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        waitframe();
    }
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 2
// Checksum 0x0, Offset: 0x374
// Size: 0x46
function function_86afd469d3929d1d( var_633ed0d009b54036, var_c32dcb03ca2a9366 )
{
    if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        return false;
    }

    var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_834d6e34d701302d();

    if ( isdefined( var_633ed0d009b54036.var_dbae4b5cb30426bf[ var_aff46543a8dfaee ] ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 2
// Checksum 0x0, Offset: 0x3c2
// Size: 0x2c
function function_eb389ec78ff7894f( var_633ed0d009b54036, var_c32dcb03ca2a9366 )
{
    if ( !var_c32dcb03ca2a9366 function_952e3b5b0e09694( var_633ed0d009b54036.var_fdb3e627b5201317 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 0
// Checksum 0x0, Offset: 0x3f6
// Size: 0x25
function function_a7fb3f39537368fe()
{
    if ( !isdefined( self.var_ff80c988baa0af5d ) )
    {
        return undefined;
    }

    return self.var_ff80c988baa0af5d.var_fdb3e627b5201317;
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 0
// Checksum 0x0, Offset: 0x423
// Size: 0x25
function function_cc0ef472d1ac05e3()
{
    if ( !isdefined( self.var_ff80c988baa0af5d ) )
    {
        return undefined;
    }

    return self.var_ff80c988baa0af5d.var_c5f3414103be1c;
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 0
// Checksum 0x0, Offset: 0x450
// Size: 0x25
function function_ca03dd9f3bb81bc2()
{
    if ( !isdefined( self.var_ff80c988baa0af5d ) )
    {
        return undefined;
    }

    return self.var_ff80c988baa0af5d.var_a5bd6e7a6f3b26a5;
}

// Namespace namespace_5a29617a8a3d19b3 / namespace_ab403fa2c6c142a4
// Params 0
// Checksum 0x0, Offset: 0x47d
// Size: 0x27
function function_2f9c979db2183e0d()
{
    if ( function_3bba92c48cdb30ec( self ) )
    {
        if ( self function_5d93fb5e2bf2e2d() != ( 0.0, 0.0, 0.0 ) )
        {
            return true;
        }
    }

    return false;
}

