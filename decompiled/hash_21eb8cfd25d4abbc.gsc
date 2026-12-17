// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_21eb8cfd25d4abbc (size: 8871 bytes / 0x22a7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbe633c98 (3194174616)

#using script_0000038eb8f4be20d54f4;
#using script_000062ceb051d758bfe;
#using script_000a3e73c9cceafb1;
#using script_0048554021bb847168;
#using script_04a55403d502e794f;

#namespace namespace_13b520ef0ef94d22;

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1
// Checksum 0x0, Offset: 0xb0
// Size: 0x11e
function function_8e1e2ede444b27c7( var_f2b008caa199813c )
{
    /#
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c = undefined;
        }

        if ( function_58859351a0e20672() )
        {
            function_d55733a782411736( "<dev string:0>" );
            return false;
        }

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            if ( isdefined( level.var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c = level.var_f2b008caa199813c;
            }
            else
            {
                function_4afbe349a074b850( "<dev string:1>" );
                return false;
            }
        }

        level.var_30b4e93471216b98 = 1;
        function_af5563b5a361f220();

        if ( level.var_3d2b55060c917ac6.size > 0 )
        {
            function_ad87353fd3346904( 1 );
        }
        else
        {
            function_ad87353fd3346904( 0 );
        }

        function_8b3332ec12d389fc( "<dev string:2>" );
        function_8b3332ec12d389fc( "<dev string:3>" );
        function_8b3332ec12d389fc( "<dev string:4>" );
        level.var_cb6d4f9bbf530582 = 0;

        if ( function_fbdb5fd2ac2902f( @"hash_90dfd1b7dc84670e", 0 ) == 0 )
        {
            function_ce214750dc0ae4a2( @"hash_90dfd1b7dc84670e", 1 );
            level.var_cb6d4f9bbf530582 = 1;
        }

        function_d55733a782411736( "<dev string:5>" );
        thread function_8f449a386b3f7252( var_f2b008caa199813c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        thread function_dc51e459a8decdf3( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        thread function_2a9774c5ef7ef38( var_f2b008caa199813c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        thread function_b591f01924cc04aa( var_f2b008caa199813c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        return true;
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0
// Checksum 0x0, Offset: 0x1d6
// Size: 0x5e
function function_86e14dde4a93558d()
{
    /#
        if ( !function_58859351a0e20672() )
        {
            function_d55733a782411736( "<dev string:6>" );
            return;
        }

        level notify( "<dev string:7>" );
        level.var_30b4e93471216b98 = 0;
        function_8b3332ec12d389fc( "<dev string:4>" );

        if ( istrue( level.var_cb6d4f9bbf530582 ) )
        {
            function_ce214750dc0ae4a2( @"hash_90dfd1b7dc84670e", 0 );
            level.var_cb6d4f9bbf530582 = 0;
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 3
// Checksum 0x0, Offset: 0x23c
// Size: 0x120
function function_fe10197ad5c2b028( var_b6f7d1562dddbda1, var_960061306b2caaa6, var_d0b92e2643d628e8 )
{
    /#
        if ( !isdefined( var_d0b92e2643d628e8 ) )
        {
            var_d0b92e2643d628e8 = undefined;
        }

        function_af5563b5a361f220();

        if ( isdefined( level.var_c1b72a4a62f8afb1[ var_b6f7d1562dddbda1 ] ) )
        {
            function_4afbe349a074b850( "<dev string:8>" + var_b6f7d1562dddbda1 + "<dev string:9>" );
            return;
        }

        var_42487180feed4fe4 = function_7509d740e35b3e5d();
        var_42487180feed4fe4.var_22effb2b21af4462 = var_b6f7d1562dddbda1;
        var_42487180feed4fe4.var_d0b92e2643d628e8 = var_d0b92e2643d628e8;

        if ( isdefined( var_960061306b2caaa6 ) )
        {
            var_42487180feed4fe4.var_960061306b2caaa6 = var_960061306b2caaa6;
        }
        else
        {
            var_42487180feed4fe4.var_960061306b2caaa6 = &function_48a0132d8409d09a;
        }

        if ( level.var_be06ed7ebf2389a5 == -1 )
        {
            var_42487180feed4fe4.var_fc4ea3d56e6c1110 = 1;
            level.var_be06ed7ebf2389a5 = 0;
        }
        else
        {
            var_42487180feed4fe4.var_fc4ea3d56e6c1110 = 0;
        }

        level.var_3d2b55060c917ac6[ level.var_3d2b55060c917ac6.size ] = var_42487180feed4fe4;
        level.var_c1b72a4a62f8afb1[ var_b6f7d1562dddbda1 ] = var_42487180feed4fe4;

        if ( function_a5197e589420f4ab() == 0 && function_a5197e589420f4ab() != 2 )
        {
            function_ad87353fd3346904( 1 );
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0
// Checksum 0x0, Offset: 0x364
// Size: 0x35
function function_d6f7b6f9e9bc119()
{
    /#
        level.var_3d2b55060c917ac6 = [];
        level.var_c1b72a4a62f8afb1 = [];
        level.var_be06ed7ebf2389a5 = -1;

        if ( function_58859351a0e20672() )
        {
            function_ad87353fd3346904( 0 );
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0
// Checksum 0x0, Offset: 0x3a1
// Size: 0x9c
function function_e5ca1b100ee7f420()
{
    /#
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:10>" );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:11>", "<dev string:11>", &function_8b314359ff8d79f3 );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:12>", "<dev string:12>", &function_dc0e0ebca84023c0 );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:13>", "<dev string:13>", &function_8e1e2ede444b27c7 );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:14>", "<dev string:14>", &function_86e14dde4a93558d );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:15>", "<dev string:15>", &function_285630d626038d0a );
        namespace_b032b0cc17b10064\::function_a9a864379a098ad6( "<dev string:16>", "<dev string:16>", &function_3769d0ae67ca1ee8 );
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0
// Checksum 0x0, Offset: 0x445
// Size: 0x10
function function_8b314359ff8d79f3()
{
    /#
        function_6e12d04e80eb8e63( "<dev string:17>" );
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0
// Checksum 0x0, Offset: 0x45d
// Size: 0x6c
function function_dc0e0ebca84023c0()
{
    /#
        foreach ( var_7c3c01a2112250c7, var_73862822b52ebf71 in level.var_5f82a2a48defe497 )
        {
            var_73862822b52ebf71.var_fdb3e627b5201317 function_33827c42853b31e6();
        }

        var_7c3c01a2112250c7 = undefined;
        var_57accdc40b2f50e = undefined;
        level.var_5f82a2a48defe497 = [];
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4d1
// Size: 0x10
function private function_58859351a0e20672()
{
    /#
        return istrue( level.var_30b4e93471216b98 );
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4e9
// Size: 0x46
function private function_f88ab94035d645bf()
{
    /#
        if ( isdefined( level.var_be06ed7ebf2389a5 ) && isdefined( level.var_3d2b55060c917ac6 ) && level.var_3d2b55060c917ac6.size > 0 )
        {
            return level.var_3d2b55060c917ac6[ level.var_be06ed7ebf2389a5 ];
        }

        return undefined;
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x537
// Size: 0x19
function private function_48a0132d8409d09a( var_f2b008caa199813c )
{
    /#
        function_d55733a782411736( "<dev string:18>" );
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x558
// Size: 0x62
function private function_af5563b5a361f220()
{
    /#
        if ( !isdefined( level.var_5f82a2a48defe497 ) )
        {
            level.var_5f82a2a48defe497 = [];
        }

        if ( !isdefined( level.var_3d2b55060c917ac6 ) )
        {
            level.var_3d2b55060c917ac6 = [];
        }

        if ( !isdefined( level.var_c1b72a4a62f8afb1 ) )
        {
            level.var_c1b72a4a62f8afb1 = [];
        }

        if ( !isdefined( level.var_be06ed7ebf2389a5 ) )
        {
            level.var_be06ed7ebf2389a5 = -1;
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5c2
// Size: 0x1a
function private function_59ac18b7ff7350cf( var_6af53690bed297a6 )
{
    /#
        return level.var_c1b72a4a62f8afb1[ var_6af53690bed297a6 ];
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5e4
// Size: 0x10c
function private function_8de9f2582b68c9d8( var_71770ce332057c66 )
{
    /#
        if ( level.var_3d2b55060c917ac6.size == 0 )
        {
            return;
        }

        if ( var_71770ce332057c66 == "<dev string:19>" )
        {
            var_ef53b49ccc07ccb3 = function_f88ab94035d645bf();
            var_ef53b49ccc07ccb3.var_fc4ea3d56e6c1110 = 0;
            level.var_be06ed7ebf2389a5 += 1;

            if ( level.var_be06ed7ebf2389a5 >= level.var_3d2b55060c917ac6.size )
            {
                level.var_be06ed7ebf2389a5 = 0;
            }

            var_7e52fc725cb45e88 = function_f88ab94035d645bf();
            var_7e52fc725cb45e88.var_fc4ea3d56e6c1110 = 1;
        }
        else if ( var_71770ce332057c66 == "<dev string:20>" )
        {
            var_ef53b49ccc07ccb3 = function_f88ab94035d645bf();
            var_ef53b49ccc07ccb3.var_fc4ea3d56e6c1110 = 0;
            level.var_be06ed7ebf2389a5 -= 1;

            if ( level.var_be06ed7ebf2389a5 < 0 )
            {
                level.var_be06ed7ebf2389a5 = level.var_3d2b55060c917ac6.size - 1;
            }

            var_7e52fc725cb45e88 = function_f88ab94035d645bf();
            var_7e52fc725cb45e88.var_fc4ea3d56e6c1110 = 1;
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6f8
// Size: 0x23
function private function_ad87353fd3346904( var_9b1941cb7354665e )
{
    /#
        level.var_2a1e970542d164df = var_9b1941cb7354665e;
        function_d55733a782411736( "<dev string:21>" );
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x723
// Size: 0x26
function private function_a5197e589420f4ab()
{
    /#
        if ( !isdefined( level.var_2a1e970542d164df ) )
        {
            level.var_2a1e970542d164df = 0;
        }

        return level.var_2a1e970542d164df;
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x751
// Size: 0x26b
function private function_8f449a386b3f7252( var_f2b008caa199813c )
{
    /#
        var_f2b008caa199813c endon( "<dev string:22>" );
        level endon( "<dev string:23>" );
        level endon( "<dev string:7>" );
        var_fd2b2ae9163cb7b = 0;

        for ( ;; )
        {
            var_d35f184a4d9ff50b = function_a5197e589420f4ab();

            if ( var_d35f184a4d9ff50b == 0 )
            {
                wait 1.5;
                continue;
            }

            var_9faddc46c7efb603 = var_f2b008caa199813c function_c42cbb7e36e1bdc() + ( 7.0, 7.0, 7.0 );
            var_c32ddb03ca2ab696 = var_9faddc46c7efb603 + function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_f2b008caa199813c function_57db283948dba836() ) ) * 2000;
            [ var_80b5ece86294ebf8, var_4667bea35c012fa5 ] = function_5da366fcac7d7d88( var_f2b008caa199813c, var_9faddc46c7efb603, var_c32ddb03ca2ab696 );
            var_201afd0c5cad966b = isdefined( var_80b5ece86294ebf8 );
            var_ebc2c935184de38e = ( 1.0, 0.0, 0.0 );
            var_d3c24fca4dd0d745 = 0;

            if ( var_201afd0c5cad966b )
            {
                if ( var_d35f184a4d9ff50b == 1 )
                {
                    var_d3c24fca4dd0d745 = !isdefined( var_4667bea35c012fa5 );
                }
                else if ( var_d35f184a4d9ff50b == 2 )
                {
                    var_d3c24fca4dd0d745 = isdefined( var_4667bea35c012fa5 );
                }

                if ( var_d3c24fca4dd0d745 )
                {
                    var_ebc2c935184de38e = ( 0.0, 1.0, 0.0 );

                    if ( var_d35f184a4d9ff50b == 1 )
                    {
                        var_5b8ed5760761b806 = function_f88ab94035d645bf();

                        if ( isdefined( var_5b8ed5760761b806 ) )
                        {
                            function_87442531009ed7b( var_80b5ece86294ebf8, "<dev string:24>" + var_5b8ed5760761b806.var_22effb2b21af4462, ( 0.0, 0.0, 1.0 ), 1, 1, 1, 1 );
                        }
                    }
                    else if ( var_d35f184a4d9ff50b == 2 )
                    {
                        var_ebc2c935184de38e = ( 0.0, 1.0, 0.0 );
                        function_87442531009ed7b( var_80b5ece86294ebf8, "<dev string:25>", ( 0.0, 0.0, 1.0 ), 1, 1, 1, 1 );
                    }
                }

                if ( var_d35f184a4d9ff50b == 2 )
                {
                    function_128a9ee93ee44024( var_80b5ece86294ebf8, 25.0, var_ebc2c935184de38e, 0, 1 );
                }
                else if ( var_d35f184a4d9ff50b == 1 )
                {
                    function_128a9ee93ee44024( var_80b5ece86294ebf8, 50, var_ebc2c935184de38e, 0, 1 );
                }
            }

            function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_ebc2c935184de38e, 1, 0, 1 );

            if ( var_d3c24fca4dd0d745 && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:26>" ) )
            {
                if ( !var_fd2b2ae9163cb7b )
                {
                    if ( var_d35f184a4d9ff50b == 1 )
                    {
                        var_5b8ed5760761b806 = function_f88ab94035d645bf();

                        if ( isdefined( var_5b8ed5760761b806 ) )
                        {
                            thread function_128edf2232d31c50( var_f2b008caa199813c, var_80b5ece86294ebf8, var_5b8ed5760761b806.var_960061306b2caaa6, var_5b8ed5760761b806.var_22effb2b21af4462, var_5b8ed5760761b806.var_d0b92e2643d628e8, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                        }
                    }
                    else if ( var_d35f184a4d9ff50b == 2 )
                    {
                        function_b337b1b352d2bc07( var_4667bea35c012fa5 );
                    }
                }

                var_fd2b2ae9163cb7b = 1;
            }
            else
            {
                var_fd2b2ae9163cb7b = 0;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x9c4
// Size: 0x12e
function private function_5da366fcac7d7d88( var_f2b008caa199813c, var_9faddc46c7efb603, var_c32ddb03ca2ab696 )
{
    /#
        var_4667bea35c012fa5 = undefined;
        var_80b5ece86294ebf8 = undefined;
        var_201afd0c5cad966b = undefined;
        var_ebc2c935184de38e = ( 1.0, 0.0, 0.0 );
        var_69c9a5aa445052d1 = function_1b7977f51b0dbafe( var_9faddc46c7efb603, var_c32ddb03ca2ab696, namespace_2a184fc4902783dc\::function_91f7565bf53a907a(), var_f2b008caa199813c, 0, "<dev string:27>" );
        var_201afd0c5cad966b = isdefined( var_69c9a5aa445052d1 ) && var_69c9a5aa445052d1.size > 0 && isdefined( var_69c9a5aa445052d1[ 0 ][ "<dev string:28>" ] );

        if ( var_201afd0c5cad966b )
        {
            var_80b5ece86294ebf8 = var_69c9a5aa445052d1[ 0 ][ "<dev string:28>" ];
        }

        foreach ( var_54ed2dc40829bda, var_73862822b52ebf71 in level.var_5f82a2a48defe497 )
        {
            if ( namespace_d3f3cb0a543667c1\::function_25240e7582be898( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_73862822b52ebf71.var_fdb3e627b5201317.var_cefc229ff6de3343, 50 ) )
            {
                var_4667bea35c012fa5 = var_73862822b52ebf71.var_fdb3e627b5201317;
                break;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        return [ var_80b5ece86294ebf8, var_4667bea35c012fa5 ];
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0xafa
// Size: 0xc2
function private function_128edf2232d31c50( var_f2b008caa199813c, var_cefc229ff6de3343, var_960061306b2caaa6, var_22effb2b21af4462, var_d0b92e2643d628e8 )
{
    /#
        if ( !isdefined( var_d0b92e2643d628e8 ) )
        {
            var_d0b92e2643d628e8 = undefined;
        }

        if ( !isdefined( var_960061306b2caaa6 ) )
        {
            function_4afbe349a074b850( "<dev string:29>" );
            return;
        }

        function_d55733a782411736( "<dev string:30>" );
        var_feecfa3f8f863590 = function_7509d740e35b3e5d();
        thread namespace_5d1a752b8be8c9e4\::function_c1903e1f99c29097( var_f2b008caa199813c, var_22effb2b21af4462, var_cefc229ff6de3343, 50, var_960061306b2caaa6, var_feecfa3f8f863590, 0, var_d0b92e2643d628e8, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        var_756880424ad892ac = function_7509d740e35b3e5d();
        var_756880424ad892ac.var_d059467a70586c6e = var_22effb2b21af4462;
        var_756880424ad892ac.var_fdb3e627b5201317 = var_feecfa3f8f863590.var_fdb3e627b5201317;
        level.var_5f82a2a48defe497[ level.var_5f82a2a48defe497.size ] = var_756880424ad892ac;
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbc4
// Size: 0xa8
function private function_b337b1b352d2bc07( var_27202a3598424866 )
{
    /#
        if ( !isdefined( var_27202a3598424866 ) )
        {
            return;
        }

        foreach ( var_7c3c01a2112250c7, var_73862822b52ebf71 in level.var_5f82a2a48defe497 )
        {
            if ( var_73862822b52ebf71.var_fdb3e627b5201317 == var_27202a3598424866 )
            {
                var_73862822b52ebf71.var_fdb3e627b5201317 function_33827c42853b31e6();
                level.var_5f82a2a48defe497 = namespace_3c37cb17ade254d\::function_d8da8e2add7a3ab0( level.var_5f82a2a48defe497, var_7c3c01a2112250c7 );
                function_d55733a782411736( "<dev string:31>" );
                break;
            }
        }

        var_7c3c01a2112250c7 = undefined;
        var_57ad0dc40b2fdda = undefined;
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc74
// Size: 0x136
function private function_dc51e459a8decdf3()
{
    /#
        level endon( "<dev string:23>" );
        level endon( "<dev string:7>" );

        for ( ;; )
        {
            var_813b4074637690b4 = function_a5197e589420f4ab();
            var_57a9dffd10ca560 = "<dev string:32>";

            switch ( var_813b4074637690b4 )
            {
                case 1:
                    var_57a9dffd10ca560 = "<dev string:33>";
                    break;
                case 2:
                    var_57a9dffd10ca560 = "<dev string:34>";
                    break;
                case 0:
                    var_57a9dffd10ca560 = "<dev string:35>";
                    break;
                    break;
            }

            function_50bf0043d47cef57( 600, 50, "<dev string:36>" + var_57a9dffd10ca560, ( 0.39, 0.58, 0.93 ), 1.7 );
            function_50bf0043d47cef57( 600, 80, "<dev string:37>" + "<dev string:38>" + "<dev string:39>", ( 0.39, 0.58, 0.93 ), 1.2 );
            function_50bf0043d47cef57( 600, 110, "<dev string:40>" + "<dev string:26>" + "<dev string:41>", ( 0.39, 0.58, 0.93 ), 1.2 );
            function_50bf0043d47cef57( 600, 140, "<dev string:42>" + namespace_13b520ef0ef94d22::function_d9e30ee835e01eac( level.var_5f82a2a48defe497.size ), ( 0.39, 0.58, 0.93 ), 1.2 );
            waitframe();
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xdb2
// Size: 0x181
function private function_2a9774c5ef7ef38( var_f2b008caa199813c )
{
    /#
        var_f2b008caa199813c endon( "<dev string:22>" );
        level endon( "<dev string:23>" );
        level endon( "<dev string:7>" );
        var_af05d149771b822 = 1300;
        var_710aac06e3f6ca16 = 30;

        for ( ;; )
        {
            if ( function_a5197e589420f4ab() != 1 )
            {
                waitframe();
                continue;
            }

            var_92f077146228dc07 = 100;
            function_50bf0043d47cef57( var_af05d149771b822 - 100, var_92f077146228dc07 - var_710aac06e3f6ca16 - 10, "<dev string:43>", ( 0.39, 0.58, 0.93 ), 1.8 );
            function_50bf0043d47cef57( var_af05d149771b822 - 120, var_92f077146228dc07 + 10, "<dev string:44>" + "<dev string:45>", ( 0.0, 1.0, 0.0 ), 1.3 );
            function_50bf0043d47cef57( var_af05d149771b822 - 120, var_92f077146228dc07 + 30, "<dev string:46>" + "<dev string:47>", ( 0.0, 1.0, 0.0 ), 1.3 );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_3d2b55060c917ac6.size; var_ac0e594ac96aa3a8++ )
            {
                var_42487180feed4fe4 = level.var_3d2b55060c917ac6[ var_ac0e594ac96aa3a8 ];
                var_9013fb8d6c6bf07 = ( 0.39, 0.58, 0.93 );
                var_606bf7a0c0297e47 = 1.2;

                if ( var_42487180feed4fe4.var_fc4ea3d56e6c1110 )
                {
                    var_9013fb8d6c6bf07 = ( 0.0, 1.0, 0.0 );
                    var_606bf7a0c0297e47 = 1.6;
                }

                function_50bf0043d47cef57( var_af05d149771b822, var_92f077146228dc07, var_ac0e594ac96aa3a8 + "<dev string:48>" + var_42487180feed4fe4.var_22effb2b21af4462, var_9013fb8d6c6bf07, var_606bf7a0c0297e47 );
                var_92f077146228dc07 += var_710aac06e3f6ca16;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xf3b
// Size: 0xcf
function private function_b591f01924cc04aa( var_f2b008caa199813c )
{
    /#
        var_f2b008caa199813c endon( "<dev string:22>" );
        level endon( "<dev string:23>" );
        level endon( "<dev string:7>" );
        var_510341096ad19156 = 0;

        for ( ;; )
        {
            var_d35f184a4d9ff50b = function_a5197e589420f4ab();

            if ( var_d35f184a4d9ff50b == 1 && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:47>" ) )
            {
                if ( !var_510341096ad19156 )
                {
                    function_8de9f2582b68c9d8( "<dev string:19>" );
                }

                var_510341096ad19156 = 1;
            }
            else if ( var_d35f184a4d9ff50b == 1 && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:45>" ) )
            {
                if ( !var_510341096ad19156 )
                {
                    function_8de9f2582b68c9d8( "<dev string:20>" );
                }

                var_510341096ad19156 = 1;
            }
            else if ( var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:38>" ) )
            {
                if ( !var_510341096ad19156 )
                {
                    function_ad87353fd3346904( namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( var_d35f184a4d9ff50b == 1, 2, 1 ) );
                }

                var_510341096ad19156 = 1;
            }
            else
            {
                var_510341096ad19156 = 0;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 0
// Checksum 0x0, Offset: 0x1012
// Size: 0x121
function function_285630d626038d0a()
{
    /#
        function_af5563b5a361f220();

        if ( level.var_5f82a2a48defe497.size == 0 )
        {
            function_d55733a782411736( "<dev string:49>" );
            return;
        }

        var_3e9e2b8ec25eaf9a = function_c2c645edfeb6c020( "<dev string:51>", "<dev string:50>", "<dev string:17>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            return;
        }

        foreach ( var_54ecddc408290db, var_73862822b52ebf71 in level.var_5f82a2a48defe497 )
        {
            var_cefc229ff6de3343 = var_73862822b52ebf71.var_fdb3e627b5201317.var_cefc229ff6de3343;
            var_d059467a70586c6e = var_73862822b52ebf71.var_d059467a70586c6e;
            var_a55a77cf9c58c0ba = "<dev string:52>" + var_cefc229ff6de3343[ 0 ] + "<dev string:53>" + var_cefc229ff6de3343[ 1 ] + "<dev string:53>" + var_cefc229ff6de3343[ 2 ] + "<dev string:54>" + var_d059467a70586c6e + "<dev string:55>";
            function_a10a2a3a8856b602( var_3e9e2b8ec25eaf9a, var_a55a77cf9c58c0ba );
        }

        var_54ecddc408290db = undefined;
        var_57acedc40b2f974 = undefined;
        function_e988d000f717c5aa( var_3e9e2b8ec25eaf9a );
        function_d55733a782411736( "<dev string:56>" );
    #/
}

// Namespace namespace_13b520ef0ef94d22 / namespace_4121a3de9a9601c8
// Params 1
// Checksum 0x0, Offset: 0x113b
// Size: 0x2ac
function function_3769d0ae67ca1ee8( var_f2b008caa199813c )
{
    /#
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c = undefined;
        }

        function_af5563b5a361f220();

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c = level.var_f2b008caa199813c;
        }

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            function_4afbe349a074b850( "<dev string:57>" );
            return;
        }

        var_3e9e2b8ec25eaf9a = function_c2c645edfeb6c020( "<dev string:51>", "<dev string:58>", "<dev string:17>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            return;
        }

        var_3b973512fa024e60 = function_93dc0a43832de68c( var_3e9e2b8ec25eaf9a );
        function_e988d000f717c5aa( var_3e9e2b8ec25eaf9a );

        if ( var_3b973512fa024e60 == "<dev string:32>" || var_3b973512fa024e60 == "<dev string:59>" )
        {
            return;
        }

        function_dc0e0ebca84023c0();
        var_df3d0d6db2b5b964 = "<dev string:32>";
        var_83dbc5b05ae7eaf9 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3b973512fa024e60.size; var_ac0e594ac96aa3a8++ )
        {
            if ( ( var_3b973512fa024e60[ var_ac0e594ac96aa3a8 ] == "<dev string:60>" || var_ac0e594ac96aa3a8 == var_3b973512fa024e60.size - 1 ) && var_df3d0d6db2b5b964 != "<dev string:32>" )
            {
                var_83dbc5b05ae7eaf9[ var_83dbc5b05ae7eaf9.size ] = var_df3d0d6db2b5b964;
                var_df3d0d6db2b5b964 = "<dev string:32>";
                continue;
            }

            var_df3d0d6db2b5b964 += var_3b973512fa024e60[ var_ac0e594ac96aa3a8 ];
        }

        foreach ( var_54ecfdc40829541, var_ee91882b850c954b in var_83dbc5b05ae7eaf9 )
        {
            var_cefc229ff6de3343 = [];
            var_d059467a70586c6e = "<dev string:32>";
            var_4332c38ecd8e8ff6 = 0;
            var_2b629acca6af7bc6 = "<dev string:32>";

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ee91882b850c954b.size; var_ac0e594ac96aa3a8++ )
            {
                var_b5517d24e9dc9a49 = var_ee91882b850c954b[ var_ac0e594ac96aa3a8 ];

                if ( var_b5517d24e9dc9a49 != "<dev string:61>" && var_4332c38ecd8e8ff6 == 0 )
                {
                    continue;
                }
                else if ( var_4332c38ecd8e8ff6 == 0 )
                {
                    var_4332c38ecd8e8ff6 = 1;
                    continue;
                }

                if ( var_cefc229ff6de3343.size < 3 )
                {
                    if ( var_b5517d24e9dc9a49 != "<dev string:62>" && var_b5517d24e9dc9a49 != "<dev string:55>" )
                    {
                        var_2b629acca6af7bc6 += var_b5517d24e9dc9a49;
                    }
                    else
                    {
                        var_cefc229ff6de3343[ var_cefc229ff6de3343.size ] = var_2b629acca6af7bc6;
                        var_2b629acca6af7bc6 = "<dev string:32>";
                    }

                    if ( var_cefc229ff6de3343.size == 3 )
                    {
                        var_4332c38ecd8e8ff6 = 0;
                    }

                    continue;
                }

                if ( var_d059467a70586c6e == "<dev string:32>" )
                {
                    if ( var_b5517d24e9dc9a49 != "<dev string:55>" )
                    {
                        var_2b629acca6af7bc6 += var_b5517d24e9dc9a49;
                        continue;
                    }

                    var_d059467a70586c6e = var_2b629acca6af7bc6;
                    var_2b629acca6af7bc6 = "<dev string:32>";
                    var_4332c38ecd8e8ff6 = 0;
                    break;
                }
            }

            var_60940cbb29714db3 = ( function_f9004909dad666a9( var_cefc229ff6de3343[ 0 ] ), function_f9004909dad666a9( var_cefc229ff6de3343[ 1 ] ), function_f9004909dad666a9( var_cefc229ff6de3343[ 2 ] ) );
            var_1420a49e8ef59c78 = function_59ac18b7ff7350cf( var_d059467a70586c6e );

            if ( isdefined( var_1420a49e8ef59c78 ) )
            {
                thread function_128edf2232d31c50( var_f2b008caa199813c, var_60940cbb29714db3, var_1420a49e8ef59c78.var_960061306b2caaa6, var_d059467a70586c6e, var_1420a49e8ef59c78.var_d0b92e2643d628e8, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
            }
        }

        var_54ecfdc40829541 = undefined;
        var_57ac4dc40b2e376 = undefined;
        function_d55733a782411736( "<dev string:63>" );
    #/
}

