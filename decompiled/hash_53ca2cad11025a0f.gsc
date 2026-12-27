// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_53ca2cad11025a0f (size: 2763 bytes / 0xacb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x153d9e9e (356359838)

#using script_000000022a6a30cd2caed85;
#using script_00000038b3797023002a4a;
#using script_00000184c00af74e45f30;
#using script_0000c388e97bb998325;
#using script_0004a55403d502e794f;
#using script_001cea1b70a5aad392;
#using script_0267a69c97e3c6c7c;

#file namespace_85e6f65cc7aaafbf;

#namespace namespace_ffe823f35c20fc;

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x161
// Size: 0x86
function function_d718554b9514c439()
{
    thread function_4350f8559421d61d();
    namespace_ba880bc821ba2f06\::function_ad3d69b62bc6fb2f();
    level.var_6298f362ec23d83.var_f8735e84f1909c22 = level.var_eb6bc4538af50f81;
    level.var_eb6bc4538af50f81 = 1;
    level.var_6298f362ec23d83.var_649e13e77c2ffa39 = [];
    level.var_6298f362ec23d83.var_e4389ba186576574 = level.var_947925f5fc6939a3;
    level.var_947925f5fc6939a3 = &function_ba8d929d5a4ff5a9;
    thread namespace_ffe823f35c20fc::function_492b4dec632917ec( "_encstr_9AA60BE842CABD70DF1AC0C2E3" );
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x1ef
// Size: 0x60
function function_a763270ba312d9a5()
{
    level.var_eb6bc4538af50f81 = level.var_6298f362ec23d83.var_f8735e84f1909c22;
    level.var_6298f362ec23d83.var_f8735e84f1909c22 = undefined;
    level.var_947925f5fc6939a3 = level.var_6298f362ec23d83.var_e4389ba186576574;
    level.var_6298f362ec23d83.var_e4389ba186576574 = undefined;
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x257
// Size: 0x48
function function_4350f8559421d61d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B55713C6E0F34DF9AFC9183C29FDCC75272EAB1DC9" );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );
        var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_960E0A9F68D87E8AC591772F" ] = 0;
        var_f2b008caa199813c thread function_54be892235f3de6();
    }
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x2a7
// Size: 0x6c
function function_54be892235f3de6()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_B55713C6E0F34DF9AFC9183C29FDCC75272EAB1DC9" );
    self waittill( "_encstr_AB640CFBB6B7983E3BC2F7F3D857" );
    level.var_a5f7e4f69133ec80[ self.var_426e3a85aec33850 ] waittill( "_encstr_94750623B2C2D10D" );
    var_9e5a7a43005ae2dc = function_b0dc2f90749354e2() && function_4edea07b329c6c51();

    if ( var_9e5a7a43005ae2dc )
    {
        thread namespace_ffe823f35c20fc::function_9e5a7a43005ae2dc( "_encstr_991904F39805", game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_9B361356B92B5BB459DCAFB263B4DAA5E60BD1B223" ] );
    }
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x31b
// Size: 0x87
function function_b0dc2f90749354e2()
{
    var_2c32b739529406f0 = 0;

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_bce4efc75eb01319 = namespace_ffe823f35c20fc::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_872A0B1FF3CC7BDA36A75DB559" );

        if ( var_bce4efc75eb01319 > 0 )
        {
            var_2c32b739529406f0++;
        }
    }

    if ( var_2c32b739529406f0 > 1 )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x3aa
// Size: 0xac
function function_4edea07b329c6c51()
{
    foreach ( var_75c1beb397ace1f3 in level.var_a5f7e4f69133ec80 )
    {
        var_b0c33d224b825287 = namespace_ffe823f35c20fc::function_3df67517ef34a431( var_75c1beb397ace1f3.var_37d7eb4abdc783b8 );
        var_1b8e7b753d3a20f8 = namespace_ffe823f35c20fc::function_3f2985bc09804aba( var_b0c33d224b825287[ 0 ], "_encstr_872A0B1FF3CC7BDA36A75DB559" );
        var_1b8e7e753d3a2791 = namespace_ffe823f35c20fc::function_3f2985bc09804aba( var_b0c33d224b825287[ 1 ], "_encstr_872A0B1FF3CC7BDA36A75DB559" );

        if ( var_1b8e7b753d3a20f8 > 0 || var_1b8e7e753d3a2791 > 0 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 3
// Checksum 0x0, Offset: 0x45e
// Size: 0x285
function function_bcf88654c1757e95( var_f107bedf52c7f562, var_f0500919d8c387b9, var_64881be131e45790 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_960E0A9F68D87E8AC591772F" ] ) )
        {
            if ( !isdefined( level.var_6298f362ec23d83.var_649e13e77c2ffa39[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
            {
                level.var_6298f362ec23d83.var_649e13e77c2ffa39[ var_f2b008caa199813c.var_816461f6f23f6650 ] = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_960E0A9F68D87E8AC591772F" ];
                continue;
            }

            level.var_6298f362ec23d83.var_649e13e77c2ffa39[ var_f2b008caa199813c.var_816461f6f23f6650 ] += var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_960E0A9F68D87E8AC591772F" ];
        }
    }

    var_d283e9d6b270b6f0 = -1;
    var_f107bedf52c7f562 = "_encstr_991904F39805";
    var_45f3630e0bc84a4b = [];

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_b943f3f71a699b3c = level.var_6298f362ec23d83.var_649e13e77c2ffa39[ var_816461f6f23f6650 ];

        if ( isdefined( var_b943f3f71a699b3c ) && var_b943f3f71a699b3c > var_d283e9d6b270b6f0 && var_b943f3f71a699b3c != 0 )
        {
            var_d283e9d6b270b6f0 = var_b943f3f71a699b3c;
            var_f107bedf52c7f562 = var_816461f6f23f6650;
            var_45f3630e0bc84a4b = [];
            var_45f3630e0bc84a4b = namespace_ffe823f35c20fc::function_b40b1c2c0e2b7da( var_45f3630e0bc84a4b, var_816461f6f23f6650 );
            continue;
        }

        if ( isdefined( var_b943f3f71a699b3c ) && var_b943f3f71a699b3c == var_d283e9d6b270b6f0 )
        {
            var_f107bedf52c7f562 = "_encstr_991904F39805";
            var_45f3630e0bc84a4b = namespace_ffe823f35c20fc::function_b40b1c2c0e2b7da( var_45f3630e0bc84a4b, var_816461f6f23f6650 );
        }
    }

    var_2e68ab6566b199cb = 0;

    if ( var_f107bedf52c7f562 == "_encstr_991904F39805" && var_45f3630e0bc84a4b.size > 0 )
    {
        foreach ( var_816461f6f23f6650 in var_45f3630e0bc84a4b )
        {
            namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_816461f6f23f6650, 1, 1 );
            var_2e68ab6566b199cb = 1;
        }
    }
    else if ( var_f107bedf52c7f562 != "_encstr_991904F39805" )
    {
        namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f107bedf52c7f562, 1, 1 );
        var_2e68ab6566b199cb = 1;
    }

    return var_2e68ab6566b199cb;
}

// Namespace namespace_ffe823f35c20fc / namespace_85e6f65cc7aaafbf
// Params 0
// Checksum 0x0, Offset: 0x6eb
// Size: 0x4
function function_ba8d929d5a4ff5a9()
{
    return false;
}

