// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_35f1c253181907b1 (size: 18745 bytes / 0x4939)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3e852a3b (1048914491)

#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_00000000000184c00af74e45f30;
#using script_00000000006a4dd5b41c09d1dc;
#using script_0000000004145a7b3d8867dc9;
#using script_000000001aaa79412e7bc206;
#using script_00000007f989e71b934c9fc;
#using script_0000006849a875af56e3e;
#using script_000006cc9e656b7f35004;
#using script_00006867234ffdc3d080;
#using script_00026508f2de04c7a52;
#using script_002dc3a143158cec7c;
#using script_0267a69c97e3c6c7c;

#namespace namespace_b5042c57fbe87369;

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x3bc
// Size: 0x53
function function_c92dd50e8e081414()
{
    level.var_e6628286205f2ea7 = 1;

    if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() )
    {
        namespace_afbc0aa1b551667a\::function_9acf99e8c077e74d();
        return;
    }

    level.var_9ee86538f55faff5 = 0;
    function_af397096c70dc429();
    function_af3d23f96b49e2ff( 3, 5 );
    level thread namespace_b5042c57fbe87369::function_5684851a7e01af8a( &namespace_b5042c57fbe87369::function_dc38f40bc21921f, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

    /#
        thread function_f0399eb73eb290b1( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x417
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x424
// Size: 0x77
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "���X�WV��0;G'" ] = &function_9fb9029a549e461d;
    level.var_97eba0b0f5c79da2[ "�a�K�[�G/]P���" ] = &function_ddf15b75b956957a;
    level.var_97eba0b0f5c79da2[ "����Ս2�7G��X�і��ͯ8��,�\r" ] = &function_fda3634aa915b157;
    level.var_97eba0b0f5c79da2[ "���\r�+�UQ�\n�Q��" ] = &function_2ec5cc8f9ad3729c;

    if ( !level.var_9ee86538f55faff5 )
    {
        level.var_97eba0b0f5c79da2[ "���i���1��O�݃��\n�qX�" ] = &function_6790366bee2865c4;
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x4a3
// Size: 0x3a
function function_9fb9029a549e461d( var_85705d0c4c08634 )
{
    if ( function_928a745f7350025a( self ) && !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        return 0;
    }

    if ( !namespace_b5042c57fbe87369::function_1c145a5f1b63ae1d( self ) )
    {
        return 1;
    }

    return namespace_b5042c57fbe87369::function_a086b4b5efb7c45();
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x4e5
// Size: 0x1a9
function function_f0399eb73eb290b1()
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
                        namespace_b5042c57fbe87369::function_5aea9861cf5225e8( var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343, var_36f28a99b57ac10b.var_fdb3e627b5201317.var_e59efdfaa45671af, var_36f28a99b57ac10b.var_fdb3e627b5201317.var_4c972e80d661f936, 0.05, undefined, ( 0.0, 1.0, 0.0 ), 1 );
                    }

                    foreach ( var_54ed2dc40829bda, var_a1ee865c37425cb9 in var_36f28a99b57ac10b.var_61ee46cd86f2103e )
                    {
                        namespace_b5042c57fbe87369::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, 10, 10, 0.05, undefined, ( 0.0, 1.0, 0.0 ), 1, 4 );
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

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x696
// Size: 0x70
function function_ce13b2f96905a1b6()
{
    self notify( "����ݻ���(�/oOsZ��" );
    self endon( "����ݻ���(�/oOsZ��" );
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );

    for ( ;; )
    {
        wait 1;
        var_816461f6f23f6650 = namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_816461f6f23f6650 != "��\b]ih��i" )
        {
            var_f53d0895db4e11b = function_c0a2a42bd9be8095( self.var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( isdefined( var_f53d0895db4e11b ) )
            {
                function_b86fe41d2aa7ea85( var_f53d0895db4e11b, var_816461f6f23f6650 );
            }
        }
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x70e
// Size: 0x5b
function function_b5a70ca78d032716()
{
    self notify( "��*�%�#�޿���'y(b\"�$�" );
    self endon( "��*�%�#�޿���'y(b\"�$�" );
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    var_d0c86817ad6633c8 = namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

    for ( ;; )
    {
        var_5a0fc1d304e970ea = namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_5a0fc1d304e970ea != var_d0c86817ad6633c8 )
        {
            level notify( "�}�6�������+��������" );
        }

        var_d0c86817ad6633c8 = var_5a0fc1d304e970ea;
        wait 0.05;
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 2
// Checksum 0x0, Offset: 0x771
// Size: 0x2ff
function function_af3d23f96b49e2ff( var_c09effe906c04618, var_c9d880ac3d2f2d31 )
{
    /#
        function_5b28eb0a44050f4f( @"hash_d19b61818b442235", 0 );
        function_5b28eb0a44050f4f( @"hash_e1e41766847222dc", 0 );
    #/

    namespace_b5042c57fbe87369::function_7a646f98cdf25c2a();
    var_5228480a1cf77ae8 = function_7c0bd051ddd50b85();

    if ( var_5228480a1cf77ae8.size > 3 )
    {
    LOC_0000009f:
        if ( !isdefined( level.var_337886e8be0f7ee4 ) )
        {
            wait 0.05;
            goto LOC_0000009f;
        }

        function_d353703eb7e16967( var_5228480a1cf77ae8.size % 3 == 0 );
        var_80d5d34a941564e9 = [];

        foreach ( var_54eccdc40828ea8, var_36f28a99b57ac10b in var_5228480a1cf77ae8 )
        {
            function_d353703eb7e16967( isdefined( var_36f28a99b57ac10b.var_7443e47f732b0afd ) );

            if ( !isdefined( var_80d5d34a941564e9[ var_36f28a99b57ac10b.var_7443e47f732b0afd ] ) )
            {
                var_80d5d34a941564e9[ var_36f28a99b57ac10b.var_7443e47f732b0afd ] = [];
            }

            var_80d5d34a941564e9[ var_36f28a99b57ac10b.var_7443e47f732b0afd ] = namespace_b5042c57fbe87369::function_b40b1c2c0e2b7da( var_80d5d34a941564e9[ var_36f28a99b57ac10b.var_7443e47f732b0afd ], var_36f28a99b57ac10b );
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;

        foreach ( var_7443e47f732b0afd, var_efe554850e96b933 in var_80d5d34a941564e9 )
        {
            level.var_c1665d116025af78 = 0;
            function_6b890afc19ea8865( var_efe554850e96b933 );
            namespace_b5042c57fbe87369::function_77d48eb88733400a( var_efe554850e96b933, var_7443e47f732b0afd + "���\"�;", level.var_9ee86538f55faff5 );
        }

        var_7443e47f732b0afd = undefined;
        var_57acedc40b2f974 = undefined;
    }
    else
    {
        function_d353703eb7e16967( var_5228480a1cf77ae8.size == var_c09effe906c04618 );
        namespace_b5042c57fbe87369::function_77d48eb88733400a( var_5228480a1cf77ae8, "�y��", level.var_9ee86538f55faff5 );
        function_6b890afc19ea8865( var_5228480a1cf77ae8 );
        thread function_55bfaf746554bd6a( var_5228480a1cf77ae8, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    foreach ( var_54ecfdc40829541, var_36f28a99b57ac10b in var_5228480a1cf77ae8 )
    {
        var_36f28a99b57ac10b thread function_ce13b2f96905a1b6( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        var_36f28a99b57ac10b thread function_b5a70ca78d032716( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

        if ( var_36f28a99b57ac10b.var_f7fb50f6e9b03903 != "�V�" && var_36f28a99b57ac10b.var_f7fb50f6e9b03903 != "�A�" && var_36f28a99b57ac10b.var_f7fb50f6e9b03903 != "��" )
        {
            function_4afbe349a074b850( "<dev string:1>" + var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343 + "<dev string:2>" );
        }

        var_36f28a99b57ac10b.var_61ee46cd86f2103e = namespace_b5042c57fbe87369::function_a32ea82c530b38f3( var_36f28a99b57ac10b.var_fdb3e627b5201317 );
        var_36f28a99b57ac10b.var_60d51096f8edb51f[ "��i�-��" ] = 0;
        var_36f28a99b57ac10b.var_60d51096f8edb51f[ "��X�K�" ] = 0;
    }

    var_54ecfdc40829541 = undefined;
    var_57ac4dc40b2e376 = undefined;
    level.var_8c5bcbe6d888dce4 = [];
    level.var_8c5bcbe6d888dce4[ "��X�K�" ] = [];
    level.var_8c5bcbe6d888dce4[ "��i�-��" ] = [];
    level.var_47fd390194697095 = 1;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0xa78
// Size: 0xf6
function function_55bfaf746554bd6a( var_5228480a1cf77ae8 )
{
    level endon( "�7_+��Qp��8" );
    level waittill( "���{��3c,ι�k��+�" );
    namespace_b5042c57fbe87369::function_77d48eb88733400a( var_5228480a1cf77ae8, "�y��", level.var_9ee86538f55faff5, 1 );
    function_6b890afc19ea8865( var_5228480a1cf77ae8 );

    foreach ( var_54ec9dc4082880f, var_dd024ed57162c83a in var_5228480a1cf77ae8 )
    {
        var_dd024ed57162c83a.var_61ee46cd86f2103e = namespace_b5042c57fbe87369::function_a32ea82c530b38f3( var_dd024ed57162c83a );
    }

    var_54ec9dc4082880f = undefined;
    var_c00a2c6249962d83 = undefined;

    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in level.var_c041e31d83c6d75b )
    {
        if ( namespace_b5042c57fbe87369::function_ea2040bcd08a1c07( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c.var_2ee777af062cadbd = 1;
        }
    }

    var_2ef11d61df37c4e2 = undefined;
    var_c00a2e62499631e9 = undefined;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0xb76
// Size: 0x26
function function_7c0bd051ddd50b85()
{
    if ( isdefined( level.var_c994d0aad8bc5f0f ) )
    {
        return level.var_c994d0aad8bc5f0f;
    }
    else
    {
        return level.var_b57069b4c546a5d5;
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0xba4
// Size: 0x13c
function function_6b890afc19ea8865( var_5228480a1cf77ae8 )
{
    if ( !isdefined( level.var_35f9a695a0e599bc ) )
    {
        level.var_35f9a695a0e599bc = [];
    }

    var_dea51d2a009ac6e7 = [];
    var_ac0e594ac96aa3a8 = 0;

    foreach ( var_2ef11b61df37c07c, var_36f28a99b57ac10b in var_5228480a1cf77ae8 )
    {
        var_dea51d2a009ac6e7[ var_ac0e594ac96aa3a8 ] = var_36f28a99b57ac10b;
        var_ac0e594ac96aa3a8++;
    }

    var_2ef11b61df37c07c = undefined;
    var_c00a30624996364f = undefined;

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

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0xce8
// Size: 0x11e
function function_fda3634aa915b157( var_44770b14726e7a47 )
{
    if ( var_44770b14726e7a47 )
    {
        if ( self.var_be27fb30533f066d namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84() == "��\b]ih��i" && function_f15623fac1c8b73b( self.var_be27fb30533f066d ) )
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

    return namespace_b5042c57fbe87369::function_4b283a4db2a16a42( var_44770b14726e7a47 );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0xe0e
// Size: 0x21
function function_2784a92f5e0b7268()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_d19b61818b442235" ) == "<dev string:3>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0xe37
// Size: 0x21
function function_a11c48aa0c417ac5()
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_e1e41766847222dc" ) == "<dev string:3>" )
        {
            return true;
        }
    #/

    return false;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0xe60
// Size: 0x155
function function_ddf15b75b956957a()
{
    self notify( "���'X)����[(���" );
    self endon( "���'X)����[(���" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );

LOC_00000028:
    if ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
        goto LOC_00000028;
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

        namespace_b5042c57fbe87369::function_2bdefd70f6dbd0d6();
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

        namespace_b5042c57fbe87369::function_5126b0cc6b4b7857( "���V+�n��V��3ذ������", 1.0 );
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0xfbd
// Size: 0xc9
function function_2db9d1c4b887d8d0()
{
    if ( self.var_2ee777af062cadbd )
    {
        return false;
    }

    if ( !namespace_b5042c57fbe87369::function_bb4f556ed1c120d9() )
    {
        return false;
    }

    if ( self.var_be27fb30533f066d namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84() == self.var_816461f6f23f6650 )
    {
        return false;
    }

    var_3498229c5a4f8731 = function_f10324ade5b42d52();

    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_be27fb30533f066d.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < var_3498229c5a4f8731 * 2 * ( var_3498229c5a4f8731 * 2 ) )
    {
        var_f54364c67cfabc7 = function_535011d170516e9e( self.var_816461f6f23f6650 );

        if ( var_f54364c67cfabc7.size == 2 && !namespace_b5042c57fbe87369::function_57ed2e17553be616( var_f54364c67cfabc7, self.var_be27fb30533f066d ) && !function_3201ad3f81cf8502() )
        {
            return false;
        }

        return true;
    }

    return false;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x108e
// Size: 0x16
function function_5f03354c3d964a4a()
{
    return level.var_8c5bcbe6d888dce4[ self.var_816461f6f23f6650 ];
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x10ac
// Size: 0x19
function function_10b72e2ef1a858b6()
{
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();
    return var_88619ebfa03b1898.size > 0;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x10cd
// Size: 0x14
function function_3bede2ce006eb050( var_36f28a99b57ac10b )
{
    return !function_f15623fac1c8b73b( var_36f28a99b57ac10b );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x10e9
// Size: 0x17
function function_f15623fac1c8b73b( var_36f28a99b57ac10b )
{
    return var_36f28a99b57ac10b.var_29ba1d0c63d02441;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x1108
// Size: 0xbbe
function function_98d8acf736382039()
{
    var_36f28a99b57ac10b = undefined;
    var_7ba2208479205cf2 = [];
    var_23b9e499d084cad = [];
    var_39c262926ffa6a00 = !istrue( level.var_64c9a1bd3300b415 );
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size > 0 )
    {
        var_a9ddbdf62ea00196 = var_88619ebfa03b1898;
    }
    else
    {
        var_a9ddbdf62ea00196 = level.var_b57069b4c546a5d5;
    }

    foreach ( var_2ef11961df37bc16, var_36f28a99b57ac10b in var_a9ddbdf62ea00196 )
    {
        var_816461f6f23f6650 = var_36f28a99b57ac10b namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_39c262926ffa6a00 )
        {
            if ( function_3bede2ce006eb050( var_36f28a99b57ac10b ) )
            {
                var_39c262926ffa6a00 = 0;
            }
            else
            {
                function_d353703eb7e16967( var_816461f6f23f6650 == "<dev string:4>" );
            }
        }

        if ( var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_7ba2208479205cf2[ var_7ba2208479205cf2.size ] = var_36f28a99b57ac10b;
            continue;
        }

        var_23b9e499d084cad[ var_23b9e499d084cad.size ] = var_36f28a99b57ac10b;
    }

    var_2ef11961df37bc16 = undefined;
    var_c00a326249963ab5 = undefined;
    function_d353703eb7e16967( function_10b72e2ef1a858b6() || var_7ba2208479205cf2.size + var_23b9e499d084cad.size == 3 );
    var_6ef72f11fc796dd7 = undefined;

    if ( var_7ba2208479205cf2.size == 3 )
    {
        function_d353703eb7e16967( var_23b9e499d084cad.size == 0 );
        var_6ef72f11fc796dd7 = 1;
    }
    else if ( var_7ba2208479205cf2.size == 2 )
    {
        function_d353703eb7e16967( var_23b9e499d084cad.size <= 1 );

        if ( var_23b9e499d084cad.size == 1 )
        {
            if ( !function_d871df78e73d08f8( var_23b9e499d084cad[ 0 ], 1 ) )
            {
                var_6ef72f11fc796dd7 = 1;
            }
            else
            {
                var_6ef72f11fc796dd7 = !function_884f02dd249eb2ad( 0.34 );
            }

            if ( namespace_b5042c57fbe87369::function_7aa921d61624fbf1( self.var_816461f6f23f6650 ) == 1 )
            {
                var_6ef72f11fc796dd7 = 1;
            }
        }
        else if ( var_23b9e499d084cad.size == 0 )
        {
            var_6ef72f11fc796dd7 = 1;
        }
    }
    else if ( var_7ba2208479205cf2.size == 1 )
    {
        function_d353703eb7e16967( var_23b9e499d084cad.size <= 2 );

        if ( var_23b9e499d084cad.size == 2 )
        {
            if ( function_3201ad3f81cf8502() )
            {
                if ( !function_d871df78e73d08f8( var_23b9e499d084cad[ 0 ], 2 ) && !function_d871df78e73d08f8( var_23b9e499d084cad[ 1 ], 2 ) )
                {
                    var_6ef72f11fc796dd7 = 1;
                }
                else if ( self.var_1b102a371661e5e5 == 0 )
                {
                    var_6ef72f11fc796dd7 = !function_884f02dd249eb2ad( 0.34 );
                }
                else
                {
                    var_6ef72f11fc796dd7 = !function_884f02dd249eb2ad( 0.5 );
                }
            }
            else
            {
                var_6ef72f11fc796dd7 = 0;
            }
        }
        else if ( var_23b9e499d084cad.size == 1 )
        {
            if ( !function_d871df78e73d08f8( var_23b9e499d084cad[ 0 ], 1 ) )
            {
                var_6ef72f11fc796dd7 = 1;
            }
            else
            {
                var_6ef72f11fc796dd7 = !function_884f02dd249eb2ad( 0.34 );
            }
        }
        else if ( var_23b9e499d084cad.size == 0 )
        {
            var_6ef72f11fc796dd7 = 1;
        }
    }
    else if ( var_7ba2208479205cf2.size == 0 )
    {
        function_d353703eb7e16967( var_23b9e499d084cad.size <= 3 );
        var_6ef72f11fc796dd7 = 0;
    }

    function_d353703eb7e16967( isdefined( var_6ef72f11fc796dd7 ) );

    if ( var_6ef72f11fc796dd7 )
    {
        function_d353703eb7e16967( var_7ba2208479205cf2.size >= 1 && var_7ba2208479205cf2.size <= 3 );

        if ( var_7ba2208479205cf2.size > 1 )
        {
            var_12b68d53558aa4ec = [];

            foreach ( var_2ef11761df37b7b0, var_38a5994c0cec51cd in var_7ba2208479205cf2 )
            {
                var_12b68d53558aa4ec[ var_12b68d53558aa4ec.size ] = var_38a5994c0cec51cd.var_fdb3e627b5201317;
            }

            var_2ef11761df37b7b0 = undefined;
            var_c00a346249963f1b = undefined;
            var_7727a8a4f4a2e7fe = namespace_b5042c57fbe87369::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_12b68d53558aa4ec );
            var_4a204ffc32301ef9 = [];

            foreach ( var_2ef12561df37d67a, var_8000a8c17c21d1de in var_7727a8a4f4a2e7fe )
            {
                foreach ( var_2ef5a561df3ce5d1, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
                {
                    if ( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 == var_8000a8c17c21d1de )
                    {
                        var_4a204ffc32301ef9[ var_4a204ffc32301ef9.size ] = var_3ae5a4ae49cffa4;
                    }
                }

                var_2ef5a561df3ce5d1 = undefined;
                var_bffcbc62498722ae = undefined;
            }

            var_2ef12561df37d67a = undefined;
            var_bffcba6249871e48 = undefined;
            var_7727a8a4f4a2e7fe = var_4a204ffc32301ef9;
        }
        else
        {
            var_7727a8a4f4a2e7fe = var_7ba2208479205cf2;
        }

        if ( var_39c262926ffa6a00 && !function_10b72e2ef1a858b6() )
        {
            function_d353703eb7e16967( var_7727a8a4f4a2e7fe.size == 3 );
            var_9685536ce2ceda1 = function_38fedc8edc39d514( var_7727a8a4f4a2e7fe[ 0 ], 1 );

            if ( var_9685536ce2ceda1 < function_153cd48caba9cf3b() )
            {
                var_1912d561a938bfc = 0;
            }
            else
            {
                var_be069de8ad079303 = 20;
                var_49628d88fda56715 = 65;
                var_c21ff692c3731f37 = 15;

                if ( self.var_1b102a371661e5e5 == 0 )
                {
                    var_be069de8ad079303 = 50;
                    var_49628d88fda56715 = 25;
                    var_c21ff692c3731f37 = 25;
                }
                else if ( self.var_1b102a371661e5e5 == 1 )
                {
                    var_be069de8ad079303 = 40;
                    var_49628d88fda56715 = 40;
                    var_c21ff692c3731f37 = 20;
                }

                var_be27baff78d0797c = function_7c1308153f8d8b3f( 100 );

                if ( var_be27baff78d0797c < var_be069de8ad079303 )
                {
                    var_1912d561a938bfc = 0;
                }
                else if ( var_be27baff78d0797c < var_be069de8ad079303 + var_49628d88fda56715 )
                {
                    var_1912d561a938bfc = 1;
                }
                else
                {
                    var_1912d561a938bfc = 2;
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
            function_d353703eb7e16967( var_7727a8a4f4a2e7fe.size >= 2 && var_7727a8a4f4a2e7fe.size <= 3 );
            var_51eed82f15a0c64c = [];
            var_5eb2d3db89e5673b = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_7727a8a4f4a2e7fe.size; var_ac0e594ac96aa3a8++ )
            {
                var_45208c725d789305 = function_b4ff3960d7c8162e( var_7727a8a4f4a2e7fe[ var_ac0e594ac96aa3a8 ].var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
                var_5eb2d3db89e5673b[ var_ac0e594ac96aa3a8 ] = var_45208c725d789305;
                var_51eed82f15a0c64c[ var_ac0e594ac96aa3a8 ] = var_45208c725d789305;
            }

            if ( var_23b9e499d084cad.size == 1 )
            {
                var_8b12e8f5719a1c61 = 1.5;

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_51eed82f15a0c64c.size; var_ac0e594ac96aa3a8++ )
                {
                    var_51eed82f15a0c64c[ var_ac0e594ac96aa3a8 ] += level.var_35f9a695a0e599bc[ function_b692438962627a8b( var_7727a8a4f4a2e7fe[ var_ac0e594ac96aa3a8 ] ) ][ function_b692438962627a8b( var_23b9e499d084cad[ 0 ] ) ] * var_8b12e8f5719a1c61;
                }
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

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_7727a8a4f4a2e7fe.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( var_51eed82f15a0c64c[ var_ac0e594ac96aa3a8 ] < var_51eed82f15a0c64c[ 1 - var_ac0e594ac96aa3a8 ] )
                    {
                        var_168860c6fed89ec2[ var_ac0e594ac96aa3a8 ] += 20;
                        var_168860c6fed89ec2[ 1 - var_ac0e594ac96aa3a8 ] -= 20;
                    }

                    if ( var_5eb2d3db89e5673b[ var_ac0e594ac96aa3a8 ] < 640 )
                    {
                        var_168860c6fed89ec2[ var_ac0e594ac96aa3a8 ] += 15;
                        var_168860c6fed89ec2[ 1 - var_ac0e594ac96aa3a8 ] -= 15;
                    }

                    if ( var_7727a8a4f4a2e7fe[ var_ac0e594ac96aa3a8 ] namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84() == "��\b]ih��i" )
                    {
                        var_168860c6fed89ec2[ var_ac0e594ac96aa3a8 ] += 15;
                        var_168860c6fed89ec2[ 1 - var_ac0e594ac96aa3a8 ] -= 15;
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
            else if ( var_51eed82f15a0c64c.size == 3 )
            {
                var_168860c6fed89ec2[ 0 ] = 34;
                var_168860c6fed89ec2[ 1 ] = 33;
                var_168860c6fed89ec2[ 2 ] = 33;

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_7727a8a4f4a2e7fe.size; var_ac0e594ac96aa3a8++ )
                {
                    var_226e0424f3cc40a6 = ( var_ac0e594ac96aa3a8 + 1 ) % 3;
                    var_226e0324f3cc3e73 = ( var_ac0e594ac96aa3a8 + 2 ) % 3;

                    if ( var_51eed82f15a0c64c[ var_ac0e594ac96aa3a8 ] < var_51eed82f15a0c64c[ var_226e0424f3cc40a6 ] && var_51eed82f15a0c64c[ var_ac0e594ac96aa3a8 ] < var_51eed82f15a0c64c[ var_226e0324f3cc3e73 ] )
                    {
                        var_168860c6fed89ec2[ var_ac0e594ac96aa3a8 ] += 36;
                        var_168860c6fed89ec2[ var_226e0424f3cc40a6 ] -= 18;
                        var_168860c6fed89ec2[ var_226e0324f3cc3e73 ] -= 18;
                    }

                    if ( var_5eb2d3db89e5673b[ var_ac0e594ac96aa3a8 ] < 640 )
                    {
                        var_168860c6fed89ec2[ var_ac0e594ac96aa3a8 ] += 15;
                        var_168860c6fed89ec2[ var_226e0424f3cc40a6 ] -= 7;
                        var_168860c6fed89ec2[ var_226e0324f3cc3e73 ] -= 8;
                    }

                    if ( var_7727a8a4f4a2e7fe[ var_ac0e594ac96aa3a8 ] namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84() == "��\b]ih��i" )
                    {
                        var_168860c6fed89ec2[ var_ac0e594ac96aa3a8 ] += 15;
                        var_168860c6fed89ec2[ var_226e0424f3cc40a6 ] -= 7;
                        var_168860c6fed89ec2[ var_226e0324f3cc3e73 ] -= 8;
                    }
                }

                var_be27baff78d0797c = function_7c1308153f8d8b3f( 100 );

                if ( var_be27baff78d0797c < var_168860c6fed89ec2[ 0 ] )
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 0 ];
                }
                else if ( var_be27baff78d0797c < var_168860c6fed89ec2[ 0 ] + var_168860c6fed89ec2[ 1 ] )
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 1 ];
                }
                else
                {
                    var_36f28a99b57ac10b = var_7727a8a4f4a2e7fe[ 2 ];
                }
            }
        }
    }
    else
    {
        function_d353703eb7e16967( var_23b9e499d084cad.size > 0 );

        if ( var_23b9e499d084cad.size > 1 )
        {
            var_12b68d53558aa4ec = [];

            foreach ( var_2ef5a361df3ce16b, var_8fed5911f92e3192 in var_23b9e499d084cad )
            {
                var_12b68d53558aa4ec[ var_12b68d53558aa4ec.size ] = var_8fed5911f92e3192.var_fdb3e627b5201317;
            }

            var_2ef5a361df3ce16b = undefined;
            var_bffcbe6249872714 = undefined;
            var_f9e86f3c87ab9f97 = namespace_b5042c57fbe87369::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_12b68d53558aa4ec );
            var_4a204ffc32301ef9 = [];

            foreach ( var_2ef5a961df3cee9d, var_8000a8c17c21d1de in var_f9e86f3c87ab9f97 )
            {
                foreach ( var_2ef5a761df3cea37, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
                {
                    if ( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 == var_8000a8c17c21d1de )
                    {
                        var_4a204ffc32301ef9[ var_4a204ffc32301ef9.size ] = var_3ae5a4ae49cffa4;
                    }
                }

                var_2ef5a761df3cea37 = undefined;
                var_bffcb26249870cb0 = undefined;
            }

            var_2ef5a961df3cee9d = undefined;
            var_bffcc06249872b7a = undefined;
            var_f9e86f3c87ab9f97 = var_4a204ffc32301ef9;
        }
        else
        {
            var_f9e86f3c87ab9f97 = var_23b9e499d084cad;
        }

        foreach ( var_2ef59d61df3cd439, var_d0076018172f593c in var_f9e86f3c87ab9f97 )
        {
            if ( function_d871df78e73d08f8( var_d0076018172f593c, var_23b9e499d084cad.size ) )
            {
                var_36f28a99b57ac10b = var_d0076018172f593c;
                break;
            }
        }

        var_2ef59d61df3cd439 = undefined;
        var_c0014062498c3ad1 = undefined;

        if ( !isdefined( var_36f28a99b57ac10b ) )
        {
            function_d353703eb7e16967( var_f9e86f3c87ab9f97.size > 0 );

            if ( self.var_1b102a371661e5e5 == 0 )
            {
                var_36f28a99b57ac10b = var_23b9e499d084cad[ 0 ];
            }
            else if ( var_f9e86f3c87ab9f97.size == 2 )
            {
                var_8cb7cd2c3c2f7779 = function_e0281dff199645( var_f9e86f3c87ab9f97[ 0 ], var_f9e86f3c87ab9f97[ 1 ] );
                var_12b68d53558aa4ec = [];

                foreach ( var_2efa2961df41fdf4, var_f90358454413407f in var_f9e86f3c87ab9f97 )
                {
                    var_12b68d53558aa4ec[ var_12b68d53558aa4ec.size ] = var_f90358454413407f.var_fdb3e627b5201317;
                }

                var_2efa2961df41fdf4 = undefined;
                var_c0013e62498c366b = undefined;
                var_aef4149e235bfbe6 = namespace_b5042c57fbe87369::function_5ce6f3fe01618def( var_8cb7cd2c3c2f7779.var_fdb3e627b5201317.var_cefc229ff6de3343, var_12b68d53558aa4ec );
                var_4a204ffc32301ef9 = [];

                foreach ( var_2efa2b61df42025a, var_8000a8c17c21d1de in var_aef4149e235bfbe6 )
                {
                    foreach ( var_2efa2561df41f528, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
                    {
                        if ( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 == var_8000a8c17c21d1de )
                        {
                            var_4a204ffc32301ef9[ var_4a204ffc32301ef9.size ] = var_3ae5a4ae49cffa4;
                        }
                    }

                    var_2efa2561df41f528 = undefined;
                    var_c0014262498c3f37 = undefined;
                }

                var_2efa2b61df42025a = undefined;
                var_c0014462498c439d = undefined;
                var_aef4149e235bfbe6 = var_4a204ffc32301ef9;
                var_be27baff78d0797c = function_7c1308153f8d8b3f( 100 );

                if ( var_be27baff78d0797c < 70 )
                {
                    var_36f28a99b57ac10b = var_aef4149e235bfbe6[ 0 ];
                }
                else
                {
                    var_36f28a99b57ac10b = var_aef4149e235bfbe6[ 1 ];
                }
            }
            else
            {
                function_d353703eb7e16967( var_f9e86f3c87ab9f97.size == 1 || var_f9e86f3c87ab9f97.size == 3 );
                var_36f28a99b57ac10b = var_f9e86f3c87ab9f97[ 0 ];
            }
        }
    }

    if ( var_6ef72f11fc796dd7 )
    {
        function_4c316a361a82e938( var_36f28a99b57ac10b );
    }
    else
    {
        function_70c938121554d158( var_36f28a99b57ac10b );
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x1cce
// Size: 0x27
function function_153cd48caba9cf3b()
{
    var_6ace8681f94cdc7c = namespace_b5042c57fbe87369::function_7aa921d61624fbf1( self.var_816461f6f23f6650 );
    return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 3 );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x1cfd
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

    var_5a293d5e08a8b462 = namespace_e8a49b70d0769b66\::function_5b8f5032d23b1b03( namespace_b5042c57fbe87369::function_6c679c26727a9d9c( self.var_816461f6f23f6650 ) );
    var_cd5052914e11eb6a = namespace_e8a49b70d0769b66\::function_5b8f5032d23b1b03( self.var_816461f6f23f6650 );
    var_8f891cbcd9fa1dd1 = 200 - var_5a293d5e08a8b462;
    var_30a11ea937e7f319 = 200 - var_cd5052914e11eb6a;
    var_d8a3aa3a65a5b213 = var_30a11ea937e7f319 * 0.5 > var_8f891cbcd9fa1dd1;
    return var_d8a3aa3a65a5b213;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x1d9e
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

    function_4afbe349a074b850( "<dev string:5>" );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 3
// Checksum 0x0, Offset: 0x1e1d
// Size: 0xe0
function function_4c316a361a82e938( var_f0b1a2262b2f7dfc, var_1fce7ea6f52b937e, var_119041cda5e9adf2 )
{
    function_d353703eb7e16967( isdefined( var_f0b1a2262b2f7dfc ) );
    self.var_be27fb30533f066d = var_f0b1a2262b2f7dfc;

    if ( function_a11c48aa0c417ac5() )
    {
        var_eb8d97106f938a4c[ "�M[��3I���B$��@Q" ] = var_1fce7ea6f52b937e;
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_f0b1a2262b2f7dfc );
        namespace_b5042c57fbe87369::function_efad82de04b6723( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317.var_cefc229ff6de3343, function_82b2077194632ebd(), var_eb8d97106f938a4c );
    }
    else
    {
        var_eb8d97106f938a4c[ "�M[��3I���B$��@Q" ] = var_1fce7ea6f52b937e;
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_f0b1a2262b2f7dfc );
        namespace_b5042c57fbe87369::function_4d622591e1fad566( var_f0b1a2262b2f7dfc.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f0b1a2262b2f7dfc.var_61ee46cd86f2103e, var_f0b1a2262b2f7dfc.var_fdb3e627b5201317, var_eb8d97106f938a4c );
    }

    if ( !isdefined( var_119041cda5e9adf2 ) || !var_119041cda5e9adf2 )
    {
        thread function_27e0386148310cd7( var_f0b1a2262b2f7dfc, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x1f05
// Size: 0xc6
function function_70c938121554d158( var_3e376080e8dc9e3a )
{
    function_d353703eb7e16967( isdefined( var_3e376080e8dc9e3a ) );
    self.var_be27fb30533f066d = var_3e376080e8dc9e3a;

    if ( function_2784a92f5e0b7268() )
    {
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_3e376080e8dc9e3a );
        namespace_b5042c57fbe87369::function_4d622591e1fad566( var_3e376080e8dc9e3a.var_fdb3e627b5201317.var_cefc229ff6de3343, var_3e376080e8dc9e3a.var_61ee46cd86f2103e, var_3e376080e8dc9e3a.var_fdb3e627b5201317, var_eb8d97106f938a4c );
    }
    else
    {
        var_eb8d97106f938a4c[ "�6�����]�Q\t85g�h�/� �x" ] = function_b692438962627a8b( var_3e376080e8dc9e3a );
        var_eb8d97106f938a4c[ "�j��9��:���#+�G{�lY���'" ] = var_3e376080e8dc9e3a.var_c518e592624c7652;
        namespace_b5042c57fbe87369::function_efad82de04b6723( var_3e376080e8dc9e3a.var_fdb3e627b5201317.var_cefc229ff6de3343, function_82b2077194632ebd(), var_eb8d97106f938a4c );
    }

    thread function_27e0386148310cd7( var_3e376080e8dc9e3a, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x1fd3
// Size: 0x24
function function_f10324ade5b42d52()
{
    if ( !isdefined( level.var_cdfe6e946a9f2ad4 ) )
    {
        level.var_cdfe6e946a9f2ad4 = 158;
    }

    return level.var_cdfe6e946a9f2ad4;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 0
// Checksum 0x0, Offset: 0x1fff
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

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 2
// Checksum 0x0, Offset: 0x205f
// Size: 0x1ae
function function_2ec5cc8f9ad3729c( var_7abb2af8cbde5395, var_1f303a610c78bf2a )
{
    if ( function_34464c8ae347c11c( var_7abb2af8cbde5395, "�g�\\�" ) && var_7abb2af8cbde5395 != "�|\r�훥�;��l�'�" && var_7abb2af8cbde5395 != "��Ʒ7-�v���k�" && var_7abb2af8cbde5395 != "�����FC���_j�(<�P�" )
    {
        var_f666be4a2abc34f6 = function_94f85a4db0f161e( var_7abb2af8cbde5395, var_7abb2af8cbde5395.size - 2 );
        var_9460c9e466ed3306 = function_318e88fa191f7cc0( var_f666be4a2abc34f6 );
        function_cd0acb4784e8defa( isdefined( var_9460c9e466ed3306 ), "<dev string:6>" + var_7abb2af8cbde5395 + "<dev string:7>" );

        if ( isdefined( var_9460c9e466ed3306 ) && function_b322cba3ca0e82d0( var_9460c9e466ed3306 ) )
        {
            self function_84c7239f0e111577( "�V�\"'ͯ��U�", undefined, var_9460c9e466ed3306.var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( !isdefined( self.var_81d8fb1d4c18e7f ) || function_9b7ff7ef73c3451a() - self.var_81d8fb1d4c18e7f > 10000 )
            {
                if ( namespace_b5042c57fbe87369::function_a086b4b5efb7c45() )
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

    namespace_b5042c57fbe87369::function_bf819d6e8d760303( var_7abb2af8cbde5395, var_1f303a610c78bf2a );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2215
// Size: 0x37
function function_b322cba3ca0e82d0( var_36f28a99b57ac10b )
{
    var_88619ebfa03b1898 = function_5f03354c3d964a4a();

    if ( var_88619ebfa03b1898.size == 0 )
    {
        return true;
    }

    if ( namespace_b5042c57fbe87369::function_57ed2e17553be616( var_88619ebfa03b1898, var_36f28a99b57ac10b ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2254
// Size: 0x3d7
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
        var_a78b2b0ebf2f977f = var_36f28a99b57ac10b namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();
        var_877f0c734271995 = function_f68bf9e748ab4337( self.var_816461f6f23f6650 );
        var_eb9bb8aceeda2da3 = function_5beb207f3e69a37c( self.var_816461f6f23f6650 );

        if ( namespace_b5042c57fbe87369::function_bb4f556ed1c120d9() )
        {
            if ( var_a78b2b0ebf2f977f == self.var_816461f6f23f6650 && var_36f28a99b57ac10b.var_184fd4d685e093ea == "���(P" )
            {
                if ( !function_2784a92f5e0b7268() )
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

            foreach ( var_2efa2761df41f98e, var_5607f7513eb816a2 in var_eb9bb8aceeda2da3 )
            {
                if ( var_5607f7513eb816a2 != var_36f28a99b57ac10b && function_b322cba3ca0e82d0( var_5607f7513eb816a2 ) )
                {
                    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_5607f7513eb816a2.var_fdb3e627b5201317.var_cefc229ff6de3343 ) < var_9a86288b6e984514 )
                    {
                        var_6e24445ac4c031bf = 1;
                    }
                }
            }

            var_2efa2761df41f98e = undefined;
            var_c0013862498c2939 = undefined;

            if ( self function_952e3b5b0e09694( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) && var_36f28a99b57ac10b.var_df5fe534b68a27da <= 0 )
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

                            foreach ( var_2efa2161df41ec5c, var_72f9a5ca05bb7422 in var_36f28a99b57ac10b.var_61ee46cd86f2103e )
                            {
                                if ( !function_35b57bb4a7a80270( var_72f9a5ca05bb7422, var_b6f1deb8e946e67c, 1 ) )
                                {
                                    var_1aaf2917e47371a3 = var_72f9a5ca05bb7422.var_cefc229ff6de3343;
                                    break;
                                }
                            }

                            var_2efa2161df41ec5c = undefined;
                            var_c0173e6249a4699e = undefined;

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

        if ( namespace_b5042c57fbe87369::function_a086b4b5efb7c45() )
        {
            if ( var_a78b2b0ebf2f977f != self.var_816461f6f23f6650 )
            {
                if ( !function_a11c48aa0c417ac5() )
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
            var_be5ab6ec28083880 = level namespace_b5042c57fbe87369::function_cd3d3905144784ee( "�}�6�������+��������", 1 + function_c4c0c8bb2e4b99c9( 0, 2 ) );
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

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2633
// Size: 0x13b
function function_6790366bee2865c4( var_a1ee865c37425cb9 )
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

    foreach ( var_2edb2161df1f9a7b, var_61733d6e2cbee46e in var_f54364c67cfabc7 )
    {
        if ( var_61733d6e2cbee46e != self.var_be27fb30533f066d )
        {
            var_f43fb0e14ccfb9e1 = var_a1ee865c37425cb9 namespace_b5042c57fbe87369::function_42224d0e038363e9( var_a7ff1fe77b4291e1, function_b692438962627a8b( var_61733d6e2cbee46e ) );

            if ( var_f43fb0e14ccfb9e1 )
            {
                var_8cb7cd2c3c2f7779 = function_e0281dff199645( self.var_be27fb30533f066d, var_61733d6e2cbee46e );
                var_8eb11236ac48ce3 = var_8cb7cd2c3c2f7779 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

                if ( var_8eb11236ac48ce3 != self.var_816461f6f23f6650 )
                {
                    if ( var_a1ee865c37425cb9 namespace_b5042c57fbe87369::function_42224d0e038363e9( var_a7ff1fe77b4291e1, function_b692438962627a8b( var_8cb7cd2c3c2f7779 ) ) )
                    {
                        var_f43fb0e14ccfb9e1 = 0;
                    }
                }
            }
        }
    }

    var_2edb2161df1f9a7b = undefined;
    var_c0173c6249a46538 = undefined;

    if ( var_f43fb0e14ccfb9e1 )
    {
        return 0.2;
    }

    return 1.0;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2776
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

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 2
// Checksum 0x0, Offset: 0x27d5
// Size: 0x84
function function_e0281dff199645( var_52280a0a1cf6f28e, var_5228090a1cf6f05b )
{
    function_d353703eb7e16967( level.var_b57069b4c546a5d5.size == 3 );

    foreach ( var_2edb2361df1f9ee1, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( var_3ae5a4ae49cffa4 != var_52280a0a1cf6f28e && var_3ae5a4ae49cffa4 != var_5228090a1cf6f05b )
        {
            return var_3ae5a4ae49cffa4;
        }
    }

    var_2edb2361df1f9ee1 = undefined;
    var_c017426249a4726a = undefined;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2861
// Size: 0x51
function function_f14865933391da86( var_607390fda882b564 )
{
    function_d353703eb7e16967( var_607390fda882b564 == "<dev string:8>" || var_607390fda882b564 == "<dev string:9>" || var_607390fda882b564 == "<dev string:10>" );
    var_43ef966deaad58a = "�L�" + function_ce475a45e43822d5( var_607390fda882b564 );
    return function_318e88fa191f7cc0( var_43ef966deaad58a );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x28ba
// Size: 0x69
function function_318e88fa191f7cc0( var_43ef966deaad58a )
{
    foreach ( var_2edb2561df1fa347, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( var_3ae5a4ae49cffa4.var_f7fb50f6e9b03903 == var_43ef966deaad58a )
        {
            return var_3ae5a4ae49cffa4;
        }
    }

    var_2edb2561df1fa347 = undefined;
    var_c017406249a46e04 = undefined;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x292b
// Size: 0xa8
function function_4b2085716a4fc8c2( var_cefc229ff6de3343 )
{
    var_345442a441f6669f = undefined;
    var_d7e79a673c0d8d21 = undefined;

    foreach ( var_2edb2761df1fa7ad, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_4ea84b05d2e463a4 = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343, var_cefc229ff6de3343 );

        if ( !isdefined( var_d7e79a673c0d8d21 ) || var_4ea84b05d2e463a4 < var_d7e79a673c0d8d21 )
        {
            var_345442a441f6669f = var_3ae5a4ae49cffa4;
            var_d7e79a673c0d8d21 = var_4ea84b05d2e463a4;
        }
    }

    var_2edb2761df1fa7ad = undefined;
    var_c017366249a45806 = undefined;
    return var_345442a441f6669f;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 2
// Checksum 0x0, Offset: 0x29db
// Size: 0xec
function function_38fedc8edc39d514( var_36f28a99b57ac10b, var_38c7da45d31e930e )
{
    var_6fd52c0a557b6a40 = 0;
    var_3498229c5a4f8731 = function_f10324ade5b42d52();

    foreach ( var_2edb1961df1f88e3, var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && namespace_b5042c57fbe87369::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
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

    var_2edb1961df1f88e3 = undefined;
    var_c01bc46249a98627 = undefined;
    return var_6fd52c0a557b6a40;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2acf
// Size: 0x1e
function function_b20ac754e53aaf4c( var_36f28a99b57ac10b )
{
    if ( !namespace_b5042c57fbe87369::function_bb4f556ed1c120d9() )
    {
        return 0;
    }

    return function_751d732cbaeb3bee( var_36f28a99b57ac10b );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2af5
// Size: 0x1e
function function_d9c58e50467947c0( var_36f28a99b57ac10b )
{
    if ( !namespace_b5042c57fbe87369::function_a086b4b5efb7c45() )
    {
        return 0;
    }

    return function_751d732cbaeb3bee( var_36f28a99b57ac10b );
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2b1b
// Size: 0x17
function function_751d732cbaeb3bee( var_36f28a99b57ac10b )
{
    return self.var_be27fb30533f066d == var_36f28a99b57ac10b;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2b3a
// Size: 0x7e
function function_f68bf9e748ab4337( var_816461f6f23f6650 )
{
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_2edfa561df24b29e, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == var_816461f6f23f6650 )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    var_2edfa561df24b29e = undefined;
    var_c01bc66249a98a8d = undefined;
    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2bc0
// Size: 0x8b
function function_5beb207f3e69a37c( var_816461f6f23f6650 )
{
    var_5228480a1cf77ae8 = [];

    foreach ( var_2edfa361df24ae38, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == namespace_b5042c57fbe87369::function_6c679c26727a9d9c( var_816461f6f23f6650 ) )
        {
            var_5228480a1cf77ae8 = namespace_b5042c57fbe87369::function_b40b1c2c0e2b7da( var_5228480a1cf77ae8, var_3ae5a4ae49cffa4 );
        }
    }

    var_2edfa361df24ae38 = undefined;
    var_c01bc06249a97d5b = undefined;
    return var_5228480a1cf77ae8;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2c53
// Size: 0x85
function function_535011d170516e9e( var_816461f6f23f6650 )
{
    var_5228480a1cf77ae8 = [];

    foreach ( var_2edfa961df24bb6a, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_ecebc47387dc7c2d = var_3ae5a4ae49cffa4 namespace_6b4b8b8421d203ba\::function_82b2f1a3010b6e84();

        if ( var_ecebc47387dc7c2d == var_816461f6f23f6650 )
        {
            var_5228480a1cf77ae8 = namespace_b5042c57fbe87369::function_b40b1c2c0e2b7da( var_5228480a1cf77ae8, var_3ae5a4ae49cffa4 );
        }
    }

    var_2edfa961df24bb6a = undefined;
    var_c01bc26249a981c1 = undefined;
    return var_5228480a1cf77ae8;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 2
// Checksum 0x0, Offset: 0x2ce0
// Size: 0x3c
function function_d871df78e73d08f8( var_4a39da8bbb554c2c, var_2d7337cdf8f706c0 )
{
    var_26d0fe30296086c4 = function_4a61a4534ef9c3fb( var_2d7337cdf8f706c0 );
    var_89d5717bf18a21ed = function_362934e80dca2c2c( var_4a39da8bbb554c2c );
    return var_89d5717bf18a21ed.size < var_26d0fe30296086c4;
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2d24
// Size: 0x44
function function_4a61a4534ef9c3fb( var_2d7337cdf8f706c0 )
{
    var_6ace8681f94cdc7c = namespace_b5042c57fbe87369::function_7aa921d61624fbf1( self.var_816461f6f23f6650 );

    if ( var_2d7337cdf8f706c0 == 1 )
    {
        return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 6 );
    }
    else
    {
        return function_16a3b22475e0e3e4( var_6ace8681f94cdc7c / 3 );
    }
}

// Namespace namespace_b5042c57fbe87369 / namespace_96b5471135b52661
// Params 1
// Checksum 0x0, Offset: 0x2d70
// Size: 0x151
function function_362934e80dca2c2c( var_4a39da8bbb554c2c )
{
    var_20b890e2dd5949fa = function_82b2077194632ebd();
    var_17c8f3bcda25f80 = [];

    foreach ( var_2edfa761df24b704, var_5ecabdfe40a96663 in level.var_c041e31d83c6d75b )
    {
        if ( !isdefined( var_5ecabdfe40a96663.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( var_5ecabdfe40a96663.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_5ecabdfe40a96663 != self && namespace_b5042c57fbe87369::function_1c145a5f1b63ae1d( var_5ecabdfe40a96663 ) )
        {
            if ( function_dff8b9b70d60d62b( var_5ecabdfe40a96663 ) )
            {
                if ( var_5ecabdfe40a96663 function_d9c58e50467947c0( var_4a39da8bbb554c2c ) )
                {
                    var_17c8f3bcda25f80 = namespace_b5042c57fbe87369::function_b40b1c2c0e2b7da( var_17c8f3bcda25f80, var_5ecabdfe40a96663 );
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
                var_17c8f3bcda25f80 = namespace_b5042c57fbe87369::function_b40b1c2c0e2b7da( var_17c8f3bcda25f80, var_5ecabdfe40a96663 );
            }
        }
    }

    var_2edfa761df24b704 = undefined;
    var_c01bbc6249a9748f = undefined;
    return var_17c8f3bcda25f80;
}

