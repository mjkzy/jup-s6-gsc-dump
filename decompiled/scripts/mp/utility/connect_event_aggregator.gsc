// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_451a1a9bd9613164 (size: 749 bytes / 0x2ed)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa4e59331 (2766508849)

#file namespace_bc0abb78a303bb78;

#namespace namespace_28ac2ce5af1baa86;

// Namespace namespace_28ac2ce5af1baa86 / namespace_bc0abb78a303bb78
// Params 0
// Checksum 0x0, Offset: 0xa3
// Size: 0xb
function function_ad3d69b62bc6fb2f()
{
    level thread function_fed44e6ad46e8825();
}

// Namespace namespace_28ac2ce5af1baa86 / namespace_bc0abb78a303bb78
// Params 0
// Checksum 0x0, Offset: 0xb6
// Size: 0x39
function function_fed44e6ad46e8825()
{
    if ( !isdefined( level.var_e2e7dbb91b6632cf ) )
    {
        level.var_e2e7dbb91b6632cf = [];
    }

    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_ae82926a8c9914ac();
    }
}

// Namespace namespace_28ac2ce5af1baa86 / namespace_bc0abb78a303bb78
// Params 1
// Checksum 0x0, Offset: 0xf7
// Size: 0x38
function function_8ece37593311858a( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_e2e7dbb91b6632cf ) )
    {
        level.var_e2e7dbb91b6632cf = [];
    }

    level.var_e2e7dbb91b6632cf[ level.var_e2e7dbb91b6632cf.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_28ac2ce5af1baa86 / namespace_bc0abb78a303bb78
// Params 0
// Checksum 0x0, Offset: 0x137
// Size: 0x5a
function function_ae82926a8c9914ac()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    foreach ( var_b6424e073ecedad2 in level.var_e2e7dbb91b6632cf )
    {
        self [[ var_b6424e073ecedad2 ]]();
    }
}

