// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_46cf841695574f2a (size: 1364 bytes / 0x554)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x276cbfd1 (661438417)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_022a6a30cd2caed85;

#file namespace_5e01953190a9daa0;

#namespace namespace_d09aecdb0d855501;

// Namespace namespace_d09aecdb0d855501 / namespace_5e01953190a9daa0
// Params 0
// Checksum 0x0, Offset: 0x124
// Size: 0x12b
function function_ad3d69b62bc6fb2f()
{
    level.var_b7293ee254abe7ed = function_bebe1fb6103cc4bd( "_encstr_B5E11DFBA3235174EF5AB8F17BBADBF331BB6AB0EB07E015698703181C859F", "_encstr_AA110AAE88E6DF635008F95B" );
    var_4003d2a521d6fc44 = function_bebe1fb6103cc4bd( "_encstr_AB801541010A0D66A3FF8C0BE9D81D202B095A0B2E5DB0", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_fdb3e627b5201317 in level.var_b7293ee254abe7ed )
    {
        if ( var_fdb3e627b5201317.var_3c534b974cf12eb != "_encstr_871904F00B8B" )
        {
            continue;
        }

        foreach ( var_f785066f3de676df in var_4003d2a521d6fc44 )
        {
            if ( function_b4ff3960d7c8162e( var_fdb3e627b5201317.var_cefc229ff6de3343, var_f785066f3de676df.var_cefc229ff6de3343 ) > 64.0 )
            {
                continue;
            }

            function_d353703eb7e16967( !isdefined( var_fdb3e627b5201317.var_f785066f3de676df ) );
            var_fdb3e627b5201317.var_f785066f3de676df = var_f785066f3de676df;
        }
    }

    thread function_fed44e6ad46e8825();
}

// Namespace namespace_d09aecdb0d855501 / namespace_5e01953190a9daa0
// Params 0
// Checksum 0x0, Offset: 0x257
// Size: 0x37
function function_fed44e6ad46e8825()
{
    if ( namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c.var_d87f1398afb63af0 = undefined;
        var_f2b008caa199813c thread function_58bb9e17e671206a();
    }
}

// Namespace namespace_d09aecdb0d855501 / namespace_5e01953190a9daa0
// Params 1
// Checksum 0x0, Offset: 0x296
// Size: 0x15
function function_e6fd9bcb778586f9( var_fdb3e627b5201317 )
{
    self.var_d87f1398afb63af0 = var_fdb3e627b5201317;
}

// Namespace namespace_d09aecdb0d855501 / namespace_5e01953190a9daa0
// Params 1
// Checksum 0x0, Offset: 0x2b3
// Size: 0x15
function function_17323ff662ee7b6e( var_fdb3e627b5201317 )
{
    self.var_d87f1398afb63af0 = undefined;
}

// Namespace namespace_d09aecdb0d855501 / namespace_5e01953190a9daa0
// Params 0
// Checksum 0x0, Offset: 0x2d0
// Size: 0x3c
function function_58bb9e17e671206a()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        self waittill( "_encstr_BB2F0D2645FA717EFC0FF058D706B1", var_fdb3e627b5201317, var_cf24794c0804b49c );

        if ( !isdefined( var_fdb3e627b5201317.var_f785066f3de676df ) )
        {
            continue;
        }
    }
}

