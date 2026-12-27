// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6d49f8837731f254 (size: 3282 bytes / 0xcd2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x87ed1076 (2280460406)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0003b64eb40368c1450;
#using script_00749dad28eff4eedb;
#using script_064d6db6054238125;

#file namespace_558d47f756e9d17c;

#namespace namespace_14484b6532b3e61b;

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x198
// Size: 0xb3
function function_c5f1cd9c11b13f48()
{
    var_4d04f326908fd652 = function_7509d740e35b3e5d();
    var_4d04f326908fd652.var_ae46aa0c31e0a72 = [];
    var_4d04f326908fd652.var_299c698903ea53f2 = [];
    var_4d04f326908fd652.var_22fcd496d34d1d69 = [];
    var_4d04f326908fd652.var_ae46aa0c31e0a72[ 0 ] = "_encstr_BABD0CF61BE3F25491606FEB10EB";
    var_4d04f326908fd652.var_299c698903ea53f2[ 0 ] = "_encstr_A98F0BFBB77B8BF02D9BF971BC";
    var_4d04f326908fd652.var_22fcd496d34d1d69[ 0 ] = 2;
    var_4d04f326908fd652.var_ae46aa0c31e0a72[ 1 ] = "_encstr_BABD0CF61BE3F25491606FEB10EB";
    var_4d04f326908fd652.var_299c698903ea53f2[ 1 ] = "_encstr_B10B07877129E406A2";
    var_4d04f326908fd652.var_22fcd496d34d1d69[ 1 ] = 2;
    level.var_4d04f326908fd652 = var_4d04f326908fd652;
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 2
// Checksum 0x0, Offset: 0x253
// Size: 0x125
function function_2b75392dfbda2f29( var_ce322b78f58639a4, var_6c089fd18fb04661 )
{
    if ( !isdefined( self.var_4d04f326908fd652 ) )
    {
        self.var_4d04f326908fd652 = function_7509d740e35b3e5d();
    }

    var_fc455fe90ad1bc54 = self.var_4d04f326908fd652;
    thread function_1e4c14fe8c83a40d();

    if ( !isdefined( var_fc455fe90ad1bc54.var_1b2ee9db35befbc3 ) )
    {
        self notify( "_encstr_9576061BA14BB11B" );
        var_fc455fe90ad1bc54.var_1b2ee9db35befbc3 = 1;
        var_fc455fe90ad1bc54.var_88805910d32c3d70 = 0;
        var_fc455fe90ad1bc54.var_a37b8b45b8d8121 = [];
        var_6c089fd18fb04661 *= 1000;
        var_854674f6e337cbda = function_9b7ff7ef73c3451a();
        var_fc0a08e487c91b8f = var_854674f6e337cbda + var_6c089fd18fb04661;
        var_fc455fe90ad1bc54.var_a37b8b45b8d8121[ var_ce322b78f58639a4 ] = ( var_854674f6e337cbda, var_fc0a08e487c91b8f, var_6c089fd18fb04661 );
        function_47300b0b713f2b18();
        self function_6b61992f636c116e( "_encstr_B6BB0893ABEFC80DF5FA", "_encstr_B10B07877129E406A2", 0 );
        thread function_dadaa8e899abf85b();
    }
    else
    {
        if ( !isdefined( var_fc455fe90ad1bc54.var_a37b8b45b8d8121[ var_ce322b78f58639a4 ] ) )
        {
            var_fc455fe90ad1bc54.var_1b2ee9db35befbc3++;
        }

        var_6c089fd18fb04661 *= 1000;
        var_854674f6e337cbda = function_9b7ff7ef73c3451a();
        var_fc0a08e487c91b8f = var_854674f6e337cbda + var_6c089fd18fb04661;
        var_fc455fe90ad1bc54.var_a37b8b45b8d8121[ var_ce322b78f58639a4 ] = ( var_854674f6e337cbda, var_fc0a08e487c91b8f, var_6c089fd18fb04661 );
    }
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 1
// Checksum 0x0, Offset: 0x380
// Size: 0xb2
function function_ade2888efb04c96e( var_ce322b78f58639a4 )
{
    var_fc455fe90ad1bc54 = self.var_4d04f326908fd652;
    function_d353703eb7e16967( isdefined( var_fc455fe90ad1bc54 ) );
    function_d353703eb7e16967( isdefined( var_fc455fe90ad1bc54.var_1b2ee9db35befbc3 ) );
    function_d353703eb7e16967( isdefined( var_fc455fe90ad1bc54.var_a37b8b45b8d8121[ var_ce322b78f58639a4 ] ) );
    var_fc455fe90ad1bc54.var_1b2ee9db35befbc3--;
    var_fc455fe90ad1bc54.var_a37b8b45b8d8121[ var_ce322b78f58639a4 ] = undefined;

    if ( var_fc455fe90ad1bc54.var_1b2ee9db35befbc3 == 0 )
    {
        self notify( "_encstr_85C409C873B94011902585" );
        function_f35cbf1299be795d();
        self function_6b61992f636c116e( "_encstr_B6BB0893ABEFC80DF5FA", "_encstr_9BA4085D6968B49B0769", 0 );
        self.var_4d04f326908fd652 = undefined;
        namespace_3bbb5a98b932c46f\::function_c178dbbea5db3d4a();
    }
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x43a
// Size: 0x2a
function function_11868fe1f3340ff0()
{
    var_fc455fe90ad1bc54 = self.var_4d04f326908fd652;
    return isdefined( var_fc455fe90ad1bc54 ) && isdefined( var_fc455fe90ad1bc54.var_1b2ee9db35befbc3 );
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x46c
// Size: 0x14
function function_8a75874cfc4cba95()
{
    self notify( "_encstr_A1820B81F49990C1D997EFDBCB" );
    self.var_4d04f326908fd652 = undefined;
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x488
// Size: 0x78
function function_8a74419188b0f8de()
{
    self function_6b61992f636c116e( "_encstr_B6BB0893ABEFC80DF5FA", "_encstr_9BA4085D6968B49B0769", 0 );

    foreach ( var_3fca284e7ec14db5 in level.var_4d04f326908fd652.var_ae46aa0c31e0a72 )
    {
        self function_6b61992f636c116e( var_3fca284e7ec14db5, "_encstr_9BA4085D6968B49B0769", 0 );
    }
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x508
// Size: 0x4a
function function_47300b0b713f2b18()
{
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9B960D67A8C09C32474B5D12A7F30B", "_encstr_B910073B88ED5CBB73", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9B960D67A8C09C32474B5D12A7F30B", "_encstr_916B061002C35F85", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9B960D67A8C09C32474B5D12A7F30B", "_encstr_85B508EE0B1B63E4EA73", 0 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9B960D67A8C09C32474B5D12A7F30B", "_encstr_BA9007B05FB65B099A", 0 );
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x55a
// Size: 0xe
function function_f35cbf1299be795d()
{
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_9B960D67A8C09C32474B5D12A7F30B" );
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x570
// Size: 0x146
function function_1e4c14fe8c83a40d()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_6c4731c8a94c0275 = self.var_4d04f326908fd652;
    var_1bbc33c92a697155 = level.var_4d04f326908fd652;
    var_4ce5e36055681108 = var_6c4731c8a94c0275.var_fbcdd066cf3d013d;
    var_cdab1e4a45b9f461 = namespace_14484b6532b3e61b::function_8b774f3a5475d0de( namespace_14484b6532b3e61b::function_62e20364839e755e( "_encstr_93C01AAB932D2FFCA069CCB97748C33FC0EE33725BF397738845D3AD" ), 0, 1 );
    var_1a7eca38a3c7c389 = var_1bbc33c92a697155.var_ae46aa0c31e0a72[ var_cdab1e4a45b9f461 ];
    var_7124641016831c71 = var_1bbc33c92a697155.var_299c698903ea53f2[ var_cdab1e4a45b9f461 ];
    var_ba73382ed630c0a4 = var_1bbc33c92a697155.var_22fcd496d34d1d69[ var_cdab1e4a45b9f461 ];

    if ( !isdefined( var_4ce5e36055681108 ) )
    {
        self function_6b61992f636c116e( var_1a7eca38a3c7c389, var_7124641016831c71, 0 );
        var_6c4731c8a94c0275.var_fbcdd066cf3d013d = var_cdab1e4a45b9f461;
    }
    else
    {
        if ( var_4ce5e36055681108 > var_cdab1e4a45b9f461 )
        {
            return;
        }

        var_7c539bcca7c6fbec = var_1bbc33c92a697155.var_ae46aa0c31e0a72[ var_4ce5e36055681108 ];

        if ( var_7c539bcca7c6fbec != var_1a7eca38a3c7c389 )
        {
            self function_6b61992f636c116e( var_7c539bcca7c6fbec, "_encstr_9BA4085D6968B49B0769", 0 );
        }

        self function_6b61992f636c116e( var_1a7eca38a3c7c389, var_7124641016831c71, 0 );
        var_6c4731c8a94c0275.var_fbcdd066cf3d013d = var_cdab1e4a45b9f461;
    }

    self notify( "_encstr_963B0BAF683C6369539260887A" );
    self endon( "_encstr_963B0BAF683C6369539260887A" );
    namespace_14484b6532b3e61b::function_9fd0b38892b77b26( var_ba73382ed630c0a4, "_encstr_85C409C873B94011902585" );
    self function_6b61992f636c116e( var_1a7eca38a3c7c389, "_encstr_9BA4085D6968B49B0769", 0 );
    var_6c4731c8a94c0275.var_fbcdd066cf3d013d = undefined;
}

// Namespace namespace_14484b6532b3e61b / namespace_558d47f756e9d17c
// Params 0
// Checksum 0x0, Offset: 0x6be
// Size: 0x120
function function_dadaa8e899abf85b()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A1820B81F49990C1D997EFDBCB" );
    self endon( "_encstr_85C409C873B94011902585" );
    var_fc455fe90ad1bc54 = self.var_4d04f326908fd652;

    while ( true )
    {
        var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
        var_73b066dd05cf2496 = 0;

        foreach ( var_ce322b78f58639a4, var_8b462903a1f84f9c in var_fc455fe90ad1bc54.var_a37b8b45b8d8121 )
        {
            var_9faddc46c7efb603 = var_8b462903a1f84f9c[ 0 ];
            var_c32ddb03ca2ab696 = var_8b462903a1f84f9c[ 1 ];
            var_6c089fd18fb04661 = var_8b462903a1f84f9c[ 2 ];

            if ( var_455bc5f6c5816328 < var_c32ddb03ca2ab696 )
            {
                var_8266a3dc2b6cb1af = var_455bc5f6c5816328 - var_9faddc46c7efb603;
                var_6c8d21b2e54b2478 = 1 - var_8266a3dc2b6cb1af / var_6c089fd18fb04661;

                if ( var_6c8d21b2e54b2478 > var_73b066dd05cf2496 )
                {
                    var_73b066dd05cf2496 = var_6c8d21b2e54b2478;
                }

                continue;
            }

            thread function_ade2888efb04c96e( var_ce322b78f58639a4 );
        }

        var_fc455fe90ad1bc54.var_88805910d32c3d70 = var_73b066dd05cf2496 * -0.55;
        namespace_3bbb5a98b932c46f\::function_c178dbbea5db3d4a();
        wait 0.1;
    }
}

