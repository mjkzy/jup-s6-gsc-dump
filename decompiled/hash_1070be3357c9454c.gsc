// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1070be3357c9454c (size: 4451 bytes / 0x1163)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbc15019a (3155493274)

#using script_4a55403d502e794f;
#using script_65d0191b88e1eab3;

#namespace namespace_79cde40897d177f7;

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x109
// Size: 0xbe
function function_20cfe97add9d08f7()
{
    /#
        function_5b28eb0a44050f4f( @"hash_db53798b3c5b4e9a", -1 );
        function_5b28eb0a44050f4f( @"hash_4f76d4cdd982e0cb", "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_7f3daeba250a9d7d", 0 );
        function_5b28eb0a44050f4f( @"hash_98784b47329ab19", 0 );
        thread function_d98adc9e2868395b( @"hash_db53798b3c5b4e9a", -1, 0.5, &function_6a9438d4640f8e60 );
        thread function_f5d9e458de1ccd69( @"hash_4f76d4cdd982e0cb", "<dev string:0>", 0.5, &function_32605b6bb881ab61 );
        thread function_d98adc9e2868395b( @"hash_98784b47329ab19", 0, 0.5, &function_a6ec40ab5ebf91ae );
        thread function_fd1434db987f4453( @"hash_7f3daeba250a9d7d", 0.5, &function_c66a86ff03679ba6 );
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x1cf
// Size: 0x59
function function_ad3d69b62bc6fb2f()
{
    var_b2f29ec079807fbf = [ "��Bˏ�9�uͿkykx���", "�\"�z�9'�汾�Vk�}�j���n", "�\"����K�}g��K���ט", "�\"�L�������:��҅�:�" ];
    level.var_3bedd0a92453a1df = namespace_79cde40897d177f7::function_3afab0711e99c002( var_b2f29ec079807fbf );
    namespace_1309ce202b9aa92b\::function_803cb0a0bd559548( &function_b9d238d0b3043270 );

    /#
        function_20cfe97add9d08f7();
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x230
// Size: 0xc
function function_fcb289b4d9d2198e()
{
    return level.var_3bedd0a92453a1df;
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 1
// Checksum 0x0, Offset: 0x244
// Size: 0xc7
function function_b9d238d0b3043270( var_f2b008caa199813c )
{
    function_d353703eb7e16967( isdefined( var_f2b008caa199813c ) );
    var_5b48c7d50bdbd7f7 = function_fcb289b4d9d2198e();

    if ( var_5b48c7d50bdbd7f7.size == 0 )
    {
        return;
    }

    if ( !isdefined( level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "��ӸSՏ\tMư���" ] ) )
    {
        level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "��ӸSՏ\tMư���" ] = 0;
    }

    var_d4a9f3765962d3fc = level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "��ӸSՏ\tMư���" ] % var_5b48c7d50bdbd7f7.size;
    var_f2b008caa199813c.var_a8dab01d882b1e9f = var_5b48c7d50bdbd7f7[ var_d4a9f3765962d3fc ];
    var_f2b008caa199813c function_b593a4a8e497ff86();
    level.var_8477335b1c0ba238[ var_f2b008caa199813c.var_816461f6f23f6650 ][ "��ӸSՏ\tMư���" ]++;
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 1
// Checksum 0x0, Offset: 0x313
// Size: 0x24
function function_b0c47b36a5b76623( var_fcb213f783a6dda0 )
{
    /#
        if ( isdefined( self.var_c12ea6f6a9136bd7 ) )
        {
            return;
        }
    #/

    self function_b4d14c500183cbd6( var_fcb213f783a6dda0 );
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x33f
// Size: 0x26
function function_2a4ecac859ca54d7()
{
    /#
        if ( isdefined( self.var_c12ea6f6a9136bd7 ) )
        {
            return self.var_c12ea6f6a9136bd7;
        }
    #/

    return self.var_a8dab01d882b1e9f;
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x36d
// Size: 0x20
function function_b593a4a8e497ff86()
{
    if ( !isdefined( self.var_a8dab01d882b1e9f ) )
    {
        return;
    }

    function_b0c47b36a5b76623( self.var_a8dab01d882b1e9f );
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 1
// Checksum 0x0, Offset: 0x395
// Size: 0x47
function function_43e653ffc0c06d4e( var_7c3c01a2112250c7 )
{
    /#
        function_d353703eb7e16967( function_64ba0292c0d993c2( var_7c3c01a2112250c7 ) );
        var_5b48c7d50bdbd7f7 = function_fcb289b4d9d2198e();
        function_d353703eb7e16967( var_7c3c01a2112250c7 >= 0 && var_7c3c01a2112250c7 < var_5b48c7d50bdbd7f7.size );
        return var_5b48c7d50bdbd7f7[ var_7c3c01a2112250c7 ];
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 1
// Checksum 0x0, Offset: 0x3e4
// Size: 0x29
function function_bc275414eb193d19( var_7c3c01a2112250c7 )
{
    /#
        var_80fc16598ac7497a = function_43e653ffc0c06d4e( var_7c3c01a2112250c7 );
        function_646f751aa1f46fa3( var_80fc16598ac7497a );
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 1
// Checksum 0x0, Offset: 0x415
// Size: 0x2f
function function_646f751aa1f46fa3( var_332e305ca1ca24ca )
{
    /#
        function_d353703eb7e16967( function_d1596a0c7ab424dc( var_332e305ca1ca24ca ) );
        self.var_c12ea6f6a9136bd7 = var_332e305ca1ca24ca;
        self function_b4d14c500183cbd6( var_332e305ca1ca24ca );
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x44c
// Size: 0x16
function function_a1302efd0c478b4c()
{
    /#
        self.var_c12ea6f6a9136bd7 = undefined;
        function_b593a4a8e497ff86();
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 4
// Checksum 0x0, Offset: 0x46a
// Size: 0x6b
function function_f5d9e458de1ccd69( var_5b48a7732a48e0f4, var_3f70bd89393f0882, var_636f9b5115b4b66d, var_2d7329d1aa08ca6c )
{
    /#
        level endon( "<dev string:1>" );

        for ( var_fb00e1c19ade7553 = undefined; true; var_fb00e1c19ade7553 = var_6b5aa03401077c0 )
        {
            wait var_636f9b5115b4b66d;
            var_6b5aa03401077c0 = function_e170de7c1e9a3dde( var_5b48a7732a48e0f4, var_3f70bd89393f0882 );

            if ( !isdefined( var_fb00e1c19ade7553 ) || var_6b5aa03401077c0 != var_fb00e1c19ade7553 )
            {
                [[ var_2d7329d1aa08ca6c ]]( var_6b5aa03401077c0, var_fb00e1c19ade7553 );
            }
        }
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 4
// Checksum 0x0, Offset: 0x4dd
// Size: 0x6b
function function_d98adc9e2868395b( var_5b48a7732a48e0f4, var_3f70bd89393f0882, var_636f9b5115b4b66d, var_2d7329d1aa08ca6c )
{
    /#
        level endon( "<dev string:1>" );

        for ( var_fb00e1c19ade7553 = undefined; true; var_fb00e1c19ade7553 = var_6b5aa03401077c0 )
        {
            wait var_636f9b5115b4b66d;
            var_6b5aa03401077c0 = function_fbdb5fd2ac2902f( var_5b48a7732a48e0f4, var_3f70bd89393f0882 );

            if ( !isdefined( var_fb00e1c19ade7553 ) || var_6b5aa03401077c0 != var_fb00e1c19ade7553 )
            {
                [[ var_2d7329d1aa08ca6c ]]( var_6b5aa03401077c0, var_fb00e1c19ade7553 );
            }
        }
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 3
// Checksum 0x0, Offset: 0x550
// Size: 0x47
function function_fd1434db987f4453( var_5b48a7732a48e0f4, var_636f9b5115b4b66d, var_2c5f1318ad9be8d4 )
{
    /#
        level endon( "<dev string:1>" );

        while ( true )
        {
            wait var_636f9b5115b4b66d;

            if ( function_fbdb5fd2ac2902f( var_5b48a7732a48e0f4, 0 ) != 0 )
            {
                [[ var_2c5f1318ad9be8d4 ]]();
                function_ce214750dc0ae4a2( var_5b48a7732a48e0f4, 0 );
            }
        }
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 2
// Checksum 0x0, Offset: 0x59f
// Size: 0xad
function function_6a9438d4640f8e60( var_6b5aa03401077c0, var_d4145d9e255225dc )
{
    /#
        if ( var_6b5aa03401077c0 == -1 )
        {
            function_a1302efd0c478b4c();
            return;
        }

        var_5b48c7d50bdbd7f7 = function_fcb289b4d9d2198e();

        if ( var_6b5aa03401077c0 < 0 || var_6b5aa03401077c0 >= var_5b48c7d50bdbd7f7.size )
        {
            return;
        }

        foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_bc275414eb193d19( var_6b5aa03401077c0 );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        function_ce214750dc0ae4a2( @"hash_4f76d4cdd982e0cb", "<dev string:0>" );
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 2
// Checksum 0x0, Offset: 0x654
// Size: 0x8e
function function_32605b6bb881ab61( var_6b5aa03401077c0, var_d4145d9e255225dc )
{
    /#
        if ( var_6b5aa03401077c0 == "<dev string:0>" )
        {
            function_a1302efd0c478b4c();
            return;
        }

        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_646f751aa1f46fa3( var_6b5aa03401077c0 );
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        function_ce214750dc0ae4a2( @"hash_db53798b3c5b4e9a", -1 );
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x6ea
// Size: 0xac
function function_7fb26d53f97b4152()
{
    /#
        level notify( "<dev string:2>" );
        level endon( "<dev string:2>" );

        while ( true )
        {
            waitframe();

            foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                function_87442531009ed7b( var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), isdefined( var_f2b008caa199813c function_2a4ecac859ca54d7() ) ? var_f2b008caa199813c function_2a4ecac859ca54d7() : "<dev string:3>", undefined, undefined, 0.5, undefined, 1 );
            }

            var_54eccdc40828ea8 = undefined;
            var_57ad1dc40b3000d = undefined;
        }
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 2
// Checksum 0x0, Offset: 0x79e
// Size: 0x30
function function_a6ec40ab5ebf91ae( var_6b5aa03401077c0, var_d4145d9e255225dc )
{
    /#
        if ( var_6b5aa03401077c0 == 1 )
        {
            thread function_7fb26d53f97b4152();
        }
        else
        {
            level notify( "<dev string:2>" );
        }
    #/
}

// Namespace namespace_79cde40897d177f7 / namespace_144a3b0d146004de
// Params 0
// Checksum 0x0, Offset: 0x7d6
// Size: 0x105
function function_c66a86ff03679ba6()
{
    /#
        function_9923a531144757a( "<dev string:4>" );
        function_9923a531144757a( "<dev string:5>" );

        foreach ( var_54ecedc4082930e, var_6794f7417ed0b5a2 in function_fcb289b4d9d2198e() )
        {
            function_9923a531144757a( var_6794f7417ed0b5a2 );
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        function_9923a531144757a( "<dev string:6>" );

        foreach ( var_54ec8dc408285dc, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            function_9923a531144757a( "<dev string:7>" + var_f2b008caa199813c function_834d6e34d701302d() + "<dev string:8>" + var_f2b008caa199813c.var_a8dab01d882b1e9f + "<dev string:9>" + ( isdefined( var_f2b008caa199813c function_2a4ecac859ca54d7() ) ? var_f2b008caa199813c function_2a4ecac859ca54d7() : "<dev string:3>" ) );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    #/
}

