// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_317dcaef347397fd (size: 2115 bytes / 0x843)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xca0e8823 (3389949987)

#file namespace_f3adc1a051236823;

#namespace namespace_fa8af08caff1e89;

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 1
// Checksum 0x0, Offset: 0x138
// Size: 0x77
function function_5191187bf22b1785( var_433e80959fee26e6 )
{
    self function_5e03f3d2f6b324f7();

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c != var_433e80959fee26e6 )
        {
            self function_766594025cfa0369( var_f2b008caa199813c );
            continue;
        }

        self function_b0ccb977e93a2462( var_f2b008caa199813c );
    }
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 0
// Checksum 0x0, Offset: 0x1b7
// Size: 0x56
function function_891e965fe868c78d()
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        self function_766594025cfa0369( var_f2b008caa199813c );
    }
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 1
// Checksum 0x0, Offset: 0x215
// Size: 0x1b
function function_e1d17b93700838a6( var_816461f6f23f6650 )
{
    self function_5e03f3d2f6b324f7();
    thread function_80edf27ac5bd357e( var_816461f6f23f6650 );
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 1
// Checksum 0x0, Offset: 0x238
// Size: 0x8c
function function_80edf27ac5bd357e( var_816461f6f23f6650 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    for ( ;; )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
            {
                self function_b0ccb977e93a2462( var_f2b008caa199813c );
                continue;
            }

            self function_766594025cfa0369( var_f2b008caa199813c );
        }

        level waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );
    }
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 2
// Checksum 0x0, Offset: 0x2cc
// Size: 0x24
function function_3d192ff7c8c45f2d( var_90d9dd72e4455c98, var_418a5c9b9391dfc7 )
{
    self function_5e03f3d2f6b324f7();
    thread function_c0592138c2518ef5( var_90d9dd72e4455c98, var_418a5c9b9391dfc7 );
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 2
// Checksum 0x0, Offset: 0x2f8
// Size: 0x159
function function_c0592138c2518ef5( var_90d9dd72e4455c98, var_418a5c9b9391dfc7 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;

    for ( ;; )
    {
        if ( level.var_12a5d9a3518bf9e3 )
        {
            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( istrue( var_418a5c9b9391dfc7 ) )
                {
                    if ( var_f2b008caa199813c.var_816461f6f23f6650 != var_816461f6f23f6650 || var_f2b008caa199813c == var_90d9dd72e4455c98 )
                    {
                        self function_b0ccb977e93a2462( var_f2b008caa199813c );
                    }
                    else
                    {
                        self function_766594025cfa0369( var_f2b008caa199813c );
                    }

                    continue;
                }

                if ( var_f2b008caa199813c.var_816461f6f23f6650 != var_816461f6f23f6650 )
                {
                    self function_b0ccb977e93a2462( var_f2b008caa199813c );
                    continue;
                }

                self function_766594025cfa0369( var_f2b008caa199813c );
            }
        }
        else
        {
            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( istrue( var_418a5c9b9391dfc7 ) )
                {
                    self function_b0ccb977e93a2462( var_f2b008caa199813c );
                    continue;
                }

                if ( var_f2b008caa199813c != var_90d9dd72e4455c98 )
                {
                    self function_b0ccb977e93a2462( var_f2b008caa199813c );
                    continue;
                }

                self function_766594025cfa0369( var_f2b008caa199813c );
            }
        }

        level waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );
    }
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 1
// Checksum 0x0, Offset: 0x459
// Size: 0x6c
function function_2a5ea72db1e97e5b( var_90d9dd72e4455c98 )
{
    self notify( "_encstr_892D1848EF532B6FD6B2F8880A6D13CD7F86443F74AF129BFA4B" );
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_892D1848EF532B6FD6B2F8880A6D13CD7F86443F74AF129BFA4B" );
    self endon( "_encstr_BEAF16ADC25B958A870E8DDEE64B6756AA73ABDCC2268DAC" );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );

        if ( isdefined( self ) && isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c != var_90d9dd72e4455c98 )
        {
            self function_766594025cfa0369( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_fa8af08caff1e89 / namespace_f3adc1a051236823
// Params 2
// Checksum 0x0, Offset: 0x4cd
// Size: 0x56
function function_848eabd547d7ac3b( var_90d9dd72e4455c98, var_135e2fd5369f00db )
{
    self notify( "_encstr_8F551AF2F82DCFC228ED5C5D83784BF75690FB7A01865FFCF0CD4F25" );
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_90d9dd72e4455c98 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8F551AF2F82DCFC228ED5C5D83784BF75690FB7A01865FFCF0CD4F25" );
    self endon( "_encstr_BEAF16ADC25B958A870E8DDEE64B6756AA73ABDCC2268DAC" );

    while ( true )
    {
        var_135e2fd5369f00db waittill( "_encstr_BA420DB7DDE6564ED0D00B9BD9958C" );
        self function_766594025cfa0369( var_90d9dd72e4455c98 );
    }
}

