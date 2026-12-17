// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3a4480ba1c5664d0 (size: 2363 bytes / 0x93b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbe06c8b3 (3188115635)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_04c770a9a4ad7659c;

#namespace namespace_7bf99ef58659a6f1;

// Namespace namespace_7bf99ef58659a6f1 / namespace_c510755feb6d2d16
// Params 0
// Checksum 0x0, Offset: 0xa0
// Size: 0x163
function function_ad3d69b62bc6fb2f()
{
    level.var_7bf99ef58659a6f1 = [];

    if ( isdefined( level.var_1a2b600a06ec21f4.var_5f311b186975c63d ) )
    {
        var_cf4e196fe0e8f2aa = function_8e68e5926cc82d34( level.var_1a2b600a06ec21f4.var_5f311b186975c63d );

        if ( isdefined( level.var_b25a2c14d4e17e75 ) )
        {
            var_cf4e196fe0e8f2aa = function_8e68e5926cc82d34( level.var_b25a2c14d4e17e75 );
        }

        if ( isdefined( var_cf4e196fe0e8f2aa ) && isdefined( var_cf4e196fe0e8f2aa.var_ff9f17f677292fe6 ) )
        {
            foreach ( var_ac0e594ac96aa3a8, var_8d451c0e616e5606 in var_cf4e196fe0e8f2aa.var_ff9f17f677292fe6 )
            {
                if ( isdefined( var_8d451c0e616e5606.var_572d018639cd59e7 ) )
                {
                    level.var_7bf99ef58659a6f1[ var_8d451c0e616e5606.var_572d018639cd59e7 ] = function_61a76cc038f69d62( var_8d451c0e616e5606.var_7bf99ef58659a6f1 );

                    if ( isdefined( level.var_7bf99ef58659a6f1[ var_8d451c0e616e5606.var_572d018639cd59e7 ] ) )
                    {
                        level.var_7bf99ef58659a6f1[ var_8d451c0e616e5606.var_572d018639cd59e7 ].var_ce322b78f58639a4 = var_ac0e594ac96aa3a8 + 1;
                        level.var_7bf99ef58659a6f1[ var_8d451c0e616e5606.var_572d018639cd59e7 ].var_cba420031462f836 = var_8d451c0e616e5606.var_572d018639cd59e7;
                    }
                }
            }

            var_ac0e594ac96aa3a8 = undefined;
            var_57accdc40b2f50e = undefined;
        }
    }
}

// Namespace namespace_7bf99ef58659a6f1 / namespace_c510755feb6d2d16
// Params 2
// Checksum 0x0, Offset: 0x20b
// Size: 0x193
function function_904f24ea774b8f6f( var_572d018639cd59e7, var_3793828403c6873e )
{
    if ( !isdefined( var_572d018639cd59e7 ) || !isdefined( var_3793828403c6873e ) || !isdefined( level.var_7bf99ef58659a6f1[ var_572d018639cd59e7 ] ) )
    {
        return;
    }

    var_ed58eab716c4a02a = level.var_7bf99ef58659a6f1[ var_572d018639cd59e7 ].var_bf2c89a7126ca3bb[ var_3793828403c6873e ];

    if ( !isdefined( var_ed58eab716c4a02a ) )
    {
        return;
    }

    var_c1c3ecdd33dec5b7 = function_8e68e5926cc82d34( var_ed58eab716c4a02a.var_dc609ef4988d3ef );

    if ( isdefined( var_c1c3ecdd33dec5b7 ) )
    {
        var_3127324d467ac4ce = function_7509d740e35b3e5d();
        var_3127324d467ac4ce.var_6c6dc024b44e5684 = var_c1c3ecdd33dec5b7.var_6c6dc024b44e5684;
        var_3127324d467ac4ce.var_91839babd32261f4 = var_c1c3ecdd33dec5b7.var_a325379738c017f9;
        var_3127324d467ac4ce.var_4538acf6c55ae475 = var_c1c3ecdd33dec5b7.var_4538acf6c55ae475;
        var_3127324d467ac4ce.var_cb325ddb4a764623 = var_c1c3ecdd33dec5b7.var_cb325ddb4a764623;
        var_3127324d467ac4ce.var_db35956d84816f27 = var_c1c3ecdd33dec5b7.var_db35956d84816f27;
        var_3127324d467ac4ce.var_aa0377db58a92018 = var_c1c3ecdd33dec5b7.var_aa0377db58a92018;
        var_3127324d467ac4ce.var_1a07696025c0b4ef = var_c1c3ecdd33dec5b7.var_1a07696025c0b4ef;
        var_3127324d467ac4ce.var_17f9933ce08f944d = var_ed58eab716c4a02a.var_17f9933ce08f944d;
        var_3127324d467ac4ce.var_7c3c01a2112250c7 = var_3793828403c6873e;

        if ( isdefined( var_c1c3ecdd33dec5b7.var_31877a68c46af8ca ) )
        {
            var_ba55b52ed97c10f9 = function_8e68e5926cc82d34( var_c1c3ecdd33dec5b7.var_31877a68c46af8ca );

            if ( isdefined( var_ba55b52ed97c10f9 ) )
            {
                var_3127324d467ac4ce.var_31877a68c46af8ca = var_ba55b52ed97c10f9.var_54d8fe06789b6851;
            }
        }

        return var_3127324d467ac4ce;
    }
}

