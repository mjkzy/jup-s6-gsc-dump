// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_11a95cb71d0cda4 (size: 4953 bytes / 0x1359)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1aebe93a (451668282)

#using script_004a55403d502e794f;
#using script_02cedcc356f1b9fc8;

#namespace namespace_e667d0588ac725d7;

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x1a0
// Size: 0x43
function autoexec function_8b5f3c3f21f44b9b()
{
    level.var_8472a7bd5d0e88f8 = function_7509d740e35b3e5d();
    level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a = [];
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "�#\tc�y����C", "����n����/����", &function_c1a55b4fd276a69 );
    level notify( "�9\r�X#vY�N�K�Z:" );
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x1eb
// Size: 0x44
function function_c1a55b4fd276a69( var_59e3d23f735df898, var_8472a7bd5d0e88f8 )
{
    if ( isdefined( level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ] ) )
    {
        return;
    }

    level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ] = var_8472a7bd5d0e88f8;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x237
// Size: 0x29
function function_27c9f3cd0731b4c0( var_59e3d23f735df898 )
{
    if ( isdefined( var_59e3d23f735df898 ) )
    {
        return isdefined( level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ] );
    }

    return false;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 5
// Checksum 0x0, Offset: 0x268
// Size: 0x63
function function_a34e6737707000de( var_59e3d23f735df898, var_f2b008caa199813c, var_d13c72f4128a8c16, var_fcb952f595aa03ed, var_3ca4e0ab626847bc )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        var_f2b008caa199813c [[ var_8472a7bd5d0e88f8.var_f830d658f5f0af18 ]]( var_d13c72f4128a8c16, var_fcb952f595aa03ed, var_3ca4e0ab626847bc );
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x2d3
// Size: 0x86
function function_bfc15242950e692b( var_f2b008caa199813c )
{
    var_ec1ccc1b4dba40f5 = 0;

    foreach ( var_54ed0dc40829774, var_8472a7bd5d0e88f8 in level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a )
    {
        var_ec1ccc1b4dba40f5 = [[ var_8472a7bd5d0e88f8.var_8965dea27a03f00f ]]( var_f2b008caa199813c );

        if ( istrue( var_ec1ccc1b4dba40f5 ) )
        {
            break;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return var_ec1ccc1b4dba40f5;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x361
// Size: 0x86
function function_48c7a8ee781fbf56( var_f2b008caa199813c )
{
    var_40155fb770719328 = 0;

    foreach ( var_54ed2dc40829bda, var_8472a7bd5d0e88f8 in level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a )
    {
        var_40155fb770719328 = [[ var_8472a7bd5d0e88f8.var_4fe5d2ab2f7dbd0 ]]( var_f2b008caa199813c );

        if ( istrue( var_40155fb770719328 ) )
        {
            break;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return var_40155fb770719328;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x3ef
// Size: 0x51
function function_bdba6f1cf5331b66( var_59e3d23f735df898, var_f2b008caa199813c )
{
    if ( !isdefined( var_59e3d23f735df898 ) )
    {
        return 0;
    }

    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        return [[ var_8472a7bd5d0e88f8.var_4fe5d2ab2f7dbd0 ]]( var_f2b008caa199813c );
    }

    return 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x448
// Size: 0x4a
function function_3e330e6a55dd4b3d( var_59e3d23f735df898, var_f2b008caa199813c )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        return [[ var_8472a7bd5d0e88f8.var_8965dea27a03f00f ]]( var_f2b008caa199813c );
    }

    return 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x49a
// Size: 0x42
function function_c210b50cd31a3bc2( var_59e3d23f735df898 )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        return self [[ var_8472a7bd5d0e88f8.var_10b068badc49b1ad ]]();
    }

    return 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x4e4
// Size: 0x4a
function function_5ecd6df2572a5899( var_59e3d23f735df898, var_f2b008caa199813c )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        return [[ var_8472a7bd5d0e88f8.var_9b9af82c327f6a63 ]]( var_f2b008caa199813c );
    }

    return undefined;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x536
// Size: 0x4a
function function_5109f3947b0c7dfb( var_59e3d23f735df898, var_f2b008caa199813c )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        return [[ var_8472a7bd5d0e88f8.var_8928676cf7288c90 ]]( var_f2b008caa199813c );
    }

    return 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 3
// Checksum 0x0, Offset: 0x588
// Size: 0x53
function function_d036366985435d3( var_59e3d23f735df898, var_f2b008caa199813c, var_326a108db3341ff9 )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        return [[ var_8472a7bd5d0e88f8.var_d2148115f2c3c399 ]]( var_f2b008caa199813c, var_326a108db3341ff9 );
    }

    return 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x5e3
// Size: 0x48
function function_b606f6e492722fdb( var_59e3d23f735df898, var_f2b008caa199813c )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        var_f2b008caa199813c [[ var_8472a7bd5d0e88f8.var_fe0fd9391666371 ]]();
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x633
// Size: 0x48
function function_72935b93ba0bbe17( var_59e3d23f735df898, var_f2b008caa199813c )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8 ) )
    {
        var_f2b008caa199813c [[ var_8472a7bd5d0e88f8.var_bb61027a51ec1e05 ]]();
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x683
// Size: 0x16
function function_2bf7865c5a1937b3( var_f2b008caa199813c )
{
    return istrue( self.var_46fa9025626f3183 );
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x6a1
// Size: 0x51
function function_3ee77b6233481af9( var_59e3d23f735df898, var_3170ca906b2241a6 )
{
    if ( !isdefined( self.var_d7a794d94a3269c6 ) )
    {
        self.var_d7a794d94a3269c6 = [];
    }

    if ( isdefined( self.var_d7a794d94a3269c6[ var_3170ca906b2241a6 ] ) )
    {
        return;
    }

    self.var_d7a794d94a3269c6[ var_3170ca906b2241a6 ] = 1;
    thread function_1c4dbcfeb264cd9c( var_59e3d23f735df898 );
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0x6fa
// Size: 0x4e
function function_9f52e7f6c7bae335( var_59e3d23f735df898, var_3170ca906b2241a6 )
{
    if ( !isdefined( self.var_d7a794d94a3269c6 ) )
    {
        self.var_d7a794d94a3269c6 = [];
    }

    if ( !isdefined( self.var_d7a794d94a3269c6[ var_3170ca906b2241a6 ] ) )
    {
        return;
    }

    self.var_d7a794d94a3269c6[ var_3170ca906b2241a6 ] = undefined;
    thread function_1c4dbcfeb264cd9c( var_59e3d23f735df898 );
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x750
// Size: 0x139
function function_1c4dbcfeb264cd9c( var_59e3d23f735df898 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );

    if ( istrue( self.var_46fa9025626f3183 ) )
    {
        namespace_46501a24d102a143::function_5126b0cc6b4b7857( "�DE�WP��R������J���'+5", 2.0 );
        waitframe();
    }

    self notify( "������J��9�|�Y�`�" );
    self endon( "������J��9�|�Y�`�" );
    self.var_46fa9025626f3183 = 1;
    waittillframeend();
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];
    function_f4361ea8ce0fbca4();

    if ( istrue( function_c210b50cd31a3bc2( var_59e3d23f735df898 ) ) )
    {
        if ( !istrue( [[ var_8472a7bd5d0e88f8.var_8965dea27a03f00f ]]( self ) ) )
        {
            self function_5f8997bddd1fb192( "�6�]��=}�n���������" );
            thread function_7973b038d9f306f6( var_59e3d23f735df898 );
        }
        else
        {
            self function_8ed21b9d35c2ab01( "�6�]��=}�n���������" );
            thread function_2f47e065c629dd20( var_59e3d23f735df898 );
        }
    }
    else
    {
        var_56b89cd79a0d240d = [[ var_8472a7bd5d0e88f8.var_8965dea27a03f00f ]]( self );

        if ( istrue( var_56b89cd79a0d240d ) && ( !isdefined( self.var_d7a794d94a3269c6 ) || !self.var_d7a794d94a3269c6.size ) )
        {
            thread function_2f47e065c629dd20( var_59e3d23f735df898 );
        }
        else if ( !istrue( var_56b89cd79a0d240d ) && isdefined( self.var_d7a794d94a3269c6 ) && self.var_d7a794d94a3269c6.size )
        {
            thread function_7973b038d9f306f6( var_59e3d23f735df898 );
        }
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x891
// Size: 0x97
function function_7973b038d9f306f6( var_59e3d23f735df898 )
{
    self endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( [[ var_8472a7bd5d0e88f8.var_8928676cf7288c90 ]]( self ) == 0 )
    {
        self.var_46fa9025626f3183 = 0;
        return;
    }

    if ( isdefined( var_8472a7bd5d0e88f8.var_a7d8d38f4018a344 ) )
    {
        self [[ var_8472a7bd5d0e88f8.var_a7d8d38f4018a344 ]]();
    }

    self notify( "�DE�WP��R������J���'+5" );
    self [[ var_8472a7bd5d0e88f8.var_4aeed0bec3628793 ]]();
    self.var_46fa9025626f3183 = 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0x930
// Size: 0x79
function function_2f47e065c629dd20( var_59e3d23f735df898 )
{
    self endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];

    if ( isdefined( var_8472a7bd5d0e88f8.var_2cb986fd5f1717f0 ) )
    {
        self [[ var_8472a7bd5d0e88f8.var_2cb986fd5f1717f0 ]]();
    }

    self notify( "�DE�WP��R������J���'+5" );
    self [[ var_8472a7bd5d0e88f8.var_573fe16545e70f6a ]]();
    self.var_46fa9025626f3183 = 0;
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 3
// Checksum 0x0, Offset: 0x9b1
// Size: 0x72
function function_46a4f41002ccc37d( var_f2b008caa199813c, var_59e3d23f735df898, var_3170ca906b2241a6 )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];
    var_f2b008caa199813c [[ var_8472a7bd5d0e88f8.var_573fe16545e70f6a ]]();
    var_f2b008caa199813c [[ var_8472a7bd5d0e88f8.var_bb61027a51ec1e05 ]]();

    if ( isdefined( self.var_d7a794d94a3269c6 ) )
    {
        self.var_d7a794d94a3269c6[ var_3170ca906b2241a6 ] = undefined;
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 2
// Checksum 0x0, Offset: 0xa2b
// Size: 0x69
function function_7943f01e7652c891( var_59e3d23f735df898, var_d8e110443d274922 )
{
    var_8472a7bd5d0e88f8 = level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ var_59e3d23f735df898 ];
    self [[ var_8472a7bd5d0e88f8.var_6969c6cefb309722 ]]( var_d8e110443d274922 );

    if ( ![[ var_8472a7bd5d0e88f8.var_8965dea27a03f00f ]]( self ) )
    {
        self.var_d7a794d94a3269c6 = undefined;
        self.var_59e3d23f735df898 = undefined;
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 0
// Checksum 0x0, Offset: 0xa9c
// Size: 0x48
function function_f4361ea8ce0fbca4()
{
    var_a7408dbfed49f3f9 = function_b12f8d416dd22e3b( "�!\b3H���+�_��/�Z�h)��y�5o" );

    if ( self function_e28e592d8c367227( var_a7408dbfed49f3f9 ) )
    {
        if ( self function_8f3ba7aa1f0dd0e( "���vW�R(G,Z��8G8�" ) )
        {
            self function_56626789187c3146( "���vW�R(G,Z��8G8�", 0, 1 );
        }

        self function_cfc1b1fde0d91d12( var_a7408dbfed49f3f9 );
        waitframe();
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0xaec
// Size: 0x3c
function function_e13c634057a85114( var_74b5b12bb6514385 )
{
    self endon( "�)\tO�@wO��" );
    self endon( "��2���о������ƽ��ʱ" );

    if ( isdefined( var_74b5b12bb6514385 ) && var_74b5b12bb6514385 > 0.0 )
    {
        wait var_74b5b12bb6514385;
    }

    self function_694ac5737c6fe890( "�_BK�1�YE�+�i��1��\"���#���&-�", "���}��" );
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 1
// Checksum 0x0, Offset: 0xb30
// Size: 0x52
function function_ce85c73ee8763a82( var_74b5b12bb6514385 )
{
    self endon( "�)\tO�@wO��" );
    self endon( "��2���о������ƽ��ʱ" );

    if ( isdefined( var_74b5b12bb6514385 ) && var_74b5b12bb6514385 > 0.0 )
    {
        wait var_74b5b12bb6514385;
    }

    if ( self.var_69f881cebb64b093 )
    {
        self function_ac1fb28a323bb226( "�_BK�1�YE�+�i��1��\"���#���&-�", "���}��" );
        self.var_69f881cebb64b093 = 0;
    }
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 0
// Checksum 0x0, Offset: 0xb8a
// Size: 0x1b
function function_ca27f3fd3dad0c1f()
{
    self.var_ca27f3fd3dad0c1f = function_fbdb5fd2ac2902f( @"hash_eb228474021f803", 1 );
}

// Namespace namespace_e667d0588ac725d7 / namespace_8beea18646ea4c36
// Params 0
// Checksum 0x0, Offset: 0xbad
// Size: 0xc
function function_8607eba203f5d16()
{
    self.var_ca27f3fd3dad0c1f = undefined;
}

