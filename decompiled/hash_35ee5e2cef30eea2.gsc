// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_35ee5e2cef30eea2 (size: 9153 bytes / 0x23c1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8211126d (2182156909)

#using script_0000006849a875af56e3e;
#using script_0000032d93a194074fa6a;
#using script_00003f8889c16399185c;
#using script_000778027edf01bd587;
#using script_0058f20490049af6ac;
#using script_02cedcc356f1b9fc8;

#file namespace_196a3629befb677e;

#namespace namespace_436456c868c64f07;

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x2d7
// Size: 0x33
function function_67d00e6b876c5ee2( var_9fe400eae7424996, var_27cbf5badd0cbdbd )
{
    function_d353703eb7e16967( isdefined( var_9fe400eae7424996 ) );
    self function_c0e6761089f48089( var_9fe400eae7424996 );

    if ( isdefined( var_27cbf5badd0cbdbd ) )
    {
        self function_50f526afc8d1b05a( var_27cbf5badd0cbdbd );
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x312
// Size: 0x47
function function_a074c3f0d66ba8e0()
{
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_9AF90D48E33943F78264819B3B4AD9" );

    while ( true )
    {
        var_eb7f4869595f550 = self function_72ffae5f008b8030();

        if ( self function_af42aa595919798f( var_eb7f4869595f550 ) <= 10 )
        {
            self function_a574cc0e1cafff63( var_eb7f4869595f550, 20 );
        }

        wait 0.3;
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x361
// Size: 0x4b
function function_f83c33a014ee22fe()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        var_eb7f4869595f550 = self function_72ffae5f008b8030();

        if ( self function_9a7f509646e1ef99( var_eb7f4869595f550 ) <= 30 )
        {
            self function_d9f66597cf2e088d( var_eb7f4869595f550, 60 );
        }

        wait 1;
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x3b4
// Size: 0x47
function function_bbd25202175d7f6f( var_f2b008caa199813c, var_bb9739fe483faf83 )
{
    return isdefined( var_f2b008caa199813c ) && isdefined( var_bb9739fe483faf83 ) && function_b2aa8ff1cab4a6a8( var_f2b008caa199813c, var_bb9739fe483faf83 ) && ( istrue( var_bb9739fe483faf83.var_fb840a425dc656cc ) || istrue( var_bb9739fe483faf83.var_751dd1a821d17df2 ) );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x403
// Size: 0x3c
function function_78d176299d2e0714( var_f2b008caa199813c, var_e8f714bab38b613c )
{
    var_b24ef23c25ae0b01 = function_23d8dfa245a80857( undefined, undefined, var_f2b008caa199813c.var_cefc229ff6de3343, var_e8f714bab38b613c, "_encstr_B21F095BEB4EB8B81BD233" );
    return var_b24ef23c25ae0b01.size > 0;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x447
// Size: 0x4b
function function_42f2ff6e724030d0( var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) );
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7.var_71e5a20019ec7f70 ) );
    var_45208c725d789305 = var_f3cadc51d63225c7.var_71e5a20019ec7f70;
    return function_78d176299d2e0714( self, var_45208c725d789305 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x49a
// Size: 0x2c
function function_866b54331a9baec7( var_f2b008caa199813c, var_e8f714bab38b613c )
{
    return function_23d8dfa245a80857( undefined, undefined, var_f2b008caa199813c.var_cefc229ff6de3343, var_e8f714bab38b613c, "_encstr_B21F095BEB4EB8B81BD233" );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x4ce
// Size: 0xa1
function function_e09fe43dabd5e4cf( var_f2b008caa199813c, var_b24ef23c25ae0b01 )
{
    if ( var_b24ef23c25ae0b01.size > 0 )
    {
        var_b2fd727d7db49ea4 = function_62d746fee72d9b( var_b24ef23c25ae0b01[ 0 ].var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );
        var_48476cf9cf37777e = var_b24ef23c25ae0b01[ 0 ];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b24ef23c25ae0b01.size; var_ac0e594ac96aa3a8++ )
        {
            var_ae695132befabc19 = function_62d746fee72d9b( var_b24ef23c25ae0b01[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_ae695132befabc19 < var_b2fd727d7db49ea4 )
            {
                var_b2fd727d7db49ea4 = var_ae695132befabc19;
                var_48476cf9cf37777e = var_b24ef23c25ae0b01[ var_ac0e594ac96aa3a8 ];
            }
        }

        return var_48476cf9cf37777e;
    }

    return undefined;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x577
// Size: 0x17
function function_bf0a1f8b03ea5c18( var_f2b008caa199813c )
{
    return var_f2b008caa199813c.var_edf732d13bc38b42;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x596
// Size: 0x1e
function function_d97f26cd24750946()
{
    var_31675498774c0dc5 = function_bf0a1f8b03ea5c18( self );

    if ( isdefined( var_31675498774c0dc5 ) )
    {
        return var_31675498774c0dc5;
    }

    return 0;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x5bc
// Size: 0x5b
function function_331e465c203522e0( var_6e8b41e0a5648f49 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_374df5b7f9d3a408, var_5ca6b54e589421e );

        if ( isdefined( var_374df5b7f9d3a408 ) && var_374df5b7f9d3a408 == "_encstr_B91414DB23BF914F61D4FA82101E0349104B9D1D3FB1" )
        {
            self [[ var_6e8b41e0a5648f49 ]]();
            break;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x61f
// Size: 0x20
function function_152b922c52a79e9e( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_6ab0fd4589f5aea5 = 1;
    namespace_436456c868c64f07::function_7fd621b8ba80e652();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x647
// Size: 0x13
function function_506621f96f8313a5( var_6e8b41e0a5648f49 )
{
    function_c6c53ea9225f6fc2( var_6e8b41e0a5648f49 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x662
// Size: 0x5b
function function_c6c53ea9225f6fc2( var_6e8b41e0a5648f49 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_374df5b7f9d3a408, var_5ca6b54e589421e );

        if ( isdefined( var_374df5b7f9d3a408 ) && var_374df5b7f9d3a408 == "_encstr_B89D14331DD5CA7DAD967396DA8583AFC663BDE6B28C" )
        {
            self [[ var_6e8b41e0a5648f49 ]]();
            break;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x6c5
// Size: 0x26
function function_f3fdf43101042f63( var_4b2538e850df3357 )
{
    if ( isdefined( var_4b2538e850df3357 ) && var_4b2538e850df3357 == "_encstr_A11113DF71D261B3BB6A5CC1E3D7F9B86ACD315B08" )
    {
        self.var_64a66c71d00e6f50 = 1;
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x6f3
// Size: 0x5b
function function_b804651ee5f4e495( var_6e8b41e0a5648f49 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_374df5b7f9d3a408, var_5ca6b54e589421e );

        if ( isdefined( var_374df5b7f9d3a408 ) && var_374df5b7f9d3a408 == "_encstr_A614104E3EE0AA5703E852C21126A7078928" )
        {
            self [[ var_6e8b41e0a5648f49 ]]();
            break;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x756
// Size: 0x5b
function function_2c280502c93dcdf4( var_6e8b41e0a5648f49 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_374df5b7f9d3a408, var_5ca6b54e589421e );

        if ( isdefined( var_374df5b7f9d3a408 ) && var_374df5b7f9d3a408 == "_encstr_966D1138927D4D013BD70FFEB4A78929253B30" )
        {
            self [[ var_6e8b41e0a5648f49 ]]();
            break;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x7b9
// Size: 0x2f
function function_6fc17f2a58009875()
{
    return isdefined( self.var_fd543b46c87976f9 ) && self.var_fd543b46c87976f9 == "_encstr_8991058609F63B" && namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_968811D9B6B7536A5E9ACB39538029E5AD3D7B" );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x7f0
// Size: 0x3e
function function_d1518ce894dd64e7( var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) );
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7.var_be502a4377111804 ) );
    return function_6fc17f2a58009875() == var_f3cadc51d63225c7.var_be502a4377111804;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x836
// Size: 0x15
function function_18fcd72dfea6cac1()
{
    if ( !self.var_ca031fd3734a1c62 )
    {
        function_52974897ad9887a8();
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x853
// Size: 0x25
function function_52974897ad9887a8()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( !self.var_ca031fd3734a1c62 )
    {
        waitframe();
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x880
// Size: 0x16
function function_5c6c946f52be9a50( var_4b2538e850df3357 )
{
    self.var_ca031fd3734a1c62 = 1;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x89e
// Size: 0x25
function function_914e9d5e71cc6efb()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B4721EC6D59C39569B4734DB73D156F0D1572CB12AA5C10DDBB63863593A5946" );
    self endon( "_encstr_A56B1C56451B2A1D5DFB83CD704C43C3CDC3724B45B9632D9AD77D9D09D8" );

    while ( !self function_3c6bb30ae7106b7a() )
    {
        waitframe();
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x8cb
// Size: 0x12
function function_8584a8a9b5fa0463()
{
    return namespace_bbc79db4c3949a5c\::function_a465e3c1371d7dab( self.var_cefc229ff6de3343 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x8e5
// Size: 0x12
function function_2f3ee72261187d51()
{
    return namespace_bbc79db4c3949a5c\::function_778a4c3d053ed0a9( self.var_cefc229ff6de3343 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x8ff
// Size: 0x1d
function function_671c7049215ebc9c()
{
    var_6cb069d7b1dfaae0 = function_8584a8a9b5fa0463();

    if ( !isdefined( var_6cb069d7b1dfaae0 ) )
    {
        return 0;
    }

    return var_6cb069d7b1dfaae0;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x924
// Size: 0x42
function function_256eaa0074efa7c2( var_f3cadc51d63225c7 )
{
    var_fb1be37bb7cda28 = function_2f3ee72261187d51();

    if ( isdefined( var_f3cadc51d63225c7 ) && isdefined( var_f3cadc51d63225c7.var_87c2a6b04de18b12 ) )
    {
        return var_fb1be37bb7cda28 == var_f3cadc51d63225c7.var_87c2a6b04de18b12;
    }

    return var_fb1be37bb7cda28;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x96e
// Size: 0x34
function function_4c16f440b2c0b804( var_f3f4eb55aed6e784, var_b72f4e6776aff6f2 )
{
    return self.var_cefc229ff6de3343[ 2 ] < var_f3f4eb55aed6e784 || self.var_cefc229ff6de3343[ 2 ] > var_b72f4e6776aff6f2;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x9aa
// Size: 0x9d
function function_2fde996b20d64205( var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) );
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7.var_71dd2a61430c603f ) );
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7.var_f3f4eb55aed6e784 ) );
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7.var_b72f4e6776aff6f2 ) );

    if ( function_4c16f440b2c0b804( var_f3cadc51d63225c7.var_f3f4eb55aed6e784, var_f3cadc51d63225c7.var_b72f4e6776aff6f2 ) )
    {
        return false;
    }

    var_71dd2a61430c603f = function_8eb62efbab104b05();

    if ( isdefined( var_71dd2a61430c603f ) )
    {
        return var_71dd2a61430c603f < var_f3cadc51d63225c7.var_71dd2a61430c603f;
    }

    return false;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0xa4f
// Size: 0x37
function function_725b52f601c21a7a( var_5941f6d0bda234f2, var_b2fd727d7db49ea4 )
{
    var_71dd2a61430c603f = function_8eb62efbab104b05();

    if ( isdefined( var_71dd2a61430c603f ) )
    {
        return var_71dd2a61430c603f < var_5941f6d0bda234f2 && var_71dd2a61430c603f > var_b2fd727d7db49ea4;
    }

    return false;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0xa8e
// Size: 0x8f
function function_8eb62efbab104b05()
{
    var_5cc6d9fb35b67d1f = level.var_2efe36bdd7fcc052.var_5cc6d9fb35b67d1f;

    if ( isdefined( var_5cc6d9fb35b67d1f ) )
    {
        var_819edacdacb810e4 = ( var_5cc6d9fb35b67d1f.var_cefc229ff6de3343[ 0 ], var_5cc6d9fb35b67d1f.var_cefc229ff6de3343[ 1 ], 0 );
        var_e86632d645c137d0 = var_5cc6d9fb35b67d1f.var_cefc229ff6de3343[ 2 ];

        if ( isdefined( var_819edacdacb810e4 ) && isdefined( var_e86632d645c137d0 ) )
        {
            var_e28b0fbabce791f1 = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_819edacdacb810e4 );
            return var_e86632d645c137d0 - var_e28b0fbabce791f1;
        }
    }

    return undefined;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0xb25
// Size: 0x26
function function_92a5f74f5acc64d9( var_b6424e073ecedad2 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" );
    self [[ var_b6424e073ecedad2 ]]();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0xb53
// Size: 0x9a
function function_af7551bf62570371( var_b6424e073ecedad2 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_3c16f726f502e7d8 = undefined;

    while ( var_3c16f726f502e7d8 == undefined )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_b2aa8ff1cab4a6a8( self, var_f2b008caa199813c ) && !namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
            {
                var_3c16f726f502e7d8 = var_f2b008caa199813c;
                break;
            }
        }

        waitframe();
    }

    [[ var_b6424e073ecedad2 ]]( var_3c16f726f502e7d8 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0xbf5
// Size: 0x1d
function function_ba481c5cd3c4f5b4( var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 )
{
    thread function_c6cc9d3a7adfda0f( var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0xc1a
// Size: 0x62
function function_c6cc9d3a7adfda0f( var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_B4721EC6D59C39569B4734DB73D156F0D1572CB12AA5C10DDBB63863593A5946" );
    self endon( "_encstr_A56B1C56451B2A1D5DFB83CD704C43C3CDC3724B45B9632D9AD77D9D09D8" );
    function_d353703eb7e16967( isdefined( self ) );
    function_d353703eb7e16967( isdefined( var_8cdf4ff04b7775ec ) );

    if ( isdefined( var_dad9b8459425c9d8 ) )
    {
        self [[ var_dad9b8459425c9d8 ]]();
    }

    while ( !self function_d3f7b7e11d3fb7f3() )
    {
        waitframe();
    }

    self [[ var_8cdf4ff04b7775ec ]]();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 4
// Checksum 0x0, Offset: 0xc84
// Size: 0x2f
function function_8c217f41a2b69bfe( var_a7bc06075641900e, var_c4bcd19c674b2b94, var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 )
{
    thread function_632855e1721d2685( var_a7bc06075641900e, var_c4bcd19c674b2b94, var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 4
// Checksum 0x0, Offset: 0xcbb
// Size: 0x104
function function_632855e1721d2685( var_a7bc06075641900e, var_c4bcd19c674b2b94, var_8cdf4ff04b7775ec, var_dad9b8459425c9d8 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_d353703eb7e16967( isdefined( self ) );
    function_d353703eb7e16967( isdefined( var_8cdf4ff04b7775ec ) );
    var_d49294f78a5bd8b0 = 0;
    var_fdd3b87a08024b4a = self.var_cefc229ff6de3343;
    var_db1111b1b4c72b10 = self function_57db283948dba836();

    while ( !self function_3c6bb30ae7106b7a() )
    {
        waitframe();
    }

    if ( isdefined( var_dad9b8459425c9d8 ) )
    {
        self [[ var_dad9b8459425c9d8 ]]();
    }

    while ( self function_bf19835f22615d63() )
    {
        var_e4bf20377d250593 = function_b4ff3960d7c8162e( ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], 0 ), ( var_fdd3b87a08024b4a[ 0 ], var_fdd3b87a08024b4a[ 1 ], 0 ) );
        var_98bf6d2e08a18443 = function_b4ff3960d7c8162e( self function_57db283948dba836(), var_db1111b1b4c72b10 );

        if ( var_98bf6d2e08a18443 >= var_c4bcd19c674b2b94 && var_e4bf20377d250593 * 10 > var_a7bc06075641900e )
        {
            var_d49294f78a5bd8b0 = 1;
            break;
        }

        waitframe();
    }

    self [[ var_8cdf4ff04b7775ec ]]( var_d49294f78a5bd8b0 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0xdc7
// Size: 0x9
function function_6c19fa9b1a676fe5()
{
    function_2ab50ae603bc51cc();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0xdd8
// Size: 0x29
function function_2ab50ae603bc51cc()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( self function_3c6bb30ae7106b7a() )
    {
        waitframe();
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0xe09
// Size: 0xb3
function function_ff62c3aabf4c0ba8( var_7ea2637582571067, var_dad9b8459425c9d8 )
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_5ee809f61d319039, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_e573dcdfaed7ad );

        if ( var_d8e110443d274922 != self && isdefined( var_7ea2637582571067 ) )
        {
            self [[ var_7ea2637582571067 ]]();
            return;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0xec4
// Size: 0x30
function function_217fab64becd170a()
{
    var_cdf03d78f53dc7a1 = self function_19d41038ff220e62( "_encstr_B87C078D7B6BB57BCD", "_encstr_9FFD0E8B205AD8F0DF1B994313BFB870", "_encstr_91A30C1CC658F2ACE426956759C6", "_encstr_B907031B19" );
    return namespace_436456c868c64f07::function_10dc22fea2c93ec4( var_cdf03d78f53dc7a1 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0xefc
// Size: 0x10
function function_1e7a02ef17d58a96()
{
    if ( self function_e69d7896fa6e5d23() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0xf14
// Size: 0x14
function function_c3ff6825172b7e02( var_6e8b41e0a5648f49 )
{
    thread function_dc30e2f1a162d751( var_6e8b41e0a5648f49 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0xf30
// Size: 0x5b
function function_dc30e2f1a162d751( var_6e8b41e0a5648f49 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( isdefined( self ) );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_374df5b7f9d3a408, var_5ca6b54e589421e );

        if ( isdefined( var_374df5b7f9d3a408 ) && var_374df5b7f9d3a408 == "_encstr_993D1DEF88E3A707BB1533ADC3E4C2A0710165F9FCFFE02FBEAAF371B73FC2" )
        {
            self [[ var_6e8b41e0a5648f49 ]]();
            break;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0xf93
// Size: 0x13
function function_f0027ce50e5ef437( var_b6424e073ecedad2 )
{
    function_f47edda71b7a6492( var_b6424e073ecedad2 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0xfae
// Size: 0x4f
function function_f47edda71b7a6492( var_b6424e073ecedad2 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_7148c1a6f25491f8, var_b1ed99d611af871b );

        if ( var_7148c1a6f25491f8 == "_encstr_BB641D33E34581971304A0B4D1DB3B2BB11390511FE4F893B9AEA53DF32265" )
        {
            self [[ var_b6424e073ecedad2 ]]();
            return;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x1005
// Size: 0x1c
function function_79ff3ea7e538a94a( var_f0ea4030349a33d5, var_b6424e073ecedad2 )
{
    function_952f091badfcdd5d( var_f0ea4030349a33d5, var_b6424e073ecedad2 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 2
// Checksum 0x0, Offset: 0x1029
// Size: 0x88
function function_952f091badfcdd5d( var_f0ea4030349a33d5, var_b6424e073ecedad2 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !isdefined( var_f0ea4030349a33d5.var_9803000ed9b410aa ) )
    {
        waitframe();
    }

    var_3268df12a22d1a03 = var_f0ea4030349a33d5.var_9803000ed9b410aa;

    while ( true )
    {
        if ( !namespace_436456c868c64f07::function_df0a4aa5f3855a9b( var_f0ea4030349a33d5 ) )
        {
            self [[ var_b6424e073ecedad2 ]]( 0 );
            return;
        }

        var_cb04aabe0bf86e4f = var_f0ea4030349a33d5.var_9803000ed9b410aa;

        if ( var_3268df12a22d1a03 != var_cb04aabe0bf86e4f )
        {
            self [[ var_b6424e073ecedad2 ]]( 1 );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x10b9
// Size: 0x14
function function_9b8f4317c9bee442( var_6e8b41e0a5648f49 )
{
    thread function_cbf5df364d883f3d( var_6e8b41e0a5648f49 );
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x10d5
// Size: 0x65
function function_cbf5df364d883f3d( var_6e8b41e0a5648f49 )
{
    function_d353703eb7e16967( isdefined( self ) );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_B4FD20C6AFF9E24783908FC7D838054B99330D7F18152A842828D7EB68B0FC721BDD", var_374df5b7f9d3a408, var_5ca6b54e589421e, var_1fa07999be486fb2 );

        if ( isdefined( var_374df5b7f9d3a408 ) && var_374df5b7f9d3a408 == "_encstr_AF8418FAE1F9630D700985911D5857D31F18A2228EC71B879801" )
        {
            self [[ var_6e8b41e0a5648f49 ]]();
            break;
        }
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x1142
// Size: 0xe
function function_ebaaac95a9dd6()
{
    return self.var_6d8dd03997c19383 > 0;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x1158
// Size: 0xa
function function_c104680edea6cf97()
{
    return !function_ebaaac95a9dd6();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 1
// Checksum 0x0, Offset: 0x116a
// Size: 0x2b
function function_a44b57cf475cf6c1( var_5ca6b54e589421e )
{
    if ( istrue( var_5ca6b54e589421e ) )
    {
        level.var_ae98df0f8d12defb = &function_210da883891acd05;
    }
    else
    {
        level.var_ae98df0f8d12defb = undefined;
    }
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x119d
// Size: 0x9
function function_fafeefcc0da64ee2()
{
    return self function_5854427ec968b7f();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x11ae
// Size: 0x9
function function_f07edbf622eeb7d9()
{
    return namespace_d3d40f75bb4e4c32\::function_257c7d5b992eccc1();
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 11
// Checksum 0x0, Offset: 0x11bf
// Size: 0x100
function function_210da883891acd05( var_eeed31f4b33c6c5e, var_8eaec6c94df6baa9, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_36f0028334943297, var_be4285b26ed99ab1 )
{
    if ( !function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) || var_8eaec6c94df6baa9.var_816461f6f23f6650 == level.var_f2b008caa199813c.var_816461f6f23f6650 )
    {
        var_e3edbc488b142fe9 *= var_8eaec6c94df6baa9.var_6d8dd03997c19383 / 200;

        if ( var_8eaec6c94df6baa9.var_6d8dd03997c19383 - var_e3edbc488b142fe9 <= 0 )
        {
            var_e3edbc488b142fe9 = 0;
        }
    }
    else if ( function_1c2935928ba5d0c2( var_eeed31f4b33c6c5e ) && var_eeed31f4b33c6c5e.var_816461f6f23f6650 == level.var_f2b008caa199813c.var_816461f6f23f6650 && var_2e48397d24a05271 != "_encstr_AB230EF7DCDDEF7F7317651F7724A058" && var_2e48397d24a05271 != "_encstr_A7BD13D4E9117D351513A251FA8A05A5A8889ED572" )
    {
        var_e3edbc488b142fe9 = 0;
    }

    return var_e3edbc488b142fe9;
}

// Namespace namespace_436456c868c64f07 / namespace_196a3629befb677e
// Params 0
// Checksum 0x0, Offset: 0x12c7
// Size: 0x16
function function_bb62ba82affdd5c7()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !self function_5e2ab0068e5bad5d() )
    {
        waitframe();
    }
}

