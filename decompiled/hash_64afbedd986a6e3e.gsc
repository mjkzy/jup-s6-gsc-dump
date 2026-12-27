// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_64afbedd986a6e3e (size: 4843 bytes / 0x12eb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x822e46f (136504431)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00038eb8f4be20d54f4;
#using script_004c770a9a4ad7659c;
#using script_037397e0b9ca7c1d8;

#file namespace_72b76910190cf144;

#namespace namespace_744722863d89a92f;

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 0
// Checksum 0x0, Offset: 0x164
// Size: 0x2b
function function_4b77a1615a8dd64a()
{
    level thread namespace_3bde6869e44a2770\::function_3d1fd41c6ad70e92();
    game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ] = undefined;
    game[ "_encstr_BEEA194FED6B89B42BDABACD2D6CF52658B95BFA23ACCCB05D8D47" ] = undefined;
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD100F03715AF0E80DB1C348D0A28F328B", &function_502eaa8750a0527a );
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x197
// Size: 0x12
function function_502eaa8750a0527a( var_d27680ff86693f5c )
{
    function_5fd4ac422c2433ab();
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 0
// Checksum 0x0, Offset: 0x1b1
// Size: 0x98
function function_5fd4ac422c2433ab()
{
    if ( !isdefined( self.var_3fb2c165c0c044b8 ) )
    {
        self.var_3fb2c165c0c044b8 = function_7509d740e35b3e5d();
        self.var_3fb2c165c0c044b8.var_4b6a0e0f9520fa47 = 1;
        self.var_3fb2c165c0c044b8.var_afee93dea14ad95a = undefined;
        self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 = undefined;
        self.var_3fb2c165c0c044b8.var_faa3bf5759883a02 = undefined;
        self.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7 = 1;
        self.var_3fb2c165c0c044b8.var_694b7f499f7e6b3 = 1;
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x251
// Size: 0x61
function function_8888f70dbecaeda1( var_d7c75c93c4ca506 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c thread function_8ae818ed183a1753( var_d7c75c93c4ca506 );
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x2ba
// Size: 0x109
function function_8ae818ed183a1753( var_d7c75c93c4ca506 )
{
    function_8b1835eeb80e8efc( self );

    if ( function_17f2893c6d199180( self, var_d7c75c93c4ca506 ) )
    {
        return;
    }

    self notify( "_encstr_AA72173DBDD6269695A6BA9BA5B19A1D2C4795551C4685A356" );
    var_8af73af26533d0ac = game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ self.var_3fb2c165c0c044b8.var_afee93dea14ad95a ][ var_d7c75c93c4ca506 ];

    if ( isdefined( self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 ) )
    {
        self.var_3fb2c165c0c044b8.var_faa3bf5759883a02 = self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8;
    }

    self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 = var_d7c75c93c4ca506;
    self.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7 = var_8af73af26533d0ac.var_c78f88025c7e723a;
    var_e13d86eabf5ff75d = var_8af73af26533d0ac.var_2f27fb8f9ba90e5c[ function_327f85e8a7fcd114( 0, var_8af73af26533d0ac.var_2f27fb8f9ba90e5c.size ) ];
    self function_2079a7e2feddedce( var_e13d86eabf5ff75d );

    if ( !var_8af73af26533d0ac.var_aaa744342068977a )
    {
        thread function_b88aec4b0b3b3614( var_e13d86eabf5ff75d );
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 2
// Checksum 0x0, Offset: 0x3cb
// Size: 0x169
function function_17f2893c6d199180( var_f2b008caa199813c, var_d7c75c93c4ca506 )
{
    if ( !function_cda1c2ac4fa2e2da( var_f2b008caa199813c ) )
    {
        return true;
    }

    if ( !isdefined( game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ] ) || !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8.var_afee93dea14ad95a ) )
    {
        return true;
    }

    if ( !isdefined( game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_f2b008caa199813c.var_3fb2c165c0c044b8.var_afee93dea14ad95a ] ) )
    {
        return true;
    }

    if ( !isdefined( game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_f2b008caa199813c.var_3fb2c165c0c044b8.var_afee93dea14ad95a ][ var_d7c75c93c4ca506 ] ) )
    {
        return true;
    }

    var_8af73af26533d0ac = game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_f2b008caa199813c.var_3fb2c165c0c044b8.var_afee93dea14ad95a ][ var_d7c75c93c4ca506 ];

    if ( var_8af73af26533d0ac.var_2f27fb8f9ba90e5c.size <= 0 )
    {
        return true;
    }

    if ( !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8 ) )
    {
        return true;
    }

    var_225923bb7dfc33dd = var_f2b008caa199813c.var_3fb2c165c0c044b8;

    if ( isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 ) )
    {
        if ( var_f2b008caa199813c.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7 > var_8af73af26533d0ac.var_c78f88025c7e723a && var_8af73af26533d0ac.var_c78f88025c7e723a != 0 )
        {
            return true;
        }

        if ( var_f2b008caa199813c.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 == var_d7c75c93c4ca506 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x53c
// Size: 0x48
function function_b88aec4b0b3b3614( var_e13d86eabf5ff75d )
{
    self endon( "_encstr_AA72173DBDD6269695A6BA9BA5B19A1D2C4795551C4685A356" );
    self endon( "_encstr_AD4116DD477D30AB8FC0A36B6A7F4E7896B47B27FC27606E" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7139109bffc70a0d = function_30429ea66e99f476( var_e13d86eabf5ff75d );
    wait var_7139109bffc70a0d;

    if ( isdefined( self ) )
    {
        function_9450c133a155c196();
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x58c
// Size: 0x61
function function_9e6da63353ea9512( var_d7c75c93c4ca506 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c thread function_9450c133a155c196( var_d7c75c93c4ca506 );
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x5f5
// Size: 0x16b
function function_9450c133a155c196( var_d7c75c93c4ca506 )
{
    if ( !function_cda1c2ac4fa2e2da( self ) )
    {
        return;
    }

    if ( isdefined( var_d7c75c93c4ca506 ) )
    {
        if ( isdefined( self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 ) )
        {
            if ( self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 == var_d7c75c93c4ca506 )
            {
                self notify( "_encstr_AD4116DD477D30AB8FC0A36B6A7F4E7896B47B27FC27606E" );
                self function_2079a7e2feddedce( "_encstr_890101" );
                self.var_3fb2c165c0c044b8.var_faa3bf5759883a02 = self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8;
                self.var_3fb2c165c0c044b8.var_694b7f499f7e6b3 = self.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7;
                self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 = undefined;
                self.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7 = 1;
            }
            else
            {
                return;
            }
        }
        else
        {
            return;
        }
    }
    else
    {
        self notify( "_encstr_AD4116DD477D30AB8FC0A36B6A7F4E7896B47B27FC27606E" );
        self function_2079a7e2feddedce( "_encstr_890101" );
        self.var_3fb2c165c0c044b8.var_faa3bf5759883a02 = self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8;
        self.var_3fb2c165c0c044b8.var_694b7f499f7e6b3 = self.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7;
        self.var_3fb2c165c0c044b8.var_dfa0ba95a4a31cb8 = undefined;
        self.var_3fb2c165c0c044b8.var_f6af02eb25ca4cf7 = 1;
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x768
// Size: 0x4c
function function_30429ea66e99f476( var_b98e753f37d5fe11 )
{
    var_8a91a81f5e1c611b = "_encstr_A5A205B5AE9BEB" + var_b98e753f37d5fe11 + "_encstr_B59207AF96B9D1C9DB";
    var_b5a05aef865298b2 = function_53dcae38566a2f8a( var_8a91a81f5e1c611b );

    if ( !isdefined( var_b5a05aef865298b2 ) || var_b5a05aef865298b2 <= 0 )
    {
        var_b5a05aef865298b2 = 1000;
    }

    return var_b5a05aef865298b2 / 1000;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 0
// Checksum 0x0, Offset: 0x7bc
// Size: 0x58
function function_43956cb0410eec0f()
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        level thread function_f95cf184582d2009( var_f2b008caa199813c );
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x81c
// Size: 0x39
function function_f95cf184582d2009( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8 ) )
    {
        return;
    }

    var_f2b008caa199813c.var_3fb2c165c0c044b8.var_4b6a0e0f9520fa47 = 1;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 0
// Checksum 0x0, Offset: 0x85d
// Size: 0x5f
function function_94636ebe77d7581a()
{
    function_9e6da63353ea9512();

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        level thread function_665863ce16735aae( var_f2b008caa199813c );
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x8c4
// Size: 0x38
function function_665863ce16735aae( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8 ) )
    {
        return;
    }

    var_f2b008caa199813c.var_3fb2c165c0c044b8.var_4b6a0e0f9520fa47 = 0;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x904
// Size: 0x39
function function_cda1c2ac4fa2e2da( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return 0;
    }

    if ( !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8 ) )
    {
        return 0;
    }

    return var_f2b008caa199813c.var_3fb2c165c0c044b8.var_4b6a0e0f9520fa47;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0x945
// Size: 0x2e
function function_d7f0cecf71088d68( var_60e81aa6c9b5d1cf )
{
    function_cd0acb4784e8defa( !isdefined( level.var_4beddfdc7466d52a ), "<dev string:0>" );
    level.var_4beddfdc7466d52a = var_60e81aa6c9b5d1cf;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 0
// Checksum 0x0, Offset: 0x97b
// Size: 0x1f
function function_fba03eb610498694()
{
    function_d353703eb7e16967( isdefined( level.var_4beddfdc7466d52a ) );
    level.var_4beddfdc7466d52a = undefined;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 4
// Checksum 0x0, Offset: 0x9a2
// Size: 0x117
function function_956cfd575691a5d9( var_6e450c4f40b511ee, var_7a511a9369ed49e5, var_c78f88025c7e723a, var_aaa744342068977a )
{
    if ( !isdefined( game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ] ) )
    {
        game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ] = [];
    }

    var_9e2dc14ec772ce23 = undefined;
    var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_6e450c4f40b511ee, "_encstr_AF4C0291" );

    if ( var_67f14f8315cb0f2f.size > 1 )
    {
        var_9e2dc14ec772ce23 = var_67f14f8315cb0f2f[ 0 ];
        var_6e450c4f40b511ee = var_67f14f8315cb0f2f[ 1 ];
    }
    else if ( isdefined( level.var_4beddfdc7466d52a ) )
    {
        var_9e2dc14ec772ce23 = level.var_4beddfdc7466d52a;
    }

    if ( !isdefined( var_9e2dc14ec772ce23 ) )
    {
        return;
    }

    if ( !isdefined( game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ] ) )
    {
        game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ] = [];
    }

    game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ][ var_6e450c4f40b511ee ] = function_7509d740e35b3e5d();
    game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ][ var_6e450c4f40b511ee ].var_c78f88025c7e723a = var_c78f88025c7e723a;
    game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ][ var_6e450c4f40b511ee ].var_2f27fb8f9ba90e5c = var_7a511a9369ed49e5;
    game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ][ var_6e450c4f40b511ee ].var_aaa744342068977a = 0;

    if ( isdefined( var_aaa744342068977a ) )
    {
        game[ "_encstr_BB6611E08F5D61FB7245ADB65CCA4FA9B973E0" ][ var_9e2dc14ec772ce23 ][ var_6e450c4f40b511ee ].var_aaa744342068977a = var_aaa744342068977a;
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0xac1
// Size: 0x60
function function_9326597e1696db30( var_60e81aa6c9b5d1cf )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_bf7177d54915e7d4( var_60e81aa6c9b5d1cf );
    }
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0xb29
// Size: 0x20
function function_bf7177d54915e7d4( var_60e81aa6c9b5d1cf )
{
    self.var_3fb2c165c0c044b8.var_afee93dea14ad95a = var_60e81aa6c9b5d1cf;
}

// Namespace namespace_744722863d89a92f / namespace_72b76910190cf144
// Params 1
// Checksum 0x0, Offset: 0xb51
// Size: 0x4e
function function_8b1835eeb80e8efc( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8 ) )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c.var_3fb2c165c0c044b8.var_afee93dea14ad95a ) )
    {
        if ( isdefined( game[ "_encstr_BEEA194FED6B89B42BDABACD2D6CF52658B95BFA23ACCCB05D8D47" ] ) )
        {
            var_f2b008caa199813c function_bf7177d54915e7d4( game[ "_encstr_BEEA194FED6B89B42BDABACD2D6CF52658B95BFA23ACCCB05D8D47" ] );
        }
    }
}

