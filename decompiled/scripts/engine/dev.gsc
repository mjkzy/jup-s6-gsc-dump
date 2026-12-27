// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_26aeeaa01eaa6490 (size: 547 bytes / 0x223)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x429f3482 (1117729922)

#using script_4a55403d502e794f;

#file namespace_f013313a9982546e;

#namespace namespace_d3fa0203d75274b8;

// Namespace namespace_d3fa0203d75274b8 / namespace_f013313a9982546e
// Params 2
// Checksum 0x0, Offset: 0x90
// Size: 0xa3
function function_4da869df964b68db( var_338635ce4e1ca9af, var_d4bb121b87421c8 )
{
    /#
        function_bdf5a0b6049407d3( var_338635ce4e1ca9af, "<dev string:0>" );

        while ( true )
        {
            waitframe();
            var_6686d1519fd59c8d = function_e170de7c1e9a3dde( var_338635ce4e1ca9af );

            if ( var_6686d1519fd59c8d == "<dev string:0>" )
            {
                continue;
            }

            function_bdf5a0b6049407d3( var_338635ce4e1ca9af, "<dev string:0>" );
            var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_6686d1519fd59c8d, "<dev string:1>" );

            if ( !isdefined( var_67f14f8315cb0f2f ) || var_67f14f8315cb0f2f.size < 1 )
            {
                continue;
            }

            var_10d8148f3496f8de = var_67f14f8315cb0f2f[ 0 ];
            var_33d958e9fe93f83b = namespace_d3fa0203d75274b8::function_83176f4297fe19f( var_67f14f8315cb0f2f, 1 );
            [[ var_d4bb121b87421c8 ]]( var_10d8148f3496f8de, var_33d958e9fe93f83b );
        }
    #/
}

