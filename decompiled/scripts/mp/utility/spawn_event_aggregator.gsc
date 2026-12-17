// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5a7ffcf1a1689317 (size: 892 bytes / 0x37c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7e1a12cc (2115637964)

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

    level thread function_fed44e6ad46e8825( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_71eef510d7f364cf
// Params 0
// Checksum 0x0, Offset: 0x10d
// Size: 0x31
function function_fed44e6ad46e8825()
{
    self notify( "��+Gc����Q)R��_������w���6oh7�yb ;�#8e" );
    self endon( "��+Gc����Q)R��_������w���6oh7�yb ;�#8e" );

    for ( ;; )
    {
        level waittill( "��\nl�ܛ+�:��", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_4350f8559421d61d( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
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
    self endon( "��2�7�������" );

    for ( ;; )
    {
        self waittill( "�o_q?���r�P)" );

        foreach ( var_54ed0dc40829774, var_b6424e073ecedad2 in level.var_17205419c316d4bc )
        {
            self [[ var_b6424e073ecedad2 ]]();
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
}

