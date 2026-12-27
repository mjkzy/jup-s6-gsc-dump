// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_64e4c3ab6b01b316 (size: 3563 bytes / 0xdeb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbca22d81 (3164745089)

#using script_00000005bbc3347ba096e70;
#using script_00000045459ad0b3175243;
#using script_0000059d70d752e63be95;
#using script_00002cedcc356f1b9fc8;
#using script_0007e52b56769fa7774;
#using script_00749dad28eff4eedb;
#using script_07c40fa80892a721;

#file namespace_961ccdbc9a5d4c1e;

#namespace namespace_a376fcd9e01aaeb1;

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 0
// Checksum 0x0, Offset: 0x1d8
// Size: 0x24
function function_c92dd50e8e081414()
{
    /#
        function_cbaab1c2dd1316bc( @"hash_6f491f10c40cf0a9", -1 );
    #/

    level.var_88181e72e922e1e8 = &function_88181e72e922e1e8;
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 0
// Checksum 0x0, Offset: 0x204
// Size: 0x3c
function function_d2ec81aea1a12fa6()
{
    self.var_3b7ed82d8052b763 = 0;
    self.var_cd86cdba24a9bf2d = function_f5fad893f2305590();
    self function_cf4a59a7da29163f( "_encstr_872B1115E7410AABBDA7DEF951E906E988902B", 0 );
    namespace_53700d7451202c81\::function_5f2a80d2690fcba( 0 );
    namespace_3846cfb60b2ef12f\::function_6f97ea7a8b626f5c( &function_8ded5038c2fdb36b );
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 0
// Checksum 0x0, Offset: 0x248
// Size: 0x18
function function_f5fad893f2305590()
{
    if ( istrue( level.var_75c3b6e138fd717c ) )
    {
        return 200.0;
    }

    return 150;
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 2
// Checksum 0x0, Offset: 0x268
// Size: 0x30
function function_8ded5038c2fdb36b( var_ea3e3b2121e6713a, var_e1d097c517c3af5b )
{
    if ( isdefined( var_ea3e3b2121e6713a ) && var_ea3e3b2121e6713a == "_encstr_9164129BCB48DF2BCEBB17C393FF8267B090D5E3" )
    {
        var_57d8f859dc2dd35d = var_e1d097c517c3af5b;
    }
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 1
// Checksum 0x0, Offset: 0x2a0
// Size: 0xa0
function function_4046d780055d7320( var_b66c691c7efb8a01 )
{
    var_326a108db3341ff9 = function_7509d740e35b3e5d();
    var_326a108db3341ff9.var_18aa86b8c5cc7e88 = 1;
    var_326a108db3341ff9.var_1dabe297937704 = 1;
    var_326a108db3341ff9.var_ce89864163193817 = 1;

    if ( namespace_d3d40f75bb4e4c32\::function_dc6c098bb2a5bf04( var_b66c691c7efb8a01.var_a325379738c017f9 ) )
    {
    }
    else if ( namespace_cb965d2f71fefddc\::function_eb9f31e343582f9e( var_b66c691c7efb8a01.var_a325379738c017f9 ) )
    {
        var_326a108db3341ff9.var_edc0ec5d76083c4c = self.var_edc0ec5d76083c4c;
    }
    else
    {
        var_326a108db3341ff9.var_e1b01d79a3e5490e = self.var_3b7ed82d8052b763;
    }

    return var_326a108db3341ff9;
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 1
// Checksum 0x0, Offset: 0x348
// Size: 0x4c
function function_f4264a9c58bb1b84( var_9fb8a8ee3a677cea )
{
    switch ( var_9fb8a8ee3a677cea )
    {
        case 1:
            return "_encstr_B9E116E28BF177157067819A2B809A6F2B81FA9AF155FFDA";
        case 2:
            return "_encstr_B5E116A3A3295070AB11A77E4B8A5AE8019FFAA9FD1C2936";
        case 3:
            return "_encstr_8AE116D00BAC5067F37917A6CD7A659E68CF2850BF6CEE97";
            break;
    }

    return undefined;
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 1
// Checksum 0x0, Offset: 0x39c
// Size: 0x69
function function_3f4e418ccb85d65b( var_25d647af59249079 )
{
    if ( isdefined( var_25d647af59249079 ) )
    {
        var_9a5097fe8a19dcfd = var_25d647af59249079;
    }
    else
    {
        var_9a5097fe8a19dcfd = 100;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_ad67cf67992fe5f2", 0 ) )
    {
        var_9a5097fe8a19dcfd = function_f5fad893f2305590();
    }

    var_4fb4b206a997692d = function_fbdb5fd2ac2902f( @"hash_6f491f10c40cf0a9", -1 );

    if ( var_4fb4b206a997692d >= 0 )
    {
        var_9a5097fe8a19dcfd = var_4fb4b206a997692d;
    }

    function_842738452d75619c( var_9a5097fe8a19dcfd );
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 1
// Checksum 0x0, Offset: 0x40d
// Size: 0x6e
function function_842738452d75619c( var_5ca6b54e589421e )
{
    if ( !isdefined( var_5ca6b54e589421e ) || var_5ca6b54e589421e < 0 )
    {
        return;
    }

    self.var_3b7ed82d8052b763 = var_5ca6b54e589421e;
    self.var_cd86cdba24a9bf2d = function_f5fad893f2305590();
    var_ce50c3e3e9d89e29 = self.var_3b7ed82d8052b763 / self.var_cd86cdba24a9bf2d;
    self function_cf4a59a7da29163f( "_encstr_872B1115E7410AABBDA7DEF951E906E988902B", var_ce50c3e3e9d89e29 );
    namespace_53700d7451202c81\::function_5f2a80d2690fcba( self.var_3b7ed82d8052b763 );
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 2
// Checksum 0x0, Offset: 0x483
// Size: 0x63
function function_44b33c6e9c57412f( var_73b1997698ae0deb, var_9fb8a8ee3a677cea )
{
    self.var_4dc781a7f9b12357 = var_9fb8a8ee3a677cea;
    var_cb89110314447b2f = level.var_c20b2ffc23334c37.var_d32288a85c2c20ef[ var_73b1997698ae0deb.var_a325379738c017f9 ];

    if ( self.var_4dc781a7f9b12357 == 3 )
    {
        namespace_82dcd1d5ae30ff7\::function_a5d3c1702980ed84( "_encstr_93C01AAB932D2FFCA069CCB97748C33FC0EE33725BF397738845D3AD" );
    }
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 0
// Checksum 0x0, Offset: 0x4ee
// Size: 0x14
function function_ff94f60f95c67d63()
{
    namespace_f8d3520d3483c1\::function_d6f46d67d58d7e9b( self.var_3b7ed82d8052b763, 1 );
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 1
// Checksum 0x0, Offset: 0x50a
// Size: 0x70
function function_5219b52db21e6ac( var_dbd090cc010cd89b )
{
    var_9fb8a8ee3a677cea = 0;

    if ( var_dbd090cc010cd89b == "_encstr_87A70FC7274B32D846F02F73A07994199B" )
    {
        var_9fb8a8ee3a677cea = 1;
    }
    else if ( var_dbd090cc010cd89b == "_encstr_9AA70F78430B8B531F68DD41ED1F1B1F22" )
    {
        var_9fb8a8ee3a677cea = 2;
    }
    else if ( var_dbd090cc010cd89b == "_encstr_9DA70F955C5DB407EB432BC6ADCA1DAF33" )
    {
        var_9fb8a8ee3a677cea = 3;
    }

    if ( var_9fb8a8ee3a677cea > 0 )
    {
        if ( !isdefined( self.var_4dc781a7f9b12357 ) || self.var_4dc781a7f9b12357 < var_9fb8a8ee3a677cea )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 3
// Checksum 0x0, Offset: 0x582
// Size: 0x1fc
function function_fe2bc65878a35db4( var_483b72bbc1109ab2, var_3c70a7175fbfa3fc, var_bf50b7a7e9528546 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_332f92d26f25d2bc = self function_7f19025a98976973( "_encstr_ACBB09C0618C531017CD95" );

    if ( !isdefined( var_332f92d26f25d2bc ) )
    {
        var_332f92d26f25d2bc = var_bf50b7a7e9528546 + ( 0.0, 0.0, 80.0 );
    }

    var_c1b844c4adaf7a54 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self function_7f19025a98976973( "_encstr_ACBB09C0618C531017CD95" ) );
    var_c1b844c4adaf7a54 function_8528db9a6333be14( "_encstr_8E5A0C1A2D48AB3698A2B3377D29" );
    var_c1b844c4adaf7a54.var_27cbf5badd0cbdbd = var_3c70a7175fbfa3fc;
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_3c70a7175fbfa3fc );
    var_1aa3c5cea8b95f9e = var_483b72bbc1109ab2;
    var_6a3aa033ffc3a64 = function_14adc0ea67fc5d95( var_1aa3c5cea8b95f9e + var_cdda3f78f52598d4 ) * 2500;
    var_c1b844c4adaf7a54 function_deaa6da341caef26( var_c1b844c4adaf7a54.var_cefc229ff6de3343, var_6a3aa033ffc3a64 );
    var_73b1997698ae0deb = "_encstr_9B5C15C44E8DEDB7E8AF58275BF693EB1AAC8DD656A3EB" + self.var_4dc781a7f9b12357;
    var_29511a1c049e1067 = 15;
    var_f246e6dc812fbcfe = 0.1;
    var_29511a1c049e1067 *= 1 / var_f246e6dc812fbcfe;
    var_30226c918113271e = var_c1b844c4adaf7a54.var_cefc229ff6de3343;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_29511a1c049e1067; var_ac0e594ac96aa3a8++ )
    {
        wait var_f246e6dc812fbcfe;
        var_76a2ea10ccbc4c62 = var_30226c918113271e - var_c1b844c4adaf7a54.var_cefc229ff6de3343;

        if ( var_76a2ea10ccbc4c62[ 0 ] < 2 && var_76a2ea10ccbc4c62[ 1 ] < 2 && var_76a2ea10ccbc4c62[ 2 ] < 2 && var_76a2ea10ccbc4c62[ 0 ] > -2 && var_76a2ea10ccbc4c62[ 1 ] > -2 && var_76a2ea10ccbc4c62[ 2 ] > -2 )
        {
            var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( var_c1b844c4adaf7a54.var_cefc229ff6de3343, var_c1b844c4adaf7a54.var_27cbf5badd0cbdbd );
            var_c1b844c4adaf7a54 function_33827c42853b31e6();
            var_84f0386c8384078e = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_73b1997698ae0deb, var_cb4fad49263e20c4 );
            var_84f0386c8384078e.var_18aa86b8c5cc7e88 = 1;
            return;
        }

        var_30226c918113271e = var_c1b844c4adaf7a54.var_cefc229ff6de3343;
    }

    var_c1b844c4adaf7a54 function_33827c42853b31e6();
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 2
// Checksum 0x0, Offset: 0x786
// Size: 0x38
function function_88181e72e922e1e8( var_8eaec6c94df6baa9, var_483b72bbc1109ab2 )
{
    if ( isdefined( var_8eaec6c94df6baa9 ) )
    {
        var_8eaec6c94df6baa9 thread function_fe2bc65878a35db4( var_483b72bbc1109ab2, var_8eaec6c94df6baa9.var_27cbf5badd0cbdbd, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_a376fcd9e01aaeb1 / namespace_961ccdbc9a5d4c1e
// Params 0
// Checksum 0x0, Offset: 0x7c6
// Size: 0x35
function function_bcb1d5fb674fa3a0()
{
    if ( isdefined( self.var_e1b01d79a3e5490e ) )
    {
        var_ce50c3e3e9d89e29 = self.var_e1b01d79a3e5490e / function_f5fad893f2305590();
        namespace_b919c4be206d3c80\::function_f8b808cd6473e6cc( 18, var_ce50c3e3e9d89e29 );
    }
}

