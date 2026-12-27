// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7406801b4c228018 (size: 3214 bytes / 0xc8e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x42c06505 (1119905029)

#using script_4a55403d502e794f;
#using script_c388e97bb998325;

#file namespace_9e98bfcb3b4a9888;

#namespace namespace_f3e2bfae6c100ef7;

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 2
// Checksum 0x0, Offset: 0xf2
// Size: 0x66
function function_4e2267f2ebff079f( var_80ef668c09ffb70f, var_628828a6d842b1b9 )
{
    if ( isdefined( level.var_f53d0895db4e11b ) && isdefined( level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ var_80ef668c09ffb70f ] ) )
    {
        return level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ var_80ef668c09ffb70f ];
    }

    return var_628828a6d842b1b9;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x160
// Size: 0x80
function function_75354d8de2adc2a( var_f53d0895db4e11b )
{
    var_7ed3748a6429cdff = var_f53d0895db4e11b.var_8ff368acae01ecd4;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( istrue( var_f2b008caa199813c.var_1e73c9833f0bf402 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x1e8
// Size: 0xe6
function function_edcbb313f774a31a( var_f53d0895db4e11b )
{
    var_eb182117b85979a7 = var_f53d0895db4e11b.var_50b057536fb23710;

    foreach ( var_fdecfe7a76e07cc3 in var_eb182117b85979a7 )
    {
        if ( !isdefined( var_fdecfe7a76e07cc3 ) )
        {
            continue;
        }

        if ( namespace_f3e2bfae6c100ef7::function_6ec37fbad41e108e( var_fdecfe7a76e07cc3.var_f236a45969f96bb4, "_encstr_B40C07846D110F0A1B" ) )
        {
            return false;
        }
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( istrue( var_f2b008caa199813c.var_385a26c0bfc712b4 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x2d6
// Size: 0x77
function function_9080aa9578d94aca( var_f53d0895db4e11b )
{
    foreach ( var_93f6c2d303866518 in var_f53d0895db4e11b.var_ee13e110c0910a51 )
    {
        if ( var_93f6c2d303866518.var_2976c3cb94ac1e1c[ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ].size > 0 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x355
// Size: 0xbe
function function_375f5ed9ca0d5437( var_f53d0895db4e11b )
{
    if ( !isdefined( level.var_e718773786ad42e8[ 0 ] ) )
    {
        return true;
    }

    var_b91c0bf71a3d5f75 = level.var_e718773786ad42e8[ 0 ];

    if ( namespace_f3e2bfae6c100ef7::function_6ec37fbad41e108e( var_f53d0895db4e11b.var_3985f515e9f06d2c, 11 ) )
    {
        var_90b5cdd621c70d23 = function_fbdb5fd2ac2902f( @"hash_f1c723884f919c10", 200 );
    }
    else
    {
        var_90b5cdd621c70d23 = function_fbdb5fd2ac2902f( @"hash_9133c54c3f6aee07", 300 );
    }

    var_1e4017127d663d23 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], "_encstr_B51C0D2C63B4EC9505D8165E59C937" );
    var_95f2a51e7b487eb2 = function_c84955f6378cca4( var_1e4017127d663d23, var_b91c0bf71a3d5f75.var_cefc229ff6de3343, var_90b5cdd621c70d23 );

    if ( var_95f2a51e7b487eb2.size > 0 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x41b
// Size: 0x91
function function_585d9ea0d3567c2f( var_f53d0895db4e11b )
{
    foreach ( var_ed31f55739afcaf2 in var_f53d0895db4e11b.var_54a90fd3dd9a59b3 )
    {
        if ( istrue( var_ed31f55739afcaf2.var_df80ddaf89177ab4 ) )
        {
            return false;
            continue;
        }

        if ( istrue( var_ed31f55739afcaf2.var_beff96f7d8b14cc5 ) && !istrue( var_ed31f55739afcaf2.var_2935f440ee6950ce ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x4b4
// Size: 0xb0
function function_59da849245283fc8( var_f53d0895db4e11b )
{
    if ( var_f53d0895db4e11b.var_edf6ad250b4f68b5 == "_encstr_B6CC05A1168DDA" )
    {
        return function_585d9ea0d3567c2f( var_f53d0895db4e11b );
    }
    else if ( var_f53d0895db4e11b.var_edf6ad250b4f68b5 == "_encstr_959B054CBDAD31" )
    {
        foreach ( var_eef26a325310d3af in var_f53d0895db4e11b.var_8ff368acae01ecd4 )
        {
            if ( istrue( var_eef26a325310d3af.var_b7c18e4654e6881a ) || istrue( var_eef26a325310d3af.var_1b5e22b6716b9387 ) )
            {
                return 0;
            }
        }
    }

    return 1;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x56c
// Size: 0x4a
function function_c59f8281fad3515b( var_f53d0895db4e11b )
{
    if ( var_f53d0895db4e11b.var_edf6ad250b4f68b5 == "_encstr_A76F0D8817E00363A327D852BDBA9B" )
    {
        if ( var_f53d0895db4e11b.var_d731642d971f0c49.var_2976c3cb94ac1e1c[ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ].size > 0 )
        {
            return false;
        }

        return true;
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x5be
// Size: 0xa0
function function_23eb8b768403db5e( var_f53d0895db4e11b )
{
    if ( var_f53d0895db4e11b.var_edf6ad250b4f68b5 == "_encstr_9497107B0DBD870D80FF466FF3D896E75EFB" )
    {
        return function_375f5ed9ca0d5437( var_f53d0895db4e11b );
    }
    else
    {
        foreach ( var_93f6c2d303866518 in var_f53d0895db4e11b.var_3abf844425ac7c00.var_ee13e110c0910a51 )
        {
            if ( var_93f6c2d303866518.var_2976c3cb94ac1e1c[ game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ].size > 0 )
            {
                return 0;
            }
        }

        return 1;
    }
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x666
// Size: 0xf3
function function_af28caae69f5d8f2( var_f53d0895db4e11b )
{
    if ( !isdefined( level.var_e718773786ad42e8[ 0 ] ) )
    {
        return true;
    }

    foreach ( var_b91c0bf71a3d5f75 in level.var_e718773786ad42e8 )
    {
        if ( namespace_f3e2bfae6c100ef7::function_6ec37fbad41e108e( var_f53d0895db4e11b.var_3985f515e9f06d2c, 11 ) )
        {
            var_90b5cdd621c70d23 = function_fbdb5fd2ac2902f( @"hash_f1c723884f919c10", 200 );
        }
        else
        {
            var_90b5cdd621c70d23 = function_fbdb5fd2ac2902f( @"hash_9133c54c3f6aee07", 300 );
        }

        var_1e4017127d663d23 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], "_encstr_B51C0D2C63B4EC9505D8165E59C937" );
        var_95f2a51e7b487eb2 = function_c84955f6378cca4( var_1e4017127d663d23, var_b91c0bf71a3d5f75.var_cefc229ff6de3343, var_90b5cdd621c70d23 );

        if ( var_95f2a51e7b487eb2.size > 0 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x761
// Size: 0x8f
function function_bbaf59363e16090d( var_f53d0895db4e11b )
{
    foreach ( var_eef26a325310d3af in var_f53d0895db4e11b.var_8ff368acae01ecd4 )
    {
        if ( istrue( var_eef26a325310d3af.var_2935f440ee6950ce ) )
        {
            continue;
        }

        if ( istrue( var_eef26a325310d3af.var_b7c18e4654e6881a ) || istrue( var_eef26a325310d3af.var_1b5e22b6716b9387 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x7f8
// Size: 0x87
function function_5755f5c774e319d6( var_f53d0895db4e11b )
{
    foreach ( var_b7e50a5d219435c4 in level.var_7f636ee164a47ef7 )
    {
        if ( istrue( var_b7e50a5d219435c4.var_9283a5519d50ac93.var_2935f440ee6950ce ) )
        {
            continue;
        }

        if ( istrue( var_b7e50a5d219435c4.var_2f3dff58038d1869 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_f3e2bfae6c100ef7 / namespace_9e98bfcb3b4a9888
// Params 1
// Checksum 0x0, Offset: 0x887
// Size: 0x1f
function function_2d5f2773c38a9b93( var_455bc5f6c5816328 )
{
    level.var_1a15fa07cd9cd87c += var_455bc5f6c5816328;
}

