// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_110e8cce19077cc3 (size: 4693 bytes / 0x1255)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf8ae5acd (4172176077)

#using script_0000000004a55403d502e794f;
#using script_000000006a4dd5b41c09d1dc;
#using script_00000004145a7b3d8867dc9;
#using script_0000007f989e71b934c9fc;
#using script_000006cc9e656b7f35004;
#using script_00006867234ffdc3d080;
#using script_00026508f2de04c7a52;
#using script_0027fdece778e999d8;
#using script_08eb711e37ed0afa;

#file namespace_caeb3678a6202079;

#namespace namespace_9289ca93797fb781;

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 0
// Checksum 0x0, Offset: 0x1c7
// Size: 0x3f
function function_c92dd50e8e081414()
{
    level.var_e6628286205f2ea7 = 1;

    if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() && !function_fbdb5fd2ac2902f( @"hash_131a7029db1ed456", 0 ) )
    {
        namespace_afbc0aa1b551667a\::function_892db361940e142d();
        return;
    }

    function_af397096c70dc429();
    function_e6a96f7dbf564c1f();
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 0
// Checksum 0x0, Offset: 0x20e
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 0
// Checksum 0x0, Offset: 0x21b
// Size: 0x6b
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_6d7d89d09610bbe2;
    level.var_97eba0b0f5c79da2[ "_encstr_B5071FB9A1DED58D32EB374716E41DEB8D58D5D196DED5CDAFC28338C9DB2CC60D" ] = &function_bb3578a6e47f2e77;

    if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() && function_fbdb5fd2ac2902f( @"hash_131a7029db1ed456", 0 ) )
    {
        level.var_97eba0b0f5c79da2[ "_encstr_874318CAACAF2F2BE357DE6BF15F982D29618A20D1376F10BBC9" ] = &namespace_da125b44c190d236\::function_5f51c5c13fd2911b;
        level.var_ae98df0f8d12defb = &namespace_da125b44c190d236\::function_ae98df0f8d12defb;
    }
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 0
// Checksum 0x0, Offset: 0x28e
// Size: 0x185
function function_e6a96f7dbf564c1f()
{
    namespace_9289ca93797fb781::function_7a646f98cdf25c2a();
    var_794c62d4a40cacbd = 0;

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_3ae5a4ae49cffa4 thread namespace_9289ca93797fb781::function_30b8fe2c08ac46d6();
        var_c24b62a774e2496b = 0;

        if ( istrue( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
        {
            var_3ae5a4ae49cffa4.var_fdb3e627b5201317 namespace_9289ca93797fb781::function_93cb604024dbbe1();
            var_c24b62a774e2496b = 1;
        }

        var_3ae5a4ae49cffa4.var_61ee46cd86f2103e = namespace_9289ca93797fb781::function_a32ea82c530b38f3( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 );

        if ( var_c24b62a774e2496b )
        {
            var_3ae5a4ae49cffa4.var_fdb3e627b5201317 namespace_9289ca93797fb781::function_9e1ce1d110cd455d();
        }

        /#
            if ( var_3ae5a4ae49cffa4.var_61ee46cd86f2103e.size < 5 )
            {
                wait 5;

                if ( var_3ae5a4ae49cffa4.var_61ee46cd86f2103e.size < 3 )
                {
                    var_794c62d4a40cacbd = 1;
                }
            }
        #/
    }

    level.var_4ef1e441349f3cfa = 1;

    if ( !var_794c62d4a40cacbd )
    {
        level.var_20408b1a9dc8aca8 = 1;
        var_88d0b3970808d066 = level.var_f53d0895db4e11b;

        if ( !isdefined( var_88d0b3970808d066 ) )
        {
            var_88d0b3970808d066 = namespace_9289ca93797fb781::function_9a85c2736a3e8dee( level.var_b57069b4c546a5d5 );
        }

        namespace_9289ca93797fb781::function_c4525cbde2f43641( [ var_88d0b3970808d066 ] );
        level.var_6b5d03c6c2a4d811[ var_88d0b3970808d066.var_fdb3e627b5201317 function_834d6e34d701302d() ] = 1;
        level.var_47fd390194697095 = 1;
        thread function_549959f8e4754a98( var_88d0b3970808d066 );
    }
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 1
// Checksum 0x0, Offset: 0x41b
// Size: 0xa3
function function_549959f8e4754a98( var_a39ba4e297c944ac )
{
    for ( var_1af20a675dec3e10 = namespace_9289ca93797fb781::function_bccb64a185146783( level.var_b57069b4c546a5d5, var_a39ba4e297c944ac ); var_1af20a675dec3e10.size > 0; var_1af20a675dec3e10 = namespace_9289ca93797fb781::function_bccb64a185146783( var_1af20a675dec3e10, var_bfa517469dbf11ee ) )
    {
        var_bfa517469dbf11ee = undefined;
        var_f44074045fd7b229 = level.var_f53d0895db4e11b;

        if ( isdefined( var_f44074045fd7b229 ) && namespace_9289ca93797fb781::function_57ed2e17553be616( var_1af20a675dec3e10, var_f44074045fd7b229 ) )
        {
            var_bfa517469dbf11ee = var_f44074045fd7b229;
        }
        else
        {
            var_bfa517469dbf11ee = namespace_9289ca93797fb781::function_9a85c2736a3e8dee( var_1af20a675dec3e10 );
        }

        namespace_9289ca93797fb781::function_c4525cbde2f43641( [ var_bfa517469dbf11ee ] );
        level.var_6b5d03c6c2a4d811[ var_bfa517469dbf11ee.var_fdb3e627b5201317 function_834d6e34d701302d() ] = 1;
    }
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 0
// Checksum 0x0, Offset: 0x4c6
// Size: 0x33a
function function_6d7d89d09610bbe2()
{
    self notify( "_encstr_A1C30F405DC0E9C25F085847A180270EBF" );
    self endon( "_encstr_A1C30F405DC0E9C25F085847A180270EBF" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_AB8D131F1B82E0D084BF0618666238AE6B9FA593A7", 1 );
    var_f89468cd9a401388 = undefined;
    var_46aaec4ccf788dad = level.var_f53d0895db4e11b;

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        wait 0.05;

        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            continue;
        }

        if ( !isdefined( level.var_f53d0895db4e11b ) || !isdefined( level.var_6b5d03c6c2a4d811[ level.var_f53d0895db4e11b.var_fdb3e627b5201317 function_834d6e34d701302d() ] ) )
        {
            if ( namespace_9289ca93797fb781::function_946809ec584c3038() )
            {
                namespace_9289ca93797fb781::function_bf3aae55a73d121c();
            }

            self.var_f44074045fd7b229 = undefined;
            self [[ self.var_4a094d5fbb7b3d0e ]]();
            continue;
        }

        if ( var_46aaec4ccf788dad != level.var_f53d0895db4e11b )
        {
            var_f89468cd9a401388 = undefined;
            var_46aaec4ccf788dad = level.var_f53d0895db4e11b;
        }

        if ( !istrue( level.var_f53d0895db4e11b.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) && isdefined( level.var_177f2d7dcfd361 ) && !isdefined( var_f89468cd9a401388 ) && !level.var_a53dc3742375df2d && level.var_20408b1a9dc8aca8 )
        {
            var_7a8ae257730d6c26 = level.var_177f2d7dcfd361 - function_9b7ff7ef73c3451a();

            if ( var_7a8ae257730d6c26 > 0 && var_7a8ae257730d6c26 < 10000 )
            {
                var_5f20a57c87fb6002 = level.var_f53d0895db4e11b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() == self.var_816461f6f23f6650;

                if ( !var_5f20a57c87fb6002 )
                {
                    var_ce5bd620eeddf1aa = level.var_f53d0895db4e11b.var_2ec0741119dc823d.var_e59efdfaa45671af * 6;

                    if ( var_7a8ae257730d6c26 < 5000 )
                    {
                        var_ce5bd620eeddf1aa = level.var_f53d0895db4e11b.var_2ec0741119dc823d.var_e59efdfaa45671af * 3;
                    }

                    var_87f2f08f7437a411 = function_b4ff3960d7c8162e( level.var_f53d0895db4e11b.var_2ec0741119dc823d.var_ddc4e68ad65c8d20, self.var_cefc229ff6de3343 );

                    if ( var_87f2f08f7437a411 > var_ce5bd620eeddf1aa )
                    {
                        var_f89468cd9a401388 = function_7ea589f273844ed4();
                    }
                }
                else
                {
                    var_6ace8681f94cdc7c = namespace_9289ca93797fb781::function_7aa921d61624fbf1( self.var_816461f6f23f6650 );
                    var_9bbd8a880a88652e = function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 2 );

                    if ( var_7a8ae257730d6c26 < 5000 )
                    {
                        var_9bbd8a880a88652e = function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 3 );
                    }

                    var_66df858e06a4f668 = function_8fc8280e246f16e5( level.var_f53d0895db4e11b );

                    if ( var_66df858e06a4f668 + 1 > var_9bbd8a880a88652e )
                    {
                        var_f89468cd9a401388 = function_7ea589f273844ed4();
                    }
                }
            }
        }

        var_e6065833510c1c0c = level.var_f53d0895db4e11b;

        if ( istrue( var_f89468cd9a401388 ) )
        {
            var_9906019056aeee60 = ( level.var_7c0c271a30efed3e + 1 ) % level.var_b57069b4c546a5d5.size;

            if ( var_9906019056aeee60 == 0 )
            {
                var_9906019056aeee60 = 1;
            }

            var_e6065833510c1c0c = level.var_b57069b4c546a5d5[ namespace_9289ca93797fb781::function_d9e30ee835e01eac( var_9906019056aeee60 ) ];
        }

        if ( !function_21d53f39fc4dcecc( var_e6065833510c1c0c ) )
        {
            function_9d68e2be41589671( var_e6065833510c1c0c );
        }
    }
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 0
// Checksum 0x0, Offset: 0x808
// Size: 0x72
function function_7ea589f273844ed4()
{
    if ( level.var_a53dc3742375df2d )
    {
        return false;
    }
    else
    {
        var_1b102a371661e5e5 = self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" );
        var_b79d6ac8174afeb = 0;

        if ( var_1b102a371661e5e5 == 1 )
        {
            var_b79d6ac8174afeb = 0.1;
        }
        else if ( var_1b102a371661e5e5 == 2 )
        {
            var_b79d6ac8174afeb = 0.5;
        }
        else if ( var_1b102a371661e5e5 == 3 )
        {
            var_b79d6ac8174afeb = 0.8;
        }

        return function_f50d66d3bf7c1184( 1.0 ) < var_b79d6ac8174afeb;
    }
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 1
// Checksum 0x0, Offset: 0x882
// Size: 0x14
function function_8fc8280e246f16e5( var_f53d0895db4e11b )
{
    return function_28db5c016b0c7ca0( var_f53d0895db4e11b ).size;
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 1
// Checksum 0x0, Offset: 0x89e
// Size: 0xb8
function function_28db5c016b0c7ca0( var_f53d0895db4e11b )
{
    var_25b7e3ea39cd9f57 = [];

    foreach ( var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( var_5ecabdfe40a96663 != self && namespace_9289ca93797fb781::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) && function_b2aa8ff1cab4a6a8( self, var_5ecabdfe40a96663 ) )
        {
            if ( var_5ecabdfe40a96663 function_952e3b5b0e09694( level.var_f53d0895db4e11b.var_fdb3e627b5201317 ) )
            {
                if ( !function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) || var_5ecabdfe40a96663 function_21d53f39fc4dcecc( var_f53d0895db4e11b ) )
                {
                    var_25b7e3ea39cd9f57[ var_25b7e3ea39cd9f57.size ] = var_5ecabdfe40a96663;
                }
            }
        }
    }

    return var_25b7e3ea39cd9f57;
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 1
// Checksum 0x0, Offset: 0x95e
// Size: 0x22
function function_21d53f39fc4dcecc( var_f53d0895db4e11b )
{
    if ( !namespace_9289ca93797fb781::function_bb4f556ed1c120d9() )
    {
        return false;
    }

    return self.var_f44074045fd7b229 == var_f53d0895db4e11b;
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 1
// Checksum 0x0, Offset: 0x988
// Size: 0x78
function function_9d68e2be41589671( var_f53d0895db4e11b )
{
    self.var_f44074045fd7b229 = var_f53d0895db4e11b;
    var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = var_f53d0895db4e11b.var_66938f5653afa6f5;
    var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ] = var_f53d0895db4e11b.var_bce36ae728b0edd5;
    namespace_9289ca93797fb781::function_4d622591e1fad566( var_f53d0895db4e11b.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f53d0895db4e11b.var_61ee46cd86f2103e, var_f53d0895db4e11b.var_fdb3e627b5201317, var_eb8d97106f938a4c );
}

// Namespace namespace_9289ca93797fb781 / namespace_caeb3678a6202079
// Params 1
// Checksum 0x0, Offset: 0xa08
// Size: 0x4d
function function_bb3578a6e47f2e77( var_44770b14726e7a47 )
{
    if ( var_44770b14726e7a47 )
    {
        var_816461f6f23f6650 = level.var_f53d0895db4e11b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

        if ( var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" || var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            return 0;
        }
    }

    return namespace_9289ca93797fb781::function_4b283a4db2a16a42( var_44770b14726e7a47 );
}

