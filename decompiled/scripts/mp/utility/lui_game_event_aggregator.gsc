// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_59d70d752e63be95 (size: 991 bytes / 0x3df)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5e909893 (1586534547)

#using script_4a55403d502e794f;

#file namespace_3846cfb60b2ef12f;

#namespace namespace_95a52c4860eaf4dd;

// Namespace namespace_95a52c4860eaf4dd / namespace_3846cfb60b2ef12f
// Params 0
// Checksum 0x0, Offset: 0xf5
// Size: 0xb
function function_ad3d69b62bc6fb2f()
{
    level thread function_fed44e6ad46e8825();
}

// Namespace namespace_95a52c4860eaf4dd / namespace_3846cfb60b2ef12f
// Params 0
// Checksum 0x0, Offset: 0x108
// Size: 0x34
function function_fed44e6ad46e8825()
{
    level.var_2785af04490578d6 = [];
    level notify( "_encstr_91DD267B60E08FA21B69BF3945ED5A76ABC9C7CF583BEDEA73FD056AA0FBA209F3D03F6BB0522522" );

    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_ae82926a8c9914ac();
    }
}

// Namespace namespace_95a52c4860eaf4dd / namespace_3846cfb60b2ef12f
// Params 1
// Checksum 0x0, Offset: 0x144
// Size: 0x21
function function_6f97ea7a8b626f5c( var_b6424e073ecedad2 )
{
    level.var_2785af04490578d6[ level.var_2785af04490578d6.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_95a52c4860eaf4dd / namespace_3846cfb60b2ef12f
// Params 1
// Checksum 0x0, Offset: 0x16d
// Size: 0x24
function function_89376739fb493757( var_b6424e073ecedad2 )
{
    level.var_2785af04490578d6 = namespace_3c37cb17ade254d\::function_bccb64a185146783( level.var_2785af04490578d6, var_b6424e073ecedad2 );
}

// Namespace namespace_95a52c4860eaf4dd / namespace_3846cfb60b2ef12f
// Params 0
// Checksum 0x0, Offset: 0x199
// Size: 0x82
function function_ae82926a8c9914ac()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    for ( ;; )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_6b5aa03401077c0 );

        foreach ( var_b6424e073ecedad2 in level.var_2785af04490578d6 )
        {
            self [[ var_b6424e073ecedad2 ]]( var_7148c1a6f25491f8, var_6b5aa03401077c0 );
        }
    }
}

