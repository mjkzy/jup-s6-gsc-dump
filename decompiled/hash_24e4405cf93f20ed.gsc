// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_24e4405cf93f20ed (size: 6622 bytes / 0x19de)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd1b9bdbe (3518610878)

#using script_0000004a55403d502e794f;
#using script_000001c66378fb8b32394;
#using script_0000211923dedcafa6ff;
#using script_000371b4c2ab5861e62;
#using script_006d7498659e4f29ae;
#using script_01da5ee063934c32c;

#namespace namespace_46501a24d102a143;

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0
// Checksum 0x0, Offset: 0x1a8
// Size: 0xe
function function_1686ecaabfdc542d()
{
    self function_6a325f91941ed47c( "� �{" );
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0
// Checksum 0x0, Offset: 0x1be
// Size: 0x3e
function function_4808177c29f56fb9()
{
LOC_00000001:
    if ( !isdefined( self.var_fe321e008e65c319 ) )
    {
        wait 0.5;
        goto LOC_00000001;
    }

    if ( isdefined( self.var_fe321e008e65c319 ) )
    {
        self.var_fe321e008e65c319.var_71c1911e983f326d = &function_baefd5546ede6550;
    }
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0
// Checksum 0x0, Offset: 0x204
// Size: 0x45
function function_eee51130cc8dce38()
{
    return isdefined( self ) && isdefined( self.var_fe321e008e65c319 ) && isdefined( self.var_fe321e008e65c319.var_6d8dd03997c19383 ) && self.var_fe321e008e65c319.var_6d8dd03997c19383 < 1;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 1
// Checksum 0x0, Offset: 0x251
// Size: 0x228
function function_8d531048cd1abb65( var_434a337ab1f41dc7 )
{
    if ( isdefined( var_434a337ab1f41dc7.var_e350601f68faf4e7 ) && function_9b7ff7ef73c3451a() <= var_434a337ab1f41dc7.var_e350601f68faf4e7.var_19798821f69bdb90 )
    {
        return var_434a337ab1f41dc7.var_e350601f68faf4e7;
    }

    if ( isdefined( var_434a337ab1f41dc7.var_e350601f68faf4e7 ) )
    {
        var_434a337ab1f41dc7.var_e350601f68faf4e7.var_bf9dff584a787ae2 = undefined;
        var_434a337ab1f41dc7.var_e350601f68faf4e7 = undefined;
    }

    var_440924cde2bd48ed = [];
    var_7ebb34cae2c736f2 = undefined;
    level.var_6e5ff6cae14c4081 = namespace_46501a24d102a143::function_629ca46df5b265a9( level.var_6e5ff6cae14c4081 );
    level.var_6e5ff6cae14c4081 = namespace_46501a24d102a143::function_b6655baa7d6f0c15( level.var_6e5ff6cae14c4081 );
    var_e4b7e99a96c8829f = [ self.var_3749eb0f11873d37, self.var_5da685db7d347340 ];

    foreach ( var_54ed0dc40829774, var_b205c30302d9fea5 in var_e4b7e99a96c8829f )
    {
        if ( istrue( var_b205c30302d9fea5.var_32596462b98e96c7 ) )
        {
            continue;
        }

        if ( isdefined( var_b205c30302d9fea5.var_bf9dff584a787ae2 ) )
        {
            continue;
        }

        var_114ab88507847c50 = namespace_46501a24d102a143::function_4c06d03bb1935b5e( var_b205c30302d9fea5.var_cefc229ff6de3343, level.var_6e5ff6cae14c4081 );

        if ( isdefined( var_114ab88507847c50 ) && var_114ab88507847c50 != var_434a337ab1f41dc7 && !isdefined( var_114ab88507847c50.var_e350601f68faf4e7 ) && function_62d746fee72d9b( var_114ab88507847c50.var_cefc229ff6de3343, var_b205c30302d9fea5.var_cefc229ff6de3343 ) < function_62d746fee72d9b( var_434a337ab1f41dc7.var_cefc229ff6de3343, var_b205c30302d9fea5.var_cefc229ff6de3343 ) )
        {
            continue;
        }

        var_440924cde2bd48ed[ var_440924cde2bd48ed.size ] = var_b205c30302d9fea5;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( var_440924cde2bd48ed.size )
    {
        var_7ebb34cae2c736f2 = namespace_46501a24d102a143::function_4c06d03bb1935b5e( var_434a337ab1f41dc7.var_cefc229ff6de3343, var_440924cde2bd48ed );
    }
    else
    {
        var_7ebb34cae2c736f2 = self.var_4a35ce0251802293;
    }

    var_7ebb34cae2c736f2.var_bf9dff584a787ae2 = var_434a337ab1f41dc7;
    var_7ebb34cae2c736f2.var_19798821f69bdb90 = function_9b7ff7ef73c3451a() + 1000;
    var_434a337ab1f41dc7.var_e350601f68faf4e7 = var_7ebb34cae2c736f2;
    return var_7ebb34cae2c736f2;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 5
// Checksum 0x0, Offset: 0x481
// Size: 0xb4
function function_baefd5546ede6550( var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_963aeeb427d1794b, var_b17964b5da7540ea )
{
    if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72 ) )
    {
        if ( isdefined( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_27decadbd88ff039 ) )
        {
            if ( self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_6d8dd03997c19383 - var_e3edbc488b142fe9 < self.var_f5f3d824a53fcf0b.var_a92347a319156f72.var_27decadbd88ff039 )
            {
                return true;
            }
        }
    }

    if ( function_eceef82056e1540f( var_2e48397d24a05271 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 3
// Checksum 0x0, Offset: 0x53d
// Size: 0x12d
function function_3a2f47ea8b6a51b3( var_76ebdb469636b6ad, var_37d6f0c041a42d0, var_9973f603063c1fed )
{
    var_6f5f9433c7e91215 = 360 / var_37d6f0c041a42d0;
    var_e4b7e99a96c8829f = [];
    var_ed743603e8b29966 = ( 1.0, 0.0, 0.0 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 360; var_ac0e594ac96aa3a8 += var_6f5f9433c7e91215 )
    {
        var_eacd072fedc3ffad = var_ed743603e8b29966 * var_9973f603063c1fed;
        var_59c8f7e2d87d3710 = ( function_a5488403b3edf318( var_ac0e594ac96aa3a8 ) * var_eacd072fedc3ffad[ 0 ] - function_be5501030b116029( var_ac0e594ac96aa3a8 ) * var_eacd072fedc3ffad[ 1 ], function_be5501030b116029( var_ac0e594ac96aa3a8 ) * var_eacd072fedc3ffad[ 0 ] + function_a5488403b3edf318( var_ac0e594ac96aa3a8 ) * var_eacd072fedc3ffad[ 1 ], var_eacd072fedc3ffad[ 2 ] );
        var_b205c30302d9fea5 = var_76ebdb469636b6ad + var_59c8f7e2d87d3710;
        var_9fe400eae7424996 = function_7509d740e35b3e5d();
        var_9fe400eae7424996.var_cefc229ff6de3343 = var_b205c30302d9fea5;
        var_9fe400eae7424996.var_cefc229ff6de3343 = function_38f84f7565afcd8f( var_9fe400eae7424996.var_cefc229ff6de3343, 128, 5000, 4000 );
        var_9fe400eae7424996.var_cefc229ff6de3343 = function_57fcfac4e3859dc7( var_9fe400eae7424996.var_cefc229ff6de3343, "��\t���0r?y" );
        var_e4b7e99a96c8829f[ var_e4b7e99a96c8829f.size ] = var_9fe400eae7424996;
    }

    return var_e4b7e99a96c8829f;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 1
// Checksum 0x0, Offset: 0x672
// Size: 0xdf
function function_5fa782ec5794da38( var_221820d7edce65f3 )
{
    var_c463ef585ef01e31 = namespace_1fbd40990ee60ede\::function_fa9aec3a95be3bd3( var_221820d7edce65f3 );
    var_e54346e77d062fbe = namespace_46501a24d102a143::function_ff6337f2696d2b22( var_c463ef585ef01e31, level.var_52a4a4a1649760bd );

    if ( var_e54346e77d062fbe.size > 0 )
    {
        return true;
    }
    else
    {
        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "��ذ/��", "�����`9��c��" ) )
            {
                if ( [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( "��ذ/��", "�����`9��c��" ) ]]( var_f2b008caa199813c ) )
                {
                    continue;
                }
            }

            if ( !isdefined( var_f2b008caa199813c.var_221820d7edce65f3 ) && !istrue( var_f2b008caa199813c function_952e3b5b0e09694( var_221820d7edce65f3 ) ) )
            {
                continue;
            }

            return true;
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    return false;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 2
// Checksum 0x0, Offset: 0x759
// Size: 0x7e
function function_c06bd2ea8930eebf( var_542384043461f72d, var_c866a7dbc395acfa )
{
    var_114ab88507847c50 = var_c866a7dbc395acfa[ 0 ];

    foreach ( var_54eccdc40828ea8, var_76ebdb469636b6ad in var_c866a7dbc395acfa )
    {
        if ( function_62d746fee72d9b( var_76ebdb469636b6ad, var_542384043461f72d ) > function_62d746fee72d9b( var_114ab88507847c50, var_542384043461f72d ) )
        {
            continue;
        }

        var_114ab88507847c50 = var_76ebdb469636b6ad;
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return var_114ab88507847c50;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 2
// Checksum 0x0, Offset: 0x7df
// Size: 0x124
function function_aa7f0c3def8f14db( var_45e808dc306d0926, var_908ececf1b52292e )
{
    var_7296729673615c7 = namespace_46501a24d102a143::function_8b774f3a5475d0de( isdefined( var_45e808dc306d0926 ), var_45e808dc306d0926, 1073741824 );
    var_2a29b237dcc66fe5 = namespace_46501a24d102a143::function_8b774f3a5475d0de( isdefined( var_908ececf1b52292e ), var_908ececf1b52292e, level.var_52a4a4a1649760bd );
    var_c729d49d406aced8 = undefined;

    foreach ( var_54ecedc4082930e, var_f2b008caa199813c in var_2a29b237dcc66fe5 )
    {
        if ( isdefined( level.var_99f5e72e82855fb8 ) && [[ level.var_99f5e72e82855fb8 ]]( self, var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "��ذ/��", "�����`9��c��" ) )
        {
            if ( [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( "��ذ/��", "�����`9��c��" ) ]]( var_f2b008caa199813c ) )
            {
                continue;
            }
        }

        var_a9b6b677f6d0a010 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

        if ( var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() && var_a9b6b677f6d0a010 < var_7296729673615c7 )
        {
            var_c729d49d406aced8 = var_f2b008caa199813c;
            var_7296729673615c7 = var_a9b6b677f6d0a010;
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return var_c729d49d406aced8;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 4
// Checksum 0x0, Offset: 0x90b
// Size: 0x5d
function function_cbc170d40c70cddf( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_a80d06a72abbb6cc, var_ac43678ed65c8b44 )
{
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_3aff6d857dc42873, var_a4e76fd1ba5df23c );

    if ( istrue( var_ac43678ed65c8b44 ) )
    {
        var_45208c725d789305 *= 0.0568182;
    }

    var_58824a41b5315792 = var_45208c725d789305 / var_a80d06a72abbb6cc;
    return function_365921041e437555( var_58824a41b5315792, 0.05 );
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 2
// Checksum 0x0, Offset: 0x970
// Size: 0x2b1
function function_7d8f81a94dc08a15( var_de361e39117ae3d1, var_cadc994a4aaa5459 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );
    self endon( "�|��\t�_@u��h?�cH�G" );
    self notify( "��\r뾜�@�;���J" );
    self function_77320e794d35465a( "� �{", "�2�8�s���hu�q", 0 );
    self function_77320e794d35465a( "� �{", "����x�v{w��", 1 );
    self function_77320e794d35465a( "� �{", "��\n����z7EI", self.var_cefc229ff6de3343 );
    self function_f4b0e8d80c0f94d0( 0, 1, 1 );
    self function_40e611f62f4e7691();
    waitframe();
    childthread function_c4d871ccf375fb3b();

    if ( istrue( var_de361e39117ae3d1 ) )
    {
        thread function_f4a6f33eeca44e04();
    }

    foreach ( var_54ec8dc408285dc, var_c77d35f9c287458b in self.var_3fa3ac46cf7ee068 )
    {
        if ( isdefined( var_c77d35f9c287458b ) && isdefined( var_cadc994a4aaa5459 ) && var_cadc994a4aaa5459 == "�|�NWC" )
        {
            var_c77d35f9c287458b function_8748809f16f1752b( "�|�NWC" );
        }

        if ( !isdefined( var_c77d35f9c287458b ) || !isdefined( var_c77d35f9c287458b.var_301694ba27d93ff7 ) || !isdefined( var_c77d35f9c287458b.var_f5f3d824a53fcf0b ) || !isdefined( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_1745d2b69c72c627 ) || !isdefined( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_9176cae5619d7fba ) || !isdefined( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5 ) )
        {
            continue;
        }

        var_944e16c5615752c8 = function_7c617fdbf8a1d2f5( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5, "���?��#�?e���6�%}0�", var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_9176cae5619d7fba, 0 );

        if ( !isdefined( var_944e16c5615752c8 ) )
        {
            continue;
        }

        var_495b8411b21b5d62 = function_a43b51737a0652fb( var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_9c66d74642fd10b5, "���?��#�?e���6�%}0�", var_944e16c5615752c8 );

        if ( !isdefined( var_495b8411b21b5d62 ) )
        {
            continue;
        }

        var_77b93be1de506ee = var_c77d35f9c287458b function_a66d296b49cf74bf( self, var_495b8411b21b5d62, var_c77d35f9c287458b.var_f5f3d824a53fcf0b.var_1745d2b69c72c627, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, 1.0 );

        if ( function_1d1de5374b805f71( var_77b93be1de506ee, function_57fcfac4e3859dc7( var_77b93be1de506ee ) ) > 6400 )
        {
            namespace_14d36171baccf528\::function_350cf0db9f5e0cbe( var_c77d35f9c287458b, "�Tª�#l�8��Q���", 1 );
            var_c77d35f9c287458b function_206784e76bc07965();
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    namespace_b479ac682b93cd92\::function_6fa4977d080c0250( "�\b#Y3,�6:" );

    if ( namespace_4ff41449ab14a3a0\::function_acdef5dea6f2f8b6( "�\b#Y3,�6:" ) )
    {
        self waittill( "��\t3�Q�6P��" );
    }

    if ( isdefined( level.var_221820d7edce65f3.var_9442d439c225c3fe ) )
    {
        [[ level.var_221820d7edce65f3.var_9442d439c225c3fe ]]( self );
    }
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 6
// Checksum 0x0, Offset: 0xc29
// Size: 0xa2
function function_a66d296b49cf74bf( var_221820d7edce65f3, var_de99d908f027883a, var_cbfbb4efa1348391, var_7661fce9997cc9a4, var_9dfdf50ed960e7f3, var_47b4bdc915cff70d )
{
    var_45b3607ec0868079 = var_221820d7edce65f3 function_7f19025a98976973( var_cbfbb4efa1348391 );
    var_a43b0202c06e0907 = var_221820d7edce65f3 function_737f4a037c6af72d( var_cbfbb4efa1348391 );
    var_e946e9a57b8a784d = function_3be921663a496c43( var_45b3607ec0868079, var_a43b0202c06e0907, var_de99d908f027883a );
    var_c0cf5fd134beb9a3 = function_94b8f4812077f6bd( var_45b3607ec0868079, var_a43b0202c06e0907, var_de99d908f027883a );
    var_52028d253e36fd56 = function_c3b9720bca1629fc( var_de99d908f027883a, 0.0, var_47b4bdc915cff70d );
    return function_914e68d7aae1363d( var_52028d253e36fd56, var_c0cf5fd134beb9a3 ) + var_e946e9a57b8a784d;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0
// Checksum 0x0, Offset: 0xcd3
// Size: 0x1a
function function_c4d871ccf375fb3b()
{
    while ( self function_1a1c561484138dab() > 0 )
    {
        waitframe();
    }

    self function_65aa053c077c003a( 1 );
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0
// Checksum 0x0, Offset: 0xcf5
// Size: 0x1c
function function_f4a6f33eeca44e04()
{
    self endon( "�u#���\r" );
    function_8a5e6a7db939e7b3();
    self function_6a325f91941ed47c( "� �{" );
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd19
// Size: 0x18
function private function_8a5e6a7db939e7b3()
{
    self endon( "�|��\t�_@u��h?�cH�G" );

    while ( self function_1a1c561484138dab() > 0 )
    {
        waitframe();
    }
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 0
// Checksum 0x0, Offset: 0xd39
// Size: 0x5c
function function_fb7e5919765650ea()
{
    self endon( "�u#���\r" );

    if ( istrue( self.var_700a906fc22b09ea ) )
    {
        return;
    }

    self.var_700a906fc22b09ea = 1;
    var_3fa3ac46cf7ee068 = self.var_3fa3ac46cf7ee068;
    function_5d3dd28d4c5af8b2( var_3fa3ac46cf7ee068 );
    function_7d8f81a94dc08a15( 1 );
    namespace_1fbd40990ee60ede\::function_887b4e2cbe3ab92c();
    namespace_1fbd40990ee60ede\::function_a1282b4d21e85f93( self, "��\b]ih��i" );
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 1
// Checksum 0x0, Offset: 0xd9d
// Size: 0xfe
function function_5d3dd28d4c5af8b2( var_3fa3ac46cf7ee068 )
{
    foreach ( var_2ef11e61df37c715, var_c77d35f9c287458b in var_3fa3ac46cf7ee068 )
    {
        if ( isdefined( var_c77d35f9c287458b.var_58cc857ee7806cbf ) )
        {
            var_c77d35f9c287458b.var_5798e77a09418892 = var_c77d35f9c287458b.var_58cc857ee7806cbf;
        }
        else
        {
            var_c77d35f9c287458b.var_5798e77a09418892 = undefined;
        }

        if ( isdefined( var_c77d35f9c287458b.var_dfdac8cffa760661 ) )
        {
            var_c77d35f9c287458b.var_db80535fdeb421ac = var_c77d35f9c287458b.var_dfdac8cffa760661;
        }

        if ( isdefined( var_c77d35f9c287458b.var_6fad0be819fd216c ) )
        {
            var_c77d35f9c287458b.var_ad799295a6692b29 = var_c77d35f9c287458b.var_6fad0be819fd216c;
        }

        if ( isdefined( var_c77d35f9c287458b.var_942b19d1f934dbcd ) )
        {
            var_c77d35f9c287458b.var_d932f46857d6d61 = var_c77d35f9c287458b.var_942b19d1f934dbcd;
        }

        var_c77d35f9c287458b function_5847240c0f9900f2( 1 );
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
}

// Namespace namespace_46501a24d102a143 / namespace_cbe993018617a21d
// Params 1
// Checksum 0x0, Offset: 0xea3
// Size: 0xef
function function_64d2d74ab85e00bb( var_3fa3ac46cf7ee068 )
{
    foreach ( var_2ef11c61df37c2af, var_c77d35f9c287458b in var_3fa3ac46cf7ee068 )
    {
        if ( isdefined( var_c77d35f9c287458b.var_db80535fdeb421ac ) )
        {
            var_c77d35f9c287458b.var_dfdac8cffa760661 = var_c77d35f9c287458b.var_db80535fdeb421ac;
        }

        var_c77d35f9c287458b.var_db80535fdeb421ac = 0;

        if ( isdefined( var_c77d35f9c287458b.var_ad799295a6692b29 ) )
        {
            var_c77d35f9c287458b.var_6fad0be819fd216c = var_c77d35f9c287458b.var_ad799295a6692b29;
        }

        var_c77d35f9c287458b.var_ad799295a6692b29 = 1;

        if ( isdefined( var_c77d35f9c287458b.var_d932f46857d6d61 ) )
        {
            var_c77d35f9c287458b.var_fa586c70f3f42da = var_c77d35f9c287458b.var_d932f46857d6d61;
        }

        var_c77d35f9c287458b.var_d932f46857d6d61 = undefined;
        var_c77d35f9c287458b function_5847240c0f9900f2( 0 );
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
}

