// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_762b218ddc37e9b (size: 20825 bytes / 0x5159)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4dec672e (1307338542)

#using script_0000000004a55403d502e794f;
#using script_0000000057614a088fb41089;
#using script_0000000778027edf01bd587;
#using script_0000003ce0495c8649ee91;
#using script_000003fddda92c991755e;
#using script_0000184c00af74e45f30;
#using script_000158cc290fa3e45c;
#using script_006867234ffdc3d080;
#using script_052a6d55588cb0819;

#file namespace_dbbbcd68be00451d;

#namespace namespace_f9abaed971c570f0;

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0xe70
// Size: 0x10
function function_ad3d69b62bc6fb2f()
{
    waittillframeend();
    namespace_4b0406965e556711\::function_94e3a4ba21f0dac3( "_encstr_9A93144B50A7CD9B40B5638C5B2B4F127F28F2D32891", 0 );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0xe88
// Size: 0x1e0
function function_56e0031a424d8009( var_ee13e110c0910a51 )
{
    var_f2b008caa199813c = self;
    var_c1a5752672c6c05e = undefined;
    var_eed4d285ffd8460f = 0;
    var_3de49dbd37f0d2d5 = 0;
    var_89888e2560659a3 = 0;

    if ( isdefined( var_ee13e110c0910a51 ) )
    {
        if ( var_ee13e110c0910a51.size == 1 )
        {
            var_b40cc245aef22ba8 = var_ee13e110c0910a51[ 0 ].var_f7fb50f6e9b03903;

            switch ( var_b40cc245aef22ba8 )
            {
                case #text"hash_fac2c5f6bddd49bd":
                    var_c1a5752672c6c05e = 0;
                    break;
                case #text"hash_fac2c2f6bddd4504":
                    var_c1a5752672c6c05e = 1;
                    break;
                case #text"hash_fac2c3f6bddd4697":
                    var_c1a5752672c6c05e = 2;
                    break;
                    break;
            }

            var_eed4d285ffd8460f = 1;
        }
        else if ( var_ee13e110c0910a51.size > 1 )
        {
            var_89888e2560659a3 = 1;
            var_3de49dbd37f0d2d5 = var_ee13e110c0910a51.size;
        }
    }

    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_fb82e12375af065f();

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_A93510A71E02A9F64823C1DB33D02031E1A7" );
        var_a7c99b4e402f44ff = "_encstr_BA170CBA5029EB0DA028A8AA2915";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );

        if ( isdefined( var_c1a5752672c6c05e ) )
        {
            namespace_f9abaed971c570f0::function_8733c2caee45c023( var_f2b008caa199813c, var_dc2d5d0321401a21, var_c1a5752672c6c05e );
        }

        namespace_f9abaed971c570f0::function_c1edc8a24a424e72( var_f2b008caa199813c, var_dc2d5d0321401a21, var_eed4d285ffd8460f );

        if ( var_89888e2560659a3 )
        {
            function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        }
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_86090F57EE9239E598CB537DFB0155415C" );
        var_a7c99b4e402f44ff = "_encstr_85070B07AF89AF91FD2F6D04C7";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );

        if ( isdefined( var_c1a5752672c6c05e ) )
        {
            namespace_f9abaed971c570f0::function_8733c2caee45c023( var_f2b008caa199813c, var_dc2d5d0321401a21, var_c1a5752672c6c05e );
        }

        namespace_f9abaed971c570f0::function_c1edc8a24a424e72( var_f2b008caa199813c, var_dc2d5d0321401a21, var_eed4d285ffd8460f );

        if ( var_89888e2560659a3 )
        {
            function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        }
    }

    if ( var_eed4d285ffd8460f )
    {
        var_f2b008caa199813c thread function_8f9f8e317d100761();
    }

    if ( var_89888e2560659a3 )
    {
        var_f2b008caa199813c thread function_98625aa96f4af3f4();
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1070
// Size: 0x11b
function function_8f9f8e317d100761()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A54813CAB919FAF4DEDCB2EBDE89D4566C475A6756" );

    while ( true )
    {
        if ( !isdefined( self ) || !function_18c261d4fdbef322( self ) )
        {
            break;
        }

        if ( isdefined( level.var_f53d0895db4e11b.var_ee13e110c0910a51 ) )
        {
            if ( level.var_f53d0895db4e11b.var_ee13e110c0910a51.size > 1 )
            {
                break;
            }

            var_f53d0895db4e11b = level.var_f53d0895db4e11b.var_ee13e110c0910a51[ 0 ];
            var_c49e87f1e428e6fa = var_f53d0895db4e11b.var_f5c7b90d365f4dfa / var_f53d0895db4e11b.var_6c46b963d58c9731;
            var_9f92ef46c7d183c2 = undefined;

            if ( var_f53d0895db4e11b.var_793da9422b46ba27 )
            {
                var_9f92ef46c7d183c2 = 1;
            }
            else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
            {
                var_9f92ef46c7d183c2 = 2;
            }
            else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
            {
                var_9f92ef46c7d183c2 = 3;
            }
            else
            {
                var_9f92ef46c7d183c2 = 0;
            }

            function_b41a05f6198e9a29( self, var_c49e87f1e428e6fa, var_9f92ef46c7d183c2 );
        }

        waitframe();
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1193
// Size: 0x46
function function_98625aa96f4af3f4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A54813CAB919FAF4DEDCB2EBDE89D4566C475A6756" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_fb82e12375af065f();

    while ( var_fd3f3786e1ff0478 > 0 )
    {
        level waittill( "_encstr_8EB21103695F438720D8878F0B1B547BDDF54F" );
        var_fd3f3786e1ff0478--;
        function_92b2c173041b8fb6( self, var_fd3f3786e1ff0478 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x11e1
// Size: 0x192
function function_bd670364611e5003( var_b57069b4c546a5d5 )
{
    var_f2b008caa199813c = self;

    if ( isdefined( var_b57069b4c546a5d5 ) )
    {
        if ( !isdefined( level.var_d7365b1fc402bfb6 ) )
        {
            level.var_d7365b1fc402bfb6 = function_7509d740e35b3e5d();
        }

        if ( !isdefined( level.var_d7365b1fc402bfb6.var_39c187ac5aa7d2c7 ) )
        {
            level.var_d7365b1fc402bfb6.var_39c187ac5aa7d2c7 = var_b57069b4c546a5d5.size;
        }

        if ( !isdefined( level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9 ) )
        {
            level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9 = level.var_d7365b1fc402bfb6.var_39c187ac5aa7d2c7;
        }
    }

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_81EB14F73FD7E7060FE1A08951E3CF072F95774DA37D" );
        var_a7c99b4e402f44ff = "_encstr_8E4A104FA14A21F6EF188D56F0BFBC39523D";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, level.var_d7365b1fc402bfb6.var_39c187ac5aa7d2c7, level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9 );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_AA1A1429F1B9A1CAFF507EFF4D0796BDCD115963FC31" );
        var_a7c99b4e402f44ff = "_encstr_8A4A1074E05D2055B11B651F1513E543997D";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, level.var_d7365b1fc402bfb6.var_39c187ac5aa7d2c7, level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x137b
// Size: 0xca
function function_ace0b0228cd34c4b()
{
    if ( level.var_f53d0895db4e11b.var_3985f515e9f06d2c == 2 && isdefined( level.var_d7365b1fc402bfb6 ) )
    {
        var_4f0f66f6a09facd7 = level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9;

        if ( isdefined( var_4f0f66f6a09facd7 ) && var_4f0f66f6a09facd7 > 0 )
        {
            var_2d3c546342a0a1ef = var_4f0f66f6a09facd7 - 1;
            level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9 = var_2d3c546342a0a1ef;

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                function_92b2c173041b8fb6( var_f2b008caa199813c, var_2d3c546342a0a1ef );
            }
        }
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x144d
// Size: 0xa0
function function_a79d4af0fcd2254()
{
    var_f2b008caa199813c = self;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_9351179138BA8F3C07136DEF1F7786DDD7A1B919900143D403" );
        var_a7c99b4e402f44ff = "_encstr_947C13AB1425FA247AA6450A3A517D9215D468AA15";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_AC1717EA054A7D24E94D8A0AD12AF5888A23547222D7AA9411" );
        var_a7c99b4e402f44ff = "_encstr_ABAC13D55094D790E99A5105E88AAF22158C157211";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x14f5
// Size: 0xa0
function function_31c1ef0e3da10143()
{
    var_f2b008caa199813c = self;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_914920578B2EF144D19FFB72341997B98923ABD3CFFF096C2965248F8F31CF21F3B1" );
        var_a7c99b4e402f44ff = "_encstr_A5081CAE1429D788A8A945943DCA7D149882C915BE508A2A141AB4A8499A";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_9B0A20DF4EBA7744B57F01E2AF8E718A08199473EE75035CE9448F18FFEE2773BB0B" );
        var_a7c99b4e402f44ff = "_encstr_92961CABA04ABE1154A9A894D356BEA0895027517D88513254724451299A";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x159d
// Size: 0x1ab
function function_9fcbcb3aa626b914()
{
    var_f2b008caa199813c = self;

    while ( !isdefined( level.var_e718773786ad42e8[ 0 ] ) )
    {
        waitframe();
    }

    function_b824f75e75473d68( "_encstr_94D81A5D4BAF77DA7D95B9B1EDC9477DDB269A956C3AD23BB2F55A32", level.var_e718773786ad42e8[ 0 ].var_9283a5519d50ac93.var_354447eb3299c59 );

    foreach ( var_221820d7edce65f3 in level.var_e718773786ad42e8 )
    {
        if ( isdefined( var_221820d7edce65f3.var_761c3a588103e918 ) )
        {
            foreach ( var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb in var_221820d7edce65f3.var_761c3a588103e918 )
            {
                if ( istrue( var_bd4f7dd0de204afb.var_3254e28bbb93017d ) )
                {
                    function_b824f75e75473d68( "_encstr_8FC5196F6B18C3DD5109424E60100C99EE81D7BFF7370A81A03371" + var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb.var_c49e87f1e428e6fa );
                }
            }
        }
    }

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_B11D1EAE82A4FA2A82E469BEA84D1A7A49157D288A1582862D5194A6BEAA9488" );
        var_a7c99b4e402f44ff = "_encstr_A1761A5D504AFA8A289396BE516A1AD392A8AF282A2A28A12D2A496A";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_BB321E399012370797D63A08F5F7AD4F4AA9012948BFCB9C7BC5BE0697B7D491" );
        var_a7c99b4e402f44ff = "_encstr_A1A01AB77F97A7C353B97049990F4EAFCF5D371CE5FD379D71C9E981";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1750
// Size: 0xa0
function function_3de47cff2123e1d()
{
    var_f2b008caa199813c = self;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_B2F81A5DA049D75025FA219EA6A9AFA0A28AA0D069154AD4F5AA5288" );
        var_a7c99b4e402f44ff = "_encstr_94A316AB14A4F5144ABE12A79A9AAF1415A80AA12DA225D4";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_B6C51AEA0592AF05257D09E93535FA44548CA872228AA4D4BEAA2588" );
        var_a7c99b4e402f44ff = "_encstr_BD4E16AB0A92F5054ABE12F4A6D47D222A2354C988A2A49A";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x17f8
// Size: 0xa0
function function_55c691baef314f84()
{
    var_f2b008caa199813c = self;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_AC651FDF7751D871C951C57C4AFB499238E363470F5905491BBC2DD7628F41A360" );
        var_a7c99b4e402f44ff = "_encstr_BAED1BAE0A94EB14A4EB21E94D6AF5A5A79354FA1415A80568A5A249A6";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_8E191F5F83D609B9B906760DBF519F11A7059F07E1F52075698DBF42D759DDF86D" );
        var_a7c99b4e402f44ff = "_encstr_93531B9138BA8F1D1F1F66E80B2F86CD55708949808765552B6C9D7E23";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x18a0
// Size: 0x123
function function_db1805fcbcb64e80()
{
    var_f2b008caa199813c = self;
    var_84a5d2e85af8ee18 = level.var_f53d0895db4e11b.var_54a90fd3dd9a59b3;

    if ( isdefined( var_84a5d2e85af8ee18 ) && var_84a5d2e85af8ee18.size > 1 )
    {
        var_89888e2560659a3 = 1;
        var_3de49dbd37f0d2d5 = var_84a5d2e85af8ee18.size;
    }

    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_fb82e12375af065f();

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_A99C14A91482A714276B8A98011BDFE3BEC8713138AF" );
        var_a7c99b4e402f44ff = "_encstr_93D21054414BEE995E2041D93823E9655723";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );

        if ( var_89888e2560659a3 )
        {
            function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        }
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_8FBC14EF01AAC11337184CF6501FDCD9759C7713E187" );
        var_a7c99b4e402f44ff = "_encstr_A666107F296F77A8B396EC916DD36435B4A9";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );

        if ( var_89888e2560659a3 )
        {
            function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        }
    }

    if ( var_89888e2560659a3 )
    {
        var_f2b008caa199813c thread function_375e9b4b38c52544();
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x19cb
// Size: 0x46
function function_375e9b4b38c52544()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_8F7118A5DE0108F8F9466F9905EF16517F377E601333D394EB97" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_fb82e12375af065f();

    while ( var_fd3f3786e1ff0478 > 0 )
    {
        level waittill( "_encstr_93AB17077D8241D8A0C94441C2F8163AF0BB8383FFBFBA8DF0" );
        var_fd3f3786e1ff0478--;
        function_92b2c173041b8fb6( self, var_fd3f3786e1ff0478 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1a19
// Size: 0x16d
function function_84b6083a11611721()
{
    var_f2b008caa199813c = self;
    var_3de49dbd37f0d2d5 = 0;
    var_84a5d2e85af8ee18 = level.var_f53d0895db4e11b.var_54a90fd3dd9a59b3;

    if ( isdefined( var_84a5d2e85af8ee18 ) && var_84a5d2e85af8ee18.size > 1 )
    {
        var_3de49dbd37f0d2d5 = var_84a5d2e85af8ee18.size;
    }

    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_77dccebe95510a4f();
    var_2fa5191727f3bfe4 = function_7f3a51d588ffeb11();
    var_77dddfe21ff9e256 = function_e53cbc2fb3dfe2bf();
    var_7c3c01a2112250c7 = -1;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_7c3c01a2112250c7 = 0;
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_7c3c01a2112250c7 = 1;
    }

    var_dc2d5d0321401a21 = var_77dddfe21ff9e256[ var_7c3c01a2112250c7 ];
    var_a7c99b4e402f44ff = var_2fa5191727f3bfe4[ var_7c3c01a2112250c7 ];

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "_encstr_B6CC05A1168DDA" )
    {
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        var_f2b008caa199813c thread function_62f6b2de158a6952();
        var_f2b008caa199813c thread function_20ecdab10ad77b65();
    }
    else
    {
        function_b824f75e75473d68( "_encstr_9F4817D55AD7DDADBEDE264D951B4796CEB2BE074358CD56FA" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 1 );
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff, 1 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1b8e
// Size: 0x44
function function_20ecdab10ad77b65()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level waittill( "_encstr_83731FCBA6CA2F1E8A5790F0AFBDB36952CEB5D8FF0399A0478F90B87BCC29811A" );
    function_be0ddc8cccc0f4a4( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) );
    waitframe();
    thread function_84b6083a11611721();
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1bda
// Size: 0x46
function function_62f6b2de158a6952()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_83731FCBA6CA2F1E8A5790F0AFBDB36952CEB5D8FF0399A0478F90B87BCC29811A" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_77dccebe95510a4f();

    while ( var_fd3f3786e1ff0478 > 0 )
    {
        level waittill( "_encstr_93AB17077D8241D8A0C94441C2F8163AF0BB8383FFBFBA8DF0" );
        var_fd3f3786e1ff0478--;
        function_92b2c173041b8fb6( self, var_fd3f3786e1ff0478 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1c28
// Size: 0x4c
function function_7f3a51d588ffeb11()
{
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "_encstr_B6CC05A1168DDA" )
    {
        return [ "_encstr_83041DAE0AA4F512281AA5F5127A5324BE828A8A143496FA4184A035157D98", "_encstr_BB201DAF7B692923A765A0E96D880FD6A9E935C61BD1A7B7F7FC181195F8B6" ];
    }

    return [ "_encstr_81041D69D7822659D06E12AF36680BCD276FF9E93F6B7CBFE9C41F0EDF813D", "_encstr_89201D6F9FA73779415B47A6216F7421E1D8775E6D4875B1F3BB618197061B" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1c7c
// Size: 0x4c
function function_e53cbc2fb3dfe2bf()
{
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "_encstr_B6CC05A1168DDA" )
    {
        return [ "_encstr_82952197435111EB6FBD6811A550379EE1AB6C1CDB71ACEF8FB4C0D9ADB0FE81D903F4", "_encstr_8932212B5FA5F1402509375F39DC0D68E74527173535F88FEFB9176769B649611B6BFF" ];
    }

    return [ "_encstr_A9A321A11F4AFE8118D65A587E1043859FB70131873334F7310CA7468749C56E3D6F09", "_encstr_875421EA50947D12280D2DD709A7A909AF112A645172117D0509286A2AFA19BE55A422" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1cd0
// Size: 0x1ab
function function_400f3f1de2faf5e1()
{
    var_f2b008caa199813c = self;

    while ( !isdefined( level.var_e718773786ad42e8[ 0 ] ) )
    {
        waitframe();
    }

    function_b824f75e75473d68( "_encstr_94D81A5D4BAF77DA7D95B9B1EDC9477DDB269A956C3AD23BB2F55A32", level.var_e718773786ad42e8[ 0 ].var_9283a5519d50ac93.var_354447eb3299c59 );

    foreach ( var_54ecddc408290db, var_221820d7edce65f3 in level.var_e718773786ad42e8 )
    {
        if ( isdefined( var_221820d7edce65f3.var_761c3a588103e918 ) )
        {
            foreach ( var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb in var_221820d7edce65f3.var_761c3a588103e918 )
            {
                if ( istrue( var_bd4f7dd0de204afb.var_3254e28bbb93017d ) )
                {
                    function_b824f75e75473d68( "_encstr_8FC5196F6B18C3DD5109424E60100C99EE81D7BFF7370A81A03371" + var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb.var_c49e87f1e428e6fa );
                }
            }
        }
    }

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_AA251F6F567B96BF59799D5A773FD313FDA88147CFF401272FD1EBCF3AD6359F05" );
        var_a7c99b4e402f44ff = "_encstr_A9281BDF89CFD7D837364D328507B19875C1CB4761E41F40C155C67E62";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "_encstr_B22F1F87F8C59EEF325961F19939AB936DFD513F513B3199EFB65565D5910F336B" );
        var_a7c99b4e402f44ff = "_encstr_8AE11B79C7925633817EA7B683792F7C2D4F29A11756EE7988570DB06F";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1e83
// Size: 0x139
function function_1fcd300591a7cf98()
{
    var_f2b008caa199813c = self;
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();
    var_56b285134c0c7918 = level.var_eceb61e01a6e6116;
    var_585990e6fdb983a8 = namespace_16a6643951556450\::function_ce0967f06e5921a4();
    var_2fa5191727f3bfe4 = function_fcc3c58a459eb914();
    var_77dddfe21ff9e256 = function_d6e9255e29b5fd5c();
    var_7c3c01a2112250c7 = -1;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
    {
        var_7c3c01a2112250c7 = 0;
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
    {
        var_7c3c01a2112250c7 = 1;
    }

    var_dc2d5d0321401a21 = var_77dddfe21ff9e256[ var_7c3c01a2112250c7 ];
    var_a7c99b4e402f44ff = var_2fa5191727f3bfe4[ var_7c3c01a2112250c7 ];

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "_encstr_81580D516630E0FD6BC7E7ADDB62CC" )
    {
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_56b285134c0c7918, var_585990e6fdb983a8 );
        var_f2b008caa199813c thread function_ff17535db12ae897();
    }
    else
    {
        function_b824f75e75473d68( "_encstr_9F4817D55AD7DDADBEDE264D951B4796CEB2BE074358CD56FA" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 1 );
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff, 1 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1fc4
// Size: 0x4c
function function_fcc3c58a459eb914()
{
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "_encstr_81580D516630E0FD6BC7E7ADDB62CC" )
    {
        return [ "_encstr_AD342009869649AFCE3F04179FF5517C8CE80711D9F4B14FA679BF99E0173A6D9F32", "_encstr_B2CE20AE0A29BED08214455592A87DC82628E8D7441564519322BEA021829A51AF4C" ];
    }

    return [ "_encstr_B134205D5092F5348214A8AA9451F5323128D1FA0AA8512886B4AF05210A3554D7C8", "_encstr_A5CE206B1F65318BE5518BB7795D5F688187E79175E318D56C99AFAB41356B54CF96" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x2018
// Size: 0x4c
function function_d6e9255e29b5fd5c()
{
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "_encstr_81580D516630E0FD6BC7E7ADDB62CC" )
    {
        return [ "_encstr_956824A7736121F75F0F494157854FAF29DB2F270B39BBC77684F1193CEF27D759A3BF55B361", "_encstr_A5B524D96732B6DF405A6D95A2789FDD44FFD121DBFD6D1B9877E01F0C104F65EF5689F91754" ];
    }

    return [ "_encstr_B84724AB0A4ABE1A500AA2AA29A2FA1962281DEBA0A2A2141A2DBE0509503551BE8CFAAAA411", "_encstr_B2A624114D4E17BE79D9D4DD35B171AB99E5A81975AD3B6739E927C039C90AEFB873A121BC95" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x206c
// Size: 0x6b
function function_ff17535db12ae897()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_585990e6fdb983a8 = namespace_16a6643951556450\::function_ce0967f06e5921a4();

    while ( var_585990e6fdb983a8 > 0 )
    {
        level waittill( "_encstr_831E0C38A366E4978B78F7DFCABF" );
        var_585990e6fdb983a8--;
        function_92b2c173041b8fb6( self, var_585990e6fdb983a8 );
    }

    function_be0ddc8cccc0f4a4( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) );
    waitframe();
    thread function_1fcd300591a7cf98();
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x20df
// Size: 0xeb
function function_f56dd59bba71b655( var_5a9850a3cc230985 )
{
    var_182a597d4810806a = "_encstr_B48B1715EBB6870DEF30629A18EF03B7CB45B7ABFD9973D7C7" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7;

    if ( var_5a9850a3cc230985 )
    {
        function_b824f75e75473d68( var_182a597d4810806a, 2 );
    }
    else
    {
        function_b824f75e75473d68( var_182a597d4810806a, 3 );
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] ) )
        {
            var_f2b008caa199813c function_4ca6dc38a2cb2639( var_5a9850a3cc230985 );
            continue;
        }

        if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ) )
        {
            var_f2b008caa199813c function_4ca6dc38a2cb2639( !var_5a9850a3cc230985 );
        }
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x21d2
// Size: 0x1c8
function function_d2ac05c6539c221e( var_3985f515e9f06d2c )
{
    var_f2b008caa199813c = self;
    function_b824f75e75473d68( "_encstr_B48B1715EBB6870DEF30629A18EF03B7CB45B7ABFD9973D7C7" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 1 );
    function_b824f75e75473d68( "_encstr_9F4817D55AD7DDADBEDE264D951B4796CEB2BE074358CD56FA" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 0 );

    if ( isdefined( level.var_f53d0895db4e11b.var_3985f515e9f06d2c ) )
    {
        switch ( level.var_f53d0895db4e11b.var_3985f515e9f06d2c )
        {
            case 1:
                var_f2b008caa199813c thread function_56e0031a424d8009( level.var_f53d0895db4e11b.var_ee13e110c0910a51 );
                break;
            case 2:
                var_f2b008caa199813c thread function_bd670364611e5003( level.var_f53d0895db4e11b.var_b57069b4c546a5d5 );
                break;
            case 3:
                var_f2b008caa199813c thread function_a79d4af0fcd2254();
                break;
            case 5:
                var_f2b008caa199813c thread function_31c1ef0e3da10143();
                break;
            case 6:
                var_f2b008caa199813c thread function_9fcbcb3aa626b914();
                break;
            case 11:
                var_f2b008caa199813c thread function_400f3f1de2faf5e1();
                break;
            case 7:
                var_f2b008caa199813c thread function_3de47cff2123e1d();
                break;
            case 8:
                var_f2b008caa199813c thread function_55c691baef314f84();
                break;
            case 9:
                var_f2b008caa199813c thread function_db1805fcbcb64e80();
                break;
            case 10:
                var_f2b008caa199813c thread function_84b6083a11611721();
                break;
            case 12:
                var_f2b008caa199813c thread function_1fcd300591a7cf98();
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 4
// Checksum 0x0, Offset: 0x23a2
// Size: 0x3f
function function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_9814422c47656d81, var_2d3c546342a0a1ef )
{
    namespace_f9abaed971c570f0::function_15010f27afb2d1e7( var_f2b008caa199813c );
    namespace_f9abaed971c570f0::function_41e69df7eeb5c17b( var_f2b008caa199813c, var_dc2d5d0321401a21, var_9814422c47656d81 );
    namespace_f9abaed971c570f0::function_a92e843c02dc6414( var_f2b008caa199813c, var_dc2d5d0321401a21, var_2d3c546342a0a1ef );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x23e9
// Size: 0x67
function function_92b2c173041b8fb6( var_f2b008caa199813c, var_2d3c546342a0a1ef )
{
    if ( isdefined( var_f2b008caa199813c.var_f2b3eb0f3505f5af ) && isdefined( var_f2b008caa199813c.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
    {
        var_dc2d5d0321401a21 = var_f2b008caa199813c.var_f2b3eb0f3505f5af.var_301e67ae9379349e;
        namespace_f9abaed971c570f0::function_a92e843c02dc6414( var_f2b008caa199813c, var_dc2d5d0321401a21, var_2d3c546342a0a1ef );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 3
// Checksum 0x0, Offset: 0x2458
// Size: 0x79
function function_b41a05f6198e9a29( var_f2b008caa199813c, var_c49e87f1e428e6fa, var_9f92ef46c7d183c2 )
{
    if ( isdefined( var_f2b008caa199813c.var_f2b3eb0f3505f5af ) && isdefined( var_f2b008caa199813c.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
    {
        var_dc2d5d0321401a21 = var_f2b008caa199813c.var_f2b3eb0f3505f5af.var_301e67ae9379349e;
        namespace_f9abaed971c570f0::function_3e38fac7ccd01903( var_f2b008caa199813c, var_dc2d5d0321401a21, var_c49e87f1e428e6fa );
        namespace_f9abaed971c570f0::function_c718b293158313c9( var_f2b008caa199813c, var_dc2d5d0321401a21, var_9f92ef46c7d183c2 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x24d9
// Size: 0x6c
function function_23db8dc38b007d5e()
{
    var_8d096d5186b5d524 = function_fe746f03f612d132( namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea() );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_5e299d656e336919( var_f2b008caa199813c, var_8d096d5186b5d524 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x254d
// Size: 0x67
function function_5e299d656e336919( var_f2b008caa199813c, var_8d096d5186b5d524 )
{
    if ( isdefined( var_f2b008caa199813c.var_f2b3eb0f3505f5af ) && isdefined( var_f2b008caa199813c.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
    {
        var_dc2d5d0321401a21 = var_f2b008caa199813c.var_f2b3eb0f3505f5af.var_301e67ae9379349e;
        namespace_f9abaed971c570f0::function_5d2c66d2ea6e4267( var_f2b008caa199813c, var_dc2d5d0321401a21, var_8d096d5186b5d524 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x25bc
// Size: 0x86
function function_557efb699f50447b( var_bf7b563b13ab1125, var_213c317b9d5ce8f )
{
    if ( !isdefined( var_bf7b563b13ab1125 ) )
    {
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_9D031CCF6F83D99FF7C9D1EC0FB34CD6726F49B5C0CB21BDB584CB904DBA" );
        return;
    }

    if ( var_bf7b563b13ab1125 <= 0 )
    {
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_926F0F78CFF1419CAD4F941022F8B5AAD6" + var_bf7b563b13ab1125 + "_encstr_82B018A8312B4F6339603A6660B51FBFA3AD6220D5D04F2DE10A" );
        return;
    }

    var_f2b008caa199813c = self;
    var_4a3cc04781d25c6f = 1;

    if ( isdefined( var_213c317b9d5ce8f ) )
    {
        var_4a3cc04781d25c6f = 4;
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_9FC5162DCC614F23FCFF7B401702B8A3DA37A6A0E37B3969", var_4a3cc04781d25c6f );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_9BA21BE0DA998FFB8B3FD05C270B60733DF25829D22DE3D0E32CE8CCFE", function_9b7ff7ef73c3451a() + var_bf7b563b13ab1125 * 1000 );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x264a
// Size: 0x58
function function_353ca278babb871e( var_f2b008caa199813c )
{
    var_77a7be006731f124 = "_encstr_9BE829EB26DB379261A83A81D0B34FD791157F7FCEA04F1E59D0E33AA9D182878972CDFAC808F7E267085A";

    if ( isdefined( level.var_77a7be006731f124 ) )
    {
        var_77a7be006731f124 = level.var_77a7be006731f124;
    }

    namespace_f9abaed971c570f0::function_ba28bec3d8fe5727( var_f2b008caa199813c, "_encstr_AAF4198C63E878F26B8C638169F32E5E48C57BA6DBA19041A79F9F", var_77a7be006731f124, 26, 265 );
    var_f2b008caa199813c function_d2ac05c6539c221e();
    var_f2b008caa199813c thread function_524eac445bf29eab();
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 3
// Checksum 0x0, Offset: 0x26aa
// Size: 0xa4
function function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff, var_4f1c7c8ad5d5b9e4 )
{
    var_af8d4cc519c65de = 0;
    var_185416cb8a76fb63 = isdefined( self.var_f2b3eb0f3505f5af ) && isdefined( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_dc2d5d0321401a21 ] );

    if ( isdefined( self.var_f2b3eb0f3505f5af ) )
    {
        namespace_4b0406965e556711\::function_5224754a7038ac93( "_encstr_9A93144B50A7CD9B40B5638C5B2B4F127F28F2D32891" );

        if ( !istrue( var_185416cb8a76fb63 ) )
        {
            namespace_f9abaed971c570f0::function_30ba9728b42168( var_dc2d5d0321401a21, undefined, undefined, var_a7c99b4e402f44ff, var_af8d4cc519c65de, var_4f1c7c8ad5d5b9e4 );
        }
    }
    else
    {
        level.var_c98b5921be7579fd = var_dc2d5d0321401a21;
        level.var_1837cfa1aeb8ff0b = var_a7c99b4e402f44ff;
        namespace_4b0406965e556711\::function_3156f4aed4dca032( "_encstr_9A93144B50A7CD9B40B5638C5B2B4F127F28F2D32891" );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x2756
// Size: 0x75
function function_5010e8025865011e( var_dc2d5d0321401a21, var_d4733073c1355c0 )
{
    var_185416cb8a76fb63 = isdefined( self.var_f2b3eb0f3505f5af ) && isdefined( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_dc2d5d0321401a21 ] );

    if ( istrue( var_185416cb8a76fb63 ) && !istrue( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_dc2d5d0321401a21 ].var_7e6ff98027a1b06f ) )
    {
        namespace_f9abaed971c570f0::function_c0257db3a941f1b6( var_dc2d5d0321401a21, var_d4733073c1355c0 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x27d3
// Size: 0x7b
function function_4ca6dc38a2cb2639( var_d4733073c1355c0 )
{
    if ( isdefined( self.var_f2b3eb0f3505f5af ) && isdefined( self.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
    {
        var_dc2d5d0321401a21 = self.var_f2b3eb0f3505f5af.var_301e67ae9379349e;

        if ( !istrue( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_dc2d5d0321401a21 ].var_7e6ff98027a1b06f ) )
        {
            namespace_f9abaed971c570f0::function_c0257db3a941f1b6( var_dc2d5d0321401a21, var_d4733073c1355c0 );
        }
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x2856
// Size: 0xa1
function function_be0ddc8cccc0f4a4( var_d4733073c1355c0 )
{
    if ( isdefined( self.var_f2b3eb0f3505f5af ) && isdefined( self.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
    {
        var_dc2d5d0321401a21 = self.var_f2b3eb0f3505f5af.var_301e67ae9379349e;

        if ( !istrue( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_dc2d5d0321401a21 ].var_7e6ff98027a1b06f ) )
        {
            namespace_f9abaed971c570f0::function_c0257db3a941f1b6( var_dc2d5d0321401a21, var_d4733073c1355c0 );
        }

        self.var_f2b3eb0f3505f5af.var_301e67ae9379349e = undefined;
        self.var_f2b3eb0f3505f5af.var_cf707e989930334d = undefined;
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x28ff
// Size: 0x48
function function_ee64e6233820f296( var_dc2d5d0321401a21 )
{
    var_8f5353255e77c5bf = isdefined( self.var_f2b3eb0f3505f5af ) && isdefined( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_dc2d5d0321401a21 ] );

    if ( istrue( var_8f5353255e77c5bf ) )
    {
        namespace_f9abaed971c570f0::function_2d15427fd33a134d( var_dc2d5d0321401a21 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x294f
// Size: 0x64
function function_d4a8824fbf63451d()
{
    var_f2be2add5d817948 = undefined;
    var_8489c1287642b709 = self.var_f2b3eb0f3505f5af.var_8489c1287642b709;

    if ( isdefined( var_8489c1287642b709 ) && isdefined( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_8489c1287642b709 ] ) )
    {
        var_f2be2add5d817948 = self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_8489c1287642b709 ];
    }

    return var_f2be2add5d817948;
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x29bb
// Size: 0x215
function function_2ea2aacc5d66ae03()
{
    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_9A93144B50A7CD9B40B5638C5B2B4F127F28F2D32891" ) )
    {
        if ( isdefined( level.var_c98b5921be7579fd ) && isdefined( level.var_1837cfa1aeb8ff0b ) )
        {
            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                var_f2b008caa199813c function_25bcacb7fb00fc47( level.var_c98b5921be7579fd, level.var_1837cfa1aeb8ff0b );
            }
        }
    }

    if ( !isdefined( self ) || !isdefined( self.var_f2b3eb0f3505f5af ) || !isdefined( self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5 ) )
    {
        return;
    }

    self.var_f2b3eb0f3505f5af.var_1710c224de197b0a = level.var_2998a9abebdef17b;
    var_f2be2add5d817948 = function_d4a8824fbf63451d();

    if ( isdefined( var_f2be2add5d817948 ) )
    {
        if ( !isdefined( self.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
        {
            if ( istrue( var_f2be2add5d817948.var_4f1c7c8ad5d5b9e4 ) )
            {
                namespace_f9abaed971c570f0::function_7fcc6994dd0b0374( var_f2be2add5d817948.var_dc2d5d0321401a21, var_f2be2add5d817948.var_a7c99b4e402f44ff );
            }
            else
            {
                namespace_f9abaed971c570f0::function_3b4b24bbf0814ee6( var_f2be2add5d817948.var_dc2d5d0321401a21, var_f2be2add5d817948.var_a7c99b4e402f44ff, var_f2be2add5d817948.var_7e6ff98027a1b06f, var_f2be2add5d817948.var_d4733073c1355c0 );
            }
        }
        else if ( self.var_f2b3eb0f3505f5af.var_301e67ae9379349e != var_f2be2add5d817948.var_dc2d5d0321401a21 )
        {
            namespace_f9abaed971c570f0::function_4c43cb3c8fcb9b87();
        }
        else if ( !isdefined( self.var_f2b3eb0f3505f5af.var_cf707e989930334d ) || self.var_f2b3eb0f3505f5af.var_cf707e989930334d != var_f2be2add5d817948.var_7e6ff98027a1b06f )
        {
            if ( istrue( var_f2be2add5d817948.var_7e6ff98027a1b06f ) )
            {
                namespace_f9abaed971c570f0::function_d463ec55daebbd66( var_f2be2add5d817948.var_d4733073c1355c0 );
            }
        }
    }
    else if ( isdefined( self.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
    {
        namespace_f9abaed971c570f0::function_4c43cb3c8fcb9b87();
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x2bd8
// Size: 0x39
function function_a2b714e5d5977e3a( var_f53d0895db4e11b )
{
    var_86e5d92463aaef93 = function_707fa37138f06a58( var_f53d0895db4e11b.var_3985f515e9f06d2c );

    if ( isdefined( var_86e5d92463aaef93 ) )
    {
        function_b824f75e75473d68( "_encstr_93F51015D9CF5B636932D8808A3E19D0D37D", var_86e5d92463aaef93 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x2c19
// Size: 0x101
function function_707fa37138f06a58( var_3985f515e9f06d2c )
{
    switch ( var_3985f515e9f06d2c )
    {
        case 1:
            if ( namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "_encstr_8E620BAD0EFAA95D38F58CC2AD" )
            {
                return 9;
            }
            else
            {
                return 1;
            }
        case 2:
            if ( namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "_encstr_8E620BAD0EFAA95D38F58CC2AD" )
            {
                return 10;
            }
            else
            {
                return 2;
            }
        case 3:
            return 3;
        case 4:
            return 4;
        case 5:
            return 5;
        case 6:
            return 6;
        case 7:
            return 7;
        case 8:
            return 8;
        case 9:
            return 11;
        case 10:
            return 12;
        case 11:
            return 13;
        case 12:
            return 14;
        default:
            break;
            break;
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x2d22
// Size: 0x1d
function function_20c1029d048bbe3c( var_bbfdf6c2093d3646 )
{
    function_b824f75e75473d68( "_encstr_BB3B153BE918435D09C3C333D7A9CE9313F2A0CCF95E40", var_bbfdf6c2093d3646 == "_encstr_A7840558F04BCD" );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x2d47
// Size: 0x47
function function_e20cff3c3800c3a()
{
    function_b824f75e75473d68( "_encstr_ACC416CDCC2F53B140A291400BAF5F8E1B3863B4F0BB77D0", 0 );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    wait 5;
    function_104402acd2337387( self.var_f53d0895db4e11b.var_3985f515e9f06d2c );
    wait 1;
    function_b824f75e75473d68( "_encstr_ACC416CDCC2F53B140A291400BAF5F8E1B3863B4F0BB77D0", 1 );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x2d96
// Size: 0x167
function function_104402acd2337387( var_3985f515e9f06d2c )
{
    switch ( var_3985f515e9f06d2c )
    {
        case 1:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_BB51139AAB0EBEDD6BD73DF673567D2CE88EB08D5B", "_encstr_86AA13D2D36886E32D164B403E2936CD65E7A5C661", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 2:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_B45213932D2AAF137099BA9DEA2261FE7B41D9589C", "_encstr_9F5913A6D50EF5775BD789DB6B98D791CACCCA9B23", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 3:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_9BE716382B0881C452F741476FEB07F8B509C173134128F2", "_encstr_ABFE16D8154A37F75389533F409993CAC791112FA94F7A04", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 4:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_9F1E1682FFD296EBFA3E1F4FCFE378FDAB084F9BAB2B011F", "_encstr_949916CBC86B371BABD867DF367183DF92314B7FC8A14E72", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 5:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_961914A9AB38EBDDD67D38B1C2CD1DF516D1E8B0C66D", "_encstr_B6AE1453D507EB77B57D38C616E68EF58CACCC56CD19", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 6:
        case 11:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_99411562C0130F903FD73D0796882B596FE760F592469B", "_encstr_946E15080568F773C0C789DADA88D8EB271C35497DC078", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 7:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_B56C13EDEF3B90F8259919B0BA038137D37373077F", "_encstr_A19713CC90DF2F747238992898B61FF589C57F56EC", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 8:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_AC0D18E23D8BFFA3A3894A92C0B791D3C028755F5F531BEE67D0", "_encstr_92C81852DB91D0DBE78F5A68E3331020F82EEFAF1C77FF53C8F4", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x2f05
// Size: 0xbf
function function_51bce80de8cbf370( var_a56d40e76fdbc670, var_15ec18bea9b1ec17 )
{
    if ( isdefined( level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ "_encstr_8E78112BF8ABFDAF706D3927085FEB05D39872" ] ) )
    {
        var_c91aec495c8b0e99 = level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ "_encstr_8E78112BF8ABFDAF706D3927085FEB05D39872" ][ 0 ];
        var_f631201da418f9cd = level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ "_encstr_8E78112BF8ABFDAF706D3927085FEB05D39872" ][ 1 ];
        namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( var_c91aec495c8b0e99, var_f631201da418f9cd, game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
    }
    else
    {
        function_ab0851fa181e1fb2( var_a56d40e76fdbc670 );
        waitframe();
        function_b5b3534cd8504c4b( var_15ec18bea9b1ec17 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x2fcc
// Size: 0x167
function function_ab0851fa181e1fb2( var_3985f515e9f06d2c )
{
    switch ( var_3985f515e9f06d2c )
    {
        case 1:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_9B53146B5BDB672B30684A8F825B251778866A20D8D8", "_encstr_92F81AD45783BEEE5BFACDACD8AE4EAC91BED3EDE656EBACDC95DAF2", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 2:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_A19514CC90DF2F747238BB7818B53275A9B7BE57E545", "_encstr_8EAA1A58AB49C6A3F74148CB879D20A82C1FCA0FB198A1773091A5DF", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 3:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_ACD617A217B7B73FADB98FBA1F0353733201C84F60335ECFD3", "_encstr_91211DA6D538EBDDAD7DB92B8D574E2B197D34BD3747857659EB569BCAADCB", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 4:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_BA8017B233C2188735D9D3B8171D7B5D1897ABC1E70C1A32EF", "_encstr_BE601D38484B0183AD990BB8DE3BA6B75A07B90D3FD41BA56F7F399307356A", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 5:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_B9A415FBBB77B93F28D6EA7749B06252C5571B7B7B90D3", "_encstr_BA241B53D507AFDDB5EBE6CAB1D59C5691EBC1D80B371D7DB2E62BDA2F", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 6:
        case 11:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_82AC16A8BB9811542287E7C39F4B1E182499F103A6FF308D", "_encstr_8A251CC2AB51870348490FD5FB3B05EDB43F026F1B2F5E5D9F10E3A7DFD3", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 7:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_B195147B78DB87AB3B4832AF4EE33345A1C1C3E7F013", "_encstr_AADB1A58E55B4063478EDBB96F63569D49990E4FF39F38A745812893", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 8:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_9ADB197B78DB87AB3B4832AF4EE33345A1C1C3E7F013CF0367F8BF", "_encstr_A52D1F953522C18C87D94BB122DFC6D8FF870D67DB4A7952E7A281FEAA5B75C0D0", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x313b
// Size: 0x167
function function_b5b3534cd8504c4b( var_3985f515e9f06d2c )
{
    switch ( var_3985f515e9f06d2c )
    {
        case 1:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_B6BD11489389405BC829461B737BB980279509", "_encstr_8AB317C4F8B918336B80CA317BE1218A40BEAA61B52BF8C040", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 2:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_AF87116A63F7AF0BB05F869509A0D993909862", "_encstr_9D5E1784B3984763B9B7BB6F01DD29B2B8183E412973059A8B", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 3:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_8A9214D4AB0E7DBBADEBB9CA878E7D1AEDCDA3C29D2B", "_encstr_85EE1AB5238B4F1F7039254550C3E18A37B733E167F717874B7FE850", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 4:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_A7141482BB7331AF9A9EEBC2C31B09086FAB4BD0C743", "_encstr_94011A53D5E0F5DD6BF5E62B878EEB4656DCE893B7BCFAACB9ACB6CB", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 5:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_99FC129AD5C1BEEEDABEE6B20FE8BE1C63B0E6D1", "_encstr_9B7A18E3E0430F2383F0FD374B6979E828B87B031959664AEBFB", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 6:
        case 11:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_AA3F139B539A4F039889F39A73EC68C213401743A8", "_encstr_B1F51915CD39265FADA0985F12EBE75B37EA9F1BABC007B0311250", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 7:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_958711CB8B67A92F38A6DD673A887F32B01F27", "_encstr_9660171837BBF617ED17D0B908FB69CEDF08A7DEC913059073", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        case 8:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "_encstr_B8041653AB38BE775BF5B9560FE8D726DECDB9F5A77B73CA", "_encstr_B9A71CFBBB77B93F28D6AD772AB84F22400F17B74D1072E591F9A57FA038", game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x32aa
// Size: 0x183
function function_524eac445bf29eab()
{
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    while ( true )
    {
        self waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );
        var_78b7973779eae62c = self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ];

        if ( isdefined( var_78b7973779eae62c ) && self.var_816461f6f23f6650 != var_78b7973779eae62c )
        {
            var_f2be2add5d817948 = function_d4a8824fbf63451d();

            if ( !isdefined( var_f2be2add5d817948 ) )
            {
                continue;
            }

            if ( isdefined( self.var_f2b3eb0f3505f5af.var_301e67ae9379349e ) )
            {
                self.var_f2b3eb0f3505f5af.var_8489c1287642b709 = undefined;
                wait 1;
            }

            var_3985f515e9f06d2c = level.var_f53d0895db4e11b.var_3985f515e9f06d2c;
            self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_f2be2add5d817948.var_dc2d5d0321401a21 ] = undefined;
            var_f2be2add5d817948.var_dc2d5d0321401a21 = function_7e6a8f883ef06080( var_3985f515e9f06d2c, self.var_816461f6f23f6650 );
            var_f2be2add5d817948.var_a7c99b4e402f44ff = function_37b37dfde06a36af( var_3985f515e9f06d2c, self.var_816461f6f23f6650 );
            var_f2be2add5d817948.var_9c9dc0bc7ea4a64e = 1;
            var_f2be2add5d817948.var_b768c68c436ee397 = 1;
            self.var_f2b3eb0f3505f5af.var_b57069b4c546a5d5[ var_f2be2add5d817948.var_dc2d5d0321401a21 ] = var_f2be2add5d817948;
            self.var_f2b3eb0f3505f5af.var_8489c1287642b709 = var_f2be2add5d817948.var_dc2d5d0321401a21;
            self.var_f2b3eb0f3505f5af.var_301e67ae9379349e = undefined;
        }
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x3435
// Size: 0x157
function function_37b37dfde06a36af( var_3985f515e9f06d2c, var_816461f6f23f6650 )
{
    var_a66ba9b157533f5a = namespace_f9abaed971c570f0::function_8b774f3a5475d0de( var_816461f6f23f6650 == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ], 0, 1 );
    var_877dcafdfba1ebda = function_7f3a51d588ffeb11();
    var_a18f2d067f37ee8d = function_fcc3c58a459eb914();
    var_ce432f78f5984ccc = [ [], [ "_encstr_BA170CBA5029EB0DA028A8AA2915", "_encstr_85070B07AF89AF91FD2F6D04C7" ], [ "_encstr_8E4A104FA14A21F6EF188D56F0BFBC39523D", "_encstr_8A4A1074E05D2055B11B651F1513E543997D" ], [ "_encstr_947C13AB1425FA247AA6450A3A517D9215D468AA15", "_encstr_ABAC13D55094D790E99A5105E88AAF22158C157211" ], [ "_encstr_890101", "_encstr_890101" ], [ "_encstr_A5081CAE1429D788A8A945943DCA7D149882C915BE508A2A141AB4A8499A", "_encstr_92961CABA04ABE1154A9A894D356BEA0895027517D88513254724451299A" ], [ "_encstr_A1761A5D504AFA8A289396BE516A1AD392A8AF282A2A28A12D2A496A", "_encstr_A1A01AB77F97A7C353B97049990F4EAFCF5D371CE5FD379D71C9E981" ], [ "_encstr_94A316AB14A4F5144ABE12A79A9AAF1415A80AA12DA225D4", "_encstr_BD4E16AB0A92F5054ABE12F4A6D47D222A2354C988A2A49A" ], [ "_encstr_BAED1BAE0A94EB14A4EB21E94D6AF5A5A79354FA1415A80568A5A249A6", "_encstr_93531B9138BA8F1D1F1F66E80B2F86CD55708949808765552B6C9D7E23" ], [ "_encstr_93D21054414BEE995E2041D93823E9655723", "_encstr_A666107F296F77A8B396EC916DD36435B4A9" ], var_877dcafdfba1ebda, [ "_encstr_A9281BDF89CFD7D837364D328507B19875C1CB4761E41F40C155C67E62", "_encstr_8AE11B79C7925633817EA7B683792F7C2D4F29A11756EE7988570DB06F" ], var_a18f2d067f37ee8d ];
    return var_ce432f78f5984ccc[ var_3985f515e9f06d2c ][ var_a66ba9b157533f5a ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x3594
// Size: 0x35
function function_7e6a8f883ef06080( var_3985f515e9f06d2c, var_816461f6f23f6650 )
{
    var_dec9bcce93873125 = function_37b37dfde06a36af( var_3985f515e9f06d2c, var_816461f6f23f6650 ) + "_encstr_964305F5559288";
    return namespace_f9abaed971c570f0::function_751ff808e0219b4f( var_dec9bcce93873125 );
}

