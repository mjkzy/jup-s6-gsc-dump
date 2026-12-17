// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_47a7dd805c87b33f (size: 5256 bytes / 0x1488)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8f4339b4 (2403547572)

#using script_0000692b19b8e5f8f9e8;
#using script_0004a55403d502e794f;
#using script_005dfa1fb6b030bdcb;
#using script_032d93a194074fa6a;

#namespace namespace_ac3046f64a1306ea;

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0x216
// Size: 0x151
function function_e27c8ead6ab015fa( var_a45669cf75867ed7 )
{
    if ( !isdefined( var_a45669cf75867ed7 ) )
    {
        return;
    }

    var_ab3d60d5a354d4da = [];

    foreach ( var_54ed0dc40829774, var_a23e3313e44585c9 in var_a45669cf75867ed7 )
    {
        var_9f711536be9153eb = [];
        var_9f711536be9153eb = namespace_ac3046f64a1306ea::function_b40b1c2c0e2b7da( var_9f711536be9153eb, function_f74cacfd2004dc6d( var_a23e3313e44585c9[ 0 ], var_a23e3313e44585c9[ 1 ], var_a23e3313e44585c9[ 2 ] ) );
        var_71770ce332057c66 = function_dced42afdd45d69d( var_a23e3313e44585c9[ 2 ] );
        var_9a9fa9a5d71889fb = function_14adc0ea67fc5d95( var_71770ce332057c66 ) * ( 1.0, 1.0, 0.0 );

        switch ( var_a23e3313e44585c9[ 0 ] )
        {
            case #"hash_3ad7f4106022290a":
                var_e2622d8d804c74f6 = var_9a9fa9a5d71889fb * 192;
                break;
            case #"hash_671771ce3aeca79a":
                var_e2622d8d804c74f6 = var_9a9fa9a5d71889fb * 64;
                break;
            default:
                var_e2622d8d804c74f6 = var_9a9fa9a5d71889fb * 192;
                break;
                break;
        }

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_a23e3313e44585c9[ 3 ]; var_ac0e594ac96aa3a8++ )
        {
            var_9f711536be9153eb = namespace_ac3046f64a1306ea::function_b40b1c2c0e2b7da( var_9f711536be9153eb, function_f74cacfd2004dc6d( var_a23e3313e44585c9[ 0 ], var_a23e3313e44585c9[ 1 ] + var_e2622d8d804c74f6 * var_ac0e594ac96aa3a8, var_a23e3313e44585c9[ 2 ] ) );
        }

        var_ab3d60d5a354d4da = namespace_ac3046f64a1306ea::function_b40b1c2c0e2b7da( var_ab3d60d5a354d4da, var_9f711536be9153eb );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return var_ab3d60d5a354d4da;
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 3
// Checksum 0x0, Offset: 0x36f
// Size: 0x47
function function_f74cacfd2004dc6d( var_a1c19f0591f01672, var_9fe400eae7424996, var_2e38144bfabbfc33 )
{
    return function_2f739952add6c193( level.var_dbf4d97004e64bd5.var_2d519d04932f812e.var_ace6ba3ff3006433[ function_1823ff50bb28148d( var_a1c19f0591f01672 ) ], var_9fe400eae7424996, var_2e38144bfabbfc33 );
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0x3be
// Size: 0x9a
function function_8ec6ff395f428891( var_a45669cf75867ed7 )
{
    foreach ( var_54ed2dc40829bda, var_14500ebf04e5180e in var_a45669cf75867ed7 )
    {
        foreach ( var_54eccdc40828ea8, var_a23e3313e44585c9 in var_14500ebf04e5180e )
        {
            function_7a423436aaaf2e58( var_a23e3313e44585c9 );
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0x460
// Size: 0x24
function function_7a423436aaaf2e58( var_a23e3313e44585c9 )
{
    var_a23e3313e44585c9.var_cefc229ff6de3343 = ( 0.0, 0.0, 0.0 );
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 0
// Checksum 0x0, Offset: 0x48c
// Size: 0xa4
function function_de1acb2ec7807e38()
{
    if ( !isdefined( level.var_dbf4d97004e64bd5.var_e82a930c823a7b9c ) )
    {
        return;
    }

    foreach ( var_54ecedc4082930e, var_dc609ef4988d3ef in level.var_dbf4d97004e64bd5.var_e82a930c823a7b9c )
    {
        function_2f739952add6c193( level.var_dbf4d97004e64bd5.var_a1c8c05e25923460.var_ace6ba3ff3006433[ function_1823ff50bb28148d( var_dc609ef4988d3ef[ 0 ] ) ], var_dc609ef4988d3ef[ 1 ], var_dc609ef4988d3ef[ 2 ] );
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 3
// Checksum 0x0, Offset: 0x538
// Size: 0x1b3
function function_fe4aefebd9992d47( var_ded14ae1ea8c4446, var_400586a35fa91e76, var_e899f2166aa2e593 )
{
    if ( var_400586a35fa91e76 )
    {
        foreach ( var_54ec8dc408285dc, var_d1bff7e80776f894 in var_ded14ae1ea8c4446 )
        {
            level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_d1bff7e80776f894 ) ].var_e0e1c48a5393d3d1 function_4148171500445ead( var_e899f2166aa2e593 );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }

    var_b599e3f9981dec25 = 0;

    while ( var_b599e3f9981dec25 < var_ded14ae1ea8c4446.size )
    {
        foreach ( var_2ef11e61df37c715, var_d1bff7e80776f894 in var_ded14ae1ea8c4446 )
        {
            if ( isdefined( level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_d1bff7e80776f894 ) ].var_e0e1c48a5393d3d1 ) && level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_d1bff7e80776f894 ) ].var_e0e1c48a5393d3d1.var_6d8dd03997c19383 <= 0 )
            {
                var_b599e3f9981dec25++;
                namespace_ac3046f64a1306ea::function_b30874d13004d4c5( level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_d1bff7e80776f894 ) ].var_e0e1c48a5393d3d1 );
                level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_d1bff7e80776f894 ) ] notify( "��2���о������ƽ��ʱ" );
                level.var_dbf4d97004e64bd5.var_c0271a486aa56405[ function_1823ff50bb28148d( var_d1bff7e80776f894 ) ].var_e0e1c48a5393d3d1 = undefined;
            }
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
        waitframe();
    }
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0x6f3
// Size: 0x7b
function function_4148171500445ead( var_e899f2166aa2e593 )
{
    var_31a28435df609f42 = undefined;
    var_558783ba07e79060 = function_fbdb5fd2ac2902f( @"hash_7e3a7d1b515ef19e", 77 );

    if ( isdefined( var_e899f2166aa2e593 ) )
    {
        switch ( var_e899f2166aa2e593 )
        {
            case #"hash_e810fefe7ef7f725":
                var_31a28435df609f42 = &"�\r�EY�(9ݹq�Gpy��+?s��";
                break;
            case #"hash_f850836c8bee4d31":
                var_31a28435df609f42 = &"��u���@���\b� 1���?�o�M��";
                break;
                break;
        }
    }

    namespace_ac3046f64a1306ea::function_70e0de6281199e7( self, var_31a28435df609f42, "�Kڝ��Ҿ�l޹�-���G����}V�Y��", var_558783ba07e79060 );
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 3
// Checksum 0x0, Offset: 0x776
// Size: 0x9e
function function_191d4de725937c3( var_9fe400eae7424996, var_600c9d0c14ddca8b, var_fc5aaa4c4a896663 )
{
    if ( !isdefined( level.var_dbf4d97004e64bd5.var_fe2a7b46304fe2d5.var_7520d86455f99294 ) )
    {
        return;
    }

    if ( isdefined( var_600c9d0c14ddca8b ) )
    {
        wait var_600c9d0c14ddca8b;
    }

    level.var_dbf4d97004e64bd5.var_3c5ef1ed040af91c.var_7520d86455f99294.var_cefc229ff6de3343 = var_9fe400eae7424996 + ( 0, 0, level.var_dbf4d97004e64bd5.var_3c5ef1ed040af91c.var_8535c66bd370de4b );

    if ( isdefined( var_fc5aaa4c4a896663 ) )
    {
        level thread function_4da0c02be23df7d( var_9fe400eae7424996, var_fc5aaa4c4a896663 );
    }
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x81c
// Size: 0x60
function private function_4da0c02be23df7d( var_9fe400eae7424996, var_fc5aaa4c4a896663 )
{
    level endon( "��`S�!(�B���0Y�" );

    while ( true )
    {
        if ( function_b4ff3960d7c8162e( level.var_f2b008caa199813c.var_cefc229ff6de3343, var_9fe400eae7424996 ) < var_fc5aaa4c4a896663 )
        {
            function_191d4de725937c3( ( 0.0, 0.0, 0.0 ) );
        }
        else
        {
            function_191d4de725937c3( var_9fe400eae7424996 );
        }

        waitframe();
    }
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 6
// Checksum 0x0, Offset: 0x884
// Size: 0xba
function function_8e8398e14bc1f418( var_fcfb525df098de89, var_8e37c75385f31485, var_267913285dfa4188, var_e899f2166aa2e593, var_6feee1d28f7148a5, var_41c04358e0645eed )
{
    var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "�k��Zvβ�}��2���", var_fcfb525df098de89, 0, var_8e37c75385f31485, var_267913285dfa4188 );
    var_fdb3e627b5201317.var_e59efdfaa45671af = var_8e37c75385f31485;
    var_fdb3e627b5201317.var_4c972e80d661f936 = var_267913285dfa4188;

    if ( isdefined( var_e899f2166aa2e593 ) && isdefined( var_6feee1d28f7148a5 ) && isdefined( var_41c04358e0645eed ) )
    {
        var_4cb22d8dda2e06a9 = namespace_ac3046f64a1306ea::function_e5524fb8509827bf( var_fcfb525df098de89, var_e899f2166aa2e593, var_6feee1d28f7148a5, var_41c04358e0645eed );
        var_fdb3e627b5201317.var_4cb22d8dda2e06a9 = var_4cb22d8dda2e06a9;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_66535d0f1ce2e9ff", 0 ) )
    {
        var_fdb3e627b5201317 thread function_5557a3c447c06db9();
    }

    return var_fdb3e627b5201317;
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x946
// Size: 0x52
function private function_5557a3c447c06db9()
{
    self endon( "�I?�#��K���e\t��" );

    while ( function_fbdb5fd2ac2902f( @"hash_66535d0f1ce2e9ff", 0 ) )
    {
        namespace_3c37cb17ade254d\::function_85a02155a429278f( self.var_cefc229ff6de3343, self.var_e59efdfaa45671af, self.var_4c972e80d661f936, undefined, ( 1.0, 0.0, 0.0 ), 0, 1 );
        waitframe();
    }
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0x9a0
// Size: 0x24
function function_167d907cc0817d4( var_14e976b5d4a4eab0 )
{
    namespace_ac3046f64a1306ea::function_4d03b9ef456d0972( var_14e976b5d4a4eab0.var_4cb22d8dda2e06a9 );
    var_14e976b5d4a4eab0 function_33827c42853b31e6();
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 2
// Checksum 0x0, Offset: 0x9cc
// Size: 0x66
function function_a52fb2b2cd1bcefa( var_96caeca39a49d120, var_91887005c7b1a4d2 )
{
    if ( isdefined( level.var_dbf4d97004e64bd5.var_3d84eef8b3afe5eb ) )
    {
        return [ level.var_dbf4d97004e64bd5.var_3d84eef8b3afe5eb, level.var_dbf4d97004e64bd5.var_9d94e563e4be46b8 ];
    }

    return [ var_96caeca39a49d120, var_91887005c7b1a4d2 ];
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0xa3a
// Size: 0x46
function function_1be67d0cda80cbd4( var_97d0b950cf73b59e )
{
    self endon( "�r�՜9V�G4�s�V��W,�*��\r۶8cY:YF" );
    self endon( "�swg����ۥ8E���K����W��u�S�~\b�\"" );
    self waittill( "�kVE*]���pLC���rKE�c-��}�\t�" );

    if ( isdefined( var_97d0b950cf73b59e ) )
    {
        self [[ var_97d0b950cf73b59e ]]();
    }

    namespace_ac3046f64a1306ea::function_6fba31415caeee6e( 0, level.var_dbf4d97004e64bd5.var_f09f2ffd8a67fe03 );
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 3
// Checksum 0x0, Offset: 0xa88
// Size: 0x6b
function function_7fdf3cf66304f3c5( var_f2b008caa199813c, var_ee011d69b16ff21d, var_6ce5a1bc0748ca1e )
{
    var_f2b008caa199813c endon( "�r�՜9V�G4�s�V��W,�*��\r۶8cY:YF" );
    var_f2b008caa199813c endon( "�kVE*]���pLC���rKE�c-��}�\t�" );
    var_f2b008caa199813c endon( "�swg����ۥ8E���K����W��u�S�~\b�\"" );

    /#
        var_97072eeae32ebd38 = function_fbdb5fd2ac2902f( @"hash_2fa12b4488f98d13", 0 );

        if ( var_97072eeae32ebd38 != 0 )
        {
            var_ee011d69b16ff21d = var_97072eeae32ebd38;
        }
    #/

    var_f2b008caa199813c thread function_1be67d0cda80cbd4( var_6ce5a1bc0748ca1e );
    wait var_ee011d69b16ff21d;
    var_f2b008caa199813c notify( "�kVE*]���pLC���rKE�c-��}�\t�" );
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0xafb
// Size: 0x13
function function_81771105fc1a47cb( var_f2b008caa199813c )
{
    var_f2b008caa199813c notify( "�swg����ۥ8E���K����W��u�S�~\b�\"" );
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 3
// Checksum 0x0, Offset: 0xb16
// Size: 0xd3
function function_c0e79dfb73eaae6a( var_2193fde10bf4b43a, var_2a423fc276d9f388, var_f2b008caa199813c )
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
    var_f6e390b9f5a2c767.var_4ffc9591d9d91836 = "��9/��";
    var_f6e390b9f5a2c767.var_4ffc9691d9d91a69 = "���c";
    var_f6e390b9f5a2c767.var_50c5a4b1190e5b3d = 1;
    var_f6e390b9f5a2c767.var_b222e5f223903afd = "�������Z%��";
    var_f6e390b9f5a2c767.var_f3a53a06e7995a87 = "�������Z%��";
    var_f6e390b9f5a2c767.var_aac74c380f004017 = var_2a423fc276d9f388;
    var_f6e390b9f5a2c767.var_87e34fd56277ce2c = 1;
    return var_f6e390b9f5a2c767;
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 2
// Checksum 0x0, Offset: 0xbf1
// Size: 0x4a
function function_dc51de4e8cbd07b( var_b205c30302d9fea5, var_27cbf5badd0cbdbd )
{
    var_16703c0df6860897 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_b205c30302d9fea5 );

    if ( isdefined( var_27cbf5badd0cbdbd ) )
    {
        var_16703c0df6860897.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    }

    var_16703c0df6860897 function_8528db9a6333be14( "��T��g��@rj�" );
    return var_16703c0df6860897;
}

// Namespace namespace_ac3046f64a1306ea / namespace_c7fbb8d68025450d
// Params 1
// Checksum 0x0, Offset: 0xc43
// Size: 0x65
function function_f59685a8f8990601( var_374df5b7f9d3a408 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_5bcd0aca8a94e5a7", 0 ) == 0 )
        {
            return;
        }

        if ( isdefined( var_374df5b7f9d3a408 ) )
        {
            var_854674f6e337cbda = function_9b7ff7ef73c3451a();

            while ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda <= 2000 )
            {
                function_50bf0043d47cef57( 10, 200, var_374df5b7f9d3a408, ( 1.0, 1.0, 1.0 ), 2 );
                waitframe();
            }
        }
    #/
}

