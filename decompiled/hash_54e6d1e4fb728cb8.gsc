// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_54e6d1e4fb728cb8 (size: 834 bytes / 0x342)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb2a4989b (2997131419)

#using script_a3e73c9cceafb1;

#file namespace_991e5edd79e81a10;

#namespace namespace_d81cc0392628bc6d;

// Namespace namespace_d81cc0392628bc6d / namespace_991e5edd79e81a10
// Params 3
// Checksum 0x0, Offset: 0xac
// Size: 0x42
function function_683c095e6767c4c8( var_d8ead19c14184dec, var_3777ece6a73eada5, var_70e8a85177297c1 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !function_b69898678ed4466d( var_d8ead19c14184dec, var_3777ece6a73eada5 ) )
    {
        waitframe();
    }

    if ( isdefined( var_70e8a85177297c1 ) )
    {
        self [[ var_70e8a85177297c1 ]]();
    }
}

// Namespace namespace_d81cc0392628bc6d / namespace_991e5edd79e81a10
// Params 3
// Checksum 0x0, Offset: 0xf6
// Size: 0x2f
function function_ed838558ef4e4e91( var_6d1c5154813635f6, var_3777ece6a73eada5, var_b2fd727d7db49ea4 )
{
    return function_b69898678ed4466d( var_6d1c5154813635f6.var_cefc229ff6de3343, var_3777ece6a73eada5, var_b2fd727d7db49ea4 );
}

// Namespace namespace_d81cc0392628bc6d / namespace_991e5edd79e81a10
// Params 3
// Checksum 0x0, Offset: 0x12d
// Size: 0x71
function function_b69898678ed4466d( var_9fe400eae7424996, var_3777ece6a73eada5, var_b2fd727d7db49ea4 )
{
    if ( isdefined( var_b2fd727d7db49ea4 ) && function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_9fe400eae7424996 ) > var_b2fd727d7db49ea4 )
    {
        return false;
    }

    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self function_57db283948dba836( 0 ) );
    var_840acc643eeb4984 = function_14adc0ea67fc5d95( var_9fe400eae7424996 - self function_c42cbb7e36e1bdc() );
    return namespace_c98ab10e8e6eba8b::function_846468d930efa5fe( var_1aa3c5cea8b95f9e, var_840acc643eeb4984 ) <= var_3777ece6a73eada5;
}

