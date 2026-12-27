// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c46589f289d961a (size: 13839 bytes / 0x360f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3d730e38 (1030950456)

#using script_0000000000000004590a825a33e1804;
#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000003b64eb40368c1450;
#using script_0000000000022a6a30cd2caed85;
#using script_00000000006849a875af56e3e;
#using script_000000000c388e97bb998325;
#using script_0000000068765c58ad964cd8;
#using script_00000007262b27de233448f;
#using script_0000006024ad55e5032489;
#using script_000001c66378fb8b32394;
#using script_00006afaa0f7eb512cff;
#using script_00076cdbc7f46dc44f4;
#using script_0062ceb051d758bfe;
#using script_0725b0f2dcbe6355d;

#file namespace_90f75d3fdf89a43e;

#namespace namespace_e64bfa6f54b07461;

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x3c6
// Size: 0x28
function function_f38683f76ec4561c( var_b74b1f3847d7b0e3 )
{
    if ( isdefined( level.var_d4eb9bc19cb96586 ) )
    {
        var_b74b1f3847d7b0e3 = [[ level.var_d4eb9bc19cb96586 ]]( var_b74b1f3847d7b0e3 );
    }

    return var_b74b1f3847d7b0e3;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 2
// Checksum 0x0, Offset: 0x3f6
// Size: 0x22
function function_86f59bde4edeb8c0( var_747b3f2616d50d9f, var_b74b1f3847d7b0e3 )
{
    var_b8d119d2c9609296 = var_747b3f2616d50d9f;
    return var_b8d119d2c9609296;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 0
// Checksum 0x0, Offset: 0x420
// Size: 0x298
function function_f94af16476dfb88d()
{
    if ( !level.var_12a5d9a3518bf9e3 || istrue( level.var_5cd38181061f31a0 ) )
    {
        return undefined;
    }

    /#
        namespace_e6eafa63d63ab54d\::function_75d2477e56b1aea8( self );
    #/

    if ( !namespace_b2d5aa2baf2b5701\::function_6c7d0072b9799bf3() )
    {
        namespace_b2d5aa2baf2b5701\::function_9149641905b1bb0a();
    }

    var_6d5ed003af1f9612 = function_e4dc1dbc46f5cd25( namespace_b2d5aa2baf2b5701\::function_3ce90d85d4bc727().var_816461f6f23f6650 );
    var_b74b1f3847d7b0e3 = [];

    foreach ( var_f2b008caa199813c in var_6d5ed003af1f9612 )
    {
        var_552b7ffb8cd4238f = function_5f3469ed56c67ed( var_f2b008caa199813c );

        if ( !isdefined( var_552b7ffb8cd4238f ) )
        {
            continue;
        }

        var_fc16841e1c51c6e2 = function_7509d740e35b3e5d();
        var_fc16841e1c51c6e2.var_cefc229ff6de3343 = var_552b7ffb8cd4238f;
        var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd = function_598eca39ad79bccc( var_f2b008caa199813c, var_fc16841e1c51c6e2.var_cefc229ff6de3343 );
        var_fc16841e1c51c6e2.var_7c3c01a2112250c7 = -1;
        var_fc16841e1c51c6e2.var_b57974e1519cd5ba = 1;
        var_fc16841e1c51c6e2.var_f01063c6535c5de1 = 1;
        var_fc16841e1c51c6e2.var_90d9dd72e4455c98 = var_f2b008caa199813c;
        var_fc16841e1c51c6e2 namespace_b2d5aa2baf2b5701\::function_e208c108bdaa07a8();

        if ( isdefined( var_f2b008caa199813c.var_e96716e2edc18197 ) && isdefined( var_f2b008caa199813c.var_e96716e2edc18197.var_5790cbf03905e8b1 ) )
        {
            var_fc16841e1c51c6e2.var_f59788a03e309903 = var_f2b008caa199813c.var_e96716e2edc18197.var_5790cbf03905e8b1;
        }

        var_b74b1f3847d7b0e3[ var_b74b1f3847d7b0e3.size ] = var_fc16841e1c51c6e2;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_9bffca47d2e56b54" ) != 0 )
        {
            namespace_e6eafa63d63ab54d\::function_b1972efe5a8d2a37( var_b74b1f3847d7b0e3 );
        }
    #/

    var_59ba6be73235750f = [];
    function_239e8f411bb7214c( var_b74b1f3847d7b0e3, 1 );

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        if ( !function_edae1465ce0b5789( var_fc16841e1c51c6e2 ) )
        {
            continue;
        }

        function_65db22da76438982( var_fc16841e1c51c6e2 );
        var_59ba6be73235750f[ var_59ba6be73235750f.size ] = var_fc16841e1c51c6e2;
    }

    var_821eb9ee5d4cb048 = undefined;

    foreach ( var_fc16841e1c51c6e2 in var_59ba6be73235750f )
    {
        if ( !isdefined( var_821eb9ee5d4cb048 ) || var_fc16841e1c51c6e2.var_6e2ffa97025ec89 > var_821eb9ee5d4cb048.var_6e2ffa97025ec89 )
        {
            var_821eb9ee5d4cb048 = var_fc16841e1c51c6e2;
        }
    }

    /#
        namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
    #/

    return var_821eb9ee5d4cb048;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x6c0
// Size: 0x327
function function_f0a43174927d0871( var_f0ea4030349a33d5 )
{
    if ( !level.var_12a5d9a3518bf9e3 || istrue( level.var_5cd38181061f31a0 ) )
    {
        return undefined;
    }

    /#
        namespace_e6eafa63d63ab54d\::function_75d2477e56b1aea8( self );
    #/

    if ( !namespace_b2d5aa2baf2b5701\::function_6c7d0072b9799bf3() )
    {
        namespace_b2d5aa2baf2b5701\::function_9149641905b1bb0a();
    }

    var_6e2f1c8182f41870 = function_7509d740e35b3e5d();
    var_6e2f1c8182f41870.var_552b7ffb8cd4238f = undefined;
    var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = ( 0, var_f0ea4030349a33d5.var_27cbf5badd0cbdbd[ 1 ], 0 );
    var_6e2f1c8182f41870 = function_d1807e1bd01c1681( var_6e2f1c8182f41870, var_f0ea4030349a33d5 );

    if ( !isdefined( var_6e2f1c8182f41870.var_552b7ffb8cd4238f ) )
    {
        var_6e2f1c8182f41870.var_552b7ffb8cd4238f = var_f0ea4030349a33d5.var_cefc229ff6de3343;
        var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = var_f0ea4030349a33d5.var_27cbf5badd0cbdbd;
    }

    if ( isdefined( var_f0ea4030349a33d5.var_221820d7edce65f3 ) )
    {
        var_f741a8b0d6888af4 = namespace_1fbd40990ee60ede\::function_d3d95972f58ad2bc( var_f0ea4030349a33d5.var_221820d7edce65f3 );

        if ( isdefined( var_f741a8b0d6888af4 ) && istrue( namespace_141c4634b6ea7b27\::function_174ee85b77bd69b5( var_f0ea4030349a33d5.var_221820d7edce65f3 ) ) )
        {
            var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
            var_b8bcef72b20c5461.var_bd600bdf42f86c7c = 1;
            var_b8bcef72b20c5461.var_ff9297867712e96f = "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E";
            thread namespace_1fbd40990ee60ede\::function_2da6da736259c484( var_f0ea4030349a33d5.var_221820d7edce65f3, var_f741a8b0d6888af4, self, var_b8bcef72b20c5461 );
            var_6e2f1c8182f41870.var_552b7ffb8cd4238f = var_f0ea4030349a33d5.var_221820d7edce65f3.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_f0ea4030349a33d5.var_221820d7edce65f3.var_27cbf5badd0cbdbd ) * -200 + ( 0.0, 0.0, 64.0 );
            var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = ( 0, var_f0ea4030349a33d5.var_221820d7edce65f3.var_27cbf5badd0cbdbd[ 1 ], 0 );
            self.var_cf7581fa9ef7be52 = 1;
            namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_B823134BA7B72BE0613045E5037D8EAFE86191EA98", 1 );
        }
        else if ( !isdefined( var_6e2f1c8182f41870.var_552b7ffb8cd4238f ) )
        {
            var_6e2f1c8182f41870.var_552b7ffb8cd4238f = var_f0ea4030349a33d5.var_221820d7edce65f3.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_f0ea4030349a33d5.var_221820d7edce65f3.var_27cbf5badd0cbdbd ) * -200 + ( 0.0, 0.0, 64.0 );
            var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = ( 0, var_f0ea4030349a33d5.var_221820d7edce65f3.var_27cbf5badd0cbdbd[ 1 ], 0 );
        }
    }

    var_fc16841e1c51c6e2 = function_7509d740e35b3e5d();
    var_fc16841e1c51c6e2.var_cefc229ff6de3343 = var_6e2f1c8182f41870.var_552b7ffb8cd4238f;
    var_fc16841e1c51c6e2.var_27cbf5badd0cbdbd = var_6e2f1c8182f41870.var_ee7b5bfc90d77877;
    var_fc16841e1c51c6e2.var_7c3c01a2112250c7 = -1;
    var_fc16841e1c51c6e2.var_b57974e1519cd5ba = 1;
    var_fc16841e1c51c6e2.var_f01063c6535c5de1 = 1;
    var_fc16841e1c51c6e2.var_90d9dd72e4455c98 = var_f0ea4030349a33d5;
    var_fc16841e1c51c6e2 namespace_b2d5aa2baf2b5701\::function_e208c108bdaa07a8();

    if ( isdefined( var_f0ea4030349a33d5.var_e96716e2edc18197 ) && isdefined( var_f0ea4030349a33d5.var_e96716e2edc18197.var_5790cbf03905e8b1 ) )
    {
        var_fc16841e1c51c6e2.var_f59788a03e309903 = var_f0ea4030349a33d5.var_e96716e2edc18197.var_5790cbf03905e8b1;
    }

    return var_fc16841e1c51c6e2;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 2
// Checksum 0x0, Offset: 0x9ef
// Size: 0x45b
function function_d1807e1bd01c1681( var_6e2f1c8182f41870, var_f0ea4030349a33d5 )
{
    var_e59efdfaa45671af = 16;
    var_64b62cb5dc1e7af6 = 64;
    var_68df1837cf28c9f3 = 64;
    var_722e02f3664a23c0 = 30;
    var_f03302c066639995 = 30;
    var_519305604d8e28e4 = 180 / var_f03302c066639995;
    var_40088284fa4b02c0 = 1;
    var_ad3fd9a25605f892 = 1;
    var_aaeee28d18a18c1b = var_e59efdfaa45671af / ( 80 - var_e59efdfaa45671af );
    var_d4ebddc5067723c4 = var_f0ea4030349a33d5.var_27cbf5badd0cbdbd;
    var_634e1a5fda766caa = 1;
    var_d3e7ee03d73e0b60 = undefined;
    var_4a0bc7a39fc46738 = var_f0ea4030349a33d5.var_cefc229ff6de3343;

    if ( var_f0ea4030349a33d5 function_527ea6de6281d2ca() && !var_f0ea4030349a33d5 function_e40102956c887f7c() )
    {
        var_4a0bc7a39fc46738 = var_f0ea4030349a33d5 function_4f05ba64929988b6();
    }

    var_3aff6d857dc42873 = var_4a0bc7a39fc46738 + ( 0, 0, var_722e02f3664a23c0 );
    var_3bc387e9ae1342aa = [ "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_AB411BE024F887D46602221212E3305E152F41971D491885ADE9419F20" ];

    if ( !var_f0ea4030349a33d5 function_e40102956c887f7c() )
    {
        var_3bc387e9ae1342aa[ var_3bc387e9ae1342aa.size ] = "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553";
    }

    var_b1d14b08356125bf = function_367c678b3aa742bd( var_3bc387e9ae1342aa );
    var_22d9650d353e4416 = [ var_f0ea4030349a33d5 ];

    while ( var_40088284fa4b02c0 < var_519305604d8e28e4 )
    {
        if ( var_634e1a5fda766caa )
        {
            var_634e1a5fda766caa = 0;
            var_d3e7ee03d73e0b60 = function_6343041d48c52fd1( var_d4ebddc5067723c4 );
        }
        else
        {
            var_d3e7ee03d73e0b60 = function_6343041d48c52fd1( var_d4ebddc5067723c4 + ( 0, namespace_e64bfa6f54b07461::function_8b774f3a5475d0de( var_ad3fd9a25605f892, var_f03302c066639995, var_f03302c066639995 * -1 ) * var_40088284fa4b02c0, 0 ) );
            var_ad3fd9a25605f892 = !var_ad3fd9a25605f892;

            if ( var_ad3fd9a25605f892 == 1 )
            {
                var_40088284fa4b02c0++;
            }
        }

        var_a4e76fd1ba5df23c = var_4a0bc7a39fc46738 - var_d3e7ee03d73e0b60 * var_64b62cb5dc1e7af6 + ( 0, 0, var_722e02f3664a23c0 );
        var_c84020fe8cbeab8a = var_3aff6d857dc42873 - var_d3e7ee03d73e0b60 * var_e59efdfaa45671af * 0.5;
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_42c2405002e020da( var_c84020fe8cbeab8a, var_a4e76fd1ba5df23c, ( 0.0, 0.0, 0.0 ), var_22d9650d353e4416, var_b1d14b08356125bf );
        var_41302affd456fcb3 = var_b1f839de94cd3022[ "_encstr_B5320FEFD8A9291AE7AF8DD3142542B83A" ];
        var_9406fd672e3b3b43 = 0;

        if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1 && var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > var_e59efdfaa45671af / var_64b62cb5dc1e7af6 )
        {
            var_41302affd456fcb3 += var_d3e7ee03d73e0b60 * var_e59efdfaa45671af - ( 0, 0, var_64b62cb5dc1e7af6 / 2 );
            var_9406fd672e3b3b43 = 1;
        }

        if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > var_e59efdfaa45671af / var_64b62cb5dc1e7af6 )
        {
            var_d1d588d0d0b637a3 = 0;
            var_c84020fe8cbeab8a = var_41302affd456fcb3;
            var_e69b4c308efe653f = var_c84020fe8cbeab8a + ( 0.0, 0.0, -80.0 );
            var_e021c2744cc7ed68 = namespace_2a184fc4902783dc\::function_42c2405002e020da( var_c84020fe8cbeab8a, var_e69b4c308efe653f, ( 0.0, 0.0, 0.0 ), var_22d9650d353e4416, var_b1d14b08356125bf );

            if ( var_e021c2744cc7ed68[ "_encstr_943009068568BEBBDB989A" ] < 1 )
            {
                var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_d3e7ee03d73e0b60 );
                var_c84020fe8cbeab8a = var_e021c2744cc7ed68[ "_encstr_B5320FEFD8A9291AE7AF8DD3142542B83A" ] + ( 0.0, 0.0, 10.0 );
                var_96d35f6bad0fcaed = var_c84020fe8cbeab8a + function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * -32;
                var_c9d3752c67dedf74 = var_96d35f6bad0fcaed + ( 0.0, 0.0, -80.0 );
                var_4b88ff510c2a6274 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_96d35f6bad0fcaed, var_c9d3752c67dedf74, var_22d9650d353e4416, var_b1d14b08356125bf );

                if ( var_4b88ff510c2a6274[ "_encstr_943009068568BEBBDB989A" ] == 1.0 )
                {
                    continue;
                }

                var_c9f0e43ae2755870 = var_c84020fe8cbeab8a + function_f3142d73646911d6( var_27cbf5badd0cbdbd ) * -32;
                var_d6e7b3f22a6dcdd1 = var_c9f0e43ae2755870 + ( 0.0, 0.0, -80.0 );
                var_8d79eccbac18169d = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_c9f0e43ae2755870, var_d6e7b3f22a6dcdd1, var_22d9650d353e4416, var_b1d14b08356125bf );

                if ( var_8d79eccbac18169d[ "_encstr_943009068568BEBBDB989A" ] == 1.0 )
                {
                    continue;
                }

                var_c146c5b839ff0deb = var_c84020fe8cbeab8a + function_f3142d73646911d6( var_27cbf5badd0cbdbd ) * 32;
                var_5dc374567c70cd4e = var_c146c5b839ff0deb + ( 0.0, 0.0, -80.0 );
                var_b8290060d3aaf6ca = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_c146c5b839ff0deb, var_c9d3752c67dedf74, var_22d9650d353e4416, var_b1d14b08356125bf );

                if ( var_b8290060d3aaf6ca[ "_encstr_943009068568BEBBDB989A" ] == 1.0 )
                {
                    continue;
                }

                var_6e2f1c8182f41870.var_552b7ffb8cd4238f = var_e021c2744cc7ed68[ "_encstr_B5320FEFD8A9291AE7AF8DD3142542B83A" ];
                var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = var_27cbf5badd0cbdbd;
                break;
            }
            else if ( var_f0ea4030349a33d5 function_e40102956c887f7c() )
            {
                var_6e2f1c8182f41870.var_552b7ffb8cd4238f = var_41302affd456fcb3;
                var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = function_3552f0323ac56c53( var_d3e7ee03d73e0b60 );
            }
            else
            {
                continue;
            }
        }
    }

    return var_6e2f1c8182f41870;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0xe52
