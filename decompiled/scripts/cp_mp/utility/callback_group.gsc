// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3e80883b1c2c99ea (size: 3762 bytes / 0xeb2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7de466d1 (2112120529)

#using script_4a55403d502e794f;

#namespace namespace_e23d6eb3062a75be;

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 0
// Checksum 0x0, Offset: 0x90
// Size: 0x22
function function_991d83d5cb735a3f()
{
    var_5c0d9163e573b908 = function_7509d740e35b3e5d();
    var_5c0d9163e573b908.var_411b8166eea4f69 = [];
    return var_5c0d9163e573b908;
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 2
// Checksum 0x0, Offset: 0xba
// Size: 0x127
function function_5680ee1da9166639( var_b6424e073ecedad2, var_b7e50a5d219435c4 )
{
    function_cd0acb4784e8defa( isdefined( var_b6424e073ecedad2 ), "<dev string:0>" );
    function_cd0acb4784e8defa( isdefined( var_b7e50a5d219435c4 ), "<dev string:1>" );

    /#
        foreach ( var_54ed0dc40829774, var_be66e5030b255ff1 in self.var_411b8166eea4f69 )
        {
            if ( var_be66e5030b255ff1.var_b6424e073ecedad2 == var_b6424e073ecedad2 )
            {
                if ( isdefined( var_be66e5030b255ff1.var_b7e50a5d219435c4 ) && var_be66e5030b255ff1.var_b7e50a5d219435c4 == var_b7e50a5d219435c4 )
                {
                    if ( var_be66e5030b255ff1.var_b7e50a5d219435c4 == var_b7e50a5d219435c4 )
                    {
                        function_cd0acb4784e8defa( "<dev string:2>" + var_b7e50a5d219435c4 + "<dev string:3>" );
                    }
                }
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    #/

    var_be66e5030b255ff1 = function_7509d740e35b3e5d();
    var_be66e5030b255ff1.var_b7e50a5d219435c4 = var_b7e50a5d219435c4;
    var_be66e5030b255ff1.var_b6424e073ecedad2 = var_b6424e073ecedad2;
    self.var_411b8166eea4f69 = namespace_e23d6eb3062a75be::function_629ca46df5b265a9( self.var_411b8166eea4f69 );
    self.var_411b8166eea4f69[ self.var_411b8166eea4f69.size ] = var_be66e5030b255ff1;
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 2
// Checksum 0x0, Offset: 0x1e9
// Size: 0xcc
function function_5869b0f24bfde460( var_b6424e073ecedad2, var_b7e50a5d219435c4 )
{
    function_cd0acb4784e8defa( isdefined( var_b6424e073ecedad2 ), "<dev string:0>" );
    function_cd0acb4784e8defa( isdefined( var_b7e50a5d219435c4 ), "<dev string:1>" );
    var_9b1824b62fc47baf = 0;

    foreach ( var_7c3c01a2112250c7, var_be66e5030b255ff1 in self.var_411b8166eea4f69 )
    {
        if ( var_be66e5030b255ff1.var_b6424e073ecedad2 == var_b6424e073ecedad2 )
        {
            if ( var_be66e5030b255ff1.var_b7e50a5d219435c4 == var_b7e50a5d219435c4 )
            {
                self.var_411b8166eea4f69[ var_7c3c01a2112250c7 ] = undefined;
                return;
            }
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_57acadc40b2f0a8 = undefined;
    function_4afbe349a074b850( "<dev string:2>" + var_b7e50a5d219435c4 + "<dev string:4>" );
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 4
// Checksum 0x0, Offset: 0x2bd
// Size: 0x279
function function_841e99ce7dada9f9( var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee )
{
    foreach ( var_7c3c01a2112250c7, var_be66e5030b255ff1 in self.var_411b8166eea4f69 )
    {
        if ( !isdefined( var_be66e5030b255ff1.var_b7e50a5d219435c4 ) )
        {
            self.var_411b8166eea4f69[ var_7c3c01a2112250c7 ] = undefined;
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_57acbdc40b2f2db = undefined;
    var_411b8166eea4f69 = self.var_411b8166eea4f69;

    if ( isdefined( var_f3cb1951d632abee ) )
    {
        foreach ( var_54eccdc40828ea8, var_be66e5030b255ff1 in var_411b8166eea4f69 )
        {
            var_be66e5030b255ff1.var_b7e50a5d219435c4 [[ var_be66e5030b255ff1.var_b6424e073ecedad2 ]]( var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee );
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }
    else if ( isdefined( var_f3cb1c51d632b287 ) )
    {
        foreach ( var_54ecedc4082930e, var_be66e5030b255ff1 in var_411b8166eea4f69 )
        {
            var_be66e5030b255ff1.var_b7e50a5d219435c4 [[ var_be66e5030b255ff1.var_b6424e073ecedad2 ]]( var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287 );
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    }
    else if ( isdefined( var_f3cb1b51d632b054 ) )
    {
        foreach ( var_54ec8dc408285dc, var_be66e5030b255ff1 in var_411b8166eea4f69 )
        {
            var_be66e5030b255ff1.var_b7e50a5d219435c4 [[ var_be66e5030b255ff1.var_b6424e073ecedad2 ]]( var_f3cb1e51d632b6ed, var_f3cb1b51d632b054 );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }
    else if ( isdefined( var_f3cb1e51d632b6ed ) )
    {
        foreach ( var_2ef11e61df37c715, var_be66e5030b255ff1 in var_411b8166eea4f69 )
        {
            var_be66e5030b255ff1.var_b7e50a5d219435c4 [[ var_be66e5030b255ff1.var_b6424e073ecedad2 ]]( var_f3cb1e51d632b6ed );
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    }
    else
    {
        foreach ( var_2ef11c61df37c2af, var_be66e5030b255ff1 in var_411b8166eea4f69 )
        {
            var_be66e5030b255ff1.var_b7e50a5d219435c4 [[ var_be66e5030b255ff1.var_b6424e073ecedad2 ]]();
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 0
// Checksum 0x0, Offset: 0x53e
// Size: 0x21
function function_379894fc81663ac3()
{
    /#
        function_9c4673bb50e9f9af();
        function_63620b8d0b5c4b58();
        function_c1ab3afb487441e9();
        function_9523fb0936127d3b();
    #/
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 0
// Checksum 0x0, Offset: 0x567
// Size: 0xab
function function_9c4673bb50e9f9af()
{
    /#
        var_6db09a05328fc74c = function_7509d740e35b3e5d();
        var_6db09a05328fc74c.var_6558830441fc347f = 0;
        var_a5329a03b3d5f047 = function_991d83d5cb735a3f();
        var_a5329a03b3d5f047 function_5680ee1da9166639( &function_d343abc5b21ce372, var_6db09a05328fc74c );
        var_a5329a03b3d5f047 function_841e99ce7dada9f9( 1 );
        function_cd0acb4784e8defa( var_6db09a05328fc74c.var_6558830441fc347f == 1, "<dev string:5>" );
        var_a5329b03b3d5f27a = function_991d83d5cb735a3f();
        var_a5329b03b3d5f27a function_5680ee1da9166639( &function_d343abc5b21ce372, var_6db09a05328fc74c );
        var_a5329b03b3d5f27a function_841e99ce7dada9f9( 1 );
        function_cd0acb4784e8defa( var_6db09a05328fc74c.var_6558830441fc347f == 2, "<dev string:6>" );
    #/
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 0
// Checksum 0x0, Offset: 0x61a
// Size: 0x67
function function_63620b8d0b5c4b58()
{
    /#
        var_6db09a05328fc74c = function_7509d740e35b3e5d();
        var_6db09a05328fc74c.var_6558830441fc347f = 0;
        var_ce174178f5680dfc = function_991d83d5cb735a3f();
        var_ce174178f5680dfc function_5680ee1da9166639( &function_d343abc5b21ce372, var_6db09a05328fc74c );
        var_ce174178f5680dfc function_841e99ce7dada9f9( 2 );
        function_cd0acb4784e8defa( var_6db09a05328fc74c.var_6558830441fc347f == 2, "<dev string:7>" );
    #/
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 0
// Checksum 0x0, Offset: 0x689
// Size: 0x16d
function function_c1ab3afb487441e9()
{
    /#
        var_6db09a05328fc74c = function_7509d740e35b3e5d();
        var_6db09a05328fc74c.var_6558830441fc347f = 0;
        var_a5329a03b3d5f047 = function_991d83d5cb735a3f();
        var_a5329a03b3d5f047 function_5680ee1da9166639( &function_d343abc5b21ce372, var_6db09a05328fc74c );
        var_a5329a03b3d5f047 function_5869b0f24bfde460( &function_d343abc5b21ce372, var_6db09a05328fc74c );
        var_a5329a03b3d5f047 function_841e99ce7dada9f9( 1 );
        function_cd0acb4784e8defa( var_6db09a05328fc74c.var_6558830441fc347f == 0, "<dev string:8>" );
        var_cb2a366e3233b7e7 = function_7509d740e35b3e5d();
        var_cb2a366e3233b7e7.var_6558830441fc347f = 0;
        var_cb2a376e3233ba1a = function_7509d740e35b3e5d();
        var_cb2a376e3233ba1a.var_6558830441fc347f = 0;
        var_cb2a386e3233bc4d = function_7509d740e35b3e5d();
        var_cb2a386e3233bc4d.var_6558830441fc347f = 0;
        var_a5329b03b3d5f27a = function_991d83d5cb735a3f();
        var_a5329b03b3d5f27a function_5680ee1da9166639( &function_d343abc5b21ce372, var_cb2a366e3233b7e7 );
        var_a5329b03b3d5f27a function_5680ee1da9166639( &function_d343abc5b21ce372, var_cb2a376e3233ba1a );
        var_a5329b03b3d5f27a function_5869b0f24bfde460( &function_d343abc5b21ce372, var_cb2a366e3233b7e7 );
        var_a5329b03b3d5f27a function_5680ee1da9166639( &function_d343abc5b21ce372, var_cb2a386e3233bc4d );
        var_a5329b03b3d5f27a function_841e99ce7dada9f9( 1 );
        function_cd0acb4784e8defa( var_cb2a366e3233b7e7.var_6558830441fc347f == 0, "<dev string:9>" );
        function_cd0acb4784e8defa( var_cb2a376e3233ba1a.var_6558830441fc347f == 1, "<dev string:9>" );
        function_cd0acb4784e8defa( var_cb2a386e3233bc4d.var_6558830441fc347f == 1, "<dev string:10>" );
    #/
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 0
// Checksum 0x0, Offset: 0x7fe
// Size: 0x84
function function_9523fb0936127d3b()
{
    /#
        var_d3ab7505af9933de = function_6ccf6ca6feddadac( "<dev string:11>", ( 0.0, 0.0, 0.0 ) );
        level.var_1c31a95f0eba8516 = 0;
        var_ce174178f5680dfc = function_991d83d5cb735a3f();
        var_ce174178f5680dfc function_5680ee1da9166639( &function_94a324eb8b53ec6d, var_d3ab7505af9933de );
        var_d3ab7505af9933de function_33827c42853b31e6();
        var_ce174178f5680dfc function_841e99ce7dada9f9( 1 );
        function_cd0acb4784e8defa( level.var_1c31a95f0eba8516 == 0, "<dev string:12>" );
        level.var_1c31a95f0eba8516 = undefined;
    #/
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 1
// Checksum 0x0, Offset: 0x88a
// Size: 0x22
function function_d343abc5b21ce372( var_2f977e27fa739602 )
{
    /#
        self.var_6558830441fc347f += var_2f977e27fa739602;
    #/
}

// Namespace namespace_e23d6eb3062a75be / namespace_28d99e416d285f00
// Params 1
// Checksum 0x0, Offset: 0x8b4
// Size: 0x22
function function_94a324eb8b53ec6d( var_2f977e27fa739602 )
{
    /#
        level.var_1c31a95f0eba8516 += var_2f977e27fa739602;
    #/
}

