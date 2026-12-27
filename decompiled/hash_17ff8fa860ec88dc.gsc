// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_17ff8fa860ec88dc (size: 2572 bytes / 0xa0c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7cafca1 (130743457)

#using script_000000692b19b8e5f8f9e8;
#using script_000004a55403d502e794f;
#using script_000022a6a30cd2caed85;
#using script_000382545849986fbc1;
#using script_00c388e97bb998325;
#using script_06bfe39bd5c12f84a;

#file namespace_93121fa16281c01c;

#namespace namespace_8a7fbc5545f75867;

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 0
// Checksum 0x0, Offset: 0x170
// Size: 0x6c
function function_764239e6a246c46a()
{
    var_fe7e82f6d37cda80 = [];
    var_fe7e82f6d37cda80[ "_encstr_8F840A4A72582BFC2A1255A5" ] = &function_dcbff0f91b68341d;
    var_fe7e82f6d37cda80[ "_encstr_AD5110755A0BCE25D7E5D07AE89DD395669B" ] = &function_4999a7fd384d2fb4;
    var_fe7e82f6d37cda80[ "_encstr_86650823B2FAEB61835D" ] = &function_11f7a27364a8b75d;
    var_fe7e82f6d37cda80[ "_encstr_9AE9148D86AC8DD691B7271158E816AAE091B0E8B2CD" ] = &function_5d19d3f8062e4bee;
    var_fe7e82f6d37cda80[ "_encstr_8AC111CECA3A504435ABAC85C1DE3711A537A3" ] = &function_553772f1f998aa41;
    var_fe7e82f6d37cda80[ "_encstr_990B0F71C7D401178B2F7329CFF3E6E081" ] = &function_6be4502bdbd97c85;
    var_fe7e82f6d37cda80[ "_encstr_AD6810E0536470A3FAB7B7F7B782F5780D6F" ] = &function_e392446751b714f6;
    return var_fe7e82f6d37cda80;
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 0
// Checksum 0x0, Offset: 0x1e4
// Size: 0x8a
function function_dcbff0f91b68341d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( namespace_cd0b2d039510b38d\::function_8f625298ed013b6e() )
    {
        return false;
    }

    var_988dcec550dbc94e = namespace_cd0b2d039510b38d\::function_8c17b680521909a9() || level.var_4166ab216c7d7520;

    if ( !var_988dcec550dbc94e )
    {
        return false;
    }

    while ( !isdefined( level.var_52a4a4a1649760bd ) || level.var_52a4a4a1649760bd.size == 0 )
    {
        wait 0.05;
    }

    wait 0.1;
    var_2291fa3ef89a8550 = 0;

    while ( !var_2291fa3ef89a8550 )
    {
        var_2291fa3ef89a8550 = function_2e2a6c022b5ed8db();
        wait 3;
    }

    return var_988dcec550dbc94e && var_2291fa3ef89a8550;
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 0
// Checksum 0x0, Offset: 0x276
// Size: 0x88
function function_2e2a6c022b5ed8db()
{
    var_2291fa3ef89a8550 = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_e22b75da9e05af3b() )
        {
            var_d1b436910914f40e = function_7bcb4b0b404dc8a8( var_f2b008caa199813c );

            if ( isdefined( var_d1b436910914f40e ) && var_d1b436910914f40e > 0 )
            {
                var_2291fa3ef89a8550 = 1;
            }

            break;
        }
    }

    return var_2291fa3ef89a8550;
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 3
// Checksum 0x0, Offset: 0x306
// Size: 0x26
function function_4999a7fd384d2fb4( var_2c6ca80e296fed3a, var_2eeb698be4c9112c, var_24da366a9f98c2dc )
{
    return namespace_cbd3754a0c69cc63\::function_6bfa075f1cdbfaa4( self, var_2c6ca80e296fed3a, var_2eeb698be4c9112c, var_24da366a9f98c2dc );
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 1
// Checksum 0x0, Offset: 0x334
// Size: 0x14
function function_11f7a27364a8b75d( var_ce322b78f58639a4 )
{
    namespace_cbd3754a0c69cc63\::function_b3c3ff54d23fc3bf( var_ce322b78f58639a4, self );
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 0
// Checksum 0x0, Offset: 0x350
// Size: 0x2b
function function_553772f1f998aa41()
{
    var_e573dcdfaed7ad = self function_72ffae5f008b8030();

    if ( function_4913aba743f96247( var_e573dcdfaed7ad ) == "_encstr_AA0707372A40B04D55" )
    {
        return 8192;
    }

    return 2048;
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 1
// Checksum 0x0, Offset: 0x383
// Size: 0x5c
function function_6be4502bdbd97c85( var_2c6ca80e296fed3a )
{
    var_54216530f9ade838 = namespace_54d20dd0dd79277f\::function_846b1dd32a594a1a( var_2c6ca80e296fed3a.var_816461f6f23f6650 );
    var_24aecb67bb3a207 = namespace_54d20dd0dd79277f\::function_8d9c1a929a2fe9e5( var_2c6ca80e296fed3a.var_816461f6f23f6650 );
    var_da96c8943126a950 = function_d2261a887c1b7a1e();
    return namespace_8a7fbc5545f75867::function_7268a5f8d7166308( var_54216530f9ade838, var_24aecb67bb3a207, var_da96c8943126a950 );
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 2
// Checksum 0x0, Offset: 0x3e7
// Size: 0x1c
function function_e392446751b714f6( var_f280c894d572ce8b, var_81c1b1d8ec5a9c48 )
{
    return namespace_cbd3754a0c69cc63\::function_f676453b641074c4( var_f280c894d572ce8b, var_81c1b1d8ec5a9c48 );
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 0
// Checksum 0x0, Offset: 0x40b
// Size: 0xb3
function function_5d19d3f8062e4bee()
{
    while ( true )
    {
        wait 1;

        if ( !isdefined( level.var_52a4a4a1649760bd ) )
        {
            continue;
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_d1b436910914f40e = function_7bcb4b0b404dc8a8( var_f2b008caa199813c );

            if ( isdefined( var_d1b436910914f40e ) )
            {
                if ( isdefined( var_f2b008caa199813c.var_b1d7dca915c8eb6d ) )
                {
                    if ( var_d1b436910914f40e != var_f2b008caa199813c.var_b1d7dca915c8eb6d )
                    {
                        var_f2b008caa199813c namespace_c5f7e08ad7ea4280\::function_8c2e8285c9915b12( var_d1b436910914f40e );
                    }

                    continue;
                }

                var_f2b008caa199813c namespace_c5f7e08ad7ea4280\::function_8c2e8285c9915b12( var_d1b436910914f40e );
            }
        }
    }
}

// Namespace namespace_8a7fbc5545f75867 / namespace_93121fa16281c01c
// Params 1
// Checksum 0x0, Offset: 0x4c6
// Size: 0x32
function function_7bcb4b0b404dc8a8( var_f2b008caa199813c )
{
    var_d1b436910914f40e = var_f2b008caa199813c function_19d41038ff220e62( level.var_1c0409f1f0c9c9af, "_encstr_A1E80D83B285F8C52897D3D58F0396", "_encstr_A1D4131A5AB386AC96CD96134B8DA51D5ED47B46CA" );
    return var_d1b436910914f40e;
}

