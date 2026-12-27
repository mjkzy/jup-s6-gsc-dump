// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5938b1c7e9cf6ddd (size: 9984 bytes / 0x2700)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe2db2f3 (237875955)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_000000659c5b2112e17034;
#using script_000002b79931b08683e0a;
#using script_0000645528cb1b1ef14;
#using script_00062ceb051d758bfe;
#using script_00c7fa313d48d792b;
#using script_02161b5fa22fa7e26;

#file namespace_30928b2d56e819f;

#namespace namespace_c9596454e37d6b9a;

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 4
// Checksum 0x0, Offset: 0x20d
// Size: 0x67
function function_6801f3aa79d494c6( var_61ee46cd86f2103e, var_d25339a42deeac35, var_5e38f20c9628ae25, var_686ec37f85316247 )
{
    if ( !isdefined( var_61ee46cd86f2103e ) )
    {
        var_61ee46cd86f2103e = function_1f1a2227860e1dde( self.var_b7e50a5d219435c4 );

        if ( var_61ee46cd86f2103e.size == 0 )
        {
            self notify( "_encstr_9DFD11E82A2647881FF438A7C963B0778F02D0" );
            return;
        }
    }
    else if ( !function_3982cf5d9216534a( var_61ee46cd86f2103e ) )
    {
        var_61ee46cd86f2103e = [ var_61ee46cd86f2103e ];
    }

    function_7bd583e89d1e368a( var_61ee46cd86f2103e, var_d25339a42deeac35, var_5e38f20c9628ae25 );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 3
// Checksum 0x0, Offset: 0x27c
// Size: 0x251
function function_7bd583e89d1e368a( var_a1ee865c37425cb9, var_d25339a42deeac35, var_5e38f20c9628ae25 )
{
    self notify( "_encstr_8EF5134F2068F8795F20C43D1C0783BF3698479B30" );
    self endon( "_encstr_8EF5134F2068F8795F20C43D1C0783BF3698479B30" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !function_3982cf5d9216534a( var_a1ee865c37425cb9 ) )
    {
        var_a1ee865c37425cb9 = [ var_a1ee865c37425cb9 ];
    }

    var_b8ffee0cb96773d3 = var_a1ee865c37425cb9[ 0 ];
    thread function_197702d225f3a0c8();
    var_a749ce9b52022669 = 0;
    var_b1671570c291cecb = undefined;

    for ( ;; )
    {
        if ( !var_a749ce9b52022669 )
        {
            if ( isdefined( level.var_375b317cc772ef57 ) )
            {
                var_a1ee865c37425cb9 = [[ level.var_375b317cc772ef57 ]]( var_a1ee865c37425cb9 );
            }
            else
            {
                var_a1ee865c37425cb9 = function_523228b0714d9b06( var_a1ee865c37425cb9 );
            }

            var_b1671570c291cecb = function_6877bab971bc2949( var_a1ee865c37425cb9, var_b8ffee0cb96773d3 );
            self.var_b1671570c291cecb = var_b1671570c291cecb;
            self.var_3373b0f6477a6a01 = -1;

            if ( var_b1671570c291cecb.size > 1 )
            {
                var_a749ce9b52022669 = 1;
            }
        }

        self.var_7ccd3b3c7fd006ba = var_a1ee865c37425cb9;

        if ( var_a749ce9b52022669 )
        {
            var_a1ee865c37425cb9 = var_b1671570c291cecb[ var_b1671570c291cecb.size - 1 ];
            function_90d8983c85df63f2( var_b1671570c291cecb, var_d25339a42deeac35, var_5e38f20c9628ae25 );
            var_b1671570c291cecb = undefined;
            var_a749ce9b52022669 = 0;
        }
        else
        {
            function_e7ebb9c4521c70ed( var_a1ee865c37425cb9 );

            if ( isdefined( self.var_401483e4ec1e51d0 ) )
            {
                namespace_c9596454e37d6b9a::function_f39a7f80685bdc81( "_encstr_BA0810ECF6AF47EDF5737B23ACEB77854BD1", &function_bfe0a231d9d9a1bd, var_a1ee865c37425cb9 );
            }
            else
            {
                function_bfe0a231d9d9a1bd( var_a1ee865c37425cb9 );
                self waittill( "_encstr_897205680FD724" );
            }
        }

        var_a1ee865c37425cb9 notify( "_encstr_925C08D37BFFE468173A", self );
        function_3e20afcf6987ac20( var_a1ee865c37425cb9, var_d25339a42deeac35 );
        var_a1ee865c37425cb9 namespace_c9596454e37d6b9a::function_5232008ddc7fddc2();

        if ( isdefined( var_a1ee865c37425cb9.var_ad4abf9c265aecb ) )
        {
            namespace_c9596454e37d6b9a::function_993c89b6ccce803d( var_a1ee865c37425cb9.var_ad4abf9c265aecb );
        }

        if ( isdefined( var_a1ee865c37425cb9.var_7fd486c78ed742f7 ) )
        {
            namespace_c9596454e37d6b9a::function_3ab8792bf55efc21( var_a1ee865c37425cb9.var_7fd486c78ed742f7 );
        }

        if ( isdefined( var_a1ee865c37425cb9.var_242c1a3d2fe45ba1 ) )
        {
            namespace_c9596454e37d6b9a::function_12a06d187253cd33( var_a1ee865c37425cb9.var_242c1a3d2fe45ba1 );
        }

        var_a1ee865c37425cb9 namespace_c9596454e37d6b9a::function_405eff6a64e3436a();
        function_55990685abb9817a( var_a1ee865c37425cb9, var_5e38f20c9628ae25 );

        if ( !isdefined( var_a1ee865c37425cb9.var_b7e50a5d219435c4 ) )
        {
            break;
        }

        var_6ec865f8e82f3ae6 = function_1f1a2227860e1dde( var_a1ee865c37425cb9.var_b7e50a5d219435c4 );

        if ( !var_6ec865f8e82f3ae6.size )
        {
            break;
        }

        var_a1ee865c37425cb9 = var_6ec865f8e82f3ae6;
    }

    self notify( "_encstr_9DFD11E82A2647881FF438A7C963B0778F02D0" );

    if ( isdefined( self.var_b80e30b1ddbb0ff1 ) )
    {
        return;
    }

    var_956dbb82b3f01c1b = self function_3728a40040ab0e6e();

    if ( isdefined( var_956dbb82b3f01c1b ) )
    {
        self function_2080696666861855( var_956dbb82b3f01c1b, var_956dbb82b3f01c1b function_c06be2d142c48684() );
    }
    else
    {
        self.var_ad9ab002fa846c8 = level.var_361490bb8ddd247e;
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 3
// Checksum 0x0, Offset: 0x4d5
// Size: 0xed
function function_90d8983c85df63f2( var_b1671570c291cecb, var_d25339a42deeac35, var_5e38f20c9628ae25 )
{
    self function_dcd96ebf4807bb0f( var_b1671570c291cecb );

    foreach ( var_7c3c01a2112250c7, var_e0386cbfbccbbc5b in var_b1671570c291cecb )
    {
        function_e7ebb9c4521c70ed( var_e0386cbfbccbbc5b );
        var_3373b0f6477a6a01 = function_e64adf99a02026e9();
        self.var_3373b0f6477a6a01 = var_3373b0f6477a6a01;

        if ( isdefined( self.var_b1671570c291cecb ) && !isdefined( self.var_3373b0f6477a6a01 ) )
        {
            self.var_3373b0f6477a6a01 = self.var_b1671570c291cecb.size - 1;
        }

        if ( var_7c3c01a2112250c7 == var_b1671570c291cecb.size - 1 )
        {
            self waittill( "_encstr_897205680FD724" );
            break;
        }

        var_e0386cbfbccbbc5b notify( "_encstr_925C08D37BFFE468173A", self );
        function_3e20afcf6987ac20( var_e0386cbfbccbbc5b, var_d25339a42deeac35 );
        function_55990685abb9817a( var_e0386cbfbccbbc5b, var_5e38f20c9628ae25 );
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0x5ca
// Size: 0xc0
function function_3e20afcf6987ac20( var_a1ee865c37425cb9, var_d25339a42deeac35 )
{
    if ( isdefined( self.var_401483e4ec1e51d0 ) )
    {
        namespace_c9596454e37d6b9a::function_f39a7f80685bdc81( "_encstr_8140124FC758812731B805D2C7EF6B4B7A34C867", &function_bfe0a231d9d9a1bd, var_a1ee865c37425cb9 );
    }

    if ( isdefined( var_d25339a42deeac35 ) )
    {
        [[ var_d25339a42deeac35 ]]( var_a1ee865c37425cb9 );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_6c84c5d73d9b7fbe ) )
    {
        namespace_c9596454e37d6b9a::function_d761a955fc25b534( var_a1ee865c37425cb9.var_6c84c5d73d9b7fbe );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_9b916fc3ee515e70 ) )
    {
        namespace_c9596454e37d6b9a::function_c7e968ba31a42626( var_a1ee865c37425cb9.var_9b916fc3ee515e70 );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_32546e69c503582d ) )
    {
        namespace_c9596454e37d6b9a::function_d593ff23ebcf30af( var_a1ee865c37425cb9.var_32546e69c503582d );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_1cb6c0f0f474f0f7 ) )
    {
        namespace_c9596454e37d6b9a::function_6dba7be8a128ed91( var_a1ee865c37425cb9.var_1cb6c0f0f474f0f7 );
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0x692
// Size: 0xdd
function function_5df95cd57fa7adb7( var_20d075314499f8c1, var_644ed64f4be560b9 )
{
    if ( !isdefined( var_20d075314499f8c1 ) )
    {
        return;
    }

    var_7e36d51c34f3bf2f = 0.75;

    while ( var_20d075314499f8c1.size > 0 )
    {
        wait 1;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_20d075314499f8c1.size; var_ac0e594ac96aa3a8++ )
        {
            if ( !function_18c261d4fdbef322( var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_20d075314499f8c1 = namespace_c9596454e37d6b9a::function_bccb64a185146783( var_20d075314499f8c1, var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ] );
                continue;
            }

            if ( function_c8d19fd4bac43cfd( var_644ed64f4be560b9, var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) )
            {
                continue;
            }

            if ( function_bbd8c080a3187cd2( var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 ), var_7e36d51c34f3bf2f, 1 ) )
            {
                continue;
            }

            if ( isdefined( var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ].var_517b409aa7617907 ) )
            {
                var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ] namespace_c9596454e37d6b9a::function_17597ed53567c572();
            }

            var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ] function_33827c42853b31e6();
            var_20d075314499f8c1 = namespace_c9596454e37d6b9a::function_bccb64a185146783( var_20d075314499f8c1, var_20d075314499f8c1[ var_ac0e594ac96aa3a8 ] );
        }
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 4
// Checksum 0x0, Offset: 0x777
// Size: 0xde
function function_c73715bc6d1d2a86( var_9faddc46c7efb603, var_d3cdf003d721e6bc = 0.8, var_95bfa6eaf973d593, var_75bea58d65510615 )
{
    var_f2b008caa199813c = function_fbd831e09ce1df5();
    var_c32ddb03ca2ab696 = var_f2b008caa199813c function_c42cbb7e36e1bdc();
    var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_9faddc46c7efb603 - var_c32ddb03ca2ab696 );
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
    var_dee6508b0ba437c5 = var_f2b008caa199813c function_57db283948dba836();
    var_70222fbc47330166 = function_6343041d48c52fd1( var_dee6508b0ba437c5 );
    var_334af980e8c1a3ad = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_70222fbc47330166 );

    if ( var_334af980e8c1a3ad < var_d3cdf003d721e6bc )
    {
        return 0;
    }

    if ( isdefined( var_95bfa6eaf973d593 ) )
    {
        function_cd0acb4784e8defa( var_95bfa6eaf973d593, "<dev string:0>" );
        return 1;
    }

    return namespace_c9596454e37d6b9a::function_ce5ecb51a585d460( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_75bea58d65510615, namespace_c9596454e37d6b9a::function_91f7565bf53a907a( 1 ) );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 4
