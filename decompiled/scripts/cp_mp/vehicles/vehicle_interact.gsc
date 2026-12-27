// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6afaa0f7eb512cff (size: 34931 bytes / 0x8873)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x79237fd8 (2032369624)

#using script_0000000000000004a55403d502e794f;
#using script_00000000000000692b19b8e5f8f9e8;
#using script_00000000000003b64eb40368c1450;
#using script_0000000000004c770a9a4ad7659c;
#using script_000000000007584507a08593dfe;
#using script_00000000001971b0ac5b8846b0;
#using script_0000000001685ae0605a93b68;
#using script_00000000211923dedcafa6ff;
#using script_00000001c66378fb8b32394;
#using script_00000067fb1233e876ed8;
#using script_000006afaa0f7eb512cff;
#using script_00004b8fa1b777292d0c;
#using script_000eaacdddeb82e2a2;
#using script_004a975d4ec578d9b0;
#using script_020b2df6cb9aff8f0;

#file namespace_141c4634b6ea7b27;

#namespace namespace_4ce9c0ed0d628c6a;

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0x9e1
// Size: 0x114
function function_a88cc2a3494f81c( var_7731adef63e19b0c, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 )
{
    if ( istrue( var_3b9361c93b971ea1 ) && ( !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_7731adef63e19b0c ) || !isdefined( namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_7731adef63e19b0c ).var_909e19ce7d6ab68b ) ) )
    {
        var_b8bcef72b20c5461 = undefined;

        if ( !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_7731adef63e19b0c ) )
        {
            var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
        }
        else
        {
            var_b8bcef72b20c5461 = namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_7731adef63e19b0c );
        }

        if ( !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b ) )
        {
            var_b8bcef72b20c5461.var_909e19ce7d6ab68b = function_7509d740e35b3e5d();
        }

        var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_ed5c39e0b1ef815c = [];
        var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_29f1ea79ed2b40dd = 180;
        var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_4c6d695d0920df19 = 130;
        var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_4c4a7b5d08fabef7 = 170;
        level.var_a0b2c978ca57ffc5[ var_7731adef63e19b0c ] = var_b8bcef72b20c5461;
    }

    if ( namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_7731adef63e19b0c ) )
    {
        return namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_7731adef63e19b0c ).var_909e19ce7d6ab68b;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0xafd
// Size: 0x152
function function_a27a4fd2e817c5d7( var_221820d7edce65f3, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_74cacae425805743", 0 ) > 0 )
    {
        return undefined;
    }

    var_e2818ad39a3341b4 = function_a88cc2a3494f81c( var_221820d7edce65f3.var_78d07504d3977478, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 );

    if ( !isdefined( var_e2818ad39a3341b4 ) )
    {
        return undefined;
    }

    if ( !isdefined( var_221820d7edce65f3 function_b110b73ee3ea2da2() ) )
    {
        return undefined;
    }

    var_72141eab56fb408f = var_221820d7edce65f3.var_a6c8411e3d0b4513;

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        if ( istrue( var_3b9361c93b971ea1 ) )
        {
            var_72141eab56fb408f = function_7509d740e35b3e5d();
            var_221820d7edce65f3.var_a6c8411e3d0b4513 = var_72141eab56fb408f;
            var_72141eab56fb408f.var_52475d0a70bc43e9 = 0;
            var_72141eab56fb408f.var_8518520fb918274d = [];

            foreach ( var_15fcf7d846a9d9a in var_e2818ad39a3341b4.var_ed5c39e0b1ef815c )
            {
                var_72141eab56fb408f.var_8518520fb918274d[ var_15fcf7d846a9d9a ] = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 );
            }

            var_72141eab56fb408f.var_6de532838281787f = 1;
            var_72141eab56fb408f.var_80b6535a5ad2c2f1 = undefined;
            var_72141eab56fb408f.var_9338335f236110ed = undefined;
        }
        else
        {
            function_cd0acb4784e8defa( istrue( var_6ecb77fd1f27c667 ), "<dev string:0>" );
        }
    }

    return var_72141eab56fb408f;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0xc57
