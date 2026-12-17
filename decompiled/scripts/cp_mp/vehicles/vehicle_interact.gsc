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

            foreach ( var_54ed0dc40829774, var_15fcf7d846a9d9a in var_e2818ad39a3341b4.var_ed5c39e0b1ef815c )
            {
                var_72141eab56fb408f.var_8518520fb918274d[ var_15fcf7d846a9d9a ] = function_3f0004fae29fd5b9( var_221820d7edce65f3, var_15fcf7d846a9d9a, var_3b9361c93b971ea1, var_6ecb77fd1f27c667 );
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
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
    function_cf0f83cc6e448deb( "��\t>�#k�_", var_15fcf7d846a9d9a, var_1226c93ad199f9f1, var_e2818ad39a3341b4 );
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
            foreach ( var_54ed2dc40829bda, var_221820d7edce65f3 in var_962a30a9bb8c0f09.var_c975badffce93880 )
            {
                function_c74bfa0634f1eaa5( var_221820d7edce65f3 );
                function_958d70330870ab04( var_221820d7edce65f3 );
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
        }
    }
    else
    {
        function_cd0acb4784e8defa( var_962a30a9bb8c0f09.var_52475d0a70bc43e9 > 0, "<dev string:3>" + var_e3108e412afb3811 + "<dev string:4>" );
        var_962a30a9bb8c0f09.var_52475d0a70bc43e9--;

        if ( var_962a30a9bb8c0f09.var_52475d0a70bc43e9 == 0 )
        {
            foreach ( var_54eccdc40828ea8, var_221820d7edce65f3 in var_962a30a9bb8c0f09.var_c975badffce93880 )
            {
                function_c74bfa0634f1eaa5( var_221820d7edce65f3 );
                function_958d70330870ab04( var_221820d7edce65f3 );
            }

            var_54eccdc40828ea8 = undefined;
            var_57ad1dc40b3000d = undefined;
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
    function_bfc085ddf18e1712( "��kD�;q", &function_f1f336c41f281c07, &function_cd93c6e46bc00381, &function_39c1f2552dcfd9b0, &function_c9601fed18d5b11e );
    function_bfc085ddf18e1712( "��\bKcx;�yw", &function_2b58c6eeaea42c35, &function_d2b057155910001b, &function_2bc48c2bcc22a4fe, &function_bd192331e198be64 );
    function_bfc085ddf18e1712( "�lV8q�Q\bk/(鴊", &function_2b58c6eeaea42c35, &function_d2b057155910001b, &function_2bc48c2bcc22a4fe, &function_bd192331e198be64 );
    level thread function_f588087bf9d7fefb();
    namespace_17c25f0877bfb620\::function_8bd4fd81b57b721c( &function_a5bd32c542bef9b5 );

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "��k{�:��1A�H�C��", "��x�l�", 1 ) )
    {
        [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "��k{�:��1A�H�C��", "��x�l�" ) ]]();
    }

    level thread function_ae4888c247642906();
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x10f6
// Size: 0x7e
function function_356ea06606d08642( var_f2b008caa199813c )
{
    level endon( "�7_+��Qp��8" );
    var_f2b008caa199813c endon( "��2�7�������" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "����s��3^7��gVN", var_ea3e3b2121e6713a );

        if ( !isdefined( var_ea3e3b2121e6713a ) )
        {
            continue;
        }

        var_6681408ac5fcc6cf = var_f2b008caa199813c.var_72bb79f0750d979[ "�S\n*]���K\"" ];

        if ( var_ea3e3b2121e6713a == "���Pp�Q=AF�[*�y�`�J���U=" && isdefined( var_6681408ac5fcc6cf.var_a04e1e3880a078a8 ) )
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

        foreach ( var_54ecedc4082930e, var_221820d7edce65f3 in var_c975badffce93880 )
        {
            if ( isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_cefc229ff6de3343 ) )
            {
                level.var_221820d7edce65f3.var_2b6807c7df9a2b2d namespace_4ce9c0ed0d628c6a::function_24bbefb4beda630d( var_221820d7edce65f3 );
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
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
    var_a2ac3aef20ead013[ "�\b�s��%Q&�" ] = var_da1c69068b772b09;
    var_a2ac3aef20ead013[ "�a��+X�)���Ʋ" ] = var_9182c2dd101ae147;
    var_a2ac3aef20ead013[ "��\t>�#k�_" ] = var_b835a1defe04cc4a;
    var_a2ac3aef20ead013[ "��a+�����-���'" ] = var_b5f98a8061379598;
    var_277a287ab71bb547.var_a2ac3aef20ead013 = var_a2ac3aef20ead013;
    var_962a30a9bb8c0f09.var_ed5c39e0b1ef815c[ var_15fcd7d846a9934 ] = var_277a287ab71bb547;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 6
// Checksum 0x0, Offset: 0x131f
// Size: 0xbe
function function_a5bd32c542bef9b5( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    if ( var_9f92ef46c7d183c2 == "�/gV��lcY�]�Y" )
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
                        function_cf0f83cc6e448deb( "�\b�s��%Q&�", var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_f2b008caa199813c );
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
        foreach ( var_54ec8dc408285dc, var_221820d7edce65f3 in var_c975badffce93880 )
        {
            if ( isdefined( var_221820d7edce65f3 ) )
            {
                var_221820d7edce65f3 function_938d0a30d2c86274( var_f2b008caa199813c );
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
        return;
    }

    foreach ( var_2ef11e61df37c715, var_221820d7edce65f3 in var_c975badffce93880 )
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

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x14df
// Size: 0x168
function function_a04b40f53296bbad( var_f2b008caa199813c, var_5b6f858d60f44b43 )
{
    var_46b866e9b1e5c6c7 = [];
    var_620cf537a8109af8 = [];

    foreach ( var_2ef11c61df37c2af, var_fc455fe90ad1bc54 in level.var_6fd795bdfd20074e )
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

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;

    if ( var_46b866e9b1e5c6c7.size > 0 )
    {
        function_1cffd7481a2d7aa3( var_f2b008caa199813c, var_46b866e9b1e5c6c7 );
    }

    foreach ( var_2ef11a61df37be49, var_fc455fe90ad1bc54 in var_620cf537a8109af8 )
    {
        level.var_6fd795bdfd20074e = namespace_4ce9c0ed0d628c6a::function_bccb64a185146783( level.var_6fd795bdfd20074e, var_fc455fe90ad1bc54 );
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1
// Checksum 0x0, Offset: 0x164f
// Size: 0x71
function function_9daaf5ad256550e4( var_f2b008caa199813c )
{
    level endon( "�7_+��Qp��8" );
    var_f2b008caa199813c endon( "��2�7�������" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "��������#��Љ'Q;�b��X|d", var_bd572a35f03ced5b );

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

    if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "�/gV��lcY�]�Y" ) )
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
    if ( isdefined( self ) && self function_3b81a5990efcc8c2() && self function_ee3c37717dd5fbf9( "�C���2x8ǻ�" ) )
    {
        self function_6b61992f636c116e( "�C���2x8ǻ�", namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( istrue( var_98fe6eb14de14ad8 ), "�Hs�#", "���\t�" ) );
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

            foreach ( var_2ef11861df37b9e3, var_f2b008caa199813c in var_db47e5ced41f6ca8 )
            {
                if ( isdefined( var_f2b008caa199813c ) )
                {
                    var_9338335f236110ed = var_f2b008caa199813c.var_816461f6f23f6650;
                    break;
                }
            }

            var_2ef11861df37b9e3 = undefined;
            var_c00a316249963882 = undefined;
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
            function_cf0f83cc6e448deb( "��a+�����-���'", var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3 );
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

    foreach ( var_2ef12661df37d8ad, var_8518520fb918274d in var_72141eab56fb408f.var_8518520fb918274d )
    {
        var_8518520fb918274d.var_6de532838281787f = 1;
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;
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

    function_cf0f83cc6e448deb( "�a��+X�)���Ʋ", var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3 );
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

    foreach ( var_2ef5a461df3ce39e, var_15fcf7d846a9d9a in var_70533a0a3679476b )
    {
        var_221820d7edce65f3 function_6b61992f636c116e( var_15fcf7d846a9d9a, "��Ε��ؕ�W7��LY" );
    }

    var_2ef5a461df3ce39e = undefined;
    var_bffcbb624987207b = undefined;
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
            var_221820d7edce65f3 function_6b61992f636c116e( var_15fcf7d846a9d9a, "��Ε��ؕ�W7��LY" );
            continue;
        }

        var_221820d7edce65f3 function_6b61992f636c116e( var_15fcf7d846a9d9a, "�/gV��lcY�]�Y" );
    }

    var_15fcf7d846a9d9a = undefined;
    var_bffcbc62498722ae = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 4
// Checksum 0x0, Offset: 0x206a
// Size: 0xf6
function function_f1f336c41f281c07( var_15fcf7d846a9d9a, var_1f4cf79f66927511, var_221820d7edce65f3, var_f2b008caa199813c )
{
    var_b0f99bcaaa3121f9 = var_1f4cf79f66927511.var_a74d0ac30a222bf8;

    if ( var_b0f99bcaaa3121f9 != "������ʮ" && var_b0f99bcaaa3121f9 != "�H�#�UG�" )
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
    var_f2b008caa199813c namespace_b6424e073ecedad2::function_b6424e073ecedad2( "����¼ʓ�;�4KƬ����9", var_f3cadc51d63225c7 );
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

    var_b0f99bcaaa3121f9 = undefined;
    var_bffcbd62498724e1 = undefined;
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

    foreach ( var_2ef5a861df3cec6a, var_b0f99bcaaa3121f9 in var_9d0537be150542b3 )
    {
        if ( namespace_1fbd40990ee60ede\::function_9181df760666102( var_221820d7edce65f3, var_b0f99bcaaa3121f9 ) )
        {
            var_a74d0ac30a222bf8 = var_b0f99bcaaa3121f9;
            break;
        }
    }

    var_2ef5a861df3cec6a = undefined;
    var_bffcbf6249872947 = undefined;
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
    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�@;Y��l��]�N,+", "��x�l�" ) )
    {
        if ( !isdefined( level.var_1d79be41ceb2814a ) )
        {
            var_f2b008caa199813c function_d55733a782411736( "��42FiG<���N��v�8���c�2W�^R0�����/0C�Y��'�'�'e���" );
            return;
        }

        [[ var_1f4cf79f66927511.var_4dc9e517025a78b6 ]]( var_221820d7edce65f3, var_f2b008caa199813c );
        var_f2b008caa199813c function_cf4a59a7da29163f( "�_�K��]/��������V��-#�", var_1f4cf79f66927511.var_420bbde8d99ec0a );
        var_f2b008caa199813c.var_e5b7a6a0ec2b440e = 1;
        var_f2b008caa199813c.var_c77002478cdfd85f = var_221820d7edce65f3;
        function_e1f37f2bd447ab19( var_221820d7edce65f3, var_f2b008caa199813c );
        var_8ce0cddaad539b3 = namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�@;Y��l��]�N,+", "��x�l�" );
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
    var_221820d7edce65f3 endon( "�u#���\r" );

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
    var_221820d7edce65f3 notify( "�[\r�jc���`�&I��", var_5473a133b9d77893, var_f2b008caa199813c );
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

    return function_bfb4dfa13137b023( "�p\r��PYS#�", "�y��,�u�������Q��" );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x292e
// Size: 0x18d
function private function_f588087bf9d7fefb()
{
    level endon( "�7_+��Qp��8" );
    waitframe();

    if ( !function_a717a31ae35ba01c() )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_48bb9b301ddec6d5", 0 ) )
    {
        namespace_4ce9c0ed0d628c6a::function_993c89b6ccce803d( "�\"&!J)++�@wX��SE���p��r�K���@��i�\b�" );
    }

    var_33e3b4a298c2935 = [ "�w�,���G,��s", "�?�,7��х��7�X�Kܲ", "��r\b�)7{_��`Ϳny��\n@�" ];
    var_354f6e3eebce5123 = [];

    foreach ( var_2ef5a661df3ce804, var_68848470e627ce84 in var_33e3b4a298c2935 )
    {
        if ( function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ea224dc24c0b7e07", var_68848470e627ce84 ), 0 ) && function_fbdb5fd2ac2902f( @"hash_89be1a979c1ec008", 0 ) )
        {
            namespace_7052decdced06e44\::function_4f7660cfd85cd517( var_68848470e627ce84, &function_b062b902747a499e );
            namespace_7052decdced06e44\::function_412f527ef0863f0e( var_68848470e627ce84, &function_23960baddc5086ed );
            namespace_7052decdced06e44\::function_eded5b87f8f7bdfd( var_68848470e627ce84, &function_a15a2f4b7fdce1db );
            continue;
        }

        var_8e0d7eb61f44d9d6 = function_b062b902747a499e( var_68848470e627ce84 );

        foreach ( var_2ef59c61df3cd206, var_c75620ca74d2e522 in var_8e0d7eb61f44d9d6 )
        {
            var_a1c19f0591f01672 = function_23960baddc5086ed( var_68848470e627ce84, var_c75620ca74d2e522 );
            var_354f6e3eebce5123[ var_354f6e3eebce5123.size ] = var_a1c19f0591f01672;
        }

        var_2ef59c61df3cd206 = undefined;
        var_bffcb36249870ee3 = undefined;
    }

    var_2ef5a661df3ce804 = undefined;
    var_bffcc16249872dad = undefined;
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

    foreach ( var_2efa2a61df420027, var_c75620ca74d2e522 in var_30437143ffcdc44e )
    {
        if ( !isdefined( var_c75620ca74d2e522.var_f3bc44571c85d5e1 ) )
        {
            var_ece1ce8d6abcd4ae[ var_ece1ce8d6abcd4ae.size ] = var_c75620ca74d2e522;
            continue;
        }

        var_12b68d53558aa4ec = function_f159c10d5cf8f0b4( var_c75620ca74d2e522.var_f3bc44571c85d5e1, "��͙3��pr" );
        var_c75620ca74d2e522.var_f3bc44571c85d5e1 = undefined;

        if ( !isdefined( var_12b68d53558aa4ec ) || var_12b68d53558aa4ec.size == 0 )
        {
            var_ece1ce8d6abcd4ae[ var_ece1ce8d6abcd4ae.size ] = var_c75620ca74d2e522;
            continue;
        }

        if ( function_fbdb5fd2ac2902f( @"hash_18e99507526e4c5d", 1 ) )
        {
            var_c75620ca74d2e522.var_12b68d53558aa4ec = var_12b68d53558aa4ec;

            foreach ( var_2efa2c61df42048d, var_fdb3e627b5201317 in var_12b68d53558aa4ec )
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

            var_2efa2c61df42048d = undefined;
            var_c0013d62498c3438 = undefined;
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

    var_2efa2a61df420027 = undefined;
    var_c0013f62498c389e = undefined;

    foreach ( var_2efa2661df41f75b, var_c75620ca74d2e522 in var_ece1ce8d6abcd4ae )
    {
        var_e59efdfaa45671af = function_fe746f03f612d132( function_1939ceb1ab04bfe3( var_c75620ca74d2e522.var_8fa87d2c8780e014 ) );
        var_c75620ca74d2e522.var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "��H�]��k�ae}q@A������\t� 3", var_c75620ca74d2e522.var_cefc229ff6de3343 - ( 0.0, 0.0, 200.0 ), 0, var_e59efdfaa45671af, 1000 );
        var_c75620ca74d2e522.var_fdb3e627b5201317.var_8fa87d2c8780e014 = var_c75620ca74d2e522.var_8fa87d2c8780e014;
        var_c75620ca74d2e522 thread function_8c5be15142453a9b( var_c75620ca74d2e522.var_fdb3e627b5201317 );
    }

    var_2efa2661df41f75b = undefined;
    var_c0014362498c416a = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2dad
// Size: 0x122
function private function_8c5be15142453a9b( var_fdb3e627b5201317 )
{
    while ( true )
    {
        var_fdb3e627b5201317 waittill( "�\\\b�{��h:", var_c32dcb03ca2a9366 );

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

        if ( istrue( self.var_6234172895d0c06f ) && var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd() != "�����9U����" )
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
    level endon( "�7_+��Qp��8" );

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "��X", "�KS�Σ:�ub���" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "��X", "�KS�Σ:�ub���" ) ]]() && namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "��X", "�\bs�e�,�\\;l" ) && ![[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "��X", "�\bs�e�,�\\;l" ) ]]( var_cefc229ff6de3343 ) )
    {
        return;
    }

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�r�C��", "�q!���K��ҎC��s��-��\"�7�'\r���+" ) && ![[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�r�C��", "�q!���K��ҎC��s��-��\"�7�'\r���+" ) ]]( var_cefc229ff6de3343 ) )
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
            var_c75620ca74d2e522 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_cefc229ff6de3343 );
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

    var_8e0d7eb61f44d9d6 = namespace_4ce9c0ed0d628c6a::function_8d124c36b0245a0b( var_cab957adc8d7710f, "��͙3��pr" );
    return var_8e0d7eb61f44d9d6;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x3091
