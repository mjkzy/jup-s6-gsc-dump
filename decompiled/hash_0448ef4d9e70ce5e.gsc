// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_448ef4d9e70ce5e (size: 5322 bytes / 0x14ca)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7d595164 (2103005540)

#using script_000004a55403d502e794f;
#using script_00004b87f2871b6b025c;
#using script_000692b19b8e5f8f9e8;
#using script_00211923dedcafa6ff;
#using script_01c66378fb8b32394;

#file namespace_bed52b18307bf1e0;

#namespace namespace_b6acd36531d49c27;

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x283
// Size: 0x82
function function_c92dd50e8e081414()
{
    namespace_b6acd36531d49c27::function_e05aeec06b7b52aa( &function_4da231b2893604c, &function_de1545c98ed439f8, &function_a62d0f50f690359, &function_dd47832cd570074b, &function_be3314f77fef5d6b, &function_f6c33cf49e7246e, &function_71106dd668c1bcab, &function_230b60ef0852dcb8, &function_a699c74ce724a801, &function_e1b16133a0146153, &function_6fed0ef13f84a258, &function_673ece83b6eb66c4 );
    function_a76b0a124a6a8f46();
    function_3e689374a8c8c3a2();

    while ( !namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_B6C90B85767693ACB32CA3DB39", "_encstr_82511E9C2BEC5A9BA3B2E4A7370A63B0E595C94D382CEEE66885D8C6260BC6AD" ) )
    {
        waitframe();
    }

    [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_B6C90B85767693ACB32CA3DB39", "_encstr_82511E9C2BEC5A9BA3B2E4A7370A63B0E595C94D382CEEE66885D8C6260BC6AD" ) ]]( &function_9ac5625caf26591e );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x30d
// Size: 0xa
function function_9ac5625caf26591e()
{
    thread namespace_b6acd36531d49c27::function_fc7d07d4cc7ae9f1();
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x31f
// Size: 0xd1
function function_3e689374a8c8c3a2( var_b3a75d9abce87a6c, var_a21c47b05ece35d7 )
{
    if ( !isdefined( level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb ) )
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb = function_7509d740e35b3e5d();
    }

    if ( isdefined( var_b3a75d9abce87a6c ) )
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_b545ada482a6419e = var_b3a75d9abce87a6c;
    }
    else
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_b545ada482a6419e = 23;
    }

    if ( isdefined( var_a21c47b05ece35d7 ) )
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_4b53247b6ca01ec1 = var_a21c47b05ece35d7;
    }
    else
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_4b53247b6ca01ec1 = 15;
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x3f8
// Size: 0xb2
function function_4da231b2893604c()
{
    if ( self function_635e39fc16a64657() )
    {
        var_f9fa7b3de81fb81a = level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_4b53247b6ca01ec1;
    }
    else
    {
        var_f9fa7b3de81fb81a = level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_b545ada482a6419e;
    }

    /#
        if ( function_ab10a695b43fc2b4( @"hash_59466cf1acb31334", -1 ) > 0 )
        {
            var_f9fa7b3de81fb81a = function_ab10a695b43fc2b4( @"hash_59466cf1acb31334", -1 );

            if ( self function_635e39fc16a64657() )
            {
                if ( function_ab10a695b43fc2b4( @"hash_eb6fc369d3b1d968", -1 ) > 0 )
                {
                    var_f9fa7b3de81fb81a = function_ab10a695b43fc2b4( @"hash_eb6fc369d3b1d968", -1 );
                }
            }
        }
    #/

    return var_f9fa7b3de81fb81a;
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x4b2
// Size: 0x1a
function function_de1545c98ed439f8()
{
    if ( self function_635e39fc16a64657() )
    {
        return 4.0;
    }
    else
    {
        return 6.0;
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x4d4
// Size: 0x8
function function_a62d0f50f690359()
{
    return 6.0;
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x4e4
// Size: 0xbf
function function_f6c33cf49e7246e()
{
    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) )
    {
        if ( self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) ]]( "_encstr_929713B938ACC6A51636E85ED7DCEED2AD5BB4B99D" ) )
        {
            self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_8FD80B4ECAADB7675941569CB6" ) ]]( "_encstr_929713B938ACC6A51636E85ED7DCEED2AD5BB4B99D" );
        }
    }

    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_A1AA114EACCE954E8E05D2506CD8D5390B36E5" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_A1AA114EACCE954E8E05D2506CD8D5390B36E5" ) ]]();
    }

    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AF600CCDD5C9332CC65991AECDC6" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AF600CCDD5C9332CC65991AECDC6" ) ]]();
    }

    if ( istrue( namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_9A1810E959EAA99EFF0231FD1ACF51E002BB", self ) ) )
    {
        namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_921A13ABCF31EA74A9919FCF30017F52B7E936A23A", self, 0 );
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x5ab
// Size: 0x90
function function_71106dd668c1bcab()
{
    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_B40D05906D9377", "_encstr_811109D996B3CA82CA9CAD" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_811109D996B3CA82CA9CAD" ) ]]( "_encstr_929713B938ACC6A51636E85ED7DCEED2AD5BB4B99D" );
    }

    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_ACBD0FD17BE76F59140987FF45BA10BEE7" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_ACBD0FD17BE76F59140987FF45BA10BEE7" ) ]]();
    }

    if ( istrue( namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_9A1810E959EAA99EFF0231FD1ACF51E002BB", self ) ) )
    {
        namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_921A13ABCF31EA74A9919FCF30017F52B7E936A23A", self, 1 );
        thread namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_869F1A60B76628E90A6A465683F20B55D16FF988BF0BC5FBF256446D" );
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x643
// Size: 0x2e
function function_dd47832cd570074b()
{
    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD" ) )
    {
        self [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD" ) ]]( "_encstr_B82D11AAC3200B8B306BF7C35788956F533872" );
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x679
// Size: 0x2
function function_be3314f77fef5d6b()
{
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 3
// Checksum 0x0, Offset: 0x683
// Size: 0x3b
function function_230b60ef0852dcb8( var_78264a131b0e70ac, var_1ddc31dc2f8faa49, var_232aa0a9f1e032dd = self )
{
    if ( isdefined( var_1ddc31dc2f8faa49 ) )
    {
        self function_b6822a392212c77e( var_1ddc31dc2f8faa49, self );
    }

    var_232aa0a9f1e032dd function_869ba4f74af06f52( var_78264a131b0e70ac, self, var_232aa0a9f1e032dd );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x6c6
// Size: 0x7b
function function_e1b16133a0146153()
{
    if ( namespace_f8065cafc523dba5\::function_109dea53728ec4be( 1 ) )
    {
        var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
        var_b8bcef72b20c5461.var_26947645c3a05a4a = 1;
        var_b8bcef72b20c5461.var_cadc994a4aaa5459 = "_encstr_AD690C249D466931491B81B373D1";
        thread namespace_1fbd40990ee60ede\::function_c7b32804cb2e2ca( self.var_221820d7edce65f3, undefined, self, var_b8bcef72b20c5461, 1 );

        while ( self function_793f941d7dff15ed() )
        {
            waitframe();
        }
    }

    namespace_448ccf1ca136fbbe\::function_95e1e687f107ab8e( level.var_da6cb768c7ca7b39 );
    return function_b12f8d416dd22e3b( "_encstr_B4890D09E47A274FB53033DAC9F302" );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x749
// Size: 0x1c
function function_a699c74ce724a801( var_fc0043e95242d5cb, var_b18d3429cf88f29f )
{
    self function_4c2996825f502abc( var_fc0043e95242d5cb, var_b18d3429cf88f29f );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 1
// Checksum 0x0, Offset: 0x76d
// Size: 0x33
function function_afb40a34c99dc4e4( var_8038dfa496baab76 )
{
    return isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B4890D09E47A274FB53033DAC9F302";
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x7a8
// Size: 0x9
function function_6fed0ef13f84a258()
{
    return self function_7ee20cf3c0390e21();
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x7b9
// Size: 0xb8
function function_a76b0a124a6a8f46()
{
    for ( var_17e0e568853307d3 = 1; var_17e0e568853307d3 <= 4; var_17e0e568853307d3++ )
    {
        var_6ab8ced775ea3f3f = function_bebe1fb6103cc4bd( "_encstr_A622234DEAE2BF810DABA1389F2CBBFB1B154D4085CB07ABE2C7C0304F7B5305E3FFB05D91" + var_17e0e568853307d3, "_encstr_AA110AAE88E6DF635008F95B" );

        foreach ( var_9d8a746c25f33ab6 in var_6ab8ced775ea3f3f )
        {
            var_9d8a746c25f33ab6.var_17e0e568853307d3 = var_17e0e568853307d3;

            if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_94A315B616D6565473E82B392AC3B44715E44BB39DB227" ) )
            {
                [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_94A315B616D6565473E82B392AC3B44715E44BB39DB227" ) ]]( var_9d8a746c25f33ab6, &function_46c5edf87b46fc60, &function_d1ec9743b2c9ea9e );
            }
        }
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x879
// Size: 0x31
function function_46c5edf87b46fc60( var_f2b008caa199813c, var_fdb3e627b5201317 )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c function_923d9644ab0b076f( var_fdb3e627b5201317.var_17e0e568853307d3, 1 );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x8b2
// Size: 0x30
function function_d1ec9743b2c9ea9e( var_f2b008caa199813c, var_fdb3e627b5201317 )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c function_923d9644ab0b076f( var_fdb3e627b5201317.var_17e0e568853307d3, 0 );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 3
// Checksum 0x0, Offset: 0x8ea
// Size: 0xd4
function function_673ece83b6eb66c4( var_6b0b803400a6db3, var_e0d4dc037c2d3fd9, var_5ea707a024329c4c )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    /#
        if ( !isdefined( self.var_3aa48489eee7efa6 ) || self.var_3aa48489eee7efa6 == "<dev string:0>" )
        {
            function_d55733a782411736( "<dev string:1>" + self function_834d6e34d701302d() + "<dev string:2>" );
            return;
        }

        if ( !namespace_b6acd36531d49c27::function_a266c46918ba6bad( self.var_3aa48489eee7efa6, "<dev string:3>" ) )
        {
            function_d55733a782411736( "<dev string:4>" + self.var_3aa48489eee7efa6 + "<dev string:5>" );
            return;
        }
    #/

    function_cc59876e3b76df2d( level.var_fb1d6af3c3554b37[ var_6b0b803400a6db3 ], self, "_encstr_9D300804B348A1EFC329", self );

    if ( isdefined( var_e0d4dc037c2d3fd9 ) )
    {
        namespace_b6acd36531d49c27::function_1cf86af6f8a0266d( var_e0d4dc037c2d3fd9, "_encstr_94750623B2C2D10D", var_5ea707a024329c4c );
        function_a36c9b1fc6f8372e( level.var_fb1d6af3c3554b37[ var_6b0b803400a6db3 ], self, "_encstr_9D300804B348A1EFC329" );
    }
}

