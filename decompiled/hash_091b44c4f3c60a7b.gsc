// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_91b44c4f3c60a7b (size: 1176 bytes / 0x498)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc090fbfa (3230727162)

#using script_1685ae0605a93b68;

#file namespace_ba0e313b6e029ac1;

#namespace namespace_8fe71ba980fd6749;

// Namespace namespace_8fe71ba980fd6749 / namespace_ba0e313b6e029ac1
// Params 0
// Checksum 0x0, Offset: 0x15b
// Size: 0x96
function function_8fe71ba980fd6749()
{
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    [ var_c8e8a7bd09836a86 ] = function_23d8dfa245a80857( "_encstr_A64828C8DF2260A9036606197FE9F7698A4F58683FCA184B994F8890920133D0FF1F68D0A76771079722", "_encstr_AA110AAE88E6DF635008F95B" );
    var_dada11d7451d2e6 = function_bebe1fb6103cc4bd( "_encstr_86D0144EBD8DC6D583EB91DEB793D73A39B43BEC9527", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_e749829cd971c69d in var_dada11d7451d2e6 )
    {
        var_e749829cd971c69d thread function_4c1e29fbd2f64593();
    }
}

// Namespace namespace_8fe71ba980fd6749 / namespace_ba0e313b6e029ac1
// Params 0
// Checksum 0x0, Offset: 0x1f9
// Size: 0xa7
function function_4c1e29fbd2f64593()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    [ var_c8e8a7bd09836a86 ] = function_23d8dfa245a80857( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        var_dfbdd027ef33103 = var_c8e8a7bd09836a86 function_e1e657ce44f37eda( "_encstr_AA9B0540D723E1", 1 );

        if ( var_dfbdd027ef33103 == "_encstr_8ECF08DEE0AC37A5CDCE" || var_dfbdd027ef33103 == "_encstr_B1B4057BE0CA9B" )
        {
            var_c8e8a7bd09836a86 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_A1E6085B603FCFDF5E7C" );
        }
        else
        {
            var_c8e8a7bd09836a86 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8ECF08DEE0AC37A5CDCE" );
        }
    }
}

