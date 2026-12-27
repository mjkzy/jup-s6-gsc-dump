// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_436add9de781cdfb (size: 964 bytes / 0x3c4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x68dd5abb (1759337147)

#file namespace_d9d9691c846bdad7;

#namespace namespace_9cede1970b303649;

// Namespace namespace_9cede1970b303649 / namespace_d9d9691c846bdad7
// Params 0
// Checksum 0x0, Offset: 0xb3
// Size: 0x22
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_cbf08f5916cab0b0 ) )
    {
        level.var_cbf08f5916cab0b0 = [];
    }

    level thread function_5b1d60872d5f7d1f();
}

// Namespace namespace_9cede1970b303649 / namespace_d9d9691c846bdad7
// Params 0
// Checksum 0x0, Offset: 0xdd
// Size: 0x22
function function_5b1d60872d5f7d1f()
{
    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_30ae32f045a9401();
    }
}

// Namespace namespace_9cede1970b303649 / namespace_d9d9691c846bdad7
// Params 1
// Checksum 0x0, Offset: 0x107
// Size: 0x38
function function_3a363ae38f309166( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_cbf08f5916cab0b0 ) )
    {
        level.var_cbf08f5916cab0b0 = [];
    }

    level.var_cbf08f5916cab0b0[ level.var_cbf08f5916cab0b0.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_9cede1970b303649 / namespace_d9d9691c846bdad7
// Params 1
// Checksum 0x0, Offset: 0x147
// Size: 0x78
function function_c954b1a939feae65( var_31ab61e6884f3bc2 )
{
    var_50f783a5617f8940 = [];

    foreach ( var_b6424e073ecedad2 in level.var_cbf08f5916cab0b0 )
    {
        if ( var_31ab61e6884f3bc2 != var_b6424e073ecedad2 )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_b6424e073ecedad2;
        }
    }

    level.var_cbf08f5916cab0b0 = var_50f783a5617f8940;
}

// Namespace namespace_9cede1970b303649 / namespace_d9d9691c846bdad7
// Params 0
// Checksum 0x0, Offset: 0x1c7
// Size: 0x65
function function_30ae32f045a9401()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        self waittill( "_encstr_95730D39B2B1BD588CF5B98E85931D" );

        foreach ( var_b6424e073ecedad2 in level.var_cbf08f5916cab0b0 )
        {
            self [[ var_b6424e073ecedad2 ]]();
        }
    }
}

