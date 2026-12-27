// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_735a674748fc65ef (size: 6443 bytes / 0x192b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x76e55350 (1994740560)

#using script_4a55403d502e794f;

#file namespace_43eba84a1e94a875;

#namespace namespace_2de1d79c93ff4d00;

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 0
// Checksum 0x0, Offset: 0x260
// Size: 0x1f4
function function_b86e05a66d9b54c6()
{
    if ( isdefined( self.var_79cb724d0ef13916.var_ad1e82b62ba4e049.var_816461f6f23f6650 ) )
    {
        return self.var_79cb724d0ef13916.var_ad1e82b62ba4e049.var_816461f6f23f6650;
    }

    var_d12a341b40354143 = [];

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_d12a341b40354143[ var_816461f6f23f6650 ] = 0;
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_816461f6f23f6650 = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

        if ( !isdefined( var_816461f6f23f6650 ) || var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            continue;
        }

        var_d12a341b40354143[ var_816461f6f23f6650 ]++;
    }

    foreach ( var_816461f6f23f6650, var_18aa86b8c5cc7e88 in var_d12a341b40354143 )
    {
        if ( var_18aa86b8c5cc7e88 == 0 )
        {
            self.var_79cb724d0ef13916.var_ad1e82b62ba4e049.var_816461f6f23f6650 = var_816461f6f23f6650;
            break;
        }
    }

    if ( !isdefined( self.var_79cb724d0ef13916.var_ad1e82b62ba4e049.var_816461f6f23f6650 ) )
    {
        function_9923a531144757a( "<dev string:0>" );
        self.var_79cb724d0ef13916.var_ad1e82b62ba4e049.var_816461f6f23f6650 = namespace_2de1d79c93ff4d00::function_9a85c2736a3e8dee( level.var_2df60c65d689b9fb );
    }

    return self.var_79cb724d0ef13916.var_ad1e82b62ba4e049.var_816461f6f23f6650;
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 0
// Checksum 0x0, Offset: 0x45c
// Size: 0x156
function function_66ffe10181d7290a()
{
    var_eb81d0d8f22175 = [];

    if ( isdefined( self.var_b7e50a5d219435c4 ) )
    {
        var_9e4e1482cb40c9c5 = namespace_2de1d79c93ff4d00::function_8d124c36b0245a0b( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_54ecddc408290db, var_fc455fe90ad1bc54 in var_9e4e1482cb40c9c5 )
        {
            var_eb81d0d8f22175[ var_eb81d0d8f22175.size ] = var_fc455fe90ad1bc54;
        }

        var_68488e559ba1772f = function_bebe1fb6103cc4bd( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_54ecfdc40829541, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
        {
            var_eb81d0d8f22175[ var_eb81d0d8f22175.size ] = var_c32dcb03ca2a9366;
        }

        var_61ee46cd86f2103e = function_4e96fa1643deda68( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        foreach ( var_54ec9dc4082880f, var_a1ee865c37425cb9 in var_61ee46cd86f2103e )
        {
            var_eb81d0d8f22175[ var_eb81d0d8f22175.size ] = var_a1ee865c37425cb9;
        }
    }

    return var_eb81d0d8f22175;
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x5ba
// Size: 0x11e
function function_d1b52238fbe77420( var_6b5c8034010b9ba )
{
    if ( !isdefined( var_6b5c8034010b9ba ) )
    {
        return "_encstr_95500AABB9C8CACC2D9BCA46";
    }
    else if ( function_5422ea0ec806ac45( var_6b5c8034010b9ba ) )
    {
        return "_encstr_BEBB0991B5D09841EB9F80";
    }
    else if ( function_8a510c83ecb35fbc( var_6b5c8034010b9ba ) )
    {
        return "_encstr_B5F811895D5AC68E5AE601CCD5738DA3D2F69B";
    }
    else if ( function_3f16845c60d220dd( var_6b5c8034010b9ba ) )
    {
        return "_encstr_AC8A0F4B73846083413E02D079686C18E4";
    }
    else if ( function_3a25c41abb736b89( var_6b5c8034010b9ba ) )
    {
        return "_encstr_A94C0ABEE87045A7D5111AD0";
    }
    else if ( function_3982cf5d9216534a( var_6b5c8034010b9ba ) )
    {
        return "_encstr_AAB606584EC9B0E5";
    }
    else if ( function_22527b0bfa0fdfc4( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_9AD8071F709BADEA09";
    }
    else if ( function_cea6bebd921bde7e( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_AFCA078E33E0E3BF3E";
    }
    else if ( function_2cc05e9298930e36( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_AD0E079208FD6FD318";
    }
    else if ( function_4fda996426233549( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_87BA0530B25F83";
    }
    else if ( function_64ba0292c0d993c2( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_9A1904EB562B";
    }
    else if ( function_72ee6514d71d3fb9( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_87A906673A780149";
    }
    else if ( function_d1596a0c7ab424dc( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_96D80763E3B3D38DAF";
    }
    else if ( function_22dae82707e8b9a1( var_6b5c8034010b9ba ) )
    {
        var_be61eb030b1f444c = "_encstr_B93408896653138C0DF0";
    }
    else
    {
        var_be61eb030b1f444c = "_encstr_A5C708405383283FAB4D";
    }

    return var_be61eb030b1f444c;
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x6e0
// Size: 0xce
function function_c375968543a03a8a( var_6b5c8034010b9ba )
{
    var_5ee809f61d319039 = function_d1b52238fbe77420( var_6b5c8034010b9ba );

    switch ( var_5ee809f61d319039 )
    {
        case #text"hash_b38a5d117ade0306":
            return function_a040b518c3122017( var_6b5c8034010b9ba );
        case #text"hash_a08ace5b3c23c762":
            return "_encstr_8E4C02D8" + var_6b5c8034010b9ba[ 0 ] + "_encstr_8A4C0245" + var_6b5c8034010b9ba[ 1 ] + "_encstr_8A4C0245" + var_6b5c8034010b9ba[ 2 ] + "_encstr_AA4C02D6";
        case #text"hash_3e4a6f464c850b65":
        case #text"hash_4730906c2f53f03e":
            return "_encstr_890101" + var_6b5c8034010b9ba;
        case #text"hash_2ac140ce3b5ea398":
            return var_6b5c8034010b9ba;
        case #text"hash_83e3a4585099313a":
            return "_encstr_9307035A2A" + var_6b5c8034010b9ba function_834d6e34d701302d();
        default:
            return "_encstr_B94C0202" + var_5ee809f61d319039 + "_encstr_8E4C02CE";
            break;
    }
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x7b6
// Size: 0x93
function function_a040b518c3122017( var_6b5c8034010b9ba )
{
    var_be61eb030b1f444c = "_encstr_AF07034091";
    var_19e7ec57b8cfb985 = 1;

    foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in var_6b5c8034010b9ba )
    {
        if ( !var_19e7ec57b8cfb985 )
        {
            var_be61eb030b1f444c += "_encstr_8A4C0245";
        }
        else
        {
            var_19e7ec57b8cfb985 = 0;
        }

        var_be61eb030b1f444c += function_c375968543a03a8a( var_5ca6b54e589421e );
    }

    var_be61eb030b1f444c += "_encstr_AA07039119";
    return var_be61eb030b1f444c;
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x851
// Size: 0x1c
function function_5e7050ba41808f6a( var_9794cf618646a8bd )
{
    function_de3e3eb9a110b31f( var_9794cf618646a8bd );
    self notify( "_encstr_9AAF163871CBFEC7861388380A5D9BB6FB1D3EADDA07E25F" + var_9794cf618646a8bd );
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x875
// Size: 0x24
function function_c1180d882aecb2d( var_9794cf618646a8bd )
{
    self endon( "_encstr_9AAF163871CBFEC7861388380A5D9BB6FB1D3EADDA07E25F" + var_9794cf618646a8bd );
    self waittill( "_encstr_91A10E59E6D8DEAEDC3A9527D756B932" );
    function_5e7050ba41808f6a( var_9794cf618646a8bd );
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 2
// Checksum 0x0, Offset: 0x8a1
// Size: 0x2d
function function_b2502a85d768fa0d( var_9794cf618646a8bd, var_9641ff6635273009 )
{
    self endon( "_encstr_9AAF163871CBFEC7861388380A5D9BB6FB1D3EADDA07E25F" + var_9794cf618646a8bd );
    self endon( "_encstr_91A10E59E6D8DEAEDC3A9527D756B932" );
    wait var_9641ff6635273009;
    function_5e7050ba41808f6a( var_9794cf618646a8bd );
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x8d6
// Size: 0x21
function function_a54bd5ae16b92a8c( var_c32dcb03ca2a9366 )
{
    var_c32dcb03ca2a9366 endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_91A10E59E6D8DEAEDC3A9527D756B932" );
    var_c32dcb03ca2a9366 function_33827c42853b31e6();
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x8ff
// Size: 0x5f
function function_35fbe7538bdf918f( var_de19f33cb691869d )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_de19f33cb691869d function_938d0a30d2c86274( var_f2b008caa199813c );
    }
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0x966
// Size: 0x5f
function function_9609e422b6d68f52( var_de19f33cb691869d )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_de19f33cb691869d function_beb2afde496f7eb7( var_f2b008caa199813c );
    }
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 3
// Checksum 0x0, Offset: 0x9cd
// Size: 0x177
function function_d6e99aa95989c1ea( var_42273185ae746215, var_6558830441fc347f, var_f6a66e3fc1bf61c0 )
{
    /#
        var_d8f794b626b9bfe9 = 1;

        foreach ( var_80ef668c09ffb70f in var_42273185ae746215 )
        {
            if ( function_18c261d4fdbef322( var_80ef668c09ffb70f ) )
            {
                continue;
            }

            var_d8f794b626b9bfe9 = 0;
            break;
        }

        function_cd0acb4784e8defa( var_d8f794b626b9bfe9, "<dev string:1>" );

        if ( !var_d8f794b626b9bfe9 )
        {
            var_bfc65a378a6d8efe = [];

            foreach ( var_80ef668c09ffb70f in var_42273185ae746215 )
            {
                if ( function_18c261d4fdbef322( var_80ef668c09ffb70f ) )
                {
                    var_bfc65a378a6d8efe[ var_bfc65a378a6d8efe.size ] = var_80ef668c09ffb70f;
                }
            }

            var_42273185ae746215 = var_bfc65a378a6d8efe;
        }
    #/

    var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();

    if ( isdefined( var_f6a66e3fc1bf61c0 ) )
    {
        var_c32dcb03ca2a9366 endon( "_encstr_A7E7111B8883B5C21170FBB441CB4A47C89893" );
        var_c32dcb03ca2a9366 thread function_b465793d41ad9f62( var_f6a66e3fc1bf61c0 );
    }

    var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 = var_42273185ae746215.size;

    if ( isdefined( var_6558830441fc347f ) && var_6558830441fc347f < var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 )
    {
        var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 = var_6558830441fc347f;
    }

    namespace_2de1d79c93ff4d00::function_962879c361cc3ecf( var_42273185ae746215, &function_5c78a38ecde213ff, var_c32dcb03ca2a9366 );

    while ( var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 > 0 )
    {
        var_c32dcb03ca2a9366 waittill( "_encstr_8EB817C8F719E381F24561E05F6AF3A9389750205AAC986BCA" );
    }
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 3
// Checksum 0x0, Offset: 0xb4c
// Size: 0x110
function function_5efd1e6ce37e6b8c( var_42273185ae746215, var_6558830441fc347f, var_f6a66e3fc1bf61c0 )
{
    var_bfc65a378a6d8efe = [];

    foreach ( var_80ef668c09ffb70f in var_42273185ae746215 )
    {
        if ( function_18c261d4fdbef322( var_80ef668c09ffb70f ) && !var_80ef668c09ffb70f.var_1afad675b1a8897f )
        {
            var_bfc65a378a6d8efe[ var_bfc65a378a6d8efe.size ] = var_80ef668c09ffb70f;
        }
    }

    var_42273185ae746215 = var_bfc65a378a6d8efe;
    var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();

    if ( isdefined( var_f6a66e3fc1bf61c0 ) )
    {
        var_c32dcb03ca2a9366 endon( "_encstr_A7E7111B8883B5C21170FBB441CB4A47C89893" );
        var_c32dcb03ca2a9366 thread function_b465793d41ad9f62( var_f6a66e3fc1bf61c0 );
    }

    var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 = var_42273185ae746215.size;

    if ( isdefined( var_6558830441fc347f ) && var_6558830441fc347f < var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 )
    {
        var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 = var_6558830441fc347f;
    }

    namespace_2de1d79c93ff4d00::function_962879c361cc3ecf( var_42273185ae746215, &function_9603ec73aa7ba2bd, var_c32dcb03ca2a9366 );

    while ( var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88 > 0 )
    {
        var_c32dcb03ca2a9366 waittill( "_encstr_9DBC20EE584BD13AD263B1EB912BC2237DD9AB97EB32950B91F5DB397D91CB2DB976" );
    }
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0xc64
// Size: 0x24
function function_ef088cf8a4fa19ab( var_1faf0e11cb775f00 )
{
    self endon( "_encstr_ABBE076C8BB042D101" );
    self endon( "_encstr_94750623B2C2D10D" );
    self waittillmatch( "_encstr_A76B0C97745D67821F41C762547A", var_1faf0e11cb775f00 );
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 2
// Checksum 0x0, Offset: 0xc90
// Size: 0x53
function function_c4bc6d3fbfde5f20( var_332e305ca1ca24ca, var_5ee809f61d319039 )
{
    var_c866a7dbc395acfa = function_f54b2b9d47568f4e( var_332e305ca1ca24ca, var_5ee809f61d319039 );

    if ( var_c866a7dbc395acfa.size > 1 )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_5ee809f61d319039 + "<dev string:3>" + var_332e305ca1ca24ca + "<dev string:4>" );
        return undefined;
    }

    return var_c866a7dbc395acfa[ 0 ];
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 2
// Checksum 0x0, Offset: 0xceb
// Size: 0x134
function function_f54b2b9d47568f4e( var_332e305ca1ca24ca, var_5ee809f61d319039 )
{
    var_ce0f4078f560201b = function_555e2759ce9d949a( "_encstr_9A1904FB542D", "_encstr_9A1904FB542D" );
    var_c866a7dbc395acfa = [];

    foreach ( var_86619261b238cb7e in var_ce0f4078f560201b )
    {
        if ( !function_18c261d4fdbef322( var_86619261b238cb7e ) )
        {
            continue;
        }

        switch ( var_5ee809f61d319039 )
        {
            case #text"hash_5a532485943b3d4b":
                if ( isdefined( var_86619261b238cb7e.var_27dfedf925c290bf ) && var_86619261b238cb7e.var_27dfedf925c290bf == var_332e305ca1ca24ca )
                {
                    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_86619261b238cb7e;
                }

                break;
            case #text"hash_6d8a4db48060bf8":
                if ( isdefined( var_86619261b238cb7e.var_7da97318b2ceaf24 ) && var_86619261b238cb7e.var_7da97318b2ceaf24 == var_332e305ca1ca24ca )
                {
                    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_86619261b238cb7e;
                }

                break;
            case #text"hash_a9ba80180b5bb733":
                if ( isdefined( var_86619261b238cb7e.var_b917bd31ee102c47 ) && var_86619261b238cb7e.var_b917bd31ee102c47 == var_332e305ca1ca24ca )
                {
                    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_86619261b238cb7e;
                }

                break;
                break;
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0xe27
// Size: 0x27
function function_5c78a38ecde213ff( var_c32dcb03ca2a9366 )
{
    self waittill( "_encstr_94750623B2C2D10D" );
    var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88--;
    var_c32dcb03ca2a9366 notify( "_encstr_8EB817C8F719E381F24561E05F6AF3A9389750205AAC986BCA" );
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0xe56
// Size: 0x30
function function_9603ec73aa7ba2bd( var_c32dcb03ca2a9366 )
{
    namespace_2de1d79c93ff4d00::function_99fa5dacf5e71955( "_encstr_94750623B2C2D10D", "_encstr_AB530B50058ED848AA673BE9AB" );
    var_c32dcb03ca2a9366.var_18aa86b8c5cc7e88--;
    var_c32dcb03ca2a9366 notify( "_encstr_9DBC20EE584BD13AD263B1EB912BC2237DD9AB97EB32950B91F5DB397D91CB2DB976" );
}

// Namespace namespace_2de1d79c93ff4d00 / namespace_43eba84a1e94a875
// Params 1
// Checksum 0x0, Offset: 0xe8e
// Size: 0x15
function function_b465793d41ad9f62( var_f6a66e3fc1bf61c0 )
{
    wait var_f6a66e3fc1bf61c0;
    self notify( "_encstr_A7E7111B8883B5C21170FBB441CB4A47C89893" );
}

