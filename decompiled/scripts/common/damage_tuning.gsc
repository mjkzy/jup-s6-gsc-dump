// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_439fa02b5251fa5b (size: 2087 bytes / 0x827)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6c455002 (1816481794)

#namespace namespace_27a98b98aa61a370;

// Namespace namespace_27a98b98aa61a370 / namespace_87e70a4c0468fd81
// Params 0
// Checksum 0x0, Offset: 0x88
// Size: 0x81
function function_ad3d69b62bc6fb2f()
{
    level.var_be6a42242be00b66 = isdefined( level.var_62f6f7640e4431e3 ) && istrue( level.var_62f6f7640e4431e3.var_53fc2c66905a7332 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e600610a3da3e873", 0 ) > 0 )
        {
            level.var_be6a42242be00b66 = 0;
        }
    #/

    if ( istrue( level.var_be6a42242be00b66 ) && !function_950c8234f03299d4() )
    {
        /#
            function_5013853947770621( #"hash_b3573b60d92756b9" );
        #/

        level.var_be6a42242be00b66 = 0;
        return;
    }
}

// Namespace namespace_27a98b98aa61a370 / namespace_87e70a4c0468fd81
// Params 2
// Checksum 0x0, Offset: 0x111
// Size: 0x16a
function function_4a2ecb33b6adeb85( var_b51e3da753ab2384, var_e913079a5ffda56d )
{
    if ( !level.var_be6a42242be00b66 )
    {
        return 0;
    }

    var_8038dfa496baab76 = var_b51e3da753ab2384.var_8038dfa496baab76;
    var_2ca5cceebcd78f6 = var_b51e3da753ab2384.var_2ca5cceebcd78f6;
    var_b66e269a387db351 = var_e913079a5ffda56d.var_b66e269a387db351;

    if ( !isdefined( var_b66e269a387db351 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    if ( function_d1596a0c7ab424dc( var_2ca5cceebcd78f6 ) )
    {
        var_2ca5cceebcd78f6 = function_1823ff50bb28148d( var_2ca5cceebcd78f6 );
    }

    var_8062dd0b066fce8b = function_4913aba743f96247( var_8038dfa496baab76 );

    if ( function_d1596a0c7ab424dc( var_8062dd0b066fce8b ) )
    {
        var_8062dd0b066fce8b = function_1823ff50bb28148d( var_8062dd0b066fce8b );
    }

    foreach ( var_54ed0dc40829774, var_e1e1bfdd0ed6864f in var_b66e269a387db351 )
    {
        if ( isdefined( var_e1e1bfdd0ed6864f.var_4913aba743f96247 ) && var_e1e1bfdd0ed6864f.var_4913aba743f96247 != var_8062dd0b066fce8b )
        {
            continue;
        }

        if ( isdefined( var_e1e1bfdd0ed6864f.var_2ca5cceebcd78f6 ) && var_e1e1bfdd0ed6864f.var_2ca5cceebcd78f6 != var_2ca5cceebcd78f6 )
        {
            continue;
        }

        if ( isdefined( var_e1e1bfdd0ed6864f.var_390a3a649f749f38 ) && var_e1e1bfdd0ed6864f.var_390a3a649f749f38 != var_e1e1bfdd0ed6864f.var_390a3a649f749f38 )
        {
            continue;
        }

        return var_e1e1bfdd0ed6864f.var_b66e269a387db351;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_27a98b98aa61a370 / namespace_87e70a4c0468fd81
// Params 6
// Checksum 0x0, Offset: 0x283
// Size: 0x2c3
function function_c204e7f8a2ab087f( var_d8e110443d274922, var_8038dfa496baab76, var_367301041e5f57ff, var_f0bf299636d6dcbd, var_c102b6aca1c7cedf, var_27a98b98aa61a370 )
{
    var_85dce75bab934da3 = var_27a98b98aa61a370.var_c826d3b6bb850;
    var_e38cea932916559e = var_27a98b98aa61a370.var_aaf772ef14275e0b;

    if ( !isdefined( var_85dce75bab934da3 ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return var_f0bf299636d6dcbd;
    }

    if ( !isdefined( var_e38cea932916559e ) )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return var_f0bf299636d6dcbd;
    }

    if ( function_d1596a0c7ab424dc( var_367301041e5f57ff ) )
    {
        var_367301041e5f57ff = function_1823ff50bb28148d( var_367301041e5f57ff );
    }

    var_8062dd0b066fce8b = function_4913aba743f96247( var_8038dfa496baab76 );

    if ( function_d1596a0c7ab424dc( var_8062dd0b066fce8b ) )
    {
        var_8062dd0b066fce8b = function_1823ff50bb28148d( var_8062dd0b066fce8b );
    }

    var_c4c191befb977db0 = var_f0bf299636d6dcbd;

    foreach ( var_54ed2dc40829bda, var_a5c813dce206559b in var_e38cea932916559e )
    {
        if ( isdefined( var_a5c813dce206559b.var_4913aba743f96247 ) && var_a5c813dce206559b.var_4913aba743f96247 != var_8062dd0b066fce8b )
        {
            continue;
        }

        if ( isdefined( var_a5c813dce206559b.var_2ca5cceebcd78f6 ) && var_a5c813dce206559b.var_2ca5cceebcd78f6 != var_367301041e5f57ff )
        {
            continue;
        }

        if ( isdefined( var_a5c813dce206559b.var_390a3a649f749f38 ) && var_a5c813dce206559b.var_390a3a649f749f38 != var_8038dfa496baab76.var_390a3a649f749f38 )
        {
            continue;
        }

        var_b41d21142ce58d82 = var_a5c813dce206559b.var_e38cea932916559e;

        if ( var_b41d21142ce58d82 <= 0 )
        {
            function_4afbe349a074b850( "<dev string:3>" + var_b41d21142ce58d82 + "<dev string:4>" );
            continue;
        }

        var_c4c191befb977db0 = function_fe746f03f612d132( function_16a3b22475e0e3e4( function_f9004909dad666a9( self.var_c102b6aca1c7cedf ) / var_b41d21142ce58d82 ) );
        return var_c4c191befb977db0;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;

    foreach ( var_54eccdc40828ea8, var_5da114c79116631 in var_85dce75bab934da3 )
    {
        if ( isdefined( var_5da114c79116631.var_4913aba743f96247 ) && var_5da114c79116631.var_4913aba743f96247 != var_8062dd0b066fce8b )
        {
            continue;
        }

        if ( isdefined( var_5da114c79116631.var_2ca5cceebcd78f6 ) && var_5da114c79116631.var_2ca5cceebcd78f6 != var_367301041e5f57ff )
        {
            continue;
        }

        if ( isdefined( var_5da114c79116631.var_390a3a649f749f38 ) && var_5da114c79116631.var_390a3a649f749f38 != var_8038dfa496baab76.var_390a3a649f749f38 )
        {
            continue;
        }

        var_b2646ba6b5716a4e = var_5da114c79116631.var_98ea5afb293a76a2;
        var_c4c191befb977db0 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_b2646ba6b5716a4e * var_f0bf299636d6dcbd ) );
        return var_c4c191befb977db0;
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return function_fe746f03f612d132( var_c4c191befb977db0 );
}

// Namespace namespace_27a98b98aa61a370 / namespace_87e70a4c0468fd81
// Params 2
// Checksum 0x0, Offset: 0x54e
// Size: 0x35
function function_60d871193bd11dba( var_e913079a5ffda56d, var_c102b6aca1c7cedf )
{
    if ( !istrue( level.var_be6a42242be00b66 ) )
    {
        return;
    }

    self.var_e913079a5ffda56d = var_e913079a5ffda56d;
    self.var_c102b6aca1c7cedf = var_c102b6aca1c7cedf;
}

