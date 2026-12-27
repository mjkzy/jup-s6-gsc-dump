// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3e09a5630d611fe (size: 4979 bytes / 0x1373)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa5eacfe3 (2783629283)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000004c770a9a4ad7659c;
#using script_000006849a875af56e3e;
#using script_000022a6a30cd2caed85;
#using script_00076cdbc7f46dc44f4;
#using script_003008e3767a2a503c;
#using script_0eaacdddeb82e2a2;

#file namespace_16ea2abb1525b83a;

#namespace namespace_e862d960d61679ed;

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 0
// Checksum 0x0, Offset: 0x24f
// Size: 0x105
function function_ad3d69b62bc6fb2f()
{
    level.var_74b0328b6595af05 = [];
    function_5e14a7d3ebf537a3();
    level.var_82b5ecc31717c4d4 = function_fbdb5fd2ac2902f( @"hash_fba804ece774767a", 0 ) == 1;
    level.var_14dd1c1a23d1d262[ "_encstr_AAE0079BF025AC3FE0" ] = function_85705ac4f53922b( "_encstr_AF531F33082A072E60E370D8D4D0783E97D31226060D77CAE4EF7BBD60F429E909" );
    level.var_78a0087bea386662 = function_7509d740e35b3e5d();
    level.var_78a0087bea386662.var_d04b4a9729479cad = &function_d04b4a9729479cad;
    level.var_78a0087bea386662.var_c80fb54710c9e5aa = &function_c80fb54710c9e5aa;
    level.var_78a0087bea386662.var_e807776b16dce7d4 = &function_52ecb2291cfdb603;
    level.var_78a0087bea386662.var_d6b90e186f5704b7 = &function_f1e11c45881efcf0;
    level.var_78a0087bea386662.var_d70ec56158c8530b = &function_d70ec56158c8530b;
    level.var_78a0087bea386662.var_35ad50d0a725c013 = &function_ee22089593019c42;
    level.var_e191e47360df882c = function_ab10a695b43fc2b4( @"hash_f392490d3e81dd36", 30 );
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 0
// Checksum 0x0, Offset: 0x35c
// Size: 0x3e
function function_5e14a7d3ebf537a3()
{
    function_cbaab1c2dd1316bc( @"hash_8d2054eb767885c0", 0.4 );
    function_cbaab1c2dd1316bc( @"hash_db7a7896756f4c35", 0.4 );
    function_cbaab1c2dd1316bc( @"hash_7d79b068a44a9c12", 0.2 );
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 0
// Checksum 0x0, Offset: 0x3a2
// Size: 0x8
function function_d04b4a9729479cad()
{
    return "_encstr_A9D11462802F9343A8CE13025D13C71ED1D1DAFA8001";
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 0
// Checksum 0x0, Offset: 0x3b2
// Size: 0x76
function function_52ecb2291cfdb603()
{
    var_456c78b4ccdd15b7 = [ 1, 2, 3 ];
    var_9b34eed4307fb662 = [ function_ab10a695b43fc2b4( @"hash_8d2054eb767885c0" ), function_ab10a695b43fc2b4( @"hash_db7a7896756f4c35" ), function_ab10a695b43fc2b4( @"hash_7d79b068a44a9c12" ) ];
    var_4229368b706bdade = namespace_e862d960d61679ed::function_235f33c30027965a( var_456c78b4ccdd15b7, var_9b34eed4307fb662 );
    return var_4229368b706bdade;
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 1
// Checksum 0x0, Offset: 0x430
// Size: 0x31
function function_ee22089593019c42( var_f2b008caa199813c )
{
    var_ca6852d5e3b029a1 = [ #"hash_5f9c433bdcfb4e14", var_f2b008caa199813c function_834d6e34d701302d() ];
    return var_ca6852d5e3b029a1;
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 1
// Checksum 0x0, Offset: 0x469
// Size: 0x402
function function_f1e11c45881efcf0( var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
    {
        var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
    }

    switch ( self.var_4229368b706bdade )
    {
        case 1:
            if ( !isdefined( var_f2b008caa199813c.var_ee9bfea6c204ee1b ) )
            {
                var_f2b008caa199813c.var_ee9bfea6c204ee1b = 0;
            }

            if ( !isdefined( var_f2b008caa199813c.var_bc629c5fff0af845 ) )
            {
                var_f2b008caa199813c.var_bc629c5fff0af845 = 0;
            }

            var_f2b008caa199813c.var_ee9bfea6c204ee1b += 1;
            var_f2b008caa199813c.var_bc629c5fff0af845 += self.var_46befa6f918df27d;

            if ( !isdefined( level.var_ee9bfea6c204ee1b ) )
            {
                level.var_ee9bfea6c204ee1b = 0;
            }

            if ( !isdefined( level.var_bc629c5fff0af845 ) )
            {
                level.var_bc629c5fff0af845 = 0;
            }

            level.var_ee9bfea6c204ee1b += 1;
            level.var_bc629c5fff0af845 += self.var_46befa6f918df27d;
            break;
        case 2:
            if ( !isdefined( var_f2b008caa199813c.var_35f93f47b6c8e7d6 ) )
            {
                var_f2b008caa199813c.var_35f93f47b6c8e7d6 = 0;
            }

            if ( !isdefined( var_f2b008caa199813c.var_64479d98631b7f44 ) )
            {
                var_f2b008caa199813c.var_64479d98631b7f44 = 0;
            }

            var_f2b008caa199813c.var_35f93f47b6c8e7d6 += 1;
            var_f2b008caa199813c.var_64479d98631b7f44 += self.var_46befa6f918df27d;

            if ( !isdefined( level.var_35f93f47b6c8e7d6 ) )
            {
                level.var_35f93f47b6c8e7d6 = 0;
            }

            if ( !isdefined( level.var_64479d98631b7f44 ) )
            {
                level.var_64479d98631b7f44 = 0;
            }

            level.var_35f93f47b6c8e7d6 += 1;
            level.var_64479d98631b7f44 += self.var_46befa6f918df27d;
            break;
        case 3:
            if ( !isdefined( var_f2b008caa199813c.var_de86cab269eaee61 ) )
            {
                var_f2b008caa199813c.var_de86cab269eaee61 = 0;
            }

            if ( !isdefined( var_f2b008caa199813c.var_ea4ec8e5a8b097ab ) )
            {
                var_f2b008caa199813c.var_ea4ec8e5a8b097ab = 0;
            }

            var_f2b008caa199813c.var_de86cab269eaee61 += 1;
            var_f2b008caa199813c.var_ea4ec8e5a8b097ab += self.var_46befa6f918df27d;

            if ( !isdefined( level.var_de86cab269eaee61 ) )
            {
                level.var_de86cab269eaee61 = 0;
            }

            if ( !isdefined( level.var_ea4ec8e5a8b097ab ) )
            {
                level.var_ea4ec8e5a8b097ab = 0;
            }

            level.var_de86cab269eaee61 += 1;
            level.var_ea4ec8e5a8b097ab += self.var_46befa6f918df27d;
            break;
        default:
            if ( !isdefined( var_f2b008caa199813c.var_bdb2fe85c37c51c0 ) )
            {
                var_f2b008caa199813c.var_bdb2fe85c37c51c0 = 0;
            }

            if ( !isdefined( var_f2b008caa199813c.var_b812d573a696f26 ) )
            {
                var_f2b008caa199813c.var_b812d573a696f26 = 0;
            }

            var_f2b008caa199813c.var_bdb2fe85c37c51c0 += 1;
            var_f2b008caa199813c.var_b812d573a696f26 += self.var_46befa6f918df27d;

            if ( !isdefined( level.var_bdb2fe85c37c51c0 ) )
            {
                level.var_bdb2fe85c37c51c0 = 0;
            }

            if ( !isdefined( level.var_b812d573a696f26 ) )
            {
                level.var_b812d573a696f26 = 0;
            }

            level.var_bdb2fe85c37c51c0 += 1;
            level.var_b812d573a696f26 += self.var_46befa6f918df27d;
            break;
            break;
    }

    var_f2b008caa199813c namespace_aad14af462a74d08\::function_8359cadd253f9604( var_f2b008caa199813c, "_encstr_965E10E79DDD8A1C99D3CA53AE2051C225FB", self.var_46befa6f918df27d );
    var_f2b008caa199813c function_77f5f08a39a2d9f8( self.var_4229368b706bdade, self.var_46befa6f918df27d );
    var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_AC9423BA63C0A3EA3047E3E27130F73FFD3ED2E2C825CFE9D0BBE3F35B4831C32911CB2AD3", var_f2b008caa199813c );
    thread namespace_e862d960d61679ed::function_4ebd84f3e771db5();
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 1
// Checksum 0x0, Offset: 0x873
// Size: 0x6e
function function_c80fb54710c9e5aa( var_4229368b706bdade )
{
    var_a325379738c017f9 = [[ level.var_78a0087bea386662.var_d04b4a9729479cad ]]();

    if ( var_4229368b706bdade == 1 )
    {
        self function_6b61992f636c116e( var_a325379738c017f9, "_encstr_AB72069BC06BBD13" );
    }
    else if ( var_4229368b706bdade == 2 )
    {
        self function_6b61992f636c116e( var_a325379738c017f9, "_encstr_B85E070DAB403CBFD9" );
    }
    else if ( var_4229368b706bdade == 3 )
    {
        self function_6b61992f636c116e( var_a325379738c017f9, "_encstr_96EC06F862BBDC40" );
    }
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 2
// Checksum 0x0, Offset: 0x8e9
// Size: 0x45d
function function_d70ec56158c8530b( var_4229368b706bdade, var_401241f67709b018 )
{
    if ( isdefined( var_4229368b706bdade ) )
    {
        switch ( var_401241f67709b018 )
        {
            case #text"hash_1380581f5144c465":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 2 );
                break;
            case #text"hash_99a38be9e88b5244":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 4 );
                break;
            case #text"hash_f297af39454fdc7b":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 4 );
                break;
            case #text"hash_99d5ac2f7a4d8083":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            case #text"hash_1967f0e49ca5666a":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            case #text"hash_8c089e813083e510":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            case #text"hash_7b0e2f2ed84f34":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            case #text"hash_7e8a002ed096276c":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            case #text"hash_44aaeb0edd152195":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            case #text"hash_84dc6b9f27a3589a":
                var_57f7615bfae4f666 = function_2ef675c13ca1c4af( @"hash_9b18672271153aba", var_401241f67709b018, "_encstr_89FC08A1588B959F8805" );
                var_d7d1886440562afd = function_fbdb5fd2ac2902f( var_57f7615bfae4f666, 6 );
                break;
            default:
                var_d7d1886440562afd = 2;
                break;
                break;
        }

        var_3a8d021bea0facd9 = function_fbdb5fd2ac2902f( @"hash_4f836fbe97a31a4e", 1 );

        if ( var_3a8d021bea0facd9 == 2 )
        {
            var_d7d1886440562afd *= function_ab10a695b43fc2b4( @"hash_94766bf2a11f0d23", 1.5 );
        }
        else if ( var_3a8d021bea0facd9 == 3 )
        {
            var_d7d1886440562afd *= function_ab10a695b43fc2b4( @"hash_2fd3420b49098a86", 2.0 );
        }
        else if ( var_3a8d021bea0facd9 == 4 )
        {
            var_d7d1886440562afd *= function_ab10a695b43fc2b4( @"hash_a413b48273b3f39", 2.0 );
        }

        var_d7d1886440562afd = function_fe746f03f612d132( var_d7d1886440562afd );

        switch ( var_4229368b706bdade )
        {
            case 1:
                var_d7d1886440562afd *= 3;

                if ( !isdefined( level.var_509a4e442b1026ae ) )
                {
                    level.var_509a4e442b1026ae = 0;
                }

                if ( !isdefined( level.var_3d9321fad7de61fc ) )
                {
                    level.var_3d9321fad7de61fc = 0;
                }

                level.var_509a4e442b1026ae += 1;
                level.var_3d9321fad7de61fc += var_d7d1886440562afd;
                break;
            case 2:
                var_d7d1886440562afd *= 6;

                if ( !isdefined( level.var_ef645306c7d37997 ) )
                {
                    level.var_ef645306c7d37997 = 0;
                }

                if ( !isdefined( level.var_a57db3076bd3b939 ) )
                {
                    level.var_a57db3076bd3b939 = 0;
                }

                level.var_ef645306c7d37997 += 1;
                level.var_a57db3076bd3b939 += var_d7d1886440562afd;
                break;
            case 3:
                var_d7d1886440562afd *= 12;

                if ( !isdefined( level.var_f32504269cbbbe30 ) )
                {
                    level.var_f32504269cbbbe30 = 0;
                }

                if ( !isdefined( level.var_4870c7ef3543bfe ) )
                {
                    level.var_4870c7ef3543bfe = 0;
                }

                level.var_f32504269cbbbe30 += 1;
                level.var_4870c7ef3543bfe += var_d7d1886440562afd;
                break;
            case 4:
                var_d7d1886440562afd = 2;

                if ( !isdefined( level.var_ec8144a5f732f17d ) )
                {
                    level.var_ec8144a5f732f17d = 0;
                }

                if ( !isdefined( level.var_e4ccbbc61262c427 ) )
                {
                    level.var_e4ccbbc61262c427 = 0;
                }

                level.var_ec8144a5f732f17d += 1;
                level.var_e4ccbbc61262c427 += var_d7d1886440562afd;
                break;
                break;
        }

        return var_d7d1886440562afd;
    }
    else
    {
        return 2;
    }
}

// Namespace namespace_e862d960d61679ed / namespace_16ea2abb1525b83a
// Params 2
// Checksum 0x0, Offset: 0xd4e
// Size: 0xb5
function function_77f5f08a39a2d9f8( var_4229368b706bdade, var_f0bf299636d6dcbd )
{
    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_838C13F80BB5CD213166B799BDCA570B19E33860F7" ] ) )
    {
        self.var_72bb79f0750d979[ "_encstr_838C13F80BB5CD213166B799BDCA570B19E33860F7" ] = [];
    }

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_838C13F80BB5CD213166B799BDCA570B19E33860F7" ][ "_encstr_A61814A3DED1851BBED8B7C663958DD1B098B1CABE98" ] ) )
    {
        self.var_72bb79f0750d979[ "_encstr_838C13F80BB5CD213166B799BDCA570B19E33860F7" ][ "_encstr_A61814A3DED1851BBED8B7C663958DD1B098B1CABE98" ] = 0;
    }

    self.var_72bb79f0750d979[ "_encstr_838C13F80BB5CD213166B799BDCA570B19E33860F7" ][ "_encstr_A61814A3DED1851BBED8B7C663958DD1B098B1CABE98" ] += var_f0bf299636d6dcbd;
    self function_cf4a59a7da29163f( "_encstr_9AB211AB4BEB36BD1B36B2B1E8B04CC62BEB13", self.var_72bb79f0750d979[ "_encstr_838C13F80BB5CD213166B799BDCA570B19E33860F7" ][ "_encstr_A61814A3DED1851BBED8B7C663958DD1B098B1CABE98" ] );
}

