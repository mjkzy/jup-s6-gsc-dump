// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6318547a70575ae4 (size: 973 bytes / 0x3cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x34ed07e1 (887949281)

#using script_4a55403d502e794f;

#file namespace_ad136f1d5091df4a;

#namespace namespace_d3fbd8d0adf7a18f;

// Namespace namespace_d3fbd8d0adf7a18f / namespace_ad136f1d5091df4a
// Params 2
// Checksum 0x0, Offset: 0x8f
// Size: 0x66
function function_275b261675e709ca( var_6d1c5154813635f6, var_f2b008caa199813c )
{
    if ( !isdefined( var_6d1c5154813635f6.var_d7cf42ab22e1d9a0 ) )
    {
        return;
    }

    if ( !isdefined( level.var_c2b8ce6141fb8871 ) )
    {
        return;
    }

    if ( !isdefined( level.var_c2b8ce6141fb8871[ var_6d1c5154813635f6.var_d7cf42ab22e1d9a0 ] ) )
    {
        return;
    }

    thread [[ level.var_c2b8ce6141fb8871[ var_6d1c5154813635f6.var_d7cf42ab22e1d9a0 ] ]]( var_6d1c5154813635f6, var_f2b008caa199813c );
}

// Namespace namespace_d3fbd8d0adf7a18f / namespace_ad136f1d5091df4a
// Params 2
// Checksum 0x0, Offset: 0xfd
// Size: 0x81
function function_1da2b76e2708e8c5( var_55aa0066a9f3e9f, var_ce322b78f58639a4 )
{
    if ( !isdefined( level.var_c2b8ce6141fb8871 ) )
    {
        level.var_c2b8ce6141fb8871 = [];
        level.var_e8f437d1b0eb06e3 = 0;
    }

    if ( !isdefined( var_ce322b78f58639a4 ) )
    {
        while ( isdefined( level.var_c2b8ce6141fb8871[ level.var_e8f437d1b0eb06e3 ] ) )
        {
            level.var_e8f437d1b0eb06e3++;
        }

        var_ce322b78f58639a4 = level.var_e8f437d1b0eb06e3;
        level.var_e8f437d1b0eb06e3++;
    }

    level.var_c2b8ce6141fb8871[ var_ce322b78f58639a4 ] = var_55aa0066a9f3e9f;
    return var_ce322b78f58639a4;
}

// Namespace namespace_d3fbd8d0adf7a18f / namespace_ad136f1d5091df4a
// Params 1
// Checksum 0x0, Offset: 0x186
// Size: 0x15
function function_4c5438145271d37f( var_ce322b78f58639a4 )
{
    self.var_d7cf42ab22e1d9a0 = var_ce322b78f58639a4;
}

// Namespace namespace_d3fbd8d0adf7a18f / namespace_ad136f1d5091df4a
// Params 0
// Checksum 0x0, Offset: 0x1a3
// Size: 0xc
function function_3f0f818f92990b99()
{
    self.var_d7cf42ab22e1d9a0 = undefined;
}

// Namespace namespace_d3fbd8d0adf7a18f / namespace_ad136f1d5091df4a
// Params 2
// Checksum 0x0, Offset: 0x1b7
// Size: 0x70
function function_366418be14db1a9f( var_8c71f8ad40766d, var_f2b008caa199813c )
{
    if ( isdefined( var_8c71f8ad40766d.var_d19dfa5205fce031 ) )
    {
        var_be5ab6ec28083880 = [[ var_8c71f8ad40766d.var_d19dfa5205fce031 ]]( var_8c71f8ad40766d, var_f2b008caa199813c );
        function_d353703eb7e16967( function_22527b0bfa0fdfc4( var_be5ab6ec28083880 ) && isdefined( var_be5ab6ec28083880.var_5ee809f61d319039 ) && isdefined( var_be5ab6ec28083880.var_d9e30ee835e01eac ) );
        return var_be5ab6ec28083880;
    }

    return undefined;
}

// Namespace namespace_d3fbd8d0adf7a18f / namespace_ad136f1d5091df4a
// Params 2
// Checksum 0x0, Offset: 0x22f
// Size: 0x42
function function_14ec0a1f46d4d2d0( var_8c71f8ad40766d, var_f2b008caa199813c )
{
    if ( isdefined( var_8c71f8ad40766d.var_ee69e6a611184cfb ) )
    {
        var_be5ab6ec28083880 = [[ var_8c71f8ad40766d.var_ee69e6a611184cfb ]]( var_8c71f8ad40766d, var_f2b008caa199813c );
        return var_be5ab6ec28083880;
    }

    return 1;
}

