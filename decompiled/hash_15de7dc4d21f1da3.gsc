// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_15de7dc4d21f1da3 (size: 1550 bytes / 0x60e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xce2ab4de (3458905310)

#file namespace_a2c409363d7f24e7;

#namespace namespace_ee5e52a75fbcf489;

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 0
// Checksum 0x0, Offset: 0xd2
// Size: 0x2c
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_170a29e0c0e257b7 ) )
    {
        level.var_170a29e0c0e257b7 = [];
        level.var_6d69e5fde1ae8e9e = [];
    }

    level thread function_5b1d60872d5f7d1f();
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 0
// Checksum 0x0, Offset: 0x106
// Size: 0x2b
function function_5b1d60872d5f7d1f()
{
    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_6b1fcec8b1789d65();
        var_f2b008caa199813c thread function_df97371d5dcee28c();
    }
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 1
// Checksum 0x0, Offset: 0x139
// Size: 0x38
function function_ba46cf958ae0cbda( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_170a29e0c0e257b7 ) )
    {
        level.var_170a29e0c0e257b7 = [];
    }

    level.var_170a29e0c0e257b7[ level.var_170a29e0c0e257b7.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 1
// Checksum 0x0, Offset: 0x179
// Size: 0x78
function function_7f4116eba8c42fa0( var_3ca8193aaa529c6f )
{
    var_50f783a5617f8940 = [];

    foreach ( var_b6424e073ecedad2 in level.var_170a29e0c0e257b7 )
    {
        if ( var_3ca8193aaa529c6f != var_b6424e073ecedad2 )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_b6424e073ecedad2;
        }
    }

    level.var_170a29e0c0e257b7 = var_50f783a5617f8940;
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 1
// Checksum 0x0, Offset: 0x1f9
// Size: 0x38
function function_39027364b9c16127( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_6d69e5fde1ae8e9e ) )
    {
        level.var_6d69e5fde1ae8e9e = [];
    }

    level.var_6d69e5fde1ae8e9e[ level.var_6d69e5fde1ae8e9e.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 1
// Checksum 0x0, Offset: 0x239
// Size: 0x78
function function_e7aae5b770c4747b( var_2d2deddadd177b34 )
{
    var_50f783a5617f8940 = [];

    foreach ( var_b6424e073ecedad2 in level.var_6d69e5fde1ae8e9e )
    {
        if ( var_2d2deddadd177b34 != var_b6424e073ecedad2 )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_b6424e073ecedad2;
        }
    }

    level.var_6d69e5fde1ae8e9e = var_50f783a5617f8940;
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 0
// Checksum 0x0, Offset: 0x2b9
// Size: 0x7b
function function_6b1fcec8b1789d65()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        self waittill( "_encstr_85E20F9455B73BE7A5B168C0AA7A91D11B", var_d6e009cadedb95ae, var_6b62db6eec868e2 );

        foreach ( var_b6424e073ecedad2 in level.var_170a29e0c0e257b7 )
        {
            self [[ var_b6424e073ecedad2 ]]( var_d6e009cadedb95ae, var_6b62db6eec868e2 );
        }
    }
}

// Namespace namespace_ee5e52a75fbcf489 / namespace_a2c409363d7f24e7
// Params 0
// Checksum 0x0, Offset: 0x33c
// Size: 0x86
function function_df97371d5dcee28c()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        self waittill( "_encstr_B2C81A8CE47BC10756C8EBEE590B07DBCDBE9B1BE42D0E471689D8CA", var_d2346943e5cb1f5, var_ea2c512c875ab6f6, var_b947c76fcef1afdb );

        foreach ( var_b6424e073ecedad2 in level.var_6d69e5fde1ae8e9e )
        {
            self [[ var_b6424e073ecedad2 ]]( var_d2346943e5cb1f5, var_ea2c512c875ab6f6, var_b947c76fcef1afdb );
        }
    }
}

