// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_387376c964b87290 (size: 5208 bytes / 0x1458)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8afa7530 (2331669808)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_955644017be51149;

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 0
// Checksum 0x0, Offset: 0x27e
// Size: 0x12d
function function_c1b99bc04c9cfe4a()
{
LOC_00000023:
    if ( !isdefined( level.var_6a5e4aa3c1b2983c ) )
    {
        waitframe();
        goto LOC_00000023;
    }

    var_4f0a1fd1de2ee12 = function_bebe1fb6103cc4bd( "�殈��c\tMxl", "��3;�3q��B#m����2" );
    function_cd0acb4784e8defa( var_4f0a1fd1de2ee12.size < 200, var_4f0a1fd1de2ee12.size + "<dev string:0>" );

    foreach ( var_54ed0dc40829774, var_546a570434b056a6 in var_4f0a1fd1de2ee12 )
    {
        if ( isdefined( var_546a570434b056a6.var_abf3f9e854b4e5d4 ) )
        {
            switch ( var_546a570434b056a6.var_abf3f9e854b4e5d4 )
            {
                case #"hash_7bbd660a0ef1a992":
                case #"hash_dac7d62cc377c033":
                    var_546a570434b056a6 thread function_25650e27c7919cc7( var_546a570434b056a6.var_abf3f9e854b4e5d4 );
                    break;
                case #"hash_2fc0e960a17f77d0":
                case #"hash_cb20eda5e00181ef":
                    var_546a570434b056a6 thread function_52acd2f5ca898954( var_546a570434b056a6.var_abf3f9e854b4e5d4 );
                    break;
                    break;
            }

            continue;
        }

        var_546a570434b056a6 thread function_25650e27c7919cc7( "��R��1���G੸�\b�5�" );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    level.var_4f0a1fd1de2ee12 = var_4f0a1fd1de2ee12;

    /#
        level thread function_d6355f012701ccd5();
    #/
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 1
// Checksum 0x0, Offset: 0x3b3
// Size: 0x189
function function_27d05e556d7c1b66( var_da487ffc42fa0527 )
{
    var_e59039b19d80e981 = [];
    var_b9f37cf0690a914 = [];

    foreach ( var_54ed2dc40829bda, var_546a570434b056a6 in var_da487ffc42fa0527 )
    {
        if ( isdefined( var_546a570434b056a6.var_7da97318b2ceaf24 ) && function_34464c8ae347c11c( var_546a570434b056a6.var_7da97318b2ceaf24, "�)烷+" ) )
        {
            var_e59039b19d80e981 = namespace_955644017be51149::function_b40b1c2c0e2b7da( var_e59039b19d80e981, var_546a570434b056a6 );
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;

    foreach ( var_54eccdc40828ea8, var_ed58eab716c4a02a in var_e59039b19d80e981 )
    {
        if ( !isdefined( var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ] ) )
        {
            var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ] = [ var_ed58eab716c4a02a ];
            continue;
        }

        var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ] = namespace_955644017be51149::function_b40b1c2c0e2b7da( var_b9f37cf0690a914[ var_ed58eab716c4a02a.var_7da97318b2ceaf24 ], var_ed58eab716c4a02a );
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;

    foreach ( var_54ecedc4082930e, var_5c0d9163e573b908 in var_b9f37cf0690a914 )
    {
        var_b7663751a90f4c31 = function_eb8196f627a6c51c( var_5c0d9163e573b908 );
        function_cc88227bf2e46e60( var_b7663751a90f4c31, var_5c0d9163e573b908 );
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return var_b9f37cf0690a914;
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 1
// Checksum 0x0, Offset: 0x544
// Size: 0x60
function function_eb8196f627a6c51c( var_5c0d9163e573b908 )
{
    foreach ( var_54ec8dc408285dc, var_f90358454413407f in var_5c0d9163e573b908 )
    {
        if ( isdefined( var_f90358454413407f.var_456a256fe6244d4 ) )
        {
            return var_f90358454413407f;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 2
// Checksum 0x0, Offset: 0x5ac
// Size: 0x73
function function_cc88227bf2e46e60( var_b7663751a90f4c31, var_5c0d9163e573b908 )
{
    if ( isdefined( var_b7663751a90f4c31 ) && isdefined( var_5c0d9163e573b908 ) )
    {
        foreach ( var_2ef11e61df37c715, var_f90358454413407f in var_5c0d9163e573b908 )
        {
            if ( var_f90358454413407f == var_b7663751a90f4c31 )
            {
                continue;
            }

            var_f90358454413407f function_38026163121f9de4( var_b7663751a90f4c31 );
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 1
// Checksum 0x0, Offset: 0x627
// Size: 0x37
function function_52acd2f5ca898954( var_7bd5a576c10b3755 )
{
    if ( function_34464c8ae347c11c( var_7bd5a576c10b3755, "��\t\\f07��" ) )
    {
        thread function_e2ce8412aeff9537();
    }

    if ( function_34464c8ae347c11c( var_7bd5a576c10b3755, "����6�" ) )
    {
        thread function_81e24e555f31ea18();
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 0
// Checksum 0x0, Offset: 0x666
// Size: 0x179
function function_e2ce8412aeff9537()
{
    self notify( "�&\rn����PCx�u" );
    level endon( "�7_+��Qp��8" );
    self endon( "�&\rn����PCx�u" );
    var_d62c5724671299ba = ( 0.0, 90.0, 0.0 );
    var_95c572e07cda0a29 = 5;
    var_66c2115b7d407541 = 0.5;
    var_9faddc46c7efb603 = undefined;
    var_d0f811b17627ce31 = undefined;
    var_9565972b42e7a9ff = undefined;

    if ( isdefined( self.var_a66f8f3737a93bf3 ) )
    {
        var_d62c5724671299ba = self.var_a66f8f3737a93bf3;
    }

    if ( isdefined( self.var_d82326063c6a4c86 ) )
    {
        var_95c572e07cda0a29 = self.var_d82326063c6a4c86;
    }

    if ( isdefined( self.var_6c57b309e4f734 ) )
    {
        if ( function_34464c8ae347c11c( self.var_6c57b309e4f734, "����yS1" ) )
        {
            var_9faddc46c7efb603 = "��A�C�+H��Y��X�߫q3@";
        }

        if ( function_34464c8ae347c11c( self.var_6c57b309e4f734, "�x0�" ) )
        {
            var_d0f811b17627ce31 = "���r/��jKmc�bA�J�8_G���";
        }

        if ( function_34464c8ae347c11c( self.var_6c57b309e4f734, "��p�ws" ) )
        {
            var_9565972b42e7a9ff = "�qksA�Z��\t��P:���ߩY���";
        }
    }

    while ( true )
    {
        var_4549cd5fc4176d49 = self.var_cefc229ff6de3343;
        self function_976e1205710620d9( self.var_cefc229ff6de3343 + var_d62c5724671299ba, var_95c572e07cda0a29[ 0 ], var_95c572e07cda0a29[ 1 ], var_95c572e07cda0a29[ 2 ] );
        wait var_95c572e07cda0a29[ 0 ] + var_66c2115b7d407541;

        if ( !function_2d6fc29784bf4537( "�y!����wm��(���*b�/�귘kX��@M\\�", self ) )
        {
            return;
        }

        self function_976e1205710620d9( var_4549cd5fc4176d49, var_95c572e07cda0a29[ 0 ], var_95c572e07cda0a29[ 1 ], var_95c572e07cda0a29[ 2 ] );
        wait var_95c572e07cda0a29[ 0 ] + var_66c2115b7d407541;

        if ( !function_2d6fc29784bf4537( "�y!����wm��(���*b�/�귘kX��@M\\�", self ) )
        {
            return;
        }
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 0
// Checksum 0x0, Offset: 0x7e7
// Size: 0x97
function function_81e24e555f31ea18()
{
    self notify( "�&\rn����PCx�u" );
    level endon( "�7_+��Qp��8" );
    self endon( "�&\rn����PCx�u" );
    var_d62c5724671299ba = ( 0.0, 90.0, 0.0 );
    var_95c572e07cda0a29 = 5;

    if ( isdefined( self.var_a66f8f3737a93bf3 ) )
    {
        var_d62c5724671299ba = self.var_a66f8f3737a93bf3;
    }

    if ( isdefined( self.var_d82326063c6a4c86 ) )
    {
        var_95c572e07cda0a29 = function_8b0a09f19aa88fe9( self.var_d82326063c6a4c86 );
    }

    while ( true )
    {
        self function_7f0e394b79f19b5f( var_d62c5724671299ba, var_95c572e07cda0a29, 0, 0 );
        wait var_95c572e07cda0a29;

        if ( !function_2d6fc29784bf4537( "�7Ҷ����+�Q�����:ҽ�}�7���", self ) )
        {
            return;
        }
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 1
// Checksum 0x0, Offset: 0x886
// Size: 0x37
function function_25650e27c7919cc7( var_b7a189377eae230c )
{
    if ( function_34464c8ae347c11c( var_b7a189377eae230c, "��\t\\f07��" ) )
    {
        thread function_3d6a64bfa35e301a();
    }

    if ( function_34464c8ae347c11c( var_b7a189377eae230c, "��k��`���" ) )
    {
        thread function_e45a522db22c308b();
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 0
// Checksum 0x0, Offset: 0x8c5
// Size: 0x101
function function_3d6a64bfa35e301a()
{
    self notify( "�&\rn����PCx�u" );
    level endon( "�7_+��Qp��8" );
    self endon( "�&\rn����PCx�u" );
    var_88c3a0fd4d89c1f4 = ( 0.0, 90.0, 0.0 );
    var_cc5bc42930abbc4f = ( 5.0, 0.0, 0.0 );
    var_ad33515358075d20 = 0;
    var_9faddc46c7efb603 = undefined;
    var_d0f811b17627ce31 = undefined;
    var_9565972b42e7a9ff = undefined;

    if ( isdefined( self.var_e590bc158850efaa ) )
    {
        var_88c3a0fd4d89c1f4 = self.var_e590bc158850efaa;
    }

    if ( isdefined( self.var_469bec18b162f4e9 ) )
    {
        var_cc5bc42930abbc4f = self.var_469bec18b162f4e9;
    }

    while ( true )
    {
        self function_7f0e394b79f19b5f( var_88c3a0fd4d89c1f4, var_cc5bc42930abbc4f[ 0 ], var_cc5bc42930abbc4f[ 1 ], var_cc5bc42930abbc4f[ 2 ] );
        wait var_cc5bc42930abbc4f[ 0 ] + var_ad33515358075d20;

        if ( !function_2d6fc29784bf4537( "�a�Z֚�K���I�X�۹�(���\n����", self ) )
        {
            return;
        }

        self function_7f0e394b79f19b5f( var_88c3a0fd4d89c1f4 * -1, var_cc5bc42930abbc4f[ 0 ], var_cc5bc42930abbc4f[ 1 ], var_cc5bc42930abbc4f[ 2 ] );
        wait var_cc5bc42930abbc4f[ 0 ] + var_ad33515358075d20;

        if ( !function_2d6fc29784bf4537( "�a�Z֚�K���I�X�۹�(���\n����", self ) )
        {
            return;
        }
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 0
// Checksum 0x0, Offset: 0x9ce
// Size: 0xb6
function function_e45a522db22c308b()
{
    self notify( "�&\rn����PCx�u" );
    level endon( "�7_+��Qp��8" );
    self endon( "�&\rn����PCx�u" );
    var_88c3a0fd4d89c1f4 = ( 0.0, 90.0, 0.0 );
    var_cc5bc42930abbc4f = ( 5.0, 0.0, 0.0 );
    var_ad33515358075d20 = 0.5;

    if ( isdefined( self.var_e590bc158850efaa ) )
    {
        var_88c3a0fd4d89c1f4 = self.var_e590bc158850efaa;
    }

    if ( isdefined( self.var_469bec18b162f4e9 ) )
    {
        var_cc5bc42930abbc4f = self.var_469bec18b162f4e9;
    }

    while ( true )
    {
        self function_7f0e394b79f19b5f( var_88c3a0fd4d89c1f4, var_cc5bc42930abbc4f[ 0 ], var_cc5bc42930abbc4f[ 1 ], var_cc5bc42930abbc4f[ 2 ] );
        wait var_cc5bc42930abbc4f[ 0 ];

        if ( !function_2d6fc29784bf4537( "�8 ����G]��8wR��y��>�hx'�G,", self ) )
        {
            return;
        }
    }
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 2
// Checksum 0x0, Offset: 0xa8c
// Size: 0x2d
function function_2d6fc29784bf4537( var_ea847593e957f2b0, var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        function_4afbe349a074b850( var_ea847593e957f2b0 + "<dev string:1>" );
        return false;
    }

    return true;
}

// Namespace namespace_955644017be51149 / namespace_2035ffc4aceb67f0
// Params 0
// Checksum 0x0, Offset: 0xac1
// Size: 0x27b
function function_d6355f012701ccd5()
{
    level endon( "�7_+��Qp��8" );
    level.var_541f214d076eb549 = undefined;

    while ( true )
    {
        var_3a0baf8f0c5bd7f1 = function_fbdb5fd2ac2902f( @"hash_e9197f745a6b494", 0 );

        switch ( var_3a0baf8f0c5bd7f1 )
        {
            case 1:
                if ( !isdefined( level.var_541f214d076eb549 ) )
                {
                    var_546a570434b056a6 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( -5910.259, -3473.497, 0.0 ) );
                    var_546a570434b056a6 function_8528db9a6333be14( "�O��4r}��ؾ���56����{L1�" );
                    level.var_541f214d076eb549 = var_546a570434b056a6;
                }

                level.var_541f214d076eb549 thread function_25650e27c7919cc7( "��k��`���" );
                break;
            case 2:
                if ( !isdefined( level.var_541f214d076eb549 ) )
                {
                    var_546a570434b056a6 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( -5910.259, -3473.497, 0.0 ) );
                    var_546a570434b056a6 function_8528db9a6333be14( "�O��4r}��ؾ���56����{L1�" );
                    level.var_541f214d076eb549 = var_546a570434b056a6;
                }

                level.var_541f214d076eb549 thread function_52acd2f5ca898954( "����6�" );
                break;
            case 3:
                if ( !isdefined( level.var_541f214d076eb549 ) )
                {
                    var_546a570434b056a6 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( -5910.259, -3473.497, 0.0 ) );
                    var_546a570434b056a6 function_8528db9a6333be14( "�O��4r}��ؾ���56����{L1�" );
                    level.var_541f214d076eb549 = var_546a570434b056a6;
                }

                level.var_541f214d076eb549 thread function_25650e27c7919cc7( "��\t\\f07��" );
                break;
            case 4:
                if ( !isdefined( level.var_541f214d076eb549 ) )
                {
                    var_546a570434b056a6 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( -5910.259, -3473.497, 0.0 ) );
                    var_546a570434b056a6 function_8528db9a6333be14( "�O��4r}��ؾ���56����{L1�" );
                    level.var_541f214d076eb549 = var_546a570434b056a6;
                }

                level.var_541f214d076eb549 thread function_52acd2f5ca898954( "��\t\\f07��" );
                break;
            case 5:
                if ( !isdefined( level.var_4f0a1fd1de2ee12[ 0 ] ) )
                {
                    break;
                }

                var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( function_6343041d48c52fd1( level.var_4f0a1fd1de2ee12[ 0 ].var_27cbf5badd0cbdbd ) );
                level.var_7fc91d1d11cd14de.var_cefc229ff6de3343 = var_1aa3c5cea8b95f9e * 100 + level.var_4f0a1fd1de2ee12[ 0 ].var_cefc229ff6de3343;
                level.var_4f0a1fd1de2ee12[ 0 ] thread function_25650e27c7919cc7( "��k��`���" );
                break;
            default:
                break;
                break;
        }

        function_ce214750dc0ae4a2( @"hash_e9197f745a6b494", 0 );
        waitframe();
    }
}

