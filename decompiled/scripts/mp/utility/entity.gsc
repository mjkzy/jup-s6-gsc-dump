// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6cc9e656b7f35004 (size: 9425 bytes / 0x24d1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5adadb84 (1524292484)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0006849a875af56e3e;
#using script_0062ceb051d758bfe;
#using script_0211923dedcafa6ff;

#namespace namespace_6d1c5154813635f6;

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x3d6
// Size: 0xcc
function function_75c984ce58b27328( var_4a6e62aa769ad290 )
{
    var_d8de9486a89d3332 = ( 0.0, 0.0, 0.0 );

    if ( !var_4a6e62aa769ad290.size )
    {
        return undefined;
    }

    foreach ( var_54ed0dc40829774, var_c32dcb03ca2a9366 in var_4a6e62aa769ad290 )
    {
        var_d8de9486a89d3332 += var_c32dcb03ca2a9366.var_cefc229ff6de3343;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_16c3b0338e3e0298 = function_fe746f03f612d132( var_d8de9486a89d3332[ 0 ] / var_4a6e62aa769ad290.size );
    var_16c3b1338e3e04cb = function_fe746f03f612d132( var_d8de9486a89d3332[ 1 ] / var_4a6e62aa769ad290.size );
    var_16c3b2338e3e06fe = function_fe746f03f612d132( var_d8de9486a89d3332[ 2 ] / var_4a6e62aa769ad290.size );
    var_d8de9486a89d3332 = ( var_16c3b0338e3e0298, var_16c3b1338e3e04cb, var_16c3b2338e3e06fe );
    return var_d8de9486a89d3332;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x4aa
// Size: 0xcf
function function_a7ef6c29afb89b9()
{
    var_62a9e105632784d0 = function_bebe1fb6103cc4bd( "��\r&�RO��G��", "�\n����cP\b�[" );

    foreach ( var_54ed2dc40829bda, var_fdb3e627b5201317 in var_62a9e105632784d0 )
    {
        if ( self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
        {
            return true;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    var_198f4c2ce69b6661 = function_bebe1fb6103cc4bd( "�>\n������", "��͙3��pr" );

    foreach ( var_54eccdc40828ea8, var_fdb3e627b5201317 in var_198f4c2ce69b6661 )
    {
        if ( self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
        {
            return true;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x581
// Size: 0x7b
function function_589b520bea3d7584()
{
    if ( istrue( self.var_b22661f912d341e0 ) )
    {
        return false;
    }

    if ( !isdefined( level.var_8cdec1f99a15b456 ) )
    {
        return false;
    }

    foreach ( var_54ecedc4082930e, var_fdb3e627b5201317 in level.var_8cdec1f99a15b456 )
    {
        if ( self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
        {
            return true;
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x604
// Size: 0x82
function function_e08dd4b3ecb3d251()
{
    if ( !istrue( level.var_eb04d983e3191afd.size ) )
    {
        return false;
    }

    self.var_b22661f912d341e0 = 0;

    foreach ( var_54ec8dc408285dc, var_fdb3e627b5201317 in level.var_eb04d983e3191afd )
    {
        if ( self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
        {
            self.var_b22661f912d341e0 = 1;
            return true;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x68e
// Size: 0x82
function function_a77e32ba26c8d201()
{
    if ( !istrue( level.var_c817bb1f52a8c6c1.size ) )
    {
        return false;
    }

    self.var_b22661f912d341e0 = 0;

    foreach ( var_2ef11e61df37c715, var_fdb3e627b5201317 in level.var_c817bb1f52a8c6c1 )
    {
        if ( self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
        {
            self.var_b22661f912d341e0 = 1;
            return true;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 3
// Checksum 0x0, Offset: 0x718
// Size: 0xb9
function function_f948aa30f2ce51cc( var_6848d0559ba20855, var_6848cd559ba201bc, var_1c891b83fae8c32c )
{
    var_5762b77f73eda7c0 = function_a5488403b3edf318( var_1c891b83fae8c32c );
    var_4911f9a2a7f63e01 = function_6343041d48c52fd1( var_6848d0559ba20855.var_27cbf5badd0cbdbd );
    var_39166b57b87f75d = var_6848cd559ba201bc.var_cefc229ff6de3343 - var_6848d0559ba20855.var_cefc229ff6de3343;
    var_4911f9a2a7f63e01 *= ( 1.0, 1.0, 0.0 );
    var_39166b57b87f75d *= ( 1.0, 1.0, 0.0 );
    var_39166b57b87f75d = function_14adc0ea67fc5d95( var_39166b57b87f75d );
    var_4911f9a2a7f63e01 = function_14adc0ea67fc5d95( var_4911f9a2a7f63e01 );
    var_466e87ce09ca407b = function_15041625c089adf5( var_39166b57b87f75d, var_4911f9a2a7f63e01 );

    if ( var_466e87ce09ca407b >= var_5762b77f73eda7c0 )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x7d9
// Size: 0x37
function function_ea2040bcd08a1c07( var_c32dcb03ca2a9366 )
{
    if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) && var_c32dcb03ca2a9366.var_42db8a5da2f5e73 == 1 )
    {
        return true;
    }

    if ( function_1c2935928ba5d0c2( var_c32dcb03ca2a9366 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x818
// Size: 0x26
function function_1c145a5f1b63ae1d( var_c32dcb03ca2a9366 )
{
    if ( function_ea2040bcd08a1c07( var_c32dcb03ca2a9366 ) )
    {
        return true;
    }

    if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 3
// Checksum 0x0, Offset: 0x846
// Size: 0x39
function function_aaa010fc10e6ba0d( var_d8e110443d274922, var_37d7eb4abdc783b8, var_b7e50a5d219435c4 )
{
    return isdefined( var_b7e50a5d219435c4.var_816461f6f23f6650 ) && var_b7e50a5d219435c4.var_816461f6f23f6650 == var_37d7eb4abdc783b8;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 3
// Checksum 0x0, Offset: 0x887
// Size: 0x1e
function function_2e92e96a5ba10b65( var_d8e110443d274922, var_37d7eb4abdc783b8, var_b7e50a5d219435c4 )
{
    return true;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x8ad
// Size: 0x75
function function_8d687da5bd7da309()
{
    var_c866a7dbc395acfa = [];

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_b11f91c17feeab8f = function_eee525e9016dde8a( self.var_dc32a6247e07bd62, "�L�" );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b11f91c17feeab8f.size; var_ac0e594ac96aa3a8++ )
        {
            var_c32dcb03ca2a9366 = function_cad27105451a9113( var_b11f91c17feeab8f[ var_ac0e594ac96aa3a8 ], "��?��(#3�)@��*`�" );

            if ( isdefined( var_c32dcb03ca2a9366 ) )
            {
                var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_c32dcb03ca2a9366;
            }
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 4
// Checksum 0x0, Offset: 0x92a
// Size: 0x34
function function_d9ce8fb00f0e5fa1( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a )
{
    return function_2b84ec4d16d90e75( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a, namespace_2a184fc4902783dc\::function_7cb9aa9ec1776dcc() );
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 5
// Checksum 0x0, Offset: 0x966
// Size: 0x20c
function function_2b84ec4d16d90e75( var_cefc229ff6de3343, var_e59efdfaa45671af, var_beb392bbb338d308, var_24ee99fa6d091c2a, var_d1bdd6b42771114c )
{
    if ( var_e59efdfaa45671af <= 0 )
    {
        return [];
    }

    var_2649564eba242b56 = undefined;

    if ( isdefined( var_24ee99fa6d091c2a ) )
    {
        if ( function_3982cf5d9216534a( var_24ee99fa6d091c2a ) )
        {
            var_2649564eba242b56 = var_24ee99fa6d091c2a;
        }
        else
        {
            var_2649564eba242b56 = [ var_24ee99fa6d091c2a ];
        }
    }

    var_a9b93c5c0a153e69 = function_4b5e797ed44b8015( var_cefc229ff6de3343, var_e59efdfaa45671af, var_d1bdd6b42771114c, var_2649564eba242b56, "��Ps���b��cn�8" );
    var_815aae0bd650b698 = [];

    if ( !isdefined( var_beb392bbb338d308 ) )
    {
        foreach ( var_2ef11c61df37c2af, var_be5ab6ec28083880 in var_a9b93c5c0a153e69 )
        {
            var_ac0e554ac96a9adc = var_be5ab6ec28083880[ "��\b�o�" ];

            if ( isdefined( var_ac0e554ac96a9adc ) )
            {
                var_815aae0bd650b698[ var_815aae0bd650b698.size ] = var_ac0e554ac96a9adc;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }
    else
    {
        foreach ( var_2ef11a61df37be49, var_be5ab6ec28083880 in var_a9b93c5c0a153e69 )
        {
            var_ac0e554ac96a9adc = var_be5ab6ec28083880[ "��\b�o�" ];

            if ( isdefined( var_ac0e554ac96a9adc ) && isdefined( var_ac0e554ac96a9adc.var_816461f6f23f6650 ) && var_ac0e554ac96a9adc.var_816461f6f23f6650 == var_beb392bbb338d308 )
            {
                var_815aae0bd650b698[ var_815aae0bd650b698.size ] = var_ac0e554ac96a9adc;
            }
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_9bb67ce9f0ab24e0", 0 ) > 0 )
        {
            var_a3f2a72292d7314 = 60;
            function_128a9ee93ee44024( var_cefc229ff6de3343, var_e59efdfaa45671af, ( 1.0, 1.0, 1.0 ), 0, var_a3f2a72292d7314 );

            foreach ( var_2ef11861df37b9e3, var_6d1c5154813635f6 in var_815aae0bd650b698 )
            {
                function_128a9ee93ee44024( var_6d1c5154813635f6.var_cefc229ff6de3343, 10, ( 1.0, 0.0, 0.0 ), 1, var_a3f2a72292d7314 );
            }

            var_2ef11861df37b9e3 = undefined;
            var_c00a316249963882 = undefined;
        }
    #/

    return var_815aae0bd650b698;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 5
// Checksum 0x0, Offset: 0xb7a
// Size: 0x17f
function function_54104f995ec2daca( var_40ea85aa56fccdc4, var_4063cdc9b79e33f2, var_ecea6cda97e5f7ae, var_26e2ca9b2ad77b37, var_9dc460b17444614f )
{
    self endon( "��2�7�������" );
    self endon( "��� �kEC`��g�Wwpg8�s��\b" );
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        if ( !isdefined( self ) )
        {
            return;
        }

        var_a018e61307a26f1a = undefined;

        if ( var_9dc460b17444614f )
        {
            var_a018e61307a26f1a = namespace_6d1c5154813635f6::function_43d2d40e9e3714c6( self.var_cefc229ff6de3343, var_40ea85aa56fccdc4 );
        }
        else
        {
            var_a018e61307a26f1a = function_2b84ec4d16d90e75( self.var_cefc229ff6de3343, var_40ea85aa56fccdc4 );
        }

        if ( var_a018e61307a26f1a.size > 0 )
        {
            if ( !var_26e2ca9b2ad77b37 )
            {
                self notify( var_4063cdc9b79e33f2, var_a018e61307a26f1a );
            }
            else
            {
                var_f36da2642fc849fe = [];

                foreach ( var_2ef12661df37d8ad, var_52c2589580ae5782 in var_a018e61307a26f1a )
                {
                    var_c8e7bdc8418b520f = self function_20b0d712b013cd8d();
                    var_75da26a26e5d1f17 = namespace_6d1c5154813635f6::function_8b774f3a5475d0de( var_9dc460b17444614f, var_52c2589580ae5782 function_c42cbb7e36e1bdc(), var_52c2589580ae5782.var_cefc229ff6de3343 );
                    var_68e6f05a4ee24dee = function_367c678b3aa742bd( [ "��{S3:��k��H�=���uP�\bͧIdh�", "��(�����B�H�='��(M", "��/ʹl�l{��V���K��7�{G" ] );
                    var_97db5d48f2509e02 = function_1b7977f51b0dbafe( var_c8e7bdc8418b520f, var_75da26a26e5d1f17, var_68e6f05a4ee24dee, undefined, 0, "����;������c�Yڣx\"�" );

                    if ( var_97db5d48f2509e02.size <= 0 )
                    {
                        var_f36da2642fc849fe[ var_f36da2642fc849fe.size ] = var_52c2589580ae5782;
                    }
                }

                var_2ef12661df37d8ad = undefined;
                var_c00a336249963ce8 = undefined;
                self notify( var_4063cdc9b79e33f2, var_f36da2642fc849fe );
            }
        }

        wait var_ecea6cda97e5f7ae;
    }
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0xd01
// Size: 0xa
function function_d50b7e3869ed1311()
{
    self notify( "��� �kEC`��g�Wwpg8�s��\b" );
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 4
// Checksum 0x0, Offset: 0xd13
// Size: 0x10f
function function_c0ca7864f93e510d( var_e573dcdfaed7ad, var_dacca504f8875146, var_9fe400eae7424996, var_27cbf5badd0cbdbd )
{
    function_d353703eb7e16967( isdefined( var_dacca504f8875146 ) && isdefined( var_9fe400eae7424996 ) || !isdefined( var_dacca504f8875146 ) && !isdefined( var_9fe400eae7424996 ) );
    self function_3db5ea986e1f62b5( "��\t�ݒ�Km�����&{�" );

    if ( istrue( var_dacca504f8875146 ) )
    {
        var_6ad15bf93783b634 = undefined;

        if ( isdefined( var_27cbf5badd0cbdbd ) )
        {
            var_6ad15bf93783b634 = function_af9c7cc86562340a( namespace_6d1c5154813635f6::function_3aa958bebeb1bc5( "�F���Rq{3XM�5�wG\t\r�" ), var_9fe400eae7424996, self, function_6343041d48c52fd1( var_27cbf5badd0cbdbd ), function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ) );
        }
        else
        {
            var_6ad15bf93783b634 = function_af9c7cc86562340a( namespace_6d1c5154813635f6::function_3aa958bebeb1bc5( "�F���Rq{3XM�5�wG\t\r�" ), var_9fe400eae7424996, self );
        }

        function_b257604520289b01( var_6ad15bf93783b634 );
        thread function_5d5a485fb18ba86b( var_6ad15bf93783b634, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    switch ( var_e573dcdfaed7ad )
    {
        case #"hash_36d0be2b0f1c99e":
        case #"hash_523f0c8fe1ead306":
        case #"hash_5e3fa526a48eaaa5":
        case #"hash_d059dcc3a7f1308a":
        case #"hash_eec4a41906598dfc":
            if ( function_3bba92c48cdb30ec( self ) && namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
            {
                self function_d55733a782411736( "�|\n��[Y���XK�#" );
            }

            break;
    }
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0xe2a
// Size: 0x1c
function function_a2639e5cf954f0cb()
{
    level.var_fb1d6af3c3554b37[ "�F���Rq{3XM�5�wG\t\r�" ] = function_85705ac4f53922b( "�C3���y��s��'����͎n^�y;���+�+��6�+��[���}Y���3" );
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0xe4e
// Size: 0x15
function function_5d5a485fb18ba86b( var_6ad15bf93783b634 )
{
    wait 2;
    var_6ad15bf93783b634 function_33827c42853b31e6();
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0xe6b
// Size: 0x18
function function_1b795091e2431ce2( var_c32dcb03ca2a9366 )
{
    return istrue( var_c32dcb03ca2a9366.var_1b795091e2431ce2 );
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0xe8b
// Size: 0x78
function function_f542b4e5c8169dda( var_c32dcb03ca2a9366 )
{
    var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_834d6e34d701302d();

    if ( !isdefined( level.var_704f37c4a97625ea ) )
    {
        return false;
    }

    if ( !isdefined( level.var_704f37c4a97625ea.var_160ddc8c757a0f9b ) )
    {
        return false;
    }

    if ( !isdefined( level.var_704f37c4a97625ea.var_160ddc8c757a0f9b[ var_aff46543a8dfaee ] ) )
    {
        return false;
    }

    return level.var_704f37c4a97625ea.var_160ddc8c757a0f9b[ var_aff46543a8dfaee ] == var_c32dcb03ca2a9366;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0xf0b
// Size: 0x4b
function function_5fb8569ad7cec229( var_c32dcb03ca2a9366 )
{
    var_aff46543a8dfaee = var_c32dcb03ca2a9366 function_834d6e34d701302d();

    if ( !isdefined( level.var_1d89a91929184ffe ) )
    {
        return false;
    }

    if ( !isdefined( level.var_1d89a91929184ffe[ var_aff46543a8dfaee ] ) )
    {
        return false;
    }

    return level.var_1d89a91929184ffe[ var_aff46543a8dfaee ] == var_c32dcb03ca2a9366;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0xf5e
// Size: 0x60
function function_db46515aa6d23b8f( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_8ab8eb8def8ac7ac = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "�3Ɔ����캹͕'";
    return var_8ab8eb8def8ac7ac;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0xfc6
// Size: 0x60
function function_152199835a28f376( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_8ab8eb8def8ac7ac = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "���d�����k_m{";
    return var_8ab8eb8def8ac7ac;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x102e
// Size: 0x60
function function_b0e84ad713364e0b( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_30c3ced8e8637755 = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "����S��M��";
    return var_30c3ced8e8637755;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x1096
// Size: 0x98
function function_13feee9341c27603( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return false;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return false;
    }

    if ( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "��" || var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "���\r\bE�C/s'�" || var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "��E�SJ�[Hj���K��" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x1136
// Size: 0x60
function function_2de61eb58706858b( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_f930e97582eaea73 = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "��\br�0�X�";
    return var_f930e97582eaea73;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x119e
// Size: 0x7f
function function_dbe0bc7b1a68575b( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_15d89ecd7562a1e7 = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "�����or\t1rg�0�!�K�" || var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "��C���)�7��1�'�xH";
    return var_15d89ecd7562a1e7;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x1225
// Size: 0x7f
function function_44df7c3c78365b22( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_152be1bda3c25940 = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "��F�?�!��&5ǎ�nQ�/��" || var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "���\r\bE�C/s'�";
    return var_152be1bda3c25940;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x12ac
// Size: 0x60
function function_28aa9b65c706a8a6( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_15d89ecd7562a1e7 = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "�b���j�#�H����KQ��";
    return var_15d89ecd7562a1e7;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x1314
// Size: 0x60
function function_8d3645ed514730aa( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) )
    {
        return 0;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac ) )
    {
        return 0;
    }

    var_15d89ecd7562a1e7 = var_c32dcb03ca2a9366.var_57205728d203807b.var_fbf0bbb366f235ac == "����h�����0";
    return var_15d89ecd7562a1e7;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x137c
// Size: 0x2d
function function_2514199d675543f3( var_c32dcb03ca2a9366 )
{
    return isdefined( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 ) && var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "�q��76�Ѻ9��:";
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x13b1
// Size: 0x18
function function_89562e2f3f11820b( var_c32dcb03ca2a9366 )
{
    return isdefined( var_c32dcb03ca2a9366.var_afe799e0ae40571c );
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x13d1
// Size: 0x3a
function function_a4034fa6371431e8()
{
    if ( !isdefined( self.var_8aa4a329b8844c1b ) )
    {
        self.var_8aa4a329b8844c1b = 0;
    }

    if ( self.var_8aa4a329b8844c1b == 0 )
    {
        self function_ba7c858810941b9b( 1 );
    }

    self.var_8aa4a329b8844c1b++;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x1413
// Size: 0x4a
function function_6457dc7ac65cdd03()
{
    function_d353703eb7e16967( isdefined( self.var_8aa4a329b8844c1b ) && self.var_8aa4a329b8844c1b > 0, "<dev string:0>" );

    if ( self.var_8aa4a329b8844c1b == 1 )
    {
        self function_ba7c858810941b9b( 0 );
    }

    self.var_8aa4a329b8844c1b--;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x1465
// Size: 0x85
function function_4faeb742b0bdd7b2()
{
    self endon( "�u#���\r" );
    self endon( "������4��}���s27" );

    while ( true )
    {
        self waittill( "�Q\nطر�ܥ��", var_f2525b513b374c23, var_f2525a513b3749f0, var_52280b0a1cf6f4c1, var_52280a0a1cf6f28e, var_9fe400eae7424996, var_b545ada482a6419e, var_d71630b8baf84fa8, var_c32dcb03ca2a9366 );
        level notify( "��\b84�ܦs�", self, var_f2525b513b374c23, var_f2525a513b3749f0, var_52280b0a1cf6f4c1, var_52280a0a1cf6f28e, var_9fe400eae7424996, var_b545ada482a6419e, var_d71630b8baf84fa8, var_c32dcb03ca2a9366 );
    }
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x14f2
// Size: 0xaf
function function_f719b487c62c5f81()
{
    level notify( "���C/�����k�sZ�{9" );
    level endon( "���C/�����k�sZ�{9" );

    while ( true )
    {
        level waittill( "��\b84�ܦs�", var_c92ef281c1d335fc, var_f2525b513b374c23, var_f2525a513b3749f0, var_52280b0a1cf6f4c1, var_52280a0a1cf6f28e, var_9fe400eae7424996, var_b545ada482a6419e, var_d71630b8baf84fa8, var_b941baeebca428d );

        if ( isdefined( var_c92ef281c1d335fc ) && isdefined( var_c92ef281c1d335fc.var_97355dcbfed95ebc ) )
        {
            level thread [[ var_c92ef281c1d335fc.var_97355dcbfed95ebc ]]( var_c92ef281c1d335fc, var_f2525b513b374c23, var_f2525a513b3749f0, var_52280b0a1cf6f4c1, var_52280a0a1cf6f28e, var_9fe400eae7424996, var_b545ada482a6419e, var_d71630b8baf84fa8, var_b941baeebca428d );
        }
    }
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 2
// Checksum 0x0, Offset: 0x15a9
// Size: 0x20
function function_af990e6d93e03518( var_6d1c5154813635f6, var_9bc7c47cbf86e43d )
{
    var_6d1c5154813635f6.var_97355dcbfed95ebc = var_9bc7c47cbf86e43d;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x15d1
// Size: 0x18
function function_37df7aa33700e983( var_c32dcb03ca2a9366 )
{
    return istrue( var_c32dcb03ca2a9366.var_9892e0601be197de );
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x15f1
// Size: 0x92
function function_d8f5770676fa88e( var_c32dcb03ca2a9366 )
{
    var_5c40098b82789b9 = 0;

    if ( isdefined( level.var_930b28bd41b2c089 ) && level.var_930b28bd41b2c089.size > 0 )
    {
        foreach ( var_2ef5a461df3ce39e, var_5996e55b74173b55 in level.var_930b28bd41b2c089 )
        {
            if ( var_c32dcb03ca2a9366 function_952e3b5b0e09694( var_5996e55b74173b55 ) )
            {
                var_5c40098b82789b9 = 1;
                break;
            }
        }

        var_2ef5a461df3ce39e = undefined;
        var_bffcbb624987207b = undefined;
    }

    return var_5c40098b82789b9;
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 1
// Checksum 0x0, Offset: 0x168b
// Size: 0x21
function function_61646249bbc895e6( var_f2b008caa199813c )
{
    self endon( "�u#���\r" );
    var_f2b008caa199813c waittill( "��2���о������ƽ��ʱ" );
    self function_33827c42853b31e6();
}

// Namespace namespace_6d1c5154813635f6 / namespace_235de5057ddc58e0
// Params 0
// Checksum 0x0, Offset: 0x16b4
// Size: 0x11
function function_c3b2b1683d48ca4d()
{
    self endon( "�u#���\r" );
    waittillframeend();
    self function_33827c42853b31e6();
}

