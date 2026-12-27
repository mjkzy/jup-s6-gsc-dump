// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5a7ffcf1a1689317 (size: 892 bytes / 0x37c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7e1a12cc (2115637964)

#file namespace_71eef510d7f364cf;

#namespace namespace_b8f8e2f86acf53ed;

// Namespace namespace_b8f8e2f86acf53ed / namespace_71eef510d7f364cf
// Params 0
// Checksum 0x0, Offset: 0xe3
// Size: 0x22
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_17205419c316d4bc ) )
    {
        level.var_17205419c316d4bc = [];
    }

    level thread function_fed44e6ad46e8825();
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_71eef510d7f364cf
// Params 0
// Checksum 0x0, Offset: 0x10d
// Size: 0x31
function function_fed44e6ad46e8825()
{
    self notify( "_encstr_87E42B4763B21CD8EFEE512952BDD85FBBB7FD9787AA7710E9C01983366F683702FF790F1F62203B0CDF233865" );
    self endon( "_encstr_87E42B4763B21CD8EFEE512952BDD85FBBB7FD9787AA7710E9C01983366F683702FF790F1F62203B0CDF233865" );

    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_4350f8559421d61d();
    }
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_71eef510d7f364cf
// Params 1
// Checksum 0x0, Offset: 0x146
// Size: 0x35
function function_5bb24e8c3b648cd8( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_17205419c316d4bc ) )
    {
        function_ad3d69b62bc6fb2f();
    }

    level.var_17205419c316d4bc[ level.var_17205419c316d4bc.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_71eef510d7f364cf
// Params 0
// Checksum 0x0, Offset: 0x183
// Size: 0x65
function function_4350f8559421d61d()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );

        foreach ( var_b6424e073ecedad2 in level.var_17205419c316d4bc )
        {
            self [[ var_b6424e073ecedad2 ]]();
        }
    }
}

