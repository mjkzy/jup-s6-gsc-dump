// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1de396bd08617dd4 (size: 914 bytes / 0x392)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x90687a8 (151422888)

#using script_007b2517368c79e5bc;
#using script_0639bf783929acf9b;

#file namespace_3bb9f9a385df1918;

#namespace namespace_f9e8a327d793c098;

// Namespace namespace_f9e8a327d793c098 / namespace_3bb9f9a385df1918
// Params 0
// Checksum 0x0, Offset: 0xb2
// Size: 0x39
function function_b60c68caa2f279ab()
{
    if ( isdefined( level.var_27475bb0d1b06044 ) )
    {
        [[ level.var_27475bb0d1b06044 ]]();
    }
    else
    {
        namespace_f9e8a327d793c098::function_900f562c61c6a5d6( "_encstr_B29B09D85DE4E4959B6C5E", &function_1c4d7b495f377496, &function_794ffcdb7828ea7a, &function_794ffcdb7828ea7a );
    }
}

// Namespace namespace_f9e8a327d793c098 / namespace_3bb9f9a385df1918
// Params 4
// Checksum 0x0, Offset: 0xf3
// Size: 0x26
function function_794ffcdb7828ea7a( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36, var_18fc734ec7194ede )
{
    return true;
}

// Namespace namespace_f9e8a327d793c098 / namespace_3bb9f9a385df1918
// Params 3
// Checksum 0x0, Offset: 0x121
// Size: 0xc1
function function_1c4d7b495f377496( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36 )
{
    var_8d02a463027120aa = var_b466d43518bc23e2.var_ed6637ac58196659;
    var_3d7ffadeef043c6 = namespace_f9e8a327d793c098::function_b8bfea9514c89a77( var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 );

    if ( !isdefined( var_8d02a463027120aa ) || var_8d02a463027120aa == "_encstr_890101" )
    {
        var_fbe755f0978c0369 = namespace_f9e8a327d793c098::function_2cdc55ba39d97d70( var_ed58eab716c4a02a.var_5ee809f61d319039 );
        function_4afbe349a074b850( "<dev string:0>" + var_fbe755f0978c0369 + "<dev string:1>" );
        return false;
    }

    if ( var_8d02a463027120aa == "_encstr_BDFE0871434732603637" && isdefined( self.var_59e7d4b8e949f063 ) )
    {
        var_3d7ffadeef043c6 *= self.var_59e7d4b8e949f063;
    }

    namespace_7dfc6454a70f3f39\::function_3036cef61495210f( var_8d02a463027120aa, var_3d7ffadeef043c6 );
    return false;
}

