// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4f1f43b1ed3af8f9 (size: 966 bytes / 0x3c6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7ca1b8fd (2090973437)

#namespace namespace_b8f8e2f86acf53ed;

// Namespace namespace_b8f8e2f86acf53ed / namespace_d56a43a0cbd2ac83
// Params 0
// Checksum 0x0, Offset: 0xb5
// Size: 0x22
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_17205419c316d4bc ) )
    {
        level.var_17205419c316d4bc = [];
    }

    level thread function_fed44e6ad46e8825( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_d56a43a0cbd2ac83
// Params 0
// Checksum 0x0, Offset: 0xdf
// Size: 0x22
function function_fed44e6ad46e8825()
{
    for ( ;; )
    {
        level waittill( "��\nl�ܛ+�:��", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_4350f8559421d61d( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_d56a43a0cbd2ac83
// Params 1
// Checksum 0x0, Offset: 0x109
// Size: 0x38
function function_5bb24e8c3b648cd8( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_17205419c316d4bc ) )
    {
        level.var_17205419c316d4bc = [];
    }

    level.var_17205419c316d4bc[ level.var_17205419c316d4bc.size ] = var_b6424e073ecedad2;
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_d56a43a0cbd2ac83
// Params 1
// Checksum 0x0, Offset: 0x149
// Size: 0x78
function function_de35280460ae9411( var_99b0cbeec73dd75d )
{
    var_6d906809844c7cb1 = [];

    foreach ( var_54ed0dc40829774, var_b6424e073ecedad2 in level.var_17205419c316d4bc )
    {
        if ( var_99b0cbeec73dd75d != var_b6424e073ecedad2 )
        {
            var_6d906809844c7cb1[ var_6d906809844c7cb1.size ] = var_b6424e073ecedad2;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    level.var_17205419c316d4bc = var_6d906809844c7cb1;
}

// Namespace namespace_b8f8e2f86acf53ed / namespace_d56a43a0cbd2ac83
// Params 0
// Checksum 0x0, Offset: 0x1c9
// Size: 0x65
function function_4350f8559421d61d()
{
    self endon( "��2�7�������" );

    for ( ;; )
    {
        self waittill( "�o_q?���r�P)" );

        foreach ( var_54ed2dc40829bda, var_b6424e073ecedad2 in level.var_17205419c316d4bc )
        {
            self [[ var_b6424e073ecedad2 ]]();
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
}