// Size: 0x143
function function_23960baddc5086ed( var_cab957adc8d7710f, var_6b0d97276985d147 )
{
    if ( var_cab957adc8d7710f == "�w�,���G,��s" )
    {
        var_e59efdfaa45671af = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( namespace_4ce9c0ed0d628c6a::function_6ec37fbad41e108e( var_6b0d97276985d147.var_7da97318b2ceaf24, "���b��@" ), 600.0, 400 );
        var_a325379738c017f9 = "������cyj����";
    }
    else if ( var_cab957adc8d7710f == "�?�,7��х��7�X�Kܲ" )
    {
        var_e59efdfaa45671af = 650;
        var_a325379738c017f9 = "�a���b.�ˁHC���s�\b�";
    }
    else if ( var_cab957adc8d7710f == "��r\b�)7{_��`Ϳny��\n@�" )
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
        var_a1c19f0591f01672.var_6234172895d0c06f = var_cab957adc8d7710f == "��r\b�)7{_��`Ϳny��\n@�";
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
    level endon( "�7_+��Qp��8" );
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( var_d26e2f991f696ec7 - 4000 > self.var_f49fed751e517601 )
    {
        var_d88ccaa59cb99be0 = "�\"��)�G������ #H�&�ˣ9��'ΟI ";

        if ( istrue( self.var_6234172895d0c06f ) )
        {
            var_d88ccaa59cb99be0 = "��'����]w��&��3ys\"xpe��h�i��[їߊ���";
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

    if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�r�C��", "�H���PM3ۏ݋z��9��T�" ) )
    {
        var_221820d7edce65f3.var_f680526524784243 = ( 0.0, 0.0, 0.0 );
        var_221820d7edce65f3.var_a01db953327bfe59 = ( 0.0, 0.0, 0.0 );
        var_221820d7edce65f3.var_354447eb3299c59 = [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�r�C��", "�H���PM3ۏ݋z��9��T�" ) ]]( 99 );
        var_354447eb3299c59 = var_221820d7edce65f3.var_354447eb3299c59;
    }

    if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 )
    {
        function_a2de641d1df59f36( var_354447eb3299c59 );
        function_cf96e48e5c978872( var_354447eb3299c59, "�Z\b���'V7" );
        function_5ea765d296293e19( var_354447eb3299c59, 1 );
        function_3285542f59baff21( var_354447eb3299c59, 0 );
        function_b59ac4192fbb6678( var_354447eb3299c59, 0 );
        function_b7212fc6154a32b( var_354447eb3299c59, 1 );
        var_f5db4eb66109077c = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( var_7731adef63e19b0c == "�����9U����", "�o8ͪ�^\t�A�Ng�", "��[�y�ci��r��X;��}�Xm{" );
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

        foreach ( var_2efa2861df41fbc1, var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
        {
            var_221820d7edce65f3 function_3bff37824a58ef7a( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c );
        }

        var_2efa2861df41fbc1 = undefined;
        var_c0014162498c3d04 = undefined;
    }

    if ( var_221820d7edce65f3.var_6d8dd03997c19383 < var_221820d7edce65f3.var_c102b6aca1c7cedf && var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_b6f27f49c61d9df() != "�F��]�" )
    {
        function_d16fe2d258a1484b( var_221820d7edce65f3.var_cefc229ff6de3343, "��Ε4ד���9�\rV���" );
    }

    if ( istrue( level.var_5431e3914cfc0e23 ) )
    {
        var_4fdf99c19de6454 = 1;
        var_4fdf99c19de6454 = namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�r�C��", "��G-�q�_��E��" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�r�C��", "��G-�q�_��E��" ) ]]( var_816461f6f23f6650 );

        if ( !istrue( self.var_6234172895d0c06f ) && var_4fdf99c19de6454 )
        {
            self function_6b61992f636c116e( self function_ec5f4851431f3382(), "�U\tE��;C" );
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

                foreach ( var_2efa2261df41ee8f, var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
                {
                    var_221820d7edce65f3 function_3bff37824a58ef7a( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c );
                }

                var_2efa2261df41ee8f = undefined;
                var_c0013762498c2706 = undefined;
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
            if ( var_221820d7edce65f3.var_6d8dd03997c19383 < var_221820d7edce65f3.var_c102b6aca1c7cedf && var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_b6f27f49c61d9df() != "�F��]�" )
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

            foreach ( var_2edb2061df1f9848, var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
            {
                var_221820d7edce65f3 function_d051e5f825b704ab( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c, 1 );
            }

            var_2edb2061df1f9848 = undefined;
            var_c0173f6249a46bd1 = undefined;

            if ( isdefined( var_f4a990e5bb9464e3 ) )
            {
                var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
                var_f3cadc51d63225c7.var_f2b008caa199813c = var_f4a990e5bb9464e3;
                var_f3cadc51d63225c7.var_221820d7edce65f3 = var_221820d7edce65f3;
                namespace_b6424e073ecedad2::function_b6424e073ecedad2( "�N���;YZ�cV�'+��Y�VF", var_f3cadc51d63225c7 );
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
                namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "��\r��Ư[-�����", "��P��D�H�\t�=�GM��}0�\rI�;(�r", var_221820d7edce65f3, self );

                if ( !isdefined( self.var_d7889ce958977349 ) )
                {
                    self.var_d7889ce958977349 = [];
                }

                if ( isdefined( var_221820d7edce65f3.var_90d9dd72e4455c98 ) && !namespace_4ce9c0ed0d628c6a::function_57ed2e17553be616( self.var_d7889ce958977349, var_221820d7edce65f3 ) )
                {
                    var_221820d7edce65f3.var_90d9dd72e4455c98 namespace_aad14af462a74d08\::function_5c3aa65db46763ff( var_221820d7edce65f3, "�I�g����\t��?��([��" );
                    self.var_d7889ce958977349[ self.var_d7889ce958977349.size ] = var_221820d7edce65f3;
                }
            }
        }

        wait var_93fb177493bb3d9d;
    }

    if ( var_3f95b7ac8e6598bf && isdefined( var_221820d7edce65f3 ) && isdefined( var_221820d7edce65f3.var_85032ea8c287230f ) )
    {
        foreach ( var_2edb2261df1f9cae, var_f85572cd5f6117c6 in var_221820d7edce65f3.var_85032ea8c287230f )
        {
            var_221820d7edce65f3 function_d051e5f825b704ab( var_f85572cd5f6117c6, var_354447eb3299c59, var_7731adef63e19b0c, 1 );
        }

        var_2edb2261df1f9cae = undefined;
        var_c0173d6249a4676b = undefined;
    }

    if ( isdefined( var_354447eb3299c59 ) && var_354447eb3299c59 != -1 && namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�r�C��", "�w9ʣ����&�+l��;+)" ) )
    {
        [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�r�C��", "�w9ʣ����&�+l��;+)" ) ]]( var_354447eb3299c59 );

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
        var_4fdf99c19de6454 = namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�r�C��", "��G-�q�_��E��" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�r�C��", "��G-�q�_��E��" ) ]]( var_816461f6f23f6650 );

        if ( !istrue( self.var_6234172895d0c06f ) && var_4fdf99c19de6454 )
        {
            self.var_f0be68ab550cb2e6 = namespace_4ce9c0ed0d628c6a::function_57091b2d67654a14( self.var_f0be68ab550cb2e6, var_816461f6f23f6650 );

            if ( self.var_f0be68ab550cb2e6.size == 0 )
            {
                self function_6b61992f636c116e( self function_ec5f4851431f3382(), "����1�" );
            }
            else
            {
                var_4fdf99c19de6454 = 1;
                var_4fdf99c19de6454 = namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "�r�C��", "��G-�q�_��E��" ) && [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "�r�C��", "��G-�q�_��E��" ) ]]( self.var_f0be68ab550cb2e6[ 0 ] );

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
        var_e9168d98351236d7 = &"�\r\r�P���s��c��";

        if ( var_7731adef63e19b0c == "�����9U����" )
        {
            var_e9168d98351236d7 = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( istrue( self.var_7851aebdd0a34b09 ), &"�u?��6�i�'�]�~��K��M\t9", &"���n�csb��Xu" );
        }
        else if ( var_7731adef63e19b0c == "��%L�Z?�z0��vK�c�@�|�؁�R 0Z��� �>�G�" )
        {
            var_e9168d98351236d7 = &"��\ra��=�)l~|�";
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
        var_a3c271bd60ec612f = namespace_4ce9c0ed0d628c6a::function_8b774f3a5475d0de( var_7731adef63e19b0c == "�����9U����", "��մܯ��C��W���Y����,9v+�", "�}�Z��ά����Y׳�7}�-Ƶ�9" );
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
        var_a3c271bd60ec612f = "�}�Z��ά����Y׳�7}�-Ƶ�9";
        var_2d2bbcca8984c48f = "��]K7�ٕ\r��������毎���Y���:��";

        if ( var_7731adef63e19b0c == "�����9U����" )
        {
            var_a3c271bd60ec612f = "��մܯ��C��W���Y����,9v+�";
            var_2d2bbcca8984c48f = "�E��x�3��IƵh{aO`�'b/銃�z";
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
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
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
    var_94d4410a7169a784 = "��h0[��W��6⑘1�@ �僃";
    var_85dfce1880d8e71d = "���<�ߓ=���B���'@h��x�`��d";

    if ( istrue( namespace_dbbb37eb352edf96\::function_5618e71f16c8944() ) )
    {
        var_94d4410a7169a784 = "��;ӵ��8�W���\"|\t�H��^�H���i�j";
        var_85dfce1880d8e71d = "�.!�)�������ȸ}�wg݋y�ñỪSh���";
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
            namespace_84cff6185e39aa66\::function_53dd975ea3ab9756( "�2\n�h#)F�W��", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );

            if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( var_7731adef63e19b0c, "�2\n�h#)F�W��" ) )
            {
                [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( var_7731adef63e19b0c, "�2\n�h#)F�W��" ) ]]();
            }

            if ( namespace_4ce9c0ed0d628c6a::function_d88dc9c9f5bec597( "��\r��Ư[-�����", "��о�[3����C@�+5���" ) )
            {
                [[ namespace_4ce9c0ed0d628c6a::function_dc6ba478609ef46c( "��\r��Ư[-�����", "��о�[3����C@�+5���" ) ]]( namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self ) );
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
            namespace_84cff6185e39aa66\::function_a47c3718e7a6d581( "�2\n�h#)F�W��", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );
        }

        if ( self.var_cf9ba498af4e41e9 <= 25 && self.var_cf9ba498af4e41e9 > 0 && !var_5639b8eec4682df5 )
        {
            var_5639b8eec4682df5 = 1;
            namespace_84cff6185e39aa66\::function_53dd975ea3ab9756( "��\b��#]V", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );
            function_7c7694a53fa6720a( var_94d4410a7169a784 );
            var_f2b008caa199813c = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self );

            if ( isdefined( var_f2b008caa199813c ) && namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "�xks�", "��Wuz��'XP�Q��" ) )
            {
                var_c4dc2501d7d2b68b = undefined;
                var_47415e4e37e805ff = undefined;

                foreach ( var_2edb2461df1fa114, var_c75620ca74d2e522 in level.var_354f6e3eebce5123 )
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

                var_2edb2461df1fa114 = undefined;
                var_c017436249a4749d = undefined;
                var_f2b008caa199813c [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�xks�", "��Wuz��'XP�Q��" ) ]]( "�v����+ȳG�%|EQ`'", var_c4dc2501d7d2b68b.var_cefc229ff6de3343 );
            }
        }
        else if ( ( self.var_cf9ba498af4e41e9 > 25 || self.var_cf9ba498af4e41e9 <= 0 ) && var_5639b8eec4682df5 )
        {
            var_5639b8eec4682df5 = 0;
            namespace_84cff6185e39aa66\::function_a47c3718e7a6d581( "��\b��#]V", namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ), var_7731adef63e19b0c );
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

    self endon( "�u#���\r" );
    namespace_4ce9c0ed0d628c6a::function_993c89b6ccce803d( "��#9v��Ց��ֶEq�0" );

    while ( true )
    {
        wait 1;
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "�t�wy�S3Y�OJ", "���+����X���gV\rҍ�ʊ�86�F�" );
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
        foreach ( var_2edb2661df1fa57a, var_f85572cd5f6117c6 in namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ) )
        {
            var_f85572cd5f6117c6 function_bde04dfcfc9d41bb( var_d479eeed3a4dd9df );
            var_f85572cd5f6117c6 function_3db5ea986e1f62b5( var_d479eeed3a4dd9df );
        }

        var_2edb2661df1fa57a = undefined;
        var_c017416249a47037 = undefined;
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
        foreach ( var_2edb1861df1f86b0, var_f85572cd5f6117c6 in namespace_1fbd40990ee60ede\::function_efa75aa7f0a1289( self ) )
        {
            var_f85572cd5f6117c6 function_bde04dfcfc9d41bb( var_d479eeed3a4dd9df );
        }

        var_2edb1861df1f86b0 = undefined;
        var_c017376249a45a39 = undefined;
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
            return "��E����� �i\b�����O���7U���Y�W";
        }

        return "��т�է��ߙ�cG�)A�6��9";
    }

    var_cba420031462f836 = var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();
    var_b7898aee43bb07ef = function_a88cc2a3494f81c( var_cba420031462f836 );

    if ( istrue( level.var_c0e521049f7ae2c9 ) && !var_62cc4a0ecde06ecf && var_cba420031462f836 == "��;\t��i�S;�" )
    {
        return "��@�W��0o�����Ey�1�v��V�+�D)";
    }

    if ( var_62cc4a0ecde06ecf && var_cba420031462f836 != "��;\t��i�S;�" )
    {
        return "��E����� �i\b�����O���7U���Y�W";
    }

    if ( !var_62cc4a0ecde06ecf && ( !isdefined( var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 ) || var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 == 1 ) )
    {
        return "��H�\b��1��U)��X��!��";
    }

    if ( var_cba420031462f836 == "�����9U����" )
    {
        return "��5��\r(r�Q��Q����\rɯĊ�*J)\r";
    }

    if ( var_b7898aee43bb07ef.var_29f1ea79ed2b40dd - var_221820d7edce65f3.var_cf9ba498af4e41e9 < 1 )
    {
        return "�e��>+���s���\t�_%^";
    }

    var_a1153d5fc785fbe1 = var_a580bc9ccb88ccb4.var_18aa86b8c5cc7e88 - 1;

    if ( var_62cc4a0ecde06ecf && var_cba420031462f836 == "��;\t��i�S;�" )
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
    namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "��\r��Ư[-�����", "��g��BSŷp�W�+�", var_221820d7edce65f3, var_62cc4a0ecde06ecf );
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
        return [ "��т�է��ߙ�cG�)A�6��9", var_f7658eecc6bcc46b ];
    }

    if ( !isdefined( var_f7658eecc6bcc46b ) || var_f7658eecc6bcc46b == 150 )
    {
        return [ "��� ��w\"Vc�����", var_f7658eecc6bcc46b ];
    }

    var_cba420031462f836 = var_221820d7edce65f3 namespace_4ce9c0ed0d628c6a::function_d93ec4635290febd();
    var_b7898aee43bb07ef = function_a88cc2a3494f81c( var_cba420031462f836 );

    if ( var_cba420031462f836 == "�����9U����" )
    {
        return [ "�.��u�Y&���|Qiw�,o�3", var_f7658eecc6bcc46b ];
    }

    var_8bffb7a992706b84 = 150 - var_f7658eecc6bcc46b + 1;

    if ( var_221820d7edce65f3.var_cf9ba498af4e41e9 < var_8bffb7a992706b84 )
    {
        var_8bffb7a992706b84 = function_fe746f03f612d132( function_f8d45309daa61641( var_221820d7edce65f3.var_cf9ba498af4e41e9 ) );
    }

    var_221820d7edce65f3.var_cf9ba498af4e41e9 = function_365921041e437555( 0, var_221820d7edce65f3.var_cf9ba498af4e41e9 - var_8bffb7a992706b84 );
    var_f7658eecc6bcc46b = function_fe746f03f612d132( function_b1f586d611b74900( var_f7658eecc6bcc46b + var_8bffb7a992706b84 - 1, 1, 150 ) );
    var_221820d7edce65f3 namespace_84cff6185e39aa66\::function_9da76b0be4b2a2d4();
    namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "��\r��Ư[-�����", "��W7��4�8�B���K0���", var_221820d7edce65f3 );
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

    if ( !level.var_38cc7fdcf6109af7 || istrue( self.var_408e9e761c8463c5 ) || isdefined( self.var_c8ef06006ce062c1 ) && self.var_c8ef06006ce062c1 >= function_9b7ff7ef73c3451a() || !istrue( self.var_df5b4633b47a93ea ) || !isdefined( var_8797136ebd7115cb ) || !isdefined( var_8797136ebd7115cb.var_261258cc3a12af34 ) || var_8797136ebd7115cb.var_261258cc3a12af34 == "�" || !self function_ee3c37717dd5fbf9( var_8797136ebd7115cb.var_261258cc3a12af34 ) || !self function_e88c6c8564cd1ce0( var_8797136ebd7115cb.var_261258cc3a12af34, "�{�" ) )
    {
        return;
    }

    self notify( "���y2�c��/N��8" );
    self endon( "���y2�c��/N��8" );
    self endon( "�u#���\r" );
    self function_6b61992f636c116e( var_8797136ebd7115cb.var_261258cc3a12af34, "�{�" );
    namespace_92d413b0c411a750\::function_dc9142dd8e52acb5( "�=��gV9}L6{�7", self.var_cefc229ff6de3343, 2500, self );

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
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "�B\r��hȥ�Us�M�", var_f3cadc51d63225c7 );
    function_a6cf8b7a0d3630b5();

    if ( self function_e88c6c8564cd1ce0( var_8797136ebd7115cb.var_261258cc3a12af34, "�{̙" ) )
    {
        self function_6b61992f636c116e( var_8797136ebd7115cb.var_261258cc3a12af34, "�{̙" );
    }

    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "��w��w��Hb�)h2x", var_f3cadc51d63225c7 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4bfd
