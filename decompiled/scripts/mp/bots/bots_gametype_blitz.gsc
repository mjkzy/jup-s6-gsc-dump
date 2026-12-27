// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2e8a54d64a53e69e (size: 815 bytes / 0x32f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7198d319 (1905840921)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0184c00af74e45f30;

#file namespace_8d1961528efee0fe;

#namespace namespace_5d604a93bb648076;

// Namespace namespace_5d604a93bb648076 / namespace_8d1961528efee0fe
// Params 0
// Checksum 0x0, Offset: 0xea
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_cc4924164f49dc80();
}

// Namespace namespace_5d604a93bb648076 / namespace_8d1961528efee0fe
// Params 0
// Checksum 0x0, Offset: 0x102
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_5d604a93bb648076 / namespace_8d1961528efee0fe
// Params 0
// Checksum 0x0, Offset: 0x10f
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_13bbc9a162c38f31;
}

// Namespace namespace_5d604a93bb648076 / namespace_8d1961528efee0fe
// Params 0
// Checksum 0x0, Offset: 0x12e
// Size: 0x2
function function_cc4924164f49dc80()
{
}

// Namespace namespace_5d604a93bb648076 / namespace_8d1961528efee0fe
// Params 0
// Checksum 0x0, Offset: 0x138
// Size: 0x57
function function_13bbc9a162c38f31()
{
    self notify( "_encstr_953A1089BD3AFA898D2D3AA7AF4786B473DA" );
    self endon( "_encstr_953A1089BD3AFA898D2D3AA7AF4786B473DA" );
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

