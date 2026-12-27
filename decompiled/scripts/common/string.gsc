// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2ed63158b46a6d6f (size: 892 bytes / 0x37c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xab117b9 (179378105)

#file namespace_15bcbf57b169d5f3;

#namespace namespace_d9e30ee835e01eac;

// Namespace namespace_d9e30ee835e01eac / namespace_15bcbf57b169d5f3
// Params 1
// Checksum 0x0, Offset: 0x8b
// Size: 0x1e
function function_8345560e22fe3b10( var_6b5c8034010b9ba )
{
    if ( isdefined( var_6b5c8034010b9ba ) )
    {
        return "_encstr_890101" + var_6b5c8034010b9ba;
    }

    return "_encstr_890101";
}

// Namespace namespace_d9e30ee835e01eac / namespace_15bcbf57b169d5f3
// Params 1
// Checksum 0x0, Offset: 0xb1
// Size: 0x1a
function function_46b9c00bb0535aa3( var_be61eb030b1f444c )
{
    return !isdefined( var_be61eb030b1f444c ) || var_be61eb030b1f444c == "_encstr_890101";
}

// Namespace namespace_d9e30ee835e01eac / namespace_15bcbf57b169d5f3
// Params 3
// Checksum 0x0, Offset: 0xd3
// Size: 0x51
function function_a1f6513de40a6f63( var_ba446438f051064f, var_4ea4a4caa83be182, var_7fc5cf8be28871b4 )
{
    /#
        if ( !isdefined( var_7fc5cf8be28871b4 ) )
        {
            var_7fc5cf8be28871b4 = "<dev string:0>";
        }

        var_ba446438f051064f = function_8345560e22fe3b10( var_ba446438f051064f );
        var_fece0b3f1b3c4e0 = var_4ea4a4caa83be182 - var_ba446438f051064f.size;
        var_7fc5cf8be28871b4 = function_65dbfa99d91b6bcc( var_fece0b3f1b3c4e0, var_7fc5cf8be28871b4 );
        return var_7fc5cf8be28871b4 + var_ba446438f051064f;
    #/
}

// Namespace namespace_d9e30ee835e01eac / namespace_15bcbf57b169d5f3
// Params 3
// Checksum 0x0, Offset: 0x12c
// Size: 0x51
function function_1139799846be6c01( var_ba446438f051064f, var_4ea4a4caa83be182, var_7fc5cf8be28871b4 )
{
    /#
        if ( !isdefined( var_7fc5cf8be28871b4 ) )
        {
            var_7fc5cf8be28871b4 = "<dev string:0>";
        }

        var_ba446438f051064f = function_8345560e22fe3b10( var_ba446438f051064f );
        var_fece0b3f1b3c4e0 = var_4ea4a4caa83be182 - var_ba446438f051064f.size;
        var_7fc5cf8be28871b4 = function_65dbfa99d91b6bcc( var_fece0b3f1b3c4e0, var_7fc5cf8be28871b4 );
        return var_ba446438f051064f + var_7fc5cf8be28871b4;
    #/
}

// Namespace namespace_d9e30ee835e01eac / namespace_15bcbf57b169d5f3
// Params 2
// Checksum 0x0, Offset: 0x185
// Size: 0x67
function function_65dbfa99d91b6bcc( var_4ea4a4caa83be182, var_7fc5cf8be28871b4 )
{
    /#
        if ( !isdefined( var_7fc5cf8be28871b4 ) || var_7fc5cf8be28871b4 == "<dev string:1>" )
        {
            var_7fc5cf8be28871b4 = "<dev string:0>";
        }

        for ( var_5fed36e26f3bacf3 = "<dev string:1>"; var_4ea4a4caa83be182 > 0; var_5fed36e26f3bacf3 += var_be61eb030b1f444c )
        {
            var_be61eb030b1f444c = function_94f85a4db0f161e( var_7fc5cf8be28871b4, 0, var_4ea4a4caa83be182 );
            var_4ea4a4caa83be182 -= var_be61eb030b1f444c.size;
        }

        return var_5fed36e26f3bacf3;
    #/
}

