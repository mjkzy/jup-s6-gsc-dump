// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_44f4640b93ab1b47 (size: 835 bytes / 0x343)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x38d0d6d1 (953210577)

#using script_4a55403d502e794f;

#namespace namespace_d033e1c685c63a9b;

// Namespace namespace_d033e1c685c63a9b / namespace_4ad0bd66eaa05ae7
// Params 0
// Checksum 0x0, Offset: 0xbc
// Size: 0x1e
function function_360128ec8c9d243()
{
    level.var_34eacc4ba5c409a7 = [];
    level thread function_8371656cac31e3e5( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    level thread function_ee39a757e5ab8fbe( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_d033e1c685c63a9b / namespace_4ad0bd66eaa05ae7
// Params 0
// Checksum 0x0, Offset: 0xe2
// Size: 0x54
function function_8371656cac31e3e5()
{
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        level waittill( "��5��G�� [8�", var_cdc9bee1ecfe4526, var_c9e6ebe68f4d666b );

        if ( !isdefined( var_cdc9bee1ecfe4526 ) || function_1c2935928ba5d0c2( var_cdc9bee1ecfe4526 ) )
        {
            continue;
        }

        level.var_34eacc4ba5c409a7[ var_cdc9bee1ecfe4526 function_834d6e34d701302d() ] = var_cdc9bee1ecfe4526;
    }
}

// Namespace namespace_d033e1c685c63a9b / namespace_4ad0bd66eaa05ae7
// Params 0
// Checksum 0x0, Offset: 0x13e
// Size: 0x5e
function function_ee39a757e5ab8fbe()
{
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        level waittill( "��\rk0��-Ik;�k", var_cdc9bee1ecfe4526 );

        if ( function_1c2935928ba5d0c2( var_cdc9bee1ecfe4526 ) )
        {
            continue;
        }

        if ( isdefined( var_cdc9bee1ecfe4526 ) )
        {
            level.var_34eacc4ba5c409a7[ var_cdc9bee1ecfe4526 function_834d6e34d701302d() ] = undefined;
        }

        level.var_34eacc4ba5c409a7 = namespace_d033e1c685c63a9b::function_629ca46df5b265a9( level.var_34eacc4ba5c409a7 );
    }
}

// Namespace namespace_d033e1c685c63a9b / namespace_4ad0bd66eaa05ae7
// Params 0
// Checksum 0x0, Offset: 0x1a4
// Size: 0xf
function function_296623d26e11725()
{
    return level.var_34eacc4ba5c409a7.size > 0;
}

