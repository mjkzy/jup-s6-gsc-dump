// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_77dda09afb222de3 (size: 4292 bytes / 0x10c4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa738727 (175343399)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00002df9d011999f18c5;
#using script_0005def7af2a9f04234;
#using script_0048814951e916af89;
#using script_041ba451876d0900c;

#file namespace_6a47e8e8daf7b06b;

#namespace namespace_729da2159f5f554c;

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 1
// Checksum 0x0, Offset: 0x169
// Size: 0x1a0
function function_93a03eb03bc2c8ae( var_e2a66792e953b612 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_c98dc370c6dfbf22", 1 ) == 0 )
    {
        return;
    }

    if ( !isdefined( var_e2a66792e953b612 ) )
    {
        var_e2a66792e953b612 = 0;
    }

    level.var_b66460f12e76861e = function_fbdb5fd2ac2902f( @"hash_55589a53ff290c2c", var_e2a66792e953b612 );
    var_a95cf9509ce0d814 = "_encstr_95330BE552442023C3A9E830A2";

    if ( level.var_b66460f12e76861e == 1 )
    {
        var_a95cf9509ce0d814 = "_encstr_BE400969F3464A727746CD";
    }

    var_12b68d53558aa4ec = function_f159c10d5cf8f0b4( var_a95cf9509ce0d814, "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_12b68d53558aa4ec ) )
    {
        return;
    }

    if ( var_12b68d53558aa4ec.size == 0 )
    {
        return;
    }

    if ( namespace_37f0fb6355a4618a\::function_47d356083884f913() )
    {
        namespace_729da2159f5f554c::function_44739fe1cf82e29a( "_encstr_BA580B589F5F38D989FD28A5D2" );

        foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
        {
            var_171f90b9c4c76d44 = namespace_729da2159f5f554c::function_6cc445c02b5effac( var_fdb3e627b5201317.var_cefc229ff6de3343, 1, 1 );
            namespace_729da2159f5f554c::function_d0e7647e5538eb9d( var_171f90b9c4c76d44, "_encstr_BA580B589F5F38D989FD28A5D2", var_fdb3e627b5201317 );
        }

        foreach ( var_b205d90302da2f07 in level.var_b205d90302da2f07 )
        {
            level thread function_db690b3317074f2c( var_b205d90302da2f07[ "_encstr_9ABA05DC586BB2" ] );
        }
    }
    else
    {
        level.var_729da2159f5f554c = function_7509d740e35b3e5d();
        level.var_729da2159f5f554c.var_12b68d53558aa4ec = var_12b68d53558aa4ec;
        level thread function_23c3fb7201561442();
    }
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 1
// Checksum 0x0, Offset: 0x311
// Size: 0xdc
function function_db690b3317074f2c( var_171f90b9c4c76d44 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_12b68d53558aa4ec = namespace_729da2159f5f554c::function_1af8a41e4c1252c7( var_171f90b9c4c76d44, "_encstr_BA580B589F5F38D989FD28A5D2" );

    while ( true )
    {
        if ( isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ] ) )
        {
            foreach ( var_f2b008caa199813c in level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ] )
            {
                var_8034062bebf15f98 = !level.var_b66460f12e76861e;
                var_f5a62ea4f4c7f032 = function_bb16bd2ba27883ca( var_f2b008caa199813c, var_12b68d53558aa4ec );

                if ( var_f5a62ea4f4c7f032 )
                {
                    var_8034062bebf15f98 = level.var_b66460f12e76861e;
                }

                function_3b992a66c2e901bb( var_f2b008caa199813c, var_8034062bebf15f98 );
            }
        }

        wait 1;
    }
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 0
// Checksum 0x0, Offset: 0x3f5
// Size: 0xaf
function function_23c3fb7201561442()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_8034062bebf15f98 = !level.var_b66460f12e76861e;
            var_f5a62ea4f4c7f032 = function_bb16bd2ba27883ca( var_f2b008caa199813c, level.var_729da2159f5f554c.var_12b68d53558aa4ec );

            if ( var_f5a62ea4f4c7f032 )
            {
                var_8034062bebf15f98 = level.var_b66460f12e76861e;
            }

            function_3b992a66c2e901bb( var_f2b008caa199813c, var_8034062bebf15f98 );
        }

        wait 1;
    }
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 2
// Checksum 0x0, Offset: 0x4ac
// Size: 0x70
function function_bb16bd2ba27883ca( var_f2b008caa199813c, var_12b68d53558aa4ec )
{
    foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
    {
        if ( function_b6540a030a73b9e8( var_f2b008caa199813c.var_cefc229ff6de3343, var_fdb3e627b5201317 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 1
// Checksum 0x0, Offset: 0x524
// Size: 0x15c
function function_3d7298d1b868205b( var_4e94c5615c36ab4e )
{
    if ( function_fbdb5fd2ac2902f( @"hash_d1a4ff4bc746059a", 1 ) == 0 )
    {
        return;
    }

    var_12b68d53558aa4ec = function_f159c10d5cf8f0b4( "_encstr_82240E37C2B919DCD1DB9CB64B7BDCCA", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( var_12b68d53558aa4ec ) )
    {
        return;
    }

    if ( var_12b68d53558aa4ec.size == 0 )
    {
        return;
    }

    if ( namespace_37f0fb6355a4618a\::function_47d356083884f913() )
    {
        namespace_729da2159f5f554c::function_44739fe1cf82e29a( "_encstr_8EDB0FE76165D84E231AAB70717788987A" );

        foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
        {
            var_171f90b9c4c76d44 = namespace_729da2159f5f554c::function_6cc445c02b5effac( var_fdb3e627b5201317.var_cefc229ff6de3343, 1, 1 );
            namespace_729da2159f5f554c::function_d0e7647e5538eb9d( var_171f90b9c4c76d44, "_encstr_8EDB0FE76165D84E231AAB70717788987A", var_fdb3e627b5201317 );
        }

        foreach ( var_b205d90302da2f07 in level.var_b205d90302da2f07 )
        {
            level thread function_89ccee52f247d9a3( var_b205d90302da2f07[ "_encstr_9ABA05DC586BB2" ] );
        }
    }
    else
    {
        level.var_6a7c968accf74c57 = function_7509d740e35b3e5d();
        level.var_6a7c968accf74c57.var_12b68d53558aa4ec = var_12b68d53558aa4ec;
        level thread function_3798fe70f2134791();
    }
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 1
// Checksum 0x0, Offset: 0x688
// Size: 0x1b3
function function_89ccee52f247d9a3( var_171f90b9c4c76d44 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_12b68d53558aa4ec = namespace_729da2159f5f554c::function_1af8a41e4c1252c7( var_171f90b9c4c76d44, "_encstr_8EDB0FE76165D84E231AAB70717788987A" );

    if ( !isdefined( var_12b68d53558aa4ec ) || var_12b68d53558aa4ec.size == 0 )
    {
        return;
    }

    while ( true )
    {
        if ( isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ] ) )
        {
            foreach ( var_f2b008caa199813c in level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_9D75081F412399B0701B" ] )
            {
                var_f3695fc64154d3ad = function_491d53f82feb781b( var_f2b008caa199813c, var_12b68d53558aa4ec );
                function_3b992a66c2e901bb( var_f2b008caa199813c, var_f3695fc64154d3ad );
            }

            foreach ( var_8bc36fc38a97e54a in function_7e3f22e620f3f71e( var_171f90b9c4c76d44, "_encstr_93E20A59CE56392F4C7B8C2F" ) )
            {
                if ( !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) || function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
                {
                    continue;
                }

                var_f3695fc64154d3ad = function_491d53f82feb781b( var_8bc36fc38a97e54a, var_12b68d53558aa4ec );

                if ( !isdefined( var_8bc36fc38a97e54a.var_f3695fc64154d3ad ) || var_8bc36fc38a97e54a.var_f3695fc64154d3ad != var_f3695fc64154d3ad )
                {
                    var_8bc36fc38a97e54a.var_f3695fc64154d3ad = var_f3695fc64154d3ad;

                    if ( var_f3695fc64154d3ad )
                    {
                        if ( false )
                        {
                            var_8bc36fc38a97e54a thread function_7f12b9fec2560c48( var_8bc36fc38a97e54a );
                        }

                        namespace_bfef6903bca5845d\::function_c9dad3876b9d8755( var_8bc36fc38a97e54a, "_encstr_93CD0D4B37F59B163732E6D1B793B6" );
                        continue;
                    }

                    if ( false )
                    {
                        var_8bc36fc38a97e54a notify( "_encstr_ADAC0F618DF52BAE824185D75864D04860" );
                    }

                    var_aca1544c91a292fd = namespace_6a3f8c14894f44be\::function_5cc0c507e92f7b47( var_171f90b9c4c76d44 );
                    namespace_6a3f8c14894f44be\::function_e04dbe0bd8a25be7( var_8bc36fc38a97e54a, var_aca1544c91a292fd );
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 0
// Checksum 0x0, Offset: 0x843
// Size: 0x1a8
function function_3798fe70f2134791()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( level.var_6a7c968accf74c57.var_12b68d53558aa4ec ) || level.var_6a7c968accf74c57.var_12b68d53558aa4ec.size == 0 )
    {
        return;
    }

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f3695fc64154d3ad = function_491d53f82feb781b( var_f2b008caa199813c, level.var_6a7c968accf74c57.var_12b68d53558aa4ec );
            function_3b992a66c2e901bb( var_f2b008caa199813c, var_f3695fc64154d3ad );
        }

        foreach ( var_8bc36fc38a97e54a in level.var_2f4fb72d7918100b )
        {
            if ( !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
            {
                continue;
            }

            var_f3695fc64154d3ad = function_491d53f82feb781b( var_8bc36fc38a97e54a, level.var_6a7c968accf74c57.var_12b68d53558aa4ec );

            if ( !isdefined( var_8bc36fc38a97e54a.var_f3695fc64154d3ad ) || var_8bc36fc38a97e54a.var_f3695fc64154d3ad != var_f3695fc64154d3ad )
            {
                var_8bc36fc38a97e54a.var_f3695fc64154d3ad = var_f3695fc64154d3ad;

                if ( var_f3695fc64154d3ad )
                {
                    if ( false )
                    {
                        var_8bc36fc38a97e54a thread function_7f12b9fec2560c48( var_8bc36fc38a97e54a );
                    }

                    namespace_bfef6903bca5845d\::function_c9dad3876b9d8755( var_8bc36fc38a97e54a, "_encstr_93CD0D4B37F59B163732E6D1B793B6" );
                    continue;
                }

                if ( false )
                {
                    var_8bc36fc38a97e54a notify( "_encstr_ADAC0F618DF52BAE824185D75864D04860" );
                }

                var_aca1544c91a292fd = namespace_6a3f8c14894f44be\::function_5cc0c507e92f7b47();
                namespace_6a3f8c14894f44be\::function_e04dbe0bd8a25be7( var_8bc36fc38a97e54a, var_aca1544c91a292fd );
            }
        }

        wait 1;
    }
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 2
// Checksum 0x0, Offset: 0x9f3
// Size: 0x70
function function_491d53f82feb781b( var_c32dcb03ca2a9366, var_12b68d53558aa4ec )
{
    foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
    {
        if ( function_b6540a030a73b9e8( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_fdb3e627b5201317 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_729da2159f5f554c / namespace_6a47e8e8daf7b06b
// Params 1
// Checksum 0x0, Offset: 0xa6b
// Size: 0x45
function function_7f12b9fec2560c48( var_8bc36fc38a97e54a )
{
    var_8bc36fc38a97e54a endon( "_encstr_ADAC0F618DF52BAE824185D75864D04860" );
    var_8bc36fc38a97e54a endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        /#
            function_128a9ee93ee44024( var_8bc36fc38a97e54a.var_cefc229ff6de3343, 64, ( 1.0, 1.0, 0.0 ) );
        #/

        waitframe();
    }
}

