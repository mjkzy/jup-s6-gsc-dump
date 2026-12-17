// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3fa1bf21e3fc7b80 (size: 1951 bytes / 0x79f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf30e8d2 (254863570)

#namespace namespace_dc672ba0a64bcddf;

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 0
// Checksum 0x0, Offset: 0xb6
// Size: 0xc
function function_ad3d69b62bc6fb2f()
{
    level.var_ace3e1c42c4a94d7 = [];
}

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 1
// Checksum 0x0, Offset: 0xca
// Size: 0x88
function function_65336cc44771776e( var_cba420031462f836 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_2c811aa33890f124 = function_bec00f5eabdb65ea( var_cba420031462f836 );

    if ( !isdefined( var_2c811aa33890f124 ) || var_2c811aa33890f124 < 0 )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_cba420031462f836 + "<dev string:1>" + function_92b0a87f4e1a1d72() );
        return;
    }

    self function_cf4a59a7da29163f( "�~�8�ya�YSx�=(^i�", var_2c811aa33890f124 );
    self.var_453b42f68499e7fc = function_9b7ff7ef73c3451a();
    self.var_942b501d544b0e0a = var_cba420031462f836;

    /#
        function_fa5256a39e1b9726( var_2c811aa33890f124 );
    #/
}

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 1
// Checksum 0x0, Offset: 0x15a
// Size: 0x72
function function_233461f36bb50ef9( var_cba420031462f836 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( isdefined( var_cba420031462f836 ) )
    {
        var_2c811aa33890f124 = function_bec00f5eabdb65ea( var_cba420031462f836 );

        if ( self function_20651bdaa374dab( "�~�8�ya�YSx�=(^i�" ) != var_2c811aa33890f124 )
        {
            return;
        }
    }

    self function_cf4a59a7da29163f( "�~�8�ya�YSx�=(^i�", -1 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e2743b22a86111f", 1 ) == 1 )
        {
            level notify( "<dev string:2>" );
        }
    #/
}

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 1
// Checksum 0x0, Offset: 0x1d4
// Size: 0x45
function function_bec00f5eabdb65ea( var_3df399f484f486b6 )
{
    var_ce322b78f58639a4 = level.var_ace3e1c42c4a94d7[ var_3df399f484f486b6 ];

    if ( !isdefined( var_ce322b78f58639a4 ) )
    {
        var_ce322b78f58639a4 = function_1b7667ecb41ec4b9( function_92b0a87f4e1a1d72(), 0, var_3df399f484f486b6 );
        level.var_ace3e1c42c4a94d7[ var_3df399f484f486b6 ] = var_ce322b78f58639a4;
    }

    return var_ce322b78f58639a4;
}

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 0
// Checksum 0x0, Offset: 0x221
// Size: 0x16
function function_92b0a87f4e1a1d72()
{
    return function_e170de7c1e9a3dde( @"hash_db7ab5886366dcda", "��1�6�Mj!г�)_g�ɽ�+�" );
}

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 4
// Checksum 0x0, Offset: 0x23f
// Size: 0xe0
function function_9b5e6384b2ba7ad8( var_4f4aebbf94c352bd, var_77b4ef6d1a8b82bc, var_3b905af1557747f5, var_5b731facff912347 )
{
    /#
        level endon( "<dev string:3>" );
        level notify( "<dev string:2>" );
        level endon( "<dev string:2>" );
        var_b20c3f89f6901d7b = 6.0;
        var_854674f6e337cbda = function_9b7ff7ef73c3451a();

        while ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda < var_b20c3f89f6901d7b * 1000 )
        {
            function_50bf0043d47cef57( 750, 400, var_4f4aebbf94c352bd, ( 1.0, 0.0, 0.0 ), 3 );
            function_50bf0043d47cef57( 750, 475, var_77b4ef6d1a8b82bc, ( 1.0, 0.0, 0.0 ), 3 );
            function_50bf0043d47cef57( 750, 550, var_3b905af1557747f5, ( 1.0, 0.0, 0.0 ), 3 );
            function_50bf0043d47cef57( 850, 550, var_5b731facff912347, ( 1.0, 0.0, 0.0 ), 3 );
            waitframe();
        }
    #/
}

// Namespace namespace_dc672ba0a64bcddf / namespace_3fe5772ba4970d56
// Params 1
// Checksum 0x0, Offset: 0x327
// Size: 0x9c
function function_fa5256a39e1b9726( var_ce322b78f58639a4 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e2743b22a86111f", 0 ) == 0 )
        {
            return;
        }

        if ( function_1c2935928ba5d0c2( self ) )
        {
            return;
        }

        var_4f4aebbf94c352bd = function_9d5c543e46bfff30( function_92b0a87f4e1a1d72(), var_ce322b78f58639a4, 1 );
        var_77b4ef6d1a8b82bc = function_9d5c543e46bfff30( function_92b0a87f4e1a1d72(), var_ce322b78f58639a4, 2 );
        var_3b905af1557747f5 = function_9d5c543e46bfff30( function_92b0a87f4e1a1d72(), var_ce322b78f58639a4, 4 );
        var_5b731facff912347 = function_9d5c543e46bfff30( function_92b0a87f4e1a1d72(), var_ce322b78f58639a4, 5 );
        level thread function_9b5e6384b2ba7ad8( var_4f4aebbf94c352bd, var_77b4ef6d1a8b82bc, var_3b905af1557747f5, var_5b731facff912347, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