// Checksum 0x0, Offset: 0x85d
// Size: 0x62
function function_bbd8c080a3187cd2( var_542384043461f72d, var_d3cdf003d721e6bc, var_95bfa6eaf973d593, var_75bea58d65510615 )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        if ( level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] function_c73715bc6d1d2a86( var_542384043461f72d, var_d3cdf003d721e6bc, var_95bfa6eaf973d593, var_75bea58d65510615 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0x8c7
// Size: 0x67
function function_c8d19fd4bac43cfd( var_644ed64f4be560b9, var_542384043461f72d )
{
    var_74a76bbc5f12d7ea = var_644ed64f4be560b9 * var_644ed64f4be560b9;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        if ( function_62d746fee72d9b( var_542384043461f72d, level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) < var_74a76bbc5f12d7ea )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x936
// Size: 0x6a
function function_bfe0a231d9d9a1bd( var_c32dcb03ca2a9366 )
{
    if ( function_4fda996426233549( var_c32dcb03ca2a9366 ) )
    {
        function_bb8c3c110a22fa92( var_c32dcb03ca2a9366 );
    }
    else if ( function_22527b0bfa0fdfc4( var_c32dcb03ca2a9366 ) )
    {
        function_d9c2814046cb878c( var_c32dcb03ca2a9366 );
    }
    else if ( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ) )
    {
        function_c4c0713f7b3dd713( var_c32dcb03ca2a9366 );
    }

    if ( function_22527b0bfa0fdfc4( var_c32dcb03ca2a9366 ) || function_4fda996426233549( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366.var_34dbeafdb4c09c58 = function_f78265c13c0f01e5( var_c32dcb03ca2a9366 );
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x9a8
// Size: 0x3f
function function_c4c0713f7b3dd713( var_c32dcb03ca2a9366 )
{
    if ( var_c32dcb03ca2a9366.var_9fff6f80861e709c == "_encstr_9A790CD3331507E768DAF42B93A8" )
    {
        self function_2080696666861855( var_c32dcb03ca2a9366, var_c32dcb03ca2a9366 function_c06be2d142c48684() );
        self notify( "_encstr_8F7214A4DF779D183EC067573B2F16515757FC481B3C" );
        return;
    }

    function_d9c2814046cb878c( var_c32dcb03ca2a9366 );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x9ef
// Size: 0x1b
function function_d9c2814046cb878c( var_c32dcb03ca2a9366 )
{
    function_e2763c9e49c10901( var_c32dcb03ca2a9366 );
    self notify( "_encstr_8F7214A4DF779D183EC067573B2F16515757FC481B3C" );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0xa12
// Size: 0x1b
function function_bb8c3c110a22fa92( var_a1ee865c37425cb9 )
{
    function_d6039a7627a78958( var_a1ee865c37425cb9 );
    self notify( "_encstr_8F7214A4DF779D183EC067573B2F16515757FC481B3C" );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0xa35
// Size: 0x31
function function_d6039a7627a78958( var_a1ee865c37425cb9 )
{
    self.var_d06a383115189c50 = var_a1ee865c37425cb9;
    self.var_b12d834448bbbafe = undefined;
    self.var_6d088f44d22a7f39 = undefined;
    self function_b5dde109d973f9a4( var_a1ee865c37425cb9 );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0xa6e
// Size: 0x51
function function_e2763c9e49c10901( var_b7e50a5d219435c4 )
{
    function_260f109dbfb8df86( var_b7e50a5d219435c4.var_cefc229ff6de3343 );
    self.var_6d088f44d22a7f39 = var_b7e50a5d219435c4;

    if ( function_22527b0bfa0fdfc4( var_b7e50a5d219435c4 ) && !isdefined( var_b7e50a5d219435c4.var_5ee809f61d319039 ) )
    {
        var_b7e50a5d219435c4.var_5ee809f61d319039 = "_encstr_9AD8071F709BADEA09";
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0xac7
// Size: 0x31
function function_260f109dbfb8df86( var_cefc229ff6de3343 )
{
    self.var_d06a383115189c50 = undefined;
    self.var_b12d834448bbbafe = var_cefc229ff6de3343;
    self.var_6d088f44d22a7f39 = undefined;
    self function_5f4b645eeb2be032( var_cefc229ff6de3343 );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0xb00
// Size: 0x1f4
function function_5712c9d968c46136( var_a1ee865c37425cb9, var_98ea791865528a70 )
{
    if ( function_62d746fee72d9b( level.var_f2b008caa199813c.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 ) < function_62d746fee72d9b( self.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 ) )
    {
        return true;
    }

    if ( !isdefined( var_a1ee865c37425cb9.var_5a296029158870ce ) )
    {
        var_6a3a1033ffc2699 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );

        if ( isdefined( var_a1ee865c37425cb9.var_b7e50a5d219435c4 ) )
        {
            var_812f56f6f204c90b = [[ var_98ea791865528a70 ]]( var_a1ee865c37425cb9.var_b7e50a5d219435c4 );

            if ( var_812f56f6f204c90b.size == 1 )
            {
                var_6a3a1033ffc2699 = function_14adc0ea67fc5d95( var_812f56f6f204c90b[ 0 ].var_cefc229ff6de3343 - var_a1ee865c37425cb9.var_cefc229ff6de3343 );
            }
            else if ( isdefined( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd ) )
            {
                var_6a3a1033ffc2699 = function_6343041d48c52fd1( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
            }
        }
        else if ( isdefined( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd ) )
        {
            var_6a3a1033ffc2699 = function_6343041d48c52fd1( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
        }

        var_9601c525b7890a11 = [];
        var_9601c525b7890a11[ var_9601c525b7890a11.size ] = function_14adc0ea67fc5d95( level.var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );

        foreach ( var_54ed1dc408299a7, var_5ca6b54e589421e in var_9601c525b7890a11 )
        {
            if ( function_15041625c089adf5( var_6a3a1033ffc2699, var_5ca6b54e589421e ) > 0 )
            {
                return true;
            }
        }
    }

    var_45208c725d789305 = 32;

    if ( var_a1ee865c37425cb9.var_b5f04c98fee362cd > var_45208c725d789305 )
    {
        var_45208c725d789305 = var_a1ee865c37425cb9.var_b5f04c98fee362cd;
    }

    if ( function_62d746fee72d9b( level.var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < function_be17571b6af76ad2( var_45208c725d789305 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0xcfc
// Size: 0x16a
function function_55990685abb9817a( var_a1ee865c37425cb9, var_5e38f20c9628ae25 )
{
    if ( isdefined( var_a1ee865c37425cb9.var_83ff00e83d13c19e ) )
    {
        self function_b6822a392212c77e( var_a1ee865c37425cb9.var_83ff00e83d13c19e );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_afd1ad28dc76d6f2 ) )
    {
        thread function_587838e454a648d7( var_a1ee865c37425cb9.var_afd1ad28dc76d6f2 );
    }

    if ( isdefined( self.var_401483e4ec1e51d0 ) )
    {
        namespace_c9596454e37d6b9a::function_f39a7f80685bdc81( "_encstr_864515ECDEFAD1BDF573B79156FA83DB6EA3D7DDB02DD1", &function_bfe0a231d9d9a1bd, var_a1ee865c37425cb9 );
    }

    if ( isdefined( self.var_b10d96aa55b02aa8 ) )
    {
        [[ self.var_b10d96aa55b02aa8 ]]();
    }

    if ( isdefined( var_a1ee865c37425cb9.var_cd3b9266068e78e9 ) )
    {
        wait var_a1ee865c37425cb9.var_cd3b9266068e78e9;
    }

    while ( isdefined( var_a1ee865c37425cb9.var_b5f04c98fee362cd ) )
    {
        if ( function_5712c9d968c46136( var_a1ee865c37425cb9, &function_1f1a2227860e1dde ) )
        {
            var_a1ee865c37425cb9 notify( "_encstr_B1571737C693960E3ABE4E56C5BA4B93566EEB83365897AC27" );
            break;
        }

        wait 0.1;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_436fbefa8c2a6b27 ) )
    {
        namespace_46501a24d102a143::function_6cc139be1a403237( var_a1ee865c37425cb9.var_436fbefa8c2a6b27 );
    }

    if ( isdefined( var_5e38f20c9628ae25 ) )
    {
        [[ var_5e38f20c9628ae25 ]]( var_a1ee865c37425cb9 );
    }

    if ( istrue( var_a1ee865c37425cb9.var_af9e4a8d643b69e7 ) )
    {
        function_d3e80503d73e3df5();
    }

    if ( istrue( var_a1ee865c37425cb9.var_c3756fbc552f0f0 ) )
    {
        if ( istrue( var_a1ee865c37425cb9.var_f19b43d4f91939e1 ) )
        {
            level thread function_5df95cd57fa7adb7( [ self ], 350 );
        }
        else
        {
            if ( isdefined( self.var_517b409aa7617907 ) )
            {
                namespace_c9596454e37d6b9a::function_17597ed53567c572();
            }

            self function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 0
// Checksum 0x0, Offset: 0xe6e
// Size: 0x16
function function_d3e80503d73e3df5()
{
    self function_206784e76bc07965( ( 0.0, 0.0, 0.0 ) );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0xe8c
// Size: 0xb
function function_587838e454a648d7( var_7ca8d1ce367054f8 )
{
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 0
// Checksum 0x0, Offset: 0xe9f
// Size: 0x1f
function function_e64adf99a02026e9()
{
    self endon( "_encstr_897205680FD724" );
    self waittill( "_encstr_B5E70850A5268458F305", var_7c3c01a2112250c7 );
    return var_7c3c01a2112250c7;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0xec6
// Size: 0x1e6
function function_e7ebb9c4521c70ed( var_a1ee865c37425cb9 )
{
    if ( isdefined( var_a1ee865c37425cb9.var_e59efdfaa45671af ) )
    {
        self.var_ad9ab002fa846c8 = var_a1ee865c37425cb9.var_e59efdfaa45671af;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_4c972e80d661f936 ) )
    {
        self.var_40b8b6bdc03e9e89 = var_a1ee865c37425cb9.var_4c972e80d661f936;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_a31bb9c2bfa04738 ) )
    {
        namespace_46501a24d102a143::function_6cc139be1a403237( var_a1ee865c37425cb9.var_a31bb9c2bfa04738 );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_aff9081815eb9070 ) )
    {
        namespace_28edc79fcf2fe234\::function_f6ffbd18890f0244( var_a1ee865c37425cb9.var_aff9081815eb9070 );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_982a2d2cdead43be ) )
    {
        self.var_4ab0f3f068981da0 = var_a1ee865c37425cb9.var_982a2d2cdead43be;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_7899196348211560 ) )
    {
        self.var_7c81e0c83d0a184a = var_a1ee865c37425cb9.var_7899196348211560;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_e4767fd657d1451b ) )
    {
        self.var_63bc00e0867b3f69 = var_a1ee865c37425cb9.var_e4767fd657d1451b;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_a88b25f68e0741f5 ) )
    {
        function_e3d12ced9997413e( var_a1ee865c37425cb9.var_a88b25f68e0741f5, 0.25 );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_d44f503d5bcf436e ) )
    {
        namespace_c9596454e37d6b9a::function_b244ef6243c19b69( var_a1ee865c37425cb9.var_d44f503d5bcf436e );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_735d07f8f5e952ce ) )
    {
        namespace_c9596454e37d6b9a::function_442598b2d07b9397( var_a1ee865c37425cb9.var_735d07f8f5e952ce );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_d3c713bd5569e570 ) )
    {
        if ( var_a1ee865c37425cb9.var_d3c713bd5569e570 )
        {
            namespace_c9596454e37d6b9a::function_6f6817d298fd0552();
        }
        else
        {
            self.var_7492f6439359623d = 0;
        }
    }

    if ( isdefined( var_a1ee865c37425cb9.var_5225ef075ce84caf ) )
    {
        if ( var_a1ee865c37425cb9.var_5225ef075ce84caf )
        {
            namespace_c9596454e37d6b9a::function_4dab8a1fbc9a1ac9();
        }
        else
        {
            namespace_c9596454e37d6b9a::function_4522190787ca284();
        }
    }

    if ( isdefined( var_a1ee865c37425cb9.var_28511fb79c61fec ) )
    {
        self.var_8c63ddd266eafd2 = var_a1ee865c37425cb9.var_28511fb79c61fec;
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0x10b4
// Size: 0xb8
function function_6877bab971bc2949( var_a1ee865c37425cb9, var_b8ffee0cb96773d3 )
{
    var_c866a7dbc395acfa = [];
    var_18aa86b8c5cc7e88 = 0;

    while ( true )
    {
        if ( namespace_c9596454e37d6b9a::function_6ec37fbad41e108e( var_a1ee865c37425cb9.var_9fff6f80861e709c, "_encstr_9A790CD3331507E768DAF42B93A8" ) )
        {
            break;
        }

        var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_a1ee865c37425cb9;
        var_18aa86b8c5cc7e88++;

        if ( var_18aa86b8c5cc7e88 == 16 )
        {
            break;
        }

        if ( function_f78265c13c0f01e5( var_a1ee865c37425cb9 ) )
        {
            break;
        }

        if ( !isdefined( var_a1ee865c37425cb9.var_b7e50a5d219435c4 ) )
        {
            break;
        }

        var_6ec865f8e82f3ae6 = function_1f1a2227860e1dde( var_a1ee865c37425cb9.var_b7e50a5d219435c4 );

        if ( !var_6ec865f8e82f3ae6.size )
        {
            break;
        }

        var_a1ee865c37425cb9 = function_523228b0714d9b06( var_6ec865f8e82f3ae6 );

        if ( var_a1ee865c37425cb9 == var_b8ffee0cb96773d3 )
        {
            break;
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x1174
// Size: 0x123
function function_f78265c13c0f01e5( var_9da7dd4834e89d17 )
{
    if ( !isdefined( var_9da7dd4834e89d17 ) )
    {
        return true;
    }

    if ( !isdefined( var_9da7dd4834e89d17.var_b7e50a5d219435c4 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_5232008ddc7fddc2 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_cff434b6e44c18e1 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_d01826b6e47474cf ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_405eff6a64e3436a ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_dc87c941ccfbaaaa ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_31ccf5415111a0e9 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_31a9e74150eb3a67 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_ad4abf9c265aecb ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_7fd486c78ed742f7 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_242c1a3d2fe45ba1 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_cd3b9266068e78e9 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_b5f04c98fee362cd ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_9c98d96f77576dc9 ) )
    {
        return true;
    }

    if ( isdefined( var_9da7dd4834e89d17.var_bfbd92336bb02b2b ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x129f
// Size: 0xd9
function function_523228b0714d9b06( var_c866a7dbc395acfa )
{
    if ( var_c866a7dbc395acfa.size == 1 )
    {
        return var_c866a7dbc395acfa[ 0 ];
    }

    var_c866a7dbc395acfa = namespace_c9596454e37d6b9a::function_3afab0711e99c002( var_c866a7dbc395acfa );
    var_ad98b0b8ce2a6fde = var_c866a7dbc395acfa[ 0 ];

    if ( !isdefined( var_ad98b0b8ce2a6fde.var_ce90beb6baf53ca8 ) )
    {
        var_ad98b0b8ce2a6fde.var_ce90beb6baf53ca8 = 0;
    }

    foreach ( var_54ed3dc40829e0d, var_a1ee865c37425cb9 in var_c866a7dbc395acfa )
    {
        if ( !isdefined( var_a1ee865c37425cb9.var_ce90beb6baf53ca8 ) )
        {
            var_a1ee865c37425cb9.var_ce90beb6baf53ca8 = 0;
        }

        if ( var_a1ee865c37425cb9.var_ce90beb6baf53ca8 < var_ad98b0b8ce2a6fde.var_ce90beb6baf53ca8 )
        {
            var_ad98b0b8ce2a6fde = var_a1ee865c37425cb9;
        }
    }

    var_ad98b0b8ce2a6fde.var_ce90beb6baf53ca8 = function_9b7ff7ef73c3451a();
    return var_ad98b0b8ce2a6fde;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x1380
// Size: 0xe2
function function_1f1a2227860e1dde( var_b7e50a5d219435c4 )
{
    var_ed2242151283db5b = function_4e96fa1643deda68( var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_889be5a52999435e = namespace_c9596454e37d6b9a::function_8d124c36b0245a0b( var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_54ecddc408290db, var_65129d0441afde3d in var_889be5a52999435e )
    {
        var_ed2242151283db5b[ var_ed2242151283db5b.size ] = var_65129d0441afde3d;
    }

    var_889be5a52999435e = function_bebe1fb6103cc4bd( var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_54ecfdc40829541, var_65129d0441afde3d in var_889be5a52999435e )
    {
        if ( !function_495496aaae1e07aa( var_65129d0441afde3d ) )
        {
            continue;
        }

        var_ed2242151283db5b[ var_ed2242151283db5b.size ] = var_65129d0441afde3d;
    }

    return var_ed2242151283db5b;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 1
// Checksum 0x0, Offset: 0x146a
// Size: 0x5e
function function_495496aaae1e07aa( var_886abf8cf3d7854e )
{
    if ( function_9201912739e835cb( var_886abf8cf3d7854e ) )
    {
        return false;
    }

    switch ( var_886abf8cf3d7854e.var_9fff6f80861e709c )
    {
        case #text"hash_1b79c5d9e0f9886a":
        case #text"hash_5e0756fcd4e0adcd":
        case #text"hash_8040aa10d9cac1e8":
        case #text"hash_81903cb95a447b8c":
            return false;
            break;
    }

    return true;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 0
// Checksum 0x0, Offset: 0x14d0
// Size: 0x6a
function function_197702d225f3a0c8()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_10e18c46541c66e4 = 1;

    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() || namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() )
    {
        namespace_c9596454e37d6b9a::function_53c3c0ec91241a53( "_encstr_9DFD11E82A2647881FF438A7C963B0778F02D0", "_encstr_8EF5134F2068F8795F20C43D1C0783BF3698479B30" );
    }
    else
    {
        namespace_c9596454e37d6b9a::function_c0cf4bf18076e63e( "_encstr_9DFD11E82A2647881FF438A7C963B0778F02D0", "_encstr_8EF5134F2068F8795F20C43D1C0783BF3698479B30" );
    }

    self.var_10e18c46541c66e4 = undefined;
    self.var_b1671570c291cecb = undefined;
    self.var_3373b0f6477a6a01 = undefined;
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 2
// Checksum 0x0, Offset: 0x1542
// Size: 0xb0
function function_e3d12ced9997413e( var_10e11c5a91a6763, var_455bc5f6c5816328 )
{
    self notify( "_encstr_B888157BB8C36619201D2328406F1061D38FFC3AC321E8" );
    self endon( "_encstr_B888157BB8C36619201D2328406F1061D38FFC3AC321E8" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_455bc5f6c5816328 ) )
    {
        var_ec2ab9497c8f6e29 = namespace_c9596454e37d6b9a::function_4b044777a390068d();
        var_3088a5b1fecd055e = var_10e11c5a91a6763 - var_ec2ab9497c8f6e29;
        var_6a3186cf1ce3badc = 0.05;
        var_92fedd11192ad154 = var_455bc5f6c5816328 / var_6a3186cf1ce3badc;
        var_67c0c14892e5a11f = var_3088a5b1fecd055e / var_92fedd11192ad154;

        while ( function_8b8c2a03a244e13f( var_10e11c5a91a6763 - var_ec2ab9497c8f6e29 ) > function_8b8c2a03a244e13f( var_67c0c14892e5a11f * 1.1 ) )
        {
            namespace_c9596454e37d6b9a::function_d0c4ee2e05d42329( var_ec2ab9497c8f6e29 + var_67c0c14892e5a11f );
            wait var_6a3186cf1ce3badc;
            var_ec2ab9497c8f6e29 = namespace_c9596454e37d6b9a::function_4b044777a390068d();
        }
    }

    namespace_c9596454e37d6b9a::function_d0c4ee2e05d42329( var_10e11c5a91a6763 );
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 0
// Checksum 0x0, Offset: 0x15fa
// Size: 0x26
function function_c06be2d142c48684()
{
    if ( isdefined( self.var_e5cc812995723f62 ) )
    {
        return function_6343041d48c52fd1( ( 0, self.var_e5cc812995723f62, 0 ) );
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_c9596454e37d6b9a / namespace_30928b2d56e819f
// Params 0
// Checksum 0x0, Offset: 0x1628
// Size: 0x38
function function_fbd831e09ce1df5()
{
    if ( isdefined( self ) )
    {
        if ( !namespace_c9596454e37d6b9a::function_57ed2e17553be616( level.var_52a4a4a1649760bd, self ) )
        {
            return level.var_f2b008caa199813c;
        }
        else
        {
            return self;
        }
    }
    else
    {
        return level.var_52a4a4a1649760bd[ 0 ];
    }
}

