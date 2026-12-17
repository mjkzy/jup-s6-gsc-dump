// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6617e2f2bb62b52b (size: 6141 bytes / 0x17fd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xecbc715d (3971772765)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0054f6d121e91434f8;
#using script_0c388e97bb998325;

#namespace namespace_945eaec008a2a2b0;

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0xa8
// Size: 0x31
function function_70b0f5c75f974eff()
{
    if ( !isdefined( level.var_19f9544004bec048 ) )
    {
        level.var_19f9544004bec048 = [];
    }

    /#
        level.var_19f9544004bec048[ "<dev string:0>" ] = &function_28d42a2b1f0b3eab;
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0xe1
// Size: 0x37
function function_f18abd71e34586a2( var_97889d347cc37c58, var_e4ab070d4073a115 )
{
    if ( !isdefined( level.var_19f9544004bec048 ) )
    {
        level.var_19f9544004bec048 = [];
    }

    level.var_19f9544004bec048[ var_97889d347cc37c58 ] = var_e4ab070d4073a115;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x120
// Size: 0xcc
function function_9e193f65f09b4ac4( var_f2b008caa199813c, var_94bda1b3c0ae9bab )
{
    var_91b2a18054e979ae = function_365e789cf7ee1a2f( var_f2b008caa199813c, var_94bda1b3c0ae9bab );

    if ( !var_91b2a18054e979ae )
    {
        var_2bf0f676fdb4d9d9 = function_7509d740e35b3e5d();
        var_2bf0f676fdb4d9d9.var_f2b008caa199813c = var_f2b008caa199813c;
        var_2bf0f676fdb4d9d9.var_94bda1b3c0ae9bab = var_94bda1b3c0ae9bab;
        var_15309dae6e19a117 = var_94bda1b3c0ae9bab function_9ece756d9ac04e6d();

        if ( isdefined( var_15309dae6e19a117 ) && var_15309dae6e19a117 > 0 )
        {
            namespace_945eaec008a2a2b0::function_21987527fd4733ad( var_94bda1b3c0ae9bab, var_f2b008caa199813c, &function_c5de94ea3ad8f2e6, var_2bf0f676fdb4d9d9, var_15309dae6e19a117 );
        }
        else
        {
            var_108eadcfc61719c = namespace_945eaec008a2a2b0::function_93587d5ba6247f36( var_94bda1b3c0ae9bab, var_f2b008caa199813c );

            if ( var_108eadcfc61719c )
            {
                function_c5de94ea3ad8f2e6( var_2bf0f676fdb4d9d9 );
            }
            else
            {
                /#
                    function_747e8968c9de65cd( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 0, "<dev string:1>" );
                #/
            }
        }
    }
    else
    {
        /#
            function_747e8968c9de65cd( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 0, "<dev string:2>" );
        #/
    }
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x1f4
// Size: 0x60
function function_4cd1243025855075( var_3cda47c74722b004, var_94bda1b3c0ae9bab )
{
    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_3cda47c74722b004 )
    {
        function_9e193f65f09b4ac4( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x25c
// Size: 0x60
function function_724d89e705c4c011( var_f2b008caa199813c, var_aa1d85c9afc2ce60 )
{
    foreach ( var_54ed2dc40829bda, var_94bda1b3c0ae9bab in var_aa1d85c9afc2ce60 )
    {
        function_9e193f65f09b4ac4( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x2c4
// Size: 0x6d
function function_8dc0cab5b4dd949b( var_94bda1b3c0ae9bab )
{
    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_365e789cf7ee1a2f( var_f2b008caa199813c, var_94bda1b3c0ae9bab ) )
        {
            function_bb9bc4c538a84c97( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 1 );
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x339
// Size: 0x57
function function_cf562ba1189ef6d0( var_aa1d85c9afc2ce60 )
{
    foreach ( var_54ecedc4082930e, var_94bda1b3c0ae9bab in var_aa1d85c9afc2ce60 )
    {
        function_8dc0cab5b4dd949b( var_94bda1b3c0ae9bab );
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x398
// Size: 0x46
function function_8b7e04a0cc14a82e( var_f2b008caa199813c, var_94bda1b3c0ae9bab )
{
    if ( !function_365e789cf7ee1a2f( var_f2b008caa199813c, var_94bda1b3c0ae9bab ) )
    {
        /#
            function_747e8968c9de65cd( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 2, "<dev string:3>" );
        #/

        return;
    }

    function_d1b2e5b614aa5495( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
    function_bb9bc4c538a84c97( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 2 );
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x3e6
// Size: 0x60
function function_dc1c1d2f6e9de57d( var_f2b008caa199813c, var_aa1d85c9afc2ce60 )
{
    foreach ( var_54ec8dc408285dc, var_94bda1b3c0ae9bab in var_aa1d85c9afc2ce60 )
    {
        function_8b7e04a0cc14a82e( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x44e
// Size: 0x6d
function function_13fbc3d3854d009a( var_94bda1b3c0ae9bab )
{
    foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_365e789cf7ee1a2f( var_f2b008caa199813c, var_94bda1b3c0ae9bab ) )
        {
            function_bb9bc4c538a84c97( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 2 );
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x4c3
// Size: 0x60
function function_dacc8aa0d16e4487( var_3cda47c74722b004, var_94bda1b3c0ae9bab )
{
    foreach ( var_2ef11c61df37c2af, var_f2b008caa199813c in var_3cda47c74722b004 )
    {
        function_8b7e04a0cc14a82e( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2
// Checksum 0x0, Offset: 0x52b
// Size: 0x72
function function_790e679b0f2d121e( var_9c34764b7d5ac247, var_94bda1b3c0ae9bab )
{
    var_23d6245ff51f1599 = namespace_54d20dd0dd79277f\::function_5b7802e04b6d946( var_9c34764b7d5ac247 );

    if ( istrue( var_23d6245ff51f1599 ) )
    {
        var_1c6c18bad4684875 = namespace_945eaec008a2a2b0::function_3d0f2343793d709b( var_9c34764b7d5ac247.var_816461f6f23f6650, var_9c34764b7d5ac247.var_ff97225579de16a, 0 );
        function_4cd1243025855075( var_1c6c18bad4684875, var_94bda1b3c0ae9bab );
    }
    else if ( !function_365e789cf7ee1a2f( var_9c34764b7d5ac247, var_94bda1b3c0ae9bab ) )
    {
        function_9e193f65f09b4ac4( var_9c34764b7d5ac247, var_94bda1b3c0ae9bab );
    }
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x5a5
// Size: 0x1c
function function_9bce3b7a2f2ae1e( var_94bda1b3c0ae9bab )
{
    function_4cd1243025855075( level.var_52a4a4a1649760bd, var_94bda1b3c0ae9bab );
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 3
// Checksum 0x0, Offset: 0x5c9
// Size: 0x7c
function function_9d73d2cd3341c8e1( var_72e26865a560af92, var_77caeaf9f9b13760, var_94bda1b3c0ae9bab )
{
    foreach ( var_2ef11a61df37be49, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( namespace_46501a24d102a143::function_44daa65837a12044( var_f2b008caa199813c, var_72e26865a560af92, var_77caeaf9f9b13760 ) )
        {
            function_9e193f65f09b4ac4( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
        }
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x64d
// Size: 0xcd
function function_3186d88f9311acf4( var_97889d347cc37c58 )
{
    var_94bda1b3c0ae9bab = function_7509d740e35b3e5d();
    var_94bda1b3c0ae9bab.var_57214832d7aad3b6 = 0;
    var_94bda1b3c0ae9bab.var_97889d347cc37c58 = var_97889d347cc37c58;
    var_94bda1b3c0ae9bab.var_82be66848b872db4 = [];
    var_94bda1b3c0ae9bab.var_c113183796dfd41 = undefined;
    var_94bda1b3c0ae9bab.var_c6167efbc0cc9a86 = 1;
    var_94bda1b3c0ae9bab.var_8e09c79789611261 = 0;

    if ( !isdefined( level.var_9022a58955ba248a ) )
    {
        level.var_9022a58955ba248a = 0;
    }

    var_94bda1b3c0ae9bab.var_c0ffb38d10007a7f = level.var_9022a58955ba248a;
    var_94bda1b3c0ae9bab.var_5ca5ea9d620388f5 = var_94bda1b3c0ae9bab.var_c0ffb38d10007a7f;
    level.var_9022a58955ba248a++;
    var_94bda1b3c0ae9bab.var_f16900d47079d51f = [];
    var_94bda1b3c0ae9bab namespace_945eaec008a2a2b0::function_a1f71337a6844055();
    return var_94bda1b3c0ae9bab;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x722
// Size: 0x34
function function_ab07dddb2e50773b( var_f9e49cacd074be6f )
{
    /#
        var_94bda1b3c0ae9bab = function_3186d88f9311acf4( "<dev string:0>" );
        var_94bda1b3c0ae9bab.var_81834cf6f2618a02 = var_f9e49cacd074be6f;
        return var_94bda1b3c0ae9bab;
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x75e
// Size: 0x18
function function_9cf7afd6797ae365( var_94bda1b3c0ae9bab )
{
    return istrue( var_94bda1b3c0ae9bab.var_c6167efbc0cc9a86 );
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x77e
// Size: 0xd
function function_be70a75a57d524fe()
{
    return istrue( self.var_57214832d7aad3b6 );
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x793
// Size: 0xc
function function_7437a8d48556e45e()
{
    return self.var_82be66848b872db4;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x7a7
// Size: 0x24
function function_54ad2295d6995862()
{
    function_cd0acb4784e8defa( isdefined( self.var_97889d347cc37c58 ), "<dev string:4>" );
    return self.var_97889d347cc37c58;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x7d3
// Size: 0xc
function function_cf54c2c8650d9688()
{
    return self.var_c0ffb38d10007a7f;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x7e7
// Size: 0xc
function function_178a0ef658e52420()
{
    return self.var_5ca5ea9d620388f5;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x7fb
// Size: 0xc
function function_9ece756d9ac04e6d()
{
    return self.var_8e09c79789611261;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0
// Checksum 0x0, Offset: 0x80f
// Size: 0xc
function function_8362248b8fb9637f()
{
    return self.var_c113183796dfd41;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x823
// Size: 0x15
function function_a2b3a19c012e474b( var_f746a99031177c8f )
{
    self.var_c113183796dfd41 = var_f746a99031177c8f;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0x840
// Size: 0x15
function function_15c75941af255c67( var_15309dae6e19a117 )
{
    self.var_8e09c79789611261 = var_15309dae6e19a117;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x85d
// Size: 0x51
function private function_365e789cf7ee1a2f( var_f2b008caa199813c, var_94bda1b3c0ae9bab )
{
    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_426e3a85aec33850 ) )
    {
        return false;
    }

    var_2aba3fb4a35aad3b = var_94bda1b3c0ae9bab.var_f16900d47079d51f[ var_f2b008caa199813c.var_426e3a85aec33850 ];
    return istrue( var_2aba3fb4a35aad3b );
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x8b6
// Size: 0x2d
function private function_d06b740fbbece1eb( var_f2b008caa199813c, var_94bda1b3c0ae9bab )
{
    var_94bda1b3c0ae9bab.var_f16900d47079d51f[ var_f2b008caa199813c.var_426e3a85aec33850 ] = 1;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x8eb
// Size: 0x2c
function private function_d1b2e5b614aa5495( var_f2b008caa199813c, var_94bda1b3c0ae9bab )
{
    var_94bda1b3c0ae9bab.var_f16900d47079d51f[ var_f2b008caa199813c.var_426e3a85aec33850 ] = 0;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x91f
// Size: 0x16
function private function_47c20e1020b91ac1( var_f2b008caa199813c, var_f3cadc51d63225c7 )
{
    return true;
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x93d
// Size: 0x30
function private function_28d42a2b1f0b3eab( var_f2b008caa199813c, var_94bda1b3c0ae9bab, var_9f0f45f421504c19 )
{
    /#
        function_828e95589c009ddd( var_f2b008caa199813c, var_94bda1b3c0ae9bab.var_81834cf6f2618a02 );
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x975
// Size: 0x5d
function private function_c5de94ea3ad8f2e6( var_2bf0f676fdb4d9d9 )
{
    var_f2b008caa199813c = var_2bf0f676fdb4d9d9.var_f2b008caa199813c;
    var_94bda1b3c0ae9bab = var_2bf0f676fdb4d9d9.var_94bda1b3c0ae9bab;
    function_d06b740fbbece1eb( var_f2b008caa199813c, var_94bda1b3c0ae9bab );

    if ( var_94bda1b3c0ae9bab function_be70a75a57d524fe() )
    {
        function_790e679b0f2d121e( var_f2b008caa199813c, var_94bda1b3c0ae9bab );
    }

    function_bb9bc4c538a84c97( var_f2b008caa199813c, var_94bda1b3c0ae9bab, 0 );
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x9da
// Size: 0x8f
function private function_bb9bc4c538a84c97( var_f2b008caa199813c, var_94bda1b3c0ae9bab, var_9f0f45f421504c19 )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        function_4afbe349a074b850( "<dev string:5>" + var_94bda1b3c0ae9bab function_cf54c2c8650d9688() + "<dev string:6>" + var_9f0f45f421504c19 );
        return;
    }

    var_97889d347cc37c58 = var_94bda1b3c0ae9bab function_54ad2295d6995862();

    if ( isdefined( var_97889d347cc37c58 ) )
    {
        function_cd0acb4784e8defa( isdefined( level.var_19f9544004bec048[ var_97889d347cc37c58 ] ), "<dev string:7>" );
        [[ level.var_19f9544004bec048[ var_97889d347cc37c58 ] ]]( var_f2b008caa199813c, var_94bda1b3c0ae9bab, var_9f0f45f421504c19 );

        /#
            function_83152f28715ba19f( var_f2b008caa199813c, var_94bda1b3c0ae9bab, var_9f0f45f421504c19 );
        #/
    }
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1
// Checksum 0x0, Offset: 0xa71
// Size: 0x37
function function_b3bcffc014571bbd( var_94bda1b3c0ae9bab )
{
    /#
        var_be886913a2deb841 = "<dev string:8>" + var_94bda1b3c0ae9bab function_54ad2295d6995862() + "<dev string:9>" + var_94bda1b3c0ae9bab function_cf54c2c8650d9688();
        return var_be886913a2deb841;
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xab0
// Size: 0x24
function private function_7f891130ef74a0()
{
    /#
        var_c3799283434e45d7 = function_fbdb5fd2ac2902f( @"hash_26b7e4a2ecc0df79", 0 );
        return var_c3799283434e45d7 != 0;
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xadc
// Size: 0x5c
function private function_83152f28715ba19f( var_f2b008caa199813c, var_94bda1b3c0ae9bab, var_9f0f45f421504c19 )
{
    /#
        if ( !function_7f891130ef74a0() )
        {
            return;
        }

        function_100402be61e8fe5( function_fc8d2e5257bc9932() + "<dev string:10>" + "<dev string:11>" + var_f2b008caa199813c.var_426e3a85aec33850 + function_b3bcffc014571bbd( var_94bda1b3c0ae9bab ) + function_8fcfb1771a833c28( var_9f0f45f421504c19 ) );
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xb40
// Size: 0x6c
function private function_747e8968c9de65cd( var_f2b008caa199813c, var_94bda1b3c0ae9bab, var_9f0f45f421504c19, var_343d58ec0ed77aa9 )
{
    /#
        if ( !function_7f891130ef74a0() )
        {
            return;
        }

        function_100402be61e8fe5( function_fc8d2e5257bc9932() + "<dev string:12>" + "<dev string:11>" + var_f2b008caa199813c.var_426e3a85aec33850 + function_b3bcffc014571bbd( var_94bda1b3c0ae9bab ) + function_8fcfb1771a833c28( var_9f0f45f421504c19 ) + "<dev string:13>" + var_343d58ec0ed77aa9 );
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbb4
// Size: 0x46
function private function_8fcfb1771a833c28( var_9f0f45f421504c19 )
{
    /#
        var_6874af4f6c91c92f = "<dev string:14>";

        if ( var_9f0f45f421504c19 == 1 )
        {
            var_6874af4f6c91c92f = "<dev string:15>";
        }
        else if ( var_9f0f45f421504c19 == 2 )
        {
            var_6874af4f6c91c92f = "<dev string:16>";
        }

        return "<dev string:17>" + var_6874af4f6c91c92f;
    #/
}

// Namespace namespace_945eaec008a2a2b0 / namespace_236d5e32d01e927d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc02
// Size: 0xb
function private function_fc8d2e5257bc9932()
{
    /#
        return "<dev string:18>";
    #/
}

