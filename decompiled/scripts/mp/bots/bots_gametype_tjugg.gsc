// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_90732b7a0f42aa6 (size: 815 bytes / 0x32f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x77af2d28 (2007969064)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0184c00af74e45f30;

#file namespace_a9daf9c942d2f496;

#namespace namespace_e201830078d71d0e;

// Namespace namespace_e201830078d71d0e / namespace_a9daf9c942d2f496
// Params 0
// Checksum 0x0, Offset: 0xea
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_a3759ea9b44376bc();
}

// Namespace namespace_e201830078d71d0e / namespace_a9daf9c942d2f496
// Params 0
// Checksum 0x0, Offset: 0x102
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_e201830078d71d0e / namespace_a9daf9c942d2f496
// Params 0
// Checksum 0x0, Offset: 0x10f
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_23d76fffeb5294c9;
}

// Namespace namespace_e201830078d71d0e / namespace_a9daf9c942d2f496
// Params 0
// Checksum 0x0, Offset: 0x12e
// Size: 0x2
function function_a3759ea9b44376bc()
{
}

// Namespace namespace_e201830078d71d0e / namespace_a9daf9c942d2f496
// Params 0
// Checksum 0x0, Offset: 0x138
// Size: 0x57
function function_23d76fffeb5294c9()
{
    self notify( "_encstr_87AA10660AA0C6494D03A1647923888F6B58" );
    self endon( "_encstr_87AA10660AA0C6494D03A1647923888F6B58" );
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

