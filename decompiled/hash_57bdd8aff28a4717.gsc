// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_57bdd8aff28a4717 (size: 1647 bytes / 0x66f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x290f926 (43055398)

#using script_0000000004c770a9a4ad7659c;
#using script_00000000692b19b8e5f8f9e8;
#using script_00000004a55403d502e794f;
#using script_00000043971bbeefd98f05;
#using script_000007b2517368c79e5bc;
#using script_000058be75c518bf0d40;
#using script_000c388e97bb998325;
#using script_0039d11000e476a42a;
#using script_0482376d10f69832c;

#namespace namespace_fb1904a08b59a21d;

// Namespace namespace_fb1904a08b59a21d / namespace_fc89f9b99b72df11
// Params 4
// Checksum 0x0, Offset: 0xe1
// Size: 0x142
function function_65e52fad2bce952c( var_b8b25f4d3c3dab1d, var_18f698ac43092a07, var_e779ac7e9e65683d, var_730999d9ac61610e )
{
    function_d353703eb7e16967( isdefined( var_b8b25f4d3c3dab1d ) && ( isdefined( var_18f698ac43092a07 ) && isdefined( var_e779ac7e9e65683d ) ), "<dev string:0>" );
    function_d353703eb7e16967( function_3bba92c48cdb30ec( var_b8b25f4d3c3dab1d ), "<dev string:1>" );
    var_2c06da1b550fc8fb = [];
    var_6f21e5abf098a6d1 = var_b8b25f4d3c3dab1d namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        var_2c06da1b550fc8fb[ var_2c06da1b550fc8fb.size ] = [ var_f2b008caa199813c ];

        if ( istrue( var_730999d9ac61610e ) )
        {
            if ( !isdefined( var_f2b008caa199813c.var_f0de17708687532e ) )
            {
                var_f2b008caa199813c.var_f0de17708687532e = [];
            }

            var_f2b008caa199813c.var_f0de17708687532e = namespace_fb1904a08b59a21d::function_6d6af8144a5131f1( var_f2b008caa199813c.var_f0de17708687532e, var_18f698ac43092a07 );
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_f064b76727edb83a = namespace_71ca15b739deab72\::function_3ae7f99339b96499( var_e779ac7e9e65683d );
    var_ed118e6dd8c246 = function_7509d740e35b3e5d();
    var_ed118e6dd8c246.var_18f698ac43092a07 = var_18f698ac43092a07;
    namespace_e8853d3344e33cf6\::function_863be9e39e19fe2f( var_2c06da1b550fc8fb, var_f064b76727edb83a, &function_de032cb8f1df5adc, var_ed118e6dd8c246 );
}

// Namespace namespace_fb1904a08b59a21d / namespace_fc89f9b99b72df11
// Params 2
// Checksum 0x0, Offset: 0x22b
// Size: 0x37
function function_d737da36e4f0f6c2( var_f2b008caa199813c, var_18f698ac43092a07 )
{
    if ( isdefined( var_f2b008caa199813c.var_f0de17708687532e ) )
    {
        return namespace_fb1904a08b59a21d::function_57ed2e17553be616( var_f2b008caa199813c.var_f0de17708687532e, var_18f698ac43092a07 );
    }

    return 0;
}

// Namespace namespace_fb1904a08b59a21d / namespace_fc89f9b99b72df11
// Params 1
// Checksum 0x0, Offset: 0x26a
// Size: 0x4e
function function_de032cb8f1df5adc( var_ed118e6dd8c246 )
{
    var_b038ed928ec17a81 = function_7509d740e35b3e5d();
    var_bf2c89a7126ca3bb = namespace_fb1904a08b59a21d::function_bc2f4857c90f5344( var_ed118e6dd8c246.var_18f698ac43092a07, 1 );
    namespace_9b83895815d12835::function_fd95ef820bb2b980( var_bf2c89a7126ca3bb, var_b038ed928ec17a81 );
    return var_b038ed928ec17a81.var_b1d14b08356125bf;
}

// Namespace namespace_fb1904a08b59a21d / namespace_fc89f9b99b72df11
// Params 4
// Checksum 0x0, Offset: 0x2c0
// Size: 0xe7
function function_9426e2a8c6789b97( var_f2b008caa199813c, var_f877158dac9d9e99, var_fbe755f0978c0369, var_88a28b56c32dcd4c )
{
    var_b466d43518bc23e2 = function_8e68e5926cc82d34( "����+2���'� �T�Z" + var_fbe755f0978c0369 );
    var_ca6852d5e3b029a1 = [ #"hash_5f9c433bdcfb4e14", var_f2b008caa199813c function_834d6e34d701302d() ];
    var_9b0dd04874627a99 = var_f2b008caa199813c namespace_ca7b90256548aa40\::function_5a009fe17f688c92();
    var_ed58eab716c4a02a = namespace_2abc885019e1956\::function_c465d27f3f6066b4( var_b466d43518bc23e2, var_f877158dac9d9e99, undefined, 0, 1, var_ca6852d5e3b029a1 );

    if ( isdefined( var_ed58eab716c4a02a ) && !istrue( var_88a28b56c32dcd4c ) )
    {
        var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
        var_f3cadc51d63225c7.var_ed58eab716c4a02a = var_ed58eab716c4a02a;
        var_f3cadc51d63225c7.var_fbe755f0978c0369 = var_fbe755f0978c0369;
        var_f3cadc51d63225c7.var_ca6852d5e3b029a1 = var_ca6852d5e3b029a1;

        if ( isdefined( level.var_8b939fbe0ef2d56b ) )
        {
            var_f2b008caa199813c [[ level.var_8b939fbe0ef2d56b ]]( var_f3cadc51d63225c7 );
        }
    }
}

