// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_e494dd5debda9c7 (size: 1128 bytes / 0x468)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xba914c45 (3130084421)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000184c00af74e45f30;
#using script_00006867234ffdc3d080;
#using script_00026508f2de04c7a52;
#using script_003d2770dc09c1243;
#using script_0642082e8edba5663;

#file namespace_52715711bf01a187;

#namespace namespace_71922c58861a79af;

// Namespace namespace_71922c58861a79af / namespace_52715711bf01a187
// Params 0
// Checksum 0x0, Offset: 0x120
// Size: 0x5b
function function_c92dd50e8e081414()
{
    if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() || namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        namespace_afbc0aa1b551667a\::function_53ae52a625b5c703();
        return;
    }
    else if ( namespace_ef54497d29a56093\::function_5a60778277d6ae4b() )
    {
        namespace_ef54497d29a56093\::function_b84a62e3028640d7();
        return;
    }

    function_af397096c70dc429();
    function_a29ae3fa1c7c3149();
    namespace_fed7ec0976bb84c5\::function_b84a62e3028640d7( undefined, undefined, [ "_encstr_A7590EFB074409F3C836A8656989C078", "_encstr_B8A1151BC659C2C9FA9B1B9C960EA3D73BF60BB1FAEDDC" ] );
}

// Namespace namespace_71922c58861a79af / namespace_52715711bf01a187
// Params 0
// Checksum 0x0, Offset: 0x183
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_71922c58861a79af / namespace_52715711bf01a187
// Params 0
// Checksum 0x0, Offset: 0x190
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_f53e067f453eab24;
}

// Namespace namespace_71922c58861a79af / namespace_52715711bf01a187
// Params 0
// Checksum 0x0, Offset: 0x1af
// Size: 0x2
function function_a29ae3fa1c7c3149()
{
}

// Namespace namespace_71922c58861a79af / namespace_52715711bf01a187
// Params 0
// Checksum 0x0, Offset: 0x1b9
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

