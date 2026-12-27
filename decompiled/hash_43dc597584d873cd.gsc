// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_43dc597584d873cd (size: 1171 bytes / 0x493)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdcfbf5e7 (3707500007)

#using script_007edf952f8921aa6b;
#using script_04c770a9a4ad7659c;

#file namespace_3b7139f4d3d9513f;

#namespace namespace_4c529715eb90d593;

// Namespace namespace_4c529715eb90d593 / namespace_3b7139f4d3d9513f
// Params 1
// Checksum 0x0, Offset: 0x138
// Size: 0x12
function function_deae2596270dab00( var_f3cadc51d63225c7 )
{
    function_366ff0166111a095();
}

// Namespace namespace_4c529715eb90d593 / namespace_3b7139f4d3d9513f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x152
// Size: 0x2d
function private function_366ff0166111a095()
{
    if ( isdefined( level.var_b0f7eeee086e2345 ) )
    {
        return;
    }

    level.var_b0f7eeee086e2345 = 1;
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_AF25244A8F5198E677D782DAA0FFA3417CFD51E0CB74D307A8E96AF82A0F9DDB16A3795A654A", &function_f2e9708e3badc502 );
}

// Namespace namespace_4c529715eb90d593 / namespace_3b7139f4d3d9513f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x187
// Size: 0x120
function private function_f2e9708e3badc502( var_f3cadc51d63225c7 )
{
    var_ce0f4078f560201b = var_f3cadc51d63225c7.var_ce0f4078f560201b;

    if ( !function_34464c8ae347c11c( var_ce0f4078f560201b.var_e9ee18fe0e1d73bb, "_encstr_925A119EEDB5C4A5ACFA0DB2C61B86ED5DB919" ) )
    {
        return;
    }

    var_eb8e0cb3f13faa74 = "_encstr_961904C9AB37";
    var_dc79968445772578 = var_ce0f4078f560201b function_2871f21a217667c1();
    var_2a1d46d92ea44a14 = isdefined( function_9501b55a55920b70( var_dc79968445772578, "_encstr_B910073B88ED5CBB73" ) );

    if ( var_2a1d46d92ea44a14 )
    {
        switch ( var_f3cadc51d63225c7.var_d276d1b8b55fa3fc )
        {
            case #text"hash_7bb2cd766703d463":
                var_eb8e0cb3f13faa74 = "_encstr_961904C9AB37";
                break;
            case #text"hash_af83e47edfa8900a":
                var_eb8e0cb3f13faa74 = "_encstr_961904C9AB37";
                break;
            case #text"hash_5343b465e56ec9a4":
                var_eb8e0cb3f13faa74 = "_encstr_961904C9AB37";

                if ( function_7c1308153f8d8b3f( 100 ) <= function_fbdb5fd2ac2902f( @"hash_46afd6b17cc032a9", 100 ) )
                {
                    var_eb8e0cb3f13faa74 = "_encstr_B910073B88ED5CBB73";
                }

                break;
            case #text"hash_651f76c0ad6741ec":
                var_eb8e0cb3f13faa74 = "_encstr_B910073B88ED5CBB73";
                break;
                break;
        }
    }

    var_ce0f4078f560201b namespace_4c529715eb90d593::function_f1e5805da192a1ef( var_eb8e0cb3f13faa74, var_f3cadc51d63225c7.var_ce322b78f58639a4, var_f3cadc51d63225c7.var_776333d24c4ad135 );
}

