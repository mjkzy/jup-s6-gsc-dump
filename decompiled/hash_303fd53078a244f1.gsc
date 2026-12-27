// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_303fd53078a244f1 (size: 5568 bytes / 0x15c0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x38b3ae09 (951299593)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000c388e97bb998325;
#using script_000019633385c373011d;
#using script_0005cd1439734c434dc;
#using script_006867234ffdc3d080;
#using script_0778027edf01bd587;

#file namespace_a5b4009d7c2e0b3d;

#namespace namespace_4982e25cac00f32a;

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 0
// Checksum 0x0, Offset: 0x2fc
// Size: 0xb7
function function_ad3d69b62bc6fb2f()
{
    level.var_55e0b414e3671f70 = function_7509d740e35b3e5d();
    level.var_55e0b414e3671f70.var_9114bfa21b393250 = function_fbdb5fd2ac2902f( @"hash_18cbdeaaf429cff", 10000 );
    level.var_55e0b414e3671f70.var_bcc631242a5514cb = function_fbdb5fd2ac2902f( @"hash_f1341f4aa15134f6", 100000 );
    level.var_55e0b414e3671f70.var_c2ac96535e5213ea = function_fbdb5fd2ac2902f( @"hash_547eea684b2142d7", 2 );
    level.var_55e0b414e3671f70.var_a5b0c4131fba9805 = function_fbdb5fd2ac2902f( @"hash_edc7e18f90773acc", 0 );
    level.var_51b3a6e65caff0b8 = [];
    level.var_a2b5c48f1d7712ff = [];
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 0
// Checksum 0x0, Offset: 0x3bb
// Size: 0x96
function function_abd81c4c8c00fd23()
{
    var_c7761b0132abcfa7 = 0;
    var_1ff67ba127220e2 = undefined;

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        var_929a6df466dc4f22 = function_5b8f5032d23b1b03( var_f90358454413407f );

        if ( !isdefined( var_1ff67ba127220e2 ) || var_929a6df466dc4f22 > var_c7761b0132abcfa7 )
        {
            var_c7761b0132abcfa7 = var_929a6df466dc4f22;
            var_1ff67ba127220e2 = var_f90358454413407f;
            var_ca17acb9ea3fa61d = 0;
        }
    }

    return var_1ff67ba127220e2;
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 1
// Checksum 0x0, Offset: 0x459
// Size: 0x3a
function function_5b8f5032d23b1b03( var_816461f6f23f6650 )
{
    level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] = namespace_4982e25cac00f32a::function_53c4c53197386572( level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ], 0 );
    return function_fe746f03f612d132( level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] );
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 1
// Checksum 0x0, Offset: 0x49b
// Size: 0x38
function function_c3e907f56b24dbd8( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c.var_9356898b6a19a4ac ) )
    {
        var_f2b008caa199813c.var_9356898b6a19a4ac = 0;
    }

    return function_fe746f03f612d132( var_f2b008caa199813c.var_9356898b6a19a4ac );
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 0
// Checksum 0x0, Offset: 0x4db
// Size: 0x196
function function_b3f0d2d26215b25()
{
    var_2e2dd5105ce091dc = function_5bf4f2de69c0a33( level.var_51b3a6e65caff0b8, "_encstr_95670532B7BBDC" );
    var_4f7f0599b533da3c = undefined;
    var_87ab742859974d26 = 0;
    var_8acbb0d8ac1fc9fa = 0;
    var_a043d3c9194eb634 = 0;
    var_f441d2dee6f33b34 = 1;

    foreach ( var_816461f6f23f6650 in var_2e2dd5105ce091dc )
    {
        var_3cec2018acc76bb9 = level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ];

        if ( !isdefined( var_4f7f0599b533da3c ) || var_3cec2018acc76bb9 < var_4f7f0599b533da3c )
        {
            var_4f7f0599b533da3c = var_3cec2018acc76bb9;
            var_a043d3c9194eb634 = var_f441d2dee6f33b34;
        }

        level.var_a2b5c48f1d7712ff[ var_816461f6f23f6650 ] = var_a043d3c9194eb634;

        if ( var_3cec2018acc76bb9 <= var_4f7f0599b533da3c )
        {
            var_f441d2dee6f33b34++;
        }

        if ( var_a043d3c9194eb634 == 1 )
        {
            var_87ab742859974d26 = function_5b8f5032d23b1b03( var_816461f6f23f6650 );
        }
        else if ( var_a043d3c9194eb634 == 2 )
        {
            var_8acbb0d8ac1fc9fa = function_5b8f5032d23b1b03( var_816461f6f23f6650 );
        }

        foreach ( var_f0ea4030349a33d5 in namespace_4982e25cac00f32a::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
        {
            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "_encstr_ADD41E4B1BF78A63D927A33BD0A0375883E918EFFA9A30E8A8D966A0FACA30A0", var_a043d3c9194eb634 );
            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "_encstr_B64816AB8CCF985D8EC370DA6BC59B3FA27F6E42A3013840", var_a043d3c9194eb634 );
        }
    }

    function_b824f75e75473d68( "_encstr_9B062143B4AFE8C3EAB7E9C3A7C280283A81EBD9DEF55106E257E5D34F7BD598CF2551", function_fe746f03f612d132( var_8acbb0d8ac1fc9fa ) );
    function_b824f75e75473d68( "_encstr_9F6C21E819F90A7AA7CB0380373AD7164A88B3ED8BDD81AB13ED4E9F27D93F19F942DA", function_fe746f03f612d132( var_87ab742859974d26 ) );
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 2
// Checksum 0x0, Offset: 0x679
// Size: 0x2d
function function_a5ba0c4d432f1524( var_f2b008caa199813c, var_3cec2018acc76bb9 )
{
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B42A1CEA2DEBD81A58B50E2DDB73EB9839F538632C9759937DDCC6F69CAC", var_3cec2018acc76bb9 );
    var_f2b008caa199813c.var_9356898b6a19a4ac = var_3cec2018acc76bb9;
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 2
// Checksum 0x0, Offset: 0x6ae
// Size: 0xff
function function_ee13a0ba4ce2e6e7( var_816461f6f23f6650, var_3cec2018acc76bb9 )
{
    level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] = var_3cec2018acc76bb9;
    function_b3f0d2d26215b25();

    foreach ( var_f0ea4030349a33d5 in namespace_4982e25cac00f32a::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
    {
        var_f0ea4030349a33d5 function_cf4a59a7da29163f( "_encstr_ACF01A7F2DB667AB83EDBB70F00D6EF035C9144F4FF7CF46CFB0D387", var_3cec2018acc76bb9 );
    }

    if ( !istrue( level.var_9db23a91b81905c3 ) && level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] >= level.var_55e0b414e3671f70.var_9114bfa21b393250 )
    {
        namespace_2d0a106261b9b151\::function_9a61575de4f3d1ec();
    }

    if ( level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] >= level.var_55e0b414e3671f70.var_bcc631242a5514cb && !istrue( self.var_964721ca906c5421 ) )
    {
        namespace_2d0a106261b9b151\::function_ec09c585da4071ed( game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_91BA14AFA7E87B3DA9C01C6518887F33B53B677B0385" ] );
    }
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 1
// Checksum 0x0, Offset: 0x7b5
// Size: 0x1a0
function function_8f3c16bf2d2412cb( var_18cee5a85591ee54 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( self.var_2a44575989728111 ) )
    {
        self.var_2a44575989728111 = [];
    }

    foreach ( var_31e0a58d7f56932b in self.var_2a44575989728111 )
    {
        if ( var_31e0a58d7f56932b.var_18cee5a85591ee54 == var_18cee5a85591ee54 )
        {
            return;
        }
    }

    var_7f0af479171bfebd = namespace_62c556437da28f50\::function_b2425a8c88e4a460( var_18cee5a85591ee54 );

    if ( !isdefined( var_7f0af479171bfebd ) )
    {
        if ( istrue( self.var_cb773bb1ead7836 ) )
        {
            return;
        }
        else
        {
            self.var_cb773bb1ead7836 = 1;
        }
    }

    var_6e061d4a175cb5b3 = function_7509d740e35b3e5d();
    var_6e061d4a175cb5b3.var_18cee5a85591ee54 = var_18cee5a85591ee54;
    var_6e061d4a175cb5b3.var_18903e97b92f8de1 = 0;
    var_6e061d4a175cb5b3.var_3cec2018acc76bb9 = namespace_62c556437da28f50\::function_66998eacca6c3ba8( var_18cee5a85591ee54 );
    self.var_2a44575989728111[ self.var_2a44575989728111.size ] = var_6e061d4a175cb5b3;
    self notify( "_encstr_85BD1860FA265B8B2FFFA03DDE277021C2C3D88133FDFFE1AF0B" );
    self endon( "_encstr_85BD1860FA265B8B2FFFA03DDE277021C2C3D88133FDFFE1AF0B" );
    waitframe();

    if ( !isdefined( self.var_488ed33e4875a0c1 ) )
    {
        self.var_488ed33e4875a0c1 = [];
    }

    foreach ( var_31e0a58d7f56932b in self.var_2a44575989728111 )
    {
        self.var_488ed33e4875a0c1[ self.var_488ed33e4875a0c1.size ] = var_31e0a58d7f56932b;
    }

    self.var_2a44575989728111 = undefined;
    thread function_3ced6a64b51063f9();
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 0
// Checksum 0x0, Offset: 0x95d
// Size: 0xb7
function function_3ced6a64b51063f9()
{
    self notify( "_encstr_81121A1C277BC62BE6DC0DD02CAD074BF6E6358DBD27598ABACAD559" );
    self endon( "_encstr_81121A1C277BC62BE6DC0DD02CAD074BF6E6358DBD27598ABACAD559" );

    foreach ( var_31e0a58d7f56932b in self.var_488ed33e4875a0c1 )
    {
        if ( var_31e0a58d7f56932b.var_18903e97b92f8de1 )
        {
            continue;
        }

        function_adb2f998089074a2( var_31e0a58d7f56932b.var_18cee5a85591ee54, var_31e0a58d7f56932b.var_3cec2018acc76bb9 );
        var_31e0a58d7f56932b.var_18903e97b92f8de1 = 1;
        wait function_ab10a695b43fc2b4( @"hash_1eb32d180bc7cff8", 0.3 );
    }

    self.var_488ed33e4875a0c1 = undefined;
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 2
// Checksum 0x0, Offset: 0xa1c
// Size: 0x27
function function_c9a0784e88fcf18d( var_7148c1a6f25491f8, var_6b5aa03401077c0 )
{
    if ( var_7148c1a6f25491f8 == "_encstr_85CA201B10F76B83011E7F7B3B294FF233A822413857A5A3F9904B7F41D373FF6140" )
    {
        self.var_cb773bb1ead7836 = 0;
    }
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 2
// Checksum 0x0, Offset: 0xa4b
// Size: 0x1c2
function function_adb2f998089074a2( var_31e0a58d7f56932b, var_3cec2018acc76bb9 )
{
    var_7f0af479171bfebd = namespace_62c556437da28f50\::function_b2425a8c88e4a460( var_31e0a58d7f56932b );

    if ( isdefined( var_7f0af479171bfebd ) )
    {
        var_9fade146c7efc102 = var_3cec2018acc76bb9 / 600;

        foreach ( var_f0ea4030349a33d5 in namespace_4982e25cac00f32a::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
        {
            if ( !isdefined( var_f0ea4030349a33d5.var_569912475ded8c1c ) )
            {
                var_f0ea4030349a33d5.var_569912475ded8c1c = 0;
            }

            if ( !isdefined( var_f0ea4030349a33d5.var_6879bb88396f7ab7 ) )
            {
                var_f0ea4030349a33d5.var_6879bb88396f7ab7 = 0;
            }

            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "_encstr_95A61EAB96EB361AB0AD385A7B73F56EC6B73956BECAECCAE647F563D26EE8D7" + var_f0ea4030349a33d5.var_569912475ded8c1c, function_fe746f03f612d132( var_9fade146c7efc102 ) );
            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "_encstr_8F1420574B7D1B1AC2B6834BDB9BF56EC6ED39B2EBACD959DCA3EBB1BDE6A34EB7C6", var_f0ea4030349a33d5.var_6879bb88396f7ab7 % 5 * 2 );
            var_f0ea4030349a33d5.var_569912475ded8c1c++;
            var_f0ea4030349a33d5.var_569912475ded8c1c %= 5;
            var_f0ea4030349a33d5.var_6879bb88396f7ab7++;
        }
    }
    else
    {
        if ( !isdefined( self.var_569912475ded8c1c ) )
        {
            self.var_569912475ded8c1c = 0;
        }

        if ( !isdefined( self.var_6879bb88396f7ab7 ) )
        {
            self.var_6879bb88396f7ab7 = 0;
        }

        self function_cf4a59a7da29163f( "_encstr_95A61EAB96EB361AB0AD385A7B73F56EC6B73956BECAECCAE647F563D26EE8D7" + self.var_569912475ded8c1c, 99 );
        self function_cf4a59a7da29163f( "_encstr_8F1420574B7D1B1AC2B6834BDB9BF56EC6ED39B2EBACD959DCA3EBB1BDE6A34EB7C6", self.var_6879bb88396f7ab7 % 5 * 2 );
        self.var_569912475ded8c1c++;
        self.var_569912475ded8c1c %= 5;
        self.var_6879bb88396f7ab7++;
    }
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 1
// Checksum 0x0, Offset: 0xc15
// Size: 0x1e7
function function_366980b6a8796ae( var_31e0a58d7f56932b )
{
    var_e7a7e20ec68138e3 = namespace_36f464722d326bbe\::function_beff479639e6508() && !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    if ( istrue( level.var_27a6503a553ecd49 ) || !isdefined( var_31e0a58d7f56932b ) || var_e7a7e20ec68138e3 )
    {
        return;
    }

    var_3cec2018acc76bb9 = namespace_62c556437da28f50\::function_66998eacca6c3ba8( var_31e0a58d7f56932b );

    if ( !isdefined( var_3cec2018acc76bb9 ) )
    {
        function_dbb644b603b68500( "_encstr_B9CA279843CB8843AA6ADBD0C5A181D063AF689067A50373429363CB4E5BC37BB03AB0C8CF569BB1EE" + function_f28fd66285fa2c9( var_31e0a58d7f56932b ) + "_encstr_B266476D9A5A112B0C1E2853677112401005F0E0A262A8F1EF78B7444FDF316CCB3B3952FEA75B68E70E3A57F22B6C3BAF874F56E13B3728D615ED70A73780D06A10DC929B4B07EDE3" );
        var_3cec2018acc76bb9 = 0;
        return;
    }

    /#
        if ( istrue( level.var_55e0b414e3671f70.var_a5b0c4131fba9805 ) )
        {
            function_dbb644b603b68500( "<dev string:0>" + var_3cec2018acc76bb9 + "<dev string:1>" + function_3c8848a3a11b2553( var_31e0a58d7f56932b ) );
        }
    #/

    if ( istrue( level.var_9db23a91b81905c3 ) )
    {
        var_3cec2018acc76bb9 *= level.var_55e0b414e3671f70.var_c2ac96535e5213ea;
    }

    if ( !namespace_4982e25cac00f32a::function_563027aaa0a185c0( self.var_816461f6f23f6650 ) )
    {
        return;
    }

    function_a5ba0c4d432f1524( self, function_c3e907f56b24dbd8( self ) + var_3cec2018acc76bb9 );
    var_7f0af479171bfebd = namespace_62c556437da28f50\::function_b2425a8c88e4a460( var_31e0a58d7f56932b );

    if ( isdefined( var_7f0af479171bfebd ) )
    {
        foreach ( var_b8ebe3f71a08ab40 in level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "_encstr_BAD109159B1392183DDDE2" ].var_bf3bd069ccf703a8 )
        {
            if ( istrue( var_b8ebe3f71a08ab40.var_b35bd02b951ab0a6 ) )
            {
                function_ee13a0ba4ce2e6e7( self.var_816461f6f23f6650, function_5b8f5032d23b1b03( self.var_816461f6f23f6650 ) + var_3cec2018acc76bb9 );
                thread function_8f3c16bf2d2412cb( var_31e0a58d7f56932b );
                var_b8ebe3f71a08ab40.var_b35bd02b951ab0a6 = 0;
            }
        }
    }
    else
    {
        function_ee13a0ba4ce2e6e7( self.var_816461f6f23f6650, function_5b8f5032d23b1b03( self.var_816461f6f23f6650 ) + var_3cec2018acc76bb9 );
        thread function_8f3c16bf2d2412cb( var_31e0a58d7f56932b );
    }
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 0
// Checksum 0x0, Offset: 0xe04
// Size: 0x28
function function_84cb89cc5c3af95a()
{
    /#
        var_816461f6f23f6650 = "<dev string:2>";
        function_ee13a0ba4ce2e6e7( var_816461f6f23f6650, function_5b8f5032d23b1b03( var_816461f6f23f6650 ) + 100 );
    #/
}

