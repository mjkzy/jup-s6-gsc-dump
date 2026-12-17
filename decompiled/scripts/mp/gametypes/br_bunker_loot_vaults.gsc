// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6d85175c3353ba4d (size: 2830 bytes / 0xb0e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2e2b1efa (774577914)

#using script_000000004a55403d502e794f;
#using script_0000000778027edf01bd587;
#using script_0000006d5439c109277e9a;
#using script_000001685ae0605a93b68;
#using script_00007d625073c6379d53;
#using script_0005619b47bc99c8f44;
#using script_002cedcc356f1b9fc8;
#using script_07e52b56769fa7774;

#namespace namespace_b97784ad34653176;

// Namespace namespace_b97784ad34653176 / namespace_f066127c5446cbd7
// Params 0
// Checksum 0x0, Offset: 0x156
// Size: 0x20c
function function_ad3d69b62bc6fb2f()
{
    level.var_2a19ca03af92c6d9 = function_fbdb5fd2ac2902f( @"hash_48fd1e2273274091", 1 );
    level.var_690b053b1b6c3331 = function_fbdb5fd2ac2902f( @"hash_bba96189687d4ae7", 5 );
    level.var_72d4029095ed6f60 = 0;
    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "� (���;rK'+�؄", &function_39b44606d90cd43f );
    var_56224d01d10ea4d1 = [ 1, 2, 3, 7, 10 ];

    if ( function_fbdb5fd2ac2902f( @"hash_dbf8b77ea6cffc8d", 0 ) == 1 )
    {
        var_752def01b8bfd717 = [ 0, 1, 2, 3, 4, 5, 6, 7, 9, 10 ];
    }
    else
    {
        var_752def01b8bfd717 = [ 0, 4, 5, 6, 9 ];
    }

    level.var_cfe625d5192c799 = function_7509d740e35b3e5d();
    level.var_cfe625d5192c799.var_a74fc0fb3167638a = [];
    level.var_cfe625d5192c799.var_c3afae9705b3cc65 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= 10; var_ac0e594ac96aa3a8++ )
    {
        var_ac7a80eca239ede7 = "��\r:��̇C�d�X��" + var_ac0e594ac96aa3a8;
        var_4ea0a8f8e7fb6273 = function_4a6030c56bb90b87( var_ac7a80eca239ede7 );

        if ( var_4ea0a8f8e7fb6273 >= 0 )
        {
            continue;
        }

        var_a74fc0fb3167638a = function_bebe1fb6103cc4bd( var_ac7a80eca239ede7, "��͙3��pr" );
        level.var_cfe625d5192c799.var_a74fc0fb3167638a[ var_ac0e594ac96aa3a8 ] = var_a74fc0fb3167638a[ 0 ];

        if ( !isdefined( level.var_cfe625d5192c799.var_a74fc0fb3167638a[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        var_a0636bd2191a4bbc = namespace_3c37cb17ade254d\::function_57ed2e17553be616( var_752def01b8bfd717, var_ac0e594ac96aa3a8 ) && level.var_2a19ca03af92c6d9;
        level thread namespace_ff69a74765774dfd\::function_9924687bfca0231e( level.var_cfe625d5192c799.var_a74fc0fb3167638a[ var_ac0e594ac96aa3a8 ], var_a0636bd2191a4bbc, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        function_8be14502492a1f63( var_a0636bd2191a4bbc, var_ac0e594ac96aa3a8, namespace_3c37cb17ade254d\::function_57ed2e17553be616( var_56224d01d10ea4d1, var_ac0e594ac96aa3a8 ) );
    }
}

// Namespace namespace_b97784ad34653176 / namespace_f066127c5446cbd7
// Params 4
// Checksum 0x0, Offset: 0x36a
// Size: 0x1f4
function function_8be14502492a1f63( var_a0636bd2191a4bbc, var_c0560ea98ea1fc50, var_2d0e7ac083ad5250, var_b0bd841cacf6d96d )
{
    if ( istrue( var_b0bd841cacf6d96d ) )
    {
        var_efb7a8721f76683d = level.var_1cc0cb1cf6403953.var_deb365522abe2949.var_a74fc0fb3167638a[ var_c0560ea98ea1fc50 ];
    }
    else
    {
        var_efb7a8721f76683d = level.var_cfe625d5192c799.var_a74fc0fb3167638a[ var_c0560ea98ea1fc50 ];
    }

    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_efb7a8721f76683d.var_27cbf5badd0cbdbd );
    var_3f5a9b2b0433f85c = function_dced42afdd45d69d( var_efb7a8721f76683d.var_27cbf5badd0cbdbd );
    var_a10ae505a570d67e = undefined;

    if ( istrue( var_2d0e7ac083ad5250 ) )
    {
        var_a10ae505a570d67e = var_efb7a8721f76683d.var_cefc229ff6de3343 + ( 0.0, 0.0, 45.0 ) + var_1aa3c5cea8b95f9e * 50 + var_3f5a9b2b0433f85c * 97;
    }
    else
    {
        var_a10ae505a570d67e = var_efb7a8721f76683d.var_cefc229ff6de3343 + ( 0.0, 0.0, 45.0 ) + var_1aa3c5cea8b95f9e * 37 + var_3f5a9b2b0433f85c * 80;
    }

    if ( istrue( var_b0bd841cacf6d96d ) )
    {
        level.var_1cc0cb1cf6403953.var_deb365522abe2949.var_c3afae9705b3cc65[ var_c0560ea98ea1fc50 ] = function_2f739952add6c193( "��uF�x��+�����F+��O���Q#%", var_a10ae505a570d67e );
        level.var_1cc0cb1cf6403953.var_deb365522abe2949.var_c3afae9705b3cc65[ var_c0560ea98ea1fc50 ].var_feace0f79afcfacd = var_a0636bd2191a4bbc;
        level.var_1cc0cb1cf6403953.var_deb365522abe2949.var_c3afae9705b3cc65[ var_c0560ea98ea1fc50 ].var_efb7a8721f76683d = var_efb7a8721f76683d;
    }
    else
    {
        level.var_cfe625d5192c799.var_c3afae9705b3cc65[ var_c0560ea98ea1fc50 ] = function_2f739952add6c193( "� (���;rK'+�؄", var_a10ae505a570d67e );
        level.var_cfe625d5192c799.var_c3afae9705b3cc65[ var_c0560ea98ea1fc50 ].var_feace0f79afcfacd = var_a0636bd2191a4bbc;
        level.var_cfe625d5192c799.var_c3afae9705b3cc65[ var_c0560ea98ea1fc50 ].var_efb7a8721f76683d = var_efb7a8721f76683d;
    }
}

// Namespace namespace_b97784ad34653176 / namespace_f066127c5446cbd7
// Params 6
// Checksum 0x0, Offset: 0x566
// Size: 0x41
function function_39b44606d90cd43f( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    level thread function_430d087713088380( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_b97784ad34653176 / namespace_f066127c5446cbd7
// Params 5
// Checksum 0x0, Offset: 0x5af
// Size: 0x167
function function_430d087713088380( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895 )
{
    function_d353703eb7e16967( var_cb7c249edaf5e9e8 == "<dev string:0>" );
    var_b0bd841cacf6d96d = namespace_dd9c7fa8aa834c52\::function_b636ccb259b0afb6( var_dedb65f72361d44e );
    function_d353703eb7e16967( !var_b0bd841cacf6d96d );

    if ( istrue( var_dedb65f72361d44e.var_711009f558a2147a ) )
    {
        if ( function_7e88c43d642aee8( "�;L��[V^�,��Y7�" ) )
        {
            function_d16fe2d258a1484b( var_f2b008caa199813c.var_cefc229ff6de3343, "�;L��[V^�,��Y7�" );
        }

        var_dedb65f72361d44e function_6b61992f636c116e( "� (���;rK'+�؄", "�{̙" );
        wait 3;
        var_dedb65f72361d44e function_6b61992f636c116e( "� (���;rK'+�؄", "�{�" );
    }
    else if ( function_fbdb5fd2ac2902f( @"hash_8c6e1c43e3d41dd3", 0 ) == 1 || istrue( var_dedb65f72361d44e.var_feace0f79afcfacd ) && var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_67c70d1bdc6840f() )
    {
        level thread namespace_ff69a74765774dfd\::function_d98c99a98505428( var_dedb65f72361d44e.var_efb7a8721f76683d, 1, "���U�@����;pH��MS�", "��\n� x���", /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        var_dedb65f72361d44e function_6b61992f636c116e( "� (���;rK'+�؄", "�{̙" );
        var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_f74a02ccf25a9809();
    }
    else
    {
        if ( function_7e88c43d642aee8( "�;L��[V^�,��Y7�" ) )
        {
            function_d16fe2d258a1484b( var_f2b008caa199813c.var_cefc229ff6de3343, "�;L��[V^�,��Y7�" );
        }

        var_dedb65f72361d44e function_6b61992f636c116e( "� (���;rK'+�؄", "�{̙" );
        wait 3;
        var_dedb65f72361d44e function_6b61992f636c116e( "� (���;rK'+�؄", "�{�" );
    }
}

