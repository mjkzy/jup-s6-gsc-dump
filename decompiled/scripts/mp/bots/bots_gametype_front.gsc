// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6baf465baeef428a (size: 814 bytes / 0x32e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1c10f9b5 (470874549)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0184c00af74e45f30;

#file namespace_38a3421a2b61df8a;

#namespace namespace_ae7f314d81c17692;

// Namespace namespace_ae7f314d81c17692 / namespace_38a3421a2b61df8a
// Params 0
// Checksum 0x0, Offset: 0xe9
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_84ea5bc2bb721e94();
}

// Namespace namespace_ae7f314d81c17692 / namespace_38a3421a2b61df8a
// Params 0
// Checksum 0x0, Offset: 0x101
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_ae7f314d81c17692 / namespace_38a3421a2b61df8a
// Params 0
// Checksum 0x0, Offset: 0x10e
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_edab79c84a965c15;
}

// Namespace namespace_ae7f314d81c17692 / namespace_38a3421a2b61df8a
// Params 0
// Checksum 0x0, Offset: 0x12d
// Size: 0x2
function function_84ea5bc2bb721e94()
{
}

// Namespace namespace_ae7f314d81c17692 / namespace_38a3421a2b61df8a
// Params 0
// Checksum 0x0, Offset: 0x137
// Size: 0x57
function function_edab79c84a965c15()
{
    self notify( "_encstr_87F010317B1DEB664EEDB947FA4743A5375B" );
    self endon( "_encstr_87F010317B1DEB664EEDB947FA4743A5375B" );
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

