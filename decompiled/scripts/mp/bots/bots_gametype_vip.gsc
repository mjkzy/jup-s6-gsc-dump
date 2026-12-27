// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_618f814de674736 (size: 813 bytes / 0x32d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6c111a6e (1813060206)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0184c00af74e45f30;

#file namespace_63417811cc2d484e;

#namespace namespace_7db64d588e236806;

// Namespace namespace_7db64d588e236806 / namespace_63417811cc2d484e
// Params 0
// Checksum 0x0, Offset: 0xe8
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_b32520fa295b8634();
}

// Namespace namespace_7db64d588e236806 / namespace_63417811cc2d484e
// Params 0
// Checksum 0x0, Offset: 0x100
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_7db64d588e236806 / namespace_63417811cc2d484e
// Params 0
// Checksum 0x0, Offset: 0x10d
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_b7d36e6d58fbe079;
}

// Namespace namespace_7db64d588e236806 / namespace_63417811cc2d484e
// Params 0
// Checksum 0x0, Offset: 0x12c
// Size: 0x2
function function_b32520fa295b8634()
{
}

// Namespace namespace_7db64d588e236806 / namespace_63417811cc2d484e
// Params 0
// Checksum 0x0, Offset: 0x136
// Size: 0x57
function function_b7d36e6d58fbe079()
{
    self notify( "_encstr_95290E9095A389A66A39F18B401B6AB4" );
    self endon( "_encstr_95290E9095A389A66A39F18B401B6AB4" );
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

