// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5ab5a61e70f0c7c5 (size: 1545 bytes / 0x609)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc9f1810 (211752976)

#using script_00000a3e73c9cceafb1;
#using script_00004a55403d502e794f;
#using script_0004c770a9a4ad7659c;
#using script_0038eb8f4be20d54f4;
#using script_03f51a039c4a1a113;

#namespace namespace_4a0bb1ea70d797f2;

// Namespace namespace_4a0bb1ea70d797f2 / namespace_f1b48b5f36c13ad3
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xaf
// Size: 0x19
function private autoexec function_ff5d6bd3bfad980c()
{
    namespace_7d6ff273ef953cb0::function_7372010b17478cdc( #"hash_d05ffafd3e6631f6", undefined, undefined, &function_13dad5c9339829d7 );
}

// Namespace namespace_4a0bb1ea70d797f2 / namespace_f1b48b5f36c13ad3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd0
// Size: 0xe
function private function_13dad5c9339829d7()
{
    /#
        level thread function_a2551378bc08f089( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

// Namespace namespace_4a0bb1ea70d797f2 / namespace_f1b48b5f36c13ad3
// Params 2
// Checksum 0x0, Offset: 0xe6
// Size: 0x111
function function_bfe75e4a1ee58ef( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    if ( isdefined( level.var_fbe26c3eea438735 ) )
    {
        var_466b400ea491e9ad = var_f2b008caa199813c.var_816461f6f23f6650;
        var_4bb7e5b5ca699c2a = var_f2b008caa199813c.var_ff97225579de16a;
        var_51f2b611a0573b40 = level.var_fbe26c3eea438735[ var_466b400ea491e9ad ][ var_4bb7e5b5ca699c2a ].var_52a4a4a1649760bd;

        foreach ( var_54ed0dc40829774, var_89c718895a5117b3 in var_51f2b611a0573b40 )
        {
            function_2baca72ada73fba3( var_89c718895a5117b3.var_cefc229ff6de3343, var_89c718895a5117b3, var_dedb65f72361d44e.var_fe5d9ff44e12d255, function_fbdb5fd2ac2902f( @"hash_b0049102bfc4b5db", 12000 ), 0 );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
    else
    {
        function_2baca72ada73fba3( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c, var_dedb65f72361d44e.var_fe5d9ff44e12d255, function_fbdb5fd2ac2902f( @"hash_b0049102bfc4b5db", 12000 ), 0 );
    }
}

// Namespace namespace_4a0bb1ea70d797f2 / namespace_f1b48b5f36c13ad3
// Params 0
// Checksum 0x0, Offset: 0x1ff
// Size: 0x4b
function function_a2551378bc08f089()
{
    /#
        thread function_e1ac401f0f3bf679( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        waitframe();
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_b032b0cc17b10064\::function_b2159fbbd7ac094e( "<dev string:1>", @"hash_1d2ba00bff4b4bf8" );
        namespace_b032b0cc17b10064\::function_b2159fbbd7ac094e( "<dev string:2>", @"hash_367a9748af80f8d2" );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_4a0bb1ea70d797f2 / namespace_f1b48b5f36c13ad3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x252
// Size: 0xb7
function private function_e1ac401f0f3bf679()
{
    /#
        level endon( "<dev string:3>" );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_1d2ba00bff4b4bf8", 0 ) )
            {
                function_ce214750dc0ae4a2( @"hash_1d2ba00bff4b4bf8", 0 );

                foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    function_2baca72ada73fba3( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c, function_fbdb5fd2ac2902f( @"hash_b0049102bfc4b5db", 12000 ), function_fbdb5fd2ac2902f( @"hash_7cdae490e2d8b495", 60000 ) );
                }

                var_54ed2dc40829bda = undefined;
                var_57acbdc40b2f2db = undefined;
            }

            waitframe();
        }
    #/
}

