// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3252c18d08b50fa7 (size: 10686 bytes / 0x29be)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x810fddcc (2165300684)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0211923dedcafa6ff;

#file namespace_f48c22429667eba9;

#namespace namespace_81810d22a17382b6;

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 0
// Checksum 0x0, Offset: 0x244
// Size: 0x63
function function_ad3d69b62bc6fb2f()
{
    level.var_32feac98d59ea9a4 = [];

    if ( namespace_81810d22a17382b6::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_82511E9C2BEC5A9BA3B2E4A7370A63B0E595C94D382CEEE66885D8C6260BC6AD" ) )
    {
        [[ namespace_81810d22a17382b6::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_82511E9C2BEC5A9BA3B2E4A7370A63B0E595C94D382CEEE66885D8C6260BC6AD" ) ]]( &function_47d42577b29bd9f9 );
    }

    namespace_81810d22a17382b6::function_2344ee6a8c207eb3( "_encstr_927205E743E8DF", "_encstr_9DCF16EBA04D7F371331F1FACAD9A38FB5386323E9DF7743", &function_df42311feab5ab77 );
    namespace_81810d22a17382b6::function_2344ee6a8c207eb3( "_encstr_927205E743E8DF", "_encstr_B1B715A3C2E4D956476A169C5BAC393A93BDAB1CFABDB9", &function_c261cf4fa1620433 );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 7
// Checksum 0x0, Offset: 0x2af
// Size: 0xd2
function function_c261cf4fa1620433( var_21323aee11762c98, var_da7d9804f8308691, var_65fc87a9bc280a91, var_298022b2afadb4bf, var_df1dad5347476078, var_aeb2840fedae5220, var_262f4b55aa151de1 )
{
    if ( level.var_32feac98d59ea9a4.size >= 50 )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    if ( function_ff6b91a483abbf8f( var_298022b2afadb4bf ) >= 2 )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    var_6d7ef76a3761f0f8 = function_5f43069f286831f1( var_21323aee11762c98 );

    if ( !isdefined( var_6d7ef76a3761f0f8 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return;
    }
    else if ( function_5c07eeb680c50dc9( var_6d7ef76a3761f0f8 ) )
    {
        function_4afbe349a074b850( "<dev string:3>" + var_6d7ef76a3761f0f8 + "<dev string:4>" );
        return;
    }

    function_6920043a61a3e40a( var_6d7ef76a3761f0f8, var_da7d9804f8308691, var_65fc87a9bc280a91, var_298022b2afadb4bf, var_df1dad5347476078, var_aeb2840fedae5220, var_262f4b55aa151de1 );
    return var_6d7ef76a3761f0f8;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x389
// Size: 0x3b
function function_df42311feab5ab77( var_4226c12910d867d4 )
{
    if ( !function_5c07eeb680c50dc9( var_4226c12910d867d4 ) )
    {
        function_4afbe349a074b850( "<dev string:5>" + var_4226c12910d867d4 + "<dev string:6>" );
        return;
    }

    function_a0e453524e8f2bd1( var_4226c12910d867d4 );
    function_df3072ed3271ea7c( var_4226c12910d867d4 );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x3cc
// Size: 0x7c
function function_32fdc90fc744999f( var_c32dcb03ca2a9366 )
{
    var_729ee1cfdbe2c06e = 0;

    foreach ( var_c8462289edfc0aca in level.var_32feac98d59ea9a4 )
    {
        if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_2b3403fa4c723505, var_c32dcb03ca2a9366 ) )
        {
            var_729ee1cfdbe2c06e++;
        }
    }

    return var_729ee1cfdbe2c06e;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x450
// Size: 0x98
function function_b76f204edb67efc7( var_4226c12910d867d4, var_da7d9804f8308691 )
{
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    function_cd0acb4784e8defa( isdefined( var_c8462289edfc0aca ), "<dev string:7>" );

    if ( isdefined( var_da7d9804f8308691 ) )
    {
        if ( function_3bba92c48cdb30ec( var_da7d9804f8308691 ) )
        {
            if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_2b3403fa4c723505, var_da7d9804f8308691 ) )
            {
                return;
            }

            if ( function_32fdc90fc744999f( var_da7d9804f8308691 ) >= 2 )
            {
                function_4afbe349a074b850( "<dev string:8>" );
                return;
            }

            var_c8462289edfc0aca.var_2b3403fa4c723505[ var_c8462289edfc0aca.var_2b3403fa4c723505.size ] = var_da7d9804f8308691;
            function_27befd4503a26500( var_4226c12910d867d4, var_da7d9804f8308691 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x4f0
// Size: 0xfd
function function_9f84e910425d033( var_4226c12910d867d4, var_da7d9804f8308691 )
{
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    function_cd0acb4784e8defa( isdefined( var_c8462289edfc0aca ), "<dev string:7>" );
    function_cd0acb4784e8defa( isdefined( var_da7d9804f8308691 ), "<dev string:9>" );
    function_cd0acb4784e8defa( function_3982cf5d9216534a( var_da7d9804f8308691 ), "<dev string:10>" );

    foreach ( var_ebcded206506e726 in var_da7d9804f8308691 )
    {
        if ( function_3bba92c48cdb30ec( var_ebcded206506e726 ) )
        {
            if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_2b3403fa4c723505, var_ebcded206506e726 ) )
            {
                continue;
            }

            if ( function_32fdc90fc744999f( var_ebcded206506e726 ) >= 2 )
            {
                function_4afbe349a074b850( "<dev string:8>" );
                continue;
            }

            var_c8462289edfc0aca.var_2b3403fa4c723505[ var_c8462289edfc0aca.var_2b3403fa4c723505.size ] = var_ebcded206506e726;
            function_27befd4503a26500( var_4226c12910d867d4, var_ebcded206506e726 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x5f5
// Size: 0xf8
function function_adb80c80f10281f9( var_4226c12910d867d4, var_da7d9804f8308691 )
{
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    function_cd0acb4784e8defa( isdefined( var_c8462289edfc0aca ), "<dev string:7>" );

    if ( isdefined( var_da7d9804f8308691 ) )
    {
        if ( function_ac4cf7eb6dfe2040( var_da7d9804f8308691 ) )
        {
            if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_30d87fe5b1cc40af, var_da7d9804f8308691 ) )
            {
                return;
            }

            var_767cac7730c2f3c2 = level.var_8477335b1c0ba238[ var_da7d9804f8308691 ][ "_encstr_9D75081F412399B0701B" ];

            foreach ( var_f2b008caa199813c in var_767cac7730c2f3c2 )
            {
                if ( function_32fdc90fc744999f( var_f2b008caa199813c ) >= 2 )
                {
                    function_4afbe349a074b850( "<dev string:8>" );
                    return;
                }
            }

            var_c8462289edfc0aca.var_30d87fe5b1cc40af[ var_c8462289edfc0aca.var_30d87fe5b1cc40af.size ] = var_da7d9804f8308691;
            function_124c814836eddf9a( var_4226c12910d867d4, var_da7d9804f8308691 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x6f5
// Size: 0x166
function function_aafa0ed4a3d69b91( var_4226c12910d867d4, var_da7d9804f8308691 )
{
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    function_cd0acb4784e8defa( isdefined( var_c8462289edfc0aca ), "<dev string:7>" );
    function_cd0acb4784e8defa( isdefined( var_da7d9804f8308691 ), "<dev string:11>" );
    function_cd0acb4784e8defa( function_3982cf5d9216534a( var_da7d9804f8308691 ), "<dev string:12>" );

    foreach ( var_ebcded206506e726 in var_da7d9804f8308691 )
    {
        if ( function_ac4cf7eb6dfe2040( var_ebcded206506e726 ) )
        {
            if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_30d87fe5b1cc40af, var_ebcded206506e726 ) )
            {
                continue;
            }

            var_767cac7730c2f3c2 = level.var_8477335b1c0ba238[ var_ebcded206506e726 ][ "_encstr_9D75081F412399B0701B" ];

            foreach ( var_f2b008caa199813c in var_767cac7730c2f3c2 )
            {
                if ( function_32fdc90fc744999f( var_f2b008caa199813c ) >= 2 )
                {
                    function_4afbe349a074b850( "<dev string:8>" );
                    break;
                }
            }

            var_c8462289edfc0aca.var_30d87fe5b1cc40af[ var_c8462289edfc0aca.var_30d87fe5b1cc40af.size ] = var_ebcded206506e726;
            function_124c814836eddf9a( var_4226c12910d867d4, var_ebcded206506e726 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x863
// Size: 0x1a1
function function_fd770a1099036688( var_4226c12910d867d4, var_65f5a4e57b38d87 )
{
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    function_cd0acb4784e8defa( isdefined( var_c8462289edfc0aca ), "<dev string:7>" );

    if ( isdefined( var_65f5a4e57b38d87 ) )
    {
        if ( function_3982cf5d9216534a( var_65f5a4e57b38d87 ) )
        {
            foreach ( var_91ca07907a589301 in var_65f5a4e57b38d87 )
            {
                if ( function_3bba92c48cdb30ec( var_65f5a4e57b38d87 ) )
                {
                    if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_2b3403fa4c723505, var_91ca07907a589301 ) )
                    {
                        var_c8462289edfc0aca.var_2b3403fa4c723505 = namespace_81810d22a17382b6::function_bccb64a185146783( var_c8462289edfc0aca.var_2b3403fa4c723505, var_91ca07907a589301 );
                        function_2e1e4b7a7ce07c94( var_4226c12910d867d4, var_91ca07907a589301 );
                    }

                    continue;
                }

                if ( function_ac4cf7eb6dfe2040( var_65f5a4e57b38d87 ) )
                {
                    if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_30d87fe5b1cc40af, var_91ca07907a589301 ) )
                    {
                        var_c8462289edfc0aca.var_30d87fe5b1cc40af = namespace_81810d22a17382b6::function_bccb64a185146783( var_c8462289edfc0aca.var_30d87fe5b1cc40af, var_91ca07907a589301 );
                        function_ba9e8c86ee01675a( var_4226c12910d867d4, var_91ca07907a589301 );
                    }
                }
            }
        }
        else if ( function_3bba92c48cdb30ec( var_65f5a4e57b38d87 ) )
        {
            if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_2b3403fa4c723505, var_65f5a4e57b38d87 ) )
            {
                var_c8462289edfc0aca.var_2b3403fa4c723505 = namespace_81810d22a17382b6::function_bccb64a185146783( var_c8462289edfc0aca.var_2b3403fa4c723505, var_65f5a4e57b38d87 );
                function_2e1e4b7a7ce07c94( var_4226c12910d867d4, var_65f5a4e57b38d87 );
            }
        }
        else if ( function_ac4cf7eb6dfe2040( var_65f5a4e57b38d87 ) )
        {
            if ( namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_30d87fe5b1cc40af, var_65f5a4e57b38d87 ) )
            {
                var_c8462289edfc0aca.var_30d87fe5b1cc40af = namespace_81810d22a17382b6::function_bccb64a185146783( var_c8462289edfc0aca.var_30d87fe5b1cc40af, var_65f5a4e57b38d87 );
                function_ba9e8c86ee01675a( var_4226c12910d867d4, var_65f5a4e57b38d87 );
            }
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 7
// Checksum 0x0, Offset: 0xa0c
// Size: 0x2b0
function function_6920043a61a3e40a( var_4226c12910d867d4, var_da7d9804f8308691, var_65fc87a9bc280a91, var_298022b2afadb4bf, var_df1dad5347476078, var_aeb2840fedae5220, var_262f4b55aa151de1 )
{
    var_c8462289edfc0aca = function_7509d740e35b3e5d();
    var_c8462289edfc0aca.var_f161a0d6566c60de = var_4226c12910d867d4;
    var_c8462289edfc0aca.var_8b9e6efc8a0ed5a6 = var_298022b2afadb4bf;
    var_c8462289edfc0aca.var_df1dad5347476078 = var_df1dad5347476078;
    var_c8462289edfc0aca.var_2b3403fa4c723505 = [];
    var_c8462289edfc0aca.var_30d87fe5b1cc40af = [];
    var_c8462289edfc0aca.var_fbd9206ce1420c9b = [];
    var_c8462289edfc0aca.var_83175455b4834ae7 = [];
    level.var_32feac98d59ea9a4[ level.var_32feac98d59ea9a4.size ] = var_c8462289edfc0aca;
    level thread function_f0f60cace8904956( var_4226c12910d867d4 );

    if ( isdefined( var_da7d9804f8308691 ) )
    {
        if ( function_3982cf5d9216534a( var_da7d9804f8308691 ) )
        {
            foreach ( var_ebcded206506e726 in var_da7d9804f8308691 )
            {
                if ( function_32fdc90fc744999f( var_ebcded206506e726 ) >= 2 )
                {
                    function_4afbe349a074b850( "<dev string:8>" );
                    continue;
                }

                if ( function_3bba92c48cdb30ec( var_ebcded206506e726 ) )
                {
                    var_c8462289edfc0aca.var_2b3403fa4c723505[ var_c8462289edfc0aca.var_2b3403fa4c723505.size ] = var_ebcded206506e726;
                    function_27befd4503a26500( var_4226c12910d867d4, var_ebcded206506e726 );
                    continue;
                }

                if ( function_ac4cf7eb6dfe2040( var_ebcded206506e726 ) )
                {
                    var_c8462289edfc0aca.var_30d87fe5b1cc40af[ var_c8462289edfc0aca.var_30d87fe5b1cc40af.size ] = var_ebcded206506e726;
                    function_124c814836eddf9a( var_4226c12910d867d4, var_ebcded206506e726 );
                }
            }
        }
        else if ( function_3bba92c48cdb30ec( var_da7d9804f8308691 ) )
        {
            var_c8462289edfc0aca.var_2b3403fa4c723505[ var_c8462289edfc0aca.var_2b3403fa4c723505.size ] = var_da7d9804f8308691;
            function_27befd4503a26500( var_4226c12910d867d4, var_da7d9804f8308691 );
        }
        else if ( function_ac4cf7eb6dfe2040( var_da7d9804f8308691 ) )
        {
            var_c8462289edfc0aca.var_30d87fe5b1cc40af[ var_c8462289edfc0aca.var_30d87fe5b1cc40af.size ] = var_da7d9804f8308691;
            function_124c814836eddf9a( var_4226c12910d867d4, var_da7d9804f8308691 );
        }
    }

    if ( isdefined( var_65fc87a9bc280a91 ) )
    {
        if ( function_3982cf5d9216534a( var_65fc87a9bc280a91 ) )
        {
            foreach ( var_caeacf76ee56d62e in var_65fc87a9bc280a91 )
            {
                function_5e6319db58994b8c( var_caeacf76ee56d62e, var_4226c12910d867d4, var_262f4b55aa151de1 );
            }
        }
        else
        {
            function_5e6319db58994b8c( var_65fc87a9bc280a91, var_4226c12910d867d4, var_262f4b55aa151de1 );
        }
    }

    if ( istrue( var_aeb2840fedae5220 ) )
    {
        level thread function_9c23a71fa2cfacb0( var_4226c12910d867d4, var_262f4b55aa151de1 );
    }

    if ( istrue( var_262f4b55aa151de1 ) )
    {
        level thread function_f747e52a317ef3af( var_4226c12910d867d4 );
        level thread function_e6761dd2a308eaa6( var_4226c12910d867d4 );
    }

    if ( namespace_81810d22a17382b6::function_ccf98e6391dd38b9() )
    {
        level thread function_78264e044be08e4d( var_4226c12910d867d4 );
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0xcc4
// Size: 0xce
function function_78264e044be08e4d( var_4226c12910d867d4 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_4226c12910d867d4 );

    while ( function_5c07eeb680c50dc9( var_4226c12910d867d4 ) )
    {
        var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );

        if ( var_c8462289edfc0aca.var_83175455b4834ae7.size > 0 )
        {
            var_aff46543a8dfaee = undefined;

            foreach ( var_c32dcb03ca2a9366 in var_c8462289edfc0aca.var_fbd9206ce1420c9b )
            {
                var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_74348e91568973f8();

                if ( isdefined( var_aff46543a8dfaee ) )
                {
                    var_c32dcb03ca2a9366 function_61a64c527b1e0c5f( var_c8462289edfc0aca );
                    wait function_c4c0c8bb2e4b99c9( 0.1, 0.2 );
                    break;
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0xd9a
// Size: 0x33
function function_69d232b5e8c5d652( var_4226c12910d867d4, var_838778220eede9fc )
{
    var_e97b73032a8f6b63 = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    var_e97b73032a8f6b63.var_8b9e6efc8a0ed5a6 = var_838778220eede9fc;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0xdd5
// Size: 0xa5
function function_a0e453524e8f2bd1( var_4226c12910d867d4 )
{
    var_1bb39b6537c2fd51 = undefined;
    var_1af30f69ef1607bf = [];

    foreach ( var_c8462289edfc0aca in level.var_32feac98d59ea9a4 )
    {
        if ( var_c8462289edfc0aca.var_f161a0d6566c60de == var_4226c12910d867d4 )
        {
            var_1bb39b6537c2fd51 = var_c8462289edfc0aca;
            continue;
        }

        var_1af30f69ef1607bf[ var_1af30f69ef1607bf.size ] = var_c8462289edfc0aca;
    }

    if ( isdefined( var_1bb39b6537c2fd51 ) )
    {
        var_1bb39b6537c2fd51 = undefined;
    }

    level.var_32feac98d59ea9a4 = var_1af30f69ef1607bf;
    level notify( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_4226c12910d867d4 );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0xe82
// Size: 0x90
function function_5c07eeb680c50dc9( var_4226c12910d867d4 )
{
    var_fc88d6eff33e9d68 = 0;

    if ( !isdefined( var_4226c12910d867d4 ) )
    {
        function_4afbe349a074b850( "<dev string:13>" );
        return var_fc88d6eff33e9d68;
    }

    foreach ( var_c8462289edfc0aca in level.var_32feac98d59ea9a4 )
    {
        if ( var_c8462289edfc0aca.var_f161a0d6566c60de == var_4226c12910d867d4 )
        {
            var_fc88d6eff33e9d68 = 1;
            break;
        }
    }

    return var_fc88d6eff33e9d68;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0xf1a
// Size: 0x8f
function function_9ab15e86b802ca3f( var_4226c12910d867d4 )
{
    var_7a4c767fd58b5801 = undefined;

    if ( !isdefined( var_4226c12910d867d4 ) )
    {
        function_4afbe349a074b850( "<dev string:14>" );
        return var_7a4c767fd58b5801;
    }

    foreach ( var_c8462289edfc0aca in level.var_32feac98d59ea9a4 )
    {
        if ( var_c8462289edfc0aca.var_f161a0d6566c60de == var_4226c12910d867d4 )
        {
            var_7a4c767fd58b5801 = var_c8462289edfc0aca;
            break;
        }
    }

    return var_7a4c767fd58b5801;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0xfb1
// Size: 0x54
function function_9c23a71fa2cfacb0( var_4226c12910d867d4, var_262f4b55aa151de1 )
{
    level endon( "_encstr_91710C6C014F0918F066B922C20A" );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_4226c12910d867d4 );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );

        if ( function_183acdce34c5b482( var_4226c12910d867d4, var_f2b008caa199813c ) )
        {
            function_5e6319db58994b8c( var_f2b008caa199813c, var_4226c12910d867d4, var_262f4b55aa151de1 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x100d
// Size: 0x4b
function function_e6761dd2a308eaa6( var_4226c12910d867d4 )
{
    level endon( "_encstr_91710C6C014F0918F066B922C20A" );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_4226c12910d867d4 );

    while ( true )
    {
        level waittill( "_encstr_96F2155DCDB9B2E87DE67B9BB1BD07CAF6EAA3B1969B56", var_f2b008caa199813c );

        if ( function_183acdce34c5b482( var_4226c12910d867d4, var_f2b008caa199813c ) )
        {
            function_5e6319db58994b8c( var_f2b008caa199813c, var_4226c12910d867d4 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x1060
// Size: 0x4b
function function_f747e52a317ef3af( var_4226c12910d867d4 )
{
    level endon( "_encstr_91710C6C014F0918F066B922C20A" );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_4226c12910d867d4 );

    while ( true )
    {
        level waittill( "_encstr_87EC137FFD8B69B837B311986BF7E0E0235CF3CD65", var_f2b008caa199813c );

        if ( function_183acdce34c5b482( var_4226c12910d867d4, var_f2b008caa199813c ) )
        {
            function_fbcf53823c111647( var_f2b008caa199813c, var_4226c12910d867d4 );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x10b3
// Size: 0x8a
function private function_74348e91568973f8()
{
    var_c1a9121cfb94feb9 = undefined;

    if ( isdefined( self ) && function_2cc05e9298930e36( self ) )
    {
        if ( function_3bba92c48cdb30ec( self ) && !function_1c2935928ba5d0c2( self ) )
        {
            var_c1a9121cfb94feb9 = self function_17975d502b433e51();
        }
        else if ( isdefined( self.var_90d9dd72e4455c98 ) && !function_1c2935928ba5d0c2( self.var_90d9dd72e4455c98 ) && function_3bba92c48cdb30ec( self.var_90d9dd72e4455c98 ) )
        {
            var_c1a9121cfb94feb9 = self.var_90d9dd72e4455c98 function_17975d502b433e51();
        }
        else
        {
            var_c1a9121cfb94feb9 = self function_834d6e34d701302d();
        }
    }

    return var_c1a9121cfb94feb9;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 3
// Checksum 0x0, Offset: 0x1145
// Size: 0x1da
function function_5e6319db58994b8c( var_c32dcb03ca2a9366, var_4226c12910d867d4, var_262f4b55aa151de1 )
{
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );

    if ( !isdefined( var_c8462289edfc0aca ) )
    {
        function_4afbe349a074b850( "<dev string:15>" );
        return;
    }

    var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_74348e91568973f8();

    if ( !isdefined( var_aff46543a8dfaee ) )
    {
        return;
    }

    if ( var_c8462289edfc0aca.var_fbd9206ce1420c9b.size >= 20 )
    {
        var_c32dcb03ca2a9366 function_58481ff2eecc5b16( var_c8462289edfc0aca );
        return;
    }

    if ( isdefined( var_c32dcb03ca2a9366 ) && function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        if ( istrue( var_c32dcb03ca2a9366.var_c4c8b91e0b16aa5e ) )
        {
            return;
        }

        if ( istrue( var_262f4b55aa151de1 ) )
        {
            var_8b9e6efc8a0ed5a6 = var_c8462289edfc0aca.var_8b9e6efc8a0ed5a6;
            var_ea8b71d7a628413a = isdefined( var_c8462289edfc0aca.var_df1dad5347476078 );
            var_5294b0c9df040308 = istrue( var_c8462289edfc0aca.var_df1dad5347476078 );

            if ( var_ea8b71d7a628413a )
            {
                if ( !var_5294b0c9df040308 )
                {
                    if ( namespace_81810d22a17382b6::function_d88dc9c9f5bec597( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) )
                    {
                        if ( var_c32dcb03ca2a9366 [[ namespace_81810d22a17382b6::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) ]]( "_encstr_B13619CD1C2B3696C21BE8CBD79BF69B8DED1C2B7BEAD18DD2E6B2" ) )
                        {
                            return;
                        }
                    }
                }
            }
            else if ( namespace_81810d22a17382b6::function_d88dc9c9f5bec597( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) )
            {
                if ( var_c32dcb03ca2a9366 [[ namespace_81810d22a17382b6::function_dc6ba478609ef46c( "_encstr_B40D05906D9377", "_encstr_ACC908F952A3D95203CA" ) ]]( "_encstr_B13619CD1C2B3696C21BE8CBD79BF69B8DED1C2B7BEAD18DD2E6B2" ) )
                {
                    return;
                }
            }
        }
    }

    if ( !namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_fbd9206ce1420c9b, var_c32dcb03ca2a9366 ) )
    {
        var_c8462289edfc0aca.var_fbd9206ce1420c9b[ var_aff46543a8dfaee ] = var_c32dcb03ca2a9366;
        function_3d86498f5d522563( var_4226c12910d867d4, var_c32dcb03ca2a9366 );

        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            var_c32dcb03ca2a9366 thread function_99ecb97cbe2b5cb7( "_encstr_94750623B2C2D10D", var_c8462289edfc0aca );
            var_c32dcb03ca2a9366 thread function_99ecb97cbe2b5cb7( "_encstr_83820B329637B1EDCDE6CAC6E8", var_c8462289edfc0aca );
            var_c32dcb03ca2a9366 thread function_99ecb97cbe2b5cb7( "_encstr_A6170CC23DE3AD571BF003071B60", var_c8462289edfc0aca );
            var_c32dcb03ca2a9366 thread function_99ecb97cbe2b5cb7( "_encstr_AD7C13B2900987133EF9A1B605466BCE47589A9A28", var_c8462289edfc0aca );
        }
        else
        {
            var_c32dcb03ca2a9366 thread function_99ecb97cbe2b5cb7( "_encstr_94750623B2C2D10D", var_c8462289edfc0aca );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x1327
// Size: 0x55
function function_61a64c527b1e0c5f( var_c8462289edfc0aca )
{
    var_aff46543a8dfaee = function_74348e91568973f8();
    var_c8462289edfc0aca endon( "_encstr_81310D80B023A952B0379F60536AD9" + var_aff46543a8dfaee );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_c8462289edfc0aca.var_f161a0d6566c60de );
    function_58481ff2eecc5b16( var_c8462289edfc0aca );
    function_fbcf53823c111647( self, var_c8462289edfc0aca.var_f161a0d6566c60de, var_aff46543a8dfaee );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x1384
// Size: 0x59
function function_99ecb97cbe2b5cb7( var_1ac9f4db355032a3, var_c8462289edfc0aca )
{
    var_aff46543a8dfaee = function_74348e91568973f8();
    var_c8462289edfc0aca endon( "_encstr_81310D80B023A952B0379F60536AD9" + var_aff46543a8dfaee );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_c8462289edfc0aca.var_f161a0d6566c60de );
    self waittill( var_1ac9f4db355032a3 );
    function_fbcf53823c111647( self, var_c8462289edfc0aca.var_f161a0d6566c60de, var_aff46543a8dfaee );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x13e5
// Size: 0x68
function function_58481ff2eecc5b16( var_c8462289edfc0aca )
{
    if ( isdefined( self ) && !namespace_81810d22a17382b6::function_57ed2e17553be616( var_c8462289edfc0aca.var_83175455b4834ae7, self ) )
    {
        var_c8462289edfc0aca.var_83175455b4834ae7[ var_c8462289edfc0aca.var_83175455b4834ae7.size ] = self;

        if ( function_3bba92c48cdb30ec( self ) )
        {
            thread function_38a987baf2b61673( "_encstr_83820B329637B1EDCDE6CAC6E8", var_c8462289edfc0aca );
        }
        else
        {
            thread function_38a987baf2b61673( "_encstr_94750623B2C2D10D", var_c8462289edfc0aca );
        }
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x1455
// Size: 0x39
function function_38a987baf2b61673( var_bd2f118c743ab788, var_c8462289edfc0aca )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_c8462289edfc0aca.var_f161a0d6566c60de );
    self waittill( var_bd2f118c743ab788 );
    function_2805cdf39eb58b18( var_c8462289edfc0aca );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x1496
// Size: 0x6b
function function_2805cdf39eb58b18( var_c8462289edfc0aca )
{
    if ( !isdefined( var_c8462289edfc0aca ) )
    {
        function_4afbe349a074b850( "<dev string:16>" );
        return;
    }

    var_e5dab4f107f3a279 = [];

    if ( isdefined( self ) )
    {
        var_e5dab4f107f3a279 = namespace_81810d22a17382b6::function_bccb64a185146783( var_c8462289edfc0aca.var_83175455b4834ae7, self );
    }
    else
    {
        var_e5dab4f107f3a279 = namespace_81810d22a17382b6::function_629ca46df5b265a9( var_c8462289edfc0aca.var_83175455b4834ae7 );
    }

    var_c8462289edfc0aca.var_83175455b4834ae7 = var_e5dab4f107f3a279;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x1509
// Size: 0xbd
function function_f0f60cace8904956( var_d50b22f7f8cd2bc7 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_8FE91BE23D20371B4B58812B68BD97D7BB81797A42491B6F4DE82B63B1" + var_d50b22f7f8cd2bc7 );

    while ( function_5c07eeb680c50dc9( var_d50b22f7f8cd2bc7 ) )
    {
        level waittill( "_encstr_86261ECA9BE8D73995ADDE67ACC8AFCCE4B75BF5DA16275BCA93EBEC93DE5D1C", var_568640efc573fcce );
        var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_d50b22f7f8cd2bc7 );

        if ( !isdefined( var_c8462289edfc0aca ) )
        {
            function_4afbe349a074b850( "<dev string:17>" );
            break;
        }

        if ( var_568640efc573fcce != var_c8462289edfc0aca )
        {
            continue;
        }

        if ( var_c8462289edfc0aca.var_83175455b4834ae7.size == 0 )
        {
            continue;
        }

        var_c8728064db9c260e = undefined;

        if ( isdefined( var_c8462289edfc0aca.var_83175455b4834ae7[ 0 ] ) )
        {
            var_c8728064db9c260e = var_c8462289edfc0aca.var_83175455b4834ae7[ 0 ];
        }

        var_c8728064db9c260e function_2805cdf39eb58b18( var_c8462289edfc0aca );
        function_5e6319db58994b8c( var_c8728064db9c260e, var_d50b22f7f8cd2bc7 );
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 3
// Checksum 0x0, Offset: 0x15ce
// Size: 0x9a
function function_fbcf53823c111647( var_c32dcb03ca2a9366, var_4226c12910d867d4, var_1117512b0cac320e )
{
    var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_74348e91568973f8();

    if ( isdefined( var_1117512b0cac320e ) )
    {
        var_aff46543a8dfaee = var_1117512b0cac320e;
    }

    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );

    if ( isdefined( var_c8462289edfc0aca ) && isdefined( var_c8462289edfc0aca.var_fbd9206ce1420c9b ) )
    {
        var_c8462289edfc0aca.var_fbd9206ce1420c9b = function_6c752e44b5090154( var_c8462289edfc0aca.var_fbd9206ce1420c9b, var_c32dcb03ca2a9366 );

        if ( isdefined( var_c32dcb03ca2a9366 ) )
        {
            function_47d1521aa3fbd6( var_4226c12910d867d4, var_c32dcb03ca2a9366 );
        }

        level notify( "_encstr_86261ECA9BE8D73995ADDE67ACC8AFCCE4B75BF5DA16275BCA93EBEC93DE5D1C", var_c8462289edfc0aca );
        var_c8462289edfc0aca notify( "_encstr_81310D80B023A952B0379F60536AD9" + var_aff46543a8dfaee );
    }
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x1670
// Size: 0x80
function function_6c752e44b5090154( var_fbd9206ce1420c9b, var_a1dcb36aa55a847 )
{
    var_bfc65a378a6d8efe = [];

    foreach ( var_126f2d644585dab2, var_c32dcb03ca2a9366 in var_fbd9206ce1420c9b )
    {
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( isdefined( var_a1dcb36aa55a847 ) && var_a1dcb36aa55a847 == var_c32dcb03ca2a9366 )
        {
            continue;
        }

        var_bfc65a378a6d8efe[ var_126f2d644585dab2 ] = var_c32dcb03ca2a9366;
    }

    return var_bfc65a378a6d8efe;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x16f8
// Size: 0x62
function function_7c253e3d43e44097( var_b7e50a5d219435c4, var_4226c12910d867d4 )
{
    var_aff46543a8dfaee = var_b7e50a5d219435c4 function_74348e91568973f8();
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    return isdefined( var_c8462289edfc0aca ) && isdefined( var_c8462289edfc0aca.var_fbd9206ce1420c9b ) && isdefined( var_aff46543a8dfaee ) && isdefined( var_c8462289edfc0aca.var_fbd9206ce1420c9b[ var_aff46543a8dfaee ] );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x1762
// Size: 0x77
function function_ff6b91a483abbf8f( var_298022b2afadb4bf )
{
    var_9cea65c4cff49987 = 0;

    foreach ( var_2ef5a961df3cee9d, var_c8462289edfc0aca in level.var_32feac98d59ea9a4 )
    {
        if ( var_c8462289edfc0aca.var_8b9e6efc8a0ed5a6 == var_298022b2afadb4bf )
        {
            var_9cea65c4cff49987++;
        }
    }

    return var_9cea65c4cff49987;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 0
// Checksum 0x0, Offset: 0x17e1
// Size: 0x13
function function_47d42577b29bd9f9()
{
    self function_cf4a59a7da29163f( "_encstr_8678182393370AAA3F4765C6D3323D645343D10D6BA37BD305AF", function_9b7ff7ef73c3451a() );
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 1
// Checksum 0x0, Offset: 0x17fc
// Size: 0x6f
function function_ac4cf7eb6dfe2040( var_da7d9804f8308691 )
{
    if ( var_da7d9804f8308691 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return true;
    }

    foreach ( var_2ef5a761df3cea37, var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
    {
        if ( var_da7d9804f8308691 == var_fabf84450735dd93 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_81810d22a17382b6 / namespace_f48c22429667eba9
// Params 2
// Checksum 0x0, Offset: 0x1873
// Size: 0xdf
function function_183acdce34c5b482( var_4226c12910d867d4, var_c32dcb03ca2a9366 )
{
    var_aca1314ebd3bb434 = 0;
    var_c8462289edfc0aca = function_9ab15e86b802ca3f( var_4226c12910d867d4 );
    var_5104555d72c8c295 = var_c8462289edfc0aca.var_8b9e6efc8a0ed5a6;
    var_ea8b71d7a628413a = istrue( level.var_12a5d9a3518bf9e3 );
    var_5294b0c9df040308 = istrue( var_c8462289edfc0aca.var_df1dad5347476078 );

    if ( !isdefined( var_5104555d72c8c295 ) )
    {
        return var_aca1314ebd3bb434;
    }

    if ( var_ea8b71d7a628413a )
    {
        if ( var_5294b0c9df040308 )
        {
            if ( var_c32dcb03ca2a9366.var_816461f6f23f6650 == var_5104555d72c8c295.var_816461f6f23f6650 )
            {
                var_aca1314ebd3bb434 = 1;
            }
        }
        else if ( var_c32dcb03ca2a9366.var_816461f6f23f6650 != var_5104555d72c8c295.var_816461f6f23f6650 )
        {
            var_aca1314ebd3bb434 = 1;
        }
    }
    else if ( var_5294b0c9df040308 )
    {
        if ( var_c32dcb03ca2a9366 == var_5104555d72c8c295 )
        {
            var_aca1314ebd3bb434 = 1;
        }
    }
    else if ( var_c32dcb03ca2a9366 != var_5104555d72c8c295 )
    {
        var_aca1314ebd3bb434 = 1;
    }

    return var_aca1314ebd3bb434;
}

