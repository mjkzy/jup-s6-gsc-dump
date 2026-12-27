// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2f382e6c1908fbd4 (size: 3198 bytes / 0xc7e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x50b8893f (1354271039)

#using script_000000000022a6a30cd2caed85;
#using script_00000000038b3797023002a4a;
#using script_00000000184c00af74e45f30;
#using script_0000000c388e97bb998325;
#using script_000000749dad28eff4eedb;
#using script_000001d0cf33b53e307ae;
#using script_0000778027edf01bd587;
#using script_0007ef95bba57dc4b82;
#using script_0052a6d55588cb0819;
#using script_0267a69c97e3c6c7c;

#file namespace_a3d0d452337405e0;

#namespace namespace_16463cbf347a4837;

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 0
// Checksum 0x0, Offset: 0x247
// Size: 0x1f
function function_32ab7b20f72916ba()
{
    level.var_703fd38f7a42a1ec = &function_703fd38f7a42a1ec;
    thread function_4350f8559421d61d();
    function_93753111ae4c3c24();
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 0
// Checksum 0x0, Offset: 0x26e
// Size: 0x10
function function_a4018333bf6dabce()
{
    level.var_703fd38f7a42a1ec = &namespace_5a7d64c9e8b2b57d::function_703fd38f7a42a1ec;
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 0
// Checksum 0x0, Offset: 0x286
// Size: 0x61
function function_4350f8559421d61d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B55713C6E0F34DF9AFC9183C29FDCC75272EAB1DC9" );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );
        var_f2b008caa199813c function_947d52379684aae2();
        var_3184653fdf31db44 = namespace_d325722f2754c2c4\::function_eeaa22f0cd1ff845( "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" );
        var_f2b008caa199813c function_eb90439ff464a7d4( var_3184653fdf31db44 );
        var_f2b008caa199813c function_e49fcfa17706cf72( var_3184653fdf31db44 );
        var_f2b008caa199813c thread function_e03e8cb5b6e2a744();
    }
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 0
// Checksum 0x0, Offset: 0x2ef
// Size: 0xcb
function function_93753111ae4c3c24()
{
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_52a4a4a1649760bd = namespace_16463cbf347a4837::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

        if ( var_52a4a4a1649760bd.size <= 0 )
        {
            var_1a0fe414f9014246 = function_7c1308153f8d8b3f( 2 );
            break;
        }
    }

    if ( !isdefined( var_1a0fe414f9014246 ) )
    {
        var_1a0fe414f9014246 = function_7c1308153f8d8b3f( 3 );
    }

    var_8ae7877c2831d687 = level.var_2df60c65d689b9fb[ var_1a0fe414f9014246 ];
    level.var_6298f362ec23d83.var_30752e9a5cfc70be = var_8ae7877c2831d687;
    level notify( "_encstr_8AFE1C13AFED730B1F2BC910C345EDFF5062A8C036D9B037AF20F04D99F7" );
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 0
// Checksum 0x0, Offset: 0x3c2
// Size: 0x80
function function_e03e8cb5b6e2a744()
{
    level waittill( "_encstr_8AFE1C13AFED730B1F2BC910C345EDFF5062A8C036D9B037AF20F04D99F7" );

    if ( isdefined( self.var_816461f6f23f6650 ) && self.var_816461f6f23f6650 == level.var_6298f362ec23d83.var_30752e9a5cfc70be )
    {
        self function_6b61992f636c116e( "_encstr_BAE60A0E19F9D929E3939512", "_encstr_9307037B9A", 0 );
        namespace_4fb9dddfb8c1a67a\::function_3d653f3713f0e6f8( "_encstr_822115CDF157A86959D3D8305A6B13CD47B7423071B391", "_encstr_BE7F08D28380A5D2864B" );
        thread function_55d7b5a05b173e83();
        thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_BA8914EE85272796F69CAF0D5DE68E7D34D5CD3A9527" );
    }
    else
    {
        thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_9BE014775F0B5373FD5221508BF56571EE1F75E0F2C5" );
    }
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 0
// Checksum 0x0, Offset: 0x44a
// Size: 0x31
function function_55d7b5a05b173e83()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B55713C6E0F34DF9AFC9183C29FDCC75272EAB1DC9" );

    while ( true )
    {
        self waittill( "_encstr_B8620DCCF217484B97C261903A2A0B" );
        namespace_4fb9dddfb8c1a67a\::function_3d653f3713f0e6f8( "_encstr_822115CDF157A86959D3D8305A6B13CD47B7423071B391", "_encstr_BE7F08D28380A5D2864B" );
    }
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 3
// Checksum 0x0, Offset: 0x483
// Size: 0xf8
function function_317ba71811b1e7a6( var_f107bedf52c7f562, var_f0500919d8c387b9, var_64881be131e45790 )
{
    var_3108b9677a26de05 = namespace_16463cbf347a4837::function_3f2985bc09804aba( level.var_6298f362ec23d83.var_30752e9a5cfc70be, "_encstr_872A0B1FF3CC7BDA36A75DB559" );
    var_bb4049867767c45f = namespace_16463cbf347a4837::function_3df67517ef34a431( level.var_6298f362ec23d83.var_30752e9a5cfc70be );
    var_d09e9151997640d = namespace_16463cbf347a4837::function_3f2985bc09804aba( var_bb4049867767c45f[ 0 ], "_encstr_872A0B1FF3CC7BDA36A75DB559" ) + namespace_16463cbf347a4837::function_3f2985bc09804aba( var_bb4049867767c45f[ 0 ], "_encstr_872A0B1FF3CC7BDA36A75DB559" );

    if ( var_d09e9151997640d > 0 )
    {
        namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_bb4049867767c45f[ 0 ], 1, 1 );
        namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_bb4049867767c45f[ 1 ], 1, 1 );
        var_2e68ab6566b199cb = 1;
    }
    else if ( var_3108b9677a26de05 > 0 && var_d09e9151997640d <= 0 )
    {
        namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( level.var_6298f362ec23d83.var_30752e9a5cfc70be, 1, 1 );
        var_2e68ab6566b199cb = 1;
    }
    else
    {
        var_2e68ab6566b199cb = 0;
    }

    return var_2e68ab6566b199cb;
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 10
// Checksum 0x0, Offset: 0x583
// Size: 0xb2
function function_703fd38f7a42a1ec( var_eeed31f4b33c6c5e, var_d8e110443d274922, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_711159cd0069ec5c, var_61b5d0250b328f00 )
{
    namespace_5a7d64c9e8b2b57d::function_703fd38f7a42a1ec( var_eeed31f4b33c6c5e, var_d8e110443d274922, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_711159cd0069ec5c, var_61b5d0250b328f00 );
    var_3108b9677a26de05 = namespace_16463cbf347a4837::function_3f2985bc09804aba( level.var_6298f362ec23d83.var_30752e9a5cfc70be, "_encstr_872A0B1FF3CC7BDA36A75DB559" );

    if ( var_3108b9677a26de05 <= 0 )
    {
        namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( "_encstr_991904F39805", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_9B361356B92B5BB459DCAFB263B4DAA5E60BD1B223" ] );
    }
}

// Namespace namespace_16463cbf347a4837 / namespace_a3d0d452337405e0
// Params 5
// Checksum 0x0, Offset: 0x63d
// Size: 0x95
function function_fa729ea78af713ed( var_f107bedf52c7f562, var_83c9459b644dc44f, var_f0500919d8c387b9, var_656b99fc50e799ae, var_e0a8bd86844964d1 )
{
    function_cd0acb4784e8defa( var_f107bedf52c7f562 == "<dev string:1>", "<dev string:0>" );

    if ( self.var_816461f6f23f6650 == level.var_6298f362ec23d83.var_30752e9a5cfc70be )
    {
        self function_cf4a59a7da29163f( "_encstr_BDB313AB96D7E47B577346F52BDC19BE3AB43AB159", game[ "_encstr_B1F00A0A3FBBCDD27FCF8275" ][ "_encstr_BBBE0B0BB2970818E15CF7C76B" ] );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_BDB313AB96D7E47B577346F52BDC19BE3AB43AB159", game[ "_encstr_B1F00A0A3FBBCDD27FCF8275" ][ "_encstr_96F10A9CEDBA37C87D774B73" ] );
    }
}

