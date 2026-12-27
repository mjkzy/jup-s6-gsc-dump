// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_58fdf2a4b13652e7 (size: 8032 bytes / 0x1f60)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe639e3f7 (3862553591)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_004d92f0bdf2ae519c;
#using script_06867234ffdc3d080;

#file namespace_7bdde15c3500a23f;

#namespace namespace_8872c6126befd396;

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 0
// Checksum 0x0, Offset: 0x201
// Size: 0xaa
function function_ad3d69b62bc6fb2f()
{
    /#
        namespace_8872c6126befd396::function_d88dc9c9f5bec597( "<dev string:1>", "<dev string:0>", 1 );
    #/

    level.var_32fe21b3c5052471 = function_fbdb5fd2ac2902f( @"hash_8ed0da01bb4e0c5f", 1 );
    level.var_9bd7a953f39932fb = "_encstr_B65F1A7B877FB943AB12B8A9D9C8620999527BB11FB0B9D981572280";
    level.var_d84331c2f2e071ea = "_encstr_992F170AF33907DB82370EF1CCDF9F89EFDDDEE0B5598E9B58";

    if ( function_6ede573723f08c0f() )
    {
        level.var_9bd7a953f39932fb = "_encstr_912C21B02794063BD205E060DCEA7329C71FF0C0FF3898EBEAEB70F43202B3902493C8";
        level.var_d84331c2f2e071ea = "_encstr_B4371E7CCB403FCAE68FF33FE99D327CF151B283E038C5C248812FAFFDB53AA9";
    }

    level.var_cd425584d29f7e85 = [];
    level.var_b516ed3abe09ea = [ "_encstr_8F291538456440C777AF6D39412130196001CB37304C58", "_encstr_B65F1A7B877FB943AB12B8A9D9C8620999527BB11FB0B9D981572280", "_encstr_992F170AF33907DB82370EF1CCDF9F89EFDDDEE0B5598E9B58", "_encstr_A7811486EA91F52D6C7BE6D73759DDAFB50B39AD5932" ];
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 12
// Checksum 0x0, Offset: 0x2b3
// Size: 0x21b
function function_6fbaf358b1bf5d9e( var_da7d9804f8308691, var_eb27458fcb63b586, var_62dfa801f1bc110e, var_e0e11f3b4551be11, var_c5409ca7522182b3, var_30516b4afd1763de, var_74b5b12bb6514385, var_fa4cf28a58192889, var_b3ea37733a1577e5, var_7591ed99e87a77d3, var_8c3a267590e38510, var_97dff7adaf9fba55 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_74b5b12bb6514385 ) )
    {
        namespace_a05a5ef469174798\::function_8d6bfd4591713d41( var_74b5b12bb6514385 );
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    var_f5db4eb66109077c = function_e7ee6f9bb1f3d3d4( undefined, var_7591ed99e87a77d3 );
    function_fe0bb20ed1004e35( var_f5db4eb66109077c, var_eb27458fcb63b586 );

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = 30;
    }

    function_868283c3d609d9b1( var_f5db4eb66109077c, var_62dfa801f1bc110e );

    if ( !isdefined( var_e0e11f3b4551be11 ) )
    {
        var_e0e11f3b4551be11 = 0;
    }

    function_801bb28f0f6e1cec( var_f5db4eb66109077c, var_e0e11f3b4551be11 );

    if ( !isdefined( var_c5409ca7522182b3 ) )
    {
        var_c5409ca7522182b3 = 0;
    }

    function_9188d457e1c02ead( var_f5db4eb66109077c, var_c5409ca7522182b3 );

    if ( !isdefined( var_30516b4afd1763de ) )
    {
        var_30516b4afd1763de = 0;
    }

    function_e55be646c45f203e( var_f5db4eb66109077c, var_30516b4afd1763de );

    if ( function_3982cf5d9216534a( var_da7d9804f8308691 ) )
    {
        foreach ( var_ebcded206506e726 in var_da7d9804f8308691 )
        {
            if ( function_3bba92c48cdb30ec( var_ebcded206506e726 ) )
            {
                function_725cf1c4ec163911( var_f5db4eb66109077c, var_ebcded206506e726 );
                continue;
            }

            if ( isdefined( var_ebcded206506e726 ) && function_ac4cf7eb6dfe2040( var_ebcded206506e726 ) )
            {
                function_1b18261addcc4abb( var_f5db4eb66109077c, var_ebcded206506e726 );
            }
        }
    }
    else if ( function_3bba92c48cdb30ec( var_da7d9804f8308691 ) )
    {
        function_725cf1c4ec163911( var_f5db4eb66109077c, var_da7d9804f8308691 );
    }
    else if ( isdefined( var_da7d9804f8308691 ) && function_ac4cf7eb6dfe2040( var_da7d9804f8308691 ) )
    {
        function_1b18261addcc4abb( var_f5db4eb66109077c, var_da7d9804f8308691 );
    }

    if ( !istrue( var_fa4cf28a58192889 ) )
    {
        thread function_e984c9bdfb14e05a( var_f5db4eb66109077c );
    }

    if ( istrue( var_b3ea37733a1577e5 ) )
    {
        function_3bc6b7b18904113d( var_f5db4eb66109077c, 1 );
    }

    if ( istrue( var_8c3a267590e38510 ) )
    {
        function_c585364a0951c101( var_f5db4eb66109077c, 1 );
    }

    if ( istrue( level.var_32fe21b3c5052471 ) && level.var_12a5d9a3518bf9e3 && isdefined( self.var_816461f6f23f6650 ) && function_670bc5c30525bf6( var_eb27458fcb63b586 ) )
    {
        function_388f9ec2e8d135f1( var_f5db4eb66109077c, self.var_816461f6f23f6650 );
        function_ce9d0299637c2c24( var_f5db4eb66109077c, 1 );
    }

    if ( isdefined( var_97dff7adaf9fba55 ) )
    {
        function_ddfa1aae9717e4d9( var_f5db4eb66109077c, var_97dff7adaf9fba55 );
    }

    return var_f5db4eb66109077c;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 13
