// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3c56d7d289aaaf81 (size: 2336 bytes / 0x920)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8bef9c1f (2347736095)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0023ef6c1e2fc0a20f;
#using script_05242c074cd388a30;

#file namespace_41cb45263e591751;

#namespace namespace_4f7bb34e65008aa;

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x10a
// Size: 0x15
function function_6a1fa10feb515dc8( var_f2b008caa199813c )
{
    return function_e1d4881d92d87625( var_f2b008caa199813c ) > 0;
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x127
// Size: 0x28
function function_e1d4881d92d87625( var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_d584493fed2bfca2 ) )
    {
        return var_f2b008caa199813c.var_d584493fed2bfca2;
    }

    return 0;
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 4
// Checksum 0x0, Offset: 0x157
// Size: 0xdc
function function_31df508e752cd649( var_f2b008caa199813c, var_5ca6b54e589421e, var_5321c8db6557919d = 1, var_2c1506a203ea0525 = 1 )
{
    if ( function_71333b9f4912e6ed( var_f2b008caa199813c ) )
    {
        var_5ca6b54e589421e = 0;
        var_5321c8db6557919d = 1;
    }

    var_7abb90c7e07ff11b = function_e1d4881d92d87625( var_f2b008caa199813c );

    if ( !var_5321c8db6557919d && var_7abb90c7e07ff11b > var_5ca6b54e589421e )
    {
        var_5ca6b54e589421e = var_7abb90c7e07ff11b;
    }

    if ( var_7abb90c7e07ff11b <= 0 && var_5ca6b54e589421e > 0 )
    {
        function_78b3c5d5eba89c95( var_f2b008caa199813c, var_5ca6b54e589421e, var_2c1506a203ea0525 );
        return;
    }

    if ( var_7abb90c7e07ff11b > 0 && var_5ca6b54e589421e <= 0 )
    {
        function_14190d8fa8677150( var_f2b008caa199813c );
        return;
    }

    var_f2b008caa199813c.var_d584493fed2bfca2 = var_5ca6b54e589421e;

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && var_7abb90c7e07ff11b <= var_5ca6b54e589421e && var_5ca6b54e589421e > 0 && var_2c1506a203ea0525 == 1 )
    {
        thread function_55d7aae424ff8363( var_f2b008caa199813c );
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        function_cd300c8e970b14e3( var_f2b008caa199813c );
    }
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 0
// Checksum 0x0, Offset: 0x23b
// Size: 0x2
function function_ad3d69b62bc6fb2f()
{
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 3
// Checksum 0x0, Offset: 0x245
// Size: 0x6b
function function_78b3c5d5eba89c95( var_f2b008caa199813c, var_5ca6b54e589421e, var_2c1506a203ea0525 )
{
    function_cd0acb4784e8defa( isdefined( var_5ca6b54e589421e ), "<dev string:0>" );
    var_f2b008caa199813c notify( "_encstr_AC140F8DA5ECA13A28C9AD7B9CFA37CAE8" );
    var_f2b008caa199813c.var_d584493fed2bfca2 = var_5ca6b54e589421e;
    function_cd300c8e970b14e3( var_f2b008caa199813c );
    thread function_ab96d73d6db818e3( var_f2b008caa199813c );

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) && var_2c1506a203ea0525 == 1 )
    {
        thread function_55d7aae424ff8363( var_f2b008caa199813c );
    }
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x2b8
// Size: 0x37
function function_14190d8fa8677150( var_f2b008caa199813c )
{
    var_f2b008caa199813c notify( "_encstr_818311C8D2DF0B986642F3FF6AD9A8C0278A43" );
    var_f2b008caa199813c.var_d584493fed2bfca2 = undefined;
    function_cd300c8e970b14e3( var_f2b008caa199813c );

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
    }

    var_f2b008caa199813c notify( "_encstr_ADBD13533AEA622B2D79ED208FBB4B7671D3D8AA23" );
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 11
// Checksum 0x0, Offset: 0x2f7
// Size: 0x18a
function function_7d515a10da3af3f0( var_8eaec6c94df6baa9, var_d8e110443d274922, var_cf24794c0804b49c, var_6cac94b6632aa667, var_2e48397d24a05271, var_ecb7c97381742f16, var_96586eec2364c35b, var_483b72bbc1109ab2, var_9ab7e530409cd92b, var_2d81fd7ea6c24b89, var_124225617cfe6887 )
{
    var_eb9b8cdc328659b0 = 0;
    var_d2d73ea74d3309c = 0;
    var_75ef43071eaabcc9 = var_8eaec6c94df6baa9.var_d584493fed2bfca2;

    if ( !isdefined( var_124225617cfe6887 ) )
    {
        var_124225617cfe6887 = 1;
    }

    if ( !var_eb9b8cdc328659b0 )
    {
        if ( var_2e48397d24a05271 == "_encstr_A5A10C35E922EB2305313152C9D1" )
        {
            var_eb9b8cdc328659b0 = 1;
        }
    }

    if ( !var_eb9b8cdc328659b0 )
    {
        if ( function_eceef82056e1540f( var_2e48397d24a05271 ) )
        {
            if ( isdefined( var_2d81fd7ea6c24b89 ) && isdefined( var_2d81fd7ea6c24b89.var_7703dfeb20e39562 ) && var_2d81fd7ea6c24b89.var_7703dfeb20e39562 == var_8eaec6c94df6baa9 )
            {
                var_eb9b8cdc328659b0 = 1;
            }
        }
    }

    if ( !var_eb9b8cdc328659b0 )
    {
        if ( namespace_68e641469fde3fa7\::function_c5cd2cc946f031f4( var_ecb7c97381742f16 ) )
        {
            var_eb9b8cdc328659b0 = 1;
        }
    }

    if ( !var_eb9b8cdc328659b0 )
    {
        var_d2d73ea74d3309c = function_367c0b041e698cab( var_cf24794c0804b49c + var_6cac94b6632aa667, var_8eaec6c94df6baa9.var_d584493fed2bfca2 );
        var_75ef43071eaabcc9 -= var_cf24794c0804b49c + var_6cac94b6632aa667;

        if ( !var_124225617cfe6887 )
        {
            var_8eaec6c94df6baa9.var_d584493fed2bfca2 -= var_cf24794c0804b49c + var_6cac94b6632aa667;
        }

        var_cf24794c0804b49c = 0;
        var_6cac94b6632aa667 = 0;

        if ( var_75ef43071eaabcc9 <= 0 )
        {
            var_cf24794c0804b49c = function_8b8c2a03a244e13f( var_75ef43071eaabcc9 );
            var_6cac94b6632aa667 = 0;

            if ( !var_124225617cfe6887 )
            {
                function_14190d8fa8677150( var_8eaec6c94df6baa9 );
            }
        }
    }

    if ( !var_124225617cfe6887 )
    {
        function_cd300c8e970b14e3( self );
    }

    if ( var_d2d73ea74d3309c > 0 && var_cf24794c0804b49c == 0 )
    {
        var_cf24794c0804b49c = 1;
    }

    return [ var_d2d73ea74d3309c, var_cf24794c0804b49c, var_6cac94b6632aa667 ];
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x489
// Size: 0x1a
function function_71333b9f4912e6ed( var_f2b008caa199813c )
{
    if ( var_f2b008caa199813c namespace_50e4516861e3641c\::function_e62f65dd21bb5431() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x4ab
// Size: 0x31
function function_ab96d73d6db818e3( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_AC140F8DA5ECA13A28C9AD7B9CFA37CAE8" );
    var_f2b008caa199813c endon( "_encstr_818311C8D2DF0B986642F3FF6AD9A8C0278A43" );
    var_f2b008caa199813c waittill( "_encstr_94750623B2C2D10D" );
    thread function_14190d8fa8677150( var_f2b008caa199813c );
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x4e4
// Size: 0x15
function function_cd300c8e970b14e3( var_f2b008caa199813c )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }
}

// Namespace namespace_4f7bb34e65008aa / namespace_41cb45263e591751
// Params 1
// Checksum 0x0, Offset: 0x501
// Size: 0xb
function function_55d7aae424ff8363( var_f2b008caa199813c )
{
}

