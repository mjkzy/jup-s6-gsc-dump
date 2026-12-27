// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5242c074cd388a30 (size: 2717 bytes / 0xa9d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x332c5b5a (858544986)

#using script_000000530723981cd177b3;
#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00023ef6c1e2fc0a20f;
#using script_0022a6a30cd2caed85;
#using script_0726f9c562fdfea72;

#file namespace_50e4516861e3641c;

#namespace namespace_1932f53104ecea53;

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 1
// Checksum 0x0, Offset: 0x13e
// Size: 0x9e
function function_52fbd93f3c289a8e( var_5ca6b54e589421e )
{
    var_fc455fe90ad1bc54 = self.var_1932f53104ecea53;

    if ( !isdefined( self.var_fc455fe90ad1bc54 ) )
    {
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d( self.var_1932f53104ecea53 );
        var_fc455fe90ad1bc54.var_f2b008caa199813c = self;
        var_fc455fe90ad1bc54.var_ce363d78f58a5711 = 0;
        self.var_1932f53104ecea53 = var_fc455fe90ad1bc54;
        var_fc455fe90ad1bc54.var_ce363d78f58a5711 += var_5ca6b54e589421e;
        self notify( "_encstr_93D6111B773AC50A61D37870CBA7C129929F85" );
    }
    else
    {
        var_fc455fe90ad1bc54.var_ce363d78f58a5711 += var_5ca6b54e589421e;
    }
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 1
// Checksum 0x0, Offset: 0x1e4
// Size: 0xa3
function function_75a0e3c38cdec087( var_5ca6b54e589421e )
{
    function_d353703eb7e16967( isdefined( self.var_1932f53104ecea53 ) && self.var_1932f53104ecea53.var_ce363d78f58a5711 > 0 );
    var_fc455fe90ad1bc54 = self.var_1932f53104ecea53;

    if ( istrue( var_fc455fe90ad1bc54.var_88d4ba32a02d79e0 ) )
    {
        return;
    }

    if ( var_fc455fe90ad1bc54.var_ce363d78f58a5711 > 0 )
    {
        var_fc455fe90ad1bc54.var_ce363d78f58a5711 = function_365921041e437555( 0, var_fc455fe90ad1bc54.var_ce363d78f58a5711 - var_5ca6b54e589421e );

        if ( var_fc455fe90ad1bc54.var_ce363d78f58a5711 <= 0 )
        {
            thread function_c20e5158bd1a9b43();
        }
    }
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 0
// Checksum 0x0, Offset: 0x28f
// Size: 0x27
function function_bea44b592e023bc3()
{
    function_d353703eb7e16967( isdefined( self.var_1932f53104ecea53 ) );
    self notify( "_encstr_898513C091F8A5AFEB18550DBDCFFBC3E8E28D3597" );
    self.var_1932f53104ecea53 = undefined;
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 11
// Checksum 0x0, Offset: 0x2be
// Size: 0x1db
function function_b67e6cf82da30004( var_8eaec6c94df6baa9, var_d8e110443d274922, var_cf24794c0804b49c, var_6cac94b6632aa667, var_2e48397d24a05271, var_ecb7c97381742f16, var_96586eec2364c35b, var_483b72bbc1109ab2, var_9ab7e530409cd92b, var_2d81fd7ea6c24b89, var_124225617cfe6887 )
{
    if ( var_cf24794c0804b49c <= 0 && var_6cac94b6632aa667 <= 0 )
    {
        return [ 0, var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    if ( var_2e48397d24a05271 == "_encstr_81590C94ED04B9EE1977DFF37B20" )
    {
        return [ 0, var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    if ( isdefined( var_d8e110443d274922 ) && ( var_d8e110443d274922.var_62061b8cb8666fc0 == "_encstr_B4FE0D0326F3524F81A047E3E01B14" || var_d8e110443d274922.var_62061b8cb8666fc0 == "_encstr_A74E0BBB7BC98DC8DC38C2EE37" ) )
    {
        return [ 0, var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    if ( !var_8eaec6c94df6baa9 function_e62f65dd21bb5431() )
    {
        return [ 0, var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    if ( namespace_1932f53104ecea53::function_c5fe95729584a216( var_ecb7c97381742f16 ) )
    {
        return [ 0, var_cf24794c0804b49c, var_6cac94b6632aa667 ];
    }

    if ( var_8eaec6c94df6baa9 function_36503af9580d8a30() )
    {
        return [ 1, 1, 0 ];
    }

    var_b87fe815189396e6 = var_8eaec6c94df6baa9 function_f3ddbe4a0481636d();
    var_f2053945abf7a434 = function_9bd70abae53af6f4( var_8eaec6c94df6baa9, var_d8e110443d274922, var_cf24794c0804b49c, var_6cac94b6632aa667, var_2e48397d24a05271, var_ecb7c97381742f16, var_96586eec2364c35b, var_483b72bbc1109ab2, var_9ab7e530409cd92b, var_2d81fd7ea6c24b89, var_124225617cfe6887 );
    var_702bfc08fabd86cb = var_cf24794c0804b49c * var_f2053945abf7a434;
    var_b85ff186894ba31e = var_6cac94b6632aa667 * var_f2053945abf7a434;
    var_69d5427f107982f5 = var_702bfc08fabd86cb + var_b85ff186894ba31e;

    if ( !var_124225617cfe6887 )
    {
        var_8eaec6c94df6baa9 function_75a0e3c38cdec087( var_69d5427f107982f5 );
    }

    if ( var_8eaec6c94df6baa9 function_36503af9580d8a30() )
    {
        return [ var_b87fe815189396e6, 1, 0 ];
    }

    return [ var_cf24794c0804b49c + var_6cac94b6632aa667, 1, 0 ];
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 0
// Checksum 0x0, Offset: 0x4a1
// Size: 0x21
function function_f3ddbe4a0481636d()
{
    if ( !function_e62f65dd21bb5431() )
    {
        return 0;
    }

    return self.var_1932f53104ecea53.var_ce363d78f58a5711;
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 0
// Checksum 0x0, Offset: 0x4ca
// Size: 0x3e
function function_e62f65dd21bb5431()
{
    return isdefined( self.var_1932f53104ecea53 ) && ( self.var_1932f53104ecea53.var_ce363d78f58a5711 > 0 || istrue( self.var_1932f53104ecea53.var_8b9a7ec268d3affd ) );
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 0
// Checksum 0x0, Offset: 0x510
// Size: 0x25
function function_36503af9580d8a30()
{
    return isdefined( self.var_1932f53104ecea53 ) && istrue( self.var_1932f53104ecea53.var_8b9a7ec268d3affd );
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 0
// Checksum 0x0, Offset: 0x53d
// Size: 0x40
function function_c20e5158bd1a9b43()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_898513C091F8A5AFEB18550DBDCFFBC3E8E28D3597" );

    if ( !namespace_1932f53104ecea53::function_e0f508213a67bd6() )
    {
        self.var_1932f53104ecea53.var_8b9a7ec268d3affd = 1;
    }

    self notify( "_encstr_B903121A5658CECB2893B6BD39BE264EB7B65673" );
    waittillframeend();
    thread function_bea44b592e023bc3();
}

// Namespace namespace_1932f53104ecea53 / namespace_50e4516861e3641c
// Params 11
// Checksum 0x0, Offset: 0x585
// Size: 0x118
function function_9bd70abae53af6f4( var_8eaec6c94df6baa9, var_d8e110443d274922, var_cf24794c0804b49c, var_6cac94b6632aa667, var_2e48397d24a05271, var_ecb7c97381742f16, var_96586eec2364c35b, var_483b72bbc1109ab2, var_9ab7e530409cd92b, var_2d81fd7ea6c24b89, var_124225617cfe6887 )
{
    var_39213b39319e4825 = [];

    if ( namespace_1932f53104ecea53::function_6d058ce66d17b53c( var_ecb7c97381742f16 ) )
    {
        var_39213b39319e4825[ var_39213b39319e4825.size ] = 1.33;
    }

    if ( function_eceef82056e1540f( var_2e48397d24a05271 ) )
    {
        var_39213b39319e4825[ var_39213b39319e4825.size ] = 1.5;
    }

    if ( var_2e48397d24a05271 == "_encstr_BAED0A9A7A11EBD4A289A2A8" )
    {
        var_39213b39319e4825[ var_39213b39319e4825.size ] = 1.5;
    }

    if ( namespace_1932f53104ecea53::function_21cf2447719a73ef( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_39213b39319e4825[ var_39213b39319e4825.size ] = 1.5;
    }

    var_1d71101015322dd2 = 1;

    foreach ( var_f2053945abf7a434 in var_39213b39319e4825 )
    {
        if ( var_f2053945abf7a434 > var_1d71101015322dd2 )
        {
            var_f2053945abf7a434 = var_1d71101015322dd2;
        }
    }

    return var_1d71101015322dd2;
}