// Checksum 0x0, Offset: 0x4d6
// Size: 0x272
function function_a6a8bc6749844367( var_da7d9804f8308691, var_74ce33b771c6ca07, var_9830d857024187a1, var_36a93664071874b4, var_62dfa801f1bc110e, var_e0e11f3b4551be11, var_c5409ca7522182b3, var_30516b4afd1763de, var_74b5b12bb6514385, var_fa4cf28a58192889, var_b3ea37733a1577e5, var_7591ed99e87a77d3, var_8c3a267590e38510 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_74b5b12bb6514385 ) )
    {
        namespace_a05a5ef469174798\::function_8d6bfd4591713d41( var_74b5b12bb6514385 );
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    var_f5db4eb66109077c = function_e7ee6f9bb1f3d3d4( undefined, var_7591ed99e87a77d3 );

    if ( isdefined( var_74ce33b771c6ca07 ) )
    {
        function_1ed067efd0bda61c( var_f5db4eb66109077c, var_74ce33b771c6ca07 );
    }

    if ( isdefined( var_9830d857024187a1 ) )
    {
        function_bdb35c26bc39959c( var_f5db4eb66109077c, var_9830d857024187a1 );
    }

    if ( isdefined( var_36a93664071874b4 ) )
    {
        function_b16efc2330f72431( var_f5db4eb66109077c, var_36a93664071874b4 );
    }

    if ( !function_3bba92c48cdb30ec( self ) )
    {
        if ( !isdefined( self.var_90d9dd72e4455c98 ) && !isdefined( self.var_816461f6f23f6650 ) )
        {
            function_4afbe349a074b850( "<dev string:2>" );
            function_67abcdf1dd01cf57( var_f5db4eb66109077c );
            return;
        }

        if ( isdefined( self.var_90d9dd72e4455c98 ) )
        {
            function_f0c52c9ddd65153f( var_f5db4eb66109077c, self.var_90d9dd72e4455c98 );
        }

        if ( level.var_12a5d9a3518bf9e3 && isdefined( self.var_816461f6f23f6650 ) )
        {
            function_388f9ec2e8d135f1( var_f5db4eb66109077c, self.var_816461f6f23f6650 );
        }
    }

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = 30;
    }

    function_868283c3d609d9b1( var_f5db4eb66109077c, var_62dfa801f1bc110e );

    if ( !isdefined( var_e0e11f3b4551be11 ) )
    {
        var_e0e11f3b4551be11 = 0;
    }

    function_801bb28f0f6e1cec( var_f5db4eb66109077c, var_e0e11f3b4551be11 );

    if ( !isdefined( var_c5409ca7522182b3 ) )
    {
        var_c5409ca7522182b3 = 0;
    }

    function_9188d457e1c02ead( var_f5db4eb66109077c, var_c5409ca7522182b3 );

    if ( !isdefined( var_30516b4afd1763de ) )
    {
        var_30516b4afd1763de = 0;
    }

    function_e55be646c45f203e( var_f5db4eb66109077c, var_30516b4afd1763de );

    if ( function_3982cf5d9216534a( var_da7d9804f8308691 ) )
    {
        foreach ( var_ebcded206506e726 in var_da7d9804f8308691 )
        {
            if ( function_3bba92c48cdb30ec( var_ebcded206506e726 ) )
            {
                function_725cf1c4ec163911( var_f5db4eb66109077c, var_ebcded206506e726 );
                continue;
            }

            if ( isdefined( var_ebcded206506e726 ) && function_ac4cf7eb6dfe2040( var_ebcded206506e726 ) )
            {
                function_1b18261addcc4abb( var_f5db4eb66109077c, var_ebcded206506e726 );
            }
        }
    }
    else if ( function_3bba92c48cdb30ec( var_da7d9804f8308691 ) )
    {
        function_725cf1c4ec163911( var_f5db4eb66109077c, var_da7d9804f8308691 );
    }
    else if ( isdefined( var_da7d9804f8308691 ) && function_ac4cf7eb6dfe2040( var_da7d9804f8308691 ) )
    {
        function_1b18261addcc4abb( var_f5db4eb66109077c, var_da7d9804f8308691 );
    }

    if ( !istrue( var_fa4cf28a58192889 ) )
    {
        thread function_e984c9bdfb14e05a( var_f5db4eb66109077c );
    }

    if ( istrue( var_b3ea37733a1577e5 ) )
    {
        function_3bc6b7b18904113d( var_f5db4eb66109077c, 1 );
    }

    if ( istrue( var_8c3a267590e38510 ) )
    {
        function_c585364a0951c101( var_f5db4eb66109077c, 1 );
    }

    return var_f5db4eb66109077c;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 10
