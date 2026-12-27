// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3212cc02a2700260 (size: 2158 bytes / 0x86e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb5ec2dce (3052154318)

#using script_00692b19b8e5f8f9e8;
#using script_04a55403d502e794f;

#file namespace_d1fa53aa5515f8aa;

#namespace namespace_b5e5499241eef72f;

// Namespace namespace_b5e5499241eef72f / namespace_d1fa53aa5515f8aa
// Params 7
// Checksum 0x0, Offset: 0xa8
// Size: 0xd5
function function_ed222c1154818668( var_17f9933ce08f944d, var_466b5c66cb068edf, var_466b5d66cb069112, var_466b5e66cb069345, var_466b5766cb0683e0, var_466b5866cb068613, var_466b5966cb068846 )
{
    anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ] = [];

    if ( isdefined( anim.var_856f1226e87acafb ) )
    {
        anim.var_856f1226e87acafb[ var_17f9933ce08f944d ] = undefined;
    }

    if ( isdefined( anim.var_ab310be1e1c122c6 ) )
    {
        anim.var_ab310be1e1c122c6[ var_17f9933ce08f944d ] = undefined;
    }

    if ( isdefined( var_466b5c66cb068edf ) )
    {
        function_2c6a0181e653ae24( var_17f9933ce08f944d, var_466b5c66cb068edf );
    }

    if ( isdefined( var_466b5d66cb069112 ) )
    {
        function_2c6a0181e653ae24( var_17f9933ce08f944d, var_466b5d66cb069112 );
    }

    if ( isdefined( var_466b5e66cb069345 ) )
    {
        function_2c6a0181e653ae24( var_17f9933ce08f944d, var_466b5e66cb069345 );
    }

    if ( isdefined( var_466b5766cb0683e0 ) )
    {
        function_2c6a0181e653ae24( var_17f9933ce08f944d, var_466b5766cb0683e0 );
    }

    if ( isdefined( var_466b5866cb068613 ) )
    {
        function_2c6a0181e653ae24( var_17f9933ce08f944d, var_466b5866cb068613 );
    }

    if ( isdefined( var_466b5966cb068846 ) )
    {
        function_2c6a0181e653ae24( var_17f9933ce08f944d, var_466b5966cb068846 );
    }
}

// Namespace namespace_b5e5499241eef72f / namespace_d1fa53aa5515f8aa
// Params 2
// Checksum 0x0, Offset: 0x185
// Size: 0x142
function function_2c6a0181e653ae24( var_17f9933ce08f944d, var_615b735dda2a4c94 )
{
    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_e37a12d937d7dad9 = function_ce475a45e43822d5( function_9d5c543e46bfff30( var_615b735dda2a4c94, var_cb89110314447b2f, 0 ) );
        var_1a7bd761bf8e6ad4 = function_ce475a45e43822d5( function_9d5c543e46bfff30( var_615b735dda2a4c94, var_cb89110314447b2f, 1 ) );
        var_37bccd17fea9d291 = [];

        while ( true )
        {
            var_15a44739190d2093 = function_ce475a45e43822d5( function_9d5c543e46bfff30( var_615b735dda2a4c94, var_cb89110314447b2f, var_37bccd17fea9d291.size + 2 ) );

            if ( var_15a44739190d2093 == "_encstr_890101" )
            {
                break;
            }

            var_37bccd17fea9d291[ var_37bccd17fea9d291.size ] = var_15a44739190d2093;
        }

        if ( var_e37a12d937d7dad9 == "_encstr_890101" && var_1a7bd761bf8e6ad4 == "_encstr_890101" && var_37bccd17fea9d291.size == 0 )
        {
            break;
        }

        if ( var_e37a12d937d7dad9 == "_encstr_890101" )
        {
            var_e37a12d937d7dad9 = "_encstr_9A1904FB542D";
        }

        if ( var_1a7bd761bf8e6ad4 == "_encstr_890101" )
        {
            var_1a7bd761bf8e6ad4 = "_encstr_9A1904FB542D";
        }

        var_1c8ec2040c8a10f8 = function_cbd098a2e40a2b92( var_e37a12d937d7dad9, var_1a7bd761bf8e6ad4 );

        if ( !isdefined( anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] ) )
        {
            anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] = [];
        }

        var_a61c75b156fc1ee0 = anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size;
        anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_a61c75b156fc1ee0 ] = var_37bccd17fea9d291;
    }
}