// Size: 0x2f
function function_65db22da76438982( var_fc16841e1c51c6e2 )
{
    namespace_b41002c7afebd276\::function_8ea89aff997b0fee( var_fc16841e1c51c6e2, "_encstr_BE4A1BC0AB150359978850D68C5320C37F713879822F53B2FFA16CC364", 1.0 );
    namespace_b41002c7afebd276\::function_8ea89aff997b0fee( var_fc16841e1c51c6e2, "_encstr_A933129B2E8D187D4782D05B7AEF2D2165953B23", 1.0 );
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 2
// Checksum 0x0, Offset: 0xe89
// Size: 0x32
function function_598eca39ad79bccc( var_287c885633c6df1f, var_2ac210af318cf38b )
{
    var_50c3507289dcf0cc = ( 0, var_287c885633c6df1f.var_27cbf5badd0cbdbd[ 1 ], 0 );
    return var_50c3507289dcf0cc;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0xec3
// Size: 0xfc
function function_e4dc1dbc46f5cd25( var_816461f6f23f6650 )
{
    var_6d5ed003af1f9612 = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:0>" );
        #/

        if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) || var_f2b008caa199813c.var_816461f6f23f6650 != var_816461f6f23f6650 )
        {
            /#
                namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:1>" );
            #/

            continue;
        }

        if ( var_f2b008caa199813c == self )
        {
            /#
                namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:2>" );
            #/

            continue;
        }

        if ( !function_b15c01f08c08d47a( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_9DC917C0F3DA3B926B48C80FFBBF8B27C18B5876F238D7B3C6" ) )
        {
            /#
                namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:3>" );
            #/

            continue;
        }

        var_6d5ed003af1f9612[ var_6d5ed003af1f9612.size ] = var_f2b008caa199813c;
    }

    return namespace_e64bfa6f54b07461::function_3afab0711e99c002( var_6d5ed003af1f9612 );
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0xfc7
// Size: 0x114
function function_b15c01f08c08d47a( var_f2b008caa199813c )
{
    if ( var_f2b008caa199813c.var_305bf798310268e4 != "_encstr_8775087F24CF6283CD2A" )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:4>" + var_f2b008caa199813c.var_305bf798310268e4 );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:5>" );
        #/

        return false;
    }

    if ( !var_f2b008caa199813c function_5854427ec968b7f() )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:6>" );
        #/

        return false;
    }

    if ( var_f2b008caa199813c function_c126fccaec23f3c0() )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:7>" );
        #/

        return false;
    }

    if ( var_f2b008caa199813c namespace_e64bfa6f54b07461::function_2df6b32dfef65e34() )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:8>" );
        #/

        return false;
    }

    if ( var_f2b008caa199813c.var_6d8dd03997c19383 < var_f2b008caa199813c.var_c102b6aca1c7cedf && ( !isdefined( var_f2b008caa199813c.var_904f9a370a696e0d ) || function_9b7ff7ef73c3451a() < var_f2b008caa199813c.var_904f9a370a696e0d + 3000 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:9>" );
        #/

        return false;
    }

    /#
        namespace_e6eafa63d63ab54d\::function_fe598e0c02fe84ec( var_f2b008caa199813c, "<dev string:10>" );
    #/

    return true;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x10e3
// Size: 0x4a
function function_5f3469ed56c67ed( var_f2b008caa199813c )
{
    var_41cdd7fc4a85331f = namespace_b2d5aa2baf2b5701\::function_f8cc0493e4023210( var_f2b008caa199813c, 1 );
    var_5541f7d00319b6bf = function_3fc81ec6460034cd( var_f2b008caa199813c, var_41cdd7fc4a85331f, 0.5 );

    if ( isdefined( var_5541f7d00319b6bf ) )
    {
        return var_5541f7d00319b6bf.var_cefc229ff6de3343;
    }

    return undefined;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 3
// Checksum 0x0, Offset: 0x1135
// Size: 0x173
function function_3fc81ec6460034cd( var_287c885633c6df1f, var_41cdd7fc4a85331f, var_9563ab8c74bf32fb )
{
    var_5836c6d53a5f99a2 = function_a49dd65e8c162370( var_287c885633c6df1f.var_cefc229ff6de3343, 192, 64, var_41cdd7fc4a85331f, "_encstr_AA0D056BEB1DA2", 1 );
    var_b88aa9ccee86b6a3 = undefined;

    if ( isdefined( var_5836c6d53a5f99a2 ) && var_5836c6d53a5f99a2.size > 0 )
    {
        var_cd4d7f06b22cefbe = function_6343041d48c52fd1( var_287c885633c6df1f.var_27cbf5badd0cbdbd );

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_9bffca47d2e56b54" ) != 0 )
            {
                namespace_e6eafa63d63ab54d\::function_55db94df92c1a7c4( var_287c885633c6df1f, var_5836c6d53a5f99a2 );
            }
        #/

        foreach ( var_5541f7d00319b6bf in var_5836c6d53a5f99a2 )
        {
            if ( isdefined( level.var_b897fadb30122ce0 ) && namespace_e64bfa6f54b07461::function_57ed2e17553be616( level.var_b897fadb30122ce0, var_5541f7d00319b6bf ) )
            {
                continue;
            }

            var_644ab9fda129b92b = function_14adc0ea67fc5d95( var_5541f7d00319b6bf.var_cefc229ff6de3343 - var_287c885633c6df1f.var_cefc229ff6de3343 );
            var_d3cdf003d721e6bc = function_15041625c089adf5( var_cd4d7f06b22cefbe, var_644ab9fda129b92b );

            if ( var_d3cdf003d721e6bc <= var_9563ab8c74bf32fb && !function_8c8d26cb23bdf2d7( var_5541f7d00319b6bf.var_cefc229ff6de3343 ) )
            {
                var_b88aa9ccee86b6a3 = var_5541f7d00319b6bf;

                if ( var_d3cdf003d721e6bc <= 0.0 )
                {
                    break;
                }
            }
        }
    }

    /#
        namespace_e6eafa63d63ab54d\::function_c06e014cedb53155( var_287c885633c6df1f, var_b88aa9ccee86b6a3 );
    #/

    return var_b88aa9ccee86b6a3;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x12b0
// Size: 0x14b
function function_57b60e846d229eb( var_fc16841e1c51c6e2 )
{
    var_fc16841e1c51c6e2.var_6e2ffa97025ec89 = 0;
    var_fc16841e1c51c6e2.var_8e77eb4fcccf352c = 0;
    var_fc16841e1c51c6e2.var_f4e04cab5dcbfb = 0;
    var_fc16841e1c51c6e2.var_ab555bdd5708c3f5 = [];
    var_fc16841e1c51c6e2.var_ab555bdd5708c3f5[ "_encstr_BE850769892D19BBE8" ] = 0;
    var_fc16841e1c51c6e2.var_ab555bdd5708c3f5[ "_encstr_A7840558F04BCD" ] = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217 = function_7509d740e35b3e5d();
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_b5ccd2261510fd22 = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_50ea8bb187337586 = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_8c66dffcfe7424b5 = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_877ec24280052e32 = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_150b598deedc129c = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_a5a628694f6b280 = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_a7b606cd5155f650 = 0;
    var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_c0ba5541962afa64 = 0;

    /#
        var_fc16841e1c51c6e2.var_54cd879162b8b086 = [];
        var_fc16841e1c51c6e2.var_b158a46400d7573d = [];
    #/
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 2
// Checksum 0x0, Offset: 0x1403
// Size: 0xcd
function function_239e8f411bb7214c( var_b74b1f3847d7b0e3, var_52a860668e62b853 )
{
    var_816461f6f23f6650 = namespace_b2d5aa2baf2b5701\::function_242fa874cfce28af( self );
    var_52a860668e62b853 = istrue( var_52a860668e62b853 );
    var_a33e778804ae622e = "_encstr_9A1904FB542D";

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_a33e778804ae622e = namespace_e64bfa6f54b07461::function_3df67517ef34a431( var_816461f6f23f6650 )[ 0 ];
    }

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        function_57b60e846d229eb( var_fc16841e1c51c6e2 );
        namespace_b2d5aa2baf2b5701\::function_d111557204c0ab52( var_fc16841e1c51c6e2 );
        namespace_b2d5aa2baf2b5701\::function_a497301ee71ff308( var_fc16841e1c51c6e2 );
        namespace_b2d5aa2baf2b5701\::function_9df71778cf48e472( var_fc16841e1c51c6e2, var_816461f6f23f6650 );

        if ( !var_52a860668e62b853 )
        {
            namespace_b2d5aa2baf2b5701\::function_9df71778cf48e472( var_fc16841e1c51c6e2, var_a33e778804ae622e );
        }
    }

    if ( !var_52a860668e62b853 )
    {
        namespace_b41002c7afebd276\::function_ac276a68b6317045( var_816461f6f23f6650 );
    }
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x14d8
// Size: 0x34
function function_2aee9acb48046082( var_fc16841e1c51c6e2 )
{
    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_c58b5301a1a7cff8, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 8;
        return "_encstr_AB1904788E71";
    }

    return "_encstr_BE7F08D28380A5D2864B";
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x1514
// Size: 0x1d2
function function_3bf7bd55a835ee3a( var_fc16841e1c51c6e2 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_88da8d1aa9e42678" ) > 0 )
        {
            return "<dev string:11>";
        }
    #/

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_22b490a6df990a49, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 0;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_5fdeed44e6029789, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 1;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_63d3482ba43b656c, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 2;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_b4c371244110ca06, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 4;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_c58b5301a1a7cff8, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 8;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_430f82136555b192, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 5;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_bcea4ae71a95bddd, var_fc16841e1c51c6e2 ) )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 6;
        return "_encstr_AB1904788E71";
    }

    function_d353703eb7e16967( !namespace_e64bfa6f54b07461::function_eaabc5b02b617d6a() || namespace_b41002c7afebd276\::function_2ab1598ea2b6325d().var_67b177b0ddfc54b5 == function_9b7ff7ef73c3451a() );

    if ( isdefined( var_fc16841e1c51c6e2.var_f752d205951b7e67 ) && level.var_d82061443189b6ee.var_79351fade102dcd3[ self.var_816461f6f23f6650 ] && var_fc16841e1c51c6e2.var_f752d205951b7e67 != self.var_816461f6f23f6650 )
    {
        var_fc16841e1c51c6e2.var_d5d53ea39f04f82f = 7;
        return "_encstr_AB1904788E71";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_5e47ef2aeed10cf1, var_fc16841e1c51c6e2 ) )
    {
        return "_encstr_8E8F0A1261D0A7228D7B7B4F";
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_4546108b3957a698, var_fc16841e1c51c6e2 ) )
    {
        return "_encstr_8E8F0A1261D0A7228D7B7B4F";
    }

    return "_encstr_BE7F08D28380A5D2864B";
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x16ee
// Size: 0x105
function function_edae1465ce0b5789( var_fc16841e1c51c6e2 )
{
    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_22b490a6df990a49, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:12>" );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_5fdeed44e6029789, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:13>" );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_63d3482ba43b656c, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:14>" );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_b4c371244110ca06, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:15>" );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_c58b5301a1a7cff8, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:16>" );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_430f82136555b192, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:17>" );
        #/

        return false;
    }

    if ( !namespace_e64bfa6f54b07461::function_ee13a81855f8ebaa( &namespace_e64bfa6f54b07461::function_4546108b3957a698, var_fc16841e1c51c6e2 ) )
    {
        /#
            namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:18>" );
        #/

        return false;
    }

    /#
        namespace_e6eafa63d63ab54d\::function_41fd2e38468e1538( var_fc16841e1c51c6e2, "<dev string:19>" );
    #/

    return true;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x17fb
