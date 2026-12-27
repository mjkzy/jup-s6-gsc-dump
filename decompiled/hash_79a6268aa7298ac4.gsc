// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_79a6268aa7298ac4 (size: 3354 bytes / 0xd1a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x40d7f4e6 (1087894758)

#using script_3d2770dc09c1243;
#using script_4a55403d502e794f;
#using script_62ceb051d758bfe;

#file namespace_4fc54f74105650c0;

#namespace namespace_a6c9c44798b37fa6;

// Namespace namespace_a6c9c44798b37fa6 / namespace_4fc54f74105650c0
// Params 0
// Checksum 0x0, Offset: 0x142
// Size: 0x49e
function function_14f6e531ffd2958d()
{
    var_e6aedea5e48791ea = 1;
    var_19a94df60dbbe38c = 2;
    var_18ff7658e43bce3b = 3;
    var_3c34b3ea7ee34f5d = function_ab10a695b43fc2b4( @"hash_7bf0de1b1d9ca208", 150.0 );
    var_a7fab0fd5ac2f4d1 = function_ab10a695b43fc2b4( @"hash_7748ba4302072dca", 150.0 );
    var_69556696b54e51f6 = function_ab10a695b43fc2b4( @"hash_25616f5e79c1fb81", 230.0 );
    var_a704907794bc2db5 = 30;
    var_48f2369d220b0952 = 0.9;
    var_91e8b9ab485c6a23 = 30;
    var_97168cfe753f1c25 = [];
    var_c3daefaff1082323 = function_528c7588ba48da94();

    for ( var_3c91212f631c18b = var_c3daefaff1082323.size - 1; var_3c91212f631c18b >= 1; var_3c91212f631c18b-- )
    {
        var_cb42ce070ff82453 = var_c3daefaff1082323[ var_3c91212f631c18b ];
        var_d93ac0e132165264 = var_cb42ce070ff82453.var_83a5e1d528b8ba43;
        var_657be1df9e18e72b = var_cb42ce070ff82453.var_36760f39332aa1ad;

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_3c91212f631c18b; var_7c3c01a2112250c7++ )
        {
            var_fef716c724980e99 = var_c3daefaff1082323[ var_7c3c01a2112250c7 ];
            var_577ad0355b2f1a06 = var_fef716c724980e99.var_83a5e1d528b8ba43;
            var_f5fb1a229968f9fd = var_fef716c724980e99.var_36760f39332aa1ad;

            if ( function_8b8c2a03a244e13f( var_d93ac0e132165264[ 2 ] - var_577ad0355b2f1a06[ 2 ] ) > var_a704907794bc2db5 )
            {
                continue;
            }

            var_15f7a0a2c8478034 = undefined;
            var_45208c725d789305 = function_b4ff3960d7c8162e( var_d93ac0e132165264, var_577ad0355b2f1a06 );

            if ( function_8b8c2a03a244e13f( function_15041625c089adf5( var_657be1df9e18e72b, var_f5fb1a229968f9fd ) ) >= var_48f2369d220b0952 )
            {
                var_917557ef8589c314 = function_8b8c2a03a244e13f( function_15041625c089adf5( var_657be1df9e18e72b, var_577ad0355b2f1a06 - var_d93ac0e132165264 ) );

                if ( var_917557ef8589c314 >= var_91e8b9ab485c6a23 )
                {
                    if ( var_45208c725d789305 <= var_3c34b3ea7ee34f5d )
                    {
                        var_1ac16b7e89c07b85 = function_1b7977f51b0dbafe( var_d93ac0e132165264 + ( 0.0, 0.0, 30.0 ), var_577ad0355b2f1a06 + ( 0.0, 0.0, 30.0 ), namespace_2a184fc4902783dc\::function_91f7565bf53a907a(), undefined, 0, "_encstr_85C4115073A9A31BF2620F15FFBB636E19DB38", 0, 1 );
                        var_300330130b817bbc = 1;

                        foreach ( var_ed58eab716c4a02a in var_1ac16b7e89c07b85 )
                        {
                            if ( !isdefined( var_ed58eab716c4a02a[ "_encstr_93010B3EEB43A0718B8AB0C8E2" ] ) || !( namespace_a6c9c44798b37fa6::function_57ed2e17553be616( var_cb42ce070ff82453.var_a74fc0fb3167638a, var_ed58eab716c4a02a[ "_encstr_93010B3EEB43A0718B8AB0C8E2" ] ) || namespace_a6c9c44798b37fa6::function_57ed2e17553be616( var_fef716c724980e99.var_a74fc0fb3167638a, var_ed58eab716c4a02a[ "_encstr_93010B3EEB43A0718B8AB0C8E2" ] ) ) )
                            {
                                var_300330130b817bbc = 0;
                                break;
                            }
                        }

                        if ( var_300330130b817bbc )
                        {
                            var_15f7a0a2c8478034 = function_7509d740e35b3e5d();
                            var_15f7a0a2c8478034.var_5ee809f61d319039 = var_e6aedea5e48791ea;
                            var_15f7a0a2c8478034.var_c2b66043fa920d3e = [ var_917557ef8589c314 * -1 ];
                        }
                    }
                }
                else if ( var_45208c725d789305 <= var_a7fab0fd5ac2f4d1 )
                {
                    var_15f7a0a2c8478034 = function_7509d740e35b3e5d();
                    var_15f7a0a2c8478034.var_5ee809f61d319039 = var_19a94df60dbbe38c;
                    var_15f7a0a2c8478034.var_c2b66043fa920d3e = [ var_917557ef8589c314 * -1 ];
                }
            }
            else if ( var_45208c725d789305 <= var_69556696b54e51f6 )
            {
                var_15f7a0a2c8478034 = function_7509d740e35b3e5d();
                var_15f7a0a2c8478034.var_5ee809f61d319039 = var_18ff7658e43bce3b;
            }

            if ( isdefined( var_15f7a0a2c8478034 ) )
            {
                var_15f7a0a2c8478034.var_fc7f7f5ca67ed3ba = [ var_cb42ce070ff82453, var_fef716c724980e99 ];
                var_15f7a0a2c8478034.var_c2b66043fa920d3e = namespace_a6c9c44798b37fa6::function_1a53a7869e8e8656( namespace_a6c9c44798b37fa6::function_53c4c53197386572( var_15f7a0a2c8478034.var_c2b66043fa920d3e, [] ), var_45208c725d789305 * -1, 0 );
                var_15f7a0a2c8478034.var_b4ff3960d7c8162e = var_45208c725d789305;
                var_97168cfe753f1c25[ var_97168cfe753f1c25.size ] = var_15f7a0a2c8478034;
            }
        }
    }

    var_97168cfe753f1c25 = namespace_a6c9c44798b37fa6::function_dd2f6f5ed78e08af( var_97168cfe753f1c25, &function_c630903df040bc01 );
    var_87fe7cdf9d2236e5 = [];
    var_87fe7cdf9d2236e5[ var_e6aedea5e48791ea ] = "_encstr_B2610920FF03CF5D9910F2";
    var_87fe7cdf9d2236e5[ var_19a94df60dbbe38c ] = "_encstr_A1A30A8368506B8C0DE0D29B";
    var_87fe7cdf9d2236e5[ var_18ff7658e43bce3b ] = "_encstr_8F350E28EB18E3774D8A719B7D05B303";
    namespace_a6c9c44798b37fa6::function_9a0a24de119b078a( "_encstr_958918289135581BACE63A88B7EA4CC65688BDDE39E6A4CD33BD", "_encstr_917A24C64BC28BE173C22290CF50B97FFE26E778623A71A81FE3D8F292DB5113939BD770FE52" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_97168cfe753f1c25.size; var_7c3c01a2112250c7++ )
    {
        var_15f7a0a2c8478034 = var_97168cfe753f1c25[ var_7c3c01a2112250c7 ];
        var_830a1fcfbe58baf4 = var_87fe7cdf9d2236e5[ var_15f7a0a2c8478034.var_5ee809f61d319039 ];
        var_45208c725d789305 = var_15f7a0a2c8478034.var_b4ff3960d7c8162e;
        var_5caa739f456adf7c = var_15f7a0a2c8478034.var_fc7f7f5ca67ed3ba[ 0 ].var_83a5e1d528b8ba43;
        var_5caa769f456ae615 = var_15f7a0a2c8478034.var_fc7f7f5ca67ed3ba[ 1 ].var_83a5e1d528b8ba43;
        var_444a5451f436094a = function_9b7ff7ef73c3451a() + "_encstr_B80703D901" + var_830a1fcfbe58baf4 + "_encstr_B80703D901" + var_5caa739f456adf7c + "_encstr_B407033539" + var_5caa769f456ae615 + "_encstr_B80703D901" + var_45208c725d789305;
        namespace_a6c9c44798b37fa6::function_9a0a24de119b078a( "_encstr_958918289135581BACE63A88B7EA4CC65688BDDE39E6A4CD33BD", var_444a5451f436094a );
    }
}

