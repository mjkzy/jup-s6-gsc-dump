// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_54f6d121e91434f8 (size: 2615 bytes / 0xa37)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x968bf404 (2525754372)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_2ad63d7d28d317d7;

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 0
// Checksum 0x0, Offset: 0xb1
// Size: 0x17
function function_a1f71337a6844055()
{
    self.var_e21935f6c2060f63 = [];
    self.var_cb7d9fafcbb7a3da = 1;
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 0
// Checksum 0x0, Offset: 0xd0
// Size: 0xd
function function_cb7d9fafcbb7a3da()
{
    return istrue( self.var_cb7d9fafcbb7a3da );
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 5
// Checksum 0x0, Offset: 0xe5
// Size: 0xb5
function function_45945c0e6cfb54cd( var_21a51c1826b9a6aa, var_92e7ff758311df4f, var_a5bcfea80579d73d, var_d389f1191e609479 = undefined, var_87f80f97c9f8bf75 = "�E���79��K���Z;��\\" )
{
    function_cd0acb4784e8defa( var_21a51c1826b9a6aa function_cb7d9fafcbb7a3da(), "<dev string:0>" );
    var_adfbf55b59c513a = function_7509d740e35b3e5d();
    var_adfbf55b59c513a.var_ecec76f917dc2735 = var_92e7ff758311df4f;
    var_adfbf55b59c513a.var_f3cadc51d63225c7 = var_a5bcfea80579d73d;
    var_adfbf55b59c513a.var_d389f1191e609479 = var_d389f1191e609479;
    var_adfbf55b59c513a.var_87f80f97c9f8bf75 = var_87f80f97c9f8bf75;
    var_21a51c1826b9a6aa.var_e21935f6c2060f63[ var_21a51c1826b9a6aa.var_e21935f6c2060f63.size ] = var_adfbf55b59c513a;
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 2
// Checksum 0x0, Offset: 0x1a2
// Size: 0xa4
function function_945454f4d582ddd2( var_21a51c1826b9a6aa, var_d389f1191e609479 )
{
    function_cd0acb4784e8defa( var_21a51c1826b9a6aa function_cb7d9fafcbb7a3da(), "<dev string:0>" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_21a51c1826b9a6aa.var_e21935f6c2060f63.size; var_7c3c01a2112250c7++ )
    {
        var_adfbf55b59c513a = var_21a51c1826b9a6aa.var_e21935f6c2060f63[ var_7c3c01a2112250c7 ];

        if ( isdefined( var_adfbf55b59c513a.var_d389f1191e609479 ) && var_adfbf55b59c513a.var_d389f1191e609479 == var_d389f1191e609479 )
        {
            var_21a51c1826b9a6aa.var_e21935f6c2060f63 = namespace_2ad63d7d28d317d7::function_d8da8e2add7a3ab0( var_21a51c1826b9a6aa.var_e21935f6c2060f63, var_7c3c01a2112250c7 );
            break;
        }
    }
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 1
// Checksum 0x0, Offset: 0x24e
// Size: 0x2d
function function_ff70694fdb2c244a( var_21a51c1826b9a6aa )
{
    function_cd0acb4784e8defa( var_21a51c1826b9a6aa function_cb7d9fafcbb7a3da(), "<dev string:0>" );
    var_21a51c1826b9a6aa.var_e21935f6c2060f63 = [];
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 2
// Checksum 0x0, Offset: 0x283
// Size: 0xa2
function function_93587d5ba6247f36( var_21a51c1826b9a6aa, var_886abf8cf3d7854e )
{
    function_cd0acb4784e8defa( var_21a51c1826b9a6aa function_cb7d9fafcbb7a3da(), "<dev string:0>" );

    foreach ( var_54ed0dc40829774, var_46260b6eee9c6e62 in var_21a51c1826b9a6aa.var_e21935f6c2060f63 )
    {
        var_be5ab6ec28083880 = [[ var_46260b6eee9c6e62.var_ecec76f917dc2735 ]]( var_886abf8cf3d7854e, var_46260b6eee9c6e62.var_f3cadc51d63225c7 );

        if ( !var_be5ab6ec28083880 )
        {
            return false;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return true;
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 2
// Checksum 0x0, Offset: 0x32d
// Size: 0xb9
function function_ff013f3a89dabca4( var_21a51c1826b9a6aa, var_886abf8cf3d7854e )
{
    function_cd0acb4784e8defa( var_21a51c1826b9a6aa function_cb7d9fafcbb7a3da(), "<dev string:0>" );

    foreach ( var_54ed2dc40829bda, var_46260b6eee9c6e62 in var_21a51c1826b9a6aa.var_e21935f6c2060f63 )
    {
        var_be5ab6ec28083880 = [[ var_46260b6eee9c6e62.var_ecec76f917dc2735 ]]( var_886abf8cf3d7854e, var_46260b6eee9c6e62.var_f3cadc51d63225c7 );

        if ( !var_be5ab6ec28083880 )
        {
            return function_8a34819737ceea8f( 0, var_46260b6eee9c6e62.var_87f80f97c9f8bf75 );
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return function_8a34819737ceea8f( 1 );
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 6
// Checksum 0x0, Offset: 0x3ee
// Size: 0xfc
function function_21987527fd4733ad( var_21a51c1826b9a6aa, var_886abf8cf3d7854e, var_ef09bb69811327d1, var_5288a299caa0504e, var_717b087350a6df2f, var_3b7ed38c07818629 )
{
    /#
        var_cb7d9fafcbb7a3da = var_21a51c1826b9a6aa function_cb7d9fafcbb7a3da();
        var_9b2d0131b0dd691b = isdefined( var_886abf8cf3d7854e );
        var_3938d5f50103e0fa = function_5422ea0ec806ac45( var_ef09bb69811327d1 );
        var_8105433f3dcf58a = !isdefined( var_5288a299caa0504e ) || function_22527b0bfa0fdfc4( var_5288a299caa0504e );
        var_a28904f7e273e263 = 1;

        if ( !var_cb7d9fafcbb7a3da )
        {
            function_100402be61e8fe5( "<dev string:1>" );
            var_a28904f7e273e263 = 0;
        }

        if ( !var_9b2d0131b0dd691b )
        {
            function_100402be61e8fe5( "<dev string:2>" );
            var_a28904f7e273e263 = 0;
        }

        if ( !var_3938d5f50103e0fa )
        {
            function_100402be61e8fe5( "<dev string:3>" );
            var_a28904f7e273e263 = 0;
        }

        if ( !var_8105433f3dcf58a )
        {
            function_100402be61e8fe5( "<dev string:4>" );
            var_a28904f7e273e263 = 0;
        }

        if ( !var_a28904f7e273e263 )
        {
            function_4afbe349a074b850( "<dev string:5>" );
            return;
        }
    #/

    level thread function_1b7df7adf29a85c6( var_21a51c1826b9a6aa, var_886abf8cf3d7854e, var_ef09bb69811327d1, var_5288a299caa0504e, var_717b087350a6df2f, var_3b7ed38c07818629, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x4f2
// Size: 0xc0
function private function_1b7df7adf29a85c6( var_21a51c1826b9a6aa, var_886abf8cf3d7854e, var_ef09bb69811327d1, var_5288a299caa0504e, var_717b087350a6df2f, var_3b7ed38c07818629 )
{
    var_3b7ed38c07818629 = namespace_2ad63d7d28d317d7::function_53c4c53197386572( var_3b7ed38c07818629, 0.5 );
    var_717b087350a6df2f = namespace_2ad63d7d28d317d7::function_53c4c53197386572( var_717b087350a6df2f, 5 );
    var_be685114ee68c2f3 = function_9b7ff7ef73c3451a();
    var_3e0486861622f2e1 = 1;

    while ( var_3e0486861622f2e1 )
    {
        var_b7d39a4661f3460 = function_9b7ff7ef73c3451a();
        var_509c83acc10839e4 = ( var_b7d39a4661f3460 - var_be685114ee68c2f3 ) / 1000;

        if ( isdefined( var_886abf8cf3d7854e ) && function_93587d5ba6247f36( var_21a51c1826b9a6aa, var_886abf8cf3d7854e ) )
        {
            var_886abf8cf3d7854e thread [[ var_ef09bb69811327d1 ]]( var_5288a299caa0504e );
            var_3e0486861622f2e1 = 0;
            return;
        }

        if ( var_509c83acc10839e4 >= var_717b087350a6df2f )
        {
            var_3e0486861622f2e1 = 0;
            break;
        }

        wait var_3b7ed38c07818629;
    }
}

// Namespace namespace_2ad63d7d28d317d7 / namespace_8d0d5743d0799922
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x5ba
// Size: 0x4d
function private function_8a34819737ceea8f( var_f422d25d885419b5, var_87f80f97c9f8bf75 = "�E���79��K���Z;��\\" )
{
    var_2e1dd56cac3d3e71 = function_7509d740e35b3e5d();
    var_2e1dd56cac3d3e71.var_3cae69b2d0f4ae72 = var_f422d25d885419b5;
    var_2e1dd56cac3d3e71.var_4b6d8587438ed9aa = var_87f80f97c9f8bf75;
    return var_2e1dd56cac3d3e71;
}

