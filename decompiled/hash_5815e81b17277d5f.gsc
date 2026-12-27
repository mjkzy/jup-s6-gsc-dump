// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5815e81b17277d5f (size: 2520 bytes / 0x9d8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x40c10f64 (1086394212)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00005bc86a57086a4774;
#using script_0007c40fa80892a721;
#using script_002cedcc356f1b9fc8;
#using script_079872b5d956b01ef;

#file namespace_f8aa7c160140e21;

#namespace namespace_947f137e8c5c3d4;

// Namespace namespace_947f137e8c5c3d4 / namespace_f8aa7c160140e21
// Params 0
// Checksum 0x0, Offset: 0x16f
// Size: 0x2e
function function_fe852f92145c24a6()
{
    namespace_947f137e8c5c3d4::function_ac97a4f2ab8c2d53( "_encstr_A9A20570BF6B79", "_encstr_AF3E0EF5525B4BABB31F88D8F3F9E357", &function_1a86afc387820604 );
    namespace_947f137e8c5c3d4::function_ac97a4f2ab8c2d53( "_encstr_A9A20570BF6B79", "_encstr_A1310F1EC8E8A30A9D73670F353F421148", &function_c3820063548ea9f4 );
}

// Namespace namespace_947f137e8c5c3d4 / namespace_f8aa7c160140e21
// Params 2
// Checksum 0x0, Offset: 0x1a5
// Size: 0x193
function function_c3820063548ea9f4( var_be80583079ec3e95, var_816461f6f23f6650 )
{
    if ( var_be80583079ec3e95.var_1c9cb43bcf3eb16d == "_encstr_96CB13B577636FDA0B9841CA084195FF595E35270E" )
    {
        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c namespace_f8d3520d3483c1\::function_ac266fc218266d08() < var_f2b008caa199813c.var_8790c077c95db752 )
            {
                return true;
            }
        }

        return false;
    }
    else if ( var_be80583079ec3e95.var_1c9cb43bcf3eb16d == "_encstr_9F5E22F814CBA27D79E8131B098433F27DC9C3A263CA9F53E870C8BC456FD32273BBA349" )
    {
        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            if ( isdefined( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_257c7d5b992eccc1() )
            {
                return true;
            }
        }

        return false;
    }
    else if ( var_be80583079ec3e95.var_1c9cb43bcf3eb16d == "_encstr_8A312428E339FF1781B96B33D1F30B9F504082A28940279BCF70537B5819095F893E05299E68" )
    {
        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            if ( isdefined( var_f2b008caa199813c ) && !namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( var_f2b008caa199813c ) )
            {
                return true;
            }
        }

        return false;
    }

    return false;
}

// Namespace namespace_947f137e8c5c3d4 / namespace_f8aa7c160140e21
// Params 1
// Checksum 0x0, Offset: 0x340
// Size: 0xbc
function function_1a86afc387820604( var_17953215dd7c5f9b )
{
    var_36f28a99b57ac10b = var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d + "_encstr_934C02BE" + var_17953215dd7c5f9b.var_816461f6f23f6650;

    if ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d == "_encstr_96CB13B577636FDA0B9841CA084195FF595E35270E" )
    {
        thread function_ca3b60f5f124d2ad( var_36f28a99b57ac10b, var_17953215dd7c5f9b );
    }
    else if ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d == "_encstr_9F5E22F814CBA27D79E8131B098433F27DC9C3A263CA9F53E870C8BC456FD32273BBA349" )
    {
        thread function_473b169b28634ac0( var_36f28a99b57ac10b, var_17953215dd7c5f9b );
    }
    else if ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d == "_encstr_8A312428E339FF1781B96B33D1F30B9F504082A28940279BCF70537B5819095F893E05299E68" )
    {
        thread function_a1e5492242dcf7e5( var_36f28a99b57ac10b, var_17953215dd7c5f9b );
    }
}

// Namespace namespace_947f137e8c5c3d4 / namespace_f8aa7c160140e21
// Params 2
// Checksum 0x0, Offset: 0x404
// Size: 0xd4
function function_ca3b60f5f124d2ad( var_36f28a99b57ac10b, var_17953215dd7c5f9b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( true )
    {
        level waittill( var_36f28a99b57ac10b, var_f2b008caa199813c );
        var_876d422c8206879c = 1;

        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_17953215dd7c5f9b.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            if ( !isdefined( var_f2b008caa199813c ) || var_f2b008caa199813c namespace_f8d3520d3483c1\::function_ac266fc218266d08() < var_f2b008caa199813c.var_8790c077c95db752 )
            {
                var_876d422c8206879c = 0;
                break;
            }
        }

        if ( var_876d422c8206879c == 1 && isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c namespace_947f137e8c5c3d4::function_89b8bce3baa45edc( var_17953215dd7c5f9b, 1 );
        }
    }
}

// Namespace namespace_947f137e8c5c3d4 / namespace_f8aa7c160140e21
// Params 2
// Checksum 0x0, Offset: 0x4e0
// Size: 0xc8
function function_473b169b28634ac0( var_36f28a99b57ac10b, var_17953215dd7c5f9b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( true )
    {
        level waittill( var_36f28a99b57ac10b, var_f2b008caa199813c );
        var_45b9b8130cdea6a5 = 1;

        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_17953215dd7c5f9b.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            if ( !isdefined( var_f2b008caa199813c ) || !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_257c7d5b992eccc1() )
            {
                var_45b9b8130cdea6a5 = 0;
                break;
            }
        }

        if ( var_45b9b8130cdea6a5 == 1 && isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c namespace_947f137e8c5c3d4::function_89b8bce3baa45edc( var_17953215dd7c5f9b, 1 );
        }
    }
}

// Namespace namespace_947f137e8c5c3d4 / namespace_f8aa7c160140e21
// Params 2
// Checksum 0x0, Offset: 0x5b0
// Size: 0xc8
function function_a1e5492242dcf7e5( var_36f28a99b57ac10b, var_17953215dd7c5f9b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( true )
    {
        level waittill( var_36f28a99b57ac10b, var_f2b008caa199813c );
        var_f1700ca637a7710f = 1;

        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_17953215dd7c5f9b.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            if ( !isdefined( var_f2b008caa199813c ) || !namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( var_f2b008caa199813c ) )
            {
                var_f1700ca637a7710f = 0;
                break;
            }
        }

        if ( var_f1700ca637a7710f == 1 && isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c namespace_947f137e8c5c3d4::function_89b8bce3baa45edc( var_17953215dd7c5f9b, 1 );
        }
    }
}

