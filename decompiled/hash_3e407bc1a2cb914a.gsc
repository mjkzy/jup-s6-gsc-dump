// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3e407bc1a2cb914a (size: 2072 bytes / 0x818)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa852c0 (11031232)

#using script_00000004a55403d502e794f;
#using script_0000006849a875af56e3e;
#using script_0000022b5518d4dea99e0;
#using script_00003ed005fe9b78b9da;
#using script_00064afae76ccb166fc;
#using script_0022a6a30cd2caed85;
#using script_023ef6c1e2fc0a20f;

#file namespace_4d3c0289243b34f8;

#namespace namespace_bebd6cb802693d5;

// Namespace namespace_bebd6cb802693d5 / namespace_4d3c0289243b34f8
// Params 0
// Checksum 0x0, Offset: 0x1bf
// Size: 0x4d
function function_efcef5f4202ca985()
{
    var_91453439419c79cd = function_ab10a695b43fc2b4( @"hash_39d77d3dc4a00ecc", 30.0 );
    namespace_bebd6cb802693d5::function_f66de46ee5d451d5( self, "_encstr_9A4806E643DEBAE8", "_encstr_B50D06509E2E39AF", &function_5c2396a10a0c5296, 0, undefined, undefined, undefined, &"_encstr_99340D181A7718198A4893DC10071B", undefined, var_91453439419c79cd, "_encstr_A1A50C407BB77B39F9DB0F8DF393", "_encstr_86590EE0FAA56B0BCBE2202CDA27D32F" );
}

// Namespace namespace_bebd6cb802693d5 / namespace_4d3c0289243b34f8
// Params 2
// Checksum 0x0, Offset: 0x214
// Size: 0x92
function function_5c2396a10a0c5296( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    var_a852c56c73d87563 = self;

    if ( !isdefined( var_a852c56c73d87563 ) )
    {
        return;
    }

    var_a852c56c73d87563.var_3f4318a44cfc517f = undefined;

    if ( !var_a852c56c73d87563 namespace_bebd6cb802693d5::function_72e633a2cadc2f8f() )
    {
        var_a852c56c73d87563 namespace_bebd6cb802693d5::function_e63114420500fb();
        var_a852c56c73d87563 namespace_bebd6cb802693d5::function_ae8ecf6e5f68f1ea( var_a852c56c73d87563.var_3f4318a44cfc517f );
        var_a852c56c73d87563 thread namespace_bebd6cb802693d5::function_f2ddb7c78178c1be( var_6c9d93d4584e15f7, var_ef7579be51267bdb );
        return;
    }

    if ( var_a852c56c73d87563 namespace_68e641469fde3fa7\::function_557fa7f2a2e4fd0e() )
    {
        var_a852c56c73d87563 function_187fb04ebd01baea();
    }

    var_a852c56c73d87563 thread namespace_bebd6cb802693d5::function_120695737abd78f4( var_6c9d93d4584e15f7, var_ef7579be51267bdb );
    var_a852c56c73d87563 thread function_747fdce9aa07ad2b( var_6c9d93d4584e15f7, var_ef7579be51267bdb );
    var_a852c56c73d87563 thread namespace_bebd6cb802693d5::function_2726f662b9cd30a8();
}

// Namespace namespace_bebd6cb802693d5 / namespace_4d3c0289243b34f8
// Params 2
// Checksum 0x0, Offset: 0x2ae
// Size: 0x1b6
function function_747fdce9aa07ad2b( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    var_a852c56c73d87563 = self;

    if ( !isdefined( var_a852c56c73d87563 ) || !function_3bba92c48cdb30ec( var_a852c56c73d87563 ) )
    {
        return;
    }

    var_a852c56c73d87563 endon( "_encstr_94750623B2C2D10D" );
    var_a852c56c73d87563 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_a852c56c73d87563 endon( "_encstr_A57F0D0D472ACE486DD9BBD0FA5598" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_a852c56c73d87563.var_a2906c0a3da2c192 = 1;

    if ( isdefined( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_84f872ff989aaf52 ) )
    {
        namespace_bebd6cb802693d5::function_936f0ef6e203a7fc( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_84f872ff989aaf52, 4 );
    }

    self function_6b61992f636c116e( "_encstr_B9E70DF51559A2D633394763A0C99B", "_encstr_9DDA0977DC75A012DF6A58" );
    wait 10;
    self function_6b61992f636c116e( "_encstr_B9E70DF51559A2D633394763A0C99B", "_encstr_A619047BCC99" );
    var_a852c56c73d87563.var_a2906c0a3da2c192 = 0;
    var_a852c56c73d87563 notify( "_encstr_9ACB19D3DEADC45AB2BECD34EDEAA39673CEFACC4BE6D29B43CA23" );
    var_a852c56c73d87563.var_750c82ba41f3e2b1 = 1;
    var_a852c56c73d87563 thread namespace_bebd6cb802693d5::function_74b142ac51e57492();
    self function_6b61992f636c116e( "_encstr_AA8E0ED8674B32605F7A63F8A393BAE0", "_encstr_9307037B9A", 0 );
    wait level.var_ec4da42b3bbf344c.var_5a945be17bf844bd;
    self function_6b61992f636c116e( "_encstr_AA8E0ED8674B32605F7A63F8A393BAE0", "_encstr_A619047BCC99", 0 );
    self function_6b61992f636c116e( "_encstr_A6AB0ED2683F23C1AAF74BB13ABEA65A", "_encstr_B98207759068E2A3A9", 0 );

    if ( isdefined( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_84f872ff989aaf52 ) )
    {
        namespace_bebd6cb802693d5::function_936f0ef6e203a7fc( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_84f872ff989aaf52, 1 );
    }

    var_a852c56c73d87563.var_5b6612b944b49f3 = 1.0;
    var_a852c56c73d87563 function_33e8b245d1151905( var_a852c56c73d87563.var_5b6612b944b49f3 );
    var_a852c56c73d87563 function_9354c4c50c43abc0( var_a852c56c73d87563.var_5b6612b944b49f3 );
    var_a852c56c73d87563.var_750c82ba41f3e2b1 = 0;
    var_a852c56c73d87563 notify( "_encstr_827416D3DEB5892DCAFA9BA17BAE1DAF334BE62DCD34B223" );
}

