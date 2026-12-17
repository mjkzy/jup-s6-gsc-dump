// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_543159483e6c902b (size: 3539 bytes / 0xdd3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3723c3c2 (925090754)

#using script_0000000004a55403d502e794f;
#using script_000000004c770a9a4ad7659c;
#using script_000000038eb8f4be20d54f4;
#using script_000000427ce33ec0c820cf;
#using script_000003a9930dfe832ae05;
#using script_00002590b7a7de3dfc79;
#using script_000125e1de662c614bc;
#using script_0058be75c518bf0d40;
#using script_0638d701d263ee1ed;

#namespace namespace_313fdf6399ae3408;

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0
// Checksum 0x0, Offset: 0x152
// Size: 0x58
function function_bf1fbf65d3f8b503()
{
    namespace_2520ec51681db245\::function_ad3d69b62bc6fb2f( &namespace_301533d2f1378cb9\::function_8c80bfd5eb313b22, &namespace_301533d2f1378cb9\::function_be68f708692f876f );
    var_e2c8b4c59274de39 = namespace_313fdf6399ae3408::function_ecdae672c660149e();
    var_e2c8b4c59274de39.var_29e4cb253683279f = &function_4e42a84f95b79cb0;
    var_e2c8b4c59274de39.var_4e1cce72cf8d8f63 = &function_bf0dace86671499b;
    var_e2c8b4c59274de39.var_d476bc08981505b4 = &function_c23cf1e91ae6319f;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1b2
// Size: 0xaf
function private function_4e42a84f95b79cb0( var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( self == level );

    if ( !istrue( namespace_2520ec51681db245\::function_96e1cf53bdd43f1c( var_f3cadc51d63225c7 ) ) )
    {
        return 0;
    }

    var_f2b008caa199813c = var_f3cadc51d63225c7.var_9c7d4bbc996c146f;

    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return 0;
    }

    var_cd10c6beaeb6db69 = var_f2b008caa199813c function_25826d6baf7d0387();
    var_f1125f60759a155c = var_f2b008caa199813c function_4cfba9113145908e();
    var_cd10c6beaeb6db69.var_806329fdd4078863++;
    var_cdcc412515151986 = isdefined( level.var_7f2e8af1175e5aa5 ) || var_cd10c6beaeb6db69.var_806329fdd4078863 >= var_f1125f60759a155c;

    if ( var_cdcc412515151986 )
    {
        var_cd10c6beaeb6db69.var_806329fdd4078863 = 0;
    }

    return var_cdcc412515151986;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x269
// Size: 0x4e
function private function_bf0dace86671499b( var_f3cadc51d63225c7 )
{
    if ( function_dff8b9b70d60d62b( self ) && ( istrue( self.var_7a605ee6cf55d136 ) || istrue( self.var_7e4b076a06c6df27 ) || istrue( self.var_a9cfabe3e558f7fa ) ) )
    {
        return false;
    }

    if ( namespace_d9c77dc2a6fe29c6\::function_6aef383aa3a806b4() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2bf
// Size: 0xad
function private function_c23cf1e91ae6319f()
{
    var_60f89df29738f118 = namespace_ca7b90256548aa40\::function_5a009fe17f688c92( self.var_816461f6f23f6650, 1 );

    if ( function_3982cf5d9216534a( var_60f89df29738f118 ) && var_60f89df29738f118.size > 0 )
    {
        return var_60f89df29738f118;
    }

    var_60f89df29738f118 = [];

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && self.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            var_60f89df29738f118 = namespace_313fdf6399ae3408::function_b40b1c2c0e2b7da( var_60f89df29738f118, var_f2b008caa199813c );
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return var_60f89df29738f118;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x374
// Size: 0x8b
function private function_25826d6baf7d0387()
{
    var_e2c8b4c59274de39 = namespace_313fdf6399ae3408::function_ecdae672c660149e();

    if ( !isdefined( var_e2c8b4c59274de39.var_c68edffe25b4f7bc ) )
    {
        var_e2c8b4c59274de39.var_c68edffe25b4f7bc = [];
    }

    var_2c5acd47a263fae3 = function_2dd375b88b7390ce();

    if ( !isdefined( var_e2c8b4c59274de39.var_c68edffe25b4f7bc[ var_2c5acd47a263fae3 ] ) )
    {
        var_e2c8b4c59274de39.var_c68edffe25b4f7bc[ var_2c5acd47a263fae3 ] = function_7509d740e35b3e5d();
        var_e2c8b4c59274de39.var_c68edffe25b4f7bc[ var_2c5acd47a263fae3 ].var_806329fdd4078863 = 0;
    }

    return var_e2c8b4c59274de39.var_c68edffe25b4f7bc[ var_2c5acd47a263fae3 ];
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x407
// Size: 0x1c
function private function_2dd375b88b7390ce()
{
    return self.var_816461f6f23f6650 + "�L�" + self.var_ff97225579de16a;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x42b
// Size: 0x95
function private function_4cfba9113145908e()
{
    var_3088a5b1fecd055e = function_16bfed565cfac7c4();
    var_2f8a12ff9fed4bcf = undefined;

    if ( var_3088a5b1fecd055e[ "�@��" ] != 0 || var_3088a5b1fecd055e[ "�=4�" ] != 0 )
    {
        if ( var_3088a5b1fecd055e[ "�@��" ] > var_3088a5b1fecd055e[ "�=4�" ] )
        {
            var_2f8a12ff9fed4bcf = namespace_313fdf6399ae3408::function_1652f8a8050283bd( var_3088a5b1fecd055e[ "�=4�" ], var_3088a5b1fecd055e[ "�@��" ] );
        }
        else
        {
            var_e2c8b4c59274de39 = namespace_313fdf6399ae3408::function_ecdae672c660149e();
            function_4afbe349a074b850( "<dev string:0>" + var_e2c8b4c59274de39.var_8487d1e9569b89de + "<dev string:1>" );
        }
    }

    return var_2f8a12ff9fed4bcf;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4c8
// Size: 0x199
function private function_16bfed565cfac7c4()
{
    var_2632f126174af52 = namespace_313fdf6399ae3408::function_edeba0070ca0709e( "�����[����Kѐ��O" );
    function_d353703eb7e16967( function_3982cf5d9216534a( var_2632f126174af52 ) && var_2632f126174af52.size > 0, "<dev string:2>" );
    var_a569ba5777d4e941 = namespace_313fdf6399ae3408::function_53c4c53197386572( namespace_313fdf6399ae3408::function_edeba0070ca0709e( "�)A�w�9��{u�A�H�C��b�5���eK��xg�q�i�a8P�%" ), 0 );
    var_52a4a4a1649760bd = function_c23cf1e91ae6319f();
    var_b0bbfff4b8b8f684 = var_52a4a4a1649760bd.size;
    var_6e2717077402378 = function_69b4026f881d6f0b();
    var_fdea3a140966239a = 999;
    var_6ecee421896fb7cd = 990;
    var_63f635ee86eb782b = 999;

    foreach ( var_54ed2dc40829bda, var_d3fa0603d7527d84 in var_2632f126174af52 )
    {
        if ( isdefined( var_d3fa0603d7527d84.var_7b3c98ebdae58941 ) && var_d3fa0603d7527d84.var_7b3c98ebdae58941 != var_6e2717077402378 )
        {
            continue;
        }

        var_51d39efba2a8cde6 = function_8b8c2a03a244e13f( var_d3fa0603d7527d84.var_b0bbfff4b8b8f684 - var_b0bbfff4b8b8f684 );

        if ( var_51d39efba2a8cde6 < var_fdea3a140966239a )
        {
            var_a4b73720a63b8b73 = ( var_b0bbfff4b8b8f684 - var_d3fa0603d7527d84.var_b0bbfff4b8b8f684 ) * var_a569ba5777d4e941;
            var_6ecee421896fb7cd = var_d3fa0603d7527d84.var_e234e1524be9fb62 + var_a4b73720a63b8b73;
            var_63f635ee86eb782b = var_d3fa0603d7527d84.var_e211cb524bc38348 + var_a4b73720a63b8b73;
            var_fdea3a140966239a = var_51d39efba2a8cde6;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    var_3088a5b1fecd055e = [];
    var_3088a5b1fecd055e[ "�=4�" ] = function_fe746f03f612d132( var_6ecee421896fb7cd );
    var_3088a5b1fecd055e[ "�@��" ] = function_fe746f03f612d132( var_63f635ee86eb782b );
    return var_3088a5b1fecd055e;
}

// Namespace namespace_313fdf6399ae3408 / namespace_3dec7d4a7b9c6fa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x669
// Size: 0x122
function private function_69b4026f881d6f0b()
{
    var_52a4a4a1649760bd = function_c23cf1e91ae6319f();
    var_8c3c81896e2e6f60 = [];

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_ac0e444ac96a7579 = namespace_4df2ab39b0e96ec7\::function_4d8bb2d866771a10( var_f2b008caa199813c.var_cefc229ff6de3343 );

        if ( !isdefined( var_8c3c81896e2e6f60[ var_ac0e444ac96a7579 ] ) )
        {
            var_8c3c81896e2e6f60[ var_ac0e444ac96a7579 ] = 0;
        }

        var_8c3c81896e2e6f60[ var_ac0e444ac96a7579 ]++;
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    var_f3553b8c4c0a8747 = 0;
    var_6e2717077402378 = "�";

    foreach ( var_168c108518d4bac9, var_cdd53978f51f62cb in var_8c3c81896e2e6f60 )
    {
        if ( var_cdd53978f51f62cb > var_f3553b8c4c0a8747 )
        {
            var_f3553b8c4c0a8747 = var_cdd53978f51f62cb;
            var_6e2717077402378 = var_168c108518d4bac9;
        }
    }

    var_168c108518d4bac9 = undefined;
    var_57acedc40b2f974 = undefined;

    if ( var_6e2717077402378 == "�" || var_6e2717077402378 == "�����4H&�)�`�#�Y���}" )
    {
        /#
            function_d55733a782411736( "<dev string:3>" );
        #/

        var_6e2717077402378 = "���T\t@�U[�M\n��";
    }

    return var_6e2717077402378;
}

