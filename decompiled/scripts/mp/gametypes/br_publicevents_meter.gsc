// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_294dda4a4b00ffe3 (size: 5320 bytes / 0x14c8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x94d0e034 (2496716852)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_0000000158cc290fa3e45c;
#using script_000000778027edf01bd587;
#using script_000006867234ffdc3d080;
#using script_00002cedcc356f1b9fc8;
#using script_000337bd370f7c5e6f9;
#using script_002e16ef26a0ffd44d;
#using script_02902155747c5c4fe;

#file namespace_c711384b1335919;

#namespace namespace_b354cc7ab3b869b0;

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x231
// Size: 0xd5
function function_ad3d69b62bc6fb2f()
{
    level.var_adaaed38371fa15b = function_7509d740e35b3e5d();
    level.var_adaaed38371fa15b.var_361441fd51d2bd4e = 0;
    level.var_adaaed38371fa15b.var_9f92ef46c7d183c2 = 0;
    level.var_adaaed38371fa15b.var_eb81d0d8f22175 = function_76e26aff7dcf2a6a();

    if ( function_afea038c5c9f1209() )
    {
        level.var_adaaed38371fa15b.var_d4622dbffcad86c = function_276be8b8ea7b9da7();
    }

    level.var_adaaed38371fa15b.var_a37b7b45b8d7eee = function_7509d740e35b3e5d();
    level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_6c089fd18fb04661 = level.var_adaaed38371fa15b.var_eb81d0d8f22175[ 0 ];
    thread function_727b37a4211441b8();

    /#
        function_5c4de7736363bf0c();
    #/
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x30e
// Size: 0x14
function function_4ad287e0971672a6()
{
    return function_fbdb5fd2ac2902f( @"hash_4558abf9d259b284", 0 ) > 0;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x32a
// Size: 0x15
function function_afea038c5c9f1209()
{
    return function_fbdb5fd2ac2902f( @"hash_a973ab15ba11d2ba", 1 ) > 0;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x347
// Size: 0xa7
function function_76e26aff7dcf2a6a()
{
    var_24abc960b59e06d0 = function_e170de7c1e9a3dde( @"hash_bc9d24d7d03581e3", "_encstr_B42506AA297F6650" );
    var_4feae575ce34efa0 = [];

    if ( var_24abc960b59e06d0 != "_encstr_890101" )
    {
        var_394d57a3c2ae52af = function_eee525e9016dde8a( var_24abc960b59e06d0, "_encstr_8F4C02B0" );

        foreach ( var_b7e50a5d219435c4 in var_394d57a3c2ae52af )
        {
            var_63a7ba4c102c8fd = function_fe746f03f612d132( var_b7e50a5d219435c4 );
            var_4feae575ce34efa0[ var_4feae575ce34efa0.size ] = var_63a7ba4c102c8fd;
        }
    }

    return var_4feae575ce34efa0;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 1
// Checksum 0x0, Offset: 0x3f6
// Size: 0xaf
function function_8be9bae8228a91f7( var_f803e4602c7f3e90 )
{
    var_ae18d736d9768b9a = function_e170de7c1e9a3dde( function_2ef675c13ca1c4af( @"hash_abb46656d4b7e51c", var_f803e4602c7f3e90, "_encstr_BA1C1806F2950941AAD3C3F567721410264B8E9BDFF1908B9327" ), "_encstr_B16F10C7C2A1B67AB1B78890878B027A29DA" );
    var_b9b56551e1acfee2 = [];

    if ( var_ae18d736d9768b9a != "_encstr_890101" )
    {
        var_ddcea577bbdd75b0 = function_eee525e9016dde8a( var_ae18d736d9768b9a, "_encstr_8F4C02B0" );

        foreach ( var_992f3595f9b86265 in var_ddcea577bbdd75b0 )
        {
            var_b9b56551e1acfee2[ var_b9b56551e1acfee2.size ] = function_f9004909dad666a9( var_992f3595f9b86265 );
        }
    }

    return var_b9b56551e1acfee2;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4ad
// Size: 0x118
function private function_276be8b8ea7b9da7()
{
    var_d4622dbffcad86c = function_7509d740e35b3e5d();
    var_d4622dbffcad86c.var_82819a1606fddcc0 = [];
    var_b47e0ed9ba26b84f = function_e170de7c1e9a3dde( @"hash_279e65fda89136b4", "_encstr_890101" );
    var_f4ef4ad8c3051332 = function_eee525e9016dde8a( var_b47e0ed9ba26b84f, "_encstr_8A4C0245" );

    if ( var_f4ef4ad8c3051332.size == 0 )
    {
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_860969B7E3A2A073FA52530D7F12C50A557FBBE9CA1BAA9F40079109CB4A057804D7E360B47E18657E632335ABD2DE9AAD6B89989BCBEAA6025B83B97F3A9DE244C3B193164738560B0F7DE537936DD1159F9BC92A57D89652CB7BE1F79BA138BE77010617C638409B8FE7" );
        return undefined;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_f4ef4ad8c3051332.size; var_ac0e594ac96aa3a8++ )
    {
        var_d4622dbffcad86c.var_82819a1606fddcc0[ var_ac0e594ac96aa3a8 ] = [];
        var_b8a9ecc1bbd4ad93 = function_eee525e9016dde8a( var_f4ef4ad8c3051332[ var_ac0e594ac96aa3a8 ], "_encstr_8F4C02B0" );

        foreach ( var_31e0a58d7f56932b in var_b8a9ecc1bbd4ad93 )
        {
            if ( var_31e0a58d7f56932b.size == 0 )
            {
                continue;
            }

            var_d4622dbffcad86c.var_82819a1606fddcc0[ var_ac0e594ac96aa3a8 ][ var_d4622dbffcad86c.var_82819a1606fddcc0[ var_ac0e594ac96aa3a8 ].size ] = function_40fd49171fad19d3( var_31e0a58d7f56932b );
        }
    }

    return var_d4622dbffcad86c;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x5cd
// Size: 0x48
function function_c6b950c21813b5cd()
{
    var_c8693eecdd0b3e54 = level.var_adaaed38371fa15b.var_361441fd51d2bd4e;
    var_c8693eecdd0b3e54 = function_b1f586d611b74900( var_c8693eecdd0b3e54, 0, level.var_adaaed38371fa15b.var_eb81d0d8f22175.size - 1 );
    return function_fe746f03f612d132( var_c8693eecdd0b3e54 );
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x61d
// Size: 0x8d
function function_3168dda92f94de9c()
{
    var_fc0a08e487c91b8f = level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f;
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( !isdefined( var_fc0a08e487c91b8f ) || var_d26e2f991f696ec7 >= var_fc0a08e487c91b8f )
    {
        return undefined;
    }

    var_c8693eecdd0b3e54 = function_c6b950c21813b5cd();
    var_6c089fd18fb04661 = level.var_adaaed38371fa15b.var_eb81d0d8f22175[ var_c8693eecdd0b3e54 ];
    var_208a9bd22d08b9db = var_fc0a08e487c91b8f - var_d26e2f991f696ec7;
    return var_208a9bd22d08b9db / ( var_6c089fd18fb04661 * 1000 );
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0x6b2
// Size: 0x47
function function_989d407ad1798eb0()
{
    if ( !istrue( level.var_adaaed38371fa15b.var_4d2460299ca3ab25 ) )
    {
        return false;
    }

    return level.var_adaaed38371fa15b.var_361441fd51d2bd4e > level.var_adaaed38371fa15b.var_eb81d0d8f22175.size - 1;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x701
// Size: 0x26
function private function_727b37a4211441b8()
{
    level endon( "_encstr_A74314F0FA7537594B5F3FB57A932DFF9102D058628B" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    function_b25d69ba35a863c8( 1 );
    thread function_6ea8115fc5f81bbd();
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x72f
// Size: 0x136
function private function_2d3ba92b45fb796e()
{
    var_c8693eecdd0b3e54 = function_c6b950c21813b5cd();

    if ( function_afea038c5c9f1209() )
    {
        if ( namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5() == "_encstr_B419049EE138" )
        {
            var_82819a1606fddcc0 = level.var_adaaed38371fa15b.var_d4622dbffcad86c.var_82819a1606fddcc0[ 0 ];
        }
        else
        {
            var_82819a1606fddcc0 = level.var_adaaed38371fa15b.var_d4622dbffcad86c.var_82819a1606fddcc0[ var_c8693eecdd0b3e54 ];
        }

        foreach ( var_5edf4abb60dd7033 in var_82819a1606fddcc0 )
        {
            if ( namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5() == "_encstr_B419049EE138" )
            {
                level.var_5042ca82b8056c6c = undefined;
                level.var_120b80961427b421 = undefined;
                level thread namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_A15D159EE10EEB4B7366ACDC3A85A35ADBE66AD12CC93A" );
            }

            level thread namespace_d76af9f804655767\::function_b4a70a6c278e7560( var_5edf4abb60dd7033, 1, var_c8693eecdd0b3e54, 1 );
        }
    }
    else
    {
        level thread namespace_d76af9f804655767\::function_2aa7baf3e93056a7( 1, var_c8693eecdd0b3e54, 1 );
    }

    level.var_adaaed38371fa15b.var_361441fd51d2bd4e += 1;
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x86d
// Size: 0x1a7
function private function_6ea8115fc5f81bbd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_c8693eecdd0b3e54 = function_c6b950c21813b5cd();
        var_b7e50a5d219435c4 = level.var_adaaed38371fa15b.var_eb81d0d8f22175[ var_c8693eecdd0b3e54 ];
        var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + var_b7e50a5d219435c4 * 1000;
        function_b25d69ba35a863c8( 1 );
        function_793358077b37fb75( var_fc0a08e487c91b8f );
        function_8e5a2527f76e9ba4( var_b7e50a5d219435c4 );

        while ( function_9b7ff7ef73c3451a() < level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f || level.var_adaaed38371fa15b.var_9f92ef46c7d183c2 == 0 )
        {
            if ( namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5() == "_encstr_B419049EE138" )
            {
                var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

                if ( level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f - var_d26e2f991f696ec7 < var_b7e50a5d219435c4 * 1000 / 2 && !isdefined( level.var_5042ca82b8056c6c ) )
                {
                    level.var_5042ca82b8056c6c = 1;
                    level thread namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_B52B19327B4B3F64E5337A13B8D31B5FEDE884A919314364A32852" );
                }
                else if ( level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f - var_d26e2f991f696ec7 < 20000 && !isdefined( level.var_120b80961427b421 ) )
                {
                    level.var_120b80961427b421 = 1;
                    level thread namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( "_encstr_87C318A30A3F775460D5455BD9305BF7E8A0391A301D0BC590EF" );
                }
            }

            wait 0.1;
        }

        function_b25d69ba35a863c8( 2 );
        function_2d3ba92b45fb796e();

        while ( namespace_d76af9f804655767\::function_7ddadb6d5643bee4() )
        {
            level namespace_b354cc7ab3b869b0::function_53c3c0ec91241a53( "_encstr_B92A0A1DAA01507DB7927039", "_encstr_A74314F0FA7537594B5F3FB57A932DFF9102D058628B" );
        }

        waitframe();
    }
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 1
// Checksum 0x0, Offset: 0xa1c
// Size: 0x75
function function_d24f2dd28d26377e( var_cc748b6d457627fe )
{
    if ( !isdefined( var_cc748b6d457627fe ) || var_cc748b6d457627fe == 0 || !isdefined( level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f ) )
    {
        return;
    }

    var_fc0a08e487c91b8f = level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f;
    var_fc0a08e487c91b8f += var_cc748b6d457627fe * 1000;
    function_793358077b37fb75( var_fc0a08e487c91b8f );
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa99
// Size: 0x60
function private function_b25d69ba35a863c8( var_9f92ef46c7d183c2 )
{
    if ( !isdefined( var_9f92ef46c7d183c2 ) || level.var_adaaed38371fa15b.var_9f92ef46c7d183c2 == var_9f92ef46c7d183c2 )
    {
        return;
    }

    function_d353703eb7e16967( -1, "<dev string:0>" );
    level.var_adaaed38371fa15b.var_9f92ef46c7d183c2 = var_9f92ef46c7d183c2;
    namespace_e0a7597be4f2b843\::function_d3cf7ff1a257e2c3( "_encstr_ACF414DD134E2B022710DA7110BB7BCF0390544135D1", 0, 2, var_9f92ef46c7d183c2 );
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb01
// Size: 0x51
function private function_793358077b37fb75( var_fc0a08e487c91b8f )
{
    level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_fc0a08e487c91b8f = var_fc0a08e487c91b8f;
    var_17079ea11178b6b2 = function_fe746f03f612d132( var_fc0a08e487c91b8f / 1000 );
    namespace_e0a7597be4f2b843\::function_d3cf7ff1a257e2c3( "_encstr_ACF414DD134E2B022710DA7110BB7BCF0390544135D1", 2, 11, var_17079ea11178b6b2 );
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb5a
// Size: 0x3b
function private function_8e5a2527f76e9ba4( var_6c089fd18fb04661 )
{
    level.var_adaaed38371fa15b.var_a37b7b45b8d7eee.var_6c089fd18fb04661 = var_6c089fd18fb04661;
    namespace_e0a7597be4f2b843\::function_d3cf7ff1a257e2c3( "_encstr_ACF414DD134E2B022710DA7110BB7BCF0390544135D1", 13, 8, var_6c089fd18fb04661 );
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 0
// Checksum 0x0, Offset: 0xb9d
// Size: 0x11
function function_5c4de7736363bf0c()
{
    /#
        namespace_e4c20df2c9115a56\::function_95a0fe4f8c849c93( &function_19410406f863b78f );
    #/
}

// Namespace namespace_b354cc7ab3b869b0 / namespace_c711384b1335919
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xbb6
// Size: 0x86
function private function_19410406f863b78f( var_a5516703b3f7d1ff, var_434809fd34babee0 )
{
    /#
        if ( var_a5516703b3f7d1ff != "<dev string:1>" )
        {
            return;
        }

        switch ( var_434809fd34babee0[ 0 ] )
        {
            case #text"hash_c61546c10a51754":
                function_d24f2dd28d26377e( function_fe746f03f612d132( var_434809fd34babee0[ 1 ] ) );
                break;
            case #text"hash_e9545d0bee0d374a":
                level.var_adaaed38371fa15b.var_361441fd51d2bd4e = function_fe746f03f612d132( var_434809fd34babee0[ 1 ] );
                break;
            default:
                break;
                break;
        }
    #/
}