// Namespace namespace_b5e5499241eef72f / namespace_d1fa53aa5515f8aa
// Params 3
// Checksum 0x0, Offset: 0x2cf
// Size: 0x27a
function function_254af5320830fc1e( var_17f9933ce08f944d, var_5ee809f61d319039, var_f2053945abf7a434 )
{
    var_1c8ec2040c8a10f8 = function_cbd098a2e40a2b92( var_5ee809f61d319039, var_f2053945abf7a434 );

    if ( !function_fc2bd4cf7f4c49f7( var_17f9933ce08f944d, var_5ee809f61d319039, var_f2053945abf7a434 ) )
    {
        function_9923a531144757a( "<dev string:0>" + var_f2053945abf7a434 );
        return undefined;
    }

    if ( !isdefined( anim.var_856f1226e87acafb ) || !isdefined( anim.var_856f1226e87acafb[ var_17f9933ce08f944d ] ) || !isdefined( anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] ) )
    {
        anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] = [];

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size; var_7c3c01a2112250c7++ )
        {
            anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_7c3c01a2112250c7 ] = var_7c3c01a2112250c7;
        }

        var_99675918f5aa101d = anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size;

        if ( var_99675918f5aa101d >= 3 )
        {
            anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] = namespace_b5e5499241eef72f::function_3afab0711e99c002( anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] );
        }

        if ( var_99675918f5aa101d >= 2 )
        {
            if ( isdefined( anim.var_ab310be1e1c122c6 ) && isdefined( anim.var_ab310be1e1c122c6[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] ) && anim.var_ab310be1e1c122c6[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] == anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_99675918f5aa101d - 1 ] )
            {
                var_812f56f6f204c90b = anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ 0 ];
                anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ 0 ] = anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_99675918f5aa101d - 1 ];
                anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_99675918f5aa101d - 1 ] = var_812f56f6f204c90b;
            }
        }
    }

    if ( anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size == 0 )
    {
        return undefined;
    }

    var_7f5b77ff7b97ac80 = anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size - 1;
    var_1065d9a6b1649a1 = anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_7f5b77ff7b97ac80 ];
    var_be5ab6ec28083880 = anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_1065d9a6b1649a1 ];
    function_d353703eb7e16967( isdefined( var_be5ab6ec28083880 ) );
    anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ][ var_7f5b77ff7b97ac80 ] = undefined;

    if ( anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size == 0 )
    {
        anim.var_856f1226e87acafb[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] = undefined;
    }

    anim.var_ab310be1e1c122c6[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] = var_1065d9a6b1649a1;
    return var_be5ab6ec28083880;
}

// Namespace namespace_b5e5499241eef72f / namespace_d1fa53aa5515f8aa
// Params 3
// Checksum 0x0, Offset: 0x551
// Size: 0x7a
function function_fc2bd4cf7f4c49f7( var_17f9933ce08f944d, var_5ee809f61d319039, var_f2053945abf7a434 )
{
    if ( !isdefined( anim.var_1d5bb4ffd2c93cb2 ) || !isdefined( anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ] ) )
    {
        return false;
    }

    var_1c8ec2040c8a10f8 = function_cbd098a2e40a2b92( var_5ee809f61d319039, var_f2053945abf7a434 );

    if ( !isdefined( anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ] ) )
    {
        return false;
    }

    if ( anim.var_1d5bb4ffd2c93cb2[ var_17f9933ce08f944d ][ var_1c8ec2040c8a10f8 ].size == 0 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b5e5499241eef72f / namespace_d1fa53aa5515f8aa
// Params 2
// Checksum 0x0, Offset: 0x5d3
// Size: 0x3f
function function_cbd098a2e40a2b92( var_5ee809f61d319039 = "_encstr_9A1904FB542D", var_f2053945abf7a434 = "_encstr_9A1904FB542D" )
{
    return function_ce475a45e43822d5( var_5ee809f61d319039 ) + "_encstr_934C02BE" + function_ce475a45e43822d5( var_f2053945abf7a434 );
}