// Checksum 0x0, Offset: 0x750
// Size: 0x1b7
function function_a7af7483323e2770( var_e4e5ffc6bbe3c781, var_62dfa801f1bc110e, var_e0e11f3b4551be11, var_c5409ca7522182b3, var_30516b4afd1763de, var_74b5b12bb6514385, var_fa4cf28a58192889, var_59c17cda55c1179b, var_7591ed99e87a77d3, var_8c3a267590e38510 )
{
    if ( namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_74b5b12bb6514385 ) )
    {
        namespace_a05a5ef469174798\::function_8d6bfd4591713d41( var_74b5b12bb6514385 );
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    var_f5db4eb66109077c = function_e7ee6f9bb1f3d3d4( undefined, var_7591ed99e87a77d3 );
    var_b7f8c8834de6d664 = function_7509d740e35b3e5d();
    var_b7f8c8834de6d664.var_f5db4eb66109077c = var_f5db4eb66109077c;
    var_b7f8c8834de6d664.var_32534af172c76819 = self.var_90d9dd72e4455c98;
    var_b7f8c8834de6d664.var_e4e5ffc6bbe3c781 = var_e4e5ffc6bbe3c781;
    var_b7f8c8834de6d664.var_59c17cda55c1179b = var_59c17cda55c1179b;

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = 30;
    }

    function_868283c3d609d9b1( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_62dfa801f1bc110e );

    if ( !isdefined( var_e0e11f3b4551be11 ) )
    {
        var_e0e11f3b4551be11 = 0;
    }

    function_801bb28f0f6e1cec( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_e0e11f3b4551be11 );

    if ( !isdefined( var_c5409ca7522182b3 ) )
    {
        var_c5409ca7522182b3 = 768;
    }

    function_9188d457e1c02ead( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_c5409ca7522182b3 );

    if ( !isdefined( var_30516b4afd1763de ) )
    {
        var_30516b4afd1763de = 0;
    }

    function_e55be646c45f203e( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_30516b4afd1763de );

    if ( !istrue( var_fa4cf28a58192889 ) )
    {
        thread function_e984c9bdfb14e05a( var_b7f8c8834de6d664.var_f5db4eb66109077c );
    }

    if ( istrue( var_8c3a267590e38510 ) )
    {
        function_c585364a0951c101( var_f5db4eb66109077c, 1 );
    }

    function_f07e2a3cbffbefbd( var_b7f8c8834de6d664 );
    thread function_6057eb3b02652c2( var_b7f8c8834de6d664 );
    var_8b82f9f802c09d2d = function_fbdb5fd2ac2902f( @"hash_264312901607c2ac", 1 );

    if ( var_8b82f9f802c09d2d )
    {
        thread function_d8dc6e605941497e( var_b7f8c8834de6d664 );
    }

    return var_b7f8c8834de6d664.var_f5db4eb66109077c;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x90f
