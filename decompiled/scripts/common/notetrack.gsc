// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7b165416c1291173 (size: 11182 bytes / 0x2bae)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8b5e520e (2338214414)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_004ade3ae5c138c8b3;
#using script_062ceb051d758bfe;

#file namespace_b5a115f53b441ef5;

#namespace namespace_1faf0e11cb775f00;

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 0
// Checksum 0x0, Offset: 0x348
// Size: 0xb
function function_11f8c6d6f5ba948()
{
    level thread function_9ce792d127499205();
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0x35b
// Size: 0x96
function function_68c73b00bb25af3( var_e0bb2603e00692e4, var_361b02041dfe8d66 )
{
    var_e0bb2603e00692e4 endon( "_encstr_B97F1B6F49289BC70821DA23D91803C270F757A3D7CDB2A4288956AC33" );
    var_e0bb2603e00692e4 endon( "_encstr_94750623B2C2D10D" );
    var_e0bb2603e00692e4 endon( "_encstr_BAA91EB30B304B599857C5C659415D6FE541BB2B319EEF81F84BFCD92DC826CB" );

    while ( true )
    {
        self waittill( "_encstr_89610D77A66F60370EFBA868B3A7C1", var_255b64227786e9e9 );
        self notify( var_361b02041dfe8d66, var_255b64227786e9e9 );

        foreach ( var_a234a65c378f3289 in var_255b64227786e9e9 )
        {
            if ( var_a234a65c378f3289 == "_encstr_BA1804CDEE13" )
            {
                return;
            }
        }
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 6
// Checksum 0x0, Offset: 0x3f9
// Size: 0x4a
function function_72f32277e1ccdf99( var_e0bb2603e00692e4, var_314c4455b996b224, var_e29ea569dcc9b52b, var_b917bd31ee102c47, var_6c5d22f3cebb4439, var_173bdb8ba434651d )
{
    var_e0bb2603e00692e4 notify( "_encstr_B97F1B6F49289BC70821DA23D91803C270F757A3D7CDB2A4288956AC33" );
    thread function_44468a8b064511d8( var_e0bb2603e00692e4, var_314c4455b996b224, self, var_e29ea569dcc9b52b, var_b917bd31ee102c47, var_6c5d22f3cebb4439, var_173bdb8ba434651d );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 7
// Checksum 0x0, Offset: 0x44b
// Size: 0x399
function function_44468a8b064511d8( var_e0bb2603e00692e4, var_361b02041dfe8d66, var_31ecbf0056ebf0f3, var_e29ea569dcc9b52b, var_8e3b87acaad3de58, var_6c5d22f3cebb4439, var_173bdb8ba434651d )
{
    var_e0bb2603e00692e4 endon( "_encstr_B97F1B6F49289BC70821DA23D91803C270F757A3D7CDB2A4288956AC33" );
    var_e0bb2603e00692e4 endon( "_encstr_94750623B2C2D10D" );

    if ( istrue( var_173bdb8ba434651d ) )
    {
        thread function_68c73b00bb25af3( var_e0bb2603e00692e4, var_361b02041dfe8d66 );
    }

    if ( isdefined( var_31ecbf0056ebf0f3 ) )
    {
        var_f20e2b3859e05e9f = var_31ecbf0056ebf0f3;
    }
    else
    {
        var_f20e2b3859e05e9f = self;
    }

    var_b917bd31ee102c47 = undefined;

    if ( isdefined( var_8e3b87acaad3de58 ) )
    {
        var_b917bd31ee102c47 = var_8e3b87acaad3de58;
    }
    else
    {
        var_b917bd31ee102c47 = var_e0bb2603e00692e4.var_b917bd31ee102c47;
    }

    var_966821fc90c3ca9d = function_7509d740e35b3e5d();
    var_966821fc90c3ca9d.var_7abb2af8cbde5395 = [];
    var_484fde7e47af1f20 = [];

    if ( isdefined( var_b917bd31ee102c47 ) && isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ] ) && isdefined( var_e29ea569dcc9b52b ) )
    {
        if ( isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_e29ea569dcc9b52b ] ) )
        {
            var_484fde7e47af1f20[ var_e29ea569dcc9b52b ] = level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_e29ea569dcc9b52b ];
        }

        if ( isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ "_encstr_991904A2780B" ] ) )
        {
            var_484fde7e47af1f20[ "_encstr_991904A2780B" ] = level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ "_encstr_991904A2780B" ];
        }
    }

    foreach ( var_2c62c57192ed45cb, var_ac0e2f4ac96a474a in var_484fde7e47af1f20 )
    {
        foreach ( var_54ed3dc40829e0d, var_39b955b6ea2a96e in level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_2c62c57192ed45cb ] )
        {
            foreach ( var_54ecddc408290db, var_477311c126c1218b in var_39b955b6ea2a96e )
            {
                if ( isdefined( var_477311c126c1218b[ "_encstr_95DA0719B4C236DB76" ] ) )
                {
                    var_966821fc90c3ca9d.var_7abb2af8cbde5395[ var_477311c126c1218b[ "_encstr_95DA0719B4C236DB76" ] ] = 1;
                }
            }
        }
    }

    var_1247cd0fbe324a41 = 0;
    var_a5fb509f15a76960 = 0;

    while ( true )
    {
        var_966821fc90c3ca9d.var_de18aecdced5af3e = 0;
        var_1faf0e11cb775f00 = undefined;

        if ( !var_1247cd0fbe324a41 && isdefined( var_b917bd31ee102c47 ) && isdefined( var_e29ea569dcc9b52b ) )
        {
            var_1247cd0fbe324a41 = 1;
            var_95efb52ee0303f87 = undefined;
            var_a5fb509f15a76960 = isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ] ) && isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_e29ea569dcc9b52b ] ) && isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_e29ea569dcc9b52b ][ "_encstr_A5AD0688B3795331" ] );

            if ( !var_a5fb509f15a76960 )
            {
                continue;
            }

            var_255b64227786e9e9 = [ "_encstr_A5AD0688B3795331" ];
        }
        else
        {
            var_e0bb2603e00692e4 waittill( var_361b02041dfe8d66, var_255b64227786e9e9 );
        }

        if ( !function_3982cf5d9216534a( var_255b64227786e9e9 ) )
        {
            var_255b64227786e9e9 = [ var_255b64227786e9e9 ];
        }

        var_e0bb2603e00692e4 function_748aadd098348ed4( var_255b64227786e9e9 );
        function_215ea228feb49517( var_361b02041dfe8d66, var_255b64227786e9e9, var_6c5d22f3cebb4439 );
        var_c32ddb03ca2ab696 = undefined;

        foreach ( var_54ecfdc40829541, var_a234a65c378f3289 in var_255b64227786e9e9 )
        {
            function_a6c97b66ce03671b( var_e0bb2603e00692e4, var_e29ea569dcc9b52b, var_a234a65c378f3289, var_b917bd31ee102c47, var_484fde7e47af1f20, var_f20e2b3859e05e9f, var_966821fc90c3ca9d );

            if ( var_a234a65c378f3289 == "_encstr_BA1804CDEE13" )
            {
                var_c32ddb03ca2ab696 = 1;
            }
        }

        if ( isdefined( var_c32ddb03ca2ab696 ) )
        {
            break;
        }
    }

    if ( istrue( var_173bdb8ba434651d ) )
    {
        var_e0bb2603e00692e4 notify( "_encstr_BAA91EB30B304B599857C5C659415D6FE541BB2B319EEF81F84BFCD92DC826CB" );
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 0
// Checksum 0x0, Offset: 0x7ec
// Size: 0xa
function function_e2bc0c9e826cf659()
{
    thread function_392d5e426b4896d2();
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 0
// Checksum 0x0, Offset: 0x7fe
// Size: 0xae
function function_392d5e426b4896d2()
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    var_3257c8f346ff26d3 = "_encstr_93010B3EEB43A0718B8AB0C8E2";

    while ( true )
    {
        self waittill( var_3257c8f346ff26d3, var_255b64227786e9e9 );
        function_748aadd098348ed4( var_255b64227786e9e9 );
        function_215ea228feb49517( var_3257c8f346ff26d3, var_255b64227786e9e9 );
        var_c32ddb03ca2ab696 = undefined;

        foreach ( var_54ec9dc4082880f, var_a234a65c378f3289 in var_255b64227786e9e9 )
        {
            function_a6c97b66ce03671b( self, undefined, var_a234a65c378f3289 );

            if ( var_a234a65c378f3289 == "_encstr_BA1804CDEE13" )
            {
                var_c32ddb03ca2ab696 = 1;
            }
        }

        if ( isdefined( var_c32ddb03ca2ab696 ) )
        {
            break;
        }
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 7
// Checksum 0x0, Offset: 0x8b4
// Size: 0x190
function function_a6c97b66ce03671b( var_e0bb2603e00692e4, var_e29ea569dcc9b52b, var_1faf0e11cb775f00, var_b917bd31ee102c47, var_484fde7e47af1f20, var_f20e2b3859e05e9f, var_966821fc90c3ca9d )
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_6fe9ed215f6efcba" ) == "<dev string:0>" )
        {
            var_e0bb2603e00692e4 thread function_8ab1d0a44f5df338( var_e29ea569dcc9b52b, var_1faf0e11cb775f00, var_b917bd31ee102c47 );
        }
    #/

    if ( var_1faf0e11cb775f00 == "_encstr_BA1804CDEE13" )
    {
        if ( isdefined( anim.var_a2ac3aef20ead013[ "_encstr_B4ED1D3558E3CF7B931942AA60E1771BF83D9D9CEEE93F440B73CA9201CDEF" ] ) )
        {
            [[ anim.var_a2ac3aef20ead013[ "_encstr_B4ED1D3558E3CF7B931942AA60E1771BF83D9D9CEEE93F440B73CA9201CDEF" ] ]]( var_e0bb2603e00692e4, var_1faf0e11cb775f00 );
        }

        return true;
    }

    if ( isdefined( var_484fde7e47af1f20 ) )
    {
        foreach ( var_2c62c57192ed45cb, var_ac0e2f4ac96a474a in var_484fde7e47af1f20 )
        {
            if ( isdefined( level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_2c62c57192ed45cb ][ var_1faf0e11cb775f00 ] ) )
            {
                foreach ( var_477311c126c1218b in level.var_477311c126c1218b[ var_b917bd31ee102c47 ][ var_2c62c57192ed45cb ][ var_1faf0e11cb775f00 ] )
                {
                    [[ anim.var_a2ac3aef20ead013[ "_encstr_943F14EF98C09D703BC81F15A5BDDA4CE9F0ABF798F8" ] ]]( var_477311c126c1218b, var_e0bb2603e00692e4, var_966821fc90c3ca9d, var_f20e2b3859e05e9f );
                }
            }
        }
    }

    if ( isdefined( anim.var_a2ac3aef20ead013[ "_encstr_8329169103CC98593BB42FA09742B3A40F836890EB71913F" ] ) )
    {
        [[ anim.var_a2ac3aef20ead013[ "_encstr_8329169103CC98593BB42FA09742B3A40F836890EB71913F" ] ]]( var_e0bb2603e00692e4, var_1faf0e11cb775f00 );
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 4
// Checksum 0x0, Offset: 0xa4c
// Size: 0x2eb
function function_474ca8fc635d7d9b( var_477311c126c1218b, var_e0bb2603e00692e4, var_966821fc90c3ca9d, var_f20e2b3859e05e9f )
{
    if ( isdefined( var_477311c126c1218b[ "_encstr_BEBB0991B5D09841EB9F80" ] ) )
    {
        self thread [[ var_477311c126c1218b[ "_encstr_BEBB0991B5D09841EB9F80" ] ]]( var_e0bb2603e00692e4 );
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_913D07DBBF65CA3E98" ] ) )
    {
        level notify( var_477311c126c1218b[ "_encstr_913D07DBBF65CA3E98" ] );
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_A9190D31733B803730DEA8C02A6799" ] ) )
    {
        if ( isdefined( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] ) )
        {
            var_e0bb2603e00692e4 function_694ac5737c6fe890( var_477311c126c1218b[ "_encstr_A9190D31733B803730DEA8C02A6799" ], var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
        }
        else
        {
            var_f20e2b3859e05e9f function_694ac5737c6fe890( var_477311c126c1218b[ "_encstr_A9190D31733B803730DEA8C02A6799" ], var_477311c126c1218b[ "_encstr_9F190463B697" ] );
        }

        return;
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_9DD90D79D5B3A016039E3860C2EF59" ] ) )
    {
        if ( isdefined( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] ) )
        {
            var_e0bb2603e00692e4 function_ac1fb28a323bb226( var_477311c126c1218b[ "_encstr_9DD90D79D5B3A016039E3860C2EF59" ], var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
        }
        else
        {
            var_f20e2b3859e05e9f function_ac1fb28a323bb226( var_477311c126c1218b[ "_encstr_9DD90D79D5B3A016039E3860C2EF59" ], var_477311c126c1218b[ "_encstr_9F190463B697" ] );
        }
    }

    if ( !var_966821fc90c3ca9d.var_de18aecdced5af3e )
    {
        if ( isdefined( var_477311c126c1218b[ "_encstr_95DA0719B4C236DB76" ] ) && isdefined( var_966821fc90c3ca9d.var_7abb2af8cbde5395[ var_477311c126c1218b[ "_encstr_95DA0719B4C236DB76" ] ] ) )
        {
            var_e0bb2603e00692e4 namespace_1faf0e11cb775f00::function_9f98698acffcef8a( var_477311c126c1218b[ "_encstr_95DA0719B4C236DB76" ] );
            var_966821fc90c3ca9d.var_7abb2af8cbde5395[ var_477311c126c1218b[ "_encstr_95DA0719B4C236DB76" ] ] = undefined;
            var_966821fc90c3ca9d.var_de18aecdced5af3e = 1;
        }
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_A6B70DE91AED80B5C21A7B7723EAF1" ] ) )
    {
        function_750c8807016781fd( var_e0bb2603e00692e4, var_477311c126c1218b );
    }
    else if ( isdefined( var_477311c126c1218b[ "_encstr_B9770DC8AC1BACE856045BBD462BD8" ] ) )
    {
        function_5db4cfc6234dae0e( var_e0bb2603e00692e4, var_477311c126c1218b );
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] ) )
    {
        if ( isdefined( var_477311c126c1218b[ "_encstr_813B079D27F9725331" ] ) )
        {
            level thread function_c63facbcdb78d25c( var_e0bb2603e00692e4, var_477311c126c1218b );
        }

        if ( isdefined( var_477311c126c1218b[ "_encstr_BDBD0C83F39F7058AA9BC5DB9763" ] ) )
        {
            function_a306e1aee8a0b70a( level.var_fb1d6af3c3554b37[ var_477311c126c1218b[ "_encstr_BDBD0C83F39F7058AA9BC5DB9763" ] ], var_e0bb2603e00692e4, var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
        }

        if ( isdefined( var_477311c126c1218b[ "_encstr_961211F3C451BBA19160431BA9A1E54F892470" ] ) )
        {
            function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ var_477311c126c1218b[ "_encstr_961211F3C451BBA19160431BA9A1E54F892470" ] ], var_e0bb2603e00692e4, var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
            var_e0bb2603e00692e4 function_8656df4a0c4e8de0( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
        }

        if ( isdefined( var_477311c126c1218b[ "_encstr_A67013474EB08D2BF538B039D17DCCDB27D759330F" ] ) )
        {
            var_bb4a24ed17627810 = undefined;
            var_aa79aebb9b434848 = namespace_1faf0e11cb775f00::function_3aa958bebeb1bc5( var_477311c126c1218b[ "_encstr_A67013474EB08D2BF538B039D17DCCDB27D759330F" ] );

            if ( isdefined( var_477311c126c1218b[ "_encstr_B5B1194C0E19BF7797A00A33A8BF6F579360A5D6A366A73EB91003" ] ) )
            {
                var_bb4a24ed17627810 = namespace_1faf0e11cb775f00::function_3aa958bebeb1bc5( var_477311c126c1218b[ "_encstr_B5B1194C0E19BF7797A00A33A8BF6F579360A5D6A366A73EB91003" ] );
            }

            var_8ada18b58bd64e3f = 0;

            if ( isdefined( var_477311c126c1218b[ "_encstr_B86E20B8C64AEF194EFA63BACB577FB29501FF960A1E70F939EDDB3F1169922B68E4" ] ) )
            {
                var_8ada18b58bd64e3f = var_477311c126c1218b[ "_encstr_B86E20B8C64AEF194EFA63BACB577FB29501FF960A1E70F939EDDB3F1169922B68E4" ];
            }

            var_e0bb2603e00692e4 thread function_f445743114bb1df0( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ], var_aa79aebb9b434848, var_bb4a24ed17627810, var_8ada18b58bd64e3f );
        }

        if ( isdefined( var_477311c126c1218b[ "_encstr_A9051D131BE7D7079989110A69710F1F96569ABAE2509F7E48970DEC4BC017" ] ) )
        {
            var_e0bb2603e00692e4 thread function_eb4fa00fb88bded3( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
        }
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_9F190463B697" ] ) && isdefined( var_477311c126c1218b[ "_encstr_813B079D27F9725331" ] ) )
    {
        function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ var_477311c126c1218b[ "_encstr_813B079D27F9725331" ] ], var_f20e2b3859e05e9f, var_477311c126c1218b[ "_encstr_9F190463B697" ] );
    }

    if ( isdefined( var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] ) && isdefined( var_477311c126c1218b[ "_encstr_91840E5F34C55A739BE1939748332D12" ] ) )
    {
        function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ var_477311c126c1218b[ "_encstr_91840E5F34C55A739BE1939748332D12" ] ], var_e0bb2603e00692e4, var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0xd3f
// Size: 0xd0
function function_750c8807016781fd( var_e0bb2603e00692e4, var_c866a7dbc395acfa )
{
    if ( !isdefined( var_e0bb2603e00692e4.var_1c95839e89fcc0eb ) )
    {
        var_e0bb2603e00692e4.var_1c95839e89fcc0eb = [];
    }

    var_7c3c01a2112250c7 = var_e0bb2603e00692e4.var_1c95839e89fcc0eb.size;
    var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_7c3c01a2112250c7 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", ( 0.0, 0.0, 0.0 ) );
    var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_7c3c01a2112250c7 ] function_8528db9a6333be14( var_c866a7dbc395acfa[ "_encstr_A6B70DE91AED80B5C21A7B7723EAF1" ] );
    var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = var_e0bb2603e00692e4 function_7f19025a98976973( var_c866a7dbc395acfa[ "_encstr_951508B9B28DCC47C2B3" ] );
    var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = var_e0bb2603e00692e4 function_737f4a037c6af72d( var_c866a7dbc395acfa[ "_encstr_951508B9B28DCC47C2B3" ] );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0xe17
// Size: 0x11b
function function_5db4cfc6234dae0e( var_e0bb2603e00692e4, var_c866a7dbc395acfa )
{
    /#
        if ( !isdefined( var_e0bb2603e00692e4.var_1c95839e89fcc0eb ) )
        {
            function_4afbe349a074b850( "<dev string:1>" + var_e0bb2603e00692e4.var_b917bd31ee102c47 );
        }
    #/

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e0bb2603e00692e4.var_1c95839e89fcc0eb.size; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( var_c866a7dbc395acfa[ "_encstr_BA440A35988359900BD71010" ] ) )
        {
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd );
            var_1aa3c5cea8b95f9e *= 120;
            var_1aa3c5cea8b95f9e += var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
            function_f2ab0ccaa1936131( level.var_fb1d6af3c3554b37[ var_c866a7dbc395acfa[ "_encstr_BA440A35988359900BD71010" ] ], var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 );
            function_58e0c6f34140ce1e( var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, 350, 700, 50 );
        }

        var_e0bb2603e00692e4.var_1c95839e89fcc0eb[ var_ac0e594ac96aa3a8 ] function_33827c42853b31e6();
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0xf3a
// Size: 0x66
function function_c63facbcdb78d25c( var_e0bb2603e00692e4, var_477311c126c1218b )
{
    var_863c90262c71c1b7 = isdefined( var_477311c126c1218b[ "_encstr_B83912EDEAD3250744FE10BC58A3BFED10A6EF50" ] );

    if ( var_863c90262c71c1b7 )
    {
        namespace_1faf0e11cb775f00::function_9577882b42fbc65e( "_encstr_B83912EDEAD3250744FE10BC58A3BFED10A6EF50" );
    }

    function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ var_477311c126c1218b[ "_encstr_813B079D27F9725331" ] ], var_e0bb2603e00692e4, var_477311c126c1218b[ "_encstr_951508B9B28DCC47C2B3" ] );

    if ( var_863c90262c71c1b7 )
    {
        namespace_1faf0e11cb775f00::function_58e1fc3dc5d14111( "_encstr_B83912EDEAD3250744FE10BC58A3BFED10A6EF50" );
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 1
// Checksum 0x0, Offset: 0xfa8
// Size: 0x15
function function_eb4fa00fb88bded3( var_cb7c249edaf5e9e8 )
{
    self notify( "_encstr_96D91761B230C79B839663351997BBE17F2FA8199BD2E2B556" + var_cb7c249edaf5e9e8 );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 4
// Checksum 0x0, Offset: 0xfc5
// Size: 0x188
function function_f445743114bb1df0( var_cb7c249edaf5e9e8, var_aa79aebb9b434848, var_bb4a24ed17627810, var_420b93892ad918c4 )
{
    var_21be60cd60d4a696 = "_encstr_A67013474EB08D2BF538B039D17DCCDB27D759330F";
    self endon( "_encstr_96D91761B230C79B839663351997BBE17F2FA8199BD2E2B556" + var_cb7c249edaf5e9e8 );
    var_ff4453f47293e934 = self function_7f19025a98976973( var_cb7c249edaf5e9e8 );
    var_75868bf1788721ea = 0;
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_ff4453f47293e934 = self function_7f19025a98976973( var_cb7c249edaf5e9e8 );
    var_fc455fe90ad1bc54.var_17390883ece516 = 0;
    var_fc455fe90ad1bc54.var_cb7c249edaf5e9e8 = var_cb7c249edaf5e9e8;
    var_fc455fe90ad1bc54.var_75868bf1788721ea = 0;
    var_fc455fe90ad1bc54.var_aa79aebb9b434848 = var_aa79aebb9b434848;
    var_fc455fe90ad1bc54.var_41fa161172455c1b = 0;
    var_fc455fe90ad1bc54.var_7058dcccf64968b0 = function_9b7ff7ef73c3451a();

    while ( isdefined( self ) && !var_fc455fe90ad1bc54.var_17390883ece516 )
    {
        namespace_1faf0e11cb775f00::function_9577882b42fbc65e( var_21be60cd60d4a696 );
        function_42b4fedbbe5e2500( var_fc455fe90ad1bc54 );
        namespace_1faf0e11cb775f00::function_6ee9ceda920d89ef( var_21be60cd60d4a696 );

        if ( var_fc455fe90ad1bc54.var_41fa161172455c1b == 1 && function_9b7ff7ef73c3451a() - var_fc455fe90ad1bc54.var_7058dcccf64968b0 > 3000 )
        {
            return;
        }
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( isdefined( var_bb4a24ed17627810 ) && var_fc455fe90ad1bc54.var_75868bf1788721ea )
    {
        var_aa79aebb9b434848 = var_bb4a24ed17627810;
    }

    function_f2ab0ccaa1936131( var_aa79aebb9b434848, var_fc455fe90ad1bc54.var_ff4453f47293e934 );

    if ( var_420b93892ad918c4 == 0 )
    {
        self function_8656df4a0c4e8de0( var_cb7c249edaf5e9e8 );
    }
    else
    {
        thread function_10948767fa080cea( var_fc455fe90ad1bc54.var_ff4453f47293e934[ 2 ] - var_420b93892ad918c4, var_cb7c249edaf5e9e8 );
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0x1155
// Size: 0x3a
function function_10948767fa080cea( var_fbea67e67b07f196, var_cb7c249edaf5e9e8 )
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );

    while ( ( self function_7f19025a98976973( var_cb7c249edaf5e9e8 ) )[ 2 ] > var_fbea67e67b07f196 )
    {
        wait 0.05;
    }

    self function_8656df4a0c4e8de0( var_cb7c249edaf5e9e8 );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 1
// Checksum 0x0, Offset: 0x1197
// Size: 0x382
function function_42b4fedbbe5e2500( var_fc455fe90ad1bc54 )
{
    var_e493c57dbe9b82ea = undefined;

    if ( !isdefined( self ) )
    {
        return;
    }

    var_fc455fe90ad1bc54.var_595332dda9141413 = self function_7f19025a98976973( var_fc455fe90ad1bc54.var_cb7c249edaf5e9e8 );

    if ( var_fc455fe90ad1bc54.var_595332dda9141413 != var_fc455fe90ad1bc54.var_ff4453f47293e934 )
    {
        var_fc455fe90ad1bc54.var_7058dcccf64968b0 = function_9b7ff7ef73c3451a();
        var_fc455fe90ad1bc54.var_41fa161172455c1b = 0;

        /#
            var_e493c57dbe9b82ea = ( 1.0, 1.0, 1.0 );
        #/

        if ( !namespace_2a184fc4902783dc\::function_71e8deeccc735bb1( var_fc455fe90ad1bc54.var_ff4453f47293e934, var_fc455fe90ad1bc54.var_595332dda9141413, 0, self ) )
        {
            var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_2afdb1f3d53dd2f0( var_fc455fe90ad1bc54.var_ff4453f47293e934, var_fc455fe90ad1bc54.var_595332dda9141413, 0, self );

            if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1.0 )
            {
                /#
                    var_e493c57dbe9b82ea = ( 1.0, 0.0, 0.0 );
                #/

                var_fc455fe90ad1bc54.var_ff4453f47293e934 = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
                var_fc455fe90ad1bc54.var_75868bf1788721ea = var_b1f839de94cd3022[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ] == "_encstr_B84C06389E4142F2";

                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_b46df2b57cc019b" ) == 1 )
                    {
                        var_99d7cbc0f2079da7 = "<dev string:2>";

                        foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in level.var_fb1d6af3c3554b37 )
                        {
                            if ( var_fc455fe90ad1bc54.var_aa79aebb9b434848 != var_5ca6b54e589421e )
                            {
                                continue;
                            }

                            var_99d7cbc0f2079da7 = var_1c8ec2040c8a10f8;
                            break;
                        }

                        function_87442531009ed7b( function_3250f83bee52e9d0( var_fc455fe90ad1bc54.var_ff4453f47293e934, 6 ), "<dev string:3>" + var_fc455fe90ad1bc54.var_cb7c249edaf5e9e8, ( 1.0, 1.0, 1.0 ), 1, 1, 100 );
                        function_87442531009ed7b( var_fc455fe90ad1bc54.var_ff4453f47293e934, "<dev string:4>" + var_99d7cbc0f2079da7, ( 1.0, 1.0, 1.0 ), 1, 1, 100 );
                    }
                #/

                var_fc455fe90ad1bc54.var_17390883ece516 = 1;
                return;
            }
            else
            {
                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_b46df2b57cc019b" ) == 1 )
                    {
                        if ( isdefined( var_b1f839de94cd3022[ "<dev string:5>" ] ) )
                        {
                            function_87442531009ed7b( function_3250f83bee52e9d0( var_fc455fe90ad1bc54.var_ff4453f47293e934, 6 ), "<dev string:6>" + var_b1f839de94cd3022[ "<dev string:5>" ].var_62061b8cb8666fc0, ( 0.0, 0.0, 1.0 ), 1, 1, 100 );
                        }
                    }
                #/
            }
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_b46df2b57cc019b" ) == 1 )
            {
                function_ee91882b850c954b( var_fc455fe90ad1bc54.var_ff4453f47293e934, var_fc455fe90ad1bc54.var_595332dda9141413, var_e493c57dbe9b82ea, 1, 0, 60 );
                function_128a9ee93ee44024( var_fc455fe90ad1bc54.var_595332dda9141413, 8, ( 0.0, 1.0, 0.0 ) );
                function_87442531009ed7b( function_3250f83bee52e9d0( var_fc455fe90ad1bc54.var_ff4453f47293e934, 6 ), var_fc455fe90ad1bc54.var_cb7c249edaf5e9e8, ( 0.0, 1.0, 0.0 ), 1, 1, 1 );
            }
        #/
    }
    else
    {
        var_fc455fe90ad1bc54.var_41fa161172455c1b = 1;

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_b46df2b57cc019b" ) == 1 )
            {
                function_87442531009ed7b( var_fc455fe90ad1bc54.var_595332dda9141413, "<dev string:7>" + var_fc455fe90ad1bc54.var_cb7c249edaf5e9e8, ( 1.0, 0.0, 0.0 ) );
            }
        #/
    }

    var_fc455fe90ad1bc54.var_ff4453f47293e934 = var_fc455fe90ad1bc54.var_595332dda9141413;
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0x1521
// Size: 0x22
function function_3250f83bee52e9d0( var_6a3a1033ffc2699, var_541da76e22452661 )
{
    return ( var_6a3a1033ffc2699[ 0 ], var_6a3a1033ffc2699[ 1 ], var_6a3a1033ffc2699[ 2 ] + var_541da76e22452661 );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 3
// Checksum 0x0, Offset: 0x154b
// Size: 0x11e
function function_215ea228feb49517( var_723b8de6d140c070, var_48fcd6ce2fed1bce, var_6c5d22f3cebb4439 )
{
    /#
        if ( isdefined( var_6c5d22f3cebb4439 ) )
        {
            function_cd0acb4784e8defa( var_48fcd6ce2fed1bce.size <= 4, "<dev string:8>" + var_48fcd6ce2fed1bce.size + "<dev string:9>" + function_3c8848a3a11b2553( function_7d25358925bf7f51( var_6c5d22f3cebb4439 ) ) );
        }
        else
        {
            function_cd0acb4784e8defa( var_48fcd6ce2fed1bce.size <= 4, "<dev string:8>" + var_48fcd6ce2fed1bce.size + "<dev string:10>" + var_723b8de6d140c070 + "<dev string:11>" );
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_48fcd6ce2fed1bce.size; var_ac0e594ac96aa3a8++ )
        {
            var_eacc6f27682b203b = 0;

            for ( var_ac0e5c4ac96aaa41 = var_ac0e594ac96aa3a8 + 1; var_ac0e5c4ac96aaa41 < var_48fcd6ce2fed1bce.size; var_ac0e5c4ac96aaa41++ )
            {
                if ( var_48fcd6ce2fed1bce[ var_ac0e594ac96aa3a8 ] == var_48fcd6ce2fed1bce[ var_ac0e5c4ac96aaa41 ] )
                {
                    var_eacc6f27682b203b = 1;

                    if ( isdefined( var_6c5d22f3cebb4439 ) )
                    {
                        function_9923a531144757a( "<dev string:12>" + function_3c8848a3a11b2553( function_7d25358925bf7f51( var_6c5d22f3cebb4439 ) ) + "<dev string:13>" + var_723b8de6d140c070 + "<dev string:14>" + var_48fcd6ce2fed1bce[ var_ac0e594ac96aa3a8 ] + "<dev string:15>" );
                    }
                    else
                    {
                        function_9923a531144757a( "<dev string:16>" + var_723b8de6d140c070 + "<dev string:14>" + var_48fcd6ce2fed1bce[ var_ac0e594ac96aa3a8 ] + "<dev string:15>" );
                    }
                }

                if ( var_eacc6f27682b203b )
                {
                    break;
                }
            }
        }

        var_48fcd6ce2fed1bce = undefined;
    #/
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 1
// Checksum 0x0, Offset: 0x1671
// Size: 0x97
function function_748aadd098348ed4( var_48fcd6ce2fed1bce )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_a19781010239d2e6" ) != 1 && function_fbdb5fd2ac2902f( @"hash_a19781010239d2e6" ) != self function_834d6e34d701302d() )
        {
            return;
        }

        var_361b02041dfe8d66 = var_48fcd6ce2fed1bce[ 0 ];

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_48fcd6ce2fed1bce.size; var_ac0e594ac96aa3a8++ )
        {
            var_361b02041dfe8d66 += "<dev string:17>" + var_48fcd6ce2fed1bce[ var_ac0e594ac96aa3a8 ];
        }

        function_9923a531144757a( "<dev string:18>" + function_9b7ff7ef73c3451a() + "<dev string:19>" + self function_834d6e34d701302d() + "<dev string:20>" + var_361b02041dfe8d66 );
    #/
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0x1710
// Size: 0x8b
function function_6dfdcc963be549bb( var_e29ea569dcc9b52b, var_b917bd31ee102c47 )
{
    function_76c3f0343ee6f993();
    var_b0cc5e81b9b00cdc = function_7509d740e35b3e5d();
    var_b0cc5e81b9b00cdc.var_e29ea569dcc9b52b = var_e29ea569dcc9b52b;
    var_b0cc5e81b9b00cdc.var_1faf0e11cb775f00 = "_encstr_AF4C0291" + var_e29ea569dcc9b52b;
    var_b0cc5e81b9b00cdc.var_b917bd31ee102c47 = var_b917bd31ee102c47;
    var_b0cc5e81b9b00cdc.var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + 60000;

    if ( function_33805f487a062354( var_e29ea569dcc9b52b, var_b0cc5e81b9b00cdc.var_1faf0e11cb775f00 ) )
    {
        return;
    }

    function_b6c92b947e7b270f( var_b0cc5e81b9b00cdc );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 3
// Checksum 0x0, Offset: 0x17a3
// Size: 0x98
function function_e2d194f1e7601572( var_e29ea569dcc9b52b, var_9565972b42e7a9ff, var_b917bd31ee102c47 )
{
    function_76c3f0343ee6f993();
    var_e29ea569dcc9b52b = var_9565972b42e7a9ff + var_e29ea569dcc9b52b;
    var_b0cc5e81b9b00cdc = function_7509d740e35b3e5d();
    var_b0cc5e81b9b00cdc.var_e29ea569dcc9b52b = var_e29ea569dcc9b52b;
    var_b0cc5e81b9b00cdc.var_1faf0e11cb775f00 = "_encstr_AF4C0291" + var_e29ea569dcc9b52b;
    var_b0cc5e81b9b00cdc.var_b917bd31ee102c47 = var_b917bd31ee102c47;
    var_b0cc5e81b9b00cdc.var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + 60000;

    if ( function_33805f487a062354( var_e29ea569dcc9b52b, var_b0cc5e81b9b00cdc.var_1faf0e11cb775f00 ) )
    {
        return;
    }

    function_b6c92b947e7b270f( var_b0cc5e81b9b00cdc );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 3
// Checksum 0x0, Offset: 0x1843
// Size: 0x96
function function_8ab1d0a44f5df338( var_e29ea569dcc9b52b, var_1faf0e11cb775f00, var_b917bd31ee102c47 )
{
    var_1faf0e11cb775f00 = function_ce475a45e43822d5( var_1faf0e11cb775f00 );
    function_76c3f0343ee6f993();

    if ( var_1faf0e11cb775f00 == "_encstr_BA1804CDEE13" )
    {
        return;
    }

    if ( function_33805f487a062354( var_e29ea569dcc9b52b, var_1faf0e11cb775f00 ) )
    {
        return;
    }

    var_358f85058ebe3994 = function_7509d740e35b3e5d();
    var_358f85058ebe3994.var_e29ea569dcc9b52b = var_e29ea569dcc9b52b;
    var_358f85058ebe3994.var_1faf0e11cb775f00 = var_1faf0e11cb775f00;
    var_358f85058ebe3994.var_b917bd31ee102c47 = var_b917bd31ee102c47;
    var_358f85058ebe3994.var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + 60000;
    function_b6c92b947e7b270f( var_358f85058ebe3994 );
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 2
// Checksum 0x0, Offset: 0x18e1
// Size: 0xb8
function function_33805f487a062354( var_e29ea569dcc9b52b, var_1faf0e11cb775f00 )
{
    var_1faf0e11cb775f00 = function_ce475a45e43822d5( var_1faf0e11cb775f00 );
    var_580539e793a261b1 = function_359e715af5e401dc( self.var_2b9bcb0136ff5340 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_580539e793a261b1.size; var_ac0e594ac96aa3a8++ )
    {
        var_1c8ec2040c8a10f8 = var_580539e793a261b1[ var_ac0e594ac96aa3a8 ];

        if ( self.var_2b9bcb0136ff5340[ var_1c8ec2040c8a10f8 ].var_e29ea569dcc9b52b != var_e29ea569dcc9b52b )
        {
            continue;
        }

        if ( self.var_2b9bcb0136ff5340[ var_1c8ec2040c8a10f8 ].var_1faf0e11cb775f00 != var_1faf0e11cb775f00 )
        {
            continue;
        }

        self.var_2b9bcb0136ff5340[ var_1c8ec2040c8a10f8 ].var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + 60000;
        return true;
    }

    return false;
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 1
// Checksum 0x0, Offset: 0x19a1
// Size: 0xef
function function_b6c92b947e7b270f( var_b0cc5e81b9b00cdc )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_96ee749d0619fc34; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( self.var_2b9bcb0136ff5340[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        self.var_2b9bcb0136ff5340[ var_ac0e594ac96aa3a8 ] = var_b0cc5e81b9b00cdc;
        return;
    }

    var_580539e793a261b1 = function_359e715af5e401dc( self.var_2b9bcb0136ff5340 );
    var_7c3c01a2112250c7 = var_580539e793a261b1[ 0 ];
    var_a37b7b45b8d7eee = self.var_2b9bcb0136ff5340[ var_7c3c01a2112250c7 ].var_188dde7390c8d3e2;

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_580539e793a261b1.size; var_ac0e594ac96aa3a8++ )
    {
        var_1c8ec2040c8a10f8 = var_580539e793a261b1[ var_ac0e594ac96aa3a8 ];

        if ( self.var_2b9bcb0136ff5340[ var_1c8ec2040c8a10f8 ].var_188dde7390c8d3e2 < var_a37b7b45b8d7eee )
        {
            var_a37b7b45b8d7eee = self.var_2b9bcb0136ff5340[ var_1c8ec2040c8a10f8 ].var_188dde7390c8d3e2;
            var_7c3c01a2112250c7 = var_1c8ec2040c8a10f8;
        }
    }

    self.var_2b9bcb0136ff5340[ var_7c3c01a2112250c7 ] = var_b0cc5e81b9b00cdc;
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 0
// Checksum 0x0, Offset: 0x1a98
// Size: 0x77
function function_76c3f0343ee6f993()
{
    if ( !isdefined( self.var_2b9bcb0136ff5340 ) )
    {
        self.var_2b9bcb0136ff5340 = [];
    }

    var_11d938f170fc87a3 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_2b9bcb0136ff5340.size; var_ac0e594ac96aa3a8++ )
    {
        if ( self == level.var_2b9bcb0136ff5340[ var_ac0e594ac96aa3a8 ] )
        {
            var_11d938f170fc87a3 = 1;
            break;
        }
    }

    if ( !var_11d938f170fc87a3 )
    {
        level.var_2b9bcb0136ff5340[ level.var_2b9bcb0136ff5340.size ] = self;
    }
}

// Namespace namespace_1faf0e11cb775f00 / namespace_b5a115f53b441ef5
// Params 0
// Checksum 0x0, Offset: 0x1b17
// Size: 0xa7
function function_9ce792d127499205()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_75b06ed286ee08e8 = [];
        self waittill( "_encstr_9D3E0B3C38C733EB890597601F", var_75b06ed286ee08e8 );

        if ( var_75b06ed286ee08e8.size > 0 )
        {
            foreach ( var_2ef11961df37bc16, var_af6d507d6183c7c in var_75b06ed286ee08e8 )
            {
                if ( var_af6d507d6183c7c.size > 0 )
                {
                    var_2eb9987d197de143 = var_af6d507d6183c7c[ 1 ];
                    var_c08639c41dc7eeb6 = anim.var_255b64227786e9e9[ var_2eb9987d197de143 ];

                    if ( isdefined( var_c08639c41dc7eeb6 ) )
                    {
                        [[ var_c08639c41dc7eeb6 ]]( var_2eb9987d197de143, undefined, var_af6d507d6183c7c );
                    }
                }
            }
        }
    }
}

