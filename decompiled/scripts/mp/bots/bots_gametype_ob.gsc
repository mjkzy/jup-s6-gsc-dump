// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_670996572e6cf2e0 (size: 902 bytes / 0x386)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb625c5ef (3055928815)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000184c00af74e45f30;
#using script_006867234ffdc3d080;
#using script_027fdece778e999d8;

#file namespace_a3545f7bb5c5df0a;

#namespace namespace_b43c191ccd9d57d2;

// Namespace namespace_b43c191ccd9d57d2 / namespace_a3545f7bb5c5df0a
// Params 0
// Checksum 0x0, Offset: 0xf8
// Size: 0x21
function function_c92dd50e8e081414()
{
    if ( namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        namespace_da125b44c190d236\::function_b84a62e3028640d7();
        return;
    }

    function_af397096c70dc429();
    function_a29ae3fa1c7c3149();
}

// Namespace namespace_b43c191ccd9d57d2 / namespace_a3545f7bb5c5df0a
// Params 0
// Checksum 0x0, Offset: 0x121
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b43c191ccd9d57d2 / namespace_a3545f7bb5c5df0a
// Params 0
// Checksum 0x0, Offset: 0x12e
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_f53e067f453eab24;
}

// Namespace namespace_b43c191ccd9d57d2 / namespace_a3545f7bb5c5df0a
// Params 0
// Checksum 0x0, Offset: 0x14d
// Size: 0x2
function function_a29ae3fa1c7c3149()
{
}

// Namespace namespace_b43c191ccd9d57d2 / namespace_a3545f7bb5c5df0a
// Params 0
// Checksum 0x0, Offset: 0x157
// Size: 0x57
function function_f53e067f453eab24()
{
    self notify( "_encstr_A7590EFB074409F3C836A8656989C078" );
    self endon( "_encstr_A7590EFB074409F3C836A8656989C078" );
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

