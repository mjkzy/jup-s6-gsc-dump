// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7f9409b703dad400 (size: 1225 bytes / 0x4c9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x54a8a43f (1420338239)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0347e655acacdace;

#namespace namespace_51f0c667ac06536b;

// Namespace namespace_51f0c667ac06536b / namespace_26c5a699d7cb84a2
// Params 2
// Checksum 0x0, Offset: 0xc9
// Size: 0x4d
function function_eb40bea3220ba871( var_84b03d3d5cf4dd29, var_a629870a7927d675 )
{
    var_eec7d321c580f401 = namespace_51f0c667ac06536b::function_b58813f6489727f2( 0, var_84b03d3d5cf4dd29 );

    if ( !isdefined( var_a629870a7927d675 ) )
    {
        var_a629870a7927d675 = 0.25;
    }

    var_eec7d321c580f401.var_3d41513474c1a05f = 0;
    var_eec7d321c580f401 thread function_45319216cd4c8a7e( 0, var_a629870a7927d675, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return var_eec7d321c580f401;
}

// Namespace namespace_51f0c667ac06536b / namespace_26c5a699d7cb84a2
// Params 2
// Checksum 0x0, Offset: 0x11e
// Size: 0x4e
function function_3eec8a169e8a0936( var_149b29e625082ed4, var_a629870a7927d675 )
{
    var_62f399d3210cb2a6 = namespace_51f0c667ac06536b::function_b58813f6489727f2( var_149b29e625082ed4, 0 );

    if ( !isdefined( var_a629870a7927d675 ) )
    {
        var_a629870a7927d675 = 0.25;
    }

    var_62f399d3210cb2a6.var_3d41513474c1a05f = 0;
    var_62f399d3210cb2a6 thread function_45319216cd4c8a7e( 1, var_a629870a7927d675, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return var_62f399d3210cb2a6;
}

// Namespace namespace_51f0c667ac06536b / namespace_26c5a699d7cb84a2
// Params 2
// Checksum 0x0, Offset: 0x174
// Size: 0x41
function function_194d5c2394f0c8f6( var_ded14ae1ea8c4446, var_a629870a7927d675 )
{
    var_ad4459eadc3dee86 = namespace_51f0c667ac06536b::function_b58813f6489727f2( 0, var_ded14ae1ea8c4446.size );

    if ( !isdefined( var_a629870a7927d675 ) )
    {
        var_a629870a7927d675 = 0.5;
    }

    var_ad4459eadc3dee86 thread function_5d2069574f42cf13( var_ded14ae1ea8c4446, var_a629870a7927d675, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return var_ad4459eadc3dee86;
}

// Namespace namespace_51f0c667ac06536b / namespace_26c5a699d7cb84a2
// Params 2
// Checksum 0x0, Offset: 0x1bd
// Size: 0x8f
function function_45319216cd4c8a7e( var_71b4cb1a1478bb37, var_a629870a7927d675 )
{
    self endon( "��N��Y��룓X�[Zͳ��ۛƍ��" );
    var_be685114ee68c2f3 = function_9b7ff7ef73c3451a();

LOC_0000003a:
    if ( !namespace_51f0c667ac06536b::function_406ccd839615949e() )
    {
        var_b7d39a4661f3460 = function_9b7ff7ef73c3451a();
        var_509c83acc10839e4 = ( var_b7d39a4661f3460 - var_be685114ee68c2f3 ) / 1000;
        var_be685114ee68c2f3 = var_b7d39a4661f3460;

        if ( istrue( var_71b4cb1a1478bb37 ) )
        {
            namespace_51f0c667ac06536b::function_1e9e5153831d8c68( var_509c83acc10839e4 );
        }
        else
        {
            namespace_51f0c667ac06536b::function_a370b85e4225923c( var_509c83acc10839e4 );
        }

        if ( self.var_3d41513474c1a05f )
        {
            self waittill( "�|CZǽh�" );
            var_be685114ee68c2f3 = function_9b7ff7ef73c3451a();
        }

        wait var_a629870a7927d675;
        goto LOC_0000003a;
    }
}

// Namespace namespace_51f0c667ac06536b / namespace_26c5a699d7cb84a2
// Params 2
// Checksum 0x0, Offset: 0x254
// Size: 0x61
function function_5d2069574f42cf13( var_ded14ae1ea8c4446, var_a629870a7927d675 )
{
    self endon( "��N��Y��룓X�[Zͳ��ۛƍ��" );
    var_723bf8fe35b11ea1 = var_ded14ae1ea8c4446.size;

LOC_0000002f:
    if ( !namespace_51f0c667ac06536b::function_406ccd839615949e() )
    {
        var_ded14ae1ea8c4446 = var_ded14ae1ea8c4446 namespace_51f0c667ac06536b::function_fdc9d5557c53078e( var_ded14ae1ea8c4446 );

        if ( var_ded14ae1ea8c4446.size < var_723bf8fe35b11ea1 )
        {
            var_e4c6376813e5a077 = var_723bf8fe35b11ea1 - var_ded14ae1ea8c4446.size;
            namespace_51f0c667ac06536b::function_a370b85e4225923c( var_e4c6376813e5a077 );
            var_723bf8fe35b11ea1 = var_ded14ae1ea8c4446.size;
        }

        wait var_a629870a7927d675;
        goto LOC_0000002f;
    }
}