// Size: 0x173
function function_cd23e09d2b09b203( var_b74b1f3847d7b0e3 )
{
    if ( !isdefined( var_b74b1f3847d7b0e3 ) )
    {
        return undefined;
    }

    var_2d00675497c92ae7 = undefined;
    var_d4d7a55bc1e8f68e = namespace_b2d5aa2baf2b5701\::function_12cf2b5e3e145250();
    var_b74b1f3847d7b0e3 = function_f38683f76ec4561c( var_b74b1f3847d7b0e3 );

    if ( !isdefined( var_d4d7a55bc1e8f68e ) || var_d4d7a55bc1e8f68e.size == 0 )
    {
        return namespace_b2d5aa2baf2b5701\::function_3012e2f4a2a70502( var_b74b1f3847d7b0e3 );
    }

    var_6c95a82ab0a037a2 = 0;

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        if ( function_6509b3a63c63c6dc( var_fc16841e1c51c6e2.var_cefc229ff6de3343 ) && !function_8c8d26cb23bdf2d7( var_fc16841e1c51c6e2.var_cefc229ff6de3343 ) )
        {
            var_8b91d828ab5a741 = undefined;

            foreach ( var_f2b008caa199813c in var_d4d7a55bc1e8f68e )
            {
                var_6f1937277208c460 = function_62d746fee72d9b( var_fc16841e1c51c6e2.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

                if ( !isdefined( var_8b91d828ab5a741 ) || var_6f1937277208c460 < var_8b91d828ab5a741 )
                {
                    var_8b91d828ab5a741 = var_6f1937277208c460;
                }
            }

            if ( !isdefined( var_2d00675497c92ae7 ) || var_8b91d828ab5a741 > var_6c95a82ab0a037a2 )
            {
                var_2d00675497c92ae7 = var_fc16841e1c51c6e2;
                var_6c95a82ab0a037a2 = var_8b91d828ab5a741;
            }
        }
    }

    if ( !isdefined( var_2d00675497c92ae7 ) )
    {
        return namespace_b2d5aa2baf2b5701\::function_3012e2f4a2a70502( var_b74b1f3847d7b0e3 );
    }

    return var_2d00675497c92ae7;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 2
// Checksum 0x0, Offset: 0x1976
// Size: 0x84
function function_63e7586215cb695f( var_830a1fcfbe58baf4, var_4f3d36dd450e85d7 )
{
    if ( isdefined( var_4f3d36dd450e85d7 ) && isdefined( var_4f3d36dd450e85d7.var_5dbe63943370dddf ) && var_4f3d36dd450e85d7.var_5dbe63943370dddf )
    {
        return;
    }

    if ( !isdefined( var_830a1fcfbe58baf4 ) )
    {
        var_830a1fcfbe58baf4 = "_encstr_890101";
    }
    else
    {
        var_830a1fcfbe58baf4 = var_830a1fcfbe58baf4;
    }

    function_9923a531144757a( "<dev string:20>" + var_830a1fcfbe58baf4 + "<dev string:21>" );

    if ( isdefined( level.var_3f2cf97603f31df1 ) )
    {
        [[ level.var_3f2cf97603f31df1 ]]( "_encstr_A9020E045DD769B688B31717FBD064A9", function_9b7ff7ef73c3451a(), var_830a1fcfbe58baf4 );
    }
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 5
// Checksum 0x0, Offset: 0x1a02
// Size: 0x2bf
function function_8c601d845a559bde( var_b74b1f3847d7b0e3, var_f459934f77d21ead, var_a1f41ee9fd5c1b98, var_fcb3e7fed624752a, var_c69a555cb387ad2 )
{
    level.var_24fc45fecedd2d70.var_e2b713036f82f2cb = var_b74b1f3847d7b0e3;
    var_4db3cfd2ea2d7b8f = namespace_b2d5aa2baf2b5701\::function_28910d90a6e42dab( self, self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] );
    namespace_b2d5aa2baf2b5701\::function_4fb1094add3e1d13( var_4db3cfd2ea2d7b8f );
    function_2ea9a3fd1b7ea213();
    function_14ba921001eb3164();

    if ( level.var_7c9de91f02e6c46f )
    {
        var_fc16841e1c51c6e2 = function_f94af16476dfb88d();

        if ( isdefined( var_fc16841e1c51c6e2 ) )
        {
            /#
                namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
            #/

            return var_fc16841e1c51c6e2;
        }
    }

    var_e6dd1e4c471aa0f1 = undefined;
    level.var_24fc45fecedd2d70.var_9603c2b1372c2541 = 0;
    var_466d8dd852311ef7 = function_fd731d7880fa8ed6( var_b74b1f3847d7b0e3, 0 );

    if ( isdefined( var_466d8dd852311ef7 ) )
    {
        if ( !istrue( var_466d8dd852311ef7.var_f4e04cab5dcbfb ) )
        {
            /#
                namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
            #/

            return var_466d8dd852311ef7;
        }
        else
        {
            var_e6dd1e4c471aa0f1 = var_466d8dd852311ef7;
        }
    }

    if ( isdefined( var_f459934f77d21ead ) )
    {
        var_8889c1e12aad0386 = function_fd731d7880fa8ed6( var_f459934f77d21ead, 3 );

        if ( isdefined( var_8889c1e12aad0386 ) )
        {
            if ( istrue( var_8889c1e12aad0386.var_f4e04cab5dcbfb ) )
            {
                if ( !isdefined( var_e6dd1e4c471aa0f1 ) || var_8889c1e12aad0386.var_6e2ffa97025ec89 > var_e6dd1e4c471aa0f1.var_6e2ffa97025ec89 )
                {
                    var_e6dd1e4c471aa0f1 = var_8889c1e12aad0386;
                }
            }
            else
            {
                /#
                    namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
                #/

                function_63e7586215cb695f( "_encstr_AC0118556EA5B9EC01B04099C21B3689B036D6029B8385EEE6C5", self );
                return var_8889c1e12aad0386;
            }
        }
    }

    if ( istrue( var_fcb3e7fed624752a ) )
    {
        /#
            namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
        #/

        return undefined;
    }

    function_63e7586215cb695f( "_encstr_B6822055E65AB9B3018502C458CD1D9459E6F6391D08CD1C167773040EBD5AB98E17", self );

    /#
        if ( isdefined( self ) && function_3bba92c48cdb30ec( self ) )
        {
            self function_d55733a782411736( "<dev string:22>" );
        }
    #/

    if ( !istrue( var_c69a555cb387ad2 ) )
    {
        var_b57974e1519cd5ba = function_f94af16476dfb88d();

        if ( isdefined( var_b57974e1519cd5ba ) )
        {
            var_b57974e1519cd5ba.var_c0ba5541962afa64 = 7;
            level.var_24fc45fecedd2d70.var_402bcec284297cb7 = 0;

            if ( isdefined( var_b57974e1519cd5ba.var_f59788a03e309903 ) )
            {
                level.var_24fc45fecedd2d70.var_f59788a03e309903 = var_b57974e1519cd5ba.var_f59788a03e309903;
            }

            /#
                namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
            #/

            return var_b57974e1519cd5ba;
        }

        function_63e7586215cb695f( "_encstr_815225AAE42821892A108AE910905588222B086A28827527710151B04592A8A62A625610902822", self );
    }

    if ( level.var_12a5d9a3518bf9e3 && !namespace_e64bfa6f54b07461::function_e0f508213a67bd6() )
    {
        var_a6dfb6c0fb715b36 = level.var_24fc45fecedd2d70.var_a6dfb6c0fb715b36[ self.var_816461f6f23f6650 ];

        if ( isdefined( var_a6dfb6c0fb715b36 ) && function_9b7ff7ef73c3451a() - var_a6dfb6c0fb715b36 < 5000 )
        {
            var_e6dd1e4c471aa0f1 = var_b74b1f3847d7b0e3[ function_7c1308153f8d8b3f( var_b74b1f3847d7b0e3.size ) ];
        }
        else
        {
            level.var_24fc45fecedd2d70.var_a6dfb6c0fb715b36[ self.var_816461f6f23f6650 ] = function_9b7ff7ef73c3451a();
        }
    }

    /#
        namespace_b2d5aa2baf2b5701\::function_50a59d95bac1964e();
    #/

    return var_e6dd1e4c471aa0f1;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 2
// Checksum 0x0, Offset: 0x1cc9
// Size: 0x1fc
function function_fd731d7880fa8ed6( var_b74b1f3847d7b0e3, var_29b92441af87f23f )
{
    var_b74b1f3847d7b0e3 = function_f38683f76ec4561c( var_b74b1f3847d7b0e3 );
    var_db238c057df08dfc[ "_encstr_BE7F08D28380A5D2864B" ] = [];
    var_db238c057df08dfc[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] = [];
    var_db238c057df08dfc[ "_encstr_AB1904788E71" ] = [];
    function_239e8f411bb7214c( var_b74b1f3847d7b0e3 );

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        var_be5ab6ec28083880 = function_3bf7bd55a835ee3a( var_fc16841e1c51c6e2 );
        var_db238c057df08dfc[ var_be5ab6ec28083880 ][ var_db238c057df08dfc[ var_be5ab6ec28083880 ].size ] = var_fc16841e1c51c6e2;
        var_fc16841e1c51c6e2.var_9becb88b7f146b97[ namespace_e64bfa6f54b07461::function_8b774f3a5475d0de( isdefined( self.var_992d1ac9b85950a3 ), self.var_992d1ac9b85950a3, self.var_816461f6f23f6650 ) ] = var_be5ab6ec28083880;

        if ( isdefined( var_fc16841e1c51c6e2.var_a9d057d0f552e217 ) && isdefined( var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_c0ba5541962afa64 ) )
        {
            if ( var_be5ab6ec28083880 == "_encstr_BE7F08D28380A5D2864B" )
            {
                var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_c0ba5541962afa64 = var_29b92441af87f23f + 1;
                continue;
            }

            if ( var_be5ab6ec28083880 == "_encstr_8E8F0A1261D0A7228D7B7B4F" )
            {
                var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_c0ba5541962afa64 = var_29b92441af87f23f + 2;
                continue;
            }

            var_fc16841e1c51c6e2.var_a9d057d0f552e217.var_c0ba5541962afa64 = var_29b92441af87f23f + 3;
        }
    }

    if ( var_db238c057df08dfc[ "_encstr_BE7F08D28380A5D2864B" ].size )
    {
        var_be5ab6ec28083880 = function_75e2f93338eea4f9( var_db238c057df08dfc[ "_encstr_BE7F08D28380A5D2864B" ] );
        var_be5ab6ec28083880.var_9603c2b1372c2541 = 1;
        return var_be5ab6ec28083880;
    }

    if ( var_db238c057df08dfc[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ].size )
    {
        var_be5ab6ec28083880 = function_75e2f93338eea4f9( var_db238c057df08dfc[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] );
        var_be5ab6ec28083880.var_9603c2b1372c2541 = 2;
        return var_be5ab6ec28083880;
    }

    if ( var_db238c057df08dfc[ "_encstr_AB1904788E71" ].size )
    {
        function_63e7586215cb695f( "_encstr_B1DC10AA374BCD3B02125846044D070BBB37", self );
        var_be5ab6ec28083880 = function_75e2f93338eea4f9( var_db238c057df08dfc[ "_encstr_AB1904788E71" ] );

        if ( isdefined( var_be5ab6ec28083880 ) )
        {
            var_be5ab6ec28083880.var_f4e04cab5dcbfb = 1;
        }

        return var_be5ab6ec28083880;
    }

    return undefined;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 0
// Checksum 0x0, Offset: 0x1ecd
// Size: 0x31
function function_2ea9a3fd1b7ea213()
{
    var_24fc45fecedd2d70 = level.var_24fc45fecedd2d70;
    var_24fc45fecedd2d70.var_4f0e148700d3cd9f = 0;
    var_24fc45fecedd2d70.var_80297319b541c74d = 0;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 0
// Checksum 0x0, Offset: 0x1f06
// Size: 0x1b5
function function_14ba921001eb3164()
{
    var_816461f6f23f6650 = namespace_b2d5aa2baf2b5701\::function_242fa874cfce28af( self );
    namespace_b2d5aa2baf2b5701\::function_9149641905b1bb0a();
    var_24fc45fecedd2d70 = level.var_24fc45fecedd2d70;

    if ( namespace_b2d5aa2baf2b5701\::function_d4a0e79dcce673b4( "_encstr_94481CE0279533CAC9272B0BC9749CDEBA076E9E33A2B2C2DA9A0B472BB9" ) )
    {
        var_24fc45fecedd2d70.var_565bb43b0d489d93 = [];
        var_24fc45fecedd2d70.var_565bb43b0d489d93[ var_816461f6f23f6650 ] = namespace_b2d5aa2baf2b5701\::function_4a74524ffd7f0ab5( var_816461f6f23f6650 );
    }

    if ( namespace_b2d5aa2baf2b5701\::function_d4a0e79dcce673b4( "_encstr_9A111492B65BF2FDD3D9273F10CBB98A21D15E8D95DF" ) || namespace_b2d5aa2baf2b5701\::function_d4a0e79dcce673b4( "_encstr_95AD1539138AECC89AFB18B55E7C101002D7C9A3CBD22E" ) )
    {
        var_24fc45fecedd2d70.var_37c75dc1f267f9e8 = [];

        foreach ( var_8e574dae649f764d in level.var_24fc45fecedd2d70.var_a97614874ab10a5a )
        {
            foreach ( var_6ee5484560ec747c in level.var_52a4a4a1649760bd )
            {
                var_b5d02014d41302ed = namespace_b2d5aa2baf2b5701\::function_242fa874cfce28af( var_6ee5484560ec747c );

                if ( !namespace_e64bfa6f54b07461::function_df0a4aa5f3855a9b( var_6ee5484560ec747c ) )
                {
                    continue;
                }

                if ( !var_6ee5484560ec747c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_9DC917C0F3DA3B926B48C80FFBBF8B27C18B5876F238D7B3C6" ) )
                {
                    continue;
                }

                if ( function_b6540a030a73b9e8( var_6ee5484560ec747c.var_cefc229ff6de3343, var_8e574dae649f764d ) )
                {
                    if ( !isdefined( var_24fc45fecedd2d70.var_37c75dc1f267f9e8[ var_b5d02014d41302ed ] ) )
                    {
                        var_24fc45fecedd2d70.var_37c75dc1f267f9e8[ var_b5d02014d41302ed ] = 0;
                    }

                    var_24fc45fecedd2d70.var_37c75dc1f267f9e8[ var_b5d02014d41302ed ] |= var_8e574dae649f764d.var_5530488eecfdfb79;
                }
            }
        }
    }
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 1
// Checksum 0x0, Offset: 0x20c3
// Size: 0x8d
function function_75e2f93338eea4f9( var_b74b1f3847d7b0e3 )
{
    var_b8d119d2c9609296 = var_b74b1f3847d7b0e3[ 0 ];

    foreach ( var_fc16841e1c51c6e2 in var_b74b1f3847d7b0e3 )
    {
        namespace_b2d5aa2baf2b5701\::function_86dbe717080e514a( var_fc16841e1c51c6e2 );

        if ( var_fc16841e1c51c6e2.var_6e2ffa97025ec89 > var_b8d119d2c9609296.var_6e2ffa97025ec89 )
        {
            var_b8d119d2c9609296 = var_fc16841e1c51c6e2;
        }
    }

    var_b8d119d2c9609296 = function_86f59bde4edeb8c0( var_b8d119d2c9609296, var_b74b1f3847d7b0e3 );
    return var_b8d119d2c9609296;
}

// Namespace namespace_e64bfa6f54b07461 / namespace_90f75d3fdf89a43e
// Params 0
// Checksum 0x0, Offset: 0x2158
// Size: 0xf3
function function_f4c51fe179b577f()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_6e2f1c8182f41870 = function_7509d740e35b3e5d();

    while ( true )
    {
        var_6e2f1c8182f41870.var_552b7ffb8cd4238f = undefined;
        var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = undefined;
        var_6e2f1c8182f41870 = function_d1807e1bd01c1681( var_6e2f1c8182f41870, self );
        var_f82b66779ab30130 = 0;

        if ( !isdefined( var_6e2f1c8182f41870.var_552b7ffb8cd4238f ) )
        {
            var_6e2f1c8182f41870.var_552b7ffb8cd4238f = self.var_cefc229ff6de3343;
            var_6e2f1c8182f41870.var_ee7b5bfc90d77877 = self.var_27cbf5badd0cbdbd;
            var_f82b66779ab30130 = 1;
        }

        thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_6e2f1c8182f41870.var_552b7ffb8cd4238f, 16, 0.1, namespace_e64bfa6f54b07461::function_8b774f3a5475d0de( var_f82b66779ab30130, ( 1.0, 0.0, 0.0 ), ( 0.0, 1.0, 0.0 ) ) );
        thread namespace_f2ffc0540883e1ad\::function_350c8d0a6d5b847f( var_6e2f1c8182f41870.var_552b7ffb8cd4238f, var_6e2f1c8182f41870.var_ee7b5bfc90d77877, 0.1, 1.0 );
        wait 0.1;
    }
}

