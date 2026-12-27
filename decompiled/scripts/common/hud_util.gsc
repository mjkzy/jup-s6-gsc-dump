// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_663ff1906e9fe70 (size: 1373 bytes / 0x55d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8ddccf67 (2380058471)

#using script_0007e4d332e911e1b90;
#using script_004a55403d502e794f;
#using script_0692b19b8e5f8f9e8;

#file namespace_b8228ec48134f64;

#namespace namespace_26a75045c9dd4bcb;

// Namespace namespace_26a75045c9dd4bcb / namespace_b8228ec48134f64
// Params 3
// Checksum 0x0, Offset: 0xc6
// Size: 0xd3
function function_cd3c6489777d85f2( var_2193fde10bf4b43a, var_2a423fc276d9f388, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f6e390b9f5a2c767 = function_75f8cf5be6b33c28( var_f2b008caa199813c );
    }
    else
    {
        var_f6e390b9f5a2c767 = function_92499933c47a3ae1();
    }

    var_f6e390b9f5a2c767.var_ac0e4a4ac96a82ab = 0;
    var_f6e390b9f5a2c767.var_ac0e494ac96a8078 = 0;
    var_f6e390b9f5a2c767 function_838c5067eb63142( var_2193fde10bf4b43a, 640, 480 );
    var_f6e390b9f5a2c767.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    var_f6e390b9f5a2c767.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    var_f6e390b9f5a2c767.var_50c5a4b1190e5b3d = 1;
    var_f6e390b9f5a2c767.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    var_f6e390b9f5a2c767.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
    var_f6e390b9f5a2c767.var_aac74c380f004017 = var_2a423fc276d9f388;
    var_f6e390b9f5a2c767.var_87e34fd56277ce2c = 1;
    return var_f6e390b9f5a2c767;
}

// Namespace namespace_26a75045c9dd4bcb / namespace_b8228ec48134f64
// Params 2
// Checksum 0x0, Offset: 0x1a1
// Size: 0x63
function function_8c517c115dd33297( var_455bc5f6c5816328, var_69df8a8d21de3424 )
{
    if ( istrue( level.var_75bc5e4b0895a0f4 ) )
    {
        return;
    }

    if ( !isdefined( var_455bc5f6c5816328 ) )
    {
        var_455bc5f6c5816328 = 0.3;
    }

    var_f6e390b9f5a2c767 = function_594de8288563f293( var_69df8a8d21de3424 );

    if ( var_455bc5f6c5816328 > 0 )
    {
        var_f6e390b9f5a2c767 function_80065872b7b344cc( var_455bc5f6c5816328 );
    }

    var_f6e390b9f5a2c767.var_aac74c380f004017 = 0;

    if ( var_455bc5f6c5816328 > 0 )
    {
        wait var_455bc5f6c5816328;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_b8228ec48134f64
// Params 1
// Checksum 0x0, Offset: 0x20c
// Size: 0x1f
function function_594de8288563f293( var_69df8a8d21de3424 = "_encstr_81AB06953C1650F2" )
{
    return function_5bbc96e51e178c3c( var_69df8a8d21de3424 );
}

// Namespace namespace_26a75045c9dd4bcb / namespace_b8228ec48134f64
// Params 2
// Checksum 0x0, Offset: 0x233
// Size: 0x56
function function_c439ad319a554d3c( var_455bc5f6c5816328 = 0.3, var_69df8a8d21de3424 )
{
    var_f6e390b9f5a2c767 = function_594de8288563f293( var_69df8a8d21de3424 );

    if ( var_455bc5f6c5816328 > 0 )
    {
        var_f6e390b9f5a2c767 function_80065872b7b344cc( var_455bc5f6c5816328 );
    }

    var_f6e390b9f5a2c767.var_aac74c380f004017 = 1;

    if ( var_455bc5f6c5816328 > 0 )
    {
        wait var_455bc5f6c5816328;
    }
}

// Namespace namespace_26a75045c9dd4bcb / namespace_b8228ec48134f64
// Params 1
// Checksum 0x0, Offset: 0x291
// Size: 0xb4
function function_5bbc96e51e178c3c( var_69df8a8d21de3424 )
{
    if ( function_3bba92c48cdb30ec( self ) )
    {
        var_e0bb2603e00692e4 = self;
    }
    else
    {
        var_e0bb2603e00692e4 = level.var_f2b008caa199813c;
    }

    if ( !isdefined( var_e0bb2603e00692e4.var_f6e390b9f5a2c767 ) )
    {
        var_e0bb2603e00692e4.var_f6e390b9f5a2c767 = [];
    }

    if ( !isdefined( var_e0bb2603e00692e4.var_f6e390b9f5a2c767[ var_69df8a8d21de3424 ] ) )
    {
        var_e0bb2603e00692e4.var_f6e390b9f5a2c767[ var_69df8a8d21de3424 ] = function_cd3c6489777d85f2( var_69df8a8d21de3424, 0, var_e0bb2603e00692e4 );
    }

    var_e0bb2603e00692e4.var_f6e390b9f5a2c767[ var_69df8a8d21de3424 ].var_50c5a4b1190e5b3d = 0;
    var_e0bb2603e00692e4.var_f6e390b9f5a2c767[ var_69df8a8d21de3424 ].var_87e34fd56277ce2c = 1;
    return var_e0bb2603e00692e4.var_f6e390b9f5a2c767[ var_69df8a8d21de3424 ];
}

