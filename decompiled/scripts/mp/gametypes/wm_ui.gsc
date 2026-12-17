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

#namespace namespace_f9abaed971c570f0;

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0xe70
// Size: 0x10
function function_ad3d69b62bc6fb2f()
{
    waittillframeend();
    namespace_4b0406965e556711\::function_94e3a4ba21f0dac3( "��KP�͛@�c�[+O(��(�", 0 );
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
                case #"hash_fac2c5f6bddd49bd":
                    var_c1a5752672c6c05e = 0;
                    break;
                case #"hash_fac2c2f6bddd4504":
                    var_c1a5752672c6c05e = 1;
                    break;
                case #"hash_fac2c3f6bddd4697":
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�5���H#��3� 1�" );
        var_a7c99b4e402f44ff = "��P)�\r�(��)";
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
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�\tW�9��S}�UA\\" );
        var_a7c99b4e402f44ff = "������/m�";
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
    level endon( "�7_+��Qp��8" );
    level endon( "�Hʹ���ܲ�މ�VlGZgV" );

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
            else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
            {
                var_9f92ef46c7d183c2 = 2;
            }
            else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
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
    level endon( "�7_+��Qp��8" );
    level endon( "�Hʹ���ܲ�މ�VlGZgV" );
    self endon( "��2�7�������" );
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_fb82e12375af065f();

    while ( var_fd3f3786e1ff0478 > 0 )
    {
        level waittill( "��i_C� ؇�T{��O" );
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "���?��᠉Q��/�wM�}" );
        var_a7c99b4e402f44ff = "�JO�J!���V�9R=";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, level.var_d7365b1fc402bfb6.var_39c187ac5aa7d2c7, level.var_d7365b1fc402bfb6.var_cd818fd3dc756da9 );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�)���P~�M���Yc�1" );
        var_a7c99b4e402f44ff = "�Jt�] U�e�C�}";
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

            foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                function_92b2c173041b8fb6( var_f2b008caa199813c, var_2d3c546342a0a1ef );
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�Q�8��<m�w��ס��C�" );
        var_a7c99b4e402f44ff = "�|�%�$z�E\n:Q}��h�";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "��J}$�M�\n�*���#Tr\"ת�" );
        var_a7c99b4e402f44ff = "���P�א�Q芯\"�r";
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�I W�.�Dџ�r4���#����\tl)e$��1�!�" );
        var_a7c99b4e402f44ff = "�\b�)׈��E�=�}����P�*��I�";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�\n �N�wD�⯎q�\b�s�u\\�D���'s�" );
        var_a7c99b4e402f44ff = "����J�T����V���P'Q}�Q2TrDQ)�";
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

