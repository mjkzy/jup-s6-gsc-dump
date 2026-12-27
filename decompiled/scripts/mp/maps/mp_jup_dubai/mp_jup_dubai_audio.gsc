// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_698b2fbed0a61030 (size: 945 bytes / 0x3b1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x13c1ef8a (331476874)

#file namespace_2e668fe54ca19f3c;

#namespace namespace_bf830bafc40f562b;

// Namespace namespace_bf830bafc40f562b / namespace_2e668fe54ca19f3c
// Params 0
// Checksum 0x0, Offset: 0x104
// Size: 0x16
function function_c92dd50e8e081414()
{
    thread function_bff236de5d3b85ba( "_encstr_918C17EBE263D0E02F13838531538898A7DAA1D1CB5FF0A8C7", "_encstr_9B7721C17BB0713F193B498263E667B401EF7D4BD3D804A33B76820A494FD36E20B7F5", 3 );
}

// Namespace namespace_bf830bafc40f562b / namespace_2e668fe54ca19f3c
// Params 3
// Checksum 0x0, Offset: 0x122
// Size: 0x69
function function_bff236de5d3b85ba( var_eaad182af1b91884, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB" );
    var_c19156f664737b47 = function_c8dbab7e3c0aec0( var_eaad182af1b91884, "_encstr_95CE0BCD993311CB1BEA187072" );

    while ( true )
    {
        var_c19156f664737b47 waittill( "_encstr_925C08D37BFFE468173A" );
        var_c19156f664737b47 function_b6822a392212c77e( var_15a44739190d2093 );
        wait var_a37b7b45b8d7eee;

        while ( function_77e25cc10461d531( var_c19156f664737b47 ) )
        {
            waitframe();
        }
    }
}

// Namespace namespace_bf830bafc40f562b / namespace_2e668fe54ca19f3c
// Params 1
// Checksum 0x0, Offset: 0x193
// Size: 0x66
function function_77e25cc10461d531( var_c19156f664737b47 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_952e3b5b0e09694( var_c19156f664737b47 ) )
        {
            return true;
        }
    }

    return false;
}

