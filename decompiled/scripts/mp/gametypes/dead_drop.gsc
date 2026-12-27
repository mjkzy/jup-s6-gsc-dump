// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2cc6455920627806 (size: 9957 bytes / 0x26e5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xda367f08 (3661004552)

#using script_00000000000000005cefbbf3a6a9a8b0;
#using script_00000000000000048614492ef09b23;
#using script_000000000000004a55403d502e794f;
#using script_0000000000000247745a526421ba7;
#using script_0000000000001685ae0605a93b68;
#using script_000000000006867234ffdc3d080;
#using script_00000000007e52b56769fa7774;
#using script_0000000002d9d24f7c63ac143;
#using script_00000000600b944a95c3a7bf;
#using script_0000000eaacdddeb82e2a2;
#using script_0000006a8ec730b2bfa844;
#using script_00000b7a9ce0a2282b79;
#using script_0000655f3cc5d8227e98;
#using script_0001f97a44d1761c919;
#using script_005def7af2a9f04234;
#using script_0778027edf01bd587;

#file namespace_b66505f20cbf2570;

#namespace namespace_10be2cb8cdd3999;

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 0
// Checksum 0x0, Offset: 0x344
// Size: 0x3b9
function function_476ba78d85b349ea()
{
    if ( function_fbdb5fd2ac2902f( @"hash_9a391afdca9a675d", 1 ) == 0 )
    {
        return;
    }

    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "_encstr_85780F70DF0472E71217F70DE16AC5F878", &namespace_10be2cb8cdd3999::function_cf1b1f86951a9209 );
    namespace_3c37cb17ade254d\::function_993c89b6ccce803d( "_encstr_8FEC12233976921BF19BD591BD82D6B64571DB30" );
    level.var_ced78996bbf1b2d3 = [];
    var_23bb061a51e4a968 = function_23d8dfa245a80857( "_encstr_8A6C19739A361C472B0B3A6A0F60617A1231289033D1D19370D20B", "_encstr_AA110AAE88E6DF635008F95B" );
    var_d7ee9ee56a05d38e = namespace_10be2cb8cdd3999::function_8d124c36b0245a0b( "_encstr_8E1E0A21597AF0BFCC2D8758", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_5793a0cf9d352c92 in var_d7ee9ee56a05d38e )
    {
        var_96f03b58138c074b = "_encstr_A5A10E91ADD3EB32958591D78C9CDB38";

        if ( isdefined( var_5793a0cf9d352c92.var_89dadbbf1464c45e ) && function_fe746f03f612d132( var_5793a0cf9d352c92.var_89dadbbf1464c45e ) == 1 )
        {
            var_96f03b58138c074b = "_encstr_AA9D2128207836044B39A4815DF53707B7E340B19006418603AFCF128140FEBA443D33";
        }

        var_a1c19f0591f01672 = function_2f739952add6c193( var_96f03b58138c074b, var_5793a0cf9d352c92.var_cefc229ff6de3343, var_5793a0cf9d352c92.var_27cbf5badd0cbdbd );
        var_23bb061a51e4a968[ var_23bb061a51e4a968.size ] = var_a1c19f0591f01672;
    }

    var_23bb061a51e4a968 = namespace_10be2cb8cdd3999::function_3afab0711e99c002( var_23bb061a51e4a968 );
    var_687e21d8e8ea30d9 = var_23bb061a51e4a968.size;

    if ( level.var_e27d1a769ce1ca2e == "_encstr_8A870BC16A81B540071F3858C3" )
    {
        var_687e21d8e8ea30d9 = function_fbdb5fd2ac2902f( @"hash_b17c7dabc88f3082", 1 );
    }

    if ( namespace_36f464722d326bbe\::function_7ee65fae13124702() )
    {
        var_35d8ff653f94a7ca = [ ( 10021.0, 21237.0, 308.0 ), ( 9406.0, 6453.0, 354.0 ), ( 28068.0, -16832.0, 627.0 ), ( -14881.0, -34634.0, 530.0 ), ( -24077.0, -19468.0, 396.0 ), ( -34730.0, 20647.0, -397.0 ) ];
        var_a7313b60400bb70 = [];

        foreach ( var_470e57042b50ee41 in var_23bb061a51e4a968 )
        {
            foreach ( var_18176e8f61bb2e83 in var_35d8ff653f94a7ca )
            {
                if ( function_62d746fee72d9b( var_470e57042b50ee41.var_cefc229ff6de3343, var_18176e8f61bb2e83 ) < 250000 )
                {
                    namespace_cb965d2f71fefddc\::function_5c749d35c1546ee3( var_470e57042b50ee41, "_encstr_85780F70DF0472E71217F70DE16AC5F878" );
                    var_a7313b60400bb70[ var_a7313b60400bb70.size ] = var_470e57042b50ee41;
                }
            }
        }

        var_23bb061a51e4a968 = namespace_10be2cb8cdd3999::function_7b9ac886015346e9( var_23bb061a51e4a968, var_a7313b60400bb70 );
    }

    var_6ad079ac6ab5cdc3 = 0;

    foreach ( var_5793a0cf9d352c92 in var_23bb061a51e4a968 )
    {
        if ( var_6ad079ac6ab5cdc3 >= var_687e21d8e8ea30d9 )
        {
            namespace_cb965d2f71fefddc\::function_5c749d35c1546ee3( var_5793a0cf9d352c92, "_encstr_85780F70DF0472E71217F70DE16AC5F878" );
            continue;
        }

        var_5793a0cf9d352c92 function_6b61992f636c116e( "_encstr_85780F70DF0472E71217F70DE16AC5F878", "_encstr_A18B0E2FC048DBFA7918E31A7F1D2295" );
        var_5793a0cf9d352c92.var_55aa0066a9f3e9f = &function_be64875fae5bd1ce;
        var_5793a0cf9d352c92.var_6978a4b328fd33b3 = &function_2463f61a8c4d7772;
        var_5793a0cf9d352c92.var_ceb543956c7203e7 = &function_a1cbb02f01a33768;
        var_5793a0cf9d352c92.var_febe9aacdd2e47b2 = !function_fbdb5fd2ac2902f( @"hash_6ee9465e13d271e5", 1 );
        level.var_ced78996bbf1b2d3[ level.var_ced78996bbf1b2d3.size ] = var_5793a0cf9d352c92;
        var_6ad079ac6ab5cdc3++;
    }

    /#
        thread function_dd5b2fd6714dfcc5();
        thread function_81caaaceb9608436();
        thread function_55fc171c5983769f( var_23bb061a51e4a968 );
        thread function_6ac81ebed556d7dd( var_23bb061a51e4a968 );
        thread function_625351669d6c9017();
    #/

    namespace_3c37cb17ade254d\::function_d761a955fc25b534( "_encstr_B97210254F02D9E66CCB807027BFF8152AB3" );
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 6
// Checksum 0x0, Offset: 0x705
// Size: 0x76
function function_be64875fae5bd1ce( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    if ( var_dedb65f72361d44e function_e1e657ce44f37eda( "_encstr_85780F70DF0472E71217F70DE16AC5F878" ) != "_encstr_9A091B0A3980649AB7D94B175768D3ADC880055796C0361396DB8B5B1B" )
    {
        var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_85780F70DF0472E71217F70DE16AC5F878", "_encstr_9A091B0A3980649AB7D94B175768D3ADC880055796C0361396DB8B5B1B" );
    }

    if ( isdefined( var_dedb65f72361d44e.var_50657bcf5bb1ed14 ) )
    {
        [[ var_dedb65f72361d44e.var_50657bcf5bb1ed14 ]]( var_f2b008caa199813c );
    }
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 7
// Checksum 0x0, Offset: 0x783
// Size: 0xd6
function function_2463f61a8c4d7772( var_69e96a4caa72d794, var_f2b008caa199813c, var_f2a93f79dd61377e, var_e29ce547648489b4, var_658507cd48c7740a, var_3793828403c6873e, var_d54a79024c228770 )
{
    var_338e098f5cbfda5b = undefined;

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_A734142F0815AB2FA38872CAB1D7EF67C9E58CCA109B" ) )
    {
        [ var_f2a93f79dd61377e, var_338e098f5cbfda5b ] = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_A734142F0815AB2FA38872CAB1D7EF67C9E58CCA109B" ) ]]( var_69e96a4caa72d794, var_f2a93f79dd61377e );
    }

    var_dfab44d4d8d10b36 = var_e29ce547648489b4;

    if ( isdefined( var_658507cd48c7740a ) && var_658507cd48c7740a == 10 )
    {
        var_dfab44d4d8d10b36 = var_f2b008caa199813c namespace_aead94004cf4c147\::function_897b29adb37f06a7( var_3793828403c6873e );
    }

    if ( !isdefined( var_658507cd48c7740a ) )
    {
        var_658507cd48c7740a = 0;
    }

    if ( !isdefined( var_3793828403c6873e ) )
    {
        var_3793828403c6873e = 0;
    }

    var_f2b008caa199813c notify( "_encstr_B6DC14588DA78B2973013BCD87E908E8C783E67F88E5", var_658507cd48c7740a, var_3793828403c6873e, var_f2a93f79dd61377e, var_dfab44d4d8d10b36 );
    return [ var_f2a93f79dd61377e, var_338e098f5cbfda5b ];
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 2
// Checksum 0x0, Offset: 0x861
// Size: 0x9fe
function function_a1cbb02f01a33768( var_69e96a4caa72d794, var_bdec14bd9efa23ee )
{
    var_69e96a4caa72d794 function_6b61992f636c116e( "_encstr_85780F70DF0472E71217F70DE16AC5F878", "_encstr_87FC1B2F4E33F92069B39838978358178BF4A83CA93B85EB439F108847" );
    var_f2b008caa199813c = var_bdec14bd9efa23ee;

    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_69e96a4caa72d794 ) )
    {
        return;
    }

    if ( isdefined( var_69e96a4caa72d794.var_2bc73315bd31809c ) && isdefined( var_69e96a4caa72d794.var_2bc73315bd31809c[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
    {
        var_69e96a4caa72d794.var_2bc73315bd31809c[ var_f2b008caa199813c.var_426e3a85aec33850 ] = undefined;
    }

    var_e1cf43f3ae9d77e7 = namespace_10be2cb8cdd3999::function_564c579ae581a82d( var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf );

    if ( isdefined( var_69e96a4caa72d794.var_7ff4adf1a6c36a48 ) )
    {
        [[ var_69e96a4caa72d794.var_7ff4adf1a6c36a48 ]]( var_e1cf43f3ae9d77e7, var_bdec14bd9efa23ee );
    }

    var_bbac576aade31a1e = 0;

    foreach ( var_7c3c01a2112250c7, var_ed58eab716c4a02a in var_e1cf43f3ae9d77e7 )
    {
        if ( !isdefined( var_ed58eab716c4a02a.var_f2a93f79dd61377e ) )
        {
            continue;
        }

        var_cba420031462f836 = namespace_38b993c4618e76cd\::function_793e8a72cedb8ef3( var_ed58eab716c4a02a.var_f2a93f79dd61377e );
        var_25978461c6e4f61b = level.var_c20b2ffc23334c37.var_838863c4848d4c26[ var_cba420031462f836 ];
        var_658507cd48c7740a = undefined;

        if ( isdefined( var_25978461c6e4f61b ) )
        {
            var_658507cd48c7740a = level.var_c20b2ffc23334c37.var_f8a96a733acbd2f9[ var_25978461c6e4f61b ];
        }

        if ( isdefined( var_658507cd48c7740a ) && !istrue( var_ed58eab716c4a02a.var_338e098f5cbfda5b ) )
        {
            if ( var_658507cd48c7740a == #"hash_5e95c4a26962f5b9" )
            {
                var_bbac576aade31a1e += var_ed58eab716c4a02a.var_e29ce547648489b4;
                continue;
            }

            if ( function_fbdb5fd2ac2902f( @"hash_6d4fb2de66a0bd7", 1 ) || namespace_aead94004cf4c147\::function_e25e584cac984a5d( var_658507cd48c7740a ) )
            {
                if ( isdefined( var_25978461c6e4f61b ) && isdefined( level.var_c20b2ffc23334c37.var_d93566a78e29d583[ var_25978461c6e4f61b ] ) )
                {
                    var_b87f7fae01ce754f = level.var_c20b2ffc23334c37.var_d93566a78e29d583[ var_25978461c6e4f61b ];
                    var_e29ce547648489b4 = var_ed58eab716c4a02a.var_e29ce547648489b4;

                    if ( namespace_cb965d2f71fefddc\::function_d345eec68e01361f( var_ed58eab716c4a02a.var_f2a93f79dd61377e ) )
                    {
                        var_e29ce547648489b4 = 1;
                    }

                    var_bbac576aade31a1e += var_e29ce547648489b4 * var_b87f7fae01ce754f;
                }
            }
        }
    }

    var_b8f5d813d9e1194e = undefined;

    if ( !istrue( var_69e96a4caa72d794.var_febe9aacdd2e47b2 ) && !istrue( var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_5a90d1a92f9af4e3 ) )
    {
        var_98f7ce981bb1f93c = var_f2b008caa199813c namespace_3f0ea7483345a2c0\::function_d6a3266145bab76d( "_encstr_9B7616CC7FD8BBD71E585A83E1635BB768B76F4DFBC885CB" );

        if ( istrue( var_98f7ce981bb1f93c ) )
        {
            var_b8f5d813d9e1194e = function_7509d740e35b3e5d();
            var_b8f5d813d9e1194e.var_f2a93f79dd61377e = var_98f7ce981bb1f93c;
            var_b8f5d813d9e1194e.var_e29ce547648489b4 = 1;
            var_b8f5d813d9e1194e.var_e1147886ccf51970 = var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_275f4441ab7920c8;
            var_e1cf43f3ae9d77e7[ var_e1cf43f3ae9d77e7.size ] = var_b8f5d813d9e1194e;
            var_bbac576aade31a1e += function_fbdb5fd2ac2902f( @"hash_6bf1f5da160e1cc", 400 );
        }
    }

    var_3eaa9f644dbe7834 = 0;
    var_3eaa9f644dbe7834 = namespace_aad14af462a74d08\::function_6d40f12a09494350( var_3eaa9f644dbe7834, namespace_ec6836c9475c9d18::function_e2ff8f4b4e94f723( #"hash_2af1f13aa6ae3b5f", #"hash_927f4a1e1530e4c5" ) );
    var_b205d90302da2f07 = function_30b30561882a2477( var_69e96a4caa72d794 );

    if ( !namespace_8361bad7391de074\::function_6f6cc16c0528de5b( var_f2b008caa199813c ) && !function_fbdb5fd2ac2902f( @"hash_c3da1a11f720d408", 0 ) )
    {
        return;
    }

    var_be59925f9891e2c1 = 0;

    foreach ( var_7c3c01a2112250c7, var_ed58eab716c4a02a in var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf )
    {
        if ( var_ed58eab716c4a02a[ "_encstr_9A7F071B7710E3E9B9" ] == 0 || var_ed58eab716c4a02a[ "_encstr_85F50983B77250C8196B52" ] == 0 )
        {
            continue;
        }

        var_cba420031462f836 = namespace_38b993c4618e76cd\::function_793e8a72cedb8ef3( var_ed58eab716c4a02a[ "_encstr_9A7F071B7710E3E9B9" ] );
        var_25978461c6e4f61b = level.var_c20b2ffc23334c37.var_838863c4848d4c26[ var_cba420031462f836 ];
        var_658507cd48c7740a = undefined;

        if ( isdefined( var_25978461c6e4f61b ) )
        {
            var_658507cd48c7740a = level.var_c20b2ffc23334c37.var_2d9176b507230cab[ var_25978461c6e4f61b ];
        }

        if ( !istrue( var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf[ var_7c3c01a2112250c7 ][ "_encstr_877D0AB9DBA8F0A34E0BB1A3" ] ) )
        {
            var_be5ab6ec28083880 = namespace_aad14af462a74d08\::function_d24138b32084fc3e( var_f2b008caa199813c, var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf[ var_7c3c01a2112250c7 ][ "_encstr_9A7F071B7710E3E9B9" ], var_658507cd48c7740a, var_3eaa9f644dbe7834, var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf[ var_7c3c01a2112250c7 ][ "_encstr_85F50983B77250C8196B52" ], undefined, var_69e96a4caa72d794.var_b205d90302da2f07 );
            var_be59925f9891e2c1 = istrue( var_be5ab6ec28083880 ) || var_be59925f9891e2c1;

            if ( !function_fbdb5fd2ac2902f( @"hash_6d4fb2de66a0bd7", 1 ) && !istrue( var_be5ab6ec28083880 ) && !namespace_aead94004cf4c147\::function_e25e584cac984a5d( var_658507cd48c7740a ) )
            {
                continue;
            }

            var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf[ var_7c3c01a2112250c7 ][ "_encstr_9A7F071B7710E3E9B9" ] = 0;
            var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_b1d14b08356125bf[ var_7c3c01a2112250c7 ][ "_encstr_85F50983B77250C8196B52" ] = 0;
        }
    }

    if ( isdefined( var_b8f5d813d9e1194e ) )
    {
        var_ce275bd44e9dac6 = 0;

        if ( isdefined( var_b8f5d813d9e1194e.var_e1147886ccf51970 ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_b8f5d813d9e1194e.var_e1147886ccf51970 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            var_ce275bd44e9dac6 = namespace_aad14af462a74d08\::function_6d40f12a09494350( var_ce275bd44e9dac6, namespace_ec6836c9475c9d18::function_e2ff8f4b4e94f723( #"hash_570fd18b83e115ad", #"hash_60341e0748939671" ) );
        }

        var_be5ab6ec28083880 = namespace_aad14af462a74d08\::function_d24138b32084fc3e( var_f2b008caa199813c, var_b8f5d813d9e1194e.var_f2a93f79dd61377e, "_encstr_992007230FCEE2A88A", var_3eaa9f644dbe7834, var_b8f5d813d9e1194e.var_e29ce547648489b4, var_ce275bd44e9dac6, var_69e96a4caa72d794.var_b205d90302da2f07 );
        namespace_8361bad7391de074\::function_44cb8b0c33cef670( var_f2b008caa199813c, var_69e96a4caa72d794, var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_6fb67c8525b1d79e );
        var_be59925f9891e2c1 = istrue( var_be5ab6ec28083880 ) || var_be59925f9891e2c1;
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_9B7616CC7FD8BBD71E585A83E1635BB768B76F4DFBC885CB", 0 );
        var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_4f6cde716e0c3d7 = 0;
        var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_6fb67c8525b1d79e = undefined;
        var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_275f4441ab7920c8 = undefined;
        var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_4e479e14d0837e84 = undefined;
        var_69e96a4caa72d794.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ].var_5a90d1a92f9af4e3 = undefined;
    }

    if ( namespace_a38a2e1fe7519183\::function_e0fc1230452cf4e7() )
    {
        var_a123cdd3c38b7829 = namespace_a38a2e1fe7519183\::function_80478f2ef8c8882f( var_f2b008caa199813c );
        var_3d437f1697570e9a = function_160a29300ce1e14( var_bbac576aade31a1e, var_f2b008caa199813c );

        if ( var_3d437f1697570e9a > 0 )
        {
            var_495e140c3eb9a557 = namespace_a38a2e1fe7519183\::function_4e92b2a9e565aee();
            var_500370e4f476faa9 = function_fe746f03f612d132( function_fbdb5fd2ac2902f( @"hash_fabc6973e3e762a1", 200 ) * var_bbac576aade31a1e / var_495e140c3eb9a557 );
            var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_f50873a1c64bb93d", undefined, var_500370e4f476faa9, var_500370e4f476faa9 );

            if ( istrue( var_a123cdd3c38b7829 ) && !istrue( var_be59925f9891e2c1 ) )
            {
                var_1cc0d36f156a181a = namespace_a38a2e1fe7519183\::function_498ba9b391e5d087( var_f2b008caa199813c );

                if ( !isdefined( var_1cc0d36f156a181a ) )
                {
                    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_87E7214113B21B80C261316996BC19DDDBB7F997B7BAE810EC455BCD31665037C2BF41", [ var_f2b008caa199813c ] );
                }
                else
                {
                    var_6f4690aa906c3f73 = var_1cc0d36f156a181a - function_c5ac7565befe4beb();

                    if ( var_6f4690aa906c3f73 < 1800 )
                    {
                        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_BAE11E900A0913CA581867C321CDA02D2A8847A1392A9FC399D2339BB838E58B", [ var_f2b008caa199813c ] );
                    }
                    else if ( var_6f4690aa906c3f73 >= 1800 && var_6f4690aa906c3f73 < 3600 )
                    {
                        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_83EE21E0C616CB2BE4FA19CAC2327D8CE4DB38AF36DEEDC68C7BDD73EBADAC8CB4D5D6", [ var_f2b008caa199813c ] );
                    }
                    else
                    {
                        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_BA951FF0A9013BB9061F3905691FE97082B7E2E6A9B2FF28BC9568C547D23BFF0B", [ var_f2b008caa199813c ] );
                    }
                }
            }

            if ( !isdefined( var_f2b008caa199813c.var_fd5c87130f304833 ) )
            {
                var_f2b008caa199813c.var_fd5c87130f304833 = 0;
            }

            var_f2b008caa199813c.var_fd5c87130f304833 += var_500370e4f476faa9;
        }

        if ( !isdefined( var_f2b008caa199813c.var_8ae6c90597daa60a ) )
        {
            var_f2b008caa199813c.var_8ae6c90597daa60a = 0;
        }

        var_f2b008caa199813c.var_8ae6c90597daa60a += var_bbac576aade31a1e;

        if ( !isdefined( var_f2b008caa199813c.var_ec9a1b9484844fbe ) )
        {
            var_f2b008caa199813c.var_ec9a1b9484844fbe = 0;
        }

        var_f2b008caa199813c.var_ec9a1b9484844fbe += var_3d437f1697570e9a;
    }

    if ( istrue( var_be59925f9891e2c1 ) )
    {
        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_83151C383685E5AC4EBEA547CAB5BE32CA0B91F58C4EDE07EBE858D69537", [ var_f2b008caa199813c ] );
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_c3da1a11f720d408", 0 ) && !namespace_a38a2e1fe7519183\::function_e0fc1230452cf4e7() )
        {
            var_495e140c3eb9a557 = namespace_a38a2e1fe7519183\::function_4e92b2a9e565aee();
            var_3d437f1697570e9a = function_fe746f03f612d132( function_fbdb5fd2ac2902f( @"hash_fabc6973e3e762a1", 200 ) * var_bbac576aade31a1e / var_495e140c3eb9a557 );
            var_e96f64067bfc72b8 = function_fbdb5fd2ac2902f( @"hash_52618bf1bf36e20", 0 );

            if ( var_3d437f1697570e9a > 0 )
            {
                var_500370e4f476faa9 = function_fe746f03f612d132( 200 * var_bbac576aade31a1e / var_495e140c3eb9a557 );
                var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_f50873a1c64bb93d", undefined, var_500370e4f476faa9, var_500370e4f476faa9 );

                if ( var_e96f64067bfc72b8 == 0 )
                {
                    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "<dev string:0>", [ var_f2b008caa199813c ] );
                }
                else if ( var_e96f64067bfc72b8 == 1 )
                {
                    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "<dev string:1>", [ var_f2b008caa199813c ] );
                }
                else if ( var_e96f64067bfc72b8 == 2 )
                {
                    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "<dev string:2>", [ var_f2b008caa199813c ] );
                }
                else if ( var_e96f64067bfc72b8 == 3 )
                {
                    namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "<dev string:3>", [ var_f2b008caa199813c ] );
                }
            }

            if ( var_e96f64067bfc72b8 == 4 )
            {
                namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "<dev string:4>", [ var_f2b008caa199813c ] );
            }
        }
    #/
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 3
// Checksum 0x0, Offset: 0x1267
// Size: 0x5b
function function_160a29300ce1e14( var_bbac576aade31a1e, var_f2b008caa199813c, var_95338f9d8305c0cb )
{
    var_95338f9d8305c0cb = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_95338f9d8305c0cb, 1 );
    var_495e140c3eb9a557 = namespace_a38a2e1fe7519183\::function_4e92b2a9e565aee();
    var_3d437f1697570e9a = function_fe746f03f612d132( 3600 * var_bbac576aade31a1e / var_495e140c3eb9a557 * var_95338f9d8305c0cb );
    namespace_a38a2e1fe7519183\::function_a9857977596563cd( var_f2b008caa199813c, var_3d437f1697570e9a );
    return var_3d437f1697570e9a;
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 1
// Checksum 0x0, Offset: 0x12ca
// Size: 0x46
function function_30b30561882a2477( var_69e96a4caa72d794 )
{
    if ( !isdefined( var_69e96a4caa72d794.var_b205d90302da2f07 ) )
    {
        var_69e96a4caa72d794.var_b205d90302da2f07 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_69e96a4caa72d794.var_cefc229ff6de3343, 0, 1 );
    }

    return var_69e96a4caa72d794.var_b205d90302da2f07;
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 0
// Checksum 0x0, Offset: 0x1318
// Size: 0x112
function function_dd5b2fd6714dfcc5()
{
    /#
        level endon( "<dev string:5>" );
        function_bdf5a0b6049407d3( @"hash_33a02069af06abbb", 0 );
        level.var_c3e38887ceebe99c = [];

        while ( true )
        {
            var_7006c5c506086629 = function_fbdb5fd2ac2902f( @"hash_33a02069af06abbb", 0 );

            if ( var_7006c5c506086629 )
            {
                function_bdf5a0b6049407d3( @"hash_33a02069af06abbb", 0 );
                var_ed58eab716c4a02a = function_2f739952add6c193( "<dev string:6>", level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd );
                var_ed58eab716c4a02a function_6b61992f636c116e( "<dev string:8>", "<dev string:7>" );
                var_ed58eab716c4a02a.var_55aa0066a9f3e9f = &function_be64875fae5bd1ce;
                var_ed58eab716c4a02a.var_6978a4b328fd33b3 = &function_2463f61a8c4d7772;
                var_ed58eab716c4a02a.var_ceb543956c7203e7 = &function_a1cbb02f01a33768;
                var_ed58eab716c4a02a.var_febe9aacdd2e47b2 = !function_fbdb5fd2ac2902f( @"hash_6ee9465e13d271e5", 0 );
                level.var_c3e38887ceebe99c[ level.var_c3e38887ceebe99c.size ] = var_ed58eab716c4a02a;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 0
// Checksum 0x0, Offset: 0x1432
// Size: 0x14a
function function_81caaaceb9608436()
{
    /#
        level endon( "<dev string:5>" );
        function_bdf5a0b6049407d3( @"hash_1795f8de9b946d21", "<dev string:9>" );

        while ( true )
        {
            var_19e1cb1a142bd70a = function_e170de7c1e9a3dde( @"hash_1795f8de9b946d21", "<dev string:9>" );

            if ( var_19e1cb1a142bd70a != "<dev string:9>" )
            {
                function_bdf5a0b6049407d3( @"hash_1795f8de9b946d21", "<dev string:9>" );

                if ( level.var_c3e38887ceebe99c.size == 0 )
                {
                    continue;
                }

                foreach ( var_2ef11d61df37c4e2, var_5793a0cf9d352c92 in level.var_c3e38887ceebe99c )
                {
                    var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_19e1cb1a142bd70a );
                    var_25ccc75bcc171452 = undefined;
                    var_e29ce547648489b4 = undefined;

                    if ( namespace_cb965d2f71fefddc\::function_7e77ffd6ebd1d59d( var_19e1cb1a142bd70a ) )
                    {
                        var_25ccc75bcc171452 = namespace_cb965d2f71fefddc\::function_e147a1cf266bbc3b( var_19e1cb1a142bd70a );
                        var_e29ce547648489b4 = function_ca63c9289e5c8e42( var_25ccc75bcc171452 );
                    }
                    else
                    {
                        var_e29ce547648489b4 = level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_19e1cb1a142bd70a ];
                    }

                    if ( !isdefined( var_f2a93f79dd61377e ) || !isdefined( var_e29ce547648489b4 ) )
                    {
                        continue;
                    }

                    namespace_92fc655e328c1a9f\::function_6207d6f728cee51d( level.var_52a4a4a1649760bd, var_5793a0cf9d352c92, var_f2a93f79dd61377e, var_e29ce547648489b4, var_25ccc75bcc171452, 1, 1 );
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 1
// Checksum 0x0, Offset: 0x1584
// Size: 0x132
function function_55fc171c5983769f( var_23bb061a51e4a968 )
{
    /#
        level endon( "<dev string:5>" );
        function_bdf5a0b6049407d3( @"hash_e6fe6e130f8e354b", 0 );

        while ( true )
        {
            var_261ccb8ee2548320 = function_fbdb5fd2ac2902f( @"hash_e6fe6e130f8e354b", 0 );

            if ( var_261ccb8ee2548320 )
            {
                foreach ( var_2ef11b61df37c07c, var_5793a0cf9d352c92 in level.var_ced78996bbf1b2d3 )
                {
                    namespace_10be2cb8cdd3999::function_3970a41e6acd29e4( var_5793a0cf9d352c92.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 ), 50, ( 0.0, 1.0, 0.0 ), 1.0, 0, 1 );
                }

                foreach ( var_2ef11961df37bc16, var_5793a0cf9d352c92 in var_23bb061a51e4a968 )
                {
                    namespace_10be2cb8cdd3999::function_3970a41e6acd29e4( var_5793a0cf9d352c92.var_cefc229ff6de3343, 50, ( 1.0, 0.0, 0.0 ), 1.0, 0, 1 );
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 1
// Checksum 0x0, Offset: 0x16be
// Size: 0x87
function function_6ac81ebed556d7dd( var_23bb061a51e4a968 )
{
    /#
        level endon( "<dev string:5>" );

        if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "<dev string:10>" ) )
        {
            level namespace_4b0406965e556711\::function_332d5751be238a30( "<dev string:10>" );
        }

        foreach ( var_2ef11761df37b7b0, var_5793a0cf9d352c92 in var_23bb061a51e4a968 )
        {
            level thread namespace_8361bad7391de074\::function_955e6c9750ee6b5e( level.var_52a4a4a1649760bd, var_5793a0cf9d352c92 );
        }
    #/
}

// Namespace namespace_10be2cb8cdd3999 / namespace_b66505f20cbf2570
// Params 0
// Checksum 0x0, Offset: 0x174d
// Size: 0x17c
function function_625351669d6c9017()
{
    /#
        level endon( "<dev string:5>" );

        if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "<dev string:10>" ) )
        {
            level namespace_4b0406965e556711\::function_332d5751be238a30( "<dev string:10>" );
        }

        function_bdf5a0b6049407d3( @"hash_a064eaf3659203b1", 0 );

        while ( true )
        {
            if ( !isdefined( level.var_c3e38887ceebe99c ) || level.var_c3e38887ceebe99c.size <= 0 )
            {
                waitframe();
                continue;
            }

            var_9b627432c7609925 = function_fbdb5fd2ac2902f( @"hash_a064eaf3659203b1", 0 );

            if ( var_9b627432c7609925 )
            {
                function_bdf5a0b6049407d3( @"hash_a064eaf3659203b1", 0 );
                var_a386920ecc63c52d = undefined;

                foreach ( var_2ef12561df37d67a, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
                    {
                        var_a386920ecc63c52d = var_f2b008caa199813c;
                        break;
                    }
                }

                if ( !isdefined( var_a386920ecc63c52d ) )
                {
                    waitframe();
                    continue;
                }

                var_5793a0cf9d352c92 = level.var_c3e38887ceebe99c[ 0 ];

                if ( !isdefined( var_5793a0cf9d352c92 ) )
                {
                    waitframe();
                    continue;
                }

                var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_5793a0cf9d352c92.var_27cbf5badd0cbdbd );
                var_a386920ecc63c52d function_c0e6761089f48089( var_5793a0cf9d352c92.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e * 50 );
                waitframe();
                var_a386920ecc63c52d function_4a11862cad657ea2( var_5793a0cf9d352c92.var_cefc229ff6de3343, 10 );
                waitframe();
                var_a386920ecc63c52d function_9fbc3a0153bac305( "<dev string:11>", 1 );
            }

            waitframe();
        }
    #/
}

