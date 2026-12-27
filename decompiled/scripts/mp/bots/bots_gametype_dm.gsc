// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b583a5a3f4c0ec6 (size: 812 bytes / 0x32c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xaeb08f47 (2930806599)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0184c00af74e45f30;

#file namespace_a384727bb5fa6510;

#namespace namespace_b4261c1ccd852b38;

// Namespace namespace_b4261c1ccd852b38 / namespace_a384727bb5fa6510
// Params 0
// Checksum 0x0, Offset: 0xe7
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_a87be5689226ccce();
}

// Namespace namespace_b4261c1ccd852b38 / namespace_a384727bb5fa6510
// Params 0
// Checksum 0x0, Offset: 0xff
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b4261c1ccd852b38 / namespace_a384727bb5fa6510
// Params 0
// Checksum 0x0, Offset: 0x10c
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_2b0ea02548b7d407;
}

// Namespace namespace_b4261c1ccd852b38 / namespace_a384727bb5fa6510
// Params 0
// Checksum 0x0, Offset: 0x12b
// Size: 0x2
function function_a87be5689226ccce()
{
}

// Namespace namespace_b4261c1ccd852b38 / namespace_a384727bb5fa6510
// Params 0
// Checksum 0x0, Offset: 0x135
// Size: 0x57
function function_2b0ea02548b7d407()
{
    self notify( "_encstr_A9D00DB2E879591B28D00C18D390FF" );
    self endon( "_encstr_A9D00DB2E879591B28D00C18D390FF" );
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

