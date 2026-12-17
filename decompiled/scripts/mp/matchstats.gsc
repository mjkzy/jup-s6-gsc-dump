// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3afe00da9a5bb422 (size: 4204 bytes / 0x106c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcb4f5426 (3410973734)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;
#using script_778027edf01bd587;

#namespace namespace_a84107e4d36dda9;

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x109
// Size: 0x5f
function function_ad3d69b62bc6fb2f()
{
    if ( !level.var_f491ca6b0476afab )
    {
        return;
    }

    level.var_a84107e4d36dda9 = function_7509d740e35b3e5d();
    level.var_a84107e4d36dda9.var_e4ff72694e8c4ecc = 0;
    function_b20018783b2ed994();
    thread function_dc6ff686a5ab36b5( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    thread function_b19993d1f1f79a3( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    level.var_a84107e4d36dda9.var_170bf51dbc7bc7ba = 1;
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x170
// Size: 0xce
function function_b20018783b2ed994()
{
    var_cb89110314447b2f = function_1b7667ecb41ec4b9( "�����v��+S��ʦX����X:�\\ع�", 0, level.var_d3367447500aa863 );
    var_fb34a58676a70b9c = level.var_a84107e4d36dda9;

    if ( !isdefined( var_cb89110314447b2f ) || var_cb89110314447b2f < 0 )
    {
        function_9923a531144757a( "<dev string:0>" );
        var_fb34a58676a70b9c.var_c4cc6f16ba719f0e = 0;
        return;
    }

    var_fb34a58676a70b9c.var_c4cc6f16ba719f0e = 1;
    var_fb34a58676a70b9c.var_8fdd085dedca984a = [];

    for ( var_4e1c45c2b343b551 = 1; var_4e1c45c2b343b551 < 7; var_4e1c45c2b343b551++ )
    {
        var_629757f5c9e770d8 = function_9d5c543e46bfff30( "�����v��+S��ʦX����X:�\\ع�", var_cb89110314447b2f, var_4e1c45c2b343b551 );

        if ( !isdefined( var_629757f5c9e770d8 ) || var_629757f5c9e770d8 == "�" )
        {
            continue;
        }

        var_fb34a58676a70b9c.var_8fdd085dedca984a[ var_629757f5c9e770d8 ] = var_4e1c45c2b343b551 - 1;
    }
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x246
// Size: 0x33
function function_dc6ff686a5ab36b5()
{
    while ( true )
    {
        level waittill( "��\nl�ܛ+�:��", var_f2b008caa199813c );

        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c thread function_a865b8e4d0b2e86e( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x281
// Size: 0x7d
function function_a865b8e4d0b2e86e()
{
    if ( isdefined( self.var_72bb79f0750d979[ "�'`�|i���_�" ] ) )
    {
        self.var_a84107e4d36dda9 = self.var_72bb79f0750d979[ "�'`�|i���_�" ];
    }
    else
    {
        self.var_a84107e4d36dda9 = function_7509d740e35b3e5d();
        var_e2f408cda8155ac = self.var_a84107e4d36dda9;
        self.var_a84107e4d36dda9.var_456c78b4ccdd15b7 = [];
        self.var_a84107e4d36dda9.var_59bed25b7443821b = [];
    }
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x306
// Size: 0x8c
function function_b19993d1f1f79a3()
{
    namespace_4b0406965e556711\::function_3af534b9fd3c67ba( "��\n,S?])�B�" );
    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c function_572640cc2911a5fd();
        waitframe();
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    level.var_a84107e4d36dda9.var_e4ff72694e8c4ecc = 1;
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x39a
// Size: 0x19c
function function_572640cc2911a5fd()
{
    var_e2f408cda8155ac = self.var_a84107e4d36dda9;

    if ( !isdefined( var_e2f408cda8155ac ) )
    {
        return;
    }

    function_d353703eb7e16967( var_e2f408cda8155ac.var_59bed25b7443821b.size == var_e2f408cda8155ac.var_456c78b4ccdd15b7.size );

    foreach ( var_c6d773a549b2d82a, var_5ca6b54e589421e in var_e2f408cda8155ac.var_456c78b4ccdd15b7 )
    {
        var_b1671570c291cecb = var_e2f408cda8155ac.var_59bed25b7443821b[ var_c6d773a549b2d82a ];

        switch ( var_b1671570c291cecb.size )
        {
            case 1:
                self function_c97170f05a4273d6( level.var_5d69837cf4db0407, "�'`�|i���_�", var_b1671570c291cecb[ 0 ], var_5ca6b54e589421e );
                break;
            case 2:
                self function_c97170f05a4273d6( level.var_5d69837cf4db0407, "�'`�|i���_�", var_b1671570c291cecb[ 0 ], var_b1671570c291cecb[ 1 ], var_5ca6b54e589421e );
                break;
            case 3:
                self function_c97170f05a4273d6( level.var_5d69837cf4db0407, "�'`�|i���_�", var_b1671570c291cecb[ 0 ], var_b1671570c291cecb[ 1 ], var_b1671570c291cecb[ 2 ], var_5ca6b54e589421e );
                break;
            case 4:
                self function_c97170f05a4273d6( level.var_5d69837cf4db0407, "�'`�|i���_�", var_b1671570c291cecb[ 0 ], var_b1671570c291cecb[ 1 ], var_b1671570c291cecb[ 2 ], var_b1671570c291cecb[ 3 ], var_5ca6b54e589421e );
                break;
            case 5:
                self function_c97170f05a4273d6( level.var_5d69837cf4db0407, "�'`�|i���_�", var_b1671570c291cecb[ 0 ], var_b1671570c291cecb[ 1 ], var_b1671570c291cecb[ 2 ], var_b1671570c291cecb[ 3 ], var_b1671570c291cecb[ 4 ], var_5ca6b54e589421e );
                break;
                break;
        }
    }

    var_c6d773a549b2d82a = undefined;
    var_57acadc40b2f0a8 = undefined;
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 1
// Checksum 0x0, Offset: 0x53e
// Size: 0x4a
function function_539847f3c5ad0474( var_b1671570c291cecb )
{
    var_ba170ae7da09e6a3 = "�";

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b1671570c291cecb.size; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( var_b1671570c291cecb[ var_ac0e594ac96aa3a8 ] ) )
        {
            var_ba170ae7da09e6a3 += var_b1671570c291cecb[ var_ac0e594ac96aa3a8 ] + "�LJ";
        }
    }

    return var_ba170ae7da09e6a3;
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 6
// Checksum 0x0, Offset: 0x590
// Size: 0xde
function function_4959dcd44a93d942( var_5ca6b54e589421e, var_59be945b7442f9c1, var_59be915b7442f328, var_59be925b7442f55b, var_59be975b7443005a, var_59be985b7443028d )
{
    if ( !function_337b42282541175a() )
    {
        return;
    }

    function_cd0acb4784e8defa( !level.var_a84107e4d36dda9.var_e4ff72694e8c4ecc, "<dev string:1>" );
    var_b1671570c291cecb = [ var_59be945b7442f9c1 ];

    if ( isdefined( var_59be915b7442f328 ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be915b7442f328;
    }

    if ( isdefined( var_59be925b7442f55b ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be925b7442f55b;
    }

    if ( isdefined( var_59be975b7443005a ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be975b7443005a;
    }

    if ( isdefined( var_59be985b7443028d ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be985b7443028d;
    }

    var_be5d99e3162a7241 = function_539847f3c5ad0474( var_b1671570c291cecb );
    self.var_a84107e4d36dda9.var_456c78b4ccdd15b7[ var_be5d99e3162a7241 ] = var_5ca6b54e589421e;
    self.var_a84107e4d36dda9.var_59bed25b7443821b[ var_be5d99e3162a7241 ] = var_b1671570c291cecb;
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 6
// Checksum 0x0, Offset: 0x676
// Size: 0x132
function function_589bce521c823cd0( var_930290d7f474a0ae, var_59be945b7442f9c1, var_59be915b7442f328, var_59be925b7442f55b, var_59be975b7443005a, var_59be985b7443028d )
{
    if ( !function_337b42282541175a() )
    {
        return;
    }

    function_cd0acb4784e8defa( !level.var_a84107e4d36dda9.var_e4ff72694e8c4ecc, "<dev string:1>" );

    if ( !isdefined( var_930290d7f474a0ae ) )
    {
        var_930290d7f474a0ae = 1;
    }

    var_b1671570c291cecb = [ var_59be945b7442f9c1 ];

    if ( isdefined( var_59be915b7442f328 ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be915b7442f328;
    }

    if ( isdefined( var_59be925b7442f55b ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be925b7442f55b;
    }

    if ( isdefined( var_59be975b7443005a ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be975b7443005a;
    }

    if ( isdefined( var_59be985b7443028d ) )
    {
        var_b1671570c291cecb[ var_b1671570c291cecb.size ] = var_59be985b7443028d;
    }

    var_be5d99e3162a7241 = function_539847f3c5ad0474( var_b1671570c291cecb );

    if ( !isdefined( self.var_a84107e4d36dda9.var_59bed25b7443821b[ var_be5d99e3162a7241 ] ) )
    {
        self.var_a84107e4d36dda9.var_456c78b4ccdd15b7[ var_be5d99e3162a7241 ] = var_930290d7f474a0ae;
        self.var_a84107e4d36dda9.var_59bed25b7443821b[ var_be5d99e3162a7241 ] = var_b1671570c291cecb;
    }
    else
    {
        self.var_a84107e4d36dda9.var_456c78b4ccdd15b7[ var_be5d99e3162a7241 ] += var_930290d7f474a0ae;
    }
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 5
// Checksum 0x0, Offset: 0x7b0
// Size: 0x9f
function function_df68107e5f447456( var_59be945b7442f9c1, var_59be915b7442f328, var_59be925b7442f55b, var_59be975b7443005a, var_59be985b7443028d )
{
    if ( !function_337b42282541175a() )
    {
        return undefined;
    }

    var_b1671570c291cecb = [ var_59be945b7442f9c1, var_59be915b7442f328, var_59be925b7442f55b, var_59be975b7443005a, var_59be985b7443028d ];
    var_be5d99e3162a7241 = function_539847f3c5ad0474( var_b1671570c291cecb );

    if ( !isdefined( self.var_a84107e4d36dda9.var_456c78b4ccdd15b7[ var_be5d99e3162a7241 ] ) )
    {
        return 0;
    }

    return self.var_a84107e4d36dda9.var_456c78b4ccdd15b7[ var_be5d99e3162a7241 ];
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 1
// Checksum 0x0, Offset: 0x857
// Size: 0x3f
function function_554b9975c0520412( var_629757f5c9e770d8 )
{
    var_fb34a58676a70b9c = level.var_a84107e4d36dda9;

    if ( !isdefined( var_fb34a58676a70b9c.var_c4cc6f16ba719f0e ) )
    {
        return undefined;
    }

    return var_fb34a58676a70b9c.var_8fdd085dedca984a[ var_629757f5c9e770d8 ];
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 2
// Checksum 0x0, Offset: 0x89e
// Size: 0x5a
function function_79208fd0c7cd5c20( var_629757f5c9e770d8, var_8f617ffd000eb682 )
{
    if ( !function_337b42282541175a() )
    {
        return;
    }

    var_c26b99e352b50c49 = function_554b9975c0520412( var_629757f5c9e770d8 );

    if ( !isdefined( var_c26b99e352b50c49 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_629757f5c9e770d8 + "<dev string:3>" );
        return;
    }

    function_4959dcd44a93d942( var_8f617ffd000eb682, "�I\n�:����V", var_c26b99e352b50c49 );
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 2
// Checksum 0x0, Offset: 0x900
// Size: 0x5a
function function_4f6871779b9777f6( var_629757f5c9e770d8, var_930290d7f474a0ae )
{
    if ( !function_337b42282541175a() )
    {
        return;
    }

    var_c26b99e352b50c49 = function_554b9975c0520412( var_629757f5c9e770d8 );

    if ( !isdefined( var_c26b99e352b50c49 ) )
    {
        function_4afbe349a074b850( "<dev string:4>" + var_629757f5c9e770d8 + "<dev string:3>" );
        return;
    }

    function_589bce521c823cd0( var_930290d7f474a0ae, "�I\n�:����V", var_c26b99e352b50c49 );
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 1
// Checksum 0x0, Offset: 0x962
// Size: 0x51
function function_6ec7c484c89bc084( var_629757f5c9e770d8 )
{
    if ( !function_337b42282541175a() )
    {
        return;
    }

    var_c26b99e352b50c49 = function_554b9975c0520412( var_629757f5c9e770d8 );

    if ( !isdefined( var_c26b99e352b50c49 ) )
    {
        function_4afbe349a074b850( "<dev string:4>" + var_629757f5c9e770d8 + "<dev string:3>" );
        return;
    }

    return function_df68107e5f447456( "�I\n�:����V", var_c26b99e352b50c49 );
}

// Namespace namespace_a84107e4d36dda9 / namespace_96723478405aa192
// Params 0
// Checksum 0x0, Offset: 0x9bb
// Size: 0x25
function function_337b42282541175a()
{
    return isdefined( level.var_a84107e4d36dda9 ) && istrue( level.var_a84107e4d36dda9.var_170bf51dbc7bc7ba );
}

