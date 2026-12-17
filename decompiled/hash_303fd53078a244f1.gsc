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

    foreach ( var_54ed0dc40829774, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        var_929a6df466dc4f22 = function_5b8f5032d23b1b03( var_f90358454413407f );

        if ( !isdefined( var_1ff67ba127220e2 ) || var_929a6df466dc4f22 > var_c7761b0132abcfa7 )
        {
            var_c7761b0132abcfa7 = var_929a6df466dc4f22;
            var_1ff67ba127220e2 = var_f90358454413407f;
            var_ca17acb9ea3fa61d = 0;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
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
    var_2e2dd5105ce091dc = function_5bf4f2de69c0a33( level.var_51b3a6e65caff0b8, "�g2���" );
    var_4f7f0599b533da3c = undefined;
    var_87ab742859974d26 = 0;
    var_8acbb0d8ac1fc9fa = 0;
    var_a043d3c9194eb634 = 0;
    var_f441d2dee6f33b34 = 1;

    foreach ( var_54ed2dc40829bda, var_816461f6f23f6650 in var_2e2dd5105ce091dc )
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

        foreach ( var_54eccdc40828ea8, var_f0ea4030349a33d5 in namespace_4982e25cac00f32a::function_3f2985bc09804aba( var_816461f6f23f6650, "�u\bA#��p" ) )
        {
            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "��K��c�'�;Р7X�����0��f���0�", var_a043d3c9194eb634 );
            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "�H��Ϙ]��p�kś?�nB�8@", var_a043d3c9194eb634 );
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    function_b824f75e75473d68( "�!C������ç(:�����Q�W��O{՘�%Q", function_fe746f03f612d132( var_8acbb0d8ac1fc9fa ) );
    function_b824f75e75473d68( "�l!��\nz���7:�J���݁��N�'�?�B�", function_fe746f03f612d132( var_87ab742859974d26 ) );
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 2
// Checksum 0x0, Offset: 0x679
// Size: 0x2d
function function_a5ba0c4d432f1524( var_f2b008caa199813c, var_3cec2018acc76bb9 )
{
    var_f2b008caa199813c function_cf4a59a7da29163f( "�*�-��X�-�s�9�8c,�Y�}�����", var_3cec2018acc76bb9 );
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

    foreach ( var_54ecedc4082930e, var_f0ea4030349a33d5 in namespace_4982e25cac00f32a::function_3f2985bc09804aba( var_816461f6f23f6650, "�u\bA#��p" ) )
    {
        var_f0ea4030349a33d5 function_cf4a59a7da29163f( "��-�g����p�\rn�5�OO��FϰӇ", var_3cec2018acc76bb9 );
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;

    if ( !istrue( level.var_9db23a91b81905c3 ) && level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] >= level.var_55e0b414e3671f70.var_9114bfa21b393250 )
    {
        namespace_2d0a106261b9b151\::function_9a61575de4f3d1ec();
    }

    if ( level.var_51b3a6e65caff0b8[ var_816461f6f23f6650 ] >= level.var_55e0b414e3671f70.var_bcc631242a5514cb && !istrue( self.var_964721ca906c5421 ) )
    {
        namespace_2d0a106261b9b151\::function_ec09c585da4071ed( game[ "��p��\"�P��s" ][ "�����{=��e�3�;g{�" ] );
    }
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 1
// Checksum 0x0, Offset: 0x7b5
// Size: 0x1a0
function function_8f3c16bf2d2412cb( var_18cee5a85591ee54 )
{
    self endon( "��2���о������ƽ��ʱ" );

    if ( !isdefined( self.var_2a44575989728111 ) )
    {
        self.var_2a44575989728111 = [];
    }

    foreach ( var_54ec8dc408285dc, var_31e0a58d7f56932b in self.var_2a44575989728111 )
    {
        if ( var_31e0a58d7f56932b.var_18cee5a85591ee54 == var_18cee5a85591ee54 )
        {
            return;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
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
    self notify( "��`�&[�/��=�'p!��؁3���" );
    self endon( "��`�&[�/��=�'p!��؁3���" );
    waitframe();

    if ( !isdefined( self.var_488ed33e4875a0c1 ) )
    {
        self.var_488ed33e4875a0c1 = [];
    }

    foreach ( var_2ef11e61df37c715, var_31e0a58d7f56932b in self.var_2a44575989728111 )
    {
        self.var_488ed33e4875a0c1[ self.var_488ed33e4875a0c1.size ] = var_31e0a58d7f56932b;
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    self.var_2a44575989728111 = undefined;
    thread function_3ced6a64b51063f9();
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 0
// Checksum 0x0, Offset: 0x95d
// Size: 0xb7
function function_3ced6a64b51063f9()
{
    self notify( "�'{�+��\r�,�K��5��'Y����Y" );
    self endon( "�'{�+��\r�,�K��5��'Y����Y" );

    foreach ( var_2ef11c61df37c2af, var_31e0a58d7f56932b in self.var_488ed33e4875a0c1 )
    {
        if ( var_31e0a58d7f56932b.var_18903e97b92f8de1 )
        {
            continue;
        }

        function_adb2f998089074a2( var_31e0a58d7f56932b.var_18cee5a85591ee54, var_31e0a58d7f56932b.var_3cec2018acc76bb9 );
        var_31e0a58d7f56932b.var_18903e97b92f8de1 = 1;
        wait function_ab10a695b43fc2b4( @"hash_1eb32d180bc7cff8", 0.3 );
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
    self.var_488ed33e4875a0c1 = undefined;
}

// Namespace namespace_4982e25cac00f32a / namespace_a5b4009d7c2e0b3d
// Params 2
// Checksum 0x0, Offset: 0xa1c
// Size: 0x27
function function_c9a0784e88fcf18d( var_7148c1a6f25491f8, var_6b5aa03401077c0 )
{
    if ( var_7148c1a6f25491f8 == "�� �k�{;)O�3�\"A8W����KA�s�a@" )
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

        foreach ( var_2ef11a61df37be49, var_f0ea4030349a33d5 in namespace_4982e25cac00f32a::function_3f2985bc09804aba( self.var_816461f6f23f6650, "�u\bA#��p" ) )
        {
            if ( !isdefined( var_f0ea4030349a33d5.var_569912475ded8c1c ) )
            {
                var_f0ea4030349a33d5.var_569912475ded8c1c = 0;
            }

            if ( !isdefined( var_f0ea4030349a33d5.var_6879bb88396f7ab7 ) )
            {
                var_f0ea4030349a33d5.var_6879bb88396f7ab7 = 0;
            }

            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "�����6��8Z{s�nƷ9V�����G�c�n��" + var_f0ea4030349a33d5.var_569912475ded8c1c, function_fe746f03f612d132( var_9fade146c7efc102 ) );
            var_f0ea4030349a33d5 function_cf4a59a7da29163f( "� WK}¶�Kۛ�n��9���Yܣ뱽�N��", var_f0ea4030349a33d5.var_6879bb88396f7ab7 % 5 * 2 );
            var_f0ea4030349a33d5.var_569912475ded8c1c++;
            var_f0ea4030349a33d5.var_569912475ded8c1c %= 5;
            var_f0ea4030349a33d5.var_6879bb88396f7ab7++;
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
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

        self function_cf4a59a7da29163f( "�����6��8Z{s�nƷ9V�����G�c�n��" + self.var_569912475ded8c1c, 99 );
        self function_cf4a59a7da29163f( "� WK}¶�Kۛ�n��9���Yܣ뱽�N��", self.var_6879bb88396f7ab7 % 5 * 2 );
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
    var_e7a7e20ec68138e3 = namespace_36f464722d326bbe\::function_beff479639e6508() && !namespace_4b0406965e556711\::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" );

    if ( istrue( level.var_27a6503a553ecd49 ) || !isdefined( var_31e0a58d7f56932b ) || var_e7a7e20ec68138e3 )
    {
        return;
    }

    var_3cec2018acc76bb9 = namespace_62c556437da28f50\::function_66998eacca6c3ba8( var_31e0a58d7f56932b );

    if ( !isdefined( var_3cec2018acc76bb9 ) )
    {
        function_dbb644b603b68500( "��'�CˈC�j��š��c�h�g�sB�c�N[�{�:���V���" + function_f28fd66285fa2c9( var_31e0a58d7f56932b ) + "�fGm�Z+(Sgq@��b���x�DO�1l�;9R��[h�:W�+l;��OV�;7(��p�7��jܒ�K��" );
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
        foreach ( var_2ef11861df37b9e3, var_b8ebe3f71a08ab40 in level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "��\t��=��" ].var_bf3bd069ccf703a8 )
        {
            if ( istrue( var_b8ebe3f71a08ab40.var_b35bd02b951ab0a6 ) )
            {
                function_ee13a0ba4ce2e6e7( self.var_816461f6f23f6650, function_5b8f5032d23b1b03( self.var_816461f6f23f6650 ) + var_3cec2018acc76bb9 );
                thread function_8f3c16bf2d2412cb( var_31e0a58d7f56932b );
                var_b8ebe3f71a08ab40.var_b35bd02b951ab0a6 = 0;
            }
        }

        var_2ef11861df37b9e3 = undefined;
        var_c00a316249963882 = undefined;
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

