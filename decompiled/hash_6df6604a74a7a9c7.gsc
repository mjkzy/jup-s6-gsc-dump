// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6df6604a74a7a9c7 (size: 2610 bytes / 0xa32)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1ce3ec1a (484699162)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_022a6a30cd2caed85;

#file namespace_8297ef197f3d67e1;

#namespace namespace_6c6964e55ab1bec8;

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 0
// Checksum 0x0, Offset: 0xb2
// Size: 0x33
function function_44a4730788f9df8b()
{
    var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_ef88f1923d878e68();
    function_d353703eb7e16967( var_c866a7dbc395acfa.size == 1 );
    function_d353703eb7e16967( isdefined( var_c866a7dbc395acfa[ 0 ] ) );
    return var_c866a7dbc395acfa[ 0 ];
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 0
// Checksum 0x0, Offset: 0xed
// Size: 0x33
function function_e05c3674cdfa6e87()
{
    var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_653ab6e0fdc2029c();
    function_d353703eb7e16967( var_c866a7dbc395acfa.size == 1 );
    function_d353703eb7e16967( isdefined( var_c866a7dbc395acfa[ 0 ] ) );
    return var_c866a7dbc395acfa[ 0 ];
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x128
// Size: 0x5a
function function_98123b667b8f7daa( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = [];
    var_76ae55b0d79e3b1c = function_2189d165fb6121c2( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_789069f44709f226 = namespace_6c6964e55ab1bec8::function_653ab6e0fdc2029c();
        var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_ff6337f2696d2b22( var_789069f44709f226, var_76ae55b0d79e3b1c );
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x18a
// Size: 0x46
function function_90f7f7052df0614b( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = function_98123b667b8f7daa( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );
    function_d353703eb7e16967( var_c866a7dbc395acfa.size == 1 );
    function_d353703eb7e16967( isdefined( var_c866a7dbc395acfa[ 0 ] ) );
    return var_c866a7dbc395acfa[ 0 ];
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x1d8
// Size: 0xa6
function function_954eb52ab4cdeb46( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = [];
    var_c1d3bcb77e1e898f = namespace_6c6964e55ab1bec8::function_8d124c36b0245a0b( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_b11f91c17feeab8f = namespace_6c6964e55ab1bec8::function_ccde0f00836287b5();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b11f91c17feeab8f.size; var_ac0e594ac96aa3a8++ )
        {
            var_3d938a1343d65fed = namespace_6c6964e55ab1bec8::function_8d124c36b0245a0b( var_b11f91c17feeab8f[ var_ac0e594ac96aa3a8 ], "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5" );
            var_9e4e1482cb40c9c5 = namespace_6c6964e55ab1bec8::function_ff6337f2696d2b22( var_3d938a1343d65fed, var_c1d3bcb77e1e898f );

            if ( var_9e4e1482cb40c9c5.size > 0 )
            {
                var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_7268a5f8d7166308( var_c866a7dbc395acfa, var_9e4e1482cb40c9c5 );
            }
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x286
// Size: 0x37
function function_98edf48d14333f3f( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = function_954eb52ab4cdeb46( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );

    if ( var_c866a7dbc395acfa.size > 0 )
    {
        return var_c866a7dbc395acfa[ 0 ];
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x2c5
// Size: 0xa4
function function_2ccdcbc0a0056226( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = [];
    var_f3be0382a295a15 = function_bebe1fb6103cc4bd( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_b11f91c17feeab8f = namespace_6c6964e55ab1bec8::function_ccde0f00836287b5();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b11f91c17feeab8f.size; var_ac0e594ac96aa3a8++ )
        {
            var_c1fa1fa35c838c57 = function_bebe1fb6103cc4bd( var_b11f91c17feeab8f[ var_ac0e594ac96aa3a8 ], "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5" );
            var_68488e559ba1772f = namespace_6c6964e55ab1bec8::function_ff6337f2696d2b22( var_c1fa1fa35c838c57, var_f3be0382a295a15 );

            if ( var_68488e559ba1772f.size > 0 )
            {
                var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_7268a5f8d7166308( var_c866a7dbc395acfa, var_68488e559ba1772f );
            }
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x371
// Size: 0x46
function function_45c24888c616581f( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = function_2ccdcbc0a0056226( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );
    function_d353703eb7e16967( var_c866a7dbc395acfa.size == 1 );
    function_d353703eb7e16967( isdefined( var_c866a7dbc395acfa[ 0 ] ) );
    return var_c866a7dbc395acfa[ 0 ];
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x3bf
// Size: 0x46
function function_53b040ee753f26b1( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = function_50b5e4fcc500bb90( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );
    function_d353703eb7e16967( var_c866a7dbc395acfa.size == 1 );
    function_d353703eb7e16967( isdefined( var_c866a7dbc395acfa[ 0 ] ) );
    return var_c866a7dbc395acfa[ 0 ];
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x40d
// Size: 0xeb
function function_50b5e4fcc500bb90( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = [];
    var_8d08e5afdc964181 = [];
    var_a2e2c8edb4508f35 = function_ea667f987463d9d1( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );
    var_7815a6f6f10f4cd4 = function_23d8dfa245a80857( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );
    var_8d08e5afdc964181 = namespace_6c6964e55ab1bec8::function_5b566deeb1392256( var_a2e2c8edb4508f35, var_7815a6f6f10f4cd4 );

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_b11f91c17feeab8f = namespace_6c6964e55ab1bec8::function_ccde0f00836287b5();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b11f91c17feeab8f.size; var_ac0e594ac96aa3a8++ )
        {
            var_3a6b6499601b4cfb = [];
            var_a2e2c8edb4508f35 = function_ea667f987463d9d1( var_b11f91c17feeab8f[ var_ac0e594ac96aa3a8 ], "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5" );
            var_7815a6f6f10f4cd4 = function_23d8dfa245a80857( var_b11f91c17feeab8f[ var_ac0e594ac96aa3a8 ], "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5" );
            var_3a6b6499601b4cfb = namespace_6c6964e55ab1bec8::function_5b566deeb1392256( var_a2e2c8edb4508f35, var_7815a6f6f10f4cd4 );
            var_ace6ba3ff3006433 = namespace_6c6964e55ab1bec8::function_ff6337f2696d2b22( var_3a6b6499601b4cfb, var_8d08e5afdc964181 );

            if ( var_ace6ba3ff3006433.size > 0 )
            {
                var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_7268a5f8d7166308( var_c866a7dbc395acfa, var_ace6ba3ff3006433 );
            }
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_6c6964e55ab1bec8 / namespace_8297ef197f3d67e1
// Params 2
// Checksum 0x0, Offset: 0x500
// Size: 0xa6
function function_a230870ff680af93( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 )
{
    var_c866a7dbc395acfa = [];
    var_a3c5522fe3aa2c86 = function_f159c10d5cf8f0b4( var_5ca6b54e589421e, var_1c8ec2040c8a10f8 );

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_b11f91c17feeab8f = namespace_6c6964e55ab1bec8::function_ccde0f00836287b5();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b11f91c17feeab8f.size; var_ac0e594ac96aa3a8++ )
        {
            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_a3c5522fe3aa2c86.size; var_ac0e5c4ac96aaa41++ )
            {
                if ( namespace_6c6964e55ab1bec8::function_6ec37fbad41e108e( var_b11f91c17feeab8f[ var_ac0e594ac96aa3a8 ], var_a3c5522fe3aa2c86[ var_ac0e5c4ac96aaa41 ].var_456a256fe6244d4 ) )
                {
                    var_c866a7dbc395acfa = namespace_6c6964e55ab1bec8::function_b40b1c2c0e2b7da( var_c866a7dbc395acfa, var_a3c5522fe3aa2c86[ var_ac0e5c4ac96aaa41 ] );
                }
            }
        }
    }

    return var_c866a7dbc395acfa;
}

