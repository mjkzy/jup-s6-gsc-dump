// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_163386f8246ea03c (size: 4887 bytes / 0x1317)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x280dd79b (671995803)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_16a2956a403cc55b;

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 1
// Checksum 0x0, Offset: 0x187
// Size: 0x161
function function_2e0c44b737340e8a( var_170bf51dbc7bc7ba )
{
    function_d353703eb7e16967( isdefined( level.var_401483e4ec1e51d0 ) );
    var_7f6280793295798b = function_7a21aa652f0613b0();
    function_24e85292b191399c( var_170bf51dbc7bc7ba );
    function_e8014030905ab664( var_170bf51dbc7bc7ba );

    if ( !var_170bf51dbc7bc7ba && var_7f6280793295798b )
    {
        level notify( "���i(�G�&�J\t�+�0�C!�c/" );

        foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c thread function_9b25540da1b89219();
            var_f2b008caa199813c thread function_e4eaeef9e706471e();
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
    else if ( var_170bf51dbc7bc7ba && !var_7f6280793295798b )
    {
        level notify( "�v��+XG�7�v�Ѿ������" );
    }

    var_cd207438e3e764e6 = function_d2261a887c1b7a1e();

    foreach ( var_54ed2dc40829bda, var_e0bb2603e00692e4 in var_cd207438e3e764e6 )
    {
        if ( function_18c261d4fdbef322( var_e0bb2603e00692e4 ) && isdefined( var_e0bb2603e00692e4.var_9329445a125d4443 ) )
        {
            var_e0bb2603e00692e4 function_24cb3b5e0d4216b1( var_e0bb2603e00692e4.var_9329445a125d4443 );
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;

    if ( var_170bf51dbc7bc7ba && !var_7f6280793295798b )
    {
        level thread function_468da1365698eabf();
        level thread function_3e245e55717e286a();
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 1
// Checksum 0x0, Offset: 0x2f0
// Size: 0x33
function function_e8014030905ab664( var_170bf51dbc7bc7ba )
{
    if ( var_170bf51dbc7bc7ba && !function_7a21aa652f0613b0() )
    {
        return;
    }

    function_df1849a2b8eda32f( @"hash_a9f8dfe902285d4a", var_170bf51dbc7bc7ba );
    level thread function_ede20f40cc6948d9( var_170bf51dbc7bc7ba );
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 1
// Checksum 0x0, Offset: 0x32b
// Size: 0x56
function function_ede20f40cc6948d9( var_170bf51dbc7bc7ba )
{
    self notify( "������Q.Ç��;?0��';m�;�����v�" );
    self endon( "������Q.Ç��;?0��';m�;�����v�" );

    if ( !var_170bf51dbc7bc7ba )
    {
        wait 1.0;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_5b6bd7dba9e1513e", 0 ) )
    {
        function_df1849a2b8eda32f( @"hash_dfbef9bc86d93b90", var_170bf51dbc7bc7ba );
    }

    function_ce214750dc0ae4a2( @"hash_21b72d8c9ff7a1b3", var_170bf51dbc7bc7ba );
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 0
// Checksum 0x0, Offset: 0x389
// Size: 0x39
function function_c8ea0f17c8d9b35d()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_a9f8dfe902285d4a" ) )
    {
        return 0;
    }

    if ( self == level )
    {
        return function_7a21aa652f0613b0();
    }

    return isdefined( self.var_39e2de00ff06651e ) && self.var_39e2de00ff06651e;
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 2
// Checksum 0x0, Offset: 0x3ca
// Size: 0x9e
function function_5e4e06d2ef078c48( var_ce0f4078f560201b, var_4eac56982b6ca449 )
{
    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        return;
    }

    switch ( var_4eac56982b6ca449 )
    {
        case #"hash_9a31640cc41d3ff3":
            var_ce0f4078f560201b function_5e75891e658cb72c( self, 0.0 );
            break;
        case #"hash_e21b072df2b47f94":
            if ( isdefined( var_ce0f4078f560201b.var_f0741145f9c1046f ) && var_ce0f4078f560201b.var_f0741145f9c1046f == self )
            {
                var_ce0f4078f560201b function_5e75891e658cb72c( self, 1.0 );
            }

            break;
        case #"hash_e8bc3da4af287c2d":
            var_ce0f4078f560201b function_5e75891e658cb72c( self, 0.0 );
            break;
            break;
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 2
// Checksum 0x0, Offset: 0x470
// Size: 0x13c
function function_9996543f97a50c22( var_bce7c35ae555fe5b, var_246aee6688cc8eae )
{
    self function_d955a85131dc6e69( var_bce7c35ae555fe5b, var_246aee6688cc8eae );
    var_c32ddb03ca2ab696 = function_9b7ff7ef73c3451a() + function_fe746f03f612d132( 1000.0 * var_246aee6688cc8eae );
    var_aff46543a8dfaee = var_bce7c35ae555fe5b function_834d6e34d701302d();

    if ( !isdefined( self.var_401483e4ec1e51d0.var_db14fbde8ddab839 ) )
    {
        self.var_401483e4ec1e51d0.var_db14fbde8ddab839 = [];
    }

    if ( isdefined( self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_aff46543a8dfaee ] ) )
    {
        self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_aff46543a8dfaee ].var_c32ddb03ca2ab696 = function_365921041e437555( self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_aff46543a8dfaee ].var_c32ddb03ca2ab696, var_c32ddb03ca2ab696 );
    }
    else
    {
        self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_aff46543a8dfaee ] = function_7509d740e35b3e5d();
        self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_aff46543a8dfaee ].var_c32ddb03ca2ab696 = var_c32ddb03ca2ab696;
    }

    self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_aff46543a8dfaee ].var_c32dcb03ca2a9366 = var_bce7c35ae555fe5b;
    thread function_9fb44fcdf1a4fe47();
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 0
// Checksum 0x0, Offset: 0x5b4
// Size: 0x21c
function function_9fb44fcdf1a4fe47()
{
    if ( istrue( self.var_401483e4ec1e51d0.var_683964f0a265f266 ) )
    {
        return;
    }

    self notify( "�U\"����@*���[w�8��Xn�:'cv��ÀO{" );
    self endon( "�U\"����@*���[w�8��Xn�:'cv��ÀO{" );
    self endon( "�u#���\r" );
    self.var_401483e4ec1e51d0.var_683964f0a265f266 = 1;
    var_93fb177493bb3d9d = 0.05;

    while ( isdefined( self.var_401483e4ec1e51d0.var_db14fbde8ddab839 ) && self.var_401483e4ec1e51d0.var_db14fbde8ddab839.size > 0 )
    {
        var_64f88d0441939203 = function_9b7ff7ef73c3451a();
        var_91ca07907a589301 = [];

        foreach ( var_1c8ec2040c8a10f8, var_5c3bfb25e4e70f12 in self.var_401483e4ec1e51d0.var_db14fbde8ddab839 )
        {
            if ( var_64f88d0441939203 < var_5c3bfb25e4e70f12.var_c32ddb03ca2ab696 && function_e7f087bfe8dc410b( var_5c3bfb25e4e70f12.var_c32dcb03ca2a9366 ) && !self function_8bdd8cc548397384( var_5c3bfb25e4e70f12.var_c32dcb03ca2a9366 ) )
            {
                if ( function_3bba92c48cdb30ec( var_5c3bfb25e4e70f12.var_c32dcb03ca2a9366 ) )
                {
                    var_abd22263a9a2a0a9 = self function_6fdb1e37c61c5b08( var_5c3bfb25e4e70f12.var_c32dcb03ca2a9366 );
                    var_3d4b09d94df0885a = function_910a912f327b8d34( var_5c3bfb25e4e70f12.var_c32dcb03ca2a9366 );
                    var_5c3bfb25e4e70f12.var_c32dcb03ca2a9366 thread function_b3deb1dbf6dda7aa( 1, function_365921041e437555( var_3d4b09d94df0885a, var_abd22263a9a2a0a9 ) );
                }

                continue;
            }

            var_91ca07907a589301[ var_91ca07907a589301.size ] = var_1c8ec2040c8a10f8;
        }

        var_1c8ec2040c8a10f8 = undefined;
        var_57ad0dc40b2fdda = undefined;

        foreach ( var_54ecddc408290db, var_1c8ec2040c8a10f8 in var_91ca07907a589301 )
        {
            self.var_401483e4ec1e51d0.var_db14fbde8ddab839[ var_1c8ec2040c8a10f8 ] = undefined;
        }

        var_54ecddc408290db = undefined;
        var_57acedc40b2f974 = undefined;
        wait var_93fb177493bb3d9d;
    }

    self.var_401483e4ec1e51d0.var_db14fbde8ddab839 = undefined;
    self.var_401483e4ec1e51d0.var_683964f0a265f266 = undefined;
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 0
// Checksum 0x0, Offset: 0x7d8
// Size: 0xf4
function function_468da1365698eabf()
{
    level endon( "���i(�G�&�J\t�+�0�C!�c/" );

    if ( !isdefined( level.var_401483e4ec1e51d0.var_f2f7134b030f4746 ) )
    {
        level waittill( "�d�R��ۙ�i���i�=br_S6���1�" );
        function_d353703eb7e16967( isdefined( level.var_401483e4ec1e51d0.var_f2f7134b030f4746 ) );
    LOC_0000005e:
        {}
    }

    if ( !isdefined( level.var_52a4a4a1649760bd ) )
    {
        waitframe();
        goto LOC_0000005e;
    }

    while ( true )
    {
        if ( function_ab10a695b43fc2b4( @"hash_cc254dc67e7fede3" ) <= 0.0 )
        {
            foreach ( var_54ecfdc40829541, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_401483e4ec1e51d0 ) )
                {
                    continue;
                }

                var_f2b008caa199813c thread function_b3deb1dbf6dda7aa( function_8ce5803b7d377d72( var_f2b008caa199813c ), function_910a912f327b8d34( var_f2b008caa199813c ) );
            }

            var_54ecfdc40829541 = undefined;
            var_57ac4dc40b2e376 = undefined;
        }

        waitframe();
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 0
// Checksum 0x0, Offset: 0x8d4
// Size: 0xf4
function function_3e245e55717e286a()
{
    level endon( "���i(�G�&�J\t�+�0�C!�c/" );

    if ( !isdefined( level.var_401483e4ec1e51d0.var_ed06a52046d9f7a1 ) )
    {
        level waittill( "�11�\r?��yȘ�K�7���Zɇ�V�\b��" );
        function_d353703eb7e16967( isdefined( level.var_401483e4ec1e51d0.var_ed06a52046d9f7a1 ) );
    LOC_0000005e:
        {}
    }

    if ( !isdefined( level.var_52a4a4a1649760bd ) )
    {
        waitframe();
        goto LOC_0000005e;
    }

    while ( true )
    {
        if ( function_ab10a695b43fc2b4( @"hash_cc254dc67e7fede3" ) <= 0.0 )
        {
            foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_401483e4ec1e51d0 ) )
                {
                    continue;
                }

                var_f2b008caa199813c thread function_82079fb63bda0995( function_8ce5803b7d377d72( var_f2b008caa199813c ), function_910a912f327b8d34( var_f2b008caa199813c ) );
            }

            var_54ec9dc4082880f = undefined;
            var_c00a2c6249962d83 = undefined;
        }

        waitframe();
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 2
// Checksum 0x0, Offset: 0x9d0
// Size: 0xac
function function_9ff2914d2fce3af5( var_cefc229ff6de3343, var_f0bf299636d6dcbd )
{
    self notify( "��9YX��ͥv���3�Y" );
    self endon( "��9YX��ͥv���3�Y" );
    function_df1849a2b8eda32f( @"hash_cc254dc67e7fede3", var_f0bf299636d6dcbd );
    function_df1849a2b8eda32f( @"hash_8c00dc8a5bc93079", var_cefc229ff6de3343[ 0 ] );
    function_df1849a2b8eda32f( @"hash_8c00db8a5bc92e46", var_cefc229ff6de3343[ 1 ] );
    function_df1849a2b8eda32f( @"hash_8c00da8a5bc92c13", var_cefc229ff6de3343[ 2 ] );
    var_3d4b09d94df0885a = function_910a912f327b8d34( self );

    while ( var_f0bf299636d6dcbd > 0 )
    {
        thread function_b3deb1dbf6dda7aa( 1, function_365921041e437555( var_3d4b09d94df0885a, var_f0bf299636d6dcbd ) );
        wait 0.15;
    }

    thread function_b3deb1dbf6dda7aa( 0, function_365921041e437555( var_3d4b09d94df0885a, var_f0bf299636d6dcbd ) );
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 3
// Checksum 0x0, Offset: 0xa84
// Size: 0x5b
function function_b3deb1dbf6dda7aa( var_5a80aeb955d466dc, var_ed2f823e0d785031, var_67e8151f4dfc690b )
{
    if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_401483e4ec1e51d0.var_f2f7134b030f4746 ) )
    {
        self thread [[ level.var_401483e4ec1e51d0.var_f2f7134b030f4746 ]]( var_5a80aeb955d466dc, var_ed2f823e0d785031, var_67e8151f4dfc690b );
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 0
// Checksum 0x0, Offset: 0xae7
// Size: 0x3f
function function_9b25540da1b89219()
{
    if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_401483e4ec1e51d0.var_585390079b597cd6 ) )
    {
        self thread [[ level.var_401483e4ec1e51d0.var_585390079b597cd6 ]]();
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 2
// Checksum 0x0, Offset: 0xb2e
// Size: 0x52
function function_82079fb63bda0995( var_5a80aeb955d466dc, var_ed2f823e0d785031 )
{
    if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_401483e4ec1e51d0.var_ed06a52046d9f7a1 ) )
    {
        self thread [[ level.var_401483e4ec1e51d0.var_ed06a52046d9f7a1 ]]( var_5a80aeb955d466dc, var_ed2f823e0d785031 );
    }
}

// Namespace namespace_16a2956a403cc55b / namespace_76383ca64b36529e
// Params 0
// Checksum 0x0, Offset: 0xb88
// Size: 0x3f
function function_e4eaeef9e706471e()
{
    if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_401483e4ec1e51d0.var_45cffb1cb64f32c7 ) )
    {
        self thread [[ level.var_401483e4ec1e51d0.var_45cffb1cb64f32c7 ]]();
    }
}