// Size: 0x2d
function private function_a6cf8b7a0d3630b5( var_cc748b6d457627fe )
{
    self endon( "�|��\t�_@u��h?�cH�G" );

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

    foreach ( var_2edfa661df24b4d1, var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        var_68d9e792fe9def4d = self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 );

        if ( !isdefined( var_68d9e792fe9def4d ) )
        {
            function_4afbe349a074b850( "<dev string:23>" + var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 );
            continue;
        }

        if ( var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "��7�I�J{�`�q�W0��U+o��" && isdefined( var_68d9e792fe9def4d ) && var_68d9e792fe9def4d == "�{̙" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "�{�", 1 );
        }
        else if ( var_a75fff7173989b4d && var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "���>�Kp��Cѧ8���g��E" && isdefined( var_68d9e792fe9def4d ) && var_68d9e792fe9def4d == "�{̙" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "�{�", 1 );
        }

        self.var_6a73f11d95750b87 = 1;
    }

    var_2edfa661df24b4d1 = undefined;
    var_c01bc36249a983f4 = undefined;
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

    foreach ( var_2edfa461df24b06b, var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( !isdefined( self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 ) ) )
        {
            continue;
        }

        if ( var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "��7�I�J{�`�q�W0��U+o��" && self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 ) == "�{�" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "�{̙", 1 );
            continue;
        }

        if ( var_a75fff7173989b4d && var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "���>�Kp��Cѧ8���g��E" && self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, 1 ) == "�{�" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "�{̙", 1 );
        }
    }

    var_2edfa461df24b06b = undefined;
    var_c01bc56249a9885a = undefined;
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

    foreach ( var_2edfaa61df24bd9d, var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( var_3b9d23b5fd06c0fb.var_5ee809f61d319039 == "��\r����s;}2{�N" )
        {
            self function_6b61992f636c116e( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7, "�{�", 1 );
        }
    }

    var_2edfaa61df24bd9d = undefined;
    var_c01bbf6249a97b28 = undefined;
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x510a
// Size: 0x21
function function_89205f33661ae7a7( var_b28b6726f299e0d0, var_715b3bac241cdb32 )
{
    function_8899ecb43445ed50( var_b28b6726f299e0d0, "�{�", var_715b3bac241cdb32 );
}

