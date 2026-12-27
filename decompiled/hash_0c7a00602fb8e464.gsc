// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c7a00602fb8e464 (size: 2042 bytes / 0x7fa)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x216ee576 (560915830)

#file namespace_538a390c2d92e94a;

#namespace namespace_1e6379efa55bf4c9;

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 1
// Checksum 0x0, Offset: 0x131
// Size: 0xbe
function function_689bd8ae264f0531( var_649f9b194df395cd )
{
    if ( !isdefined( level.var_b91792feb6bdc318 ) )
    {
        return undefined;
    }

    var_3681b432675353b = undefined;

    foreach ( var_ed58eab716c4a02a in level.var_b91792feb6bdc318.var_bf2c89a7126ca3bb )
    {
        if ( var_ed58eab716c4a02a.var_6c6dc024b44e5684 < var_3681b432675353b.var_6c6dc024b44e5684 || !isdefined( var_3681b432675353b ) )
        {
            if ( isdefined( var_649f9b194df395cd ) && var_649f9b194df395cd && var_ed58eab716c4a02a.var_6c6dc024b44e5684 == 0 )
            {
                continue;
            }

            var_3681b432675353b = var_ed58eab716c4a02a;
        }
    }

    return var_3681b432675353b;
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 1
// Checksum 0x0, Offset: 0x1f7
// Size: 0x7c
function function_380dfd54b395ec1b( var_2ce272546e3ae7f0 )
{
    if ( !isdefined( self ) )
    {
        return undefined;
    }

    foreach ( var_ed58eab716c4a02a in self.var_bf2c89a7126ca3bb )
    {
        if ( var_ed58eab716c4a02a.var_2ce272546e3ae7f0 == var_2ce272546e3ae7f0 )
        {
            return var_ed58eab716c4a02a.var_6c6dc024b44e5684;
        }
    }

    return undefined;
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 1
// Checksum 0x0, Offset: 0x27b
// Size: 0x5a
function function_cd83759e21f3ff42( var_b6424e073ecedad2 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_b1ed99d611af871b );

        if ( var_7148c1a6f25491f8 == "_encstr_8E8F195663CB97120D6567D77FAFCBE908A8819A994075CADD1B2B" || var_7148c1a6f25491f8 == "_encstr_93150E293B1191D922C36B372F9B15C0" )
        {
            self [[ var_b6424e073ecedad2 ]]();
            return;
        }
    }
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 1
// Checksum 0x0, Offset: 0x2dd
// Size: 0x7e
function function_b40f17685dbcc4e6( var_b6424e073ecedad2 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_b1ed99d611af871b );

        if ( var_7148c1a6f25491f8 == "_encstr_ABFD13D912810BDB554AD5332191BB9BDF5CB1AAC9" )
        {
            self [[ var_b6424e073ecedad2 ]]();
            return;
        }

        if ( var_7148c1a6f25491f8 == "_encstr_8348119D93A9EBC00D359E73DBE28093A20F1B" || var_7148c1a6f25491f8 == "_encstr_9397141EB2D9F1C8418B68A0D3A7E30BF31E83174AD2" )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_ed6e4ffa933af621", 0 ) == 0 )
            {
                self [[ var_b6424e073ecedad2 ]]();
                return;
            }
        }
    }
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 2
// Checksum 0x0, Offset: 0x363
// Size: 0xb0
function function_dadee81d5ce668bd( var_b6424e073ecedad2, var_d24af1a0b7bc04d )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_b1ed99d611af871b );

        if ( var_7148c1a6f25491f8 == "_encstr_8348119D93A9EBC00D359E73DBE28093A20F1B" || var_7148c1a6f25491f8 == "_encstr_9397141EB2D9F1C8418B68A0D3A7E30BF31E83174AD2" || var_7148c1a6f25491f8 == "_encstr_83910FA573216D852A8120484090EF9B88" )
        {
            var_a365e25aa9d7bcda = level.var_b91792feb6bdc318.var_bf2c89a7126ca3bb[ var_b1ed99d611af871b ];

            if ( isdefined( var_d24af1a0b7bc04d ) )
            {
                if ( isdefined( var_a365e25aa9d7bcda ) && var_a365e25aa9d7bcda.var_cba420031462f836 == var_d24af1a0b7bc04d )
                {
                    self [[ var_b6424e073ecedad2 ]]();
                    return;
                }
            }
            else
            {
                self [[ var_b6424e073ecedad2 ]]();
                return;
            }
        }
    }
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 2
// Checksum 0x0, Offset: 0x41b
// Size: 0x8e
function function_4bfc467c67d38fe0( var_b6424e073ecedad2, var_8e87a15650c9e63f )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_3793828403c6873e = 0;

    if ( isdefined( var_8e87a15650c9e63f ) )
    {
        var_3793828403c6873e = level.var_b91792feb6bdc318 function_f7826c1d489e51e( var_8e87a15650c9e63f );
    }

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_ce322b78f58639a4 );

        if ( var_7148c1a6f25491f8 == "_encstr_8E8F195663CB97120D6567D77FAFCBE908A8819A994075CADD1B2B" )
        {
            if ( isdefined( var_8e87a15650c9e63f ) )
            {
                if ( var_3793828403c6873e == var_ce322b78f58639a4 )
                {
                    self [[ var_b6424e073ecedad2 ]]();
                    return;
                }
            }
            else
            {
                self [[ var_b6424e073ecedad2 ]]();
                return;
            }
        }

        waitframe();
    }
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 2
// Checksum 0x0, Offset: 0x4b1
// Size: 0x57
function function_759d3ef2d52c3723( var_b6424e073ecedad2, var_d24af1a0b7bc04d )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_b1ed99d611af871b );

        if ( var_7148c1a6f25491f8 == "_encstr_83910FA573216D852A8120484090EF9B88" )
        {
            self [[ var_b6424e073ecedad2 ]]();
            return;
        }
    }
}

// Namespace namespace_1e6379efa55bf4c9 / namespace_538a390c2d92e94a
// Params 1
// Checksum 0x0, Offset: 0x510
// Size: 0x52
function function_f7826c1d489e51e( var_cb325ddb4a764623 )
{
    if ( !isdefined( self ) )
    {
        return undefined;
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_bf2c89a7126ca3bb.size; var_7c3c01a2112250c7++ )
    {
        if ( self.var_bf2c89a7126ca3bb[ var_7c3c01a2112250c7 ].var_2ce272546e3ae7f0 == var_cb325ddb4a764623 )
        {
            return var_7c3c01a2112250c7;
        }
    }

    return undefined;
}