// Size: 0x39b
function function_f07e2a3cbffbefbd( var_b7f8c8834de6d664 )
{
    self notify( "_encstr_82E813710B20C48AAD5BAF0FA758902F3891B21428" );

    if ( istrue( var_b7f8c8834de6d664.var_e4e5ffc6bbe3c781 ) )
    {
        function_1ed067efd0bda61c( var_b7f8c8834de6d664.var_f5db4eb66109077c, level.var_9bd7a953f39932fb );
        function_bdb35c26bc39959c( var_b7f8c8834de6d664.var_f5db4eb66109077c, level.var_d84331c2f2e071ea );
        function_b16efc2330f72431( var_b7f8c8834de6d664.var_f5db4eb66109077c, level.var_d84331c2f2e071ea );

        if ( !function_3bba92c48cdb30ec( self ) )
        {
            if ( !isdefined( self.var_90d9dd72e4455c98 ) && !isdefined( self.var_816461f6f23f6650 ) )
            {
                function_4afbe349a074b850( "<dev string:3>" );
                function_67abcdf1dd01cf57( var_b7f8c8834de6d664.var_f5db4eb66109077c );
                return;
            }

            if ( isdefined( self.var_90d9dd72e4455c98 ) )
            {
                function_f0c52c9ddd65153f( var_b7f8c8834de6d664.var_f5db4eb66109077c, self.var_90d9dd72e4455c98 );
            }

            if ( level.var_12a5d9a3518bf9e3 && isdefined( self.var_816461f6f23f6650 ) )
            {
                function_388f9ec2e8d135f1( var_b7f8c8834de6d664.var_f5db4eb66109077c, self.var_816461f6f23f6650 );
            }
        }
    }
    else
    {
        var_eb27458fcb63b586 = level.var_9bd7a953f39932fb;
        function_fe0bb20ed1004e35( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_eb27458fcb63b586 );

        if ( istrue( level.var_32fe21b3c5052471 ) && level.var_12a5d9a3518bf9e3 && isdefined( self.var_816461f6f23f6650 ) && function_670bc5c30525bf6( var_eb27458fcb63b586 ) )
        {
            function_388f9ec2e8d135f1( var_b7f8c8834de6d664.var_f5db4eb66109077c, self.var_816461f6f23f6650 );
            function_ce9d0299637c2c24( var_b7f8c8834de6d664.var_f5db4eb66109077c, 1 );
        }
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_2ae639306f1856d5( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_f2b008caa199813c );
    }

    if ( istrue( var_b7f8c8834de6d664.var_e4e5ffc6bbe3c781 ) )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            function_725cf1c4ec163911( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_f2b008caa199813c );
        }

        thread function_46921eb8210e105f( var_b7f8c8834de6d664.var_f5db4eb66109077c );
    }
    else
    {
        if ( !isdefined( self.var_90d9dd72e4455c98 ) )
        {
            function_4afbe349a074b850( "<dev string:4>" );
            function_67abcdf1dd01cf57( var_b7f8c8834de6d664.var_f5db4eb66109077c );
            return;
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( level.var_12a5d9a3518bf9e3 && isdefined( self.var_90d9dd72e4455c98.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != self.var_90d9dd72e4455c98.var_816461f6f23f6650 )
            {
                continue;
            }

            if ( !level.var_12a5d9a3518bf9e3 && var_f2b008caa199813c != self.var_90d9dd72e4455c98 )
            {
                continue;
            }

            if ( istrue( var_b7f8c8834de6d664.var_59c17cda55c1179b ) && var_f2b008caa199813c == self.var_90d9dd72e4455c98 )
            {
                continue;
            }

            function_725cf1c4ec163911( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0xcb2
// Size: 0x56
function function_46921eb8210e105f( var_f5db4eb66109077c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_82E813710B20C48AAD5BAF0FA758902F3891B21428" );

    if ( function_3bba92c48cdb30ec( self ) )
    {
        self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        thread function_3ade8896999e376e( var_f5db4eb66109077c, var_f2b008caa199813c );
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 2
// Checksum 0x0, Offset: 0xd10
// Size: 0x50
function function_3ade8896999e376e( var_f5db4eb66109077c, var_f2b008caa199813c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_82E813710B20C48AAD5BAF0FA758902F3891B21428" );

    if ( function_3bba92c48cdb30ec( self ) )
    {
        self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
        function_725cf1c4ec163911( var_f5db4eb66109077c, var_f2b008caa199813c );
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0xd68
// Size: 0x73
function function_6057eb3b02652c2( var_b7f8c8834de6d664 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_935E11CB055960297020D5A77407E93371F9AC" );

    if ( function_3bba92c48cdb30ec( self ) )
    {
        self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( var_b7f8c8834de6d664.var_32534af172c76819 != self.var_90d9dd72e4455c98 )
        {
            var_b7f8c8834de6d664.var_32534af172c76819 = self.var_90d9dd72e4455c98;
            function_f07e2a3cbffbefbd( var_b7f8c8834de6d664 );
        }

        wait 0.1;
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0xde3
// Size: 0xc9
function function_d8dc6e605941497e( var_b7f8c8834de6d664 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_935E11CB055960297020D5A77407E93371F9AC" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        level waittill( "_encstr_A1750C85198CFA8EEDD7E8CA58AD", var_f2b008caa199813c );
        function_2ae639306f1856d5( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_f2b008caa199813c );

        if ( istrue( var_b7f8c8834de6d664.var_e4e5ffc6bbe3c781 ) )
        {
            function_725cf1c4ec163911( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_f2b008caa199813c );
        }
        else
        {
            if ( !isdefined( self.var_90d9dd72e4455c98 ) )
            {
                function_67abcdf1dd01cf57( var_b7f8c8834de6d664.var_f5db4eb66109077c );
                return;
            }

            if ( var_f2b008caa199813c.var_816461f6f23f6650 != self.var_90d9dd72e4455c98.var_816461f6f23f6650 )
            {
                continue;
            }

            function_725cf1c4ec163911( var_b7f8c8834de6d664.var_f5db4eb66109077c, var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0xeb4
// Size: 0x47
function function_e984c9bdfb14e05a( var_f5db4eb66109077c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_935E11CB055960297020D5A77407E93371F9AC" );

    if ( function_3bba92c48cdb30ec( self ) && !function_1c2935928ba5d0c2( self ) )
    {
        self waittill( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    }
    else
    {
        self waittill( "_encstr_94750623B2C2D10D" );
    }

    function_67abcdf1dd01cf57( var_f5db4eb66109077c );
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0xf03
// Size: 0x7a
function function_ac4cf7eb6dfe2040( var_da7d9804f8308691 )
{
    if ( var_da7d9804f8308691 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_da7d9804f8308691 == "_encstr_87F90A62B865D706F881150A" )
    {
        return true;
    }

    foreach ( var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
    {
        if ( var_da7d9804f8308691 == var_fabf84450735dd93 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 2
// Checksum 0x0, Offset: 0xf85
// Size: 0xfb
function function_e7ee6f9bb1f3d3d4( var_24da366a9f98c2dc = 0, var_7591ed99e87a77d3 )
{
    if ( !function_a5e60351f8b9702e() )
    {
        function_3f399b7a0257dfeb( var_24da366a9f98c2dc );
    }

    var_4d8a0737086afd98 = undefined;

    if ( isdefined( var_7591ed99e87a77d3 ) )
    {
        var_4d8a0737086afd98 = function_718b3f3e9ed3dec5( var_7591ed99e87a77d3 );
    }
    else
    {
        var_4d8a0737086afd98 = function_6ae1ee7c9efec4be( self );
    }

    if ( !isdefined( var_4d8a0737086afd98 ) || var_4d8a0737086afd98 < 0 )
    {
        /#
            var_a41b5f8513836136 = self;

            if ( isdefined( self.var_90d9dd72e4455c98 ) )
            {
                var_a41b5f8513836136 = self.var_90d9dd72e4455c98;
            }

            var_a41b5f8513836136 function_d55733a782411736( "<dev string:5>" );
        #/

        return;
    }

    var_d89e953f27063a40 = function_7509d740e35b3e5d();
    var_d89e953f27063a40.var_f5db4eb66109077c = var_4d8a0737086afd98;
    var_d89e953f27063a40.var_d9ac678c8a5742d6 = self;
    var_d89e953f27063a40.var_24da366a9f98c2dc = var_24da366a9f98c2dc;
    var_d89e953f27063a40.var_ecb7d81ae2b33d78 = function_9b7ff7ef73c3451a();
    level.var_cd425584d29f7e85[ var_d89e953f27063a40.var_f5db4eb66109077c ] = var_d89e953f27063a40;
    return var_d89e953f27063a40.var_f5db4eb66109077c;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x1088
// Size: 0x6a
function function_67abcdf1dd01cf57( var_f5db4eb66109077c )
{
    var_d89e953f27063a40 = function_4490df0f8c96687b( var_f5db4eb66109077c );

    if ( isdefined( var_d89e953f27063a40 ) )
    {
        if ( isdefined( var_d89e953f27063a40.var_d9ac678c8a5742d6 ) )
        {
            var_d89e953f27063a40.var_d9ac678c8a5742d6 notify( "_encstr_935E11CB055960297020D5A77407E93371F9AC" );
        }

        function_120ef59307207451( var_d89e953f27063a40.var_f5db4eb66109077c );
        level.var_cd425584d29f7e85[ var_d89e953f27063a40.var_f5db4eb66109077c ] = undefined;
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 0
// Checksum 0x0, Offset: 0x10fa
// Size: 0x11
function function_a5e60351f8b9702e()
{
    return level.var_cd425584d29f7e85.size < 1023;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x1113
// Size: 0x2d
function function_4490df0f8c96687b( var_f5db4eb66109077c )
{
    if ( !isdefined( var_f5db4eb66109077c ) )
    {
        return;
    }

    if ( !isdefined( level.var_cd425584d29f7e85[ var_f5db4eb66109077c ] ) )
    {
        return;
    }

    return level.var_cd425584d29f7e85[ var_f5db4eb66109077c ];
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x1148
// Size: 0x37
function function_3f399b7a0257dfeb( var_85c943684cfc2305 )
{
    var_52f4cf8472153ad7 = function_6e5e84f9ef5da87b( var_85c943684cfc2305 );
    var_9633a62391f17533 = function_36a138924041eb6e( var_52f4cf8472153ad7 );
    function_67abcdf1dd01cf57( var_9633a62391f17533 );
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x1187
// Size: 0x81
function function_6e5e84f9ef5da87b( var_85c943684cfc2305 )
{
    var_52f4cf8472153ad7 = var_85c943684cfc2305;

    foreach ( var_d89e953f27063a40 in level.var_cd425584d29f7e85 )
    {
        if ( var_52f4cf8472153ad7 > var_d89e953f27063a40.var_24da366a9f98c2dc )
        {
            var_52f4cf8472153ad7 = var_d89e953f27063a40.var_24da366a9f98c2dc;
        }
    }

    return var_52f4cf8472153ad7;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x1210
// Size: 0xa6
function function_36a138924041eb6e( var_49d4316fce0b35b7 )
{
    var_4a38995d4f273f6b = undefined;
    var_7a69631fd4b42a1f = undefined;

    foreach ( var_d89e953f27063a40 in level.var_cd425584d29f7e85 )
    {
        if ( !isdefined( var_4a38995d4f273f6b ) && !isdefined( var_7a69631fd4b42a1f ) || var_4a38995d4f273f6b.var_ecb7d81ae2b33d78 > var_d89e953f27063a40.var_ecb7d81ae2b33d78 )
        {
            var_4a38995d4f273f6b = var_d89e953f27063a40;
            var_7a69631fd4b42a1f = var_d89e953f27063a40.var_f5db4eb66109077c;
        }
    }

    return var_7a69631fd4b42a1f;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 2
// Checksum 0x0, Offset: 0x12be
// Size: 0x33
function function_1e7eac0686124f8e( var_563b0f61b8b7656e, var_2c6ca80e296fed3a )
{
    var_d89e953f27063a40 = function_4490df0f8c96687b( var_563b0f61b8b7656e );

    if ( isdefined( var_d89e953f27063a40 ) )
    {
        function_725cf1c4ec163911( var_563b0f61b8b7656e, var_2c6ca80e296fed3a );
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 2
// Checksum 0x0, Offset: 0x12f9
// Size: 0x33
function function_6834baf35e21801a( var_563b0f61b8b7656e, var_2c6ca80e296fed3a )
{
    var_d89e953f27063a40 = function_4490df0f8c96687b( var_563b0f61b8b7656e );

    if ( isdefined( var_d89e953f27063a40 ) )
    {
        function_2ae639306f1856d5( var_563b0f61b8b7656e, var_2c6ca80e296fed3a );
    }
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 1
// Checksum 0x0, Offset: 0x1334
// Size: 0x62
function function_670bc5c30525bf6( var_d63c50f8a63dc1a5 )
{
    foreach ( var_332e305ca1ca24ca in level.var_b516ed3abe09ea )
    {
        if ( var_332e305ca1ca24ca == var_d63c50f8a63dc1a5 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_8872c6126befd396 / namespace_7bdde15c3500a23f
// Params 0
// Checksum 0x0, Offset: 0x139e
// Size: 0x12
function function_6ede573723f08c0f()
{
    return function_fbdb5fd2ac2902f( @"hash_1d8c3eb547f8c176", 0 );
}