// Namespace namespace_4ce9c0ed0d628c6a / namespace_141c4634b6ea7b27
// Params 2
// Checksum 0x0, Offset: 0x5133
// Size: 0x21
function function_acf62f098d0588eb( var_b28b6726f299e0d0, var_715b3bac241cdb32 )
{
    function_8899ecb43445ed50( var_b28b6726f299e0d0, "�{̙", var_715b3bac241cdb32 );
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

    foreach ( var_2edfa861df24b937, var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
    {
        if ( !self function_ee3c37717dd5fbf9( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ) )
        {
            continue;
        }

        if ( self function_e1e657ce44f37eda( var_3b9d23b5fd06c0fb.var_e9b083032aca13a7 ) == "�u#���\r" )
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

    var_2edfa861df24b937 = undefined;
    var_c01bc16249a97f8e = undefined;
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

    foreach ( var_2edf9e61df24a339, var_3b9d23b5fd06c0fb in var_b8bcef72b20c5461.var_909e19ce7d6ab68b.var_2156113b75d96b18 )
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

    var_2edf9e61df24a339 = undefined;
    var_c01bbb6249a9725c = undefined;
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
        case #"hash_75b253ac88bdcfe":
        case #"hash_2920b53ef96ab8ff":
        case #"hash_2de697274b41ff79":
        case #"hash_4aa5d6e97851bdbd":
        case #"hash_7615425c9b75fff2":
        case #"hash_9606e63421f54d69":
        case #"hash_b7f388dfeb4ca432":
            return true;
        default:
            return false;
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