// Namespace namespace_a6c9c44798b37fa6 / namespace_4fc54f74105650c0
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x5e8
// Size: 0x17b
function private function_528c7588ba48da94()
{
    var_c3daefaff1082323 = [];
    var_4aed8ff8a5031185 = function_e10ebb6744a748d8();
    function_d353703eb7e16967( var_4aed8ff8a5031185.size % 2 == 0 );

    for ( var_3c91212f631c18b = var_4aed8ff8a5031185.size - 1; var_3c91212f631c18b >= 1; var_3c91212f631c18b -= 2 )
    {
        var_6c453aca927698fb = var_4aed8ff8a5031185[ var_3c91212f631c18b ];
        var_80105f354ee4398b = var_6c453aca927698fb function_d90515f5e17dbc6f();
        var_b107907ab84c06e0 = undefined;
        var_4f0fc1c36324affb = undefined;

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_3c91212f631c18b; var_7c3c01a2112250c7++ )
        {
            var_2bcb0324d9b3d221 = var_4aed8ff8a5031185[ var_7c3c01a2112250c7 ] function_d90515f5e17dbc6f();
            var_d2010356116d3a69 = function_62d746fee72d9b( var_2bcb0324d9b3d221, var_80105f354ee4398b );

            if ( !isdefined( var_4f0fc1c36324affb ) || var_d2010356116d3a69 < var_4f0fc1c36324affb )
            {
                var_4f0fc1c36324affb = var_d2010356116d3a69;
                var_b107907ab84c06e0 = var_7c3c01a2112250c7;
            }
        }

        var_d6bb47a1b21d7e1e = var_4aed8ff8a5031185[ var_b107907ab84c06e0 ];

        if ( var_b107907ab84c06e0 != var_3c91212f631c18b - 1 )
        {
            var_4aed8ff8a5031185[ var_b107907ab84c06e0 ] = var_4aed8ff8a5031185[ var_3c91212f631c18b - 1 ];
        }

        var_4c79e3a2a493cb22 = function_7509d740e35b3e5d();
        var_4c79e3a2a493cb22.var_a74fc0fb3167638a = [ var_6c453aca927698fb, var_d6bb47a1b21d7e1e ];
        var_731e3a183f1b0964 = var_d6bb47a1b21d7e1e function_d90515f5e17dbc6f();
        var_4c79e3a2a493cb22.var_83a5e1d528b8ba43 = ( var_80105f354ee4398b + var_731e3a183f1b0964 ) / 2;
        var_4c79e3a2a493cb22.var_36760f39332aa1ad = function_6343041d48c52fd1( var_6c453aca927698fb.var_27cbf5badd0cbdbd + ( 0.0, -90.0, 0.0 ) );
        var_c3daefaff1082323[ var_c3daefaff1082323.size ] = var_4c79e3a2a493cb22;
    }

    return var_c3daefaff1082323;
}

