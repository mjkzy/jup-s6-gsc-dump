// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_d74ae0b4aa21186 (size: 11383 bytes / 0x2c77)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe8017b3f (3892411199)

#using script_4a55403d502e794f;
#using script_4a941421347ff7df;

#namespace namespace_3c59090ee220ab3d;

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x138
// Size: 0x7c
function function_232b4a5109df340( var_f9320d3953360ca2 )
{
    if ( isdefined( level.var_3c59090ee220ab3d ) )
    {
        return;
    }

    level.var_3c59090ee220ab3d = function_7509d740e35b3e5d();
    level.var_3c59090ee220ab3d.var_a2ac3aef20ead013 = [];
    function_24f073d7dbec1b57( "�� x�_�)�KY��__", var_f9320d3953360ca2 );
    level.var_3c59090ee220ab3d.var_79f6e2f0b660a88 = function_7509d740e35b3e5d();
    level.var_3c59090ee220ab3d.var_577f45571c039a54 = namespace_823e1abd5161abb1\::function_6930ba7fa0669dba();
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1bc
// Size: 0x38
function function_b84a62e3028640d7()
{
    function_d353703eb7e16967( isdefined( level.var_3c59090ee220ab3d ) );
    self.var_3c59090ee220ab3d = function_7509d740e35b3e5d();
    function_fc6ca7aac4a988f5();
    function_e1aad2d0b9d1a56f();
    function_505d8b7080733a24();
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1fc
// Size: 0x8c
function function_555c24cbde8f72c6()
{
    foreach ( var_54ed0dc40829774, var_a0185a724941f02f in self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d.var_577f45571c039a54 )
    {
        var_a0185a724941f02f.var_6b8af58a3f65c8f2 = 0;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    self.var_3c59090ee220ab3d.var_c38fcea73953365e.var_dd12ce0e7469509b = undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x290
// Size: 0x8c
function function_94e4c53de252adf0()
{
    var_7bce355a36ef81aa = function_4e57e270868fe799();

    if ( function_edd1c69fa427f0e5() )
    {
        function_5bb78fd119f84548();
        function_6935ab68e207ab2b();
        function_bf27f58f5ee818da();
    }

    var_4ab6986de5328dff = function_4e57e270868fe799();

    if ( var_4ab6986de5328dff < var_7bce355a36ef81aa )
    {
        var_6cd5d0bf9202d9c6 = 2147483647 - var_7bce355a36ef81aa + 1 + var_4ab6986de5328dff;
    }
    else
    {
        var_6cd5d0bf9202d9c6 = var_4ab6986de5328dff - var_7bce355a36ef81aa;
    }

    var_d7db37e99c4cbd7a = 0.1 - var_6cd5d0bf9202d9c6 * 1e-6;

    if ( var_d7db37e99c4cbd7a > 0 )
    {
        wait var_d7db37e99c4cbd7a;
    }
    else
    {
        wait 0.001;
    }
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x324
// Size: 0x113
function function_edd1c69fa427f0e5()
{
    var_64921a3ed6660758 = 0;

    foreach ( var_54ed2dc40829bda, var_a0185a724941f02f in self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d.var_577f45571c039a54 )
    {
        var_a0185a724941f02f.var_10f0b5c52ece08ce = 0;

        if ( !var_a0185a724941f02f.var_170bf51dbc7bc7ba )
        {
            continue;
        }

        var_a0185a724941f02f.var_6b8af58a3f65c8f2 -= 100;

        if ( var_a0185a724941f02f.var_6b8af58a3f65c8f2 <= 0 )
        {
            var_a0185a724941f02f.var_6b8af58a3f65c8f2 += var_a0185a724941f02f.var_ed2441bc0e552f8d;

            if ( var_a0185a724941f02f.var_6b8af58a3f65c8f2 == 0 )
            {
                var_a0185a724941f02f.var_6b8af58a3f65c8f2 = var_a0185a724941f02f.var_ed2441bc0e552f8d;
            }

            var_a0185a724941f02f.var_10f0b5c52ece08ce = 1;
            var_64921a3ed6660758 = 1;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return var_64921a3ed6660758;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x43f
// Size: 0x22
function function_cbba7b5bbf487abb( var_65769cbdbc09ad59 )
{
    return isdefined( level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0x469
// Size: 0x60
function function_24f073d7dbec1b57( var_65769cbdbc09ad59, var_ecec76f917dc2735 )
{
    if ( isdefined( var_ecec76f917dc2735 ) && isdefined( level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] ) )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_65769cbdbc09ad59 + "<dev string:1>" );
        return;
    }

    level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] = var_ecec76f917dc2735;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 3
// Checksum 0x0, Offset: 0x4d1
// Size: 0x8f
function function_63cc4ce09c4659a1( var_65769cbdbc09ad59, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054 )
{
    if ( isdefined( level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] ) )
    {
        if ( isdefined( var_f3cb1b51d632b054 ) )
        {
            return [[ level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] ]]( var_f3cb1e51d632b6ed, var_f3cb1b51d632b054 );
        }
        else if ( isdefined( var_f3cb1e51d632b6ed ) )
        {
            return [[ level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] ]]( var_f3cb1e51d632b6ed );
        }
        else
        {
            return [[ level.var_3c59090ee220ab3d.var_a2ac3aef20ead013[ var_65769cbdbc09ad59 ] ]]();
        }
    }
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x568
// Size: 0x41
function function_fc6ca7aac4a988f5()
{
    self.var_3c59090ee220ab3d.var_3c91684198954c83 = function_7509d740e35b3e5d();
    self.var_3c59090ee220ab3d.var_3c91684198954c83.var_79f6e2f0b660a88 = [];
    namespace_823e1abd5161abb1\::function_86e16eda99117478();
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x5b1
// Size: 0x22
function function_c74368899713e7e6()
{
    var_31e0a58d7f56932b = function_7509d740e35b3e5d();
    var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 0;
    return var_31e0a58d7f56932b;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x5db
// Size: 0x6f
function function_5bb78fd119f84548()
{
    foreach ( var_54eccdc40828ea8, var_31e0a58d7f56932b in self.var_3c59090ee220ab3d.var_3c91684198954c83.var_79f6e2f0b660a88 )
    {
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 0;
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x652
// Size: 0x130
function function_e1aad2d0b9d1a56f()
{
    var_f0a8822dcc782c9d = function_7509d740e35b3e5d();
    var_f0a8822dcc782c9d.var_577f45571c039a54 = [];

    /#
        var_f0a8822dcc782c9d.var_90faacd5e5307ec0 = "<dev string:2>";
    #/

    var_ff4950d12e0c1a32 = level.var_3c59090ee220ab3d.var_577f45571c039a54;
    var_141f7edd65e37a2d = namespace_823e1abd5161abb1\::function_bfa5c0c232ced7eb();

    foreach ( var_54ecedc4082930e, var_b4927f0893f5f26c in var_141f7edd65e37a2d )
    {
        var_815d41728a6f1f3c = var_ff4950d12e0c1a32[ var_b4927f0893f5f26c ];
        function_cd0acb4784e8defa( isdefined( var_815d41728a6f1f3c ), "<dev string:3>" + var_b4927f0893f5f26c );
        var_87f71c8ba2104b76 = var_815d41728a6f1f3c.var_87f71c8ba2104b76;
        function_cd0acb4784e8defa( isdefined( var_87f71c8ba2104b76 ), "<dev string:4>" + var_b4927f0893f5f26c );
        var_a0185a724941f02f = [[ var_87f71c8ba2104b76 ]]();
        var_a0185a724941f02f.var_332e305ca1ca24ca = var_b4927f0893f5f26c;
        var_f0a8822dcc782c9d.var_577f45571c039a54[ var_b4927f0893f5f26c ] = var_a0185a724941f02f;
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d = var_f0a8822dcc782c9d;
    function_b4c45ed36fa851d5();
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 4
// Checksum 0x0, Offset: 0x78a
// Size: 0x81
function function_bffb5b682a4ef6a2( var_bf258b4d0ceba36c, var_90645b7af425f119, var_ed2441bc0e552f8d, var_b97e27a7552f6031 )
{
    var_a0185a724941f02f = function_7509d740e35b3e5d();
    var_a0185a724941f02f.var_e0844a2b7f904b14 = var_bf258b4d0ceba36c;
    var_a0185a724941f02f.var_8f4d51ce49593548 = var_90645b7af425f119;
    var_a0185a724941f02f.var_b97e27a7552f6031 = var_b97e27a7552f6031;
    var_a0185a724941f02f function_f7033a7afad12cdd( var_ed2441bc0e552f8d );
    var_a0185a724941f02f.var_3cec2018acc76bb9 = 0;
    var_a0185a724941f02f.var_170bf51dbc7bc7ba = 1;
    return var_a0185a724941f02f;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x813
// Size: 0xbf
function function_f7033a7afad12cdd( var_ed2441bc0e552f8d )
{
    var_465d72931390a18e = 1000;
    var_a9c773f1d0e72281 = self.var_ed2441bc0e552f8d;
    self.var_ed2441bc0e552f8d = namespace_3c59090ee220ab3d::function_53c4c53197386572( var_ed2441bc0e552f8d, var_465d72931390a18e );

    if ( self.var_ed2441bc0e552f8d < 100 )
    {
        self.var_ed2441bc0e552f8d = 100;
    }

    if ( isdefined( var_a9c773f1d0e72281 ) && var_a9c773f1d0e72281 != self.var_ed2441bc0e552f8d && isdefined( self.var_6b8af58a3f65c8f2 ) && self.var_6b8af58a3f65c8f2 != 0 )
    {
        self.var_6b8af58a3f65c8f2 += self.var_ed2441bc0e552f8d - var_a9c773f1d0e72281;

        if ( self.var_6b8af58a3f65c8f2 < 0 )
        {
            self.var_6b8af58a3f65c8f2 = 0;
        }
    }
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x8da
// Size: 0x151
function function_bf27f58f5ee818da()
{
    var_37f47315e6bcba99 = undefined;

    foreach ( var_54ec8dc408285dc, var_a0185a724941f02f in self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d.var_577f45571c039a54 )
    {
        var_a0185a724941f02f.var_df9d35d9b4bee654 = undefined;

        if ( !var_a0185a724941f02f.var_10f0b5c52ece08ce )
        {
            var_a0185a724941f02f.var_3cec2018acc76bb9 = 0;
            continue;
        }

        var_a0185a724941f02f.var_3cec2018acc76bb9 = var_a0185a724941f02f [[ var_a0185a724941f02f.var_e0844a2b7f904b14 ]]( self );

        if ( var_a0185a724941f02f.var_3cec2018acc76bb9 > 0 )
        {
            if ( !isdefined( var_37f47315e6bcba99 ) || var_a0185a724941f02f.var_3cec2018acc76bb9 > var_37f47315e6bcba99.var_3cec2018acc76bb9 )
            {
                var_37f47315e6bcba99 = var_a0185a724941f02f;
            }
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;

    if ( isdefined( var_37f47315e6bcba99 ) )
    {
        var_e25a797f1d46b511 = function_b697ed2efbe072b9( var_37f47315e6bcba99 );

        if ( isdefined( var_e25a797f1d46b511 ) )
        {
            var_37f47315e6bcba99 = var_e25a797f1d46b511;
        }

        if ( var_37f47315e6bcba99 function_7d9b2d9364b68c8e( self ) )
        {
            function_3cf1fa93b66c0336( var_37f47315e6bcba99.var_df9d35d9b4bee654, var_37f47315e6bcba99.var_3cec2018acc76bb9 );
        }
    }

    /#
        self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d.var_90faacd5e5307ec0 = "<dev string:2>";
    #/
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0xa33
// Size: 0x138
function function_b697ed2efbe072b9( var_a0185a724941f02f )
{
    if ( !var_a0185a724941f02f function_7d9b2d9364b68c8e( self ) )
    {
        return undefined;
    }

    var_de3528a27254711d = undefined;

    foreach ( var_2ef11e61df37c715, var_f2b946e92cc1f707 in self.var_3c59090ee220ab3d.var_c38fcea73953365e.var_3a584e163f5fbf70 )
    {
        if ( var_a0185a724941f02f.var_df9d35d9b4bee654.var_1cd1b7db5606880e == var_f2b946e92cc1f707.var_1cd1b7db5606880e )
        {
            var_de3528a27254711d = var_f2b946e92cc1f707;
            break;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;

    if ( isdefined( var_de3528a27254711d ) )
    {
        var_eb0138d72f9fb02a = var_de3528a27254711d.var_a0185a724941f02f;

        if ( var_eb0138d72f9fb02a.var_170bf51dbc7bc7ba && !var_eb0138d72f9fb02a.var_10f0b5c52ece08ce )
        {
            var_eb0138d72f9fb02a.var_df9d35d9b4bee654 = undefined;
            var_3cec2018acc76bb9 = var_eb0138d72f9fb02a [[ var_eb0138d72f9fb02a.var_e0844a2b7f904b14 ]]( self );

            if ( var_3cec2018acc76bb9 >= var_a0185a724941f02f.var_3cec2018acc76bb9 )
            {
                var_eb0138d72f9fb02a.var_3cec2018acc76bb9 = var_3cec2018acc76bb9;
                return var_eb0138d72f9fb02a;
            }
            else
            {
                var_eb0138d72f9fb02a.var_df9d35d9b4bee654 = undefined;
            }
        }
    }

    return undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0xb73
// Size: 0x77
function function_7d9b2d9364b68c8e( var_b5e3a203c0df0e32 )
{
    if ( isdefined( self.var_df9d35d9b4bee654 ) )
    {
        return true;
    }

    if ( isdefined( self.var_8f4d51ce49593548 ) )
    {
        self.var_df9d35d9b4bee654 = self [[ self.var_8f4d51ce49593548 ]]( var_b5e3a203c0df0e32 );
        function_d353703eb7e16967( isdefined( self.var_df9d35d9b4bee654 ) );
        return true;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:5>" + self.var_332e305ca1ca24ca + "<dev string:6>" );
        return false;
    }
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0xbf2
// Size: 0x94
function function_5e44c9968544264( var_170bf51dbc7bc7ba, var_1e19818e63c57531 )
{
    foreach ( var_332e305ca1ca24ca, var_a0185a724941f02f in self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d.var_577f45571c039a54 )
    {
        if ( isdefined( var_1e19818e63c57531 ) && namespace_3c59090ee220ab3d::function_57ed2e17553be616( var_1e19818e63c57531, var_332e305ca1ca24ca ) )
        {
            continue;
        }

        var_a0185a724941f02f.var_170bf51dbc7bc7ba = var_170bf51dbc7bc7ba;
    }

    var_332e305ca1ca24ca = undefined;
    var_c00a2e62499631e9 = undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0xc8e
// Size: 0x19c
function function_e3becfc53745debe( var_ddd5b02aaf128173 )
{
    /#
        function_d353703eb7e16967( !isdefined( var_ddd5b02aaf128173 ) || var_ddd5b02aaf128173 > 0 );
        var_f0a8822dcc782c9d = self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d;

        if ( var_f0a8822dcc782c9d.var_90faacd5e5307ec0.size > 0 )
        {
            return var_f0a8822dcc782c9d.var_90faacd5e5307ec0;
        }

        var_21b72418e16677fb = function_e60ece723e993125( var_f0a8822dcc782c9d.var_577f45571c039a54 );
        var_90faacd5e5307ec0 = "<dev string:2>";
        var_18aa86b8c5cc7e88 = 0;

        foreach ( var_2ef11b61df37c07c, var_a0185a724941f02f in var_21b72418e16677fb )
        {
            var_3cec2018acc76bb9 = function_fe746f03f612d132( var_a0185a724941f02f.var_3cec2018acc76bb9 );

            if ( var_3cec2018acc76bb9 <= 0 )
            {
                break;
            }

            if ( var_90faacd5e5307ec0.size > 0 )
            {
                var_90faacd5e5307ec0 += "<dev string:7>";
            }

            if ( isdefined( var_a0185a724941f02f.var_df9d35d9b4bee654 ) )
            {
                var_332e305ca1ca24ca = var_a0185a724941f02f.var_df9d35d9b4bee654 function_dfab9bcb6e1b117();
            }
            else
            {
                var_332e305ca1ca24ca = var_a0185a724941f02f.var_332e305ca1ca24ca;
            }

            var_90faacd5e5307ec0 += var_3cec2018acc76bb9 + "<dev string:8>" + var_332e305ca1ca24ca;
            var_18aa86b8c5cc7e88++;

            if ( isdefined( var_ddd5b02aaf128173 ) && var_18aa86b8c5cc7e88 == var_ddd5b02aaf128173 )
            {
                break;
            }
        }

        var_2ef11b61df37c07c = undefined;
        var_c00a30624996364f = undefined;

        if ( var_90faacd5e5307ec0.size > 0 )
        {
            function_9923a531144757a( "<dev string:9>" + self function_834d6e34d701302d() + "<dev string:10>" + var_90faacd5e5307ec0 );
        }

        var_f0a8822dcc782c9d.var_90faacd5e5307ec0 = var_90faacd5e5307ec0;
        return var_90faacd5e5307ec0;
    #/
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0xe32
// Size: 0x4d
function function_dfab9bcb6e1b117()
{
    /#
        var_11728671e7960b51 = 25;
        var_87f80f97c9f8bf75 = self.var_87f80f97c9f8bf75;
        var_46f432042b3473d8 = var_87f80f97c9f8bf75.size;

        if ( var_46f432042b3473d8 > var_11728671e7960b51 )
        {
            var_87f80f97c9f8bf75 = function_94f85a4db0f161e( var_87f80f97c9f8bf75, 0, var_11728671e7960b51 - 3 ) + "<dev string:11>";
        }

        return var_87f80f97c9f8bf75;
    #/
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0xe87
// Size: 0x6d
function function_e60ece723e993125( var_577f45571c039a54 )
{
    var_c866a7dbc395acfa = [];

    foreach ( var_2ef11961df37bc16, var_a0185a724941f02f in var_577f45571c039a54 )
    {
        var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_a0185a724941f02f;
    }

    var_2ef11961df37bc16 = undefined;
    var_c00a326249963ab5 = undefined;
    return namespace_3c59090ee220ab3d::function_dd2f6f5ed78e08af( var_c866a7dbc395acfa, &function_6630749576e808a7 );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0xefc
// Size: 0x2b
function function_6630749576e808a7( var_577f07571c0311fa, var_577f06571c030fc7 )
{
    return var_577f07571c0311fa.var_3cec2018acc76bb9 > var_577f06571c030fc7.var_3cec2018acc76bb9;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0xf2f
// Size: 0x96
function function_4e58bf49977d1bfd( var_ec02147fee952ce2 )
{
    var_1ac9f4db355032a3 = self.var_8ff05874bbb1ac7c;

    if ( !isdefined( var_1ac9f4db355032a3 ) )
    {
        return 0;
    }

    var_94cf26805b74f3c9 = var_1ac9f4db355032a3.var_ec02147fee952ce2;

    if ( isdefined( var_94cf26805b74f3c9 ) != isdefined( var_ec02147fee952ce2 ) )
    {
        return 0;
    }

    if ( isdefined( var_94cf26805b74f3c9 ) )
    {
        if ( isdefined( self.var_b97e27a7552f6031 ) )
        {
            if ( ![[ self.var_b97e27a7552f6031 ]]( var_94cf26805b74f3c9, var_ec02147fee952ce2 ) )
            {
                return 0;
            }
        }
        else
        {
            function_cd0acb4784e8defa( !function_22527b0bfa0fdfc4( var_94cf26805b74f3c9 ), "<dev string:12>" );

            if ( var_94cf26805b74f3c9 != var_ec02147fee952ce2 )
            {
                return 0;
            }
        }
    }

    return var_1ac9f4db355032a3.var_65d094291532fe1b;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0xfcd
// Size: 0x53
function function_39b811fb3872bdb8( var_d721b9cd69442737, var_544048cb8b87dfd4 )
{
    function_cd0acb4784e8defa( isdefined( var_d721b9cd69442737 ), "<dev string:13>" );
    var_e889b543c8e054ae = function_7509d740e35b3e5d();
    [[ var_d721b9cd69442737 ]]( var_e889b543c8e054ae );
    var_e889b543c8e054ae.var_5d6ecf0f2ffb1b0d = namespace_3c59090ee220ab3d::function_53c4c53197386572( var_544048cb8b87dfd4, "�" );
    return var_e889b543c8e054ae;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0x1028
// Size: 0x65
function function_30e98541032449dd( var_d721b9cd69442737, var_544048cb8b87dfd4 )
{
    function_cd0acb4784e8defa( function_22527b0bfa0fdfc4( self ), "<dev string:14>" );
    function_cd0acb4784e8defa( isdefined( var_d721b9cd69442737 ) && isdefined( var_544048cb8b87dfd4 ), "<dev string:15>" );
    var_c87591a99f9a3d13 = function_7e7b315fcb2b9159( self, 1 );
    [[ var_d721b9cd69442737 ]]( var_c87591a99f9a3d13 );
    var_c87591a99f9a3d13.var_5d6ecf0f2ffb1b0d = var_544048cb8b87dfd4;
    return var_c87591a99f9a3d13;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0x1095
// Size: 0xd1
function function_4e8e4b3605e73a33( var_c3dbaed99256c464, var_6beb626a7b315296 )
{
    function_cd0acb4784e8defa( isdefined( var_c3dbaed99256c464 ), "<dev string:16>" );
    var_815d41728a6f1f3c = function_7509d740e35b3e5d();
    var_815d41728a6f1f3c.var_87f71c8ba2104b76 = var_c3dbaed99256c464;

    if ( isdefined( var_6beb626a7b315296 ) )
    {
        var_757cc864d1e4ff08 = [];
        var_ebaab9a548b4409a = [[ var_6beb626a7b315296 ]]();

        foreach ( var_2ef11761df37b7b0, var_e889b543c8e054ae in var_ebaab9a548b4409a )
        {
            if ( isdefined( var_e889b543c8e054ae.var_5d6ecf0f2ffb1b0d ) )
            {
                var_757cc864d1e4ff08[ var_e889b543c8e054ae.var_5d6ecf0f2ffb1b0d ] = var_e889b543c8e054ae;
            }
        }

        var_2ef11761df37b7b0 = undefined;
        var_c00a346249963f1b = undefined;
        var_815d41728a6f1f3c.var_757cc864d1e4ff08 = var_757cc864d1e4ff08;
    }

    return var_815d41728a6f1f3c;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x116e
// Size: 0x10a
function function_b4c45ed36fa851d5()
{
    function_d353703eb7e16967( isdefined( self.var_3c59090ee220ab3d ) && isdefined( self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d ) );
    var_f0a8822dcc782c9d = self.var_3c59090ee220ab3d.var_f0a8822dcc782c9d;
    var_ff4950d12e0c1a32 = level.var_3c59090ee220ab3d.var_577f45571c039a54;
    var_8967597d9c59f6e6 = namespace_823e1abd5161abb1\::function_dd6540682cd2ab87();

    foreach ( var_332e305ca1ca24ca, var_a0185a724941f02f in var_f0a8822dcc782c9d.var_577f45571c039a54 )
    {
        var_815d41728a6f1f3c = var_ff4950d12e0c1a32[ var_332e305ca1ca24ca ];
        function_d353703eb7e16967( isdefined( var_815d41728a6f1f3c ) );

        if ( isdefined( var_815d41728a6f1f3c.var_757cc864d1e4ff08 ) )
        {
            var_a0185a724941f02f.var_e889b543c8e054ae = namespace_823e1abd5161abb1\::function_f56bbc9f43769ff6( var_815d41728a6f1f3c.var_757cc864d1e4ff08, var_8967597d9c59f6e6 );
        }
    }

    var_332e305ca1ca24ca = undefined;
    var_c00a336249963ce8 = undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1280
// Size: 0x5b
function function_505d8b7080733a24()
{
    var_c38fcea73953365e = function_7509d740e35b3e5d();
    var_c38fcea73953365e.var_3a584e163f5fbf70 = [];
    var_c38fcea73953365e.var_33619db9d3c4b989 = namespace_823e1abd5161abb1\::function_68397cb2cf3494e9();

    /#
        var_c38fcea73953365e.var_90faacd5e5307ec0 = "<dev string:2>";
    #/

    self.var_3c59090ee220ab3d.var_c38fcea73953365e = var_c38fcea73953365e;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 9
// Checksum 0x0, Offset: 0x12e3
// Size: 0x16c
function function_ff35a4d756374ede( var_332e305ca1ca24ca, var_ec02147fee952ce2, var_1cd1b7db5606880e, var_87f80f97c9f8bf75, var_372f3f12058d5833, var_a0185a724941f02f, var_60524de5341e2666, var_da2f00d6903b03b7, var_daec6fd98c7cee50 )
{
    function_d353703eb7e16967( !isdefined( var_da2f00d6903b03b7 ) || var_da2f00d6903b03b7 > 0 );
    function_d353703eb7e16967( !isdefined( var_daec6fd98c7cee50 ) || var_daec6fd98c7cee50 > 0 );
    function_cd0acb4784e8defa( isdefined( var_da2f00d6903b03b7 ) || !isdefined( var_daec6fd98c7cee50 ), "<dev string:17>" );

    if ( !isdefined( var_87f80f97c9f8bf75 ) )
    {
        function_4afbe349a074b850( "<dev string:18>" + var_332e305ca1ca24ca + "<dev string:19>" );
        var_87f80f97c9f8bf75 = "�";
    }

    var_1ac9f4db355032a3 = function_7509d740e35b3e5d();
    var_1ac9f4db355032a3.var_332e305ca1ca24ca = var_332e305ca1ca24ca;
    var_1ac9f4db355032a3.var_ec02147fee952ce2 = var_ec02147fee952ce2;
    var_1ac9f4db355032a3.var_1cd1b7db5606880e = var_1cd1b7db5606880e;
    var_1ac9f4db355032a3.var_87f80f97c9f8bf75 = var_332e305ca1ca24ca;

    if ( var_87f80f97c9f8bf75.size > 0 )
    {
        var_1ac9f4db355032a3.var_87f80f97c9f8bf75 += "�L�" + var_87f80f97c9f8bf75;
    }

    var_1ac9f4db355032a3.var_372f3f12058d5833 = var_372f3f12058d5833;
    var_1ac9f4db355032a3.var_a0185a724941f02f = var_a0185a724941f02f;
    var_1ac9f4db355032a3.var_60524de5341e2666 = var_60524de5341e2666;
    var_1ac9f4db355032a3.var_da2f00d6903b03b7 = var_da2f00d6903b03b7;
    var_1ac9f4db355032a3.var_daec6fd98c7cee50 = var_daec6fd98c7cee50;
    var_1ac9f4db355032a3.var_65d094291532fe1b = 0;
    return var_1ac9f4db355032a3;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1457
// Size: 0x126
function function_6935ab68e207ab2b()
{
    var_c38fcea73953365e = self.var_3c59090ee220ab3d.var_c38fcea73953365e;
    var_cb8abce5b631aac9 = 0;
    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();

    if ( isdefined( var_c38fcea73953365e.var_dd12ce0e7469509b ) )
    {
        var_cb8abce5b631aac9 = ( var_455bc5f6c5816328 - var_c38fcea73953365e.var_dd12ce0e7469509b ) * 0.001;
    }

    var_c38fcea73953365e.var_dd12ce0e7469509b = var_455bc5f6c5816328;

    foreach ( var_2ef5a461df3ce39e, var_1ac9f4db355032a3 in var_c38fcea73953365e.var_3a584e163f5fbf70 )
    {
        var_da2f00d6903b03b7 = var_1ac9f4db355032a3.var_da2f00d6903b03b7;

        if ( isdefined( var_da2f00d6903b03b7 ) )
        {
            var_1ac9f4db355032a3.var_65d094291532fe1b += var_da2f00d6903b03b7 * var_cb8abce5b631aac9;
            var_daec6fd98c7cee50 = var_1ac9f4db355032a3.var_daec6fd98c7cee50;

            if ( isdefined( var_daec6fd98c7cee50 ) && var_1ac9f4db355032a3.var_65d094291532fe1b > var_daec6fd98c7cee50 )
            {
                var_1ac9f4db355032a3.var_65d094291532fe1b = var_daec6fd98c7cee50;
            }
        }
    }

    var_2ef5a461df3ce39e = undefined;
    var_bffcbb624987207b = undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0x1585
// Size: 0xd2
function function_3cf1fa93b66c0336( var_1ac9f4db355032a3, var_3cec2018acc76bb9 )
{
    var_c38fcea73953365e = self.var_3c59090ee220ab3d.var_c38fcea73953365e;

    foreach ( var_2ef5a261df3cdf38, var_f2b946e92cc1f707 in var_c38fcea73953365e.var_3a584e163f5fbf70 )
    {
        if ( var_1ac9f4db355032a3.var_87f80f97c9f8bf75 == var_f2b946e92cc1f707.var_87f80f97c9f8bf75 )
        {
            return;
        }
    }

    var_2ef5a261df3cdf38 = undefined;
    var_bffcbd62498724e1 = undefined;
    var_1ac9f4db355032a3.var_3cec2018acc76bb9 = var_3cec2018acc76bb9;
    var_1ac9f4db355032a3.var_a0185a724941f02f.var_8ff05874bbb1ac7c = var_1ac9f4db355032a3;
    var_1ac9f4db355032a3.var_7fdb8fdafb49730 = var_c38fcea73953365e;
    function_163d65e081113f71( var_1ac9f4db355032a3 );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x165f
// Size: 0x142
function function_163d65e081113f71( var_1ac9f4db355032a3 )
{
    var_c38fcea73953365e = self.var_3c59090ee220ab3d.var_c38fcea73953365e;

    if ( var_1ac9f4db355032a3.var_1cd1b7db5606880e != "�" )
    {
        var_f27b68cbf13d11ae = [];

        foreach ( var_2ef5a861df3cec6a, var_f2b946e92cc1f707 in var_c38fcea73953365e.var_3a584e163f5fbf70 )
        {
            if ( var_1ac9f4db355032a3.var_1cd1b7db5606880e == var_f2b946e92cc1f707.var_1cd1b7db5606880e )
            {
                var_f27b68cbf13d11ae[ var_f27b68cbf13d11ae.size ] = var_f2b946e92cc1f707;
            }
        }

        var_2ef5a861df3cec6a = undefined;
        var_bffcbf6249872947 = undefined;

        if ( var_f27b68cbf13d11ae.size > 0 )
        {
            foreach ( var_2ef5a661df3ce804, var_b723a8cbc5428bf2 in var_f27b68cbf13d11ae )
            {
                function_1bcf2f3304885ffc( var_b723a8cbc5428bf2 );
            }

            var_2ef5a661df3ce804 = undefined;
            var_bffcc16249872dad = undefined;
        }
    }

    var_c38fcea73953365e.var_3a584e163f5fbf70[ var_c38fcea73953365e.var_3a584e163f5fbf70.size ] = var_1ac9f4db355032a3;

    /#
        var_c38fcea73953365e.var_90faacd5e5307ec0 = "<dev string:2>";
    #/

    thread function_be2ca917f8b5f30b( var_1ac9f4db355032a3 );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x17a9
// Size: 0xf7
function function_be2ca917f8b5f30b( var_1ac9f4db355032a3 )
{
    level endon( "�7_+��Qp��8" );
    var_a76969dcc6f15d80 = [ "�`ъc�v�Y��u�", "��2���о������ƽ��ʱ", var_1ac9f4db355032a3.var_87f80f97c9f8bf75 ];

    foreach ( var_2ef59c61df3cd206, var_46260b6eee9c6e62 in var_a76969dcc6f15d80 )
    {
        self endon( var_46260b6eee9c6e62 );
    }

    var_2ef59c61df3cd206 = undefined;
    var_bffcb36249870ee3 = undefined;
    thread function_cfab1366832a49eb( var_a76969dcc6f15d80, var_1ac9f4db355032a3 );
    function_63cc4ce09c4659a1( "��1@�2UN�</�`�қ", self, var_1ac9f4db355032a3 );
    var_1ac9f4db355032a3.var_292813f5ff278031 = var_1ac9f4db355032a3 [[ var_1ac9f4db355032a3.var_372f3f12058d5833 ]]( self );
    function_63cc4ce09c4659a1( "�\bg(#��k$0M��9", self, var_1ac9f4db355032a3 );

    /#
        if ( isdefined( var_1ac9f4db355032a3.var_292813f5ff278031 ) )
        {
            var_1ac9f4db355032a3.var_24323dd7256d2d04 = function_9b7ff7ef73c3451a();
        }
    #/

    self notify( var_1ac9f4db355032a3.var_87f80f97c9f8bf75 );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 2
// Checksum 0x0, Offset: 0x18a8
// Size: 0x17d
function function_cfab1366832a49eb( var_a76969dcc6f15d80, var_1ac9f4db355032a3 )
{
    function_1d3af9a375f218dd( var_a76969dcc6f15d80 );
    var_1ac9f4db355032a3.var_af8d4cc519c65de = 1;
    var_1ac9f4db355032a3.var_a0185a724941f02f.var_8ff05874bbb1ac7c = undefined;
    var_c38fcea73953365e = self.var_3c59090ee220ab3d.var_c38fcea73953365e;
    var_c38fcea73953365e.var_3a584e163f5fbf70 = namespace_3c59090ee220ab3d::function_bccb64a185146783( var_c38fcea73953365e.var_3a584e163f5fbf70, var_1ac9f4db355032a3 );

    if ( isdefined( var_1ac9f4db355032a3.var_60524de5341e2666 ) )
    {
        var_292813f5ff278031 = [[ var_1ac9f4db355032a3.var_60524de5341e2666 ]]( var_1ac9f4db355032a3 );

        if ( isdefined( var_292813f5ff278031 ) )
        {
            var_1ac9f4db355032a3.var_292813f5ff278031 = var_292813f5ff278031;

            /#
                var_1ac9f4db355032a3.var_24323dd7256d2d04 = function_9b7ff7ef73c3451a();
            #/
        }
    }

    if ( isdefined( var_c38fcea73953365e.var_33619db9d3c4b989 ) )
    {
        [[ var_c38fcea73953365e.var_33619db9d3c4b989 ]]( var_1ac9f4db355032a3 );
    }

    /#
        if ( isdefined( var_1ac9f4db355032a3.var_292813f5ff278031 ) && var_1ac9f4db355032a3.var_292813f5ff278031.size > 0 )
        {
            var_c38fcea73953365e.var_292813f5ff278031 = var_1ac9f4db355032a3.var_292813f5ff278031 + "<dev string:7>" + var_1ac9f4db355032a3 function_dfab9bcb6e1b117() + "<dev string:7>" + var_1ac9f4db355032a3.var_1cd1b7db5606880e;
            var_c38fcea73953365e.var_24323dd7256d2d04 = var_1ac9f4db355032a3.var_24323dd7256d2d04;
        }

        var_c38fcea73953365e.var_90faacd5e5307ec0 = "<dev string:2>";
    #/

    self notify( var_1ac9f4db355032a3.var_87f80f97c9f8bf75 + "���.'" );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x1a2d
// Size: 0x44
function function_1d3af9a375f218dd( var_7417de9a6c72ba81 )
{
    function_cd0acb4784e8defa( var_7417de9a6c72ba81.size > 0, "<dev string:20>" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_7417de9a6c72ba81.size; var_ac0e594ac96aa3a8++ )
    {
        self endon( var_7417de9a6c72ba81[ var_ac0e594ac96aa3a8 ] );
    }

    level waittill( "�7_+��Qp��8" );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x1a79
// Size: 0x4b
function function_1bcf2f3304885ffc( var_1ac9f4db355032a3 )
{
    if ( istrue( var_1ac9f4db355032a3.var_af8d4cc519c65de ) )
    {
        return;
    }

    function_63cc4ce09c4659a1( "�\bg(#��k$0M��9", self, var_1ac9f4db355032a3 );
    self notify( var_1ac9f4db355032a3.var_87f80f97c9f8bf75 );
    self waittill( var_1ac9f4db355032a3.var_87f80f97c9f8bf75 + "���.'" );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1acc
// Size: 0x6a
function function_cd40e795b7776f14()
{
    foreach ( var_2efa2a61df420027, var_1ac9f4db355032a3 in self.var_3c59090ee220ab3d.var_c38fcea73953365e.var_3a584e163f5fbf70 )
    {
        function_1bcf2f3304885ffc( var_1ac9f4db355032a3 );
    }

    var_2efa2a61df420027 = undefined;
    var_c0013f62498c389e = undefined;
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1b3e
// Size: 0x5
function function_d57dd414963503d1()
{
    return isdefined( self );
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1b4b
// Size: 0x149
function function_895e12d8ae226936()
{
    /#
        var_c38fcea73953365e = self.var_3c59090ee220ab3d.var_c38fcea73953365e;

        if ( var_c38fcea73953365e.var_90faacd5e5307ec0.size > 0 )
        {
            return var_c38fcea73953365e.var_90faacd5e5307ec0;
        }

        var_90faacd5e5307ec0 = "<dev string:2>";

        foreach ( var_2efa2c61df42048d, var_1ac9f4db355032a3 in var_c38fcea73953365e.var_3a584e163f5fbf70 )
        {
            if ( var_90faacd5e5307ec0.size > 0 )
            {
                var_90faacd5e5307ec0 += "<dev string:7>";
            }

            var_5c0d9163e573b908 = var_1ac9f4db355032a3.var_1cd1b7db5606880e;
            var_332e305ca1ca24ca = var_1ac9f4db355032a3.var_87f80f97c9f8bf75;

            if ( isdefined( var_1ac9f4db355032a3.var_55a389ca3c7d0111 ) && var_1ac9f4db355032a3.var_55a389ca3c7d0111.size > 0 )
            {
                var_332e305ca1ca24ca += "<dev string:21>" + var_1ac9f4db355032a3.var_55a389ca3c7d0111;
            }

            var_90faacd5e5307ec0 += var_5c0d9163e573b908 + "<dev string:8>" + var_332e305ca1ca24ca;
        }

        var_2efa2c61df42048d = undefined;
        var_c0013d62498c3438 = undefined;

        if ( var_90faacd5e5307ec0.size > 0 )
        {
            function_9923a531144757a( "<dev string:22>" + self function_834d6e34d701302d() + "<dev string:10>" + var_90faacd5e5307ec0 );
        }

        var_c38fcea73953365e.var_90faacd5e5307ec0 = var_90faacd5e5307ec0;
        return var_90faacd5e5307ec0;
    #/
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 0
// Checksum 0x0, Offset: 0x1c9c
// Size: 0x8e
function function_7ec4108a3d7a4091()
{
    /#
        if ( !isdefined( self.var_3c59090ee220ab3d.var_c38fcea73953365e.var_292813f5ff278031 ) )
        {
            return undefined;
        }

        var_80b642a0f8c9659d = function_fe746f03f612d132( ( function_9b7ff7ef73c3451a() - self.var_3c59090ee220ab3d.var_c38fcea73953365e.var_24323dd7256d2d04 ) * 0.001 );
        return self.var_3c59090ee220ab3d.var_c38fcea73953365e.var_292813f5ff278031 + "<dev string:7>" + var_80b642a0f8c9659d + "<dev string:23>";
    #/
}

// Namespace namespace_3c59090ee220ab3d / namespace_56b9cc3deb6e3f5e
// Params 1
// Checksum 0x0, Offset: 0x1d32
// Size: 0x59
function function_f3cf203834e48c6d( var_c161e9a971780ed3 )
{
    /#
        function_d353703eb7e16967( isdefined( var_c161e9a971780ed3 ) );

        if ( isdefined( self.var_55a389ca3c7d0111 ) && self.var_55a389ca3c7d0111 == var_c161e9a971780ed3 )
        {
            return;
        }

        self.var_55a389ca3c7d0111 = var_c161e9a971780ed3;
        self.var_7fdb8fdafb49730.var_90faacd5e5307ec0 = "<dev string:2>";
    #/
}

