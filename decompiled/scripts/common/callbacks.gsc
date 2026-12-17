// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4c770a9a4ad7659c (size: 3581 bytes / 0xdfd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb3a5ff9e (3014000542)

#using script_4a55403d502e794f;

#namespace namespace_b6424e073ecedad2;

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 2
// Checksum 0x0, Offset: 0x90
// Size: 0xb0
function function_b6424e073ecedad2( var_31e0a58d7f56932b, var_f3cadc51d63225c7 = function_7509d740e35b3e5d() )
{
    function_cd0acb4784e8defa( function_22527b0bfa0fdfc4( var_f3cadc51d63225c7 ), "<dev string:0>" );
    function_f3847410a67a3098( level, var_31e0a58d7f56932b, var_f3cadc51d63225c7 );

    if ( self != level )
    {
        function_f3847410a67a3098( self, var_31e0a58d7f56932b, var_f3cadc51d63225c7 );

        if ( isdefined( self.var_8d44c0f367e8d9c0 ) )
        {
            foreach ( var_54ed0dc40829774, var_58ea2dd09081c395 in self.var_8d44c0f367e8d9c0 )
            {
                function_f3847410a67a3098( var_58ea2dd09081c395, var_31e0a58d7f56932b, var_f3cadc51d63225c7 );
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
        }
    }
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 2
// Checksum 0x0, Offset: 0x148
// Size: 0x71
function function_1ad95d714a56c8fa( var_31e0a58d7f56932b, var_f3cadc51d63225c7 )
{
    var_8bab3203a26744b8 = function_d2261a887c1b7a1e();

    foreach ( var_54ed2dc40829bda, var_ce0f4078f560201b in var_8bab3203a26744b8 )
    {
        var_ce0f4078f560201b function_f3847410a67a3098( var_ce0f4078f560201b, var_31e0a58d7f56932b, var_f3cadc51d63225c7 );
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 2
// Checksum 0x0, Offset: 0x1c1
// Size: 0x80
function function_ca1462b402444dd6( var_31e0a58d7f56932b, var_f3cadc51d63225c7 )
{
    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_f3847410a67a3098( level, var_31e0a58d7f56932b, var_f3cadc51d63225c7 );
        var_f2b008caa199813c function_f3847410a67a3098( var_f2b008caa199813c, var_31e0a58d7f56932b, var_f3cadc51d63225c7 );
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x249
// Size: 0x150
function private function_f3847410a67a3098( var_c32dcb03ca2a9366, var_31e0a58d7f56932b, var_f3cadc51d63225c7 )
{
    var_a2ac3aef20ead013 = undefined;

    if ( isdefined( var_c32dcb03ca2a9366.var_a2ac3aef20ead013 ) )
    {
        var_a2ac3aef20ead013 = var_c32dcb03ca2a9366.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ];
    }

    if ( isdefined( var_a2ac3aef20ead013 ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a2ac3aef20ead013.size; var_ac0e594ac96aa3a8++ )
        {
            var_ac99309fba88094e = var_a2ac3aef20ead013[ var_ac0e594ac96aa3a8 ];

            if ( !function_3982cf5d9216534a( var_ac99309fba88094e ) )
            {
                continue;
            }

            var_b6424e073ecedad2 = var_ac99309fba88094e[ 0 ];
            function_d353703eb7e16967( function_5422ea0ec806ac45( var_b6424e073ecedad2 ) );

            if ( !function_5422ea0ec806ac45( var_b6424e073ecedad2 ) )
            {
                return;
            }

            var_732ad454c46f92fd = var_ac99309fba88094e[ 1 ];

            if ( isdefined( var_732ad454c46f92fd ) )
            {
                self thread [[ var_b6424e073ecedad2 ]]( var_f3cadc51d63225c7, var_732ad454c46f92fd );
                continue;
            }

            self thread [[ var_b6424e073ecedad2 ]]( var_f3cadc51d63225c7 );
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_a2ac3aef20ead013 ) )
        {
            if ( isdefined( var_c32dcb03ca2a9366.var_fab0247ea0a3a375 ) && isdefined( var_c32dcb03ca2a9366.var_fab0247ea0a3a375[ var_31e0a58d7f56932b ] ) )
            {
                var_c32dcb03ca2a9366.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] = function_816601f7d8ca5b92( var_c32dcb03ca2a9366.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] );
                var_c32dcb03ca2a9366.var_fab0247ea0a3a375[ var_31e0a58d7f56932b ] = undefined;
            }

            function_cd0acb4784e8defa( function_c2791ffb5f62cc92( var_c32dcb03ca2a9366.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] ) == 0, "<dev string:1>" );
        }
    }
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 3
// Checksum 0x0, Offset: 0x3a1
// Size: 0x143
function function_8b954303a24f36e8( var_31e0a58d7f56932b, var_cfc28598af783b4b, var_732ad454c46f92fd )
{
    function_cd0acb4784e8defa( function_5422ea0ec806ac45( var_cfc28598af783b4b ), "<dev string:2>" + ( function_d03495fe6418377b( var_31e0a58d7f56932b ) ? function_3c8848a3a11b2553( var_31e0a58d7f56932b ) : var_31e0a58d7f56932b ) + "<dev string:3>" );

    if ( !function_5422ea0ec806ac45( var_cfc28598af783b4b ) )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_31e0a58d7f56932b ), "<dev string:4>" );

    if ( !isdefined( self.var_a2ac3aef20ead013 ) || !isdefined( self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] ) )
    {
        self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] = [];
    }

    /#
        foreach ( var_54ecedc4082930e, var_b6424e073ecedad2 in self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] )
        {
            if ( function_3982cf5d9216534a( var_b6424e073ecedad2 ) && var_b6424e073ecedad2[ 0 ] == var_cfc28598af783b4b )
            {
                if ( !isdefined( var_b6424e073ecedad2[ 1 ] ) && !isdefined( var_732ad454c46f92fd ) || namespace_b6424e073ecedad2::function_6ec37fbad41e108e( var_b6424e073ecedad2[ 1 ], var_732ad454c46f92fd ) )
                {
                    function_4afbe349a074b850( "<dev string:5>" + var_31e0a58d7f56932b );
                }
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    #/

    self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ][ self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ].size ] = [ var_cfc28598af783b4b, var_732ad454c46f92fd ];
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 3
// Checksum 0x0, Offset: 0x4ec
// Size: 0x17a
function function_91ca07907a589301( var_31e0a58d7f56932b, var_cfc28598af783b4b, var_5e0065a1dc2434b6 )
{
    if ( !isdefined( self.var_a2ac3aef20ead013 ) )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_31e0a58d7f56932b ), "<dev string:6>" );

    if ( isdefined( var_cfc28598af783b4b ) && function_d03495fe6418377b( var_cfc28598af783b4b ) && var_cfc28598af783b4b == #"hash_e6f09b190519daa4" )
    {
        self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] = [];

        if ( isdefined( self.var_fab0247ea0a3a375 ) )
        {
            self.var_fab0247ea0a3a375[ var_31e0a58d7f56932b ] = undefined;
        }

        return;
    }

    if ( !isdefined( self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] ) )
    {
        return;
    }

    foreach ( var_7c3c01a2112250c7, var_265771cc82fc994f in self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] )
    {
        if ( function_3982cf5d9216534a( var_265771cc82fc994f ) && var_265771cc82fc994f[ 0 ] == var_cfc28598af783b4b )
        {
            self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ][ var_7c3c01a2112250c7 ] = 0;
            self.var_fab0247ea0a3a375[ var_31e0a58d7f56932b ] = 1;
            break;
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_57ac4dc40b2e376 = undefined;

    if ( istrue( var_5e0065a1dc2434b6 ) )
    {
        if ( isdefined( self.var_fab0247ea0a3a375 ) && isdefined( self.var_fab0247ea0a3a375[ var_31e0a58d7f56932b ] ) )
        {
            self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] = function_816601f7d8ca5b92( self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] );
            self.var_fab0247ea0a3a375[ var_31e0a58d7f56932b ] = undefined;
        }

        function_cd0acb4784e8defa( function_c2791ffb5f62cc92( self.var_a2ac3aef20ead013[ var_31e0a58d7f56932b ] ) == 0, "<dev string:1>" );
    }
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 1
// Checksum 0x0, Offset: 0x66e
// Size: 0x4e
function function_e7fddda1f0b46b5e( var_fdf147e36d51ad1b )
{
    if ( !isdefined( level.var_cc6a7adcd61d2d2 ) )
    {
        level.var_cc6a7adcd61d2d2 = [];
    }

    if ( !isdefined( level.var_cc6a7adcd61d2d2[ var_fdf147e36d51ad1b ] ) )
    {
        level.var_cc6a7adcd61d2d2[ var_fdf147e36d51ad1b ] = function_7509d740e35b3e5d();
    }

    return level.var_cc6a7adcd61d2d2[ var_fdf147e36d51ad1b ];
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 1
// Checksum 0x0, Offset: 0x6c4
// Size: 0x5d
function function_d4f1fdfa332469ec( var_fdf147e36d51ad1b )
{
    function_cd0acb4784e8defa( self != level, "<dev string:7>" );
    var_78db940d2989f211 = function_e7fddda1f0b46b5e( var_fdf147e36d51ad1b );

    if ( !isdefined( self.var_8d44c0f367e8d9c0 ) || !isdefined( self.var_8d44c0f367e8d9c0[ var_fdf147e36d51ad1b ] ) )
    {
        self.var_8d44c0f367e8d9c0[ var_fdf147e36d51ad1b ] = var_78db940d2989f211;
    }
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 1
// Checksum 0x0, Offset: 0x729
// Size: 0x6c
function function_75a459cce09d9f29( var_fdf147e36d51ad1b )
{
    return self != level && isdefined( var_fdf147e36d51ad1b ) && isdefined( level.var_cc6a7adcd61d2d2 ) && isdefined( level.var_cc6a7adcd61d2d2[ var_fdf147e36d51ad1b ] ) && isdefined( self.var_8d44c0f367e8d9c0 ) && isdefined( self.var_8d44c0f367e8d9c0[ var_fdf147e36d51ad1b ] ) && self.var_8d44c0f367e8d9c0[ var_fdf147e36d51ad1b ] == level.var_cc6a7adcd61d2d2[ var_fdf147e36d51ad1b ];
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x79d
// Size: 0x88
function private function_816601f7d8ca5b92( var_a2ac3aef20ead013 )
{
    var_be5ab6ec28083880 = [];

    foreach ( var_54ec9dc4082880f, var_ce174178f5680dfc in var_a2ac3aef20ead013 )
    {
        if ( function_64ba0292c0d993c2( var_ce174178f5680dfc ) && var_ce174178f5680dfc == 0 )
        {
            continue;
        }

        var_be5ab6ec28083880[ var_be5ab6ec28083880.size ] = var_ce174178f5680dfc;
    }

    var_54ec9dc4082880f = undefined;
    var_c00a2c6249962d83 = undefined;
    function_cd0acb4784e8defa( var_be5ab6ec28083880.size < var_a2ac3aef20ead013.size, "<dev string:8>" );
    return var_be5ab6ec28083880;
}

// Namespace namespace_b6424e073ecedad2 / namespace_7f0bcee5d45a1dea
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x82d
// Size: 0x64
function private function_c2791ffb5f62cc92( var_a2ac3aef20ead013 )
{
    foreach ( var_2ef11d61df37c4e2, var_ce174178f5680dfc in var_a2ac3aef20ead013 )
    {
        if ( function_64ba0292c0d993c2( var_ce174178f5680dfc ) && var_ce174178f5680dfc == 0 )
        {
            return true;
        }
    }

    var_2ef11d61df37c4e2 = undefined;
    var_c00a2e62499631e9 = undefined;
    return false;
}