// Namespace namespace_7bf99ef58659a6f1 / namespace_c510755feb6d2d16
// Params 1
// Checksum 0x0, Offset: 0x3a6
// Size: 0x2e1
function function_61a76cc038f69d62( var_32c25303e9f9ee5 )
{
    if ( !isdefined( var_32c25303e9f9ee5 ) )
    {
        return;
    }

    var_d74e5bf68df5bc0e = function_7509d740e35b3e5d();
    var_d74e5bf68df5bc0e.var_bf2c89a7126ca3bb = [];
    var_7cb237de52d0aac6 = function_8e68e5926cc82d34( var_32c25303e9f9ee5 );
    var_d74e5bf68df5bc0e.var_8b8931f97eef184 = var_7cb237de52d0aac6.var_cf869621963a1479;
    var_d74e5bf68df5bc0e.var_fd0ea8a834fa0398 = var_7cb237de52d0aac6.var_fd0ea8a834fa0398;
    var_d74e5bf68df5bc0e.var_c7ffb2549ca8ab4b = var_7cb237de52d0aac6.var_479e72ccbb6469b4;
    var_d74e5bf68df5bc0e.var_ffb59359995043a = var_7cb237de52d0aac6.var_412c66c598fa294f;

    if ( isdefined( var_7cb237de52d0aac6.var_3a5cecc53aff7c5b ) )
    {
        var_97a2bf47be64d1bd = function_8e68e5926cc82d34( var_7cb237de52d0aac6.var_3a5cecc53aff7c5b );
        var_e4e2defd83bc46ae = 0;

        if ( isdefined( var_97a2bf47be64d1bd ) && isdefined( var_97a2bf47be64d1bd.var_7ba8aecb362b5db7 ) )
        {
            foreach ( var_ac0e594ac96aa3a8, var_e9b07e032aca08a8 in var_97a2bf47be64d1bd.var_7ba8aecb362b5db7 )
            {
                var_c67a0b24b28ed595 = function_8e68e5926cc82d34( var_e9b07e032aca08a8.var_dd6ac48cdd89da1e );
                var_50ad891a1213acd8 = function_8e68e5926cc82d34( var_c67a0b24b28ed595.var_158da238f6c4491e );

                foreach ( var_7c3c01a2112250c7, var_ed58eab716c4a02a in var_50ad891a1213acd8.var_152386f1a7befa0a )
                {
                    if ( isdefined( var_ed58eab716c4a02a.var_1cb8b04cd1eaf7bd ) )
                    {
                        var_3127324d467ac4ce = function_7509d740e35b3e5d();
                        var_3127324d467ac4ce.var_dc609ef4988d3ef = var_ed58eab716c4a02a.var_1cb8b04cd1eaf7bd;
                        var_3127324d467ac4ce.var_17f9933ce08f944d = var_c67a0b24b28ed595.var_7d5026edc4984160;
                        var_d74e5bf68df5bc0e.var_bf2c89a7126ca3bb[ var_e4e2defd83bc46ae ] = var_3127324d467ac4ce;
                        var_e4e2defd83bc46ae++;
                    }
                }

                var_7c3c01a2112250c7 = undefined;
                var_57acadc40b2f0a8 = undefined;
            }

            var_ac0e594ac96aa3a8 = undefined;
            var_57acddc40b2f741 = undefined;
        }
    }
    else if ( isdefined( var_7cb237de52d0aac6.var_b3d5e4ca666276bc ) )
    {
        var_c67a0b24b28ed595 = function_8e68e5926cc82d34( var_7cb237de52d0aac6.var_b3d5e4ca666276bc );
        var_50ad891a1213acd8 = function_8e68e5926cc82d34( var_c67a0b24b28ed595.var_158da238f6c4491e );
        var_e4e2defd83bc46ae = 0;

        foreach ( var_7c3c01a2112250c7, var_ed58eab716c4a02a in var_50ad891a1213acd8.var_152386f1a7befa0a )
        {
            if ( isdefined( var_ed58eab716c4a02a.var_1cb8b04cd1eaf7bd ) )
            {
                var_3127324d467ac4ce = function_7509d740e35b3e5d();
                var_3127324d467ac4ce.var_dc609ef4988d3ef = var_ed58eab716c4a02a.var_1cb8b04cd1eaf7bd;
                var_3127324d467ac4ce.var_17f9933ce08f944d = var_c67a0b24b28ed595.var_7d5026edc4984160;
                var_d74e5bf68df5bc0e.var_bf2c89a7126ca3bb[ var_e4e2defd83bc46ae ] = var_3127324d467ac4ce;
                var_e4e2defd83bc46ae++;
            }
        }

        var_7c3c01a2112250c7 = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    return var_d74e5bf68df5bc0e;
}

// Namespace namespace_7bf99ef58659a6f1 / namespace_c510755feb6d2d16
// Params 1
// Checksum 0x0, Offset: 0x68f
// Size: 0x1c
function function_cfd0e1fb13d7e080( var_cba420031462f836 )
{
    if ( isdefined( var_cba420031462f836 ) )
    {
        return level.var_7bf99ef58659a6f1[ var_cba420031462f836 ];
    }
}

// Namespace namespace_7bf99ef58659a6f1 / namespace_c510755feb6d2d16
// Params 2
// Checksum 0x0, Offset: 0x6b3
// Size: 0x46
function function_fcb72b7f642e750e( var_cba420031462f836, var_7c3c01a2112250c7 )
{
    if ( isdefined( var_cba420031462f836 ) && isdefined( var_7c3c01a2112250c7 ) && isdefined( level.var_7bf99ef58659a6f1[ var_cba420031462f836 ] ) )
    {
        return level.var_7bf99ef58659a6f1[ var_cba420031462f836 ].var_bf2c89a7126ca3bb[ var_7c3c01a2112250c7 ];
    }
}

// Namespace namespace_7bf99ef58659a6f1 / namespace_c510755feb6d2d16
// Params 2
// Checksum 0x0, Offset: 0x701
// Size: 0x42
function function_5c9b6f1c3c67dd97( var_572d018639cd59e7, var_7148c1a6f25491f8 )
{
    if ( isdefined( var_7148c1a6f25491f8 ) && isdefined( level.var_7bf99ef58659a6f1[ var_572d018639cd59e7 ] ) )
    {
        return level.var_7bf99ef58659a6f1[ var_572d018639cd59e7 ].var_ffb59359995043a == var_7148c1a6f25491f8;
    }

    return false;
}

