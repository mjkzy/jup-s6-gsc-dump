// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1f97a44d1761c919 (size: 14372 bytes / 0x3824)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9ec99080 (2664009856)

#using script_00000004a55403d502e794f;
#using script_0000003b64eb40368c1450;
#using script_00000692b19b8e5f8f9e8;
#using script_000016ea1b94f0f381b3;
#using script_0006867234ffdc3d080;
#using script_00778027edf01bd587;
#using script_01f97a44d1761c919;

#namespace namespace_7f5dbf6ca6a4468;

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x288
// Size: 0xc3
function function_ad3d69b62bc6fb2f()
{
    if ( !function_1ad4a4e87bd92ba8() )
    {
        return;
    }

    level.var_7f5dbf6ca6a4468 = function_7509d740e35b3e5d();
    level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88 = [];
    level.var_7f5dbf6ca6a4468.var_d40c3acc6cab104b = [];
    level.var_60fc087bc7deaadc = &function_60fc087bc7deaadc;
    level thread function_2b7b925f1037e020();
    level.var_7f5dbf6ca6a4468.var_f122d73bb796754c = function_fbdb5fd2ac2902f( @"hash_99ee36f514cfdc16", 3 );

    if ( function_fbdb5fd2ac2902f( @"hash_b1dbb741da6aa657", 0 ) == 1 )
    {
        level thread function_96e4f7ac9d0f56e4();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_859fb74d1557c0b1", 1 ) && namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() )
    {
        level thread function_b0c21eabffce3fd4();
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x353
// Size: 0x47
function function_1ad4a4e87bd92ba8()
{
    if ( isdefined( level.var_1a2b600a06ec21f4 ) && istrue( level.var_1a2b600a06ec21f4.var_21499b682c5b3a47 ) )
    {
        return true;
    }

    if ( namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() )
    {
        if ( namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5() != "�M�k" )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x3a2
// Size: 0x33a
function function_2b7b925f1037e020()
{
    var_a4f08903b38d314b = function_6c9808b9b419ed7e();
    namespace_4b0406965e556711\::function_eb0b72cf7288d7bd( "�_rK5C��}��w [�k jK", 0 );

    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_cba420031462f836 = function_9d5c543e46bfff30( var_a4f08903b38d314b, var_cb89110314447b2f, 0 );

        if ( var_cba420031462f836 == "�" )
        {
            break;
        }

        var_15a44739190d2093 = function_9d5c543e46bfff30( var_a4f08903b38d314b, var_cb89110314447b2f, 1 );
        var_776333d24c4ad135 = function_fe746f03f612d132( function_9d5c543e46bfff30( var_a4f08903b38d314b, var_cb89110314447b2f, 2 ) );
        var_a221a06622ec01c = function_fe746f03f612d132( function_9d5c543e46bfff30( var_a4f08903b38d314b, var_cb89110314447b2f, 3 ) );
        var_5ea707a024329c4c = function_53dcae38566a2f8a( var_15a44739190d2093, 1 ) / 1000 + 2;
        function_780b7b802e71fd94( var_cba420031462f836, var_15a44739190d2093, var_776333d24c4ad135, var_a221a06622ec01c, var_5ea707a024329c4c );
    }

    var_6dee078073e6dc61 = function_867b48f5536f373e();

    if ( isdefined( var_6dee078073e6dc61 ) )
    {
        var_779c35be0f14e3db = function_8e68e5926cc82d34( "�����o!}�ה\tS�_�\"�" + var_6dee078073e6dc61 );

        if ( isdefined( var_779c35be0f14e3db ) )
        {
            foreach ( var_54ed0dc40829774, var_87fc95d97eb08ba9 in var_779c35be0f14e3db.var_423f1766afe848b9 )
            {
                if ( isdefined( var_87fc95d97eb08ba9.var_15a44739190d2093 ) )
                {
                    var_5ea707a024329c4c = function_53dcae38566a2f8a( var_87fc95d97eb08ba9.var_15a44739190d2093, 1 ) / 1000 + 0.25;
                    function_780b7b802e71fd94( var_87fc95d97eb08ba9.var_cba420031462f836, var_87fc95d97eb08ba9.var_15a44739190d2093, var_87fc95d97eb08ba9.var_776333d24c4ad135, var_87fc95d97eb08ba9.var_a221a06622ec01c, var_5ea707a024329c4c, var_87fc95d97eb08ba9.var_7ce636b3f644e502, var_87fc95d97eb08ba9.var_ddcfe8a7903b687f, var_87fc95d97eb08ba9.var_f8bb032673fdf9ee );
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;

            foreach ( var_54ed2dc40829bda, var_a0c5c58390c08ec4 in var_779c35be0f14e3db.var_d40c3acc6cab104b )
            {
                level.var_7f5dbf6ca6a4468.var_d40c3acc6cab104b[ var_a0c5c58390c08ec4.var_ae0a62f4009b941 ] = var_a0c5c58390c08ec4;

                foreach ( var_54eccdc40828ea8, var_84e41716d3779c0e in var_a0c5c58390c08ec4.var_e1990e6b82951dd9 )
                {
                    if ( isdefined( var_84e41716d3779c0e.var_15a44739190d2093 ) )
                    {
                        var_18cee5a85591ee54 = var_84e41716d3779c0e.var_15a44739190d2093;

                        if ( !isdefined( level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ] ) )
                        {
                            function_780b7b802e71fd94( var_18cee5a85591ee54, var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_776333d24c4ad135, var_84e41716d3779c0e.var_a221a06622ec01c, namespace_7f5dbf6ca6a4468::function_c89ed1840c8d0f0f( function_53dcae38566a2f8a( var_84e41716d3779c0e.var_15a44739190d2093, 1 ) ) + 0.25, var_84e41716d3779c0e.var_7ce636b3f644e502, var_84e41716d3779c0e.var_ddcfe8a7903b687f, var_84e41716d3779c0e.var_f8bb032673fdf9ee );
                        }
                    }
                }

                var_54eccdc40828ea8 = undefined;
                var_57ad1dc40b3000d = undefined;
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
        }
    }

    namespace_4b0406965e556711\::function_c4b618b682e8fde1( "�_rK5C��}��w [�k jK" );
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x6e4
// Size: 0x93
function function_6c9808b9b419ed7e()
{
    if ( isdefined( level.var_1a2b600a06ec21f4 ) && istrue( level.var_1a2b600a06ec21f4.var_21499b682c5b3a47 ) )
    {
        if ( isdefined( level.var_1a2b600a06ec21f4.var_4def6c2024945408 ) )
        {
            return level.var_1a2b600a06ec21f4.var_4def6c2024945408;
        }
        else if ( !isdefined( function_867b48f5536f373e() ) )
        {
            function_4afbe349a074b850( "<dev string:0>" + "<dev string:1>" + "<dev string:2>" );
            return "���+�6[�x���d8z�q�哒H�";
        }
    }

    return function_e170de7c1e9a3dde( @"hash_97efde55df4bcccd", "���+�6[�x���d8z�q�哒H�" );
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x77f
// Size: 0x4a
function function_867b48f5536f373e()
{
    if ( isdefined( level.var_1a2b600a06ec21f4 ) && istrue( level.var_1a2b600a06ec21f4.var_21499b682c5b3a47 ) )
    {
        return namespace_7f5dbf6ca6a4468::function_53c4c53197386572( level.var_af35f8ccfc5f7a70, level.var_1a2b600a06ec21f4.var_74ff2a0df7caa848 );
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x7d1
// Size: 0x7c
function function_96e4f7ac9d0f56e4()
{
    namespace_4b0406965e556711\::function_3af534b9fd3c67ba( "�_rK5C��}��w [�k jK" );

    while ( true )
    {
        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "�/8�ʜ�lZ�������G�'F�������", [ level.var_52a4a4a1649760bd[ 0 ] ] );
        wait 1.0;
        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "�X�|��:�]��@���?�a���~J", [ level.var_52a4a4a1649760bd[ 0 ] ] );
        wait 1.0;
        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "��g�J��`��Aw��x^����_�Ȁ�%8�", [ level.var_52a4a4a1649760bd[ 0 ] ] );
        wait 5.0;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 8
// Checksum 0x0, Offset: 0x855
// Size: 0xe6
function function_780b7b802e71fd94( var_cba420031462f836, var_15a44739190d2093, var_776333d24c4ad135, var_a221a06622ec01c, var_5ea707a024329c4c, var_7ce636b3f644e502, var_ddcfe8a7903b687f, var_f8bb032673fdf9ee )
{
    var_31e0a58d7f56932b = function_7509d740e35b3e5d();
    var_31e0a58d7f56932b.var_cba420031462f836 = var_cba420031462f836;
    var_31e0a58d7f56932b.var_15a44739190d2093 = var_15a44739190d2093;
    var_31e0a58d7f56932b.var_776333d24c4ad135 = isdefined( var_776333d24c4ad135 ) ? var_776333d24c4ad135 : 75;
    var_31e0a58d7f56932b.var_a221a06622ec01c = var_a221a06622ec01c * 1000;
    var_31e0a58d7f56932b.var_5ea707a024329c4c = var_5ea707a024329c4c;
    var_31e0a58d7f56932b.var_7ce636b3f644e502 = var_7ce636b3f644e502;
    var_31e0a58d7f56932b.var_ddcfe8a7903b687f = var_ddcfe8a7903b687f;
    var_31e0a58d7f56932b.var_f8bb032673fdf9ee = var_f8bb032673fdf9ee;
    level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_cba420031462f836 ] = var_31e0a58d7f56932b;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 4
// Checksum 0x0, Offset: 0x943
// Size: 0xc5
function function_9b411de07c46bddc( var_18cee5a85591ee54, var_52a4a4a1649760bd, var_3be94fc7d74bc059, var_f84decb7822f8442 )
{
    if ( !isdefined( level.var_7f5dbf6ca6a4468 ) )
    {
        return false;
    }

    if ( !isdefined( var_18cee5a85591ee54 ) || !isdefined( var_f84decb7822f8442 ) )
    {
        return false;
    }

    var_31e0a58d7f56932b = level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ];

    if ( !isdefined( var_31e0a58d7f56932b ) )
    {
        return false;
    }

    if ( !isdefined( var_31e0a58d7f56932b.var_541c17101791b119 ) )
    {
        var_31e0a58d7f56932b.var_541c17101791b119 = [];
    }

    if ( istrue( var_31e0a58d7f56932b.var_541c17101791b119[ var_f84decb7822f8442 ] ) )
    {
        return false;
    }

    var_196edafa8094cc58 = function_d87d5deb069bf8e5( var_18cee5a85591ee54, var_52a4a4a1649760bd, 0.0, var_3be94fc7d74bc059, 0 );

    if ( istrue( var_196edafa8094cc58 ) )
    {
        var_31e0a58d7f56932b.var_541c17101791b119[ var_f84decb7822f8442 ] = 1;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 7
// Checksum 0x0, Offset: 0xa10
// Size: 0x496
function function_d87d5deb069bf8e5( var_18cee5a85591ee54, var_52a4a4a1649760bd, var_37d400e6a7a39c44, var_3be94fc7d74bc059, var_fe8102d7751b9184, var_6c81f78b4030fb5a, var_899ee4de578e34a3 )
{
    if ( !isdefined( level.var_7f5dbf6ca6a4468 ) )
    {
        return false;
    }

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        wait var_37d400e6a7a39c44;
    }

    var_31e0a58d7f56932b = level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ];

    if ( !isdefined( var_31e0a58d7f56932b ) )
    {
        return false;
    }

    if ( !function_7e88c43d642aee8( var_31e0a58d7f56932b.var_15a44739190d2093 ) )
    {
        return false;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_ec5ffe1a34b9c8a3", 0 ) )
    {
        var_a0fcdf5e4bc1d7d7 = 0;
        var_219dd70e40560a41 = 0;

        foreach ( var_54ecedc4082930e, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c function_4c025df9ec965ae2() || var_f2b008caa199813c function_7fcbb3b96e848adf() )
            {
                var_a0fcdf5e4bc1d7d7 = 1;
            }

            if ( var_a0fcdf5e4bc1d7d7 )
            {
                var_219dd70e40560a41 = var_f2b008caa199813c function_17c324959b47a339( var_31e0a58d7f56932b );
                break;
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;

        if ( var_a0fcdf5e4bc1d7d7 && !var_219dd70e40560a41 )
        {
            function_32dc596da0d9c6ba( var_52a4a4a1649760bd );
        }

        waittillframeend();
    }

    var_96a3e1f4a902ce20 = isdefined( var_31e0a58d7f56932b.var_ddcfe8a7903b687f ) ? var_31e0a58d7f56932b.var_ddcfe8a7903b687f : 0;
    var_d0cdb1f76a8e19e5 = isdefined( var_31e0a58d7f56932b.var_f8bb032673fdf9ee ) ? var_31e0a58d7f56932b.var_f8bb032673fdf9ee : 0;
    var_7d6cbcc0d0fc852b = isdefined( var_31e0a58d7f56932b.var_5ea707a024329c4c ) ? var_31e0a58d7f56932b.var_5ea707a024329c4c : 0;
    var_bc255b263fb442b9 = var_96a3e1f4a902ce20 + var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5;

    foreach ( var_54ec8dc408285dc, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c.var_8c0af45aa43f34fc = { #var_18cee5a85591ee54:var_18cee5a85591ee54, #var_776333d24c4ad135:var_31e0a58d7f56932b.var_776333d24c4ad135, #var_fc0a08e487c91b8f:function_9b7ff7ef73c3451a() + var_bc255b263fb442b9 * 1000, #var_854674f6e337cbda:function_9b7ff7ef73c3451a() };
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;

    if ( var_96a3e1f4a902ce20 > 0 )
    {
        wait var_96a3e1f4a902ce20;
    }

    if ( isdefined( var_6c81f78b4030fb5a ) )
    {
        level thread [[ var_6c81f78b4030fb5a ]]( var_31e0a58d7f56932b.var_15a44739190d2093, var_31e0a58d7f56932b.var_7ce636b3f644e502, var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5 );
    }

    foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) && !istrue( var_3be94fc7d74bc059 ) )
        {
            continue;
        }

        var_f2b008caa199813c endon( var_18cee5a85591ee54 + "����JaH�" );
        var_f2b008caa199813c function_d453707f6b8f2c6d();

        if ( !var_f2b008caa199813c function_8c3011dccace47c4( var_18cee5a85591ee54 ) )
        {
            continue;
        }

        var_a98fc745a78358c9 = var_f2b008caa199813c function_17c324959b47a339( var_31e0a58d7f56932b ) || istrue( var_219dd70e40560a41 );
        var_6313cac4d3f01dab = var_31e0a58d7f56932b.var_5ea707a024329c4c;

        if ( !var_a98fc745a78358c9 && !function_fbdb5fd2ac2902f( @"hash_ec5ffe1a34b9c8a3", 0 ) )
        {
            foreach ( var_f1ded4f36c028507, var_ba3d1c310f78a882 in var_f2b008caa199813c.var_5a2916f745d4389a )
            {
                var_6313cac4d3f01dab += level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_f1ded4f36c028507 ].var_5ea707a024329c4c;
            }

            var_f1ded4f36c028507 = undefined;
            var_c00a2e62499631e9 = undefined;
        }

        var_f2b008caa199813c function_d045628329bd0482( var_31e0a58d7f56932b.var_15a44739190d2093, var_31e0a58d7f56932b.var_15a44739190d2093, var_6313cac4d3f01dab, "��\t�&�q��", var_a98fc745a78358c9, undefined, var_31e0a58d7f56932b.var_5ea707a024329c4c );
        var_f2b008caa199813c.var_5a2916f745d4389a[ var_18cee5a85591ee54 ] = function_9b7ff7ef73c3451a();
        var_f2b008caa199813c function_df4b8b09952c7066( var_18cee5a85591ee54, var_31e0a58d7f56932b.var_15a44739190d2093, var_31e0a58d7f56932b.var_7ce636b3f644e502, var_7d6cbcc0d0fc852b, var_d0cdb1f76a8e19e5 );
        var_f2b008caa199813c namespace_7f5dbf6ca6a4468::function_f9a207358d70923c( var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5, [ "��2�7�������" ], &function_625670c3d05d51f5, var_31e0a58d7f56932b.var_15a44739190d2093, var_31e0a58d7f56932b.var_7ce636b3f644e502 );
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;

    if ( istrue( var_fe8102d7751b9184 ) && var_7d6cbcc0d0fc852b > 0 )
    {
        wait var_7d6cbcc0d0fc852b;
    }

    if ( var_d0cdb1f76a8e19e5 > 0 )
    {
        wait var_d0cdb1f76a8e19e5;
    }

    if ( isdefined( var_899ee4de578e34a3 ) )
    {
        level thread [[ var_899ee4de578e34a3 ]]( var_31e0a58d7f56932b.var_15a44739190d2093, var_31e0a58d7f56932b.var_7ce636b3f644e502 );
    }

    return true;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xeae
// Size: 0x26
function private function_625670c3d05d51f5( var_d92b4bdb9e145805, var_a57cf0fe1f517f38 )
{
    function_46bfb80c1913ab1f( var_d92b4bdb9e145805, var_a57cf0fe1f517f38 );
    self.var_8c0af45aa43f34fc = undefined;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xedc
// Size: 0xc2
function private function_32dc596da0d9c6ba( var_52a4a4a1649760bd )
{
    while ( true )
    {
        var_46a0ea7b6c5542d2 = 1;

        foreach ( var_2ef11b61df37c07c, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c function_7fcbb3b96e848adf() && function_9b7ff7ef73c3451a() < var_f2b008caa199813c.var_8c0af45aa43f34fc.var_fc0a08e487c91b8f || var_f2b008caa199813c function_4c025df9ec965ae2() && function_9b7ff7ef73c3451a() < var_f2b008caa199813c.var_db2dce013db69c33.var_fc0a08e487c91b8f )
            {
                var_46a0ea7b6c5542d2 = 0;
                break;
            }
        }

        var_2ef11b61df37c07c = undefined;
        var_c00a30624996364f = undefined;

        if ( var_46a0ea7b6c5542d2 )
        {
            return;
        }

        waitframe();
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 8
// Checksum 0x0, Offset: 0xfa6
// Size: 0x6d6
function function_c1c677ed7a1b1128( var_ae0a62f4009b941, var_52a4a4a1649760bd, var_7b76e64b846c00d, var_8b6798cc35c82e07, var_1f303a610c78bf2a, var_5c0d9163e573b908, var_6c81f78b4030fb5a, var_899ee4de578e34a3 )
{
    var_52a4a4a1649760bd = isdefined( var_52a4a4a1649760bd ) ? var_52a4a4a1649760bd : level.var_52a4a4a1649760bd;
    var_8b6798cc35c82e07 = isdefined( var_8b6798cc35c82e07 ) ? var_8b6798cc35c82e07 : 0;
    var_5c0d9163e573b908 = isdefined( var_5c0d9163e573b908 ) ? var_5c0d9163e573b908 : "��\t�&�q��";
    var_639e5c983d7f8508 = var_5c0d9163e573b908 == "����C�ڧ���";

    if ( isdefined( var_7b76e64b846c00d ) )
    {
        wait var_7b76e64b846c00d;
    }

    var_a0c5c58390c08ec4 = level.var_7f5dbf6ca6a4468.var_d40c3acc6cab104b[ var_ae0a62f4009b941 ];

    if ( isdefined( var_a0c5c58390c08ec4 ) )
    {
        var_7999d4cf9ced773e = 0;

        foreach ( var_2ef11961df37bc16, var_cbfcbd7b8d7cbb0 in var_a0c5c58390c08ec4.var_e1990e6b82951dd9 )
        {
            var_7999d4cf9ced773e += isdefined( var_cbfcbd7b8d7cbb0.var_776333d24c4ad135 ) ? var_cbfcbd7b8d7cbb0.var_776333d24c4ad135 : 75;
        }

        var_2ef11961df37bc16 = undefined;
        var_c00a326249963ab5 = undefined;
        var_8db2db14e6223851 = var_7999d4cf9ced773e / var_a0c5c58390c08ec4.var_e1990e6b82951dd9.size;
        var_a0fcdf5e4bc1d7d7 = 0;
        var_cfafedd3745af93c = -1;

        foreach ( var_2ef11761df37b7b0, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c function_4c025df9ec965ae2() )
            {
                var_a0fcdf5e4bc1d7d7 = 1;
                var_cfafedd3745af93c = var_f2b008caa199813c.var_db2dce013db69c33.var_776333d24c4ad135;
                break;
                continue;
            }

            if ( var_f2b008caa199813c function_7fcbb3b96e848adf() )
            {
                var_a0fcdf5e4bc1d7d7 = 1;
                var_cfafedd3745af93c = var_f2b008caa199813c.var_8c0af45aa43f34fc.var_776333d24c4ad135;
            }
        }

        var_2ef11761df37b7b0 = undefined;
        var_c00a346249963f1b = undefined;

        if ( !var_639e5c983d7f8508 && var_a0fcdf5e4bc1d7d7 && ( var_8db2db14e6223851 <= var_cfafedd3745af93c && !var_8b6798cc35c82e07 ) )
        {
            function_32dc596da0d9c6ba( var_52a4a4a1649760bd );
        }
        else
        {
            var_8b6798cc35c82e07 = 1;

            foreach ( var_2ef12561df37d67a, var_f2b008caa199813c in var_52a4a4a1649760bd )
            {
                if ( var_f2b008caa199813c function_4c025df9ec965ae2() )
                {
                    var_f2b008caa199813c function_2569e8e725c5d5f4();
                    continue;
                }

                if ( var_f2b008caa199813c function_7fcbb3b96e848adf() )
                {
                    var_f2b008caa199813c function_6adb3e651a1c4239();
                }
            }

            var_2ef12561df37d67a = undefined;
            var_bffcba6249871e48 = undefined;
            waittillframeend();
        }

        var_d685948acd304ff2 = 0;

        foreach ( var_2ef5a561df3ce5d1, var_84e41716d3779c0e in var_a0c5c58390c08ec4.var_e1990e6b82951dd9 )
        {
            if ( isdefined( var_84e41716d3779c0e.var_ddcfe8a7903b687f ) )
            {
                var_d685948acd304ff2 += var_84e41716d3779c0e.var_ddcfe8a7903b687f;
            }

            if ( isdefined( var_84e41716d3779c0e.var_15a44739190d2093 ) )
            {
                var_18cee5a85591ee54 = var_84e41716d3779c0e.var_15a44739190d2093;

                if ( !isdefined( level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ] ) )
                {
                    function_780b7b802e71fd94( var_18cee5a85591ee54, var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_776333d24c4ad135, var_84e41716d3779c0e.var_a221a06622ec01c, namespace_7f5dbf6ca6a4468::function_c89ed1840c8d0f0f( function_53dcae38566a2f8a( var_84e41716d3779c0e.var_15a44739190d2093, 1 ) ) + 0.25, var_84e41716d3779c0e.var_7ce636b3f644e502, var_84e41716d3779c0e.var_ddcfe8a7903b687f, var_84e41716d3779c0e.var_f8bb032673fdf9ee );
                }

                var_d685948acd304ff2 += level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_5ea707a024329c4c;
            }

            if ( isdefined( var_84e41716d3779c0e.var_f8bb032673fdf9ee ) )
            {
                var_d685948acd304ff2 += var_84e41716d3779c0e.var_f8bb032673fdf9ee;
            }
        }

        var_2ef5a561df3ce5d1 = undefined;
        var_bffcbc62498722ae = undefined;

        foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c.var_db2dce013db69c33 = { #var_ae0a62f4009b941:var_ae0a62f4009b941, #var_776333d24c4ad135:var_8db2db14e6223851, #var_fc0a08e487c91b8f:function_9b7ff7ef73c3451a() + var_d685948acd304ff2 * 1000, #var_854674f6e337cbda:function_9b7ff7ef73c3451a() };
            }
        }

        var_2ef5a361df3ce16b = undefined;
        var_bffcbe6249872714 = undefined;

        foreach ( var_8a406bf4722e7002, var_84e41716d3779c0e in var_a0c5c58390c08ec4.var_e1990e6b82951dd9 )
        {
            if ( !isdefined( var_84e41716d3779c0e.var_15a44739190d2093 ) )
            {
                continue;
            }

            if ( isdefined( var_84e41716d3779c0e.var_ddcfe8a7903b687f ) )
            {
                wait var_84e41716d3779c0e.var_ddcfe8a7903b687f;
            }

            var_18cee5a85591ee54 = var_84e41716d3779c0e.var_15a44739190d2093;
            var_7d6cbcc0d0fc852b = level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_5ea707a024329c4c;
            var_d0cdb1f76a8e19e5 = isdefined( var_84e41716d3779c0e.var_f8bb032673fdf9ee ) ? var_84e41716d3779c0e.var_f8bb032673fdf9ee : 0;

            if ( !var_639e5c983d7f8508 )
            {
                if ( isdefined( var_6c81f78b4030fb5a ) )
                {
                    level thread [[ var_6c81f78b4030fb5a ]]( var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_7ce636b3f644e502, var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5 );
                }

                foreach ( var_2ef5a661df3ce804, var_f2b008caa199813c in var_52a4a4a1649760bd )
                {
                    if ( isdefined( var_f2b008caa199813c ) )
                    {
                        var_f2b008caa199813c endon( var_ae0a62f4009b941 + "����JaH�" );
                        var_f2b008caa199813c function_d453707f6b8f2c6d();
                        var_f2b008caa199813c function_df4b8b09952c7066( var_ae0a62f4009b941, var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_7ce636b3f644e502, var_7d6cbcc0d0fc852b, var_d0cdb1f76a8e19e5 );
                        var_f2b008caa199813c function_d045628329bd0482( var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_15a44739190d2093, var_7d6cbcc0d0fc852b, var_5c0d9163e573b908, var_8b6798cc35c82e07, var_1f303a610c78bf2a, var_7d6cbcc0d0fc852b );
                    }
                }

                var_2ef5a661df3ce804 = undefined;
                var_bffcc16249872dad = undefined;
                wait var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5;

                if ( isdefined( var_899ee4de578e34a3 ) )
                {
                    level thread [[ var_899ee4de578e34a3 ]]( var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_7ce636b3f644e502 );
                }

                foreach ( var_2ef59c61df3cd206, var_f2b008caa199813c in var_52a4a4a1649760bd )
                {
                    if ( isdefined( var_f2b008caa199813c ) )
                    {
                        var_f2b008caa199813c function_46bfb80c1913ab1f( var_84e41716d3779c0e.var_15a44739190d2093, var_84e41716d3779c0e.var_7ce636b3f644e502 );

                        if ( var_8a406bf4722e7002 >= var_a0c5c58390c08ec4.var_e1990e6b82951dd9.size - 1 )
                        {
                            var_f2b008caa199813c.var_db2dce013db69c33 = undefined;
                        }
                    }
                }

                var_2ef59c61df3cd206 = undefined;
                var_bffcb36249870ee3 = undefined;
                continue;
            }

            if ( isdefined( var_1f303a610c78bf2a ) )
            {
                function_d16fe2d258a1484b( var_1f303a610c78bf2a, var_84e41716d3779c0e.var_15a44739190d2093 );
                wait var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5;
            }
        }

        var_8a406bf4722e7002 = undefined;
        var_bffcbf6249872947 = undefined;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x1684
// Size: 0x9e
function private function_df4b8b09952c7066( var_2346def1907e460d, var_d92b4bdb9e145805, var_cf8b5ceaf91df155, var_7d6cbcc0d0fc852b, var_d0cdb1f76a8e19e5 )
{
    if ( !isdefined( self.var_21ac8f8640fd349b ) )
    {
        self.var_21ac8f8640fd349b = [];
    }

    if ( !isdefined( self.var_f999e836125feb34 ) )
    {
        self.var_f999e836125feb34 = [];
    }

    self.var_21ac8f8640fd349b[ self.var_21ac8f8640fd349b.size ] = var_d92b4bdb9e145805;

    if ( isdefined( var_cf8b5ceaf91df155 ) )
    {
        self.var_f999e836125feb34[ self.var_f999e836125feb34.size ] = var_cf8b5ceaf91df155;
    }

    thread function_6e668b096a66ef44( var_2346def1907e460d, var_d92b4bdb9e145805, var_cf8b5ceaf91df155, var_7d6cbcc0d0fc852b, var_d0cdb1f76a8e19e5 );
    function_39d7d599ffe62b19();
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x172a
// Size: 0xe9
function private function_6e668b096a66ef44( var_2346def1907e460d, var_d92b4bdb9e145805, var_a57cf0fe1f517f38, var_7d6cbcc0d0fc852b, var_d0cdb1f76a8e19e5 = 0 )
{
    self endon( var_d92b4bdb9e145805 + "����JaH�" );
    var_361b02041dfe8d66 = namespace_7f5dbf6ca6a4468::function_9fd0b18892b776c0( var_7d6cbcc0d0fc852b + var_d0cdb1f76a8e19e5 + level.var_2998a9abebdef17b, var_2346def1907e460d + "����JaH�", "�[�&ۦ��\n�\b��A~7�\r��", "��2�7�������" );

    if ( isdefined( self ) )
    {
        if ( isdefined( self.var_db2dce013db69c33 ) && namespace_7f5dbf6ca6a4468::function_6ec37fbad41e108e( self.var_db2dce013db69c33.var_ae0a62f4009b941, var_2346def1907e460d ) )
        {
            self.var_db2dce013db69c33 = undefined;
        }
        else if ( isdefined( self.var_8c0af45aa43f34fc ) && namespace_7f5dbf6ca6a4468::function_6ec37fbad41e108e( self.var_8c0af45aa43f34fc.var_18cee5a85591ee54, var_2346def1907e460d ) )
        {
            self.var_8c0af45aa43f34fc = undefined;
        }

        thread function_46bfb80c1913ab1f( var_d92b4bdb9e145805, var_a57cf0fe1f517f38 );
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x181b
// Size: 0x5b
function private function_46bfb80c1913ab1f( var_d92b4bdb9e145805, var_cf8b5ceaf91df155 )
{
    self notify( var_d92b4bdb9e145805 + "����JaH�" );
    self.var_21ac8f8640fd349b = namespace_7f5dbf6ca6a4468::function_bccb64a185146783( self.var_21ac8f8640fd349b, var_d92b4bdb9e145805 );

    if ( isdefined( var_cf8b5ceaf91df155 ) )
    {
        self.var_f999e836125feb34 = namespace_7f5dbf6ca6a4468::function_bccb64a185146783( self.var_f999e836125feb34, var_cf8b5ceaf91df155 );
    }

    function_39d7d599ffe62b19();
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x187e
// Size: 0x31
function private function_2569e8e725c5d5f4()
{
    if ( function_4c025df9ec965ae2() )
    {
        self notify( self.var_db2dce013db69c33.var_ae0a62f4009b941 + "����JaH�" );
        self.var_db2dce013db69c33 = undefined;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x18b7
// Size: 0x31
function private function_6adb3e651a1c4239()
{
    if ( function_7fcbb3b96e848adf() )
    {
        self notify( self.var_8c0af45aa43f34fc.var_18cee5a85591ee54 + "����JaH�" );
        self.var_8c0af45aa43f34fc = undefined;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x18f0
// Size: 0x6e
function private function_39d7d599ffe62b19()
{
    var_a57cf0fe1f517f38 = self.var_f999e836125feb34[ self.var_f999e836125feb34.size - 1 ];

    if ( !isdefined( var_a57cf0fe1f517f38 ) || var_a57cf0fe1f517f38 == "�" )
    {
        if ( isdefined( level.var_673320093d434d55 ) )
        {
            self [[ level.var_673320093d434d55 ]]();
        }
    }
    else if ( isdefined( level.var_237eaf521a80c304 ) )
    {
        self [[ level.var_237eaf521a80c304 ]]( var_a57cf0fe1f517f38 );
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1966
// Size: 0x19
function private function_4c025df9ec965ae2()
{
    if ( isdefined( self ) && isdefined( self.var_db2dce013db69c33 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1987
// Size: 0x19
function private function_7fcbb3b96e848adf()
{
    if ( isdefined( self ) && isdefined( self.var_8c0af45aa43f34fc ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 3
// Checksum 0x0, Offset: 0x19a8
// Size: 0x72
function function_9793a81bc3bc19e9( var_18cee5a85591ee54, var_816461f6f23f6650, var_37d400e6a7a39c44 )
{
    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        wait var_37d400e6a7a39c44;
    }

    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    if ( isdefined( var_816461f6f23f6650 ) )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "�r�C��", "��Leӏ�V�9(kn" ) )
        {
            var_52a4a4a1649760bd = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�r�C��", "��Leӏ�V�9(kn" ) ]]( var_816461f6f23f6650, "�u\bA#��p" );
        }
    }

    function_d87d5deb069bf8e5( var_18cee5a85591ee54, var_52a4a4a1649760bd );
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1
// Checksum 0x0, Offset: 0x1a22
// Size: 0x59
function function_8c3011dccace47c4( var_18cee5a85591ee54 )
{
    if ( isdefined( self.var_36c21c8d1ae71882 ) && level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_776333d24c4ad135 < self.var_36c21c8d1ae71882 )
    {
        return false;
    }

    return !namespace_3c37cb17ade254d\::function_99a1728f3d03cef2( self.var_5a2916f745d4389a, var_18cee5a85591ee54 );
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x1a83
// Size: 0x136
function function_d453707f6b8f2c6d()
{
    if ( !isdefined( self.var_5a2916f745d4389a ) )
    {
        self.var_5a2916f745d4389a = [];
        return;
    }

    var_8685876230b8771d = [];
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    foreach ( var_18cee5a85591ee54, var_ba3d1c310f78a882 in self.var_5a2916f745d4389a )
    {
        if ( !isdefined( level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ] ) )
        {
            continue;
        }

        var_d2154b40b980d7d6 = var_ba3d1c310f78a882 + namespace_7f5dbf6ca6a4468::function_a5b14435e3229bed( level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_5ea707a024329c4c ) + level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_a221a06622ec01c;

        if ( var_d2154b40b980d7d6 < var_d26e2f991f696ec7 )
        {
            var_8685876230b8771d[ var_18cee5a85591ee54 ] = var_ba3d1c310f78a882;
        }
    }

    var_18cee5a85591ee54 = undefined;
    var_c0014062498c3ad1 = undefined;

    foreach ( var_18cee5a85591ee54, var_ba3d1c310f78a882 in var_8685876230b8771d )
    {
        self.var_5a2916f745d4389a[ var_18cee5a85591ee54 ] = undefined;
    }

    var_18cee5a85591ee54 = undefined;
    var_c0013f62498c389e = undefined;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 2
// Checksum 0x0, Offset: 0x1bc1
// Size: 0xce
function function_50ebf0029301be3f( var_f2b008caa199813c, var_18cee5a85591ee54 )
{
    if ( !isdefined( var_f2b008caa199813c.var_5a2916f745d4389a ) )
    {
        return false;
    }

    if ( !isdefined( var_f2b008caa199813c.var_5a2916f745d4389a[ var_18cee5a85591ee54 ] ) )
    {
        return false;
    }

    if ( !isdefined( level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ] ) )
    {
        return false;
    }

    if ( !isdefined( level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_a221a06622ec01c ) )
    {
        return false;
    }

    var_b4c04337a6a90c84 = var_f2b008caa199813c.var_5a2916f745d4389a[ var_18cee5a85591ee54 ];
    var_91c24c921e71c21d = level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_a221a06622ec01c;
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    return var_b4c04337a6a90c84 + var_91c24c921e71c21d >= var_d26e2f991f696ec7;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1
// Checksum 0x0, Offset: 0x1c97
// Size: 0x126
function function_17c324959b47a339( var_31e0a58d7f56932b )
{
    if ( function_4c025df9ec965ae2() )
    {
        if ( var_31e0a58d7f56932b.var_776333d24c4ad135 > self.var_db2dce013db69c33.var_776333d24c4ad135 )
        {
            function_2569e8e725c5d5f4();
            return true;
        }
        else if ( function_fbdb5fd2ac2902f( @"hash_ec5ffe1a34b9c8a3", 0 ) )
        {
            return false;
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_ec5ffe1a34b9c8a3", 0 ) )
    {
        if ( function_7fcbb3b96e848adf() && var_31e0a58d7f56932b.var_776333d24c4ad135 > self.var_8c0af45aa43f34fc.var_776333d24c4ad135 )
        {
            function_6adb3e651a1c4239();
            return true;
        }
        else
        {
            return false;
        }
    }
    else
    {
        foreach ( var_18cee5a85591ee54, var_ba3d1c310f78a882 in self.var_5a2916f745d4389a )
        {
            if ( var_31e0a58d7f56932b.var_776333d24c4ad135 <= level.var_7f5dbf6ca6a4468.var_79f6e2f0b660a88[ var_18cee5a85591ee54 ].var_776333d24c4ad135 )
            {
                return false;
            }
        }

        var_18cee5a85591ee54 = undefined;
        var_c0013e62498c366b = undefined;
    }

    return true;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1dc5
// Size: 0x27
function private function_4831c2aa1655ce23( var_f2b008caa199813c )
{
    var_d90809392748e640 = var_f2b008caa199813c namespace_2b1145f62aa835b8::function_87072b42853a9c58( "�N;��d�Pk���އ�嵡�+" );
    return !istrue( var_d90809392748e640 );
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1df4
// Size: 0x99
function private function_32c8c025a26cbc48( var_f2b008caa199813c )
{
    var_d1b01ca13019c169 = 1;

    if ( isdefined( level.var_76eba5facacd254b ) && function_5422ea0ec806ac45( level.var_76eba5facacd254b ) )
    {
        var_d1b01ca13019c169 = [[ level.var_76eba5facacd254b ]]( var_f2b008caa199813c );
    }

    return isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) && function_18c261d4fdbef322( var_f2b008caa199813c ) && !isdefined( var_f2b008caa199813c.var_251e730bac611983 ) && !istrue( var_f2b008caa199813c.var_77373d840fcdb6ad ) && istrue( var_d1b01ca13019c169 );
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 0
// Checksum 0x0, Offset: 0x1e95
// Size: 0x37c
function function_b0c21eabffce3fd4()
{
    var_deb4634ff3cff859 = function_fbdb5fd2ac2902f( @"hash_57797986a6d60476", 4096 );
    var_deb4634ff3cff859 *= var_deb4634ff3cff859;
    var_5cc086a792b04fce = function_ab10a695b43fc2b4( @"hash_32244d6acf101808", 60.0 );
    var_a93508890d2545d1 = [];

    foreach ( var_2efa2b61df42025a, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_a93508890d2545d1[ var_816461f6f23f6650 ] = [];
    }

    var_2efa2b61df42025a = undefined;
    var_c0014462498c439d = undefined;

    while ( true )
    {
        var_f1a7974302770d51 = [];

        foreach ( var_2efa2561df41f528, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_32c8c025a26cbc48( var_f2b008caa199813c ) )
            {
                var_f1a7974302770d51[ var_f1a7974302770d51.size ] = var_f2b008caa199813c;
            }
        }

        var_2efa2561df41f528 = undefined;
        var_c0014262498c3f37 = undefined;
        var_2b6807c7df9a2b2d = namespace_7f5dbf6ca6a4468::function_21a6a1c613b50a28( var_f1a7974302770d51, 2500 );

        foreach ( var_2efa2761df41f98e, var_f2b008caa199813c in var_f1a7974302770d51 )
        {
            if ( !function_32c8c025a26cbc48( var_f2b008caa199813c ) )
            {
                continue;
            }

            foreach ( var_2efa2161df41ec5c, var_bab0d10e51188531 in var_2b6807c7df9a2b2d namespace_7f5dbf6ca6a4468::function_df633f460888a47( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
            {
                foreach ( var_2edb2161df1f9a7b, var_f7632b4589b2bed4 in var_bab0d10e51188531 )
                {
                    if ( !function_32c8c025a26cbc48( var_f7632b4589b2bed4 ) || !function_4831c2aa1655ce23( var_f7632b4589b2bed4 ) )
                    {
                        continue;
                    }

                    if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_f7632b4589b2bed4.var_816461f6f23f6650 || function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_f7632b4589b2bed4.var_cefc229ff6de3343 ) > var_deb4634ff3cff859 )
                    {
                        continue;
                    }

                    var_ba24b605d8b9c100 = function_f240c299b9341e8f( var_f2b008caa199813c, var_f7632b4589b2bed4, var_a93508890d2545d1, var_5cc086a792b04fce );

                    if ( var_ba24b605d8b9c100 )
                    {
                        var_c1d6d0edd4194945 = namespace_2b1145f62aa835b8::function_9563f2d4e690856d( var_f7632b4589b2bed4.var_816461f6f23f6650, "�u\bA#��p" );
                        var_83f8bfe8c7a7ee0b = namespace_2b1145f62aa835b8::function_9563f2d4e690856d( var_f2b008caa199813c.var_816461f6f23f6650, "�u\bA#��p" );
                        var_571aeaf27dbb7e22 = [];

                        foreach ( var_2edb2361df1f9ee1, var_f2b008caa199813c in var_83f8bfe8c7a7ee0b )
                        {
                            if ( function_fbdb5fd2ac2902f( @"hash_c53afaea3f55391a", 0 ) && var_f2b008caa199813c namespace_2b1145f62aa835b8::function_87072b42853a9c58( "�7����6�^��6���[kn" ) )
                            {
                                continue;
                            }

                            var_571aeaf27dbb7e22[ var_571aeaf27dbb7e22.size ] = var_f2b008caa199813c;
                        }

                        var_2edb2361df1f9ee1 = undefined;
                        var_c017426249a4726a = undefined;
                        function_d87d5deb069bf8e5( namespace_7f5dbf6ca6a4468::function_8b774f3a5475d0de( var_c1d6d0edd4194945.size > level.var_7f5dbf6ca6a4468.var_f122d73bb796754c, "�\r�;�jsC�*���g@�", "��si;�0v�)\t�o����>���B" ), var_571aeaf27dbb7e22 );
                        var_a93508890d2545d1[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_f7632b4589b2bed4.var_816461f6f23f6650 ] = function_9b7ff7ef73c3451a();
                    }
                }

                var_2edb2161df1f9a7b = undefined;
                var_c0173c6249a46538 = undefined;
            }

            var_2efa2161df41ec5c = undefined;
            var_c0173e6249a4699e = undefined;
            waitframe();
        }

        var_2efa2761df41f98e = undefined;
        var_c0013862498c2939 = undefined;
        wait 3;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1
// Checksum 0x0, Offset: 0x2219
// Size: 0x30c
function function_aea00c3815b226da( var_f2b008caa199813c )
{
    var_f2b008caa199813c notify( "��k�5���~!b�٨�8��`" );
    var_f2b008caa199813c endon( "��2�7�������" );
    var_f2b008caa199813c endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    var_f2b008caa199813c endon( "��k�5���~!b�٨�8��`" );
    var_deb4634ff3cff859 = function_fbdb5fd2ac2902f( @"hash_57797986a6d60476", 4096 );
    var_deb4634ff3cff859 *= var_deb4634ff3cff859;
    var_5cc086a792b04fce = function_ab10a695b43fc2b4( @"hash_32244d6acf101808", 60.0 );
    var_a93508890d2545d1 = [];

    foreach ( var_2edb2561df1fa347, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_a93508890d2545d1[ var_816461f6f23f6650 ] = [];
    }

    var_2edb2561df1fa347 = undefined;
    var_c017406249a46e04 = undefined;

    while ( true )
    {
        var_f1a7974302770d51 = [];

        foreach ( var_2edb2761df1fa7ad, var_19b7641d38635618 in level.var_52a4a4a1649760bd )
        {
            if ( function_32c8c025a26cbc48( var_19b7641d38635618 ) )
            {
                var_f1a7974302770d51[ var_f1a7974302770d51.size ] = var_19b7641d38635618;
            }
        }

        var_2edb2761df1fa7ad = undefined;
        var_c017366249a45806 = undefined;
        var_2b6807c7df9a2b2d = namespace_7f5dbf6ca6a4468::function_21a6a1c613b50a28( var_f1a7974302770d51, 2500 );

        foreach ( var_2edb1961df1f88e3, var_bab0d10e51188531 in var_2b6807c7df9a2b2d namespace_7f5dbf6ca6a4468::function_df633f460888a47( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
        {
            foreach ( var_2edfa561df24b29e, var_f7632b4589b2bed4 in var_bab0d10e51188531 )
            {
                if ( !function_32c8c025a26cbc48( var_f7632b4589b2bed4 ) || !function_4831c2aa1655ce23( var_f7632b4589b2bed4 ) )
                {
                    continue;
                }

                if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_f7632b4589b2bed4.var_816461f6f23f6650 || function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_f7632b4589b2bed4.var_cefc229ff6de3343 ) > var_deb4634ff3cff859 )
                {
                    continue;
                }

                var_ba24b605d8b9c100 = !isdefined( var_a93508890d2545d1[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_f7632b4589b2bed4.var_816461f6f23f6650 ] ) || ( function_9b7ff7ef73c3451a() - var_a93508890d2545d1[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_f7632b4589b2bed4.var_816461f6f23f6650 ] ) / 1000 > var_5cc086a792b04fce;

                if ( var_ba24b605d8b9c100 )
                {
                    var_c1d6d0edd4194945 = namespace_53fc9ddbb516e6e1\::function_9563f2d4e690856d( var_f7632b4589b2bed4.var_816461f6f23f6650, "�u\bA#��p" );
                    function_d87d5deb069bf8e5( namespace_7f5dbf6ca6a4468::function_8b774f3a5475d0de( var_c1d6d0edd4194945.size > level.var_7f5dbf6ca6a4468.var_f122d73bb796754c, "�\r�;�jsC�*���g@�", "��si;�0v�)\t�o����>���B" ), [ var_f2b008caa199813c ] );
                    var_a93508890d2545d1[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_f7632b4589b2bed4.var_816461f6f23f6650 ] = function_9b7ff7ef73c3451a();
                }
            }

            var_2edfa561df24b29e = undefined;
            var_c01bc66249a98a8d = undefined;
        }

        var_2edb1961df1f88e3 = undefined;
        var_c01bc46249a98627 = undefined;
        wait 3;
    }
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 1
// Checksum 0x0, Offset: 0x252d
// Size: 0x15
function function_60fc087bc7deaadc( var_6b5aa03401077c0 )
{
    self.var_36c21c8d1ae71882 = var_6b5aa03401077c0;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 3
// Checksum 0x0, Offset: 0x254a
// Size: 0x6e
function function_2c722a2ef9574e87( var_52a4a4a1649760bd, var_e9b083032aca13a7, var_776333d24c4ad135 )
{
    foreach ( var_2edfa361df24ae38, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( var_e9b083032aca13a7, "���t�8x�ˡI�Eb�_�����G��", var_776333d24c4ad135 );
    }

    var_2edfa361df24ae38 = undefined;
    var_c01bc06249a97d5b = undefined;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 2
// Checksum 0x0, Offset: 0x25c0
// Size: 0x65
function function_70979c1eabf04180( var_52a4a4a1649760bd, var_e9b083032aca13a7 )
{
    foreach ( var_2edfa961df24bb6a, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( var_e9b083032aca13a7, "���t�8x�ˡI�Eb�_�����G��" );
    }

    var_2edfa961df24bb6a = undefined;
    var_c01bc26249a981c1 = undefined;
}

// Namespace namespace_7f5dbf6ca6a4468 / namespace_446fc987a980892f
// Params 4
// Checksum 0x0, Offset: 0x262d
// Size: 0xc3
function function_f240c299b9341e8f( var_f2b008caa199813c, var_f7632b4589b2bed4, var_a93508890d2545d1, var_5cc086a792b04fce )
{
    var_ba24b605d8b9c100 = !isdefined( var_a93508890d2545d1[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_f7632b4589b2bed4.var_816461f6f23f6650 ] ) || ( function_9b7ff7ef73c3451a() - var_a93508890d2545d1[ var_f2b008caa199813c.var_816461f6f23f6650 ][ var_f7632b4589b2bed4.var_816461f6f23f6650 ] ) / 1000 > var_5cc086a792b04fce;

    if ( function_fbdb5fd2ac2902f( @"hash_c53afaea3f55391a", 0 ) )
    {
        var_c1d6d0edd4194945 = namespace_2b1145f62aa835b8::function_9563f2d4e690856d( var_f7632b4589b2bed4.var_816461f6f23f6650, "�u\bA#��p" );
        return var_ba24b605d8b9c100 && var_c1d6d0edd4194945.size > level.var_7f5dbf6ca6a4468.var_f122d73bb796754c;
    }

    return var_ba24b605d8b9c100;
}

