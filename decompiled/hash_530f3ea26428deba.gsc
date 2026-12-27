// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_530f3ea26428deba (size: 3213 bytes / 0xc8d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8a9e8ea8 (2325647016)

#using script_0000006981400abfcd765c;
#using script_000005cd1439734c434dc;
#using script_00003f8889c16399185c;
#using script_000184c00af74e45f30;
#using script_002669878cf5a1b6bc;
#using script_0a1acdaa4abd9dac;

#file namespace_b5e6108f786dfb5a;

#namespace namespace_41183c2c6273d8f;

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0
// Checksum 0x0, Offset: 0x109
// Size: 0x20
function function_89e1a31bd1de0567()
{
    return namespace_41183c2c6273d8f::function_94b952789d039abb() && function_fbdb5fd2ac2902f( @"hash_81f6cb3096a4d43d", 1 ) == 1;
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0
// Checksum 0x0, Offset: 0x131
// Size: 0x26
function function_ee43f827080726b1()
{
    var_f2b008caa199813c = self;
    return var_f2b008caa199813c namespace_41183c2c6273d8f::function_83fc92d8ce12ec9e( 2 ) && !var_f2b008caa199813c namespace_41183c2c6273d8f::function_83fc92d8ce12ec9e( 3 );
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 1
// Checksum 0x0, Offset: 0x15f
// Size: 0x3f
function function_87ecb716bc207294( var_f2b008caa199813c )
{
    if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
    {
        return undefined;
    }

    if ( var_f2b008caa199813c function_ee43f827080726b1() )
    {
        var_f2b008caa199813c namespace_41183c2c6273d8f::function_e05669c955312c22( 3, 1 );

        if ( function_89e1a31bd1de0567() )
        {
            return var_f2b008caa199813c function_2d8bac720c7f42bb();
        }
    }

    return undefined;
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0
// Checksum 0x0, Offset: 0x1a6
// Size: 0x6b
function function_8b40ab90e906603c()
{
    if ( !namespace_41183c2c6273d8f::function_83fc92d8ce12ec9e( 2 ) )
    {
        return 0;
    }

    var_cda7f1d4f4ad320f = function_ee43f827080726b1();

    if ( var_cda7f1d4f4ad320f )
    {
        self.var_56f36fd7cc3d8098 = 1;
    }

    var_b8c73cddeffdcb64 = var_cda7f1d4f4ad320f;

    if ( !var_b8c73cddeffdcb64 )
    {
        for ( var_c49e87f1e428e6fa = 3; var_c49e87f1e428e6fa <= 12; var_c49e87f1e428e6fa++ )
        {
            if ( function_6e6a5ca23b27a0f7( var_c49e87f1e428e6fa ) )
            {
                var_b8c73cddeffdcb64 = 1;
                break;
            }
        }
    }

    return var_b8c73cddeffdcb64;
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x219
// Size: 0x92
function private function_6e6a5ca23b27a0f7( var_aa9f4c033d62bc8a )
{
    if ( var_aa9f4c033d62bc8a < 3 )
    {
        return false;
    }

    if ( var_aa9f4c033d62bc8a == 4 || var_aa9f4c033d62bc8a == 6 )
    {
        return false;
    }

    if ( namespace_41183c2c6273d8f::function_83fc92d8ce12ec9e( var_aa9f4c033d62bc8a ) )
    {
        return false;
    }

    var_93b9cd6d97804488 = 1;

    if ( self function_df807ffbbe4823e3() > 1 )
    {
        var_93b9cd6d97804488 = function_fbdb5fd2ac2902f( @"hash_c8e3d38b6e1b91f8", 1 ) == 0;

        if ( var_93b9cd6d97804488 )
        {
            var_93b9cd6d97804488 = function_fbdb5fd2ac2902f( @"hash_d9d26a804ed1a1aa", 1 ) == 0 || !self function_aba489205543f8cd();
        }
    }

    if ( var_93b9cd6d97804488 )
    {
        namespace_41183c2c6273d8f::function_e05669c955312c22( var_aa9f4c033d62bc8a, 1 );
    }

    return true;
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0
// Checksum 0x0, Offset: 0x2b3
// Size: 0x27
function function_70781ace6e552a59()
{
    return function_3bba92c48cdb30ec( self ) && !function_1c2935928ba5d0c2( self ) && namespace_41183c2c6273d8f::function_1147bbc93ea9b83c() && function_ee43f827080726b1();
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2e2
// Size: 0x13
function private function_4e21c98001ba4234()
{
    return function_fbdb5fd2ac2902f( @"hash_13a4ace57e9b30c9", 3 );
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2fd
// Size: 0x13
function private function_d6bb894eceead27a()
{
    return function_fbdb5fd2ac2902f( @"hash_6bc7552224fa36e3", 1 );
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x318
// Size: 0x16
function private function_15ca97c3fbeb7f4c()
{
    return function_e170de7c1e9a3dde( @"hash_9652fdeee6b218ab", "_encstr_AC780DA5779C7D0B39F5B52DAD59A1" );
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x336
// Size: 0x2f
function private function_7aeef922b38c730b()
{
    var_f2b008caa199813c = self;
    return !function_1c2935928ba5d0c2( var_f2b008caa199813c ) && var_f2b008caa199813c namespace_41183c2c6273d8f::function_39b05b480c2c0aa9() < namespace_41183c2c6273d8f::function_a303355004d0caa5( function_4e21c98001ba4234() );
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x36d
// Size: 0x4a
function private function_f2a89a989cfa8bc7()
{
    var_f2b008caa199813c = self;
    var_2869a3a20d48e6ad = var_f2b008caa199813c function_72ffae5f008b8030();
    var_c27e2a04bab78c1f = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_2869a3a20d48e6ad );
    return !function_1c2935928ba5d0c2( var_f2b008caa199813c ) && namespace_4cd6e0abb58d4200\::function_8b158d66835ccde4( var_c27e2a04bab78c1f ) < function_d6bb894eceead27a();
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3bf
// Size: 0x12d
function private function_2d8bac720c7f42bb()
{
    var_f2b008caa199813c = self;
    var_9fe50c508cce09f = var_f2b008caa199813c function_7aeef922b38c730b();
    var_b6abc53fe90bf80b = var_f2b008caa199813c function_f2a89a989cfa8bc7();
    var_456c78b4ccdd15b7 = function_7509d740e35b3e5d();
    var_dfe29a76a113f620 = 0;

    if ( var_9fe50c508cce09f )
    {
        var_dfe29a76a113f620 = var_f2b008caa199813c function_ab7376cf3322041f();
    }

    var_456c78b4ccdd15b7.var_efe4124eaa21ea43 = var_dfe29a76a113f620;
    var_456c78b4ccdd15b7.var_5db83a557fcd180 = var_dfe29a76a113f620;
    var_456c78b4ccdd15b7.var_dd7d0ddb84506614 = var_dfe29a76a113f620;
    var_456c78b4ccdd15b7.var_e2dde397b32f23bc = 0;
    var_456c78b4ccdd15b7.var_68eb858fd6ea5428 = 0;
    var_46b845634a24856c = 0;
    var_904c82687ddfeb02 = 0;

    if ( var_b6abc53fe90bf80b )
    {
        var_1bd089321bb876b3 = function_15ca97c3fbeb7f4c();

        if ( isdefined( level.var_1882c0a766b1b6e9[ var_1bd089321bb876b3 ] ) && isdefined( level.var_1882c0a766b1b6e9[ var_1bd089321bb876b3 ].var_904c82687ddfeb02 ) )
        {
            var_904c82687ddfeb02 = level.var_1882c0a766b1b6e9[ var_1bd089321bb876b3 ].var_904c82687ddfeb02;
        }

        var_46b845634a24856c = var_f2b008caa199813c function_8cb6f3856a8745af();
    }

    var_456c78b4ccdd15b7.var_904c82687ddfeb02 = var_904c82687ddfeb02;
    var_456c78b4ccdd15b7.var_cc603e175abfef2d = var_46b845634a24856c;
    return var_456c78b4ccdd15b7;
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4f4
// Size: 0x87
function private function_ab7376cf3322041f()
{
    var_f2b008caa199813c = self;
    var_c0be48950cf3e343 = function_fbdb5fd2ac2902f( @"hash_13a4ace57e9b30c9", 0 );
    var_c5732e73897e110b = namespace_41183c2c6273d8f::function_a303355004d0caa5( var_c0be48950cf3e343 );
    var_450a34ef30ab6217 = var_f2b008caa199813c function_19d41038ff220e62( "_encstr_B87C078D7B6BB57BCD", "_encstr_9FFD0E8B205AD8F0DF1B994313BFB870", "_encstr_91A30C1CC658F2ACE426956759C6", "_encstr_B907031B19" ) + var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_B93B08602F955833CBB8" ][ "_encstr_B907031B19" ];
    return function_fe746f03f612d132( function_365921041e437555( var_c5732e73897e110b - 1 - var_450a34ef30ab6217, 0 ) );
}

// Namespace namespace_41183c2c6273d8f / namespace_b5e6108f786dfb5a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x583
// Size: 0x3a
function private function_8cb6f3856a8745af()
{
    var_f2b008caa199813c = self;
    return function_fe746f03f612d132( function_365921041e437555( namespace_4cd6e0abb58d4200\::function_64fe8fad154f246b( function_d6bb894eceead27a() ) - var_f2b008caa199813c namespace_4cd6e0abb58d4200\::function_b09ddcadd42e05ec( function_15ca97c3fbeb7f4c(), "_encstr_AA07030BCB" ), 0 ) );
}