LOC_0000004e:
    if ( !isdefined( level.var_e718773786ad42e8[ 0 ] ) )
    {
        waitframe();
        goto LOC_0000004e;
    }

    function_b824f75e75473d68( "��]K�w�}�����G}�&��l:�;��Z2", level.var_e718773786ad42e8[ 0 ].var_9283a5519d50ac93.var_354447eb3299c59 );

    foreach ( var_54ed2dc40829bda, var_221820d7edce65f3 in level.var_e718773786ad42e8 )
    {
        if ( isdefined( var_221820d7edce65f3.var_761c3a588103e918 ) )
        {
            foreach ( var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb in var_221820d7edce65f3.var_761c3a588103e918 )
            {
                if ( istrue( var_bd4f7dd0de204afb.var_3254e28bbb93017d ) )
                {
                    function_b824f75e75473d68( "��ok��Q\tBN`��׿�7\n��3q" + var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb.var_c49e87f1e428e6fa );
                }
            }

            var_ac0e594ac96aa3a8 = undefined;
            var_57ad0dc40b2fdda = undefined;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�����*��i��MzI}(���-Q������" );
        var_a7c99b4e402f44ff = "�v]PJ��(���QjӒ��(**(�-*Ij";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�29�7��:\b���OJ�)H�˜{ž��ԑ" );
        var_a7c99b4e402f44ff = "������S�pI�N��]7��7�q��";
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "��]�I�P%�!���������iJ���R�" );
        var_a7c99b4e402f44ff = "�����J������\n�-�%�";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�����%}\t�55�DT��r\"��Ծ�%�" );
        var_a7c99b4e402f44ff = "�N�\n��J����}\"*#TɈ���";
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�e�wQ�q�Q�|J�I�8�cGYI�-�b�A�`" );
        var_a7c99b4e402f44ff = "���\n����!�Mj����T��h��I�";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�_��\t��v\r�Q����� ui��B�Y��m" );
        var_a7c99b4e402f44ff = "�S�8��f�/��Up�I��eU+l�~#";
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�����'k�����q18�" );
        var_a7c99b4e402f44ff = "��TAK�^ A�8#�eW#";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );

        if ( var_89888e2560659a3 )
        {
            function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        }
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�����7L�P��u�w�" );
        var_a7c99b4e402f44ff = "�f)ow����m�d5��";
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
    level endon( "�7_+��Qp��8" );
    level endon( "�q��\b��Fo��Q7~`3Ӕ�" );
    self endon( "��2�7�������" );
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_fb82e12375af065f();

    while ( var_fd3f3786e1ff0478 > 0 )
    {
        level waittill( "��}�Aؠ�DA��:𻃃�����" );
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_7c3c01a2112250c7 = 0;
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_7c3c01a2112250c7 = 1;
    }

    var_dc2d5d0321401a21 = var_77dddfe21ff9e256[ var_7c3c01a2112250c7 ];
    var_a7c99b4e402f44ff = var_2fa5191727f3bfe4[ var_7c3c01a2112250c7 ];

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "�����" )
    {
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_3de49dbd37f0d2d5, var_fd3f3786e1ff0478 );
        var_f2b008caa199813c thread function_62f6b2de158a6952();
        var_f2b008caa199813c thread function_20ecdab10ad77b65();
    }
    else
    {
        function_b824f75e75473d68( "�H�Z�ݭ��&M�G�β�CX�V�" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 1 );
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff, 1 );
    }
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1b8e
// Size: 0x44
function function_20ecdab10ad77b65()
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    level waittill( "�s˦�/�W�𯽳iRε����G���{�)�" );
    function_be0ddc8cccc0f4a4( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) );
    waitframe();
    thread function_84b6083a11611721();
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1bda
// Size: 0x46
function function_62f6b2de158a6952()
{
    level endon( "�7_+��Qp��8" );
    level endon( "�s˦�/�W�𯽳iRε����G���{�)�" );
    self endon( "��2�7�������" );
    var_fd3f3786e1ff0478 = namespace_87e7f6fcf1544253\::function_77dccebe95510a4f();

    while ( var_fd3f3786e1ff0478 > 0 )
    {
        level waittill( "��}�Aؠ�DA��:𻃃�����" );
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

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "�����" )
    {
        return [ "��\n��(��zS$����4��A��5}�", "� �{i)#�e��m�֩�5�ѧ������" ];
    }

    return [ "�iׂ&Y�n�6h�'o��?k|���߁=", "� o��7yA[G�!ot!��w^mHu��a��" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1c7c
// Size: 0x4c
function function_e53cbc2fb3dfe2bf()
{
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "�����" )
    {
        return [ "��!�CQ�o�h�P7��l�q��٭�����", "�2!+_��@%\t7_9�\rh�E'55���gi�Iak�" ];
    }

    return [ "��!�J���ZX~C���1�34�1�F�I�n=o\t", "�T!�P�}(\r-�\t��\t�*dQr}\t(j*��U�\"" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x1cd0
// Size: 0x1ab
function function_400f3f1de2faf5e1()
{
    var_f2b008caa199813c = self;

LOC_0000004e:
    if ( !isdefined( level.var_e718773786ad42e8[ 0 ] ) )
    {
        waitframe();
        goto LOC_0000004e;
    }

    function_b824f75e75473d68( "��]K�w�}�����G}�&��l:�;��Z2", level.var_e718773786ad42e8[ 0 ].var_9283a5519d50ac93.var_354447eb3299c59 );

    foreach ( var_54ecddc408290db, var_221820d7edce65f3 in level.var_e718773786ad42e8 )
    {
        if ( isdefined( var_221820d7edce65f3.var_761c3a588103e918 ) )
        {
            foreach ( var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb in var_221820d7edce65f3.var_761c3a588103e918 )
            {
                if ( istrue( var_bd4f7dd0de204afb.var_3254e28bbb93017d ) )
                {
                    function_b824f75e75473d68( "��ok��Q\tBN`��׿�7\n��3q" + var_ac0e594ac96aa3a8, var_bd4f7dd0de204afb.var_c49e87f1e428e6fa );
                }
            }

            var_ac0e594ac96aa3a8 = undefined;
            var_57acfdc40b2fba7 = undefined;
        }
    }

    var_54ecddc408290db = undefined;
    var_57acedc40b2f974 = undefined;

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�%oV{��Yy�Zw?����G��'/���:�5�" );
        var_a7c99b4e402f44ff = "�(߉���76M2���u��Ga�@�U�~b";
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_dc2d5d0321401a21 = namespace_f9abaed971c570f0::function_751ff808e0219b4f( "�/��Ş�2Ya�9��m�Q?Q;1��UeՑ3k" );
        var_a7c99b4e402f44ff = "��yǒV3�~���y/|-O)�V�y�W\r�o";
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

    if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
    {
        var_7c3c01a2112250c7 = 0;
    }
    else if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
    {
        var_7c3c01a2112250c7 = 1;
    }

    var_dc2d5d0321401a21 = var_77dddfe21ff9e256[ var_7c3c01a2112250c7 ];
    var_a7c99b4e402f44ff = var_2fa5191727f3bfe4[ var_7c3c01a2112250c7 ];

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "�X\rQf0��k���b�" )
    {
        var_f2b008caa199813c function_25bcacb7fb00fc47( var_dc2d5d0321401a21, var_a7c99b4e402f44ff );
        function_cae7c80607a403a7( var_f2b008caa199813c, var_dc2d5d0321401a21, var_56b285134c0c7918, var_585990e6fdb983a8 );
        var_f2b008caa199813c thread function_ff17535db12ae897();
    }
    else
    {
        function_b824f75e75473d68( "�H�Z�ݭ��&M�G�β�CX�V�" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 1 );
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

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "�X\rQf0��k���b�" )
    {
        return [ "�4 \t��I��?��Q|�����O�y���:m�2", "�� �\n)�ЂEU��}�&(��DdQ�\"��!��Q�L" ];
    }

    return [ "�4 ]P��4����Q�21(��\n�Q(���!\n5T��", "�� ke1��Q��y]_h���u��l���A5kTϖ" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x2018
// Size: 0x4c
function function_d6e9255e29b5fd5c()
{
    var_edf6ad250b4f68b5 = namespace_87e7f6fcf1544253\::function_d277ca7e1acc3003();

    if ( isdefined( var_edf6ad250b4f68b5 ) && var_edf6ad250b4f68b5 == "�X\rQf0��k���b�" )
    {
        return [ "�h$�sa!�_IAW�O�)�/'9��v��<�'�Y��U�a", "��$�g2��@Zm��x��D��!��m�w�Oe�V��T" ];
    }

    return [ "�G$�\nJ�P\n��)��b(렢�-�\tP5Q�����", "��$MN�y���5�q���u�;g9�'�9�\n�s�!��" ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x206c
// Size: 0x6b
function function_ff17535db12ae897()
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    var_585990e6fdb983a8 = namespace_16a6643951556450\::function_ce0967f06e5921a4();

    while ( var_585990e6fdb983a8 > 0 )
    {
        level waittill( "�8�f䗋x��ʿ" );
        var_585990e6fdb983a8--;
        function_92b2c173041b8fb6( self, var_585990e6fdb983a8 );
    }

    function_be0ddc8cccc0f4a4( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( self.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) );
    waitframe();
    thread function_1fcd300591a7cf98();
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x20df
// Size: 0xeb
function function_f56dd59bba71b655( var_5a9850a3cc230985 )
{
    var_182a597d4810806a = "��붇\r�0b����E����s��" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7;

    if ( var_5a9850a3cc230985 )
    {
        function_b824f75e75473d68( var_182a597d4810806a, 2 );
    }
    else
    {
        function_b824f75e75473d68( var_182a597d4810806a, 3 );
    }

    foreach ( var_54ec8dc408285dc, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "�\n+L0��ߵ�" ] ) )
        {
            var_f2b008caa199813c function_4ca6dc38a2cb2639( var_5a9850a3cc230985 );
            continue;
        }

        if ( namespace_f9abaed971c570f0::function_6ec37fbad41e108e( var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ], game[ "��\n#+3V�#�9�" ] ) )
        {
            var_f2b008caa199813c function_4ca6dc38a2cb2639( !var_5a9850a3cc230985 );
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x21d2
// Size: 0x1c8
function function_d2ac05c6539c221e( var_3985f515e9f06d2c )
{
    var_f2b008caa199813c = self;
    function_b824f75e75473d68( "��붇\r�0b����E����s��" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 1 );
    function_b824f75e75473d68( "�H�Z�ݭ��&M�G�β�CX�V�" + level.var_f53d0895db4e11b.var_7c3c01a2112250c7, 0 );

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

    foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_5e299d656e336919( var_f2b008caa199813c, var_8d096d5186b5d524 );
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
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
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "��o�ٟ�����L�roI���!���ːM�" );
        return;
    }

    if ( var_bf7b563b13ab1125 <= 0 )
    {
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "�ox��A��O�\"����" + var_bf7b563b13ab1125 + "���1+Oc9`:f`����b ��O-�\n" );
        return;
    }

    var_f2b008caa199813c = self;
    var_4a3cc04781d25c6f = 1;

    if ( isdefined( var_213c317b9d5ce8f ) )
    {
        var_4a3cc04781d25c6f = 4;
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "��-�aO#��{@���7���{9i", var_4a3cc04781d25c6f );
    var_f2b008caa199813c function_cf4a59a7da29163f( "���ڙ���?�\\'`s=�X)�-���,���", function_9b7ff7ef73c3451a() + var_bf7b563b13ab1125 * 1000 );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 1
// Checksum 0x0, Offset: 0x264a
// Size: 0x58
function function_353ca278babb871e( var_f2b008caa199813c )
{
    var_77a7be006731f124 = "��)�&�7�a�:�гOבΠOY��:�т��r���\b��g\bZ";

    if ( isdefined( level.var_77a7be006731f124 ) )
    {
        var_77a7be006731f124 = level.var_77a7be006731f124;
    }

    namespace_f9abaed971c570f0::function_ba28bec3d8fe5727( var_f2b008caa199813c, "���c�x�k�c�i�.^H�{�ۡ�A���", var_77a7be006731f124, 26, 265 );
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
        namespace_4b0406965e556711\::function_5224754a7038ac93( "��KP�͛@�c�[+O(��(�" );

        if ( !istrue( var_185416cb8a76fb63 ) )
        {
            namespace_f9abaed971c570f0::function_30ba9728b42168( var_dc2d5d0321401a21, undefined, undefined, var_a7c99b4e402f44ff, var_af8d4cc519c65de, var_4f1c7c8ad5d5b9e4 );
        }
    }
    else
    {
        level.var_c98b5921be7579fd = var_dc2d5d0321401a21;
        level.var_1837cfa1aeb8ff0b = var_a7c99b4e402f44ff;
        namespace_4b0406965e556711\::function_3156f4aed4dca032( "��KP�͛@�c�[+O(��(�" );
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
    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "��KP�͛@�c�[+O(��(�" ) )
    {
        if ( isdefined( level.var_c98b5921be7579fd ) && isdefined( level.var_1837cfa1aeb8ff0b ) )
        {
            foreach ( var_2ef11c61df37c2af, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                var_f2b008caa199813c function_25bcacb7fb00fc47( level.var_c98b5921be7579fd, level.var_1837cfa1aeb8ff0b );
            }

            var_2ef11c61df37c2af = undefined;
            var_c00a2d6249962fb6 = undefined;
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
        function_b824f75e75473d68( "����[ci2؀�>��}", var_86e5d92463aaef93 );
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
            if ( namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "�b���]8��­" )
            {
                return 9;
            }
            else
            {
                return 1;
            }
        case 2:
            if ( namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() == "�b���]8��­" )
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
    function_b824f75e75473d68( "�;;�C]\t��3שΓ���^@", var_bbfdf6c2093d3646 == "��X�K�" );
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 0
// Checksum 0x0, Offset: 0x2d47
// Size: 0x47
function function_e20cff3c3800c3a()
{
    function_b824f75e75473d68( "����/S�@��@�_�8c��w�", 0 );
    namespace_4b0406965e556711\::function_332d5751be238a30( "��NV���\r�2�Ͳ" );
    wait 5;
    function_104402acd2337387( self.var_f53d0895db4e11b.var_3985f515e9f06d2c );
    wait 1;
    function_b824f75e75473d68( "����/S�@��@�_�8c��w�", 1 );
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
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�Q����k�=�sV},莰�[", "����h��-K@>)6�e��a", game[ "�\n+L0��ߵ�" ] );
            break;
        case 2:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�R�-*�p����\"a�{A�X�", "�Y���w[׉�k�ב��ʛ#", game[ "�\n+L0��ߵ�" ] );
            break;
        case 3:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��8+\b��R�AGo���\t�sA(�", "���J7�S�S?@���Ǒ/�Oz", game[ "�\n+L0��ߵ�" ] );
            break;
        case 4:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "���Җ��>O��x��\bO��+", "����k7��g�6q�ߒ1KȡNr", game[ "�\n+L0��ߵ�" ] );
            break;
        case 5:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "���8���}8�������m", "��S��w�}8������V�", game[ "�\n+L0��ߵ�" ] );
            break;
        case 6:
        case 11:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�Ab��?�=��+Yo�`��F�", "�n\bh�s�ǉ�ڈ��'5I}�x", game[ "�\n+L0��ߵ�" ] );
            break;
        case 7:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�l��;��%����7�ss", "��̐�/tr8�(�����V�", game[ "�\n+L0��ߵ�" ] );
            break;
        case 8:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�\r�=�����J������(u__S�g�", "��Rۑ���Zh�3 �.�w�S��", game[ "�\n+L0��ߵ�" ] );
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
    if ( isdefined( level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ "�x+����pm9'\b_�Әr" ] ) )
    {
        var_c91aec495c8b0e99 = level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ "�x+����pm9'\b_�Әr" ][ 0 ];
        var_f631201da418f9cd = level.var_f53d0895db4e11b.var_3ae5a4ae49cffa4.var_f3cadc51d63225c7[ "�x+����pm9'\b_�Әr" ][ 1 ];
        namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( var_c91aec495c8b0e99, var_f631201da418f9cd, game[ "�\n+L0��ߵ�" ] );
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
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�Sk[�g+0hJ��[%x�j ��", "���W���[�ͬخN������V�ܕ��", game[ "�\n+L0��ߵ�" ] );
            break;
        case 2:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��̐�/tr8�x�2u���W�E", "��X�Iƣ�AHˇ� �,����w0���", game[ "�\n+L0��ߵ�" ] );
            break;
        case 3:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�����?����Ss2�O`3^��", "�!��8�ݭ}�+�WN+}4�7G�vY�V�ʭ�", game[ "�\n+L0��ߵ�" ] );
            break;
        case 4:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "���3��5�Ӹ{]����2�", "�`8HK�����;��Z�\r?��o9�5j", game[ "�\n+L0��ߵ�" ] );
            break;
        case 5:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "����w�?(��wI�bR�W{{��", "�$S��ݵ��ʱ՜V����7}��+�/", game[ "�\n+L0��ߵ�" ] );
            break;
        case 6:
        case 11:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�����T\"��ßK$����0�", "�%«Q�HI��;��?o/^]����", game[ "�\n+L0��ߵ�" ] );
            break;
        case 7:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��{xۇ�;H2�N�3E�����", "��X�[@cG�۹ocV�I�O�8�E�(�", game[ "�\n+L0��ߵ�" ] );
            break;
        case 8:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��{xۇ�;H2�N�3E������g��", "�-�5\"����K�\"�����\rg�JyR碁��[u��", game[ "�\n+L0��ߵ�" ] );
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
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��H��@[�)Fs{��'�\t", "�����3k��1{�!�@��a�+��@", game[ "�\n+L0��ߵ�" ] );
            break;
        case 2:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��jc���_��\t�ٓ��b", "�^���Gc���o�)��>A)s��", game[ "�\n+L0��ߵ�" ] );
            break;
        case 3:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��ԫ}���ʇ�}�ͣ+", "���#�Op9%EP��7�3�g��K�P", game[ "�\n+L0��ߵ�" ] );
            break;
        case 4:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "���s1������\t\bo�K��C", "�S����k��+���FV�蓷�������", game[ "�\n+L0��ߵ�" ] );
            break;
        case 5:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�������ھ��c���", "�z��C#���7Kiy�(�{YfJ��", game[ "�\n+L0��ߵ�" ] );
            break;
        case 6:
        case 11:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�?�S�O���s�h�@C�", "���9&_���_��[7����1P", game[ "�\n+L0��ߵ�" ] );
            break;
        case 7:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "��ˋg�/8��g:�2�'", "�`7���й\b�i��\b����s", game[ "�\n+L0��ߵ�" ] );
            break;
        case 8:
            namespace_44abc05161e2e2cb\::function_7aaba73d7f7ad021( "�S�8�w[��V��&�͹��{s�", "����w�?(֭w*�O\"@�Mr����8", game[ "�\n+L0��ߵ�" ] );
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
    self endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "��NV���\r�2�Ͳ" );

    while ( true )
    {
        self waittill( "��=�W�`" );
        var_78b7973779eae62c = self.var_72bb79f0750d979[ "��\nːk+�۹��" ];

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
    var_a66ba9b157533f5a = namespace_f9abaed971c570f0::function_8b774f3a5475d0de( var_816461f6f23f6650 == game[ "�\n+L0��ߵ�" ], 0, 1 );
    var_877dcafdfba1ebda = function_7f3a51d588ffeb11();
    var_a18f2d067f37ee8d = function_fcc3c58a459eb914();
    var_ce432f78f5984ccc = [ [], [ "��P)�\r�(��)", "������/m�" ], [ "�JO�J!���V�9R=", "�Jt�] U�e�C�}" ], [ "�|�%�$z�E\n:Q}��h�", "���P�א�Q芯\"�r" ], [ "�", "�" ], [ "�\b�)׈��E�=�}����P�*��I�", "����J�T����V���P'Q}�Q2TrDQ)�" ], [ "�v]PJ��(���QjӒ��(**(�-*Ij", "������S�pI�N��]7��7�q��" ], [ "�����J������\n�-�%�", "�N�\n��J����}\"*#TɈ���" ], [ "���\n����!�Mj����T��h��I�", "�S�8��f�/��Up�I��eU+l�~#" ], [ "��TAK�^ A�8#�eW#", "�f)ow����m�d5��" ], var_877dcafdfba1ebda, [ "�(߉���76M2���u��Ga�@�U�~b", "��yǒV3�~���y/|-O)�V�y�W\r�o" ], var_a18f2d067f37ee8d ];
    return var_ce432f78f5984ccc[ var_3985f515e9f06d2c ][ var_a66ba9b157533f5a ];
}

// Namespace namespace_f9abaed971c570f0 / namespace_dbbbcd68be00451d
// Params 2
// Checksum 0x0, Offset: 0x3594
// Size: 0x35
function function_7e6a8f883ef06080( var_3985f515e9f06d2c, var_816461f6f23f6650 )
{
    var_dec9bcce93873125 = function_37b37dfde06a36af( var_3985f515e9f06d2c, var_816461f6f23f6650 ) + "�C�U��";
    return namespace_f9abaed971c570f0::function_751ff808e0219b4f( var_dec9bcce93873125 );
}

