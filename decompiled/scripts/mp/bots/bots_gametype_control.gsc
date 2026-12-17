// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_29c0d2eb0c9a2888 (size: 16840 bytes / 0x41c8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7c58a7dd (2086184925)

#using script_000000000004a55403d502e794f;
#using script_0000000000692b19b8e5f8f9e8;
#using script_000000000184c00af74e45f30;
#using script_000000006a4dd5b41c09d1dc;
#using script_00000004145a7b3d8867dc9;
#using script_0000001aaa79412e7bc206;
#using script_000007f989e71b934c9fc;
#using script_00006849a875af56e3e;
#using script_0006cc9e656b7f35004;
#using script_00108faf3dabbc3e99;
#using script_0267a69c97e3c6c7c;

#namespace namespace_e703bcbc45e99ec4;

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x3a9
// Size: 0x42
function function_c92dd50e8e081414()
{
    level.var_e6628286205f2ea7 = 1;
    level.var_9ee86538f55faff5 = 0;
    function_af397096c70dc429();
    function_161aa7aad2db33e2( 2, 5 );
    level thread namespace_e703bcbc45e99ec4::function_5684851a7e01af8a( &namespace_e703bcbc45e99ec4::function_dc38f40bc21921f, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

    /#
        thread function_611121515f5c3458( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x3f3
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x400
// Size: 0x77
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "���X�WV��0;G'" ] = &function_9fb9029a549e461d;
    level.var_97eba0b0f5c79da2[ "�a�K�[�G/]P���" ] = &function_c74ec79728b3617b;
    level.var_97eba0b0f5c79da2[ "����Ս2�7G��X�і��ͯ8��,�\r" ] = &function_4d2bde6f9dbb3c5a;
    level.var_97eba0b0f5c79da2[ "���\r�+�UQ�\n�Q��" ] = &function_655f3cbe5e705ae5;

    if ( !level.var_9ee86538f55faff5 )
    {
        level.var_97eba0b0f5c79da2[ "���i���1��O�݃��\n�qX�" ] = &function_683a18bbd644237d;
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x47f
// Size: 0x15c
function function_c74ec79728b3617b()
{
    self notify( "���{G���7�����G�-ܭ" );
    self endon( "���{G���7�����G�-ܭ" );
    self endon( "�u#���\r" );
    self endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

LOC_0000002f:
    if ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
        goto LOC_0000002f;
    }

    self.var_2ee777af062cadbd = 0;
    self.var_5d9bee262929fb3 = 0;
    self.var_f3a5605811816f37 = 0;
    self function_a67b12299918b6bc( "��n����-�7", 0 );
    self function_a67b12299918b6bc( "����Є�fb8�k����", 1 );
    self function_a67b12299918b6bc( "��nV�{�������ͣ�6�", 1 );

    for ( ;; )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        namespace_e703bcbc45e99ec4::function_2bdefd70f6dbd0d6();
        var_4fb72b720667636b = function_9b7ff7ef73c3451a();

        if ( var_4fb72b720667636b > self.var_f3a5605811816f37 )
        {
            self.var_f3a5605811816f37 = function_9b7ff7ef73c3451a() + 10000;
            self.var_1b102a371661e5e5 = self function_7ccb15c662b32379( "����qq7lM�B�" );
        }

        if ( var_4fb72b720667636b > self.var_5d9bee262929fb3 || self.var_2ee777af062cadbd )
        {
            if ( function_2db9d1c4b887d8d0() )
            {
                self.var_5d9bee262929fb3 = var_4fb72b720667636b + 5000;
            }
            else
            {
                self.var_2ee777af062cadbd = 0;
                function_98d8acf736382039();
                self.var_5d9bee262929fb3 = var_4fb72b720667636b + function_327f85e8a7fcd114( 30000, 45000 );
            }
        }

        namespace_e703bcbc45e99ec4::function_5126b0cc6b4b7857( "���V+�n��V��3ذ������", 1.0 );
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x5e3
// Size: 0x3a
function function_9fb9029a549e461d( var_85705d0c4c08634 )
{
    if ( function_928a745f7350025a( self ) && !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        return 0;
    }

    if ( !namespace_e703bcbc45e99ec4::function_1c145a5f1b63ae1d( self ) )
    {
        return 1;
    }

    return namespace_e703bcbc45e99ec4::function_a086b4b5efb7c45();
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x625
// Size: 0x1a9
function function_611121515f5c3458()
{
    /#
    LOC_0000003e:
        if ( !isdefined( level.var_47fd390194697095 ) )
        {
            wait 0.05;
            goto LOC_0000003e;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_9cac85d6351e1df" ) == 1 )
            {
                var_5228480a1cf77ae8 = function_7c0bd051ddd50b85();

                foreach ( var_54ed0dc40829774, var_36f28a99b57ac10b in var_5228480a1cf77ae8 )
                {
                    if ( var_36f28a99b57ac10b.var_fdb3e627b5201317.var_62061b8cb8666fc0 != "<dev string:0>" )
                    {
                        function_14bc842a8682e74d( 1, var_36f28a99b57ac10b.var_fdb3e627b5201317, ( 0.0, 1.0, 0.0 ), 1 );
                    }
                    else
                    {
                        namespace_e703bcbc45e99ec4::function_5aea9861cf5225e8( var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343, var_36f28a99b57ac10b.var_fdb3e627b5201317.var_e59efdfaa45671af, var_36f28a99b57ac10b.var_fdb3e627b5201317.var_4c972e80d661f936, 0.05, undefined, ( 0.0, 1.0, 0.0 ), 1 );
                    }

                    foreach ( var_54ed2dc40829bda, var_a1ee865c37425cb9 in var_36f28a99b57ac10b.var_61ee46cd86f2103e )
                    {
                        namespace_e703bcbc45e99ec4::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, 10, 10, 0.05, undefined, ( 0.0, 1.0, 0.0 ), 1, 4 );
                    }

                    var_54ed2dc40829bda = undefined;
                    var_57acbdc40b2f2db = undefined;
                }

                var_54ed0dc40829774 = undefined;
                var_57acddc40b2f741 = undefined;
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x7d6
// Size: 0x80
function function_ce13b2f96905a1b6()
{
    self notify( "����ݻ���(�/oOsZ��" );
    self endon( "����ݻ���(�/oOsZ��" );
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );

    for ( ;; )
    {
        wait 1;
        var_816461f6f23f6650 = namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

        if ( var_816461f6f23f6650 != "��\b]ih��i" )
        {
            if ( !isdefined( self.var_fdb3e627b5201317 ) )
            {
                break;
            }

            var_f53d0895db4e11b = function_c0a2a42bd9be8095( self.var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( isdefined( var_f53d0895db4e11b ) )
            {
                function_b86fe41d2aa7ea85( var_f53d0895db4e11b, var_816461f6f23f6650 );
            }
        }
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x85e
// Size: 0x5b
function function_b5a70ca78d032716()
{
    self notify( "��*�%�#�޿���'y(b\"�$�" );
    self endon( "��*�%�#�޿���'y(b\"�$�" );
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    var_d0c86817ad6633c8 = namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

    for ( ;; )
    {
        var_5a0fc1d304e970ea = namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

        if ( var_5a0fc1d304e970ea != var_d0c86817ad6633c8 )
        {
            level notify( "�}�6�������+��������" );
        }

        var_d0c86817ad6633c8 = var_5a0fc1d304e970ea;
        wait 0.05;
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 2
// Checksum 0x0, Offset: 0x8c1
// Size: 0x24e
function function_161aa7aad2db33e2( var_c09effe906c04618, var_c9d880ac3d2f2d31 )
{
    /#
        function_5b28eb0a44050f4f( @"hash_f19136a5e98370dc", 0 );
        function_5b28eb0a44050f4f( @"hash_7788693976c0a271", 0 );
    #/

    namespace_e703bcbc45e99ec4::function_7a646f98cdf25c2a();

    while ( !isdefined( level.var_b57069b4c546a5d5 ) || level.var_b57069b4c546a5d5.size != 2 )
    {
        wait 0.5;
    }

    var_b57069b4c546a5d5 = function_7c0bd051ddd50b85();
    function_d353703eb7e16967( var_b57069b4c546a5d5.size <= var_c09effe906c04618 );
    namespace_e703bcbc45e99ec4::function_77d48eb88733400a( var_b57069b4c546a5d5, "�y��", level.var_9ee86538f55faff5 );
    function_6b890afc19ea8865( var_b57069b4c546a5d5 );

    foreach ( var_54eccdc40828ea8, var_36f28a99b57ac10b in var_b57069b4c546a5d5 )
    {
        var_36f28a99b57ac10b thread function_ce13b2f96905a1b6( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        var_36f28a99b57ac10b thread function_b5a70ca78d032716( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

        if ( var_36f28a99b57ac10b.var_f7fb50f6e9b03903 != "�V�" && var_36f28a99b57ac10b.var_f7fb50f6e9b03903 != "�A�" )
        {
            function_4afbe349a074b850( "<dev string:1>" + var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343 + "<dev string:2>" );
        }

        var_36f28a99b57ac10b.var_61ee46cd86f2103e = namespace_e703bcbc45e99ec4::function_a32ea82c530b38f3( var_36f28a99b57ac10b.var_fdb3e627b5201317 );
        var_36f28a99b57ac10b.var_60d51096f8edb51f[ "��i�-��" ] = 0;
        var_36f28a99b57ac10b.var_60d51096f8edb51f[ "��X�K�" ] = 0;

        /#
            if ( var_36f28a99b57ac10b.var_61ee46cd86f2103e.size < var_c9d880ac3d2f2d31 )
            {
                var_9bead6976e7a2c50 = 1.0;

                if ( function_9b7ff7ef73c3451a() < 5000 )
                {
                    var_9bead6976e7a2c50 = function_365921041e437555( 1.0, 5.0 - function_9b7ff7ef73c3451a() / 1000.0 );
                }

                wait var_9bead6976e7a2c50;
                function_4afbe349a074b850( "<dev string:3>" + var_36f28a99b57ac10b.var_f7fb50f6e9b03903 + "<dev string:4>" + var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343 + "<dev string:5>" );
            }
        #/
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    level.var_bbd2674f59fc7ff1 = [];
    level.var_bbd2674f59fc7ff1[ "��X�K�" ] = [];
    level.var_bbd2674f59fc7ff1[ "��i�-��" ] = [];
    level.var_47fd390194697095 = 1;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xb17
// Size: 0x74
function function_7c0bd051ddd50b85()
{
    var_a553d01644108b64 = [];

    foreach ( var_54ecedc4082930e, var_36f28a99b57ac10b in level.var_b57069b4c546a5d5 )
    {
        if ( isdefined( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) )
        {
            var_a553d01644108b64 = namespace_e703bcbc45e99ec4::function_b40b1c2c0e2b7da( var_a553d01644108b64, var_36f28a99b57ac10b );
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return var_a553d01644108b64;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0xb93
// Size: 0x13c
function function_6b890afc19ea8865( var_5228480a1cf77ae8 )
{
    if ( !isdefined( level.var_35f9a695a0e599bc ) )
    {
        level.var_35f9a695a0e599bc = [];
    }

    var_dea51d2a009ac6e7 = [];
    var_ac0e594ac96aa3a8 = 0;

    foreach ( var_54ec8dc408285dc, var_36f28a99b57ac10b in var_5228480a1cf77ae8 )
    {
        var_dea51d2a009ac6e7[ var_ac0e594ac96aa3a8 ] = var_36f28a99b57ac10b;
        var_ac0e594ac96aa3a8++;
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_dea51d2a009ac6e7.size - 1; var_ac0e594ac96aa3a8++ )
    {
        for ( var_ac0e5c4ac96aaa41 = var_ac0e594ac96aa3a8 + 1; var_ac0e5c4ac96aaa41 < var_dea51d2a009ac6e7.size; var_ac0e5c4ac96aaa41++ )
        {
            var_a5b88c96222e6a1b = function_b4ff3960d7c8162e( var_dea51d2a009ac6e7[ var_ac0e594ac96aa3a8 ].var_fdb3e627b5201317.var_cefc229ff6de3343, var_dea51d2a009ac6e7[ var_ac0e5c4ac96aaa41 ].var_fdb3e627b5201317.var_cefc229ff6de3343 );
            var_cc343fc5c37710ed = function_b692438962627a8b( var_dea51d2a009ac6e7[ var_ac0e594ac96aa3a8 ] );
            var_e141e4de30bd4300 = function_b692438962627a8b( var_dea51d2a009ac6e7[ var_ac0e5c4ac96aaa41 ] );
            level.var_35f9a695a0e599bc[ var_cc343fc5c37710ed ][ var_e141e4de30bd4300 ] = var_a5b88c96222e6a1b;
            level.var_35f9a695a0e599bc[ var_e141e4de30bd4300 ][ var_cc343fc5c37710ed ] = var_a5b88c96222e6a1b;
        }
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0xcd7
// Size: 0x11e
function function_4d2bde6f9dbb3c5a( var_44770b14726e7a47 )
{
    if ( var_44770b14726e7a47 )
    {
        if ( self.var_be27fb30533f066d namespace_7a8c259516666df3\::function_82b2f1a3010b6e84() == "��\b]ih��i" && function_f15623fac1c8b73b( self.var_be27fb30533f066d ) )
        {
            var_75ee0b273dd2ec6a = function_4b2085716a4fc8c2( self.var_e309fdf692a689ee.var_cefc229ff6de3343 );

            if ( var_75ee0b273dd2ec6a == self.var_be27fb30533f066d )
            {
                return 0;
            }
            else
            {
                var_7d6c59551603a4f2 = function_e0281dff199645( var_75ee0b273dd2ec6a, self.var_be27fb30533f066d );
                var_146177c4671f2f2d = function_62d746fee72d9b( var_75ee0b273dd2ec6a.var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_be27fb30533f066d.var_fdb3e627b5201317.var_cefc229ff6de3343 );
                var_d886e066e440ed6f = function_62d746fee72d9b( var_7d6c59551603a4f2.var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_be27fb30533f066d.var_fdb3e627b5201317.var_cefc229ff6de3343 );

                if ( var_146177c4671f2f2d < var_d886e066e440ed6f )
                {
                    return 0;
                }
            }
        }
    }

    return namespace_e703bcbc45e99ec4::function_4b283a4db2a16a42( var_44770b14726e7a47 );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xdfd
// Size: 0x21
function function_39e20401248b86ab()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_f19136a5e98370dc" ) == "<dev string:6>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xe26
// Size: 0x21
function function_4646fcbe22380b06()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_7788693976c0a271" ) == "<dev string:6>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xe4f
// Size: 0xe1
function function_2db9d1c4b887d8d0()
{
    if ( self.var_2ee777af062cadbd )
    {
        return false;
    }

    if ( !namespace_e703bcbc45e99ec4::function_bb4f556ed1c120d9() )
    {
        return false;
    }

    if ( self.var_be27fb30533f066d namespace_7a8c259516666df3\::function_82b2f1a3010b6e84() == self.var_816461f6f23f6650 )
    {
        return false;
    }

    var_3498229c5a4f8731 = function_f10324ade5b42d52();

    if ( isdefined( self.var_be27fb30533f066d.var_fdb3e627b5201317 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_be27fb30533f066d.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < var_3498229c5a4f8731 * 2 * ( var_3498229c5a4f8731 * 2 ) )
    {
        var_f54364c67cfabc7 = function_535011d170516e9e( self.var_816461f6f23f6650 );

        if ( var_f54364c67cfabc7.size == 2 && !namespace_e703bcbc45e99ec4::function_57ed2e17553be616( var_f54364c67cfabc7, self.var_be27fb30533f066d ) && !function_3201ad3f81cf8502() )
        {
            return false;
        }

        return true;
    }

    return false;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xf38
// Size: 0x16
function function_5f03354c3d964a4a()
{
    return level.var_bbd2674f59fc7ff1[ self.var_816461f6f23f6650 ];
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xf56
// Size: 0x19
function function_10b72e2ef1a858b6()
{
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();
    return var_88619ebfa03b1898.size > 0;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0xf77
// Size: 0x14
function function_3bede2ce006eb050( var_36f28a99b57ac10b )
{
    return !function_f15623fac1c8b73b( var_36f28a99b57ac10b );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0xf93
// Size: 0x17
function function_f15623fac1c8b73b( var_36f28a99b57ac10b )
{
    return var_36f28a99b57ac10b.var_29ba1d0c63d02441;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0xfb2
// Size: 0x72d
function function_98d8acf736382039()
{
    var_36f28a99b57ac10b = undefined;
    var_ef81c96ef7bca5d2 = game[ "�\n+L0��ߵ�" ] == self.var_816461f6f23f6650;
    var_39c262926ffa6a00 = !istrue( level.var_64c9a1bd3300b415 );
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size > 0 )
    {
        var_a9ddbdf62ea00196 = var_88619ebfa03b1898;
    }
    else
    {
        var_a9ddbdf62ea00196 = function_7c0bd051ddd50b85();
    }

    if ( var_a9ddbdf62ea00196.size == 0 )
    {
        return undefined;
    }

    foreach ( var_2ef11e61df37c715, var_36f28a99b57ac10b in var_a9ddbdf62ea00196 )
    {
        var_816461f6f23f6650 = var_36f28a99b57ac10b namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

        if ( var_39c262926ffa6a00 )
        {
            if ( function_3bede2ce006eb050( var_36f28a99b57ac10b ) )
            {
                var_39c262926ffa6a00 = 0;
            }
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;

    if ( var_ef81c96ef7bca5d2 )
    {
        if ( var_a9ddbdf62ea00196.size > 1 )
        {
            var_12b68d53558aa4ec = [];

            foreach ( var_2ef11c61df37c2af, var_38a5994c0cec51cd in var_a9ddbdf62ea00196 )
            {
                var_12b68d53558aa4ec[ var_12b68d53558aa4ec.size ] = var_38a5994c0cec51cd.var_fdb3e627b5201317;
            }

            var_2ef11c61df37c2af = undefined;
            var_c00a2d6249962fb6 = undefined;
            var_7727a8a4f4a2e7fe = namespace_e703bcbc45e99ec4::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_12b68d53558aa4ec );
            var_4a204ffc32301ef9 = [];

            foreach ( var_2ef11a61df37be49, var_8000a8c17c21d1de in var_7727a8a4f4a2e7fe )
            {
                foreach ( var_2ef11861df37b9e3, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
                {
                    if ( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 == var_8000a8c17c21d1de )
                    {
                        var_4a204ffc32301ef9[ var_4a204ffc32301ef9.size ] = var_3ae5a4ae49cffa4;
                    }
                }

                var_2ef11861df37b9e3 = undefined;
                var_c00a316249963882 = undefined;
            }

            var_2ef11a61df37be49 = undefined;
            var_c00a2f624996341c = undefined;
            var_7727a8a4f4a2e7fe = var_4a204ffc32301ef9;
        }
        else
        {
            var_7727a8a4f4a2e7fe = var_a9ddbdf62ea00196;
        }

        if ( var_39c262926ffa6a00 && !function_10b72e2ef1a858b6() )
        {
            function_d353703eb7e16967( var_7727a8a4f4a2e7fe.size == 2 );
            var_9685536ce2ceda1 = function_38fedc8edc39d514( var_7727a8a4f4a2e7fe[ 0 ], 1 );

            if ( var_9685536ce2ceda1 < function_153cd48caba9cf3b() )
            {
                var_1912d561a938bfc = 0;
            }
            else
            {
                var_be069de8ad079303 = 40;
                var_c21ff692c3731f37 = 60;

                if ( self.var_1b102a371661e5e5 == 0 )
                {
                    var_be069de8ad079303 = 75;
                    var_c21ff692c3731f37 = 25;
                }
                else if ( self.var_1b102a371661e5e5 == 1 )
                {
                    var_be069de8ad079303 = 60;
                    var_c21ff692c3731f37 = 40;
                }

                var_be27baff78d0797c = function_7c1308153f8d8b3f( 100 );

                if ( var_be27baff78d0797c < var_be069de8ad079303 )
                {
                    var_1912d561a938bfc = 0;
                }
                else
                {
                    var_1912d561a938bfc = 1;
                }
            }

            var_5451fd0ec17f7c97 = undefined;

            if ( var_1912d561a938bfc == 0 )
            {
                var_5451fd0ec17f7c97 = "��\tf�����k";
            }

            function_4c316a361a82e938( var_7727a8a4f4a2e7fe[ var_1912d561a938bfc ], var_5451fd0ec17f7c97 );
            return;
        }

        if ( var_7727a8a4f4a2e7fe.size == 1 )
        {
            var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 0 ];
        }
        else if ( function_62d746fee72d9b( var_7727a8a4f4a2e7fe[ 0 ].var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 102400 )
        {
            var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 0 ];
        }
        else
        {
            function_d353703eb7e16967( var_7727a8a4f4a2e7fe.size >= 1 && var_7727a8a4f4a2e7fe.size <= 2 );
            var_168860c6fed89ec2 = [];
            var_51eed82f15a0c64c = [];
            var_5eb2d3db89e5673b = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_7727a8a4f4a2e7fe.size; var_ac0e594ac96aa3a8++ )
            {
                var_45208c725d789305 = function_b4ff3960d7c8162e( var_7727a8a4f4a2e7fe[ var_ac0e594ac96aa3a8 ].var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
                var_5eb2d3db89e5673b[ var_ac0e594ac96aa3a8 ] = var_45208c725d789305;
                var_51eed82f15a0c64c[ var_ac0e594ac96aa3a8 ] = var_45208c725d789305;
            }

            if ( self.var_1b102a371661e5e5 == 0 )
            {
                var_be27baff78d0797c = function_7c1308153f8d8b3f( 100 );

                if ( var_be27baff78d0797c < 50 )
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 0 ];
                }
                else if ( var_be27baff78d0797c < 50 + 50 / ( var_7727a8a4f4a2e7fe.size - 1 ) )
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 1 ];
                }
                else
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 2 ];
                }
            }
            else if ( var_51eed82f15a0c64c.size == 2 )
            {
                var_168860c6fed89ec2[ 0 ] = 50;
                var_168860c6fed89ec2[ 1 ] = 50;

                if ( var_51eed82f15a0c64c[ 0 ] < var_51eed82f15a0c64c[ 1 ] )
                {
                    var_168860c6fed89ec2[ 0 ] += 20;
                    var_168860c6fed89ec2[ 1 ] -= 20;
                }
                else
                {
                    var_168860c6fed89ec2[ 0 ] -= 20;
                    var_168860c6fed89ec2[ 1 ] += 20;
                }

                if ( var_5eb2d3db89e5673b[ 0 ] < 640 )
                {
                    var_168860c6fed89ec2[ 0 ] += 15;
                    var_168860c6fed89ec2[ 1 ] -= 15;
                }
                else
                {
                    var_168860c6fed89ec2[ 0 ] -= 15;
                    var_168860c6fed89ec2[ 1 ] += 15;
                }

                if ( self.var_1b102a371661e5e5 > 0 )
                {
                    if ( var_7727a8a4f4a2e7fe[ 0 ].var_f5c7b90d365f4dfa == 1 )
                    {
                        var_168860c6fed89ec2[ 0 ] += 15;
                        var_168860c6fed89ec2[ 1 ] -= 15;
                    }
                    else if ( var_7727a8a4f4a2e7fe[ 0 ].var_f5c7b90d365f4dfa == 2 )
                    {
                        var_168860c6fed89ec2[ 0 ] += 20;
                        var_168860c6fed89ec2[ 1 ] -= 20;
                    }

                    if ( var_7727a8a4f4a2e7fe[ 1 ].var_f5c7b90d365f4dfa == 1 )
                    {
                        var_168860c6fed89ec2[ 0 ] -= 15;
                        var_168860c6fed89ec2[ 1 ] += 15;
                    }
                    else if ( var_7727a8a4f4a2e7fe[ 1 ].var_f5c7b90d365f4dfa == 2 )
                    {
                        var_168860c6fed89ec2[ 0 ] -= 20;
                        var_168860c6fed89ec2[ 1 ] += 20;
                    }
                }

                var_be27baff78d0797c = function_7c1308153f8d8b3f( 100 );

                if ( var_be27baff78d0797c < var_168860c6fed89ec2[ 0 ] )
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 0 ];
                }
                else
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 1 ];
                }
            }
        }
    }
    else
    {
        if ( var_a9ddbdf62ea00196.size > 1 )
        {
            var_12b68d53558aa4ec = [];

            foreach ( var_2ef12661df37d8ad, var_8fed5911f92e3192 in var_a9ddbdf62ea00196 )
            {
                var_12b68d53558aa4ec[ var_12b68d53558aa4ec.size ] = var_8fed5911f92e3192.var_fdb3e627b5201317;
            }

            var_2ef12661df37d8ad = undefined;
            var_c00a336249963ce8 = undefined;
            var_f9e86f3c87ab9f97 = namespace_e703bcbc45e99ec4::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_12b68d53558aa4ec );
            var_4a204ffc32301ef9 = [];

            foreach ( var_2ef5a461df3ce39e, var_8000a8c17c21d1de in var_f9e86f3c87ab9f97 )
            {
                foreach ( var_2ef5a261df3cdf38, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
                {
                    if ( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 == var_8000a8c17c21d1de )
                    {
                        var_4a204ffc32301ef9[ var_4a204ffc32301ef9.size ] = var_3ae5a4ae49cffa4;
                    }
                }

                var_2ef5a261df3cdf38 = undefined;
                var_bffcbd62498724e1 = undefined;
            }

            var_2ef5a461df3ce39e = undefined;
            var_bffcbb624987207b = undefined;
            var_f9e86f3c87ab9f97 = var_4a204ffc32301ef9;
        }
        else
        {
            var_f9e86f3c87ab9f97 = var_a9ddbdf62ea00196;
        }

        foreach ( var_2ef5a861df3cec6a, var_d0076018172f593c in var_f9e86f3c87ab9f97 )
        {
            if ( function_d871df78e73d08f8( var_d0076018172f593c, var_f9e86f3c87ab9f97.size ) )
            {
                var_36f28a99b57ac10b = var_d0076018172f593c;
                break;
            }
        }

        var_2ef5a861df3cec6a = undefined;
        var_bffcbf6249872947 = undefined;

        if ( !isdefined( var_36f28a99b57ac10b ) )
        {
            function_d353703eb7e16967( var_f9e86f3c87ab9f97.size > 0 );
            var_36f28a99b57ac10b = var_f9e86f3c87ab9f97[ 0 ];
        }
    }

    if ( var_ef81c96ef7bca5d2 )
    {
        function_4c316a361a82e938( var_36f28a99b57ac10b );
    }
    else
    {
        function_70c938121554d158( var_36f28a99b57ac10b );
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x16e7
// Size: 0x27
function function_153cd48caba9cf3b()
{
    var_6ace8681f94cdc7c = namespace_e703bcbc45e99ec4::function_7aa921d61624fbf1( self.var_816461f6f23f6650 );
    return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 3 );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x1716
// Size: 0x99
function function_3201ad3f81cf8502()
{
    if ( self.var_1b102a371661e5e5 == 0 )
    {
        return 1;
    }

    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size == 3 )
    {
        return 1;
    }

    var_5a293d5e08a8b462 = namespace_e8a49b70d0769b66\::function_5b8f5032d23b1b03( namespace_e703bcbc45e99ec4::function_6c679c26727a9d9c( self.var_816461f6f23f6650 ) );
    var_cd5052914e11eb6a = namespace_e8a49b70d0769b66\::function_5b8f5032d23b1b03( self.var_816461f6f23f6650 );
    var_8f891cbcd9fa1dd1 = 200 - var_5a293d5e08a8b462;
    var_30a11ea937e7f319 = 200 - var_cd5052914e11eb6a;
    var_d8a3aa3a65a5b213 = var_30a11ea937e7f319 * 0.5 > var_8f891cbcd9fa1dd1;
    return var_d8a3aa3a65a5b213;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x17b7
// Size: 0x77
function function_884f02dd249eb2ad( var_e8d030a9fa5114ee )
{
    function_d353703eb7e16967( var_e8d030a9fa5114ee >= 0 && var_e8d030a9fa5114ee <= 1 );

    if ( function_f50d66d3bf7c1184( 1 ) < var_e8d030a9fa5114ee )
    {
        return true;
    }

    var_30f9ca2fa8449648 = level.var_13158247b07fe1f2[ self.var_12f0910ba953b77f ];

    if ( var_30f9ca2fa8449648 == "���Q�7��x3" )
    {
        return true;
    }
    else if ( var_30f9ca2fa8449648 == "��q)��" )
    {
        return false;
    }

    function_4afbe349a074b850( "<dev string:7>" );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 3
// Checksum 0x0, Offset: 0x1836
// Size: 0xe0
function function_4c316a361a82e938( var_f0b1a2262b2f7dfc, var_1fce7ea6f52b937e, var_119041cda5e9adf2 )
{
    function_d353703eb7e16967( isdefined( var_f0b1a2262b2f7dfc ) );
    self.var_be27fb30533f066d = var_f0b1a2262b2f7dfc;

    if ( function_4646fcbe22380b06() )
    {
        var_eb8d97106f938a4c[ "�M[��3I���B$��@Q" ] = var_1fce7ea6f52b937e;
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_f0b1a2262b2f7dfc );
        namespace_e703bcbc45e99ec4::function_efad82de04b6723( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317.var_cefc229ff6de3343, function_82b2077194632ebd(), var_eb8d97106f938a4c );
    }
    else
    {
        var_eb8d97106f938a4c[ "�M[��3I���B$��@Q" ] = var_1fce7ea6f52b937e;
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_f0b1a2262b2f7dfc );
        namespace_e703bcbc45e99ec4::function_4d622591e1fad566( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f0b1a2262b2f7dfc.var_61ee46cd86f2103e, var_f0b1a2262b2f7dfc.var_fdb3e627b5201317, var_eb8d97106f938a4c );
    }

    if ( !isdefined( var_119041cda5e9adf2 ) || !var_119041cda5e9adf2 )
    {
        thread function_27e0386148310cd7( var_f0b1a2262b2f7dfc, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x191e
// Size: 0xc6
function function_70c938121554d158( var_3e376080e8dc9e3a )
{
    function_d353703eb7e16967( isdefined( var_3e376080e8dc9e3a ) );
    self.var_be27fb30533f066d = var_3e376080e8dc9e3a;

    if ( function_39e20401248b86ab() )
    {
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_3e376080e8dc9e3a );
        namespace_e703bcbc45e99ec4::function_4d622591e1fad566( var_3e376080e8dc9e3a.var_fdb3e627b5201317.var_cefc229ff6de3343, var_3e376080e8dc9e3a.var_61ee46cd86f2103e, var_3e376080e8dc9e3a.var_fdb3e627b5201317, var_eb8d97106f938a4c );
    }
    else
    {
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_3e376080e8dc9e3a );
        var_eb8d97106f938a4c[ "�j��9��:���#+�G{�lY���'" ] = var_3e376080e8dc9e3a.var_c518e592624c7652;
        namespace_e703bcbc45e99ec4::function_efad82de04b6723( var_3e376080e8dc9e3a.var_fdb3e627b5201317.var_cefc229ff6de3343, function_82b2077194632ebd(), var_eb8d97106f938a4c );
    }

    thread function_27e0386148310cd7( var_3e376080e8dc9e3a, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x19ec
// Size: 0x24
function function_f10324ade5b42d52()
{
    if ( !isdefined( level.var_cdfe6e946a9f2ad4 ) )
    {
        level.var_cdfe6e946a9f2ad4 = 158;
    }

    return level.var_cdfe6e946a9f2ad4;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 0
// Checksum 0x0, Offset: 0x1a18
// Size: 0x58
function function_82b2077194632ebd()
{
    if ( !isdefined( level.var_f86440073ab314cb ) )
    {
        var_fa52693cf4679c62 = self function_6372d90f03b7dffb();
        var_dd6786927bde6332 = ( var_fa52693cf4679c62[ 0 ] + var_fa52693cf4679c62[ 1 ] ) / 2;
        level.var_f86440073ab314cb = function_367c0b041e698cab( 1000, var_dd6786927bde6332 / 3.5 );
    }

    return level.var_f86440073ab314cb;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 2
// Checksum 0x0, Offset: 0x1a78
// Size: 0x1ae
function function_655f3cbe5e705ae5( var_7abb2af8cbde5395, var_1f303a610c78bf2a )
{
    if ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "�g�\\�" ) && var_7abb2af8cbde5395 != "�|\r�훥�;��l�'�" && var_7abb2af8cbde5395 != "��Ʒ7-�v���k�" && var_7abb2af8cbde5395 != "�����FC���_j�(<�P�" )
    {
        var_f666be4a2abc34f6 = function_94f85a4db0f161e( var_7abb2af8cbde5395, var_7abb2af8cbde5395.size - 2 );
        var_9460c9e466ed3306 = function_318e88fa191f7cc0( var_f666be4a2abc34f6 );
        function_cd0acb4784e8defa( isdefined( var_9460c9e466ed3306 ), "<dev string:8>" + var_7abb2af8cbde5395 + "<dev string:9>" );

        if ( isdefined( var_9460c9e466ed3306 ) && function_b322cba3ca0e82d0( var_9460c9e466ed3306 ) )
        {
            self function_84c7239f0e111577( "�V�\"'ͯ��U�", undefined, var_9460c9e466ed3306.var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( !isdefined( self.var_81d8fb1d4c18e7f ) || function_9b7ff7ef73c3451a() - self.var_81d8fb1d4c18e7f > 10000 )
            {
                if ( namespace_e703bcbc45e99ec4::function_a086b4b5efb7c45() )
                {
                    var_d493bd9f5a8adf45 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_9460c9e466ed3306.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < 490000;
                    var_cba76c2fa6170699 = function_d9c58e50467947c0( var_9460c9e466ed3306 );

                    if ( var_d493bd9f5a8adf45 || var_cba76c2fa6170699 )
                    {
                        function_4c316a361a82e938( var_9460c9e466ed3306 );
                        self.var_81d8fb1d4c18e7f = function_9b7ff7ef73c3451a();
                    }
                }
            }
        }
    }
    else if ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "��\b�����" ) )
    {
        var_f666be4a2abc34f6 = function_94f85a4db0f161e( var_7abb2af8cbde5395, var_7abb2af8cbde5395.size - 2 );
        var_88ac1ab3287f7093 = function_318e88fa191f7cc0( var_f666be4a2abc34f6 );
        function_d353703eb7e16967( isdefined( var_88ac1ab3287f7093 ) );
        var_88ac1ab3287f7093.var_60d51096f8edb51f[ self.var_816461f6f23f6650 ] = function_9b7ff7ef73c3451a();
    }

    namespace_e703bcbc45e99ec4::function_bf819d6e8d760303( var_7abb2af8cbde5395, var_1f303a610c78bf2a );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x1c2e
// Size: 0x37
function function_b322cba3ca0e82d0( var_36f28a99b57ac10b )
{
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size == 0 )
    {
        return true;
    }

    if ( namespace_e703bcbc45e99ec4::function_57ed2e17553be616( var_88619ebfa03b1898, var_36f28a99b57ac10b ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x1c6d
// Size: 0x3f7
function function_27e0386148310cd7( var_36f28a99b57ac10b )
{
    self notify( "���r�@#/���<�1Pnc��C�" );
    self endon( "���r�@#/���<�1Pnc��C�" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    var_f2b47e412166c272 = function_f68bf9e748ab4337( self.var_816461f6f23f6650 );
    var_82fe1c44f0e59dd5 = function_f10324ade5b42d52() * function_f10324ade5b42d52();
    var_9a86288b6e984514 = function_f10324ade5b42d52() * 3 * ( function_f10324ade5b42d52() * 3 );
    var_278595174c3b888b = 1;

    while ( var_278595174c3b888b )
    {
        var_6e24445ac4c031bf = 0;
        var_a78b2b0ebf2f977f = var_36f28a99b57ac10b namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();
        var_877f0c734271995 = function_f68bf9e748ab4337( self.var_816461f6f23f6650 );
        var_eb9bb8aceeda2da3 = function_5beb207f3e69a37c( self.var_816461f6f23f6650 );

        if ( namespace_e703bcbc45e99ec4::function_bb4f556ed1c120d9() )
        {
            if ( var_a78b2b0ebf2f977f == self.var_816461f6f23f6650 && var_36f28a99b57ac10b.var_184fd4d685e093ea == "���(P" )
            {
                if ( !function_39e20401248b86ab() )
                {
                    var_6e24445ac4c031bf = 1;
                }
            }

            if ( var_877f0c734271995 == 2 && var_a78b2b0ebf2f977f != self.var_816461f6f23f6650 && !function_3201ad3f81cf8502() )
            {
                if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343 ) > var_82fe1c44f0e59dd5 )
                {
                    var_6e24445ac4c031bf = 1;
                }
            }

            foreach ( var_2ef5a661df3ce804, var_5607f7513eb816a2 in var_eb9bb8aceeda2da3 )
            {
                if ( var_5607f7513eb816a2 != var_36f28a99b57ac10b && function_b322cba3ca0e82d0( var_5607f7513eb816a2 ) )
                {
                    if ( isdefined( var_5607f7513eb816a2.var_fdb3e627b5201317 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_5607f7513eb816a2.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < var_9a86288b6e984514 )
                    {
                        var_6e24445ac4c031bf = 1;
                    }
                }
            }

            var_2ef5a661df3ce804 = undefined;
            var_bffcc16249872dad = undefined;

            if ( isdefined( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) && self function_952e3b5b0e09694( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) && var_36f28a99b57ac10b.var_df5fe534b68a27da <= 0 )
            {
                if ( self function_542534fce4c77a9a() )
                {
                    var_4cbd8ae83804749c = self function_3168bb27d90aacbe();
                    var_971d4e2576e3fea7 = self function_649cf8562d705b4c();

                    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_4cbd8ae83804749c ) < function_be17571b6af76ad2( var_971d4e2576e3fea7 ) )
                    {
                        var_b6f1deb8e946e67c = self function_b3807516a20ab6c7();

                        if ( isdefined( var_b6f1deb8e946e67c ) )
                        {
                            var_1aaf2917e47371a3 = undefined;

                            foreach ( var_2ef59c61df3cd206, var_72f9a5ca05bb7422 in var_36f28a99b57ac10b.var_61ee46cd86f2103e )
                            {
                                if ( !function_35b57bb4a7a80270( var_72f9a5ca05bb7422, var_b6f1deb8e946e67c, 1 ) )
                                {
                                    var_1aaf2917e47371a3 = var_72f9a5ca05bb7422.var_cefc229ff6de3343;
                                    break;
                                }
                            }

                            var_2ef59c61df3cd206 = undefined;
                            var_bffcb36249870ee3 = undefined;

                            if ( isdefined( var_1aaf2917e47371a3 ) )
                            {
                                self.var_882254b3dfdaaf15 = var_1aaf2917e47371a3;
                                self notify( "�� �GF\bjO���b�]\ta��^����j���u" );
                            }
                        }
                    }
                }
            }
        }

        if ( namespace_e703bcbc45e99ec4::function_a086b4b5efb7c45() )
        {
            if ( var_a78b2b0ebf2f977f != self.var_816461f6f23f6650 )
            {
                if ( !function_4646fcbe22380b06() )
                {
                    var_6e24445ac4c031bf = 1;
                }
            }
            else if ( var_877f0c734271995 == 1 && var_f2b47e412166c272 > 1 )
            {
                var_6e24445ac4c031bf = 1;
            }
        }

        var_f2b47e412166c272 = var_877f0c734271995;

        if ( var_6e24445ac4c031bf )
        {
            self.var_2ee777af062cadbd = 1;
            var_278595174c3b888b = 0;
            self notify( "���V+�n��V��3ذ������" );
        }
        else
        {
            var_be5ab6ec28083880 = level namespace_e703bcbc45e99ec4::function_cd3d3905144784ee( "�}�6�������+��������", 1 + function_c4c0c8bb2e4b99c9( 0, 2 ) );
            var_a862627b64e75a21 = isdefined( var_be5ab6ec28083880 ) && var_be5ab6ec28083880 == "�T\b��S�?�M";

            if ( !var_a862627b64e75a21 )
            {
                function_d353703eb7e16967( self.var_1b102a371661e5e5 <= 3 );
                var_9bead6976e7a2c50 = function_365921041e437555( ( 3 - self.var_1b102a371661e5e5 ) * 1.0 + function_c4c0c8bb2e4b99c9( -0.5, 0.5 ), 0 );
                wait var_9bead6976e7a2c50;
            }
        }
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x206c
// Size: 0xe4
function function_683a18bbd644237d( var_a1ee865c37425cb9 )
{
    if ( var_a1ee865c37425cb9 == self.var_3d443c0e32e61ee8 )
    {
        return 1.0;
    }

    if ( !isdefined( self.var_be27fb30533f066d ) )
    {
        return 1.0;
    }

    var_f43fb0e14ccfb9e1 = 0;
    var_a7ff1fe77b4291e1 = function_b692438962627a8b( self.var_be27fb30533f066d );
    var_f54364c67cfabc7 = function_535011d170516e9e( self.var_816461f6f23f6650 );

    foreach ( var_2efa2a61df420027, var_61733d6e2cbee46e in var_f54364c67cfabc7 )
    {
        if ( var_61733d6e2cbee46e != self.var_be27fb30533f066d )
        {
            var_f43fb0e14ccfb9e1 = var_a1ee865c37425cb9 namespace_e703bcbc45e99ec4::function_42224d0e038363e9( var_a7ff1fe77b4291e1, function_b692438962627a8b( var_61733d6e2cbee46e ) );
        }
    }

    var_2efa2a61df420027 = undefined;
    var_c0013f62498c389e = undefined;

    if ( var_f43fb0e14ccfb9e1 )
    {
        return 0.2;
    }

    return 1.0;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x2158
// Size: 0x57
function function_b692438962627a8b( var_36f28a99b57ac10b )
{
    var_43ef966deaad58a = "�";

    if ( isdefined( var_36f28a99b57ac10b.var_7443e47f732b0afd ) )
    {
        var_43ef966deaad58a += var_36f28a99b57ac10b.var_7443e47f732b0afd + "�L�";
    }

    var_43ef966deaad58a += "�y��" + var_36f28a99b57ac10b.var_f7fb50f6e9b03903;
    return var_43ef966deaad58a;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 2
// Checksum 0x0, Offset: 0x21b7
// Size: 0x84
function function_e0281dff199645( var_52280a0a1cf6f28e, var_5228090a1cf6f05b )
{
    function_d353703eb7e16967( level.var_b57069b4c546a5d5.size == 2 );

    foreach ( var_2efa2c61df42048d, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( var_3ae5a4ae49cffa4 != var_52280a0a1cf6f28e && var_3ae5a4ae49cffa4 != var_5228090a1cf6f05b )
        {
            return var_3ae5a4ae49cffa4;
        }
    }

    var_2efa2c61df42048d = undefined;
    var_c0013d62498c3438 = undefined;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x2243
// Size: 0x51
function function_f14865933391da86( var_607390fda882b564 )
{
    function_d353703eb7e16967( var_607390fda882b564 == "<dev string:10>" || var_607390fda882b564 == "<dev string:11>" || var_607390fda882b564 == "<dev string:12>" );
    var_43ef966deaad58a = "�L�" + function_ce475a45e43822d5( var_607390fda882b564 );
    return function_318e88fa191f7cc0( var_43ef966deaad58a );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x229c
// Size: 0x69
function function_318e88fa191f7cc0( var_43ef966deaad58a )
{
    foreach ( var_2efa2661df41f75b, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( var_3ae5a4ae49cffa4.var_f7fb50f6e9b03903 == var_43ef966deaad58a )
        {
            return var_3ae5a4ae49cffa4;
        }
    }

    var_2efa2661df41f75b = undefined;
    var_c0014362498c416a = undefined;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x230d
// Size: 0xa8
function function_4b2085716a4fc8c2( var_cefc229ff6de3343 )
{
    var_345442a441f6669f = undefined;
    var_d7e79a673c0d8d21 = undefined;

    foreach ( var_2efa2861df41fbc1, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_4ea84b05d2e463a4 = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343, var_cefc229ff6de3343 );

        if ( !isdefined( var_d7e79a673c0d8d21 ) || var_4ea84b05d2e463a4 < var_d7e79a673c0d8d21 )
        {
            var_345442a441f6669f = var_3ae5a4ae49cffa4;
            var_d7e79a673c0d8d21 = var_4ea84b05d2e463a4;
        }
    }

    var_2efa2861df41fbc1 = undefined;
    var_c0014162498c3d04 = undefined;
    return var_345442a441f6669f;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 2
// Checksum 0x0, Offset: 0x23bd
// Size: 0xec
function function_38fedc8edc39d514( var_36f28a99b57ac10b, var_38c7da45d31e930e )
{
    var_6fd52c0a557b6a40 = 0;
    var_3498229c5a4f8731 = function_f10324ade5b42d52();

    foreach ( var_2efa2261df41ee8f, var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && namespace_e703bcbc45e99ec4::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
        {
            if ( function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) )
            {
                if ( var_5ecabdfe40a96663 function_b20ac754e53aaf4c( var_36f28a99b57ac10b ) )
                {
                    var_6fd52c0a557b6a40++;
                }

                continue;
            }

            if ( !isdefined( var_38c7da45d31e930e ) || !var_38c7da45d31e930e )
            {
                if ( var_5ecabdfe40a96663 function_952e3b5b0e09694( var_36f28a99b57ac10b ) )
                {
                    var_6fd52c0a557b6a40++;
                }
            }
        }
    }

    var_2efa2261df41ee8f = undefined;
    var_c0013762498c2706 = undefined;
    return var_6fd52c0a557b6a40;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x24b1
// Size: 0x1e
function function_b20ac754e53aaf4c( var_36f28a99b57ac10b )
{
    if ( !namespace_e703bcbc45e99ec4::function_bb4f556ed1c120d9() )
    {
        return 0;
    }

    return function_751d732cbaeb3bee( var_36f28a99b57ac10b );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x24d7
// Size: 0x1e
function function_d9c58e50467947c0( var_36f28a99b57ac10b )
{
    if ( !namespace_e703bcbc45e99ec4::function_a086b4b5efb7c45() )
    {
        return 0;
    }

    return function_751d732cbaeb3bee( var_36f28a99b57ac10b );
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x24fd
// Size: 0x17
function function_751d732cbaeb3bee( var_36f28a99b57ac10b )
{
    return self.var_be27fb30533f066d == var_36f28a99b57ac10b;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x251c
// Size: 0x7e
function function_f68bf9e748ab4337( var_816461f6f23f6650 )
{
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_2edb2061df1f9848, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == var_816461f6f23f6650 )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    var_2edb2061df1f9848 = undefined;
    var_c0173f6249a46bd1 = undefined;
    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x25a2
// Size: 0x8b
function function_5beb207f3e69a37c( var_816461f6f23f6650 )
{
    var_5228480a1cf77ae8 = [];

    foreach ( var_2edb2261df1f9cae, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == namespace_e703bcbc45e99ec4::function_6c679c26727a9d9c( var_816461f6f23f6650 ) )
        {
            var_5228480a1cf77ae8 = namespace_e703bcbc45e99ec4::function_b40b1c2c0e2b7da( var_5228480a1cf77ae8, var_3ae5a4ae49cffa4 );
        }
    }

    var_2edb2261df1f9cae = undefined;
    var_c0173d6249a4676b = undefined;
    return var_5228480a1cf77ae8;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x2635
// Size: 0x85
function function_535011d170516e9e( var_816461f6f23f6650 )
{
    var_5228480a1cf77ae8 = [];

    foreach ( var_2edb2461df1fa114, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_7a8c259516666df3\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == var_816461f6f23f6650 )
        {
            var_5228480a1cf77ae8 = namespace_e703bcbc45e99ec4::function_b40b1c2c0e2b7da( var_5228480a1cf77ae8, var_3ae5a4ae49cffa4 );
        }
    }

    var_2edb2461df1fa114 = undefined;
    var_c017436249a4749d = undefined;
    return var_5228480a1cf77ae8;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 2
// Checksum 0x0, Offset: 0x26c2
// Size: 0x3c
function function_d871df78e73d08f8( var_4a39da8bbb554c2c, var_2d7337cdf8f706c0 )
{
    var_26d0fe30296086c4 = function_4a61a4534ef9c3fb( var_2d7337cdf8f706c0 );
    var_89d5717bf18a21ed = function_362934e80dca2c2c( var_4a39da8bbb554c2c );
    return var_89d5717bf18a21ed.size < var_26d0fe30296086c4;
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x2706
// Size: 0x59
function function_4a61a4534ef9c3fb( var_2d7337cdf8f706c0 )
{
    var_6ace8681f94cdc7c = namespace_e703bcbc45e99ec4::function_7aa921d61624fbf1( self.var_816461f6f23f6650 );

    if ( var_2d7337cdf8f706c0 == 1 )
    {
        return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c );
    }
    else if ( var_2d7337cdf8f706c0 == 2 )
    {
        return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 2 );
    }
    else
    {
        function_4afbe349a074b850( "<dev string:7>" );
    }
}

// Namespace namespace_e703bcbc45e99ec4 / namespace_713ef84228cd9a5c
// Params 1
// Checksum 0x0, Offset: 0x2767
// Size: 0x151
function function_362934e80dca2c2c( var_4a39da8bbb554c2c )
{
    var_20b890e2dd5949fa = function_82b2077194632ebd();
    var_17c8f3bcda25f80 = [];

    foreach ( var_2edb2661df1fa57a, var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && namespace_e703bcbc45e99ec4::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
        {
            if ( function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) )
            {
                if ( var_5ecabdfe40a96663 function_d9c58e50467947c0( var_4a39da8bbb554c2c ) )
                {
                    var_17c8f3bcda25f80 = namespace_e703bcbc45e99ec4::function_b40b1c2c0e2b7da( var_17c8f3bcda25f80, var_5ecabdfe40a96663 );
                }

                continue;
            }

            var_c3d8550ca7e24e40 = function_9b7ff7ef73c3451a() - var_4a39da8bbb554c2c.var_60d51096f8edb51f[ self.var_816461f6f23f6650 ];

            if ( var_c3d8550ca7e24e40 < 10000 )
            {
                continue;
            }

            /#
                if ( var_5ecabdfe40a96663 function_13f0e59341b21ab3() || var_5ecabdfe40a96663 function_cba8a2c62794d080() )
                {
                    continue;
                }
            #/

            if ( function_62d746fee72d9b( var_4a39da8bbb554c2c.var_fdb3e627b5201317.var_cefc229ff6de3343, var_5ecabdfe40a96663.var_cefc229ff6de3343 ) < var_20b890e2dd5949fa * var_20b890e2dd5949fa )
            {
                var_17c8f3bcda25f80 = namespace_e703bcbc45e99ec4::function_b40b1c2c0e2b7da( var_17c8f3bcda25f80, var_5ecabdfe40a96663 );
            }
        }
    }

    var_2edb2661df1fa57a = undefined;
    var_c017416249a47037 = undefined;
    return var_17c8f3bcda25f80;
}

