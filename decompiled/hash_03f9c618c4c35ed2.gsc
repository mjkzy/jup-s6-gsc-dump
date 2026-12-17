// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3f9c618c4c35ed2 (size: 4160 bytes / 0x1040)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa04535ab (2688890283)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_00000000184c00af74e45f30;
#using script_00000002695a20d4011076d;
#using script_00000079872b5d956b01ef;
#using script_000007e52b56769fa7774;
#using script_00002d9d24f7c63ac143;
#using script_00038eb8f4be20d54f4;
#using script_003f9c618c4c35ed2;
#using script_0100adcc1cc11d2fa;

#namespace namespace_9bd27c58b8d3f098;

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x1db
// Size: 0xe
function private autoexec function_c92dd50e8e081414()
{
    /#
        level thread function_1ad29958b0c16235();
    #/
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0
// Checksum 0x0, Offset: 0x1f1
// Size: 0x175
function function_ecd079f7925cc275()
{
    level endon( "�7_+��Qp��8" );

    if ( function_fbdb5fd2ac2902f( @"hash_3338cbc3351d82ad", 0 ) == 1 )
    {
        return;
    }

    level namespace_36f28a99b57ac10b::function_993c89b6ccce803d( "�*ڇC�w�9g�З��\"" );
    wait 0;

    if ( function_fbdb5fd2ac2902f( @"hash_73cfb77eb49c943", 0 ) )
    {
        var_47b39651bfda8f03 = function_fbdb5fd2ac2902f( @"hash_473a6287a64d7efd", 900 );
    }
    else
    {
        var_47b39651bfda8f03 = function_fbdb5fd2ac2902f( @"hash_de86f3a650cc13fd", 1800 );
    }

    var_ba3d1c310f78a882 = function_9b7ff7ef73c3451a();
    function_b824f75e75473d68( "�����Z���H0�)k���", var_ba3d1c310f78a882 + function_fe746f03f612d132( var_47b39651bfda8f03 * 1000 ) );
    function_b824f75e75473d68( "���!f�Ɇ;Hp@߾8��ۚ", 5 );
    var_ae4e969ba4f5fa85 = function_19cc82eefa6754b5();
    function_46ddeeb7b7770fbc( var_ae4e969ba4f5fa85 );
    var_925a0f95e92d6d2e = 10000 / var_47b39651bfda8f03 * 1;
    var_6a56e037cca388ab = 10000;
    var_6225add437439a31 = 0;

    while ( true )
    {
        if ( var_6225add437439a31 == 0 && 1000 * ( var_47b39651bfda8f03 - 600 ) < function_9b7ff7ef73c3451a() - var_ba3d1c310f78a882 )
        {
            function_b824f75e75473d68( "���!f�Ɇ;Hp@߾8��ۚ", 9 );
            var_6225add437439a31 = 1;
        }

        var_6a56e037cca388ab -= var_925a0f95e92d6d2e;

        if ( var_6a56e037cca388ab < 0 )
        {
            function_5fb0cca95a3c07a0( 0 );
            function_b824f75e75473d68( "���!f�Ɇ;Hp@߾8��ۚ", 4 );
            function_cc88915ea8c3bc44();
            thread function_b6c284a8a98ae76f();
            return;
        }

        /#
            while ( function_fbdb5fd2ac2902f( @"hash_9cc01cb6054a9fd1", 0 ) == 1 )
            {
                wait 1;
            }
        #/

        function_5fb0cca95a3c07a0( var_6a56e037cca388ab );
        wait 1;
    }
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 1
// Checksum 0x0, Offset: 0x36e
// Size: 0x4e
function function_46ddeeb7b7770fbc( var_ccd641f9100f73f8 )
{
    level.var_86b348af193a1e79 = function_f11a7f097572f54c( var_ccd641f9100f73f8[ 0 ], var_ccd641f9100f73f8[ 1 ], 10000 );
    level.var_86b348af193a1e79 function_98fe6eb14de14ad8();
    level.var_eb1e1026f86571fd = 9;
    level.var_86b348af193a1e79 thread function_e255bd11c32674cd();
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 1
// Checksum 0x0, Offset: 0x3c4
// Size: 0x36
function function_5fb0cca95a3c07a0( var_1cee67764fdc54de )
{
    var_ae4e969ba4f5fa85 = function_19cc82eefa6754b5();
    level.var_86b348af193a1e79 function_455958663c870b5d( var_ae4e969ba4f5fa85[ 0 ], var_ae4e969ba4f5fa85[ 1 ], var_1cee67764fdc54de, 1 );
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0
// Checksum 0x0, Offset: 0x402
// Size: 0xcc
function function_19cc82eefa6754b5()
{
    var_ae4e969ba4f5fa85 = ( 0.0, 0.0, 0.0 );
    var_6f21e5abf098a6d1 = [];

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && !var_f2b008caa199813c function_e69d7896fa6e5d23() )
        {
            var_ae4e969ba4f5fa85 += var_f2b008caa199813c.var_cefc229ff6de3343;
            var_6f21e5abf098a6d1[ var_6f21e5abf098a6d1.size ] = var_f2b008caa199813c;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( var_6f21e5abf098a6d1.size > 0 )
    {
        var_ae4e969ba4f5fa85 /= var_6f21e5abf098a6d1.size;
    }
    else if ( isdefined( level.var_86b348af193a1e79 ) )
    {
        var_ae4e969ba4f5fa85 = level.var_86b348af193a1e79.var_cefc229ff6de3343;
    }

    return var_ae4e969ba4f5fa85;
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0
// Checksum 0x0, Offset: 0x4d6
// Size: 0x2f
function function_b6c284a8a98ae76f()
{
    level endon( "�7_+��Qp��8" );
    level endon( "�uLP��1��v�w%��)��\t" );
    wait 600;
    level thread namespace_d576b6dc7cef9c62\::function_9e5a7a43005ae2dc( "���(P", game[ "��p��\"�P��s" ][ "�3��h\nw3;� y�8�O" ] );
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0
// Checksum 0x0, Offset: 0x50d
// Size: 0x2e3
function function_e255bd11c32674cd()
{
    level endon( "�7_+��Qp��8" );
    level endon( "����4-�6c���V-�" );
    var_a058dc250ace641d = namespace_c5622898120e827f\::function_ce6456364079cce7();

    while ( true )
    {
        if ( isdefined( level.var_86b348af193a1e79 ) )
        {
            var_c3f1063609cd7c11 = level.var_eb1e1026f86571fd;

            if ( isdefined( level.var_b402e7a533c632c7 ) )
            {
                var_c3f1063609cd7c11 = function_fe746f03f612d132( var_c3f1063609cd7c11 * level.var_b402e7a533c632c7 );
            }

            if ( var_c3f1063609cd7c11 > 0 )
            {
                var_819edacdacb810e4 = level.var_86b348af193a1e79.var_cefc229ff6de3343;
                var_e86632d645c137d0 = level.var_86b348af193a1e79.var_cefc229ff6de3343[ 2 ];

                foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
                    {
                        continue;
                    }

                    var_acfa1a113ba7d7c7 = 0;

                    if ( function_1d1de5374b805f71( var_819edacdacb810e4, var_f2b008caa199813c.var_cefc229ff6de3343 ) >= var_e86632d645c137d0 * var_e86632d645c137d0 )
                    {
                        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
                        {
                            var_acfa1a113ba7d7c7 = 1;

                            if ( !isdefined( var_f2b008caa199813c.var_8d272c0341202e9d ) )
                            {
                                var_f2b008caa199813c.var_8d272c0341202e9d = function_9b7ff7ef73c3451a();
                            }

                            var_36e462d047634362 = var_f2b008caa199813c namespace_c5622898120e827f\::function_1e0f84e555b3de7d( var_a058dc250ace641d, var_c3f1063609cd7c11 );

                            if ( namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( var_f2b008caa199813c ) )
                            {
                                if ( namespace_cb965d2f71fefddc\::function_f213f06eba604bbd( var_f2b008caa199813c ) )
                                {
                                    if ( !istrue( var_f2b008caa199813c.var_69f881cebb64b093 ) )
                                    {
                                        var_f2b008caa199813c namespace_c5622898120e827f\::function_81652bad17cd28bd( var_36e462d047634362 );
                                    }

                                    var_f2b008caa199813c namespace_9c6cddd872ad75f7\::function_9802287387313bab( var_36e462d047634362 );
                                }
                                else if ( isdefined( var_f2b008caa199813c.var_edc0ec5d76083c4c ) && var_f2b008caa199813c.var_edc0ec5d76083c4c <= 0 )
                                {
                                    var_f2b008caa199813c function_869ba4f74af06f52( "�����\tSgxϓ'�A��", var_f2b008caa199813c );
                                    var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_4d16b9c52efa3b8();
                                    var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_8e9b00a1d2b23d72();
                                }
                                else
                                {
                                    if ( isdefined( level.var_f26b4e7eb9af8155 ) )
                                    {
                                        var_f2b008caa199813c [[ level.var_f26b4e7eb9af8155 ]]( "�\n���J��A��yX��}ˣ" );
                                    }

                                    var_f2b008caa199813c namespace_9c6cddd872ad75f7\::function_9802287387313bab( var_36e462d047634362 );
                                }
                            }
                            else
                            {
                                var_f2b008caa199813c namespace_c5622898120e827f\::function_81652bad17cd28bd( var_36e462d047634362 );
                            }

                            if ( namespace_aead94004cf4c147\::function_8b121dd10a442dd2() )
                            {
                                var_f2b008caa199813c namespace_aead94004cf4c147\::function_5323bef1ad6244b9( var_c3f1063609cd7c11 );
                            }
                        }
                        else
                        {
                            var_f2b008caa199813c.var_8d272c0341202e9d = undefined;
                        }

                        continue;
                    }

                    var_f2b008caa199813c.var_8d272c0341202e9d = undefined;

                    if ( namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( var_f2b008caa199813c ) )
                    {
                        if ( namespace_cb965d2f71fefddc\::function_f213f06eba604bbd( var_f2b008caa199813c ) )
                        {
                            continue;
                            continue;
                        }

                        if ( isdefined( var_f2b008caa199813c.var_edc0ec5d76083c4c ) && var_f2b008caa199813c.var_edc0ec5d76083c4c <= 0 )
                        {
                            if ( isdefined( level.var_f929c426097f1647 ) )
                            {
                                self [[ level.var_f929c426097f1647 ]]();
                            }
                            else
                            {
                                var_f2b008caa199813c function_869ba4f74af06f52( "�����\tSgxϓ'�A��", var_f2b008caa199813c );
                                var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_4d16b9c52efa3b8();
                            }

                            continue;
                        }

                        if ( isdefined( level.var_c57ee1e174e42601 ) )
                        {
                            var_f2b008caa199813c [[ level.var_c57ee1e174e42601 ]]( "�\n���J��A��yX��}ˣ" );
                        }
                    }
                }

                var_54ed2dc40829bda = undefined;
                var_57acbdc40b2f2db = undefined;
            }
        }

        wait 1;
    }
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0
// Checksum 0x0, Offset: 0x7f8
// Size: 0x71
function function_cc88915ea8c3bc44()
{
    var_161560127d85d1d = function_23d8dfa245a80857( undefined, undefined, undefined, undefined, "��\b�j#J�2�序�块͂��" );

    foreach ( var_54eccdc40828ea8, var_b038ed928ec17a81 in var_161560127d85d1d )
    {
        var_b038ed928ec17a81 function_6b61992f636c116e( "��\b�j#J�2�序�块͂��", "��]��X&�뷙f", 1 );
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x871
// Size: 0x2e
function private function_1ad29958b0c16235()
{
    /#
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:2>", "<dev string:1>", &function_a16af0929c3d19a8 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_9bd27c58b8d3f098 / namespace_88d9f8b28d831818
// Params 0
// Checksum 0x0, Offset: 0x8a7
// Size: 0x19
function function_a16af0929c3d19a8()
{
    /#
        thread namespace_88d9f8b28d831818\::function_ecd079f7925cc275();
        namespace_b000de497fab9bf4\::function_a13799ae222a8b48( "<dev string:3>" );
    #/
}

