// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_21c19cfc7139d773 (size: 12169 bytes / 0x2f89)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x22c12ac9 (583084745)

#using script_00000000000004a55403d502e794f;
#using script_0000000000002695a20d4011076d;
#using script_000000000002902155747c5c4fe;
#using script_00000000003fa1bf21e3fc7b80;
#using script_000000000778027edf01bd587;
#using script_000000006849a875af56e3e;
#using script_00000002cedcc356f1b9fc8;
#using script_000000125e1de662c614bc;
#using script_0000042b73095b90a5e40;
#using script_00009002e3f894f958f;
#using script_0001d0cf33b53e307ae;
#using script_00c388e97bb998325;
#using script_07e52b56769fa7774;

#file namespace_88bfae359020fdd3;

#namespace namespace_3169ff42d7051988;

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x40c
// Size: 0x95
function function_ad3d69b62bc6fb2f()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ac8dfa3636c6e111", 0 ) == 0 )
        {
            return;
        }
    #/

    if ( function_fbdb5fd2ac2902f( @"hash_ac8dfa3636c6e111", 1 ) == 0 )
    {
        return;
    }

    level.var_b19067b41fd5cfe8 = 1;
    level.var_bf269015710de2dd = function_fbdb5fd2ac2902f( @"hash_a6b52f16f3853a9a", 0 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD", &function_1976438a8865ac27 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_811904B1B722", "_encstr_921E19657BFB1D49CC22E8210F857858C297FDF9D712C838F93D33", &function_c97b14f407803e21 );
    function_c7c9735d7c22924d();

    /#
        namespace_e4c20df2c9115a56\::function_95a0fe4f8c849c93( &function_8247afd76f1b33e0 );
    #/
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x4a9
// Size: 0x37
function function_c7c9735d7c22924d()
{
    level.var_7a5545c9a0d5bd22 = [];
    function_5a738b2f3b7d88d9( "_encstr_A6E4133B8359DC2385CF488A978B28C4FAB70AB5B2", &function_598fb861f3171c2 );
    function_5a738b2f3b7d88d9( "_encstr_8E3410ABC5B07A6CB8A1D12278A08442F077", &function_46c63a68a41e27a1 );
    level thread function_1126427a8a7a78cd();
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x4e8
// Size: 0x4e
function function_ae4b4de059d48ed( var_cba420031462f836 )
{
    if ( !isdefined( self.var_bab92b2713023287 ) )
    {
        self.var_bab92b2713023287 = [];
    }

    if ( isdefined( self.var_bab92b2713023287[ var_cba420031462f836 ] ) )
    {
        self.var_bab92b2713023287[ var_cba420031462f836 ]++;
    }
    else
    {
        self.var_bab92b2713023287[ var_cba420031462f836 ] = 1;
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x53e
// Size: 0x9c
function function_86471673929333b2()
{
    if ( !isdefined( self.var_bab92b2713023287 ) )
    {
        return;
    }

    foreach ( var_cba420031462f836, var_747268c0c64d85dc in self.var_bab92b2713023287 )
    {
        self function_44362b47d0cd3b48( "_encstr_A60C202F01E74A1FE9F8C7E3C0861EC37B2D79A27801A378F638D7FFE839D7DA01B5", [ "_encstr_A9A21150D747D9F95B5F50CFF5F22B40A97FA3", istrue( level.var_bf269015710de2dd ), "_encstr_81C70FD56C4B38A0CBF2F35BEB9FEEE027", var_cba420031462f836, "_encstr_96B515C14BDFB5F9E29711039001C00C2F83396962B3FD", var_747268c0c64d85dc ] );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x5e2
// Size: 0x1b1
function function_1126427a8a7a78cd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    if ( function_fbdb5fd2ac2902f( @"hash_24c29de93e1ad520", 0 ) == 1 )
    {
        foreach ( var_54ed1dc408299a7, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) && !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_bfd3ae5074922ca4();
            }
        }
    }

    var_c502004b162c0807 = 0;
    var_1b35d2d08ce39687 = function_fbdb5fd2ac2902f( @"hash_2e1526107156458a", 5 );

    if ( var_1b35d2d08ce39687 <= 0 )
    {
        return;
    }

    wait 10;

    while ( true )
    {
        foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                foreach ( var_cba420031462f836, var_cfc28598af783b4b in level.var_7a5545c9a0d5bd22 )
                {
                    if ( isdefined( var_cfc28598af783b4b ) && function_5422ea0ec806ac45( var_cfc28598af783b4b ) )
                    {
                        var_f2b008caa199813c [[ var_cfc28598af783b4b ]]();
                    }
                }

                var_c502004b162c0807++;
            }

            if ( var_c502004b162c0807 >= var_1b35d2d08ce39687 )
            {
                var_c502004b162c0807 = 0;
                wait function_fbdb5fd2ac2902f( @"hash_cae27c6584a113b1", 5000 ) / 1000;
            }
        }

        var_c502004b162c0807 = 0;
        wait function_fbdb5fd2ac2902f( @"hash_cae27c6584a113b1", 5000 ) / 1000;
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 2
// Checksum 0x0, Offset: 0x79b
// Size: 0x20
function function_5a738b2f3b7d88d9( var_cba420031462f836, var_22224b63f727b191 )
{
    level.var_7a5545c9a0d5bd22[ var_cba420031462f836 ] = var_22224b63f727b191;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x7c3
// Size: 0x2d
function function_df45ad64b9dc074b( var_cba420031462f836 )
{
    var_ce322b78f58639a4 = namespace_3fe5772ba4970d56\::function_bec00f5eabdb65ea( var_cba420031462f836 );
    return function_9d5c543e46bfff30( namespace_3fe5772ba4970d56\::function_92b0a87f4e1a1d72(), var_ce322b78f58639a4, 4 );
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x7f8
// Size: 0x46
function function_470bb108e6b631cf( var_cba420031462f836 )
{
    var_ce322b78f58639a4 = namespace_3fe5772ba4970d56\::function_bec00f5eabdb65ea( var_cba420031462f836 );
    var_7c3c01a2112250c7 = function_9d5c543e46bfff30( namespace_3fe5772ba4970d56\::function_92b0a87f4e1a1d72(), var_ce322b78f58639a4, 5 );
    var_c98eda0e8e730a8d = 1 << var_7c3c01a2112250c7;
    return var_c98eda0e8e730a8d;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x846
// Size: 0x33
function function_2f0ba374d69e645c( var_cba420031462f836 )
{
    var_ad3658a1088af24 = function_f7754d7ad59b2f8b();
    var_c98eda0e8e730a8d = function_470bb108e6b631cf( var_cba420031462f836 );
    return istrue( var_ad3658a1088af24 & var_c98eda0e8e730a8d );
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x881
// Size: 0x1a6
function function_2da74cf301f9faa5( var_cba420031462f836 )
{
    if ( !function_3bba92c48cdb30ec( self ) || function_1c2935928ba5d0c2( self ) )
    {
        return false;
    }

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        return false;
    }

    if ( !function_18c261d4fdbef322( self ) )
    {
        return false;
    }

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_968811D9B6B7536A5E9ACB39538029E5AD3D7B" ) && var_cba420031462f836 != "_encstr_A7811A26E47D668EAE2BF5DCBAD99DB2CDA3B291D736167323D2373B" )
    {
        return false;
    }

    if ( namespace_7e17181d03156026\::function_f65b8b6f3b14869a( self ) )
    {
        return false;
    }

    if ( namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
    {
        return false;
    }

    if ( namespace_d9c77dc2a6fe29c6\::function_bdef1c930308f7e7( self ) )
    {
        return false;
    }

    if ( isdefined( self.var_13d9c86d53889041 ) )
    {
        return false;
    }

    if ( function_eff88219461e17e6( var_cba420031462f836 ) )
    {
        return false;
    }

    if ( function_2f0ba374d69e645c( var_cba420031462f836 ) )
    {
        function_ae4b4de059d48ed( var_cba420031462f836 );
        return false;
    }

    var_c03c24b6e883a1e1 = function_fbdb5fd2ac2902f( @"hash_185628cd0876e868", 12000 );
    var_170b1ef196126ec4 = function_fbdb5fd2ac2902f( @"hash_c2618ebb2ca593d3", 3000 );

    if ( isdefined( self.var_453b42f68499e7fc ) && function_9b7ff7ef73c3451a() - self.var_453b42f68499e7fc <= var_c03c24b6e883a1e1 + var_170b1ef196126ec4 )
    {
        return false;
    }

    if ( var_cba420031462f836 != "_encstr_ABE20C139CEBCC1DAB56AFEC589B" && namespace_3169ff42d7051988::function_24c5a8d31ae262f( self.var_cefc229ff6de3343 ) && var_cba420031462f836 != "_encstr_A7811A26E47D668EAE2BF5DCBAD99DB2CDA3B291D736167323D2373B" )
    {
        return false;
    }

    if ( !function_8f15851557170215( var_cba420031462f836 ) )
    {
        var_874ac286d355a3b2 = function_fbdb5fd2ac2902f( @"hash_1e4d5603f4b10d4d", 3000 );
        var_196d2b0aaa33db5d = function_fbdb5fd2ac2902f( @"hash_3ebb28ca5b9b3010", 500 );
        var_f2e473b17ca70265 = self function_ac6afc868f52d2f2( var_874ac286d355a3b2, var_196d2b0aaa33db5d, 1 );

        if ( isdefined( var_f2e473b17ca70265 ) && !function_928a745f7350025a( var_f2e473b17ca70265 ) )
        {
            return false;
        }

        if ( function_88c626bafd6057bf( self ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xa2f
// Size: 0x141
function function_8fdd864a86afe560( var_82076cfff3bd567a )
{
    if ( !function_3bba92c48cdb30ec( self ) || function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_7f7ff49d4459fedd", 0 ) == 1 )
    {
        return;
    }

    if ( !isdefined( var_82076cfff3bd567a ) )
    {
        return;
    }

    var_394466c2ddb208cb = undefined;

    if ( function_cea6bebd921bde7e( var_82076cfff3bd567a ) )
    {
        var_394466c2ddb208cb = namespace_ede58c1e66c2c280\::function_9744c996ac836b76( 16, var_82076cfff3bd567a + ( 0.0, 0.0, 82.0 ) );
    }
    else if ( function_2cc05e9298930e36( var_82076cfff3bd567a ) && function_3bba92c48cdb30ec( var_82076cfff3bd567a ) && isdefined( var_82076cfff3bd567a.var_816461f6f23f6650 ) && function_18c261d4fdbef322( var_82076cfff3bd567a ) )
    {
        if ( self.var_816461f6f23f6650 != var_82076cfff3bd567a.var_816461f6f23f6650 )
        {
            var_394466c2ddb208cb = namespace_ede58c1e66c2c280\::function_9744c996ac836b76( 6, var_82076cfff3bd567a.var_cefc229ff6de3343 + ( 0.0, 0.0, 82.0 ), 0 );
        }
        else
        {
            var_394466c2ddb208cb = namespace_ede58c1e66c2c280\::function_9744c996ac836b76( 16, var_82076cfff3bd567a.var_cefc229ff6de3343 + ( 0.0, 0.0, 82.0 ), var_82076cfff3bd567a function_834d6e34d701302d() );
        }
    }
    else if ( var_82076cfff3bd567a function_b697bc60bfb1c61e() )
    {
        var_394466c2ddb208cb = namespace_ede58c1e66c2c280\::function_9744c996ac836b76( 19, var_82076cfff3bd567a.var_cefc229ff6de3343, var_82076cfff3bd567a.var_7c3c01a2112250c7 );
    }
    else
    {
        return;
    }

    if ( isdefined( var_394466c2ddb208cb ) )
    {
        thread namespace_ede58c1e66c2c280\::function_57e56dcfb474118f( var_394466c2ddb208cb );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 2
// Checksum 0x0, Offset: 0xb78
// Size: 0x66
function function_1976438a8865ac27( var_cba420031462f836, var_82076cfff3bd567a )
{
    if ( !function_3bba92c48cdb30ec( self ) || function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    if ( istrue( level.var_b19067b41fd5cfe8 ) && function_2da74cf301f9faa5( var_cba420031462f836 ) )
    {
        namespace_3fe5772ba4970d56\::function_65336cc44771776e( var_cba420031462f836 );
        thread function_8fdd864a86afe560( var_82076cfff3bd567a );
        thread function_d42afc6ef83aafca( var_cba420031462f836 );
        self function_3db5ea986e1f62b5( "_encstr_AF6F19BA4B9BF5D2DDE4BE9947AE95F5D19607FAB32BDC9539A58D" );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xbe6
// Size: 0x3f
function function_78172a2df0f18be4( var_cba420031462f836 )
{
    if ( !function_18c261d4fdbef322( self ) )
    {
        return false;
    }

    if ( namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
    {
        return false;
    }

    if ( isdefined( self.var_13d9c86d53889041 ) )
    {
        return false;
    }

    if ( function_88c626bafd6057bf( self ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 3
// Checksum 0x0, Offset: 0xc2d
// Size: 0xe7
function function_d42afc6ef83aafca( var_cba420031462f836, var_c98eda0e8e730a8d, var_428b69aa429bff26 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    self endon( "_encstr_B9991293595BBD9DACD7331D5759BEC1DB38EAE0" );

    if ( !istrue( var_428b69aa429bff26 ) )
    {
        var_193ba10dfa6671b4 = function_fbdb5fd2ac2902f( @"hash_185628cd0876e868", 12000 ) / 1000;
        wait var_193ba10dfa6671b4;
    }

    if ( !function_78172a2df0f18be4( var_cba420031462f836 ) )
    {
        function_240d450c0ec5f614( var_cba420031462f836 );
        return;
    }

    if ( var_cba420031462f836 == "_encstr_A7811A26E47D668EAE2BF5DCBAD99DB2CDA3B291D736167323D2373B" )
    {
        return;
    }

    if ( istrue( level.var_b19067b41fd5cfe8 ) )
    {
        var_ad3658a1088af24 = function_f7754d7ad59b2f8b();
        var_c98eda0e8e730a8d = function_470bb108e6b631cf( var_cba420031462f836 );
        var_ad3658a1088af24 |= var_c98eda0e8e730a8d;
        function_9406f25ca59385d7( var_ad3658a1088af24 );
        var_c3cabd0fa5e17f4b = istrue( level.var_bf269015710de2dd );
        self function_44362b47d0cd3b48( "_encstr_83B71E91348D68E0DF2391F86B5F24A8A3955F31AFB230BF0FCA882D535F6FA0", [ "_encstr_81C70FD56C4B38A0CBF2F35BEB9FEEE027", var_cba420031462f836, "_encstr_A9A21150D747D9F95B5F50CFF5F22B40A97FA3", var_c3cabd0fa5e17f4b ] );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0xd1c
// Size: 0x43
function function_d0ccb374806fe494()
{
    if ( isdefined( self.var_942b501d544b0e0a ) && !function_2f0ba374d69e645c( self.var_942b501d544b0e0a ) )
    {
        self notify( "_encstr_B9991293595BBD9DACD7331D5759BEC1DB38EAE0" );
        function_240d450c0ec5f614( self.var_942b501d544b0e0a );
        namespace_3fe5772ba4970d56\::function_233461f36bb50ef9();
        return false;
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xd67
// Size: 0x43
function function_240d450c0ec5f614( var_cba420031462f836 )
{
    if ( isdefined( var_cba420031462f836 ) && isdefined( self ) )
    {
        if ( !isdefined( self.var_aa60aaec7e1f2460 ) )
        {
            self.var_aa60aaec7e1f2460 = [];
        }

        self.var_aa60aaec7e1f2460[ self.var_aa60aaec7e1f2460.size ] = var_cba420031462f836;
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xdb2
// Size: 0x6f
function function_eff88219461e17e6( var_cba420031462f836 )
{
    if ( isdefined( self.var_aa60aaec7e1f2460 ) )
    {
        foreach ( var_f107d5603dfe9551 in self.var_aa60aaec7e1f2460 )
        {
            if ( var_cba420031462f836 == var_f107d5603dfe9551 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0xe29
// Size: 0x34
function function_f7754d7ad59b2f8b()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_ad3658a1088af24 = self function_19d41038ff220e62( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_AFA412D3681B6D1B9F9177EA868B220503814A5E" );
    return var_ad3658a1088af24;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xe65
// Size: 0x31
function function_9406f25ca59385d7( var_b8bcef72b20c5461 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    self function_c97170f05a4273d6( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_AFA412D3681B6D1B9F9177EA868B220503814A5E", var_b8bcef72b20c5461 );
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xe9e
// Size: 0x6a
function function_bfd3ae5074922ca4( var_cba420031462f836 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( isdefined( var_cba420031462f836 ) )
    {
        var_ad3658a1088af24 = function_f7754d7ad59b2f8b();
        var_c98eda0e8e730a8d = function_470bb108e6b631cf( var_cba420031462f836 );
        var_ad3658a1088af24 &= !var_c98eda0e8e730a8d;
        function_9406f25ca59385d7( var_ad3658a1088af24 );
    }
    else
    {
        self function_c97170f05a4273d6( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_AFA412D3681B6D1B9F9177EA868B220503814A5E", 0 );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0xf10
// Size: 0x34
function function_db5ff9a11953598a()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_2cef9b44f8516a81 = self function_19d41038ff220e62( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_9DD211A48BC35B66E507D868CB3F39976BB525" );
    return var_2cef9b44f8516a81;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0xf4c
// Size: 0x31
function function_ba46b8be5a676356( var_b8bcef72b20c5461 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    self function_c97170f05a4273d6( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_9DD211A48BC35B66E507D868CB3F39976BB525", var_b8bcef72b20c5461 );
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0xf85
// Size: 0x5d
function function_5b732dd6ab2ee2d6()
{
    if ( isdefined( self ) && function_3bba92c48cdb30ec( self ) )
    {
        function_86471673929333b2();
        var_2cef9b44f8516a81 = self function_19d41038ff220e62( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_9DD211A48BC35B66E507D868CB3F39976BB525" );

        if ( var_2cef9b44f8516a81 < 10 )
        {
            var_2cef9b44f8516a81 += 1;
            self function_c97170f05a4273d6( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_9DD211A48BC35B66E507D868CB3F39976BB525", var_2cef9b44f8516a81 );
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0xfea
// Size: 0x28
function function_e1efe40b5c5ae801()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    self function_c97170f05a4273d6( "_encstr_AA07030BCB", "_encstr_860509AA68239FD3918DD1", "_encstr_9DD211A48BC35B66E507D868CB3F39976BB525", 0 );
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x101a
// Size: 0x1b6
function function_da05e0125fa8bbf4()
{
    /#
        if ( level.var_e27d1a769ce1ca2e == "<dev string:0>" && function_fbdb5fd2ac2902f( @"hash_97ab1e3e328ddff9", 0 ) == 0 )
        {
            return;
        }
    #/

    wait 1;
    var_b694183741b3b347 = level.var_422eeaabf0d42f7c.var_742f34aa5e3d1498.var_b694183741b3b347;
    var_e3f3df45f1532e12 = level.var_422eeaabf0d42f7c.var_742f34aa5e3d1498.var_e3f3df45f1532e12;
    var_c3161a47fba2b599 = 2000;
    var_7e8acbb6e945f44a = var_c3161a47fba2b599 * var_c3161a47fba2b599;
    var_be9720eaaaa043e = 1;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_7d2980fbb265330f() )
        {
            for ( var_ac0e594ac96aa3a8 = var_be9720eaaaa043e; var_ac0e594ac96aa3a8 <= function_babec7ba46116d58( "_encstr_96F11A5B0E9731E431167323B4B97698F6C60BD196DBE66E71C6E6CE" ); var_ac0e594ac96aa3a8++ )
            {
                var_1a91606a95a6f428 = function_fe746f03f612d132( function_9d5c543e46bfff30( "_encstr_96F11A5B0E9731E431167323B4B97698F6C60BD196DBE66E71C6E6CE", var_ac0e594ac96aa3a8, 1 ) );
                var_d82580e4ef677e9 = function_fe746f03f612d132( function_9d5c543e46bfff30( "_encstr_96F11A5B0E9731E431167323B4B97698F6C60BD196DBE66E71C6E6CE", var_ac0e594ac96aa3a8, 2 ) );
                var_2468f359e6db6d5e = function_fe746f03f612d132( function_9d5c543e46bfff30( "_encstr_96F11A5B0E9731E431167323B4B97698F6C60BD196DBE66E71C6E6CE", var_ac0e594ac96aa3a8, 3 ) );
                var_6b2e847a999c810e = ( var_1a91606a95a6f428, var_d82580e4ef677e9, var_2468f359e6db6d5e );
                var_bb19c5d035c6218 = function_1d1de5374b805f71( function_11311e2c0761274a( var_b694183741b3b347, var_e3f3df45f1532e12, var_6b2e847a999c810e ), var_6b2e847a999c810e );

                if ( var_bb19c5d035c6218 <= var_7e8acbb6e945f44a )
                {
                    var_be9720eaaaa043e = var_ac0e594ac96aa3a8 + 1;
                    var_f2b008caa199813c function_1976438a8865ac27( "_encstr_A7811A26E47D668EAE2BF5DCBAD99DB2CDA3B291D736167323D2373B", var_6b2e847a999c810e );
                }
            }
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x11d8
// Size: 0x1c6
function function_598fb861f3171c2()
{
    if ( function_2da74cf301f9faa5( "_encstr_A6E4133B8359DC2385CF488A978B28C4FAB70AB5B2" ) )
    {
        var_ad5c6ea429f3dfa4 = function_23d8dfa245a80857( undefined, undefined, self.var_cefc229ff6de3343, 800, "_encstr_AC9B05B85AB743" );

        if ( var_ad5c6ea429f3dfa4.size > 0 )
        {
            var_66df16d5eb83948 = undefined;
            var_275345d8f36271a8 = 640000;
            var_dee6508b0ba437c5 = self function_57db283948dba836();
            var_70222fbc47330166 = function_6343041d48c52fd1( var_dee6508b0ba437c5 );
            var_2d9d490a0cc189e2 = 0.8;

            foreach ( var_36b81911e31bb387 in var_ad5c6ea429f3dfa4 )
            {
                var_68d9e792fe9def4d = var_36b81911e31bb387 function_e1e657ce44f37eda( "_encstr_AC9B05B85AB743", 1 );

                if ( !isdefined( var_68d9e792fe9def4d ) )
                {
                    continue;
                }

                if ( isdefined( var_68d9e792fe9def4d ) && var_68d9e792fe9def4d == "_encstr_A18B0E2FC048DBFA7918E31A7F1D2295" || var_68d9e792fe9def4d == "_encstr_8E741B7F0B4A06E8AC197BB3BE9298B5E19BEFFFDF9241E8C96AE00865" )
                {
                    var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_36b81911e31bb387.var_cefc229ff6de3343 );
                    var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_36b81911e31bb387.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
                    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
                    var_e53980533aaa2fee = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_70222fbc47330166 );

                    if ( var_e53980533aaa2fee > var_2d9d490a0cc189e2 )
                    {
                        if ( var_d2010356116d3a69 < var_275345d8f36271a8 && function_8b8c2a03a244e13f( self.var_cefc229ff6de3343[ 2 ] - var_36b81911e31bb387.var_cefc229ff6de3343[ 2 ] ) < 80 )
                        {
                            var_66df16d5eb83948 = var_36b81911e31bb387;
                            var_275345d8f36271a8 = var_d2010356116d3a69;
                        }
                    }
                }
            }

            if ( isdefined( var_66df16d5eb83948 ) )
            {
                function_1976438a8865ac27( "_encstr_A6E4133B8359DC2385CF488A978B28C4FAB70AB5B2", var_66df16d5eb83948.var_cefc229ff6de3343 );
            }
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x13a6
// Size: 0x5f
function function_7287acec1d584b46()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( self function_2c0d2e4989439ae6() )
    {
        var_219c17c104495e0e = namespace_3169ff42d7051988::function_922815ca67bbc077( "_encstr_96981BD2DC2D999B37AA3BC0370BCB51139B4C77B9B95739F1DB80AE29" );
    }
    else
    {
        var_219c17c104495e0e = namespace_3169ff42d7051988::function_922815ca67bbc077( "_encstr_B40317832A4FD5C8CFB13D03892D182D5BC37C8892D38A0955" );
    }

    if ( var_219c17c104495e0e )
    {
        function_1976438a8865ac27( "_encstr_A18F17994A87E8E5B37F4F1FB39A25685EE7A670F5F6B89EFB" );
    }
    else
    {
        function_1976438a8865ac27( "_encstr_8E3410ABC5B07A6CB8A1D12278A08442F077" );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x140d
// Size: 0x30
function function_46c63a68a41e27a1()
{
    if ( function_2da74cf301f9faa5( "_encstr_8E3410ABC5B07A6CB8A1D12278A08442F077" ) || function_2da74cf301f9faa5( "_encstr_A18F17994A87E8E5B37F4F1FB39A25685EE7A670F5F6B89EFB" ) )
    {
        if ( self function_557cc86610e7d32f() )
        {
            thread function_7287acec1d584b46();
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x1445
// Size: 0x77
function function_5a4b82ce1c8d94d6( var_8eaec6c94df6baa9 )
{
    if ( function_2da74cf301f9faa5( "_encstr_932D133276A6D35BAB10C17A50D355E71ED5B7BF80" ) )
    {
        wait 5;

        if ( namespace_7e17181d03156026\::function_f65b8b6f3b14869a( var_8eaec6c94df6baa9 ) )
        {
            function_1976438a8865ac27( "_encstr_932D133276A6D35BAB10C17A50D355E71ED5B7BF80", var_8eaec6c94df6baa9 );
        }
    }
    else if ( function_2da74cf301f9faa5( "_encstr_B23216C4277D661DD559BE2D37D1ACC927DE7616472DDBB9" ) && function_2f0ba374d69e645c( "_encstr_932D133276A6D35BAB10C17A50D355E71ED5B7BF80" ) )
    {
        wait 3;

        if ( namespace_7e17181d03156026\::function_f65b8b6f3b14869a( var_8eaec6c94df6baa9 ) && function_18c261d4fdbef322( var_8eaec6c94df6baa9 ) )
        {
            function_1976438a8865ac27( "_encstr_B23216C4277D661DD559BE2D37D1ACC927DE7616472DDBB9", var_8eaec6c94df6baa9 );
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x14c4
// Size: 0x55
function function_4e19e6bf429dda56( var_f0ea4030349a33d5 )
{
    if ( function_2da74cf301f9faa5( "_encstr_892C0F4EF2FF4961D3C26130FA2B13034F" ) )
    {
        var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f0ea4030349a33d5.var_cefc229ff6de3343 );

        if ( var_d2010356116d3a69 < 1000000 )
        {
            function_1976438a8865ac27( "_encstr_892C0F4EF2FF4961D3C26130FA2B13034F", var_f0ea4030349a33d5 );
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x1521
// Size: 0x3f
function function_8f15851557170215( var_cba420031462f836 )
{
    return var_cba420031462f836 == "_encstr_B23216C4277D661DD559BE2D37D1ACC927DE7616472DDBB9" || var_cba420031462f836 == "_encstr_932D133276A6D35BAB10C17A50D355E71ED5B7BF80" || var_cba420031462f836 == "_encstr_ABE20C139CEBCC1DAB56AFEC589B" || var_cba420031462f836 == "_encstr_B6A212B2932F175B2BCD2770D713D79EE9805B5A" || var_cba420031462f836 == "_encstr_A7811A26E47D668EAE2BF5DCBAD99DB2CDA3B291D736167323D2373B";
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 1
// Checksum 0x0, Offset: 0x1568
// Size: 0x138
function function_88c626bafd6057bf( var_f2b008caa199813c )
{
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    var_527aac742ef4ec8b = function_fbdb5fd2ac2902f( @"hash_2d46f9a1548dfb28", 12000 );

    if ( isdefined( var_f2b008caa199813c ) && ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_94E80F1B2CDC8E442C5B58B32B455AADCA" ] ) && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_94E80F1B2CDC8E442C5B58B32B455AADCA" ] + var_527aac742ef4ec8b > var_d26e2f991f696ec7 ) || isdefined( var_f2b008caa199813c.var_7d509d3e03cb5843 ) && var_f2b008caa199813c.var_7d509d3e03cb5843 + var_527aac742ef4ec8b > var_d26e2f991f696ec7 || isdefined( var_f2b008caa199813c.var_904f9a370a696e0d ) && var_f2b008caa199813c.var_904f9a370a696e0d + var_527aac742ef4ec8b > var_d26e2f991f696ec7 )
    {
        return true;
    }

    var_f2b008caa199813c namespace_25c5a6f43bb97b43\::function_b3f08b879178e3a4();

    if ( isdefined( var_f2b008caa199813c.var_b1629f2aa4a05d46 ) && var_f2b008caa199813c.var_b1629f2aa4a05d46.size > 0 )
    {
        return true;
    }

    if ( isdefined( var_f2b008caa199813c.var_221820d7edce65f3 ) )
    {
        if ( istrue( var_f2b008caa199813c.var_221820d7edce65f3.var_78950592de3636d0 ) )
        {
            return true;
        }

        if ( istrue( namespace_d325722f2754c2c4\::function_4fa2a8b51626ef6f( var_f2b008caa199813c.var_221820d7edce65f3 ) ) )
        {
            return true;
        }
    }

    if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c namespace_d9c77dc2a6fe29c6\::function_6aef383aa3a806b4() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 0
// Checksum 0x0, Offset: 0x16a8
// Size: 0x6b
function function_c97b14f407803e21()
{
    if ( function_2da74cf301f9faa5( "_encstr_B91C119827FA991D5D59F51BB7DC3AC97BB16E" ) )
    {
        function_1976438a8865ac27( "_encstr_B91C119827FA991D5D59F51BB7DC3AC97BB16E" );
        return;
    }

    var_a6ab8d0fda441dc2 = namespace_54d20dd0dd79277f\::function_846b1dd32a594a1a( self.var_816461f6f23f6650, 1 );

    if ( var_a6ab8d0fda441dc2.size > 0 && function_2f0ba374d69e645c( "_encstr_B91C119827FA991D5D59F51BB7DC3AC97BB16E" ) && function_2da74cf301f9faa5( "_encstr_8E340DABC5B07A6CB8A1D1E2D89887" ) )
    {
        function_1976438a8865ac27( "_encstr_8E340DABC5B07A6CB8A1D1E2D89887" );
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 2
// Checksum 0x0, Offset: 0x171b
// Size: 0x91
function function_a381589f3fb2b34f( var_a325379738c017f9, var_326a108db3341ff9 )
{
    if ( function_2da74cf301f9faa5( "_encstr_ACFC133A53B0BB3B80FB6733A1C085D3C488626239" ) )
    {
        if ( !istrue( namespace_cb965d2f71fefddc\::function_cbbf9bf3544dc456( var_326a108db3341ff9 ) ) )
        {
            return;
        }

        var_9220ee8d6bf347ee = isdefined( level.var_c20b2ffc23334c37.var_f8a96a733acbd2f9[ var_a325379738c017f9 ] ) && level.var_c20b2ffc23334c37.var_f8a96a733acbd2f9[ var_a325379738c017f9 ] == #"hash_3dc94a19365b10ec" && function_34464c8ae347c11c( var_a325379738c017f9, "_encstr_827112D8BD7BD1EBDAB2F2BECCDB4EA327B2DCCD" );

        if ( var_9220ee8d6bf347ee )
        {
            function_1976438a8865ac27( "_encstr_ACFC133A53B0BB3B80FB6733A1C085D3C488626239" );
        }
    }
}

// Namespace namespace_3169ff42d7051988 / namespace_88bfae359020fdd3
// Params 2
// Checksum 0x0, Offset: 0x17b4
// Size: 0x2b1
function function_8247afd76f1b33e0( var_10d8148f3496f8de, var_434809fd34babee0 )
{
    /#
        switch ( var_10d8148f3496f8de )
        {
            case #text"hash_331cc3d256f46a92":
                var_3df399f484f486b6 = "<dev string:1>";

                if ( isdefined( var_434809fd34babee0[ 0 ] ) )
                {
                    var_3df399f484f486b6 = var_434809fd34babee0[ 0 ];
                }

                level.var_f2b008caa199813c function_bfd3ae5074922ca4( var_3df399f484f486b6 );
                level.var_f2b008caa199813c function_1976438a8865ac27( var_3df399f484f486b6 );
                break;
            case #text"hash_6d4107298063ce5b":
                level.var_f2b008caa199813c function_bfd3ae5074922ca4();
                level.var_f2b008caa199813c function_e1efe40b5c5ae801();
                break;
            case #text"hash_3042071cce2a405a":
                level.var_f2b008caa199813c function_bfd3ae5074922ca4();
                break;
            case #text"hash_3e708dd7a95b6863":
                level.var_f2b008caa199813c function_e1efe40b5c5ae801();
                break;
            case #text"hash_cd0526653dd5a3c2":
                var_2cef9b44f8516a81 = 1;

                if ( isdefined( var_434809fd34babee0 ) )
                {
                    var_2cef9b44f8516a81 = var_434809fd34babee0;
                }

                level.var_f2b008caa199813c function_ba46b8be5a676356( var_2cef9b44f8516a81 );
                break;
            case #text"hash_f51410d2484dcf62":
                level.var_f2b008caa199813c function_5b732dd6ab2ee2d6();
                break;
            case #text"hash_75c29bbe1edeb517":
                var_3df399f484f486b6 = "<dev string:2>";
                level.var_f2b008caa199813c function_bfd3ae5074922ca4( var_3df399f484f486b6 );
                var_607da387f3617ed1 = namespace_54d20dd0dd79277f\::function_3d0f2343793d709b( level.var_f2b008caa199813c.var_816461f6f23f6650, level.var_f2b008caa199813c.var_ff97225579de16a, 1 );

                foreach ( var_f2b008caa199813c in var_607da387f3617ed1 )
                {
                    if ( var_f2b008caa199813c != level.var_f2b008caa199813c )
                    {
                        level.var_f2b008caa199813c function_1976438a8865ac27( var_3df399f484f486b6, var_f2b008caa199813c );
                        return;
                    }
                }

                break;
            case #text"hash_badf722cbb8a0456":
                var_3df399f484f486b6 = "<dev string:3>";
                level.var_f2b008caa199813c function_bfd3ae5074922ca4( var_3df399f484f486b6 );
                var_24aecb67bb3a207 = namespace_54d20dd0dd79277f\::function_8d9c1a929a2fe9e5( level.var_f2b008caa199813c.var_816461f6f23f6650, 1 );

                foreach ( var_f2b008caa199813c in var_24aecb67bb3a207 )
                {
                    if ( isdefined( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
                    {
                        level.var_f2b008caa199813c function_1976438a8865ac27( var_3df399f484f486b6, var_f2b008caa199813c );
                    }

                    return;
                }

                break;
            default:
                break;
                break;
        }
    #/
}

