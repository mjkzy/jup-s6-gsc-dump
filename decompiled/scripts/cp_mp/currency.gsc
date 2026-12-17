// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_639bf783929acf9b (size: 8526 bytes / 0x214e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x70d0ae62 (1892724322)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_004c770a9a4ad7659c;
#using script_038eb8f4be20d54f4;

#namespace namespace_31877a68c46af8ca;

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x206
// Size: 0x12
function function_73faeac34c359ddb()
{
    function_68a07bf45b0ba30a();
    level thread function_c1674a2bf8fcb89a( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x220
// Size: 0x3
function function_c1674a2bf8fcb89a()
{
    waitframe();
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x22b
// Size: 0x265
function function_68a07bf45b0ba30a()
{
    if ( isdefined( level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 ) && !isdefined( level.var_4ae3d29e068b4901 ) )
    {
        level.var_4ae3d29e068b4901 = function_8e68e5926cc82d34( "��_��m�(7" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 );
        level.var_4ae3d29e068b4901.var_163ce105edf9e5de = [];
        level.var_4ae3d29e068b4901.var_1982789b1e12442b = [];
        function_cd0acb4784e8defa( isdefined( level.var_4ae3d29e068b4901.var_d5753c1d2046e1c4 ), "<dev string:0>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 + "<dev string:1>" );

        foreach ( var_54ed0dc40829774, var_98249fc6e5334ea1 in level.var_4ae3d29e068b4901.var_d5753c1d2046e1c4 )
        {
            if ( !isdefined( level.var_4ae3d29e068b4901.var_163ce105edf9e5de[ var_98249fc6e5334ea1.var_645b9579909be3f8 ] ) )
            {
                level.var_4ae3d29e068b4901.var_163ce105edf9e5de[ var_98249fc6e5334ea1.var_645b9579909be3f8 ] = function_8e68e5926cc82d34( "�I\n���9Ys���" + var_98249fc6e5334ea1.var_645b9579909be3f8 );
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;

        foreach ( var_54ed2dc40829bda, var_be041469fc4704b in level.var_4ae3d29e068b4901.var_36a99886b712dcc3 )
        {
            if ( isdefined( var_be041469fc4704b.var_3fd8eff0621723c9 ) && isdefined( var_be041469fc4704b.var_af40863a32d7792b ) )
            {
                level.var_4ae3d29e068b4901.var_1982789b1e12442b[ var_be041469fc4704b.var_3fd8eff0621723c9 ] = function_7509d740e35b3e5d();
                level.var_4ae3d29e068b4901.var_1982789b1e12442b[ var_be041469fc4704b.var_3fd8eff0621723c9 ].var_5ca6b54e589421e = var_be041469fc4704b.var_af40863a32d7792b;
                level.var_4ae3d29e068b4901.var_1982789b1e12442b[ var_be041469fc4704b.var_3fd8eff0621723c9 ].var_31877a68c46af8ca = var_be041469fc4704b.var_38d055f24fe64e71;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x498
// Size: 0xc
function function_2e815a7b6d0bbcf6()
{
    return level.var_4ae3d29e068b4901;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x4ac
// Size: 0x21
function function_7714028270738890( var_147708c583186e71 )
{
    return level.var_4ae3d29e068b4901.var_163ce105edf9e5de[ var_147708c583186e71 ];
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x4d5
// Size: 0xd7
function function_7dfe1b812431019f( var_1df6de077e30f8c2 )
{
    if ( isdefined( level.var_4ae3d29e068b4901 ) && isdefined( level.var_4ae3d29e068b4901.var_d5753c1d2046e1c4 ) )
    {
        foreach ( var_54eccdc40828ea8, var_98249fc6e5334ea1 in level.var_4ae3d29e068b4901.var_d5753c1d2046e1c4 )
        {
            if ( isdefined( var_98249fc6e5334ea1.var_645b9579909be3f8 ) && level.var_4ae3d29e068b4901.var_163ce105edf9e5de[ var_98249fc6e5334ea1.var_645b9579909be3f8 ].var_54d8fe06789b6851 == var_1df6de077e30f8c2 )
            {
                return namespace_31877a68c46af8ca::function_53c4c53197386572( var_98249fc6e5334ea1.var_9247b3a807fe55ec, 0 );
            }
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x5b4
// Size: 0x21
function function_3321003104b9507e( var_3719061529ddd848 )
{
    return level.var_4ae3d29e068b4901.var_1982789b1e12442b[ var_3719061529ddd848 ];
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x5dd
// Size: 0x30
function function_85de13c9b7879172( var_a52f17764e732cc9 )
{
    var_2d823173121c345a = function_ea6ad508534fc509( var_a52f17764e732cc9 );

    if ( !isdefined( var_2d823173121c345a ) )
    {
        return;
    }

    return var_2d823173121c345a.var_10d2cda4ce007c3b;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x615
// Size: 0x9e
function function_bc4d94fa05ac7078( var_a52f17764e732cc9 )
{
    var_2d823173121c345a = function_ea6ad508534fc509( var_a52f17764e732cc9 );

    if ( !isdefined( var_2d823173121c345a ) )
    {
        return "��\bqCG2`67";
    }
    else if ( isdefined( var_2d823173121c345a.var_3995211e6d9a4259 ) )
    {
        var_2de54af70b9cbe75 = function_7714028270738890( var_2d823173121c345a.var_3995211e6d9a4259 );
        return var_2de54af70b9cbe75.var_54d8fe06789b6851;
    }

    function_9923a531144757a( "<dev string:2>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 + "<dev string:3>" + var_a52f17764e732cc9 + "<dev string:4>" + "<dev string:5>" );
    return "��\bqCG2`67";
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6bb
// Size: 0xca
function private function_ea6ad508534fc509( var_a52f17764e732cc9 )
{
    var_c82bc608d1423259 = function_2e815a7b6d0bbcf6();

    if ( isdefined( var_c82bc608d1423259 ) && isdefined( var_c82bc608d1423259.var_fff87512f24a9908 ) )
    {
        foreach ( var_54ecedc4082930e, var_3cdbf17f49ef52e8 in var_c82bc608d1423259.var_fff87512f24a9908 )
        {
            if ( isdefined( var_3cdbf17f49ef52e8.var_cb1f5a302f01f831 ) && var_3cdbf17f49ef52e8.var_cb1f5a302f01f831 == var_a52f17764e732cc9 )
            {
                return var_3cdbf17f49ef52e8;
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        function_9923a531144757a( "<dev string:6>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 + "<dev string:3>" + var_a52f17764e732cc9 );
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x78d
// Size: 0x66
function function_51ff679cabccfcd0()
{
    if ( !isdefined( level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 ) )
    {
        return;
    }

    var_c82bc608d1423259 = function_2e815a7b6d0bbcf6();
    function_cd0acb4784e8defa( isdefined( var_c82bc608d1423259.var_63f11055773fb7d6 ), "<dev string:7>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 );
    return var_c82bc608d1423259.var_63f11055773fb7d6;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x7fb
// Size: 0x66
function function_fd307a39427b77da()
{
    if ( !isdefined( level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 ) )
    {
        return;
    }

    var_c82bc608d1423259 = function_2e815a7b6d0bbcf6();
    function_cd0acb4784e8defa( isdefined( var_c82bc608d1423259.var_f26b80cb6833eb9 ), "<dev string:8>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 );
    return var_c82bc608d1423259.var_f26b80cb6833eb9;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 0
// Checksum 0x0, Offset: 0x869
// Size: 0x91
function function_86ff2975af8e08be()
{
    if ( !isdefined( level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 ) )
    {
        return;
    }

    var_c82bc608d1423259 = function_2e815a7b6d0bbcf6();
    var_2de54af70b9cbe75 = function_7714028270738890( var_c82bc608d1423259.var_8e4ed0273dc8b664 );
    function_cd0acb4784e8defa( isdefined( var_c82bc608d1423259.var_8e4ed0273dc8b664 ) && isdefined( var_2de54af70b9cbe75.var_54d8fe06789b6851 ), "<dev string:9>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 );
    return var_2de54af70b9cbe75.var_54d8fe06789b6851;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x902
// Size: 0xb8
function private function_a6b6cc77c4485d21( var_545dc2e67db04095 )
{
    if ( !isdefined( level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 ) )
    {
        return;
    }

    var_c82bc608d1423259 = function_2e815a7b6d0bbcf6();

    if ( isdefined( var_c82bc608d1423259 ) && isdefined( var_c82bc608d1423259.var_1f851a428523f96b ) )
    {
        foreach ( var_54ec8dc408285dc, var_7b9786d925211f8c in var_c82bc608d1423259.var_1f851a428523f96b )
        {
            if ( isdefined( var_7b9786d925211f8c.var_3a186553b8a52af5 ) && var_7b9786d925211f8c.var_3a186553b8a52af5 == var_545dc2e67db04095 )
            {
                return var_7b9786d925211f8c;
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x9c2
// Size: 0x30
function function_93cabb608eabdb7c( var_545dc2e67db04095 )
{
    var_7b9786d925211f8c = function_a6b6cc77c4485d21( var_545dc2e67db04095 );

    if ( !isdefined( var_7b9786d925211f8c ) )
    {
        return;
    }

    return var_7b9786d925211f8c.var_4e0e100f89227f67;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x9fa
// Size: 0x30
function function_57e6c79279b89596( var_545dc2e67db04095 )
{
    var_7b9786d925211f8c = function_a6b6cc77c4485d21( var_545dc2e67db04095 );

    if ( !isdefined( var_7b9786d925211f8c ) )
    {
        return;
    }

    return var_7b9786d925211f8c.var_e6e7b751029bb9dc;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0xa32
// Size: 0x91
function function_98aedb8cf660c612( var_545dc2e67db04095 )
{
    var_7b9786d925211f8c = function_a6b6cc77c4485d21( var_545dc2e67db04095 );

    if ( !isdefined( var_7b9786d925211f8c ) )
    {
        return;
    }

    var_2de54af70b9cbe75 = function_7714028270738890( var_7b9786d925211f8c.var_e7a5769148797e0d );
    function_cd0acb4784e8defa( isdefined( var_7b9786d925211f8c.var_e7a5769148797e0d ) && isdefined( var_2de54af70b9cbe75.var_54d8fe06789b6851 ), "<dev string:10>" + level.var_1a2b600a06ec21f4.var_e52f2b651f47e502 + "<dev string:3>" + var_545dc2e67db04095 );
    return var_2de54af70b9cbe75.var_54d8fe06789b6851;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 7
// Checksum 0x0, Offset: 0xacb
// Size: 0x164
function function_cca1bcebd7aa11cf( var_8d02a463027120aa, var_cc66984bdffd7369, var_6dded129eee91505, var_5b856658feba46ee, var_e0bcb3598d5e6f6b, var_116f75870a15dcae, var_18f0b5cf9ead4f5a )
{
    if ( isdefined( level.var_31877a68c46af8ca ) && isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ] ) )
    {
        function_d353703eb7e16967( "<dev string:11>" + var_8d02a463027120aa + "<dev string:12>" );
        return;
    }
    else
    {
        level.var_31877a68c46af8ca = namespace_31877a68c46af8ca::function_53c4c53197386572( level.var_31877a68c46af8ca, [] );
    }

    var_af9d6b40bd46422f = function_7509d740e35b3e5d();
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ] = var_af9d6b40bd46422f;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_8d02a463027120aa = var_8d02a463027120aa;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_cc66984bdffd7369 = var_cc66984bdffd7369;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_6dded129eee91505 = var_6dded129eee91505;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_5b856658feba46ee = var_5b856658feba46ee;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_e0bcb3598d5e6f6b = var_e0bcb3598d5e6f6b;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_116f75870a15dcae = var_116f75870a15dcae;
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_18f0b5cf9ead4f5a = var_18f0b5cf9ead4f5a;

    /#
        level thread function_2e0cc380e14c340b( var_8d02a463027120aa, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0xc37
// Size: 0x61
function function_adc47eed1b02ec05( var_8d02a463027120aa, var_978799e2da3eab39 )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        function_d353703eb7e16967( "<dev string:13>" );
        return;
    }

    if ( !isdefined( var_978799e2da3eab39 ) )
    {
        var_978799e2da3eab39 = 0;
    }

    function_d0948454b7f94d18( var_8d02a463027120aa, var_978799e2da3eab39 );

    if ( function_fbdb5fd2ac2902f( @"hash_bc19129b877ec86b", 0 ) )
    {
        thread function_d67d3f6e87682c71( self.var_31877a68c46af8ca.size, var_8d02a463027120aa, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 3
// Checksum 0x0, Offset: 0xca0
// Size: 0xb7
function function_3036cef61495210f( var_8d02a463027120aa, var_f0bf299636d6dcbd, var_401c3a2e68aab0fd )
{
    var_65b4e89f87e61c2 = var_f0bf299636d6dcbd;

    if ( isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_5b856658feba46ee ) )
    {
        self [[ level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_5b856658feba46ee ]]( var_f0bf299636d6dcbd );
    }
    else
    {
        function_8301d03eb828b5a5( var_f0bf299636d6dcbd, var_8d02a463027120aa );
    }

    var_d27680ff86693f5c = function_7509d740e35b3e5d();
    var_d27680ff86693f5c.var_65b4e89f87e61c2 = var_65b4e89f87e61c2;
    var_d27680ff86693f5c.var_8d02a463027120aa = var_8d02a463027120aa;
    var_d27680ff86693f5c.var_f0bf299636d6dcbd = var_f0bf299636d6dcbd;
    var_d27680ff86693f5c.var_401c3a2e68aab0fd = var_401c3a2e68aab0fd;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "��\rl��+7�/�,�", var_d27680ff86693f5c );
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0xd5f
// Size: 0x59
function function_8301d03eb828b5a5( var_f0bf299636d6dcbd, var_8d02a463027120aa )
{
    var_3d7ffadeef043c6 = function_15975e20bbd2c824( var_8d02a463027120aa );
    var_3fa041e4f059bc71 = var_3d7ffadeef043c6 + var_f0bf299636d6dcbd;

    if ( var_f0bf299636d6dcbd > 0 && var_3fa041e4f059bc71 < var_3d7ffadeef043c6 )
    {
        var_3fa041e4f059bc71 = 2147483647;
    }

    if ( var_3fa041e4f059bc71 < 0 )
    {
        var_3fa041e4f059bc71 = 0;
    }

    function_d0948454b7f94d18( var_8d02a463027120aa, var_3fa041e4f059bc71 );
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 4
// Checksum 0x0, Offset: 0xdc0
// Size: 0xcc
function function_a06aa3b8c98e131e( var_8d02a463027120aa, var_f0bf299636d6dcbd, var_401c3a2e68aab0fd, var_ad1e82b62ba4e049 )
{
    var_65b4e89f87e61c2 = var_f0bf299636d6dcbd;

    if ( isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_e0bcb3598d5e6f6b ) )
    {
        self [[ level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_e0bcb3598d5e6f6b ]]( var_f0bf299636d6dcbd );
    }
    else
    {
        function_76906efe4e7c93fc( var_f0bf299636d6dcbd, var_8d02a463027120aa );
    }

    var_d27680ff86693f5c = function_7509d740e35b3e5d();
    var_d27680ff86693f5c.var_65b4e89f87e61c2 = var_65b4e89f87e61c2;
    var_d27680ff86693f5c.var_8d02a463027120aa = var_8d02a463027120aa;
    var_d27680ff86693f5c.var_f0bf299636d6dcbd = var_f0bf299636d6dcbd;
    var_d27680ff86693f5c.var_401c3a2e68aab0fd = var_401c3a2e68aab0fd;
    var_d27680ff86693f5c.var_ad1e82b62ba4e049 = var_ad1e82b62ba4e049;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "��\r�NN�����7]�", var_d27680ff86693f5c );
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0xe94
// Size: 0x59
function function_76906efe4e7c93fc( var_f0bf299636d6dcbd, var_8d02a463027120aa )
{
    var_3d7ffadeef043c6 = function_15975e20bbd2c824( var_8d02a463027120aa );
    var_3fa041e4f059bc71 = var_3d7ffadeef043c6 - var_f0bf299636d6dcbd;

    if ( var_f0bf299636d6dcbd < 0 && var_3fa041e4f059bc71 < var_3d7ffadeef043c6 )
    {
        var_3fa041e4f059bc71 = 2147483647;
    }

    if ( var_3fa041e4f059bc71 < 0 )
    {
        var_3fa041e4f059bc71 = 0;
    }

    function_d0948454b7f94d18( var_8d02a463027120aa, var_3fa041e4f059bc71 );
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 3
// Checksum 0x0, Offset: 0xef5
// Size: 0xcd
function function_d0948454b7f94d18( var_8d02a463027120aa, var_f0bf299636d6dcbd, var_401c3a2e68aab0fd )
{
    var_65b4e89f87e61c2 = var_f0bf299636d6dcbd;

    if ( isdefined( self.var_31877a68c46af8ca ) && isdefined( var_8d02a463027120aa ) && isdefined( self.var_31877a68c46af8ca[ var_8d02a463027120aa ] ) )
    {
        var_65b4e89f87e61c2 = self.var_31877a68c46af8ca[ var_8d02a463027120aa ];
    }

    var_becfac3d1b3aa3dc = level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_6dded129eee91505;

    if ( isdefined( var_becfac3d1b3aa3dc ) )
    {
        self [[ var_becfac3d1b3aa3dc ]]( var_f0bf299636d6dcbd );
    }
    else
    {
        function_c6f24e4d5f1dcba( var_f0bf299636d6dcbd, var_8d02a463027120aa );
    }

    var_d27680ff86693f5c = { #var_401c3a2e68aab0fd:var_401c3a2e68aab0fd, #var_f0bf299636d6dcbd:var_f0bf299636d6dcbd, #var_8d02a463027120aa:var_8d02a463027120aa, #var_65b4e89f87e61c2:var_65b4e89f87e61c2 };
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "��\r�Փ�Ys���7ʎ", var_d27680ff86693f5c );
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0xfca
// Size: 0x20
function function_c6f24e4d5f1dcba( var_f0bf299636d6dcbd, var_8d02a463027120aa )
{
    self.var_31877a68c46af8ca[ var_8d02a463027120aa ] = var_f0bf299636d6dcbd;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0xff2
// Size: 0x47
function function_15975e20bbd2c824( var_8d02a463027120aa )
{
    if ( isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_cc66984bdffd7369 ) )
    {
        return [[ level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_cc66984bdffd7369 ]]();
    }
    else
    {
        return function_65e84417bc4c405e( var_8d02a463027120aa );
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x1041
// Size: 0x17
function function_65e84417bc4c405e( var_8d02a463027120aa )
{
    return self.var_31877a68c46af8ca[ var_8d02a463027120aa ];
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0x1060
// Size: 0x3d
function function_bcc79745d547a99c( var_8d02a463027120aa, var_6c6dc024b44e5684 )
{
    var_7965af849f61fa07 = 1;
    var_dfe39d340d15cb99 = function_15975e20bbd2c824( var_8d02a463027120aa );

    if ( var_6c6dc024b44e5684 > var_dfe39d340d15cb99 )
    {
        var_7965af849f61fa07 = 0;
    }

    return var_7965af849f61fa07;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 6
// Checksum 0x0, Offset: 0x10a5
// Size: 0x111
function function_301addb53c1df990( var_8d02a463027120aa, var_6c6dc024b44e5684, var_92f8f0879c089e9, var_b138a0b1e1a62a04, var_401c3a2e68aab0fd, var_ad1e82b62ba4e049 )
{
    if ( function_bcc79745d547a99c( var_8d02a463027120aa, var_6c6dc024b44e5684 ) )
    {
        function_a06aa3b8c98e131e( var_8d02a463027120aa, var_6c6dc024b44e5684, var_401c3a2e68aab0fd, var_ad1e82b62ba4e049 );

        if ( isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_116f75870a15dcae ) && !istrue( var_92f8f0879c089e9 ) )
        {
            self function_869ba4f74af06f52( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_116f75870a15dcae, self );
        }

        if ( !isdefined( self.var_72bb79f0750d979[ "��+�C��_��W8�k�" ] ) )
        {
            self.var_72bb79f0750d979[ "��+�C��_��W8�k�" ] = var_6c6dc024b44e5684;
        }
        else
        {
            self.var_72bb79f0750d979[ "��+�C��_��W8�k�" ] += var_6c6dc024b44e5684;
        }

        return true;
    }
    else
    {
        if ( isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_18f0b5cf9ead4f5a ) && !istrue( var_b138a0b1e1a62a04 ) )
        {
            self function_869ba4f74af06f52( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_18f0b5cf9ead4f5a, self );
        }

        return false;
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0x11be
// Size: 0x2a
function function_fc06aafd52e1707b( var_8d02a463027120aa, var_f184c2d57255363 )
{
    level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_30ba11f2e1d09b42 = var_f184c2d57255363;
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 2
// Checksum 0x0, Offset: 0x11f0
// Size: 0x230
function function_d67d3f6e87682c71( var_f246314e1dbaefea, var_8d02a463027120aa )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    var_5454163114cd6502 = function_75f8cf5be6b33c28( self );
    var_5454163114cd6502.var_ac0e4a4ac96a82ab = -20;
    var_5454163114cd6502.var_ac0e494ac96a8078 = 380 - 15 * var_f246314e1dbaefea;
    var_5454163114cd6502.var_4ffc9591d9d91836 = "���G�C�";
    var_5454163114cd6502.var_4ffc9691d9d91a69 = "���c";
    var_5454163114cd6502.var_f3a53a06e7995a87 = "�������Z%��";
    var_5454163114cd6502.var_406fd34934f7e3d2 = "�������Z%��";
    var_5454163114cd6502.var_476eb099c2499bdc = "��k�����Ǩhh";
    var_5454163114cd6502.var_a7353686f1689616 = 0.75;
    var_6dfa383229c11ead = function_75f8cf5be6b33c28( self );
    var_6dfa383229c11ead.var_ac0e4a4ac96a82ab = 60;
    var_6dfa383229c11ead.var_ac0e494ac96a8078 = 380 - 15 * var_f246314e1dbaefea;
    var_6dfa383229c11ead.var_4ffc9591d9d91836 = "���G�C�";
    var_6dfa383229c11ead.var_4ffc9691d9d91a69 = "���c";
    var_6dfa383229c11ead.var_f3a53a06e7995a87 = "�������Z%��";
    var_6dfa383229c11ead.var_406fd34934f7e3d2 = "�������Z%��";
    var_6dfa383229c11ead.var_476eb099c2499bdc = "��k�����Ǩhh";
    var_6dfa383229c11ead.var_a7353686f1689616 = 0.75;

    while ( true )
    {
        if ( var_8d02a463027120aa == "��\bqCG2`67" )
        {
            var_5454163114cd6502 function_3b6c54df1b0f1a90( &"��,�\tJ*D�J�EԊ))�t��hU%I*�he넪*�Q��T5���" );
            var_6dfa383229c11ead function_3b4e7c8be54b470c( self.var_31877a68c46af8ca[ "��\bqCG2`67" ] );
        }
        else if ( var_8d02a463027120aa == "��\b�����Hc" )
        {
            var_5454163114cd6502 function_3b6c54df1b0f1a90( &"��,QH�u}˿�K�Sg���1iQ�7��}�SO��+ؑ��M����_oG" );
            var_6dfa383229c11ead function_3b4e7c8be54b470c( self.var_31877a68c46af8ca[ "��\b�����Hc" ] );
        }
        else if ( var_8d02a463027120aa == "��\r0�:cFى��GI" )
        {
            var_5454163114cd6502 function_3b6c54df1b0f1a90( &"��1Ϩ�z����aD4�@?�N-s���@#?��qMA�cm)WQ���" );
            var_6dfa383229c11ead function_3b4e7c8be54b470c( self.var_31877a68c46af8ca[ "��\r0�:cFى��GI" ] );
        }
        else if ( isdefined( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_30ba11f2e1d09b42 ) )
        {
            var_5454163114cd6502 function_3b6c54df1b0f1a90( level.var_31877a68c46af8ca[ var_8d02a463027120aa ].var_30ba11f2e1d09b42 );
            var_6dfa383229c11ead function_3b4e7c8be54b470c( self.var_31877a68c46af8ca[ var_8d02a463027120aa ] );
        }

        waitframe();
    }
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x1428
// Size: 0x3c
function function_2e0cc380e14c340b( var_267293b6df9817 )
{
    /#
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:14>" );
        namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( "<dev string:16>" + var_267293b6df9817, "<dev string:15>" + var_267293b6df9817, &function_382bfcbb2e043576, 0 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_31877a68c46af8ca / namespace_7dfc6454a70f3f39
// Params 1
// Checksum 0x0, Offset: 0x146c
// Size: 0x92
function function_382bfcbb2e043576( var_f3cadc51d63225c7 )
{
    /#
        var_267293b6df9817 = var_f3cadc51d63225c7[ 0 ];

        foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( level.var_31877a68c46af8ca[ var_267293b6df9817 ] ) )
            {
                var_f2b008caa199813c function_3036cef61495210f( var_267293b6df9817, 10000 );
                continue;
            }

            function_100402be61e8fe5( var_267293b6df9817 + "<dev string:17>" );
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    #/
}

