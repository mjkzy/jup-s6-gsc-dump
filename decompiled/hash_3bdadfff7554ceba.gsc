// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3bdadfff7554ceba (size: 2388 bytes / 0x954)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8b50f90e (2337339662)

#using script_00022a6a30cd2caed85;
#using script_004a55403d502e794f;
#using script_0266c7a1b794e081d;

#file namespace_2c19af30dc7a566c;

#namespace namespace_438781effce634d4;

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 0
// Checksum 0x0, Offset: 0x11a
// Size: 0x50
function function_ad3d69b62bc6fb2f()
{
    if ( function_fbdb5fd2ac2902f( @"hash_1a92c8ba1b57a968", 0 ) == 0 )
    {
        return;
    }

    /#
        function_bdf5a0b6049407d3( @"hash_81644941d60ec323", 1 );
        function_bdf5a0b6049407d3( @"hash_ac6f58a6e20ed4c2", 1 );
    #/

    function_3cc3de7db472c9e7( "_encstr_8A9B05222FF9AB" );
    level thread function_2366683817cdb090();
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 0
// Checksum 0x0, Offset: 0x172
// Size: 0x2a0
function function_2366683817cdb090()
{
    if ( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] > 0 )
    {
        return;
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        while ( !namespace_cd0b2d039510b38d\::function_5815d78c234a3a22() )
        {
            wait 0.05;
        }
    }
    else
    {
        while ( !istrue( level.var_42573bea4abd3888 ) )
        {
            waitframe();
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_1a92c8ba1b57a968", 0 ) == 0 )
    {
        return;
    }

    while ( !istrue( game[ "_encstr_A6310CF94E7530A663AFD5D1D70A" ] ) )
    {
        waitframe();
    }

    if ( isdefined( game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] ) && game[ "_encstr_BEC30D3D6F13C813880181F01328A7" ] > 0 )
    {
        return;
    }

    if ( !isdefined( level.var_69def5c06e03559 ) )
    {
        level.var_69def5c06e03559 = level.var_2df60c65d689b9fb;
    }

    if ( !isdefined( level.var_737572a27a1ca724 ) )
    {
        if ( istrue( level.var_12a5d9a3518bf9e3 ) )
        {
            if ( isdefined( level.var_3d98e22884e6f715 ) && level.var_3d98e22884e6f715 != 0 )
            {
                level.var_737572a27a1ca724 = level.var_3d98e22884e6f715;
            }
            else
            {
                level.var_737572a27a1ca724 = 6;
            }
        }
        else
        {
            level.var_737572a27a1ca724 = function_fe746f03f612d132( 7 ) / 2;
        }
    }

    while ( istrue( level.var_ce2396e9ae4bc1a0 ) )
    {
        waitframe();
    }

    /#
        if ( !level.var_36bfaff7045e4e54 )
        {
            while ( !isdefined( level.var_f2b008caa199813c ) )
            {
                waitframe();
            }

            if ( istrue( level.var_12a5d9a3518bf9e3 ) )
            {
                level.var_69def5c06e03559 = namespace_3c37cb17ade254d\::function_bccb64a185146783( level.var_69def5c06e03559, level.var_f2b008caa199813c.var_72bb79f0750d979[ "<dev string:0>" ] );
                level.var_69def5c06e03559 = namespace_3c37cb17ade254d\::function_7268a5f8d7166308( [ level.var_f2b008caa199813c.var_72bb79f0750d979[ "<dev string:0>" ] ], level.var_69def5c06e03559 );
            }
            else
            {
                level.var_69def5c06e03559 = [ "<dev string:1>", "<dev string:2>" ];
            }
        }
    #/

    level thread function_758e9c2961fa23e0();

    foreach ( var_f90358454413407f in level.var_69def5c06e03559 )
    {
        if ( isdefined( level.var_f2b008caa199813c ) && namespace_3c37cb17ade254d\::function_6ec37fbad41e108e( level.var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], var_f90358454413407f ) )
        {
            var_b62c52ef1b5e3a49 = level.var_737572a27a1ca724 - 1;

            if ( function_ab5c872aab166dab() )
            {
                var_b62c52ef1b5e3a49 = level.var_737572a27a1ca724 - 1;
            }
        }
        else
        {
            var_b62c52ef1b5e3a49 = level.var_737572a27a1ca724;
        }

        level thread namespace_e4a5fcd525f0b19b\::function_cfc9450e66ed2c1b( var_b62c52ef1b5e3a49, var_f90358454413407f, undefined, undefined, undefined, "_encstr_869F08989F6B4BEB6AEB" );
    }
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 0
// Checksum 0x0, Offset: 0x41a
// Size: 0xd8
function function_758e9c2961fa23e0()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_e40a51d94d1570ea", 0 ) )
    {
        return;
    }

    while ( true )
    {
        if ( isdefined( level.var_52a4a4a1649760bd ) )
        {
            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( isdefined( level.var_f2b008caa199813c ) && namespace_3c37cb17ade254d\::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], level.var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
                {
                    var_f2b008caa199813c function_d0a5456e513e66b3( "_encstr_89011640F3C4D0035A57770D67A25D787C0CCED9DA3D4048" );
                    continue;
                }

                var_f2b008caa199813c function_d0a5456e513e66b3( "_encstr_B59614BF154338E3EB1AAEF0C2BBAD901B90573DADAF" );
            }
        }

        wait 0.25;
    }
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 0
// Checksum 0x0, Offset: 0x4fa
// Size: 0xd
function function_66c2115b7d407541()
{
    level.var_ce2396e9ae4bc1a0 = 1;
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 0
// Checksum 0x0, Offset: 0x50f
// Size: 0xc
function function_cb5d0803141400fe()
{
    level.var_ce2396e9ae4bc1a0 = 0;
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 1
// Checksum 0x0, Offset: 0x523
// Size: 0x15
function function_6cce72ce8bb6af87( var_cf299516c16d9ef9 )
{
    level.var_69def5c06e03559 = var_cf299516c16d9ef9;
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 1
// Checksum 0x0, Offset: 0x540
// Size: 0x15
function function_4a18dd73a966821e( var_18aa86b8c5cc7e88 )
{
    level.var_737572a27a1ca724 = var_18aa86b8c5cc7e88;
}

// Namespace namespace_438781effce634d4 / namespace_2c19af30dc7a566c
// Params 3
// Checksum 0x0, Offset: 0x55d
// Size: 0x2b
function function_784ff4a654d0451a( var_f2b008caa199813c, var_beecf573366e34ae, var_cc7629d19a4c4809 )
{
    return [ "_encstr_9FFA0D82CB73B9384B11A2C0B9348F", 0 ];
}

