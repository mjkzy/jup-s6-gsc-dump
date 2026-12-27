// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b3976a0df8b09a3 (size: 1145 bytes / 0x479)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd3baf6e3 (3552245475)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_000022a6a30cd2caed85;
#using script_000382545849986fbc1;
#using script_00749dad28eff4eedb;
#using script_06849a875af56e3e;

#file namespace_293239a8fbb98e69;

#namespace namespace_70e675ecd54f03da;

// Namespace namespace_70e675ecd54f03da / namespace_293239a8fbb98e69
// Params 0
// Checksum 0x0, Offset: 0x105
// Size: 0x2
function function_8f3ce8a642a52d0c()
{
}

// Namespace namespace_70e675ecd54f03da / namespace_293239a8fbb98e69
// Params 3
// Checksum 0x0, Offset: 0x10f
// Size: 0x71
function function_83bb098bacc5ac2f( var_8eaec6c94df6baa9, var_8038dfa496baab76, var_2e48397d24a05271 )
{
    if ( namespace_70e675ecd54f03da::function_6fc96a17bd0ab088( var_2e48397d24a05271 ) && function_3bba92c48cdb30ec( var_8eaec6c94df6baa9 ) && namespace_70e675ecd54f03da::function_df0a4aa5f3855a9b( var_8eaec6c94df6baa9 ) && var_8eaec6c94df6baa9.var_816461f6f23f6650 != self.var_816461f6f23f6650 && isdefined( var_8038dfa496baab76 ) && !var_8038dfa496baab76.var_52d4bbf6cf9ee801 )
    {
        thread function_f03f7d8da204fda5( var_8eaec6c94df6baa9 );
    }
}

// Namespace namespace_70e675ecd54f03da / namespace_293239a8fbb98e69
// Params 1
// Checksum 0x0, Offset: 0x188
// Size: 0x3d
function function_f03f7d8da204fda5( var_b7e50a5d219435c4 )
{
    var_b7e50a5d219435c4 notify( "_encstr_AB7D15C19FCABFD8504709A06C2E70F853A3437573E2F5" );
    var_b7e50a5d219435c4 endon( "_encstr_AB7D15C19FCABFD8504709A06C2E70F853A3437573E2F5" );
    var_b7e50a5d219435c4.var_24ea7bc6e763e718 = 1;
    function_56728422180d8f72( var_b7e50a5d219435c4 );

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        var_b7e50a5d219435c4 function_145ee42afc51d225();
    }
}

// Namespace namespace_70e675ecd54f03da / namespace_293239a8fbb98e69
// Params 1
// Checksum 0x0, Offset: 0x1cd
// Size: 0x70
function function_56728422180d8f72( var_b7e50a5d219435c4 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_b7e50a5d219435c4 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_79e98e0273d56283 = 1;

    if ( var_b7e50a5d219435c4 namespace_70e675ecd54f03da::function_62e20364839e755e( "_encstr_8EA21B43C7DA4319BA8D73A3D764823F46A7C37BF043083B2DF2684883" ) )
    {
        var_79e98e0273d56283 += function_ab10a695b43fc2b4( @"hash_cfc1f984f402559f", -0.5 );
    }

    var_97384b887ab6a3c0 = function_9b7ff7ef73c3451a() + 3500 * var_79e98e0273d56283;

    while ( function_9b7ff7ef73c3451a() < var_97384b887ab6a3c0 )
    {
        waitframe();
    }
}

// Namespace namespace_70e675ecd54f03da / namespace_293239a8fbb98e69
// Params 0
// Checksum 0x0, Offset: 0x245
// Size: 0xc
function function_145ee42afc51d225()
{
    self.var_24ea7bc6e763e718 = undefined;
}

