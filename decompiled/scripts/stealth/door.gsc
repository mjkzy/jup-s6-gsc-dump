// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_26265e158b27bdda (size: 4422 bytes / 0x1146)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xda85ec8f (3666209935)

#using script_0000004a55403d502e794f;
#using script_000007eb69e8c5218d5d0;
#using script_000026265e158b27bdda;
#using script_00020b2df6cb9aff8f0;
#using script_0062ceb051d758bfe;
#using script_01ca4f62d92dd5210;

#file namespace_2ab3cc97bdf86f18;

#namespace namespace_efb7a8721f76683d;

// Namespace namespace_efb7a8721f76683d / namespace_2ab3cc97bdf86f18
// Params 0
// Checksum 0x0, Offset: 0x144
// Size: 0x122
function function_1df1cf5e3ab844c7()
{
    if ( istrue( level.var_ac56c33be712929b ) )
    {
        return;
    }

    if ( isdefined( level.var_401483e4ec1e51d0 ) )
    {
        if ( !isdefined( level.var_401483e4ec1e51d0.var_c3e89728cdabd34b ) )
        {
            level.var_401483e4ec1e51d0.var_c3e89728cdabd34b = function_7509d740e35b3e5d();
            level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_a74fc0fb3167638a = [];
            level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_effd69f2a84cb5b0 = 30;
            level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_aebc4de8688f8a21 = function_be17571b6af76ad2( 600 );
            level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_b75f386ad1670a1d = function_be17571b6af76ad2( 200 );
            level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_233cf860b9fe8f42 = function_be17571b6af76ad2( 128 );
        }

        level namespace_e124d8b75dab4be0\::function_8b12ae0a37fc5ece( "_encstr_AC5110E7804340A2FF8B9D13EEDF2A176893", &namespace_2ab3cc97bdf86f18\::function_ba2904c18888290 );
        level namespace_92d413b0c411a750\::function_295887c632cde5c( "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", "_encstr_AC5110E7804340A2FF8B9D13EEDF2A176893", 20 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_2ab3cc97bdf86f18
// Params 0
// Checksum 0x0, Offset: 0x26e
// Size: 0x49
function function_22c3dc642b82a544()
{
    self notify( "_encstr_AFD317D7B07350B2EF9BED63FEEF1A079810EF73F08BBDFAC9" );
    self endon( "_encstr_AFD317D7B07350B2EF9BED63FEEF1A079810EF73F08BBDFAC9" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_AFA30B03414B18178989296B71" );

    while ( true )
    {
        namespace_efb7a8721f76683d::function_12a06d187253cd33( "_encstr_9629107F3B6A961164E8118F738156E8CA1F" );

        if ( !namespace_e124d8b75dab4be0\::function_6a86dd83c01f8faa() )
        {
            function_24f209357a6a1733();
        }

        wait 0.1;
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_2ab3cc97bdf86f18
// Params 0
// Checksum 0x0, Offset: 0x2bf
// Size: 0x467
function function_24f209357a6a1733()
{
    if ( !isdefined( self.var_401483e4ec1e51d0.var_c3e89728cdabd34b ) )
    {
        self.var_401483e4ec1e51d0.var_c3e89728cdabd34b = function_7509d740e35b3e5d();
    }

    if ( isdefined( self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_304157823c85435d ) && function_9b7ff7ef73c3451a() < self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_304157823c85435d )
    {
        return;
    }

    if ( self.var_7c81e0c83d0a184a )
    {
        return;
    }

    if ( istrue( self.var_2d74676facf9c5a9 ) )
    {
        return;
    }

    if ( istrue( self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_2336cf347ed453fb ) )
    {
        return;
    }

    if ( isdefined( self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_c32dcb03ca2a9366 ) )
    {
        var_5f40c225e4c2899e = 100;
    }
    else
    {
        var_5f40c225e4c2899e = 1000;
    }

    self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_304157823c85435d = function_9b7ff7ef73c3451a() + var_5f40c225e4c2899e;
    var_a74fc0fb3167638a = level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_a74fc0fb3167638a;
    var_29026875611b1b94 = undefined;
    var_73f46f47832fb6ab = undefined;
    var_efb7a8721f76683d = undefined;

    foreach ( var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        var_315888925e4decfa = var_efb7a8721f76683d function_834d6e34d701302d();

        if ( isdefined( var_efb7a8721f76683d.var_eacc6f27682b203b ) )
        {
            continue;
        }

        var_20510600314fe827 = var_efb7a8721f76683d.var_cefc229ff6de3343;
        var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_20510600314fe827 );
        var_93d7b440350b1ced = level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_233cf860b9fe8f42;
        var_2a44e35fa659e850 = level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_aebc4de8688f8a21;
        var_22e09cbf7a5ed764 = level.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_b75f386ad1670a1d;

        if ( var_20510600314fe827[ 2 ] - self.var_cefc229ff6de3343[ 2 ] > 128 )
        {
            continue;
        }

        if ( isdefined( self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_c32dcb03ca2a9366 ) )
        {
            if ( self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_c32dcb03ca2a9366 == var_efb7a8721f76683d )
            {
                continue;
            }

            var_56f0be36cb2408c7 = self.var_401483e4ec1e51d0.var_c3e89728cdabd34b.var_c32dcb03ca2a9366.var_cefc229ff6de3343;
            var_af7f4b45b0e027d9 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_56f0be36cb2408c7 );

            if ( var_af7f4b45b0e027d9 <= var_d2010356116d3a69 )
            {
                continue;
            }
        }

        if ( var_d2010356116d3a69 < var_93d7b440350b1ced )
        {
            if ( function_8b8c2a03a244e13f( self.var_cefc229ff6de3343[ 2 ] - var_20510600314fe827[ 2 ] ) < 60 )
            {
                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_936a3d04dd90f9b7" ) )
                    {
                        function_ee91882b850c954b( var_20510600314fe827, self.var_cefc229ff6de3343, ( 0.0, 1.0, 0.0 ), 1, 0, 400 );
                    }
                #/

                var_29026875611b1b94 = var_efb7a8721f76683d;
                break;
            }
        }

        if ( var_d2010356116d3a69 > var_2a44e35fa659e850 )
        {
            continue;
        }

        if ( var_d2010356116d3a69 < var_22e09cbf7a5ed764 )
        {
            if ( function_3c9ff376d2f1d12c( var_efb7a8721f76683d, var_5f40c225e4c2899e ) )
            {
                var_29026875611b1b94 = var_efb7a8721f76683d;
                break;
            }
        }

        var_628a780318eccf12 = function_6343041d48c52fd1( self function_737f4a037c6af72d( "_encstr_9D300804B348A1EFC329" ) );
        var_7755d77530405278 = function_14adc0ea67fc5d95( var_20510600314fe827 + ( 0.0, 0.0, 30.0 ) - self function_c42cbb7e36e1bdc() );

        if ( function_15041625c089adf5( var_628a780318eccf12, var_7755d77530405278 ) > 0.55 )
        {
            if ( function_3c9ff376d2f1d12c( var_efb7a8721f76683d, var_5f40c225e4c2899e ) )
            {
                var_29026875611b1b94 = var_efb7a8721f76683d;
                break;
            }
        }
    }

    if ( isdefined( var_29026875611b1b94 ) )
    {
        var_29026875611b1b94.var_eacc6f27682b203b = 1;
        var_c3ea9b1a20ff199 = undefined;

        if ( isdefined( var_efb7a8721f76683d.var_f2ee2ddc72e611b9 ) )
        {
            var_c3ea9b1a20ff199 = var_efb7a8721f76683d.var_f2ee2ddc72e611b9[ 0 ].var_cefc229ff6de3343;
        }
        else
        {
            var_c3ea9b1a20ff199 = var_efb7a8721f76683d.var_cefc229ff6de3343;
        }

        self function_338283e13f3b9d27( "_encstr_AC5110E7804340A2FF8B9D13EEDF2A176893", var_29026875611b1b94, var_c3ea9b1a20ff199 );
    }
}

// Namespace namespace_efb7a8721f76683d / namespace_2ab3cc97bdf86f18
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x72e
// Size: 0x255
function private function_3c9ff376d2f1d12c( var_efb7a8721f76683d, var_5f40c225e4c2899e )
{
    var_be5ab6ec28083880 = 0;
    var_43378bb87d17e406 = var_efb7a8721f76683d.var_cefc229ff6de3343;

    if ( !isdefined( var_efb7a8721f76683d.var_f753b2b0d69cde4e ) )
    {
        if ( self function_8bdd8cc548397384( var_efb7a8721f76683d, var_5f40c225e4c2899e ) )
        {
            var_be5ab6ec28083880 = 1;
        }
        else
        {
            var_c5105247c3137a24 = function_4f240df91a3aea90( var_efb7a8721f76683d.var_cc2036befaa48e93.var_cefc229ff6de3343 - var_efb7a8721f76683d.var_cefc229ff6de3343, var_efb7a8721f76683d.var_a12e9430d9ae33af );
            var_be68d20226b914f1 = var_efb7a8721f76683d.var_cefc229ff6de3343 + function_914e68d7aae1363d( var_c5105247c3137a24, var_efb7a8721f76683d.var_d9b7ed9a98419d79.var_27cbf5badd0cbdbd );
            var_5d58270593ed34dd = namespace_efb7a8721f76683d::function_b40b1c2c0e2b7da( function_67e2b3dda1bee8a(), var_efb7a8721f76683d );

            if ( isdefined( var_efb7a8721f76683d.var_7d57df24c19621ef ) )
            {
                var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_efb7a8721f76683d.var_7d57df24c19621ef;
            }

            if ( isdefined( var_efb7a8721f76683d.var_e3399a22bcc52804 ) )
            {
                var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_efb7a8721f76683d.var_e3399a22bcc52804;
            }

            var_e946e9a57b8a784d = self function_c42cbb7e36e1bdc();
            var_cd386984671b320b = [ var_efb7a8721f76683d.var_cefc229ff6de3343, var_be68d20226b914f1 ];

            foreach ( var_cefc229ff6de3343 in var_cd386984671b320b )
            {
                var_43378bb87d17e406 = var_cefc229ff6de3343;
                var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_e946e9a57b8a784d, var_cefc229ff6de3343, var_5d58270593ed34dd );

                if ( namespace_efb7a8721f76683d::function_6ec37fbad41e108e( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ], "_encstr_864B0D02C869639F7BDD370EE080D7" ) )
                {
                    var_be5ab6ec28083880 = 1;
                    break;
                }
            }
        }
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_936a3d04dd90f9b7" ) )
        {
            var_9da3fdb928271bf4 = namespace_efb7a8721f76683d::function_8b774f3a5475d0de( var_be5ab6ec28083880, ( 0.0, 1.0, 0.0 ), ( 1.0, 0.0, 0.0 ) );
            var_1aad8f38cb38f703 = function_fe746f03f612d132( var_5f40c225e4c2899e / 1000 * 20 );
            function_87442531009ed7b( var_43378bb87d17e406, var_efb7a8721f76683d function_834d6e34d701302d(), ( 1.0, 1.0, 1.0 ), 1, 1, var_1aad8f38cb38f703 );
            function_ee91882b850c954b( var_43378bb87d17e406, self.var_cefc229ff6de3343, var_9da3fdb928271bf4, 1, 0, var_1aad8f38cb38f703 );
        }
    #/

    return var_be5ab6ec28083880;
}

// Namespace namespace_efb7a8721f76683d / namespace_2ab3cc97bdf86f18
// Params 1
// Checksum 0x0, Offset: 0x98b
// Size: 0x1ef
function function_ba2904c18888290( var_31e0a58d7f56932b )
{
    var_efb7a8721f76683d = var_31e0a58d7f56932b.var_6d1c5154813635f6;

    if ( isdefined( var_efb7a8721f76683d.var_9accd83eaff79b3c ) )
    {
        return;
    }

    var_efb7a8721f76683d.var_9accd83eaff79b3c = self;

    if ( isdefined( var_efb7a8721f76683d.var_f2ee2ddc72e611b9 ) && isdefined( var_efb7a8721f76683d.var_f2ee2ddc72e611b9[ 0 ] ) )
    {
        var_c3ea9b1a20ff199 = var_efb7a8721f76683d.var_f2ee2ddc72e611b9[ 0 ].var_cefc229ff6de3343;
    }
    else
    {
        var_c3ea9b1a20ff199 = var_efb7a8721f76683d.var_cefc229ff6de3343;
    }

    var_76ebdb469636b6ad = function_57fcfac4e3859dc7( var_c3ea9b1a20ff199, self );
    var_808b4caff75e3e3d = 75;
    var_7bf201849ae293cd = function_f3142d73646911d6( var_efb7a8721f76683d.var_a12e9430d9ae33af );
    var_d9c3ca36e13ed26a = function_14adc0ea67fc5d95( self.var_cefc229ff6de3343 - var_efb7a8721f76683d.var_cefc229ff6de3343 );

    if ( function_15041625c089adf5( var_7bf201849ae293cd, var_d9c3ca36e13ed26a ) > 0 )
    {
        var_808b4caff75e3e3d *= -1;
    }

    var_31e0a58d7f56932b.var_cefc229ff6de3343 = var_c3ea9b1a20ff199 + var_7bf201849ae293cd * var_808b4caff75e3e3d;
    var_31e0a58d7f56932b.var_89ec5650e7670631 = function_57fcfac4e3859dc7( var_31e0a58d7f56932b.var_cefc229ff6de3343, self );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_936a3d04dd90f9b7" ) )
        {
            function_ee91882b850c954b( var_efb7a8721f76683d.var_cefc229ff6de3343, var_efb7a8721f76683d.var_cefc229ff6de3343 + var_7bf201849ae293cd * 10, ( 1.0, 0.0, 0.0 ), 1, 0, 400 );
            function_ee91882b850c954b( var_efb7a8721f76683d.var_cefc229ff6de3343, var_31e0a58d7f56932b.var_cefc229ff6de3343, ( 1.0, 1.0, 0.0 ), 1, 0, 400 );
            function_ee91882b850c954b( var_efb7a8721f76683d.var_cefc229ff6de3343, var_31e0a58d7f56932b.var_89ec5650e7670631, ( 0.0, 1.0, 0.0 ), 1, 0, 400 );
        }
    #/

    if ( self.var_fe5ebefa740c7106 < 2 )
    {
        namespace_6db9b2dcda758664\::function_ecfbdc510662d42a( "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", var_31e0a58d7f56932b );
    }
}

