// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22a691c4f1eedbb (size: 813 bytes / 0x32d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa1aad452 (2712327250)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0184c00af74e45f30;

#file namespace_4e205911007d24f7;

#namespace namespace_6c6e3e57c6ae3eff;

// Namespace namespace_6c6e3e57c6ae3eff / namespace_4e205911007d24f7
// Params 0
// Checksum 0x0, Offset: 0xe8
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_66a879f936127721();
}

// Namespace namespace_6c6e3e57c6ae3eff / namespace_4e205911007d24f7
// Params 0
// Checksum 0x0, Offset: 0x100
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_6c6e3e57c6ae3eff / namespace_4e205911007d24f7
// Params 0
// Checksum 0x0, Offset: 0x10d
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_bc880163db33e8bc;
}

// Namespace namespace_6c6e3e57c6ae3eff / namespace_4e205911007d24f7
// Params 0
// Checksum 0x0, Offset: 0x12c
// Size: 0x2
function function_66a879f936127721()
{
}

// Namespace namespace_6c6e3e57c6ae3eff / namespace_4e205911007d24f7
// Params 0
// Checksum 0x0, Offset: 0x136
// Size: 0x57
function function_bc880163db33e8bc()
{
    self notify( "_encstr_931C0EC4DB1DF5C2BDDCD73A43D237AD" );
    self endon( "_encstr_931C0EC4DB1DF5C2BDDCD73A43D237AD" );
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

