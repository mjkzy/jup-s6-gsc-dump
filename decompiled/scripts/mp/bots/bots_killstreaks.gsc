// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_347c8a067853b721 (size: 10580 bytes / 0x2954)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x27d5f756 (668333910)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_00000006067c167a3f99bbe;
#using script_0000006a4dd5b41c09d1dc;
#using script_0000022a6a30cd2caed85;
#using script_000034bfc6ab4b788f91;
#using script_000c388e97bb998325;
#using script_0028b34ff40bdc5650;
#using script_06867234ffdc3d080;

#namespace namespace_c46d1fa142cf800f;

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x2f6
// Size: 0xbc
function function_8c869c0a9a0af947()
{
    if ( !isdefined( level.var_d64ac6884c1f7c13 ) )
    {
        if ( !isdefined( level.var_d64ac6884c1f7c13 ) )
        {
            level.var_d64ac6884c1f7c13 = [];
        }

        if ( !isdefined( level.var_da0c2ed92fec1af0 ) )
        {
            level.var_da0c2ed92fec1af0 = [];
        }

        if ( !isdefined( level.var_6f1081730c59e81b ) )
        {
            level.var_6f1081730c59e81b = [];
        }

        if ( !isdefined( level.var_386aa0457593583f ) )
        {
            level.var_386aa0457593583f = [];
        }

        if ( istrue( game[ "�G����ᜮx��" ] ) )
        {
            return;
        }

        function_3caca333f5c44424( "��", &function_512ddda26e7a9204 );
        function_3caca333f5c44424( "��E�SJ�[Hj���K��", &function_512ddda26e7a9204 );

        if ( isdefined( level.var_14997e732d9a73db ) )
        {
            [[ level.var_14997e732d9a73db ]]();
        }

        /#
            function_227b3e3c529f9d0();
        #/
    }
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0x3ba
// Size: 0x90
function function_3caca333f5c44424( var_332e305ca1ca24ca, var_cfc28598af783b4b, var_6d668909a6e9fb9d, var_d153265565df63da )
{
    if ( !isdefined( level.var_b23156d776b1d85.var_38f2a11237246ac[ var_332e305ca1ca24ca ] ) )
    {
        function_9923a531144757a( "<dev string:0>" + var_332e305ca1ca24ca + "<dev string:1>" );
        return;
    }

    level.var_d64ac6884c1f7c13[ var_332e305ca1ca24ca ] = var_cfc28598af783b4b;
    level.var_da0c2ed92fec1af0[ var_332e305ca1ca24ca ] = var_6d668909a6e9fb9d;
    level.var_6f1081730c59e81b[ var_332e305ca1ca24ca ] = var_d153265565df63da;
    level.var_386aa0457593583f[ level.var_386aa0457593583f.size ] = var_332e305ca1ca24ca;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x452
// Size: 0x2e
function function_41a8ca2dae1a1343( var_153fdee861e0f06f )
{
    /#
        if ( !function_d66de7b5a877b42c( var_153fdee861e0f06f ) )
        {
            function_4afbe349a074b850( "<dev string:2>" + var_153fdee861e0f06f + "<dev string:3>" );
        }
    #/
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 2
// Checksum 0x0, Offset: 0x488
// Size: 0x49
function function_26244da889a0235a( var_153fdee861e0f06f, var_b5e3a203c0df0e32 )
{
    /#
        if ( !function_49c1e963fb43ee47( var_153fdee861e0f06f, var_b5e3a203c0df0e32 ) )
        {
            function_4afbe349a074b850( "<dev string:4>" + var_b5e3a203c0df0e32.var_332e305ca1ca24ca + "<dev string:5>" + var_153fdee861e0f06f + "<dev string:3>" );
        }
    #/
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x4d9
// Size: 0xfc
function function_227b3e3c529f9d0()
{
    /#
        wait 1;
        var_84ac56621661adf2 = [];

        foreach ( var_54ed0dc40829774, var_fbf0bbb366f235ac in level.var_386aa0457593583f )
        {
            if ( !function_c8ae136cc2c20507( var_fbf0bbb366f235ac ) )
            {
                namespace_c46d1fa142cf800f::function_faddecee70ce9c35( "<dev string:6>" + var_fbf0bbb366f235ac );
                var_84ac56621661adf2[ var_84ac56621661adf2.size ] = var_fbf0bbb366f235ac;
            }

            wait 0.05;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;

        if ( var_84ac56621661adf2.size )
        {
            var_812f56f6f204c90b = level.var_9a980a095e2530e5;
            level.var_9a980a095e2530e5 = [];

            foreach ( var_54ed2dc40829bda, var_fbf0bbb366f235ac in var_812f56f6f204c90b )
            {
                if ( !namespace_c46d1fa142cf800f::function_57ed2e17553be616( var_84ac56621661adf2, var_fbf0bbb366f235ac ) )
                {
                    level.var_9a980a095e2530e5[ var_fbf0bbb366f235ac ] = var_812f56f6f204c90b[ var_fbf0bbb366f235ac ];
                }
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
        }
    #/
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x5dd
// Size: 0x1b
function function_c8ae136cc2c20507( var_fbf0bbb366f235ac )
{
    /#
        return function_fd00d9c5cca129b1( var_fbf0bbb366f235ac, "<dev string:7>" );
    #/
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x600
// Size: 0x1b
function function_d66de7b5a877b42c( var_fbf0bbb366f235ac )
{
    /#
        return function_fd00d9c5cca129b1( var_fbf0bbb366f235ac, "<dev string:8>" );
    #/
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 2
// Checksum 0x0, Offset: 0x623
// Size: 0x24
function function_49c1e963fb43ee47( var_fbf0bbb366f235ac, var_b5e3a203c0df0e32 )
{
    /#
        return function_fd00d9c5cca129b1( var_fbf0bbb366f235ac, "<dev string:8>", var_b5e3a203c0df0e32 );
    #/
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 3
// Checksum 0x0, Offset: 0x64f
// Size: 0x56
function function_2593fb1a57cb8ce4( var_fbf0bbb366f235ac, var_4d90e20f48606bd7, var_cd3fcf4785236cda )
{
    if ( function_fd00d9c5cca129b1( var_fbf0bbb366f235ac, "��/��", undefined, var_4d90e20f48606bd7 ) )
    {
        return true;
    }
    else if ( var_cd3fcf4785236cda )
    {
        function_4afbe349a074b850( "<dev string:9>" + var_4d90e20f48606bd7 + "<dev string:10>" + var_fbf0bbb366f235ac + "<dev string:3>" );
    }

    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0x6ad
// Size: 0xb6
function function_fd00d9c5cca129b1( var_fbf0bbb366f235ac, var_ca854a77f264bed6, var_44b62635a6fb50c7, var_1c9ca7dbe4790741 )
{
    var_c61cd683f3a90cc2 = undefined;

    if ( var_fbf0bbb366f235ac == "�����ƴ±��G" )
    {
        return true;
    }

    if ( !function_b21fb5ee4eeed1fc( var_fbf0bbb366f235ac, var_ca854a77f264bed6 ) )
    {
        return false;
    }

    if ( isdefined( var_1c9ca7dbe4790741 ) )
    {
        var_c61cd683f3a90cc2 = function_94f85a4db0f161e( var_1c9ca7dbe4790741, 11 );

        switch ( var_c61cd683f3a90cc2 )
        {
            case #"hash_d4f05e450448c3ec":
                if ( !namespace_c46d1fa142cf800f::function_5672dd438c06aafa( var_fbf0bbb366f235ac ) )
                {
                    return false;
                }

                break;
            case #"hash_605929bc0f7f95c8":
                if ( !namespace_c46d1fa142cf800f::function_5b20fa9ede157356( var_fbf0bbb366f235ac ) )
                {
                    return false;
                }

                break;
            case #"hash_2bee0bf604b15c84":
                if ( !namespace_c46d1fa142cf800f::function_1a37ee3e235d859a( var_fbf0bbb366f235ac ) )
                {
                    return false;
                }

                break;
                break;
        }
    }

    return true;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 2
// Checksum 0x0, Offset: 0x76b
// Size: 0x60
function function_b21fb5ee4eeed1fc( var_fbf0bbb366f235ac, var_ca854a77f264bed6 )
{
    if ( var_ca854a77f264bed6 == "�D\r��sn" )
    {
        return isdefined( level.var_9a980a095e2530e5[ var_fbf0bbb366f235ac ] ) && namespace_9abe40d2af041eb2\::function_5d069cf0b4fc16e3( var_fbf0bbb366f235ac ) != -1;
    }
    else if ( var_ca854a77f264bed6 == "��/��" )
    {
        return isdefined( level.var_d64ac6884c1f7c13[ var_fbf0bbb366f235ac ] );
    }

    function_4afbe349a074b850( "<dev string:11>" );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x7d3
// Size: 0x3b
function function_b433fd00436c7d49()
{
    self notify( "��\tE��<OHP��Q2��s�ҏ`yhK/" );
    self endon( "��\tE��<OHP��Q2��s�ҏ`yhK/" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        self waittill( "���p�-��Ey��/2+)�\"�C���\r" );
        namespace_c46d1fa142cf800f::function_8686ec28e6d67d67( "���(P" );
    }
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x816
// Size: 0x26
function function_56adc0df87748cf( var_332e305ca1ca24ca )
{
    if ( !isdefined( var_332e305ca1ca24ca ) )
    {
        return false;
    }

    if ( !isdefined( level.var_d64ac6884c1f7c13[ var_332e305ca1ca24ca ] ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x844
// Size: 0x3b
function function_da99894f88ed947a( var_332e305ca1ca24ca )
{
    var_f40f83e224a240f1 = level.var_da0c2ed92fec1af0[ var_332e305ca1ca24ca ];

    if ( !isdefined( var_f40f83e224a240f1 ) )
    {
        return false;
    }

    if ( isdefined( var_f40f83e224a240f1 ) && !self [[ var_f40f83e224a240f1 ]]() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x887
// Size: 0x2
function function_4a62d4db975c28f4()
{
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x891
// Size: 0x4
function function_72454ca5a603e5bb()
{
    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x89d
// Size: 0x2
function function_dd1e06107f653173()
{
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x8a7
// Size: 0x10
function function_46b80946bdae51d0()
{
    function_4afbe349a074b850( "<dev string:12>" );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x8bf
// Size: 0x4
function function_2bb4fb81f050d49a()
{
    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x8cb
// Size: 0x1b
function function_a28a85e325bd983()
{
    if ( namespace_c46d1fa142cf800f::function_ad8cd04ca8d04f28() )
    {
        return false;
    }

    if ( function_ea7f23c7cf582ebe() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x8ee
// Size: 0x27
function function_ea7f23c7cf582ebe()
{
    return namespace_c46d1fa142cf800f::function_62280680e92a037() >= namespace_c46d1fa142cf800f::function_6c7ef49467d72bac() || level.var_ad121258a7d8813a + 1 >= namespace_c46d1fa142cf800f::function_6c7ef49467d72bac();
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x91d
// Size: 0x9a
function function_da8ec72085f1c3ea()
{
    if ( isdefined( level.var_4be2f3470f8430b4 ) )
    {
        return false;
    }

    var_b0c33d224b825287 = namespace_c46d1fa142cf800f::function_3df67517ef34a431( self.var_90d9dd72e4455c98.var_816461f6f23f6650 );

    foreach ( var_54eccdc40828ea8, var_f90358454413407f in var_b0c33d224b825287 )
    {
        if ( isdefined( level.var_bc95403e1eb22553 ) && !istrue( level.var_bc95403e1eb22553[ var_f90358454413407f ] ) )
        {
            return true;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x9bf
// Size: 0x4
function function_11c8b8f3a87da4c0()
{
    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0x9cb
// Size: 0x6d
function function_512ddda26e7a9204( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7 )
{
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    wait function_327f85e8a7fcd114( 3, 5 );

    if ( !namespace_c46d1fa142cf800f::function_389a2484497fa1af() )
    {
        return true;
    }

    if ( isdefined( var_86af96fe008c96ee ) && !self [[ var_86af96fe008c96ee ]]() )
    {
        return false;
    }

    function_2fe3e3e71ba54e9d( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_768322ee90a8a4d8.var_e573dcdfaed7ad );
    return true;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0xa40
// Size: 0x33
function function_e8cb979abfe729f1( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7 )
{
    function_ba189f959bfa3f4f( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7, "��\t�@�(�B�" );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0xa7b
// Size: 0x33
function function_6010a621d156129f( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7 )
{
    function_ba189f959bfa3f4f( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7, "��\bۮ�Z#Y" );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0xab6
// Size: 0x33
function function_a3d2106372eef554( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7 )
{
    function_ba189f959bfa3f4f( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7, "��C�/�" );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 5
// Checksum 0x0, Offset: 0xaf1
// Size: 0x338
function function_ba189f959bfa3f4f( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7, var_f9ca2fddc6a91ad8 )
{
    wait function_327f85e8a7fcd114( 2, 4 );

    if ( !isdefined( var_f9ca2fddc6a91ad8 ) )
    {
        var_f9ca2fddc6a91ad8 = "��\t�@�(�B�";
    }

    if ( !namespace_c46d1fa142cf800f::function_389a2484497fa1af() )
    {
        return true;
    }

    if ( isdefined( var_86af96fe008c96ee ) && !self [[ var_86af96fe008c96ee ]]() )
    {
        return false;
    }

    var_c7e178fe5070ea63 = self function_af42aa595919798f( var_768322ee90a8a4d8.var_e573dcdfaed7ad ) + self function_9a7f509646e1ef99( var_768322ee90a8a4d8.var_e573dcdfaed7ad );

    if ( var_c7e178fe5070ea63 == 0 )
    {
        foreach ( var_54ecedc4082930e, var_153fdee861e0f06f in var_a908a5512bf14ce )
        {
            if ( isdefined( var_153fdee861e0f06f.var_fbf0bbb366f235ac ) && var_153fdee861e0f06f.var_fbf0bbb366f235ac == var_768322ee90a8a4d8.var_fbf0bbb366f235ac )
            {
                var_153fdee861e0f06f.var_799834873264a27c = 0;
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        return true;
    }

    var_a10b280fbad02413 = undefined;

    if ( var_f9ca2fddc6a91ad8 == "��\bۮ�Z#Y" )
    {
        var_b6d5157fd8707722 = [];
        var_6f3d9ec6437c14f2 = namespace_c46d1fa142cf800f::function_573c224208e692b3( 0, 750, 0.6, 1 );

        foreach ( var_54ec8dc408285dc, var_a1ee865c37425cb9 in var_6f3d9ec6437c14f2 )
        {
            if ( function_4cbc32992729f3eb( var_a1ee865c37425cb9 ) )
            {
                var_b6d5157fd8707722 = namespace_c46d1fa142cf800f::function_b40b1c2c0e2b7da( var_b6d5157fd8707722, var_a1ee865c37425cb9 );
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;

        if ( var_6f3d9ec6437c14f2.size > 5 && var_b6d5157fd8707722.size > var_6f3d9ec6437c14f2.size * 0.6 )
        {
            var_3465221989e8dfce = namespace_c46d1fa142cf800f::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_b6d5157fd8707722, undefined, undefined, undefined, 150 );

            if ( var_3465221989e8dfce.size > 0 )
            {
                var_a10b280fbad02413 = namespace_c46d1fa142cf800f::function_9a85c2736a3e8dee( var_3465221989e8dfce );
            }
            else
            {
                var_a10b280fbad02413 = namespace_c46d1fa142cf800f::function_9a85c2736a3e8dee( var_b6d5157fd8707722 );
            }
        }
    }
    else if ( var_f9ca2fddc6a91ad8 == "��C�/�" )
    {
        var_3778710dc16cfeeb = function_65b77eb03063fd( self.var_cefc229ff6de3343, 256, 0, 40 );
        var_170e87a3a1e8af42 = self function_b3807516a20ab6c7();

        if ( isdefined( var_170e87a3a1e8af42 ) )
        {
            var_dff426cfcddb03b2 = [];

            foreach ( var_2ef11e61df37c715, var_a1ee865c37425cb9 in var_3778710dc16cfeeb )
            {
                if ( function_35b57bb4a7a80270( var_170e87a3a1e8af42, var_a1ee865c37425cb9, 1 ) )
                {
                    var_dff426cfcddb03b2 = namespace_c46d1fa142cf800f::function_b40b1c2c0e2b7da( var_dff426cfcddb03b2, var_a1ee865c37425cb9 );
                }
            }

            var_2ef11e61df37c715 = undefined;
            var_c00a2b6249962b50 = undefined;
            var_a10b280fbad02413 = self function_273c0605eec46a2f( var_dff426cfcddb03b2, 1, "�!\n@�2��h�xx" );
        }
    }

    if ( isdefined( var_a10b280fbad02413 ) || var_f9ca2fddc6a91ad8 == "��\t�@�(�B�" )
    {
        self function_a67b12299918b6bc( "��$�S���+��h�GI�", 1 );

        if ( isdefined( var_a10b280fbad02413 ) )
        {
            self function_4a11862cad657ea2( var_a10b280fbad02413.var_cefc229ff6de3343, 2.45, "�0���s�PŊ���" );
        }

        function_2fe3e3e71ba54e9d( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_768322ee90a8a4d8.var_e573dcdfaed7ad );
        wait 2.0;
        self function_9fbc3a0153bac305( "��,ю��[" );
        wait 1.5;
        namespace_c46d1fa142cf800f::function_8686ec28e6d67d67( "���(P" );
        self function_a67b12299918b6bc( "��$�S���+��h�GI�", 0 );
    }

    return true;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 3
// Checksum 0x0, Offset: 0xe31
// Size: 0x24
function function_2fe3e3e71ba54e9d( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_fa4c1063d1b5ba55 )
{
    function_1ff0375995ced0db( var_768322ee90a8a4d8, var_a908a5512bf14ce );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 2
// Checksum 0x0, Offset: 0xe5d
// Size: 0xa2
function function_1ff0375995ced0db( var_768322ee90a8a4d8, var_a908a5512bf14ce )
{
    if ( isdefined( var_768322ee90a8a4d8.var_26d0425e76bf8baa ) && var_768322ee90a8a4d8.var_26d0425e76bf8baa )
    {
        self notify( "�^ Q�@\n��" );
        return;
    }

    for ( var_7c3c01a2112250c7 = 1; var_7c3c01a2112250c7 < 4; var_7c3c01a2112250c7++ )
    {
        if ( isdefined( var_a908a5512bf14ce[ var_7c3c01a2112250c7 ] ) )
        {
            if ( isdefined( var_a908a5512bf14ce[ var_7c3c01a2112250c7 ].var_fbf0bbb366f235ac ) )
            {
                if ( var_a908a5512bf14ce[ var_7c3c01a2112250c7 ].var_fbf0bbb366f235ac == var_768322ee90a8a4d8.var_fbf0bbb366f235ac )
                {
                    var_7cdaad0ccdb62848 = var_7c3c01a2112250c7 + 2;
                    self notify( "�H[n�l�����" + var_7cdaad0ccdb62848 );
                    return;
                }
            }
        }
    }
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 4
// Checksum 0x0, Offset: 0xf07
// Size: 0x1db
function function_5fe3ad3eff0549e1( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_86af96fe008c96ee, var_1ef9e61d95cbf8f7 )
{
    wait function_327f85e8a7fcd114( 3, 5 );

    if ( !namespace_c46d1fa142cf800f::function_389a2484497fa1af() )
    {
        return;
    }

    var_cf12256f80ff2408 = function_c0a2a42bd9be8095( self.var_cefc229ff6de3343 );

    if ( !isdefined( var_cf12256f80ff2408 ) )
    {
        return;
    }

    self function_a67b12299918b6bc( "��$�S���+��h�GI�", 1 );
    function_2fe3e3e71ba54e9d( var_768322ee90a8a4d8, var_a908a5512bf14ce, var_768322ee90a8a4d8.var_e573dcdfaed7ad );
    wait 2;
    var_b72a1d61d71c7fb3 = level.var_15ef73bad9e8b18a;
    var_2099fadbff6f1e22 = -1;
    var_406b87b58c6d47fe = 0;
    var_402c0a04744b46ad = [];
    var_a04286db27fdd0d4 = function_f50d66d3bf7c1184( 100 ) > 50;

    for ( var_ac0e4c4ac96a8711 = 0; var_ac0e4c4ac96a8711 < var_b72a1d61d71c7fb3; var_ac0e4c4ac96a8711++ )
    {
        if ( var_a04286db27fdd0d4 )
        {
            var_f53d0895db4e11b = var_b72a1d61d71c7fb3 - 1 - var_ac0e4c4ac96a8711;
        }
        else
        {
            var_f53d0895db4e11b = var_ac0e4c4ac96a8711;
        }

        if ( var_f53d0895db4e11b != var_cf12256f80ff2408 && function_8571b9770cc1164( var_f53d0895db4e11b ) < 0.25 )
        {
            var_58eea57628b0811e = function_65722c9348936997( var_f53d0895db4e11b, self.var_816461f6f23f6650, "�b�0�/K�r���" );

            if ( var_58eea57628b0811e > var_406b87b58c6d47fe )
            {
                var_2099fadbff6f1e22 = var_f53d0895db4e11b;
                var_406b87b58c6d47fe = var_58eea57628b0811e;
            }

            var_402c0a04744b46ad = namespace_c46d1fa142cf800f::function_b40b1c2c0e2b7da( var_402c0a04744b46ad, var_f53d0895db4e11b );
        }
    }

    if ( var_2099fadbff6f1e22 >= 0 )
    {
        var_891c8352f22d5dae = function_c019620f18d62cbb( var_2099fadbff6f1e22 );
    }
    else if ( var_402c0a04744b46ad.size > 0 )
    {
        var_891c8352f22d5dae = function_c019620f18d62cbb( namespace_c46d1fa142cf800f::function_9a85c2736a3e8dee( var_402c0a04744b46ad ) );
    }
    else
    {
        var_891c8352f22d5dae = function_c019620f18d62cbb( function_7c1308153f8d8b3f( level.var_15ef73bad9e8b18a ) );
    }

    var_f7b5065a48a75b79 = ( function_c4c0c8bb2e4b99c9( -500, 500 ), function_c4c0c8bb2e4b99c9( -500, 500 ), 0 );
    self notify( "�y6��3��k덷ƅ�K�7", var_891c8352f22d5dae + var_f7b5065a48a75b79, function_327f85e8a7fcd114( 0, 360 ) );
    wait 1.0;
    self function_a67b12299918b6bc( "��$�S���+��h�GI�", 0 );
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x10ea
// Size: 0x2d7
function function_426ebe7b17c2ceeb()
{
    self notify( "��\"�\"`hܩeg�C����aj�\b��{�m��Rɨ" );
    self endon( "��\"�\"`hܩeg�C����aj�\b��{�m��Rɨ" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );

    if ( !isdefined( level.var_920387400ca76350 ) )
    {
        level.var_920387400ca76350 = -10000;
    }

    level.var_a3229b70837930cb[ "��i�-��" ] = [];
    level.var_a3229b70837930cb[ "��X�K�" ] = [];
    var_d68763b6dc30a681 = 0;
    var_6de804c7fc796da8 = function_c4c0c8bb2e4b99c9( 0.05, 4.0 );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        wait var_6de804c7fc796da8;
        var_6de804c7fc796da8 = function_c4c0c8bb2e4b99c9( 0.05, 4.0 );
        function_d353703eb7e16967( !isdefined( level.var_6babcb0e8e7dfb05 ) );

        if ( namespace_c46d1fa142cf800f::function_e6b6dec104319e() )
        {
            continue;
        }

        if ( self function_7ccb15c662b32379( "����qq7lM�B�" ) == 0 )
        {
            continue;
        }

        var_fe0228cd32ee3063 = 0;

        if ( isdefined( level.var_c96f4addb278035c ) && level.var_c96f4addb278035c.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_fe0228cd32ee3063 = 1;
        }

        if ( isdefined( level.var_a2d97984ede0e7b4 ) && level.var_a2d97984ede0e7b4.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_fe0228cd32ee3063 = 1;
        }

        if ( !namespace_36f464722d326bbe\::function_ba5574c7f287c587() || level.var_e27d1a769ce1ca2e != "�%k��2۹f�ڷ�Zƕ" )
        {
            if ( function_ca08dcfbea7534b1( self.var_816461f6f23f6650 ) )
            {
                var_fe0228cd32ee3063 = 1;
                function_e301b8db0c0377db( "�g����,����'�mV", &function_ca08dcfbea7534b1 );
            }

            if ( function_ffa3ae75dbe3b2b( self.var_816461f6f23f6650 ) )
            {
                var_fe0228cd32ee3063 = 1;
                function_e301b8db0c0377db( "�g_������", &function_ffa3ae75dbe3b2b );
            }

            if ( function_79d9dd1533b13fd1( self.var_816461f6f23f6650 ) )
            {
                var_fe0228cd32ee3063 = 1;
                function_e301b8db0c0377db( "��\r�#�7�7��W�:", &function_79d9dd1533b13fd1 );
            }
        }

        var_db7e44b4f0554fee = function_9bfec18988cb8b7b();

        if ( isdefined( var_db7e44b4f0554fee ) )
        {
            var_81fe00336fdc7313 = self function_c42cbb7e36e1bdc();

            if ( namespace_c46d1fa142cf800f::function_7c6851912dd3dc82( var_81fe00336fdc7313, self function_57db283948dba836(), var_db7e44b4f0554fee.var_b32c27d1404d0752.var_cefc229ff6de3343, self function_643fe099d2bd29d4() ) )
            {
                if ( function_4a758fc1e9807763( var_81fe00336fdc7313, var_db7e44b4f0554fee.var_b32c27d1404d0752.var_cefc229ff6de3343, 0, self, var_db7e44b4f0554fee.var_b32c27d1404d0752 ) )
                {
                    function_b6b35dc666442dee( "�w\n3X���i\\o" + var_db7e44b4f0554fee function_834d6e34d701302d(), var_6de804c7fc796da8 + 0.5, var_db7e44b4f0554fee.var_b32c27d1404d0752.var_cefc229ff6de3343, 200, 100, self.var_816461f6f23f6650 );
                }
            }
        }

        if ( !var_d68763b6dc30a681 && var_fe0228cd32ee3063 )
        {
            var_d68763b6dc30a681 = 1;
            self function_a67b12299918b6bc( "��\r�'�����U�k�", 1 );
        }

        if ( var_d68763b6dc30a681 && !var_fe0228cd32ee3063 )
        {
            var_d68763b6dc30a681 = 0;
            self function_a67b12299918b6bc( "��\r�'�����U�k�", 0 );
        }
    }
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 2
// Checksum 0x0, Offset: 0x13c9
// Size: 0x87
function function_e301b8db0c0377db( var_205d69eb70594bb7, var_c5a29305adbe9b8b )
{
    if ( !isdefined( level.var_a3229b70837930cb[ self.var_816461f6f23f6650 ][ var_205d69eb70594bb7 ] ) )
    {
        level.var_a3229b70837930cb[ self.var_816461f6f23f6650 ][ var_205d69eb70594bb7 ] = 0;
    }

    if ( !level.var_a3229b70837930cb[ self.var_816461f6f23f6650 ][ var_205d69eb70594bb7 ] )
    {
        level.var_a3229b70837930cb[ self.var_816461f6f23f6650 ][ var_205d69eb70594bb7 ] = 1;
        level thread function_37f1ea70632f5bd0( self.var_816461f6f23f6650, var_205d69eb70594bb7, var_c5a29305adbe9b8b, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 3
// Checksum 0x0, Offset: 0x1458
// Size: 0x8b
function function_37f1ea70632f5bd0( var_2b4384d19a199121, var_205d69eb70594bb7, var_c5a29305adbe9b8b )
{
    function_d353703eb7e16967( 5.0 > 4.0 );
    var_9bead6976e7a2c50 = ( 5.0 - 4.0 ) * 0.5;

    while ( [[ var_c5a29305adbe9b8b ]]( var_2b4384d19a199121 ) )
    {
        if ( function_9b7ff7ef73c3451a() > level.var_920387400ca76350 + 4000 )
        {
            level.var_920387400ca76350 = function_9b7ff7ef73c3451a();
        }

        wait var_9bead6976e7a2c50;
    }

    level.var_a3229b70837930cb[ var_2b4384d19a199121 ][ var_205d69eb70594bb7 ] = 0;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x14eb
// Size: 0x38
function function_ca08dcfbea7534b1( var_2b4384d19a199121 )
{
    if ( isdefined( level.var_3eb40e8c5425fa93 ) && level.var_3eb40e8c5425fa93 )
    {
        if ( var_2b4384d19a199121 != level.var_c6f8fff730531708 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x152b
// Size: 0x9e
function function_ffa3ae75dbe3b2b( var_2b4384d19a199121 )
{
    if ( isdefined( level.var_9bbfd441786cd125 ) )
    {
        foreach ( var_2ef11c61df37c2af, var_325a97cb4d2c8c59 in level.var_e9c7fe1ab8f8405e )
        {
            if ( isdefined( var_325a97cb4d2c8c59.var_5ee809f61d319039 ) && var_325a97cb4d2c8c59.var_5ee809f61d319039 == "�S���ގ�" && var_325a97cb4d2c8c59.var_816461f6f23f6650 != var_2b4384d19a199121 )
            {
                return true;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }

    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 1
// Checksum 0x0, Offset: 0x15d1
// Size: 0xdb
function function_79d9dd1533b13fd1( var_2b4384d19a199121 )
{
    foreach ( var_2ef11a61df37be49, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !level.var_12a5d9a3518bf9e3 || isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_2b4384d19a199121 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            if ( isdefined( var_f2b008caa199813c.var_ac251e401e6659a5 ) && var_f2b008caa199813c.var_ac251e401e6659a5.var_3f56ab4dce2289ad == "��\r�#�7�7��W�:" && function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_ac251e401e6659a5.var_b4b3c7cb9c6ec56b > 3000 )
            {
                return true;
            }
        }
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
    return false;
}

// Namespace namespace_c46d1fa142cf800f / namespace_9c72a76de8d73837
// Params 0
// Checksum 0x0, Offset: 0x16b4
// Size: 0xc0
function function_9bfec18988cb8b7b()
{
    foreach ( var_2ef11861df37b9e3, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !level.var_12a5d9a3518bf9e3 || isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            if ( isdefined( var_f2b008caa199813c.var_1c748181813186f9 ) && var_f2b008caa199813c.var_1c748181813186f9.var_6348aeb61ec904f9 == "�N@��Sw�UGv" )
            {
                return var_f2b008caa199813c.var_1c748181813186f9;
            }
        }
    }

    var_2ef11861df37b9e3 = undefined;
    var_c00a316249963882 = undefined;
    return undefined;
}