// Size: 0x90
function function_3e11a192d07b42ea( var_7731adef63e19b0c, var_15fcf7d846a9d9a, var_1226c93ad199f9f1 )
{
    var_e2818ad39a3341b4 = function_a88cc2a3494f81c( var_7731adef63e19b0c, undefined, 1 );

    if ( !isdefined( var_e2818ad39a3341b4 ) )
    {
        return;
    }

    var_1b7218958dc3b187 = function_247ff3bb886c55ff( var_15fcf7d846a9d9a );
    function_cd0acb4784e8defa( isdefined( var_1b7218958dc3b187 ), "<dev string:1>" + var_15fcf7d846a9d9a + "<dev string:2>" );
    var_e2818ad39a3341b4.var_ed5c39e0b1ef815c = namespace_3c37cb17ade254d\::function_b40b1c2c0e2b7da( var_e2818ad39a3341b4.var_ed5c39e0b1ef815c, var_15fcf7d846a9d9a );
    function_cf0f83cc6e448deb( "_encstr_9BAD090B3EEB236B16A35F", var_15fcf7d846a9d9a, var_1226c93ad199f9f1, var_e2818ad39a3341b4 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0xcef
// Size: 0x43
function function_2a1551fa354ee17d( var_221820d7edce65f3 )
{
    function_a27a4fd2e817c5d7( var_221820d7edce65f3, 1 );
    function_66ed07a98ca829b1( var_221820d7edce65f3 );
    var_962a30a9bb8c0f09 = function_f7fe762d26b40451();
    var_962a30a9bb8c0f09.var_c975badffce93880[ var_221820d7edce65f3 function_834d6e34d701302d() ] = var_221820d7edce65f3;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0xd3a
// Size: 0x58
function function_d6dc25a0539ee602( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_f7fe762d26b40451();

    if ( isdefined( var_962a30a9bb8c0f09.var_c975badffce93880[ var_221820d7edce65f3 function_834d6e34d701302d() ] ) )
    {
        function_c7bab2c24241c766( var_221820d7edce65f3 );
    }

    var_962a30a9bb8c0f09.var_c975badffce93880[ var_221820d7edce65f3 function_834d6e34d701302d() ] = undefined;
    var_221820d7edce65f3.var_a6c8411e3d0b4513 = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0xd9a
// Size: 0x18
function function_45efb3a2ab337994( var_221820d7edce65f3 )
{
    return isdefined( var_221820d7edce65f3.var_a6c8411e3d0b4513 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0xdba
// Size: 0x142
function function_fca306bf2b8a2e30( var_e3108e412afb3811 )
{
    var_962a30a9bb8c0f09 = function_f7fe762d26b40451();

    if ( !isdefined( var_962a30a9bb8c0f09.var_c975badffce93880 ) )
    {
        return;
    }

    if ( !var_e3108e412afb3811 )
    {
        var_962a30a9bb8c0f09.var_52475d0a70bc43e9++;

        if ( var_962a30a9bb8c0f09.var_52475d0a70bc43e9 == 1 )
        {
            foreach ( var_221820d7edce65f3 in var_962a30a9bb8c0f09.var_c975badffce93880 )
            {
                function_c74bfa0634f1eaa5( var_221820d7edce65f3 );
                function_958d70330870ab04( var_221820d7edce65f3 );
            }
        }
    }
    else
    {
        function_cd0acb4784e8defa( var_962a30a9bb8c0f09.var_52475d0a70bc43e9 > 0, "<dev string:3>" + var_e3108e412afb3811 + "<dev string:4>" );
        var_962a30a9bb8c0f09.var_52475d0a70bc43e9--;

        if ( var_962a30a9bb8c0f09.var_52475d0a70bc43e9 == 0 )
        {
            foreach ( var_221820d7edce65f3 in var_962a30a9bb8c0f09.var_c975badffce93880 )
            {
                function_c74bfa0634f1eaa5( var_221820d7edce65f3 );
                function_958d70330870ab04( var_221820d7edce65f3 );
            }
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0xf04
// Size: 0xb2
function function_15a3fa92bc72ca0b( var_221820d7edce65f3, var_e3108e412afb3811 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return;
    }

    if ( !var_e3108e412afb3811 )
    {
        var_72141eab56fb408f.var_52475d0a70bc43e9++;

        if ( var_72141eab56fb408f.var_52475d0a70bc43e9 == 1 )
        {
            function_c74bfa0634f1eaa5( var_221820d7edce65f3 );
            function_958d70330870ab04( var_221820d7edce65f3 );
        }
    }
    else
    {
        function_cd0acb4784e8defa( var_72141eab56fb408f.var_52475d0a70bc43e9 > 0, "<dev string:5>" + var_e3108e412afb3811 + "<dev string:4>" );
        var_72141eab56fb408f.var_52475d0a70bc43e9--;

        if ( var_72141eab56fb408f.var_52475d0a70bc43e9 == 0 )
        {
            function_c74bfa0634f1eaa5( var_221820d7edce65f3 );
            function_958d70330870ab04( var_221820d7edce65f3 );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0xfbe
// Size: 0x130
function function_cf5b96756038e6a9()
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3 ), "<dev string:6>" );
    function_cd0acb4784e8defa( !isdefined( level.var_221820d7edce65f3.var_909e19ce7d6ab68b ), "<dev string:7>" );
    var_962a30a9bb8c0f09 = function_7509d740e35b3e5d();
    level.var_221820d7edce65f3.var_909e19ce7d6ab68b = var_962a30a9bb8c0f09;
    var_962a30a9bb8c0f09.var_71d90c7dc9d3193b = [];
    var_962a30a9bb8c0f09.var_ed5c39e0b1ef815c = [];
    var_962a30a9bb8c0f09.var_52475d0a70bc43e9 = 0;
    function_bfc085ddf18e1712( "_encstr_9DDC076B44AB3B7107", &function_f1f336c41f281c07, &function_cd93c6e46bc00381, &function_39c1f2552dcfd9b0, &function_c9601fed18d5b11e );
    function_bfc085ddf18e1712( "_encstr_8ED7084B63783BCE7977", &function_2b58c6eeaea42c35, &function_d2b057155910001b, &function_2bc48c2bcc22a4fe, &function_bd192331e198be64 );
    function_bfc085ddf18e1712( "_encstr_A56C0E56387103F751086B2F28E9B48A", &function_2b58c6eeaea42c35, &function_d2b057155910001b, &function_2bc48c2bcc22a4fe, &function_bd192331e198be64 );
    level thread function_f588087bf9d7fefb();
    namespace_17c25f0877bfb620\::function_8bd4fd81b57b721c( &function_a5bd32c542bef9b5 );

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_85D6116B7B9B3ACBC03141D448D81543E78FEB", "_encstr_9DC50578D26CD1", 1 ) )
    {
        [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_85D6116B7B9B3ACBC03141D448D81543E78FEB", "_encstr_9DC50578D26CD1" ) ]]();
    }

    level thread function_ae4888c247642906();
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x10f6
// Size: 0x7e
function function_356ea06606d08642( var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", var_ea3e3b2121e6713a );

        if ( !isdefined( var_ea3e3b2121e6713a ) )
        {
            continue;
        }

        var_6681408ac5fcc6cf = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_B8530A017F2A5D989DE34B22" ];

        if ( var_ea3e3b2121e6713a == "_encstr_9D9F1AA35070E9B2513D41469E5B2ABB79197FBF60AB4ABAB9D8553D" && isdefined( var_6681408ac5fcc6cf.var_a04e1e3880a078a8 ) )
        {
            var_6681408ac5fcc6cf.var_a04e1e3880a078a8++;
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x117c
// Size: 0x1f
function function_ae4888c247642906()
{
    while ( true )
    {
        waitframe();
        waittillframeend();
        level.var_221820d7edce65f3.var_2b6807c7df9a2b2d = undefined;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x11a3
// Size: 0xd3
function function_79e9116ebf7dc551()
{
    if ( isdefined( level.var_221820d7edce65f3.var_2b6807c7df9a2b2d ) )
    {
        return;
    }

    var_c975badffce93880 = function_f7fe762d26b40451().var_c975badffce93880;

    if ( isdefined( var_c975badffce93880 ) && var_c975badffce93880.size > 0 )
    {
        level.var_221820d7edce65f3.var_2b6807c7df9a2b2d = namespace_4ce9c0ed0d628c6a::function_21a6a1c613b50a28( [], 650 );

        foreach ( var_221820d7edce65f3 in var_c975badffce93880 )
        {
            if ( isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_cefc229ff6de3343 ) )
            {
                level.var_221820d7edce65f3.var_2b6807c7df9a2b2d namespace_4ce9c0ed0d628c6a::function_24bbefb4beda630d( var_221820d7edce65f3 );
            }
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 5
// Checksum 0x0, Offset: 0x127e
// Size: 0x99
function function_bfc085ddf18e1712( var_15fcd7d846a9934, var_da1c69068b772b09, var_9182c2dd101ae147, var_b835a1defe04cc4a, var_b5f98a8061379598 )
{
    var_962a30a9bb8c0f09 = function_f7fe762d26b40451();
    var_277a287ab71bb547 = function_7509d740e35b3e5d();
    var_a2ac3aef20ead013 = [];
    var_a2ac3aef20ead013[ "_encstr_B1080C8D730BEC1EC3255126038D" ] = var_da1c69068b772b09;
    var_a2ac3aef20ead013[ "_encstr_99610EB1C62B58B9299BDC1D0BE6C6B2" ] = var_9182c2dd101ae147;
    var_a2ac3aef20ead013[ "_encstr_9BAD090B3EEB236B16A35F" ] = var_b835a1defe04cc4a;
    var_a2ac3aef20ead013[ "_encstr_A7AD0F612B9FB7A0A7B12D0F948EB80E27" ] = var_b5f98a8061379598;
    var_277a287ab71bb547.var_a2ac3aef20ead013 = var_a2ac3aef20ead013;
    var_962a30a9bb8c0f09.var_ed5c39e0b1ef815c[ var_15fcd7d846a9934 ] = var_277a287ab71bb547;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 6
// Checksum 0x0, Offset: 0x131f
// Size: 0xbe
function function_a5bd32c542bef9b5( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    if ( var_9f92ef46c7d183c2 == "_encstr_9F2F0C675686966C6359AF5D9B59" )
    {
        var_221820d7edce65f3 = var_dedb65f72361d44e.var_6d1c5154813635f6;
        var_15fcf7d846a9d9a = var_cb7c249edaf5e9e8;
        function_cd0acb4784e8defa( isdefined( var_221820d7edce65f3 ), "<dev string:8>" );

        if ( function_7f91ac6f0e933852( var_f2b008caa199813c ) )
        {
            if ( istrue( function_174ee85b77bd69b5( var_221820d7edce65f3 ) ) )
            {
                if ( function_d6bdbe314e3c4815( var_f2b008caa199813c, var_221820d7edce65f3 ) )
                {
                    if ( function_b9e6efe8b0855a7b( var_221820d7edce65f3, var_15fcf7d846a9d9a ) )
                    {
                        var_1f4cf79f66927511 = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a );
                        function_cf0f83cc6e448deb( "_encstr_B1080C8D730BEC1EC3255126038D", var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_f2b008caa199813c );
                    }
                }
            }
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x13e5
// Size: 0xf2
function function_1cffd7481a2d7aa3( var_f2b008caa199813c, var_c975badffce93880 )
{
    var_962a30a9bb8c0f09 = function_f7fe762d26b40451();

    if ( !function_7f91ac6f0e933852( var_f2b008caa199813c ) )
    {
        foreach ( var_221820d7edce65f3 in var_c975badffce93880 )
        {
            if ( isdefined( var_221820d7edce65f3 ) )
            {
                var_221820d7edce65f3 function_938d0a30d2c86274( var_f2b008caa199813c );
            }
        }

        return;
    }

    foreach ( var_221820d7edce65f3 in var_c975badffce93880 )
    {
        if ( !isdefined( var_221820d7edce65f3 ) )
        {
            continue;
        }

        if ( istrue( function_174ee85b77bd69b5( var_221820d7edce65f3 ) ) && function_d6bdbe314e3c4815( var_f2b008caa199813c, var_221820d7edce65f3 ) )
        {
            var_221820d7edce65f3 function_beb2afde496f7eb7( var_f2b008caa199813c );
            continue;
        }

        var_221820d7edce65f3 function_938d0a30d2c86274( var_f2b008caa199813c );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x14df
// Size: 0x168
function function_a04b40f53296bbad( var_f2b008caa199813c, var_5b6f858d60f44b43 )
{
    var_46b866e9b1e5c6c7 = [];
    var_620cf537a8109af8 = [];

    foreach ( var_fc455fe90ad1bc54 in level.var_6fd795bdfd20074e )
    {
        if ( !isdefined( var_fc455fe90ad1bc54 ) )
        {
            continue;
        }

        if ( !isdefined( var_fc455fe90ad1bc54.var_221820d7edce65f3 ) )
        {
            var_620cf537a8109af8 = namespace_4ce9c0ed0d628c6a::function_b40b1c2c0e2b7da( var_620cf537a8109af8, var_fc455fe90ad1bc54 );
            continue;
        }

        if ( isdefined( var_5b6f858d60f44b43 ) && namespace_4ce9c0ed0d628c6a::function_57ed2e17553be616( var_5b6f858d60f44b43, var_fc455fe90ad1bc54.var_221820d7edce65f3 ) )
        {
            continue;
        }

        if ( function_62d746fee72d9b( var_fc455fe90ad1bc54.var_221820d7edce65f3.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) < var_fc455fe90ad1bc54.var_d2010356116d3a69 )
        {
            var_46b866e9b1e5c6c7 = namespace_4ce9c0ed0d628c6a::function_b40b1c2c0e2b7da( var_46b866e9b1e5c6c7, var_fc455fe90ad1bc54.var_221820d7edce65f3 );
        }
    }

    if ( var_46b866e9b1e5c6c7.size > 0 )
    {
        function_1cffd7481a2d7aa3( var_f2b008caa199813c, var_46b866e9b1e5c6c7 );
    }

    foreach ( var_fc455fe90ad1bc54 in var_620cf537a8109af8 )
    {
        level.var_6fd795bdfd20074e = namespace_4ce9c0ed0d628c6a::function_bccb64a185146783( level.var_6fd795bdfd20074e, var_fc455fe90ad1bc54 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x164f
// Size: 0x71
function function_9daaf5ad256550e4( var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_A7AC19A30B9BB7A0A7A71D23888CD08927513BEB62EBFB587C640B", var_bd572a35f03ced5b );

        if ( isdefined( var_bd572a35f03ced5b ) && var_bd572a35f03ced5b.size > 0 )
        {
            function_1cffd7481a2d7aa3( var_f2b008caa199813c, var_bd572a35f03ced5b );
        }

        if ( isdefined( level.var_6fd795bdfd20074e ) && level.var_6fd795bdfd20074e.size > 0 )
        {
            function_a04b40f53296bbad( var_f2b008caa199813c, var_bd572a35f03ced5b );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x16c8
// Size: 0x50
function function_f7fe762d26b40451()
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3 ), "<dev string:9>" );
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3.var_909e19ce7d6ab68b ), "<dev string:10>" );
    return level.var_221820d7edce65f3.var_909e19ce7d6ab68b;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1720
// Size: 0x65
function function_247ff3bb886c55ff( var_15fcf7d846a9d9a )
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3 ), "<dev string:9>" );
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3.var_909e19ce7d6ab68b ), "<dev string:10>" );
    return level.var_221820d7edce65f3.var_909e19ce7d6ab68b.var_ed5c39e0b1ef815c[ var_15fcf7d846a9d9a ];
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 5
// Checksum 0x0, Offset: 0x178d
// Size: 0x65
function function_cf0f83cc6e448deb( var_b1b6487bc37b37fb, var_15fcf7d846a9d9a, var_ce4b3af5b29c05af, var_346563f5fda7d489, var_72eacc3730ec7823 )
{
    var_1b7218958dc3b187 = function_247ff3bb886c55ff( var_15fcf7d846a9d9a );
    var_847d2a046caa4b54 = var_1b7218958dc3b187.var_a2ac3aef20ead013[ var_b1b6487bc37b37fb ];

    if ( isdefined( var_847d2a046caa4b54 ) )
    {
        level thread [[ var_847d2a046caa4b54 ]]( var_15fcf7d846a9d9a, var_ce4b3af5b29c05af, var_346563f5fda7d489, var_72eacc3730ec7823 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x17fa
// Size: 0x6b
function function_7f91ac6f0e933852( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
    {
        return false;
    }

    if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_9F2F0C675686966C6359AF5D9B59" ) )
    {
        return false;
    }

    if ( var_f2b008caa199813c function_bf19835f22615d63() || var_f2b008caa199813c function_d3f7b7e11d3fb7f3() )
    {
        return false;
    }

    if ( var_f2b008caa199813c function_cfa4f7139b71ef7c() || var_f2b008caa199813c function_47a9783005dc7250() )
    {
        return false;
    }

    if ( istrue( level.var_4bad9db8326949d9 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x186d
// Size: 0x56
function function_174ee85b77bd69b5( var_221820d7edce65f3 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return undefined;
    }

    if ( var_72141eab56fb408f.var_6de532838281787f )
    {
        function_d2e203f5f6a5bbc( var_221820d7edce65f3 );
    }

    if ( var_221820d7edce65f3 function_f9142d4bd3d810f4() )
    {
        return 0;
    }

    return !var_72141eab56fb408f.var_80b6535a5ad2c2f1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x18cb
// Size: 0x55
function function_b9e6efe8b0855a7b( var_221820d7edce65f3, var_15fcf7d846a9d9a )
{
    var_1f4cf79f66927511 = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, undefined, 1 );

    if ( !isdefined( var_1f4cf79f66927511 ) )
    {
        return undefined;
    }

    if ( var_1f4cf79f66927511.var_6de532838281787f )
    {
        function_faf51677be5cd18a( var_221820d7edce65f3, var_15fcf7d846a9d9a );
    }

    return !var_1f4cf79f66927511.var_80b6535a5ad2c2f1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x1928
// Size: 0x6f
function function_d6bdbe314e3c4815( var_f2b008caa199813c, var_221820d7edce65f3 )
{
    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_816461f6f23f6650 = function_af07450b9ad85d53( var_221820d7edce65f3 );

        if ( isdefined( var_816461f6f23f6650 ) && var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            return false;
        }
    }
    else
    {
        var_77205aa99d5d9eee = namespace_1fbd40990ee60ede\::function_4931b77ed884363d( var_221820d7edce65f3 );

        if ( isdefined( var_77205aa99d5d9eee ) && var_77205aa99d5d9eee != var_f2b008caa199813c )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x199f
// Size: 0x4a
function function_af07450b9ad85d53( var_221820d7edce65f3 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return undefined;
    }

    if ( var_72141eab56fb408f.var_6de532838281787f )
    {
        function_d2e203f5f6a5bbc( var_221820d7edce65f3 );
    }

    return var_72141eab56fb408f.var_9338335f236110ed;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x19f1
// Size: 0x35
function function_c74bfa0634f1eaa5( var_221820d7edce65f3 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return;
    }

    var_72141eab56fb408f.var_6de532838281787f = 1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1a2e
// Size: 0x47
function function_5c097a8f16a227d5( var_98fe6eb14de14ad8 )
{
    if ( isdefined( self ) && self function_3b81a5990efcc8c2() && self function_ee3c37717dd5fbf9( "_encstr_8E430BDBF3AFDA327838C7BBB8" ) )
    {
        self function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( istrue( var_98fe6eb14de14ad8 ), "_encstr_B618054873BF23", "_encstr_A5CC05A40B0992" ) );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1a7d
// Size: 0x149
function function_d2e203f5f6a5bbc( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_f7fe762d26b40451();
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return;
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_b4916511c3c3dea = namespace_1fbd40990ee60ede\::function_c96df3e81d6c004d( var_221820d7edce65f3 );

        if ( isdefined( var_b4916511c3c3dea ) )
        {
            var_72141eab56fb408f.var_9338335f236110ed = var_b4916511c3c3dea;
        }
        else
        {
            var_9338335f236110ed = undefined;
            var_db47e5ced41f6ca8 = namespace_1fbd40990ee60ede\::function_ef9c3181ae86985( var_221820d7edce65f3 );

            foreach ( var_f2b008caa199813c in var_db47e5ced41f6ca8 )
            {
                if ( isdefined( var_f2b008caa199813c ) )
                {
                    var_9338335f236110ed = var_f2b008caa199813c.var_816461f6f23f6650;
                    break;
                }
            }

            var_72141eab56fb408f.var_9338335f236110ed = var_9338335f236110ed;
        }
    }

    if ( var_962a30a9bb8c0f09.var_52475d0a70bc43e9 > 0 )
    {
        var_72141eab56fb408f.var_80b6535a5ad2c2f1 = 1;
    }
    else if ( var_72141eab56fb408f.var_52475d0a70bc43e9 > 0 )
    {
        var_72141eab56fb408f.var_80b6535a5ad2c2f1 = 1;
    }
    else
    {
        var_72141eab56fb408f.var_80b6535a5ad2c2f1 = 0;
    }

    var_72141eab56fb408f.var_6de532838281787f = 0;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x1bce
// Size: 0xba
function function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return undefined;
    }

    var_1f4cf79f66927511 = var_72141eab56fb408f.var_8518520fb918274d[ var_15fcf7d846a9d9a ];

    if ( !isdefined( var_1f4cf79f66927511 ) && isdefined( var_3b9361c93b971ea1 ) )
    {
        if ( istrue( var_3b9361c93b971ea1 ) )
        {
            var_1f4cf79f66927511 = function_7509d740e35b3e5d();
            var_72141eab56fb408f.var_8518520fb918274d[ var_15fcf7d846a9d9a ] = var_1f4cf79f66927511;
            var_1f4cf79f66927511.var_6de532838281787f = 1;
            var_1f4cf79f66927511.var_80b6535a5ad2c2f1 = undefined;
            function_cf0f83cc6e448deb( "_encstr_A7AD0F612B9FB7A0A7B12D0F948EB80E27", var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3 );
        }
        else
        {
            function_cd0acb4784e8defa( istrue( var_6ecb77fd1f27c667 ), "<dev string:11>" );
        }
    }

    return var_1f4cf79f66927511;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x1c90
// Size: 0x54
function function_b8e707b5bd1a042b( var_221820d7edce65f3, var_15fcf7d846a9d9a )
{
    var_1f4cf79f66927511 = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, undefined, 1 );

    if ( !isdefined( var_1f4cf79f66927511 ) )
    {
        return undefined;
    }

    if ( var_1f4cf79f66927511.var_6de532838281787f )
    {
        function_faf51677be5cd18a( var_221820d7edce65f3, var_15fcf7d846a9d9a );
    }

    return var_1f4cf79f66927511.var_80b6535a5ad2c2f1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x1cec
// Size: 0x54
function function_6ba3e8aa1b56b0cb( var_221820d7edce65f3, var_15fcf7d846a9d9a )
{
    var_1f4cf79f66927511 = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, undefined, 1 );

    if ( !isdefined( var_1f4cf79f66927511 ) )
    {
        return undefined;
    }

    if ( var_1f4cf79f66927511.var_6de532838281787f )
    {
        function_faf51677be5cd18a( var_221820d7edce65f3, var_15fcf7d846a9d9a );
    }

    return var_1f4cf79f66927511.var_a74d0ac30a222bf8;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x1d48
// Size: 0x3e
function function_aade8e90c4fd7daf( var_221820d7edce65f3, var_15fcf7d846a9d9a )
{
    var_1f4cf79f66927511 = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, undefined, 1 );

    if ( !isdefined( var_1f4cf79f66927511 ) )
    {
        return;
    }

    var_1f4cf79f66927511.var_6de532838281787f = 1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1d8e
// Size: 0x8f
function function_59a5ce6c36bc5e06( var_221820d7edce65f3 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return;
    }

    foreach ( var_8518520fb918274d in var_72141eab56fb408f.var_8518520fb918274d )
    {
        var_8518520fb918274d.var_6de532838281787f = 1;
    }

    var_72141eab56fb408f.var_6de532838281787f = 1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x1e25
// Size: 0x4c
function function_faf51677be5cd18a( var_221820d7edce65f3, var_15fcf7d846a9d9a )
{
    var_1f4cf79f66927511 = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, undefined, 1 );

    if ( !isdefined( var_1f4cf79f66927511 ) )
    {
        return;
    }

    function_cf0f83cc6e448deb( "_encstr_99610EB1C62B58B9299BDC1D0BE6C6B2", var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3 );
    var_1f4cf79f66927511.var_6de532838281787f = 0;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1e79
// Size: 0x2f
function function_66ed07a98ca829b1( var_221820d7edce65f3 )
{
    if ( istrue( function_a88cc2a3494f81c( var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() ).var_6be1425a9ea8586d ) )
    {
        return;
    }

    function_958d70330870ab04( var_221820d7edce65f3 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1eb0
// Size: 0xac
function function_c7bab2c24241c766( var_221820d7edce65f3 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return;
    }

    if ( istrue( function_a88cc2a3494f81c( var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() ).var_6be1425a9ea8586d ) )
    {
        return;
    }

    var_70533a0a3679476b = function_359e715af5e401dc( var_72141eab56fb408f.var_8518520fb918274d );

    foreach ( var_15fcf7d846a9d9a in var_70533a0a3679476b )
    {
        var_221820d7edce65f3 function_6b61992f636c116e( var_15fcf7d846a9d9a, "_encstr_9DF311CE95D0D21BD895EB5737BAB9164C1B59" );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x1f64
// Size: 0xfe
function function_958d70330870ab04( var_221820d7edce65f3 )
{
    var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, undefined, 1 );

    if ( !isdefined( var_72141eab56fb408f ) )
    {
        return;
    }

    if ( istrue( function_a88cc2a3494f81c( var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() ).var_6be1425a9ea8586d ) )
    {
        return;
    }

    if ( var_72141eab56fb408f.var_6de532838281787f )
    {
        function_d2e203f5f6a5bbc( var_221820d7edce65f3 );
    }

    if ( var_72141eab56fb408f.var_80b6535a5ad2c2f1 )
    {
        function_c7bab2c24241c766( var_221820d7edce65f3 );
        return;
    }

    foreach ( var_15fcf7d846a9d9a, var_8518520fb918274d in var_72141eab56fb408f.var_8518520fb918274d )
    {
        if ( var_8518520fb918274d.var_6de532838281787f )
        {
            function_faf51677be5cd18a( var_221820d7edce65f3, var_15fcf7d846a9d9a );
        }

        if ( var_8518520fb918274d.var_80b6535a5ad2c2f1 )
        {
            var_221820d7edce65f3 function_6b61992f636c116e( var_15fcf7d846a9d9a, "_encstr_9DF311CE95D0D21BD895EB5737BAB9164C1B59" );
            continue;
        }

        var_221820d7edce65f3 function_6b61992f636c116e( var_15fcf7d846a9d9a, "_encstr_9F2F0C675686966C6359AF5D9B59" );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x206a
// Size: 0xf6
function function_f1f336c41f281c07( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_f2b008caa199813c )
{
    var_b0f99bcaaa3121f9 = var_1f4cf79f66927511.var_a74d0ac30a222bf8;

    if ( var_b0f99bcaaa3121f9 != "_encstr_94E307BFEBE8D6CAAE" && var_b0f99bcaaa3121f9 != "_encstr_BA4807AF23B85547EE" )
    {
        var_b0f99bcaaa3121f9 = function_91b9e7fb0f262529( var_f2b008caa199813c, var_221820d7edce65f3, var_b0f99bcaaa3121f9 );
    }

    /#
        var_d233ea035e59e2f4 = function_fbdb5fd2ac2902f( @"hash_fb517a5a3d736fa0", 0 );

        if ( var_d233ea035e59e2f4 > 0 )
        {
            var_661328b44a0cc27e = namespace_1fbd40990ee60ede\::function_23e3da0fe41e19f7( var_221820d7edce65f3 );
            var_d233ea035e59e2f4 = function_fe746f03f612d132( function_367c0b041e698cab( var_d233ea035e59e2f4 - 1, var_661328b44a0cc27e.size - 1 ) );
            var_b0f99bcaaa3121f9 = var_661328b44a0cc27e[ var_d233ea035e59e2f4 ];
            function_d55733a782411736( "<dev string:12>" + var_b0f99bcaaa3121f9 );
        }
    #/

    thread namespace_1fbd40990ee60ede\::function_2da6da736259c484( var_221820d7edce65f3, var_b0f99bcaaa3121f9, var_f2b008caa199813c );
    var_f3cadc51d63225c7 = { #var_221820d7edce65f3:var_221820d7edce65f3, #var_b0f99bcaaa3121f9:var_b0f99bcaaa3121f9, #var_f2b008caa199813c:var_f2b008caa199813c };
    var_f2b008caa199813c namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_9A8C15C1C6C2BCCA93F53BCA344B1BC6ACF5ACE61D9539", var_f3cadc51d63225c7 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0x2168
// Size: 0xf4
function function_91b9e7fb0f262529( var_f2b008caa199813c, var_221820d7edce65f3, var_812c17d89f729506 )
{
    var_e813fa37f0c5a3c1 = var_812c17d89f729506;
    var_e9b865f84c8eaa6b = undefined;

    foreach ( var_b0f99bcaaa3121f9, var_59a43d51a15a54dc in namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() ).var_855738a8c2e41002.var_59a43d51a15a54dc )
    {
        if ( namespace_1fbd40990ee60ede\::function_9181df760666102( var_221820d7edce65f3, var_b0f99bcaaa3121f9 ) && isdefined( var_59a43d51a15a54dc.var_8c684dac6e992d04 ) )
        {
            var_50f1ac2aff931b50 = function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_221820d7edce65f3 function_7f19025a98976973( var_59a43d51a15a54dc.var_8c684dac6e992d04 ) );

            if ( !isdefined( var_e9b865f84c8eaa6b ) || var_50f1ac2aff931b50 < var_e9b865f84c8eaa6b )
            {
                var_e813fa37f0c5a3c1 = var_b0f99bcaaa3121f9;
                var_e9b865f84c8eaa6b = var_50f1ac2aff931b50;
            }
        }
    }

    return var_e813fa37f0c5a3c1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x2264
// Size: 0xc5
function function_cd93c6e46bc00381( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_e01d015fc5c02677 )
{
    var_9d0537be150542b3 = var_1f4cf79f66927511.var_9d0537be150542b3;
    function_cd0acb4784e8defa( isdefined( var_9d0537be150542b3 ), "<dev string:13>" );
    var_a74d0ac30a222bf8 = undefined;

    foreach ( var_b0f99bcaaa3121f9 in var_9d0537be150542b3 )
    {
        if ( namespace_1fbd40990ee60ede\::function_9181df760666102( var_221820d7edce65f3, var_b0f99bcaaa3121f9 ) )
        {
            var_a74d0ac30a222bf8 = var_b0f99bcaaa3121f9;
            break;
        }
    }

    var_1f4cf79f66927511.var_80b6535a5ad2c2f1 = !isdefined( var_a74d0ac30a222bf8 );
    var_1f4cf79f66927511.var_a74d0ac30a222bf8 = var_a74d0ac30a222bf8;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x2331
// Size: 0x43
function function_39c1f2552dcfd9b0( var_15fcf7d846a9d9a, var_9d0537be150542b3, var_e2818ad39a3341b4, var_5721b85ea5381b5d )
{
    function_cd0acb4784e8defa( isdefined( var_9d0537be150542b3 ), "<dev string:14>" );
    var_e2818ad39a3341b4.var_9d0537be150542b3 = var_9d0537be150542b3;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x237c
// Size: 0x82
function function_c9601fed18d5b11e( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_5721b85ea5381b5d )
{
    var_e2818ad39a3341b4 = function_a88cc2a3494f81c( var_221820d7edce65f3.var_78d07504d3977478, undefined, 1 );
    function_cd0acb4784e8defa( isdefined( var_e2818ad39a3341b4.var_9d0537be150542b3 ), "<dev string:15>" );
    var_1f4cf79f66927511.var_a74d0ac30a222bf8 = undefined;
    var_1f4cf79f66927511.var_9d0537be150542b3 = var_e2818ad39a3341b4.var_9d0537be150542b3;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x2406
// Size: 0x52
function function_e1f37f2bd447ab19( var_221820d7edce65f3, var_f2b008caa199813c )
{
    if ( isdefined( var_221820d7edce65f3 ) )
    {
        if ( !isdefined( var_221820d7edce65f3.var_9aeb5660c6df86e1 ) )
        {
            var_221820d7edce65f3.var_9aeb5660c6df86e1 = [];
        }

        var_221820d7edce65f3.var_9aeb5660c6df86e1 = namespace_3c37cb17ade254d\::function_b40b1c2c0e2b7da( var_221820d7edce65f3.var_9aeb5660c6df86e1, var_f2b008caa199813c );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x2460
// Size: 0x46
function function_fed77cd5c54efe19( var_221820d7edce65f3, var_f2b008caa199813c )
{
    if ( isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_9aeb5660c6df86e1 ) )
    {
        var_221820d7edce65f3.var_9aeb5660c6df86e1 = namespace_3c37cb17ade254d\::function_bccb64a185146783( var_221820d7edce65f3.var_9aeb5660c6df86e1, var_f2b008caa199813c );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x24ae
// Size: 0xd0
function function_2b58c6eeaea42c35( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_f2b008caa199813c )
{
    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_BA40103B5986966C1BCAFA5D1C9D4E2C192B", "_encstr_9DC50578D26CD1" ) )
    {
        if ( !isdefined( level.var_1d79be41ceb2814a ) )
        {
            var_f2b008caa199813c function_d55733a782411736( "_encstr_89B034324669473CBFC0E24ED8D176F338B096C863AB320557D05E5230F9AC0391A5E5042F3043DE59C8F20B1227E627C92765B795D9" );
            return;
        }

        [[ var_1f4cf79f66927511.var_4dc9e517025a78b6 ]]( var_221820d7edce65f3, var_f2b008caa199813c );
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_865F17EA4BFA895D2F9B1DB0E8B4DECDFAB79D569CC92D2395", var_1f4cf79f66927511.var_420bbde8d99ec0a );
        var_f2b008caa199813c.var_e5b7a6a0ec2b440e = 1;
        var_f2b008caa199813c.var_c77002478cdfd85f = var_221820d7edce65f3;
        function_e1f37f2bd447ab19( var_221820d7edce65f3, var_f2b008caa199813c );
        var_8ce0cddaad539b3 = namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_BA40103B5986966C1BCAFA5D1C9D4E2C192B", "_encstr_9DC50578D26CD1" );
        var_15b89ff206500554 = function_d9750cba41de6a13( var_221820d7edce65f3, var_15fcf7d846a9d9a );
        var_f2b008caa199813c thread [[ var_8ce0cddaad539b3 ]]( var_15b89ff206500554 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x2586
// Size: 0x30
function function_d2b057155910001b( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_e01d015fc5c02677 )
{
    var_1f4cf79f66927511.var_80b6535a5ad2c2f1 = 0;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x25be
// Size: 0xac
function function_2bc48c2bcc22a4fe( var_15fcf7d846a9d9a, var_1226c93ad199f9f1, var_e2818ad39a3341b4, var_5721b85ea5381b5d )
{
    if ( !isdefined( var_e2818ad39a3341b4.var_ee340f5cd8ff86a6 ) )
    {
        var_e2818ad39a3341b4.var_ee340f5cd8ff86a6 = [];
    }

    if ( !isdefined( var_e2818ad39a3341b4.var_cca5fc4158fd7ceb ) )
    {
        var_e2818ad39a3341b4.var_cca5fc4158fd7ceb = [];
    }

    if ( !isdefined( var_e2818ad39a3341b4.var_4dc9e517025a78b6 ) )
    {
        var_e2818ad39a3341b4.var_4dc9e517025a78b6 = [];
    }

    var_e2818ad39a3341b4.var_ee340f5cd8ff86a6[ var_15fcf7d846a9d9a ] = var_1226c93ad199f9f1[ 0 ];
    var_e2818ad39a3341b4.var_cca5fc4158fd7ceb[ var_15fcf7d846a9d9a ] = var_1226c93ad199f9f1[ 1 ];
    var_e2818ad39a3341b4.var_4dc9e517025a78b6[ var_15fcf7d846a9d9a ] = var_1226c93ad199f9f1[ 2 ];
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x2672
// Size: 0xd2
function function_bd192331e198be64( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_5721b85ea5381b5d )
{
    var_e2818ad39a3341b4 = function_a88cc2a3494f81c( var_221820d7edce65f3.var_78d07504d3977478, undefined, 1 );
    function_cd0acb4784e8defa( isdefined( var_e2818ad39a3341b4.var_ee340f5cd8ff86a6 ), "<dev string:16>" );
    function_cd0acb4784e8defa( isdefined( var_e2818ad39a3341b4.var_ee340f5cd8ff86a6[ var_15fcf7d846a9d9a ] ), "<dev string:17>" );
    var_1f4cf79f66927511.var_420bbde8d99ec0a = var_e2818ad39a3341b4.var_cca5fc4158fd7ceb[ var_15fcf7d846a9d9a ];
    var_1f4cf79f66927511.var_4dc9e517025a78b6 = var_e2818ad39a3341b4.var_4dc9e517025a78b6[ var_15fcf7d846a9d9a ];
    var_d9f0e1b450f12bbc = var_e2818ad39a3341b4.var_ee340f5cd8ff86a6[ var_15fcf7d846a9d9a ];
    function_16ab0dcefaa4c681( var_221820d7edce65f3, var_15fcf7d846a9d9a, var_d9f0e1b450f12bbc );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x274c
// Size: 0x5d
function function_d9750cba41de6a13( var_221820d7edce65f3, var_47187249fc261259 )
{
    function_cd0acb4784e8defa( isdefined( var_221820d7edce65f3.var_62f37d3cd23e2d82 ), "<dev string:18>" );
    function_cd0acb4784e8defa( isdefined( var_221820d7edce65f3.var_62f37d3cd23e2d82[ var_47187249fc261259 ] ), "<dev string:18>" );
    return var_221820d7edce65f3.var_62f37d3cd23e2d82[ var_47187249fc261259 ];
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0x27b1
// Size: 0x62
function function_16ab0dcefaa4c681( var_221820d7edce65f3, var_47187249fc261259, var_d9f0e1b450f12bbc )
{
    if ( !isdefined( var_221820d7edce65f3.var_62f37d3cd23e2d82 ) )
    {
        var_221820d7edce65f3.var_62f37d3cd23e2d82 = [];
    }

    var_15b89ff206500554 = function_7509d740e35b3e5d();
    var_15b89ff206500554 thread function_12d9b5736427fa79( var_221820d7edce65f3, var_d9f0e1b450f12bbc );
    var_221820d7edce65f3.var_62f37d3cd23e2d82[ var_47187249fc261259 ] = var_15b89ff206500554;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x281b
// Size: 0x38
function function_12d9b5736427fa79( var_221820d7edce65f3, var_d9f0e1b450f12bbc )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self.var_cefc229ff6de3343 = var_221820d7edce65f3 function_7f19025a98976973( var_d9f0e1b450f12bbc );
        wait 0.5;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0x285b
// Size: 0x51
function function_c4b9d8e33849435e( var_221820d7edce65f3, var_5473a133b9d77893, var_f2b008caa199813c )
{
    if ( !isdefined( var_221820d7edce65f3.var_df77eacc566f76 ) )
    {
        var_221820d7edce65f3.var_df77eacc566f76 = [];
    }

    var_221820d7edce65f3.var_df77eacc566f76[ var_5473a133b9d77893 ] = 1;
    var_221820d7edce65f3 notify( "_encstr_8F5B0DC06A63CBEEDF60A42649A391", var_5473a133b9d77893, var_f2b008caa199813c );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x28b4
// Size: 0x32
function function_97c32f66eff29610( var_221820d7edce65f3, var_5473a133b9d77893 )
{
    return isdefined( var_221820d7edce65f3.var_df77eacc566f76 ) && istrue( var_221820d7edce65f3.var_df77eacc566f76[ var_5473a133b9d77893 ] );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x28ee
// Size: 0x38
function function_a717a31ae35ba01c()
{
    if ( istrue( level.var_b017944f02bb5e97 ) )
    {
        return 0;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_548a5a7dcb6bde02", 1 ) == 0 )
    {
        return 0;
    }

    return function_bfb4dfa13137b023( "_encstr_8F700DA6DF1311181850595323EF16", "_encstr_827913DB0B832CDE751FBBD5FDB0ADB5D20651BBC9" );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x292e
// Size: 0x18d
function private function_f588087bf9d7fefb()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    waitframe();

    if ( !function_a717a31ae35ba01c() )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_48bb9b301ddec6d5", 0 ) )
    {
        namespace_4ce9c0ed0d628c6a::function_993c89b6ccce803d( "_encstr_992226210E4A292B2BA140775895FF5345B1A9837080CE72F3914BE3AFF1E5B84098B369E308F902" );
    }

    var_33e3b4a298c2935 = [ "_encstr_B9770CCE2CDCEBE6472C1DA5F673", "_encstr_B23F13B32C37BECDD1851DD2ED37EBB558C94BDCB2", "_encstr_93AC147208E729377B5F9C8960CDBF6E7990AB0A40BD" ];
    var_354f6e3eebce5123 = [];

    foreach ( var_68848470e627ce84 in var_33e3b4a298c2935 )
    {
        if ( function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ea224dc24c0b7e07", var_68848470e627ce84 ), 0 ) && function_fbdb5fd2ac2902f( @"hash_89be1a979c1ec008", 0 ) )
        {
            namespace_7052decdced06e44\::function_4f7660cfd85cd517( var_68848470e627ce84, &function_b062b902747a499e );
            namespace_7052decdced06e44\::function_412f527ef0863f0e( var_68848470e627ce84, &function_23960baddc5086ed );
            namespace_7052decdced06e44\::function_eded5b87f8f7bdfd( var_68848470e627ce84, &function_a15a2f4b7fdce1db );
            continue;
        }

        var_8e0d7eb61f44d9d6 = function_b062b902747a499e( var_68848470e627ce84 );

        foreach ( var_c75620ca74d2e522 in var_8e0d7eb61f44d9d6 )
        {
            var_a1c19f0591f01672 = function_23960baddc5086ed( var_68848470e627ce84, var_c75620ca74d2e522 );
            var_354f6e3eebce5123[ var_354f6e3eebce5123.size ] = var_a1c19f0591f01672;
        }
    }

    function_6c429e1c6f5142ed( var_354f6e3eebce5123 );
    level.var_354f6e3eebce5123 = var_354f6e3eebce5123;
    level.var_30437143ffcdc44e = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x2ac3
// Size: 0x2e2
function function_6c429e1c6f5142ed( var_30437143ffcdc44e )
{
    if ( !isdefined( var_30437143ffcdc44e ) )
    {
        return;
    }

    var_ece1ce8d6abcd4ae = [];

    foreach ( var_c75620ca74d2e522 in var_30437143ffcdc44e )
    {
        if ( !isdefined( var_c75620ca74d2e522.var_f3bc44571c85d5e1 ) )
        {
            var_ece1ce8d6abcd4ae[ var_ece1ce8d6abcd4ae.size ] = var_c75620ca74d2e522;
            continue;
        }

        var_12b68d53558aa4ec = function_f159c10d5cf8f0b4( var_c75620ca74d2e522.var_f3bc44571c85d5e1, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_c75620ca74d2e522.var_f3bc44571c85d5e1 = undefined;

        if ( !isdefined( var_12b68d53558aa4ec ) || var_12b68d53558aa4ec.size == 0 )
        {
            var_ece1ce8d6abcd4ae[ var_ece1ce8d6abcd4ae.size ] = var_c75620ca74d2e522;
            continue;
        }

        if ( function_fbdb5fd2ac2902f( @"hash_18e99507526e4c5d", 1 ) )
        {
            var_c75620ca74d2e522.var_12b68d53558aa4ec = var_12b68d53558aa4ec;

            foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
            {
                if ( isdefined( var_fdb3e627b5201317.var_fc455fe90ad1bc54 ) && isdefined( var_fdb3e627b5201317.var_fc455fe90ad1bc54.var_e59efdfaa45671af ) )
                {
                    var_fdb3e627b5201317.var_8fa87d2c8780e014 = var_fdb3e627b5201317.var_fc455fe90ad1bc54.var_e59efdfaa45671af * var_fdb3e627b5201317.var_fc455fe90ad1bc54.var_e59efdfaa45671af;
                }
                else
                {
                    var_fdb3e627b5201317.var_8fa87d2c8780e014 = var_c75620ca74d2e522.var_8fa87d2c8780e014;
                }

                var_c75620ca74d2e522 thread function_8c5be15142453a9b( var_fdb3e627b5201317 );
            }

            continue;
        }

        if ( var_12b68d53558aa4ec.size == 1 )
        {
            var_c75620ca74d2e522.var_fdb3e627b5201317 = var_12b68d53558aa4ec[ 0 ];
        }
        else
        {
            var_c75620ca74d2e522.var_fdb3e627b5201317 = function_4351d0a15b2e02e7( var_12b68d53558aa4ec, var_c75620ca74d2e522.var_cefc229ff6de3343 )[ 0 ];
        }

        var_c75620ca74d2e522.var_fdb3e627b5201317.var_8fa87d2c8780e014 = var_c75620ca74d2e522.var_8fa87d2c8780e014;
        var_c75620ca74d2e522 thread function_8c5be15142453a9b( var_c75620ca74d2e522.var_fdb3e627b5201317 );
    }

    foreach ( var_c75620ca74d2e522 in var_ece1ce8d6abcd4ae )
    {
        var_e59efdfaa45671af = function_fe746f03f612d132( function_1939ceb1ab04bfe3( var_c75620ca74d2e522.var_8fa87d2c8780e014 ) );
        var_c75620ca74d2e522.var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_89E21C481F9A5DC3FE6BBD61657D0571034041878FAD93BFC3097FFB2033", var_c75620ca74d2e522.var_cefc229ff6de3343 - ( 0.0, 0.0, 200.0 ), 0, var_e59efdfaa45671af, 1000 );
        var_c75620ca74d2e522.var_fdb3e627b5201317.var_8fa87d2c8780e014 = var_c75620ca74d2e522.var_8fa87d2c8780e014;
        var_c75620ca74d2e522 thread function_8c5be15142453a9b( var_c75620ca74d2e522.var_fdb3e627b5201317 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2dad
// Size: 0x122
function private function_8c5be15142453a9b( var_fdb3e627b5201317 )
{
    while ( true )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && isdefined( var_c32dcb03ca2a9366.var_221820d7edce65f3 ) )
        {
            var_221820d7edce65f3 = var_c32dcb03ca2a9366.var_221820d7edce65f3;
        }
        else
        {
            var_221820d7edce65f3 = var_c32dcb03ca2a9366;
        }

        if ( !isdefined( var_221820d7edce65f3 ) || !var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_378a89acabf82903() || !isdefined( var_221820d7edce65f3.var_cefc229ff6de3343 ) )
        {
            continue;
        }

        if ( !isdefined( var_221820d7edce65f3.var_cf9ba498af4e41e9 ) )
        {
            continue;
        }

        if ( isdefined( var_221820d7edce65f3.var_90c69f8ba6618910 ) )
        {
            continue;
        }

        if ( istrue( self.var_6234172895d0c06f ) && var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() != "_encstr_B2DC0C03F0D0D9113955ADA5B5F5" )
        {
            continue;
        }

        if ( function_1d1de5374b805f71( var_221820d7edce65f3.var_cefc229ff6de3343, var_fdb3e627b5201317.var_cefc229ff6de3343 ) > var_fdb3e627b5201317.var_8fa87d2c8780e014 )
        {
            continue;
        }

        var_f4a990e5bb9464e3 = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( var_221820d7edce65f3 );
        thread function_518f884fc150d957( var_221820d7edce65f3, var_fdb3e627b5201317.var_cefc229ff6de3343, var_fdb3e627b5201317.var_8fa87d2c8780e014, var_f4a990e5bb9464e3 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x2ed7
// Size: 0x17b
function private function_52ba5a6617b2c059( var_cefc229ff6de3343, var_e59efdfaa45671af, var_a325379738c017f9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_991904B35803", "_encstr_B24B0F53F3AAB0CEA33AC875629B8B807F" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_991904B35803", "_encstr_B24B0F53F3AAB0CEA33AC875629B8B807F" ) ]]() && namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_991904B35803", "_encstr_81030E0873149565DF2CEB5C153B6C03" ) && ![[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_991904B35803", "_encstr_81030E0873149565DF2CEB5C153B6C03" ) ]]( var_cefc229ff6de3343 ) )
    {
        return;
    }

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_997121B4CD05DE4B9BE8ABD28E43A5E6A47396E82DB0C622B037ECB2270DA59CD81B2B" ) && ![[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_997121B4CD05DE4B9BE8ABD28E43A5E6A47396E82DB0C622B037ECB2270DA59CD81B2B" ) ]]( var_cefc229ff6de3343 ) )
    {
        return;
    }

    if ( isdefined( var_a325379738c017f9 ) )
    {
        /#
            if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "<dev string:20>", "<dev string:19>" ) )
            {
                [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "<dev string:20>", "<dev string:19>" ) ]]( "<dev string:22>", var_a325379738c017f9, "<dev string:21>", undefined, undefined, undefined, undefined, var_cefc229ff6de3343 );
            }
        #/

        if ( istrue( level.var_a9ccaf325f3a76d ) )
        {
            var_c75620ca74d2e522 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
            var_c75620ca74d2e522 function_8528db9a6333be14( var_a325379738c017f9 );
        }
        else
        {
            var_c75620ca74d2e522 = function_2f739952add6c193( var_a325379738c017f9, var_cefc229ff6de3343 );
        }
    }
    else
    {
        var_c75620ca74d2e522 = function_7509d740e35b3e5d();
        var_c75620ca74d2e522.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    }

    var_c75620ca74d2e522.var_8fa87d2c8780e014 = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_c75620ca74d2e522.var_f3f4eb55aed6e784 = var_cefc229ff6de3343[ 2 ] - 200;
    var_c75620ca74d2e522.var_b72f4e6776aff6f2 = var_cefc229ff6de3343[ 2 ] + 1000 - 200;
    var_c75620ca74d2e522.var_f49fed751e517601 = function_9b7ff7ef73c3451a();
    return var_c75620ca74d2e522;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x305a
// Size: 0x2f
function function_b062b902747a499e( var_cab957adc8d7710f )
{
    if ( !function_a717a31ae35ba01c() )
    {
        return;
    }

    var_8e0d7eb61f44d9d6 = namespace_4ce9c0ed0d628c6a::function_8d124c36b0245a0b( var_cab957adc8d7710f, "_encstr_95CE0BCD993311CB1BEA187072" );
    return var_8e0d7eb61f44d9d6;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x3091
// Size: 0x143
function function_23960baddc5086ed( var_cab957adc8d7710f, var_6b0d97276985d147 )
{
    if ( var_cab957adc8d7710f == "_encstr_B9770CCE2CDCEBE6472C1DA5F673" )
    {
        var_e59efdfaa45671af = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( namespace_4ce9c0ed0d628c6a::function_6ec37fbad41e108e( var_6b0d97276985d147.var_7da97318b2ceaf24, "_encstr_96EC06F862BBDC40" ), 600.0, 400 );
        var_a325379738c017f9 = "_encstr_92C41003F8DAC7EA631E796A850B9389ED88";
    }
    else if ( var_cab957adc8d7710f == "_encstr_B23F13B32C37BECDD1851DD2ED37EBB558C94BDCB2" )
    {
        var_e59efdfaa45671af = 650;
        var_a325379738c017f9 = "_encstr_850517611F0BAF88D9622EA3CB814843F2AB9FEBC773D308F5";
    }
    else if ( var_cab957adc8d7710f == "_encstr_93AC147208E729377B5F9C8960CDBF6E7990AB0A40BD" )
    {
        var_e59efdfaa45671af = 400;

        if ( isdefined( var_6b0d97276985d147.var_7da97318b2ceaf24 ) )
        {
            var_e59efdfaa45671af = function_f9004909dad666a9( var_6b0d97276985d147.var_7da97318b2ceaf24 );
        }
    }

    var_a1c19f0591f01672 = function_52ba5a6617b2c059( var_6b0d97276985d147.var_cefc229ff6de3343, var_e59efdfaa45671af, var_a325379738c017f9 );

    if ( isdefined( var_a1c19f0591f01672 ) )
    {
        var_a1c19f0591f01672.var_6234172895d0c06f = var_cab957adc8d7710f == "_encstr_93AC147208E729377B5F9C8960CDBF6E7990AB0A40BD";
        var_a1c19f0591f01672.var_f3bc44571c85d5e1 = var_6b0d97276985d147.var_b7e50a5d219435c4;

        if ( !isdefined( level.var_30437143ffcdc44e ) )
        {
            level.var_30437143ffcdc44e = [];
        }

        if ( !isdefined( level.var_30437143ffcdc44e[ var_cab957adc8d7710f ] ) )
        {
            level.var_30437143ffcdc44e[ var_cab957adc8d7710f ] = [];
        }

        level.var_30437143ffcdc44e[ var_cab957adc8d7710f ][ level.var_30437143ffcdc44e[ var_cab957adc8d7710f ].size ] = var_a1c19f0591f01672;
    }

    return var_a1c19f0591f01672;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x31dc
// Size: 0x62
function function_a15a2f4b7fdce1db( var_cab957adc8d7710f )
{
    function_6c429e1c6f5142ed( level.var_30437143ffcdc44e[ var_cab957adc8d7710f ] );

    if ( !isdefined( level.var_354f6e3eebce5123 ) )
    {
        level.var_354f6e3eebce5123 = [];
    }

    level.var_354f6e3eebce5123 = namespace_4ce9c0ed0d628c6a::function_7268a5f8d7166308( level.var_354f6e3eebce5123, level.var_30437143ffcdc44e[ var_cab957adc8d7710f ] );
    level.var_30437143ffcdc44e[ var_cab957adc8d7710f ] = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x3246
// Size: 0xafb
function private function_518f884fc150d957( var_221820d7edce65f3, var_76ebdb469636b6ad, var_8fa87d2c8780e014, var_f4a990e5bb9464e3 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( var_d26e2f991f696ec7 - 4000 > self.var_f49fed751e517601 )
    {
        var_d88ccaa59cb99be0 = "_encstr_B60122B3DA2917911D47018787E3D7C8168B202348BA0226A71DCBA3399AE127CE9F4920";

        if ( istrue( self.var_6234172895d0c06f ) )
        {
            var_d88ccaa59cb99be0 = "_encstr_99E127F58F9AB0105D77B8D61F26A1DE330779730F227870658AE368861D699E9A5BD197DF8AB598AA";
        }

        function_d16fe2d258a1484b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), var_d88ccaa59cb99be0 );
        self.var_f49fed751e517601 = var_d26e2f991f696ec7;
    }

    var_7731adef63e19b0c = var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();
    var_b7898aee43bb07ef = namespace_141c4634b6ea7b27\::function_a88cc2a3494f81c( var_7731adef63e19b0c );
    var_29f1ea79ed2b40dd = var_b7898aee43bb07ef.var_29f1ea79ed2b40dd;
    var_4e86f19790f68bb3 = istrue( self.var_6234172895d0c06f );
    var_221820d7edce65f3.var_90c69f8ba6618910 = var_221820d7edce65f3 function_883613626149ebf8( var_29f1ea79ed2b40dd, var_4e86f19790f68bb3 );
    var_221820d7edce65f3.var_7851aebdd0a34b09 = var_4e86f19790f68bb3;
    var_816461f6f23f6650 = var_221820d7edce65f3.var_816461f6f23f6650;
    var_a8cc95b22d8a90cd = istrue( var_29f1ea79ed2b40dd == -1 );
    wait 1;

    if ( !isdefined( var_221820d7edce65f3 ) || !isdefined( var_221820d7edce65f3.var_cefc229ff6de3343 ) || !isdefined( var_221820d7edce65f3.var_c102b6aca1c7cedf ) )
    {
        if ( isdefined( var_221820d7edce65f3 ) )
        {
            var_221820d7edce65f3.var_90c69f8ba6618910 = undefined;
            var_221820d7edce65f3.var_7851aebdd0a34b09 = undefined;
        }

        return;
    }

    if ( function_62d746fee72d9b( var_221820d7edce65f3.var_cefc229ff6de3343, var_76ebdb469636b6ad ) >= var_8fa87d2c8780e014 * 2.25 )
    {
        var_221820d7edce65f3.var_90c69f8ba6618910 = undefined;
        var_221820d7edce65f3.var_7851aebdd0a34b09 = undefined;
        return;
    }

    var_6d2ec6b4fadc40f = function_9b7ff7ef73c3451a();
    var_cfb86c8ec12b2d6c = namespace_4ce9c0ed0d628c6a::function_53c4c53197386572( var_b7898aee43bb07ef.var_23f37e83b1cafb10, 30 );

    if ( !var_a8cc95b22d8a90cd )
    {
        var_a1153d5fc785fbe1 = var_29f1ea79ed2b40dd / var_cfb86c8ec12b2d6c * 0.25;
    }

    var_63eec8cc9e4260e4 = var_221820d7edce65f3.var_c102b6aca1c7cedf / var_cfb86c8ec12b2d6c * 0.25;
    var_354447eb3299c59 = undefined;
    var_bbe8a876aba8451e = 2000;
    var_22754a38d66516ec = var_6d2ec6b4fadc40f + 2000;

    if ( !var_a8cc95b22d8a90cd && isdefined( var_f4a990e5bb9464e3 ) && function_3bba92c48cdb30ec( var_f4a990e5bb9464e3 ) && isdefined( var_f4a990e5bb9464e3.var_a7004ed1f5ca8132 ) )
    {
        var_697376bc2f2928d0 = var_cfb86c8ec12b2d6c * var_f4a990e5bb9464e3.var_a7004ed1f5ca8132;
        var_a1153d5fc785fbe1 = var_29f1ea79ed2b40dd / var_697376bc2f2928d0 * 0.25;
    }

    if ( isdefined( var_f4a990e5bb9464e3 ) && function_3bba92c48cdb30ec( var_f4a990e5bb9464e3 ) && isdefined( var_f4a990e5bb9464e3.var_2da660fa32b4cd1 ) )
    {
        var_697376bc2f2928d0 = var_cfb86c8ec12b2d6c * var_f4a990e5bb9464e3.var_2da660fa32b4cd1;
        var_63eec8cc9e4260e4 = var_221820d7edce65f3.var_c102b6aca1c7cedf / var_697376bc2f2928d0 * 0.25;
        var_bbe8a876aba8451e = 2000 * var_f4a990e5bb9464e3.var_2da660fa32b4cd1;
        var_22754a38d66516ec = var_6d2ec6b4fadc40f + var_bbe8a876aba8451e;
    }

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AB4813BBAF89504D33DB8FDD8B7A86E039C3C1549F" ) )
    {
        var_221820d7edce65f3.var_f680526524784243 = ( 0.0, 0.0, 0.0 );
        var_221820d7edce65f3.var_a01db953327bfe59 = ( 0.0, 0.0, 0.0 );
        var_221820d7edce65f3.var_354447eb3299c59 = [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AB4813BBAF89504D33DB8FDD8B7A86E039C3C1549F" ) ]]( 99 );
        var_354447eb3299c59 = var_221820d7edce65f3.var_354447eb3299c59;
    }

    if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 )
    {
        function_a2de641d1df59f36( var_354447eb3299c59 );
        function_cf96e48e5c978872( var_354447eb3299c59, "_encstr_825A088DAE932756371D" );
        function_5ea765d296293e19( var_354447eb3299c59, 1 );
        function_3285542f59baff21( var_354447eb3299c59, 0 );
        function_b59ac4192fbb6678( var_354447eb3299c59, 0 );
        function_b7212fc6154a32b( var_354447eb3299c59, 1 );
        var_f5db4eb66109077c = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( var_7731adef63e19b0c == "_encstr_B2DC0C03F0D0D9113955ADA5B5F5", "_encstr_B86F0E38CDAACF5E09BD41F14E67FD03", "_encstr_ADB8175BD979C0176369B8E172C3C0580E3B87CD7D9F586D7B" );
        function_7e166827a7c934ec( var_354447eb3299c59, var_f5db4eb66109077c );
        function_1d4dc14aa48cc897( var_354447eb3299c59, var_221820d7edce65f3 );
        function_89a041e4d59d7ebc( var_354447eb3299c59, 75 );
        function_b7c5d30c376dd5a5( var_354447eb3299c59, 1 );
        function_cdc000c732f0d130( var_354447eb3299c59 );
        function_31c2a57ddd2fec16( var_354447eb3299c59 );
    }

    var_3f95b7ac8e6598bf = 0;
    var_221820d7edce65f3.var_90c69f8ba6618910 = var_221820d7edce65f3 function_883613626149ebf8( var_29f1ea79ed2b40dd, var_4e86f19790f68bb3 );

    if ( var_221820d7edce65f3.var_90c69f8ba6618910 < 0.99 )
    {
        var_3f95b7ac8e6598bf = 1;

        foreach ( var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
        {
            var_221820d7edce65f3 function_3bff37824a58ef7a( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c );
        }
    }

    if ( var_221820d7edce65f3.var_6d8dd03997c19383 < var_221820d7edce65f3.var_c102b6aca1c7cedf && var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_b6f27f49c61d9df() != "_encstr_A7460683EFA25D82" )
    {
        function_d16fe2d258a1484b( var_221820d7edce65f3.var_cefc229ff6de3343, "_encstr_958812CE9534D793AC07B0D239BE0D56168DD1D0" );
    }

    if ( istrue( level.var_5431e3914cfc0e23 ) )
    {
        var_4fdf99c19de6454 = 1;
        var_4fdf99c19de6454 = namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED" ) ]]( var_816461f6f23f6650 );

        if ( !istrue( self.var_6234172895d0c06f ) && var_4fdf99c19de6454 )
        {
            self function_6b61992f636c116e( self function_ec5f4851431f3382(), "_encstr_BB550945F180ED933B4313" );
            self function_fca5bdbe24070d20( self function_ec5f4851431f3382(), var_816461f6f23f6650 );

            if ( !isdefined( self.var_f0be68ab550cb2e6 ) )
            {
                self.var_f0be68ab550cb2e6 = [];
            }

            self.var_f0be68ab550cb2e6[ self.var_f0be68ab550cb2e6.size ] = var_816461f6f23f6650;
        }
    }

    while ( isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_cefc229ff6de3343 ) && function_62d746fee72d9b( var_221820d7edce65f3.var_cefc229ff6de3343, var_76ebdb469636b6ad ) < var_8fa87d2c8780e014 * 2.25 )
    {
        if ( !var_221820d7edce65f3 function_fc271f387096702f() )
        {
            var_221820d7edce65f3.var_90c69f8ba6618910 = var_221820d7edce65f3 function_883613626149ebf8( var_29f1ea79ed2b40dd, var_4e86f19790f68bb3 );

            if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 )
            {
                function_6f5306f624f82378( var_354447eb3299c59, var_221820d7edce65f3.var_90c69f8ba6618910 );
            }

            if ( !var_3f95b7ac8e6598bf && var_221820d7edce65f3.var_90c69f8ba6618910 < 0.99 )
            {
                var_3f95b7ac8e6598bf = 1;

                foreach ( var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
                {
                    var_221820d7edce65f3 function_3bff37824a58ef7a( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c );
                }
            }

            wait 0.25;
            continue;
        }

        if ( !var_a8cc95b22d8a90cd )
        {
            var_221820d7edce65f3.var_cf9ba498af4e41e9 = function_367c0b041e698cab( var_29f1ea79ed2b40dd, var_221820d7edce65f3.var_cf9ba498af4e41e9 + var_a1153d5fc785fbe1 );
            var_221820d7edce65f3 namespace_84cff6185e39aa66\::function_9da76b0be4b2a2d4( var_221820d7edce65f3.var_cf9ba498af4e41e9, var_29f1ea79ed2b40dd );
        }

        if ( !var_4e86f19790f68bb3 )
        {
            if ( var_221820d7edce65f3.var_6d8dd03997c19383 < var_221820d7edce65f3.var_c102b6aca1c7cedf && var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_b6f27f49c61d9df() != "_encstr_A7460683EFA25D82" )
            {
                var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_653b96ce8310763e( var_63eec8cc9e4260e4 );
            }
        }

        var_221820d7edce65f3.var_90c69f8ba6618910 = var_221820d7edce65f3 function_883613626149ebf8( var_29f1ea79ed2b40dd, var_4e86f19790f68bb3 );

        if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 )
        {
            function_6f5306f624f82378( var_354447eb3299c59, var_221820d7edce65f3.var_90c69f8ba6618910 );
        }

        if ( var_3f95b7ac8e6598bf && var_221820d7edce65f3.var_90c69f8ba6618910 >= 0.99 )
        {
            var_3f95b7ac8e6598bf = 0;

            foreach ( var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
            {
                var_221820d7edce65f3 function_d051e5f825b704ab( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c, 1 );
            }

            if ( isdefined( var_f4a990e5bb9464e3 ) )
            {
                var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
                var_f3cadc51d63225c7.var_f2b008caa199813c = var_f4a990e5bb9464e3;
                var_f3cadc51d63225c7.var_221820d7edce65f3 = var_221820d7edce65f3;
                namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_934E14DEE6FA3B591A5AB16356F5272B99BA59B15646", var_f3cadc51d63225c7 );
            }
        }

        var_93fb177493bb3d9d = 0.25;

        if ( !var_4e86f19790f68bb3 )
        {
            var_6d2ec6b4fadc40f = function_9b7ff7ef73c3451a();

            if ( var_6d2ec6b4fadc40f > var_22754a38d66516ec || var_6d2ec6b4fadc40f + 250.0 >= var_22754a38d66516ec )
            {
                var_145c969594928415 = function_365921041e437555( var_22754a38d66516ec - var_6d2ec6b4fadc40f, 0 );

                if ( var_145c969594928415 > 0 )
                {
                    wait var_145c969594928415 / 1000;
                    var_93fb177493bb3d9d = ( 250.0 - var_145c969594928415 ) / 1000;
                }

                var_22754a38d66516ec = function_9b7ff7ef73c3451a() + var_bbe8a876aba8451e;

                if ( isdefined( var_221820d7edce65f3.var_f2b4d0e8470f108b ) )
                {
                    namespace_4ce9c0ed0d628c6a::function_e6f68a61bffc259a( var_221820d7edce65f3, 1 );
                }
                else
                {
                    namespace_4ce9c0ed0d628c6a::function_9b27177ad97bb8d8( var_221820d7edce65f3 );
                }
            }

            if ( isdefined( var_221820d7edce65f3 ) && function_8b8c2a03a244e13f( var_221820d7edce65f3.var_cf9ba498af4e41e9 - var_29f1ea79ed2b40dd ) < 1 && var_221820d7edce65f3.var_6d8dd03997c19383 == var_221820d7edce65f3.var_c102b6aca1c7cedf && ( !isdefined( var_221820d7edce65f3.var_c48b10763f1df79a ) || var_221820d7edce65f3.var_c48b10763f1df79a.size == 0 ) )
            {
                namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_81AF1D0750AFF7448B488A1209DB3DAB474D96957D30AF0D49F9023B28DB72", var_221820d7edce65f3, self );

                if ( !isdefined( self.var_d7889ce958977349 ) )
                {
                    self.var_d7889ce958977349 = [];
                }

                if ( isdefined( var_221820d7edce65f3.var_90d9dd72e4455c98 ) && !namespace_4ce9c0ed0d628c6a::function_57ed2e17553be616( self.var_d7889ce958977349, var_221820d7edce65f3 ) )
                {
                    var_221820d7edce65f3.var_90d9dd72e4455c98 namespace_aad14af462a74d08\::function_5c3aa65db46763ff( var_221820d7edce65f3, "_encstr_864913F28867A9B7FBDF1C09E0803FAAE3285BAA88" );
                    self.var_d7889ce958977349[ self.var_d7889ce958977349.size ] = var_221820d7edce65f3;
                }
            }
        }

        wait var_93fb177493bb3d9d;
    }

    if ( var_3f95b7ac8e6598bf && isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_85032ea8c287230f ) )
    {
        foreach ( var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
        {
            var_221820d7edce65f3 function_d051e5f825b704ab( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c, 1 );
        }
    }

    if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 && namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) )
    {
        [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) ]]( var_354447eb3299c59 );

        if ( isdefined( var_221820d7edce65f3 ) )
        {
            var_221820d7edce65f3.var_354447eb3299c59 = undefined;
        }
    }

    if ( isdefined( var_221820d7edce65f3 ) )
    {
        var_221820d7edce65f3.var_90c69f8ba6618910 = undefined;
        var_221820d7edce65f3.var_7851aebdd0a34b09 = undefined;
    }

    if ( istrue( level.var_5431e3914cfc0e23 ) )
    {
        var_4fdf99c19de6454 = 1;
        var_4fdf99c19de6454 = namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED" ) ]]( var_816461f6f23f6650 );

        if ( !istrue( self.var_6234172895d0c06f ) && var_4fdf99c19de6454 )
        {
            self.var_f0be68ab550cb2e6 = namespace_4ce9c0ed0d628c6a::function_57091b2d67654a14( self.var_f0be68ab550cb2e6, var_816461f6f23f6650 );

            if ( self.var_f0be68ab550cb2e6.size == 0 )
            {
                self function_6b61992f636c116e( self function_ec5f4851431f3382(), "_encstr_83C505BCD531BA" );
            }
            else
            {
                var_4fdf99c19de6454 = 1;
                var_4fdf99c19de6454 = namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_82040FE2AF19472DCB71F85FF1DF45F7ED" ) ]]( self.var_f0be68ab550cb2e6[ 0 ] );

                if ( var_4fdf99c19de6454 )
                {
                    self function_fca5bdbe24070d20( self function_ec5f4851431f3382(), self.var_f0be68ab550cb2e6[ 0 ] );
                }
            }
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x3d49
// Size: 0x25
function function_fc271f387096702f()
{
    return !isdefined( self.var_7d509d3e03cb5843 ) || function_9b7ff7ef73c3451a() - self.var_7d509d3e03cb5843 >= 5000;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3d76
// Size: 0x70
function private function_883613626149ebf8( var_29f1ea79ed2b40dd, var_4e86f19790f68bb3 )
{
    if ( var_29f1ea79ed2b40dd == -1 )
    {
        return self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf;
    }
    else if ( var_4e86f19790f68bb3 )
    {
        return self.var_cf9ba498af4e41e9 / var_29f1ea79ed2b40dd;
    }
    else
    {
        return 0.5 * self.var_cf9ba498af4e41e9 / var_29f1ea79ed2b40dd + 0.5 * self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x3dee
// Size: 0x52
function function_c5fe005f06fe5684( var_221820d7edce65f3, var_f2b008caa199813c )
{
    if ( isdefined( var_221820d7edce65f3.var_90c69f8ba6618910 ) && var_221820d7edce65f3.var_90c69f8ba6618910 < 0.99 )
    {
        var_221820d7edce65f3 function_3bff37824a58ef7a( var_f2b008caa199813c, var_221820d7edce65f3.var_354447eb3299c59, var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x3e48
// Size: 0x52
function function_deb83798a724a77e( var_221820d7edce65f3, var_f2b008caa199813c )
{
    if ( isdefined( var_221820d7edce65f3.var_90c69f8ba6618910 ) && var_221820d7edce65f3.var_90c69f8ba6618910 < 0.99 )
    {
        var_221820d7edce65f3 function_d051e5f825b704ab( var_f2b008caa199813c, var_221820d7edce65f3.var_354447eb3299c59, var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x3ea2
// Size: 0xa4
function private function_3bff37824a58ef7a( var_f2b008caa199813c, var_354447eb3299c59, var_7731adef63e19b0c )
{
    if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 )
    {
        function_ea1a4961151001ea( var_354447eb3299c59, var_f2b008caa199813c );
        function_31c2a57ddd2fec16( var_354447eb3299c59 );
        function_71afc0d41b65fdf0( var_354447eb3299c59, var_f2b008caa199813c );
        function_d1b64c3d055ceeb0( 2, var_f2b008caa199813c );
        var_e9168d98351236d7 = &"_encstr_AD0D0D10CF50839FE173A5A46389D7";

        if ( var_7731adef63e19b0c == "_encstr_B2DC0C03F0D0D9113955ADA5B5F5" )
        {
            var_e9168d98351236d7 = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( istrue( self.var_7851aebdd0a34b09 ), &"_encstr_9175163FA8B836AC69DD27F95DF7177EB9AF4BAFA74D0939", &"_encstr_AB9C0CD4016EAE637362A7835875" );
        }
        else if ( var_7731adef63e19b0c == "_encstr_8ABD254C1DDB5A3FDD7A30E083764BA9638540CE7C9FD881895220305A8F15E6EB20DB3EC14783" )
        {
            var_e9168d98351236d7 = &"_encstr_85F20D61F9C03D1991296C7E7CB01F";
        }

        function_8b71eb96e1636edc( var_e9168d98351236d7, var_f2b008caa199813c );
        function_82a1c76da877f6a3( var_f2b008caa199813c, var_7731adef63e19b0c );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x3f4e
// Size: 0x59
function private function_d051e5f825b704ab( var_f2b008caa199813c, var_354447eb3299c59, var_7731adef63e19b0c, var_bbe625f6ce6a8974 )
{
    if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 )
    {
        function_905660322b19334e( var_354447eb3299c59, var_f2b008caa199813c );
        function_31c2a57ddd2fec16( var_354447eb3299c59 );
        function_1c127761c5994ae7( var_354447eb3299c59, var_f2b008caa199813c );
        function_d1b64c3d055ceeb0( 0, var_f2b008caa199813c );
        function_bd48158d51404989( var_f2b008caa199813c, var_7731adef63e19b0c, var_bbe625f6ce6a8974 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3faf
// Size: 0x43
function private function_82a1c76da877f6a3( var_f2b008caa199813c, var_7731adef63e19b0c )
{
    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_a3c271bd60ec612f = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( var_7731adef63e19b0c == "_encstr_B2DC0C03F0D0D9113955ADA5B5F5", "_encstr_949D18D5B4DCAF9DAC43BE9957ACD8FA59CEFAC6D02C39762BE4", "_encstr_957D18EA5AE6EBCEACA1F599D5591BD7B3B0377D8E2DC6B5CA39" );
        var_f2b008caa199813c function_3db5ea986e1f62b5( var_a3c271bd60ec612f );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x3ffa
// Size: 0x6d
function private function_bd48158d51404989( var_f2b008caa199813c, var_7731adef63e19b0c, var_bbe625f6ce6a8974 )
{
    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_a3c271bd60ec612f = "_encstr_957D18EA5AE6EBCEACA1F599D5591BD7B3B0377D8E2DC6B5CA39";
        var_2d2bbcca8984c48f = "_encstr_A6CB1D5D4B37D7D9950DBE99ABB2D8FA9DC2E6AF8EA5D8DA5993F5E63AB783";

        if ( var_7731adef63e19b0c == "_encstr_B2DC0C03F0D0D9113955ADA5B5F5" )
        {
            var_a3c271bd60ec612f = "_encstr_949D18D5B4DCAF9DAC43BE9957ACD8FA59CEFAC6D02C39762BE4";
            var_2d2bbcca8984c48f = "_encstr_91451DAB937886339DC149C6B5687B614F60997F1127622F1002E98A83977A";
        }

        var_f2b008caa199813c function_bde04dfcfc9d41bb( var_a3c271bd60ec612f );

        if ( istrue( var_bbe625f6ce6a8974 ) )
        {
            var_f2b008caa199813c function_3db5ea986e1f62b5( var_2d2bbcca8984c48f );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x406f
// Size: 0x55
function function_a203f8033eeb57f1( var_7731adef63e19b0c, var_221820d7edce65f3 )
{
    if ( !var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_b7148a3bfc4defb2() && function_a717a31ae35ba01c() && !istrue( var_221820d7edce65f3.var_e79587a76aec81cb ) )
    {
        var_221820d7edce65f3.var_cf9ba498af4e41e9 = function_f02703f19a787f77( var_7731adef63e19b0c );
        var_221820d7edce65f3 thread function_722b030261c05941( var_7731adef63e19b0c );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x40cc
// Size: 0x60
function private function_f02703f19a787f77( var_7731adef63e19b0c )
{
    var_e2818ad39a3341b4 = function_a88cc2a3494f81c( var_7731adef63e19b0c );

    if ( var_e2818ad39a3341b4.var_4c6d695d0920df19 >= var_e2818ad39a3341b4.var_4c4a7b5d08fabef7 )
    {
        return var_e2818ad39a3341b4.var_4c6d695d0920df19;
    }

    return function_c4c0c8bb2e4b99c9( var_e2818ad39a3341b4.var_4c6d695d0920df19, var_e2818ad39a3341b4.var_4c4a7b5d08fabef7 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4134
// Size: 0x488
function private function_722b030261c05941( var_7731adef63e19b0c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_29f1ea79ed2b40dd = function_a88cc2a3494f81c( var_7731adef63e19b0c ).var_29f1ea79ed2b40dd;

    if ( var_29f1ea79ed2b40dd < 0 )
    {
        return;
    }

    var_85032ea8c287230f = namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self );
    namespace_84cff6185e39aa66\::function_722524ecc59f5b9a( var_85032ea8c287230f );
    namespace_84cff6185e39aa66\::function_9da76b0be4b2a2d4( self.var_cf9ba498af4e41e9, var_29f1ea79ed2b40dd );
    var_f2478a60ddde9fab = self function_c66ad5b2401442ab();
    var_5639b8eec4682df5 = 0;
    var_a6c30b623dfa92de = 0;
    var_94d4410a7169a784 = "_encstr_B8B9191B68301F5B85E157FFDB36E291983119A54020D712E58383";
    var_85dfce1880d8e71d = "_encstr_89DB1CDD3C82DF933DF3B1F8BF42E8CBEA27406893FB1778E6176090B764";

    if ( istrue( namespace_dbbb37eb352edf96\::function_5618e71f16c8944() ) )
    {
        var_94d4410a7169a784 = "_encstr_B9EB1E3BD3B59906D938FF5798D3C6221D7C09F548FFD15EE348CBEFE8698C6A";
        var_85dfce1880d8e71d = "_encstr_A52E21AB29A5C10CA7AACEF302C3C8B87DBF7767DD8B79D8C3B1E1BBAA5368E8D71C83";
    }

    while ( true )
    {
        wait 1;

        if ( istrue( self.var_d744f4242dfeeaa7 ) || !istrue( self.var_df5b4633b47a93ea ) && function_3bba92c48cdb30ec( namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self ) ) )
        {
            var_15f8441922036c46 = function_367c0b041e698cab( namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( namespace_dbbb37eb352edf96\::function_5618e71f16c8944(), 1.0, self function_1a1c561484138dab() / var_f2478a60ddde9fab ), 1.0 );
            var_f2b008caa199813c = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self );

            if ( !istrue( namespace_dbbb37eb352edf96\::function_5618e71f16c8944() ) && isdefined( var_f2b008caa199813c.var_dc3b97ba2322ca5a ) )
            {
                var_15f8441922036c46 *= var_f2b008caa199813c.var_dc3b97ba2322ca5a;
            }

            /#
                var_15f8441922036c46 *= function_ab10a695b43fc2b4( @"hash_deab88f9a10a5bc8", 1 );
            #/

            var_be4f52293aadb963 = var_15f8441922036c46 * namespace_4ce9c0ed0d628c6a::function_53c4c53197386572( self.var_580db2147190028a, 1.0 );
            self.var_cf9ba498af4e41e9 = function_365921041e437555( self.var_cf9ba498af4e41e9 - var_be4f52293aadb963, 0 );
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_f6ba20712f854462", 0 ) == 1 )
            {
                self.var_cf9ba498af4e41e9 = var_29f1ea79ed2b40dd;
                var_a6c30b623dfa92de = 0;
            }
        #/

        namespace_84cff6185e39aa66\::function_9da76b0be4b2a2d4( self.var_cf9ba498af4e41e9, var_29f1ea79ed2b40dd );

        if ( self.var_cf9ba498af4e41e9 <= 0 && !var_a6c30b623dfa92de )
        {
            var_a6c30b623dfa92de = 1;
            namespace_1fbd40990ee60ede\::function_d0092c44c5588870();
            namespace_1fbd40990ee60ede\::function_ee4b8b879b1b120c();
            namespace_1fbd40990ee60ede\::function_1a5433fe88659e16( self, 0, 0 );
            namespace_84cff6185e39aa66\::function_53dd975ea3ab9756( "_encstr_81320AD068232946A9578BB0", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );

            if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( var_7731adef63e19b0c, "_encstr_81320AD068232946A9578BB0" ) )
            {
                [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( var_7731adef63e19b0c, "_encstr_81320AD068232946A9578BB0" ) ]]();
            }

            if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_A9DC13D0BEAF5B33F9E0BBCFDF4340842B35BDA2F8" ) )
            {
                [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_A9DC13D0BEAF5B33F9E0BBCFDF4340842B35BDA2F8" ) ]]( namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self ) );
            }

            function_5a2b3f3e2cd84eb8( var_94d4410a7169a784 );
            function_7c7694a53fa6720a( var_85dfce1880d8e71d );
        }
        else if ( self.var_cf9ba498af4e41e9 > 0 && var_a6c30b623dfa92de )
        {
            var_a6c30b623dfa92de = 0;
            function_5a2b3f3e2cd84eb8( var_85dfce1880d8e71d );
            namespace_1fbd40990ee60ede\::function_7c81e0d41cbbce7f();
            namespace_1fbd40990ee60ede\::function_9e710c9f3a15ffda();
            namespace_1fbd40990ee60ede\::function_1a5433fe88659e16( self, 1 );
            namespace_84cff6185e39aa66\::function_a47c3718e7a6d581( "_encstr_81320AD068232946A9578BB0", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );
        }

        if ( self.var_cf9ba498af4e41e9 <= 25 && self.var_cf9ba498af4e41e9 > 0 && !var_5639b8eec4682df5 )
        {
            var_5639b8eec4682df5 = 1;
            namespace_84cff6185e39aa66\::function_53dd975ea3ab9756( "_encstr_95DB081BB7EE235D561B", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );
            function_7c7694a53fa6720a( var_94d4410a7169a784 );
            var_f2b008caa199813c = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self );

            if ( isdefined( var_f2b008caa199813c ) && namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD" ) )
            {
                var_c4dc2501d7d2b68b = undefined;
                var_47415e4e37e805ff = undefined;

                foreach ( var_c75620ca74d2e522 in level.var_354f6e3eebce5123 )
                {
                    if ( !isdefined( var_c4dc2501d7d2b68b ) )
                    {
                        var_c4dc2501d7d2b68b = var_c75620ca74d2e522;
                        var_47415e4e37e805ff = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_c75620ca74d2e522.var_cefc229ff6de3343 );
                    }

                    var_50f1ac2aff931b50 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_c75620ca74d2e522.var_cefc229ff6de3343 );

                    if ( var_50f1ac2aff931b50 < var_47415e4e37e805ff )
                    {
                        var_c4dc2501d7d2b68b = var_c75620ca74d2e522;
                        var_47415e4e37e805ff = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_c75620ca74d2e522.var_cefc229ff6de3343 );
                    }
                }

                var_f2b008caa199813c [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD" ) ]]( "_encstr_917610838A80A42BC8B34790257C45516027", var_c4dc2501d7d2b68b.var_cefc229ff6de3343 );
            }
        }
        else if ( ( self.var_cf9ba498af4e41e9 > 25 || self.var_cf9ba498af4e41e9 <= 0 ) && var_5639b8eec4682df5 )
        {
            var_5639b8eec4682df5 = 0;
            namespace_84cff6185e39aa66\::function_a47c3718e7a6d581( "_encstr_95DB081BB7EE235D561B", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );
            function_5a2b3f3e2cd84eb8( var_94d4410a7169a784 );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x45c4
// Size: 0x3b
function function_e48fd45cf4c7bb86()
{
    if ( !self function_3b81a5990efcc8c2() )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );
    namespace_4ce9c0ed0d628c6a::function_993c89b6ccce803d( "_encstr_8FEC12233976921BF19BD591BD82D6B64571DB30" );

    while ( true )
    {
        wait 1;
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_AC740CF477798D533359804F064A", "_encstr_B1EA1B992B16A3BA9CB21358E6CDD767560DD28DC6CA8AE13836B746B2" );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x4607
// Size: 0x6e
function function_7c7694a53fa6720a( var_d479eeed3a4dd9df )
{
    if ( function_7e88c43d642aee8( var_d479eeed3a4dd9df ) )
    {
        foreach ( var_f85572cd5f6117c6 in namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ) )
        {
            var_f85572cd5f6117c6 function_bde04dfcfc9d41bb( var_d479eeed3a4dd9df );
            var_f85572cd5f6117c6 function_3db5ea986e1f62b5( var_d479eeed3a4dd9df );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x467d
// Size: 0x66
function function_5a2b3f3e2cd84eb8( var_d479eeed3a4dd9df )
{
    if ( function_7e88c43d642aee8( var_d479eeed3a4dd9df ) )
    {
        foreach ( var_f85572cd5f6117c6 in namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ) )
        {
            var_f85572cd5f6117c6 function_bde04dfcfc9d41bb( var_d479eeed3a4dd9df );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x46eb
// Size: 0x1f2
function function_557da58e3ad8a579( var_a580bc9ccb88ccb4, var_62cc4a0ecde06ecf )
{
    var_221820d7edce65f3 = namespace_f8065cafc523dba5\::function_e57f60b011da9271();

    if ( !isdefined( var_221820d7edce65f3 ) || !isdefined( var_221820d7edce65f3.var_cf9ba498af4e41e9 ) )
    {
        if ( var_62cc4a0ecde06ecf )
        {
            return "_encstr_96E41C45F7BDC6F9E320A56908DBDACFF7A44F8A97F03755AED9FF59F557";
        }

        return "_encstr_ACC616D182CFD5A7C8EDDF9901876347CF29419336E8E739";
    }

    var_cba420031462f836 = var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();
    var_b7898aee43bb07ef = function_a88cc2a3494f81c( var_cba420031462f836 );

    if ( istrue( level.var_c0e521049f7ae2c9 ) && !var_62cc4a0ecde06ecf && var_cba420031462f836 == "_encstr_82EB0B3B09E09969AF533B1BBB" )
    {
        return "_encstr_A1C51F4007E557AF85306FA19715CFF5C04579D131A1768E19991D56F12BF14429";
    }

    if ( var_62cc4a0ecde06ecf && var_cba420031462f836 != "_encstr_82EB0B3B09E09969AF533B1BBB" )
    {
        return "_encstr_96E41C45F7BDC6F9E320A56908DBDACFF7A44F8A97F03755AED9FF59F557";
    }

    if ( !var_62cc4a0ecde06ecf && ( !isdefined( var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 ) || var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 == 1 ) )
    {
        return "_encstr_93C214489708BFF6310FFB8155298CA758ADC021BFEB";
    }

    if ( var_cba420031462f836 == "_encstr_B2DC0C03F0D0D9113955ADA5B5F5" )
    {
        return "_encstr_B4961F3582970D2872E4A751EBAAD451AFD105A9AF0D05C9AF15C48A862A4A290D";
    }

    if ( var_b7898aee43bb07ef.var_29f1ea79ed2b40dd - var_221820d7edce65f3.var_cf9ba498af4e41e9 < 1 )
    {
        return "_encstr_9F051465E0D23E2BABACCE73B717A37FF809DE5F255E";
    }

    var_a1153d5fc785fbe1 = var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 - 1;

    if ( var_62cc4a0ecde06ecf && var_cba420031462f836 == "_encstr_82EB0B3B09E09969AF533B1BBB" )
    {
        var_a1153d5fc785fbe1 = 1000;
    }

    if ( var_221820d7edce65f3.var_cf9ba498af4e41e9 + var_a1153d5fc785fbe1 > var_b7898aee43bb07ef.var_29f1ea79ed2b40dd )
    {
        var_a1153d5fc785fbe1 = function_fe746f03f612d132( function_f8d45309daa61641( var_b7898aee43bb07ef.var_29f1ea79ed2b40dd - var_221820d7edce65f3.var_cf9ba498af4e41e9 ) );
    }

    var_221820d7edce65f3.var_cf9ba498af4e41e9 = function_367c0b041e698cab( var_b7898aee43bb07ef.var_29f1ea79ed2b40dd, var_221820d7edce65f3.var_cf9ba498af4e41e9 + var_a1153d5fc785fbe1 );

    if ( var_62cc4a0ecde06ecf )
    {
        var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 = 0;
    }
    else
    {
        var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 = function_fe746f03f612d132( function_b1f586d611b74900( var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 - var_a1153d5fc785fbe1, 1, 150 ) );
    }

    var_221820d7edce65f3 namespace_84cff6185e39aa66\::function_9da76b0be4b2a2d4();
    namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_ABBE0F6795F54253C5B770B557B42B1DEC", var_221820d7edce65f3, var_62cc4a0ecde06ecf );
    return undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x48e5
// Size: 0x130
function function_cf96fb01f9473d0d( var_f7658eecc6bcc46b )
{
    var_221820d7edce65f3 = namespace_f8065cafc523dba5\::function_e57f60b011da9271();

    if ( !isdefined( var_221820d7edce65f3 ) || !isdefined( var_221820d7edce65f3.var_cf9ba498af4e41e9 ) )
    {
        return [ "_encstr_ACC616D182CFD5A7C8EDDF9901876347CF29419336E8E739", var_f7658eecc6bcc46b ];
    }

    if ( !isdefined( var_f7658eecc6bcc46b ) || var_f7658eecc6bcc46b == 150 )
    {
        return [ "_encstr_95E610FF20CED177225663F3AEA9F7B7B9F8", var_f7658eecc6bcc46b ];
    }

    var_cba420031462f836 = var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();
    var_b7898aee43bb07ef = function_a88cc2a3494f81c( var_cba420031462f836 );

    if ( var_cba420031462f836 == "_encstr_B2DC0C03F0D0D9113955ADA5B5F5" )
    {
        return [ "_encstr_B42E18C9E38F751BA15926DFE599C77C181B516977B72C6FE833", var_f7658eecc6bcc46b ];
    }

    var_8bffb7a992706b84 = 150 - var_f7658eecc6bcc46b + 1;

    if ( var_221820d7edce65f3.var_cf9ba498af4e41e9 < var_8bffb7a992706b84 )
    {
        var_8bffb7a992706b84 = function_fe746f03f612d132( function_f8d45309daa61641( var_221820d7edce65f3.var_cf9ba498af4e41e9 ) );
    }

    var_221820d7edce65f3.var_cf9ba498af4e41e9 = function_365921041e437555( 0, var_221820d7edce65f3.var_cf9ba498af4e41e9 - var_8bffb7a992706b84 );
    var_f7658eecc6bcc46b = function_fe746f03f612d132( function_b1f586d611b74900( var_f7658eecc6bcc46b + var_8bffb7a992706b84 - 1, 1, 150 ) );
    var_221820d7edce65f3 namespace_84cff6185e39aa66\::function_9da76b0be4b2a2d4();
    namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_B5B1125737FFA734FB38DA4291D3EA4B30F8A5D4", var_221820d7edce65f3 );
    return [ undefined, var_f7658eecc6bcc46b ];
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x4a1d
// Size: 0x1d8
function function_68cdb3d30284be07()
{
    if ( namespace_4ce9c0ed0d628c6a::function_b7148a3bfc4defb2() )
    {
        return;
    }

    var_8797136ebd7115cb = function_a88cc2a3494f81c( namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() );

    if ( !isdefined( level.var_38cc7fdcf6109af7 ) )
    {
        level.var_38cc7fdcf6109af7 = function_fbdb5fd2ac2902f( @"hash_e42fc7d1e9196cff", 1 ) == 1;
    }

    if ( !level.var_38cc7fdcf6109af7 || istrue( self.var_408e9e761c8463c5 ) || isdefined( self.var_c8ef06006ce062c1 ) && self.var_c8ef06006ce062c1 >= function_9b7ff7ef73c3451a() || !istrue( self.var_df5b4633b47a93ea ) || !isdefined( var_8797136ebd7115cb ) || !isdefined( var_8797136ebd7115cb.var_261258cc3a12af34 ) || var_8797136ebd7115cb.var_261258cc3a12af34 == "_encstr_890101" || !self function_ee3c37717dd5fbf9( var_8797136ebd7115cb.var_261258cc3a12af34 ) || !self function_e88c6c8564cd1ce0( var_8797136ebd7115cb.var_261258cc3a12af34, "_encstr_9307037B9A" ) )
    {
        return;
    }

    self notify( "_encstr_81F310937932A7630102BE802F4EE9118B38" );
    self endon( "_encstr_81F310937932A7630102BE802F4EE9118B38" );
    self endon( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( var_8797136ebd7115cb.var_261258cc3a12af34, "_encstr_9307037B9A" );
    namespace_92d413b0c411a750\::function_dc9142dd8e52acb5( "_encstr_B43D0CC6DB6756397D4C367BDD37", self.var_cefc229ff6de3343, 2500, self );

    if ( isdefined( level.var_503460970f6e03c1 ) )
    {
        self.var_c8ef06006ce062c1 = function_9b7ff7ef73c3451a() + level.var_503460970f6e03c1;
    }
    else
    {
        self.var_408e9e761c8463c5 = 1;
    }

    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_221820d7edce65f3 = self;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_A9420DA1DA0368C8A5D95573FF4DF8", var_f3cadc51d63225c7 );
    function_a6cf8b7a0d3630b5();

    if ( self function_e88c6c8564cd1ce0( var_8797136ebd7115cb.var_261258cc3a12af34, "_encstr_A619047BCC99" ) )
    {
        self function_6b61992f636c116e( var_8797136ebd7115cb.var_261258cc3a12af34, "_encstr_A619047BCC99" );
    }

    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_95D30E7792D07782804862ED29683278", var_f3cadc51d63225c7 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4bfd
// Size: 0x2d
function private function_a6cf8b7a0d3630b5( var_cc748b6d457627fe )
{
    self endon( "_encstr_B47C15BBF0098C5F40759FD714680F123FD8631248D947" );

    if ( isdefined( level.var_cb78b9c3bc5211e9 ) )
    {
        wait level.var_cb78b9c3bc5211e9;
        return;
    }

    wait 5;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x4c32
// Size: 0x1e5
function function_c01316c733e017b7()
{
    if ( !level.var_49b09bd5297d4967 || istrue( self.var_9d9132209b6bb2e7 ) )
    {
        return;
    }

    if ( istrue( self.var_6a73f11d95750b87 ) )
    {
        return;
    }

    var_cba420031462f836 = namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();

    if ( !isdefined( var_cba420031462f836 ) || !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_cba420031462f836 ) )
    {
        return;
    }

    var_b8bcef72b20c5461 = namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_cba420031462f836 );

    if ( !isdefined( var_b8bcef72b20c5461 ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 ) || var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18.size == 0 )
    {
        return;
    }

    var_a75fff7173989b4d = function_5519f4e75a7e2d2b();

    foreach ( var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        var_68d9e792fe9def4d = self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 );

        if ( !isdefined( var_68d9e792fe9def4d ) )
        {
            function_4afbe349a074b850( "<dev string:23>" + var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 );
            continue;
        }

        if ( var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "_encstr_85901B37D049C14A7B18E41A600702AF710BFF5730800481552B6FD4DD" && isdefined( var_68d9e792fe9def4d ) && var_68d9e792fe9def4d == "_encstr_A619047BCC99" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "_encstr_9307037B9A", 1 );
        }
        else if ( var_a75fff7173989b4d && var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "_encstr_9FFC169B3E974B70D7C91843D1A738F9AE9C6715D17FD045" && isdefined( var_68d9e792fe9def4d ) && var_68d9e792fe9def4d == "_encstr_A619047BCC99" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "_encstr_9307037B9A", 1 );
        }

        self.var_6a73f11d95750b87 = 1;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x4e1f
// Size: 0x1d4
function function_49eff91715ae3c1b()
{
    if ( !level.var_49b09bd5297d4967 || istrue( self.var_9d9132209b6bb2e7 ) )
    {
        return;
    }

    if ( !istrue( self.var_6a73f11d95750b87 ) )
    {
        return;
    }

    var_cba420031462f836 = namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();

    if ( !isdefined( var_cba420031462f836 ) || !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_cba420031462f836 ) )
    {
        return;
    }

    var_b8bcef72b20c5461 = namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_cba420031462f836 );

    if ( !isdefined( var_b8bcef72b20c5461 ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 ) || var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18.size == 0 )
    {
        return;
    }

    var_a75fff7173989b4d = function_5519f4e75a7e2d2b();

    foreach ( var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( !isdefined( self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 ) ) )
        {
            continue;
        }

        if ( var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "_encstr_85901B37D049C14A7B18E41A600702AF710BFF5730800481552B6FD4DD" && self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 ) == "_encstr_9307037B9A" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "_encstr_A619047BCC99", 1 );
            continue;
        }

        if ( var_a75fff7173989b4d && var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "_encstr_9FFC169B3E974B70D7C91843D1A738F9AE9C6715D17FD045" && self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 ) == "_encstr_9307037B9A" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "_encstr_A619047BCC99", 1 );
        }
    }

    self.var_6a73f11d95750b87 = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x4ffb
// Size: 0x107
function function_7394e322c553b3f0()
{
    if ( !level.var_49b09bd5297d4967 || istrue( self.var_9d9132209b6bb2e7 ) )
    {
        return;
    }

    var_cba420031462f836 = namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();

    if ( !isdefined( var_cba420031462f836 ) || !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_cba420031462f836 ) )
    {
        return;
    }

    var_b8bcef72b20c5461 = namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_cba420031462f836 );

    if ( !isdefined( var_b8bcef72b20c5461 ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 ) )
    {
        return;
    }

    foreach ( var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "_encstr_B6CC0DBD07959BD2733B7D327BED4E" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "_encstr_9307037B9A", 1 );
        }
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x510a
// Size: 0x21
function function_89205f33661ae7a7( var_b28b6726f299e0d0, var_715b3bac241cdb32 )
{
    function_8899ecb43445ed50( var_b28b6726f299e0d0, "_encstr_9307037B9A", var_715b3bac241cdb32 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x5133
// Size: 0x21
function function_acf62f098d0588eb( var_b28b6726f299e0d0, var_715b3bac241cdb32 )
{
    function_8899ecb43445ed50( var_b28b6726f299e0d0, "_encstr_A619047BCC99", var_715b3bac241cdb32 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 3
// Checksum 0x0, Offset: 0x515c
// Size: 0x1a1
function function_8899ecb43445ed50( var_b28b6726f299e0d0, var_9f92ef46c7d183c2, var_715b3bac241cdb32 )
{
    var_cba420031462f836 = namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();

    if ( !isdefined( var_cba420031462f836 ) || !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_cba420031462f836 ) )
    {
        return;
    }

    var_b8bcef72b20c5461 = namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_cba420031462f836 );

    if ( !isdefined( var_b8bcef72b20c5461 ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 ) )
    {
        return;
    }

    foreach ( var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( !self function_ee3c37717dd5fbf9( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ) )
        {
            continue;
        }

        if ( self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ) == "_encstr_94750623B2C2D10D" )
        {
            continue;
        }

        if ( isdefined( var_b28b6726f299e0d0 ) && !function_3982cf5d9216534a( var_b28b6726f299e0d0 ) && var_3b9d23b5fd06c0fb.var_5c0d9163e573b908 != var_b28b6726f299e0d0 )
        {
            continue;
        }

        if ( isdefined( var_b28b6726f299e0d0 ) && function_3982cf5d9216534a( var_b28b6726f299e0d0 ) && !namespace_4ce9c0ed0d628c6a::function_57ed2e17553be616( var_b28b6726f299e0d0, var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ) )
        {
            continue;
        }

        if ( isdefined( var_715b3bac241cdb32 ) && self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, var_715b3bac241cdb32 ) )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, var_715b3bac241cdb32 );
            continue;
        }

        self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, var_9f92ef46c7d183c2 );
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x5305
// Size: 0x13c
function function_420769a30ab48a6b( var_b28b6726f299e0d0 )
{
    if ( !isdefined( self ) || !isdefined( self.var_aab9695c92b0ed96 ) )
    {
        return;
    }

    var_cba420031462f836 = namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();

    if ( !isdefined( var_cba420031462f836 ) || !namespace_4ce9c0ed0d628c6a::function_89dc39dc11f3988c( var_cba420031462f836 ) )
    {
        return;
    }

    var_b8bcef72b20c5461 = namespace_4ce9c0ed0d628c6a::function_29b4292c92443328( var_cba420031462f836 );

    if ( !isdefined( var_b8bcef72b20c5461 ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b ) || !isdefined( var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 ) )
    {
        return;
    }

    foreach ( var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( isdefined( var_b28b6726f299e0d0 ) && !function_3982cf5d9216534a( var_b28b6726f299e0d0 ) && var_3b9d23b5fd06c0fb.var_5c0d9163e573b908 != var_b28b6726f299e0d0 )
        {
            continue;
        }

        if ( isdefined( var_b28b6726f299e0d0 ) && function_3982cf5d9216534a( var_b28b6726f299e0d0 ) && !namespace_4ce9c0ed0d628c6a::function_57ed2e17553be616( var_b28b6726f299e0d0, var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ) )
        {
            continue;
        }

        self.var_aab9695c92b0ed96[ var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ] = undefined;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x5449
// Size: 0xd
function function_294a35251526f435()
{
    self.var_9d9132209b6bb2e7 = 1;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x545e
// Size: 0x92
function function_5519f4e75a7e2d2b()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_1a62e47ce9384616", 0 ) > 0 )
        {
            return true;
        }
    #/

    switch ( level.var_6a35fff6ae81417e )
    {
        case #text"hash_75b253ac88bdcfe":
        case #text"hash_2920b53ef96ab8ff":
        case #text"hash_2de697274b41ff79":
        case #text"hash_4aa5d6e97851bdbd":
        case #text"hash_7615425c9b75fff2":
        case #text"hash_9606e63421f54d69":
        case #text"hash_b7f388dfeb4ca432":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x54f8
// Size: 0x1d
function function_88e238753bc69900()
{
    var_d233ea035e59e2f4 = function_cbaab1c2dd1316bc( @"hash_fb517a5a3d736fa0", 0 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x551d
// Size: 0x33
function function_c2f090b27fcd0e43( var_221820d7edce65f3 )
{
    /#
        var_72141eab56fb408f = function_a27a4fd2e817c5d7( var_221820d7edce65f3, 0 );
        return function_359e715af5e401dc( var_72141eab56fb408f.var_8518520fb918274d );
    #/
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0
// Checksum 0x0, Offset: 0x5558
// Size: 0xb
function function_d66fa700ce5b783()
{
    /#
        return "<dev string:24>";
    #/
}