// Namespace namespace_a6c9c44798b37fa6 / namespace_4fc54f74105650c0
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x76b
// Size: 0x7a
function private function_e10ebb6744a748d8()
{
    var_4aed8ff8a5031185 = [];
    var_a74fc0fb3167638a = function_23d8dfa245a80857( undefined, undefined, undefined, undefined, "_encstr_8E67059C40183B" );

    foreach ( var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        if ( var_efb7a8721f76683d function_40326050a9153aef() )
        {
            var_4aed8ff8a5031185[ var_4aed8ff8a5031185.size ] = var_efb7a8721f76683d;
        }
    }

    return var_4aed8ff8a5031185;
}

// Namespace namespace_a6c9c44798b37fa6 / namespace_4fc54f74105650c0
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x7ed
// Size: 0xed
function private function_c630903df040bc01( var_472d4f042b732e8a, var_cb730d03142c3f30 )
{
    function_d353703eb7e16967( isdefined( var_472d4f042b732e8a.var_5ee809f61d319039 ) && isdefined( var_472d4f042b732e8a.var_c2b66043fa920d3e ) );

    if ( var_472d4f042b732e8a.var_5ee809f61d319039 != var_cb730d03142c3f30.var_5ee809f61d319039 )
    {
        return var_472d4f042b732e8a.var_5ee809f61d319039 < var_cb730d03142c3f30.var_5ee809f61d319039;
    }

    function_d353703eb7e16967( var_472d4f042b732e8a.var_c2b66043fa920d3e.size == var_cb730d03142c3f30.var_c2b66043fa920d3e.size );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_472d4f042b732e8a.var_c2b66043fa920d3e.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_472d4f042b732e8a.var_c2b66043fa920d3e[ var_ac0e594ac96aa3a8 ] != var_cb730d03142c3f30.var_c2b66043fa920d3e[ var_ac0e594ac96aa3a8 ] )
        {
            return var_472d4f042b732e8a.var_c2b66043fa920d3e[ var_ac0e594ac96aa3a8 ] > var_cb730d03142c3f30.var_c2b66043fa920d3e[ var_ac0e594ac96aa3a8 ];
        }
    }

    return true;
}

