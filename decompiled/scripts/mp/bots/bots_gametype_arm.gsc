// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6a7dccabf0024867 (size: 901 bytes / 0x385)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1171f546 (292681030)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000184c00af74e45f30;
#using script_006867234ffdc3d080;
#using script_027fdece778e999d8;

#file namespace_4e0a56110064eb2b;

#namespace namespace_6c9f5b57c6e50e03;

// Namespace namespace_6c9f5b57c6e50e03 / namespace_4e0a56110064eb2b
// Params 0
// Checksum 0x0, Offset: 0xf7
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_666f7af935d3fe69();
}

// Namespace namespace_6c9f5b57c6e50e03 / namespace_4e0a56110064eb2b
// Params 0
// Checksum 0x0, Offset: 0x10f
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_6c9f5b57c6e50e03 / namespace_4e0a56110064eb2b
// Params 0
// Checksum 0x0, Offset: 0x11c
// Size: 0x28
function function_af397096c70dc429()
{
    if ( namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        namespace_da125b44c190d236\::function_b84a62e3028640d7();
        return;
    }

    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_e4c02d32ecc06460;
}

// Namespace namespace_6c9f5b57c6e50e03 / namespace_4e0a56110064eb2b
// Params 0
// Checksum 0x0, Offset: 0x14c
// Size: 0x2
function function_666f7af935d3fe69()
{
}

// Namespace namespace_6c9f5b57c6e50e03 / namespace_4e0a56110064eb2b
// Params 0
// Checksum 0x0, Offset: 0x156
// Size: 0x57
function function_e4c02d32ecc06460()
{
    self notify( "_encstr_939A0EFACF03B9CFE07387E340820578" );
    self endon( "_encstr_939A0EFACF03B9CFE07387E340820578" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        self [[ self.var_4a094d5fbb7b3d0e ]]();
        wait 0.05;
    }
}

